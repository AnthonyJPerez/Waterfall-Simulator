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
    uLipH: vec2<f32>,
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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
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
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e472 = (*p_1);
    param_6 = _e472;
    let _e473 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e473;
    let _e475 = u_1[0u];
    let _e477 = u_1[1u];
    let _e480 = global.uSunA[0u];
    let _e483 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e475, (_e477 * _e480)), 0f);
    param_7 = _e473;
    let _e485 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e483.zw, vec2(_e485)) * 1f);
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
    var phi_8827_: vec3<f32>;

    let _e472 = global.uLt2_[0u];
    if (_e472 > 0.5f) {
        let _e474 = (*n_2);
        param_11 = normalize((_e474 + vec3<f32>(0f, 0.6f, 0f)));
        let _e477 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8827_ = ((_e477 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e481 = (*n_2)[1u];
        phi_8827_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e481)));
    }
    let _e486 = phi_8827_;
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
    var phi_8824_: f32;

    let _e471 = (*P_1);
    param_12 = _e471;
    let _e472 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e475 = global.uCan[0u];
    if (_e475 > 0f) {
        let _e477 = (*P_1);
        param_13 = _e477;
        let _e478 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8824_ = mix(_e472, _e478, _e475);
    } else {
        phi_8824_ = _e472;
    }
    let _e481 = phi_8824_;
    return _e481;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8826_: f32;
    var phi_8825_: i32;
    var local: f32;
    var local_1: f32;

    let _e475 = (*P_2);
    param_14 = _e475.xz;
    let _e477 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e477;
    param_15 = _e477;
    let _e478 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e478 <= 0f) {
        return 1f;
    }
    let _e480 = textureDimensions(uSunH, 0i);
    let _e483 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e480)));
    tx = _e483;
    let _e486 = global.uSunA[0u];
    let _e488 = u_2[1u];
    u_2[1u] = (_e488 * _e486);
    let _e490 = u_2;
    let _e491 = textureSampleLevel(uSunH, uSunH_s, _e490, 0f);
    let _e495 = global.uLt3_[0u];
    let _e499 = global.uLt3_[1u];
    let _e503 = tx[1u];
    phi_8826_ = 0f;
    phi_8825_ = 0i;
    loop {
        let _e507 = phi_8826_;
        let _e509 = phi_8825_;
        local = _e507;
        if (_e509 < 8i) {
            let _e511 = f32(_e509);
            let _e513 = ((_e511 * 2.3999631f) + 0.6f);
            let _e514 = u_2;
            q_2 = (_e514 + (((vec2<f32>(cos(_e513), sin(_e513)) * sqrt(((_e511 + 0.5f) * 0.125f))) * clamp(((_e491.y * _e495) / _e499), 0.6f, 16f)) * _e483));
            let _e526 = q_2[0u];
            let _e528 = q_2[1u];
            let _e531 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e526, min(_e528, (_e486 - (0.5f * _e503)))), 0f);
            h = _e531.xy;
            let _e534 = h[1u];
            let _e540 = h[0u];
            let _e542 = (*P_2)[1u];
            local_1 = (_e507 + (1f - smoothstep(0f, max(((2f * _e534) * _e495), (0.6f * _e499)), ((_e540 - _e542) - (0.35f * _e499)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e556 = local_1;
            phi_8826_ = _e556;
            phi_8825_ = (_e509 + 1i);
        }
    }
    let _e551 = local;
    return mix(1f, (_e551 * 0.125f), _e478);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8904_: f32;

    let _e471 = (*q_3);
    let _e473 = global.uDomain;
    let _e475 = textureSample(uState, uState_s, (_e471 / _e473));
    s_1 = _e475;
    let _e477 = s_1[0u];
    if (_e477 > 0.004f) {
        let _e479 = (*q_3);
        let _e481 = textureSample(uSimB, uSimB_s, (_e479 / _e473));
        let _e483 = s_1[0u];
        phi_8904_ = (_e481.x + _e483);
    } else {
        let _e485 = (*e0_);
        phi_8904_ = _e485;
    }
    let _e487 = phi_8904_;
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
    var q_4: vec4<f32>;
    var phi_8836_: f32;
    var phi_8835_: f32;
    var phi_8834_: i32;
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
    phi_8836_ = 0f;
    phi_8835_ = 0f;
    phi_8834_ = 1i;
    loop {
        let _e493 = phi_8836_;
        let _e495 = phi_8835_;
        let _e497 = phi_8834_;
        local_2 = _e495;
        local_3 = _e493;
        local_4 = _e493;
        if (_e497 < 3i) {
            let _e499 = (*uv_3);
            let _e504 = textureSampleLevel(uState, uState_s, (_e499 - (((_e475 * (min(((2.5f * pow(_e476, 1.1667f)) / sqrt(_e480)), _e485) / _e474)) / _e490) * (0.5f * f32(_e497)))), 0f);
            q_4 = _e504;
            let _e506 = q_4[0u];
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
            phi_8836_ = _e538;
            let _e541 = local_6;
            phi_8835_ = _e541;
            phi_8834_ = (_e497 + 1i);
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
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2228_: bool;
    var phi_8888_: vec3<f32>;
    var phi_8887_: f32;
    var phi_8886_: f32;
    var phi_8885_: i32;
    var phi_8890_: f32;
    var phi_8891_: f32;
    var phi_8903_: vec3<f32>;
    var phi_8902_: f32;
    var phi_8901_: f32;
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
    phi_2228_ = _e513;
    if !(_e513) {
        phi_2228_ = (_e512 > ((2f * _e481) * _e481));
    }
    let _e519 = phi_2228_;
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
    phi_8888_ = vec3<f32>(0f, 0f, 0f);
    phi_8887_ = 0f;
    phi_8886_ = 0f;
    phi_8885_ = 0i;
    loop {
        let _e546 = phi_8888_;
        let _e548 = phi_8887_;
        let _e550 = phi_8886_;
        let _e552 = phi_8885_;
        local_7 = _e550;
        local_8 = _e548;
        local_9 = _e546;
        if (_e552 < 6i) {
            let _e560 = (_e552 - (i32(floor((f32(_e552) / f32(3i)))) * 3i));
            if (_e560 == 2i) {
                phi_8891_ = _e528;
            } else {
                if (_e560 == 1i) {
                    phi_8890_ = (1f - (_e528 * (1f - _e522)));
                } else {
                    phi_8890_ = (_e522 * (1f - _e528));
                }
                let _e571 = phi_8890_;
                phi_8891_ = _e571;
            }
            let _e573 = phi_8891_;
            if (_e573 < 0.02f) {
                phi_8903_ = _e546;
                phi_8902_ = _e548;
                phi_8901_ = _e550;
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
            q_5 = (_e597 - (_e598 * ((_e593 - 0.5f) * _e578)));
            let _e612 = q_5[0u];
            let _e615 = q_5[1u];
            let _e618 = q_5[0u];
            let _e620 = q_5[1u];
            let _e627 = ((vec2<f32>(((0.825f * _e612) - (0.565f * _e615)), ((0.565f * _e618) + (0.825f * _e620))) / vec2(_e577)) + (vec2<f32>(37.3f, 17.7f) * (((_e591 - (floor((_e591 / 97f)) * 97f)) + (_e587 * 113f)) + (_e575 * 41f))));
            q_5 = _e627;
            let _e628 = floor(_e627);
            let _e629 = (_e627 - _e628);
            u_3 = (((_e629 * _e629) * _e629) * ((_e629 * ((_e629 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e663 = u_3[0u];
            let _e666 = u_3[1u];
            let _e669 = u_3[0u];
            let _e671 = u_3[1u];
            let _e675 = u_3[1u];
            let _e678 = u_3[0u];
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
            phi_8903_ = (_e546 + (vec3<f32>(_e689, _e694, ((3f * ((_e650 + (((_e653 * _e663) + (_e656 * _e666)) + ((_e661 * _e669) * _e671))) - 0.5f)) / _e577)) * _e711));
            phi_8902_ = (_e548 + _e718);
            phi_8901_ = (_e550 + (_e718 / (_e577 * _e577)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e724 = phi_8903_;
            let _e726 = phi_8902_;
            let _e728 = phi_8901_;
            phi_8888_ = _e724;
            phi_8887_ = _e726;
            phi_8886_ = _e728;
            phi_8885_ = (_e552 + 1i);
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
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8839_: vec2<f32>;
    var phi_8838_: f32;
    var phi_8837_: i32;
    var phi_8840_: f32;
    var phi_8841_: f32;
    var phi_8842_: f32;
    var phi_8846_: f32;
    var phi_8847_: f32;
    var phi_1862_: bool;
    var phi_8855_: f32;
    var phi_8859_: vec2<f32>;
    var phi_8884_: vec2<f32>;
    var phi_8883_: f32;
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
    phi_8839_ = vec2<f32>(0f, 0f);
    phi_8838_ = 0f;
    phi_8837_ = 0i;
    loop {
        let _e571 = phi_8839_;
        let _e573 = phi_8838_;
        let _e575 = phi_8837_;
        local_10 = _e573;
        local_11 = _e571;
        if (_e575 < 3i) {
            let _e577 = (_e575 > 1i);
            if _e577 {
                let _e580 = global.uSwF[3u];
                phi_8841_ = (0.85f * _e580);
            } else {
                if (_e575 < 1i) {
                    phi_8840_ = _e542;
                } else {
                    phi_8840_ = (0.66f * _e542);
                }
                let _e585 = phi_8840_;
                phi_8841_ = _e585;
            }
            let _e587 = phi_8841_;
            if _e577 {
                let _e588 = Sl[1u];
                phi_8842_ = _e588;
            } else {
                let _e589 = Sl[0u];
                phi_8842_ = _e589;
            }
            let _e591 = phi_8842_;
            let _e592 = select(0.4f, 0.14f, _e577);
            if _e577 {
                phi_8846_ = (_e551 / _e592);
            } else {
                phi_8846_ = (((_e551 * 2.5f) + (0.35f * (sin(((1.7f * _e554) + (2.1f * _e557))) + sin(((1.3f * _e561) - (2.3f * _e563)))))) + (0.5f * f32(_e575)));
            }
            let _e598 = phi_8846_;
            let _e599 = floor(_e598);
            if _e577 {
                phi_8847_ = _e591;
            } else {
                phi_8847_ = (sin((3.1416f * (_e598 - _e599))) * _e591);
            }
            let _e605 = phi_8847_;
            let _e606 = (_e591 <= 0f);
            phi_1862_ = _e606;
            if !(_e606) {
                let _e608 = (*px);
                phi_1862_ = (_e608 > (0.7f * _e587));
            }
            let _e612 = phi_1862_;
            if _e612 {
                phi_8884_ = _e571;
                phi_8883_ = _e573;
                continue;
            }
            let _e613 = (*p_4);
            let _e614 = (*v_5);
            q_6 = (_e613 - ((_e614 * ((_e598 - _e599) - 0.5f)) * _e592));
            let _e628 = q_6[0u];
            let _e631 = q_6[1u];
            let _e634 = q_6[0u];
            let _e636 = q_6[1u];
            let _e643 = ((vec2<f32>(((0.825f * _e628) - (0.565f * _e631)), ((0.565f * _e634) + (0.825f * _e636))) / vec2(_e587)) + (vec2<f32>(37.3f, 17.7f) * ((_e599 - (floor((_e599 / 97f)) * 97f)) + (f32(_e575) * 113f))));
            q_6 = _e643;
            let _e644 = floor(_e643);
            let _e645 = (_e643 - _e644);
            u_4 = (((_e645 * _e645) * _e645) * ((_e645 * ((_e645 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e698 = u_4[1u];
            let _e702 = u_4[0u];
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
                phi_8855_ = smoothstep(_e734, _e737, (_e731 / _e587));
            } else {
                phi_8855_ = smoothstep(0.25f, 0.7f, (_e731 / _e587));
            }
            let _e743 = phi_8855_;
            let _e745 = (_e605 * (1f - _e743));
            if _e577 {
                let _e746 = g_2;
                phi_8859_ = ((_e746 * 0.3f) + (_e536 * dot(_e746, _e536)));
            } else {
                let _e751 = g_2;
                phi_8859_ = ((_e751 * 0.6f) + (_e536 * (0.4f * dot(_e751, _e536))));
            }
            let _e758 = phi_8859_;
            let _e759 = (_e758 * _e745);
            let _e763 = global.uWvF[1u];
            let _e765 = (*h_3);
            let _e768 = ((((_e763 * 0.3125f) * _e765) * _e745) / _e587);
            let _e769 = (_e768 * _e768);
            let _e773 = (*sB);
            (*sB) = (_e773 + (_e759 * (_e769 / (1f + _e769))));
            phi_8884_ = (_e571 + _e759);
            phi_8883_ = (_e573 + ((0.25f * _e745) * _e745));
            continue;
        } else {
            break;
        }
        continuing {
            let _e779 = phi_8884_;
            let _e781 = phi_8883_;
            phi_8839_ = _e779;
            phi_8838_ = _e781;
            phi_8837_ = (_e575 + 1i);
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
    var phi_8830_: vec2<f32>;
    var phi_8829_: f32;
    var phi_8828_: i32;
    var phi_8833_: vec2<f32>;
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
    phi_8830_ = vec2<f32>(0f, 0f);
    phi_8829_ = 0f;
    phi_8828_ = 0i;
    loop {
        let _e490 = phi_8830_;
        let _e492 = phi_8829_;
        let _e494 = phi_8828_;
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
                phi_8833_ = _e490;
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
            phi_8833_ = (_e490 + ((_e520 * _e542) * cos(_e531)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e565 = phi_8833_;
            phi_8830_ = _e565;
            let _e584 = local_14;
            phi_8829_ = _e584;
            phi_8828_ = (_e494 + 1i);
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
    var phi_7868_: f16;
    var phi_7865_: f32;
    var phi_7863_: vec2<f16>;
    var phi_7875_: f32;
    var phi_3056_: bool;
    var phi_7878_: f16;
    var phi_8026_: f16;
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_7879_: i32;
    var phi_3554_: bool;
    var phi_7886_: f32;
    var phi_3585_: bool;
    var phi_3683_: bool;
    var phi_7904_: f32;
    var phi_7897_: vec2<f32>;
    var phi_7894_: vec2<f32>;
    var phi_7903_: f32;
    var phi_7896_: vec2<f32>;
    var phi_7893_: vec2<f32>;
    var phi_7902_: f32;
    var phi_7895_: vec2<f32>;
    var phi_7892_: vec2<f32>;
    var phi_8464_: vec2<f32>;
    var phi_7921_: vec2<f32>;
    var phi_7898_: f32;
    var phi_8460_: vec2<f32>;
    var phi_7935_: f16;
    var phi_7917_: vec2<f32>;
    var phi_7914_: f32;
    var phi_3794_: bool;
    var phi_7922_: f32;
    var phi_7931_: f32;
    var phi_7925_: f32;
    var phi_7930_: f32;
    var phi_7924_: f32;
    var phi_7929_: f32;
    var phi_7923_: f32;
    var phi_7950_: f32;
    var phi_8246_: f32;
    var phi_8208_: f32;
    var phi_4695_: bool;
    var phi_7959_: f32;
    var phi_7960_: f32;
    var phi_4825_: bool;
    var phi_7977_: f32;
    var phi_7962_: f32;
    var phi_7968_: f32;
    var phi_7966_: f32;
    var phi_7965_: f32;
    var phi_7964_: f32;
    var phi_7963_: i32;
    var phi_8712_: f32;
    var phi_8711_: i32;
    var phi_8720_: f32;
    var phi_8813_: f32;
    var local_15: f32;
    var phi_8725_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7973_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8101_: f16;
    var phi_8081_: f16;
    var phi_8061_: f16;
    var phi_8099_: f16;
    var phi_8079_: f16;
    var phi_8059_: f16;
    var phi_7978_: f16;
    var phi_7982_: f16;
    var phi_7980_: f16;
    var phi_7979_: i32;
    var phi_8702_: f32;
    var phi_8703_: f32;
    var phi_8734_: f16;
    var phi_8730_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8677_: f16;
    var phi_8409_: f16;
    var phi_8660_: f16;
    var phi_8392_: f16;
    var phi_7996_: i32;
    var phi_8700_: f32;
    var phi_7998_: f32;
    var phi_6092_: bool;
    var phi_8000_: f16;
    var phi_7999_: f16;
    var phi_8185_: f16;
    var phi_8178_: f32;
    var phi_6503_: bool;
    var phi_8165_: f32;
    var phi_8167_: f32;
    var phi_8169_: f32;
    var phi_8189_: f16;
    var phi_8188_: f32;
    var phi_8186_: vec3<f32>;
    var phi_8190_: f32;
    var phi_8266_: f32;
    var phi_8268_: f32;
    var phi_8320_: vec3<f16>;
    var phi_8319_: vec3<f16>;
    var phi_8270_: f32;
    var phi_8285_: f32;
    var phi_8287_: vec2<f16>;
    var phi_8288_: vec2<f16>;
    var phi_8289_: vec2<f16>;
    var phi_8293_: vec2<f16>;
    var phi_8290_: f16;
    var phi_8334_: vec3<f16>;
    var phi_8332_: vec3<f16>;
    var phi_8305_: f32;
    var phi_8330_: vec3<f16>;
    var phi_8433_: f16;
    var phi_8588_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
        phi_7868_ = f16(0f);
    } else {
        let _e778 = a_2[0u];
        phi_7868_ = f16(_e778);
    }
    let _e781 = phi_7868_;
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
    phi_7865_ = _e803;
    if (_e805 > 0f) {
        let _e808 = dU[0u];
        let _e810 = dU[1u];
        phi_7865_ = mix(_e803, min(_e803, _e808), _e810);
    }
    let _e813 = phi_7865_;
    let _e815 = vec4<f16>(_e797).yz;
    let _e816 = length(_e815);
    let _e817 = f32(_e816);
    if (_e817 > 0.0001f) {
        phi_7863_ = (_e815 / vec2(_e816));
    } else {
        phi_7863_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e823 = phi_7863_;
    let _e824 = vec2<f32>(_e823);
    dir = _e824;
    let _e825 = f32(_e781);
    let _e826 = (_e825 > 0f);
    phi_7875_ = _e813;
    if _e826 {
        phi_7875_ = (_e813 * mix(1f, (1f / sqrt((1f + (_e719 * _e719)))), _e825));
    }
    let _e834 = phi_7875_;
    phi_3056_ = _e826;
    if _e826 {
        let _e837 = global.uFlD[0u];
        phi_3056_ = (_e837 > 0f);
    }
    let _e840 = phi_3056_;
    phi_7878_ = _e781;
    if _e840 {
        let _e843 = global.uFlD[0u];
        let _e846 = global.uFlD[1u];
        phi_7878_ = f16((_e825 * (1f - smoothstep(_e843, _e846, (_e813 / sqrt((1f + (_e719 * _e719))))))));
    }
    let _e856 = phi_7878_;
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
    phi_8026_ = f16(_e905);
    if _e776 {
        let _e934 = q3_[1u];
        param_38 = _e934;
        let _e935 = two_u0028_f1_u003b((&param_38));
        a_3 = _e935;
        let _e936 = a_3[0u];
        phi_8026_ = f16(_e936);
    }
    let _e939 = phi_8026_;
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
    phi_3337_ = _e1001;
    if _e1001 {
        let _e1004 = global.uWeb3_[3u];
        phi_3337_ = (_e1004 > 0f);
    }
    let _e1007 = phi_3337_;
    phi_3344_ = _e1007;
    if _e1007 {
        let _e1010 = global.uGlit[0u];
        phi_3344_ = (_e1010 <= 0f);
    }
    let _e1013 = phi_3344_;
    if _e1013 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1016 = global.uWeb3_[2u];
        phi_7879_ = 0i;
        loop {
            let _e1021 = phi_7879_;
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
                phi_7879_ = (_e1021 + 1i);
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
    phi_3554_ = _e1118;
    if _e1118 {
        phi_3554_ = (_e813 > 0.02f);
    }
    let _e1121 = phi_3554_;
    if _e1121 {
        param_46 = _e795;
        let _e1122 = kAt_u0028_vf2_u003b((&param_46));
        phi_7886_ = ((_e1116 * max(_e1122, 0f)) * smoothstep(0.02f, 0.04f, _e813));
    } else {
        phi_7886_ = 0f;
    }
    let _e1128 = phi_7886_;
    let _e1131 = global.uSwL[1u];
    let _e1133 = ((_e1131 > 0f) && _e946);
    phi_3585_ = _e1133;
    if _e1133 {
        phi_3585_ = ((f32((_e816 * f16(1f))) > 0.2f) || (_e1128 > 0.005f));
    }
    let _e1141 = phi_3585_;
    phi_8460_ = vec2<f32>(0f, 0f);
    phi_7935_ = _e801;
    phi_7917_ = vec2<f32>(0f, 0f);
    phi_7914_ = 0f;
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
        phi_8464_ = vec2<f32>(0f, 0f);
        phi_7921_ = vec2<f32>(0f, 0f);
        phi_7898_ = 0f;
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
            phi_3683_ = _e1185;
            if _e1185 {
                let _e1187 = global.uStrT;
                phi_3683_ = (_e1187 > 0f);
            }
            let _e1190 = phi_3683_;
            phi_7902_ = _e1180;
            phi_7895_ = _e1181;
            phi_7892_ = _e1179;
            if _e1190 {
                let _e1195 = n_3;
                let _e1199 = n_3[1u];
                let _e1203 = max(smoothstep(0.4f, 0.8f, (_e817 / sqrt((9.81f * _e813)))), smoothstep(0.1f, 0.2f, (length(_e1195.xz) / max(_e1199, 0.05f))));
                phi_7903_ = _e1180;
                phi_7896_ = _e1181;
                phi_7893_ = _e1179;
                if (_e1203 > 0f) {
                    let _e1206 = global.uStrT;
                    let _e1211 = textureSample(uState, uState_s, (_e795 - ((vec2<f32>(_e815) * _e1206) / _e794)));
                    su = _e1211;
                    let _e1213 = su[0u];
                    phi_7904_ = _e1180;
                    phi_7897_ = _e1181;
                    phi_7894_ = _e1179;
                    if (_e1213 > 0.004f) {
                        let _e1221 = min(1f, (length(_e1211.yz) / f32(max(_e816, f16(0.001f)))));
                        let _e1224 = mix(1f, (_e1221 * _e1221), (_e1203 * _e1184));
                        phi_7904_ = (_e1180 * (_e1224 * _e1224));
                        phi_7897_ = (_e1181 * _e1224);
                        phi_7894_ = (_e1179 * _e1224);
                    }
                    let _e1230 = phi_7904_;
                    let _e1232 = phi_7897_;
                    let _e1234 = phi_7894_;
                    phi_7903_ = _e1230;
                    phi_7896_ = _e1232;
                    phi_7893_ = _e1234;
                }
                let _e1236 = phi_7903_;
                let _e1238 = phi_7896_;
                let _e1240 = phi_7893_;
                phi_7902_ = _e1236;
                phi_7895_ = _e1238;
                phi_7892_ = _e1240;
            }
            let _e1242 = phi_7902_;
            let _e1244 = phi_7895_;
            let _e1246 = phi_7892_;
            let _e1247 = hd;
            hd = (_e1247 + _e1246);
            phi_8464_ = (_e1246 * _e1157);
            phi_7921_ = (_e1244 * (2f * _e1157));
            phi_7898_ = _e1242;
        }
        let _e1253 = phi_8464_;
        let _e1255 = phi_7921_;
        let _e1257 = phi_7898_;
        let _e1258 = hd;
        hd = (_e1258 * _e1157);
        let _e1262 = n_3;
        let _e1264 = hd[0u];
        let _e1266 = hd[1u];
        n_3 = normalize((_e1262 - vec3<f32>(_e1264, 0f, _e1266)));
        phi_8460_ = _e1253;
        phi_7935_ = f16(_e1169);
        phi_7917_ = _e1255;
        phi_7914_ = (_e1257 * (_e1157 * _e1157));
    }
    let _e1272 = phi_8460_;
    let _e1274 = phi_7935_;
    let _e1276 = phi_7917_;
    let _e1278 = phi_7914_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1281 = global.uThn[0u];
    let _e1282 = (_e1281 > 0f);
    let _e1283 = (_e1282 && _e946);
    phi_3794_ = _e1283;
    if _e1283 {
        phi_3794_ = (_e813 > 0.002f);
    }
    let _e1286 = phi_3794_;
    phi_7922_ = _e1278;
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
        phi_7922_ = (_e1278 + _e1328);
    }
    let _e1331 = phi_7922_;
    let _e1332 = n_3;
    nW = _e1332;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1276;
    let _e1335 = global.uGlit[0u];
    phi_8246_ = 0f;
    phi_8208_ = 0f;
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
        phi_7929_ = _e1375;
        phi_7923_ = 1f;
        if (_e1390 > 0f) {
            let _e1394 = max(smoothstep(0.4f, 0.8f, _e1379), smoothstep(0.1f, 0.2f, _e1386));
            phi_7930_ = _e1375;
            phi_7924_ = 1f;
            if (_e1394 > 0f) {
                let _e1400 = textureSample(uState, uState_s, (_e795 - ((vec2<f32>(_e815) * _e1390) / _e794)));
                su_1 = _e1400;
                let _e1402 = su_1[0u];
                phi_7931_ = _e1375;
                phi_7925_ = 1f;
                if (_e1402 > 0.004f) {
                    let _e1410 = min(1f, (length(_e1400.yz) / f32(max(_e816, f16(0.001f)))));
                    let _e1414 = mix(1f, (((_e1410 * _e1410) * _e1410) * _e1410), _e1394);
                    phi_7931_ = (_e1375 * _e1414);
                    phi_7925_ = _e1414;
                }
                let _e1417 = phi_7931_;
                let _e1419 = phi_7925_;
                phi_7930_ = _e1417;
                phi_7924_ = _e1419;
            }
            let _e1421 = phi_7930_;
            let _e1423 = phi_7924_;
            phi_7929_ = _e1421;
            phi_7923_ = _e1423;
        }
        let _e1425 = phi_7929_;
        let _e1427 = phi_7923_;
        let _e1430 = global.uRuf[2u];
        let _e1435 = (1f - smoothstep(1f, 2f, _e1379));
        let _e1436 = (1f - smoothstep(0.2f, 0.45f, _e1386));
        let _e1451 = (_e1425 * (((smoothstep(0.003f, 0.03f, _e813) * f32((_e1342 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1274))))) * _e1435) * _e1436));
        phi_7950_ = 0f;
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
            phi_7950_ = ((((((f32(((_e1342 - (_e1568 * _e1568)) * _e1583)) + f32(((_e1342 - (_e1622 * _e1622)) * _e1636))) + f32(((_e1342 - (_e1674 * _e1674)) * _e1688))) + f32(((_e1342 - (_e1726 * _e1726)) * _e1740))) + f32(((_e1342 - (_e1778 * _e1778)) * _e1792))) + f32(((_e1342 - (_e1829 * _e1829)) * _e1843))) * (_e1451 * 0.16666667f));
        }
        let _e1877 = phi_7950_;
        phi_8246_ = (_e1877 + ((_e1425 * (1f - (_e1435 * _e1436))) + ((select(_e1427, 1f, (_e1430 > 0f)) * _e1331) * _e1341)));
        phi_8208_ = _e1451;
    }
    let _e1881 = phi_8246_;
    let _e1883 = phi_8208_;
    let _e1885 = tnV[1u];
    if (_e1885 > 0f) {
        let _e1887 = n_3;
        let _e1889 = tnS[0u];
        let _e1891 = tnS[1u];
        n_3 = normalize((_e1887 - vec3<f32>(_e1889, 0f, _e1891)));
    }
    let _e1897 = global.uFct[0u];
    let _e1899 = ((_e1897 > 0f) && _e946);
    phi_4695_ = _e1899;
    if _e1899 {
        phi_4695_ = (_e813 > 0.01f);
    }
    let _e1902 = phi_4695_;
    let _e1903 = f16(1f);
    phi_8099_ = _e801;
    phi_8079_ = _e801;
    phi_8059_ = _e1903;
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
            phi_7959_ = smoothstep(_e1923, _e1927, (_e863 / (1388f * sqrt(max(mix(abs(_e1929), abs(dot(_e707, _e1931)), (_e1936 * smoothstep(0.6f, 1.1f, _e719))), 0.03f)))));
        } else {
            phi_7959_ = 1f;
        }
        let _e1946 = phi_7959_;
        let _e1950 = global.uFcH[1u];
        if (_e1950 > 0f) {
            let _e1954 = global.uFcH[0u];
            let _e1956 = rd[1u];
            phi_7960_ = smoothstep(_e1954, _e1950, abs(_e1956));
        } else {
            phi_7960_ = 1f;
        }
        let _e1960 = phi_7960_;
        let _e1961 = (((((_e1897 * f32((_e1903 - _e856))) * smoothstep(0.01f, 0.025f, _e813)) * (1f - smoothstep(_e1911, _e1914, (_e1916 / _e813)))) * _e1946) * _e1960);
        let _e1962 = (_e1961 > 0.005f);
        phi_4825_ = _e1962;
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
            phi_4825_ = (_e1979 > (0.3f * _e1982));
        }
        let _e1986 = phi_4825_;
        phi_8101_ = _e801;
        phi_8081_ = _e801;
        phi_8061_ = _e1903;
        if _e1986 {
            let _e1989 = global.uFcG[3u];
            phi_7977_ = _e1961;
            if (_e1989 > 0f) {
                let _e1993 = global.uDomain[0u];
                let _e1997 = global.uSimTexel[0u];
                let _e1998 = ((1.5f * _e1993) * _e1997);
                let _e2007 = textureSample(uState, uState_s, (_e795 + ((vec2<f32>((_e815 / vec2(max(_e816, f16(0.0001f))))) * _e1998) / _e794)));
                let _e2008 = _e2007.yz;
                phi_7977_ = (_e1961 * (1f - smoothstep(_e1989, (2f * _e1989), ((dot(_e2008, _e2008) - _e1916) / (2f * _e1998)))));
            }
            let _e2018 = phi_7977_;
            let _e2028 = global.uFcA[3u];
            if (_e2028 > 0f) {
                param_77 = _e795;
                param_78 = _e813;
                param_79 = vec2<f32>((_e815 * _e1903));
                let _e2032 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_7962_ = _e2032;
            } else {
                phi_7962_ = 1f;
            }
            let _e2034 = phi_7962_;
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
            phi_7968_ = 0f;
            phi_7966_ = 0f;
            phi_7965_ = 0f;
            phi_7964_ = 0f;
            phi_7963_ = 0i;
            loop {
                let _e2072 = phi_7968_;
                let _e2074 = phi_7966_;
                let _e2076 = phi_7965_;
                let _e2078 = phi_7964_;
                let _e2080 = phi_7963_;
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
                    phi_8712_ = 0f;
                    phi_8711_ = -1i;
                    loop {
                        let _e2109 = phi_8712_;
                        let _e2111 = phi_8711_;
                        local_15 = _e2109;
                        if (_e2111 < 2i) {
                            let _e2116 = ((_e2097 + ((_e2060 * (min(1f, (3f / max((_e2063 * length(_e2060)), 0.0001f))) * 0.33333334f)) * f32(_e2111))) * _e2063);
                            phi_8720_ = _e2109;
                            if (_e2054 < 1f) {
                                let _e2119 = (_e2116 + _e2107);
                                let _e2126 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2119.x, _e2119.y, ((_e2083 - (floor((_e2083 / 600f)) * 600f)) * _e2126));
                                let _e2131 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8720_ = (_e2109 + ((1f - _e2054) * f32((vec2<f16>(_e2131).x - f16(0.5f)))));
                            }
                            let _e2140 = phi_8720_;
                            phi_8813_ = _e2140;
                            if (_e2054 > 0f) {
                                let _e2144 = (((_e2116 * 0.5f) + _e2107) + vec2<f32>(31f, 31f));
                                let _e2151 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2144.x, _e2144.y, (((_e2083 - (floor((_e2083 / 600f)) * 600f)) * _e2151) + 9f));
                                let _e2157 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8813_ = (_e2140 + (_e2054 * f32((vec2<f16>(_e2157).x - f16(0.5f)))));
                            }
                            let _e2166 = phi_8813_;
                            local_29 = _e2166;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4118 = local_29;
                            phi_8712_ = _e4118;
                            phi_8711_ = (_e2111 + 1i);
                        }
                    }
                    let _e2169 = local_15;
                    let _e2177 = global.uFcF[0u];
                    local_27 = (_e2076 + ((_e2092 * _e2169) * 0.33333334f));
                    local_28 = (_e2078 + (_e2092 * _e2092));
                    phi_8725_ = _e2074;
                    if (_e2177 > 0f) {
                        let _e2181 = global.uFcF[1u];
                        let _e2185 = (((_e2097 / vec2(_e2181)) + _e2107) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2185.x, _e2185.y, ((_e2083 - (floor((_e2083 / 600f)) * 600f)) * 2f));
                        let _e2194 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8725_ = (_e2074 + (_e2092 * f32((vec2<f16>(_e2194).x - f16(0.5f)))));
                    }
                    let _e2203 = phi_8725_;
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
                    let _e4105 = local_25;
                    phi_7968_ = _e4105;
                    let _e4108 = local_26;
                    phi_7966_ = _e4108;
                    let _e4111 = local_27;
                    phi_7965_ = _e4111;
                    let _e4114 = local_28;
                    phi_7964_ = _e4114;
                    phi_7963_ = (_e2080 + 1i);
                }
            }
            let _e2229 = (1f - _e2054);
            let _e2233 = local_16;
            let _e2238 = local_17;
            let _e2239 = (_e2238 * (4.65f / sqrt((_e2233 * ((_e2054 * _e2054) + (_e2229 * _e2229))))));
            let _e2242 = global.uFcF[0u];
            phi_7973_ = _e2239;
            if (_e2242 > 0f) {
                let _e2247 = global.uFcF[1u];
                let _e2252 = (_e2242 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2051) / (400f * _e2247)))));
                let _e2255 = local_18;
                let _e2258 = local_19;
                phi_7973_ = ((_e2239 + (((_e2252 * 4.65f) * _e2255) / sqrt(_e2258))) / sqrt((1f + (_e2252 * _e2252))));
            }
            let _e2267 = phi_7973_;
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
            phi_8101_ = f16((min(((_e2018 * (min((10f * _e2292), 1f) * smoothstep(-0.7f, 0.7f, ((_e2267 - 3f) + (_e2301 * _e2292))))) * mix(_e2320, 1f, pow(_e2321, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2329), _e1903)), _e2334)));
            phi_8081_ = f16((_e2292 * _e2294));
            phi_8061_ = f16((_e2329 * mix(1f, (2f * _e2321), _e2341)));
        }
        let _e2348 = phi_8101_;
        let _e2350 = phi_8081_;
        let _e2352 = phi_8061_;
        phi_8099_ = _e2348;
        phi_8079_ = _e2350;
        phi_8059_ = _e2352;
    }
    let _e2354 = phi_8099_;
    let _e2356 = phi_8079_;
    let _e2358 = phi_8059_;
    let _e2361 = global.uLpS[0u];
    phi_8660_ = _e801;
    phi_8392_ = _e801;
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
        phi_7978_ = f16(_e2411);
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
            phi_7978_ = f16((_e2411 * smoothstep(_e2441, _e2444, max(((1f - (length(_e2425) / _e2432)) * smoothstep(0.004f, 0.012f, _e2446)), ((1f - (length(_e2428.yz) / _e2432)) * smoothstep(0.004f, 0.012f, _e2450))))));
        }
        let _e2458 = phi_7978_;
        phi_8677_ = _e801;
        phi_8409_ = _e801;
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
            phi_7982_ = _e801;
            phi_7980_ = _e801;
            phi_7979_ = 0i;
            loop {
                let _e2479 = phi_7982_;
                let _e2481 = phi_7980_;
                let _e2483 = phi_7979_;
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
                        phi_8702_ = _e2473;
                    } else {
                        phi_8702_ = (1f - _e2473);
                    }
                    let _e2530 = phi_8702_;
                    if (_e2489 > 0.5f) {
                        phi_8703_ = _e2477;
                    } else {
                        phi_8703_ = (1f - _e2477);
                    }
                    let _e2535 = phi_8703_;
                    let _e2536 = (((1f - abs(((2f * _e2499) - 1f))) * _e2530) * _e2535);
                    if (_e2536 < 0.004f) {
                        phi_8734_ = _e2479;
                        phi_8730_ = _e2481;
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
                    phi_8734_ = (_e2479 + (_e2597 * (((_e2568 * f16(_e2608)) + (f16(0.7f) * f16(_e2612))) + (f16(0.4f) * f16(_e2617)))));
                    phi_8730_ = (_e2481 + (_e2597 * _e2597));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2627 = phi_8734_;
                    let _e2629 = phi_8730_;
                    phi_7982_ = _e2627;
                    phi_7980_ = _e2629;
                    phi_7979_ = (_e2483 + 1i);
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
            phi_8677_ = (_e2458 * smoothstep(_e801, f16(0.4f), (_e2653 * _e2636)));
            phi_8409_ = f16((f32(((_e2458 * _e2659) * _e2636)) * min((((1.6f * _e813) * _e2383) * _e2646), 0.8f)));
        }
        let _e2670 = phi_8677_;
        let _e2672 = phi_8409_;
        phi_8660_ = _e2670;
        phi_8392_ = _e2672;
    }
    let _e2674 = phi_8660_;
    let _e2676 = phi_8392_;
    if (_e945 > 0f) {
        let _e2680 = global.uSimTexel[0u];
        let _e2683 = global.uDomain[0u];
        let _e2684 = (_e2680 * _e2683);
        let _e2685 = P_3[1u];
        let _e2686 = vec2<f32>(_e2684, 0f);
        param_91 = (_e792 - _e2686);
        param_92 = _e2685;
        let _e2688 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e792 + _e2686);
        param_94 = _e2685;
        let _e2690 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2693 = vec2<f32>(0f, _e2684);
        param_95 = (_e792 - _e2693);
        param_96 = _e2685;
        let _e2695 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e792 + _e2693);
        param_98 = _e2685;
        let _e2697 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2700 = normalize(vec3<f32>((_e2688 - _e2690), (2f * _e2684), (_e2695 - _e2697)));
        let _e2709 = log2(clamp((f32((_e816 * _e1903)) * sqrt((1f + min((_e719 * _e719), 9f)))), 0.1f, 6f));
        let _e2710 = floor(_e2709);
        let _e2711 = (_e2709 - _e2710);
        let _e2713 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7996_ = 0i;
        loop {
            let _e2721 = phi_7996_;
            if (_e2721 < 2i) {
                if (_e2721 == 0i) {
                    phi_8700_ = (1f - _e2711);
                } else {
                    phi_8700_ = _e2711;
                }
                let _e2726 = phi_8700_;
                let _e2727 = P_3[1u];
                let _e2732 = (_e2727 + (exp2((_e2710 + f32(_e2721))) * (_e2713 - (floor((_e2713 / 600f)) * 600f))));
                let _e2733 = (_e2732 * 33.333336f);
                let _e2734 = (_e792 * 1f);
                let _e2735 = (_e2734 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2735.x, _e2735.y, _e2733);
                let _e2739 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2739;
                let _e2741 = ((_e2734 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2741.x, _e2741.y, _e2733);
                let _e2745 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2745;
                let _e2747 = ((_e2734 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2747.x, _e2747.y, _e2733);
                let _e2751 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2751;
                let _e2752 = (_e2734 * vec2<f32>(50f, 50f));
                let _e2753 = (_e2732 * 13.333335f);
                param_102 = vec3<f32>(_e2752.x, _e2752.y, _e2753);
                let _e2757 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2757;
                let _e2759 = ((_e2734 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2759.x, _e2759.y, _e2753);
                let _e2763 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2763;
                let _e2765 = ((_e2734 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2765.x, _e2765.y, _e2753);
                let _e2769 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2769;
                let _e2771 = bx[0u];
                let _e2773 = bz[0u];
                let _e2777 = a_4[0u];
                let _e2783 = cx[0u];
                let _e2785 = cz[0u];
                let _e2789 = c_2[0u];
                let _e2796 = gs;
                gs = (_e2796 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2771, _e2773)) - vec2(smoothstep(0.38f, 0.62f, _e2777))) * (1f - smoothstep(0.0015f, 0.005f, _e867))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2783, _e2785)) - vec2(smoothstep(0.38f, 0.62f, _e2789))) * 1.2f)) * _e2726));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7996_ = (_e2721 + 1i);
            }
        }
        let _e2799 = n_3;
        let _e2801 = gs[0u];
        let _e2803 = gs[1u];
        let _e2809 = vec3<f32>(vec3(_e856));
        n_3 = normalize(mix(_e2799, normalize((_e2700 - (vec3<f32>(_e2801, 0f, _e2803) * 1.6f))), _e2809));
        let _e2812 = nW;
        nW = mix(_e2812, _e2700, _e2809);
    }
    if _e826 {
        let _e2814 = n_3;
        let _e2815 = dot(_e2814, _e708);
        if (_e2815 < 0.22f) {
            let _e2817 = n_3;
            n_3 = normalize((_e2817 + ((_e708 * (0.22f - _e2815)) * _e825)));
        }
    }
    let _e2825 = global.uCine[2u];
    let _e2828 = global.uCine[3u];
    let _e2830 = (_e716 + vec3<f32>(_e2825, 0f, _e2828));
    let _e2833 = global.uLt2_[3u];
    let _e2834 = (_e2833 > 0.5f);
    if _e2834 {
        param_105 = _e716;
        let _e2835 = sSun_u0028_vf3_u003b((&param_105));
        phi_7998_ = _e2835;
    } else {
        phi_7998_ = 0f;
    }
    let _e2837 = phi_7998_;
    param_106 = _e2830;
    let _e2839 = sShade_u0028_vf3_u003b((&param_106));
    let _e2840 = (select(1f, _e2837, _e2834) * _e2839);
    if _e2834 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2841 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e792;
        let _e2842 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2841 * mix(0.2f, 1f, _e2842.y));
    }
    let _e2846 = gAmb;
    let _e2848 = global.uAmbT;
    let _e2852 = global.uLt[1u];
    let _e2853 = ((_e2846 * _e2848) * _e2852);
    ambW = _e2853;
    let _e2855 = global.uSunT;
    let _e2859 = global.uLt[0u];
    let _e2861 = gSun;
    let _e2862 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2855) * _e2859) * _e2861);
    sunW = _e2862;
    let _e2865 = max(f16(_e925), f16(_e926));
    let _e2867 = (f32(_e2865) > 0.02f);
    phi_6092_ = _e2867;
    if _e2867 {
        phi_6092_ = _e2834;
    }
    let _e2869 = phi_6092_;
    if _e2869 {
        let _e2872 = global.uWeb4_[1u];
        let _e2873 = f16(_e2872);
        let _e2875 = vec3<f32>(vec3<f16>(_e2873, _e801, _e2873));
        let _e2878 = vec3<f32>(vec3<f16>(_e2873, _e801, -(_e2873)));
        param_109 = (_e2830 + _e2875);
        let _e2880 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2830 - _e2875);
        let _e2882 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2830 + _e2878);
        let _e2885 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2830 - _e2878);
        let _e2888 = sShade_u0028_vf3_u003b((&param_112));
        phi_7999_ = f16((0.2f * (_e2840 + (_e2837 * (((_e2880 + _e2882) + _e2885) + _e2888)))));
    } else {
        phi_8000_ = f16(_e2840);
        if _e2867 {
            param_113 = _e716;
            let _e2895 = sShade_u0028_vf3_u003b((&param_113));
            phi_8000_ = f16((0.2f * (_e2840 + (4f * _e2895))));
        }
        let _e2901 = phi_8000_;
        phi_7999_ = _e2901;
    }
    let _e2903 = phi_7999_;
    let _e2906 = global.uCine[0u];
    let _e2908 = global.uSunD;
    let _e2916 = global.uShFm;
    let _e2917 = f16(0.1f);
    let _e2923 = f32(mix(_e2903, _e1903, (f16(_e2916) * smoothstep(_e2917, f16(0.7f), _e2865))));
    let _e2924 = n_3;
    nf = _e2924;
    let _e2927 = global.uFtF[2u];
    if (_e2927 > 0f) {
        let _e2929 = n_3;
        nf = normalize(mix(_e2929, vec3<f32>(0f, 1f, 0f), vec3(_e917)));
    }
    let _e2933 = nf;
    let _e2935 = fN[0u];
    let _e2937 = fN[1u];
    let _e2943 = normalize((_e2933 - vec3<f32>(vec3<f16>(f16(_e2935), _e801, f16(_e2937)))));
    nf = _e2943;
    let _e2947 = nf[1u];
    let _e2950 = global.uMoss[1u];
    let _e2951 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2950);
    let _e2953 = global.uWhS;
    param_114 = _e2923;
    let _e2957 = sunCap_u0028_f1_u003b((&param_114));
    let _e2963 = f16(0.22f);
    let _e2968 = (((((_e2951 * _e2953) * _e2862) * _e2923) * _e2957) * f32((((f16(max(dot(_e2943, _e2908), 0f)) * f16(_e899)) + _e2917) + (_e2963 * f16((_e2906 * pow(clamp(((dot(_e707, _e2908) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2970 = global.uWhA;
    let _e2976 = f16(0.75f);
    let _e2983 = global.uMwT;
    let _e2986 = vec3(_e1903);
    let _e2991 = vec3<f16>((_e2968 + ((((_e2951 * _e2970) * _e2853) * f32((_e2976 + (f16(0.45f) * f16(_e2947))))) * _e916)));
    let _e2993 = f16(_e901);
    let _e2998 = f16(_e2840);
    let _e2999 = (vec3<f16>(_e2862) * _e2998);
    let _e3004 = f16(_e907);
    let _e3005 = (_e1903 - _e3004);
    let _e3009 = ((_e2991 * ((_e2993 * _e939) * _e3005)) + ((((_e2991 * (_e2986 - ((_e2986 - vec4<f16>(_e2983).xyz) * f16(_e930)))) * (_e2993 * f16(_e903))) + (_e2999 * f16((0.25f * _e931)))) * _e3004));
    let _e3015 = vec4<f16>(_e3009.x, _e3009.y, _e3009.z, ((_e1903 - _e939) * _e3005));
    fo = vec4<f32>(_e3015);
    let _e3019 = (_e3015.xyz * mix(_e1903, _e2358, _e2356));
    fo[0u] = f32(_e3019.x);
    fo[1u] = f32(_e3019.y);
    fo[2u] = f32(_e3019.z);
    let _e3029 = f32(_e2354);
    if (_e3029 > 0f) {
        let _e3031 = fo;
        let _e3035 = fo[3u];
        let _e3041 = global.uFcA[1u];
        let _e3046 = global.uFcD[2u];
        let _e3053 = global.uFct[3u];
        let _e3061 = global.uFcD[3u];
        let _e3067 = (vec3<f32>(vec4<f16>(_e3031).xyz) + (((vec3<f32>((_e2991 - vec3<f16>(_e2968))) * _e3046) + (_e2968 * mix(1f, (f32(_e2358) * exp((-(_e3053) * _e3053))), _e3061))) * (f32(((f16(_e3035) * _e2354) * _e2358)) * _e3041)));
        let _e3068 = fo[3u];
        fo = vec4<f32>(_e3067.x, _e3067.y, _e3067.z, f32((f16(_e3068) * (_e1903 - _e2354))));
    }
    let _e3082 = global.uSpdF;
    let _e3083 = f16(0.15f);
    param_115 = _e817;
    param_116 = _e834;
    let _e3090 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3090;
    let _e3091 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3096 = global.uShn[0u];
    let _e3097 = n_3;
    let _e3106 = mix(_e3096, 1f, smoothstep(0.15f, 0.6f, ((_e867 / sqrt(max(dot(_e708, _e3097), 0.08f))) / max((0.5f * _e834), 0.004f))));
    let _e3109 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e860)) * smoothstep(_e3083, f16(_e3082), _e816))) * smoothstep(0.002f, 0.01f, _e834)) * mix(0.15f, 1f, _e3091))) * f16(_e3106));
    let _e3112 = normalize((_e708 + _e2908));
    hv = _e3112;
    let _e3115 = n_3[1u];
    let _e3118 = (_e3097.xz / vec2(max(_e3115, 0.25f)));
    let _e3119 = dpdx(_e3118);
    let _e3120 = dpdy(_e3118);
    let _e3121 = (_e816 * _e1903);
    let _e3122 = f16(0.02f);
    let _e3123 = f16(0.3f);
    let _e3133 = global.uShn[1u];
    let _e3137 = f32(mix(_e3122, f16(0.06f), smoothstep(_e3122, _e3123, _e3121)));
    let _e3141 = ((_e3137 + (f32((f16(0.05f) * smoothstep(_e3123, f16(2f), _e816))) * mix(1f, _e3106, _e3133))) + f32((_e2963 * _e3109)));
    let _e3144 = global.uSpk[0u];
    let _e3145 = (_e3144 > 0f);
    let _e3146 = (_e834 > 0.002f);
    phi_8185_ = _e1903;
    if (_e3145 && _e3146) {
        let _e3149 = f16((_e3137 / _e3141));
        let _e3153 = global.uSpk2_[2u];
        phi_8185_ = f16(mix(1f, f32((_e3149 * _e3149)), _e3153));
    }
    let _e3158 = phi_8185_;
    let _e3159 = tnV[1u];
    let _e3162 = tnV[3u];
    let _e3163 = (smoothstep(0.02f, 0.1f, _e3159) * _e3162);
    let _e3165 = tnV[0u];
    phi_8178_ = _e3141;
    if (_e3165 > 0f) {
        let _e3167 = tnV[0u];
        phi_8178_ = max(_e3141, sqrt(sqrt(_e3167)));
    }
    let _e3172 = phi_8178_;
    let _e3173 = n_3;
    let _e3176 = global.uFlmG[0u];
    let _e3177 = (_e3176 > 0f);
    phi_6503_ = _e3177;
    if _e3177 {
        let _e3180 = global.uFlmG[1u];
        phi_6503_ = (_e834 < _e3180);
    }
    let _e3183 = phi_6503_;
    phi_8189_ = _e3158;
    phi_8188_ = _e3172;
    phi_8186_ = _e3173;
    if _e3183 {
        if _e1282 {
            phi_8165_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e816) * _e816)) * _e834)));
        } else {
            phi_8165_ = 1f;
        }
        let _e3192 = phi_8165_;
        let _e3194 = (_e816 * _e816);
        let _e3201 = global.uFlmG[1u];
        let _e3205 = (((_e3192 * _e3176) * min(1f, (f32(_e3194) / _e858))) * (1f - smoothstep((0.3f * _e3201), _e3201, _e834)));
        let _e3206 = n_3;
        let _e3210 = global.uFlmF;
        let _e3211 = min(_e3210, 1f);
        let _e3213 = (_e867 / mix(1f, max(dot(_e708, _e3206), 0.08f), _e3211));
        let _e3214 = (_e3210 > 1.5f);
        phi_8167_ = 1f;
        if _e3214 {
            phi_8167_ = exp2(ceil(clamp(log2((max(_e3213, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3222 = phi_8167_;
        let _e3223 = (_e3213 / _e3222);
        let _e3230 = (1f - (_e3211 * smoothstep(0.003f, 0.009f, _e3223)));
        let _e3231 = ((_e716 * 1f) / vec3((0.012f * _e3222))).xzy;
        param_118 = _e3231;
        let _e3232 = nz2_u0028_vf3_u003b((&param_118));
        let _e3234 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3232) - _e3234)) * _e3230);
        param_119 = ((_e3231 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3241 = nz2_u0028_vf3_u003b((&param_119));
        if _e3214 {
            phi_8169_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3223)));
        } else {
            phi_8169_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3223)));
        }
        let _e3251 = phi_8169_;
        g2_ = (vec2<f32>((vec2<f16>(_e3241) - _e3234)) * _e3251);
        let _e3255 = global.uFlmS;
        if (_e3255 > 0f) {
            let _e3257 = f16(13900f);
            let _e3265 = (_e3255 * (1f - smoothstep(30f, 200f, (f32((((_e3257 * _e816) * _e816) * _e1903)) * _e834))));
            let _e3267 = (vec2<f32>(262f, 785f) / vec2(_e3222));
            let _e3269 = exp((_e3267 * _e834));
            el = (((_e3269 * 2f) / (vec2<f32>(1f, 1f) + (_e3269 * _e3269))) / (vec2<f32>(1f, 1f) + (_e3267 / vec2<f32>(vec2((_e3257 * max((_e3194 * _e1903), f16(0.001f))))))));
            let _e3284 = el[0u];
            let _e3286 = g1_;
            g1_ = (_e3286 * mix(1f, _e3284, _e3265));
            let _e3289 = el[1u];
            let _e3291 = g2_;
            g2_ = (_e3291 * mix(1f, _e3289, _e3265));
        }
        let _e3293 = n_3;
        let _e3296 = g1_[0u];
        let _e3298 = g2_[0u];
        let _e3301 = g1_[1u];
        let _e3303 = g2_[1u];
        phi_8189_ = f16(mix(f32(_e3158), 1f, clamp(_e3205, 0f, 1f)));
        phi_8188_ = mix(_e3172, max(_e3172, mix(0.45f, 0.1f, _e3230)), _e3205);
        phi_8186_ = normalize((_e3293 + (vec3<f32>((_e3296 + _e3298), 0f, (_e3301 + _e3303)) * (_e3205 * 1.1f))));
    }
    let _e3317 = phi_8189_;
    let _e3319 = phi_8188_;
    let _e3321 = phi_8186_;
    param_120 = _e3321;
    param_121 = _e708;
    param_122 = _e2908;
    param_123 = _e3319;
    let _e3322 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e708, _e3112), 0f);
    param_125 = 0.02f;
    let _e3328 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2862 * _e3322) * _e2840) * 3.1415927f) * _e3328)) * _e3317));
    if (_e3163 > 0f) {
        let _e3334 = n_3;
        let _e3336 = n_3[1u];
        let _e3342 = hv[1u];
        let _e3346 = ((_e3334.xz / vec2(max(_e3336, 0.25f))) - (_e3112.xz / vec2(max(_e3342, 0.1f))));
        let _e3348 = tnV[2u];
        let _e3349 = (0.00001f + _e3348);
        let _e3351 = (dot(_e3346, _e3346) / _e3349);
        let _e3353 = global.uThG;
        if (_e3353 > 0f) {
            phi_8190_ = ((3f / _e3353) * pow(max((1f - (_e3351 / _e3353)), 0f), 2f));
        } else {
            phi_8190_ = exp(-(_e3351));
        }
        let _e3364 = phi_8190_;
        let _e3365 = spec;
        let _e3370 = n_3;
        spec = mix(_e3365, (_e2862 * ((f32((_e2998 * f16(0.005f))) * _e3364) / (_e3349 * max(dot(_e3370, _e708), 0.2f)))), vec3(_e3163));
    }
    let _e3379 = spec[0u];
    let _e3381 = spec[1u];
    let _e3383 = spec[2u];
    let _e3391 = global.uCine[1u];
    let _e3396 = spec;
    spec = (_e3396 / vec3((1f + (f32(max(f16(_e3379), max(f16(_e3381), f16(_e3383)))) / max(_e3391, 0.001f)))));
    let _e3399 = (_e1883 + _e1881);
    let _e3401 = (_e2840 > 0.02f);
    let _e3403 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8319_ = _e3403;
    if ((_e3399 > 0.0005f) && _e3401) {
        let _e3404 = n_3;
        let _e3406 = n_3[1u];
        let _e3412 = hv[1u];
        let _e3417 = rp;
        let _e3419 = (((_e3404.xz / vec2(max(_e3406, 0.25f))) - (_e3112.xz / vec2(max(_e3412, 0.1f)))) - (_e3417 * 0.5f));
        let _e3421 = global.uGlitD;
        let _e3425 = (_e3421 * clamp(((_e3399 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3427 = global.uGltB;
        let _e3429 = min(_e3425, (_e3427 * _e3399));
        let _e3430 = (_e3429 + _e1881);
        let _e3432 = global.uGltP;
        phi_8268_ = _e3430;
        if (_e3432 > 0f) {
            let _e3437 = global.uGlit[1u];
            let _e3445 = rd[1u];
            let _e3449 = (((((((_e3432 * 100f) * _e3437) * sqrt(_e1883)) * _e712) * _e862) / _e866) / sqrt(max(abs(_e3445), 0.08f)));
            let _e3450 = (_e3449 * _e3449);
            let _e3452 = global.uGltS;
            phi_8266_ = _e3450;
            if (_e3452 > 0f) {
                phi_8266_ = min(_e3450, (_e3452 * (dot(_e3119, _e3119) + dot(_e3120, _e3120))));
            }
            let _e3460 = phi_8266_;
            phi_8268_ = (min(_e3429, (0.00002f + _e3460)) + _e1881);
        }
        let _e3465 = phi_8268_;
        let _e3478 = (((((vec3<f32>(_e2999) * _e1335) * exp((-(dot(_e3419, _e3419)) / _e3465))) * _e3429) / vec3(_e3430)) * pow((_e3425 / _e3421), 2f));
        phi_8320_ = vec3<f16>(_e3478);
        if _e3145 {
            let _e3482 = global.uSpk2_[1u];
            phi_8320_ = vec3<f16>((_e3478 * mix(1f, _e3482, smoothstep(0f, (2f * _e3425), _e1881))));
        }
        let _e3489 = phi_8320_;
        phi_8319_ = _e3489;
    }
    let _e3491 = phi_8319_;
    let _e3494 = global.uSpkN[1u];
    if (_e3494 > 0f) {
        let _e3498 = global.uSpkN[0u];
        phi_8270_ = smoothstep(_e3498, _e3494, _e867);
    } else {
        phi_8270_ = 1f;
    }
    let _e3501 = phi_8270_;
    let _e3502 = f16(_e3144);
    phi_8332_ = _e3403;
    if (((f32((_e3502 * f16(_e3501))) > 0f) && _e3401) && _e3146) {
        let _e3509 = f32(_e3121);
        let _e3510 = n_3;
        let _e3512 = n_3[1u];
        let _e3518 = hv[1u];
        let _e3522 = ((_e3510.xz / vec2(max(_e3512, 0.25f))) - (_e3112.xz / vec2(max(_e3518, 0.1f))));
        let _e3526 = global.uSpkW[1u];
        if (_e3526 > 0f) {
            phi_8285_ = smoothstep((0.1f * _e3526), _e3526, _e1883);
        } else {
            phi_8285_ = 0f;
        }
        let _e3531 = phi_8285_;
        let _e3536 = f16(0.4f);
        let _e3537 = f16(smoothstep(1f, 2.2f, _e860));
        let _e3542 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3509), _e3531)))) * (_e1903 - (_e3536 * _e3537))));
        let _e3546 = global.uSpk[2u];
        phi_8334_ = _e3403;
        if (dot(_e3522, _e3522) < (f32((f16(6f) * f16(_e3546))) * _e3542)) {
            let _e3553 = nW;
            let _e3555 = _e707.xz;
            let _e3560 = nW[1u];
            let _e3566 = rd[1u];
            let _e3570 = global.uTime;
            let _e3573 = global.uSpkA[0u];
            let _e3583 = (_e3573 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e867) / (clamp((((-(dot(_e3553.xz, normalize(_e3555))) / max(_e3560, 0.25f)) * length(_e3555)) - _e3566), 0.2f, 1f) * _e3573)))))))));
            let _e3586 = global.uSpkA[2u];
            let _e3589 = global.uSpkA[3u];
            let _e3598 = (_e3586 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3589 * _e867) / _e3586))))))));
            let _e3599 = (_e792 * 1f);
            let _e3601 = vec2<f32>((_e815 * _e1903));
            let _e3604 = global.uSpkR[0u];
            let _e3611 = global.uSpkR[1u];
            let _e3614 = ((_e3601 + ((_e824 * _e3604) * smoothstep(0.02f, 0.15f, _e3509))) / vec2((_e3583 * _e3611)));
            let _e3616 = dir[1u];
            let _e3618 = dir[0u];
            let _e3624 = f32((atan2(f16(_e3616), f16(_e3618)) / f16(0.392699f)));
            let _e3625 = floor(_e3624);
            let _e3627 = smoothstep(0.15f, 0.85f, (_e3624 - _e3625));
            let _e3631 = ((_e3599 / vec2((7f * _e3583))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3631.x, _e3631.y, ((_e3570 * 0.3f) * _e3611));
            param_127 = (_e3601 / vec2(((_e3583 * 2.1000001f) * _e3611)));
            let _e3641 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3652 = global.uSpk[1u];
            let _e3655 = global.uSpk[3u];
            let _e3656 = smoothstep(_e3652, _e3655, _e3509);
            let _e3658 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8289_ = _e3658;
            if (_e3656 > 0f) {
                phi_8287_ = _e3658;
                if (_e3627 < 1f) {
                    param_128 = (_e3599 / vec2(_e3583));
                    param_129 = _e3625;
                    param_130 = _e3614;
                    param_131 = (_e3570 * _e3611);
                    let _e3665 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8287_ = (_e3658 + (vec2<f16>(_e3665) * (_e1903 - f16(_e3627))));
                }
                let _e3670 = phi_8287_;
                phi_8288_ = _e3670;
                if (_e3627 > 0f) {
                    param_132 = (_e3599 / vec2(_e3583));
                    param_133 = (_e3625 + 1f);
                    param_134 = _e3614;
                    param_135 = (_e3570 * _e3611);
                    let _e3676 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8288_ = (_e3670 + (vec2<f16>(_e3676) * f16(_e3627)));
                }
                let _e3682 = phi_8288_;
                let _e3683 = f16(_e3627);
                let _e3685 = (_e1903 - _e3683);
                phi_8289_ = (_e3682 / vec2(sqrt(((_e3683 * _e3683) + (_e3685 * _e3685)))));
            }
            let _e3692 = phi_8289_;
            phi_8293_ = _e3692;
            if (_e3656 < 1f) {
                let _e3695 = (0.75f * _e3583);
                let _e3698 = ((_e3599 / vec2((1.9f * _e3583))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3698.x, _e3698.y, ((_e3570 * 0.7f) * _e3611));
                param_137 = (_e3601 / vec2(((_e3583 * 1.3299999f) * _e3611)));
                let _e3708 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3712 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3599) / vec2(_e3695)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3712.x, _e3712.y, (_e3570 * _e3611));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3601) / vec2((_e3695 * _e3611)));
                let _e3721 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3731 = f16(_e3656);
                let _e3733 = (_e1903 - _e3731);
                phi_8293_ = (((_e3692 * _e3731) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3708).yz) + (vec2<f32>(vec3<f16>(_e3721).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3733)) / vec2(sqrt(((_e3731 * _e3731) + (_e3733 * _e3733)))));
            }
            let _e3744 = phi_8293_;
            let _e3746 = (vec2<f32>(0.8f, 1f) / vec2(_e3598));
            let _e3749 = global.uSpkD[1u];
            let _e3752 = global.uSpkF[0u];
            let _e3755 = global.uSpkF[1u];
            let _e3757 = (_e3749 * smoothstep(_e3752, _e3755, _e3509));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3757 > 0f) {
                let _e3759 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3599);
                let _e3761 = ((_e3759 * _e3746) + vec2<f32>(7.3f, 7.3f));
                let _e3769 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3601 + vec2<f32>((_e823 * _e3083))));
                param_140 = vec3<f32>(_e3761.x, _e3761.y, (_e3570 * 6f));
                param_141 = ((_e3769 * _e3746) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3772 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3772;
                let _e3774 = global.uSpkB;
                if (_e3774 > 0f) {
                    let _e3778 = (vec2<f32>(0.6f, 1f) / vec2((_e3598 * _e3774)));
                    let _e3780 = ((_e3759 * _e3778) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3780.x, _e3780.y, (_e3570 * 4f));
                    param_143 = ((_e3769 * _e3778) * vec2<f32>(0.25f, 0.25f));
                    let _e3787 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3787;
                    let _e3788 = b_2;
                    let _e3794 = b2_[1u];
                    let _e3798 = b2_[2u];
                    let _e3803 = ((vec3<f16>(_e3788).yz * f16(0.55f)) + (vec2<f16>((_e2976 * f16(_e3794)), f16(_e3798)) * f16(0.85f)));
                    b_2[1u] = f32(_e3803.x);
                    b_2[2u] = f32(_e3803.y);
                }
            }
            let _e3812 = global.uSpkB;
            if (_e3812 > 0f) {
                phi_8290_ = _e1903;
            } else {
                phi_8290_ = (_e1903 - f16(_e3656));
            }
            let _e3817 = phi_8290_;
            let _e3823 = global.uSpkD[0u];
            let _e3827 = b_2[1u];
            let _e3832 = b_2[2u];
            let _e3840 = (_e3522 + (((vec2<f32>(_e3744) * _e3823) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3827)), f16(_e3832))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3757)) * (sqrt(_e3542) * f32(mix(_e1903, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2976, vec3<f16>(_e3641).x))), _e3817)))));
            let _e3843 = global.uSpkD[2u];
            let _e3845 = f16(_e3757);
            let _e3848 = ((1.47f * _e3589) * _e867);
            let _e3865 = global.uSpkY;
            let _e3870 = global.uSpkD[3u];
            phi_8334_ = vec3<f16>(((_e2862 * _e3865) * (((f32((_e2998 * _e3502)) * _e3870) * f32(mix(_e1903, _e3536, _e3537))) * exp((-(dot(_e3840, _e3840)) / ((((_e3843 * _e3542) * min(1f, (((f32((_e3845 * _e3845)) * pow((_e3848 / _e3598), 2f)) + ((_e3823 * _e3823) * pow((_e3848 / _e3583), 2f))) / (_e3749 * _e3749)))) * _e3501) + 0.00002f))))));
        }
        let _e3884 = phi_8334_;
        phi_8332_ = _e3884;
    }
    let _e3886 = phi_8332_;
    phi_8330_ = _e3491;
    if _e3145 {
        let _e3891 = global.uSpkW[1u];
        if (_e3891 > 0f) {
            phi_8305_ = smoothstep((0.1f * _e3891), _e3891, _e1883);
        } else {
            phi_8305_ = 0f;
        }
        let _e3896 = phi_8305_;
        let _e3903 = global.uSpkW[0u];
        let _e3908 = (_e1903 - f16((((max(f32(smoothstep(f16(0.03f), _e3123, _e3121)), _e3896) * smoothstep(0.008f, 0.02f, _e834)) * (1f - _e3903)) * _e3501)));
        let _e3909 = spec;
        spec = vec3<f32>((vec3<f16>(_e3909) * _e3908));
        phi_8330_ = (_e3491 * _e3908);
    }
    let _e3915 = phi_8330_;
    let _e3916 = (1f - _e3163);
    let _e3921 = spec;
    let _e3923 = vec3<f16>((vec3<f32>(_e3915) * _e3916));
    let _e3926 = fo[3u];
    let _e3930 = global.uGlitF;
    let _e3933 = f16(_e921);
    let _e3942 = fo;
    let _e3945 = (vec4<f16>(_e3942).xyz + ((((vec3<f16>(_e3921) + _e3923) * f16(_e3926)) + ((_e3923 * f16(_e3930)) * _e3933)) + (vec3<f16>((vec3<f32>(_e3886) * _e3916)) * (_e1903 - (f16(0.92f) * _e3933)))));
    let _e3946 = n_3;
    let _e3947 = nW;
    let _e3953 = rpF[0u];
    let _e3955 = rpF[1u];
    let _e3958 = ((_e3946 - mix(vec3<f32>(0f, 1f, 0f), _e3947, vec3<f32>(vec3(_e781)))) + (vec3<f32>(_e3953, 0f, _e3955) * 0.5f));
    let _e3961 = global.uCam[0];
    let _e3965 = global.uCam[1];
    let _e3970 = global.uRefr;
    let _e3984 = f32(_e2676);
    phi_8433_ = _e1903;
    if (_e3984 != 0f) {
        let _e3987 = global.uLpB;
        phi_8433_ = f16(clamp((1f + ((_e3987 * _e3984) * f32(mix(f16(0.35f), _e1903, _e2998)))), 0.5f, 2f));
    }
    let _e3997 = phi_8433_;
    let _e3998 = tnV[1u];
    phi_8588_ = _e3997;
    if (_e3998 > 0f) {
        let _e4001 = tnS[2u];
        let _e4010 = global.uThn[1u];
        let _e4013 = sunW[1u];
        let _e4017 = global.uSunD[1u];
        let _e4019 = sunW[1u];
        let _e4022 = ambW[1u];
        phi_8588_ = f16((f32(_e3997) * mix(1f, clamp((1f / max((1f - (_e4001 * min(_e834, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4010 * _e2840) * _e4013) * _e4017) / ((_e4019 * _e4017) + _e4022)))));
    }
    let _e4030 = phi_8588_;
    let _e4031 = n_3;
    o = vec4<f32>(_e4031.x, _e4031.z, _e1272.x, _e1272.y);
    param_144 = f32(min(_e1274, _e1903));
    param_145 = _e3029;
    let _e4039 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4039, f32(_e4030), _e1883, _e1881);
    let _e4042 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3958, _e3961), dot(_e3958, _e3965))) * _e3970) * max(min(_e834, 1.8f), f32(((_e856 * f16(0.006f)) / _e1903)))) * _e866) / vec2((_e862 * _e712))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2903, _e2998, _e4042.x, _e4042.y));
    param_146 = f32(_e2674);
    param_147 = f32(_e3109);
    let _e4048 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3945.x), f32(_e3945.y), f32(_e3945.z), _e4048);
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
