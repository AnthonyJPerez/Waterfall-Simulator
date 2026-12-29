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
    uFcG: vec2<f32>,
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
    uChA: vec2<f32>,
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
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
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
    var phi_8524_: vec3<f32>;

    let _e471 = global.uLt2_[0u];
    if (_e471 > 0.5f) {
        let _e473 = (*n_2);
        param_11 = normalize((_e473 + vec3<f32>(0f, 0.6f, 0f)));
        let _e476 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8524_ = ((_e476 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e480 = (*n_2)[1u];
        phi_8524_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e480)));
    }
    let _e485 = phi_8524_;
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
    var phi_8521_: f32;

    let _e470 = (*P_1);
    param_12 = _e470;
    let _e471 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e474 = global.uCan[0u];
    if (_e474 > 0f) {
        let _e476 = (*P_1);
        param_13 = _e476;
        let _e477 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8521_ = mix(_e471, _e477, _e474);
    } else {
        phi_8521_ = _e471;
    }
    let _e480 = phi_8521_;
    return _e480;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8523_: f32;
    var phi_8522_: i32;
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
    phi_8523_ = 0f;
    phi_8522_ = 0i;
    loop {
        let _e492 = phi_8523_;
        let _e494 = phi_8522_;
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
            phi_8523_ = _e534;
            phi_8522_ = (_e494 + 1i);
        }
    }
    let _e529 = local;
    return mix(1f, (_e529 * 0.125f), _e474);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8601_: f32;

    let _e470 = (*q_2);
    let _e472 = global.uDomain;
    let _e474 = textureSample(uState, uState_s, (_e470 / _e472));
    s_1 = _e474;
    let _e476 = s_1[0u];
    if (_e476 > 0.004f) {
        let _e478 = (*q_2);
        let _e480 = textureSample(uSimB, uSimB_s, (_e478 / _e472));
        let _e482 = s_1[0u];
        phi_8601_ = (_e480.x + _e482);
    } else {
        let _e484 = (*e0_);
        phi_8601_ = _e484;
    }
    let _e486 = phi_8601_;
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

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e482 = textureDimensions(uTk, 0i);
    let _e483 = vec2<i32>(_e482);
    let _e484 = (*uv_1);
    let _e487 = ((_e484 * vec2<f32>(_e483)) - vec2<f32>(0.5f, 0.5f));
    let _e488 = floor(_e487);
    f_1 = (_e487 - _e488);
    let _e490 = vec2<i32>(_e488);
    let _e491 = (_e483 - vec2<i32>(1i, 1i));
    let _e493 = textureLoad(uTk, clamp(_e490, vec2<i32>(0i, 0i), _e491), 0i);
    param_16 = _e493;
    let _e494 = kE_u0028_vf4_u003b((&param_16));
    let _e497 = textureLoad(uTk, clamp((_e490 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e491), 0i);
    param_17 = _e497;
    let _e498 = kE_u0028_vf4_u003b((&param_17));
    let _e501 = textureLoad(uTk, clamp((_e490 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e491), 0i);
    param_18 = _e501;
    let _e502 = kE_u0028_vf4_u003b((&param_18));
    let _e505 = textureLoad(uTk, clamp((_e490 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e491), 0i);
    param_19 = _e505;
    let _e506 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e494, _e498, _e502, _e506);
    let _e508 = (*D_1);
    let _e511 = k_2[0u];
    let _e513 = k_2[1u];
    let _e515 = f_1[0u];
    let _e518 = k_2[2u];
    let _e520 = k_2[3u];
    let _e521 = f_1[0u];
    let _e524 = f_1[1u];
    let _e528 = global.uTkM;
    let _e529 = (*V_1);
    let _e531 = (*V_1);
    param_20 = max(_e508, 0.004f);
    let _e534 = (*V_1);
    param_21 = _e534;
    param_22 = min((0.63f * mix(mix(_e511, _e513, _e515), mix(_e518, _e520, _e521), _e524)), ((_e528 * _e529) * _e531));
    let _e536 = global.uGn2_;
    param_23 = _e536;
    let _e537 = (*gr_1);
    param_24 = _e537;
    let _e538 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e538;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8533_: f32;
    var phi_8532_: f32;
    var phi_8531_: i32;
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
    phi_8533_ = 0f;
    phi_8532_ = 0f;
    phi_8531_ = 1i;
    loop {
        let _e492 = phi_8533_;
        let _e494 = phi_8532_;
        let _e496 = phi_8531_;
        local_2 = _e494;
        local_3 = _e492;
        local_4 = _e492;
        if (_e496 < 3i) {
            let _e498 = (*uv_2);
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
            phi_8533_ = _e537;
            let _e540 = local_6;
            phi_8532_ = _e540;
            phi_8531_ = (_e496 + 1i);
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
    var phi_2175_: bool;
    var phi_8585_: vec3<f32>;
    var phi_8584_: f32;
    var phi_8583_: f32;
    var phi_8582_: i32;
    var phi_8587_: f32;
    var phi_8588_: f32;
    var phi_8600_: vec3<f32>;
    var phi_8599_: f32;
    var phi_8598_: f32;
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
    phi_2175_ = _e512;
    if !(_e512) {
        phi_2175_ = (_e511 > ((2f * _e480) * _e480));
    }
    let _e518 = phi_2175_;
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
    phi_8585_ = vec3<f32>(0f, 0f, 0f);
    phi_8584_ = 0f;
    phi_8583_ = 0f;
    phi_8582_ = 0i;
    loop {
        let _e545 = phi_8585_;
        let _e547 = phi_8584_;
        let _e549 = phi_8583_;
        let _e551 = phi_8582_;
        local_7 = _e549;
        local_8 = _e547;
        local_9 = _e545;
        if (_e551 < 6i) {
            let _e559 = (_e551 - (i32(floor((f32(_e551) / f32(3i)))) * 3i));
            if (_e559 == 2i) {
                phi_8588_ = _e527;
            } else {
                if (_e559 == 1i) {
                    phi_8587_ = (1f - (_e527 * (1f - _e521)));
                } else {
                    phi_8587_ = (_e521 * (1f - _e527));
                }
                let _e570 = phi_8587_;
                phi_8588_ = _e570;
            }
            let _e572 = phi_8588_;
            if (_e572 < 0.02f) {
                phi_8600_ = _e545;
                phi_8599_ = _e547;
                phi_8598_ = _e549;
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
            phi_8600_ = (_e545 + (vec3<f32>(_e688, _e693, ((3f * ((_e649 + (((_e652 * _e662) + (_e655 * _e665)) + ((_e660 * _e668) * _e670))) - 0.5f)) / _e576)) * _e710));
            phi_8599_ = (_e547 + _e717);
            phi_8598_ = (_e549 + (_e717 / (_e576 * _e576)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = phi_8600_;
            let _e725 = phi_8599_;
            let _e727 = phi_8598_;
            phi_8585_ = _e723;
            phi_8584_ = _e725;
            phi_8583_ = _e727;
            phi_8582_ = (_e551 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8536_: vec2<f32>;
    var phi_8535_: f32;
    var phi_8534_: i32;
    var phi_8537_: f32;
    var phi_8538_: f32;
    var phi_8539_: f32;
    var phi_8543_: f32;
    var phi_8544_: f32;
    var phi_1808_: bool;
    var phi_8552_: f32;
    var phi_8556_: vec2<f32>;
    var phi_8581_: vec2<f32>;
    var phi_8580_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e479 = (*v_5);
    let _e480 = length(_e479);
    let _e481 = (*h_3);
    let _e485 = (_e480 / sqrt((9.8f * max(_e481, 0.004f))));
    let _e489 = global.uThn[0u];
    let _e495 = (smoothstep(0.15f, 0.5f, _e485) * (1f - (select(0.7f, 1f, (_e489 > 0f)) * smoothstep(1.3f, 2.2f, _e485))));
    let _e500 = global.uSwL[2u];
    let _e502 = (*h_3);
    let _e510 = global.uSwF[0u];
    let _e514 = global.uSwF[1u];
    let _e516 = vec2<f32>((_e510 * (smoothstep(0.23f, 0.45f, _e480) * _e495)), (_e514 * (smoothstep(0.032f, 0.057f, ((_e500 * _e480) / pow(max(_e502, 0.004f), 0.1667f))) * _e495)));
    Sl = _e516;
    (*V_3) = 0f;
    let _e518 = Sl[0u];
    let _e520 = Sl[1u];
    if (max(_e518, _e520) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e523 = (*v_5);
    let _e525 = (_e523 / vec2(_e480));
    (*V_3) = (0.25f * dot(_e516, _e516));
    let _e528 = (*px);
    let _e531 = global.uSwF[2u];
    if (_e528 > (0.6f * _e531)) {
        return vec2<f32>(0f, 0f);
    }
    let _e537 = (*v_5);
    (*v_5) = (_e537 * (1f - (0.23f / max(_e480, 0.23f))));
    let _e540 = global.uTime;
    let _e543 = (*p_4)[0u];
    let _e546 = (*p_4)[1u];
    let _e550 = (*p_4)[1u];
    let _e552 = (*p_4)[0u];
    phi_8536_ = vec2<f32>(0f, 0f);
    phi_8535_ = 0f;
    phi_8534_ = 0i;
    loop {
        let _e560 = phi_8536_;
        let _e562 = phi_8535_;
        let _e564 = phi_8534_;
        local_10 = _e562;
        local_11 = _e560;
        if (_e564 < 3i) {
            let _e566 = (_e564 > 1i);
            if _e566 {
                let _e569 = global.uSwF[3u];
                phi_8538_ = (0.85f * _e569);
            } else {
                if (_e564 < 1i) {
                    phi_8537_ = _e531;
                } else {
                    phi_8537_ = (0.66f * _e531);
                }
                let _e574 = phi_8537_;
                phi_8538_ = _e574;
            }
            let _e576 = phi_8538_;
            if _e566 {
                let _e577 = Sl[1u];
                phi_8539_ = _e577;
            } else {
                let _e578 = Sl[0u];
                phi_8539_ = _e578;
            }
            let _e580 = phi_8539_;
            let _e581 = select(0.4f, 0.14f, _e566);
            if _e566 {
                phi_8543_ = (_e540 / _e581);
            } else {
                phi_8543_ = (((_e540 * 2.5f) + (0.35f * (sin(((1.7f * _e543) + (2.1f * _e546))) + sin(((1.3f * _e550) - (2.3f * _e552)))))) + (0.5f * f32(_e564)));
            }
            let _e587 = phi_8543_;
            let _e588 = floor(_e587);
            if _e566 {
                phi_8544_ = _e580;
            } else {
                phi_8544_ = (sin((3.1416f * (_e587 - _e588))) * _e580);
            }
            let _e594 = phi_8544_;
            let _e595 = (_e580 <= 0f);
            phi_1808_ = _e595;
            if !(_e595) {
                let _e597 = (*px);
                phi_1808_ = (_e597 > (0.7f * _e576));
            }
            let _e601 = phi_1808_;
            if _e601 {
                phi_8581_ = _e560;
                phi_8580_ = _e562;
                continue;
            }
            let _e602 = (*p_4);
            let _e603 = (*v_5);
            q_5 = (_e602 - ((_e603 * ((_e587 - _e588) - 0.5f)) * _e581));
            let _e617 = q_5[0u];
            let _e620 = q_5[1u];
            let _e623 = q_5[0u];
            let _e625 = q_5[1u];
            let _e632 = ((vec2<f32>(((0.825f * _e617) - (0.565f * _e620)), ((0.565f * _e623) + (0.825f * _e625))) / vec2(_e576)) + (vec2<f32>(37.3f, 17.7f) * ((_e588 - (floor((_e588 / 97f)) * 97f)) + (f32(_e564) * 113f))));
            q_5 = _e632;
            let _e633 = floor(_e632);
            let _e634 = (_e632 - _e633);
            u_2 = (((_e634 * _e634) * _e634) * ((_e634 * ((_e634 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e644 = (_e634 - vec2<f32>(1f, 1f));
            g_2 = ((((_e634 * 30f) * _e634) * _e644) * _e644);
            let _e652 = (((_e633 - (floor((_e633 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e653 = textureGather(0, uNz, uNz_s, _e652);
            t4_1 = _e653;
            if _e566 {
                let _e654 = (2.5f / _e576);
                let _e665 = ((_e540 - (floor((_e540 / 64f)) * 64f)) * sqrt(((24.5f / _e576) + (((0.0001825f / _e576) * _e654) * _e654))));
                let _e666 = t4_1;
                let _e669 = textureGather(2, uNz, uNz_s, _e652);
                t4_1 = ((_e666 * cos(_e665)) + (_e669 * sin(_e665)));
            }
            let _e674 = t4_1[3u];
            let _e676 = t4_1[2u];
            let _e677 = (_e676 - _e674);
            let _e679 = t4_1[0u];
            let _e680 = (_e679 - _e674);
            let _e682 = t4_1[1u];
            let _e685 = (((_e682 - _e674) - _e677) - _e680);
            let _e687 = u_2[1u];
            let _e691 = u_2[0u];
            let _e695 = g_2;
            g_2 = (_e695 * vec2<f32>((_e677 + (_e685 * _e687)), (_e680 + (_e685 * _e691))));
            let _e698 = g_2[0u];
            let _e701 = g_2[1u];
            let _e704 = g_2[1u];
            let _e706 = g_2[0u];
            let _e709 = vec2<f32>(((0.825f * _e698) + (0.565f * _e701)), ((0.825f * _e704) - (0.565f * _e706)));
            g_2 = _e709;
            let _e714 = (*vd);
            let _e715 = dot((_e709 / vec2((length(_e709) + 0.00001f))), _e714);
            let _e716 = (*px);
            let _e720 = (_e716 * sqrt((1f + (_e715 * _e715))));
            if _e566 {
                let _e723 = global.uSwT[0u];
                let _e726 = global.uSwT[1u];
                phi_8552_ = smoothstep(_e723, _e726, (_e720 / _e576));
            } else {
                phi_8552_ = smoothstep(0.25f, 0.7f, (_e720 / _e576));
            }
            let _e732 = phi_8552_;
            let _e734 = (_e594 * (1f - _e732));
            if _e566 {
                let _e735 = g_2;
                phi_8556_ = ((_e735 * 0.3f) + (_e525 * dot(_e735, _e525)));
            } else {
                let _e740 = g_2;
                phi_8556_ = ((_e740 * 0.6f) + (_e525 * (0.4f * dot(_e740, _e525))));
            }
            let _e747 = phi_8556_;
            let _e748 = (_e747 * _e734);
            let _e752 = global.uWvF[1u];
            let _e754 = (*h_3);
            let _e757 = ((((_e752 * 0.3125f) * _e754) * _e734) / _e576);
            let _e758 = (_e757 * _e757);
            let _e762 = (*sB);
            (*sB) = (_e762 + (_e748 * (_e758 / (1f + _e758))));
            phi_8581_ = (_e560 + _e748);
            phi_8580_ = (_e562 + ((0.25f * _e734) * _e734));
            continue;
        } else {
            break;
        }
        continuing {
            let _e768 = phi_8581_;
            let _e770 = phi_8580_;
            phi_8536_ = _e768;
            phi_8535_ = _e770;
            phi_8534_ = (_e564 + 1i);
        }
    }
    let _e772 = (*V_3);
    let _e774 = local_10;
    (*V_3) = max((_e772 - (1.4f * _e774)), 0f);
    let _e779 = local_11;
    return _e779;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8527_: vec2<f32>;
    var phi_8526_: f32;
    var phi_8525_: i32;
    var phi_8530_: vec2<f32>;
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
    phi_8527_ = vec2<f32>(0f, 0f);
    phi_8526_ = 0f;
    phi_8525_ = 0i;
    loop {
        let _e489 = phi_8527_;
        let _e491 = phi_8526_;
        let _e493 = phi_8525_;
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
                phi_8530_ = _e489;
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
            phi_8530_ = (_e489 + ((_e519 * _e541) * cos(_e530)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e564 = phi_8530_;
            phi_8527_ = _e564;
            let _e583 = local_14;
            phi_8526_ = _e583;
            phi_8525_ = (_e493 + 1i);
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
    var param_25: vec3<f32>;

    let _e469 = (*x_3);
    param_25 = _e469;
    let _e470 = nz2_u0028_vf3_u003b((&param_25));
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
    var param_26: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var hd: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: f32;
    var param_57: vec2<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec4<f32>;
    var param_62: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var su: vec4<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_68: vec4<f32>;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var param_73: f32;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_86: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_96: vec3<f32>;
    var bx: vec2<f32>;
    var param_97: vec3<f32>;
    var bz: vec2<f32>;
    var param_98: vec3<f32>;
    var c_2: vec2<f32>;
    var param_99: vec3<f32>;
    var cx: vec2<f32>;
    var param_100: vec3<f32>;
    var cz: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var nf: vec3<f32>;
    var param_111: f32;
    var fo: vec4<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_115: vec3<f32>;
    var g2_: vec2<f32>;
    var param_116: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var b_2: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var b2_: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var phi_7625_: f16;
    var phi_7622_: f32;
    var phi_7620_: vec2<f16>;
    var phi_7632_: f32;
    var phi_3003_: bool;
    var phi_7635_: f16;
    var phi_7744_: f16;
    var phi_3284_: bool;
    var phi_3291_: bool;
    var phi_7636_: i32;
    var phi_3499_: bool;
    var phi_8167_: vec2<f32>;
    var phi_7655_: vec2<f32>;
    var phi_7643_: f32;
    var phi_8165_: vec2<f32>;
    var phi_7663_: f16;
    var phi_7653_: vec2<f32>;
    var phi_7650_: f32;
    var phi_3625_: bool;
    var phi_7656_: f32;
    var phi_7659_: f32;
    var phi_7658_: f32;
    var phi_7657_: f32;
    var phi_7671_: f32;
    var phi_7957_: f32;
    var phi_7919_: f32;
    var phi_4511_: bool;
    var phi_7680_: f32;
    var phi_7681_: f32;
    var phi_4630_: bool;
    var phi_7682_: f32;
    var phi_7688_: f32;
    var phi_7686_: f32;
    var phi_7685_: f32;
    var phi_7684_: f32;
    var phi_7683_: i32;
    var phi_8409_: f32;
    var phi_8408_: i32;
    var phi_8417_: f32;
    var phi_8510_: f32;
    var local_15: f32;
    var phi_8422_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7692_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7817_: f16;
    var phi_7796_: f16;
    var phi_7775_: f16;
    var phi_7815_: f16;
    var phi_7794_: f16;
    var phi_7773_: f16;
    var phi_7697_: f16;
    var phi_7701_: f16;
    var phi_7699_: f16;
    var phi_7698_: i32;
    var phi_8399_: f32;
    var phi_8400_: f32;
    var phi_8431_: f16;
    var phi_8427_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8375_: f16;
    var phi_8114_: f16;
    var phi_8359_: f16;
    var phi_8098_: f16;
    var phi_7715_: i32;
    var phi_8397_: f32;
    var phi_7717_: f32;
    var phi_5912_: bool;
    var phi_7719_: f16;
    var phi_7718_: f16;
    var phi_7895_: f16;
    var phi_7888_: f32;
    var phi_6309_: bool;
    var phi_7875_: f32;
    var phi_7877_: f32;
    var phi_7879_: f32;
    var phi_7899_: f16;
    var phi_7898_: f32;
    var phi_7896_: vec3<f32>;
    var phi_7900_: f32;
    var phi_7976_: f32;
    var phi_8026_: vec3<f16>;
    var phi_8025_: vec3<f16>;
    var phi_7978_: f32;
    var phi_7991_: f32;
    var phi_7993_: vec2<f16>;
    var phi_7994_: vec2<f16>;
    var phi_7995_: vec2<f16>;
    var phi_7999_: vec2<f16>;
    var phi_7996_: f16;
    var phi_8040_: vec3<f16>;
    var phi_8038_: vec3<f16>;
    var phi_8011_: f32;
    var phi_8036_: vec3<f16>;
    var phi_8137_: f16;
    var phi_8287_: f16;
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
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e639 = gl_FragCoord_1;
    let _e640 = _e639.xy;
    let _e641 = vec2<i32>(_e640);
    let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
    let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
    m0_ = _e650;
    let _e652 = m0_[0u];
    if (_e652 == 0f) {
        let _e655 = (_e641 - (_e641 & vec2<i32>(1i, 1i)));
        let _e658 = vec3<i32>(_e655.x, _e655.y, 1i);
        let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
        let _e666 = (_e655 + vec2<i32>(1i, 0i));
        let _e669 = vec3<i32>(_e666.x, _e666.y, 1i);
        let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
        let _e678 = (_e655 + vec2<i32>(0i, 1i));
        let _e681 = vec3<i32>(_e678.x, _e678.y, 1i);
        let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
        let _e690 = (_e655 + vec2<i32>(1i, 1i));
        let _e693 = vec3<i32>(_e690.x, _e690.y, 1i);
        let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
        if ((((_e664.x + _e675.x) + _e687.x) + _e699.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e640;
    let _e703 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e703;
    let _e704 = -(_e703);
    let _e705 = m0_[0u];
    let _e707 = m0_[1u];
    let _e708 = (_e705 + _e707);
    let _e710 = global.uEye;
    let _e712 = (_e710 + (_e703 * _e708));
    P_3 = _e712;
    vGr = _e650.zw;
    let _e714 = vGr;
    let _e715 = length(_e714);
    dU = vec2<f32>(0f, 0f);
    let _e716 = vec3<i32>(_e641.x, _e641.y, 2i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m1_ = _e722;
    let _e723 = vec3<i32>(_e641.x, _e641.y, 3i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m2_ = _e729;
    let _e730 = vec3<i32>(_e641.x, _e641.y, 4i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m3_ = _e736;
    let _e738 = m1_[0u];
    let _e739 = _e722.xy;
    let _e745 = m1_[1u];
    vN = vec3<f32>(_e738, sqrt(max((1f - dot(_e739, _e739)), 0f)), _e745);
    let _e748 = m2_[0u];
    vRd = vec3<f32>(_e722.z, _e722.w, _e748);
    let _e753 = m2_[1u];
    vG = _e753;
    let _e755 = m2_[3u];
    param_27 = _e755;
    let _e756 = two_u0028_f1_u003b((&param_27));
    a_2 = _e756;
    let _e758 = a_2[0u];
    vW = (0.5f + (0.5f * _e758));
    let _e762 = a_2[1u];
    vJ = _e762;
    let _e764 = m3_[0u];
    param_28 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_28));
    a_2 = _e765;
    let _e766 = a_2[0u];
    vK = _e766;
    let _e768 = m3_[1u];
    param_29 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_29));
    a_2 = _e769;
    let _e771 = global.uOneSheet;
    let _e772 = (_e771 > 0.5f);
    if _e772 {
        phi_7625_ = f16(0f);
    } else {
        let _e774 = a_2[0u];
        phi_7625_ = f16(_e774);
    }
    let _e777 = phi_7625_;
    let _e779 = m3_[2u];
    param_30 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_30));
    let _e782 = m3_[3u];
    param_31 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_31));
    a_2 = _e783;
    let _e785 = m2_[2u];
    let _e786 = a_2[1u];
    dU = vec2<f32>(_e785, _e786);
    let _e788 = _e712.xz;
    let _e790 = global.uDomain;
    let _e791 = (_e788 / _e790);
    let _e793 = textureSample(uState, uState_s, _e791);
    st = _e793;
    let _e795 = st[0u];
    let _e797 = f16(0f);
    let _e799 = f32(max(f16(_e795), _e797));
    let _e801 = dU[1u];
    phi_7622_ = _e799;
    if (_e801 > 0f) {
        let _e804 = dU[0u];
        let _e806 = dU[1u];
        phi_7622_ = mix(_e799, min(_e799, _e804), _e806);
    }
    let _e809 = phi_7622_;
    let _e811 = vec4<f16>(_e793).yz;
    let _e812 = length(_e811);
    let _e813 = f32(_e812);
    if (_e813 > 0.0001f) {
        phi_7620_ = (_e811 / vec2(_e812));
    } else {
        phi_7620_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e819 = phi_7620_;
    let _e820 = vec2<f32>(_e819);
    dir = _e820;
    let _e821 = f32(_e777);
    let _e822 = (_e821 > 0f);
    phi_7632_ = _e809;
    if _e822 {
        phi_7632_ = (_e809 * mix(1f, (1f / sqrt((1f + (_e715 * _e715)))), _e821));
    }
    let _e830 = phi_7632_;
    phi_3003_ = _e822;
    if _e822 {
        let _e833 = global.uFlD[0u];
        phi_3003_ = (_e833 > 0f);
    }
    let _e836 = phi_3003_;
    phi_7635_ = _e777;
    if _e836 {
        let _e839 = global.uFlD[0u];
        let _e842 = global.uFlD[1u];
        phi_7635_ = f16((_e821 * (1f - smoothstep(_e839, _e842, (_e809 / sqrt((1f + (_e715 * _e715))))))));
    }
    let _e852 = phi_7635_;
    let _e854 = (9.81f * max(_e830, 0.0001f));
    let _e856 = (_e813 / sqrt(_e854));
    let _e858 = global.uFov;
    let _e859 = (_e708 * _e858);
    let _e862 = global.uRes[1u];
    let _e863 = (_e859 / _e862);
    let _e864 = vec3<i32>(_e641.x, _e641.y, 5i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    q0_ = _e870;
    let _e871 = vec3<i32>(_e641.x, _e641.y, 6i);
    let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
    let _e878 = vec3<i32>(_e641.x, _e641.y, 7i);
    let _e884 = textureLoad(uGA, vec2<i32>(_e878.x, _e878.y), i32(_e878.z), 0i);
    q2_ = _e884;
    let _e885 = vec3<i32>(_e641.x, _e641.y, 8i);
    let _e891 = textureLoad(uGA, vec2<i32>(_e885.x, _e885.y), i32(_e885.z), 0i);
    q3_ = _e891;
    let _e892 = _e877.xy;
    bN = _e892;
    fN = _e877.zw;
    let _e895 = q2_[2u];
    let _e897 = q2_[3u];
    let _e899 = q3_[0u];
    let _e901 = q3_[1u];
    let _e903 = q3_[2u];
    let _e905 = q0_[0u];
    param_32 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_32));
    a_3 = _e906;
    let _e910 = q0_[1u];
    param_33 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_33));
    a_3 = _e911;
    let _e912 = a_3[0u];
    let _e913 = a_3[1u];
    let _e915 = q0_[2u];
    param_34 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_34));
    a_3 = _e916;
    let _e917 = a_3[0u];
    let _e919 = q0_[3u];
    param_35 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_35));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e922 = a_3[1u];
    let _e924 = q3_[3u];
    param_36 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_36));
    a_3 = _e925;
    let _e926 = a_3[0u];
    let _e927 = a_3[1u];
    phi_7744_ = f16(_e901);
    if _e772 {
        let _e930 = q3_[1u];
        param_37 = _e930;
        let _e931 = two_u0028_f1_u003b((&param_37));
        a_3 = _e931;
        let _e932 = a_3[0u];
        phi_7744_ = f16(_e932);
    }
    let _e935 = phi_7744_;
    let _e936 = vN;
    n_3 = normalize(_e936);
    let _e939 = global.uRipN;
    let _e941 = f32(_e852);
    let _e942 = (_e941 < 0.995f);
    if ((_e939 > 0f) && _e942) {
        let _e945 = global.uRipT;
        e_1 = _e945;
        let _e947 = e_1[0u];
        let _e950 = textureSample(uRip, uRip_s, (_e791 + vec2<f32>(_e947, 0f)));
        let _e952 = e_1[0u];
        let _e955 = textureSample(uRip, uRip_s, (_e791 - vec2<f32>(_e952, 0f)));
        let _e959 = e_1[1u];
        let _e962 = textureSample(uRip, uRip_s, (_e791 + vec2<f32>(0f, _e959)));
        let _e964 = e_1[1u];
        let _e967 = textureSample(uRip, uRip_s, (_e791 - vec2<f32>(0f, _e964)));
        let _e970 = n_3;
        let _e972 = e_1[0u];
        let _e976 = global.uDomain[0u];
        n_3 = normalize((_e970 - (vec3<f32>((_e950.x - _e955.x), 0f, (_e962.x - _e967.x)) * (_e939 / ((2f * _e972) * _e976)))));
    }
    let _e982 = vec2<f16>(_e892);
    if (f32(dot(_e982, _e982)) > 0f) {
        let _e986 = n_3;
        let _e988 = bN[0u];
        let _e990 = bN[1u];
        n_3 = normalize((_e986 - vec3<f32>(vec3<f16>(f16(_e988), _e797, f16(_e990)))));
    }
    let _e997 = (_e922 > 0.03f);
    phi_3284_ = _e997;
    if _e997 {
        let _e1000 = global.uWeb3_[3u];
        phi_3284_ = (_e1000 > 0f);
    }
    let _e1003 = phi_3284_;
    phi_3291_ = _e1003;
    if _e1003 {
        let _e1006 = global.uGlit[0u];
        phi_3291_ = (_e1006 <= 0f);
    }
    let _e1009 = phi_3291_;
    if _e1009 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1012 = global.uWeb3_[2u];
        phi_7636_ = 0i;
        loop {
            let _e1017 = phi_7636_;
            if (_e1017 < 2i) {
                let _e1020 = global.uTime;
                let _e1022 = f32(_e1017);
                let _e1024 = ((_e1020 * 0.625f) + (0.5f * _e1022));
                let _e1025 = fract(_e1024);
                let _e1028 = ((floor(_e1024) * 2f) + _e1022);
                param_38 = vec2<f32>(_e1028, (8.1f + _e1028));
                let _e1040 = hash22_u0028_vf2_u003b((&param_38));
                let _e1043 = (((_e788 - (vec2<f32>(_e811) * ((_e1025 - 0.5f) * 1.6f))) + (_e1040 * 9f)) * _e1012);
                let _e1044 = (_e1020 * 2.2f);
                param_39 = vec3<f32>(_e1043.x, _e1043.y, _e1044);
                let _e1048 = nz3_u0028_vf3_u003b((&param_39));
                let _e1049 = (_e1043 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1049.x, _e1049.y, _e1044);
                let _e1053 = nz3_u0028_vf3_u003b((&param_40));
                let _e1055 = (_e1043 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1055.x, _e1055.y, _e1044);
                let _e1059 = nz3_u0028_vf3_u003b((&param_41));
                let _e1063 = (_e1043 * 2.6f);
                let _e1064 = (_e1063 + vec2<f32>(5f, 5f));
                let _e1065 = (_e1020 * 3.5200002f);
                param_42 = vec3<f32>(_e1064.x, _e1064.y, _e1065);
                let _e1069 = nz3_u0028_vf3_u003b((&param_42));
                let _e1070 = (_e1063 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1070.x, _e1070.y, _e1065);
                let _e1074 = nz3_u0028_vf3_u003b((&param_43));
                let _e1076 = (_e1063 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1076.x, _e1076.y, _e1065);
                let _e1080 = nz3_u0028_vf3_u003b((&param_44));
                let _e1087 = g_3;
                g_3 = (_e1087 + (((vec2<f32>((_e1053 - _e1048), (_e1059 - _e1048)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1074 - _e1069), (_e1080 - _e1069)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1025) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7636_ = (_e1017 + 1i);
            }
        }
        let _e1090 = n_3;
        let _e1092 = g_3[0u];
        let _e1094 = g_3[1u];
        let _e1098 = global.uWeb3_[3u];
        n_3 = normalize((_e1090 - (vec3<f32>(_e1092, 0f, _e1094) * (((_e1098 * smoothstep((0.5f / _e1012), (0.12f / _e1012), _e863)) * f32(smoothstep(_e797, f16(0.6f), f16(_e922)))) * smoothstep(0.01f, 0.05f, _e809)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1112 = global.uSwL[1u];
    let _e1114 = ((_e1112 > 0f) && _e942);
    phi_3499_ = _e1114;
    if _e1114 {
        phi_3499_ = (f32((_e812 * f16(1f))) > 0.2f);
    }
    let _e1120 = phi_3499_;
    phi_8165_ = vec2<f32>(0f, 0f);
    phi_7663_ = _e797;
    phi_7653_ = vec2<f32>(0f, 0f);
    phi_7650_ = 0f;
    if (_e1120 && (_e809 > 0.004f)) {
        let _e1123 = _e703.xz;
        let _e1132 = f16(1f);
        let _e1136 = (smoothstep(0.004f, 0.02f, _e809) * f32((_e1132 - clamp(max(f16(_e921), f16(_e922)), _e797, _e1132))));
        let _e1138 = rd[1u];
        let _e1139 = rd[1u];
        let _e1146 = ((_e1123 / vec2(max(length(_e1123), 0.0001f))) * sqrt((min((1f / max((_e1138 * _e1139), 0.0001f)), 150f) - 1f)));
        param_45 = _e788;
        param_46 = _e863;
        param_47 = _e1146;
        param_48 = 0f;
        let _e1147 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1148 = param_49;
        hd = _e1147;
        let _e1151 = global.uSwF[0u];
        phi_8167_ = vec2<f32>(0f, 0f);
        phi_7655_ = vec2<f32>(0f, 0f);
        phi_7643_ = 0f;
        if ((_e1151 > 0f) && (_e1136 > 0f)) {
            param_51 = (_e788 * 1f);
            param_52 = vec2<f32>((_e811 * _e1132));
            param_53 = _e809;
            param_54 = _e863;
            param_55 = _e1146;
            let _e1158 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1159 = param_56;
            let _e1160 = param_57;
            let _e1161 = hd;
            hd = (_e1161 + _e1158);
            phi_8167_ = (_e1158 * _e1136);
            phi_7655_ = (_e1160 * (2f * _e1136));
            phi_7643_ = _e1159;
        }
        let _e1167 = phi_8167_;
        let _e1169 = phi_7655_;
        let _e1171 = phi_7643_;
        let _e1172 = hd;
        hd = (_e1172 * _e1136);
        let _e1176 = n_3;
        let _e1178 = hd[0u];
        let _e1180 = hd[1u];
        n_3 = normalize((_e1176 - vec3<f32>(_e1178, 0f, _e1180)));
        phi_8165_ = _e1167;
        phi_7663_ = f16(_e1148);
        phi_7653_ = _e1169;
        phi_7650_ = (_e1171 * (_e1136 * _e1136));
    }
    let _e1186 = phi_8165_;
    let _e1188 = phi_7663_;
    let _e1190 = phi_7653_;
    let _e1192 = phi_7650_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1195 = global.uThn[0u];
    let _e1196 = (_e1195 > 0f);
    let _e1197 = (_e1196 && _e942);
    phi_3625_ = _e1197;
    if _e1197 {
        phi_3625_ = (_e809 > 0.002f);
    }
    let _e1200 = phi_3625_;
    phi_7656_ = _e1192;
    if _e1200 {
        let _e1201 = n_3;
        let _e1208 = global.uCam[0];
        let _e1210 = (_e703 / vec3(min(dot(_e703, _e1201), -0.08f))).xz;
        let _e1213 = (_e1208.xz - (_e1210 * dot(_e1208, _e1201)));
        let _e1216 = global.uCam[1];
        let _e1220 = (_e1216.xz - (_e1210 * dot(_e1216, _e1201)));
        let _e1228 = f16(1f);
        param_58 = (_e788 * 1f);
        param_59 = vec2<f32>((_e811 * _e1228));
        param_60 = _e809;
        param_61 = (vec4<f32>(_e1213.x, _e1213.y, _e1220.x, _e1220.y) * _e863);
        let _e1231 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1232 = param_62;
        let _e1236 = (smoothstep(0.002f, 0.005f, _e809) * f32((_e1228 - _e852)));
        tnS = (_e1231 * _e1236);
        let _e1238 = (_e1236 * _e1236);
        tnV = (_e1232 * vec4<f32>(_e1238, _e1236, _e1238, 1f));
        let _e1242 = tnV[0u];
        phi_7656_ = (_e1192 + _e1242);
    }
    let _e1245 = phi_7656_;
    let _e1246 = n_3;
    nW = _e1246;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1190;
    let _e1249 = global.uGlit[0u];
    phi_7957_ = 0f;
    phi_7919_ = 0f;
    if ((_e1249 > 0f) && (_e809 > 0.003f)) {
        let _e1255 = global.uGlit[2u];
        let _e1256 = vG;
        let _e1262 = global.uGlit[3u];
        let _e1263 = f16(0.3f);
        let _e1264 = f16(_e922);
        let _e1266 = vG;
        let _e1273 = vG;
        param_63 = max(_e1273, f32((f16(0.5f) * _e1264)));
        param_64 = _e809;
        let _e1278 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1278;
        let _e1279 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1281 = ((_e1245 + (_e1255 * smoothstep(0.015f, 0.04f, _e1256))) + ((_e1262 * min(1f, (f32(smoothstep(_e797, _e1263, _e1264)) + (0.7f * smoothstep(0.1f, 1f, _e1266))))) * _e1279));
        let _e1285 = (_e813 / sqrt((9.81f * max(_e809, 0.0001f))));
        let _e1286 = nW;
        let _e1290 = nW[1u];
        let _e1292 = (length(_e1286.xz) / max(_e1290, 0.05f));
        let _e1296 = global.uStrT;
        phi_7657_ = _e1281;
        if (_e1296 > 0f) {
            let _e1300 = max(smoothstep(0.4f, 0.8f, _e1285), smoothstep(0.1f, 0.2f, _e1292));
            phi_7658_ = _e1281;
            if (_e1300 > 0f) {
                let _e1306 = textureSample(uState, uState_s, (_e791 - ((vec2<f32>(_e811) * _e1296) / _e790)));
                su = _e1306;
                let _e1308 = su[0u];
                phi_7659_ = _e1281;
                if (_e1308 > 0.004f) {
                    let _e1316 = min(1f, (length(_e1306.yz) / f32(max(_e812, f16(0.001f)))));
                    phi_7659_ = (_e1281 * mix(1f, (((_e1316 * _e1316) * _e1316) * _e1316), _e1300));
                }
                let _e1323 = phi_7659_;
                phi_7658_ = _e1323;
            }
            let _e1325 = phi_7658_;
            phi_7657_ = _e1325;
        }
        let _e1327 = phi_7657_;
        let _e1328 = (1f - smoothstep(1f, 2f, _e1285));
        let _e1329 = (1f - smoothstep(0.2f, 0.45f, _e1292));
        let _e1339 = f16(1f);
        let _e1345 = (_e1327 * (((smoothstep(0.003f, 0.03f, _e809) * f32((_e1339 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1188))))) * _e1328) * _e1329));
        phi_7671_ = 0f;
        if (_e1345 > 0.0005f) {
            let _e1349 = global.uTime;
            let _e1353 = (_e1349 - (floor((_e1349 / 600f)) * 600f));
            let _e1357 = global.uGlit[1u];
            let _e1358 = ((_e788 * 1f) * _e1357);
            let _e1359 = (_e1358 * 4f);
            param_66 = vec3<f32>(_e1359.x, _e1359.y, (_e1353 * 0.6f));
            let _e1364 = nz2_u0028_vf3_u003b((&param_66));
            let _e1365 = (_e1358 * 13f);
            param_67 = vec3<f32>(_e1365.x, _e1365.y, _e1353);
            let _e1369 = nz2_u0028_vf3_u003b((&param_67));
            let _e1370 = vec2<f16>(_e1364);
            let _e1373 = vec2<f16>(_e1369);
            let _e1376 = vec4<f16>(_e1370.x, _e1370.y, _e1373.x, _e1373.y);
            let _e1385 = (_e1358 + vec2<f32>(((_e1376.xy * f16(0.09f)) + (_e1376.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1263) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1376) * f16(1.4f))));
            let _e1396 = (_e863 * _e1357);
            let _e1400 = (sqrt((_e1345 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1345));
            let _e1401 = rd[1u];
            let _e1402 = rd[1u];
            let _e1408 = _e703.xz;
            let _e1415 = global.uWvF[0u];
            let _e1419 = ((((0.125f * _e1415) * _e809) * _e1357) * _e1400);
            let _e1422 = global.uGkA;
            let _e1425 = global.uGlA;
            let _e1429 = global.uGkB;
            let _e1432 = global.uGlB;
            let _e1434 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1419) * _e1422) * _e1425));
            let _e1435 = (_e1434 * _e1434);
            let _e1436 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1419) * _e1429) * _e1432));
            let _e1437 = (_e1436 * _e1436);
            let _e1438 = vec3(_e1339);
            fA = vec3<f32>((_e1435 / (_e1438 + _e1435)));
            fB = vec3<f32>((_e1437 / (_e1438 + _e1437)));
            let _e1445 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1446 = vec2<f16>((_e1408 / vec2(max(length(_e1408), 0.0001f))));
            let _e1447 = dot(_e1445, _e1446);
            let _e1450 = global.uGkA[0u];
            let _e1452 = f16((min((1f / max((_e1401 * _e1402), 0.0001f)), 150f) - 1f));
            let _e1462 = (_e1339 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1396 * _e1450)) * sqrt((_e1339 + ((_e1452 * _e1447) * _e1447))))));
            let _e1467 = global.uGoA[0u];
            let _e1472 = f16(_e1400);
            let _e1476 = global.uGlA[0u];
            let _e1477 = f16(_e1476);
            let _e1480 = wg[0u];
            let _e1484 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1385) * _e1450) - (_e1467 * _e1353)) + 4.9f))) * (((_e1472 * _e1462) * _e1477) * f16(_e1480)));
            let _e1486 = rp;
            let _e1490 = fA[0u];
            let _e1494 = rpF;
            let _e1501 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1502 = dot(_e1501, _e1446);
            let _e1505 = global.uGkA[1u];
            let _e1516 = (_e1339 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1396 * _e1505)) * sqrt((_e1339 + ((_e1452 * _e1502) * _e1502))))));
            let _e1521 = global.uGoA[1u];
            let _e1529 = global.uGlA[1u];
            let _e1530 = f16(_e1529);
            let _e1533 = wg[1u];
            let _e1537 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1385) * _e1505) - (_e1521 * _e1353)) + 21.7f))) * (((_e1472 * _e1516) * _e1530) * f16(_e1533)));
            let _e1542 = fA[1u];
            let _e1553 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1554 = dot(_e1553, _e1446);
            let _e1557 = global.uGkA[2u];
            let _e1568 = (_e1339 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1396 * _e1557)) * sqrt((_e1339 + ((_e1452 * _e1554) * _e1554))))));
            let _e1573 = global.uGoA[2u];
            let _e1581 = global.uGlA[2u];
            let _e1582 = f16(_e1581);
            let _e1585 = wg[2u];
            let _e1589 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1385) * _e1557) - (_e1573 * _e1353)) + 38.5f))) * (((_e1472 * _e1568) * _e1582) * f16(_e1585)));
            let _e1594 = fA[2u];
            let _e1605 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1606 = dot(_e1605, _e1446);
            let _e1609 = global.uGkB[0u];
            let _e1620 = (_e1339 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1396 * _e1609)) * sqrt((_e1339 + ((_e1452 * _e1606) * _e1606))))));
            let _e1625 = global.uGoB[0u];
            let _e1633 = global.uGlB[0u];
            let _e1634 = f16(_e1633);
            let _e1637 = wg[3u];
            let _e1641 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1385) * _e1609) - (_e1625 * _e1353)) + 55.3f))) * (((_e1472 * _e1620) * _e1634) * f16(_e1637)));
            let _e1646 = fB[0u];
            let _e1657 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1658 = dot(_e1657, _e1446);
            let _e1661 = global.uGkB[1u];
            let _e1672 = (_e1339 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1396 * _e1661)) * sqrt((_e1339 + ((_e1452 * _e1658) * _e1658))))));
            let _e1677 = global.uGoB[1u];
            let _e1685 = global.uGlB[1u];
            let _e1686 = f16(_e1685);
            let _e1688 = wg[0u];
            let _e1692 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1385) * _e1661) - (_e1677 * _e1353)) + 72.1f))) * (((_e1472 * _e1672) * _e1686) * f16(_e1688)));
            let _e1697 = fB[1u];
            let _e1708 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1709 = dot(_e1708, _e1446);
            let _e1712 = global.uGkB[2u];
            let _e1723 = (_e1339 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1396 * _e1712)) * sqrt((_e1339 + ((_e1452 * _e1709) * _e1709))))));
            let _e1728 = global.uGoB[2u];
            let _e1736 = global.uGlB[2u];
            let _e1737 = f16(_e1736);
            let _e1739 = wg[1u];
            let _e1743 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1385) * _e1712) - (_e1728 * _e1353)) + 88.9f))) * (((_e1472 * _e1723) * _e1737) * f16(_e1739)));
            rp = ((((((_e1486 + vec2<f32>((_e1445 * _e1484))) + vec2<f32>((_e1501 * _e1537))) + vec2<f32>((_e1553 * _e1589))) + vec2<f32>((_e1605 * _e1641))) + vec2<f32>((_e1657 * _e1692))) + vec2<f32>((_e1708 * _e1743)));
            let _e1748 = fB[2u];
            rpF = ((((((_e1494 + vec2<f32>((_e1445 * (_e1484 * f16(_e1490))))) + vec2<f32>((_e1501 * (_e1537 * f16(_e1542))))) + vec2<f32>((_e1553 * (_e1589 * f16(_e1594))))) + vec2<f32>((_e1605 * (_e1641 * f16(_e1646))))) + vec2<f32>((_e1657 * (_e1692 * f16(_e1697))))) + vec2<f32>((_e1708 * (_e1743 * f16(_e1748)))));
            let _e1761 = n_3;
            let _e1763 = rp[0u];
            let _e1765 = rp[1u];
            n_3 = normalize((_e1761 - (vec3<f32>(_e1763, 0f, _e1765) * 0.5f)));
            phi_7671_ = ((((((f32(((_e1339 - (_e1462 * _e1462)) * _e1477)) + f32(((_e1339 - (_e1516 * _e1516)) * _e1530))) + f32(((_e1339 - (_e1568 * _e1568)) * _e1582))) + f32(((_e1339 - (_e1620 * _e1620)) * _e1634))) + f32(((_e1339 - (_e1672 * _e1672)) * _e1686))) + f32(((_e1339 - (_e1723 * _e1723)) * _e1737))) * (_e1345 * 0.16666667f));
        }
        let _e1771 = phi_7671_;
        phi_7957_ = (_e1771 + (_e1327 * (1f - (_e1328 * _e1329))));
        phi_7919_ = _e1345;
    }
    let _e1774 = phi_7957_;
    let _e1776 = phi_7919_;
    let _e1778 = tnV[1u];
    if (_e1778 > 0f) {
        let _e1780 = n_3;
        let _e1782 = tnS[0u];
        let _e1784 = tnS[1u];
        n_3 = normalize((_e1780 - vec3<f32>(_e1782, 0f, _e1784)));
    }
    let _e1790 = global.uFct[0u];
    let _e1792 = ((_e1790 > 0f) && _e942);
    phi_4511_ = _e1792;
    if _e1792 {
        phi_4511_ = (_e809 > 0.01f);
    }
    let _e1795 = phi_4511_;
    let _e1796 = f16(1f);
    phi_7815_ = _e797;
    phi_7794_ = _e797;
    phi_7773_ = _e1796;
    if _e1795 {
        let _e1804 = global.uFcC[0u];
        let _e1807 = global.uFcC[1u];
        let _e1816 = global.uFcG[0u];
        if (_e1816 > 0f) {
            let _e1820 = global.uFcG[1u];
            let _e1822 = rd[1u];
            phi_7680_ = smoothstep(_e1816, _e1820, (_e859 / (1388f * sqrt(max(abs(_e1822), 0.03f)))));
        } else {
            phi_7680_ = 1f;
        }
        let _e1830 = phi_7680_;
        let _e1834 = global.uFcH[1u];
        if (_e1834 > 0f) {
            let _e1838 = global.uFcH[0u];
            let _e1840 = rd[1u];
            phi_7681_ = smoothstep(_e1838, _e1834, abs(_e1840));
        } else {
            phi_7681_ = 1f;
        }
        let _e1844 = phi_7681_;
        let _e1845 = (((((_e1790 * f32((_e1796 - _e852))) * smoothstep(0.01f, 0.025f, _e809)) * (1f - smoothstep(_e1804, _e1807, (f32((_e812 * _e812)) / _e809)))) * _e1830) * _e1844);
        let _e1846 = (_e1845 > 0.005f);
        phi_4630_ = _e1846;
        if _e1846 {
            let _e1848 = textureDimensions(uTk, 0i);
            let _e1853 = textureLoad(uTk, vec2<i32>((_e791 * vec2<f32>(vec2<i32>(_e1848)))), 0i);
            param_68 = _e1853;
            let _e1854 = kE_u0028_vf4_u003b((&param_68));
            let _e1856 = global.uTkM;
            param_69 = _e809;
            param_70 = f32((_e812 * _e1796));
            param_71 = min(_e1854, ((_e1856 * _e813) * _e813));
            let _e1862 = global.uGn2_;
            param_72 = _e1862;
            param_73 = 1f;
            let _e1863 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1866 = global.uFct[1u];
            phi_4630_ = (_e1863 > (0.3f * _e1866));
        }
        let _e1870 = phi_4630_;
        phi_7817_ = _e797;
        phi_7796_ = _e797;
        phi_7775_ = _e1796;
        if _e1870 {
            let _e1880 = global.uFcA[3u];
            if (_e1880 > 0f) {
                param_74 = _e791;
                param_75 = _e809;
                param_76 = vec2<f32>((_e811 * _e1796));
                let _e1884 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7682_ = _e1884;
            } else {
                phi_7682_ = 1f;
            }
            let _e1886 = phi_7682_;
            param_77 = (_e791 - (vec2<f32>((_e811 * f16(0.065f))) / (_e790 * 1f)));
            param_78 = _e809;
            param_79 = f32((_e812 * _e1796));
            param_80 = _e1886;
            let _e1888 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1891 = global.uFcB[0u];
            let _e1897 = rd[1u];
            let _e1903 = log2(max((((((400f * _e1891) * _e708) * _e858) / _e862) / pow(max(abs(_e1897), 0.08f), 0.35f)), 1f));
            let _e1904 = floor(_e1903);
            let _e1906 = smoothstep(0.25f, 0.75f, (_e1903 - _e1904));
            let _e1908 = vec2<f32>((_e811 * _e1796));
            let _e1911 = global.uFcB[2u];
            let _e1912 = (_e1908 * _e1911);
            let _e1915 = (400f * exp2(-(_e1904)));
            phi_7688_ = 0f;
            phi_7686_ = 0f;
            phi_7685_ = 0f;
            phi_7684_ = 0f;
            phi_7683_ = 0i;
            loop {
                let _e1924 = phi_7688_;
                let _e1926 = phi_7686_;
                let _e1928 = phi_7685_;
                let _e1930 = phi_7684_;
                let _e1932 = phi_7683_;
                local_16 = _e1930;
                local_17 = _e1928;
                local_18 = _e1926;
                local_19 = _e1930;
                local_20 = _e1924;
                local_21 = _e1930;
                if (_e1932 < 2i) {
                    let _e1935 = global.uTime;
                    let _e1937 = f32(_e1932);
                    let _e1939 = ((_e1935 * 2.5f) + (0.5f * _e1937));
                    let _e1940 = fract(_e1939);
                    let _e1944 = (1f - abs(((2f * _e1940) - 1f)));
                    let _e1949 = ((_e788 * 1f) - (_e1908 * ((_e1940 - 0.5f) * 0.4f)));
                    let _e1950 = floor(_e1939);
                    param_81 = vec2<f32>((((_e1950 - (floor((_e1950 / 512f)) * 512f)) * 2f) + _e1937), 5.3f);
                    let _e1958 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1959 = (_e1958 * 99f);
                    phi_8409_ = 0f;
                    phi_8408_ = -1i;
                    loop {
                        let _e1961 = phi_8409_;
                        let _e1963 = phi_8408_;
                        local_15 = _e1961;
                        if (_e1963 < 2i) {
                            let _e1968 = ((_e1949 + ((_e1912 * (min(1f, (3f / max((_e1915 * length(_e1912)), 0.0001f))) * 0.33333334f)) * f32(_e1963))) * _e1915);
                            phi_8417_ = _e1961;
                            if (_e1906 < 1f) {
                                let _e1971 = (_e1968 + _e1959);
                                let _e1978 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1971.x, _e1971.y, ((_e1935 - (floor((_e1935 / 600f)) * 600f)) * _e1978));
                                let _e1983 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8417_ = (_e1961 + ((1f - _e1906) * f32((vec2<f16>(_e1983).x - f16(0.5f)))));
                            }
                            let _e1992 = phi_8417_;
                            phi_8510_ = _e1992;
                            if (_e1906 > 0f) {
                                let _e1996 = (((_e1968 * 0.5f) + _e1959) + vec2<f32>(31f, 31f));
                                let _e2003 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1996.x, _e1996.y, (((_e1935 - (floor((_e1935 / 600f)) * 600f)) * _e2003) + 9f));
                                let _e2009 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8510_ = (_e1992 + (_e1906 * f32((vec2<f16>(_e2009).x - f16(0.5f)))));
                            }
                            let _e2018 = phi_8510_;
                            local_29 = _e2018;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3965 = local_29;
                            phi_8409_ = _e3965;
                            phi_8408_ = (_e1963 + 1i);
                        }
                    }
                    let _e2021 = local_15;
                    let _e2029 = global.uFcF[0u];
                    local_27 = (_e1928 + ((_e1944 * _e2021) * 0.33333334f));
                    local_28 = (_e1930 + (_e1944 * _e1944));
                    phi_8422_ = _e1926;
                    if (_e2029 > 0f) {
                        let _e2033 = global.uFcF[1u];
                        let _e2037 = (((_e1949 / vec2(_e2033)) + _e1959) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2037.x, _e2037.y, ((_e1935 - (floor((_e1935 / 600f)) * 600f)) * 2f));
                        let _e2046 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8422_ = (_e1926 + (_e1944 * f32((vec2<f16>(_e2046).x - f16(0.5f)))));
                    }
                    let _e2055 = phi_8422_;
                    let _e2058 = global.uFcD[0u];
                    let _e2062 = (((_e1949 / vec2(_e2058)) + _e1959) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2062.x, _e2062.y, ((_e1935 - (floor((_e1935 / 600f)) * 600f)) * 1.5f));
                    let _e2071 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1924 + (_e1944 * f32((vec2<f16>(_e2071).x - f16(0.5f)))));
                    local_26 = _e2055;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3952 = local_25;
                    phi_7688_ = _e3952;
                    let _e3955 = local_26;
                    phi_7686_ = _e3955;
                    let _e3958 = local_27;
                    phi_7685_ = _e3958;
                    let _e3961 = local_28;
                    phi_7684_ = _e3961;
                    phi_7683_ = (_e1932 + 1i);
                }
            }
            let _e2081 = (1f - _e1906);
            let _e2085 = local_16;
            let _e2090 = local_17;
            let _e2091 = (_e2090 * (4.65f / sqrt((_e2085 * ((_e1906 * _e1906) + (_e2081 * _e2081))))));
            let _e2094 = global.uFcF[0u];
            phi_7692_ = _e2091;
            if (_e2094 > 0f) {
                let _e2099 = global.uFcF[1u];
                let _e2104 = (_e2094 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1903) / (400f * _e2099)))));
                let _e2107 = local_18;
                let _e2110 = local_19;
                phi_7692_ = ((_e2091 + (((_e2104 * 4.65f) * _e2107) / sqrt(_e2110))) / sqrt((1f + (_e2104 * _e2104))));
            }
            let _e2119 = phi_7692_;
            let _e2122 = global.uFct[1u];
            let _e2125 = global.uFct[2u];
            let _e2128 = global.uFcC[2u];
            let _e2132 = global.uFcD[1u];
            let _e2134 = local_20;
            let _e2137 = local_21;
            let _e2144 = smoothstep(_e2122, _e2125, (min(_e1888, _e2128) * exp((_e2132 * min(((4.65f * _e2134) / sqrt(_e2137)), 0.5f)))));
            let _e2146 = global.uFcE;
            let _e2153 = global.uFcF[2u];
            let _e2161 = global.uFct[3u];
            let _e2163 = n_3;
            let _e2166 = rd[1u];
            let _e2172 = global.uFcA[0u];
            let _e2173 = (1f - max(-(dot(_e703, _e2163)), max(-(_e2166), 0f)));
            let _e2181 = exp(((_e2119 * _e2161) - ((0.5f * _e2161) * _e2161)));
            let _e2186 = global.uFcB[1u];
            let _e2193 = global.uFcB[3u];
            phi_7817_ = f16((min(((_e1845 * (min((10f * _e2144), 1f) * smoothstep(-0.7f, 0.7f, ((_e2119 - 3f) + (_e2153 * _e2144))))) * mix(_e2172, 1f, pow(_e2173, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2181), _e1796)), _e2186)));
            phi_7796_ = f16((_e2144 * _e2146));
            phi_7775_ = f16((_e2181 * mix(1f, (2f * _e2173), _e2193)));
        }
        let _e2200 = phi_7817_;
        let _e2202 = phi_7796_;
        let _e2204 = phi_7775_;
        phi_7815_ = _e2200;
        phi_7794_ = _e2202;
        phi_7773_ = _e2204;
    }
    let _e2206 = phi_7815_;
    let _e2208 = phi_7794_;
    let _e2210 = phi_7773_;
    let _e2213 = global.uLpS[0u];
    phi_8359_ = _e797;
    phi_8098_ = _e797;
    if ((_e2213 > 0f) && (_e809 > 0.002f)) {
        let _e2221 = rd[1u];
        let _e2228 = global.uLpS[1u];
        let _e2231 = global.uLpF[3u];
        let _e2233 = max(_e2228, (_e2231 / _e809));
        let _e2235 = min(_e2233, (0.35f / (_e863 / sqrt(max(abs(_e2221), 0.08f)))));
        let _e2238 = global.uLpF[0u];
        let _e2241 = global.uLpF[1u];
        let _e2261 = global.uLpF[2u];
        let _e2263 = ((((_e2213 * smoothstep(_e2238, _e2241, (_e813 / sqrt((9.81f * _e809))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e812) * _e1796)) * _e809))) * f32((_e1796 - clamp(max(f16(_e921), f16(_e922)), _e797, _e1796)))) * pow((_e2235 / _e2233), _e2261));
        phi_7697_ = f16(_e2263);
        if (_e2263 > 0.01f) {
            let _e2268 = global.uLpA[3u];
            let _e2272 = (vec2((0.5f * _e2268)) / (_e790 * 1f));
            let _e2275 = (_e791 - (vec2<f32>(_e811) * _e2272));
            let _e2276 = textureSample(uState, uState_s, _e2275);
            s1_ = _e2276;
            let _e2277 = _e2276.yz;
            let _e2280 = textureSample(uState, uState_s, (_e2275 - (_e2277 * _e2272)));
            s2_ = _e2280;
            let _e2284 = f32(max(_e812, f16(0.001f)));
            let _e2293 = global.uLpA[0u];
            let _e2296 = global.uLpA[1u];
            let _e2298 = s1_[0u];
            let _e2302 = s2_[0u];
            phi_7697_ = f16((_e2263 * smoothstep(_e2293, _e2296, max(((1f - (length(_e2277) / _e2284)) * smoothstep(0.004f, 0.012f, _e2298)), ((1f - (length(_e2280.yz) / _e2284)) * smoothstep(0.004f, 0.012f, _e2302))))));
        }
        let _e2310 = phi_7697_;
        phi_8375_ = _e797;
        phi_8114_ = _e797;
        if (f32(_e2310) > 0.01f) {
            let _e2314 = st[2u];
            let _e2316 = st[1u];
            let _e2322 = f32((atan2(f16(_e2314), f16(_e2316)) / f16(0.392699f)));
            let _e2323 = floor(_e2322);
            let _e2325 = smoothstep(0.4f, 0.6f, (_e2322 - _e2323));
            let _e2326 = log2(_e2235);
            let _e2327 = floor(_e2326);
            let _e2329 = smoothstep(0.4f, 0.6f, (_e2326 - _e2327));
            dS = vec2<f32>(0f, 0f);
            phi_7701_ = _e797;
            phi_7699_ = _e797;
            phi_7698_ = 0i;
            loop {
                let _e2331 = phi_7701_;
                let _e2333 = phi_7699_;
                let _e2335 = phi_7698_;
                local_22 = _e2333;
                local_23 = _e2331;
                local_24 = _e2331;
                if (_e2335 < 8i) {
                    let _e2338 = f32((_e2335 & 1i));
                    let _e2341 = f32((_e2335 >> bitcast<u32>(2i)));
                    let _e2343 = global.uTime;
                    let _e2348 = f32(((_e2335 >> bitcast<u32>(1i)) & 1i));
                    let _e2350 = ((_e2343 * 2f) + (0.5f * _e2348));
                    let _e2351 = fract(_e2350);
                    let _e2352 = floor(_e2350);
                    let _e2359 = (_e2327 + _e2341);
                    let _e2366 = (_e2323 + _e2338);
                    let _e2367 = (_e2366 + 16f);
                    let _e2373 = (((((_e2352 - (floor((_e2352 / 32f)) * 32f)) * 2f) + _e2348) + (64f * (_e2359 - (floor((_e2359 / 4f)) * 4f)))) + ((_e2367 - (floor((_e2367 / 16f)) * 16f)) * 17f));
                    if (_e2338 > 0.5f) {
                        phi_8399_ = _e2325;
                    } else {
                        phi_8399_ = (1f - _e2325);
                    }
                    let _e2382 = phi_8399_;
                    if (_e2341 > 0.5f) {
                        phi_8400_ = _e2329;
                    } else {
                        phi_8400_ = (1f - _e2329);
                    }
                    let _e2387 = phi_8400_;
                    let _e2388 = (((1f - abs(((2f * _e2351) - 1f))) * _e2382) * _e2387);
                    if (_e2388 < 0.004f) {
                        phi_8431_ = _e2331;
                        phi_8427_ = _e2333;
                        continue;
                    }
                    let _e2390 = (_e2366 * 0.392699f);
                    let _e2393 = vec2<f32>(cos(_e2390), sin(_e2390));
                    d_3 = _e2393;
                    let _e2400 = ((_e788 * 1f) - (vec2<f32>((_e811 * _e1796)) * ((_e2351 - 0.5f) * 0.5f)));
                    let _e2402 = d_3[1u];
                    let _e2405 = d_3[0u];
                    let _e2411 = global.uLpS[2u];
                    let _e2415 = (vec2<f32>(dot(_e2400, vec2<f32>(-(_e2402), _e2405)), (dot(_e2400, _e2393) / _e2411)) * exp2(_e2359));
                    param_86 = vec3<f32>(_e2415.x, _e2415.y, (_e2373 + 0.5f));
                    let _e2419 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2420 = f16(0.5f);
                    let _e2421 = vec2(_e2420);
                    let _e2423 = (vec2<f16>(_e2419) - _e2421);
                    m = vec2<f32>(_e2423);
                    let _e2429 = ((_e2415 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2423 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2429.x, _e2429.y, (_e2373 + 7.5f));
                    let _e2434 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2434) - _e2421));
                    let _e2439 = m[0u];
                    let _e2444 = m2_1[0u];
                    let _e2449 = f16(_e2388);
                    let _e2451 = d_3[1u];
                    let _e2453 = d_3[0u];
                    let _e2457 = dS;
                    dS = (_e2457 + (vec2<f32>(-(_e2451), _e2453) * f32((_e2449 * ((f16(1.6f) * f16(_e2439)) + (f16(1.4f) * f16(_e2444)))))));
                    let _e2460 = m[1u];
                    let _e2464 = m2_1[1u];
                    let _e2469 = m2_1[0u];
                    phi_8431_ = (_e2331 + (_e2449 * (((_e2420 * f16(_e2460)) + (f16(0.7f) * f16(_e2464))) + (f16(0.4f) * f16(_e2469)))));
                    phi_8427_ = (_e2333 + (_e2449 * _e2449));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2479 = phi_8431_;
                    let _e2481 = phi_8427_;
                    phi_7701_ = _e2479;
                    phi_7699_ = _e2481;
                    phi_7698_ = (_e2335 + 1i);
                }
            }
            let _e2485 = local_22;
            let _e2488 = (_e1796 / sqrt(max(_e2485, f16(0.05f))));
            let _e2489 = n_3;
            let _e2491 = dS[0u];
            let _e2493 = dS[1u];
            let _e2498 = global.uLpA[2u];
            n_3 = normalize((_e2489 - (vec3<f32>(_e2491, 0f, _e2493) * (f32((_e2488 * _e2310)) * _e2498))));
            let _e2505 = local_23;
            let _e2511 = local_24;
            phi_8375_ = (_e2310 * smoothstep(_e797, f16(0.4f), (_e2505 * _e2488)));
            phi_8114_ = f16((f32(((_e2310 * _e2511) * _e2488)) * min((((1.6f * _e809) * _e2235) * _e2498), 0.8f)));
        }
        let _e2522 = phi_8375_;
        let _e2524 = phi_8114_;
        phi_8359_ = _e2522;
        phi_8098_ = _e2524;
    }
    let _e2526 = phi_8359_;
    let _e2528 = phi_8098_;
    let _e2530 = global.uTrcN;
    if (_e2530 > 0f) {
        let _e2534 = global.uTrcTexel[0u];
        let _e2535 = vec2<f32>(_e2534, 0f);
        let _e2537 = textureSample(uTrc, uTrc_s, (_e791 + _e2535));
        let _e2541 = textureSample(uTrc, uTrc_s, (_e791 - _e2535));
        let _e2548 = global.uTrcTexel[1u];
        let _e2549 = vec2<f32>(0f, _e2548);
        let _e2551 = textureSample(uTrc, uTrc_s, (_e791 + _e2549));
        let _e2554 = textureSample(uTrc, uTrc_s, (_e791 - _e2549));
        let _e2557 = n_3;
        n_3 = normalize((_e2557 - ((vec3<f32>(f32((vec4<f16>(_e2537).x - vec4<f16>(_e2541).x)), 0f, (_e2551.x - _e2554.x)) * _e2530) * f32(smoothstep(f16(0.02f), f16(0.2f), _e812)))));
    }
    if (_e941 > 0f) {
        let _e2570 = global.uSimTexel[0u];
        let _e2573 = global.uDomain[0u];
        let _e2574 = (_e2570 * _e2573);
        let _e2575 = P_3[1u];
        let _e2576 = vec2<f32>(_e2574, 0f);
        param_88 = (_e788 - _e2576);
        param_89 = _e2575;
        let _e2578 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e788 + _e2576);
        param_91 = _e2575;
        let _e2580 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2583 = vec2<f32>(0f, _e2574);
        param_92 = (_e788 - _e2583);
        param_93 = _e2575;
        let _e2585 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e788 + _e2583);
        param_95 = _e2575;
        let _e2587 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2590 = normalize(vec3<f32>((_e2578 - _e2580), (2f * _e2574), (_e2585 - _e2587)));
        let _e2599 = log2(clamp((f32((_e812 * _e1796)) * sqrt((1f + min((_e715 * _e715), 9f)))), 0.1f, 6f));
        let _e2600 = floor(_e2599);
        let _e2601 = (_e2599 - _e2600);
        let _e2603 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7715_ = 0i;
        loop {
            let _e2611 = phi_7715_;
            if (_e2611 < 2i) {
                if (_e2611 == 0i) {
                    phi_8397_ = (1f - _e2601);
                } else {
                    phi_8397_ = _e2601;
                }
                let _e2616 = phi_8397_;
                let _e2617 = P_3[1u];
                let _e2622 = (_e2617 + (exp2((_e2600 + f32(_e2611))) * (_e2603 - (floor((_e2603 / 600f)) * 600f))));
                let _e2623 = (_e2622 * 33.333336f);
                let _e2624 = (_e788 * 1f);
                let _e2625 = (_e2624 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2625.x, _e2625.y, _e2623);
                let _e2629 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2629;
                let _e2631 = ((_e2624 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2631.x, _e2631.y, _e2623);
                let _e2635 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2635;
                let _e2637 = ((_e2624 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2637.x, _e2637.y, _e2623);
                let _e2641 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2641;
                let _e2642 = (_e2624 * vec2<f32>(50f, 50f));
                let _e2643 = (_e2622 * 13.333335f);
                param_99 = vec3<f32>(_e2642.x, _e2642.y, _e2643);
                let _e2647 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2647;
                let _e2649 = ((_e2624 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2649.x, _e2649.y, _e2643);
                let _e2653 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2653;
                let _e2655 = ((_e2624 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2655.x, _e2655.y, _e2643);
                let _e2659 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2659;
                let _e2661 = bx[0u];
                let _e2663 = bz[0u];
                let _e2667 = a_4[0u];
                let _e2673 = cx[0u];
                let _e2675 = cz[0u];
                let _e2679 = c_2[0u];
                let _e2686 = gs;
                gs = (_e2686 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2661, _e2663)) - vec2(smoothstep(0.38f, 0.62f, _e2667))) * (1f - smoothstep(0.0015f, 0.005f, _e863))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2673, _e2675)) - vec2(smoothstep(0.38f, 0.62f, _e2679))) * 1.2f)) * _e2616));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7715_ = (_e2611 + 1i);
            }
        }
        let _e2689 = n_3;
        let _e2691 = gs[0u];
        let _e2693 = gs[1u];
        let _e2699 = vec3<f32>(vec3(_e852));
        n_3 = normalize(mix(_e2689, normalize((_e2590 - (vec3<f32>(_e2691, 0f, _e2693) * 1.6f))), _e2699));
        let _e2702 = nW;
        nW = mix(_e2702, _e2590, _e2699);
    }
    if _e822 {
        let _e2704 = n_3;
        let _e2705 = dot(_e2704, _e704);
        if (_e2705 < 0.22f) {
            let _e2707 = n_3;
            n_3 = normalize((_e2707 + ((_e704 * (0.22f - _e2705)) * _e821)));
        }
    }
    let _e2715 = global.uCine[2u];
    let _e2718 = global.uCine[3u];
    let _e2720 = (_e712 + vec3<f32>(_e2715, 0f, _e2718));
    let _e2723 = global.uLt2_[3u];
    let _e2724 = (_e2723 > 0.5f);
    if _e2724 {
        param_102 = _e712;
        let _e2725 = sSun_u0028_vf3_u003b((&param_102));
        phi_7717_ = _e2725;
    } else {
        phi_7717_ = 0f;
    }
    let _e2727 = phi_7717_;
    param_103 = _e2720;
    let _e2729 = sShade_u0028_vf3_u003b((&param_103));
    let _e2730 = (select(1f, _e2727, _e2724) * _e2729);
    if _e2724 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2731 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e788;
        let _e2732 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2731 * mix(0.2f, 1f, _e2732.y));
    }
    let _e2736 = gAmb;
    let _e2738 = global.uAmbT;
    let _e2742 = global.uLt[1u];
    let _e2743 = ((_e2736 * _e2738) * _e2742);
    ambW = _e2743;
    let _e2745 = global.uSunT;
    let _e2749 = global.uLt[0u];
    let _e2751 = gSun;
    let _e2752 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2745) * _e2749) * _e2751);
    sunW = _e2752;
    let _e2755 = max(f16(_e921), f16(_e922));
    let _e2757 = (f32(_e2755) > 0.02f);
    phi_5912_ = _e2757;
    if _e2757 {
        phi_5912_ = _e2724;
    }
    let _e2759 = phi_5912_;
    if _e2759 {
        let _e2762 = global.uWeb4_[1u];
        let _e2763 = f16(_e2762);
        let _e2765 = vec3<f32>(vec3<f16>(_e2763, _e797, _e2763));
        let _e2768 = vec3<f32>(vec3<f16>(_e2763, _e797, -(_e2763)));
        param_106 = (_e2720 + _e2765);
        let _e2770 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2720 - _e2765);
        let _e2772 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2720 + _e2768);
        let _e2775 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2720 - _e2768);
        let _e2778 = sShade_u0028_vf3_u003b((&param_109));
        phi_7718_ = f16((0.2f * (_e2730 + (_e2727 * (((_e2770 + _e2772) + _e2775) + _e2778)))));
    } else {
        phi_7719_ = f16(_e2730);
        if _e2757 {
            param_110 = _e712;
            let _e2785 = sShade_u0028_vf3_u003b((&param_110));
            phi_7719_ = f16((0.2f * (_e2730 + (4f * _e2785))));
        }
        let _e2791 = phi_7719_;
        phi_7718_ = _e2791;
    }
    let _e2793 = phi_7718_;
    let _e2796 = global.uCine[0u];
    let _e2798 = global.uSunD;
    let _e2806 = global.uShFm;
    let _e2807 = f16(0.1f);
    let _e2813 = f32(mix(_e2793, _e1796, (f16(_e2806) * smoothstep(_e2807, f16(0.7f), _e2755))));
    let _e2814 = n_3;
    nf = _e2814;
    let _e2817 = global.uFtF[2u];
    if (_e2817 > 0f) {
        let _e2819 = n_3;
        nf = normalize(mix(_e2819, vec3<f32>(0f, 1f, 0f), vec3(_e913)));
    }
    let _e2823 = nf;
    let _e2825 = fN[0u];
    let _e2827 = fN[1u];
    let _e2833 = normalize((_e2823 - vec3<f32>(vec3<f16>(f16(_e2825), _e797, f16(_e2827)))));
    nf = _e2833;
    let _e2837 = nf[1u];
    let _e2840 = global.uMoss[1u];
    let _e2841 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2840);
    let _e2843 = global.uWhS;
    param_111 = _e2813;
    let _e2847 = sunCap_u0028_f1_u003b((&param_111));
    let _e2853 = f16(0.22f);
    let _e2858 = (((((_e2841 * _e2843) * _e2752) * _e2813) * _e2847) * f32((((f16(max(dot(_e2833, _e2798), 0f)) * f16(_e895)) + _e2807) + (_e2853 * f16((_e2796 * pow(clamp(((dot(_e703, _e2798) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2860 = global.uWhA;
    let _e2866 = f16(0.75f);
    let _e2873 = global.uMwT;
    let _e2876 = vec3(_e1796);
    let _e2881 = vec3<f16>((_e2858 + ((((_e2841 * _e2860) * _e2743) * f32((_e2866 + (f16(0.45f) * f16(_e2837))))) * _e912)));
    let _e2883 = f16(_e897);
    let _e2888 = f16(_e2730);
    let _e2889 = (vec3<f16>(_e2752) * _e2888);
    let _e2894 = f16(_e903);
    let _e2895 = (_e1796 - _e2894);
    let _e2899 = ((_e2881 * ((_e2883 * _e935) * _e2895)) + ((((_e2881 * (_e2876 - ((_e2876 - vec4<f16>(_e2873).xyz) * f16(_e926)))) * (_e2883 * f16(_e899))) + (_e2889 * f16((0.25f * _e927)))) * _e2894));
    let _e2905 = vec4<f16>(_e2899.x, _e2899.y, _e2899.z, ((_e1796 - _e935) * _e2895));
    fo = vec4<f32>(_e2905);
    let _e2909 = (_e2905.xyz * mix(_e1796, _e2210, _e2208));
    fo[0u] = f32(_e2909.x);
    fo[1u] = f32(_e2909.y);
    fo[2u] = f32(_e2909.z);
    let _e2919 = f32(_e2206);
    if (_e2919 > 0f) {
        let _e2921 = fo;
        let _e2925 = fo[3u];
        let _e2931 = global.uFcA[1u];
        let _e2936 = global.uFcD[2u];
        let _e2943 = global.uFct[3u];
        let _e2951 = global.uFcD[3u];
        let _e2957 = (vec3<f32>(vec4<f16>(_e2921).xyz) + (((vec3<f32>((_e2881 - vec3<f16>(_e2858))) * _e2936) + (_e2858 * mix(1f, (f32(_e2210) * exp((-(_e2943) * _e2943))), _e2951))) * (f32(((f16(_e2925) * _e2206) * _e2210)) * _e2931)));
        let _e2958 = fo[3u];
        fo = vec4<f32>(_e2957.x, _e2957.y, _e2957.z, f32((f16(_e2958) * (_e1796 - _e2206))));
    }
    let _e2972 = global.uSpdF;
    let _e2973 = f16(0.15f);
    param_112 = _e813;
    param_113 = _e830;
    let _e2980 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2980;
    let _e2981 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2986 = global.uShn[0u];
    let _e2987 = n_3;
    let _e2996 = mix(_e2986, 1f, smoothstep(0.15f, 0.6f, ((_e863 / sqrt(max(dot(_e704, _e2987), 0.08f))) / max((0.5f * _e830), 0.004f))));
    let _e2999 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e856)) * smoothstep(_e2973, f16(_e2972), _e812))) * smoothstep(0.002f, 0.01f, _e830)) * mix(0.15f, 1f, _e2981))) * f16(_e2996));
    let _e3002 = normalize((_e704 + _e2798));
    hv = _e3002;
    let _e3003 = (_e812 * _e1796);
    let _e3004 = f16(0.02f);
    let _e3005 = f16(0.3f);
    let _e3015 = global.uShn[1u];
    let _e3019 = f32(mix(_e3004, f16(0.06f), smoothstep(_e3004, _e3005, _e3003)));
    let _e3023 = ((_e3019 + (f32((f16(0.05f) * smoothstep(_e3005, f16(2f), _e812))) * mix(1f, _e2996, _e3015))) + f32((_e2853 * _e2999)));
    let _e3026 = global.uSpk[0u];
    let _e3027 = (_e3026 > 0f);
    let _e3028 = (_e830 > 0.002f);
    phi_7895_ = _e1796;
    if (_e3027 && _e3028) {
        let _e3031 = f16((_e3019 / _e3023));
        let _e3035 = global.uSpk2_[2u];
        phi_7895_ = f16(mix(1f, f32((_e3031 * _e3031)), _e3035));
    }
    let _e3040 = phi_7895_;
    let _e3041 = tnV[1u];
    let _e3044 = tnV[3u];
    let _e3045 = (smoothstep(0.02f, 0.1f, _e3041) * _e3044);
    let _e3047 = tnV[0u];
    phi_7888_ = _e3023;
    if (_e3047 > 0f) {
        let _e3049 = tnV[0u];
        phi_7888_ = max(_e3023, sqrt(sqrt(_e3049)));
    }
    let _e3054 = phi_7888_;
    let _e3055 = n_3;
    let _e3058 = global.uFlmG[0u];
    let _e3059 = (_e3058 > 0f);
    phi_6309_ = _e3059;
    if _e3059 {
        let _e3062 = global.uFlmG[1u];
        phi_6309_ = (_e830 < _e3062);
    }
    let _e3065 = phi_6309_;
    phi_7899_ = _e3040;
    phi_7898_ = _e3054;
    phi_7896_ = _e3055;
    if _e3065 {
        if _e1196 {
            phi_7875_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e812) * _e812)) * _e830)));
        } else {
            phi_7875_ = 1f;
        }
        let _e3074 = phi_7875_;
        let _e3076 = (_e812 * _e812);
        let _e3083 = global.uFlmG[1u];
        let _e3087 = (((_e3074 * _e3058) * min(1f, (f32(_e3076) / _e854))) * (1f - smoothstep((0.3f * _e3083), _e3083, _e830)));
        let _e3088 = n_3;
        let _e3092 = global.uFlmF;
        let _e3093 = min(_e3092, 1f);
        let _e3095 = (_e863 / mix(1f, max(dot(_e704, _e3088), 0.08f), _e3093));
        let _e3096 = (_e3092 > 1.5f);
        phi_7877_ = 1f;
        if _e3096 {
            phi_7877_ = exp2(ceil(clamp(log2((max(_e3095, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3104 = phi_7877_;
        let _e3105 = (_e3095 / _e3104);
        let _e3112 = (1f - (_e3093 * smoothstep(0.003f, 0.009f, _e3105)));
        let _e3113 = ((_e712 * 1f) / vec3((0.012f * _e3104))).xzy;
        param_115 = _e3113;
        let _e3114 = nz2_u0028_vf3_u003b((&param_115));
        let _e3116 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3114) - _e3116)) * _e3112);
        param_116 = ((_e3113 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3123 = nz2_u0028_vf3_u003b((&param_116));
        if _e3096 {
            phi_7879_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3105)));
        } else {
            phi_7879_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3105)));
        }
        let _e3133 = phi_7879_;
        g2_ = (vec2<f32>((vec2<f16>(_e3123) - _e3116)) * _e3133);
        let _e3137 = global.uFlmS;
        if (_e3137 > 0f) {
            let _e3139 = f16(13900f);
            let _e3147 = (_e3137 * (1f - smoothstep(30f, 200f, (f32((((_e3139 * _e812) * _e812) * _e1796)) * _e830))));
            let _e3149 = (vec2<f32>(262f, 785f) / vec2(_e3104));
            let _e3151 = exp((_e3149 * _e830));
            el = (((_e3151 * 2f) / (vec2<f32>(1f, 1f) + (_e3151 * _e3151))) / (vec2<f32>(1f, 1f) + (_e3149 / vec2<f32>(vec2((_e3139 * max((_e3076 * _e1796), f16(0.001f))))))));
            let _e3166 = el[0u];
            let _e3168 = g1_;
            g1_ = (_e3168 * mix(1f, _e3166, _e3147));
            let _e3171 = el[1u];
            let _e3173 = g2_;
            g2_ = (_e3173 * mix(1f, _e3171, _e3147));
        }
        let _e3175 = n_3;
        let _e3178 = g1_[0u];
        let _e3180 = g2_[0u];
        let _e3183 = g1_[1u];
        let _e3185 = g2_[1u];
        phi_7899_ = f16(mix(f32(_e3040), 1f, clamp(_e3087, 0f, 1f)));
        phi_7898_ = mix(_e3054, max(_e3054, mix(0.45f, 0.1f, _e3112)), _e3087);
        phi_7896_ = normalize((_e3175 + (vec3<f32>((_e3178 + _e3180), 0f, (_e3183 + _e3185)) * (_e3087 * 1.1f))));
    }
    let _e3199 = phi_7899_;
    let _e3201 = phi_7898_;
    let _e3203 = phi_7896_;
    param_117 = _e3203;
    param_118 = _e704;
    param_119 = _e2798;
    param_120 = _e3201;
    let _e3204 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e704, _e3002), 0f);
    param_122 = 0.02f;
    let _e3210 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2752 * _e3204) * _e2730) * 3.1415927f) * _e3210)) * _e3199));
    if (_e3045 > 0f) {
        let _e3216 = n_3;
        let _e3219 = n_3[1u];
        let _e3225 = hv[1u];
        let _e3229 = ((_e3216.xz / vec2(max(_e3219, 0.25f))) - (_e3002.xz / vec2(max(_e3225, 0.1f))));
        let _e3231 = tnV[2u];
        let _e3232 = (0.00001f + _e3231);
        let _e3234 = (dot(_e3229, _e3229) / _e3232);
        let _e3236 = global.uThG;
        if (_e3236 > 0f) {
            phi_7900_ = ((3f / _e3236) * pow(max((1f - (_e3234 / _e3236)), 0f), 2f));
        } else {
            phi_7900_ = exp(-(_e3234));
        }
        let _e3247 = phi_7900_;
        let _e3248 = spec;
        let _e3253 = n_3;
        spec = mix(_e3248, (_e2752 * ((f32((_e2888 * f16(0.005f))) * _e3247) / (_e3232 * max(dot(_e3253, _e704), 0.2f)))), vec3(_e3045));
    }
    let _e3262 = spec[0u];
    let _e3264 = spec[1u];
    let _e3266 = spec[2u];
    let _e3274 = global.uCine[1u];
    let _e3279 = spec;
    spec = (_e3279 / vec3((1f + (f32(max(f16(_e3262), max(f16(_e3264), f16(_e3266)))) / max(_e3274, 0.001f)))));
    let _e3282 = (_e1776 + _e1774);
    let _e3284 = (_e2730 > 0.02f);
    let _e3286 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8025_ = _e3286;
    if ((_e3282 > 0.0005f) && _e3284) {
        let _e3287 = n_3;
        let _e3290 = n_3[1u];
        let _e3296 = hv[1u];
        let _e3301 = rp;
        let _e3303 = (((_e3287.xz / vec2(max(_e3290, 0.25f))) - (_e3002.xz / vec2(max(_e3296, 0.1f)))) - (_e3301 * 0.5f));
        let _e3305 = global.uGlitD;
        let _e3309 = (_e3305 * clamp(((_e3282 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3311 = global.uGltB;
        let _e3313 = min(_e3309, (_e3311 * _e3282));
        let _e3314 = (_e3313 + _e1774);
        let _e3316 = global.uGltP;
        phi_7976_ = _e3314;
        if (_e3316 > 0f) {
            let _e3321 = global.uGlit[1u];
            let _e3329 = rd[1u];
            let _e3333 = (((((((_e3316 * 100f) * _e3321) * sqrt(_e1776)) * _e708) * _e858) / _e862) / sqrt(max(abs(_e3329), 0.08f)));
            phi_7976_ = (min(_e3313, (0.00002f + (_e3333 * _e3333))) + _e1774);
        }
        let _e3339 = phi_7976_;
        let _e3352 = (((((vec3<f32>(_e2889) * _e1249) * exp((-(dot(_e3303, _e3303)) / _e3339))) * _e3313) / vec3(_e3314)) * pow((_e3309 / _e3305), 2f));
        phi_8026_ = vec3<f16>(_e3352);
        if _e3027 {
            let _e3356 = global.uSpk2_[1u];
            phi_8026_ = vec3<f16>((_e3352 * mix(1f, _e3356, smoothstep(0f, (2f * _e3309), _e1774))));
        }
        let _e3363 = phi_8026_;
        phi_8025_ = _e3363;
    }
    let _e3365 = phi_8025_;
    let _e3368 = global.uSpkN[1u];
    if (_e3368 > 0f) {
        let _e3372 = global.uSpkN[0u];
        phi_7978_ = smoothstep(_e3372, _e3368, _e863);
    } else {
        phi_7978_ = 1f;
    }
    let _e3375 = phi_7978_;
    let _e3376 = f16(_e3026);
    let _e3377 = f16(_e3375);
    phi_8038_ = _e3286;
    if (((f32((_e3376 * _e3377)) > 0f) && _e3284) && _e3028) {
        let _e3383 = f32(_e3003);
        let _e3384 = n_3;
        let _e3387 = n_3[1u];
        let _e3393 = hv[1u];
        let _e3397 = ((_e3384.xz / vec2(max(_e3387, 0.25f))) - (_e3002.xz / vec2(max(_e3393, 0.1f))));
        let _e3401 = global.uSpkW[1u];
        if (_e3401 > 0f) {
            phi_7991_ = smoothstep((0.1f * _e3401), _e3401, _e1776);
        } else {
            phi_7991_ = 0f;
        }
        let _e3406 = phi_7991_;
        let _e3411 = f16(0.4f);
        let _e3412 = f16(smoothstep(1f, 2.2f, _e856));
        let _e3417 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3383), _e3406)))) * (_e1796 - (_e3411 * _e3412))));
        let _e3421 = global.uSpk[2u];
        phi_8040_ = _e3286;
        if (dot(_e3397, _e3397) < (f32((f16(6f) * f16(_e3421))) * _e3417)) {
            let _e3428 = nW;
            let _e3430 = _e703.xz;
            let _e3435 = nW[1u];
            let _e3441 = rd[1u];
            let _e3445 = global.uTime;
            let _e3448 = global.uSpkA[0u];
            let _e3458 = (_e3448 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e863) / (clamp((((-(dot(_e3428.xz, normalize(_e3430))) / max(_e3435, 0.25f)) * length(_e3430)) - _e3441), 0.2f, 1f) * _e3448)))))))));
            let _e3461 = global.uSpkA[2u];
            let _e3464 = global.uSpkA[3u];
            let _e3473 = (_e3461 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3464 * _e863) / _e3461))))))));
            let _e3474 = (_e788 * 1f);
            let _e3476 = vec2<f32>((_e811 * _e1796));
            let _e3479 = global.uSpkR[0u];
            let _e3486 = global.uSpkR[1u];
            let _e3489 = ((_e3476 + ((_e820 * _e3479) * smoothstep(0.02f, 0.15f, _e3383))) / vec2((_e3458 * _e3486)));
            let _e3491 = dir[1u];
            let _e3493 = dir[0u];
            let _e3499 = f32((atan2(f16(_e3491), f16(_e3493)) / f16(0.392699f)));
            let _e3500 = floor(_e3499);
            let _e3502 = smoothstep(0.15f, 0.85f, (_e3499 - _e3500));
            let _e3506 = ((_e3474 / vec2((7f * _e3458))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3506.x, _e3506.y, ((_e3445 * 0.3f) * _e3486));
            param_124 = (_e3476 / vec2(((_e3458 * 2.1000001f) * _e3486)));
            let _e3516 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3527 = global.uSpk[1u];
            let _e3530 = global.uSpk[3u];
            let _e3531 = smoothstep(_e3527, _e3530, _e3383);
            let _e3533 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7995_ = _e3533;
            if (_e3531 > 0f) {
                phi_7993_ = _e3533;
                if (_e3502 < 1f) {
                    param_125 = (_e3474 / vec2(_e3458));
                    param_126 = _e3500;
                    param_127 = _e3489;
                    param_128 = (_e3445 * _e3486);
                    let _e3540 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_7993_ = (_e3533 + (vec2<f16>(_e3540) * (_e1796 - f16(_e3502))));
                }
                let _e3545 = phi_7993_;
                phi_7994_ = _e3545;
                if (_e3502 > 0f) {
                    param_129 = (_e3474 / vec2(_e3458));
                    param_130 = (_e3500 + 1f);
                    param_131 = _e3489;
                    param_132 = (_e3445 * _e3486);
                    let _e3551 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_7994_ = (_e3545 + (vec2<f16>(_e3551) * f16(_e3502)));
                }
                let _e3557 = phi_7994_;
                let _e3558 = f16(_e3502);
                let _e3560 = (_e1796 - _e3558);
                phi_7995_ = (_e3557 / vec2(sqrt(((_e3558 * _e3558) + (_e3560 * _e3560)))));
            }
            let _e3567 = phi_7995_;
            phi_7999_ = _e3567;
            if (_e3531 < 1f) {
                let _e3570 = (0.75f * _e3458);
                let _e3573 = ((_e3474 / vec2((1.9f * _e3458))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3573.x, _e3573.y, ((_e3445 * 0.7f) * _e3486));
                param_134 = (_e3476 / vec2(((_e3458 * 1.3299999f) * _e3486)));
                let _e3583 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3587 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3474) / vec2(_e3570)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3587.x, _e3587.y, (_e3445 * _e3486));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3476) / vec2((_e3570 * _e3486)));
                let _e3596 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3606 = f16(_e3531);
                let _e3608 = (_e1796 - _e3606);
                phi_7999_ = (((_e3567 * _e3606) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3583).yz) + (vec2<f32>(vec3<f16>(_e3596).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3608)) / vec2(sqrt(((_e3606 * _e3606) + (_e3608 * _e3608)))));
            }
            let _e3619 = phi_7999_;
            let _e3621 = (vec2<f32>(0.8f, 1f) / vec2(_e3473));
            let _e3624 = global.uSpkD[1u];
            let _e3627 = global.uSpkF[0u];
            let _e3630 = global.uSpkF[1u];
            let _e3632 = (_e3624 * smoothstep(_e3627, _e3630, _e3383));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3632 > 0f) {
                let _e3634 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3474);
                let _e3636 = ((_e3634 * _e3621) + vec2<f32>(7.3f, 7.3f));
                let _e3644 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3476 + vec2<f32>((_e819 * _e2973))));
                param_137 = vec3<f32>(_e3636.x, _e3636.y, (_e3445 * 6f));
                param_138 = ((_e3644 * _e3621) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3647 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3647;
                let _e3649 = global.uSpkB;
                if (_e3649 > 0f) {
                    let _e3653 = (vec2<f32>(0.6f, 1f) / vec2((_e3473 * _e3649)));
                    let _e3655 = ((_e3634 * _e3653) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3655.x, _e3655.y, (_e3445 * 4f));
                    param_140 = ((_e3644 * _e3653) * vec2<f32>(0.25f, 0.25f));
                    let _e3662 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3662;
                    let _e3663 = b_2;
                    let _e3669 = b2_[1u];
                    let _e3673 = b2_[2u];
                    let _e3678 = ((vec3<f16>(_e3663).yz * f16(0.55f)) + (vec2<f16>((_e2866 * f16(_e3669)), f16(_e3673)) * f16(0.85f)));
                    b_2[1u] = f32(_e3678.x);
                    b_2[2u] = f32(_e3678.y);
                }
            }
            let _e3687 = global.uSpkB;
            if (_e3687 > 0f) {
                phi_7996_ = _e1796;
            } else {
                phi_7996_ = (_e1796 - f16(_e3531));
            }
            let _e3692 = phi_7996_;
            let _e3698 = global.uSpkD[0u];
            let _e3702 = b_2[1u];
            let _e3707 = b_2[2u];
            let _e3715 = (_e3397 + (((vec2<f32>(_e3619) * _e3698) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3702)), f16(_e3707))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3632)) * (sqrt(_e3417) * f32(mix(_e1796, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2866, vec3<f16>(_e3516).x))), _e3692)))));
            let _e3718 = global.uSpkD[2u];
            let _e3727 = global.uSpkY;
            let _e3733 = global.uSpkD[3u];
            phi_8040_ = vec3<f16>(((_e2752 * _e3727) * (((f32(((_e2888 * _e3376) * _e3377)) * _e3733) * f32(mix(_e1796, _e3411, _e3412))) * exp((-(dot(_e3715, _e3715)) / ((_e3718 * _e3417) * min(1f, pow((((1.47f * _e3464) * _e863) / _e3473), 2f))))))));
        }
        let _e3747 = phi_8040_;
        phi_8038_ = _e3747;
    }
    let _e3749 = phi_8038_;
    phi_8036_ = _e3365;
    if _e3027 {
        let _e3754 = global.uSpkW[1u];
        if (_e3754 > 0f) {
            phi_8011_ = smoothstep((0.1f * _e3754), _e3754, _e1776);
        } else {
            phi_8011_ = 0f;
        }
        let _e3759 = phi_8011_;
        let _e3766 = global.uSpkW[0u];
        let _e3771 = (_e1796 - f16((((max(f32(smoothstep(f16(0.03f), _e3005, _e3003)), _e3759) * smoothstep(0.008f, 0.02f, _e830)) * (1f - _e3766)) * _e3375)));
        let _e3772 = spec;
        spec = vec3<f32>((vec3<f16>(_e3772) * _e3771));
        phi_8036_ = (_e3365 * _e3771);
    }
    let _e3778 = phi_8036_;
    let _e3779 = (1f - _e3045);
    let _e3784 = spec;
    let _e3786 = vec3<f16>((vec3<f32>(_e3778) * _e3779));
    let _e3789 = fo[3u];
    let _e3793 = global.uGlitF;
    let _e3796 = f16(_e917);
    let _e3805 = fo;
    let _e3808 = (vec4<f16>(_e3805).xyz + ((((vec3<f16>(_e3784) + _e3786) * f16(_e3789)) + ((_e3786 * f16(_e3793)) * _e3796)) + (vec3<f16>((vec3<f32>(_e3749) * _e3779)) * (_e1796 - (f16(0.92f) * _e3796)))));
    let _e3809 = n_3;
    let _e3810 = nW;
    let _e3816 = rpF[0u];
    let _e3818 = rpF[1u];
    let _e3821 = ((_e3809 - mix(vec3<f32>(0f, 1f, 0f), _e3810, vec3<f32>(vec3(_e777)))) + (vec3<f32>(_e3816, 0f, _e3818) * 0.5f));
    let _e3824 = global.uCam[0];
    let _e3828 = global.uCam[1];
    let _e3833 = global.uRefr;
    let _e3847 = f32(_e2528);
    phi_8137_ = _e1796;
    if (_e3847 != 0f) {
        let _e3850 = global.uLpB;
        phi_8137_ = f16(clamp((1f + ((_e3850 * _e3847) * f32(mix(f16(0.35f), _e1796, _e2888)))), 0.5f, 2f));
    }
    let _e3860 = phi_8137_;
    let _e3861 = tnV[1u];
    phi_8287_ = _e3860;
    if (_e3861 > 0f) {
        let _e3864 = tnS[2u];
        let _e3873 = global.uThn[1u];
        let _e3876 = sunW[1u];
        let _e3880 = global.uSunD[1u];
        let _e3882 = sunW[1u];
        let _e3885 = ambW[1u];
        phi_8287_ = f16((f32(_e3860) * mix(1f, clamp((1f / max((1f - (_e3864 * min(_e830, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3873 * _e2730) * _e3876) * _e3880) / ((_e3882 * _e3880) + _e3885)))));
    }
    let _e3893 = phi_8287_;
    let _e3894 = n_3;
    o = vec4<f32>(_e3894.x, _e3894.z, _e1186.x, _e1186.y);
    param_141 = f32(min(_e1188, _e1796));
    param_142 = _e2919;
    let _e3902 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3902, f32(_e3893), _e1776, _e1774);
    let _e3905 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3821, _e3824), dot(_e3821, _e3828))) * _e3833) * max(min(_e830, 1.8f), f32(((_e852 * f16(0.006f)) / _e1796)))) * _e862) / vec2((_e858 * _e708))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2793, _e2888, _e3905.x, _e3905.y));
    param_143 = f32(_e2526);
    param_144 = f32(_e2999);
    let _e3911 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3808.x), f32(_e3808.y), f32(_e3808.z), _e3911);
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
