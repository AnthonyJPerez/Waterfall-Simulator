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
var<private> gSt: f32;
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

    let _e471 = (*p_1);
    param_6 = _e471;
    let _e472 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e473 = textureSampleLevel(uSunH, uSunH_s, _e472, 0f);
    param_7 = _e472;
    let _e475 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e473.zw, vec2(_e475)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e472 = (*n_1);
    param_8 = _e472;
    let _e473 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e473;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e474 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e474;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_9012_: vec3<f32>;

    let _e472 = global.uLt2_[0u];
    if (_e472 > 0.5f) {
        let _e474 = (*n_2);
        param_11 = normalize((_e474 + vec3<f32>(0f, 0.6f, 0f)));
        let _e477 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_9012_ = ((_e477 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e481 = (*n_2)[1u];
        phi_9012_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e481)));
    }
    let _e486 = phi_9012_;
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
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_9009_: f32;

    let _e471 = (*P_1);
    param_12 = _e471;
    let _e472 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e475 = global.uCan[0u];
    if (_e475 > 0f) {
        let _e477 = (*P_1);
        param_13 = _e477;
        let _e478 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_9009_ = mix(_e472, _e478, _e475);
    } else {
        phi_9009_ = _e472;
    }
    let _e481 = phi_9009_;
    return _e481;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_9011_: f32;
    var phi_9010_: i32;
    var local: f32;
    var local_1: f32;

    let _e472 = (*P_2);
    param_14 = _e472.xz;
    let _e474 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e474;
    let _e475 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e475 <= 0f) {
        return 1f;
    }
    let _e477 = textureDimensions(uSunH, 0i);
    let _e481 = textureSampleLevel(uSunH, uSunH_s, _e474, 0f);
    let _e485 = global.uLt3_[0u];
    let _e489 = global.uLt3_[1u];
    phi_9011_ = 0f;
    phi_9010_ = 0i;
    loop {
        let _e493 = phi_9011_;
        let _e495 = phi_9010_;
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
            phi_9011_ = _e535;
            phi_9010_ = (_e495 + 1i);
        }
    }
    let _e530 = local;
    return mix(1f, (_e530 * 0.125f), _e475);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9089_: f32;

    let _e471 = (*q_2);
    let _e473 = global.uDomain;
    let _e475 = textureSample(uState, uState_s, (_e471 / _e473));
    s_1 = _e475;
    let _e477 = s_1[0u];
    if (_e477 > 0.004f) {
        let _e479 = (*q_2);
        let _e481 = textureSample(uSimB, uSimB_s, (_e479 / _e473));
        let _e483 = s_1[0u];
        phi_9089_ = (_e481.x + _e483);
    } else {
        let _e485 = (*e0_);
        phi_9089_ = _e485;
    }
    let _e487 = phi_9089_;
    return _e487;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e500 = (*k_1);
    let _e502 = (*k_1);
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

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e475 = textureDimensions(uTk, 0i);
    let _e476 = vec2<i32>(_e475);
    let _e477 = (*uv_1);
    let _e480 = ((_e477 * vec2<f32>(_e476)) - vec2<f32>(0.5f, 0.5f));
    let _e481 = floor(_e480);
    f_1 = (_e480 - _e481);
    let _e483 = vec2<i32>(_e481);
    let _e484 = (_e476 - vec2<i32>(1i, 1i));
    let _e486 = textureLoad(uTk, clamp(_e483, vec2<i32>(0i, 0i), _e484), 0i);
    param_16 = _e486;
    let _e487 = kE_u0028_vf4_u003b((&param_16));
    let _e490 = textureLoad(uTk, clamp((_e483 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e484), 0i);
    param_17 = _e490;
    let _e491 = kE_u0028_vf4_u003b((&param_17));
    let _e494 = textureLoad(uTk, clamp((_e483 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e484), 0i);
    param_18 = _e494;
    let _e495 = kE_u0028_vf4_u003b((&param_18));
    let _e498 = textureLoad(uTk, clamp((_e483 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e484), 0i);
    param_19 = _e498;
    let _e499 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e487, _e491, _e495, _e499);
    let _e502 = k_2[0u];
    let _e504 = k_2[1u];
    let _e506 = f_1[0u];
    let _e509 = k_2[2u];
    let _e511 = k_2[3u];
    let _e512 = f_1[0u];
    let _e515 = f_1[1u];
    return mix(mix(_e502, _e504, _e506), mix(_e509, _e511, _e512), _e515);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e478 = (*D_1);
    let _e480 = (*uv_2);
    param_20 = _e480;
    let _e481 = kAt_u0028_vf2_u003b((&param_20));
    let _e484 = global.uTkM;
    let _e485 = (*V_1);
    let _e487 = (*V_1);
    param_21 = max(_e478, 0.004f);
    let _e490 = (*V_1);
    param_22 = _e490;
    param_23 = min((0.63f * _e481), ((_e484 * _e485) * _e487));
    let _e492 = global.uGn2_;
    param_24 = _e492;
    let _e493 = (*gr_1);
    param_25 = _e493;
    let _e494 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e494;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_9021_: f32;
    var phi_9020_: f32;
    var phi_9019_: i32;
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
    phi_9021_ = 0f;
    phi_9020_ = 0f;
    phi_9019_ = 1i;
    loop {
        let _e493 = phi_9021_;
        let _e495 = phi_9020_;
        let _e497 = phi_9019_;
        local_2 = _e495;
        local_3 = _e493;
        local_4 = _e493;
        if (_e497 < 3i) {
            let _e499 = (*uv_3);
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
            phi_9021_ = _e538;
            let _e541 = local_6;
            phi_9020_ = _e541;
            phi_9019_ = (_e497 + 1i);
        }
    }
    let _e519 = (*D_2);
    let _e522 = local_2;
    let _e525 = local_3;
    let _e533 = local_4;
    return mix(1f, min(((_e522 * pow(_e519, 1.3333f)) / (((max(_e525, 0.001f) * _e474) * _e474) * _e474)), 1f), min(_e533, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e471 = (*x_2);
    let _e472 = floor(_e471);
    i = _e472;
    let _e473 = (*x_2);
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
    var phi_2192_: bool;
    var phi_9073_: vec3<f32>;
    var phi_9072_: f32;
    var phi_9071_: f32;
    var phi_9070_: i32;
    var phi_9075_: f32;
    var phi_9076_: f32;
    var phi_9088_: vec3<f32>;
    var phi_9087_: f32;
    var phi_9086_: f32;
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
    phi_2192_ = _e513;
    if !(_e513) {
        phi_2192_ = (_e512 > ((2f * _e481) * _e481));
    }
    let _e519 = phi_2192_;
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
    phi_9073_ = vec3<f32>(0f, 0f, 0f);
    phi_9072_ = 0f;
    phi_9071_ = 0f;
    phi_9070_ = 0i;
    loop {
        let _e546 = phi_9073_;
        let _e548 = phi_9072_;
        let _e550 = phi_9071_;
        let _e552 = phi_9070_;
        local_7 = _e550;
        local_8 = _e548;
        local_9 = _e546;
        if (_e552 < 6i) {
            let _e560 = (_e552 - (i32(floor((f32(_e552) / f32(3i)))) * 3i));
            if (_e560 == 2i) {
                phi_9076_ = _e528;
            } else {
                if (_e560 == 1i) {
                    phi_9075_ = (1f - (_e528 * (1f - _e522)));
                } else {
                    phi_9075_ = (_e522 * (1f - _e528));
                }
                let _e571 = phi_9075_;
                phi_9076_ = _e571;
            }
            let _e573 = phi_9076_;
            if (_e573 < 0.02f) {
                phi_9088_ = _e546;
                phi_9087_ = _e548;
                phi_9086_ = _e550;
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
            phi_9088_ = (_e546 + (vec3<f32>(_e689, _e694, ((3f * ((_e650 + (((_e653 * _e663) + (_e656 * _e666)) + ((_e661 * _e669) * _e671))) - 0.5f)) / _e577)) * _e711));
            phi_9087_ = (_e548 + _e718);
            phi_9086_ = (_e550 + (_e718 / (_e577 * _e577)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_9088_;
            let _e726 = phi_9087_;
            let _e728 = phi_9086_;
            phi_9073_ = _e724;
            phi_9072_ = _e726;
            phi_9071_ = _e728;
            phi_9070_ = (_e552 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9024_: vec2<f32>;
    var phi_9023_: f32;
    var phi_9022_: i32;
    var phi_9025_: f32;
    var phi_9026_: f32;
    var phi_9027_: f32;
    var phi_9031_: f32;
    var phi_9032_: f32;
    var phi_1826_: bool;
    var phi_9040_: f32;
    var phi_9044_: vec2<f32>;
    var phi_9069_: vec2<f32>;
    var phi_9068_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e481 = (*v_5);
    let _e482 = length(_e481);
    let _e483 = (*h_3);
    let _e487 = (_e482 / sqrt((9.8f * max(_e483, 0.004f))));
    let _e491 = global.uThn[0u];
    let _e497 = (smoothstep(0.15f, 0.5f, _e487) * (1f - (select(0.7f, 1f, (_e491 > 0f)) * smoothstep(1.3f, 2.2f, _e487))));
    let _e502 = global.uSwL[2u];
    let _e504 = (*h_3);
    let _e512 = global.uSwF[0u];
    let _e514 = (*eS);
    let _e520 = global.uSwF[1u];
    let _e522 = (*eS);
    let _e526 = vec2<f32>(max((_e512 * (smoothstep(0.23f, 0.45f, _e482) * _e497)), min((2.6f * _e514), _e512)), max((_e520 * (smoothstep(0.032f, 0.057f, ((_e502 * _e482) / pow(max(_e504, 0.004f), 0.1667f))) * _e497)), min((1.4f * _e522), _e520)));
    Sl = _e526;
    (*V_3) = 0f;
    let _e528 = Sl[0u];
    let _e530 = Sl[1u];
    if (max(_e528, _e530) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e533 = (*v_5);
    let _e536 = (_e533 / vec2(max(_e482, 0.001f)));
    (*V_3) = (0.25f * dot(_e526, _e526));
    let _e539 = (*px);
    let _e542 = global.uSwF[2u];
    if (_e539 > (0.6f * _e542)) {
        return vec2<f32>(0f, 0f);
    }
    let _e548 = (*v_5);
    (*v_5) = (_e548 * (1f - (0.23f / max(_e482, 0.23f))));
    let _e551 = global.uTime;
    let _e554 = (*p_4)[0u];
    let _e557 = (*p_4)[1u];
    let _e561 = (*p_4)[1u];
    let _e563 = (*p_4)[0u];
    phi_9024_ = vec2<f32>(0f, 0f);
    phi_9023_ = 0f;
    phi_9022_ = 0i;
    loop {
        let _e571 = phi_9024_;
        let _e573 = phi_9023_;
        let _e575 = phi_9022_;
        local_10 = _e573;
        local_11 = _e571;
        if (_e575 < 3i) {
            let _e577 = (_e575 > 1i);
            if _e577 {
                let _e580 = global.uSwF[3u];
                phi_9026_ = (0.85f * _e580);
            } else {
                if (_e575 < 1i) {
                    phi_9025_ = _e542;
                } else {
                    phi_9025_ = (0.66f * _e542);
                }
                let _e585 = phi_9025_;
                phi_9026_ = _e585;
            }
            let _e587 = phi_9026_;
            if _e577 {
                let _e588 = Sl[1u];
                phi_9027_ = _e588;
            } else {
                let _e589 = Sl[0u];
                phi_9027_ = _e589;
            }
            let _e591 = phi_9027_;
            let _e592 = select(0.4f, 0.14f, _e577);
            if _e577 {
                phi_9031_ = (_e551 / _e592);
            } else {
                phi_9031_ = (((_e551 * 2.5f) + (0.35f * (sin(((1.7f * _e554) + (2.1f * _e557))) + sin(((1.3f * _e561) - (2.3f * _e563)))))) + (0.5f * f32(_e575)));
            }
            let _e598 = phi_9031_;
            let _e599 = floor(_e598);
            if _e577 {
                phi_9032_ = _e591;
            } else {
                phi_9032_ = (sin((3.1416f * (_e598 - _e599))) * _e591);
            }
            let _e605 = phi_9032_;
            let _e606 = (_e591 <= 0f);
            phi_1826_ = _e606;
            if !(_e606) {
                let _e608 = (*px);
                phi_1826_ = (_e608 > (0.7f * _e587));
            }
            let _e612 = phi_1826_;
            if _e612 {
                phi_9069_ = _e571;
                phi_9068_ = _e573;
                continue;
            }
            let _e613 = (*p_4);
            let _e614 = (*v_5);
            q_5 = (_e613 - ((_e614 * ((_e598 - _e599) - 0.5f)) * _e592));
            let _e628 = q_5[0u];
            let _e631 = q_5[1u];
            let _e634 = q_5[0u];
            let _e636 = q_5[1u];
            let _e643 = ((vec2<f32>(((0.825f * _e628) - (0.565f * _e631)), ((0.565f * _e634) + (0.825f * _e636))) / vec2(_e587)) + (vec2<f32>(37.3f, 17.7f) * ((_e599 - (floor((_e599 / 97f)) * 97f)) + (f32(_e575) * 113f))));
            q_5 = _e643;
            let _e644 = floor(_e643);
            let _e645 = (_e643 - _e644);
            u_2 = (((_e645 * _e645) * _e645) * ((_e645 * ((_e645 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e655 = (_e645 - vec2<f32>(1f, 1f));
            g_2 = ((((_e645 * 30f) * _e645) * _e655) * _e655);
            let _e663 = (((_e644 - (floor((_e644 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e664 = textureGather(0, uNz, uNz_s, _e663);
            t4_1 = _e664;
            if _e577 {
                let _e665 = (2.5f / _e587);
                let _e676 = ((_e551 - (floor((_e551 / 64f)) * 64f)) * sqrt(((24.5f / _e587) + (((0.0001825f / _e587) * _e665) * _e665))));
                let _e677 = t4_1;
                let _e680 = textureGather(2, uNz, uNz_s, _e663);
                t4_1 = ((_e677 * cos(_e676)) + (_e680 * sin(_e676)));
            }
            let _e685 = t4_1[3u];
            let _e687 = t4_1[2u];
            let _e688 = (_e687 - _e685);
            let _e690 = t4_1[0u];
            let _e691 = (_e690 - _e685);
            let _e693 = t4_1[1u];
            let _e696 = (((_e693 - _e685) - _e688) - _e691);
            let _e698 = u_2[1u];
            let _e702 = u_2[0u];
            let _e706 = g_2;
            g_2 = (_e706 * vec2<f32>((_e688 + (_e696 * _e698)), (_e691 + (_e696 * _e702))));
            let _e709 = g_2[0u];
            let _e712 = g_2[1u];
            let _e715 = g_2[1u];
            let _e717 = g_2[0u];
            let _e720 = vec2<f32>(((0.825f * _e709) + (0.565f * _e712)), ((0.825f * _e715) - (0.565f * _e717)));
            g_2 = _e720;
            let _e725 = (*vd);
            let _e726 = dot((_e720 / vec2((length(_e720) + 0.00001f))), _e725);
            let _e727 = (*px);
            let _e731 = (_e727 * sqrt((1f + (_e726 * _e726))));
            if _e577 {
                let _e734 = global.uSwT[0u];
                let _e737 = global.uSwT[1u];
                phi_9040_ = smoothstep(_e734, _e737, (_e731 / _e587));
            } else {
                phi_9040_ = smoothstep(0.25f, 0.7f, (_e731 / _e587));
            }
            let _e743 = phi_9040_;
            let _e745 = (_e605 * (1f - _e743));
            if _e577 {
                let _e746 = g_2;
                phi_9044_ = ((_e746 * 0.3f) + (_e536 * dot(_e746, _e536)));
            } else {
                let _e751 = g_2;
                phi_9044_ = ((_e751 * 0.6f) + (_e536 * (0.4f * dot(_e751, _e536))));
            }
            let _e758 = phi_9044_;
            let _e759 = (_e758 * _e745);
            let _e763 = global.uWvF[1u];
            let _e765 = (*h_3);
            let _e768 = ((((_e763 * 0.3125f) * _e765) * _e745) / _e587);
            let _e769 = (_e768 * _e768);
            let _e773 = (*sB);
            (*sB) = (_e773 + (_e759 * (_e769 / (1f + _e769))));
            phi_9069_ = (_e571 + _e759);
            phi_9068_ = (_e573 + ((0.25f * _e745) * _e745));
            continue;
        } else {
            break;
        }
        continuing {
            let _e779 = phi_9069_;
            let _e781 = phi_9068_;
            phi_9024_ = _e779;
            phi_9023_ = _e781;
            phi_9022_ = (_e575 + 1i);
        }
    }
    let _e783 = (*V_3);
    let _e785 = local_10;
    (*V_3) = max((_e783 - (1.4f * _e785)), 0f);
    let _e790 = local_11;
    return _e790;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9015_: vec2<f32>;
    var phi_9014_: f32;
    var phi_9013_: i32;
    var phi_9018_: vec2<f32>;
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
    phi_9015_ = vec2<f32>(0f, 0f);
    phi_9014_ = 0f;
    phi_9013_ = 0i;
    loop {
        let _e490 = phi_9015_;
        let _e492 = phi_9014_;
        let _e494 = phi_9013_;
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
                phi_9018_ = _e490;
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
            phi_9018_ = (_e490 + ((_e520 * _e542) * cos(_e531)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e565 = phi_9018_;
            phi_9015_ = _e565;
            let _e584 = local_14;
            phi_9014_ = _e584;
            phi_9013_ = (_e494 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e470 = (*x_3);
    param_26 = _e470;
    let _e471 = nz2_u0028_vf3_u003b((&param_26));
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
    var param_27: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var hd: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: vec4<f32>;
    var param_65: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_66: f32;
    var param_67: f32;
    var param_68: f32;
    var su_1: vec4<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_71: vec4<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: f32;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_89: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: f32;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_99: vec3<f32>;
    var bx: vec2<f32>;
    var param_100: vec3<f32>;
    var bz: vec2<f32>;
    var param_101: vec3<f32>;
    var c_2: vec2<f32>;
    var param_102: vec3<f32>;
    var cx: vec2<f32>;
    var param_103: vec3<f32>;
    var cz: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var nf: vec3<f32>;
    var param_114: f32;
    var fo: vec4<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_118: vec3<f32>;
    var g2_: vec2<f32>;
    var param_119: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var b_2: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var b2_: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var phi_8041_: f16;
    var phi_8038_: f32;
    var phi_8036_: vec2<f16>;
    var phi_8048_: f32;
    var phi_3020_: bool;
    var phi_8051_: f16;
    var phi_8201_: f16;
    var phi_3302_: bool;
    var phi_3309_: bool;
    var phi_8052_: i32;
    var phi_3519_: bool;
    var phi_8059_: f32;
    var phi_3550_: bool;
    var phi_3648_: bool;
    var phi_8077_: f32;
    var phi_8070_: vec2<f32>;
    var phi_8067_: vec2<f32>;
    var phi_8076_: f32;
    var phi_8069_: vec2<f32>;
    var phi_8066_: vec2<f32>;
    var phi_8075_: f32;
    var phi_8068_: vec2<f32>;
    var phi_8065_: vec2<f32>;
    var phi_8647_: vec2<f32>;
    var phi_8094_: vec2<f32>;
    var phi_8071_: f32;
    var phi_8643_: vec2<f32>;
    var phi_8108_: f16;
    var phi_8090_: vec2<f32>;
    var phi_8087_: f32;
    var phi_3759_: bool;
    var phi_8095_: f32;
    var phi_8104_: f32;
    var phi_8098_: f32;
    var phi_8103_: f32;
    var phi_8097_: f32;
    var phi_8102_: f32;
    var phi_8096_: f32;
    var phi_8123_: f32;
    var phi_8427_: f32;
    var phi_8388_: f32;
    var phi_4660_: bool;
    var phi_8132_: f32;
    var phi_8133_: f32;
    var phi_4790_: bool;
    var phi_8150_: f32;
    var phi_8135_: f32;
    var phi_8141_: f32;
    var phi_8139_: f32;
    var phi_8138_: f32;
    var phi_8137_: f32;
    var phi_8136_: i32;
    var phi_8897_: f32;
    var phi_8896_: i32;
    var phi_8905_: f32;
    var phi_8998_: f32;
    var local_15: f32;
    var phi_8910_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8146_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8279_: f16;
    var phi_8258_: f16;
    var phi_8237_: f16;
    var phi_8277_: f16;
    var phi_8256_: f16;
    var phi_8235_: f16;
    var phi_8151_: f16;
    var phi_8155_: f16;
    var phi_8153_: f16;
    var phi_8152_: i32;
    var phi_8887_: f32;
    var phi_8888_: f32;
    var phi_8919_: f16;
    var phi_8915_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8862_: f16;
    var phi_8591_: f16;
    var phi_8845_: f16;
    var phi_8574_: f16;
    var phi_8170_: i32;
    var phi_8885_: f32;
    var phi_8172_: f32;
    var phi_6124_: bool;
    var phi_8174_: f16;
    var phi_8173_: f16;
    var phi_8364_: f16;
    var phi_8357_: f32;
    var phi_6535_: bool;
    var phi_8344_: f32;
    var phi_8346_: f32;
    var phi_8348_: f32;
    var phi_8368_: f16;
    var phi_8367_: f32;
    var phi_8365_: vec3<f32>;
    var phi_8369_: f32;
    var phi_8447_: f32;
    var phi_8449_: f32;
    var phi_8501_: vec3<f16>;
    var phi_8500_: vec3<f16>;
    var phi_8451_: f32;
    var phi_8466_: f32;
    var phi_8468_: vec2<f16>;
    var phi_8469_: vec2<f16>;
    var phi_8470_: vec2<f16>;
    var phi_8474_: vec2<f16>;
    var phi_8471_: f16;
    var phi_8515_: vec3<f16>;
    var phi_8513_: vec3<f16>;
    var phi_8486_: f32;
    var phi_8511_: vec3<f16>;
    var phi_8615_: f16;
    var phi_8772_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e643 = gl_FragCoord_1;
    let _e644 = _e643.xy;
    let _e645 = vec2<i32>(_e644);
    let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
    let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
    m0_ = _e654;
    let _e656 = m0_[0u];
    if (_e656 == 0f) {
        let _e659 = (_e645 - (_e645 & vec2<i32>(1i, 1i)));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        let _e670 = (_e659 + vec2<i32>(1i, 0i));
        let _e673 = vec3<i32>(_e670.x, _e670.y, 1i);
        let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
        let _e682 = (_e659 + vec2<i32>(0i, 1i));
        let _e685 = vec3<i32>(_e682.x, _e682.y, 1i);
        let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
        let _e694 = (_e659 + vec2<i32>(1i, 1i));
        let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
        let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
        if ((((_e668.x + _e679.x) + _e691.x) + _e703.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e644;
    let _e707 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e707;
    let _e708 = -(_e707);
    let _e709 = m0_[0u];
    let _e711 = m0_[1u];
    let _e712 = (_e709 + _e711);
    let _e714 = global.uEye;
    let _e716 = (_e714 + (_e707 * _e712));
    P_3 = _e716;
    vGr = _e654.zw;
    let _e718 = vGr;
    let _e719 = length(_e718);
    dU = vec2<f32>(0f, 0f);
    let _e720 = vec3<i32>(_e645.x, _e645.y, 2i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m1_ = _e726;
    let _e727 = vec3<i32>(_e645.x, _e645.y, 3i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m2_ = _e733;
    let _e734 = vec3<i32>(_e645.x, _e645.y, 4i);
    let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
    m3_ = _e740;
    let _e742 = m1_[0u];
    let _e743 = _e726.xy;
    let _e749 = m1_[1u];
    vN = vec3<f32>(_e742, sqrt(max((1f - dot(_e743, _e743)), 0f)), _e749);
    let _e752 = m2_[0u];
    vRd = vec3<f32>(_e726.z, _e726.w, _e752);
    let _e757 = m2_[1u];
    vG = _e757;
    let _e759 = m2_[3u];
    param_28 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_28));
    a_2 = _e760;
    let _e762 = a_2[0u];
    vW = (0.5f + (0.5f * _e762));
    let _e766 = a_2[1u];
    vJ = _e766;
    let _e768 = m3_[0u];
    param_29 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_29));
    a_2 = _e769;
    let _e770 = a_2[0u];
    vK = _e770;
    let _e772 = m3_[1u];
    param_30 = _e772;
    let _e773 = two_u0028_f1_u003b((&param_30));
    a_2 = _e773;
    let _e775 = global.uOneSheet;
    let _e776 = (_e775 > 0.5f);
    if _e776 {
        phi_8041_ = f16(0f);
    } else {
        let _e778 = a_2[0u];
        phi_8041_ = f16(_e778);
    }
    let _e781 = phi_8041_;
    let _e783 = m3_[2u];
    param_31 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_31));
    let _e786 = m3_[3u];
    param_32 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_32));
    a_2 = _e787;
    let _e789 = m2_[2u];
    let _e790 = a_2[1u];
    dU = vec2<f32>(_e789, _e790);
    let _e792 = _e716.xz;
    let _e794 = global.uDomain;
    let _e795 = (_e792 / _e794);
    let _e797 = textureSample(uState, uState_s, _e795);
    st = _e797;
    let _e799 = st[0u];
    let _e801 = f16(0f);
    let _e803 = f32(max(f16(_e799), _e801));
    let _e805 = dU[1u];
    phi_8038_ = _e803;
    if (_e805 > 0f) {
        let _e808 = dU[0u];
        let _e810 = dU[1u];
        phi_8038_ = mix(_e803, min(_e803, _e808), _e810);
    }
    let _e813 = phi_8038_;
    let _e815 = vec4<f16>(_e797).yz;
    let _e816 = length(_e815);
    let _e817 = f32(_e816);
    if (_e817 > 0.0001f) {
        phi_8036_ = (_e815 / vec2(_e816));
    } else {
        phi_8036_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e823 = phi_8036_;
    let _e824 = vec2<f32>(_e823);
    dir = _e824;
    let _e825 = f32(_e781);
    let _e826 = (_e825 > 0f);
    phi_8048_ = _e813;
    if _e826 {
        phi_8048_ = (_e813 * mix(1f, (1f / sqrt((1f + (_e719 * _e719)))), _e825));
    }
    let _e834 = phi_8048_;
    phi_3020_ = _e826;
    if _e826 {
        let _e837 = global.uFlD[0u];
        phi_3020_ = (_e837 > 0f);
    }
    let _e840 = phi_3020_;
    phi_8051_ = _e781;
    if _e840 {
        let _e843 = global.uFlD[0u];
        let _e846 = global.uFlD[1u];
        phi_8051_ = f16((_e825 * (1f - smoothstep(_e843, _e846, (_e813 / sqrt((1f + (_e719 * _e719))))))));
    }
    let _e856 = phi_8051_;
    let _e858 = (9.81f * max(_e834, 0.0001f));
    let _e860 = (_e817 / sqrt(_e858));
    let _e862 = global.uFov;
    let _e863 = (_e712 * _e862);
    let _e866 = global.uRes[1u];
    let _e867 = (_e863 / _e866);
    let _e868 = vec3<i32>(_e645.x, _e645.y, 5i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    q0_ = _e874;
    let _e875 = vec3<i32>(_e645.x, _e645.y, 6i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    let _e882 = vec3<i32>(_e645.x, _e645.y, 7i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    q2_ = _e888;
    let _e889 = vec3<i32>(_e645.x, _e645.y, 8i);
    let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
    q3_ = _e895;
    let _e896 = _e881.xy;
    bN = _e896;
    fN = _e881.zw;
    let _e899 = q2_[2u];
    let _e901 = q2_[3u];
    let _e903 = q3_[0u];
    let _e905 = q3_[1u];
    let _e907 = q3_[2u];
    let _e909 = q0_[0u];
    param_33 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_33));
    a_3 = _e910;
    let _e914 = q0_[1u];
    param_34 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_34));
    a_3 = _e915;
    let _e916 = a_3[0u];
    let _e917 = a_3[1u];
    let _e919 = q0_[2u];
    param_35 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_35));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e923 = q0_[3u];
    param_36 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_36));
    a_3 = _e924;
    let _e925 = a_3[0u];
    let _e926 = a_3[1u];
    let _e928 = q3_[3u];
    param_37 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_37));
    a_3 = _e929;
    let _e930 = a_3[0u];
    let _e931 = a_3[1u];
    phi_8201_ = f16(_e905);
    if _e776 {
        let _e934 = q3_[1u];
        param_38 = _e934;
        let _e935 = two_u0028_f1_u003b((&param_38));
        a_3 = _e935;
        let _e936 = a_3[0u];
        phi_8201_ = f16(_e936);
    }
    let _e939 = phi_8201_;
    let _e940 = vN;
    n_3 = normalize(_e940);
    let _e943 = global.uRipN;
    let _e945 = f32(_e856);
    let _e946 = (_e945 < 0.995f);
    if ((_e943 > 0f) && _e946) {
        let _e949 = global.uRipT;
        e_1 = _e949;
        let _e951 = e_1[0u];
        let _e954 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(_e951, 0f)));
        let _e956 = e_1[0u];
        let _e959 = textureSample(uRip, uRip_s, (_e795 - vec2<f32>(_e956, 0f)));
        let _e963 = e_1[1u];
        let _e966 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(0f, _e963)));
        let _e968 = e_1[1u];
        let _e971 = textureSample(uRip, uRip_s, (_e795 - vec2<f32>(0f, _e968)));
        let _e974 = n_3;
        let _e976 = e_1[0u];
        let _e980 = global.uDomain[0u];
        n_3 = normalize((_e974 - (vec3<f32>((_e954.x - _e959.x), 0f, (_e966.x - _e971.x)) * (_e943 / ((2f * _e976) * _e980)))));
    }
    let _e986 = vec2<f16>(_e896);
    if (f32(dot(_e986, _e986)) > 0f) {
        let _e990 = n_3;
        let _e992 = bN[0u];
        let _e994 = bN[1u];
        n_3 = normalize((_e990 - vec3<f32>(vec3<f16>(f16(_e992), _e801, f16(_e994)))));
    }
    let _e1001 = (_e926 > 0.03f);
    phi_3302_ = _e1001;
    if _e1001 {
        let _e1004 = global.uWeb3_[3u];
        phi_3302_ = (_e1004 > 0f);
    }
    let _e1007 = phi_3302_;
    phi_3309_ = _e1007;
    if _e1007 {
        let _e1010 = global.uGlit[0u];
        phi_3309_ = (_e1010 <= 0f);
    }
    let _e1013 = phi_3309_;
    if _e1013 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1016 = global.uWeb3_[2u];
        phi_8052_ = 0i;
        loop {
            let _e1021 = phi_8052_;
            if (_e1021 < 2i) {
                let _e1024 = global.uTime;
                let _e1026 = f32(_e1021);
                let _e1028 = ((_e1024 * 0.625f) + (0.5f * _e1026));
                let _e1029 = fract(_e1028);
                let _e1032 = ((floor(_e1028) * 2f) + _e1026);
                param_39 = vec2<f32>(_e1032, (8.1f + _e1032));
                let _e1044 = hash22_u0028_vf2_u003b((&param_39));
                let _e1047 = (((_e792 - (vec2<f32>(_e815) * ((_e1029 - 0.5f) * 1.6f))) + (_e1044 * 9f)) * _e1016);
                let _e1048 = (_e1024 * 2.2f);
                param_40 = vec3<f32>(_e1047.x, _e1047.y, _e1048);
                let _e1052 = nz3_u0028_vf3_u003b((&param_40));
                let _e1053 = (_e1047 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1053.x, _e1053.y, _e1048);
                let _e1057 = nz3_u0028_vf3_u003b((&param_41));
                let _e1059 = (_e1047 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1059.x, _e1059.y, _e1048);
                let _e1063 = nz3_u0028_vf3_u003b((&param_42));
                let _e1067 = (_e1047 * 2.6f);
                let _e1068 = (_e1067 + vec2<f32>(5f, 5f));
                let _e1069 = (_e1024 * 3.5200002f);
                param_43 = vec3<f32>(_e1068.x, _e1068.y, _e1069);
                let _e1073 = nz3_u0028_vf3_u003b((&param_43));
                let _e1074 = (_e1067 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1074.x, _e1074.y, _e1069);
                let _e1078 = nz3_u0028_vf3_u003b((&param_44));
                let _e1080 = (_e1067 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1080.x, _e1080.y, _e1069);
                let _e1084 = nz3_u0028_vf3_u003b((&param_45));
                let _e1091 = g_3;
                g_3 = (_e1091 + (((vec2<f32>((_e1057 - _e1052), (_e1063 - _e1052)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1078 - _e1073), (_e1084 - _e1073)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1029) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8052_ = (_e1021 + 1i);
            }
        }
        let _e1094 = n_3;
        let _e1096 = g_3[0u];
        let _e1098 = g_3[1u];
        let _e1102 = global.uWeb3_[3u];
        n_3 = normalize((_e1094 - (vec3<f32>(_e1096, 0f, _e1098) * (((_e1102 * smoothstep((0.5f / _e1016), (0.12f / _e1016), _e867)) * f32(smoothstep(_e801, f16(0.6f), f16(_e926)))) * smoothstep(0.01f, 0.05f, _e813)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1116 = global.uRuf[3u];
    let _e1118 = ((_e1116 > 0f) && _e946);
    phi_3519_ = _e1118;
    if _e1118 {
        phi_3519_ = (_e813 > 0.02f);
    }
    let _e1121 = phi_3519_;
    if _e1121 {
        param_46 = _e795;
        let _e1122 = kAt_u0028_vf2_u003b((&param_46));
        phi_8059_ = ((_e1116 * max(_e1122, 0f)) * smoothstep(0.02f, 0.04f, _e813));
    } else {
        phi_8059_ = 0f;
    }
    let _e1128 = phi_8059_;
    let _e1131 = global.uSwL[1u];
    let _e1133 = ((_e1131 > 0f) && _e946);
    phi_3550_ = _e1133;
    if _e1133 {
        phi_3550_ = ((f32((_e816 * f16(1f))) > 0.2f) || (_e1128 > 0.005f));
    }
    let _e1141 = phi_3550_;
    phi_8643_ = vec2<f32>(0f, 0f);
    phi_8108_ = _e801;
    phi_8090_ = vec2<f32>(0f, 0f);
    phi_8087_ = 0f;
    if (_e1141 && (_e813 > 0.004f)) {
        let _e1144 = _e707.xz;
        let _e1153 = f16(1f);
        let _e1157 = (smoothstep(0.004f, 0.02f, _e813) * f32((_e1153 - clamp(max(f16(_e925), f16(_e926)), _e801, _e1153))));
        let _e1159 = rd[1u];
        let _e1160 = rd[1u];
        let _e1167 = ((_e1144 / vec2(max(length(_e1144), 0.0001f))) * sqrt((min((1f / max((_e1159 * _e1160), 0.0001f)), 150f) - 1f)));
        param_47 = _e792;
        param_48 = _e867;
        param_49 = _e1167;
        param_50 = 0f;
        let _e1168 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1169 = param_51;
        hd = _e1168;
        let _e1172 = global.uSwF[0u];
        phi_8647_ = vec2<f32>(0f, 0f);
        phi_8094_ = vec2<f32>(0f, 0f);
        phi_8071_ = 0f;
        if ((_e1172 > 0f) && (_e1157 > 0f)) {
            param_53 = (_e792 * 1f);
            param_54 = vec2<f32>((_e815 * _e1153));
            param_55 = _e813;
            param_56 = _e867;
            param_57 = _e1167;
            param_58 = _e1128;
            let _e1179 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1180 = param_59;
            let _e1181 = param_60;
            let _e1184 = global.uRuf[2u];
            let _e1185 = (_e1184 > 0f);
            phi_3648_ = _e1185;
            if _e1185 {
                let _e1187 = global.uStrT;
                phi_3648_ = (_e1187 > 0f);
            }
            let _e1190 = phi_3648_;
            phi_8075_ = _e1180;
            phi_8068_ = _e1181;
            phi_8065_ = _e1179;
            if _e1190 {
                let _e1195 = n_3;
                let _e1199 = n_3[1u];
                let _e1203 = max(smoothstep(0.4f, 0.8f, (_e817 / sqrt((9.81f * _e813)))), smoothstep(0.1f, 0.2f, (length(_e1195.xz) / max(_e1199, 0.05f))));
                phi_8076_ = _e1180;
                phi_8069_ = _e1181;
                phi_8066_ = _e1179;
                if (_e1203 > 0f) {
                    let _e1206 = global.uStrT;
                    let _e1211 = textureSample(uState, uState_s, (_e795 - ((vec2<f32>(_e815) * _e1206) / _e794)));
                    su = _e1211;
                    let _e1213 = su[0u];
                    phi_8077_ = _e1180;
                    phi_8070_ = _e1181;
                    phi_8067_ = _e1179;
                    if (_e1213 > 0.004f) {
                        let _e1221 = min(1f, (length(_e1211.yz) / f32(max(_e816, f16(0.001f)))));
                        let _e1224 = mix(1f, (_e1221 * _e1221), (_e1203 * _e1184));
                        phi_8077_ = (_e1180 * (_e1224 * _e1224));
                        phi_8070_ = (_e1181 * _e1224);
                        phi_8067_ = (_e1179 * _e1224);
                    }
                    let _e1230 = phi_8077_;
                    let _e1232 = phi_8070_;
                    let _e1234 = phi_8067_;
                    phi_8076_ = _e1230;
                    phi_8069_ = _e1232;
                    phi_8066_ = _e1234;
                }
                let _e1236 = phi_8076_;
                let _e1238 = phi_8069_;
                let _e1240 = phi_8066_;
                phi_8075_ = _e1236;
                phi_8068_ = _e1238;
                phi_8065_ = _e1240;
            }
            let _e1242 = phi_8075_;
            let _e1244 = phi_8068_;
            let _e1246 = phi_8065_;
            let _e1247 = hd;
            hd = (_e1247 + _e1246);
            phi_8647_ = (_e1246 * _e1157);
            phi_8094_ = (_e1244 * (2f * _e1157));
            phi_8071_ = _e1242;
        }
        let _e1253 = phi_8647_;
        let _e1255 = phi_8094_;
        let _e1257 = phi_8071_;
        let _e1258 = hd;
        hd = (_e1258 * _e1157);
        let _e1262 = n_3;
        let _e1264 = hd[0u];
        let _e1266 = hd[1u];
        n_3 = normalize((_e1262 - vec3<f32>(_e1264, 0f, _e1266)));
        phi_8643_ = _e1253;
        phi_8108_ = f16(_e1169);
        phi_8090_ = _e1255;
        phi_8087_ = (_e1257 * (_e1157 * _e1157));
    }
    let _e1272 = phi_8643_;
    let _e1274 = phi_8108_;
    let _e1276 = phi_8090_;
    let _e1278 = phi_8087_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1281 = global.uThn[0u];
    let _e1282 = (_e1281 > 0f);
    let _e1283 = (_e1282 && _e946);
    phi_3759_ = _e1283;
    if _e1283 {
        phi_3759_ = (_e813 > 0.002f);
    }
    let _e1286 = phi_3759_;
    phi_8095_ = _e1278;
    if _e1286 {
        let _e1287 = n_3;
        let _e1294 = global.uCam[0];
        let _e1296 = (_e707 / vec3(min(dot(_e707, _e1287), -0.08f))).xz;
        let _e1299 = (_e1294.xz - (_e1296 * dot(_e1294, _e1287)));
        let _e1302 = global.uCam[1];
        let _e1306 = (_e1302.xz - (_e1296 * dot(_e1302, _e1287)));
        let _e1314 = f16(1f);
        param_61 = (_e792 * 1f);
        param_62 = vec2<f32>((_e815 * _e1314));
        param_63 = _e813;
        param_64 = (vec4<f32>(_e1299.x, _e1299.y, _e1306.x, _e1306.y) * _e867);
        let _e1317 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1318 = param_65;
        let _e1322 = (smoothstep(0.002f, 0.005f, _e813) * f32((_e1314 - _e856)));
        tnS = (_e1317 * _e1322);
        let _e1324 = (_e1322 * _e1322);
        tnV = (_e1318 * vec4<f32>(_e1324, _e1322, _e1324, 1f));
        let _e1328 = tnV[0u];
        phi_8095_ = (_e1278 + _e1328);
    }
    let _e1331 = phi_8095_;
    let _e1332 = n_3;
    nW = _e1332;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1276;
    let _e1335 = global.uGlit[0u];
    phi_8427_ = 0f;
    phi_8388_ = 0f;
    if ((_e1335 > 0f) && (_e813 > 0.003f)) {
        let _e1341 = global.uRuf[0u];
        let _e1342 = f16(1f);
        let _e1349 = global.uGlit[2u];
        let _e1350 = vG;
        let _e1356 = global.uGlit[3u];
        let _e1357 = f16(0.3f);
        let _e1358 = f16(_e926);
        let _e1360 = vG;
        let _e1367 = vG;
        param_66 = max(_e1367, f32((f16(0.5f) * _e1358)));
        param_67 = _e813;
        let _e1372 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1372;
        let _e1373 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1375 = (((_e1331 * f32((_e1342 - f16(_e1341)))) + (_e1349 * smoothstep(0.015f, 0.04f, _e1350))) + ((_e1356 * min(1f, (f32(smoothstep(_e801, _e1357, _e1358)) + (0.7f * smoothstep(0.1f, 1f, _e1360))))) * _e1373));
        let _e1379 = (_e817 / sqrt((9.81f * max(_e813, 0.0001f))));
        let _e1380 = nW;
        let _e1384 = nW[1u];
        let _e1386 = (length(_e1380.xz) / max(_e1384, 0.05f));
        let _e1390 = global.uStrT;
        phi_8102_ = _e1375;
        phi_8096_ = 1f;
        if (_e1390 > 0f) {
            let _e1394 = max(smoothstep(0.4f, 0.8f, _e1379), smoothstep(0.1f, 0.2f, _e1386));
            phi_8103_ = _e1375;
            phi_8097_ = 1f;
            if (_e1394 > 0f) {
                let _e1400 = textureSample(uState, uState_s, (_e795 - ((vec2<f32>(_e815) * _e1390) / _e794)));
                su_1 = _e1400;
                let _e1402 = su_1[0u];
                phi_8104_ = _e1375;
                phi_8098_ = 1f;
                if (_e1402 > 0.004f) {
                    let _e1410 = min(1f, (length(_e1400.yz) / f32(max(_e816, f16(0.001f)))));
                    let _e1414 = mix(1f, (((_e1410 * _e1410) * _e1410) * _e1410), _e1394);
                    phi_8104_ = (_e1375 * _e1414);
                    phi_8098_ = _e1414;
                }
                let _e1417 = phi_8104_;
                let _e1419 = phi_8098_;
                phi_8103_ = _e1417;
                phi_8097_ = _e1419;
            }
            let _e1421 = phi_8103_;
            let _e1423 = phi_8097_;
            phi_8102_ = _e1421;
            phi_8096_ = _e1423;
        }
        let _e1425 = phi_8102_;
        let _e1427 = phi_8096_;
        let _e1430 = global.uRuf[2u];
        let _e1435 = (1f - smoothstep(1f, 2f, _e1379));
        let _e1436 = (1f - smoothstep(0.2f, 0.45f, _e1386));
        let _e1451 = (_e1425 * (((smoothstep(0.003f, 0.03f, _e813) * f32((_e1342 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1274))))) * _e1435) * _e1436));
        phi_8123_ = 0f;
        if (_e1451 > 0.0005f) {
            let _e1455 = global.uTime;
            let _e1459 = (_e1455 - (floor((_e1455 / 600f)) * 600f));
            let _e1463 = global.uGlit[1u];
            let _e1464 = ((_e792 * 1f) * _e1463);
            let _e1465 = (_e1464 * 4f);
            param_69 = vec3<f32>(_e1465.x, _e1465.y, (_e1459 * 0.6f));
            let _e1470 = nz2_u0028_vf3_u003b((&param_69));
            let _e1471 = (_e1464 * 13f);
            param_70 = vec3<f32>(_e1471.x, _e1471.y, _e1459);
            let _e1475 = nz2_u0028_vf3_u003b((&param_70));
            let _e1476 = vec2<f16>(_e1470);
            let _e1479 = vec2<f16>(_e1475);
            let _e1482 = vec4<f16>(_e1476.x, _e1476.y, _e1479.x, _e1479.y);
            let _e1491 = (_e1464 + vec2<f32>(((_e1482.xy * f16(0.09f)) + (_e1482.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1357) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1482) * f16(1.4f))));
            let _e1502 = (_e867 * _e1463);
            let _e1506 = (sqrt((_e1451 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1451));
            let _e1507 = rd[1u];
            let _e1508 = rd[1u];
            let _e1514 = _e707.xz;
            let _e1521 = global.uWvF[0u];
            let _e1525 = ((((0.125f * _e1521) * _e813) * _e1463) * _e1506);
            let _e1528 = global.uGkA;
            let _e1531 = global.uGlA;
            let _e1535 = global.uGkB;
            let _e1538 = global.uGlB;
            let _e1540 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1525) * _e1528) * _e1531));
            let _e1541 = (_e1540 * _e1540);
            let _e1542 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1525) * _e1535) * _e1538));
            let _e1543 = (_e1542 * _e1542);
            let _e1544 = vec3(_e1342);
            fA = vec3<f32>((_e1541 / (_e1544 + _e1541)));
            fB = vec3<f32>((_e1543 / (_e1544 + _e1543)));
            let _e1551 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1552 = vec2<f16>((_e1514 / vec2(max(length(_e1514), 0.0001f))));
            let _e1553 = dot(_e1551, _e1552);
            let _e1556 = global.uGkA[0u];
            let _e1558 = f16((min((1f / max((_e1507 * _e1508), 0.0001f)), 150f) - 1f));
            let _e1568 = (_e1342 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1502 * _e1556)) * sqrt((_e1342 + ((_e1558 * _e1553) * _e1553))))));
            let _e1573 = global.uGoA[0u];
            let _e1578 = f16(_e1506);
            let _e1582 = global.uGlA[0u];
            let _e1583 = f16(_e1582);
            let _e1586 = wg[0u];
            let _e1590 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1491) * _e1556) - (_e1573 * _e1459)) + 4.9f))) * (((_e1578 * _e1568) * _e1583) * f16(_e1586)));
            let _e1592 = rp;
            let _e1596 = fA[0u];
            let _e1600 = rpF;
            let _e1607 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1608 = dot(_e1607, _e1552);
            let _e1611 = global.uGkA[1u];
            let _e1622 = (_e1342 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1502 * _e1611)) * sqrt((_e1342 + ((_e1558 * _e1608) * _e1608))))));
            let _e1627 = global.uGoA[1u];
            let _e1635 = global.uGlA[1u];
            let _e1636 = f16(_e1635);
            let _e1639 = wg[1u];
            let _e1643 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1491) * _e1611) - (_e1627 * _e1459)) + 21.7f))) * (((_e1578 * _e1622) * _e1636) * f16(_e1639)));
            let _e1648 = fA[1u];
            let _e1659 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1660 = dot(_e1659, _e1552);
            let _e1663 = global.uGkA[2u];
            let _e1674 = (_e1342 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1502 * _e1663)) * sqrt((_e1342 + ((_e1558 * _e1660) * _e1660))))));
            let _e1679 = global.uGoA[2u];
            let _e1687 = global.uGlA[2u];
            let _e1688 = f16(_e1687);
            let _e1691 = wg[2u];
            let _e1695 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1491) * _e1663) - (_e1679 * _e1459)) + 38.5f))) * (((_e1578 * _e1674) * _e1688) * f16(_e1691)));
            let _e1700 = fA[2u];
            let _e1711 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1712 = dot(_e1711, _e1552);
            let _e1715 = global.uGkB[0u];
            let _e1726 = (_e1342 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1502 * _e1715)) * sqrt((_e1342 + ((_e1558 * _e1712) * _e1712))))));
            let _e1731 = global.uGoB[0u];
            let _e1739 = global.uGlB[0u];
            let _e1740 = f16(_e1739);
            let _e1743 = wg[3u];
            let _e1747 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1491) * _e1715) - (_e1731 * _e1459)) + 55.3f))) * (((_e1578 * _e1726) * _e1740) * f16(_e1743)));
            let _e1752 = fB[0u];
            let _e1763 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1764 = dot(_e1763, _e1552);
            let _e1767 = global.uGkB[1u];
            let _e1778 = (_e1342 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1502 * _e1767)) * sqrt((_e1342 + ((_e1558 * _e1764) * _e1764))))));
            let _e1783 = global.uGoB[1u];
            let _e1791 = global.uGlB[1u];
            let _e1792 = f16(_e1791);
            let _e1794 = wg[0u];
            let _e1798 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1491) * _e1767) - (_e1783 * _e1459)) + 72.1f))) * (((_e1578 * _e1778) * _e1792) * f16(_e1794)));
            let _e1803 = fB[1u];
            let _e1814 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1815 = dot(_e1814, _e1552);
            let _e1818 = global.uGkB[2u];
            let _e1829 = (_e1342 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1502 * _e1818)) * sqrt((_e1342 + ((_e1558 * _e1815) * _e1815))))));
            let _e1834 = global.uGoB[2u];
            let _e1842 = global.uGlB[2u];
            let _e1843 = f16(_e1842);
            let _e1845 = wg[1u];
            let _e1849 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1491) * _e1818) - (_e1834 * _e1459)) + 88.9f))) * (((_e1578 * _e1829) * _e1843) * f16(_e1845)));
            rp = ((((((_e1592 + vec2<f32>((_e1551 * _e1590))) + vec2<f32>((_e1607 * _e1643))) + vec2<f32>((_e1659 * _e1695))) + vec2<f32>((_e1711 * _e1747))) + vec2<f32>((_e1763 * _e1798))) + vec2<f32>((_e1814 * _e1849)));
            let _e1854 = fB[2u];
            rpF = ((((((_e1600 + vec2<f32>((_e1551 * (_e1590 * f16(_e1596))))) + vec2<f32>((_e1607 * (_e1643 * f16(_e1648))))) + vec2<f32>((_e1659 * (_e1695 * f16(_e1700))))) + vec2<f32>((_e1711 * (_e1747 * f16(_e1752))))) + vec2<f32>((_e1763 * (_e1798 * f16(_e1803))))) + vec2<f32>((_e1814 * (_e1849 * f16(_e1854)))));
            let _e1867 = n_3;
            let _e1869 = rp[0u];
            let _e1871 = rp[1u];
            n_3 = normalize((_e1867 - (vec3<f32>(_e1869, 0f, _e1871) * 0.5f)));
            phi_8123_ = ((((((f32(((_e1342 - (_e1568 * _e1568)) * _e1583)) + f32(((_e1342 - (_e1622 * _e1622)) * _e1636))) + f32(((_e1342 - (_e1674 * _e1674)) * _e1688))) + f32(((_e1342 - (_e1726 * _e1726)) * _e1740))) + f32(((_e1342 - (_e1778 * _e1778)) * _e1792))) + f32(((_e1342 - (_e1829 * _e1829)) * _e1843))) * (_e1451 * 0.16666667f));
        }
        let _e1877 = phi_8123_;
        phi_8427_ = (_e1877 + ((_e1425 * (1f - (_e1435 * _e1436))) + ((select(_e1427, 1f, (_e1430 > 0f)) * _e1331) * _e1341)));
        phi_8388_ = _e1451;
    }
    let _e1881 = phi_8427_;
    let _e1883 = phi_8388_;
    let _e1885 = tnV[1u];
    if (_e1885 > 0f) {
        let _e1887 = n_3;
        let _e1889 = tnS[0u];
        let _e1891 = tnS[1u];
        n_3 = normalize((_e1887 - vec3<f32>(_e1889, 0f, _e1891)));
    }
    let _e1897 = global.uFct[0u];
    let _e1899 = ((_e1897 > 0f) && _e946);
    phi_4660_ = _e1899;
    if _e1899 {
        phi_4660_ = (_e813 > 0.01f);
    }
    let _e1902 = phi_4660_;
    let _e1903 = f16(1f);
    phi_8277_ = _e801;
    phi_8256_ = _e801;
    phi_8235_ = _e1903;
    if _e1902 {
        let _e1911 = global.uFcC[0u];
        let _e1914 = global.uFcC[1u];
        let _e1916 = f32((_e816 * _e816));
        let _e1923 = global.uFcG[0u];
        if (_e1923 > 0f) {
            let _e1927 = global.uFcG[1u];
            let _e1929 = rd[1u];
            let _e1931 = vN;
            let _e1936 = global.uFcG[2u];
            phi_8132_ = smoothstep(_e1923, _e1927, (_e863 / (1388f * sqrt(max(mix(abs(_e1929), abs(dot(_e707, _e1931)), (_e1936 * smoothstep(0.6f, 1.1f, _e719))), 0.03f)))));
        } else {
            phi_8132_ = 1f;
        }
        let _e1946 = phi_8132_;
        let _e1950 = global.uFcH[1u];
        if (_e1950 > 0f) {
            let _e1954 = global.uFcH[0u];
            let _e1956 = rd[1u];
            phi_8133_ = smoothstep(_e1954, _e1950, abs(_e1956));
        } else {
            phi_8133_ = 1f;
        }
        let _e1960 = phi_8133_;
        let _e1961 = (((((_e1897 * f32((_e1903 - _e856))) * smoothstep(0.01f, 0.025f, _e813)) * (1f - smoothstep(_e1911, _e1914, (_e1916 / _e813)))) * _e1946) * _e1960);
        let _e1962 = (_e1961 > 0.005f);
        phi_4790_ = _e1962;
        if _e1962 {
            let _e1964 = textureDimensions(uTk, 0i);
            let _e1969 = textureLoad(uTk, vec2<i32>((_e795 * vec2<f32>(vec2<i32>(_e1964)))), 0i);
            param_71 = _e1969;
            let _e1970 = kE_u0028_vf4_u003b((&param_71));
            let _e1972 = global.uTkM;
            param_72 = _e813;
            param_73 = f32((_e816 * _e1903));
            param_74 = min(_e1970, ((_e1972 * _e817) * _e817));
            let _e1978 = global.uGn2_;
            param_75 = _e1978;
            param_76 = 1f;
            let _e1979 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1982 = global.uFct[1u];
            phi_4790_ = (_e1979 > (0.3f * _e1982));
        }
        let _e1986 = phi_4790_;
        phi_8279_ = _e801;
        phi_8258_ = _e801;
        phi_8237_ = _e1903;
        if _e1986 {
            let _e1989 = global.uFcG[3u];
            phi_8150_ = _e1961;
            if (_e1989 > 0f) {
                let _e1993 = global.uDomain[0u];
                let _e1997 = global.uSimTexel[0u];
                let _e1998 = ((1.5f * _e1993) * _e1997);
                let _e2007 = textureSample(uState, uState_s, (_e795 + ((vec2<f32>((_e815 / vec2(max(_e816, f16(0.0001f))))) * _e1998) / _e794)));
                let _e2008 = _e2007.yz;
                phi_8150_ = (_e1961 * (1f - smoothstep(_e1989, (2f * _e1989), ((dot(_e2008, _e2008) - _e1916) / (2f * _e1998)))));
            }
            let _e2018 = phi_8150_;
            let _e2028 = global.uFcA[3u];
            if (_e2028 > 0f) {
                param_77 = _e795;
                param_78 = _e813;
                param_79 = vec2<f32>((_e815 * _e1903));
                let _e2032 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8135_ = _e2032;
            } else {
                phi_8135_ = 1f;
            }
            let _e2034 = phi_8135_;
            param_80 = (_e795 - (vec2<f32>((_e815 * f16(0.065f))) / (_e794 * 1f)));
            param_81 = _e813;
            param_82 = f32((_e816 * _e1903));
            param_83 = _e2034;
            let _e2036 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2039 = global.uFcB[0u];
            let _e2045 = rd[1u];
            let _e2051 = log2(max((((((400f * _e2039) * _e712) * _e862) / _e866) / pow(max(abs(_e2045), 0.08f), 0.35f)), 1f));
            let _e2052 = floor(_e2051);
            let _e2054 = smoothstep(0.25f, 0.75f, (_e2051 - _e2052));
            let _e2056 = vec2<f32>((_e815 * _e1903));
            let _e2059 = global.uFcB[2u];
            let _e2060 = (_e2056 * _e2059);
            let _e2063 = (400f * exp2(-(_e2052)));
            phi_8141_ = 0f;
            phi_8139_ = 0f;
            phi_8138_ = 0f;
            phi_8137_ = 0f;
            phi_8136_ = 0i;
            loop {
                let _e2072 = phi_8141_;
                let _e2074 = phi_8139_;
                let _e2076 = phi_8138_;
                let _e2078 = phi_8137_;
                let _e2080 = phi_8136_;
                local_16 = _e2078;
                local_17 = _e2076;
                local_18 = _e2074;
                local_19 = _e2078;
                local_20 = _e2072;
                local_21 = _e2078;
                if (_e2080 < 2i) {
                    let _e2083 = global.uTime;
                    let _e2085 = f32(_e2080);
                    let _e2087 = ((_e2083 * 2.5f) + (0.5f * _e2085));
                    let _e2088 = fract(_e2087);
                    let _e2092 = (1f - abs(((2f * _e2088) - 1f)));
                    let _e2097 = ((_e792 * 1f) - (_e2056 * ((_e2088 - 0.5f) * 0.4f)));
                    let _e2098 = floor(_e2087);
                    param_84 = vec2<f32>((((_e2098 - (floor((_e2098 / 512f)) * 512f)) * 2f) + _e2085), 5.3f);
                    let _e2106 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2107 = (_e2106 * 99f);
                    phi_8897_ = 0f;
                    phi_8896_ = -1i;
                    loop {
                        let _e2109 = phi_8897_;
                        let _e2111 = phi_8896_;
                        local_15 = _e2109;
                        if (_e2111 < 2i) {
                            let _e2116 = ((_e2097 + ((_e2060 * (min(1f, (3f / max((_e2063 * length(_e2060)), 0.0001f))) * 0.33333334f)) * f32(_e2111))) * _e2063);
                            phi_8905_ = _e2109;
                            if (_e2054 < 1f) {
                                let _e2119 = (_e2116 + _e2107);
                                let _e2126 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2119.x, _e2119.y, ((_e2083 - (floor((_e2083 / 600f)) * 600f)) * _e2126));
                                let _e2131 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8905_ = (_e2109 + ((1f - _e2054) * f32((vec2<f16>(_e2131).x - f16(0.5f)))));
                            }
                            let _e2140 = phi_8905_;
                            phi_8998_ = _e2140;
                            if (_e2054 > 0f) {
                                let _e2144 = (((_e2116 * 0.5f) + _e2107) + vec2<f32>(31f, 31f));
                                let _e2151 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2144.x, _e2144.y, (((_e2083 - (floor((_e2083 / 600f)) * 600f)) * _e2151) + 9f));
                                let _e2157 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8998_ = (_e2140 + (_e2054 * f32((vec2<f16>(_e2157).x - f16(0.5f)))));
                            }
                            let _e2166 = phi_8998_;
                            local_29 = _e2166;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4156 = local_29;
                            phi_8897_ = _e4156;
                            phi_8896_ = (_e2111 + 1i);
                        }
                    }
                    let _e2169 = local_15;
                    let _e2177 = global.uFcF[0u];
                    local_27 = (_e2076 + ((_e2092 * _e2169) * 0.33333334f));
                    local_28 = (_e2078 + (_e2092 * _e2092));
                    phi_8910_ = _e2074;
                    if (_e2177 > 0f) {
                        let _e2181 = global.uFcF[1u];
                        let _e2185 = (((_e2097 / vec2(_e2181)) + _e2107) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2185.x, _e2185.y, ((_e2083 - (floor((_e2083 / 600f)) * 600f)) * 2f));
                        let _e2194 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8910_ = (_e2074 + (_e2092 * f32((vec2<f16>(_e2194).x - f16(0.5f)))));
                    }
                    let _e2203 = phi_8910_;
                    let _e2206 = global.uFcD[0u];
                    let _e2210 = (((_e2097 / vec2(_e2206)) + _e2107) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2210.x, _e2210.y, ((_e2083 - (floor((_e2083 / 600f)) * 600f)) * 1.5f));
                    let _e2219 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2072 + (_e2092 * f32((vec2<f16>(_e2219).x - f16(0.5f)))));
                    local_26 = _e2203;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4143 = local_25;
                    phi_8141_ = _e4143;
                    let _e4146 = local_26;
                    phi_8139_ = _e4146;
                    let _e4149 = local_27;
                    phi_8138_ = _e4149;
                    let _e4152 = local_28;
                    phi_8137_ = _e4152;
                    phi_8136_ = (_e2080 + 1i);
                }
            }
            let _e2229 = (1f - _e2054);
            let _e2233 = local_16;
            let _e2238 = local_17;
            let _e2239 = (_e2238 * (4.65f / sqrt((_e2233 * ((_e2054 * _e2054) + (_e2229 * _e2229))))));
            let _e2242 = global.uFcF[0u];
            phi_8146_ = _e2239;
            if (_e2242 > 0f) {
                let _e2247 = global.uFcF[1u];
                let _e2252 = (_e2242 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2051) / (400f * _e2247)))));
                let _e2255 = local_18;
                let _e2258 = local_19;
                phi_8146_ = ((_e2239 + (((_e2252 * 4.65f) * _e2255) / sqrt(_e2258))) / sqrt((1f + (_e2252 * _e2252))));
            }
            let _e2267 = phi_8146_;
            let _e2270 = global.uFct[1u];
            let _e2273 = global.uFct[2u];
            let _e2276 = global.uFcC[2u];
            let _e2280 = global.uFcD[1u];
            let _e2282 = local_20;
            let _e2285 = local_21;
            let _e2292 = smoothstep(_e2270, _e2273, (min(_e2036, _e2276) * exp((_e2280 * min(((4.65f * _e2282) / sqrt(_e2285)), 0.5f)))));
            let _e2294 = global.uFcE;
            let _e2301 = global.uFcF[2u];
            let _e2309 = global.uFct[3u];
            let _e2311 = n_3;
            let _e2314 = rd[1u];
            let _e2320 = global.uFcA[0u];
            let _e2321 = (1f - max(-(dot(_e707, _e2311)), max(-(_e2314), 0f)));
            let _e2329 = exp(((_e2267 * _e2309) - ((0.5f * _e2309) * _e2309)));
            let _e2334 = global.uFcB[1u];
            let _e2341 = global.uFcB[3u];
            phi_8279_ = f16((min(((_e2018 * (min((10f * _e2292), 1f) * smoothstep(-0.7f, 0.7f, ((_e2267 - 3f) + (_e2301 * _e2292))))) * mix(_e2320, 1f, pow(_e2321, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2329), _e1903)), _e2334)));
            phi_8258_ = f16((_e2292 * _e2294));
            phi_8237_ = f16((_e2329 * mix(1f, (2f * _e2321), _e2341)));
        }
        let _e2348 = phi_8279_;
        let _e2350 = phi_8258_;
        let _e2352 = phi_8237_;
        phi_8277_ = _e2348;
        phi_8256_ = _e2350;
        phi_8235_ = _e2352;
    }
    let _e2354 = phi_8277_;
    let _e2356 = phi_8256_;
    let _e2358 = phi_8235_;
    let _e2361 = global.uLpS[0u];
    phi_8845_ = _e801;
    phi_8574_ = _e801;
    if ((_e2361 > 0f) && (_e813 > 0.002f)) {
        let _e2369 = rd[1u];
        let _e2376 = global.uLpS[1u];
        let _e2379 = global.uLpF[3u];
        let _e2381 = max(_e2376, (_e2379 / _e813));
        let _e2383 = min(_e2381, (0.35f / (_e867 / sqrt(max(abs(_e2369), 0.08f)))));
        let _e2386 = global.uLpF[0u];
        let _e2389 = global.uLpF[1u];
        let _e2409 = global.uLpF[2u];
        let _e2411 = ((((_e2361 * smoothstep(_e2386, _e2389, (_e817 / sqrt((9.81f * _e813))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e816) * _e1903)) * _e813))) * f32((_e1903 - clamp(max(f16(_e925), f16(_e926)), _e801, _e1903)))) * pow((_e2383 / _e2381), _e2409));
        phi_8151_ = f16(_e2411);
        if (_e2411 > 0.01f) {
            let _e2416 = global.uLpA[3u];
            let _e2420 = (vec2((0.5f * _e2416)) / (_e794 * 1f));
            let _e2423 = (_e795 - (vec2<f32>(_e815) * _e2420));
            let _e2424 = textureSample(uState, uState_s, _e2423);
            s1_ = _e2424;
            let _e2425 = _e2424.yz;
            let _e2428 = textureSample(uState, uState_s, (_e2423 - (_e2425 * _e2420)));
            s2_ = _e2428;
            let _e2432 = f32(max(_e816, f16(0.001f)));
            let _e2441 = global.uLpA[0u];
            let _e2444 = global.uLpA[1u];
            let _e2446 = s1_[0u];
            let _e2450 = s2_[0u];
            phi_8151_ = f16((_e2411 * smoothstep(_e2441, _e2444, max(((1f - (length(_e2425) / _e2432)) * smoothstep(0.004f, 0.012f, _e2446)), ((1f - (length(_e2428.yz) / _e2432)) * smoothstep(0.004f, 0.012f, _e2450))))));
        }
        let _e2458 = phi_8151_;
        phi_8862_ = _e801;
        phi_8591_ = _e801;
        if (f32(_e2458) > 0.01f) {
            let _e2462 = st[2u];
            let _e2464 = st[1u];
            let _e2470 = f32((atan2(f16(_e2462), f16(_e2464)) / f16(0.392699f)));
            let _e2471 = floor(_e2470);
            let _e2473 = smoothstep(0.4f, 0.6f, (_e2470 - _e2471));
            let _e2474 = log2(_e2383);
            let _e2475 = floor(_e2474);
            let _e2477 = smoothstep(0.4f, 0.6f, (_e2474 - _e2475));
            dS = vec2<f32>(0f, 0f);
            phi_8155_ = _e801;
            phi_8153_ = _e801;
            phi_8152_ = 0i;
            loop {
                let _e2479 = phi_8155_;
                let _e2481 = phi_8153_;
                let _e2483 = phi_8152_;
                local_22 = _e2481;
                local_23 = _e2479;
                local_24 = _e2479;
                if (_e2483 < 8i) {
                    let _e2486 = f32((_e2483 & 1i));
                    let _e2489 = f32((_e2483 >> bitcast<u32>(2i)));
                    let _e2491 = global.uTime;
                    let _e2496 = f32(((_e2483 >> bitcast<u32>(1i)) & 1i));
                    let _e2498 = ((_e2491 * 2f) + (0.5f * _e2496));
                    let _e2499 = fract(_e2498);
                    let _e2500 = floor(_e2498);
                    let _e2507 = (_e2475 + _e2489);
                    let _e2514 = (_e2471 + _e2486);
                    let _e2515 = (_e2514 + 16f);
                    let _e2521 = (((((_e2500 - (floor((_e2500 / 32f)) * 32f)) * 2f) + _e2496) + (64f * (_e2507 - (floor((_e2507 / 4f)) * 4f)))) + ((_e2515 - (floor((_e2515 / 16f)) * 16f)) * 17f));
                    if (_e2486 > 0.5f) {
                        phi_8887_ = _e2473;
                    } else {
                        phi_8887_ = (1f - _e2473);
                    }
                    let _e2530 = phi_8887_;
                    if (_e2489 > 0.5f) {
                        phi_8888_ = _e2477;
                    } else {
                        phi_8888_ = (1f - _e2477);
                    }
                    let _e2535 = phi_8888_;
                    let _e2536 = (((1f - abs(((2f * _e2499) - 1f))) * _e2530) * _e2535);
                    if (_e2536 < 0.004f) {
                        phi_8919_ = _e2479;
                        phi_8915_ = _e2481;
                        continue;
                    }
                    let _e2538 = (_e2514 * 0.392699f);
                    let _e2541 = vec2<f32>(cos(_e2538), sin(_e2538));
                    d_3 = _e2541;
                    let _e2548 = ((_e792 * 1f) - (vec2<f32>((_e815 * _e1903)) * ((_e2499 - 0.5f) * 0.5f)));
                    let _e2550 = d_3[1u];
                    let _e2553 = d_3[0u];
                    let _e2559 = global.uLpS[2u];
                    let _e2563 = (vec2<f32>(dot(_e2548, vec2<f32>(-(_e2550), _e2553)), (dot(_e2548, _e2541) / _e2559)) * exp2(_e2507));
                    param_89 = vec3<f32>(_e2563.x, _e2563.y, (_e2521 + 0.5f));
                    let _e2567 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2568 = f16(0.5f);
                    let _e2569 = vec2(_e2568);
                    let _e2571 = (vec2<f16>(_e2567) - _e2569);
                    m = vec2<f32>(_e2571);
                    let _e2577 = ((_e2563 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2571 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2577.x, _e2577.y, (_e2521 + 7.5f));
                    let _e2582 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2582) - _e2569));
                    let _e2587 = m[0u];
                    let _e2592 = m2_1[0u];
                    let _e2597 = f16(_e2536);
                    let _e2599 = d_3[1u];
                    let _e2601 = d_3[0u];
                    let _e2605 = dS;
                    dS = (_e2605 + (vec2<f32>(-(_e2599), _e2601) * f32((_e2597 * ((f16(1.6f) * f16(_e2587)) + (f16(1.4f) * f16(_e2592)))))));
                    let _e2608 = m[1u];
                    let _e2612 = m2_1[1u];
                    let _e2617 = m2_1[0u];
                    phi_8919_ = (_e2479 + (_e2597 * (((_e2568 * f16(_e2608)) + (f16(0.7f) * f16(_e2612))) + (f16(0.4f) * f16(_e2617)))));
                    phi_8915_ = (_e2481 + (_e2597 * _e2597));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2627 = phi_8919_;
                    let _e2629 = phi_8915_;
                    phi_8155_ = _e2627;
                    phi_8153_ = _e2629;
                    phi_8152_ = (_e2483 + 1i);
                }
            }
            let _e2633 = local_22;
            let _e2636 = (_e1903 / sqrt(max(_e2633, f16(0.05f))));
            let _e2637 = n_3;
            let _e2639 = dS[0u];
            let _e2641 = dS[1u];
            let _e2646 = global.uLpA[2u];
            n_3 = normalize((_e2637 - (vec3<f32>(_e2639, 0f, _e2641) * (f32((_e2636 * _e2458)) * _e2646))));
            let _e2653 = local_23;
            let _e2659 = local_24;
            phi_8862_ = (_e2458 * smoothstep(_e801, f16(0.4f), (_e2653 * _e2636)));
            phi_8591_ = f16((f32(((_e2458 * _e2659) * _e2636)) * min((((1.6f * _e813) * _e2383) * _e2646), 0.8f)));
        }
        let _e2670 = phi_8862_;
        let _e2672 = phi_8591_;
        phi_8845_ = _e2670;
        phi_8574_ = _e2672;
    }
    let _e2674 = phi_8845_;
    let _e2676 = phi_8574_;
    let _e2678 = global.uTrcN;
    if (_e2678 > 0f) {
        let _e2682 = global.uTrcTexel[0u];
        let _e2683 = vec2<f32>(_e2682, 0f);
        let _e2685 = textureSample(uTrc, uTrc_s, (_e795 + _e2683));
        let _e2689 = textureSample(uTrc, uTrc_s, (_e795 - _e2683));
        let _e2696 = global.uTrcTexel[1u];
        let _e2697 = vec2<f32>(0f, _e2696);
        let _e2699 = textureSample(uTrc, uTrc_s, (_e795 + _e2697));
        let _e2702 = textureSample(uTrc, uTrc_s, (_e795 - _e2697));
        let _e2705 = n_3;
        n_3 = normalize((_e2705 - ((vec3<f32>(f32((vec4<f16>(_e2685).x - vec4<f16>(_e2689).x)), 0f, (_e2699.x - _e2702.x)) * _e2678) * f32(smoothstep(f16(0.02f), f16(0.2f), _e816)))));
    }
    if (_e945 > 0f) {
        let _e2718 = global.uSimTexel[0u];
        let _e2721 = global.uDomain[0u];
        let _e2722 = (_e2718 * _e2721);
        let _e2723 = P_3[1u];
        let _e2724 = vec2<f32>(_e2722, 0f);
        param_91 = (_e792 - _e2724);
        param_92 = _e2723;
        let _e2726 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e792 + _e2724);
        param_94 = _e2723;
        let _e2728 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2731 = vec2<f32>(0f, _e2722);
        param_95 = (_e792 - _e2731);
        param_96 = _e2723;
        let _e2733 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e792 + _e2731);
        param_98 = _e2723;
        let _e2735 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2738 = normalize(vec3<f32>((_e2726 - _e2728), (2f * _e2722), (_e2733 - _e2735)));
        let _e2747 = log2(clamp((f32((_e816 * _e1903)) * sqrt((1f + min((_e719 * _e719), 9f)))), 0.1f, 6f));
        let _e2748 = floor(_e2747);
        let _e2749 = (_e2747 - _e2748);
        let _e2751 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8170_ = 0i;
        loop {
            let _e2759 = phi_8170_;
            if (_e2759 < 2i) {
                if (_e2759 == 0i) {
                    phi_8885_ = (1f - _e2749);
                } else {
                    phi_8885_ = _e2749;
                }
                let _e2764 = phi_8885_;
                let _e2765 = P_3[1u];
                let _e2770 = (_e2765 + (exp2((_e2748 + f32(_e2759))) * (_e2751 - (floor((_e2751 / 600f)) * 600f))));
                let _e2771 = (_e2770 * 33.333336f);
                let _e2772 = (_e792 * 1f);
                let _e2773 = (_e2772 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2773.x, _e2773.y, _e2771);
                let _e2777 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2777;
                let _e2779 = ((_e2772 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2779.x, _e2779.y, _e2771);
                let _e2783 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2783;
                let _e2785 = ((_e2772 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2785.x, _e2785.y, _e2771);
                let _e2789 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2789;
                let _e2790 = (_e2772 * vec2<f32>(50f, 50f));
                let _e2791 = (_e2770 * 13.333335f);
                param_102 = vec3<f32>(_e2790.x, _e2790.y, _e2791);
                let _e2795 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2795;
                let _e2797 = ((_e2772 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2797.x, _e2797.y, _e2791);
                let _e2801 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2801;
                let _e2803 = ((_e2772 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2803.x, _e2803.y, _e2791);
                let _e2807 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2807;
                let _e2809 = bx[0u];
                let _e2811 = bz[0u];
                let _e2815 = a_4[0u];
                let _e2821 = cx[0u];
                let _e2823 = cz[0u];
                let _e2827 = c_2[0u];
                let _e2834 = gs;
                gs = (_e2834 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2809, _e2811)) - vec2(smoothstep(0.38f, 0.62f, _e2815))) * (1f - smoothstep(0.0015f, 0.005f, _e867))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2821, _e2823)) - vec2(smoothstep(0.38f, 0.62f, _e2827))) * 1.2f)) * _e2764));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8170_ = (_e2759 + 1i);
            }
        }
        let _e2837 = n_3;
        let _e2839 = gs[0u];
        let _e2841 = gs[1u];
        let _e2847 = vec3<f32>(vec3(_e856));
        n_3 = normalize(mix(_e2837, normalize((_e2738 - (vec3<f32>(_e2839, 0f, _e2841) * 1.6f))), _e2847));
        let _e2850 = nW;
        nW = mix(_e2850, _e2738, _e2847);
    }
    if _e826 {
        let _e2852 = n_3;
        let _e2853 = dot(_e2852, _e708);
        if (_e2853 < 0.22f) {
            let _e2855 = n_3;
            n_3 = normalize((_e2855 + ((_e708 * (0.22f - _e2853)) * _e825)));
        }
    }
    let _e2863 = global.uCine[2u];
    let _e2866 = global.uCine[3u];
    let _e2868 = (_e716 + vec3<f32>(_e2863, 0f, _e2866));
    let _e2871 = global.uLt2_[3u];
    let _e2872 = (_e2871 > 0.5f);
    if _e2872 {
        param_105 = _e716;
        let _e2873 = sSun_u0028_vf3_u003b((&param_105));
        phi_8172_ = _e2873;
    } else {
        phi_8172_ = 0f;
    }
    let _e2875 = phi_8172_;
    param_106 = _e2868;
    let _e2877 = sShade_u0028_vf3_u003b((&param_106));
    let _e2878 = (select(1f, _e2875, _e2872) * _e2877);
    if _e2872 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2879 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e792;
        let _e2880 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2879 * mix(0.2f, 1f, _e2880.y));
    }
    let _e2884 = gAmb;
    let _e2886 = global.uAmbT;
    let _e2890 = global.uLt[1u];
    let _e2891 = ((_e2884 * _e2886) * _e2890);
    ambW = _e2891;
    let _e2893 = global.uSunT;
    let _e2897 = global.uLt[0u];
    let _e2899 = gSun;
    let _e2900 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2893) * _e2897) * _e2899);
    sunW = _e2900;
    let _e2903 = max(f16(_e925), f16(_e926));
    let _e2905 = (f32(_e2903) > 0.02f);
    phi_6124_ = _e2905;
    if _e2905 {
        phi_6124_ = _e2872;
    }
    let _e2907 = phi_6124_;
    if _e2907 {
        let _e2910 = global.uWeb4_[1u];
        let _e2911 = f16(_e2910);
        let _e2913 = vec3<f32>(vec3<f16>(_e2911, _e801, _e2911));
        let _e2916 = vec3<f32>(vec3<f16>(_e2911, _e801, -(_e2911)));
        param_109 = (_e2868 + _e2913);
        let _e2918 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2868 - _e2913);
        let _e2920 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2868 + _e2916);
        let _e2923 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2868 - _e2916);
        let _e2926 = sShade_u0028_vf3_u003b((&param_112));
        phi_8173_ = f16((0.2f * (_e2878 + (_e2875 * (((_e2918 + _e2920) + _e2923) + _e2926)))));
    } else {
        phi_8174_ = f16(_e2878);
        if _e2905 {
            param_113 = _e716;
            let _e2933 = sShade_u0028_vf3_u003b((&param_113));
            phi_8174_ = f16((0.2f * (_e2878 + (4f * _e2933))));
        }
        let _e2939 = phi_8174_;
        phi_8173_ = _e2939;
    }
    let _e2941 = phi_8173_;
    let _e2944 = global.uCine[0u];
    let _e2946 = global.uSunD;
    let _e2954 = global.uShFm;
    let _e2955 = f16(0.1f);
    let _e2961 = f32(mix(_e2941, _e1903, (f16(_e2954) * smoothstep(_e2955, f16(0.7f), _e2903))));
    let _e2962 = n_3;
    nf = _e2962;
    let _e2965 = global.uFtF[2u];
    if (_e2965 > 0f) {
        let _e2967 = n_3;
        nf = normalize(mix(_e2967, vec3<f32>(0f, 1f, 0f), vec3(_e917)));
    }
    let _e2971 = nf;
    let _e2973 = fN[0u];
    let _e2975 = fN[1u];
    let _e2981 = normalize((_e2971 - vec3<f32>(vec3<f16>(f16(_e2973), _e801, f16(_e2975)))));
    nf = _e2981;
    let _e2985 = nf[1u];
    let _e2988 = global.uMoss[1u];
    let _e2989 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2988);
    let _e2991 = global.uWhS;
    param_114 = _e2961;
    let _e2995 = sunCap_u0028_f1_u003b((&param_114));
    let _e3001 = f16(0.22f);
    let _e3006 = (((((_e2989 * _e2991) * _e2900) * _e2961) * _e2995) * f32((((f16(max(dot(_e2981, _e2946), 0f)) * f16(_e899)) + _e2955) + (_e3001 * f16((_e2944 * pow(clamp(((dot(_e707, _e2946) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3008 = global.uWhA;
    let _e3014 = f16(0.75f);
    let _e3021 = global.uMwT;
    let _e3024 = vec3(_e1903);
    let _e3029 = vec3<f16>((_e3006 + ((((_e2989 * _e3008) * _e2891) * f32((_e3014 + (f16(0.45f) * f16(_e2985))))) * _e916)));
    let _e3031 = f16(_e901);
    let _e3036 = f16(_e2878);
    let _e3037 = (vec3<f16>(_e2900) * _e3036);
    let _e3042 = f16(_e907);
    let _e3043 = (_e1903 - _e3042);
    let _e3047 = ((_e3029 * ((_e3031 * _e939) * _e3043)) + ((((_e3029 * (_e3024 - ((_e3024 - vec4<f16>(_e3021).xyz) * f16(_e930)))) * (_e3031 * f16(_e903))) + (_e3037 * f16((0.25f * _e931)))) * _e3042));
    let _e3053 = vec4<f16>(_e3047.x, _e3047.y, _e3047.z, ((_e1903 - _e939) * _e3043));
    fo = vec4<f32>(_e3053);
    let _e3057 = (_e3053.xyz * mix(_e1903, _e2358, _e2356));
    fo[0u] = f32(_e3057.x);
    fo[1u] = f32(_e3057.y);
    fo[2u] = f32(_e3057.z);
    let _e3067 = f32(_e2354);
    if (_e3067 > 0f) {
        let _e3069 = fo;
        let _e3073 = fo[3u];
        let _e3079 = global.uFcA[1u];
        let _e3084 = global.uFcD[2u];
        let _e3091 = global.uFct[3u];
        let _e3099 = global.uFcD[3u];
        let _e3105 = (vec3<f32>(vec4<f16>(_e3069).xyz) + (((vec3<f32>((_e3029 - vec3<f16>(_e3006))) * _e3084) + (_e3006 * mix(1f, (f32(_e2358) * exp((-(_e3091) * _e3091))), _e3099))) * (f32(((f16(_e3073) * _e2354) * _e2358)) * _e3079)));
        let _e3106 = fo[3u];
        fo = vec4<f32>(_e3105.x, _e3105.y, _e3105.z, f32((f16(_e3106) * (_e1903 - _e2354))));
    }
    let _e3120 = global.uSpdF;
    let _e3121 = f16(0.15f);
    param_115 = _e817;
    param_116 = _e834;
    let _e3128 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3128;
    let _e3129 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3134 = global.uShn[0u];
    let _e3135 = n_3;
    let _e3144 = mix(_e3134, 1f, smoothstep(0.15f, 0.6f, ((_e867 / sqrt(max(dot(_e708, _e3135), 0.08f))) / max((0.5f * _e834), 0.004f))));
    let _e3147 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e860)) * smoothstep(_e3121, f16(_e3120), _e816))) * smoothstep(0.002f, 0.01f, _e834)) * mix(0.15f, 1f, _e3129))) * f16(_e3144));
    let _e3150 = normalize((_e708 + _e2946));
    hv = _e3150;
    let _e3153 = n_3[1u];
    let _e3156 = (_e3135.xz / vec2(max(_e3153, 0.25f)));
    let _e3157 = dpdx(_e3156);
    let _e3158 = dpdy(_e3156);
    let _e3159 = (_e816 * _e1903);
    let _e3160 = f16(0.02f);
    let _e3161 = f16(0.3f);
    let _e3171 = global.uShn[1u];
    let _e3175 = f32(mix(_e3160, f16(0.06f), smoothstep(_e3160, _e3161, _e3159)));
    let _e3179 = ((_e3175 + (f32((f16(0.05f) * smoothstep(_e3161, f16(2f), _e816))) * mix(1f, _e3144, _e3171))) + f32((_e3001 * _e3147)));
    let _e3182 = global.uSpk[0u];
    let _e3183 = (_e3182 > 0f);
    let _e3184 = (_e834 > 0.002f);
    phi_8364_ = _e1903;
    if (_e3183 && _e3184) {
        let _e3187 = f16((_e3175 / _e3179));
        let _e3191 = global.uSpk2_[2u];
        phi_8364_ = f16(mix(1f, f32((_e3187 * _e3187)), _e3191));
    }
    let _e3196 = phi_8364_;
    let _e3197 = tnV[1u];
    let _e3200 = tnV[3u];
    let _e3201 = (smoothstep(0.02f, 0.1f, _e3197) * _e3200);
    let _e3203 = tnV[0u];
    phi_8357_ = _e3179;
    if (_e3203 > 0f) {
        let _e3205 = tnV[0u];
        phi_8357_ = max(_e3179, sqrt(sqrt(_e3205)));
    }
    let _e3210 = phi_8357_;
    let _e3211 = n_3;
    let _e3214 = global.uFlmG[0u];
    let _e3215 = (_e3214 > 0f);
    phi_6535_ = _e3215;
    if _e3215 {
        let _e3218 = global.uFlmG[1u];
        phi_6535_ = (_e834 < _e3218);
    }
    let _e3221 = phi_6535_;
    phi_8368_ = _e3196;
    phi_8367_ = _e3210;
    phi_8365_ = _e3211;
    if _e3221 {
        if _e1282 {
            phi_8344_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e816) * _e816)) * _e834)));
        } else {
            phi_8344_ = 1f;
        }
        let _e3230 = phi_8344_;
        let _e3232 = (_e816 * _e816);
        let _e3239 = global.uFlmG[1u];
        let _e3243 = (((_e3230 * _e3214) * min(1f, (f32(_e3232) / _e858))) * (1f - smoothstep((0.3f * _e3239), _e3239, _e834)));
        let _e3244 = n_3;
        let _e3248 = global.uFlmF;
        let _e3249 = min(_e3248, 1f);
        let _e3251 = (_e867 / mix(1f, max(dot(_e708, _e3244), 0.08f), _e3249));
        let _e3252 = (_e3248 > 1.5f);
        phi_8346_ = 1f;
        if _e3252 {
            phi_8346_ = exp2(ceil(clamp(log2((max(_e3251, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3260 = phi_8346_;
        let _e3261 = (_e3251 / _e3260);
        let _e3268 = (1f - (_e3249 * smoothstep(0.003f, 0.009f, _e3261)));
        let _e3269 = ((_e716 * 1f) / vec3((0.012f * _e3260))).xzy;
        param_118 = _e3269;
        let _e3270 = nz2_u0028_vf3_u003b((&param_118));
        let _e3272 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3270) - _e3272)) * _e3268);
        param_119 = ((_e3269 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3279 = nz2_u0028_vf3_u003b((&param_119));
        if _e3252 {
            phi_8348_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3261)));
        } else {
            phi_8348_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3261)));
        }
        let _e3289 = phi_8348_;
        g2_ = (vec2<f32>((vec2<f16>(_e3279) - _e3272)) * _e3289);
        let _e3293 = global.uFlmS;
        if (_e3293 > 0f) {
            let _e3295 = f16(13900f);
            let _e3303 = (_e3293 * (1f - smoothstep(30f, 200f, (f32((((_e3295 * _e816) * _e816) * _e1903)) * _e834))));
            let _e3305 = (vec2<f32>(262f, 785f) / vec2(_e3260));
            let _e3307 = exp((_e3305 * _e834));
            el = (((_e3307 * 2f) / (vec2<f32>(1f, 1f) + (_e3307 * _e3307))) / (vec2<f32>(1f, 1f) + (_e3305 / vec2<f32>(vec2((_e3295 * max((_e3232 * _e1903), f16(0.001f))))))));
            let _e3322 = el[0u];
            let _e3324 = g1_;
            g1_ = (_e3324 * mix(1f, _e3322, _e3303));
            let _e3327 = el[1u];
            let _e3329 = g2_;
            g2_ = (_e3329 * mix(1f, _e3327, _e3303));
        }
        let _e3331 = n_3;
        let _e3334 = g1_[0u];
        let _e3336 = g2_[0u];
        let _e3339 = g1_[1u];
        let _e3341 = g2_[1u];
        phi_8368_ = f16(mix(f32(_e3196), 1f, clamp(_e3243, 0f, 1f)));
        phi_8367_ = mix(_e3210, max(_e3210, mix(0.45f, 0.1f, _e3268)), _e3243);
        phi_8365_ = normalize((_e3331 + (vec3<f32>((_e3334 + _e3336), 0f, (_e3339 + _e3341)) * (_e3243 * 1.1f))));
    }
    let _e3355 = phi_8368_;
    let _e3357 = phi_8367_;
    let _e3359 = phi_8365_;
    param_120 = _e3359;
    param_121 = _e708;
    param_122 = _e2946;
    param_123 = _e3357;
    let _e3360 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e708, _e3150), 0f);
    param_125 = 0.02f;
    let _e3366 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2900 * _e3360) * _e2878) * 3.1415927f) * _e3366)) * _e3355));
    if (_e3201 > 0f) {
        let _e3372 = n_3;
        let _e3374 = n_3[1u];
        let _e3380 = hv[1u];
        let _e3384 = ((_e3372.xz / vec2(max(_e3374, 0.25f))) - (_e3150.xz / vec2(max(_e3380, 0.1f))));
        let _e3386 = tnV[2u];
        let _e3387 = (0.00001f + _e3386);
        let _e3389 = (dot(_e3384, _e3384) / _e3387);
        let _e3391 = global.uThG;
        if (_e3391 > 0f) {
            phi_8369_ = ((3f / _e3391) * pow(max((1f - (_e3389 / _e3391)), 0f), 2f));
        } else {
            phi_8369_ = exp(-(_e3389));
        }
        let _e3402 = phi_8369_;
        let _e3403 = spec;
        let _e3408 = n_3;
        spec = mix(_e3403, (_e2900 * ((f32((_e3036 * f16(0.005f))) * _e3402) / (_e3387 * max(dot(_e3408, _e708), 0.2f)))), vec3(_e3201));
    }
    let _e3417 = spec[0u];
    let _e3419 = spec[1u];
    let _e3421 = spec[2u];
    let _e3429 = global.uCine[1u];
    let _e3434 = spec;
    spec = (_e3434 / vec3((1f + (f32(max(f16(_e3417), max(f16(_e3419), f16(_e3421)))) / max(_e3429, 0.001f)))));
    let _e3437 = (_e1883 + _e1881);
    let _e3439 = (_e2878 > 0.02f);
    let _e3441 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8500_ = _e3441;
    if ((_e3437 > 0.0005f) && _e3439) {
        let _e3442 = n_3;
        let _e3444 = n_3[1u];
        let _e3450 = hv[1u];
        let _e3455 = rp;
        let _e3457 = (((_e3442.xz / vec2(max(_e3444, 0.25f))) - (_e3150.xz / vec2(max(_e3450, 0.1f)))) - (_e3455 * 0.5f));
        let _e3459 = global.uGlitD;
        let _e3463 = (_e3459 * clamp(((_e3437 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3465 = global.uGltB;
        let _e3467 = min(_e3463, (_e3465 * _e3437));
        let _e3468 = (_e3467 + _e1881);
        let _e3470 = global.uGltP;
        phi_8449_ = _e3468;
        if (_e3470 > 0f) {
            let _e3475 = global.uGlit[1u];
            let _e3483 = rd[1u];
            let _e3487 = (((((((_e3470 * 100f) * _e3475) * sqrt(_e1883)) * _e712) * _e862) / _e866) / sqrt(max(abs(_e3483), 0.08f)));
            let _e3488 = (_e3487 * _e3487);
            let _e3490 = global.uGltS;
            phi_8447_ = _e3488;
            if (_e3490 > 0f) {
                phi_8447_ = min(_e3488, (_e3490 * (dot(_e3157, _e3157) + dot(_e3158, _e3158))));
            }
            let _e3498 = phi_8447_;
            phi_8449_ = (min(_e3467, (0.00002f + _e3498)) + _e1881);
        }
        let _e3503 = phi_8449_;
        let _e3516 = (((((vec3<f32>(_e3037) * _e1335) * exp((-(dot(_e3457, _e3457)) / _e3503))) * _e3467) / vec3(_e3468)) * pow((_e3463 / _e3459), 2f));
        phi_8501_ = vec3<f16>(_e3516);
        if _e3183 {
            let _e3520 = global.uSpk2_[1u];
            phi_8501_ = vec3<f16>((_e3516 * mix(1f, _e3520, smoothstep(0f, (2f * _e3463), _e1881))));
        }
        let _e3527 = phi_8501_;
        phi_8500_ = _e3527;
    }
    let _e3529 = phi_8500_;
    let _e3532 = global.uSpkN[1u];
    if (_e3532 > 0f) {
        let _e3536 = global.uSpkN[0u];
        phi_8451_ = smoothstep(_e3536, _e3532, _e867);
    } else {
        phi_8451_ = 1f;
    }
    let _e3539 = phi_8451_;
    let _e3540 = f16(_e3182);
    phi_8513_ = _e3441;
    if (((f32((_e3540 * f16(_e3539))) > 0f) && _e3439) && _e3184) {
        let _e3547 = f32(_e3159);
        let _e3548 = n_3;
        let _e3550 = n_3[1u];
        let _e3556 = hv[1u];
        let _e3560 = ((_e3548.xz / vec2(max(_e3550, 0.25f))) - (_e3150.xz / vec2(max(_e3556, 0.1f))));
        let _e3564 = global.uSpkW[1u];
        if (_e3564 > 0f) {
            phi_8466_ = smoothstep((0.1f * _e3564), _e3564, _e1883);
        } else {
            phi_8466_ = 0f;
        }
        let _e3569 = phi_8466_;
        let _e3574 = f16(0.4f);
        let _e3575 = f16(smoothstep(1f, 2.2f, _e860));
        let _e3580 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3547), _e3569)))) * (_e1903 - (_e3574 * _e3575))));
        let _e3584 = global.uSpk[2u];
        phi_8515_ = _e3441;
        if (dot(_e3560, _e3560) < (f32((f16(6f) * f16(_e3584))) * _e3580)) {
            let _e3591 = nW;
            let _e3593 = _e707.xz;
            let _e3598 = nW[1u];
            let _e3604 = rd[1u];
            let _e3608 = global.uTime;
            let _e3611 = global.uSpkA[0u];
            let _e3621 = (_e3611 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e867) / (clamp((((-(dot(_e3591.xz, normalize(_e3593))) / max(_e3598, 0.25f)) * length(_e3593)) - _e3604), 0.2f, 1f) * _e3611)))))))));
            let _e3624 = global.uSpkA[2u];
            let _e3627 = global.uSpkA[3u];
            let _e3636 = (_e3624 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3627 * _e867) / _e3624))))))));
            let _e3637 = (_e792 * 1f);
            let _e3639 = vec2<f32>((_e815 * _e1903));
            let _e3642 = global.uSpkR[0u];
            let _e3649 = global.uSpkR[1u];
            let _e3652 = ((_e3639 + ((_e824 * _e3642) * smoothstep(0.02f, 0.15f, _e3547))) / vec2((_e3621 * _e3649)));
            let _e3654 = dir[1u];
            let _e3656 = dir[0u];
            let _e3662 = f32((atan2(f16(_e3654), f16(_e3656)) / f16(0.392699f)));
            let _e3663 = floor(_e3662);
            let _e3665 = smoothstep(0.15f, 0.85f, (_e3662 - _e3663));
            let _e3669 = ((_e3637 / vec2((7f * _e3621))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3669.x, _e3669.y, ((_e3608 * 0.3f) * _e3649));
            param_127 = (_e3639 / vec2(((_e3621 * 2.1000001f) * _e3649)));
            let _e3679 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3690 = global.uSpk[1u];
            let _e3693 = global.uSpk[3u];
            let _e3694 = smoothstep(_e3690, _e3693, _e3547);
            let _e3696 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8470_ = _e3696;
            if (_e3694 > 0f) {
                phi_8468_ = _e3696;
                if (_e3665 < 1f) {
                    param_128 = (_e3637 / vec2(_e3621));
                    param_129 = _e3663;
                    param_130 = _e3652;
                    param_131 = (_e3608 * _e3649);
                    let _e3703 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8468_ = (_e3696 + (vec2<f16>(_e3703) * (_e1903 - f16(_e3665))));
                }
                let _e3708 = phi_8468_;
                phi_8469_ = _e3708;
                if (_e3665 > 0f) {
                    param_132 = (_e3637 / vec2(_e3621));
                    param_133 = (_e3663 + 1f);
                    param_134 = _e3652;
                    param_135 = (_e3608 * _e3649);
                    let _e3714 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8469_ = (_e3708 + (vec2<f16>(_e3714) * f16(_e3665)));
                }
                let _e3720 = phi_8469_;
                let _e3721 = f16(_e3665);
                let _e3723 = (_e1903 - _e3721);
                phi_8470_ = (_e3720 / vec2(sqrt(((_e3721 * _e3721) + (_e3723 * _e3723)))));
            }
            let _e3730 = phi_8470_;
            phi_8474_ = _e3730;
            if (_e3694 < 1f) {
                let _e3733 = (0.75f * _e3621);
                let _e3736 = ((_e3637 / vec2((1.9f * _e3621))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3736.x, _e3736.y, ((_e3608 * 0.7f) * _e3649));
                param_137 = (_e3639 / vec2(((_e3621 * 1.3299999f) * _e3649)));
                let _e3746 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3750 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3637) / vec2(_e3733)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3750.x, _e3750.y, (_e3608 * _e3649));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3639) / vec2((_e3733 * _e3649)));
                let _e3759 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3769 = f16(_e3694);
                let _e3771 = (_e1903 - _e3769);
                phi_8474_ = (((_e3730 * _e3769) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3746).yz) + (vec2<f32>(vec3<f16>(_e3759).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3771)) / vec2(sqrt(((_e3769 * _e3769) + (_e3771 * _e3771)))));
            }
            let _e3782 = phi_8474_;
            let _e3784 = (vec2<f32>(0.8f, 1f) / vec2(_e3636));
            let _e3787 = global.uSpkD[1u];
            let _e3790 = global.uSpkF[0u];
            let _e3793 = global.uSpkF[1u];
            let _e3795 = (_e3787 * smoothstep(_e3790, _e3793, _e3547));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3795 > 0f) {
                let _e3797 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3637);
                let _e3799 = ((_e3797 * _e3784) + vec2<f32>(7.3f, 7.3f));
                let _e3807 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3639 + vec2<f32>((_e823 * _e3121))));
                param_140 = vec3<f32>(_e3799.x, _e3799.y, (_e3608 * 6f));
                param_141 = ((_e3807 * _e3784) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3810 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3810;
                let _e3812 = global.uSpkB;
                if (_e3812 > 0f) {
                    let _e3816 = (vec2<f32>(0.6f, 1f) / vec2((_e3636 * _e3812)));
                    let _e3818 = ((_e3797 * _e3816) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3818.x, _e3818.y, (_e3608 * 4f));
                    param_143 = ((_e3807 * _e3816) * vec2<f32>(0.25f, 0.25f));
                    let _e3825 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3825;
                    let _e3826 = b_2;
                    let _e3832 = b2_[1u];
                    let _e3836 = b2_[2u];
                    let _e3841 = ((vec3<f16>(_e3826).yz * f16(0.55f)) + (vec2<f16>((_e3014 * f16(_e3832)), f16(_e3836)) * f16(0.85f)));
                    b_2[1u] = f32(_e3841.x);
                    b_2[2u] = f32(_e3841.y);
                }
            }
            let _e3850 = global.uSpkB;
            if (_e3850 > 0f) {
                phi_8471_ = _e1903;
            } else {
                phi_8471_ = (_e1903 - f16(_e3694));
            }
            let _e3855 = phi_8471_;
            let _e3861 = global.uSpkD[0u];
            let _e3865 = b_2[1u];
            let _e3870 = b_2[2u];
            let _e3878 = (_e3560 + (((vec2<f32>(_e3782) * _e3861) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3865)), f16(_e3870))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3795)) * (sqrt(_e3580) * f32(mix(_e1903, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3014, vec3<f16>(_e3679).x))), _e3855)))));
            let _e3881 = global.uSpkD[2u];
            let _e3883 = f16(_e3795);
            let _e3886 = ((1.47f * _e3627) * _e867);
            let _e3903 = global.uSpkY;
            let _e3908 = global.uSpkD[3u];
            phi_8515_ = vec3<f16>(((_e2900 * _e3903) * (((f32((_e3036 * _e3540)) * _e3908) * f32(mix(_e1903, _e3574, _e3575))) * exp((-(dot(_e3878, _e3878)) / ((((_e3881 * _e3580) * min(1f, (((f32((_e3883 * _e3883)) * pow((_e3886 / _e3636), 2f)) + ((_e3861 * _e3861) * pow((_e3886 / _e3621), 2f))) / (_e3787 * _e3787)))) * _e3539) + 0.00002f))))));
        }
        let _e3922 = phi_8515_;
        phi_8513_ = _e3922;
    }
    let _e3924 = phi_8513_;
    phi_8511_ = _e3529;
    if _e3183 {
        let _e3929 = global.uSpkW[1u];
        if (_e3929 > 0f) {
            phi_8486_ = smoothstep((0.1f * _e3929), _e3929, _e1883);
        } else {
            phi_8486_ = 0f;
        }
        let _e3934 = phi_8486_;
        let _e3941 = global.uSpkW[0u];
        let _e3946 = (_e1903 - f16((((max(f32(smoothstep(f16(0.03f), _e3161, _e3159)), _e3934) * smoothstep(0.008f, 0.02f, _e834)) * (1f - _e3941)) * _e3539)));
        let _e3947 = spec;
        spec = vec3<f32>((vec3<f16>(_e3947) * _e3946));
        phi_8511_ = (_e3529 * _e3946);
    }
    let _e3953 = phi_8511_;
    let _e3954 = (1f - _e3201);
    let _e3959 = spec;
    let _e3961 = vec3<f16>((vec3<f32>(_e3953) * _e3954));
    let _e3964 = fo[3u];
    let _e3968 = global.uGlitF;
    let _e3971 = f16(_e921);
    let _e3980 = fo;
    let _e3983 = (vec4<f16>(_e3980).xyz + ((((vec3<f16>(_e3959) + _e3961) * f16(_e3964)) + ((_e3961 * f16(_e3968)) * _e3971)) + (vec3<f16>((vec3<f32>(_e3924) * _e3954)) * (_e1903 - (f16(0.92f) * _e3971)))));
    let _e3984 = n_3;
    let _e3985 = nW;
    let _e3991 = rpF[0u];
    let _e3993 = rpF[1u];
    let _e3996 = ((_e3984 - mix(vec3<f32>(0f, 1f, 0f), _e3985, vec3<f32>(vec3(_e781)))) + (vec3<f32>(_e3991, 0f, _e3993) * 0.5f));
    let _e3999 = global.uCam[0];
    let _e4003 = global.uCam[1];
    let _e4008 = global.uRefr;
    let _e4022 = f32(_e2676);
    phi_8615_ = _e1903;
    if (_e4022 != 0f) {
        let _e4025 = global.uLpB;
        phi_8615_ = f16(clamp((1f + ((_e4025 * _e4022) * f32(mix(f16(0.35f), _e1903, _e3036)))), 0.5f, 2f));
    }
    let _e4035 = phi_8615_;
    let _e4036 = tnV[1u];
    phi_8772_ = _e4035;
    if (_e4036 > 0f) {
        let _e4039 = tnS[2u];
        let _e4048 = global.uThn[1u];
        let _e4051 = sunW[1u];
        let _e4055 = global.uSunD[1u];
        let _e4057 = sunW[1u];
        let _e4060 = ambW[1u];
        phi_8772_ = f16((f32(_e4035) * mix(1f, clamp((1f / max((1f - (_e4039 * min(_e834, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4048 * _e2878) * _e4051) * _e4055) / ((_e4057 * _e4055) + _e4060)))));
    }
    let _e4068 = phi_8772_;
    let _e4069 = n_3;
    o = vec4<f32>(_e4069.x, _e4069.z, _e1272.x, _e1272.y);
    param_144 = f32(min(_e1274, _e1903));
    param_145 = _e3067;
    let _e4077 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4077, f32(_e4068), _e1883, _e1881);
    let _e4080 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3996, _e3999), dot(_e3996, _e4003))) * _e4008) * max(min(_e834, 1.2f), f32(((_e856 * f16(0.006f)) / _e1903)))) * _e866) / vec2((_e862 * _e712))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2941, _e3036, _e4080.x, _e4080.y));
    param_146 = f32(_e2674);
    param_147 = f32(_e3147);
    let _e4086 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3983.x), f32(_e3983.y), f32(_e3983.z), _e4086);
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
