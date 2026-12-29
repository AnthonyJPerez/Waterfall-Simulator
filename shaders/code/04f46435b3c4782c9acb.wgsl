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
    uMirT: vec3<f32>,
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
    uTrcTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uTrcN: f32,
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
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e470 = (*a);
    let _e475 = (*b);
    let _e482 = (u32(((clamp(_e470, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e475, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e482 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e482 & 1023u) << bitcast<u32>(13u))) | ((_e482 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e472 = (*f);
    let _e473 = (*f);
    let _e475 = (*f);
    g = ((_e472 * _e473) * (vec2<f32>(3f, 3f) - (_e475 * 2f)));
    let _e479 = (*f);
    let _e481 = (*f);
    d = ((_e479 * 6f) * (vec2<f32>(1f, 1f) - _e481));
    let _e485 = (*c)[3u];
    let _e487 = (*c)[2u];
    let _e489 = g[0u];
    let _e493 = mix(f16(_e485), f16(_e487), f16(_e489));
    let _e495 = (*c)[0u];
    let _e497 = (*c)[1u];
    let _e498 = g[0u];
    let _e502 = mix(f16(_e495), f16(_e497), f16(_e498));
    let _e504 = g[1u];
    let _e508 = d[0u];
    let _e509 = (*c)[2u];
    let _e510 = (*c)[3u];
    let _e514 = (*c)[1u];
    let _e515 = (*c)[0u];
    let _e519 = g[1u];
    let _e525 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e493, _e502, f16(_e504)), (f16(_e508) * mix((f16(_e509) - f16(_e510)), (f16(_e514) - f16(_e515)), f16(_e519))), (f16(_e525) * (_e502 - _e493))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e475 = (*x)[2u];
    let _e476 = floor(_e475);
    let _e477 = (*x)[2u];
    let _e478 = (_e477 - _e476);
    let _e484 = ((vec2<f32>(37f, 17f) * (_e476 - (floor((_e476 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e485 = (*x);
    let _e487 = (*v);
    let _e489 = (_e485.xy - (_e487 * _e478));
    let _e490 = (*x);
    let _e492 = (*v);
    let _e495 = (_e490.xy - (_e492 * (_e478 - 1f)));
    let _e496 = floor(_e489);
    let _e497 = floor(_e495);
    let _e504 = textureGather(0, uNz, uNz_s, ((_e496 + _e484) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e504;
    param_1 = (_e489 - _e496);
    let _e506 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e509 = textureGather(1, uNz, uNz_s, ((_e497 + _e484) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e509;
    param_3 = (_e495 - _e497);
    let _e511 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e506), vec3<f16>(_e511), vec3(f16(((_e478 * _e478) * (3f - (2f * _e478)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e477 = (*k);
    let _e478 = (_e477 * 0.392699f);
    let _e481 = vec2<f32>(cos(_e478), sin(_e478));
    e = _e481;
    let _e483 = e[1u];
    let _e486 = e[0u];
    let _e487 = vec2<f32>(-(_e483), _e486);
    let _e488 = (*q);
    let _e490 = (*q);
    x_1 = vec2<f32>(dot(_e488, _e481), dot(_e490, _e487));
    let _e494 = x_1[1u];
    let _e496 = (*k);
    let _e500 = x_1[1u];
    let _e503 = x_1[0u];
    let _e509 = x_1[0u];
    x_1[0u] = (_e509 + ((0.5f * sin(((_e494 * 0.27f) + _e496))) + (0.3f * sin(((_e500 * 0.11f) + (_e503 * 0.13f))))));
    let _e511 = x_1[0u];
    let _e512 = (*k);
    let _e519 = x_1[1u];
    let _e522 = global.uSpkA[1u];
    let _e524 = (*t);
    let _e526 = (*v_1);
    let _e528 = (*v_1);
    param_4 = vec3<f32>((_e511 + (17f * (_e512 - (floor((_e512 / 16f)) * 16f)))), (_e519 / _e522), _e524);
    param_5 = vec2<f32>(dot(_e526, _e481), (dot(_e528, _e487) / _e522));
    let _e532 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e532;
    let _e534 = a_1[1u];
    let _e537 = a_1[2u];
    return ((_e481 * _e534) + (_e487 * (_e537 / _e522)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e470 = (*f0_);
    let _e471 = (*f0_);
    let _e473 = (*c_1);
    return (_e470 + ((1f - _e471) * pow(max((1f - _e473), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e472 = (*v_2);
    let _e473 = (*l);
    let _e476 = (*n);
    let _e478 = max(dot(_e476, normalize((_e472 + _e473))), 0f);
    let _e479 = (*rough);
    let _e480 = (*rough);
    let _e481 = (_e479 * _e480);
    let _e482 = (_e481 * _e481);
    let _e486 = (((_e478 * _e478) * (_e482 - 1f)) + 1f);
    let _e490 = (*n);
    let _e491 = (*l);
    let _e493 = max(dot(_e490, _e491), 0f);
    let _e494 = (*n);
    let _e495 = (*v_2);
    let _e497 = max(dot(_e494, _e495), 0.001f);
    let _e498 = (_e481 * 0.5f);
    let _e499 = (1f - _e498);
    return (((_e482 / ((3.1415927f * _e486) * _e486)) * (((_e493 / ((_e493 * _e499) + _e498)) * _e497) / ((_e497 * _e499) + _e498))) / ((4f * _e497) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e470 = global.uSnC;
    if (_e470 <= 0f) {
        return 1f;
    }
    let _e472 = (*s);
    let _e475 = (f16(_e470) * f16(_e472));
    let _e476 = (_e475 * _e475);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e476 * _e476)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e470 = (*k_1);
    let _e471 = (*x_2);
    return (1f - (_e470 * (1f - smoothstep(-0.5f, 0.7f, _e471))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e470 = (*u);
    let _e471 = (*u);
    b_1 = min(_e470, (vec2<f32>(1f, 1f) - _e471));
    let _e475 = b_1[0u];
    let _e477 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e475, _e477));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e469 = (*p);
    let _e471 = global.uSunR;
    return ((_e469 - _e471.xy) / _e471.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e473 = (*p_1);
    param_6 = _e473;
    let _e474 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e475 = textureSampleLevel(uSunH, uSunH_s, _e474, 0f);
    param_7 = _e474;
    let _e477 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e481 = (*p_1)[0u];
    let _e483 = (*p_1)[1u];
    param_8 = min(_e481, (1.6f * (5.5f - _e483)));
    param_9 = 0.76f;
    let _e487 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e475.zw, vec2(_e477)) * _e487);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e470 = (*t_1);
    let _e472 = (*uv);
    let _e474 = (*t_1)[2u];
    let _e476 = (*t_1)[2u];
    let _e482 = textureSampleLevel(uSkyB, uSkyB_s, ((_e470.xy + clamp((_e472 * _e474), vec2<f32>(0.5f, 0.5f), vec2((_e476 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e482.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e471 = (*d_1)[0u];
    let _e473 = (*d_1)[1u];
    let _e477 = (*d_1)[2u];
    let _e478 = vec3<f32>(_e471, max((_e473 + 0.2f), 0f), _e477);
    q_1 = _e478;
    let _e480 = q_1[0u];
    let _e483 = q_1[1u];
    let _e486 = q_1[2u];
    q_1 = (_e478 / vec3(max(((abs(_e480) + _e483) + abs(_e486)), 0.000001f)));
    let _e492 = q_1[0u];
    let _e493 = q_1[2u];
    let _e495 = q_1[0u];
    let _e496 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e492 + _e493), (_e495 - _e496)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e472 = (*n_1);
    param_10 = _e472;
    let _e473 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e473;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e474 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e474;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8676_: vec3<f32>;

    let _e472 = global.uLt2_[0u];
    if (_e472 > 0.5f) {
        let _e474 = (*n_2);
        param_13 = normalize((_e474 + vec3<f32>(0f, 0.6f, 0f)));
        let _e477 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8676_ = ((_e477 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e481 = (*n_2)[1u];
        phi_8676_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e481)));
    }
    let _e486 = phi_8676_;
    return _e486;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e469 = (*P);
    let _e472 = global.uSunD;
    let _e475 = (*P)[1u];
    let _e479 = global.uSunD[1u];
    let _e485 = global.uCan[3u];
    let _e489 = global.uLt3_;
    let _e492 = (*P);
    let _e494 = global.uEye;
    let _e498 = global.uFov;
    let _e502 = global.uRes[1u];
    let _e506 = textureDimensions(uLeaf, 0i);
    let _e514 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e469.xz - ((_e472.xz * _e475) / vec2(_e479))) / vec2(_e485)) + _e489.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e492 - _e494)) * _e498) / _e502) / _e485) * f32(vec2<i32>(_e506).x)) * 0.0625f), 1f)));
    let _e518 = global.uCan[1u];
    let _e521 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e518 - _e521), (_e518 + _e521), _e514.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e469 = (*p_2);
    let _e472 = global.uSunD;
    let _e475 = (*p_2)[1u];
    let _e480 = global.uSunD[1u];
    let _e486 = textureSample(uCookie, uCookie_s, (((_e469.xz + ((_e472.xz * (30f - _e475)) / vec2(_e480))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e486.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8673_: f32;

    let _e473 = (*P_1);
    param_14 = _e473;
    let _e474 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e477 = global.uCan[0u];
    if (_e477 > 0f) {
        let _e479 = (*P_1);
        param_15 = _e479;
        let _e480 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8673_ = mix(_e474, _e480, _e477);
    } else {
        phi_8673_ = _e474;
    }
    let _e483 = phi_8673_;
    let _e485 = (*P_1)[0u];
    let _e487 = (*P_1)[2u];
    param_16 = min(_e485, (1.6f * (5.5f - _e487)));
    param_17 = 0.9f;
    let _e491 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e483 * _e491);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8675_: f32;
    var phi_8674_: i32;
    var local: f32;
    var local_1: f32;

    let _e472 = (*P_2);
    param_18 = _e472.xz;
    let _e474 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e474;
    let _e475 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e475 <= 0f) {
        return 1f;
    }
    let _e477 = textureDimensions(uSunH, 0i);
    let _e481 = textureSampleLevel(uSunH, uSunH_s, _e474, 0f);
    let _e485 = global.uLt3_[0u];
    let _e489 = global.uLt3_[1u];
    phi_8675_ = 0f;
    phi_8674_ = 0i;
    loop {
        let _e493 = phi_8675_;
        let _e495 = phi_8674_;
        local = _e493;
        if (_e495 < 8i) {
            let _e497 = f32(_e495);
            let _e499 = ((_e497 * 2.3999631f) + 0.6f);
            let _e510 = textureSampleLevel(uSunH, uSunH_s, (_e474 + (((vec2<f32>(cos(_e499), sin(_e499)) * sqrt(((_e497 + 0.5f) * 0.125f))) * clamp(((_e481.y * _e485) / _e489), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e477))))), 0f);
            h = _e510.xy;
            let _e513 = h[1u];
            let _e519 = h[0u];
            let _e521 = (*P_2)[1u];
            local_1 = (_e493 + (1f - smoothstep(0f, max(((2f * _e513) * _e485), (0.6f * _e489)), ((_e519 - _e521) - (0.35f * _e489)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e535 = local_1;
            phi_8675_ = _e535;
            phi_8674_ = (_e495 + 1i);
        }
    }
    let _e530 = local;
    return mix(1f, (_e530 * 0.125f), _e475);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8753_: f32;

    let _e471 = (*q_2);
    let _e473 = global.uDomain;
    let _e475 = textureSample(uState, uState_s, (_e471 / _e473));
    s_1 = _e475;
    let _e477 = s_1[0u];
    if (_e477 > 0.004f) {
        let _e479 = (*q_2);
        let _e481 = textureSample(uSimB, uSimB_s, (_e479 / _e473));
        let _e483 = s_1[0u];
        phi_8753_ = (_e481.x + _e483);
    } else {
        let _e485 = (*e0_);
        phi_8753_ = _e485;
    }
    let _e487 = phi_8753_;
    return _e487;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e473 = (*gn2_);
    let _e474 = (45.38f * _e473);
    let _e475 = (*gr);
    let _e476 = (*gn2_);
    let _e479 = (*D);
    let _e484 = (*D);
    let _e489 = (*gn2_);
    let _e491 = (*V);
    let _e493 = (*V);
    let _e495 = (*V);
    let _e497 = (*D);
    let _e500 = (*k_2);
    let _e502 = (*k_2);
    let _e505 = (*D);
    let _e508 = (*D);
    let _e510 = min(0.01f, (0.5f * _e508));
    return (pow(((((((((_e475 * mix(((0.49f * sqrt(_e476)) / pow(_e479, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e474 * _e474) * _e474) / _e484)))) * _e489) * _e491) * _e493) * _e495) / pow(_e497, 1.3333f)) + (((0.6f * _e500) * sqrt(_e502)) / _e505)) * _e510), 0.6667f) / ((1.275f * _e510) + (0.0001146f / _e510)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e470 = (*t_2)[3u];
    let _e472 = (*t_2)[1u];
    let _e474 = (*t_2)[1u];
    return max(_e470, max((_e472 - 1f), -(_e474)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;

    let _e483 = textureDimensions(uTk, 0i);
    let _e484 = vec2<i32>(_e483);
    let _e485 = (*uv_1);
    let _e488 = ((_e485 * vec2<f32>(_e484)) - vec2<f32>(0.5f, 0.5f));
    let _e489 = floor(_e488);
    f_1 = (_e488 - _e489);
    let _e491 = vec2<i32>(_e489);
    let _e492 = (_e484 - vec2<i32>(1i, 1i));
    let _e494 = textureLoad(uTk, clamp(_e491, vec2<i32>(0i, 0i), _e492), 0i);
    param_20 = _e494;
    let _e495 = kE_u0028_vf4_u003b((&param_20));
    let _e498 = textureLoad(uTk, clamp((_e491 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e492), 0i);
    param_21 = _e498;
    let _e499 = kE_u0028_vf4_u003b((&param_21));
    let _e502 = textureLoad(uTk, clamp((_e491 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e492), 0i);
    param_22 = _e502;
    let _e503 = kE_u0028_vf4_u003b((&param_22));
    let _e506 = textureLoad(uTk, clamp((_e491 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e492), 0i);
    param_23 = _e506;
    let _e507 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e495, _e499, _e503, _e507);
    let _e509 = (*D_1);
    let _e512 = k_3[0u];
    let _e514 = k_3[1u];
    let _e516 = f_1[0u];
    let _e519 = k_3[2u];
    let _e521 = k_3[3u];
    let _e522 = f_1[0u];
    let _e525 = f_1[1u];
    let _e529 = global.uTkM;
    let _e530 = (*V_1);
    let _e532 = (*V_1);
    param_24 = max(_e509, 0.004f);
    let _e535 = (*V_1);
    param_25 = _e535;
    param_26 = min((0.63f * mix(mix(_e512, _e514, _e516), mix(_e519, _e521, _e522), _e525)), ((_e529 * _e530) * _e532));
    let _e537 = global.uGn2_;
    param_27 = _e537;
    let _e538 = (*gr_1);
    param_28 = _e538;
    let _e539 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e539;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8685_: f32;
    var phi_8684_: f32;
    var phi_8683_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e472 = (*v_3);
    let _e474 = max(length(_e472), 0.001f);
    let _e475 = (*v_3);
    let _e476 = (*D_2);
    let _e480 = global.uGn2_;
    let _e485 = global.uFcA[3u];
    let _e490 = global.uDomain;
    phi_8685_ = 0f;
    phi_8684_ = 0f;
    phi_8683_ = 1i;
    loop {
        let _e493 = phi_8685_;
        let _e495 = phi_8684_;
        let _e497 = phi_8683_;
        local_2 = _e495;
        local_3 = _e493;
        local_4 = _e493;
        if (_e497 < 3i) {
            let _e499 = (*uv_2);
            let _e504 = textureSampleLevel(uState, uState_s, (_e499 - (((_e475 * (min(((2.5f * pow(_e476, 1.1667f)) / sqrt(_e480)), _e485) / _e474)) / _e490) * (0.5f * f32(_e497)))), 0f);
            q_3 = _e504;
            let _e506 = q_3[0u];
            let _e508 = length(_e504.yz);
            let _e509 = smoothstep(0.002f, 0.008f, _e506);
            local_5 = (_e493 + _e509);
            local_6 = (_e495 + ((((_e509 * _e508) * _e508) * _e508) / pow(max(_e506, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e538 = local_5;
            phi_8685_ = _e538;
            let _e541 = local_6;
            phi_8684_ = _e541;
            phi_8683_ = (_e497 + 1i);
        }
    }
    let _e519 = (*D_2);
    let _e522 = local_2;
    let _e525 = local_3;
    let _e533 = local_4;
    return mix(1f, min(((_e522 * pow(_e519, 1.3333f)) / (((max(_e525, 0.001f) * _e474) * _e474) * _e474)), 1f), min(_e533, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e471 = (*x_3);
    let _e472 = floor(_e471);
    i = _e472;
    let _e473 = (*x_3);
    let _e474 = (_e473 - _e472);
    let _e478 = ((_e474 * _e474) * (vec3<f32>(3f, 3f, 3f) - (_e474 * 2f)));
    f_2 = _e478;
    let _e480 = f_2[2u];
    let _e483 = i[2u];
    let _e494 = textureSampleLevel(uNz, uNz_s, ((((_e472.xy + (vec2<f32>(37f, 17f) * (_e483 - (floor((_e483 / 256f)) * 256f)))) + _e478.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e495 = vec4<f16>(_e494);
    return vec2<f32>(mix(_e495.xz, _e495.yw, vec2(f16(_e480))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e469 = (*we);
    return smoothstep(25f, 150f, _e469);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e470 = (*sp);
    let _e472 = (*sp);
    let _e474 = (*h_1);
    return (((13736f * _e470) * _e472) * _e474);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2206_: bool;
    var phi_8737_: vec3<f32>;
    var phi_8736_: f32;
    var phi_8735_: f32;
    var phi_8734_: i32;
    var phi_8739_: f32;
    var phi_8740_: f32;
    var phi_8752_: vec3<f32>;
    var phi_8751_: f32;
    var phi_8750_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e479 = global.uThn[2u];
    let _e480 = (*h_2);
    let _e481 = (_e479 * _e480);
    let _e482 = (2.73f / _e481);
    let _e485 = global.uThn[0u];
    let _e488 = (*v_4);
    let _e489 = (*v_4);
    let _e495 = ((((_e485 * _e482) * 0.005f) * dot(_e488, _e489)) / (9.81f + ((0.00019929f / _e481) * _e482)));
    let _e498 = global.uThn[3u];
    let _e504 = (_e495 * (_e498 / sqrt(((_e498 * _e498) + (_e495 * _e495)))));
    let _e506 = (_e504 * smoothstep(0.01f, 0.03f, _e504));
    (*V_2) = vec4<f32>(((0.25f * _e506) * _e506), _e506, 0f, 0f);
    let _e510 = (*J);
    let _e511 = (*J);
    let _e512 = dot(_e510, _e511);
    let _e513 = (_e506 <= 0f);
    phi_2206_ = _e513;
    if !(_e513) {
        phi_2206_ = (_e512 > ((2f * _e481) * _e481));
    }
    let _e519 = phi_2206_;
    if _e519 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e521 = global.uThF;
    let _e522 = (_e521 * _e521);
    let _e526 = log2((_e481 * 100f));
    let _e527 = floor(_e526);
    let _e528 = (_e526 - _e527);
    let _e530 = (*p_3)[0u];
    let _e533 = (*p_3)[1u];
    let _e537 = (*p_3)[1u];
    let _e539 = (*p_3)[0u];
    phi_8737_ = vec3<f32>(0f, 0f, 0f);
    phi_8736_ = 0f;
    phi_8735_ = 0f;
    phi_8734_ = 0i;
    loop {
        let _e546 = phi_8737_;
        let _e548 = phi_8736_;
        let _e550 = phi_8735_;
        let _e552 = phi_8734_;
        local_7 = _e550;
        local_8 = _e548;
        local_9 = _e546;
        if (_e552 < 6i) {
            let _e560 = (_e552 - (i32(floor((f32(_e552) / f32(3i)))) * 3i));
            if (_e560 == 2i) {
                phi_8740_ = _e528;
            } else {
                if (_e560 == 1i) {
                    phi_8739_ = (1f - (_e528 * (1f - _e522)));
                } else {
                    phi_8739_ = (_e522 * (1f - _e528));
                }
                let _e571 = phi_8739_;
                phi_8740_ = _e571;
            }
            let _e573 = phi_8740_;
            if (_e573 < 0.02f) {
                phi_8752_ = _e546;
                phi_8751_ = _e548;
                phi_8750_ = _e550;
                continue;
            }
            let _e575 = (_e527 + (f32(_e560) - 1f));
            let _e576 = exp2(_e575);
            let _e577 = (0.01f * _e576);
            let _e578 = (_e576 * 0.12f);
            let _e580 = global.uTime;
            let _e587 = f32((_e552 / 3i));
            let _e590 = ((((_e580 - (floor((_e580 / 600f)) * 600f)) / _e578) + (0.5f * _e587)) + (0.35f * (sin(((1.7f * _e530) + (2.1f * _e533))) + sin(((1.3f * _e537) - (2.3f * _e539))))));
            let _e591 = floor(_e590);
            let _e593 = (_e590 - _e591);
            let _e597 = (*p_3);
            let _e598 = (*v_4);
            q_4 = (_e597 - (_e598 * ((_e593 - 0.5f) * _e578)));
            let _e612 = q_4[0u];
            let _e615 = q_4[1u];
            let _e618 = q_4[0u];
            let _e620 = q_4[1u];
            let _e627 = ((vec2<f32>(((0.825f * _e612) - (0.565f * _e615)), ((0.565f * _e618) + (0.825f * _e620))) / vec2(_e577)) + (vec2<f32>(37.3f, 17.7f) * (((_e591 - (floor((_e591 / 97f)) * 97f)) + (_e587 * 113f)) + (_e575 * 41f))));
            q_4 = _e627;
            let _e628 = floor(_e627);
            let _e629 = (_e627 - _e628);
            u_1 = (((_e629 * _e629) * _e629) * ((_e629 * ((_e629 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e639 = (_e629 - vec2<f32>(1f, 1f));
            let _e648 = textureGather(0, uNz, uNz_s, (((_e628 - (floor((_e628 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e648;
            let _e650 = t4_[3u];
            let _e652 = t4_[2u];
            let _e653 = (_e652 - _e650);
            let _e655 = t4_[0u];
            let _e656 = (_e655 - _e650);
            let _e658 = t4_[1u];
            let _e661 = (((_e658 - _e650) - _e653) - _e656);
            let _e663 = u_1[0u];
            let _e666 = u_1[1u];
            let _e669 = u_1[0u];
            let _e671 = u_1[1u];
            let _e675 = u_1[1u];
            let _e678 = u_1[0u];
            g_1 = (((((_e629 * 30f) * _e629) * _e639) * _e639) * vec2<f32>((_e653 + (_e661 * _e675)), (_e656 + (_e661 * _e678))));
            let _e684 = g_1[0u];
            let _e687 = g_1[1u];
            let _e689 = ((0.825f * _e684) + (0.565f * _e687));
            let _e690 = g_1[1u];
            let _e692 = g_1[0u];
            let _e694 = ((0.825f * _e690) - (0.565f * _e692));
            let _e695 = vec2<f32>(_e689, _e694);
            g_1 = _e695;
            let _e696 = (*J);
            let _e699 = (*J);
            let _e711 = ((sqrt(_e573) * sin((3.1416f * _e593))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e695, _e696.xy), dot(_e695, _e699.zw)) / vec2((length(_e695) + 0.00001f)))) / _e577))));
            let _e718 = (_e711 * _e711);
            phi_8752_ = (_e546 + (vec3<f32>(_e689, _e694, ((3f * ((_e650 + (((_e653 * _e663) + (_e656 * _e666)) + ((_e661 * _e669) * _e671))) - 0.5f)) / _e577)) * _e711));
            phi_8751_ = (_e548 + _e718);
            phi_8750_ = (_e550 + (_e718 / (_e577 * _e577)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_8752_;
            let _e726 = phi_8751_;
            let _e728 = phi_8750_;
            phi_8737_ = _e724;
            phi_8736_ = _e726;
            phi_8735_ = _e728;
            phi_8734_ = (_e552 + 1i);
        }
    }
    let _e731 = global.uThE;
    let _e737 = local_7;
    (*V_2)[2u] = (((((0.5f * _e731) * _e506) * _e506) * _e512) * _e737);
    let _e741 = local_8;
    (*V_2)[3u] = min((_e741 * (1f / (1f + _e522))), 1f);
    let _e745 = (*V_2)[3u];
    let _e748 = (*V_2)[0u];
    (*V_2)[0u] = (_e748 * (1f - _e745));
    let _e751 = local_9;
    return (_e751 * _e506);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8688_: vec2<f32>;
    var phi_8687_: f32;
    var phi_8686_: i32;
    var phi_8689_: f32;
    var phi_8690_: f32;
    var phi_8691_: f32;
    var phi_8695_: f32;
    var phi_8696_: f32;
    var phi_1839_: bool;
    var phi_8704_: f32;
    var phi_8708_: vec2<f32>;
    var phi_8733_: vec2<f32>;
    var phi_8732_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e480 = (*v_5);
    let _e481 = length(_e480);
    let _e482 = (*h_3);
    let _e486 = (_e481 / sqrt((9.8f * max(_e482, 0.004f))));
    let _e490 = global.uThn[0u];
    let _e496 = (smoothstep(0.15f, 0.5f, _e486) * (1f - (select(0.7f, 1f, (_e490 > 0f)) * smoothstep(1.3f, 2.2f, _e486))));
    let _e501 = global.uSwL[2u];
    let _e503 = (*h_3);
    let _e511 = global.uSwF[0u];
    let _e515 = global.uSwF[1u];
    let _e517 = vec2<f32>((_e511 * (smoothstep(0.23f, 0.45f, _e481) * _e496)), (_e515 * (smoothstep(0.032f, 0.057f, ((_e501 * _e481) / pow(max(_e503, 0.004f), 0.1667f))) * _e496)));
    Sl = _e517;
    (*V_3) = 0f;
    let _e519 = Sl[0u];
    let _e521 = Sl[1u];
    if (max(_e519, _e521) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e524 = (*v_5);
    let _e526 = (_e524 / vec2(_e481));
    (*V_3) = (0.25f * dot(_e517, _e517));
    let _e529 = (*px);
    let _e532 = global.uSwF[2u];
    if (_e529 > (0.6f * _e532)) {
        return vec2<f32>(0f, 0f);
    }
    let _e538 = (*v_5);
    (*v_5) = (_e538 * (1f - (0.23f / max(_e481, 0.23f))));
    let _e541 = global.uTime;
    let _e544 = (*p_4)[0u];
    let _e547 = (*p_4)[1u];
    let _e551 = (*p_4)[1u];
    let _e553 = (*p_4)[0u];
    phi_8688_ = vec2<f32>(0f, 0f);
    phi_8687_ = 0f;
    phi_8686_ = 0i;
    loop {
        let _e561 = phi_8688_;
        let _e563 = phi_8687_;
        let _e565 = phi_8686_;
        local_10 = _e563;
        local_11 = _e561;
        if (_e565 < 3i) {
            let _e567 = (_e565 > 1i);
            if _e567 {
                let _e570 = global.uSwF[3u];
                phi_8690_ = (0.85f * _e570);
            } else {
                if (_e565 < 1i) {
                    phi_8689_ = _e532;
                } else {
                    phi_8689_ = (0.66f * _e532);
                }
                let _e575 = phi_8689_;
                phi_8690_ = _e575;
            }
            let _e577 = phi_8690_;
            if _e567 {
                let _e578 = Sl[1u];
                phi_8691_ = _e578;
            } else {
                let _e579 = Sl[0u];
                phi_8691_ = _e579;
            }
            let _e581 = phi_8691_;
            let _e582 = select(0.4f, 0.14f, _e567);
            if _e567 {
                phi_8695_ = (_e541 / _e582);
            } else {
                phi_8695_ = (((_e541 * 2.5f) + (0.35f * (sin(((1.7f * _e544) + (2.1f * _e547))) + sin(((1.3f * _e551) - (2.3f * _e553)))))) + (0.5f * f32(_e565)));
            }
            let _e588 = phi_8695_;
            let _e589 = floor(_e588);
            if _e567 {
                phi_8696_ = _e581;
            } else {
                phi_8696_ = (sin((3.1416f * (_e588 - _e589))) * _e581);
            }
            let _e595 = phi_8696_;
            let _e596 = (_e581 <= 0f);
            phi_1839_ = _e596;
            if !(_e596) {
                let _e598 = (*px);
                phi_1839_ = (_e598 > (0.7f * _e577));
            }
            let _e602 = phi_1839_;
            if _e602 {
                phi_8733_ = _e561;
                phi_8732_ = _e563;
                continue;
            }
            let _e603 = (*p_4);
            let _e604 = (*v_5);
            q_5 = (_e603 - ((_e604 * ((_e588 - _e589) - 0.5f)) * _e582));
            let _e618 = q_5[0u];
            let _e621 = q_5[1u];
            let _e624 = q_5[0u];
            let _e626 = q_5[1u];
            let _e633 = ((vec2<f32>(((0.825f * _e618) - (0.565f * _e621)), ((0.565f * _e624) + (0.825f * _e626))) / vec2(_e577)) + (vec2<f32>(37.3f, 17.7f) * ((_e589 - (floor((_e589 / 97f)) * 97f)) + (f32(_e565) * 113f))));
            q_5 = _e633;
            let _e634 = floor(_e633);
            let _e635 = (_e633 - _e634);
            u_2 = (((_e635 * _e635) * _e635) * ((_e635 * ((_e635 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e645 = (_e635 - vec2<f32>(1f, 1f));
            g_2 = ((((_e635 * 30f) * _e635) * _e645) * _e645);
            let _e653 = (((_e634 - (floor((_e634 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e654 = textureGather(0, uNz, uNz_s, _e653);
            t4_1 = _e654;
            if _e567 {
                let _e655 = (2.5f / _e577);
                let _e666 = ((_e541 - (floor((_e541 / 64f)) * 64f)) * sqrt(((24.5f / _e577) + (((0.0001825f / _e577) * _e655) * _e655))));
                let _e667 = t4_1;
                let _e670 = textureGather(2, uNz, uNz_s, _e653);
                t4_1 = ((_e667 * cos(_e666)) + (_e670 * sin(_e666)));
            }
            let _e675 = t4_1[3u];
            let _e677 = t4_1[2u];
            let _e678 = (_e677 - _e675);
            let _e680 = t4_1[0u];
            let _e681 = (_e680 - _e675);
            let _e683 = t4_1[1u];
            let _e686 = (((_e683 - _e675) - _e678) - _e681);
            let _e688 = u_2[1u];
            let _e692 = u_2[0u];
            let _e696 = g_2;
            g_2 = (_e696 * vec2<f32>((_e678 + (_e686 * _e688)), (_e681 + (_e686 * _e692))));
            let _e699 = g_2[0u];
            let _e702 = g_2[1u];
            let _e705 = g_2[1u];
            let _e707 = g_2[0u];
            let _e710 = vec2<f32>(((0.825f * _e699) + (0.565f * _e702)), ((0.825f * _e705) - (0.565f * _e707)));
            g_2 = _e710;
            let _e715 = (*vd);
            let _e716 = dot((_e710 / vec2((length(_e710) + 0.00001f))), _e715);
            let _e717 = (*px);
            let _e721 = (_e717 * sqrt((1f + (_e716 * _e716))));
            if _e567 {
                let _e724 = global.uSwT[0u];
                let _e727 = global.uSwT[1u];
                phi_8704_ = smoothstep(_e724, _e727, (_e721 / _e577));
            } else {
                phi_8704_ = smoothstep(0.25f, 0.7f, (_e721 / _e577));
            }
            let _e733 = phi_8704_;
            let _e735 = (_e595 * (1f - _e733));
            if _e567 {
                let _e736 = g_2;
                phi_8708_ = ((_e736 * 0.3f) + (_e526 * dot(_e736, _e526)));
            } else {
                let _e741 = g_2;
                phi_8708_ = ((_e741 * 0.6f) + (_e526 * (0.4f * dot(_e741, _e526))));
            }
            let _e748 = phi_8708_;
            let _e749 = (_e748 * _e735);
            let _e753 = global.uWvF[1u];
            let _e755 = (*h_3);
            let _e758 = ((((_e753 * 0.3125f) * _e755) * _e735) / _e577);
            let _e759 = (_e758 * _e758);
            let _e763 = (*sB);
            (*sB) = (_e763 + (_e749 * (_e759 / (1f + _e759))));
            phi_8733_ = (_e561 + _e749);
            phi_8732_ = (_e563 + ((0.25f * _e735) * _e735));
            continue;
        } else {
            break;
        }
        continuing {
            let _e769 = phi_8733_;
            let _e771 = phi_8732_;
            phi_8688_ = _e769;
            phi_8687_ = _e771;
            phi_8686_ = (_e565 + 1i);
        }
    }
    let _e773 = (*V_3);
    let _e775 = local_10;
    (*V_3) = max((_e773 - (1.4f * _e775)), 0f);
    let _e780 = local_11;
    return _e780;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8679_: vec2<f32>;
    var phi_8678_: f32;
    var phi_8677_: i32;
    var phi_8682_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e477 = (*p_5);
    let _e480 = global.uSwL[0u];
    let _e482 = (_e477 / vec2(_e480));
    let _e483 = floor(_e482);
    let _e484 = (_e482 - _e483);
    let _e488 = ((_e484 * _e484) * (vec2<f32>(3f, 3f) - (_e484 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8679_ = vec2<f32>(0f, 0f);
    phi_8678_ = 0f;
    phi_8677_ = 0i;
    loop {
        let _e490 = phi_8679_;
        let _e492 = phi_8678_;
        let _e494 = phi_8677_;
        local_12 = _e492;
        local_13 = _e490;
        if (_e494 < 4i) {
            let _e501 = vec2<f32>(f32((_e494 & 1i)), f32((_e494 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e488), _e488, _e501);
            let _e505 = w0_[0u];
            let _e507 = w0_[1u];
            let _e508 = (_e505 * _e507);
            let _e509 = (_e483 + _e501);
            let _e511 = textureLoad(uSw, vec2<i32>(_e509), 0i);
            t_3 = _e511;
            let _e515 = t_3[3u];
            local_14 = (_e492 + (_e508 * _e508));
            if (_e515 < 0.002f) {
                phi_8682_ = _e490;
                continue;
            }
            let _e517 = _e511.yz;
            let _e518 = length(_e517);
            let _e520 = (_e517 / vec2(_e518));
            d_2 = _e520;
            let _e521 = (*vd_1);
            let _e522 = dot(_e520, _e521);
            let _e523 = t_3[3u];
            let _e524 = (_e508 * _e523);
            let _e526 = t_3[0u];
            let _e527 = (*p_5);
            let _e531 = (_e526 + dot(_e517, (_e527 - (_e509 * _e480))));
            let _e532 = (*A);
            (*A) = (_e532 + _e524);
            let _e534 = (*px_1);
            let _e542 = (_e524 * (1f - smoothstep(1.2f, 2.6f, ((_e518 * _e534) * sqrt((1f + (_e522 * _e522)))))));
            let _e547 = (_e520 * _e520);
            let _e549 = d_2[0u];
            let _e551 = d_2[1u];
            let _e557 = (*D_3);
            let _e562 = (*J_1);
            (*J_1) = (_e562 - (vec3<f32>(_e547.x, _e547.y, (_e549 * _e551)) * (((_e542 * _e518) * _e557) * sin(_e531))));
            phi_8682_ = (_e490 + ((_e520 * _e542) * cos(_e531)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e565 = phi_8682_;
            phi_8679_ = _e565;
            let _e584 = local_14;
            phi_8678_ = _e584;
            phi_8677_ = (_e494 + 1i);
        }
    }
    let _e569 = global.uSwL[1u];
    let _e571 = local_12;
    let _e575 = (_e569 / sqrt(sqrt(max(_e571, 0.25f))));
    let _e576 = (*J_1);
    (*J_1) = (_e576 * _e575);
    let _e579 = local_13;
    return (_e579 * _e575);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e470 = (*x_4);
    param_29 = _e470;
    let _e471 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e471).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e469 = (*p_6);
    let _e472 = fract((_e469.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e477 = (_e472 + vec3(dot(_e472, (_e472.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e477.xx + _e477.yz) * _e477.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e469 = (*v_6);
    let _e470 = bitcast<u32>(_e469);
    let _e486 = ((((_e470 >> bitcast<u32>(13u)) & 1023u) | (((((_e470 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e470 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e486 & 255u)) * 0.003921569f), (f32((_e486 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e470 = global.uCam;
    let _e471 = (*fc);
    let _e473 = global.uRes;
    let _e478 = global.uRes[1u];
    let _e482 = global.uFov;
    let _e483 = (((_e471 - (_e473 * 0.5f)) / vec2(_e478)) * _e482);
    return normalize((_e470 * vec3<f32>(_e483.x, _e483.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_30: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var hd: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec2<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: vec4<f32>;
    var param_66: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var su: vec4<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_72: vec4<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_90: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_100: vec3<f32>;
    var bx: vec2<f32>;
    var param_101: vec3<f32>;
    var bz: vec2<f32>;
    var param_102: vec3<f32>;
    var c_2: vec2<f32>;
    var param_103: vec3<f32>;
    var cx: vec2<f32>;
    var param_104: vec3<f32>;
    var cz: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var nf: vec3<f32>;
    var param_115: f32;
    var fo: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_119: vec3<f32>;
    var g2_: vec2<f32>;
    var param_120: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var b_2: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var b2_: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var phi_7755_: f16;
    var phi_7752_: f32;
    var phi_7750_: vec2<f16>;
    var phi_7762_: f32;
    var phi_3035_: bool;
    var phi_7765_: f16;
    var phi_7877_: f16;
    var phi_3317_: bool;
    var phi_3324_: bool;
    var phi_7766_: i32;
    var phi_3531_: bool;
    var phi_8311_: vec2<f32>;
    var phi_7785_: vec2<f32>;
    var phi_7773_: f32;
    var phi_8309_: vec2<f32>;
    var phi_7793_: f16;
    var phi_7783_: vec2<f32>;
    var phi_7780_: f32;
    var phi_3657_: bool;
    var phi_7786_: f32;
    var phi_7789_: f32;
    var phi_7788_: f32;
    var phi_7787_: f32;
    var phi_7801_: f32;
    var phi_8093_: f32;
    var phi_8054_: f32;
    var phi_4543_: bool;
    var phi_7810_: f32;
    var phi_7811_: f32;
    var phi_4673_: bool;
    var phi_7828_: f32;
    var phi_7813_: f32;
    var phi_7819_: f32;
    var phi_7817_: f32;
    var phi_7816_: f32;
    var phi_7815_: f32;
    var phi_7814_: i32;
    var phi_8561_: f32;
    var phi_8560_: i32;
    var phi_8569_: f32;
    var phi_8662_: f32;
    var local_15: f32;
    var phi_8574_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7824_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7951_: f16;
    var phi_7930_: f16;
    var phi_7909_: f16;
    var phi_7949_: f16;
    var phi_7928_: f16;
    var phi_7907_: f16;
    var phi_7829_: f16;
    var phi_7833_: f16;
    var phi_7831_: f16;
    var phi_7830_: i32;
    var phi_8551_: f32;
    var phi_8552_: f32;
    var phi_8583_: f16;
    var phi_8579_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8526_: f16;
    var phi_8257_: f16;
    var phi_8509_: f16;
    var phi_8240_: f16;
    var phi_7848_: i32;
    var phi_8549_: f32;
    var phi_7850_: f32;
    var phi_6005_: bool;
    var phi_7852_: f16;
    var phi_7851_: f16;
    var phi_8030_: f16;
    var phi_8023_: f32;
    var phi_6416_: bool;
    var phi_8010_: f32;
    var phi_8012_: f32;
    var phi_8014_: f32;
    var phi_8034_: f16;
    var phi_8033_: f32;
    var phi_8031_: vec3<f32>;
    var phi_8035_: f32;
    var phi_8113_: f32;
    var phi_8115_: f32;
    var phi_8167_: vec3<f16>;
    var phi_8166_: vec3<f16>;
    var phi_8117_: f32;
    var phi_8132_: f32;
    var phi_8134_: vec2<f16>;
    var phi_8135_: vec2<f16>;
    var phi_8136_: vec2<f16>;
    var phi_8140_: vec2<f16>;
    var phi_8137_: f16;
    var phi_8181_: vec3<f16>;
    var phi_8179_: vec3<f16>;
    var phi_8152_: f32;
    var phi_8177_: vec3<f16>;
    var phi_8281_: f16;
    var phi_8436_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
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
    let _e640 = gl_FragCoord_1;
    let _e641 = _e640.xy;
    let _e642 = vec2<i32>(_e641);
    let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    m0_ = _e651;
    let _e653 = m0_[0u];
    if (_e653 == 0f) {
        let _e656 = (_e642 - (_e642 & vec2<i32>(1i, 1i)));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        let _e667 = (_e656 + vec2<i32>(1i, 0i));
        let _e670 = vec3<i32>(_e667.x, _e667.y, 1i);
        let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
        let _e679 = (_e656 + vec2<i32>(0i, 1i));
        let _e682 = vec3<i32>(_e679.x, _e679.y, 1i);
        let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
        let _e691 = (_e656 + vec2<i32>(1i, 1i));
        let _e694 = vec3<i32>(_e691.x, _e691.y, 1i);
        let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
        if ((((_e665.x + _e676.x) + _e688.x) + _e700.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e641;
    let _e704 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e704;
    let _e705 = -(_e704);
    let _e706 = m0_[0u];
    let _e708 = m0_[1u];
    let _e709 = (_e706 + _e708);
    let _e711 = global.uEye;
    let _e713 = (_e711 + (_e704 * _e709));
    P_3 = _e713;
    vGr = _e651.zw;
    let _e715 = vGr;
    let _e716 = length(_e715);
    dU = vec2<f32>(0f, 0f);
    let _e717 = vec3<i32>(_e642.x, _e642.y, 2i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m1_ = _e723;
    let _e724 = vec3<i32>(_e642.x, _e642.y, 3i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m2_ = _e730;
    let _e731 = vec3<i32>(_e642.x, _e642.y, 4i);
    let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
    m3_ = _e737;
    let _e739 = m1_[0u];
    let _e740 = _e723.xy;
    let _e746 = m1_[1u];
    vN = vec3<f32>(_e739, sqrt(max((1f - dot(_e740, _e740)), 0f)), _e746);
    let _e749 = m2_[0u];
    vRd = vec3<f32>(_e723.z, _e723.w, _e749);
    let _e754 = m2_[1u];
    vG = _e754;
    let _e756 = m2_[3u];
    param_31 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_31));
    a_2 = _e757;
    let _e759 = a_2[0u];
    vW = (0.5f + (0.5f * _e759));
    let _e763 = a_2[1u];
    vJ = _e763;
    let _e765 = m3_[0u];
    param_32 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_32));
    a_2 = _e766;
    let _e767 = a_2[0u];
    vK = _e767;
    let _e769 = m3_[1u];
    param_33 = _e769;
    let _e770 = two_u0028_f1_u003b((&param_33));
    a_2 = _e770;
    let _e772 = global.uOneSheet;
    let _e773 = (_e772 > 0.5f);
    if _e773 {
        phi_7755_ = f16(0f);
    } else {
        let _e775 = a_2[0u];
        phi_7755_ = f16(_e775);
    }
    let _e778 = phi_7755_;
    let _e780 = m3_[2u];
    param_34 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_34));
    let _e783 = m3_[3u];
    param_35 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_35));
    a_2 = _e784;
    let _e786 = m2_[2u];
    let _e787 = a_2[1u];
    dU = vec2<f32>(_e786, _e787);
    let _e789 = _e713.xz;
    let _e791 = global.uDomain;
    let _e792 = (_e789 / _e791);
    let _e794 = textureSample(uState, uState_s, _e792);
    st = _e794;
    let _e796 = st[0u];
    let _e798 = f16(0f);
    let _e800 = f32(max(f16(_e796), _e798));
    let _e802 = dU[1u];
    phi_7752_ = _e800;
    if (_e802 > 0f) {
        let _e805 = dU[0u];
        let _e807 = dU[1u];
        phi_7752_ = mix(_e800, min(_e800, _e805), _e807);
    }
    let _e810 = phi_7752_;
    let _e812 = vec4<f16>(_e794).yz;
    let _e813 = length(_e812);
    let _e814 = f32(_e813);
    if (_e814 > 0.0001f) {
        phi_7750_ = (_e812 / vec2(_e813));
    } else {
        phi_7750_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e820 = phi_7750_;
    let _e821 = vec2<f32>(_e820);
    dir = _e821;
    let _e822 = f32(_e778);
    let _e823 = (_e822 > 0f);
    phi_7762_ = _e810;
    if _e823 {
        phi_7762_ = (_e810 * mix(1f, (1f / sqrt((1f + (_e716 * _e716)))), _e822));
    }
    let _e831 = phi_7762_;
    phi_3035_ = _e823;
    if _e823 {
        let _e834 = global.uFlD[0u];
        phi_3035_ = (_e834 > 0f);
    }
    let _e837 = phi_3035_;
    phi_7765_ = _e778;
    if _e837 {
        let _e840 = global.uFlD[0u];
        let _e843 = global.uFlD[1u];
        phi_7765_ = f16((_e822 * (1f - smoothstep(_e840, _e843, (_e810 / sqrt((1f + (_e716 * _e716))))))));
    }
    let _e853 = phi_7765_;
    let _e855 = (9.81f * max(_e831, 0.0001f));
    let _e857 = (_e814 / sqrt(_e855));
    let _e859 = global.uFov;
    let _e860 = (_e709 * _e859);
    let _e863 = global.uRes[1u];
    let _e864 = (_e860 / _e863);
    let _e865 = vec3<i32>(_e642.x, _e642.y, 5i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    q0_ = _e871;
    let _e872 = vec3<i32>(_e642.x, _e642.y, 6i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    let _e879 = vec3<i32>(_e642.x, _e642.y, 7i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    q2_ = _e885;
    let _e886 = vec3<i32>(_e642.x, _e642.y, 8i);
    let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
    q3_ = _e892;
    let _e893 = _e878.xy;
    bN = _e893;
    fN = _e878.zw;
    let _e896 = q2_[2u];
    let _e898 = q2_[3u];
    let _e900 = q3_[0u];
    let _e902 = q3_[1u];
    let _e904 = q3_[2u];
    let _e906 = q0_[0u];
    param_36 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_36));
    a_3 = _e907;
    let _e911 = q0_[1u];
    param_37 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_37));
    a_3 = _e912;
    let _e913 = a_3[0u];
    let _e914 = a_3[1u];
    let _e916 = q0_[2u];
    param_38 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_38));
    a_3 = _e917;
    let _e918 = a_3[0u];
    let _e920 = q0_[3u];
    param_39 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_39));
    a_3 = _e921;
    let _e922 = a_3[0u];
    let _e923 = a_3[1u];
    let _e925 = q3_[3u];
    param_40 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_40));
    a_3 = _e926;
    let _e927 = a_3[0u];
    let _e928 = a_3[1u];
    phi_7877_ = f16(_e902);
    if _e773 {
        let _e931 = q3_[1u];
        param_41 = _e931;
        let _e932 = two_u0028_f1_u003b((&param_41));
        a_3 = _e932;
        let _e933 = a_3[0u];
        phi_7877_ = f16(_e933);
    }
    let _e936 = phi_7877_;
    let _e937 = vN;
    n_3 = normalize(_e937);
    let _e940 = global.uRipN;
    let _e942 = f32(_e853);
    let _e943 = (_e942 < 0.995f);
    if ((_e940 > 0f) && _e943) {
        let _e946 = global.uRipT;
        e_1 = _e946;
        let _e948 = e_1[0u];
        let _e951 = textureSample(uRip, uRip_s, (_e792 + vec2<f32>(_e948, 0f)));
        let _e953 = e_1[0u];
        let _e956 = textureSample(uRip, uRip_s, (_e792 - vec2<f32>(_e953, 0f)));
        let _e960 = e_1[1u];
        let _e963 = textureSample(uRip, uRip_s, (_e792 + vec2<f32>(0f, _e960)));
        let _e965 = e_1[1u];
        let _e968 = textureSample(uRip, uRip_s, (_e792 - vec2<f32>(0f, _e965)));
        let _e971 = n_3;
        let _e973 = e_1[0u];
        let _e977 = global.uDomain[0u];
        n_3 = normalize((_e971 - (vec3<f32>((_e951.x - _e956.x), 0f, (_e963.x - _e968.x)) * (_e940 / ((2f * _e973) * _e977)))));
    }
    let _e983 = vec2<f16>(_e893);
    if (f32(dot(_e983, _e983)) > 0f) {
        let _e987 = n_3;
        let _e989 = bN[0u];
        let _e991 = bN[1u];
        n_3 = normalize((_e987 - vec3<f32>(vec3<f16>(f16(_e989), _e798, f16(_e991)))));
    }
    let _e998 = (_e923 > 0.03f);
    phi_3317_ = _e998;
    if _e998 {
        let _e1001 = global.uWeb3_[3u];
        phi_3317_ = (_e1001 > 0f);
    }
    let _e1004 = phi_3317_;
    phi_3324_ = _e1004;
    if _e1004 {
        let _e1007 = global.uGlit[0u];
        phi_3324_ = (_e1007 <= 0f);
    }
    let _e1010 = phi_3324_;
    if _e1010 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1013 = global.uWeb3_[2u];
        phi_7766_ = 0i;
        loop {
            let _e1018 = phi_7766_;
            if (_e1018 < 2i) {
                let _e1021 = global.uTime;
                let _e1023 = f32(_e1018);
                let _e1025 = ((_e1021 * 0.625f) + (0.5f * _e1023));
                let _e1026 = fract(_e1025);
                let _e1029 = ((floor(_e1025) * 2f) + _e1023);
                param_42 = vec2<f32>(_e1029, (8.1f + _e1029));
                let _e1041 = hash22_u0028_vf2_u003b((&param_42));
                let _e1044 = (((_e789 - (vec2<f32>(_e812) * ((_e1026 - 0.5f) * 1.6f))) + (_e1041 * 9f)) * _e1013);
                let _e1045 = (_e1021 * 2.2f);
                param_43 = vec3<f32>(_e1044.x, _e1044.y, _e1045);
                let _e1049 = nz3_u0028_vf3_u003b((&param_43));
                let _e1050 = (_e1044 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1050.x, _e1050.y, _e1045);
                let _e1054 = nz3_u0028_vf3_u003b((&param_44));
                let _e1056 = (_e1044 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1056.x, _e1056.y, _e1045);
                let _e1060 = nz3_u0028_vf3_u003b((&param_45));
                let _e1064 = (_e1044 * 2.6f);
                let _e1065 = (_e1064 + vec2<f32>(5f, 5f));
                let _e1066 = (_e1021 * 3.5200002f);
                param_46 = vec3<f32>(_e1065.x, _e1065.y, _e1066);
                let _e1070 = nz3_u0028_vf3_u003b((&param_46));
                let _e1071 = (_e1064 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1071.x, _e1071.y, _e1066);
                let _e1075 = nz3_u0028_vf3_u003b((&param_47));
                let _e1077 = (_e1064 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1077.x, _e1077.y, _e1066);
                let _e1081 = nz3_u0028_vf3_u003b((&param_48));
                let _e1088 = g_3;
                g_3 = (_e1088 + (((vec2<f32>((_e1054 - _e1049), (_e1060 - _e1049)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1075 - _e1070), (_e1081 - _e1070)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1026) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7766_ = (_e1018 + 1i);
            }
        }
        let _e1091 = n_3;
        let _e1093 = g_3[0u];
        let _e1095 = g_3[1u];
        let _e1099 = global.uWeb3_[3u];
        n_3 = normalize((_e1091 - (vec3<f32>(_e1093, 0f, _e1095) * (((_e1099 * smoothstep((0.5f / _e1013), (0.12f / _e1013), _e864)) * f32(smoothstep(_e798, f16(0.6f), f16(_e923)))) * smoothstep(0.01f, 0.05f, _e810)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1113 = global.uSwL[1u];
    let _e1115 = ((_e1113 > 0f) && _e943);
    phi_3531_ = _e1115;
    if _e1115 {
        phi_3531_ = (f32((_e813 * f16(1f))) > 0.2f);
    }
    let _e1121 = phi_3531_;
    phi_8309_ = vec2<f32>(0f, 0f);
    phi_7793_ = _e798;
    phi_7783_ = vec2<f32>(0f, 0f);
    phi_7780_ = 0f;
    if (_e1121 && (_e810 > 0.004f)) {
        let _e1124 = _e704.xz;
        let _e1133 = f16(1f);
        let _e1137 = (smoothstep(0.004f, 0.02f, _e810) * f32((_e1133 - clamp(max(f16(_e922), f16(_e923)), _e798, _e1133))));
        let _e1139 = rd[1u];
        let _e1140 = rd[1u];
        let _e1147 = ((_e1124 / vec2(max(length(_e1124), 0.0001f))) * sqrt((min((1f / max((_e1139 * _e1140), 0.0001f)), 150f) - 1f)));
        param_49 = _e789;
        param_50 = _e864;
        param_51 = _e1147;
        param_52 = 0f;
        let _e1148 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1149 = param_53;
        hd = _e1148;
        let _e1152 = global.uSwF[0u];
        phi_8311_ = vec2<f32>(0f, 0f);
        phi_7785_ = vec2<f32>(0f, 0f);
        phi_7773_ = 0f;
        if ((_e1152 > 0f) && (_e1137 > 0f)) {
            param_55 = (_e789 * 1f);
            param_56 = vec2<f32>((_e812 * _e1133));
            param_57 = _e810;
            param_58 = _e864;
            param_59 = _e1147;
            let _e1159 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1160 = param_60;
            let _e1161 = param_61;
            let _e1162 = hd;
            hd = (_e1162 + _e1159);
            phi_8311_ = (_e1159 * _e1137);
            phi_7785_ = (_e1161 * (2f * _e1137));
            phi_7773_ = _e1160;
        }
        let _e1168 = phi_8311_;
        let _e1170 = phi_7785_;
        let _e1172 = phi_7773_;
        let _e1173 = hd;
        hd = (_e1173 * _e1137);
        let _e1177 = n_3;
        let _e1179 = hd[0u];
        let _e1181 = hd[1u];
        n_3 = normalize((_e1177 - vec3<f32>(_e1179, 0f, _e1181)));
        phi_8309_ = _e1168;
        phi_7793_ = f16(_e1149);
        phi_7783_ = _e1170;
        phi_7780_ = (_e1172 * (_e1137 * _e1137));
    }
    let _e1187 = phi_8309_;
    let _e1189 = phi_7793_;
    let _e1191 = phi_7783_;
    let _e1193 = phi_7780_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1196 = global.uThn[0u];
    let _e1197 = (_e1196 > 0f);
    let _e1198 = (_e1197 && _e943);
    phi_3657_ = _e1198;
    if _e1198 {
        phi_3657_ = (_e810 > 0.002f);
    }
    let _e1201 = phi_3657_;
    phi_7786_ = _e1193;
    if _e1201 {
        let _e1202 = n_3;
        let _e1209 = global.uCam[0];
        let _e1211 = (_e704 / vec3(min(dot(_e704, _e1202), -0.08f))).xz;
        let _e1214 = (_e1209.xz - (_e1211 * dot(_e1209, _e1202)));
        let _e1217 = global.uCam[1];
        let _e1221 = (_e1217.xz - (_e1211 * dot(_e1217, _e1202)));
        let _e1229 = f16(1f);
        param_62 = (_e789 * 1f);
        param_63 = vec2<f32>((_e812 * _e1229));
        param_64 = _e810;
        param_65 = (vec4<f32>(_e1214.x, _e1214.y, _e1221.x, _e1221.y) * _e864);
        let _e1232 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1233 = param_66;
        let _e1237 = (smoothstep(0.002f, 0.005f, _e810) * f32((_e1229 - _e853)));
        tnS = (_e1232 * _e1237);
        let _e1239 = (_e1237 * _e1237);
        tnV = (_e1233 * vec4<f32>(_e1239, _e1237, _e1239, 1f));
        let _e1243 = tnV[0u];
        phi_7786_ = (_e1193 + _e1243);
    }
    let _e1246 = phi_7786_;
    let _e1247 = n_3;
    nW = _e1247;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1191;
    let _e1250 = global.uGlit[0u];
    phi_8093_ = 0f;
    phi_8054_ = 0f;
    if ((_e1250 > 0f) && (_e810 > 0.003f)) {
        let _e1256 = global.uGlit[2u];
        let _e1257 = vG;
        let _e1263 = global.uGlit[3u];
        let _e1264 = f16(0.3f);
        let _e1265 = f16(_e923);
        let _e1267 = vG;
        let _e1274 = vG;
        param_67 = max(_e1274, f32((f16(0.5f) * _e1265)));
        param_68 = _e810;
        let _e1279 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1279;
        let _e1280 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1282 = ((_e1246 + (_e1256 * smoothstep(0.015f, 0.04f, _e1257))) + ((_e1263 * min(1f, (f32(smoothstep(_e798, _e1264, _e1265)) + (0.7f * smoothstep(0.1f, 1f, _e1267))))) * _e1280));
        let _e1286 = (_e814 / sqrt((9.81f * max(_e810, 0.0001f))));
        let _e1287 = nW;
        let _e1291 = nW[1u];
        let _e1293 = (length(_e1287.xz) / max(_e1291, 0.05f));
        let _e1297 = global.uStrT;
        phi_7787_ = _e1282;
        if (_e1297 > 0f) {
            let _e1301 = max(smoothstep(0.4f, 0.8f, _e1286), smoothstep(0.1f, 0.2f, _e1293));
            phi_7788_ = _e1282;
            if (_e1301 > 0f) {
                let _e1307 = textureSample(uState, uState_s, (_e792 - ((vec2<f32>(_e812) * _e1297) / _e791)));
                su = _e1307;
                let _e1309 = su[0u];
                phi_7789_ = _e1282;
                if (_e1309 > 0.004f) {
                    let _e1317 = min(1f, (length(_e1307.yz) / f32(max(_e813, f16(0.001f)))));
                    phi_7789_ = (_e1282 * mix(1f, (((_e1317 * _e1317) * _e1317) * _e1317), _e1301));
                }
                let _e1324 = phi_7789_;
                phi_7788_ = _e1324;
            }
            let _e1326 = phi_7788_;
            phi_7787_ = _e1326;
        }
        let _e1328 = phi_7787_;
        let _e1329 = (1f - smoothstep(1f, 2f, _e1286));
        let _e1330 = (1f - smoothstep(0.2f, 0.45f, _e1293));
        let _e1340 = f16(1f);
        let _e1346 = (_e1328 * (((smoothstep(0.003f, 0.03f, _e810) * f32((_e1340 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1189))))) * _e1329) * _e1330));
        phi_7801_ = 0f;
        if (_e1346 > 0.0005f) {
            let _e1350 = global.uTime;
            let _e1354 = (_e1350 - (floor((_e1350 / 600f)) * 600f));
            let _e1358 = global.uGlit[1u];
            let _e1359 = ((_e789 * 1f) * _e1358);
            let _e1360 = (_e1359 * 4f);
            param_70 = vec3<f32>(_e1360.x, _e1360.y, (_e1354 * 0.6f));
            let _e1365 = nz2_u0028_vf3_u003b((&param_70));
            let _e1366 = (_e1359 * 13f);
            param_71 = vec3<f32>(_e1366.x, _e1366.y, _e1354);
            let _e1370 = nz2_u0028_vf3_u003b((&param_71));
            let _e1371 = vec2<f16>(_e1365);
            let _e1374 = vec2<f16>(_e1370);
            let _e1377 = vec4<f16>(_e1371.x, _e1371.y, _e1374.x, _e1374.y);
            let _e1386 = (_e1359 + vec2<f32>(((_e1377.xy * f16(0.09f)) + (_e1377.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1264) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1377) * f16(1.4f))));
            let _e1397 = (_e864 * _e1358);
            let _e1401 = (sqrt((_e1346 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1346));
            let _e1402 = rd[1u];
            let _e1403 = rd[1u];
            let _e1409 = _e704.xz;
            let _e1416 = global.uWvF[0u];
            let _e1420 = ((((0.125f * _e1416) * _e810) * _e1358) * _e1401);
            let _e1423 = global.uGkA;
            let _e1426 = global.uGlA;
            let _e1430 = global.uGkB;
            let _e1433 = global.uGlB;
            let _e1435 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1420) * _e1423) * _e1426));
            let _e1436 = (_e1435 * _e1435);
            let _e1437 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1420) * _e1430) * _e1433));
            let _e1438 = (_e1437 * _e1437);
            let _e1439 = vec3(_e1340);
            fA = vec3<f32>((_e1436 / (_e1439 + _e1436)));
            fB = vec3<f32>((_e1438 / (_e1439 + _e1438)));
            let _e1446 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1447 = vec2<f16>((_e1409 / vec2(max(length(_e1409), 0.0001f))));
            let _e1448 = dot(_e1446, _e1447);
            let _e1451 = global.uGkA[0u];
            let _e1453 = f16((min((1f / max((_e1402 * _e1403), 0.0001f)), 150f) - 1f));
            let _e1463 = (_e1340 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1397 * _e1451)) * sqrt((_e1340 + ((_e1453 * _e1448) * _e1448))))));
            let _e1468 = global.uGoA[0u];
            let _e1473 = f16(_e1401);
            let _e1477 = global.uGlA[0u];
            let _e1478 = f16(_e1477);
            let _e1481 = wg[0u];
            let _e1485 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1386) * _e1451) - (_e1468 * _e1354)) + 4.9f))) * (((_e1473 * _e1463) * _e1478) * f16(_e1481)));
            let _e1487 = rp;
            let _e1491 = fA[0u];
            let _e1495 = rpF;
            let _e1502 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1503 = dot(_e1502, _e1447);
            let _e1506 = global.uGkA[1u];
            let _e1517 = (_e1340 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1397 * _e1506)) * sqrt((_e1340 + ((_e1453 * _e1503) * _e1503))))));
            let _e1522 = global.uGoA[1u];
            let _e1530 = global.uGlA[1u];
            let _e1531 = f16(_e1530);
            let _e1534 = wg[1u];
            let _e1538 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1386) * _e1506) - (_e1522 * _e1354)) + 21.7f))) * (((_e1473 * _e1517) * _e1531) * f16(_e1534)));
            let _e1543 = fA[1u];
            let _e1554 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1555 = dot(_e1554, _e1447);
            let _e1558 = global.uGkA[2u];
            let _e1569 = (_e1340 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1397 * _e1558)) * sqrt((_e1340 + ((_e1453 * _e1555) * _e1555))))));
            let _e1574 = global.uGoA[2u];
            let _e1582 = global.uGlA[2u];
            let _e1583 = f16(_e1582);
            let _e1586 = wg[2u];
            let _e1590 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1386) * _e1558) - (_e1574 * _e1354)) + 38.5f))) * (((_e1473 * _e1569) * _e1583) * f16(_e1586)));
            let _e1595 = fA[2u];
            let _e1606 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1607 = dot(_e1606, _e1447);
            let _e1610 = global.uGkB[0u];
            let _e1621 = (_e1340 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1397 * _e1610)) * sqrt((_e1340 + ((_e1453 * _e1607) * _e1607))))));
            let _e1626 = global.uGoB[0u];
            let _e1634 = global.uGlB[0u];
            let _e1635 = f16(_e1634);
            let _e1638 = wg[3u];
            let _e1642 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1386) * _e1610) - (_e1626 * _e1354)) + 55.3f))) * (((_e1473 * _e1621) * _e1635) * f16(_e1638)));
            let _e1647 = fB[0u];
            let _e1658 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1659 = dot(_e1658, _e1447);
            let _e1662 = global.uGkB[1u];
            let _e1673 = (_e1340 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1397 * _e1662)) * sqrt((_e1340 + ((_e1453 * _e1659) * _e1659))))));
            let _e1678 = global.uGoB[1u];
            let _e1686 = global.uGlB[1u];
            let _e1687 = f16(_e1686);
            let _e1689 = wg[0u];
            let _e1693 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1386) * _e1662) - (_e1678 * _e1354)) + 72.1f))) * (((_e1473 * _e1673) * _e1687) * f16(_e1689)));
            let _e1698 = fB[1u];
            let _e1709 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1710 = dot(_e1709, _e1447);
            let _e1713 = global.uGkB[2u];
            let _e1724 = (_e1340 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1397 * _e1713)) * sqrt((_e1340 + ((_e1453 * _e1710) * _e1710))))));
            let _e1729 = global.uGoB[2u];
            let _e1737 = global.uGlB[2u];
            let _e1738 = f16(_e1737);
            let _e1740 = wg[1u];
            let _e1744 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1386) * _e1713) - (_e1729 * _e1354)) + 88.9f))) * (((_e1473 * _e1724) * _e1738) * f16(_e1740)));
            rp = ((((((_e1487 + vec2<f32>((_e1446 * _e1485))) + vec2<f32>((_e1502 * _e1538))) + vec2<f32>((_e1554 * _e1590))) + vec2<f32>((_e1606 * _e1642))) + vec2<f32>((_e1658 * _e1693))) + vec2<f32>((_e1709 * _e1744)));
            let _e1749 = fB[2u];
            rpF = ((((((_e1495 + vec2<f32>((_e1446 * (_e1485 * f16(_e1491))))) + vec2<f32>((_e1502 * (_e1538 * f16(_e1543))))) + vec2<f32>((_e1554 * (_e1590 * f16(_e1595))))) + vec2<f32>((_e1606 * (_e1642 * f16(_e1647))))) + vec2<f32>((_e1658 * (_e1693 * f16(_e1698))))) + vec2<f32>((_e1709 * (_e1744 * f16(_e1749)))));
            let _e1762 = n_3;
            let _e1764 = rp[0u];
            let _e1766 = rp[1u];
            n_3 = normalize((_e1762 - (vec3<f32>(_e1764, 0f, _e1766) * 0.5f)));
            phi_7801_ = ((((((f32(((_e1340 - (_e1463 * _e1463)) * _e1478)) + f32(((_e1340 - (_e1517 * _e1517)) * _e1531))) + f32(((_e1340 - (_e1569 * _e1569)) * _e1583))) + f32(((_e1340 - (_e1621 * _e1621)) * _e1635))) + f32(((_e1340 - (_e1673 * _e1673)) * _e1687))) + f32(((_e1340 - (_e1724 * _e1724)) * _e1738))) * (_e1346 * 0.16666667f));
        }
        let _e1772 = phi_7801_;
        phi_8093_ = (_e1772 + (_e1328 * (1f - (_e1329 * _e1330))));
        phi_8054_ = _e1346;
    }
    let _e1775 = phi_8093_;
    let _e1777 = phi_8054_;
    let _e1779 = tnV[1u];
    if (_e1779 > 0f) {
        let _e1781 = n_3;
        let _e1783 = tnS[0u];
        let _e1785 = tnS[1u];
        n_3 = normalize((_e1781 - vec3<f32>(_e1783, 0f, _e1785)));
    }
    let _e1791 = global.uFct[0u];
    let _e1793 = ((_e1791 > 0f) && _e943);
    phi_4543_ = _e1793;
    if _e1793 {
        phi_4543_ = (_e810 > 0.01f);
    }
    let _e1796 = phi_4543_;
    let _e1797 = f16(1f);
    phi_7949_ = _e798;
    phi_7928_ = _e798;
    phi_7907_ = _e1797;
    if _e1796 {
        let _e1805 = global.uFcC[0u];
        let _e1808 = global.uFcC[1u];
        let _e1810 = f32((_e813 * _e813));
        let _e1817 = global.uFcG[0u];
        if (_e1817 > 0f) {
            let _e1821 = global.uFcG[1u];
            let _e1823 = rd[1u];
            let _e1825 = vN;
            let _e1830 = global.uFcG[2u];
            phi_7810_ = smoothstep(_e1817, _e1821, (_e860 / (1388f * sqrt(max(mix(abs(_e1823), abs(dot(_e704, _e1825)), (_e1830 * smoothstep(0.6f, 1.1f, _e716))), 0.03f)))));
        } else {
            phi_7810_ = 1f;
        }
        let _e1840 = phi_7810_;
        let _e1844 = global.uFcH[1u];
        if (_e1844 > 0f) {
            let _e1848 = global.uFcH[0u];
            let _e1850 = rd[1u];
            phi_7811_ = smoothstep(_e1848, _e1844, abs(_e1850));
        } else {
            phi_7811_ = 1f;
        }
        let _e1854 = phi_7811_;
        let _e1855 = (((((_e1791 * f32((_e1797 - _e853))) * smoothstep(0.01f, 0.025f, _e810)) * (1f - smoothstep(_e1805, _e1808, (_e1810 / _e810)))) * _e1840) * _e1854);
        let _e1856 = (_e1855 > 0.005f);
        phi_4673_ = _e1856;
        if _e1856 {
            let _e1858 = textureDimensions(uTk, 0i);
            let _e1863 = textureLoad(uTk, vec2<i32>((_e792 * vec2<f32>(vec2<i32>(_e1858)))), 0i);
            param_72 = _e1863;
            let _e1864 = kE_u0028_vf4_u003b((&param_72));
            let _e1866 = global.uTkM;
            param_73 = _e810;
            param_74 = f32((_e813 * _e1797));
            param_75 = min(_e1864, ((_e1866 * _e814) * _e814));
            let _e1872 = global.uGn2_;
            param_76 = _e1872;
            param_77 = 1f;
            let _e1873 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1876 = global.uFct[1u];
            phi_4673_ = (_e1873 > (0.3f * _e1876));
        }
        let _e1880 = phi_4673_;
        phi_7951_ = _e798;
        phi_7930_ = _e798;
        phi_7909_ = _e1797;
        if _e1880 {
            let _e1883 = global.uFcG[3u];
            phi_7828_ = _e1855;
            if (_e1883 > 0f) {
                let _e1887 = global.uDomain[0u];
                let _e1891 = global.uSimTexel[0u];
                let _e1892 = ((1.5f * _e1887) * _e1891);
                let _e1901 = textureSample(uState, uState_s, (_e792 + ((vec2<f32>((_e812 / vec2(max(_e813, f16(0.0001f))))) * _e1892) / _e791)));
                let _e1902 = _e1901.yz;
                phi_7828_ = (_e1855 * (1f - smoothstep(_e1883, (2f * _e1883), ((dot(_e1902, _e1902) - _e1810) / (2f * _e1892)))));
            }
            let _e1912 = phi_7828_;
            let _e1922 = global.uFcA[3u];
            if (_e1922 > 0f) {
                param_78 = _e792;
                param_79 = _e810;
                param_80 = vec2<f32>((_e812 * _e1797));
                let _e1926 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7813_ = _e1926;
            } else {
                phi_7813_ = 1f;
            }
            let _e1928 = phi_7813_;
            param_81 = (_e792 - (vec2<f32>((_e812 * f16(0.065f))) / (_e791 * 1f)));
            param_82 = _e810;
            param_83 = f32((_e813 * _e1797));
            param_84 = _e1928;
            let _e1930 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1933 = global.uFcB[0u];
            let _e1939 = rd[1u];
            let _e1945 = log2(max((((((400f * _e1933) * _e709) * _e859) / _e863) / pow(max(abs(_e1939), 0.08f), 0.35f)), 1f));
            let _e1946 = floor(_e1945);
            let _e1948 = smoothstep(0.25f, 0.75f, (_e1945 - _e1946));
            let _e1950 = vec2<f32>((_e812 * _e1797));
            let _e1953 = global.uFcB[2u];
            let _e1954 = (_e1950 * _e1953);
            let _e1957 = (400f * exp2(-(_e1946)));
            phi_7819_ = 0f;
            phi_7817_ = 0f;
            phi_7816_ = 0f;
            phi_7815_ = 0f;
            phi_7814_ = 0i;
            loop {
                let _e1966 = phi_7819_;
                let _e1968 = phi_7817_;
                let _e1970 = phi_7816_;
                let _e1972 = phi_7815_;
                let _e1974 = phi_7814_;
                local_16 = _e1972;
                local_17 = _e1970;
                local_18 = _e1968;
                local_19 = _e1972;
                local_20 = _e1966;
                local_21 = _e1972;
                if (_e1974 < 2i) {
                    let _e1977 = global.uTime;
                    let _e1979 = f32(_e1974);
                    let _e1981 = ((_e1977 * 2.5f) + (0.5f * _e1979));
                    let _e1982 = fract(_e1981);
                    let _e1986 = (1f - abs(((2f * _e1982) - 1f)));
                    let _e1991 = ((_e789 * 1f) - (_e1950 * ((_e1982 - 0.5f) * 0.4f)));
                    let _e1992 = floor(_e1981);
                    param_85 = vec2<f32>((((_e1992 - (floor((_e1992 / 512f)) * 512f)) * 2f) + _e1979), 5.3f);
                    let _e2000 = hash22_u0028_vf2_u003b((&param_85));
                    let _e2001 = (_e2000 * 99f);
                    phi_8561_ = 0f;
                    phi_8560_ = -1i;
                    loop {
                        let _e2003 = phi_8561_;
                        let _e2005 = phi_8560_;
                        local_15 = _e2003;
                        if (_e2005 < 2i) {
                            let _e2010 = ((_e1991 + ((_e1954 * (min(1f, (3f / max((_e1957 * length(_e1954)), 0.0001f))) * 0.33333334f)) * f32(_e2005))) * _e1957);
                            phi_8569_ = _e2003;
                            if (_e1948 < 1f) {
                                let _e2013 = (_e2010 + _e2001);
                                let _e2020 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2013.x, _e2013.y, ((_e1977 - (floor((_e1977 / 600f)) * 600f)) * _e2020));
                                let _e2025 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8569_ = (_e2003 + ((1f - _e1948) * f32((vec2<f16>(_e2025).x - f16(0.5f)))));
                            }
                            let _e2034 = phi_8569_;
                            phi_8662_ = _e2034;
                            if (_e1948 > 0f) {
                                let _e2038 = (((_e2010 * 0.5f) + _e2001) + vec2<f32>(31f, 31f));
                                let _e2045 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e2038.x, _e2038.y, (((_e1977 - (floor((_e1977 / 600f)) * 600f)) * _e2045) + 9f));
                                let _e2051 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8662_ = (_e2034 + (_e1948 * f32((vec2<f16>(_e2051).x - f16(0.5f)))));
                            }
                            let _e2060 = phi_8662_;
                            local_29 = _e2060;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4023 = local_29;
                            phi_8561_ = _e4023;
                            phi_8560_ = (_e2005 + 1i);
                        }
                    }
                    let _e2063 = local_15;
                    let _e2071 = global.uFcF[0u];
                    local_27 = (_e1970 + ((_e1986 * _e2063) * 0.33333334f));
                    local_28 = (_e1972 + (_e1986 * _e1986));
                    phi_8574_ = _e1968;
                    if (_e2071 > 0f) {
                        let _e2075 = global.uFcF[1u];
                        let _e2079 = (((_e1991 / vec2(_e2075)) + _e2001) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2079.x, _e2079.y, ((_e1977 - (floor((_e1977 / 600f)) * 600f)) * 2f));
                        let _e2088 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8574_ = (_e1968 + (_e1986 * f32((vec2<f16>(_e2088).x - f16(0.5f)))));
                    }
                    let _e2097 = phi_8574_;
                    let _e2100 = global.uFcD[0u];
                    let _e2104 = (((_e1991 / vec2(_e2100)) + _e2001) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2104.x, _e2104.y, ((_e1977 - (floor((_e1977 / 600f)) * 600f)) * 1.5f));
                    let _e2113 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1966 + (_e1986 * f32((vec2<f16>(_e2113).x - f16(0.5f)))));
                    local_26 = _e2097;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4010 = local_25;
                    phi_7819_ = _e4010;
                    let _e4013 = local_26;
                    phi_7817_ = _e4013;
                    let _e4016 = local_27;
                    phi_7816_ = _e4016;
                    let _e4019 = local_28;
                    phi_7815_ = _e4019;
                    phi_7814_ = (_e1974 + 1i);
                }
            }
            let _e2123 = (1f - _e1948);
            let _e2127 = local_16;
            let _e2132 = local_17;
            let _e2133 = (_e2132 * (4.65f / sqrt((_e2127 * ((_e1948 * _e1948) + (_e2123 * _e2123))))));
            let _e2136 = global.uFcF[0u];
            phi_7824_ = _e2133;
            if (_e2136 > 0f) {
                let _e2141 = global.uFcF[1u];
                let _e2146 = (_e2136 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1945) / (400f * _e2141)))));
                let _e2149 = local_18;
                let _e2152 = local_19;
                phi_7824_ = ((_e2133 + (((_e2146 * 4.65f) * _e2149) / sqrt(_e2152))) / sqrt((1f + (_e2146 * _e2146))));
            }
            let _e2161 = phi_7824_;
            let _e2164 = global.uFct[1u];
            let _e2167 = global.uFct[2u];
            let _e2170 = global.uFcC[2u];
            let _e2174 = global.uFcD[1u];
            let _e2176 = local_20;
            let _e2179 = local_21;
            let _e2186 = smoothstep(_e2164, _e2167, (min(_e1930, _e2170) * exp((_e2174 * min(((4.65f * _e2176) / sqrt(_e2179)), 0.5f)))));
            let _e2188 = global.uFcE;
            let _e2195 = global.uFcF[2u];
            let _e2203 = global.uFct[3u];
            let _e2205 = n_3;
            let _e2208 = rd[1u];
            let _e2214 = global.uFcA[0u];
            let _e2215 = (1f - max(-(dot(_e704, _e2205)), max(-(_e2208), 0f)));
            let _e2223 = exp(((_e2161 * _e2203) - ((0.5f * _e2203) * _e2203)));
            let _e2228 = global.uFcB[1u];
            let _e2235 = global.uFcB[3u];
            phi_7951_ = f16((min(((_e1912 * (min((10f * _e2186), 1f) * smoothstep(-0.7f, 0.7f, ((_e2161 - 3f) + (_e2195 * _e2186))))) * mix(_e2214, 1f, pow(_e2215, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2223), _e1797)), _e2228)));
            phi_7930_ = f16((_e2186 * _e2188));
            phi_7909_ = f16((_e2223 * mix(1f, (2f * _e2215), _e2235)));
        }
        let _e2242 = phi_7951_;
        let _e2244 = phi_7930_;
        let _e2246 = phi_7909_;
        phi_7949_ = _e2242;
        phi_7928_ = _e2244;
        phi_7907_ = _e2246;
    }
    let _e2248 = phi_7949_;
    let _e2250 = phi_7928_;
    let _e2252 = phi_7907_;
    let _e2255 = global.uLpS[0u];
    phi_8509_ = _e798;
    phi_8240_ = _e798;
    if ((_e2255 > 0f) && (_e810 > 0.002f)) {
        let _e2263 = rd[1u];
        let _e2270 = global.uLpS[1u];
        let _e2273 = global.uLpF[3u];
        let _e2275 = max(_e2270, (_e2273 / _e810));
        let _e2277 = min(_e2275, (0.35f / (_e864 / sqrt(max(abs(_e2263), 0.08f)))));
        let _e2280 = global.uLpF[0u];
        let _e2283 = global.uLpF[1u];
        let _e2303 = global.uLpF[2u];
        let _e2305 = ((((_e2255 * smoothstep(_e2280, _e2283, (_e814 / sqrt((9.81f * _e810))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e813) * _e1797)) * _e810))) * f32((_e1797 - clamp(max(f16(_e922), f16(_e923)), _e798, _e1797)))) * pow((_e2277 / _e2275), _e2303));
        phi_7829_ = f16(_e2305);
        if (_e2305 > 0.01f) {
            let _e2310 = global.uLpA[3u];
            let _e2314 = (vec2((0.5f * _e2310)) / (_e791 * 1f));
            let _e2317 = (_e792 - (vec2<f32>(_e812) * _e2314));
            let _e2318 = textureSample(uState, uState_s, _e2317);
            s1_ = _e2318;
            let _e2319 = _e2318.yz;
            let _e2322 = textureSample(uState, uState_s, (_e2317 - (_e2319 * _e2314)));
            s2_ = _e2322;
            let _e2326 = f32(max(_e813, f16(0.001f)));
            let _e2335 = global.uLpA[0u];
            let _e2338 = global.uLpA[1u];
            let _e2340 = s1_[0u];
            let _e2344 = s2_[0u];
            phi_7829_ = f16((_e2305 * smoothstep(_e2335, _e2338, max(((1f - (length(_e2319) / _e2326)) * smoothstep(0.004f, 0.012f, _e2340)), ((1f - (length(_e2322.yz) / _e2326)) * smoothstep(0.004f, 0.012f, _e2344))))));
        }
        let _e2352 = phi_7829_;
        phi_8526_ = _e798;
        phi_8257_ = _e798;
        if (f32(_e2352) > 0.01f) {
            let _e2356 = st[2u];
            let _e2358 = st[1u];
            let _e2364 = f32((atan2(f16(_e2356), f16(_e2358)) / f16(0.392699f)));
            let _e2365 = floor(_e2364);
            let _e2367 = smoothstep(0.4f, 0.6f, (_e2364 - _e2365));
            let _e2368 = log2(_e2277);
            let _e2369 = floor(_e2368);
            let _e2371 = smoothstep(0.4f, 0.6f, (_e2368 - _e2369));
            dS = vec2<f32>(0f, 0f);
            phi_7833_ = _e798;
            phi_7831_ = _e798;
            phi_7830_ = 0i;
            loop {
                let _e2373 = phi_7833_;
                let _e2375 = phi_7831_;
                let _e2377 = phi_7830_;
                local_22 = _e2375;
                local_23 = _e2373;
                local_24 = _e2373;
                if (_e2377 < 8i) {
                    let _e2380 = f32((_e2377 & 1i));
                    let _e2383 = f32((_e2377 >> bitcast<u32>(2i)));
                    let _e2385 = global.uTime;
                    let _e2390 = f32(((_e2377 >> bitcast<u32>(1i)) & 1i));
                    let _e2392 = ((_e2385 * 2f) + (0.5f * _e2390));
                    let _e2393 = fract(_e2392);
                    let _e2394 = floor(_e2392);
                    let _e2401 = (_e2369 + _e2383);
                    let _e2408 = (_e2365 + _e2380);
                    let _e2409 = (_e2408 + 16f);
                    let _e2415 = (((((_e2394 - (floor((_e2394 / 32f)) * 32f)) * 2f) + _e2390) + (64f * (_e2401 - (floor((_e2401 / 4f)) * 4f)))) + ((_e2409 - (floor((_e2409 / 16f)) * 16f)) * 17f));
                    if (_e2380 > 0.5f) {
                        phi_8551_ = _e2367;
                    } else {
                        phi_8551_ = (1f - _e2367);
                    }
                    let _e2424 = phi_8551_;
                    if (_e2383 > 0.5f) {
                        phi_8552_ = _e2371;
                    } else {
                        phi_8552_ = (1f - _e2371);
                    }
                    let _e2429 = phi_8552_;
                    let _e2430 = (((1f - abs(((2f * _e2393) - 1f))) * _e2424) * _e2429);
                    if (_e2430 < 0.004f) {
                        phi_8583_ = _e2373;
                        phi_8579_ = _e2375;
                        continue;
                    }
                    let _e2432 = (_e2408 * 0.392699f);
                    let _e2435 = vec2<f32>(cos(_e2432), sin(_e2432));
                    d_3 = _e2435;
                    let _e2442 = ((_e789 * 1f) - (vec2<f32>((_e812 * _e1797)) * ((_e2393 - 0.5f) * 0.5f)));
                    let _e2444 = d_3[1u];
                    let _e2447 = d_3[0u];
                    let _e2453 = global.uLpS[2u];
                    let _e2457 = (vec2<f32>(dot(_e2442, vec2<f32>(-(_e2444), _e2447)), (dot(_e2442, _e2435) / _e2453)) * exp2(_e2401));
                    param_90 = vec3<f32>(_e2457.x, _e2457.y, (_e2415 + 0.5f));
                    let _e2461 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2462 = f16(0.5f);
                    let _e2463 = vec2(_e2462);
                    let _e2465 = (vec2<f16>(_e2461) - _e2463);
                    m = vec2<f32>(_e2465);
                    let _e2471 = ((_e2457 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2465 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2471.x, _e2471.y, (_e2415 + 7.5f));
                    let _e2476 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2476) - _e2463));
                    let _e2481 = m[0u];
                    let _e2486 = m2_1[0u];
                    let _e2491 = f16(_e2430);
                    let _e2493 = d_3[1u];
                    let _e2495 = d_3[0u];
                    let _e2499 = dS;
                    dS = (_e2499 + (vec2<f32>(-(_e2493), _e2495) * f32((_e2491 * ((f16(1.6f) * f16(_e2481)) + (f16(1.4f) * f16(_e2486)))))));
                    let _e2502 = m[1u];
                    let _e2506 = m2_1[1u];
                    let _e2511 = m2_1[0u];
                    phi_8583_ = (_e2373 + (_e2491 * (((_e2462 * f16(_e2502)) + (f16(0.7f) * f16(_e2506))) + (f16(0.4f) * f16(_e2511)))));
                    phi_8579_ = (_e2375 + (_e2491 * _e2491));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2521 = phi_8583_;
                    let _e2523 = phi_8579_;
                    phi_7833_ = _e2521;
                    phi_7831_ = _e2523;
                    phi_7830_ = (_e2377 + 1i);
                }
            }
            let _e2527 = local_22;
            let _e2530 = (_e1797 / sqrt(max(_e2527, f16(0.05f))));
            let _e2531 = n_3;
            let _e2533 = dS[0u];
            let _e2535 = dS[1u];
            let _e2540 = global.uLpA[2u];
            n_3 = normalize((_e2531 - (vec3<f32>(_e2533, 0f, _e2535) * (f32((_e2530 * _e2352)) * _e2540))));
            let _e2547 = local_23;
            let _e2553 = local_24;
            phi_8526_ = (_e2352 * smoothstep(_e798, f16(0.4f), (_e2547 * _e2530)));
            phi_8257_ = f16((f32(((_e2352 * _e2553) * _e2530)) * min((((1.6f * _e810) * _e2277) * _e2540), 0.8f)));
        }
        let _e2564 = phi_8526_;
        let _e2566 = phi_8257_;
        phi_8509_ = _e2564;
        phi_8240_ = _e2566;
    }
    let _e2568 = phi_8509_;
    let _e2570 = phi_8240_;
    let _e2572 = global.uTrcN;
    if (_e2572 > 0f) {
        let _e2576 = global.uTrcTexel[0u];
        let _e2577 = vec2<f32>(_e2576, 0f);
        let _e2579 = textureSample(uTrc, uTrc_s, (_e792 + _e2577));
        let _e2583 = textureSample(uTrc, uTrc_s, (_e792 - _e2577));
        let _e2590 = global.uTrcTexel[1u];
        let _e2591 = vec2<f32>(0f, _e2590);
        let _e2593 = textureSample(uTrc, uTrc_s, (_e792 + _e2591));
        let _e2596 = textureSample(uTrc, uTrc_s, (_e792 - _e2591));
        let _e2599 = n_3;
        n_3 = normalize((_e2599 - ((vec3<f32>(f32((vec4<f16>(_e2579).x - vec4<f16>(_e2583).x)), 0f, (_e2593.x - _e2596.x)) * _e2572) * f32(smoothstep(f16(0.02f), f16(0.2f), _e813)))));
    }
    if (_e942 > 0f) {
        let _e2612 = global.uSimTexel[0u];
        let _e2615 = global.uDomain[0u];
        let _e2616 = (_e2612 * _e2615);
        let _e2617 = P_3[1u];
        let _e2618 = vec2<f32>(_e2616, 0f);
        param_92 = (_e789 - _e2618);
        param_93 = _e2617;
        let _e2620 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e789 + _e2618);
        param_95 = _e2617;
        let _e2622 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2625 = vec2<f32>(0f, _e2616);
        param_96 = (_e789 - _e2625);
        param_97 = _e2617;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e789 + _e2625);
        param_99 = _e2617;
        let _e2629 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2632 = normalize(vec3<f32>((_e2620 - _e2622), (2f * _e2616), (_e2627 - _e2629)));
        let _e2641 = log2(clamp((f32((_e813 * _e1797)) * sqrt((1f + min((_e716 * _e716), 9f)))), 0.1f, 6f));
        let _e2642 = floor(_e2641);
        let _e2643 = (_e2641 - _e2642);
        let _e2645 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7848_ = 0i;
        loop {
            let _e2653 = phi_7848_;
            if (_e2653 < 2i) {
                if (_e2653 == 0i) {
                    phi_8549_ = (1f - _e2643);
                } else {
                    phi_8549_ = _e2643;
                }
                let _e2658 = phi_8549_;
                let _e2659 = P_3[1u];
                let _e2664 = (_e2659 + (exp2((_e2642 + f32(_e2653))) * (_e2645 - (floor((_e2645 / 600f)) * 600f))));
                let _e2665 = (_e2664 * 33.333336f);
                let _e2666 = (_e789 * 1f);
                let _e2667 = (_e2666 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2667.x, _e2667.y, _e2665);
                let _e2671 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2671;
                let _e2673 = ((_e2666 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2673.x, _e2673.y, _e2665);
                let _e2677 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2677;
                let _e2679 = ((_e2666 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2679.x, _e2679.y, _e2665);
                let _e2683 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2683;
                let _e2684 = (_e2666 * vec2<f32>(50f, 50f));
                let _e2685 = (_e2664 * 13.333335f);
                param_103 = vec3<f32>(_e2684.x, _e2684.y, _e2685);
                let _e2689 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2689;
                let _e2691 = ((_e2666 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2691.x, _e2691.y, _e2685);
                let _e2695 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2695;
                let _e2697 = ((_e2666 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2697.x, _e2697.y, _e2685);
                let _e2701 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2701;
                let _e2703 = bx[0u];
                let _e2705 = bz[0u];
                let _e2709 = a_4[0u];
                let _e2715 = cx[0u];
                let _e2717 = cz[0u];
                let _e2721 = c_2[0u];
                let _e2728 = gs;
                gs = (_e2728 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2703, _e2705)) - vec2(smoothstep(0.38f, 0.62f, _e2709))) * (1f - smoothstep(0.0015f, 0.005f, _e864))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2715, _e2717)) - vec2(smoothstep(0.38f, 0.62f, _e2721))) * 1.2f)) * _e2658));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7848_ = (_e2653 + 1i);
            }
        }
        let _e2731 = n_3;
        let _e2733 = gs[0u];
        let _e2735 = gs[1u];
        let _e2741 = vec3<f32>(vec3(_e853));
        n_3 = normalize(mix(_e2731, normalize((_e2632 - (vec3<f32>(_e2733, 0f, _e2735) * 1.6f))), _e2741));
        let _e2744 = nW;
        nW = mix(_e2744, _e2632, _e2741);
    }
    if _e823 {
        let _e2746 = n_3;
        let _e2747 = dot(_e2746, _e705);
        if (_e2747 < 0.22f) {
            let _e2749 = n_3;
            n_3 = normalize((_e2749 + ((_e705 * (0.22f - _e2747)) * _e822)));
        }
    }
    let _e2757 = global.uCine[2u];
    let _e2760 = global.uCine[3u];
    let _e2762 = (_e713 + vec3<f32>(_e2757, 0f, _e2760));
    let _e2765 = global.uLt2_[3u];
    let _e2766 = (_e2765 > 0.5f);
    if _e2766 {
        param_106 = _e713;
        let _e2767 = sSun_u0028_vf3_u003b((&param_106));
        phi_7850_ = _e2767;
    } else {
        phi_7850_ = 0f;
    }
    let _e2769 = phi_7850_;
    param_107 = _e2762;
    let _e2771 = sShade_u0028_vf3_u003b((&param_107));
    let _e2772 = (select(1f, _e2769, _e2766) * _e2771);
    if _e2766 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2773 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e789;
        let _e2774 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2773 * mix(0.2f, 1f, _e2774.y));
    }
    let _e2778 = gAmb;
    let _e2780 = global.uAmbT;
    let _e2784 = global.uLt[1u];
    let _e2785 = ((_e2778 * _e2780) * _e2784);
    ambW = _e2785;
    let _e2787 = global.uSunT;
    let _e2791 = global.uLt[0u];
    let _e2793 = gSun;
    let _e2794 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2787) * _e2791) * _e2793);
    sunW = _e2794;
    let _e2797 = max(f16(_e922), f16(_e923));
    let _e2799 = (f32(_e2797) > 0.02f);
    phi_6005_ = _e2799;
    if _e2799 {
        phi_6005_ = _e2766;
    }
    let _e2801 = phi_6005_;
    if _e2801 {
        let _e2804 = global.uWeb4_[1u];
        let _e2805 = f16(_e2804);
        let _e2807 = vec3<f32>(vec3<f16>(_e2805, _e798, _e2805));
        let _e2810 = vec3<f32>(vec3<f16>(_e2805, _e798, -(_e2805)));
        param_110 = (_e2762 + _e2807);
        let _e2812 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2762 - _e2807);
        let _e2814 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2762 + _e2810);
        let _e2817 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2762 - _e2810);
        let _e2820 = sShade_u0028_vf3_u003b((&param_113));
        phi_7851_ = f16((0.2f * (_e2772 + (_e2769 * (((_e2812 + _e2814) + _e2817) + _e2820)))));
    } else {
        phi_7852_ = f16(_e2772);
        if _e2799 {
            param_114 = _e713;
            let _e2827 = sShade_u0028_vf3_u003b((&param_114));
            phi_7852_ = f16((0.2f * (_e2772 + (4f * _e2827))));
        }
        let _e2833 = phi_7852_;
        phi_7851_ = _e2833;
    }
    let _e2835 = phi_7851_;
    let _e2838 = global.uCine[0u];
    let _e2840 = global.uSunD;
    let _e2848 = global.uShFm;
    let _e2849 = f16(0.1f);
    let _e2855 = f32(mix(_e2835, _e1797, (f16(_e2848) * smoothstep(_e2849, f16(0.7f), _e2797))));
    let _e2856 = n_3;
    nf = _e2856;
    let _e2859 = global.uFtF[2u];
    if (_e2859 > 0f) {
        let _e2861 = n_3;
        nf = normalize(mix(_e2861, vec3<f32>(0f, 1f, 0f), vec3(_e914)));
    }
    let _e2865 = nf;
    let _e2867 = fN[0u];
    let _e2869 = fN[1u];
    let _e2875 = normalize((_e2865 - vec3<f32>(vec3<f16>(f16(_e2867), _e798, f16(_e2869)))));
    nf = _e2875;
    let _e2879 = nf[1u];
    let _e2882 = global.uMoss[1u];
    let _e2883 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2882);
    let _e2885 = global.uWhS;
    param_115 = _e2855;
    let _e2889 = sunCap_u0028_f1_u003b((&param_115));
    let _e2895 = f16(0.22f);
    let _e2900 = (((((_e2883 * _e2885) * _e2794) * _e2855) * _e2889) * f32((((f16(max(dot(_e2875, _e2840), 0f)) * f16(_e896)) + _e2849) + (_e2895 * f16((_e2838 * pow(clamp(((dot(_e704, _e2840) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2902 = global.uWhA;
    let _e2908 = f16(0.75f);
    let _e2915 = global.uMwT;
    let _e2918 = vec3(_e1797);
    let _e2923 = vec3<f16>((_e2900 + ((((_e2883 * _e2902) * _e2785) * f32((_e2908 + (f16(0.45f) * f16(_e2879))))) * _e913)));
    let _e2925 = f16(_e898);
    let _e2930 = f16(_e2772);
    let _e2931 = (vec3<f16>(_e2794) * _e2930);
    let _e2936 = f16(_e904);
    let _e2937 = (_e1797 - _e2936);
    let _e2941 = ((_e2923 * ((_e2925 * _e936) * _e2937)) + ((((_e2923 * (_e2918 - ((_e2918 - vec4<f16>(_e2915).xyz) * f16(_e927)))) * (_e2925 * f16(_e900))) + (_e2931 * f16((0.25f * _e928)))) * _e2936));
    let _e2947 = vec4<f16>(_e2941.x, _e2941.y, _e2941.z, ((_e1797 - _e936) * _e2937));
    fo = vec4<f32>(_e2947);
    let _e2951 = (_e2947.xyz * mix(_e1797, _e2252, _e2250));
    fo[0u] = f32(_e2951.x);
    fo[1u] = f32(_e2951.y);
    fo[2u] = f32(_e2951.z);
    let _e2961 = f32(_e2248);
    if (_e2961 > 0f) {
        let _e2963 = fo;
        let _e2967 = fo[3u];
        let _e2973 = global.uFcA[1u];
        let _e2978 = global.uFcD[2u];
        let _e2985 = global.uFct[3u];
        let _e2993 = global.uFcD[3u];
        let _e2999 = (vec3<f32>(vec4<f16>(_e2963).xyz) + (((vec3<f32>((_e2923 - vec3<f16>(_e2900))) * _e2978) + (_e2900 * mix(1f, (f32(_e2252) * exp((-(_e2985) * _e2985))), _e2993))) * (f32(((f16(_e2967) * _e2248) * _e2252)) * _e2973)));
        let _e3000 = fo[3u];
        fo = vec4<f32>(_e2999.x, _e2999.y, _e2999.z, f32((f16(_e3000) * (_e1797 - _e2248))));
    }
    let _e3014 = global.uSpdF;
    let _e3015 = f16(0.15f);
    param_116 = _e814;
    param_117 = _e831;
    let _e3022 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e3022;
    let _e3023 = sizeRough_u0028_f1_u003b((&param_118));
    let _e3028 = global.uShn[0u];
    let _e3029 = n_3;
    let _e3038 = mix(_e3028, 1f, smoothstep(0.15f, 0.6f, ((_e864 / sqrt(max(dot(_e705, _e3029), 0.08f))) / max((0.5f * _e831), 0.004f))));
    let _e3041 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e857)) * smoothstep(_e3015, f16(_e3014), _e813))) * smoothstep(0.002f, 0.01f, _e831)) * mix(0.15f, 1f, _e3023))) * f16(_e3038));
    let _e3044 = normalize((_e705 + _e2840));
    hv = _e3044;
    let _e3047 = n_3[1u];
    let _e3050 = (_e3029.xz / vec2(max(_e3047, 0.25f)));
    let _e3051 = dpdx(_e3050);
    let _e3052 = dpdy(_e3050);
    let _e3053 = (_e813 * _e1797);
    let _e3054 = f16(0.02f);
    let _e3055 = f16(0.3f);
    let _e3065 = global.uShn[1u];
    let _e3069 = f32(mix(_e3054, f16(0.06f), smoothstep(_e3054, _e3055, _e3053)));
    let _e3073 = ((_e3069 + (f32((f16(0.05f) * smoothstep(_e3055, f16(2f), _e813))) * mix(1f, _e3038, _e3065))) + f32((_e2895 * _e3041)));
    let _e3076 = global.uSpk[0u];
    let _e3077 = (_e3076 > 0f);
    let _e3078 = (_e831 > 0.002f);
    phi_8030_ = _e1797;
    if (_e3077 && _e3078) {
        let _e3081 = f16((_e3069 / _e3073));
        let _e3085 = global.uSpk2_[2u];
        phi_8030_ = f16(mix(1f, f32((_e3081 * _e3081)), _e3085));
    }
    let _e3090 = phi_8030_;
    let _e3091 = tnV[1u];
    let _e3094 = tnV[3u];
    let _e3095 = (smoothstep(0.02f, 0.1f, _e3091) * _e3094);
    let _e3097 = tnV[0u];
    phi_8023_ = _e3073;
    if (_e3097 > 0f) {
        let _e3099 = tnV[0u];
        phi_8023_ = max(_e3073, sqrt(sqrt(_e3099)));
    }
    let _e3104 = phi_8023_;
    let _e3105 = n_3;
    let _e3108 = global.uFlmG[0u];
    let _e3109 = (_e3108 > 0f);
    phi_6416_ = _e3109;
    if _e3109 {
        let _e3112 = global.uFlmG[1u];
        phi_6416_ = (_e831 < _e3112);
    }
    let _e3115 = phi_6416_;
    phi_8034_ = _e3090;
    phi_8033_ = _e3104;
    phi_8031_ = _e3105;
    if _e3115 {
        if _e1197 {
            phi_8010_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e813) * _e813)) * _e831)));
        } else {
            phi_8010_ = 1f;
        }
        let _e3124 = phi_8010_;
        let _e3126 = (_e813 * _e813);
        let _e3133 = global.uFlmG[1u];
        let _e3137 = (((_e3124 * _e3108) * min(1f, (f32(_e3126) / _e855))) * (1f - smoothstep((0.3f * _e3133), _e3133, _e831)));
        let _e3138 = n_3;
        let _e3142 = global.uFlmF;
        let _e3143 = min(_e3142, 1f);
        let _e3145 = (_e864 / mix(1f, max(dot(_e705, _e3138), 0.08f), _e3143));
        let _e3146 = (_e3142 > 1.5f);
        phi_8012_ = 1f;
        if _e3146 {
            phi_8012_ = exp2(ceil(clamp(log2((max(_e3145, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3154 = phi_8012_;
        let _e3155 = (_e3145 / _e3154);
        let _e3162 = (1f - (_e3143 * smoothstep(0.003f, 0.009f, _e3155)));
        let _e3163 = ((_e713 * 1f) / vec3((0.012f * _e3154))).xzy;
        param_119 = _e3163;
        let _e3164 = nz2_u0028_vf3_u003b((&param_119));
        let _e3166 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3164) - _e3166)) * _e3162);
        param_120 = ((_e3163 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3173 = nz2_u0028_vf3_u003b((&param_120));
        if _e3146 {
            phi_8014_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3155)));
        } else {
            phi_8014_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3155)));
        }
        let _e3183 = phi_8014_;
        g2_ = (vec2<f32>((vec2<f16>(_e3173) - _e3166)) * _e3183);
        let _e3187 = global.uFlmS;
        if (_e3187 > 0f) {
            let _e3189 = f16(13900f);
            let _e3197 = (_e3187 * (1f - smoothstep(30f, 200f, (f32((((_e3189 * _e813) * _e813) * _e1797)) * _e831))));
            let _e3199 = (vec2<f32>(262f, 785f) / vec2(_e3154));
            let _e3201 = exp((_e3199 * _e831));
            el = (((_e3201 * 2f) / (vec2<f32>(1f, 1f) + (_e3201 * _e3201))) / (vec2<f32>(1f, 1f) + (_e3199 / vec2<f32>(vec2((_e3189 * max((_e3126 * _e1797), f16(0.001f))))))));
            let _e3216 = el[0u];
            let _e3218 = g1_;
            g1_ = (_e3218 * mix(1f, _e3216, _e3197));
            let _e3221 = el[1u];
            let _e3223 = g2_;
            g2_ = (_e3223 * mix(1f, _e3221, _e3197));
        }
        let _e3225 = n_3;
        let _e3228 = g1_[0u];
        let _e3230 = g2_[0u];
        let _e3233 = g1_[1u];
        let _e3235 = g2_[1u];
        phi_8034_ = f16(mix(f32(_e3090), 1f, clamp(_e3137, 0f, 1f)));
        phi_8033_ = mix(_e3104, max(_e3104, mix(0.45f, 0.1f, _e3162)), _e3137);
        phi_8031_ = normalize((_e3225 + (vec3<f32>((_e3228 + _e3230), 0f, (_e3233 + _e3235)) * (_e3137 * 1.1f))));
    }
    let _e3249 = phi_8034_;
    let _e3251 = phi_8033_;
    let _e3253 = phi_8031_;
    param_121 = _e3253;
    param_122 = _e705;
    param_123 = _e2840;
    param_124 = _e3251;
    let _e3254 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e705, _e3044), 0f);
    param_126 = 0.02f;
    let _e3260 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2794 * _e3254) * _e2772) * 3.1415927f) * _e3260)) * _e3249));
    if (_e3095 > 0f) {
        let _e3266 = n_3;
        let _e3268 = n_3[1u];
        let _e3274 = hv[1u];
        let _e3278 = ((_e3266.xz / vec2(max(_e3268, 0.25f))) - (_e3044.xz / vec2(max(_e3274, 0.1f))));
        let _e3280 = tnV[2u];
        let _e3281 = (0.00001f + _e3280);
        let _e3283 = (dot(_e3278, _e3278) / _e3281);
        let _e3285 = global.uThG;
        if (_e3285 > 0f) {
            phi_8035_ = ((3f / _e3285) * pow(max((1f - (_e3283 / _e3285)), 0f), 2f));
        } else {
            phi_8035_ = exp(-(_e3283));
        }
        let _e3296 = phi_8035_;
        let _e3297 = spec;
        let _e3302 = n_3;
        spec = mix(_e3297, (_e2794 * ((f32((_e2930 * f16(0.005f))) * _e3296) / (_e3281 * max(dot(_e3302, _e705), 0.2f)))), vec3(_e3095));
    }
    let _e3311 = spec[0u];
    let _e3313 = spec[1u];
    let _e3315 = spec[2u];
    let _e3323 = global.uCine[1u];
    let _e3328 = spec;
    spec = (_e3328 / vec3((1f + (f32(max(f16(_e3311), max(f16(_e3313), f16(_e3315)))) / max(_e3323, 0.001f)))));
    let _e3331 = (_e1777 + _e1775);
    let _e3333 = (_e2772 > 0.02f);
    let _e3335 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8166_ = _e3335;
    if ((_e3331 > 0.0005f) && _e3333) {
        let _e3336 = n_3;
        let _e3338 = n_3[1u];
        let _e3344 = hv[1u];
        let _e3349 = rp;
        let _e3351 = (((_e3336.xz / vec2(max(_e3338, 0.25f))) - (_e3044.xz / vec2(max(_e3344, 0.1f)))) - (_e3349 * 0.5f));
        let _e3353 = global.uGlitD;
        let _e3357 = (_e3353 * clamp(((_e3331 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3359 = global.uGltB;
        let _e3361 = min(_e3357, (_e3359 * _e3331));
        let _e3362 = (_e3361 + _e1775);
        let _e3364 = global.uGltP;
        phi_8115_ = _e3362;
        if (_e3364 > 0f) {
            let _e3369 = global.uGlit[1u];
            let _e3377 = rd[1u];
            let _e3381 = (((((((_e3364 * 100f) * _e3369) * sqrt(_e1777)) * _e709) * _e859) / _e863) / sqrt(max(abs(_e3377), 0.08f)));
            let _e3382 = (_e3381 * _e3381);
            let _e3384 = global.uGltS;
            phi_8113_ = _e3382;
            if (_e3384 > 0f) {
                phi_8113_ = min(_e3382, (_e3384 * (dot(_e3051, _e3051) + dot(_e3052, _e3052))));
            }
            let _e3392 = phi_8113_;
            phi_8115_ = (min(_e3361, (0.00002f + _e3392)) + _e1775);
        }
        let _e3397 = phi_8115_;
        let _e3410 = (((((vec3<f32>(_e2931) * _e1250) * exp((-(dot(_e3351, _e3351)) / _e3397))) * _e3361) / vec3(_e3362)) * pow((_e3357 / _e3353), 2f));
        phi_8167_ = vec3<f16>(_e3410);
        if _e3077 {
            let _e3414 = global.uSpk2_[1u];
            phi_8167_ = vec3<f16>((_e3410 * mix(1f, _e3414, smoothstep(0f, (2f * _e3357), _e1775))));
        }
        let _e3421 = phi_8167_;
        phi_8166_ = _e3421;
    }
    let _e3423 = phi_8166_;
    let _e3426 = global.uSpkN[1u];
    if (_e3426 > 0f) {
        let _e3430 = global.uSpkN[0u];
        phi_8117_ = smoothstep(_e3430, _e3426, _e864);
    } else {
        phi_8117_ = 1f;
    }
    let _e3433 = phi_8117_;
    let _e3434 = f16(_e3076);
    let _e3435 = f16(_e3433);
    phi_8179_ = _e3335;
    if (((f32((_e3434 * _e3435)) > 0f) && _e3333) && _e3078) {
        let _e3441 = f32(_e3053);
        let _e3442 = n_3;
        let _e3444 = n_3[1u];
        let _e3450 = hv[1u];
        let _e3454 = ((_e3442.xz / vec2(max(_e3444, 0.25f))) - (_e3044.xz / vec2(max(_e3450, 0.1f))));
        let _e3458 = global.uSpkW[1u];
        if (_e3458 > 0f) {
            phi_8132_ = smoothstep((0.1f * _e3458), _e3458, _e1777);
        } else {
            phi_8132_ = 0f;
        }
        let _e3463 = phi_8132_;
        let _e3468 = f16(0.4f);
        let _e3469 = f16(smoothstep(1f, 2.2f, _e857));
        let _e3474 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3441), _e3463)))) * (_e1797 - (_e3468 * _e3469))));
        let _e3478 = global.uSpk[2u];
        phi_8181_ = _e3335;
        if (dot(_e3454, _e3454) < (f32((f16(6f) * f16(_e3478))) * _e3474)) {
            let _e3485 = nW;
            let _e3487 = _e704.xz;
            let _e3492 = nW[1u];
            let _e3498 = rd[1u];
            let _e3502 = global.uTime;
            let _e3505 = global.uSpkA[0u];
            let _e3515 = (_e3505 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e864) / (clamp((((-(dot(_e3485.xz, normalize(_e3487))) / max(_e3492, 0.25f)) * length(_e3487)) - _e3498), 0.2f, 1f) * _e3505)))))))));
            let _e3518 = global.uSpkA[2u];
            let _e3521 = global.uSpkA[3u];
            let _e3530 = (_e3518 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3521 * _e864) / _e3518))))))));
            let _e3531 = (_e789 * 1f);
            let _e3533 = vec2<f32>((_e812 * _e1797));
            let _e3536 = global.uSpkR[0u];
            let _e3543 = global.uSpkR[1u];
            let _e3546 = ((_e3533 + ((_e821 * _e3536) * smoothstep(0.02f, 0.15f, _e3441))) / vec2((_e3515 * _e3543)));
            let _e3548 = dir[1u];
            let _e3550 = dir[0u];
            let _e3556 = f32((atan2(f16(_e3548), f16(_e3550)) / f16(0.392699f)));
            let _e3557 = floor(_e3556);
            let _e3559 = smoothstep(0.15f, 0.85f, (_e3556 - _e3557));
            let _e3563 = ((_e3531 / vec2((7f * _e3515))) + vec2<f32>(1.7f, 1.7f));
            param_127 = vec3<f32>(_e3563.x, _e3563.y, ((_e3502 * 0.3f) * _e3543));
            param_128 = (_e3533 / vec2(((_e3515 * 2.1000001f) * _e3543)));
            let _e3573 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e3584 = global.uSpk[1u];
            let _e3587 = global.uSpk[3u];
            let _e3588 = smoothstep(_e3584, _e3587, _e3441);
            let _e3590 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8136_ = _e3590;
            if (_e3588 > 0f) {
                phi_8134_ = _e3590;
                if (_e3559 < 1f) {
                    param_129 = (_e3531 / vec2(_e3515));
                    param_130 = _e3557;
                    param_131 = _e3546;
                    param_132 = (_e3502 * _e3543);
                    let _e3597 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8134_ = (_e3590 + (vec2<f16>(_e3597) * (_e1797 - f16(_e3559))));
                }
                let _e3602 = phi_8134_;
                phi_8135_ = _e3602;
                if (_e3559 > 0f) {
                    param_133 = (_e3531 / vec2(_e3515));
                    param_134 = (_e3557 + 1f);
                    param_135 = _e3546;
                    param_136 = (_e3502 * _e3543);
                    let _e3608 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
                    phi_8135_ = (_e3602 + (vec2<f16>(_e3608) * f16(_e3559)));
                }
                let _e3614 = phi_8135_;
                let _e3615 = f16(_e3559);
                let _e3617 = (_e1797 - _e3615);
                phi_8136_ = (_e3614 / vec2(sqrt(((_e3615 * _e3615) + (_e3617 * _e3617)))));
            }
            let _e3624 = phi_8136_;
            phi_8140_ = _e3624;
            if (_e3588 < 1f) {
                let _e3627 = (0.75f * _e3515);
                let _e3630 = ((_e3531 / vec2((1.9f * _e3515))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3630.x, _e3630.y, ((_e3502 * 0.7f) * _e3543));
                param_138 = (_e3533 / vec2(((_e3515 * 1.3299999f) * _e3543)));
                let _e3640 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3644 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3531) / vec2(_e3627)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3644.x, _e3644.y, (_e3502 * _e3543));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3533) / vec2((_e3627 * _e3543)));
                let _e3653 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3663 = f16(_e3588);
                let _e3665 = (_e1797 - _e3663);
                phi_8140_ = (((_e3624 * _e3663) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3640).yz) + (vec2<f32>(vec3<f16>(_e3653).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3665)) / vec2(sqrt(((_e3663 * _e3663) + (_e3665 * _e3665)))));
            }
            let _e3676 = phi_8140_;
            let _e3678 = (vec2<f32>(0.8f, 1f) / vec2(_e3530));
            let _e3681 = global.uSpkD[1u];
            let _e3684 = global.uSpkF[0u];
            let _e3687 = global.uSpkF[1u];
            let _e3689 = (_e3681 * smoothstep(_e3684, _e3687, _e3441));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3689 > 0f) {
                let _e3691 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3531);
                let _e3693 = ((_e3691 * _e3678) + vec2<f32>(7.3f, 7.3f));
                let _e3701 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3533 + vec2<f32>((_e820 * _e3015))));
                param_141 = vec3<f32>(_e3693.x, _e3693.y, (_e3502 * 6f));
                param_142 = ((_e3701 * _e3678) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3704 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3704;
                let _e3706 = global.uSpkB;
                if (_e3706 > 0f) {
                    let _e3710 = (vec2<f32>(0.6f, 1f) / vec2((_e3530 * _e3706)));
                    let _e3712 = ((_e3691 * _e3710) + vec2<f32>(2.9f, 2.9f));
                    param_143 = vec3<f32>(_e3712.x, _e3712.y, (_e3502 * 4f));
                    param_144 = ((_e3701 * _e3710) * vec2<f32>(0.25f, 0.25f));
                    let _e3719 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                    b2_ = _e3719;
                    let _e3720 = b_2;
                    let _e3726 = b2_[1u];
                    let _e3730 = b2_[2u];
                    let _e3735 = ((vec3<f16>(_e3720).yz * f16(0.55f)) + (vec2<f16>((_e2908 * f16(_e3726)), f16(_e3730)) * f16(0.85f)));
                    b_2[1u] = f32(_e3735.x);
                    b_2[2u] = f32(_e3735.y);
                }
            }
            let _e3744 = global.uSpkB;
            if (_e3744 > 0f) {
                phi_8137_ = _e1797;
            } else {
                phi_8137_ = (_e1797 - f16(_e3588));
            }
            let _e3749 = phi_8137_;
            let _e3755 = global.uSpkD[0u];
            let _e3759 = b_2[1u];
            let _e3764 = b_2[2u];
            let _e3772 = (_e3454 + (((vec2<f32>(_e3676) * _e3755) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3759)), f16(_e3764))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3689)) * (sqrt(_e3474) * f32(mix(_e1797, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2908, vec3<f16>(_e3573).x))), _e3749)))));
            let _e3775 = global.uSpkD[2u];
            let _e3784 = global.uSpkY;
            let _e3790 = global.uSpkD[3u];
            phi_8181_ = vec3<f16>(((_e2794 * _e3784) * (((f32(((_e2930 * _e3434) * _e3435)) * _e3790) * f32(mix(_e1797, _e3468, _e3469))) * exp((-(dot(_e3772, _e3772)) / ((_e3775 * _e3474) * min(1f, pow((((1.47f * _e3521) * _e864) / _e3530), 2f))))))));
        }
        let _e3804 = phi_8181_;
        phi_8179_ = _e3804;
    }
    let _e3806 = phi_8179_;
    phi_8177_ = _e3423;
    if _e3077 {
        let _e3811 = global.uSpkW[1u];
        if (_e3811 > 0f) {
            phi_8152_ = smoothstep((0.1f * _e3811), _e3811, _e1777);
        } else {
            phi_8152_ = 0f;
        }
        let _e3816 = phi_8152_;
        let _e3823 = global.uSpkW[0u];
        let _e3828 = (_e1797 - f16((((max(f32(smoothstep(f16(0.03f), _e3055, _e3053)), _e3816) * smoothstep(0.008f, 0.02f, _e831)) * (1f - _e3823)) * _e3433)));
        let _e3829 = spec;
        spec = vec3<f32>((vec3<f16>(_e3829) * _e3828));
        phi_8177_ = (_e3423 * _e3828);
    }
    let _e3835 = phi_8177_;
    let _e3836 = (1f - _e3095);
    let _e3841 = spec;
    let _e3843 = vec3<f16>((vec3<f32>(_e3835) * _e3836));
    let _e3846 = fo[3u];
    let _e3850 = global.uGlitF;
    let _e3853 = f16(_e918);
    let _e3862 = fo;
    let _e3865 = (vec4<f16>(_e3862).xyz + ((((vec3<f16>(_e3841) + _e3843) * f16(_e3846)) + ((_e3843 * f16(_e3850)) * _e3853)) + (vec3<f16>((vec3<f32>(_e3806) * _e3836)) * (_e1797 - (f16(0.92f) * _e3853)))));
    let _e3866 = n_3;
    let _e3867 = nW;
    let _e3873 = rpF[0u];
    let _e3875 = rpF[1u];
    let _e3878 = ((_e3866 - mix(vec3<f32>(0f, 1f, 0f), _e3867, vec3<f32>(vec3(_e778)))) + (vec3<f32>(_e3873, 0f, _e3875) * 0.5f));
    let _e3881 = global.uCam[0];
    let _e3885 = global.uCam[1];
    let _e3890 = global.uRefr;
    let _e3904 = f32(_e2570);
    phi_8281_ = _e1797;
    if (_e3904 != 0f) {
        let _e3907 = global.uLpB;
        phi_8281_ = f16(clamp((1f + ((_e3907 * _e3904) * f32(mix(f16(0.35f), _e1797, _e2930)))), 0.5f, 2f));
    }
    let _e3917 = phi_8281_;
    let _e3918 = tnV[1u];
    phi_8436_ = _e3917;
    if (_e3918 > 0f) {
        let _e3921 = tnS[2u];
        let _e3930 = global.uThn[1u];
        let _e3933 = sunW[1u];
        let _e3937 = global.uSunD[1u];
        let _e3939 = sunW[1u];
        let _e3942 = ambW[1u];
        phi_8436_ = f16((f32(_e3917) * mix(1f, clamp((1f / max((1f - (_e3921 * min(_e831, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3930 * _e2772) * _e3933) * _e3937) / ((_e3939 * _e3937) + _e3942)))));
    }
    let _e3950 = phi_8436_;
    let _e3951 = n_3;
    o = vec4<f32>(_e3951.x, _e3951.z, _e1187.x, _e1187.y);
    param_145 = f32(min(_e1189, _e1797));
    param_146 = _e2961;
    let _e3959 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o1_ = vec4<f32>(_e3959, f32(_e3950), _e1777, _e1775);
    let _e3962 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3878, _e3881), dot(_e3878, _e3885))) * _e3890) * max(min(_e831, 1.6f), f32(((_e853 * f16(0.006f)) / _e1797)))) * _e863) / vec2((_e859 * _e709))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2835, _e2930, _e3962.x, _e3962.y));
    param_147 = f32(_e2568);
    param_148 = f32(_e3041);
    let _e3968 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    o3_ = vec4<f32>(f32(_e3865.x), f32(_e3865.y), f32(_e3865.z), _e3968);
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
