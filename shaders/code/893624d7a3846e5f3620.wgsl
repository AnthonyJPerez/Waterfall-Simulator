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
    let _e469 = (*a);
    let _e474 = (*b);
    let _e481 = (u32(((clamp(_e469, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e474, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e481 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e481 & 1023u) << bitcast<u32>(13u))) | ((_e481 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e471 = (*f);
    let _e472 = (*f);
    let _e474 = (*f);
    g = ((_e471 * _e472) * (vec2<f32>(3f, 3f) - (_e474 * 2f)));
    let _e478 = (*f);
    let _e480 = (*f);
    d = ((_e478 * 6f) * (vec2<f32>(1f, 1f) - _e480));
    let _e484 = (*c)[3u];
    let _e486 = (*c)[2u];
    let _e488 = g[0u];
    let _e492 = mix(f16(_e484), f16(_e486), f16(_e488));
    let _e494 = (*c)[0u];
    let _e496 = (*c)[1u];
    let _e497 = g[0u];
    let _e501 = mix(f16(_e494), f16(_e496), f16(_e497));
    let _e503 = g[1u];
    let _e507 = d[0u];
    let _e508 = (*c)[2u];
    let _e509 = (*c)[3u];
    let _e513 = (*c)[1u];
    let _e514 = (*c)[0u];
    let _e518 = g[1u];
    let _e524 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e492, _e501, f16(_e503)), (f16(_e507) * mix((f16(_e508) - f16(_e509)), (f16(_e513) - f16(_e514)), f16(_e518))), (f16(_e524) * (_e501 - _e492))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e474 = (*x)[2u];
    let _e475 = floor(_e474);
    let _e476 = (*x)[2u];
    let _e477 = (_e476 - _e475);
    let _e483 = ((vec2<f32>(37f, 17f) * (_e475 - (floor((_e475 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e484 = (*x);
    let _e486 = (*v);
    let _e488 = (_e484.xy - (_e486 * _e477));
    let _e489 = (*x);
    let _e491 = (*v);
    let _e494 = (_e489.xy - (_e491 * (_e477 - 1f)));
    let _e495 = floor(_e488);
    let _e496 = floor(_e494);
    let _e503 = textureGather(0, uNz, uNz_s, ((_e495 + _e483) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e503;
    param_1 = (_e488 - _e495);
    let _e505 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e508 = textureGather(1, uNz, uNz_s, ((_e496 + _e483) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e508;
    param_3 = (_e494 - _e496);
    let _e510 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e505), vec3<f16>(_e510), vec3(f16(((_e477 * _e477) * (3f - (2f * _e477)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e476 = (*k);
    let _e477 = (_e476 * 0.392699f);
    let _e480 = vec2<f32>(cos(_e477), sin(_e477));
    e = _e480;
    let _e482 = e[1u];
    let _e485 = e[0u];
    let _e486 = vec2<f32>(-(_e482), _e485);
    let _e487 = (*q);
    let _e489 = (*q);
    x_1 = vec2<f32>(dot(_e487, _e480), dot(_e489, _e486));
    let _e493 = x_1[1u];
    let _e495 = (*k);
    let _e499 = x_1[1u];
    let _e502 = x_1[0u];
    let _e508 = x_1[0u];
    x_1[0u] = (_e508 + ((0.5f * sin(((_e493 * 0.27f) + _e495))) + (0.3f * sin(((_e499 * 0.11f) + (_e502 * 0.13f))))));
    let _e510 = x_1[0u];
    let _e511 = (*k);
    let _e518 = x_1[1u];
    let _e521 = global.uSpkA[1u];
    let _e523 = (*t);
    let _e525 = (*v_1);
    let _e527 = (*v_1);
    param_4 = vec3<f32>((_e510 + (17f * (_e511 - (floor((_e511 / 16f)) * 16f)))), (_e518 / _e521), _e523);
    param_5 = vec2<f32>(dot(_e525, _e480), (dot(_e527, _e486) / _e521));
    let _e531 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e531;
    let _e533 = a_1[1u];
    let _e536 = a_1[2u];
    return ((_e480 * _e533) + (_e486 * (_e536 / _e521)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e469 = (*f0_);
    let _e470 = (*f0_);
    let _e472 = (*c_1);
    return (_e469 + ((1f - _e470) * pow(max((1f - _e472), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e471 = (*v_2);
    let _e472 = (*l);
    let _e475 = (*n);
    let _e477 = max(dot(_e475, normalize((_e471 + _e472))), 0f);
    let _e478 = (*rough);
    let _e479 = (*rough);
    let _e480 = (_e478 * _e479);
    let _e481 = (_e480 * _e480);
    let _e485 = (((_e477 * _e477) * (_e481 - 1f)) + 1f);
    let _e489 = (*n);
    let _e490 = (*l);
    let _e492 = max(dot(_e489, _e490), 0f);
    let _e493 = (*n);
    let _e494 = (*v_2);
    let _e496 = max(dot(_e493, _e494), 0.001f);
    let _e497 = (_e480 * 0.5f);
    let _e498 = (1f - _e497);
    return (((_e481 / ((3.1415927f * _e485) * _e485)) * (((_e492 / ((_e492 * _e498) + _e497)) * _e496) / ((_e496 * _e498) + _e497))) / ((4f * _e496) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e469 = global.uSnC;
    if (_e469 <= 0f) {
        return 1f;
    }
    let _e471 = (*s);
    let _e474 = (f16(_e469) * f16(_e471));
    let _e475 = (_e474 * _e474);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e475 * _e475)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e469 = (*u);
    let _e470 = (*u);
    b_1 = min(_e469, (vec2<f32>(1f, 1f) - _e470));
    let _e474 = b_1[0u];
    let _e476 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e474, _e476));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e468 = (*p);
    let _e470 = global.uSunR;
    return ((_e468 - _e470.xy) / _e470.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e470 = (*p_1);
    param_6 = _e470;
    let _e471 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e472 = textureSampleLevel(uSunH, uSunH_s, _e471, 0f);
    param_7 = _e471;
    let _e474 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e472.zw, vec2(_e474)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e469 = (*t_1);
    let _e471 = (*uv);
    let _e473 = (*t_1)[2u];
    let _e475 = (*t_1)[2u];
    let _e481 = textureSampleLevel(uSkyB, uSkyB_s, ((_e469.xy + clamp((_e471 * _e473), vec2<f32>(0.5f, 0.5f), vec2((_e475 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e481.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e470 = (*d_1)[0u];
    let _e472 = (*d_1)[1u];
    let _e476 = (*d_1)[2u];
    let _e477 = vec3<f32>(_e470, max((_e472 + 0.2f), 0f), _e476);
    q_1 = _e477;
    let _e479 = q_1[0u];
    let _e482 = q_1[1u];
    let _e485 = q_1[2u];
    q_1 = (_e477 / vec3(max(((abs(_e479) + _e482) + abs(_e485)), 0.000001f)));
    let _e491 = q_1[0u];
    let _e492 = q_1[2u];
    let _e494 = q_1[0u];
    let _e495 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e491 + _e492), (_e494 - _e495)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e471 = (*n_1);
    param_8 = _e471;
    let _e472 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e472;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e473 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e473;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8798_: vec3<f32>;

    let _e471 = global.uLt2_[0u];
    if (_e471 > 0.5f) {
        let _e473 = (*n_2);
        param_11 = normalize((_e473 + vec3<f32>(0f, 0.6f, 0f)));
        let _e476 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8798_ = ((_e476 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e480 = (*n_2)[1u];
        phi_8798_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e480)));
    }
    let _e485 = phi_8798_;
    return _e485;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e468 = (*P);
    let _e471 = global.uSunD;
    let _e474 = (*P)[1u];
    let _e478 = global.uSunD[1u];
    let _e484 = global.uCan[3u];
    let _e488 = global.uLt3_;
    let _e491 = (*P);
    let _e493 = global.uEye;
    let _e497 = global.uFov;
    let _e501 = global.uRes[1u];
    let _e505 = textureDimensions(uLeaf, 0i);
    let _e513 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e468.xz - ((_e471.xz * _e474) / vec2(_e478))) / vec2(_e484)) + _e488.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e491 - _e493)) * _e497) / _e501) / _e484) * f32(vec2<i32>(_e505).x)) * 0.0625f), 1f)));
    let _e517 = global.uCan[1u];
    let _e520 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e517 - _e520), (_e517 + _e520), _e513.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e468 = (*p_2);
    let _e471 = global.uSunD;
    let _e474 = (*p_2)[1u];
    let _e479 = global.uSunD[1u];
    let _e485 = textureSample(uCookie, uCookie_s, (((_e468.xz + ((_e471.xz * (30f - _e474)) / vec2(_e479))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e485.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8795_: f32;

    let _e470 = (*P_1);
    param_12 = _e470;
    let _e471 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e474 = global.uCan[0u];
    if (_e474 > 0f) {
        let _e476 = (*P_1);
        param_13 = _e476;
        let _e477 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8795_ = mix(_e471, _e477, _e474);
    } else {
        phi_8795_ = _e471;
    }
    let _e480 = phi_8795_;
    return _e480;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8797_: f32;
    var phi_8796_: i32;
    var local: f32;
    var local_1: f32;

    let _e471 = (*P_2);
    param_14 = _e471.xz;
    let _e473 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e473;
    let _e474 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e474 <= 0f) {
        return 1f;
    }
    let _e476 = textureDimensions(uSunH, 0i);
    let _e480 = textureSampleLevel(uSunH, uSunH_s, _e473, 0f);
    let _e484 = global.uLt3_[0u];
    let _e488 = global.uLt3_[1u];
    phi_8797_ = 0f;
    phi_8796_ = 0i;
    loop {
        let _e492 = phi_8797_;
        let _e494 = phi_8796_;
        local = _e492;
        if (_e494 < 8i) {
            let _e496 = f32(_e494);
            let _e498 = ((_e496 * 2.3999631f) + 0.6f);
            let _e509 = textureSampleLevel(uSunH, uSunH_s, (_e473 + (((vec2<f32>(cos(_e498), sin(_e498)) * sqrt(((_e496 + 0.5f) * 0.125f))) * clamp(((_e480.y * _e484) / _e488), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e476))))), 0f);
            h = _e509.xy;
            let _e512 = h[1u];
            let _e518 = h[0u];
            let _e520 = (*P_2)[1u];
            local_1 = (_e492 + (1f - smoothstep(0f, max(((2f * _e512) * _e484), (0.6f * _e488)), ((_e518 - _e520) - (0.35f * _e488)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e534 = local_1;
            phi_8797_ = _e534;
            phi_8796_ = (_e494 + 1i);
        }
    }
    let _e529 = local;
    return mix(1f, (_e529 * 0.125f), _e474);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8875_: f32;

    let _e470 = (*q_2);
    let _e472 = global.uDomain;
    let _e474 = textureSample(uState, uState_s, (_e470 / _e472));
    s_1 = _e474;
    let _e476 = s_1[0u];
    if (_e476 > 0.004f) {
        let _e478 = (*q_2);
        let _e480 = textureSample(uSimB, uSimB_s, (_e478 / _e472));
        let _e482 = s_1[0u];
        phi_8875_ = (_e480.x + _e482);
    } else {
        let _e484 = (*e0_);
        phi_8875_ = _e484;
    }
    let _e486 = phi_8875_;
    return _e486;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e472 = (*gn2_);
    let _e473 = (45.38f * _e472);
    let _e474 = (*gr);
    let _e475 = (*gn2_);
    let _e478 = (*D);
    let _e483 = (*D);
    let _e488 = (*gn2_);
    let _e490 = (*V);
    let _e492 = (*V);
    let _e494 = (*V);
    let _e496 = (*D);
    let _e499 = (*k_1);
    let _e501 = (*k_1);
    let _e504 = (*D);
    let _e507 = (*D);
    let _e509 = min(0.01f, (0.5f * _e507));
    return (pow(((((((((_e474 * mix(((0.49f * sqrt(_e475)) / pow(_e478, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e473 * _e473) * _e473) / _e483)))) * _e488) * _e490) * _e492) * _e494) / pow(_e496, 1.3333f)) + (((0.6f * _e499) * sqrt(_e501)) / _e504)) * _e509), 0.6667f) / ((1.275f * _e509) + (0.0001146f / _e509)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e469 = (*t_2)[3u];
    let _e471 = (*t_2)[1u];
    let _e473 = (*t_2)[1u];
    return max(_e469, max((_e471 - 1f), -(_e473)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e474 = textureDimensions(uTk, 0i);
    let _e475 = vec2<i32>(_e474);
    let _e476 = (*uv_1);
    let _e479 = ((_e476 * vec2<f32>(_e475)) - vec2<f32>(0.5f, 0.5f));
    let _e480 = floor(_e479);
    f_1 = (_e479 - _e480);
    let _e482 = vec2<i32>(_e480);
    let _e483 = (_e475 - vec2<i32>(1i, 1i));
    let _e485 = textureLoad(uTk, clamp(_e482, vec2<i32>(0i, 0i), _e483), 0i);
    param_16 = _e485;
    let _e486 = kE_u0028_vf4_u003b((&param_16));
    let _e489 = textureLoad(uTk, clamp((_e482 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e483), 0i);
    param_17 = _e489;
    let _e490 = kE_u0028_vf4_u003b((&param_17));
    let _e493 = textureLoad(uTk, clamp((_e482 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e483), 0i);
    param_18 = _e493;
    let _e494 = kE_u0028_vf4_u003b((&param_18));
    let _e497 = textureLoad(uTk, clamp((_e482 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e483), 0i);
    param_19 = _e497;
    let _e498 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e486, _e490, _e494, _e498);
    let _e501 = k_2[0u];
    let _e503 = k_2[1u];
    let _e505 = f_1[0u];
    let _e508 = k_2[2u];
    let _e510 = k_2[3u];
    let _e511 = f_1[0u];
    let _e514 = f_1[1u];
    return mix(mix(_e501, _e503, _e505), mix(_e508, _e510, _e511), _e514);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e477 = (*D_1);
    let _e479 = (*uv_2);
    param_20 = _e479;
    let _e480 = kAt_u0028_vf2_u003b((&param_20));
    let _e483 = global.uTkM;
    let _e484 = (*V_1);
    let _e486 = (*V_1);
    param_21 = max(_e477, 0.004f);
    let _e489 = (*V_1);
    param_22 = _e489;
    param_23 = min((0.63f * _e480), ((_e483 * _e484) * _e486));
    let _e491 = global.uGn2_;
    param_24 = _e491;
    let _e492 = (*gr_1);
    param_25 = _e492;
    let _e493 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e493;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8807_: f32;
    var phi_8806_: f32;
    var phi_8805_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e471 = (*v_3);
    let _e473 = max(length(_e471), 0.001f);
    let _e474 = (*v_3);
    let _e475 = (*D_2);
    let _e479 = global.uGn2_;
    let _e484 = global.uFcA[3u];
    let _e489 = global.uDomain;
    phi_8807_ = 0f;
    phi_8806_ = 0f;
    phi_8805_ = 1i;
    loop {
        let _e492 = phi_8807_;
        let _e494 = phi_8806_;
        let _e496 = phi_8805_;
        local_2 = _e494;
        local_3 = _e492;
        local_4 = _e492;
        if (_e496 < 3i) {
            let _e498 = (*uv_3);
            let _e503 = textureSampleLevel(uState, uState_s, (_e498 - (((_e474 * (min(((2.5f * pow(_e475, 1.1667f)) / sqrt(_e479)), _e484) / _e473)) / _e489) * (0.5f * f32(_e496)))), 0f);
            q_3 = _e503;
            let _e505 = q_3[0u];
            let _e507 = length(_e503.yz);
            let _e508 = smoothstep(0.002f, 0.008f, _e505);
            local_5 = (_e492 + _e508);
            local_6 = (_e494 + ((((_e508 * _e507) * _e507) * _e507) / pow(max(_e505, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e537 = local_5;
            phi_8807_ = _e537;
            let _e540 = local_6;
            phi_8806_ = _e540;
            phi_8805_ = (_e496 + 1i);
        }
    }
    let _e518 = (*D_2);
    let _e521 = local_2;
    let _e524 = local_3;
    let _e532 = local_4;
    return mix(1f, min(((_e521 * pow(_e518, 1.3333f)) / (((max(_e524, 0.001f) * _e473) * _e473) * _e473)), 1f), min(_e532, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e470 = (*x_2);
    let _e471 = floor(_e470);
    i = _e471;
    let _e472 = (*x_2);
    let _e473 = (_e472 - _e471);
    let _e477 = ((_e473 * _e473) * (vec3<f32>(3f, 3f, 3f) - (_e473 * 2f)));
    f_2 = _e477;
    let _e479 = f_2[2u];
    let _e482 = i[2u];
    let _e493 = textureSampleLevel(uNz, uNz_s, ((((_e471.xy + (vec2<f32>(37f, 17f) * (_e482 - (floor((_e482 / 256f)) * 256f)))) + _e477.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e494 = vec4<f16>(_e493);
    return vec2<f32>(mix(_e494.xz, _e494.yw, vec2(f16(_e479))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e468 = (*we);
    return smoothstep(25f, 150f, _e468);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e469 = (*sp);
    let _e471 = (*sp);
    let _e473 = (*h_1);
    return (((13736f * _e469) * _e471) * _e473);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2199_: bool;
    var phi_8859_: vec3<f32>;
    var phi_8858_: f32;
    var phi_8857_: f32;
    var phi_8856_: i32;
    var phi_8861_: f32;
    var phi_8862_: f32;
    var phi_8874_: vec3<f32>;
    var phi_8873_: f32;
    var phi_8872_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e478 = global.uThn[2u];
    let _e479 = (*h_2);
    let _e480 = (_e478 * _e479);
    let _e481 = (2.73f / _e480);
    let _e484 = global.uThn[0u];
    let _e487 = (*v_4);
    let _e488 = (*v_4);
    let _e494 = ((((_e484 * _e481) * 0.005f) * dot(_e487, _e488)) / (9.81f + ((0.00019929f / _e480) * _e481)));
    let _e497 = global.uThn[3u];
    let _e503 = (_e494 * (_e497 / sqrt(((_e497 * _e497) + (_e494 * _e494)))));
    let _e505 = (_e503 * smoothstep(0.01f, 0.03f, _e503));
    (*V_2) = vec4<f32>(((0.25f * _e505) * _e505), _e505, 0f, 0f);
    let _e509 = (*J);
    let _e510 = (*J);
    let _e511 = dot(_e509, _e510);
    let _e512 = (_e505 <= 0f);
    phi_2199_ = _e512;
    if !(_e512) {
        phi_2199_ = (_e511 > ((2f * _e480) * _e480));
    }
    let _e518 = phi_2199_;
    if _e518 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e520 = global.uThF;
    let _e521 = (_e520 * _e520);
    let _e525 = log2((_e480 * 100f));
    let _e526 = floor(_e525);
    let _e527 = (_e525 - _e526);
    let _e529 = (*p_3)[0u];
    let _e532 = (*p_3)[1u];
    let _e536 = (*p_3)[1u];
    let _e538 = (*p_3)[0u];
    phi_8859_ = vec3<f32>(0f, 0f, 0f);
    phi_8858_ = 0f;
    phi_8857_ = 0f;
    phi_8856_ = 0i;
    loop {
        let _e545 = phi_8859_;
        let _e547 = phi_8858_;
        let _e549 = phi_8857_;
        let _e551 = phi_8856_;
        local_7 = _e549;
        local_8 = _e547;
        local_9 = _e545;
        if (_e551 < 6i) {
            let _e559 = (_e551 - (i32(floor((f32(_e551) / f32(3i)))) * 3i));
            if (_e559 == 2i) {
                phi_8862_ = _e527;
            } else {
                if (_e559 == 1i) {
                    phi_8861_ = (1f - (_e527 * (1f - _e521)));
                } else {
                    phi_8861_ = (_e521 * (1f - _e527));
                }
                let _e570 = phi_8861_;
                phi_8862_ = _e570;
            }
            let _e572 = phi_8862_;
            if (_e572 < 0.02f) {
                phi_8874_ = _e545;
                phi_8873_ = _e547;
                phi_8872_ = _e549;
                continue;
            }
            let _e574 = (_e526 + (f32(_e559) - 1f));
            let _e575 = exp2(_e574);
            let _e576 = (0.01f * _e575);
            let _e577 = (_e575 * 0.12f);
            let _e579 = global.uTime;
            let _e586 = f32((_e551 / 3i));
            let _e589 = ((((_e579 - (floor((_e579 / 600f)) * 600f)) / _e577) + (0.5f * _e586)) + (0.35f * (sin(((1.7f * _e529) + (2.1f * _e532))) + sin(((1.3f * _e536) - (2.3f * _e538))))));
            let _e590 = floor(_e589);
            let _e592 = (_e589 - _e590);
            let _e596 = (*p_3);
            let _e597 = (*v_4);
            q_4 = (_e596 - (_e597 * ((_e592 - 0.5f) * _e577)));
            let _e611 = q_4[0u];
            let _e614 = q_4[1u];
            let _e617 = q_4[0u];
            let _e619 = q_4[1u];
            let _e626 = ((vec2<f32>(((0.825f * _e611) - (0.565f * _e614)), ((0.565f * _e617) + (0.825f * _e619))) / vec2(_e576)) + (vec2<f32>(37.3f, 17.7f) * (((_e590 - (floor((_e590 / 97f)) * 97f)) + (_e586 * 113f)) + (_e574 * 41f))));
            q_4 = _e626;
            let _e627 = floor(_e626);
            let _e628 = (_e626 - _e627);
            u_1 = (((_e628 * _e628) * _e628) * ((_e628 * ((_e628 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e638 = (_e628 - vec2<f32>(1f, 1f));
            let _e647 = textureGather(0, uNz, uNz_s, (((_e627 - (floor((_e627 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e647;
            let _e649 = t4_[3u];
            let _e651 = t4_[2u];
            let _e652 = (_e651 - _e649);
            let _e654 = t4_[0u];
            let _e655 = (_e654 - _e649);
            let _e657 = t4_[1u];
            let _e660 = (((_e657 - _e649) - _e652) - _e655);
            let _e662 = u_1[0u];
            let _e665 = u_1[1u];
            let _e668 = u_1[0u];
            let _e670 = u_1[1u];
            let _e674 = u_1[1u];
            let _e677 = u_1[0u];
            g_1 = (((((_e628 * 30f) * _e628) * _e638) * _e638) * vec2<f32>((_e652 + (_e660 * _e674)), (_e655 + (_e660 * _e677))));
            let _e683 = g_1[0u];
            let _e686 = g_1[1u];
            let _e688 = ((0.825f * _e683) + (0.565f * _e686));
            let _e689 = g_1[1u];
            let _e691 = g_1[0u];
            let _e693 = ((0.825f * _e689) - (0.565f * _e691));
            let _e694 = vec2<f32>(_e688, _e693);
            g_1 = _e694;
            let _e695 = (*J);
            let _e698 = (*J);
            let _e710 = ((sqrt(_e572) * sin((3.1416f * _e592))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e694, _e695.xy), dot(_e694, _e698.zw)) / vec2((length(_e694) + 0.00001f)))) / _e576))));
            let _e717 = (_e710 * _e710);
            phi_8874_ = (_e545 + (vec3<f32>(_e688, _e693, ((3f * ((_e649 + (((_e652 * _e662) + (_e655 * _e665)) + ((_e660 * _e668) * _e670))) - 0.5f)) / _e576)) * _e710));
            phi_8873_ = (_e547 + _e717);
            phi_8872_ = (_e549 + (_e717 / (_e576 * _e576)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = phi_8874_;
            let _e725 = phi_8873_;
            let _e727 = phi_8872_;
            phi_8859_ = _e723;
            phi_8858_ = _e725;
            phi_8857_ = _e727;
            phi_8856_ = (_e551 + 1i);
        }
    }
    let _e730 = global.uThE;
    let _e736 = local_7;
    (*V_2)[2u] = (((((0.5f * _e730) * _e505) * _e505) * _e511) * _e736);
    let _e740 = local_8;
    (*V_2)[3u] = min((_e740 * (1f / (1f + _e521))), 1f);
    let _e744 = (*V_2)[3u];
    let _e747 = (*V_2)[0u];
    (*V_2)[0u] = (_e747 * (1f - _e744));
    let _e750 = local_9;
    return (_e750 * _e505);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8810_: vec2<f32>;
    var phi_8809_: f32;
    var phi_8808_: i32;
    var phi_8811_: f32;
    var phi_8812_: f32;
    var phi_8813_: f32;
    var phi_8817_: f32;
    var phi_8818_: f32;
    var phi_1833_: bool;
    var phi_8826_: f32;
    var phi_8830_: vec2<f32>;
    var phi_8855_: vec2<f32>;
    var phi_8854_: f32;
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
    let _e513 = (*eS);
    let _e519 = global.uSwF[1u];
    let _e521 = (*eS);
    let _e525 = vec2<f32>(max((_e511 * (smoothstep(0.23f, 0.45f, _e481) * _e496)), min((2.6f * _e513), _e511)), max((_e519 * (smoothstep(0.032f, 0.057f, ((_e501 * _e481) / pow(max(_e503, 0.004f), 0.1667f))) * _e496)), min((1.4f * _e521), _e519)));
    Sl = _e525;
    (*V_3) = 0f;
    let _e527 = Sl[0u];
    let _e529 = Sl[1u];
    if (max(_e527, _e529) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e532 = (*v_5);
    let _e535 = (_e532 / vec2(max(_e481, 0.001f)));
    (*V_3) = (0.25f * dot(_e525, _e525));
    let _e538 = (*px);
    let _e541 = global.uSwF[2u];
    if (_e538 > (0.6f * _e541)) {
        return vec2<f32>(0f, 0f);
    }
    let _e547 = (*v_5);
    (*v_5) = (_e547 * (1f - (0.23f / max(_e481, 0.23f))));
    let _e550 = global.uTime;
    let _e553 = (*p_4)[0u];
    let _e556 = (*p_4)[1u];
    let _e560 = (*p_4)[1u];
    let _e562 = (*p_4)[0u];
    phi_8810_ = vec2<f32>(0f, 0f);
    phi_8809_ = 0f;
    phi_8808_ = 0i;
    loop {
        let _e570 = phi_8810_;
        let _e572 = phi_8809_;
        let _e574 = phi_8808_;
        local_10 = _e572;
        local_11 = _e570;
        if (_e574 < 3i) {
            let _e576 = (_e574 > 1i);
            if _e576 {
                let _e579 = global.uSwF[3u];
                phi_8812_ = (0.85f * _e579);
            } else {
                if (_e574 < 1i) {
                    phi_8811_ = _e541;
                } else {
                    phi_8811_ = (0.66f * _e541);
                }
                let _e584 = phi_8811_;
                phi_8812_ = _e584;
            }
            let _e586 = phi_8812_;
            if _e576 {
                let _e587 = Sl[1u];
                phi_8813_ = _e587;
            } else {
                let _e588 = Sl[0u];
                phi_8813_ = _e588;
            }
            let _e590 = phi_8813_;
            let _e591 = select(0.4f, 0.14f, _e576);
            if _e576 {
                phi_8817_ = (_e550 / _e591);
            } else {
                phi_8817_ = (((_e550 * 2.5f) + (0.35f * (sin(((1.7f * _e553) + (2.1f * _e556))) + sin(((1.3f * _e560) - (2.3f * _e562)))))) + (0.5f * f32(_e574)));
            }
            let _e597 = phi_8817_;
            let _e598 = floor(_e597);
            if _e576 {
                phi_8818_ = _e590;
            } else {
                phi_8818_ = (sin((3.1416f * (_e597 - _e598))) * _e590);
            }
            let _e604 = phi_8818_;
            let _e605 = (_e590 <= 0f);
            phi_1833_ = _e605;
            if !(_e605) {
                let _e607 = (*px);
                phi_1833_ = (_e607 > (0.7f * _e586));
            }
            let _e611 = phi_1833_;
            if _e611 {
                phi_8855_ = _e570;
                phi_8854_ = _e572;
                continue;
            }
            let _e612 = (*p_4);
            let _e613 = (*v_5);
            q_5 = (_e612 - ((_e613 * ((_e597 - _e598) - 0.5f)) * _e591));
            let _e627 = q_5[0u];
            let _e630 = q_5[1u];
            let _e633 = q_5[0u];
            let _e635 = q_5[1u];
            let _e642 = ((vec2<f32>(((0.825f * _e627) - (0.565f * _e630)), ((0.565f * _e633) + (0.825f * _e635))) / vec2(_e586)) + (vec2<f32>(37.3f, 17.7f) * ((_e598 - (floor((_e598 / 97f)) * 97f)) + (f32(_e574) * 113f))));
            q_5 = _e642;
            let _e643 = floor(_e642);
            let _e644 = (_e642 - _e643);
            u_2 = (((_e644 * _e644) * _e644) * ((_e644 * ((_e644 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e654 = (_e644 - vec2<f32>(1f, 1f));
            g_2 = ((((_e644 * 30f) * _e644) * _e654) * _e654);
            let _e662 = (((_e643 - (floor((_e643 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e663 = textureGather(0, uNz, uNz_s, _e662);
            t4_1 = _e663;
            if _e576 {
                let _e664 = (2.5f / _e586);
                let _e675 = ((_e550 - (floor((_e550 / 64f)) * 64f)) * sqrt(((24.5f / _e586) + (((0.0001825f / _e586) * _e664) * _e664))));
                let _e676 = t4_1;
                let _e679 = textureGather(2, uNz, uNz_s, _e662);
                t4_1 = ((_e676 * cos(_e675)) + (_e679 * sin(_e675)));
            }
            let _e684 = t4_1[3u];
            let _e686 = t4_1[2u];
            let _e687 = (_e686 - _e684);
            let _e689 = t4_1[0u];
            let _e690 = (_e689 - _e684);
            let _e692 = t4_1[1u];
            let _e695 = (((_e692 - _e684) - _e687) - _e690);
            let _e697 = u_2[1u];
            let _e701 = u_2[0u];
            let _e705 = g_2;
            g_2 = (_e705 * vec2<f32>((_e687 + (_e695 * _e697)), (_e690 + (_e695 * _e701))));
            let _e708 = g_2[0u];
            let _e711 = g_2[1u];
            let _e714 = g_2[1u];
            let _e716 = g_2[0u];
            let _e719 = vec2<f32>(((0.825f * _e708) + (0.565f * _e711)), ((0.825f * _e714) - (0.565f * _e716)));
            g_2 = _e719;
            let _e724 = (*vd);
            let _e725 = dot((_e719 / vec2((length(_e719) + 0.00001f))), _e724);
            let _e726 = (*px);
            let _e730 = (_e726 * sqrt((1f + (_e725 * _e725))));
            if _e576 {
                let _e733 = global.uSwT[0u];
                let _e736 = global.uSwT[1u];
                phi_8826_ = smoothstep(_e733, _e736, (_e730 / _e586));
            } else {
                phi_8826_ = smoothstep(0.25f, 0.7f, (_e730 / _e586));
            }
            let _e742 = phi_8826_;
            let _e744 = (_e604 * (1f - _e742));
            if _e576 {
                let _e745 = g_2;
                phi_8830_ = ((_e745 * 0.3f) + (_e535 * dot(_e745, _e535)));
            } else {
                let _e750 = g_2;
                phi_8830_ = ((_e750 * 0.6f) + (_e535 * (0.4f * dot(_e750, _e535))));
            }
            let _e757 = phi_8830_;
            let _e758 = (_e757 * _e744);
            let _e762 = global.uWvF[1u];
            let _e764 = (*h_3);
            let _e767 = ((((_e762 * 0.3125f) * _e764) * _e744) / _e586);
            let _e768 = (_e767 * _e767);
            let _e772 = (*sB);
            (*sB) = (_e772 + (_e758 * (_e768 / (1f + _e768))));
            phi_8855_ = (_e570 + _e758);
            phi_8854_ = (_e572 + ((0.25f * _e744) * _e744));
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = phi_8855_;
            let _e780 = phi_8854_;
            phi_8810_ = _e778;
            phi_8809_ = _e780;
            phi_8808_ = (_e574 + 1i);
        }
    }
    let _e782 = (*V_3);
    let _e784 = local_10;
    (*V_3) = max((_e782 - (1.4f * _e784)), 0f);
    let _e789 = local_11;
    return _e789;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8801_: vec2<f32>;
    var phi_8800_: f32;
    var phi_8799_: i32;
    var phi_8804_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e476 = (*p_5);
    let _e479 = global.uSwL[0u];
    let _e481 = (_e476 / vec2(_e479));
    let _e482 = floor(_e481);
    let _e483 = (_e481 - _e482);
    let _e487 = ((_e483 * _e483) * (vec2<f32>(3f, 3f) - (_e483 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8801_ = vec2<f32>(0f, 0f);
    phi_8800_ = 0f;
    phi_8799_ = 0i;
    loop {
        let _e489 = phi_8801_;
        let _e491 = phi_8800_;
        let _e493 = phi_8799_;
        local_12 = _e491;
        local_13 = _e489;
        if (_e493 < 4i) {
            let _e500 = vec2<f32>(f32((_e493 & 1i)), f32((_e493 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e487), _e487, _e500);
            let _e504 = w0_[0u];
            let _e506 = w0_[1u];
            let _e507 = (_e504 * _e506);
            let _e508 = (_e482 + _e500);
            let _e510 = textureLoad(uSw, vec2<i32>(_e508), 0i);
            t_3 = _e510;
            let _e514 = t_3[3u];
            local_14 = (_e491 + (_e507 * _e507));
            if (_e514 < 0.002f) {
                phi_8804_ = _e489;
                continue;
            }
            let _e516 = _e510.yz;
            let _e517 = length(_e516);
            let _e519 = (_e516 / vec2(_e517));
            d_2 = _e519;
            let _e520 = (*vd_1);
            let _e521 = dot(_e519, _e520);
            let _e522 = t_3[3u];
            let _e523 = (_e507 * _e522);
            let _e525 = t_3[0u];
            let _e526 = (*p_5);
            let _e530 = (_e525 + dot(_e516, (_e526 - (_e508 * _e479))));
            let _e531 = (*A);
            (*A) = (_e531 + _e523);
            let _e533 = (*px_1);
            let _e541 = (_e523 * (1f - smoothstep(1.2f, 2.6f, ((_e517 * _e533) * sqrt((1f + (_e521 * _e521)))))));
            let _e546 = (_e519 * _e519);
            let _e548 = d_2[0u];
            let _e550 = d_2[1u];
            let _e556 = (*D_3);
            let _e561 = (*J_1);
            (*J_1) = (_e561 - (vec3<f32>(_e546.x, _e546.y, (_e548 * _e550)) * (((_e541 * _e517) * _e556) * sin(_e530))));
            phi_8804_ = (_e489 + ((_e519 * _e541) * cos(_e530)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e564 = phi_8804_;
            phi_8801_ = _e564;
            let _e583 = local_14;
            phi_8800_ = _e583;
            phi_8799_ = (_e493 + 1i);
        }
    }
    let _e568 = global.uSwL[1u];
    let _e570 = local_12;
    let _e574 = (_e568 / sqrt(sqrt(max(_e570, 0.25f))));
    let _e575 = (*J_1);
    (*J_1) = (_e575 * _e574);
    let _e578 = local_13;
    return (_e578 * _e574);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e469 = (*x_3);
    param_26 = _e469;
    let _e470 = nz2_u0028_vf3_u003b((&param_26));
    return f32(vec2<f16>(_e470).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e468 = (*p_6);
    let _e471 = fract((_e468.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e476 = (_e471 + vec3(dot(_e471, (_e471.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e476.xx + _e476.yz) * _e476.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e468 = (*v_6);
    let _e469 = bitcast<u32>(_e468);
    let _e485 = ((((_e469 >> bitcast<u32>(13u)) & 1023u) | (((((_e469 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e469 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e485 & 255u)) * 0.003921569f), (f32((_e485 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e469 = global.uCam;
    let _e470 = (*fc);
    let _e472 = global.uRes;
    let _e477 = global.uRes[1u];
    let _e481 = global.uFov;
    let _e482 = (((_e470 - (_e472 * 0.5f)) / vec2(_e477)) * _e481);
    return normalize((_e469 * vec3<f32>(_e482.x, _e482.y, 1f)));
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
    var phi_7839_: f16;
    var phi_7836_: f32;
    var phi_7834_: vec2<f16>;
    var phi_7846_: f32;
    var phi_3027_: bool;
    var phi_7849_: f16;
    var phi_7997_: f16;
    var phi_3308_: bool;
    var phi_3315_: bool;
    var phi_7850_: i32;
    var phi_3525_: bool;
    var phi_7857_: f32;
    var phi_3556_: bool;
    var phi_3654_: bool;
    var phi_7875_: f32;
    var phi_7868_: vec2<f32>;
    var phi_7865_: vec2<f32>;
    var phi_7874_: f32;
    var phi_7867_: vec2<f32>;
    var phi_7864_: vec2<f32>;
    var phi_7873_: f32;
    var phi_7866_: vec2<f32>;
    var phi_7863_: vec2<f32>;
    var phi_8435_: vec2<f32>;
    var phi_7892_: vec2<f32>;
    var phi_7869_: f32;
    var phi_8431_: vec2<f32>;
    var phi_7906_: f16;
    var phi_7888_: vec2<f32>;
    var phi_7885_: f32;
    var phi_3765_: bool;
    var phi_7893_: f32;
    var phi_7902_: f32;
    var phi_7896_: f32;
    var phi_7901_: f32;
    var phi_7895_: f32;
    var phi_7900_: f32;
    var phi_7894_: f32;
    var phi_7921_: f32;
    var phi_8217_: f32;
    var phi_8179_: f32;
    var phi_4666_: bool;
    var phi_7930_: f32;
    var phi_7931_: f32;
    var phi_4796_: bool;
    var phi_7948_: f32;
    var phi_7933_: f32;
    var phi_7939_: f32;
    var phi_7937_: f32;
    var phi_7936_: f32;
    var phi_7935_: f32;
    var phi_7934_: i32;
    var phi_8683_: f32;
    var phi_8682_: i32;
    var phi_8691_: f32;
    var phi_8784_: f32;
    var local_15: f32;
    var phi_8696_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7944_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8072_: f16;
    var phi_8052_: f16;
    var phi_8032_: f16;
    var phi_8070_: f16;
    var phi_8050_: f16;
    var phi_8030_: f16;
    var phi_7949_: f16;
    var phi_7953_: f16;
    var phi_7951_: f16;
    var phi_7950_: i32;
    var phi_8673_: f32;
    var phi_8674_: f32;
    var phi_8705_: f16;
    var phi_8701_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8648_: f16;
    var phi_8380_: f16;
    var phi_8631_: f16;
    var phi_8363_: f16;
    var phi_7967_: i32;
    var phi_8671_: f32;
    var phi_7969_: f32;
    var phi_6063_: bool;
    var phi_7971_: f16;
    var phi_7970_: f16;
    var phi_8156_: f16;
    var phi_8149_: f32;
    var phi_6474_: bool;
    var phi_8136_: f32;
    var phi_8138_: f32;
    var phi_8140_: f32;
    var phi_8160_: f16;
    var phi_8159_: f32;
    var phi_8157_: vec3<f32>;
    var phi_8161_: f32;
    var phi_8237_: f32;
    var phi_8239_: f32;
    var phi_8291_: vec3<f16>;
    var phi_8290_: vec3<f16>;
    var phi_8241_: f32;
    var phi_8256_: f32;
    var phi_8258_: vec2<f16>;
    var phi_8259_: vec2<f16>;
    var phi_8260_: vec2<f16>;
    var phi_8264_: vec2<f16>;
    var phi_8261_: f16;
    var phi_8305_: vec3<f16>;
    var phi_8303_: vec3<f16>;
    var phi_8276_: f32;
    var phi_8301_: vec3<f16>;
    var phi_8404_: f16;
    var phi_8559_: f16;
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
    let _e642 = gl_FragCoord_1;
    let _e643 = _e642.xy;
    let _e644 = vec2<i32>(_e643);
    let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
    let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
    m0_ = _e653;
    let _e655 = m0_[0u];
    if (_e655 == 0f) {
        let _e658 = (_e644 - (_e644 & vec2<i32>(1i, 1i)));
        let _e661 = vec3<i32>(_e658.x, _e658.y, 1i);
        let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
        let _e669 = (_e658 + vec2<i32>(1i, 0i));
        let _e672 = vec3<i32>(_e669.x, _e669.y, 1i);
        let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
        let _e681 = (_e658 + vec2<i32>(0i, 1i));
        let _e684 = vec3<i32>(_e681.x, _e681.y, 1i);
        let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
        let _e693 = (_e658 + vec2<i32>(1i, 1i));
        let _e696 = vec3<i32>(_e693.x, _e693.y, 1i);
        let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
        if ((((_e667.x + _e678.x) + _e690.x) + _e702.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e643;
    let _e706 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e706;
    let _e707 = -(_e706);
    let _e708 = m0_[0u];
    let _e710 = m0_[1u];
    let _e711 = (_e708 + _e710);
    let _e713 = global.uEye;
    let _e715 = (_e713 + (_e706 * _e711));
    P_3 = _e715;
    vGr = _e653.zw;
    let _e717 = vGr;
    let _e718 = length(_e717);
    dU = vec2<f32>(0f, 0f);
    let _e719 = vec3<i32>(_e644.x, _e644.y, 2i);
    let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
    m1_ = _e725;
    let _e726 = vec3<i32>(_e644.x, _e644.y, 3i);
    let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
    m2_ = _e732;
    let _e733 = vec3<i32>(_e644.x, _e644.y, 4i);
    let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
    m3_ = _e739;
    let _e741 = m1_[0u];
    let _e742 = _e725.xy;
    let _e748 = m1_[1u];
    vN = vec3<f32>(_e741, sqrt(max((1f - dot(_e742, _e742)), 0f)), _e748);
    let _e751 = m2_[0u];
    vRd = vec3<f32>(_e725.z, _e725.w, _e751);
    let _e756 = m2_[1u];
    vG = _e756;
    let _e758 = m2_[3u];
    param_28 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_28));
    a_2 = _e759;
    let _e761 = a_2[0u];
    vW = (0.5f + (0.5f * _e761));
    let _e765 = a_2[1u];
    vJ = _e765;
    let _e767 = m3_[0u];
    param_29 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_29));
    a_2 = _e768;
    let _e769 = a_2[0u];
    vK = _e769;
    let _e771 = m3_[1u];
    param_30 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_30));
    a_2 = _e772;
    let _e774 = global.uOneSheet;
    let _e775 = (_e774 > 0.5f);
    if _e775 {
        phi_7839_ = f16(0f);
    } else {
        let _e777 = a_2[0u];
        phi_7839_ = f16(_e777);
    }
    let _e780 = phi_7839_;
    let _e782 = m3_[2u];
    param_31 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_31));
    let _e785 = m3_[3u];
    param_32 = _e785;
    let _e786 = two_u0028_f1_u003b((&param_32));
    a_2 = _e786;
    let _e788 = m2_[2u];
    let _e789 = a_2[1u];
    dU = vec2<f32>(_e788, _e789);
    let _e791 = _e715.xz;
    let _e793 = global.uDomain;
    let _e794 = (_e791 / _e793);
    let _e796 = textureSample(uState, uState_s, _e794);
    st = _e796;
    let _e798 = st[0u];
    let _e800 = f16(0f);
    let _e802 = f32(max(f16(_e798), _e800));
    let _e804 = dU[1u];
    phi_7836_ = _e802;
    if (_e804 > 0f) {
        let _e807 = dU[0u];
        let _e809 = dU[1u];
        phi_7836_ = mix(_e802, min(_e802, _e807), _e809);
    }
    let _e812 = phi_7836_;
    let _e814 = vec4<f16>(_e796).yz;
    let _e815 = length(_e814);
    let _e816 = f32(_e815);
    if (_e816 > 0.0001f) {
        phi_7834_ = (_e814 / vec2(_e815));
    } else {
        phi_7834_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e822 = phi_7834_;
    let _e823 = vec2<f32>(_e822);
    dir = _e823;
    let _e824 = f32(_e780);
    let _e825 = (_e824 > 0f);
    phi_7846_ = _e812;
    if _e825 {
        phi_7846_ = (_e812 * mix(1f, (1f / sqrt((1f + (_e718 * _e718)))), _e824));
    }
    let _e833 = phi_7846_;
    phi_3027_ = _e825;
    if _e825 {
        let _e836 = global.uFlD[0u];
        phi_3027_ = (_e836 > 0f);
    }
    let _e839 = phi_3027_;
    phi_7849_ = _e780;
    if _e839 {
        let _e842 = global.uFlD[0u];
        let _e845 = global.uFlD[1u];
        phi_7849_ = f16((_e824 * (1f - smoothstep(_e842, _e845, (_e812 / sqrt((1f + (_e718 * _e718))))))));
    }
    let _e855 = phi_7849_;
    let _e857 = (9.81f * max(_e833, 0.0001f));
    let _e859 = (_e816 / sqrt(_e857));
    let _e861 = global.uFov;
    let _e862 = (_e711 * _e861);
    let _e865 = global.uRes[1u];
    let _e866 = (_e862 / _e865);
    let _e867 = vec3<i32>(_e644.x, _e644.y, 5i);
    let _e873 = textureLoad(uGA, vec2<i32>(_e867.x, _e867.y), i32(_e867.z), 0i);
    q0_ = _e873;
    let _e874 = vec3<i32>(_e644.x, _e644.y, 6i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    let _e881 = vec3<i32>(_e644.x, _e644.y, 7i);
    let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
    q2_ = _e887;
    let _e888 = vec3<i32>(_e644.x, _e644.y, 8i);
    let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
    q3_ = _e894;
    let _e895 = _e880.xy;
    bN = _e895;
    fN = _e880.zw;
    let _e898 = q2_[2u];
    let _e900 = q2_[3u];
    let _e902 = q3_[0u];
    let _e904 = q3_[1u];
    let _e906 = q3_[2u];
    let _e908 = q0_[0u];
    param_33 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_33));
    a_3 = _e909;
    let _e913 = q0_[1u];
    param_34 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_34));
    a_3 = _e914;
    let _e915 = a_3[0u];
    let _e916 = a_3[1u];
    let _e918 = q0_[2u];
    param_35 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_35));
    a_3 = _e919;
    let _e920 = a_3[0u];
    let _e922 = q0_[3u];
    param_36 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_36));
    a_3 = _e923;
    let _e924 = a_3[0u];
    let _e925 = a_3[1u];
    let _e927 = q3_[3u];
    param_37 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_37));
    a_3 = _e928;
    let _e929 = a_3[0u];
    let _e930 = a_3[1u];
    phi_7997_ = f16(_e904);
    if _e775 {
        let _e933 = q3_[1u];
        param_38 = _e933;
        let _e934 = two_u0028_f1_u003b((&param_38));
        a_3 = _e934;
        let _e935 = a_3[0u];
        phi_7997_ = f16(_e935);
    }
    let _e938 = phi_7997_;
    let _e939 = vN;
    n_3 = normalize(_e939);
    let _e942 = global.uRipN;
    let _e944 = f32(_e855);
    let _e945 = (_e944 < 0.995f);
    if ((_e942 > 0f) && _e945) {
        let _e948 = global.uRipT;
        e_1 = _e948;
        let _e950 = e_1[0u];
        let _e953 = textureSample(uRip, uRip_s, (_e794 + vec2<f32>(_e950, 0f)));
        let _e955 = e_1[0u];
        let _e958 = textureSample(uRip, uRip_s, (_e794 - vec2<f32>(_e955, 0f)));
        let _e962 = e_1[1u];
        let _e965 = textureSample(uRip, uRip_s, (_e794 + vec2<f32>(0f, _e962)));
        let _e967 = e_1[1u];
        let _e970 = textureSample(uRip, uRip_s, (_e794 - vec2<f32>(0f, _e967)));
        let _e973 = n_3;
        let _e975 = e_1[0u];
        let _e979 = global.uDomain[0u];
        n_3 = normalize((_e973 - (vec3<f32>((_e953.x - _e958.x), 0f, (_e965.x - _e970.x)) * (_e942 / ((2f * _e975) * _e979)))));
    }
    let _e985 = vec2<f16>(_e895);
    if (f32(dot(_e985, _e985)) > 0f) {
        let _e989 = n_3;
        let _e991 = bN[0u];
        let _e993 = bN[1u];
        n_3 = normalize((_e989 - vec3<f32>(vec3<f16>(f16(_e991), _e800, f16(_e993)))));
    }
    let _e1000 = (_e925 > 0.03f);
    phi_3308_ = _e1000;
    if _e1000 {
        let _e1003 = global.uWeb3_[3u];
        phi_3308_ = (_e1003 > 0f);
    }
    let _e1006 = phi_3308_;
    phi_3315_ = _e1006;
    if _e1006 {
        let _e1009 = global.uGlit[0u];
        phi_3315_ = (_e1009 <= 0f);
    }
    let _e1012 = phi_3315_;
    if _e1012 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1015 = global.uWeb3_[2u];
        phi_7850_ = 0i;
        loop {
            let _e1020 = phi_7850_;
            if (_e1020 < 2i) {
                let _e1023 = global.uTime;
                let _e1025 = f32(_e1020);
                let _e1027 = ((_e1023 * 0.625f) + (0.5f * _e1025));
                let _e1028 = fract(_e1027);
                let _e1031 = ((floor(_e1027) * 2f) + _e1025);
                param_39 = vec2<f32>(_e1031, (8.1f + _e1031));
                let _e1043 = hash22_u0028_vf2_u003b((&param_39));
                let _e1046 = (((_e791 - (vec2<f32>(_e814) * ((_e1028 - 0.5f) * 1.6f))) + (_e1043 * 9f)) * _e1015);
                let _e1047 = (_e1023 * 2.2f);
                param_40 = vec3<f32>(_e1046.x, _e1046.y, _e1047);
                let _e1051 = nz3_u0028_vf3_u003b((&param_40));
                let _e1052 = (_e1046 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1052.x, _e1052.y, _e1047);
                let _e1056 = nz3_u0028_vf3_u003b((&param_41));
                let _e1058 = (_e1046 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1058.x, _e1058.y, _e1047);
                let _e1062 = nz3_u0028_vf3_u003b((&param_42));
                let _e1066 = (_e1046 * 2.6f);
                let _e1067 = (_e1066 + vec2<f32>(5f, 5f));
                let _e1068 = (_e1023 * 3.5200002f);
                param_43 = vec3<f32>(_e1067.x, _e1067.y, _e1068);
                let _e1072 = nz3_u0028_vf3_u003b((&param_43));
                let _e1073 = (_e1066 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1073.x, _e1073.y, _e1068);
                let _e1077 = nz3_u0028_vf3_u003b((&param_44));
                let _e1079 = (_e1066 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1079.x, _e1079.y, _e1068);
                let _e1083 = nz3_u0028_vf3_u003b((&param_45));
                let _e1090 = g_3;
                g_3 = (_e1090 + (((vec2<f32>((_e1056 - _e1051), (_e1062 - _e1051)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1077 - _e1072), (_e1083 - _e1072)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1028) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7850_ = (_e1020 + 1i);
            }
        }
        let _e1093 = n_3;
        let _e1095 = g_3[0u];
        let _e1097 = g_3[1u];
        let _e1101 = global.uWeb3_[3u];
        n_3 = normalize((_e1093 - (vec3<f32>(_e1095, 0f, _e1097) * (((_e1101 * smoothstep((0.5f / _e1015), (0.12f / _e1015), _e866)) * f32(smoothstep(_e800, f16(0.6f), f16(_e925)))) * smoothstep(0.01f, 0.05f, _e812)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1115 = global.uRuf[3u];
    let _e1117 = ((_e1115 > 0f) && _e945);
    phi_3525_ = _e1117;
    if _e1117 {
        phi_3525_ = (_e812 > 0.02f);
    }
    let _e1120 = phi_3525_;
    if _e1120 {
        param_46 = _e794;
        let _e1121 = kAt_u0028_vf2_u003b((&param_46));
        phi_7857_ = ((_e1115 * max(_e1121, 0f)) * smoothstep(0.02f, 0.04f, _e812));
    } else {
        phi_7857_ = 0f;
    }
    let _e1127 = phi_7857_;
    let _e1130 = global.uSwL[1u];
    let _e1132 = ((_e1130 > 0f) && _e945);
    phi_3556_ = _e1132;
    if _e1132 {
        phi_3556_ = ((f32((_e815 * f16(1f))) > 0.2f) || (_e1127 > 0.005f));
    }
    let _e1140 = phi_3556_;
    phi_8431_ = vec2<f32>(0f, 0f);
    phi_7906_ = _e800;
    phi_7888_ = vec2<f32>(0f, 0f);
    phi_7885_ = 0f;
    if (_e1140 && (_e812 > 0.004f)) {
        let _e1143 = _e706.xz;
        let _e1152 = f16(1f);
        let _e1156 = (smoothstep(0.004f, 0.02f, _e812) * f32((_e1152 - clamp(max(f16(_e924), f16(_e925)), _e800, _e1152))));
        let _e1158 = rd[1u];
        let _e1159 = rd[1u];
        let _e1166 = ((_e1143 / vec2(max(length(_e1143), 0.0001f))) * sqrt((min((1f / max((_e1158 * _e1159), 0.0001f)), 150f) - 1f)));
        param_47 = _e791;
        param_48 = _e866;
        param_49 = _e1166;
        param_50 = 0f;
        let _e1167 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1168 = param_51;
        hd = _e1167;
        let _e1171 = global.uSwF[0u];
        phi_8435_ = vec2<f32>(0f, 0f);
        phi_7892_ = vec2<f32>(0f, 0f);
        phi_7869_ = 0f;
        if ((_e1171 > 0f) && (_e1156 > 0f)) {
            param_53 = (_e791 * 1f);
            param_54 = vec2<f32>((_e814 * _e1152));
            param_55 = _e812;
            param_56 = _e866;
            param_57 = _e1166;
            param_58 = _e1127;
            let _e1178 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1179 = param_59;
            let _e1180 = param_60;
            let _e1183 = global.uRuf[2u];
            let _e1184 = (_e1183 > 0f);
            phi_3654_ = _e1184;
            if _e1184 {
                let _e1186 = global.uStrT;
                phi_3654_ = (_e1186 > 0f);
            }
            let _e1189 = phi_3654_;
            phi_7873_ = _e1179;
            phi_7866_ = _e1180;
            phi_7863_ = _e1178;
            if _e1189 {
                let _e1194 = n_3;
                let _e1198 = n_3[1u];
                let _e1202 = max(smoothstep(0.4f, 0.8f, (_e816 / sqrt((9.81f * _e812)))), smoothstep(0.1f, 0.2f, (length(_e1194.xz) / max(_e1198, 0.05f))));
                phi_7874_ = _e1179;
                phi_7867_ = _e1180;
                phi_7864_ = _e1178;
                if (_e1202 > 0f) {
                    let _e1205 = global.uStrT;
                    let _e1210 = textureSample(uState, uState_s, (_e794 - ((vec2<f32>(_e814) * _e1205) / _e793)));
                    su = _e1210;
                    let _e1212 = su[0u];
                    phi_7875_ = _e1179;
                    phi_7868_ = _e1180;
                    phi_7865_ = _e1178;
                    if (_e1212 > 0.004f) {
                        let _e1220 = min(1f, (length(_e1210.yz) / f32(max(_e815, f16(0.001f)))));
                        let _e1223 = mix(1f, (_e1220 * _e1220), (_e1202 * _e1183));
                        phi_7875_ = (_e1179 * (_e1223 * _e1223));
                        phi_7868_ = (_e1180 * _e1223);
                        phi_7865_ = (_e1178 * _e1223);
                    }
                    let _e1229 = phi_7875_;
                    let _e1231 = phi_7868_;
                    let _e1233 = phi_7865_;
                    phi_7874_ = _e1229;
                    phi_7867_ = _e1231;
                    phi_7864_ = _e1233;
                }
                let _e1235 = phi_7874_;
                let _e1237 = phi_7867_;
                let _e1239 = phi_7864_;
                phi_7873_ = _e1235;
                phi_7866_ = _e1237;
                phi_7863_ = _e1239;
            }
            let _e1241 = phi_7873_;
            let _e1243 = phi_7866_;
            let _e1245 = phi_7863_;
            let _e1246 = hd;
            hd = (_e1246 + _e1245);
            phi_8435_ = (_e1245 * _e1156);
            phi_7892_ = (_e1243 * (2f * _e1156));
            phi_7869_ = _e1241;
        }
        let _e1252 = phi_8435_;
        let _e1254 = phi_7892_;
        let _e1256 = phi_7869_;
        let _e1257 = hd;
        hd = (_e1257 * _e1156);
        let _e1261 = n_3;
        let _e1263 = hd[0u];
        let _e1265 = hd[1u];
        n_3 = normalize((_e1261 - vec3<f32>(_e1263, 0f, _e1265)));
        phi_8431_ = _e1252;
        phi_7906_ = f16(_e1168);
        phi_7888_ = _e1254;
        phi_7885_ = (_e1256 * (_e1156 * _e1156));
    }
    let _e1271 = phi_8431_;
    let _e1273 = phi_7906_;
    let _e1275 = phi_7888_;
    let _e1277 = phi_7885_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1280 = global.uThn[0u];
    let _e1281 = (_e1280 > 0f);
    let _e1282 = (_e1281 && _e945);
    phi_3765_ = _e1282;
    if _e1282 {
        phi_3765_ = (_e812 > 0.002f);
    }
    let _e1285 = phi_3765_;
    phi_7893_ = _e1277;
    if _e1285 {
        let _e1286 = n_3;
        let _e1293 = global.uCam[0];
        let _e1295 = (_e706 / vec3(min(dot(_e706, _e1286), -0.08f))).xz;
        let _e1298 = (_e1293.xz - (_e1295 * dot(_e1293, _e1286)));
        let _e1301 = global.uCam[1];
        let _e1305 = (_e1301.xz - (_e1295 * dot(_e1301, _e1286)));
        let _e1313 = f16(1f);
        param_61 = (_e791 * 1f);
        param_62 = vec2<f32>((_e814 * _e1313));
        param_63 = _e812;
        param_64 = (vec4<f32>(_e1298.x, _e1298.y, _e1305.x, _e1305.y) * _e866);
        let _e1316 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1317 = param_65;
        let _e1321 = (smoothstep(0.002f, 0.005f, _e812) * f32((_e1313 - _e855)));
        tnS = (_e1316 * _e1321);
        let _e1323 = (_e1321 * _e1321);
        tnV = (_e1317 * vec4<f32>(_e1323, _e1321, _e1323, 1f));
        let _e1327 = tnV[0u];
        phi_7893_ = (_e1277 + _e1327);
    }
    let _e1330 = phi_7893_;
    let _e1331 = n_3;
    nW = _e1331;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1275;
    let _e1334 = global.uGlit[0u];
    phi_8217_ = 0f;
    phi_8179_ = 0f;
    if ((_e1334 > 0f) && (_e812 > 0.003f)) {
        let _e1340 = global.uRuf[0u];
        let _e1341 = f16(1f);
        let _e1348 = global.uGlit[2u];
        let _e1349 = vG;
        let _e1355 = global.uGlit[3u];
        let _e1356 = f16(0.3f);
        let _e1357 = f16(_e925);
        let _e1359 = vG;
        let _e1366 = vG;
        param_66 = max(_e1366, f32((f16(0.5f) * _e1357)));
        param_67 = _e812;
        let _e1371 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1371;
        let _e1372 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1374 = (((_e1330 * f32((_e1341 - f16(_e1340)))) + (_e1348 * smoothstep(0.015f, 0.04f, _e1349))) + ((_e1355 * min(1f, (f32(smoothstep(_e800, _e1356, _e1357)) + (0.7f * smoothstep(0.1f, 1f, _e1359))))) * _e1372));
        let _e1378 = (_e816 / sqrt((9.81f * max(_e812, 0.0001f))));
        let _e1379 = nW;
        let _e1383 = nW[1u];
        let _e1385 = (length(_e1379.xz) / max(_e1383, 0.05f));
        let _e1389 = global.uStrT;
        phi_7900_ = _e1374;
        phi_7894_ = 1f;
        if (_e1389 > 0f) {
            let _e1393 = max(smoothstep(0.4f, 0.8f, _e1378), smoothstep(0.1f, 0.2f, _e1385));
            phi_7901_ = _e1374;
            phi_7895_ = 1f;
            if (_e1393 > 0f) {
                let _e1399 = textureSample(uState, uState_s, (_e794 - ((vec2<f32>(_e814) * _e1389) / _e793)));
                su_1 = _e1399;
                let _e1401 = su_1[0u];
                phi_7902_ = _e1374;
                phi_7896_ = 1f;
                if (_e1401 > 0.004f) {
                    let _e1409 = min(1f, (length(_e1399.yz) / f32(max(_e815, f16(0.001f)))));
                    let _e1413 = mix(1f, (((_e1409 * _e1409) * _e1409) * _e1409), _e1393);
                    phi_7902_ = (_e1374 * _e1413);
                    phi_7896_ = _e1413;
                }
                let _e1416 = phi_7902_;
                let _e1418 = phi_7896_;
                phi_7901_ = _e1416;
                phi_7895_ = _e1418;
            }
            let _e1420 = phi_7901_;
            let _e1422 = phi_7895_;
            phi_7900_ = _e1420;
            phi_7894_ = _e1422;
        }
        let _e1424 = phi_7900_;
        let _e1426 = phi_7894_;
        let _e1429 = global.uRuf[2u];
        let _e1434 = (1f - smoothstep(1f, 2f, _e1378));
        let _e1435 = (1f - smoothstep(0.2f, 0.45f, _e1385));
        let _e1450 = (_e1424 * (((smoothstep(0.003f, 0.03f, _e812) * f32((_e1341 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1273))))) * _e1434) * _e1435));
        phi_7921_ = 0f;
        if (_e1450 > 0.0005f) {
            let _e1454 = global.uTime;
            let _e1458 = (_e1454 - (floor((_e1454 / 600f)) * 600f));
            let _e1462 = global.uGlit[1u];
            let _e1463 = ((_e791 * 1f) * _e1462);
            let _e1464 = (_e1463 * 4f);
            param_69 = vec3<f32>(_e1464.x, _e1464.y, (_e1458 * 0.6f));
            let _e1469 = nz2_u0028_vf3_u003b((&param_69));
            let _e1470 = (_e1463 * 13f);
            param_70 = vec3<f32>(_e1470.x, _e1470.y, _e1458);
            let _e1474 = nz2_u0028_vf3_u003b((&param_70));
            let _e1475 = vec2<f16>(_e1469);
            let _e1478 = vec2<f16>(_e1474);
            let _e1481 = vec4<f16>(_e1475.x, _e1475.y, _e1478.x, _e1478.y);
            let _e1490 = (_e1463 + vec2<f32>(((_e1481.xy * f16(0.09f)) + (_e1481.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1356) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1481) * f16(1.4f))));
            let _e1501 = (_e866 * _e1462);
            let _e1505 = (sqrt((_e1450 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1450));
            let _e1506 = rd[1u];
            let _e1507 = rd[1u];
            let _e1513 = _e706.xz;
            let _e1520 = global.uWvF[0u];
            let _e1524 = ((((0.125f * _e1520) * _e812) * _e1462) * _e1505);
            let _e1527 = global.uGkA;
            let _e1530 = global.uGlA;
            let _e1534 = global.uGkB;
            let _e1537 = global.uGlB;
            let _e1539 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1524) * _e1527) * _e1530));
            let _e1540 = (_e1539 * _e1539);
            let _e1541 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1524) * _e1534) * _e1537));
            let _e1542 = (_e1541 * _e1541);
            let _e1543 = vec3(_e1341);
            fA = vec3<f32>((_e1540 / (_e1543 + _e1540)));
            fB = vec3<f32>((_e1542 / (_e1543 + _e1542)));
            let _e1550 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1551 = vec2<f16>((_e1513 / vec2(max(length(_e1513), 0.0001f))));
            let _e1552 = dot(_e1550, _e1551);
            let _e1555 = global.uGkA[0u];
            let _e1557 = f16((min((1f / max((_e1506 * _e1507), 0.0001f)), 150f) - 1f));
            let _e1567 = (_e1341 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1501 * _e1555)) * sqrt((_e1341 + ((_e1557 * _e1552) * _e1552))))));
            let _e1572 = global.uGoA[0u];
            let _e1577 = f16(_e1505);
            let _e1581 = global.uGlA[0u];
            let _e1582 = f16(_e1581);
            let _e1585 = wg[0u];
            let _e1589 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1490) * _e1555) - (_e1572 * _e1458)) + 4.9f))) * (((_e1577 * _e1567) * _e1582) * f16(_e1585)));
            let _e1591 = rp;
            let _e1595 = fA[0u];
            let _e1599 = rpF;
            let _e1606 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1607 = dot(_e1606, _e1551);
            let _e1610 = global.uGkA[1u];
            let _e1621 = (_e1341 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1501 * _e1610)) * sqrt((_e1341 + ((_e1557 * _e1607) * _e1607))))));
            let _e1626 = global.uGoA[1u];
            let _e1634 = global.uGlA[1u];
            let _e1635 = f16(_e1634);
            let _e1638 = wg[1u];
            let _e1642 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1490) * _e1610) - (_e1626 * _e1458)) + 21.7f))) * (((_e1577 * _e1621) * _e1635) * f16(_e1638)));
            let _e1647 = fA[1u];
            let _e1658 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1659 = dot(_e1658, _e1551);
            let _e1662 = global.uGkA[2u];
            let _e1673 = (_e1341 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1501 * _e1662)) * sqrt((_e1341 + ((_e1557 * _e1659) * _e1659))))));
            let _e1678 = global.uGoA[2u];
            let _e1686 = global.uGlA[2u];
            let _e1687 = f16(_e1686);
            let _e1690 = wg[2u];
            let _e1694 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1490) * _e1662) - (_e1678 * _e1458)) + 38.5f))) * (((_e1577 * _e1673) * _e1687) * f16(_e1690)));
            let _e1699 = fA[2u];
            let _e1710 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1711 = dot(_e1710, _e1551);
            let _e1714 = global.uGkB[0u];
            let _e1725 = (_e1341 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1501 * _e1714)) * sqrt((_e1341 + ((_e1557 * _e1711) * _e1711))))));
            let _e1730 = global.uGoB[0u];
            let _e1738 = global.uGlB[0u];
            let _e1739 = f16(_e1738);
            let _e1742 = wg[3u];
            let _e1746 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1490) * _e1714) - (_e1730 * _e1458)) + 55.3f))) * (((_e1577 * _e1725) * _e1739) * f16(_e1742)));
            let _e1751 = fB[0u];
            let _e1762 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1763 = dot(_e1762, _e1551);
            let _e1766 = global.uGkB[1u];
            let _e1777 = (_e1341 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1501 * _e1766)) * sqrt((_e1341 + ((_e1557 * _e1763) * _e1763))))));
            let _e1782 = global.uGoB[1u];
            let _e1790 = global.uGlB[1u];
            let _e1791 = f16(_e1790);
            let _e1793 = wg[0u];
            let _e1797 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1490) * _e1766) - (_e1782 * _e1458)) + 72.1f))) * (((_e1577 * _e1777) * _e1791) * f16(_e1793)));
            let _e1802 = fB[1u];
            let _e1813 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1814 = dot(_e1813, _e1551);
            let _e1817 = global.uGkB[2u];
            let _e1828 = (_e1341 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1501 * _e1817)) * sqrt((_e1341 + ((_e1557 * _e1814) * _e1814))))));
            let _e1833 = global.uGoB[2u];
            let _e1841 = global.uGlB[2u];
            let _e1842 = f16(_e1841);
            let _e1844 = wg[1u];
            let _e1848 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1490) * _e1817) - (_e1833 * _e1458)) + 88.9f))) * (((_e1577 * _e1828) * _e1842) * f16(_e1844)));
            rp = ((((((_e1591 + vec2<f32>((_e1550 * _e1589))) + vec2<f32>((_e1606 * _e1642))) + vec2<f32>((_e1658 * _e1694))) + vec2<f32>((_e1710 * _e1746))) + vec2<f32>((_e1762 * _e1797))) + vec2<f32>((_e1813 * _e1848)));
            let _e1853 = fB[2u];
            rpF = ((((((_e1599 + vec2<f32>((_e1550 * (_e1589 * f16(_e1595))))) + vec2<f32>((_e1606 * (_e1642 * f16(_e1647))))) + vec2<f32>((_e1658 * (_e1694 * f16(_e1699))))) + vec2<f32>((_e1710 * (_e1746 * f16(_e1751))))) + vec2<f32>((_e1762 * (_e1797 * f16(_e1802))))) + vec2<f32>((_e1813 * (_e1848 * f16(_e1853)))));
            let _e1866 = n_3;
            let _e1868 = rp[0u];
            let _e1870 = rp[1u];
            n_3 = normalize((_e1866 - (vec3<f32>(_e1868, 0f, _e1870) * 0.5f)));
            phi_7921_ = ((((((f32(((_e1341 - (_e1567 * _e1567)) * _e1582)) + f32(((_e1341 - (_e1621 * _e1621)) * _e1635))) + f32(((_e1341 - (_e1673 * _e1673)) * _e1687))) + f32(((_e1341 - (_e1725 * _e1725)) * _e1739))) + f32(((_e1341 - (_e1777 * _e1777)) * _e1791))) + f32(((_e1341 - (_e1828 * _e1828)) * _e1842))) * (_e1450 * 0.16666667f));
        }
        let _e1876 = phi_7921_;
        phi_8217_ = (_e1876 + ((_e1424 * (1f - (_e1434 * _e1435))) + ((select(_e1426, 1f, (_e1429 > 0f)) * _e1330) * _e1340)));
        phi_8179_ = _e1450;
    }
    let _e1880 = phi_8217_;
    let _e1882 = phi_8179_;
    let _e1884 = tnV[1u];
    if (_e1884 > 0f) {
        let _e1886 = n_3;
        let _e1888 = tnS[0u];
        let _e1890 = tnS[1u];
        n_3 = normalize((_e1886 - vec3<f32>(_e1888, 0f, _e1890)));
    }
    let _e1896 = global.uFct[0u];
    let _e1898 = ((_e1896 > 0f) && _e945);
    phi_4666_ = _e1898;
    if _e1898 {
        phi_4666_ = (_e812 > 0.01f);
    }
    let _e1901 = phi_4666_;
    let _e1902 = f16(1f);
    phi_8070_ = _e800;
    phi_8050_ = _e800;
    phi_8030_ = _e1902;
    if _e1901 {
        let _e1910 = global.uFcC[0u];
        let _e1913 = global.uFcC[1u];
        let _e1915 = f32((_e815 * _e815));
        let _e1922 = global.uFcG[0u];
        if (_e1922 > 0f) {
            let _e1926 = global.uFcG[1u];
            let _e1928 = rd[1u];
            let _e1930 = vN;
            let _e1935 = global.uFcG[2u];
            phi_7930_ = smoothstep(_e1922, _e1926, (_e862 / (1388f * sqrt(max(mix(abs(_e1928), abs(dot(_e706, _e1930)), (_e1935 * smoothstep(0.6f, 1.1f, _e718))), 0.03f)))));
        } else {
            phi_7930_ = 1f;
        }
        let _e1945 = phi_7930_;
        let _e1949 = global.uFcH[1u];
        if (_e1949 > 0f) {
            let _e1953 = global.uFcH[0u];
            let _e1955 = rd[1u];
            phi_7931_ = smoothstep(_e1953, _e1949, abs(_e1955));
        } else {
            phi_7931_ = 1f;
        }
        let _e1959 = phi_7931_;
        let _e1960 = (((((_e1896 * f32((_e1902 - _e855))) * smoothstep(0.01f, 0.025f, _e812)) * (1f - smoothstep(_e1910, _e1913, (_e1915 / _e812)))) * _e1945) * _e1959);
        let _e1961 = (_e1960 > 0.005f);
        phi_4796_ = _e1961;
        if _e1961 {
            let _e1963 = textureDimensions(uTk, 0i);
            let _e1968 = textureLoad(uTk, vec2<i32>((_e794 * vec2<f32>(vec2<i32>(_e1963)))), 0i);
            param_71 = _e1968;
            let _e1969 = kE_u0028_vf4_u003b((&param_71));
            let _e1971 = global.uTkM;
            param_72 = _e812;
            param_73 = f32((_e815 * _e1902));
            param_74 = min(_e1969, ((_e1971 * _e816) * _e816));
            let _e1977 = global.uGn2_;
            param_75 = _e1977;
            param_76 = 1f;
            let _e1978 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1981 = global.uFct[1u];
            phi_4796_ = (_e1978 > (0.3f * _e1981));
        }
        let _e1985 = phi_4796_;
        phi_8072_ = _e800;
        phi_8052_ = _e800;
        phi_8032_ = _e1902;
        if _e1985 {
            let _e1988 = global.uFcG[3u];
            phi_7948_ = _e1960;
            if (_e1988 > 0f) {
                let _e1992 = global.uDomain[0u];
                let _e1996 = global.uSimTexel[0u];
                let _e1997 = ((1.5f * _e1992) * _e1996);
                let _e2006 = textureSample(uState, uState_s, (_e794 + ((vec2<f32>((_e814 / vec2(max(_e815, f16(0.0001f))))) * _e1997) / _e793)));
                let _e2007 = _e2006.yz;
                phi_7948_ = (_e1960 * (1f - smoothstep(_e1988, (2f * _e1988), ((dot(_e2007, _e2007) - _e1915) / (2f * _e1997)))));
            }
            let _e2017 = phi_7948_;
            let _e2027 = global.uFcA[3u];
            if (_e2027 > 0f) {
                param_77 = _e794;
                param_78 = _e812;
                param_79 = vec2<f32>((_e814 * _e1902));
                let _e2031 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_7933_ = _e2031;
            } else {
                phi_7933_ = 1f;
            }
            let _e2033 = phi_7933_;
            param_80 = (_e794 - (vec2<f32>((_e814 * f16(0.065f))) / (_e793 * 1f)));
            param_81 = _e812;
            param_82 = f32((_e815 * _e1902));
            param_83 = _e2033;
            let _e2035 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2038 = global.uFcB[0u];
            let _e2044 = rd[1u];
            let _e2050 = log2(max((((((400f * _e2038) * _e711) * _e861) / _e865) / pow(max(abs(_e2044), 0.08f), 0.35f)), 1f));
            let _e2051 = floor(_e2050);
            let _e2053 = smoothstep(0.25f, 0.75f, (_e2050 - _e2051));
            let _e2055 = vec2<f32>((_e814 * _e1902));
            let _e2058 = global.uFcB[2u];
            let _e2059 = (_e2055 * _e2058);
            let _e2062 = (400f * exp2(-(_e2051)));
            phi_7939_ = 0f;
            phi_7937_ = 0f;
            phi_7936_ = 0f;
            phi_7935_ = 0f;
            phi_7934_ = 0i;
            loop {
                let _e2071 = phi_7939_;
                let _e2073 = phi_7937_;
                let _e2075 = phi_7936_;
                let _e2077 = phi_7935_;
                let _e2079 = phi_7934_;
                local_16 = _e2077;
                local_17 = _e2075;
                local_18 = _e2073;
                local_19 = _e2077;
                local_20 = _e2071;
                local_21 = _e2077;
                if (_e2079 < 2i) {
                    let _e2082 = global.uTime;
                    let _e2084 = f32(_e2079);
                    let _e2086 = ((_e2082 * 2.5f) + (0.5f * _e2084));
                    let _e2087 = fract(_e2086);
                    let _e2091 = (1f - abs(((2f * _e2087) - 1f)));
                    let _e2096 = ((_e791 * 1f) - (_e2055 * ((_e2087 - 0.5f) * 0.4f)));
                    let _e2097 = floor(_e2086);
                    param_84 = vec2<f32>((((_e2097 - (floor((_e2097 / 512f)) * 512f)) * 2f) + _e2084), 5.3f);
                    let _e2105 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2106 = (_e2105 * 99f);
                    phi_8683_ = 0f;
                    phi_8682_ = -1i;
                    loop {
                        let _e2108 = phi_8683_;
                        let _e2110 = phi_8682_;
                        local_15 = _e2108;
                        if (_e2110 < 2i) {
                            let _e2115 = ((_e2096 + ((_e2059 * (min(1f, (3f / max((_e2062 * length(_e2059)), 0.0001f))) * 0.33333334f)) * f32(_e2110))) * _e2062);
                            phi_8691_ = _e2108;
                            if (_e2053 < 1f) {
                                let _e2118 = (_e2115 + _e2106);
                                let _e2125 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2118.x, _e2118.y, ((_e2082 - (floor((_e2082 / 600f)) * 600f)) * _e2125));
                                let _e2130 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8691_ = (_e2108 + ((1f - _e2053) * f32((vec2<f16>(_e2130).x - f16(0.5f)))));
                            }
                            let _e2139 = phi_8691_;
                            phi_8784_ = _e2139;
                            if (_e2053 > 0f) {
                                let _e2143 = (((_e2115 * 0.5f) + _e2106) + vec2<f32>(31f, 31f));
                                let _e2150 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2143.x, _e2143.y, (((_e2082 - (floor((_e2082 / 600f)) * 600f)) * _e2150) + 9f));
                                let _e2156 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8784_ = (_e2139 + (_e2053 * f32((vec2<f16>(_e2156).x - f16(0.5f)))));
                            }
                            let _e2165 = phi_8784_;
                            local_29 = _e2165;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4117 = local_29;
                            phi_8683_ = _e4117;
                            phi_8682_ = (_e2110 + 1i);
                        }
                    }
                    let _e2168 = local_15;
                    let _e2176 = global.uFcF[0u];
                    local_27 = (_e2075 + ((_e2091 * _e2168) * 0.33333334f));
                    local_28 = (_e2077 + (_e2091 * _e2091));
                    phi_8696_ = _e2073;
                    if (_e2176 > 0f) {
                        let _e2180 = global.uFcF[1u];
                        let _e2184 = (((_e2096 / vec2(_e2180)) + _e2106) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2184.x, _e2184.y, ((_e2082 - (floor((_e2082 / 600f)) * 600f)) * 2f));
                        let _e2193 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8696_ = (_e2073 + (_e2091 * f32((vec2<f16>(_e2193).x - f16(0.5f)))));
                    }
                    let _e2202 = phi_8696_;
                    let _e2205 = global.uFcD[0u];
                    let _e2209 = (((_e2096 / vec2(_e2205)) + _e2106) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2209.x, _e2209.y, ((_e2082 - (floor((_e2082 / 600f)) * 600f)) * 1.5f));
                    let _e2218 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2071 + (_e2091 * f32((vec2<f16>(_e2218).x - f16(0.5f)))));
                    local_26 = _e2202;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4104 = local_25;
                    phi_7939_ = _e4104;
                    let _e4107 = local_26;
                    phi_7937_ = _e4107;
                    let _e4110 = local_27;
                    phi_7936_ = _e4110;
                    let _e4113 = local_28;
                    phi_7935_ = _e4113;
                    phi_7934_ = (_e2079 + 1i);
                }
            }
            let _e2228 = (1f - _e2053);
            let _e2232 = local_16;
            let _e2237 = local_17;
            let _e2238 = (_e2237 * (4.65f / sqrt((_e2232 * ((_e2053 * _e2053) + (_e2228 * _e2228))))));
            let _e2241 = global.uFcF[0u];
            phi_7944_ = _e2238;
            if (_e2241 > 0f) {
                let _e2246 = global.uFcF[1u];
                let _e2251 = (_e2241 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2050) / (400f * _e2246)))));
                let _e2254 = local_18;
                let _e2257 = local_19;
                phi_7944_ = ((_e2238 + (((_e2251 * 4.65f) * _e2254) / sqrt(_e2257))) / sqrt((1f + (_e2251 * _e2251))));
            }
            let _e2266 = phi_7944_;
            let _e2269 = global.uFct[1u];
            let _e2272 = global.uFct[2u];
            let _e2275 = global.uFcC[2u];
            let _e2279 = global.uFcD[1u];
            let _e2281 = local_20;
            let _e2284 = local_21;
            let _e2291 = smoothstep(_e2269, _e2272, (min(_e2035, _e2275) * exp((_e2279 * min(((4.65f * _e2281) / sqrt(_e2284)), 0.5f)))));
            let _e2293 = global.uFcE;
            let _e2300 = global.uFcF[2u];
            let _e2308 = global.uFct[3u];
            let _e2310 = n_3;
            let _e2313 = rd[1u];
            let _e2319 = global.uFcA[0u];
            let _e2320 = (1f - max(-(dot(_e706, _e2310)), max(-(_e2313), 0f)));
            let _e2328 = exp(((_e2266 * _e2308) - ((0.5f * _e2308) * _e2308)));
            let _e2333 = global.uFcB[1u];
            let _e2340 = global.uFcB[3u];
            phi_8072_ = f16((min(((_e2017 * (min((10f * _e2291), 1f) * smoothstep(-0.7f, 0.7f, ((_e2266 - 3f) + (_e2300 * _e2291))))) * mix(_e2319, 1f, pow(_e2320, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2328), _e1902)), _e2333)));
            phi_8052_ = f16((_e2291 * _e2293));
            phi_8032_ = f16((_e2328 * mix(1f, (2f * _e2320), _e2340)));
        }
        let _e2347 = phi_8072_;
        let _e2349 = phi_8052_;
        let _e2351 = phi_8032_;
        phi_8070_ = _e2347;
        phi_8050_ = _e2349;
        phi_8030_ = _e2351;
    }
    let _e2353 = phi_8070_;
    let _e2355 = phi_8050_;
    let _e2357 = phi_8030_;
    let _e2360 = global.uLpS[0u];
    phi_8631_ = _e800;
    phi_8363_ = _e800;
    if ((_e2360 > 0f) && (_e812 > 0.002f)) {
        let _e2368 = rd[1u];
        let _e2375 = global.uLpS[1u];
        let _e2378 = global.uLpF[3u];
        let _e2380 = max(_e2375, (_e2378 / _e812));
        let _e2382 = min(_e2380, (0.35f / (_e866 / sqrt(max(abs(_e2368), 0.08f)))));
        let _e2385 = global.uLpF[0u];
        let _e2388 = global.uLpF[1u];
        let _e2408 = global.uLpF[2u];
        let _e2410 = ((((_e2360 * smoothstep(_e2385, _e2388, (_e816 / sqrt((9.81f * _e812))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e815) * _e1902)) * _e812))) * f32((_e1902 - clamp(max(f16(_e924), f16(_e925)), _e800, _e1902)))) * pow((_e2382 / _e2380), _e2408));
        phi_7949_ = f16(_e2410);
        if (_e2410 > 0.01f) {
            let _e2415 = global.uLpA[3u];
            let _e2419 = (vec2((0.5f * _e2415)) / (_e793 * 1f));
            let _e2422 = (_e794 - (vec2<f32>(_e814) * _e2419));
            let _e2423 = textureSample(uState, uState_s, _e2422);
            s1_ = _e2423;
            let _e2424 = _e2423.yz;
            let _e2427 = textureSample(uState, uState_s, (_e2422 - (_e2424 * _e2419)));
            s2_ = _e2427;
            let _e2431 = f32(max(_e815, f16(0.001f)));
            let _e2440 = global.uLpA[0u];
            let _e2443 = global.uLpA[1u];
            let _e2445 = s1_[0u];
            let _e2449 = s2_[0u];
            phi_7949_ = f16((_e2410 * smoothstep(_e2440, _e2443, max(((1f - (length(_e2424) / _e2431)) * smoothstep(0.004f, 0.012f, _e2445)), ((1f - (length(_e2427.yz) / _e2431)) * smoothstep(0.004f, 0.012f, _e2449))))));
        }
        let _e2457 = phi_7949_;
        phi_8648_ = _e800;
        phi_8380_ = _e800;
        if (f32(_e2457) > 0.01f) {
            let _e2461 = st[2u];
            let _e2463 = st[1u];
            let _e2469 = f32((atan2(f16(_e2461), f16(_e2463)) / f16(0.392699f)));
            let _e2470 = floor(_e2469);
            let _e2472 = smoothstep(0.4f, 0.6f, (_e2469 - _e2470));
            let _e2473 = log2(_e2382);
            let _e2474 = floor(_e2473);
            let _e2476 = smoothstep(0.4f, 0.6f, (_e2473 - _e2474));
            dS = vec2<f32>(0f, 0f);
            phi_7953_ = _e800;
            phi_7951_ = _e800;
            phi_7950_ = 0i;
            loop {
                let _e2478 = phi_7953_;
                let _e2480 = phi_7951_;
                let _e2482 = phi_7950_;
                local_22 = _e2480;
                local_23 = _e2478;
                local_24 = _e2478;
                if (_e2482 < 8i) {
                    let _e2485 = f32((_e2482 & 1i));
                    let _e2488 = f32((_e2482 >> bitcast<u32>(2i)));
                    let _e2490 = global.uTime;
                    let _e2495 = f32(((_e2482 >> bitcast<u32>(1i)) & 1i));
                    let _e2497 = ((_e2490 * 2f) + (0.5f * _e2495));
                    let _e2498 = fract(_e2497);
                    let _e2499 = floor(_e2497);
                    let _e2506 = (_e2474 + _e2488);
                    let _e2513 = (_e2470 + _e2485);
                    let _e2514 = (_e2513 + 16f);
                    let _e2520 = (((((_e2499 - (floor((_e2499 / 32f)) * 32f)) * 2f) + _e2495) + (64f * (_e2506 - (floor((_e2506 / 4f)) * 4f)))) + ((_e2514 - (floor((_e2514 / 16f)) * 16f)) * 17f));
                    if (_e2485 > 0.5f) {
                        phi_8673_ = _e2472;
                    } else {
                        phi_8673_ = (1f - _e2472);
                    }
                    let _e2529 = phi_8673_;
                    if (_e2488 > 0.5f) {
                        phi_8674_ = _e2476;
                    } else {
                        phi_8674_ = (1f - _e2476);
                    }
                    let _e2534 = phi_8674_;
                    let _e2535 = (((1f - abs(((2f * _e2498) - 1f))) * _e2529) * _e2534);
                    if (_e2535 < 0.004f) {
                        phi_8705_ = _e2478;
                        phi_8701_ = _e2480;
                        continue;
                    }
                    let _e2537 = (_e2513 * 0.392699f);
                    let _e2540 = vec2<f32>(cos(_e2537), sin(_e2537));
                    d_3 = _e2540;
                    let _e2547 = ((_e791 * 1f) - (vec2<f32>((_e814 * _e1902)) * ((_e2498 - 0.5f) * 0.5f)));
                    let _e2549 = d_3[1u];
                    let _e2552 = d_3[0u];
                    let _e2558 = global.uLpS[2u];
                    let _e2562 = (vec2<f32>(dot(_e2547, vec2<f32>(-(_e2549), _e2552)), (dot(_e2547, _e2540) / _e2558)) * exp2(_e2506));
                    param_89 = vec3<f32>(_e2562.x, _e2562.y, (_e2520 + 0.5f));
                    let _e2566 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2567 = f16(0.5f);
                    let _e2568 = vec2(_e2567);
                    let _e2570 = (vec2<f16>(_e2566) - _e2568);
                    m = vec2<f32>(_e2570);
                    let _e2576 = ((_e2562 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2570 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2576.x, _e2576.y, (_e2520 + 7.5f));
                    let _e2581 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2581) - _e2568));
                    let _e2586 = m[0u];
                    let _e2591 = m2_1[0u];
                    let _e2596 = f16(_e2535);
                    let _e2598 = d_3[1u];
                    let _e2600 = d_3[0u];
                    let _e2604 = dS;
                    dS = (_e2604 + (vec2<f32>(-(_e2598), _e2600) * f32((_e2596 * ((f16(1.6f) * f16(_e2586)) + (f16(1.4f) * f16(_e2591)))))));
                    let _e2607 = m[1u];
                    let _e2611 = m2_1[1u];
                    let _e2616 = m2_1[0u];
                    phi_8705_ = (_e2478 + (_e2596 * (((_e2567 * f16(_e2607)) + (f16(0.7f) * f16(_e2611))) + (f16(0.4f) * f16(_e2616)))));
                    phi_8701_ = (_e2480 + (_e2596 * _e2596));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2626 = phi_8705_;
                    let _e2628 = phi_8701_;
                    phi_7953_ = _e2626;
                    phi_7951_ = _e2628;
                    phi_7950_ = (_e2482 + 1i);
                }
            }
            let _e2632 = local_22;
            let _e2635 = (_e1902 / sqrt(max(_e2632, f16(0.05f))));
            let _e2636 = n_3;
            let _e2638 = dS[0u];
            let _e2640 = dS[1u];
            let _e2645 = global.uLpA[2u];
            n_3 = normalize((_e2636 - (vec3<f32>(_e2638, 0f, _e2640) * (f32((_e2635 * _e2457)) * _e2645))));
            let _e2652 = local_23;
            let _e2658 = local_24;
            phi_8648_ = (_e2457 * smoothstep(_e800, f16(0.4f), (_e2652 * _e2635)));
            phi_8380_ = f16((f32(((_e2457 * _e2658) * _e2635)) * min((((1.6f * _e812) * _e2382) * _e2645), 0.8f)));
        }
        let _e2669 = phi_8648_;
        let _e2671 = phi_8380_;
        phi_8631_ = _e2669;
        phi_8363_ = _e2671;
    }
    let _e2673 = phi_8631_;
    let _e2675 = phi_8363_;
    if (_e944 > 0f) {
        let _e2679 = global.uSimTexel[0u];
        let _e2682 = global.uDomain[0u];
        let _e2683 = (_e2679 * _e2682);
        let _e2684 = P_3[1u];
        let _e2685 = vec2<f32>(_e2683, 0f);
        param_91 = (_e791 - _e2685);
        param_92 = _e2684;
        let _e2687 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e791 + _e2685);
        param_94 = _e2684;
        let _e2689 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2692 = vec2<f32>(0f, _e2683);
        param_95 = (_e791 - _e2692);
        param_96 = _e2684;
        let _e2694 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e791 + _e2692);
        param_98 = _e2684;
        let _e2696 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2699 = normalize(vec3<f32>((_e2687 - _e2689), (2f * _e2683), (_e2694 - _e2696)));
        let _e2708 = log2(clamp((f32((_e815 * _e1902)) * sqrt((1f + min((_e718 * _e718), 9f)))), 0.1f, 6f));
        let _e2709 = floor(_e2708);
        let _e2710 = (_e2708 - _e2709);
        let _e2712 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7967_ = 0i;
        loop {
            let _e2720 = phi_7967_;
            if (_e2720 < 2i) {
                if (_e2720 == 0i) {
                    phi_8671_ = (1f - _e2710);
                } else {
                    phi_8671_ = _e2710;
                }
                let _e2725 = phi_8671_;
                let _e2726 = P_3[1u];
                let _e2731 = (_e2726 + (exp2((_e2709 + f32(_e2720))) * (_e2712 - (floor((_e2712 / 600f)) * 600f))));
                let _e2732 = (_e2731 * 33.333336f);
                let _e2733 = (_e791 * 1f);
                let _e2734 = (_e2733 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2734.x, _e2734.y, _e2732);
                let _e2738 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2738;
                let _e2740 = ((_e2733 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2740.x, _e2740.y, _e2732);
                let _e2744 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2744;
                let _e2746 = ((_e2733 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2746.x, _e2746.y, _e2732);
                let _e2750 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2750;
                let _e2751 = (_e2733 * vec2<f32>(50f, 50f));
                let _e2752 = (_e2731 * 13.333335f);
                param_102 = vec3<f32>(_e2751.x, _e2751.y, _e2752);
                let _e2756 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2756;
                let _e2758 = ((_e2733 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2758.x, _e2758.y, _e2752);
                let _e2762 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2762;
                let _e2764 = ((_e2733 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2764.x, _e2764.y, _e2752);
                let _e2768 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2768;
                let _e2770 = bx[0u];
                let _e2772 = bz[0u];
                let _e2776 = a_4[0u];
                let _e2782 = cx[0u];
                let _e2784 = cz[0u];
                let _e2788 = c_2[0u];
                let _e2795 = gs;
                gs = (_e2795 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2770, _e2772)) - vec2(smoothstep(0.38f, 0.62f, _e2776))) * (1f - smoothstep(0.0015f, 0.005f, _e866))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2782, _e2784)) - vec2(smoothstep(0.38f, 0.62f, _e2788))) * 1.2f)) * _e2725));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7967_ = (_e2720 + 1i);
            }
        }
        let _e2798 = n_3;
        let _e2800 = gs[0u];
        let _e2802 = gs[1u];
        let _e2808 = vec3<f32>(vec3(_e855));
        n_3 = normalize(mix(_e2798, normalize((_e2699 - (vec3<f32>(_e2800, 0f, _e2802) * 1.6f))), _e2808));
        let _e2811 = nW;
        nW = mix(_e2811, _e2699, _e2808);
    }
    if _e825 {
        let _e2813 = n_3;
        let _e2814 = dot(_e2813, _e707);
        if (_e2814 < 0.22f) {
            let _e2816 = n_3;
            n_3 = normalize((_e2816 + ((_e707 * (0.22f - _e2814)) * _e824)));
        }
    }
    let _e2824 = global.uCine[2u];
    let _e2827 = global.uCine[3u];
    let _e2829 = (_e715 + vec3<f32>(_e2824, 0f, _e2827));
    let _e2832 = global.uLt2_[3u];
    let _e2833 = (_e2832 > 0.5f);
    if _e2833 {
        param_105 = _e715;
        let _e2834 = sSun_u0028_vf3_u003b((&param_105));
        phi_7969_ = _e2834;
    } else {
        phi_7969_ = 0f;
    }
    let _e2836 = phi_7969_;
    param_106 = _e2829;
    let _e2838 = sShade_u0028_vf3_u003b((&param_106));
    let _e2839 = (select(1f, _e2836, _e2833) * _e2838);
    if _e2833 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2840 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e791;
        let _e2841 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2840 * mix(0.2f, 1f, _e2841.y));
    }
    let _e2845 = gAmb;
    let _e2847 = global.uAmbT;
    let _e2851 = global.uLt[1u];
    let _e2852 = ((_e2845 * _e2847) * _e2851);
    ambW = _e2852;
    let _e2854 = global.uSunT;
    let _e2858 = global.uLt[0u];
    let _e2860 = gSun;
    let _e2861 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2854) * _e2858) * _e2860);
    sunW = _e2861;
    let _e2864 = max(f16(_e924), f16(_e925));
    let _e2866 = (f32(_e2864) > 0.02f);
    phi_6063_ = _e2866;
    if _e2866 {
        phi_6063_ = _e2833;
    }
    let _e2868 = phi_6063_;
    if _e2868 {
        let _e2871 = global.uWeb4_[1u];
        let _e2872 = f16(_e2871);
        let _e2874 = vec3<f32>(vec3<f16>(_e2872, _e800, _e2872));
        let _e2877 = vec3<f32>(vec3<f16>(_e2872, _e800, -(_e2872)));
        param_109 = (_e2829 + _e2874);
        let _e2879 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2829 - _e2874);
        let _e2881 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2829 + _e2877);
        let _e2884 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2829 - _e2877);
        let _e2887 = sShade_u0028_vf3_u003b((&param_112));
        phi_7970_ = f16((0.2f * (_e2839 + (_e2836 * (((_e2879 + _e2881) + _e2884) + _e2887)))));
    } else {
        phi_7971_ = f16(_e2839);
        if _e2866 {
            param_113 = _e715;
            let _e2894 = sShade_u0028_vf3_u003b((&param_113));
            phi_7971_ = f16((0.2f * (_e2839 + (4f * _e2894))));
        }
        let _e2900 = phi_7971_;
        phi_7970_ = _e2900;
    }
    let _e2902 = phi_7970_;
    let _e2905 = global.uCine[0u];
    let _e2907 = global.uSunD;
    let _e2915 = global.uShFm;
    let _e2916 = f16(0.1f);
    let _e2922 = f32(mix(_e2902, _e1902, (f16(_e2915) * smoothstep(_e2916, f16(0.7f), _e2864))));
    let _e2923 = n_3;
    nf = _e2923;
    let _e2926 = global.uFtF[2u];
    if (_e2926 > 0f) {
        let _e2928 = n_3;
        nf = normalize(mix(_e2928, vec3<f32>(0f, 1f, 0f), vec3(_e916)));
    }
    let _e2932 = nf;
    let _e2934 = fN[0u];
    let _e2936 = fN[1u];
    let _e2942 = normalize((_e2932 - vec3<f32>(vec3<f16>(f16(_e2934), _e800, f16(_e2936)))));
    nf = _e2942;
    let _e2946 = nf[1u];
    let _e2949 = global.uMoss[1u];
    let _e2950 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2949);
    let _e2952 = global.uWhS;
    param_114 = _e2922;
    let _e2956 = sunCap_u0028_f1_u003b((&param_114));
    let _e2962 = f16(0.22f);
    let _e2967 = (((((_e2950 * _e2952) * _e2861) * _e2922) * _e2956) * f32((((f16(max(dot(_e2942, _e2907), 0f)) * f16(_e898)) + _e2916) + (_e2962 * f16((_e2905 * pow(clamp(((dot(_e706, _e2907) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2969 = global.uWhA;
    let _e2975 = f16(0.75f);
    let _e2982 = global.uMwT;
    let _e2985 = vec3(_e1902);
    let _e2990 = vec3<f16>((_e2967 + ((((_e2950 * _e2969) * _e2852) * f32((_e2975 + (f16(0.45f) * f16(_e2946))))) * _e915)));
    let _e2992 = f16(_e900);
    let _e2997 = f16(_e2839);
    let _e2998 = (vec3<f16>(_e2861) * _e2997);
    let _e3003 = f16(_e906);
    let _e3004 = (_e1902 - _e3003);
    let _e3008 = ((_e2990 * ((_e2992 * _e938) * _e3004)) + ((((_e2990 * (_e2985 - ((_e2985 - vec4<f16>(_e2982).xyz) * f16(_e929)))) * (_e2992 * f16(_e902))) + (_e2998 * f16((0.25f * _e930)))) * _e3003));
    let _e3014 = vec4<f16>(_e3008.x, _e3008.y, _e3008.z, ((_e1902 - _e938) * _e3004));
    fo = vec4<f32>(_e3014);
    let _e3018 = (_e3014.xyz * mix(_e1902, _e2357, _e2355));
    fo[0u] = f32(_e3018.x);
    fo[1u] = f32(_e3018.y);
    fo[2u] = f32(_e3018.z);
    let _e3028 = f32(_e2353);
    if (_e3028 > 0f) {
        let _e3030 = fo;
        let _e3034 = fo[3u];
        let _e3040 = global.uFcA[1u];
        let _e3045 = global.uFcD[2u];
        let _e3052 = global.uFct[3u];
        let _e3060 = global.uFcD[3u];
        let _e3066 = (vec3<f32>(vec4<f16>(_e3030).xyz) + (((vec3<f32>((_e2990 - vec3<f16>(_e2967))) * _e3045) + (_e2967 * mix(1f, (f32(_e2357) * exp((-(_e3052) * _e3052))), _e3060))) * (f32(((f16(_e3034) * _e2353) * _e2357)) * _e3040)));
        let _e3067 = fo[3u];
        fo = vec4<f32>(_e3066.x, _e3066.y, _e3066.z, f32((f16(_e3067) * (_e1902 - _e2353))));
    }
    let _e3081 = global.uSpdF;
    let _e3082 = f16(0.15f);
    param_115 = _e816;
    param_116 = _e833;
    let _e3089 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3089;
    let _e3090 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3095 = global.uShn[0u];
    let _e3096 = n_3;
    let _e3105 = mix(_e3095, 1f, smoothstep(0.15f, 0.6f, ((_e866 / sqrt(max(dot(_e707, _e3096), 0.08f))) / max((0.5f * _e833), 0.004f))));
    let _e3108 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e859)) * smoothstep(_e3082, f16(_e3081), _e815))) * smoothstep(0.002f, 0.01f, _e833)) * mix(0.15f, 1f, _e3090))) * f16(_e3105));
    let _e3111 = normalize((_e707 + _e2907));
    hv = _e3111;
    let _e3114 = n_3[1u];
    let _e3117 = (_e3096.xz / vec2(max(_e3114, 0.25f)));
    let _e3118 = dpdx(_e3117);
    let _e3119 = dpdy(_e3117);
    let _e3120 = (_e815 * _e1902);
    let _e3121 = f16(0.02f);
    let _e3122 = f16(0.3f);
    let _e3132 = global.uShn[1u];
    let _e3136 = f32(mix(_e3121, f16(0.06f), smoothstep(_e3121, _e3122, _e3120)));
    let _e3140 = ((_e3136 + (f32((f16(0.05f) * smoothstep(_e3122, f16(2f), _e815))) * mix(1f, _e3105, _e3132))) + f32((_e2962 * _e3108)));
    let _e3143 = global.uSpk[0u];
    let _e3144 = (_e3143 > 0f);
    let _e3145 = (_e833 > 0.002f);
    phi_8156_ = _e1902;
    if (_e3144 && _e3145) {
        let _e3148 = f16((_e3136 / _e3140));
        let _e3152 = global.uSpk2_[2u];
        phi_8156_ = f16(mix(1f, f32((_e3148 * _e3148)), _e3152));
    }
    let _e3157 = phi_8156_;
    let _e3158 = tnV[1u];
    let _e3161 = tnV[3u];
    let _e3162 = (smoothstep(0.02f, 0.1f, _e3158) * _e3161);
    let _e3164 = tnV[0u];
    phi_8149_ = _e3140;
    if (_e3164 > 0f) {
        let _e3166 = tnV[0u];
        phi_8149_ = max(_e3140, sqrt(sqrt(_e3166)));
    }
    let _e3171 = phi_8149_;
    let _e3172 = n_3;
    let _e3175 = global.uFlmG[0u];
    let _e3176 = (_e3175 > 0f);
    phi_6474_ = _e3176;
    if _e3176 {
        let _e3179 = global.uFlmG[1u];
        phi_6474_ = (_e833 < _e3179);
    }
    let _e3182 = phi_6474_;
    phi_8160_ = _e3157;
    phi_8159_ = _e3171;
    phi_8157_ = _e3172;
    if _e3182 {
        if _e1281 {
            phi_8136_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e815) * _e815)) * _e833)));
        } else {
            phi_8136_ = 1f;
        }
        let _e3191 = phi_8136_;
        let _e3193 = (_e815 * _e815);
        let _e3200 = global.uFlmG[1u];
        let _e3204 = (((_e3191 * _e3175) * min(1f, (f32(_e3193) / _e857))) * (1f - smoothstep((0.3f * _e3200), _e3200, _e833)));
        let _e3205 = n_3;
        let _e3209 = global.uFlmF;
        let _e3210 = min(_e3209, 1f);
        let _e3212 = (_e866 / mix(1f, max(dot(_e707, _e3205), 0.08f), _e3210));
        let _e3213 = (_e3209 > 1.5f);
        phi_8138_ = 1f;
        if _e3213 {
            phi_8138_ = exp2(ceil(clamp(log2((max(_e3212, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3221 = phi_8138_;
        let _e3222 = (_e3212 / _e3221);
        let _e3229 = (1f - (_e3210 * smoothstep(0.003f, 0.009f, _e3222)));
        let _e3230 = ((_e715 * 1f) / vec3((0.012f * _e3221))).xzy;
        param_118 = _e3230;
        let _e3231 = nz2_u0028_vf3_u003b((&param_118));
        let _e3233 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3231) - _e3233)) * _e3229);
        param_119 = ((_e3230 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3240 = nz2_u0028_vf3_u003b((&param_119));
        if _e3213 {
            phi_8140_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3222)));
        } else {
            phi_8140_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3222)));
        }
        let _e3250 = phi_8140_;
        g2_ = (vec2<f32>((vec2<f16>(_e3240) - _e3233)) * _e3250);
        let _e3254 = global.uFlmS;
        if (_e3254 > 0f) {
            let _e3256 = f16(13900f);
            let _e3264 = (_e3254 * (1f - smoothstep(30f, 200f, (f32((((_e3256 * _e815) * _e815) * _e1902)) * _e833))));
            let _e3266 = (vec2<f32>(262f, 785f) / vec2(_e3221));
            let _e3268 = exp((_e3266 * _e833));
            el = (((_e3268 * 2f) / (vec2<f32>(1f, 1f) + (_e3268 * _e3268))) / (vec2<f32>(1f, 1f) + (_e3266 / vec2<f32>(vec2((_e3256 * max((_e3193 * _e1902), f16(0.001f))))))));
            let _e3283 = el[0u];
            let _e3285 = g1_;
            g1_ = (_e3285 * mix(1f, _e3283, _e3264));
            let _e3288 = el[1u];
            let _e3290 = g2_;
            g2_ = (_e3290 * mix(1f, _e3288, _e3264));
        }
        let _e3292 = n_3;
        let _e3295 = g1_[0u];
        let _e3297 = g2_[0u];
        let _e3300 = g1_[1u];
        let _e3302 = g2_[1u];
        phi_8160_ = f16(mix(f32(_e3157), 1f, clamp(_e3204, 0f, 1f)));
        phi_8159_ = mix(_e3171, max(_e3171, mix(0.45f, 0.1f, _e3229)), _e3204);
        phi_8157_ = normalize((_e3292 + (vec3<f32>((_e3295 + _e3297), 0f, (_e3300 + _e3302)) * (_e3204 * 1.1f))));
    }
    let _e3316 = phi_8160_;
    let _e3318 = phi_8159_;
    let _e3320 = phi_8157_;
    param_120 = _e3320;
    param_121 = _e707;
    param_122 = _e2907;
    param_123 = _e3318;
    let _e3321 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e707, _e3111), 0f);
    param_125 = 0.02f;
    let _e3327 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2861 * _e3321) * _e2839) * 3.1415927f) * _e3327)) * _e3316));
    if (_e3162 > 0f) {
        let _e3333 = n_3;
        let _e3335 = n_3[1u];
        let _e3341 = hv[1u];
        let _e3345 = ((_e3333.xz / vec2(max(_e3335, 0.25f))) - (_e3111.xz / vec2(max(_e3341, 0.1f))));
        let _e3347 = tnV[2u];
        let _e3348 = (0.00001f + _e3347);
        let _e3350 = (dot(_e3345, _e3345) / _e3348);
        let _e3352 = global.uThG;
        if (_e3352 > 0f) {
            phi_8161_ = ((3f / _e3352) * pow(max((1f - (_e3350 / _e3352)), 0f), 2f));
        } else {
            phi_8161_ = exp(-(_e3350));
        }
        let _e3363 = phi_8161_;
        let _e3364 = spec;
        let _e3369 = n_3;
        spec = mix(_e3364, (_e2861 * ((f32((_e2997 * f16(0.005f))) * _e3363) / (_e3348 * max(dot(_e3369, _e707), 0.2f)))), vec3(_e3162));
    }
    let _e3378 = spec[0u];
    let _e3380 = spec[1u];
    let _e3382 = spec[2u];
    let _e3390 = global.uCine[1u];
    let _e3395 = spec;
    spec = (_e3395 / vec3((1f + (f32(max(f16(_e3378), max(f16(_e3380), f16(_e3382)))) / max(_e3390, 0.001f)))));
    let _e3398 = (_e1882 + _e1880);
    let _e3400 = (_e2839 > 0.02f);
    let _e3402 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8290_ = _e3402;
    if ((_e3398 > 0.0005f) && _e3400) {
        let _e3403 = n_3;
        let _e3405 = n_3[1u];
        let _e3411 = hv[1u];
        let _e3416 = rp;
        let _e3418 = (((_e3403.xz / vec2(max(_e3405, 0.25f))) - (_e3111.xz / vec2(max(_e3411, 0.1f)))) - (_e3416 * 0.5f));
        let _e3420 = global.uGlitD;
        let _e3424 = (_e3420 * clamp(((_e3398 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3426 = global.uGltB;
        let _e3428 = min(_e3424, (_e3426 * _e3398));
        let _e3429 = (_e3428 + _e1880);
        let _e3431 = global.uGltP;
        phi_8239_ = _e3429;
        if (_e3431 > 0f) {
            let _e3436 = global.uGlit[1u];
            let _e3444 = rd[1u];
            let _e3448 = (((((((_e3431 * 100f) * _e3436) * sqrt(_e1882)) * _e711) * _e861) / _e865) / sqrt(max(abs(_e3444), 0.08f)));
            let _e3449 = (_e3448 * _e3448);
            let _e3451 = global.uGltS;
            phi_8237_ = _e3449;
            if (_e3451 > 0f) {
                phi_8237_ = min(_e3449, (_e3451 * (dot(_e3118, _e3118) + dot(_e3119, _e3119))));
            }
            let _e3459 = phi_8237_;
            phi_8239_ = (min(_e3428, (0.00002f + _e3459)) + _e1880);
        }
        let _e3464 = phi_8239_;
        let _e3477 = (((((vec3<f32>(_e2998) * _e1334) * exp((-(dot(_e3418, _e3418)) / _e3464))) * _e3428) / vec3(_e3429)) * pow((_e3424 / _e3420), 2f));
        phi_8291_ = vec3<f16>(_e3477);
        if _e3144 {
            let _e3481 = global.uSpk2_[1u];
            phi_8291_ = vec3<f16>((_e3477 * mix(1f, _e3481, smoothstep(0f, (2f * _e3424), _e1880))));
        }
        let _e3488 = phi_8291_;
        phi_8290_ = _e3488;
    }
    let _e3490 = phi_8290_;
    let _e3493 = global.uSpkN[1u];
    if (_e3493 > 0f) {
        let _e3497 = global.uSpkN[0u];
        phi_8241_ = smoothstep(_e3497, _e3493, _e866);
    } else {
        phi_8241_ = 1f;
    }
    let _e3500 = phi_8241_;
    let _e3501 = f16(_e3143);
    phi_8303_ = _e3402;
    if (((f32((_e3501 * f16(_e3500))) > 0f) && _e3400) && _e3145) {
        let _e3508 = f32(_e3120);
        let _e3509 = n_3;
        let _e3511 = n_3[1u];
        let _e3517 = hv[1u];
        let _e3521 = ((_e3509.xz / vec2(max(_e3511, 0.25f))) - (_e3111.xz / vec2(max(_e3517, 0.1f))));
        let _e3525 = global.uSpkW[1u];
        if (_e3525 > 0f) {
            phi_8256_ = smoothstep((0.1f * _e3525), _e3525, _e1882);
        } else {
            phi_8256_ = 0f;
        }
        let _e3530 = phi_8256_;
        let _e3535 = f16(0.4f);
        let _e3536 = f16(smoothstep(1f, 2.2f, _e859));
        let _e3541 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3508), _e3530)))) * (_e1902 - (_e3535 * _e3536))));
        let _e3545 = global.uSpk[2u];
        phi_8305_ = _e3402;
        if (dot(_e3521, _e3521) < (f32((f16(6f) * f16(_e3545))) * _e3541)) {
            let _e3552 = nW;
            let _e3554 = _e706.xz;
            let _e3559 = nW[1u];
            let _e3565 = rd[1u];
            let _e3569 = global.uTime;
            let _e3572 = global.uSpkA[0u];
            let _e3582 = (_e3572 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e866) / (clamp((((-(dot(_e3552.xz, normalize(_e3554))) / max(_e3559, 0.25f)) * length(_e3554)) - _e3565), 0.2f, 1f) * _e3572)))))))));
            let _e3585 = global.uSpkA[2u];
            let _e3588 = global.uSpkA[3u];
            let _e3597 = (_e3585 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3588 * _e866) / _e3585))))))));
            let _e3598 = (_e791 * 1f);
            let _e3600 = vec2<f32>((_e814 * _e1902));
            let _e3603 = global.uSpkR[0u];
            let _e3610 = global.uSpkR[1u];
            let _e3613 = ((_e3600 + ((_e823 * _e3603) * smoothstep(0.02f, 0.15f, _e3508))) / vec2((_e3582 * _e3610)));
            let _e3615 = dir[1u];
            let _e3617 = dir[0u];
            let _e3623 = f32((atan2(f16(_e3615), f16(_e3617)) / f16(0.392699f)));
            let _e3624 = floor(_e3623);
            let _e3626 = smoothstep(0.15f, 0.85f, (_e3623 - _e3624));
            let _e3630 = ((_e3598 / vec2((7f * _e3582))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3630.x, _e3630.y, ((_e3569 * 0.3f) * _e3610));
            param_127 = (_e3600 / vec2(((_e3582 * 2.1000001f) * _e3610)));
            let _e3640 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3651 = global.uSpk[1u];
            let _e3654 = global.uSpk[3u];
            let _e3655 = smoothstep(_e3651, _e3654, _e3508);
            let _e3657 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8260_ = _e3657;
            if (_e3655 > 0f) {
                phi_8258_ = _e3657;
                if (_e3626 < 1f) {
                    param_128 = (_e3598 / vec2(_e3582));
                    param_129 = _e3624;
                    param_130 = _e3613;
                    param_131 = (_e3569 * _e3610);
                    let _e3664 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8258_ = (_e3657 + (vec2<f16>(_e3664) * (_e1902 - f16(_e3626))));
                }
                let _e3669 = phi_8258_;
                phi_8259_ = _e3669;
                if (_e3626 > 0f) {
                    param_132 = (_e3598 / vec2(_e3582));
                    param_133 = (_e3624 + 1f);
                    param_134 = _e3613;
                    param_135 = (_e3569 * _e3610);
                    let _e3675 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8259_ = (_e3669 + (vec2<f16>(_e3675) * f16(_e3626)));
                }
                let _e3681 = phi_8259_;
                let _e3682 = f16(_e3626);
                let _e3684 = (_e1902 - _e3682);
                phi_8260_ = (_e3681 / vec2(sqrt(((_e3682 * _e3682) + (_e3684 * _e3684)))));
            }
            let _e3691 = phi_8260_;
            phi_8264_ = _e3691;
            if (_e3655 < 1f) {
                let _e3694 = (0.75f * _e3582);
                let _e3697 = ((_e3598 / vec2((1.9f * _e3582))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3697.x, _e3697.y, ((_e3569 * 0.7f) * _e3610));
                param_137 = (_e3600 / vec2(((_e3582 * 1.3299999f) * _e3610)));
                let _e3707 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3711 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3598) / vec2(_e3694)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3711.x, _e3711.y, (_e3569 * _e3610));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3600) / vec2((_e3694 * _e3610)));
                let _e3720 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3730 = f16(_e3655);
                let _e3732 = (_e1902 - _e3730);
                phi_8264_ = (((_e3691 * _e3730) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3707).yz) + (vec2<f32>(vec3<f16>(_e3720).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3732)) / vec2(sqrt(((_e3730 * _e3730) + (_e3732 * _e3732)))));
            }
            let _e3743 = phi_8264_;
            let _e3745 = (vec2<f32>(0.8f, 1f) / vec2(_e3597));
            let _e3748 = global.uSpkD[1u];
            let _e3751 = global.uSpkF[0u];
            let _e3754 = global.uSpkF[1u];
            let _e3756 = (_e3748 * smoothstep(_e3751, _e3754, _e3508));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3756 > 0f) {
                let _e3758 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3598);
                let _e3760 = ((_e3758 * _e3745) + vec2<f32>(7.3f, 7.3f));
                let _e3768 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3600 + vec2<f32>((_e822 * _e3082))));
                param_140 = vec3<f32>(_e3760.x, _e3760.y, (_e3569 * 6f));
                param_141 = ((_e3768 * _e3745) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3771 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3771;
                let _e3773 = global.uSpkB;
                if (_e3773 > 0f) {
                    let _e3777 = (vec2<f32>(0.6f, 1f) / vec2((_e3597 * _e3773)));
                    let _e3779 = ((_e3758 * _e3777) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3779.x, _e3779.y, (_e3569 * 4f));
                    param_143 = ((_e3768 * _e3777) * vec2<f32>(0.25f, 0.25f));
                    let _e3786 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3786;
                    let _e3787 = b_2;
                    let _e3793 = b2_[1u];
                    let _e3797 = b2_[2u];
                    let _e3802 = ((vec3<f16>(_e3787).yz * f16(0.55f)) + (vec2<f16>((_e2975 * f16(_e3793)), f16(_e3797)) * f16(0.85f)));
                    b_2[1u] = f32(_e3802.x);
                    b_2[2u] = f32(_e3802.y);
                }
            }
            let _e3811 = global.uSpkB;
            if (_e3811 > 0f) {
                phi_8261_ = _e1902;
            } else {
                phi_8261_ = (_e1902 - f16(_e3655));
            }
            let _e3816 = phi_8261_;
            let _e3822 = global.uSpkD[0u];
            let _e3826 = b_2[1u];
            let _e3831 = b_2[2u];
            let _e3839 = (_e3521 + (((vec2<f32>(_e3743) * _e3822) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3826)), f16(_e3831))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3756)) * (sqrt(_e3541) * f32(mix(_e1902, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2975, vec3<f16>(_e3640).x))), _e3816)))));
            let _e3842 = global.uSpkD[2u];
            let _e3844 = f16(_e3756);
            let _e3847 = ((1.47f * _e3588) * _e866);
            let _e3864 = global.uSpkY;
            let _e3869 = global.uSpkD[3u];
            phi_8305_ = vec3<f16>(((_e2861 * _e3864) * (((f32((_e2997 * _e3501)) * _e3869) * f32(mix(_e1902, _e3535, _e3536))) * exp((-(dot(_e3839, _e3839)) / ((((_e3842 * _e3541) * min(1f, (((f32((_e3844 * _e3844)) * pow((_e3847 / _e3597), 2f)) + ((_e3822 * _e3822) * pow((_e3847 / _e3582), 2f))) / (_e3748 * _e3748)))) * _e3500) + 0.00002f))))));
        }
        let _e3883 = phi_8305_;
        phi_8303_ = _e3883;
    }
    let _e3885 = phi_8303_;
    phi_8301_ = _e3490;
    if _e3144 {
        let _e3890 = global.uSpkW[1u];
        if (_e3890 > 0f) {
            phi_8276_ = smoothstep((0.1f * _e3890), _e3890, _e1882);
        } else {
            phi_8276_ = 0f;
        }
        let _e3895 = phi_8276_;
        let _e3902 = global.uSpkW[0u];
        let _e3907 = (_e1902 - f16((((max(f32(smoothstep(f16(0.03f), _e3122, _e3120)), _e3895) * smoothstep(0.008f, 0.02f, _e833)) * (1f - _e3902)) * _e3500)));
        let _e3908 = spec;
        spec = vec3<f32>((vec3<f16>(_e3908) * _e3907));
        phi_8301_ = (_e3490 * _e3907);
    }
    let _e3914 = phi_8301_;
    let _e3915 = (1f - _e3162);
    let _e3920 = spec;
    let _e3922 = vec3<f16>((vec3<f32>(_e3914) * _e3915));
    let _e3925 = fo[3u];
    let _e3929 = global.uGlitF;
    let _e3932 = f16(_e920);
    let _e3941 = fo;
    let _e3944 = (vec4<f16>(_e3941).xyz + ((((vec3<f16>(_e3920) + _e3922) * f16(_e3925)) + ((_e3922 * f16(_e3929)) * _e3932)) + (vec3<f16>((vec3<f32>(_e3885) * _e3915)) * (_e1902 - (f16(0.92f) * _e3932)))));
    let _e3945 = n_3;
    let _e3946 = nW;
    let _e3952 = rpF[0u];
    let _e3954 = rpF[1u];
    let _e3957 = ((_e3945 - mix(vec3<f32>(0f, 1f, 0f), _e3946, vec3<f32>(vec3(_e780)))) + (vec3<f32>(_e3952, 0f, _e3954) * 0.5f));
    let _e3960 = global.uCam[0];
    let _e3964 = global.uCam[1];
    let _e3969 = global.uRefr;
    let _e3983 = f32(_e2675);
    phi_8404_ = _e1902;
    if (_e3983 != 0f) {
        let _e3986 = global.uLpB;
        phi_8404_ = f16(clamp((1f + ((_e3986 * _e3983) * f32(mix(f16(0.35f), _e1902, _e2997)))), 0.5f, 2f));
    }
    let _e3996 = phi_8404_;
    let _e3997 = tnV[1u];
    phi_8559_ = _e3996;
    if (_e3997 > 0f) {
        let _e4000 = tnS[2u];
        let _e4009 = global.uThn[1u];
        let _e4012 = sunW[1u];
        let _e4016 = global.uSunD[1u];
        let _e4018 = sunW[1u];
        let _e4021 = ambW[1u];
        phi_8559_ = f16((f32(_e3996) * mix(1f, clamp((1f / max((1f - (_e4000 * min(_e833, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4009 * _e2839) * _e4012) * _e4016) / ((_e4018 * _e4016) + _e4021)))));
    }
    let _e4029 = phi_8559_;
    let _e4030 = n_3;
    o = vec4<f32>(_e4030.x, _e4030.z, _e1271.x, _e1271.y);
    param_144 = f32(min(_e1273, _e1902));
    param_145 = _e3028;
    let _e4038 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4038, f32(_e4029), _e1882, _e1880);
    let _e4041 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3957, _e3960), dot(_e3957, _e3964))) * _e3969) * max(min(_e833, 1.8f), f32(((_e855 * f16(0.006f)) / _e1902)))) * _e865) / vec2((_e861 * _e711))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2902, _e2997, _e4041.x, _e4041.y));
    param_146 = f32(_e2673);
    param_147 = f32(_e3108);
    let _e4047 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3944.x), f32(_e3944.y), f32(_e3944.z), _e4047);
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
