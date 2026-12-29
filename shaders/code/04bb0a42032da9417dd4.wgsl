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
    let _e471 = (*a);
    let _e476 = (*b);
    let _e483 = (u32(((clamp(_e471, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e476, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e483 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e483 & 1023u) << bitcast<u32>(13u))) | ((_e483 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e473 = (*f);
    let _e474 = (*f);
    let _e476 = (*f);
    g = ((_e473 * _e474) * (vec2<f32>(3f, 3f) - (_e476 * 2f)));
    let _e480 = (*f);
    let _e482 = (*f);
    d = ((_e480 * 6f) * (vec2<f32>(1f, 1f) - _e482));
    let _e486 = (*c)[3u];
    let _e488 = (*c)[2u];
    let _e490 = g[0u];
    let _e494 = mix(f16(_e486), f16(_e488), f16(_e490));
    let _e496 = (*c)[0u];
    let _e498 = (*c)[1u];
    let _e499 = g[0u];
    let _e503 = mix(f16(_e496), f16(_e498), f16(_e499));
    let _e505 = g[1u];
    let _e509 = d[0u];
    let _e510 = (*c)[2u];
    let _e511 = (*c)[3u];
    let _e515 = (*c)[1u];
    let _e516 = (*c)[0u];
    let _e520 = g[1u];
    let _e526 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e494, _e503, f16(_e505)), (f16(_e509) * mix((f16(_e510) - f16(_e511)), (f16(_e515) - f16(_e516)), f16(_e520))), (f16(_e526) * (_e503 - _e494))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e476 = (*x)[2u];
    let _e477 = floor(_e476);
    let _e478 = (*x)[2u];
    let _e479 = (_e478 - _e477);
    let _e485 = ((vec2<f32>(37f, 17f) * (_e477 - (floor((_e477 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e486 = (*x);
    let _e488 = (*v);
    let _e490 = (_e486.xy - (_e488 * _e479));
    let _e491 = (*x);
    let _e493 = (*v);
    let _e496 = (_e491.xy - (_e493 * (_e479 - 1f)));
    let _e497 = floor(_e490);
    let _e498 = floor(_e496);
    let _e505 = textureGather(0, uNz, uNz_s, ((_e497 + _e485) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e505;
    param_1 = (_e490 - _e497);
    let _e507 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e510 = textureGather(1, uNz, uNz_s, ((_e498 + _e485) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e510;
    param_3 = (_e496 - _e498);
    let _e512 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e507), vec3<f16>(_e512), vec3(f16(((_e479 * _e479) * (3f - (2f * _e479)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e478 = (*k);
    let _e479 = (_e478 * 0.392699f);
    let _e482 = vec2<f32>(cos(_e479), sin(_e479));
    e = _e482;
    let _e484 = e[1u];
    let _e487 = e[0u];
    let _e488 = vec2<f32>(-(_e484), _e487);
    let _e489 = (*q);
    let _e491 = (*q);
    x_1 = vec2<f32>(dot(_e489, _e482), dot(_e491, _e488));
    let _e495 = x_1[1u];
    let _e497 = (*k);
    let _e501 = x_1[1u];
    let _e504 = x_1[0u];
    let _e510 = x_1[0u];
    x_1[0u] = (_e510 + ((0.5f * sin(((_e495 * 0.27f) + _e497))) + (0.3f * sin(((_e501 * 0.11f) + (_e504 * 0.13f))))));
    let _e512 = x_1[0u];
    let _e513 = (*k);
    let _e520 = x_1[1u];
    let _e523 = global.uSpkA[1u];
    let _e525 = (*t);
    let _e527 = (*v_1);
    let _e529 = (*v_1);
    param_4 = vec3<f32>((_e512 + (17f * (_e513 - (floor((_e513 / 16f)) * 16f)))), (_e520 / _e523), _e525);
    param_5 = vec2<f32>(dot(_e527, _e482), (dot(_e529, _e488) / _e523));
    let _e533 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e533;
    let _e535 = a_1[1u];
    let _e538 = a_1[2u];
    return ((_e482 * _e535) + (_e488 * (_e538 / _e523)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e471 = (*f0_);
    let _e472 = (*f0_);
    let _e474 = (*c_1);
    return (_e471 + ((1f - _e472) * pow(max((1f - _e474), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e473 = (*v_2);
    let _e474 = (*l);
    let _e477 = (*n);
    let _e479 = max(dot(_e477, normalize((_e473 + _e474))), 0f);
    let _e480 = (*rough);
    let _e481 = (*rough);
    let _e482 = (_e480 * _e481);
    let _e483 = (_e482 * _e482);
    let _e487 = (((_e479 * _e479) * (_e483 - 1f)) + 1f);
    let _e491 = (*n);
    let _e492 = (*l);
    let _e494 = max(dot(_e491, _e492), 0f);
    let _e495 = (*n);
    let _e496 = (*v_2);
    let _e498 = max(dot(_e495, _e496), 0.001f);
    let _e499 = (_e482 * 0.5f);
    let _e500 = (1f - _e499);
    return (((_e483 / ((3.1415927f * _e487) * _e487)) * (((_e494 / ((_e494 * _e500) + _e499)) * _e498) / ((_e498 * _e500) + _e499))) / ((4f * _e498) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e471 = global.uSnC;
    if (_e471 <= 0f) {
        return 1f;
    }
    let _e473 = (*s);
    let _e476 = (f16(_e471) * f16(_e473));
    let _e477 = (_e476 * _e476);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e477 * _e477)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e471 = (*k_1);
    let _e472 = (*x_2);
    return (1f - (_e471 * (1f - smoothstep(-0.5f, 0.7f, _e472))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e471 = (*u);
    let _e472 = (*u);
    b_1 = min(_e471, (vec2<f32>(1f, 1f) - _e472));
    let _e476 = b_1[0u];
    let _e478 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e476, _e478));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e470 = (*p);
    let _e472 = global.uSunR;
    return ((_e470 - _e472.xy) / _e472.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e475 = (*p_1);
    param_6 = _e475;
    let _e476 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e476;
    let _e478 = u_1[0u];
    let _e480 = u_1[1u];
    let _e483 = global.uSunA[0u];
    let _e486 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e478, (_e480 * _e483)), 0f);
    param_7 = _e476;
    let _e488 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e492 = (*p_1)[0u];
    let _e494 = (*p_1)[1u];
    param_8 = min(_e492, (1.6f * (5.5f - _e494)));
    param_9 = 0.76f;
    let _e498 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e486.zw, vec2(_e488)) * _e498);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e471 = (*t_1);
    let _e473 = (*uv);
    let _e475 = (*t_1)[2u];
    let _e477 = (*t_1)[2u];
    let _e483 = textureSampleLevel(uSkyB, uSkyB_s, ((_e471.xy + clamp((_e473 * _e475), vec2<f32>(0.5f, 0.5f), vec2((_e477 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e483.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e472 = (*d_1)[0u];
    let _e474 = (*d_1)[1u];
    let _e478 = (*d_1)[2u];
    let _e479 = vec3<f32>(_e472, max((_e474 + 0.2f), 0f), _e478);
    q_1 = _e479;
    let _e481 = q_1[0u];
    let _e484 = q_1[1u];
    let _e487 = q_1[2u];
    q_1 = (_e479 / vec3(max(((abs(_e481) + _e484) + abs(_e487)), 0.000001f)));
    let _e493 = q_1[0u];
    let _e494 = q_1[2u];
    let _e496 = q_1[0u];
    let _e497 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e493 + _e494), (_e496 - _e497)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e473 = (*n_1);
    param_10 = _e473;
    let _e474 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e474;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e475 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e475;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8705_: vec3<f32>;

    let _e473 = global.uLt2_[0u];
    if (_e473 > 0.5f) {
        let _e475 = (*n_2);
        param_13 = normalize((_e475 + vec3<f32>(0f, 0.6f, 0f)));
        let _e478 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8705_ = ((_e478 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e482 = (*n_2)[1u];
        phi_8705_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e482)));
    }
    let _e487 = phi_8705_;
    return _e487;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e470 = (*P);
    let _e473 = global.uSunD;
    let _e476 = (*P)[1u];
    let _e480 = global.uSunD[1u];
    let _e486 = global.uCan[3u];
    let _e490 = global.uLt3_;
    let _e493 = (*P);
    let _e495 = global.uEye;
    let _e499 = global.uFov;
    let _e503 = global.uRes[1u];
    let _e507 = textureDimensions(uLeaf, 0i);
    let _e515 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e470.xz - ((_e473.xz * _e476) / vec2(_e480))) / vec2(_e486)) + _e490.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e493 - _e495)) * _e499) / _e503) / _e486) * f32(vec2<i32>(_e507).x)) * 0.0625f), 1f)));
    let _e519 = global.uCan[1u];
    let _e522 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e519 - _e522), (_e519 + _e522), _e515.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e470 = (*p_2);
    let _e473 = global.uSunD;
    let _e476 = (*p_2)[1u];
    let _e481 = global.uSunD[1u];
    let _e487 = textureSample(uCookie, uCookie_s, (((_e470.xz + ((_e473.xz * (30f - _e476)) / vec2(_e481))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e487.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8702_: f32;

    let _e474 = (*P_1);
    param_14 = _e474;
    let _e475 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e478 = global.uCan[0u];
    if (_e478 > 0f) {
        let _e480 = (*P_1);
        param_15 = _e480;
        let _e481 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8702_ = mix(_e475, _e481, _e478);
    } else {
        phi_8702_ = _e475;
    }
    let _e484 = phi_8702_;
    let _e486 = (*P_1)[0u];
    let _e488 = (*P_1)[2u];
    param_16 = min(_e486, (1.6f * (5.5f - _e488)));
    param_17 = 0.9f;
    let _e492 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e484 * _e492);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8704_: f32;
    var phi_8703_: i32;
    var local: f32;
    var local_1: f32;

    let _e476 = (*P_2);
    param_18 = _e476.xz;
    let _e478 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e478;
    param_19 = _e478;
    let _e479 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e479 <= 0f) {
        return 1f;
    }
    let _e481 = textureDimensions(uSunH, 0i);
    let _e484 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e481)));
    tx = _e484;
    let _e487 = global.uSunA[0u];
    let _e489 = u_2[1u];
    u_2[1u] = (_e489 * _e487);
    let _e491 = u_2;
    let _e492 = textureSampleLevel(uSunH, uSunH_s, _e491, 0f);
    let _e496 = global.uLt3_[0u];
    let _e500 = global.uLt3_[1u];
    let _e504 = tx[1u];
    phi_8704_ = 0f;
    phi_8703_ = 0i;
    loop {
        let _e508 = phi_8704_;
        let _e510 = phi_8703_;
        local = _e508;
        if (_e510 < 8i) {
            let _e512 = f32(_e510);
            let _e514 = ((_e512 * 2.3999631f) + 0.6f);
            let _e515 = u_2;
            q_2 = (_e515 + (((vec2<f32>(cos(_e514), sin(_e514)) * sqrt(((_e512 + 0.5f) * 0.125f))) * clamp(((_e492.y * _e496) / _e500), 0.6f, 16f)) * _e484));
            let _e527 = q_2[0u];
            let _e529 = q_2[1u];
            let _e532 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e527, min(_e529, (_e487 - (0.5f * _e504)))), 0f);
            h = _e532.xy;
            let _e535 = h[1u];
            let _e541 = h[0u];
            let _e543 = (*P_2)[1u];
            local_1 = (_e508 + (1f - smoothstep(0f, max(((2f * _e535) * _e496), (0.6f * _e500)), ((_e541 - _e543) - (0.35f * _e500)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e557 = local_1;
            phi_8704_ = _e557;
            phi_8703_ = (_e510 + 1i);
        }
    }
    let _e552 = local;
    return mix(1f, (_e552 * 0.125f), _e479);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8782_: f32;

    let _e472 = (*q_3);
    let _e474 = global.uDomain;
    let _e476 = textureSample(uState, uState_s, (_e472 / _e474));
    s_1 = _e476;
    let _e478 = s_1[0u];
    if (_e478 > 0.004f) {
        let _e480 = (*q_3);
        let _e482 = textureSample(uSimB, uSimB_s, (_e480 / _e474));
        let _e484 = s_1[0u];
        phi_8782_ = (_e482.x + _e484);
    } else {
        let _e486 = (*e0_);
        phi_8782_ = _e486;
    }
    let _e488 = phi_8782_;
    return _e488;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e474 = (*gn2_);
    let _e475 = (45.38f * _e474);
    let _e476 = (*gr);
    let _e477 = (*gn2_);
    let _e480 = (*D);
    let _e485 = (*D);
    let _e490 = (*gn2_);
    let _e492 = (*V);
    let _e494 = (*V);
    let _e496 = (*V);
    let _e498 = (*D);
    let _e501 = (*k_2);
    let _e503 = (*k_2);
    let _e506 = (*D);
    let _e509 = (*D);
    let _e511 = min(0.01f, (0.5f * _e509));
    return (pow(((((((((_e476 * mix(((0.49f * sqrt(_e477)) / pow(_e480, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e475 * _e475) * _e475) / _e485)))) * _e490) * _e492) * _e494) * _e496) / pow(_e498, 1.3333f)) + (((0.6f * _e501) * sqrt(_e503)) / _e506)) * _e511), 0.6667f) / ((1.275f * _e511) + (0.0001146f / _e511)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e471 = (*t_2)[3u];
    let _e473 = (*t_2)[1u];
    let _e475 = (*t_2)[1u];
    return max(_e471, max((_e473 - 1f), -(_e475)));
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

    let _e484 = textureDimensions(uTk, 0i);
    let _e485 = vec2<i32>(_e484);
    let _e486 = (*uv_1);
    let _e489 = ((_e486 * vec2<f32>(_e485)) - vec2<f32>(0.5f, 0.5f));
    let _e490 = floor(_e489);
    f_1 = (_e489 - _e490);
    let _e492 = vec2<i32>(_e490);
    let _e493 = (_e485 - vec2<i32>(1i, 1i));
    let _e495 = textureLoad(uTk, clamp(_e492, vec2<i32>(0i, 0i), _e493), 0i);
    param_20 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_20));
    let _e499 = textureLoad(uTk, clamp((_e492 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e493), 0i);
    param_21 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_21));
    let _e503 = textureLoad(uTk, clamp((_e492 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e493), 0i);
    param_22 = _e503;
    let _e504 = kE_u0028_vf4_u003b((&param_22));
    let _e507 = textureLoad(uTk, clamp((_e492 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e493), 0i);
    param_23 = _e507;
    let _e508 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e496, _e500, _e504, _e508);
    let _e510 = (*D_1);
    let _e513 = k_3[0u];
    let _e515 = k_3[1u];
    let _e517 = f_1[0u];
    let _e520 = k_3[2u];
    let _e522 = k_3[3u];
    let _e523 = f_1[0u];
    let _e526 = f_1[1u];
    let _e530 = global.uTkM;
    let _e531 = (*V_1);
    let _e533 = (*V_1);
    param_24 = max(_e510, 0.004f);
    let _e536 = (*V_1);
    param_25 = _e536;
    param_26 = min((0.63f * mix(mix(_e513, _e515, _e517), mix(_e520, _e522, _e523), _e526)), ((_e530 * _e531) * _e533));
    let _e538 = global.uGn2_;
    param_27 = _e538;
    let _e539 = (*gr_1);
    param_28 = _e539;
    let _e540 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e540;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8714_: f32;
    var phi_8713_: f32;
    var phi_8712_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e473 = (*v_3);
    let _e475 = max(length(_e473), 0.001f);
    let _e476 = (*v_3);
    let _e477 = (*D_2);
    let _e481 = global.uGn2_;
    let _e486 = global.uFcA[3u];
    let _e491 = global.uDomain;
    phi_8714_ = 0f;
    phi_8713_ = 0f;
    phi_8712_ = 1i;
    loop {
        let _e494 = phi_8714_;
        let _e496 = phi_8713_;
        let _e498 = phi_8712_;
        local_2 = _e496;
        local_3 = _e494;
        local_4 = _e494;
        if (_e498 < 3i) {
            let _e500 = (*uv_2);
            let _e505 = textureSampleLevel(uState, uState_s, (_e500 - (((_e476 * (min(((2.5f * pow(_e477, 1.1667f)) / sqrt(_e481)), _e486) / _e475)) / _e491) * (0.5f * f32(_e498)))), 0f);
            q_4 = _e505;
            let _e507 = q_4[0u];
            let _e509 = length(_e505.yz);
            let _e510 = smoothstep(0.002f, 0.008f, _e507);
            local_5 = (_e494 + _e510);
            local_6 = (_e496 + ((((_e510 * _e509) * _e509) * _e509) / pow(max(_e507, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e539 = local_5;
            phi_8714_ = _e539;
            let _e542 = local_6;
            phi_8713_ = _e542;
            phi_8712_ = (_e498 + 1i);
        }
    }
    let _e520 = (*D_2);
    let _e523 = local_2;
    let _e526 = local_3;
    let _e534 = local_4;
    return mix(1f, min(((_e523 * pow(_e520, 1.3333f)) / (((max(_e526, 0.001f) * _e475) * _e475) * _e475)), 1f), min(_e534, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e472 = (*x_3);
    let _e473 = floor(_e472);
    i = _e473;
    let _e474 = (*x_3);
    let _e475 = (_e474 - _e473);
    let _e479 = ((_e475 * _e475) * (vec3<f32>(3f, 3f, 3f) - (_e475 * 2f)));
    f_2 = _e479;
    let _e481 = f_2[2u];
    let _e484 = i[2u];
    let _e495 = textureSampleLevel(uNz, uNz_s, ((((_e473.xy + (vec2<f32>(37f, 17f) * (_e484 - (floor((_e484 / 256f)) * 256f)))) + _e479.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e496 = vec4<f16>(_e495);
    return vec2<f32>(mix(_e496.xz, _e496.yw, vec2(f16(_e481))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e470 = (*we);
    return smoothstep(25f, 150f, _e470);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e471 = (*sp);
    let _e473 = (*sp);
    let _e475 = (*h_1);
    return (((13736f * _e471) * _e473) * _e475);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2235_: bool;
    var phi_8766_: vec3<f32>;
    var phi_8765_: f32;
    var phi_8764_: f32;
    var phi_8763_: i32;
    var phi_8768_: f32;
    var phi_8769_: f32;
    var phi_8781_: vec3<f32>;
    var phi_8780_: f32;
    var phi_8779_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e480 = global.uThn[2u];
    let _e481 = (*h_2);
    let _e482 = (_e480 * _e481);
    let _e483 = (2.73f / _e482);
    let _e486 = global.uThn[0u];
    let _e489 = (*v_4);
    let _e490 = (*v_4);
    let _e496 = ((((_e486 * _e483) * 0.005f) * dot(_e489, _e490)) / (9.81f + ((0.00019929f / _e482) * _e483)));
    let _e499 = global.uThn[3u];
    let _e505 = (_e496 * (_e499 / sqrt(((_e499 * _e499) + (_e496 * _e496)))));
    let _e507 = (_e505 * smoothstep(0.01f, 0.03f, _e505));
    (*V_2) = vec4<f32>(((0.25f * _e507) * _e507), _e507, 0f, 0f);
    let _e511 = (*J);
    let _e512 = (*J);
    let _e513 = dot(_e511, _e512);
    let _e514 = (_e507 <= 0f);
    phi_2235_ = _e514;
    if !(_e514) {
        phi_2235_ = (_e513 > ((2f * _e482) * _e482));
    }
    let _e520 = phi_2235_;
    if _e520 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e522 = global.uThF;
    let _e523 = (_e522 * _e522);
    let _e527 = log2((_e482 * 100f));
    let _e528 = floor(_e527);
    let _e529 = (_e527 - _e528);
    let _e531 = (*p_3)[0u];
    let _e534 = (*p_3)[1u];
    let _e538 = (*p_3)[1u];
    let _e540 = (*p_3)[0u];
    phi_8766_ = vec3<f32>(0f, 0f, 0f);
    phi_8765_ = 0f;
    phi_8764_ = 0f;
    phi_8763_ = 0i;
    loop {
        let _e547 = phi_8766_;
        let _e549 = phi_8765_;
        let _e551 = phi_8764_;
        let _e553 = phi_8763_;
        local_7 = _e551;
        local_8 = _e549;
        local_9 = _e547;
        if (_e553 < 6i) {
            let _e561 = (_e553 - (i32(floor((f32(_e553) / f32(3i)))) * 3i));
            if (_e561 == 2i) {
                phi_8769_ = _e529;
            } else {
                if (_e561 == 1i) {
                    phi_8768_ = (1f - (_e529 * (1f - _e523)));
                } else {
                    phi_8768_ = (_e523 * (1f - _e529));
                }
                let _e572 = phi_8768_;
                phi_8769_ = _e572;
            }
            let _e574 = phi_8769_;
            if (_e574 < 0.02f) {
                phi_8781_ = _e547;
                phi_8780_ = _e549;
                phi_8779_ = _e551;
                continue;
            }
            let _e576 = (_e528 + (f32(_e561) - 1f));
            let _e577 = exp2(_e576);
            let _e578 = (0.01f * _e577);
            let _e579 = (_e577 * 0.12f);
            let _e581 = global.uTime;
            let _e588 = f32((_e553 / 3i));
            let _e591 = ((((_e581 - (floor((_e581 / 600f)) * 600f)) / _e579) + (0.5f * _e588)) + (0.35f * (sin(((1.7f * _e531) + (2.1f * _e534))) + sin(((1.3f * _e538) - (2.3f * _e540))))));
            let _e592 = floor(_e591);
            let _e594 = (_e591 - _e592);
            let _e598 = (*p_3);
            let _e599 = (*v_4);
            q_5 = (_e598 - (_e599 * ((_e594 - 0.5f) * _e579)));
            let _e613 = q_5[0u];
            let _e616 = q_5[1u];
            let _e619 = q_5[0u];
            let _e621 = q_5[1u];
            let _e628 = ((vec2<f32>(((0.825f * _e613) - (0.565f * _e616)), ((0.565f * _e619) + (0.825f * _e621))) / vec2(_e578)) + (vec2<f32>(37.3f, 17.7f) * (((_e592 - (floor((_e592 / 97f)) * 97f)) + (_e588 * 113f)) + (_e576 * 41f))));
            q_5 = _e628;
            let _e629 = floor(_e628);
            let _e630 = (_e628 - _e629);
            u_3 = (((_e630 * _e630) * _e630) * ((_e630 * ((_e630 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e640 = (_e630 - vec2<f32>(1f, 1f));
            let _e649 = textureGather(0, uNz, uNz_s, (((_e629 - (floor((_e629 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e649;
            let _e651 = t4_[3u];
            let _e653 = t4_[2u];
            let _e654 = (_e653 - _e651);
            let _e656 = t4_[0u];
            let _e657 = (_e656 - _e651);
            let _e659 = t4_[1u];
            let _e662 = (((_e659 - _e651) - _e654) - _e657);
            let _e664 = u_3[0u];
            let _e667 = u_3[1u];
            let _e670 = u_3[0u];
            let _e672 = u_3[1u];
            let _e676 = u_3[1u];
            let _e679 = u_3[0u];
            g_1 = (((((_e630 * 30f) * _e630) * _e640) * _e640) * vec2<f32>((_e654 + (_e662 * _e676)), (_e657 + (_e662 * _e679))));
            let _e685 = g_1[0u];
            let _e688 = g_1[1u];
            let _e690 = ((0.825f * _e685) + (0.565f * _e688));
            let _e691 = g_1[1u];
            let _e693 = g_1[0u];
            let _e695 = ((0.825f * _e691) - (0.565f * _e693));
            let _e696 = vec2<f32>(_e690, _e695);
            g_1 = _e696;
            let _e697 = (*J);
            let _e700 = (*J);
            let _e712 = ((sqrt(_e574) * sin((3.1416f * _e594))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e696, _e697.xy), dot(_e696, _e700.zw)) / vec2((length(_e696) + 0.00001f)))) / _e578))));
            let _e719 = (_e712 * _e712);
            phi_8781_ = (_e547 + (vec3<f32>(_e690, _e695, ((3f * ((_e651 + (((_e654 * _e664) + (_e657 * _e667)) + ((_e662 * _e670) * _e672))) - 0.5f)) / _e578)) * _e712));
            phi_8780_ = (_e549 + _e719);
            phi_8779_ = (_e551 + (_e719 / (_e578 * _e578)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = phi_8781_;
            let _e727 = phi_8780_;
            let _e729 = phi_8779_;
            phi_8766_ = _e725;
            phi_8765_ = _e727;
            phi_8764_ = _e729;
            phi_8763_ = (_e553 + 1i);
        }
    }
    let _e732 = global.uThE;
    let _e738 = local_7;
    (*V_2)[2u] = (((((0.5f * _e732) * _e507) * _e507) * _e513) * _e738);
    let _e742 = local_8;
    (*V_2)[3u] = min((_e742 * (1f / (1f + _e523))), 1f);
    let _e746 = (*V_2)[3u];
    let _e749 = (*V_2)[0u];
    (*V_2)[0u] = (_e749 * (1f - _e746));
    let _e752 = local_9;
    return (_e752 * _e507);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8717_: vec2<f32>;
    var phi_8716_: f32;
    var phi_8715_: i32;
    var phi_8718_: f32;
    var phi_8719_: f32;
    var phi_8720_: f32;
    var phi_8724_: f32;
    var phi_8725_: f32;
    var phi_1868_: bool;
    var phi_8733_: f32;
    var phi_8737_: vec2<f32>;
    var phi_8762_: vec2<f32>;
    var phi_8761_: f32;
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
    let _e516 = global.uSwF[1u];
    let _e518 = vec2<f32>((_e512 * (smoothstep(0.23f, 0.45f, _e482) * _e497)), (_e516 * (smoothstep(0.032f, 0.057f, ((_e502 * _e482) / pow(max(_e504, 0.004f), 0.1667f))) * _e497)));
    Sl = _e518;
    (*V_3) = 0f;
    let _e520 = Sl[0u];
    let _e522 = Sl[1u];
    if (max(_e520, _e522) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e525 = (*v_5);
    let _e527 = (_e525 / vec2(_e482));
    (*V_3) = (0.25f * dot(_e518, _e518));
    let _e530 = (*px);
    let _e533 = global.uSwF[2u];
    if (_e530 > (0.6f * _e533)) {
        return vec2<f32>(0f, 0f);
    }
    let _e539 = (*v_5);
    (*v_5) = (_e539 * (1f - (0.23f / max(_e482, 0.23f))));
    let _e542 = global.uTime;
    let _e545 = (*p_4)[0u];
    let _e548 = (*p_4)[1u];
    let _e552 = (*p_4)[1u];
    let _e554 = (*p_4)[0u];
    phi_8717_ = vec2<f32>(0f, 0f);
    phi_8716_ = 0f;
    phi_8715_ = 0i;
    loop {
        let _e562 = phi_8717_;
        let _e564 = phi_8716_;
        let _e566 = phi_8715_;
        local_10 = _e564;
        local_11 = _e562;
        if (_e566 < 3i) {
            let _e568 = (_e566 > 1i);
            if _e568 {
                let _e571 = global.uSwF[3u];
                phi_8719_ = (0.85f * _e571);
            } else {
                if (_e566 < 1i) {
                    phi_8718_ = _e533;
                } else {
                    phi_8718_ = (0.66f * _e533);
                }
                let _e576 = phi_8718_;
                phi_8719_ = _e576;
            }
            let _e578 = phi_8719_;
            if _e568 {
                let _e579 = Sl[1u];
                phi_8720_ = _e579;
            } else {
                let _e580 = Sl[0u];
                phi_8720_ = _e580;
            }
            let _e582 = phi_8720_;
            let _e583 = select(0.4f, 0.14f, _e568);
            if _e568 {
                phi_8724_ = (_e542 / _e583);
            } else {
                phi_8724_ = (((_e542 * 2.5f) + (0.35f * (sin(((1.7f * _e545) + (2.1f * _e548))) + sin(((1.3f * _e552) - (2.3f * _e554)))))) + (0.5f * f32(_e566)));
            }
            let _e589 = phi_8724_;
            let _e590 = floor(_e589);
            if _e568 {
                phi_8725_ = _e582;
            } else {
                phi_8725_ = (sin((3.1416f * (_e589 - _e590))) * _e582);
            }
            let _e596 = phi_8725_;
            let _e597 = (_e582 <= 0f);
            phi_1868_ = _e597;
            if !(_e597) {
                let _e599 = (*px);
                phi_1868_ = (_e599 > (0.7f * _e578));
            }
            let _e603 = phi_1868_;
            if _e603 {
                phi_8762_ = _e562;
                phi_8761_ = _e564;
                continue;
            }
            let _e604 = (*p_4);
            let _e605 = (*v_5);
            q_6 = (_e604 - ((_e605 * ((_e589 - _e590) - 0.5f)) * _e583));
            let _e619 = q_6[0u];
            let _e622 = q_6[1u];
            let _e625 = q_6[0u];
            let _e627 = q_6[1u];
            let _e634 = ((vec2<f32>(((0.825f * _e619) - (0.565f * _e622)), ((0.565f * _e625) + (0.825f * _e627))) / vec2(_e578)) + (vec2<f32>(37.3f, 17.7f) * ((_e590 - (floor((_e590 / 97f)) * 97f)) + (f32(_e566) * 113f))));
            q_6 = _e634;
            let _e635 = floor(_e634);
            let _e636 = (_e634 - _e635);
            u_4 = (((_e636 * _e636) * _e636) * ((_e636 * ((_e636 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e646 = (_e636 - vec2<f32>(1f, 1f));
            g_2 = ((((_e636 * 30f) * _e636) * _e646) * _e646);
            let _e654 = (((_e635 - (floor((_e635 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e655 = textureGather(0, uNz, uNz_s, _e654);
            t4_1 = _e655;
            if _e568 {
                let _e656 = (2.5f / _e578);
                let _e667 = ((_e542 - (floor((_e542 / 64f)) * 64f)) * sqrt(((24.5f / _e578) + (((0.0001825f / _e578) * _e656) * _e656))));
                let _e668 = t4_1;
                let _e671 = textureGather(2, uNz, uNz_s, _e654);
                t4_1 = ((_e668 * cos(_e667)) + (_e671 * sin(_e667)));
            }
            let _e676 = t4_1[3u];
            let _e678 = t4_1[2u];
            let _e679 = (_e678 - _e676);
            let _e681 = t4_1[0u];
            let _e682 = (_e681 - _e676);
            let _e684 = t4_1[1u];
            let _e687 = (((_e684 - _e676) - _e679) - _e682);
            let _e689 = u_4[1u];
            let _e693 = u_4[0u];
            let _e697 = g_2;
            g_2 = (_e697 * vec2<f32>((_e679 + (_e687 * _e689)), (_e682 + (_e687 * _e693))));
            let _e700 = g_2[0u];
            let _e703 = g_2[1u];
            let _e706 = g_2[1u];
            let _e708 = g_2[0u];
            let _e711 = vec2<f32>(((0.825f * _e700) + (0.565f * _e703)), ((0.825f * _e706) - (0.565f * _e708)));
            g_2 = _e711;
            let _e716 = (*vd);
            let _e717 = dot((_e711 / vec2((length(_e711) + 0.00001f))), _e716);
            let _e718 = (*px);
            let _e722 = (_e718 * sqrt((1f + (_e717 * _e717))));
            if _e568 {
                let _e725 = global.uSwT[0u];
                let _e728 = global.uSwT[1u];
                phi_8733_ = smoothstep(_e725, _e728, (_e722 / _e578));
            } else {
                phi_8733_ = smoothstep(0.25f, 0.7f, (_e722 / _e578));
            }
            let _e734 = phi_8733_;
            let _e736 = (_e596 * (1f - _e734));
            if _e568 {
                let _e737 = g_2;
                phi_8737_ = ((_e737 * 0.3f) + (_e527 * dot(_e737, _e527)));
            } else {
                let _e742 = g_2;
                phi_8737_ = ((_e742 * 0.6f) + (_e527 * (0.4f * dot(_e742, _e527))));
            }
            let _e749 = phi_8737_;
            let _e750 = (_e749 * _e736);
            let _e754 = global.uWvF[1u];
            let _e756 = (*h_3);
            let _e759 = ((((_e754 * 0.3125f) * _e756) * _e736) / _e578);
            let _e760 = (_e759 * _e759);
            let _e764 = (*sB);
            (*sB) = (_e764 + (_e750 * (_e760 / (1f + _e760))));
            phi_8762_ = (_e562 + _e750);
            phi_8761_ = (_e564 + ((0.25f * _e736) * _e736));
            continue;
        } else {
            break;
        }
        continuing {
            let _e770 = phi_8762_;
            let _e772 = phi_8761_;
            phi_8717_ = _e770;
            phi_8716_ = _e772;
            phi_8715_ = (_e566 + 1i);
        }
    }
    let _e774 = (*V_3);
    let _e776 = local_10;
    (*V_3) = max((_e774 - (1.4f * _e776)), 0f);
    let _e781 = local_11;
    return _e781;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8708_: vec2<f32>;
    var phi_8707_: f32;
    var phi_8706_: i32;
    var phi_8711_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e478 = (*p_5);
    let _e481 = global.uSwL[0u];
    let _e483 = (_e478 / vec2(_e481));
    let _e484 = floor(_e483);
    let _e485 = (_e483 - _e484);
    let _e489 = ((_e485 * _e485) * (vec2<f32>(3f, 3f) - (_e485 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8708_ = vec2<f32>(0f, 0f);
    phi_8707_ = 0f;
    phi_8706_ = 0i;
    loop {
        let _e491 = phi_8708_;
        let _e493 = phi_8707_;
        let _e495 = phi_8706_;
        local_12 = _e493;
        local_13 = _e491;
        if (_e495 < 4i) {
            let _e502 = vec2<f32>(f32((_e495 & 1i)), f32((_e495 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e489), _e489, _e502);
            let _e506 = w0_[0u];
            let _e508 = w0_[1u];
            let _e509 = (_e506 * _e508);
            let _e510 = (_e484 + _e502);
            let _e512 = textureLoad(uSw, vec2<i32>(_e510), 0i);
            t_3 = _e512;
            let _e516 = t_3[3u];
            local_14 = (_e493 + (_e509 * _e509));
            if (_e516 < 0.002f) {
                phi_8711_ = _e491;
                continue;
            }
            let _e518 = _e512.yz;
            let _e519 = length(_e518);
            let _e521 = (_e518 / vec2(_e519));
            d_2 = _e521;
            let _e522 = (*vd_1);
            let _e523 = dot(_e521, _e522);
            let _e524 = t_3[3u];
            let _e525 = (_e509 * _e524);
            let _e527 = t_3[0u];
            let _e528 = (*p_5);
            let _e532 = (_e527 + dot(_e518, (_e528 - (_e510 * _e481))));
            let _e533 = (*A);
            (*A) = (_e533 + _e525);
            let _e535 = (*px_1);
            let _e543 = (_e525 * (1f - smoothstep(1.2f, 2.6f, ((_e519 * _e535) * sqrt((1f + (_e523 * _e523)))))));
            let _e548 = (_e521 * _e521);
            let _e550 = d_2[0u];
            let _e552 = d_2[1u];
            let _e558 = (*D_3);
            let _e563 = (*J_1);
            (*J_1) = (_e563 - (vec3<f32>(_e548.x, _e548.y, (_e550 * _e552)) * (((_e543 * _e519) * _e558) * sin(_e532))));
            phi_8711_ = (_e491 + ((_e521 * _e543) * cos(_e532)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e566 = phi_8711_;
            phi_8708_ = _e566;
            let _e585 = local_14;
            phi_8707_ = _e585;
            phi_8706_ = (_e495 + 1i);
        }
    }
    let _e570 = global.uSwL[1u];
    let _e572 = local_12;
    let _e576 = (_e570 / sqrt(sqrt(max(_e572, 0.25f))));
    let _e577 = (*J_1);
    (*J_1) = (_e577 * _e576);
    let _e580 = local_13;
    return (_e580 * _e576);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e471 = (*x_4);
    param_29 = _e471;
    let _e472 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e472).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e470 = (*p_6);
    let _e473 = fract((_e470.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e478 = (_e473 + vec3(dot(_e473, (_e473.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e478.xx + _e478.yz) * _e478.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e470 = (*v_6);
    let _e471 = bitcast<u32>(_e470);
    let _e487 = ((((_e471 >> bitcast<u32>(13u)) & 1023u) | (((((_e471 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e471 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e487 & 255u)) * 0.003921569f), (f32((_e487 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e471 = global.uCam;
    let _e472 = (*fc);
    let _e474 = global.uRes;
    let _e479 = global.uRes[1u];
    let _e483 = global.uFov;
    let _e484 = (((_e472 - (_e474 * 0.5f)) / vec2(_e479)) * _e483);
    return normalize((_e471 * vec3<f32>(_e484.x, _e484.y, 1f)));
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
    var phi_7784_: f16;
    var phi_7781_: f32;
    var phi_7779_: vec2<f16>;
    var phi_7791_: f32;
    var phi_3064_: bool;
    var phi_7794_: f16;
    var phi_7906_: f16;
    var phi_3346_: bool;
    var phi_3353_: bool;
    var phi_7795_: i32;
    var phi_3560_: bool;
    var phi_8340_: vec2<f32>;
    var phi_7814_: vec2<f32>;
    var phi_7802_: f32;
    var phi_8338_: vec2<f32>;
    var phi_7822_: f16;
    var phi_7812_: vec2<f32>;
    var phi_7809_: f32;
    var phi_3686_: bool;
    var phi_7815_: f32;
    var phi_7818_: f32;
    var phi_7817_: f32;
    var phi_7816_: f32;
    var phi_7830_: f32;
    var phi_8122_: f32;
    var phi_8083_: f32;
    var phi_4572_: bool;
    var phi_7839_: f32;
    var phi_7840_: f32;
    var phi_4702_: bool;
    var phi_7857_: f32;
    var phi_7842_: f32;
    var phi_7848_: f32;
    var phi_7846_: f32;
    var phi_7845_: f32;
    var phi_7844_: f32;
    var phi_7843_: i32;
    var phi_8590_: f32;
    var phi_8589_: i32;
    var phi_8598_: f32;
    var phi_8691_: f32;
    var local_15: f32;
    var phi_8603_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7853_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7980_: f16;
    var phi_7959_: f16;
    var phi_7938_: f16;
    var phi_7978_: f16;
    var phi_7957_: f16;
    var phi_7936_: f16;
    var phi_7858_: f16;
    var phi_7862_: f16;
    var phi_7860_: f16;
    var phi_7859_: i32;
    var phi_8580_: f32;
    var phi_8581_: f32;
    var phi_8612_: f16;
    var phi_8608_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8555_: f16;
    var phi_8286_: f16;
    var phi_8538_: f16;
    var phi_8269_: f16;
    var phi_7877_: i32;
    var phi_8578_: f32;
    var phi_7879_: f32;
    var phi_6034_: bool;
    var phi_7881_: f16;
    var phi_7880_: f16;
    var phi_8059_: f16;
    var phi_8052_: f32;
    var phi_6445_: bool;
    var phi_8039_: f32;
    var phi_8041_: f32;
    var phi_8043_: f32;
    var phi_8063_: f16;
    var phi_8062_: f32;
    var phi_8060_: vec3<f32>;
    var phi_8064_: f32;
    var phi_8142_: f32;
    var phi_8144_: f32;
    var phi_8196_: vec3<f16>;
    var phi_8195_: vec3<f16>;
    var phi_8146_: f32;
    var phi_8161_: f32;
    var phi_8163_: vec2<f16>;
    var phi_8164_: vec2<f16>;
    var phi_8165_: vec2<f16>;
    var phi_8169_: vec2<f16>;
    var phi_8166_: f16;
    var phi_8210_: vec3<f16>;
    var phi_8208_: vec3<f16>;
    var phi_8181_: f32;
    var phi_8206_: vec3<f16>;
    var phi_8310_: f16;
    var phi_8465_: f16;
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
    let _e641 = gl_FragCoord_1;
    let _e642 = _e641.xy;
    let _e643 = vec2<i32>(_e642);
    let _e646 = vec3<i32>(_e643.x, _e643.y, 1i);
    let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
    m0_ = _e652;
    let _e654 = m0_[0u];
    if (_e654 == 0f) {
        let _e657 = (_e643 - (_e643 & vec2<i32>(1i, 1i)));
        let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
        let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
        let _e668 = (_e657 + vec2<i32>(1i, 0i));
        let _e671 = vec3<i32>(_e668.x, _e668.y, 1i);
        let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
        let _e680 = (_e657 + vec2<i32>(0i, 1i));
        let _e683 = vec3<i32>(_e680.x, _e680.y, 1i);
        let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
        let _e692 = (_e657 + vec2<i32>(1i, 1i));
        let _e695 = vec3<i32>(_e692.x, _e692.y, 1i);
        let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
        if ((((_e666.x + _e677.x) + _e689.x) + _e701.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e642;
    let _e705 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e705;
    let _e706 = -(_e705);
    let _e707 = m0_[0u];
    let _e709 = m0_[1u];
    let _e710 = (_e707 + _e709);
    let _e712 = global.uEye;
    let _e714 = (_e712 + (_e705 * _e710));
    P_3 = _e714;
    vGr = _e652.zw;
    let _e716 = vGr;
    let _e717 = length(_e716);
    dU = vec2<f32>(0f, 0f);
    let _e718 = vec3<i32>(_e643.x, _e643.y, 2i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m1_ = _e724;
    let _e725 = vec3<i32>(_e643.x, _e643.y, 3i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m2_ = _e731;
    let _e732 = vec3<i32>(_e643.x, _e643.y, 4i);
    let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
    m3_ = _e738;
    let _e740 = m1_[0u];
    let _e741 = _e724.xy;
    let _e747 = m1_[1u];
    vN = vec3<f32>(_e740, sqrt(max((1f - dot(_e741, _e741)), 0f)), _e747);
    let _e750 = m2_[0u];
    vRd = vec3<f32>(_e724.z, _e724.w, _e750);
    let _e755 = m2_[1u];
    vG = _e755;
    let _e757 = m2_[3u];
    param_31 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_31));
    a_2 = _e758;
    let _e760 = a_2[0u];
    vW = (0.5f + (0.5f * _e760));
    let _e764 = a_2[1u];
    vJ = _e764;
    let _e766 = m3_[0u];
    param_32 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_32));
    a_2 = _e767;
    let _e768 = a_2[0u];
    vK = _e768;
    let _e770 = m3_[1u];
    param_33 = _e770;
    let _e771 = two_u0028_f1_u003b((&param_33));
    a_2 = _e771;
    let _e773 = global.uOneSheet;
    let _e774 = (_e773 > 0.5f);
    if _e774 {
        phi_7784_ = f16(0f);
    } else {
        let _e776 = a_2[0u];
        phi_7784_ = f16(_e776);
    }
    let _e779 = phi_7784_;
    let _e781 = m3_[2u];
    param_34 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_34));
    let _e784 = m3_[3u];
    param_35 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_35));
    a_2 = _e785;
    let _e787 = m2_[2u];
    let _e788 = a_2[1u];
    dU = vec2<f32>(_e787, _e788);
    let _e790 = _e714.xz;
    let _e792 = global.uDomain;
    let _e793 = (_e790 / _e792);
    let _e795 = textureSample(uState, uState_s, _e793);
    st = _e795;
    let _e797 = st[0u];
    let _e799 = f16(0f);
    let _e801 = f32(max(f16(_e797), _e799));
    let _e803 = dU[1u];
    phi_7781_ = _e801;
    if (_e803 > 0f) {
        let _e806 = dU[0u];
        let _e808 = dU[1u];
        phi_7781_ = mix(_e801, min(_e801, _e806), _e808);
    }
    let _e811 = phi_7781_;
    let _e813 = vec4<f16>(_e795).yz;
    let _e814 = length(_e813);
    let _e815 = f32(_e814);
    if (_e815 > 0.0001f) {
        phi_7779_ = (_e813 / vec2(_e814));
    } else {
        phi_7779_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e821 = phi_7779_;
    let _e822 = vec2<f32>(_e821);
    dir = _e822;
    let _e823 = f32(_e779);
    let _e824 = (_e823 > 0f);
    phi_7791_ = _e811;
    if _e824 {
        phi_7791_ = (_e811 * mix(1f, (1f / sqrt((1f + (_e717 * _e717)))), _e823));
    }
    let _e832 = phi_7791_;
    phi_3064_ = _e824;
    if _e824 {
        let _e835 = global.uFlD[0u];
        phi_3064_ = (_e835 > 0f);
    }
    let _e838 = phi_3064_;
    phi_7794_ = _e779;
    if _e838 {
        let _e841 = global.uFlD[0u];
        let _e844 = global.uFlD[1u];
        phi_7794_ = f16((_e823 * (1f - smoothstep(_e841, _e844, (_e811 / sqrt((1f + (_e717 * _e717))))))));
    }
    let _e854 = phi_7794_;
    let _e856 = (9.81f * max(_e832, 0.0001f));
    let _e858 = (_e815 / sqrt(_e856));
    let _e860 = global.uFov;
    let _e861 = (_e710 * _e860);
    let _e864 = global.uRes[1u];
    let _e865 = (_e861 / _e864);
    let _e866 = vec3<i32>(_e643.x, _e643.y, 5i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    q0_ = _e872;
    let _e873 = vec3<i32>(_e643.x, _e643.y, 6i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    let _e880 = vec3<i32>(_e643.x, _e643.y, 7i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    q2_ = _e886;
    let _e887 = vec3<i32>(_e643.x, _e643.y, 8i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    q3_ = _e893;
    let _e894 = _e879.xy;
    bN = _e894;
    fN = _e879.zw;
    let _e897 = q2_[2u];
    let _e899 = q2_[3u];
    let _e901 = q3_[0u];
    let _e903 = q3_[1u];
    let _e905 = q3_[2u];
    let _e907 = q0_[0u];
    param_36 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_36));
    a_3 = _e908;
    let _e912 = q0_[1u];
    param_37 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_37));
    a_3 = _e913;
    let _e914 = a_3[0u];
    let _e915 = a_3[1u];
    let _e917 = q0_[2u];
    param_38 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_38));
    a_3 = _e918;
    let _e919 = a_3[0u];
    let _e921 = q0_[3u];
    param_39 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_39));
    a_3 = _e922;
    let _e923 = a_3[0u];
    let _e924 = a_3[1u];
    let _e926 = q3_[3u];
    param_40 = _e926;
    let _e927 = two_u0028_f1_u003b((&param_40));
    a_3 = _e927;
    let _e928 = a_3[0u];
    let _e929 = a_3[1u];
    phi_7906_ = f16(_e903);
    if _e774 {
        let _e932 = q3_[1u];
        param_41 = _e932;
        let _e933 = two_u0028_f1_u003b((&param_41));
        a_3 = _e933;
        let _e934 = a_3[0u];
        phi_7906_ = f16(_e934);
    }
    let _e937 = phi_7906_;
    let _e938 = vN;
    n_3 = normalize(_e938);
    let _e941 = global.uRipN;
    let _e943 = f32(_e854);
    let _e944 = (_e943 < 0.995f);
    if ((_e941 > 0f) && _e944) {
        let _e947 = global.uRipT;
        e_1 = _e947;
        let _e949 = e_1[0u];
        let _e952 = textureSample(uRip, uRip_s, (_e793 + vec2<f32>(_e949, 0f)));
        let _e954 = e_1[0u];
        let _e957 = textureSample(uRip, uRip_s, (_e793 - vec2<f32>(_e954, 0f)));
        let _e961 = e_1[1u];
        let _e964 = textureSample(uRip, uRip_s, (_e793 + vec2<f32>(0f, _e961)));
        let _e966 = e_1[1u];
        let _e969 = textureSample(uRip, uRip_s, (_e793 - vec2<f32>(0f, _e966)));
        let _e972 = n_3;
        let _e974 = e_1[0u];
        let _e978 = global.uDomain[0u];
        n_3 = normalize((_e972 - (vec3<f32>((_e952.x - _e957.x), 0f, (_e964.x - _e969.x)) * (_e941 / ((2f * _e974) * _e978)))));
    }
    let _e984 = vec2<f16>(_e894);
    if (f32(dot(_e984, _e984)) > 0f) {
        let _e988 = n_3;
        let _e990 = bN[0u];
        let _e992 = bN[1u];
        n_3 = normalize((_e988 - vec3<f32>(vec3<f16>(f16(_e990), _e799, f16(_e992)))));
    }
    let _e999 = (_e924 > 0.03f);
    phi_3346_ = _e999;
    if _e999 {
        let _e1002 = global.uWeb3_[3u];
        phi_3346_ = (_e1002 > 0f);
    }
    let _e1005 = phi_3346_;
    phi_3353_ = _e1005;
    if _e1005 {
        let _e1008 = global.uGlit[0u];
        phi_3353_ = (_e1008 <= 0f);
    }
    let _e1011 = phi_3353_;
    if _e1011 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1014 = global.uWeb3_[2u];
        phi_7795_ = 0i;
        loop {
            let _e1019 = phi_7795_;
            if (_e1019 < 2i) {
                let _e1022 = global.uTime;
                let _e1024 = f32(_e1019);
                let _e1026 = ((_e1022 * 0.625f) + (0.5f * _e1024));
                let _e1027 = fract(_e1026);
                let _e1030 = ((floor(_e1026) * 2f) + _e1024);
                param_42 = vec2<f32>(_e1030, (8.1f + _e1030));
                let _e1042 = hash22_u0028_vf2_u003b((&param_42));
                let _e1045 = (((_e790 - (vec2<f32>(_e813) * ((_e1027 - 0.5f) * 1.6f))) + (_e1042 * 9f)) * _e1014);
                let _e1046 = (_e1022 * 2.2f);
                param_43 = vec3<f32>(_e1045.x, _e1045.y, _e1046);
                let _e1050 = nz3_u0028_vf3_u003b((&param_43));
                let _e1051 = (_e1045 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1051.x, _e1051.y, _e1046);
                let _e1055 = nz3_u0028_vf3_u003b((&param_44));
                let _e1057 = (_e1045 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1057.x, _e1057.y, _e1046);
                let _e1061 = nz3_u0028_vf3_u003b((&param_45));
                let _e1065 = (_e1045 * 2.6f);
                let _e1066 = (_e1065 + vec2<f32>(5f, 5f));
                let _e1067 = (_e1022 * 3.5200002f);
                param_46 = vec3<f32>(_e1066.x, _e1066.y, _e1067);
                let _e1071 = nz3_u0028_vf3_u003b((&param_46));
                let _e1072 = (_e1065 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1072.x, _e1072.y, _e1067);
                let _e1076 = nz3_u0028_vf3_u003b((&param_47));
                let _e1078 = (_e1065 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1078.x, _e1078.y, _e1067);
                let _e1082 = nz3_u0028_vf3_u003b((&param_48));
                let _e1089 = g_3;
                g_3 = (_e1089 + (((vec2<f32>((_e1055 - _e1050), (_e1061 - _e1050)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1076 - _e1071), (_e1082 - _e1071)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1027) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7795_ = (_e1019 + 1i);
            }
        }
        let _e1092 = n_3;
        let _e1094 = g_3[0u];
        let _e1096 = g_3[1u];
        let _e1100 = global.uWeb3_[3u];
        n_3 = normalize((_e1092 - (vec3<f32>(_e1094, 0f, _e1096) * (((_e1100 * smoothstep((0.5f / _e1014), (0.12f / _e1014), _e865)) * f32(smoothstep(_e799, f16(0.6f), f16(_e924)))) * smoothstep(0.01f, 0.05f, _e811)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1114 = global.uSwL[1u];
    let _e1116 = ((_e1114 > 0f) && _e944);
    phi_3560_ = _e1116;
    if _e1116 {
        phi_3560_ = (f32((_e814 * f16(1f))) > 0.2f);
    }
    let _e1122 = phi_3560_;
    phi_8338_ = vec2<f32>(0f, 0f);
    phi_7822_ = _e799;
    phi_7812_ = vec2<f32>(0f, 0f);
    phi_7809_ = 0f;
    if (_e1122 && (_e811 > 0.004f)) {
        let _e1125 = _e705.xz;
        let _e1134 = f16(1f);
        let _e1138 = (smoothstep(0.004f, 0.02f, _e811) * f32((_e1134 - clamp(max(f16(_e923), f16(_e924)), _e799, _e1134))));
        let _e1140 = rd[1u];
        let _e1141 = rd[1u];
        let _e1148 = ((_e1125 / vec2(max(length(_e1125), 0.0001f))) * sqrt((min((1f / max((_e1140 * _e1141), 0.0001f)), 150f) - 1f)));
        param_49 = _e790;
        param_50 = _e865;
        param_51 = _e1148;
        param_52 = 0f;
        let _e1149 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1150 = param_53;
        hd = _e1149;
        let _e1153 = global.uSwF[0u];
        phi_8340_ = vec2<f32>(0f, 0f);
        phi_7814_ = vec2<f32>(0f, 0f);
        phi_7802_ = 0f;
        if ((_e1153 > 0f) && (_e1138 > 0f)) {
            param_55 = (_e790 * 1f);
            param_56 = vec2<f32>((_e813 * _e1134));
            param_57 = _e811;
            param_58 = _e865;
            param_59 = _e1148;
            let _e1160 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1161 = param_60;
            let _e1162 = param_61;
            let _e1163 = hd;
            hd = (_e1163 + _e1160);
            phi_8340_ = (_e1160 * _e1138);
            phi_7814_ = (_e1162 * (2f * _e1138));
            phi_7802_ = _e1161;
        }
        let _e1169 = phi_8340_;
        let _e1171 = phi_7814_;
        let _e1173 = phi_7802_;
        let _e1174 = hd;
        hd = (_e1174 * _e1138);
        let _e1178 = n_3;
        let _e1180 = hd[0u];
        let _e1182 = hd[1u];
        n_3 = normalize((_e1178 - vec3<f32>(_e1180, 0f, _e1182)));
        phi_8338_ = _e1169;
        phi_7822_ = f16(_e1150);
        phi_7812_ = _e1171;
        phi_7809_ = (_e1173 * (_e1138 * _e1138));
    }
    let _e1188 = phi_8338_;
    let _e1190 = phi_7822_;
    let _e1192 = phi_7812_;
    let _e1194 = phi_7809_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1197 = global.uThn[0u];
    let _e1198 = (_e1197 > 0f);
    let _e1199 = (_e1198 && _e944);
    phi_3686_ = _e1199;
    if _e1199 {
        phi_3686_ = (_e811 > 0.002f);
    }
    let _e1202 = phi_3686_;
    phi_7815_ = _e1194;
    if _e1202 {
        let _e1203 = n_3;
        let _e1210 = global.uCam[0];
        let _e1212 = (_e705 / vec3(min(dot(_e705, _e1203), -0.08f))).xz;
        let _e1215 = (_e1210.xz - (_e1212 * dot(_e1210, _e1203)));
        let _e1218 = global.uCam[1];
        let _e1222 = (_e1218.xz - (_e1212 * dot(_e1218, _e1203)));
        let _e1230 = f16(1f);
        param_62 = (_e790 * 1f);
        param_63 = vec2<f32>((_e813 * _e1230));
        param_64 = _e811;
        param_65 = (vec4<f32>(_e1215.x, _e1215.y, _e1222.x, _e1222.y) * _e865);
        let _e1233 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1234 = param_66;
        let _e1238 = (smoothstep(0.002f, 0.005f, _e811) * f32((_e1230 - _e854)));
        tnS = (_e1233 * _e1238);
        let _e1240 = (_e1238 * _e1238);
        tnV = (_e1234 * vec4<f32>(_e1240, _e1238, _e1240, 1f));
        let _e1244 = tnV[0u];
        phi_7815_ = (_e1194 + _e1244);
    }
    let _e1247 = phi_7815_;
    let _e1248 = n_3;
    nW = _e1248;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1192;
    let _e1251 = global.uGlit[0u];
    phi_8122_ = 0f;
    phi_8083_ = 0f;
    if ((_e1251 > 0f) && (_e811 > 0.003f)) {
        let _e1257 = global.uGlit[2u];
        let _e1258 = vG;
        let _e1264 = global.uGlit[3u];
        let _e1265 = f16(0.3f);
        let _e1266 = f16(_e924);
        let _e1268 = vG;
        let _e1275 = vG;
        param_67 = max(_e1275, f32((f16(0.5f) * _e1266)));
        param_68 = _e811;
        let _e1280 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1280;
        let _e1281 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1283 = ((_e1247 + (_e1257 * smoothstep(0.015f, 0.04f, _e1258))) + ((_e1264 * min(1f, (f32(smoothstep(_e799, _e1265, _e1266)) + (0.7f * smoothstep(0.1f, 1f, _e1268))))) * _e1281));
        let _e1287 = (_e815 / sqrt((9.81f * max(_e811, 0.0001f))));
        let _e1288 = nW;
        let _e1292 = nW[1u];
        let _e1294 = (length(_e1288.xz) / max(_e1292, 0.05f));
        let _e1298 = global.uStrT;
        phi_7816_ = _e1283;
        if (_e1298 > 0f) {
            let _e1302 = max(smoothstep(0.4f, 0.8f, _e1287), smoothstep(0.1f, 0.2f, _e1294));
            phi_7817_ = _e1283;
            if (_e1302 > 0f) {
                let _e1308 = textureSample(uState, uState_s, (_e793 - ((vec2<f32>(_e813) * _e1298) / _e792)));
                su = _e1308;
                let _e1310 = su[0u];
                phi_7818_ = _e1283;
                if (_e1310 > 0.004f) {
                    let _e1318 = min(1f, (length(_e1308.yz) / f32(max(_e814, f16(0.001f)))));
                    phi_7818_ = (_e1283 * mix(1f, (((_e1318 * _e1318) * _e1318) * _e1318), _e1302));
                }
                let _e1325 = phi_7818_;
                phi_7817_ = _e1325;
            }
            let _e1327 = phi_7817_;
            phi_7816_ = _e1327;
        }
        let _e1329 = phi_7816_;
        let _e1330 = (1f - smoothstep(1f, 2f, _e1287));
        let _e1331 = (1f - smoothstep(0.2f, 0.45f, _e1294));
        let _e1341 = f16(1f);
        let _e1347 = (_e1329 * (((smoothstep(0.003f, 0.03f, _e811) * f32((_e1341 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1190))))) * _e1330) * _e1331));
        phi_7830_ = 0f;
        if (_e1347 > 0.0005f) {
            let _e1351 = global.uTime;
            let _e1355 = (_e1351 - (floor((_e1351 / 600f)) * 600f));
            let _e1359 = global.uGlit[1u];
            let _e1360 = ((_e790 * 1f) * _e1359);
            let _e1361 = (_e1360 * 4f);
            param_70 = vec3<f32>(_e1361.x, _e1361.y, (_e1355 * 0.6f));
            let _e1366 = nz2_u0028_vf3_u003b((&param_70));
            let _e1367 = (_e1360 * 13f);
            param_71 = vec3<f32>(_e1367.x, _e1367.y, _e1355);
            let _e1371 = nz2_u0028_vf3_u003b((&param_71));
            let _e1372 = vec2<f16>(_e1366);
            let _e1375 = vec2<f16>(_e1371);
            let _e1378 = vec4<f16>(_e1372.x, _e1372.y, _e1375.x, _e1375.y);
            let _e1387 = (_e1360 + vec2<f32>(((_e1378.xy * f16(0.09f)) + (_e1378.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1265) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1378) * f16(1.4f))));
            let _e1398 = (_e865 * _e1359);
            let _e1402 = (sqrt((_e1347 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1347));
            let _e1403 = rd[1u];
            let _e1404 = rd[1u];
            let _e1410 = _e705.xz;
            let _e1417 = global.uWvF[0u];
            let _e1421 = ((((0.125f * _e1417) * _e811) * _e1359) * _e1402);
            let _e1424 = global.uGkA;
            let _e1427 = global.uGlA;
            let _e1431 = global.uGkB;
            let _e1434 = global.uGlB;
            let _e1436 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1421) * _e1424) * _e1427));
            let _e1437 = (_e1436 * _e1436);
            let _e1438 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1421) * _e1431) * _e1434));
            let _e1439 = (_e1438 * _e1438);
            let _e1440 = vec3(_e1341);
            fA = vec3<f32>((_e1437 / (_e1440 + _e1437)));
            fB = vec3<f32>((_e1439 / (_e1440 + _e1439)));
            let _e1447 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1448 = vec2<f16>((_e1410 / vec2(max(length(_e1410), 0.0001f))));
            let _e1449 = dot(_e1447, _e1448);
            let _e1452 = global.uGkA[0u];
            let _e1454 = f16((min((1f / max((_e1403 * _e1404), 0.0001f)), 150f) - 1f));
            let _e1464 = (_e1341 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1398 * _e1452)) * sqrt((_e1341 + ((_e1454 * _e1449) * _e1449))))));
            let _e1469 = global.uGoA[0u];
            let _e1474 = f16(_e1402);
            let _e1478 = global.uGlA[0u];
            let _e1479 = f16(_e1478);
            let _e1482 = wg[0u];
            let _e1486 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1387) * _e1452) - (_e1469 * _e1355)) + 4.9f))) * (((_e1474 * _e1464) * _e1479) * f16(_e1482)));
            let _e1488 = rp;
            let _e1492 = fA[0u];
            let _e1496 = rpF;
            let _e1503 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1504 = dot(_e1503, _e1448);
            let _e1507 = global.uGkA[1u];
            let _e1518 = (_e1341 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1398 * _e1507)) * sqrt((_e1341 + ((_e1454 * _e1504) * _e1504))))));
            let _e1523 = global.uGoA[1u];
            let _e1531 = global.uGlA[1u];
            let _e1532 = f16(_e1531);
            let _e1535 = wg[1u];
            let _e1539 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1387) * _e1507) - (_e1523 * _e1355)) + 21.7f))) * (((_e1474 * _e1518) * _e1532) * f16(_e1535)));
            let _e1544 = fA[1u];
            let _e1555 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1556 = dot(_e1555, _e1448);
            let _e1559 = global.uGkA[2u];
            let _e1570 = (_e1341 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1398 * _e1559)) * sqrt((_e1341 + ((_e1454 * _e1556) * _e1556))))));
            let _e1575 = global.uGoA[2u];
            let _e1583 = global.uGlA[2u];
            let _e1584 = f16(_e1583);
            let _e1587 = wg[2u];
            let _e1591 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1387) * _e1559) - (_e1575 * _e1355)) + 38.5f))) * (((_e1474 * _e1570) * _e1584) * f16(_e1587)));
            let _e1596 = fA[2u];
            let _e1607 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1608 = dot(_e1607, _e1448);
            let _e1611 = global.uGkB[0u];
            let _e1622 = (_e1341 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1398 * _e1611)) * sqrt((_e1341 + ((_e1454 * _e1608) * _e1608))))));
            let _e1627 = global.uGoB[0u];
            let _e1635 = global.uGlB[0u];
            let _e1636 = f16(_e1635);
            let _e1639 = wg[3u];
            let _e1643 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1387) * _e1611) - (_e1627 * _e1355)) + 55.3f))) * (((_e1474 * _e1622) * _e1636) * f16(_e1639)));
            let _e1648 = fB[0u];
            let _e1659 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1660 = dot(_e1659, _e1448);
            let _e1663 = global.uGkB[1u];
            let _e1674 = (_e1341 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1398 * _e1663)) * sqrt((_e1341 + ((_e1454 * _e1660) * _e1660))))));
            let _e1679 = global.uGoB[1u];
            let _e1687 = global.uGlB[1u];
            let _e1688 = f16(_e1687);
            let _e1690 = wg[0u];
            let _e1694 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1387) * _e1663) - (_e1679 * _e1355)) + 72.1f))) * (((_e1474 * _e1674) * _e1688) * f16(_e1690)));
            let _e1699 = fB[1u];
            let _e1710 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1711 = dot(_e1710, _e1448);
            let _e1714 = global.uGkB[2u];
            let _e1725 = (_e1341 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1398 * _e1714)) * sqrt((_e1341 + ((_e1454 * _e1711) * _e1711))))));
            let _e1730 = global.uGoB[2u];
            let _e1738 = global.uGlB[2u];
            let _e1739 = f16(_e1738);
            let _e1741 = wg[1u];
            let _e1745 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1387) * _e1714) - (_e1730 * _e1355)) + 88.9f))) * (((_e1474 * _e1725) * _e1739) * f16(_e1741)));
            rp = ((((((_e1488 + vec2<f32>((_e1447 * _e1486))) + vec2<f32>((_e1503 * _e1539))) + vec2<f32>((_e1555 * _e1591))) + vec2<f32>((_e1607 * _e1643))) + vec2<f32>((_e1659 * _e1694))) + vec2<f32>((_e1710 * _e1745)));
            let _e1750 = fB[2u];
            rpF = ((((((_e1496 + vec2<f32>((_e1447 * (_e1486 * f16(_e1492))))) + vec2<f32>((_e1503 * (_e1539 * f16(_e1544))))) + vec2<f32>((_e1555 * (_e1591 * f16(_e1596))))) + vec2<f32>((_e1607 * (_e1643 * f16(_e1648))))) + vec2<f32>((_e1659 * (_e1694 * f16(_e1699))))) + vec2<f32>((_e1710 * (_e1745 * f16(_e1750)))));
            let _e1763 = n_3;
            let _e1765 = rp[0u];
            let _e1767 = rp[1u];
            n_3 = normalize((_e1763 - (vec3<f32>(_e1765, 0f, _e1767) * 0.5f)));
            phi_7830_ = ((((((f32(((_e1341 - (_e1464 * _e1464)) * _e1479)) + f32(((_e1341 - (_e1518 * _e1518)) * _e1532))) + f32(((_e1341 - (_e1570 * _e1570)) * _e1584))) + f32(((_e1341 - (_e1622 * _e1622)) * _e1636))) + f32(((_e1341 - (_e1674 * _e1674)) * _e1688))) + f32(((_e1341 - (_e1725 * _e1725)) * _e1739))) * (_e1347 * 0.16666667f));
        }
        let _e1773 = phi_7830_;
        phi_8122_ = (_e1773 + (_e1329 * (1f - (_e1330 * _e1331))));
        phi_8083_ = _e1347;
    }
    let _e1776 = phi_8122_;
    let _e1778 = phi_8083_;
    let _e1780 = tnV[1u];
    if (_e1780 > 0f) {
        let _e1782 = n_3;
        let _e1784 = tnS[0u];
        let _e1786 = tnS[1u];
        n_3 = normalize((_e1782 - vec3<f32>(_e1784, 0f, _e1786)));
    }
    let _e1792 = global.uFct[0u];
    let _e1794 = ((_e1792 > 0f) && _e944);
    phi_4572_ = _e1794;
    if _e1794 {
        phi_4572_ = (_e811 > 0.01f);
    }
    let _e1797 = phi_4572_;
    let _e1798 = f16(1f);
    phi_7978_ = _e799;
    phi_7957_ = _e799;
    phi_7936_ = _e1798;
    if _e1797 {
        let _e1806 = global.uFcC[0u];
        let _e1809 = global.uFcC[1u];
        let _e1811 = f32((_e814 * _e814));
        let _e1818 = global.uFcG[0u];
        if (_e1818 > 0f) {
            let _e1822 = global.uFcG[1u];
            let _e1824 = rd[1u];
            let _e1826 = vN;
            let _e1831 = global.uFcG[2u];
            phi_7839_ = smoothstep(_e1818, _e1822, (_e861 / (1388f * sqrt(max(mix(abs(_e1824), abs(dot(_e705, _e1826)), (_e1831 * smoothstep(0.6f, 1.1f, _e717))), 0.03f)))));
        } else {
            phi_7839_ = 1f;
        }
        let _e1841 = phi_7839_;
        let _e1845 = global.uFcH[1u];
        if (_e1845 > 0f) {
            let _e1849 = global.uFcH[0u];
            let _e1851 = rd[1u];
            phi_7840_ = smoothstep(_e1849, _e1845, abs(_e1851));
        } else {
            phi_7840_ = 1f;
        }
        let _e1855 = phi_7840_;
        let _e1856 = (((((_e1792 * f32((_e1798 - _e854))) * smoothstep(0.01f, 0.025f, _e811)) * (1f - smoothstep(_e1806, _e1809, (_e1811 / _e811)))) * _e1841) * _e1855);
        let _e1857 = (_e1856 > 0.005f);
        phi_4702_ = _e1857;
        if _e1857 {
            let _e1859 = textureDimensions(uTk, 0i);
            let _e1864 = textureLoad(uTk, vec2<i32>((_e793 * vec2<f32>(vec2<i32>(_e1859)))), 0i);
            param_72 = _e1864;
            let _e1865 = kE_u0028_vf4_u003b((&param_72));
            let _e1867 = global.uTkM;
            param_73 = _e811;
            param_74 = f32((_e814 * _e1798));
            param_75 = min(_e1865, ((_e1867 * _e815) * _e815));
            let _e1873 = global.uGn2_;
            param_76 = _e1873;
            param_77 = 1f;
            let _e1874 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1877 = global.uFct[1u];
            phi_4702_ = (_e1874 > (0.3f * _e1877));
        }
        let _e1881 = phi_4702_;
        phi_7980_ = _e799;
        phi_7959_ = _e799;
        phi_7938_ = _e1798;
        if _e1881 {
            let _e1884 = global.uFcG[3u];
            phi_7857_ = _e1856;
            if (_e1884 > 0f) {
                let _e1888 = global.uDomain[0u];
                let _e1892 = global.uSimTexel[0u];
                let _e1893 = ((1.5f * _e1888) * _e1892);
                let _e1902 = textureSample(uState, uState_s, (_e793 + ((vec2<f32>((_e813 / vec2(max(_e814, f16(0.0001f))))) * _e1893) / _e792)));
                let _e1903 = _e1902.yz;
                phi_7857_ = (_e1856 * (1f - smoothstep(_e1884, (2f * _e1884), ((dot(_e1903, _e1903) - _e1811) / (2f * _e1893)))));
            }
            let _e1913 = phi_7857_;
            let _e1923 = global.uFcA[3u];
            if (_e1923 > 0f) {
                param_78 = _e793;
                param_79 = _e811;
                param_80 = vec2<f32>((_e813 * _e1798));
                let _e1927 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7842_ = _e1927;
            } else {
                phi_7842_ = 1f;
            }
            let _e1929 = phi_7842_;
            param_81 = (_e793 - (vec2<f32>((_e813 * f16(0.065f))) / (_e792 * 1f)));
            param_82 = _e811;
            param_83 = f32((_e814 * _e1798));
            param_84 = _e1929;
            let _e1931 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1934 = global.uFcB[0u];
            let _e1940 = rd[1u];
            let _e1946 = log2(max((((((400f * _e1934) * _e710) * _e860) / _e864) / pow(max(abs(_e1940), 0.08f), 0.35f)), 1f));
            let _e1947 = floor(_e1946);
            let _e1949 = smoothstep(0.25f, 0.75f, (_e1946 - _e1947));
            let _e1951 = vec2<f32>((_e813 * _e1798));
            let _e1954 = global.uFcB[2u];
            let _e1955 = (_e1951 * _e1954);
            let _e1958 = (400f * exp2(-(_e1947)));
            phi_7848_ = 0f;
            phi_7846_ = 0f;
            phi_7845_ = 0f;
            phi_7844_ = 0f;
            phi_7843_ = 0i;
            loop {
                let _e1967 = phi_7848_;
                let _e1969 = phi_7846_;
                let _e1971 = phi_7845_;
                let _e1973 = phi_7844_;
                let _e1975 = phi_7843_;
                local_16 = _e1973;
                local_17 = _e1971;
                local_18 = _e1969;
                local_19 = _e1973;
                local_20 = _e1967;
                local_21 = _e1973;
                if (_e1975 < 2i) {
                    let _e1978 = global.uTime;
                    let _e1980 = f32(_e1975);
                    let _e1982 = ((_e1978 * 2.5f) + (0.5f * _e1980));
                    let _e1983 = fract(_e1982);
                    let _e1987 = (1f - abs(((2f * _e1983) - 1f)));
                    let _e1992 = ((_e790 * 1f) - (_e1951 * ((_e1983 - 0.5f) * 0.4f)));
                    let _e1993 = floor(_e1982);
                    param_85 = vec2<f32>((((_e1993 - (floor((_e1993 / 512f)) * 512f)) * 2f) + _e1980), 5.3f);
                    let _e2001 = hash22_u0028_vf2_u003b((&param_85));
                    let _e2002 = (_e2001 * 99f);
                    phi_8590_ = 0f;
                    phi_8589_ = -1i;
                    loop {
                        let _e2004 = phi_8590_;
                        let _e2006 = phi_8589_;
                        local_15 = _e2004;
                        if (_e2006 < 2i) {
                            let _e2011 = ((_e1992 + ((_e1955 * (min(1f, (3f / max((_e1958 * length(_e1955)), 0.0001f))) * 0.33333334f)) * f32(_e2006))) * _e1958);
                            phi_8598_ = _e2004;
                            if (_e1949 < 1f) {
                                let _e2014 = (_e2011 + _e2002);
                                let _e2021 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2014.x, _e2014.y, ((_e1978 - (floor((_e1978 / 600f)) * 600f)) * _e2021));
                                let _e2026 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8598_ = (_e2004 + ((1f - _e1949) * f32((vec2<f16>(_e2026).x - f16(0.5f)))));
                            }
                            let _e2035 = phi_8598_;
                            phi_8691_ = _e2035;
                            if (_e1949 > 0f) {
                                let _e2039 = (((_e2011 * 0.5f) + _e2002) + vec2<f32>(31f, 31f));
                                let _e2046 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e2039.x, _e2039.y, (((_e1978 - (floor((_e1978 / 600f)) * 600f)) * _e2046) + 9f));
                                let _e2052 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8691_ = (_e2035 + (_e1949 * f32((vec2<f16>(_e2052).x - f16(0.5f)))));
                            }
                            let _e2061 = phi_8691_;
                            local_29 = _e2061;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4024 = local_29;
                            phi_8590_ = _e4024;
                            phi_8589_ = (_e2006 + 1i);
                        }
                    }
                    let _e2064 = local_15;
                    let _e2072 = global.uFcF[0u];
                    local_27 = (_e1971 + ((_e1987 * _e2064) * 0.33333334f));
                    local_28 = (_e1973 + (_e1987 * _e1987));
                    phi_8603_ = _e1969;
                    if (_e2072 > 0f) {
                        let _e2076 = global.uFcF[1u];
                        let _e2080 = (((_e1992 / vec2(_e2076)) + _e2002) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2080.x, _e2080.y, ((_e1978 - (floor((_e1978 / 600f)) * 600f)) * 2f));
                        let _e2089 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8603_ = (_e1969 + (_e1987 * f32((vec2<f16>(_e2089).x - f16(0.5f)))));
                    }
                    let _e2098 = phi_8603_;
                    let _e2101 = global.uFcD[0u];
                    let _e2105 = (((_e1992 / vec2(_e2101)) + _e2002) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2105.x, _e2105.y, ((_e1978 - (floor((_e1978 / 600f)) * 600f)) * 1.5f));
                    let _e2114 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1967 + (_e1987 * f32((vec2<f16>(_e2114).x - f16(0.5f)))));
                    local_26 = _e2098;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4011 = local_25;
                    phi_7848_ = _e4011;
                    let _e4014 = local_26;
                    phi_7846_ = _e4014;
                    let _e4017 = local_27;
                    phi_7845_ = _e4017;
                    let _e4020 = local_28;
                    phi_7844_ = _e4020;
                    phi_7843_ = (_e1975 + 1i);
                }
            }
            let _e2124 = (1f - _e1949);
            let _e2128 = local_16;
            let _e2133 = local_17;
            let _e2134 = (_e2133 * (4.65f / sqrt((_e2128 * ((_e1949 * _e1949) + (_e2124 * _e2124))))));
            let _e2137 = global.uFcF[0u];
            phi_7853_ = _e2134;
            if (_e2137 > 0f) {
                let _e2142 = global.uFcF[1u];
                let _e2147 = (_e2137 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1946) / (400f * _e2142)))));
                let _e2150 = local_18;
                let _e2153 = local_19;
                phi_7853_ = ((_e2134 + (((_e2147 * 4.65f) * _e2150) / sqrt(_e2153))) / sqrt((1f + (_e2147 * _e2147))));
            }
            let _e2162 = phi_7853_;
            let _e2165 = global.uFct[1u];
            let _e2168 = global.uFct[2u];
            let _e2171 = global.uFcC[2u];
            let _e2175 = global.uFcD[1u];
            let _e2177 = local_20;
            let _e2180 = local_21;
            let _e2187 = smoothstep(_e2165, _e2168, (min(_e1931, _e2171) * exp((_e2175 * min(((4.65f * _e2177) / sqrt(_e2180)), 0.5f)))));
            let _e2189 = global.uFcE;
            let _e2196 = global.uFcF[2u];
            let _e2204 = global.uFct[3u];
            let _e2206 = n_3;
            let _e2209 = rd[1u];
            let _e2215 = global.uFcA[0u];
            let _e2216 = (1f - max(-(dot(_e705, _e2206)), max(-(_e2209), 0f)));
            let _e2224 = exp(((_e2162 * _e2204) - ((0.5f * _e2204) * _e2204)));
            let _e2229 = global.uFcB[1u];
            let _e2236 = global.uFcB[3u];
            phi_7980_ = f16((min(((_e1913 * (min((10f * _e2187), 1f) * smoothstep(-0.7f, 0.7f, ((_e2162 - 3f) + (_e2196 * _e2187))))) * mix(_e2215, 1f, pow(_e2216, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2224), _e1798)), _e2229)));
            phi_7959_ = f16((_e2187 * _e2189));
            phi_7938_ = f16((_e2224 * mix(1f, (2f * _e2216), _e2236)));
        }
        let _e2243 = phi_7980_;
        let _e2245 = phi_7959_;
        let _e2247 = phi_7938_;
        phi_7978_ = _e2243;
        phi_7957_ = _e2245;
        phi_7936_ = _e2247;
    }
    let _e2249 = phi_7978_;
    let _e2251 = phi_7957_;
    let _e2253 = phi_7936_;
    let _e2256 = global.uLpS[0u];
    phi_8538_ = _e799;
    phi_8269_ = _e799;
    if ((_e2256 > 0f) && (_e811 > 0.002f)) {
        let _e2264 = rd[1u];
        let _e2271 = global.uLpS[1u];
        let _e2274 = global.uLpF[3u];
        let _e2276 = max(_e2271, (_e2274 / _e811));
        let _e2278 = min(_e2276, (0.35f / (_e865 / sqrt(max(abs(_e2264), 0.08f)))));
        let _e2281 = global.uLpF[0u];
        let _e2284 = global.uLpF[1u];
        let _e2304 = global.uLpF[2u];
        let _e2306 = ((((_e2256 * smoothstep(_e2281, _e2284, (_e815 / sqrt((9.81f * _e811))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e814) * _e1798)) * _e811))) * f32((_e1798 - clamp(max(f16(_e923), f16(_e924)), _e799, _e1798)))) * pow((_e2278 / _e2276), _e2304));
        phi_7858_ = f16(_e2306);
        if (_e2306 > 0.01f) {
            let _e2311 = global.uLpA[3u];
            let _e2315 = (vec2((0.5f * _e2311)) / (_e792 * 1f));
            let _e2318 = (_e793 - (vec2<f32>(_e813) * _e2315));
            let _e2319 = textureSample(uState, uState_s, _e2318);
            s1_ = _e2319;
            let _e2320 = _e2319.yz;
            let _e2323 = textureSample(uState, uState_s, (_e2318 - (_e2320 * _e2315)));
            s2_ = _e2323;
            let _e2327 = f32(max(_e814, f16(0.001f)));
            let _e2336 = global.uLpA[0u];
            let _e2339 = global.uLpA[1u];
            let _e2341 = s1_[0u];
            let _e2345 = s2_[0u];
            phi_7858_ = f16((_e2306 * smoothstep(_e2336, _e2339, max(((1f - (length(_e2320) / _e2327)) * smoothstep(0.004f, 0.012f, _e2341)), ((1f - (length(_e2323.yz) / _e2327)) * smoothstep(0.004f, 0.012f, _e2345))))));
        }
        let _e2353 = phi_7858_;
        phi_8555_ = _e799;
        phi_8286_ = _e799;
        if (f32(_e2353) > 0.01f) {
            let _e2357 = st[2u];
            let _e2359 = st[1u];
            let _e2365 = f32((atan2(f16(_e2357), f16(_e2359)) / f16(0.392699f)));
            let _e2366 = floor(_e2365);
            let _e2368 = smoothstep(0.4f, 0.6f, (_e2365 - _e2366));
            let _e2369 = log2(_e2278);
            let _e2370 = floor(_e2369);
            let _e2372 = smoothstep(0.4f, 0.6f, (_e2369 - _e2370));
            dS = vec2<f32>(0f, 0f);
            phi_7862_ = _e799;
            phi_7860_ = _e799;
            phi_7859_ = 0i;
            loop {
                let _e2374 = phi_7862_;
                let _e2376 = phi_7860_;
                let _e2378 = phi_7859_;
                local_22 = _e2376;
                local_23 = _e2374;
                local_24 = _e2374;
                if (_e2378 < 8i) {
                    let _e2381 = f32((_e2378 & 1i));
                    let _e2384 = f32((_e2378 >> bitcast<u32>(2i)));
                    let _e2386 = global.uTime;
                    let _e2391 = f32(((_e2378 >> bitcast<u32>(1i)) & 1i));
                    let _e2393 = ((_e2386 * 2f) + (0.5f * _e2391));
                    let _e2394 = fract(_e2393);
                    let _e2395 = floor(_e2393);
                    let _e2402 = (_e2370 + _e2384);
                    let _e2409 = (_e2366 + _e2381);
                    let _e2410 = (_e2409 + 16f);
                    let _e2416 = (((((_e2395 - (floor((_e2395 / 32f)) * 32f)) * 2f) + _e2391) + (64f * (_e2402 - (floor((_e2402 / 4f)) * 4f)))) + ((_e2410 - (floor((_e2410 / 16f)) * 16f)) * 17f));
                    if (_e2381 > 0.5f) {
                        phi_8580_ = _e2368;
                    } else {
                        phi_8580_ = (1f - _e2368);
                    }
                    let _e2425 = phi_8580_;
                    if (_e2384 > 0.5f) {
                        phi_8581_ = _e2372;
                    } else {
                        phi_8581_ = (1f - _e2372);
                    }
                    let _e2430 = phi_8581_;
                    let _e2431 = (((1f - abs(((2f * _e2394) - 1f))) * _e2425) * _e2430);
                    if (_e2431 < 0.004f) {
                        phi_8612_ = _e2374;
                        phi_8608_ = _e2376;
                        continue;
                    }
                    let _e2433 = (_e2409 * 0.392699f);
                    let _e2436 = vec2<f32>(cos(_e2433), sin(_e2433));
                    d_3 = _e2436;
                    let _e2443 = ((_e790 * 1f) - (vec2<f32>((_e813 * _e1798)) * ((_e2394 - 0.5f) * 0.5f)));
                    let _e2445 = d_3[1u];
                    let _e2448 = d_3[0u];
                    let _e2454 = global.uLpS[2u];
                    let _e2458 = (vec2<f32>(dot(_e2443, vec2<f32>(-(_e2445), _e2448)), (dot(_e2443, _e2436) / _e2454)) * exp2(_e2402));
                    param_90 = vec3<f32>(_e2458.x, _e2458.y, (_e2416 + 0.5f));
                    let _e2462 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2463 = f16(0.5f);
                    let _e2464 = vec2(_e2463);
                    let _e2466 = (vec2<f16>(_e2462) - _e2464);
                    m = vec2<f32>(_e2466);
                    let _e2472 = ((_e2458 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2466 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2472.x, _e2472.y, (_e2416 + 7.5f));
                    let _e2477 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2477) - _e2464));
                    let _e2482 = m[0u];
                    let _e2487 = m2_1[0u];
                    let _e2492 = f16(_e2431);
                    let _e2494 = d_3[1u];
                    let _e2496 = d_3[0u];
                    let _e2500 = dS;
                    dS = (_e2500 + (vec2<f32>(-(_e2494), _e2496) * f32((_e2492 * ((f16(1.6f) * f16(_e2482)) + (f16(1.4f) * f16(_e2487)))))));
                    let _e2503 = m[1u];
                    let _e2507 = m2_1[1u];
                    let _e2512 = m2_1[0u];
                    phi_8612_ = (_e2374 + (_e2492 * (((_e2463 * f16(_e2503)) + (f16(0.7f) * f16(_e2507))) + (f16(0.4f) * f16(_e2512)))));
                    phi_8608_ = (_e2376 + (_e2492 * _e2492));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2522 = phi_8612_;
                    let _e2524 = phi_8608_;
                    phi_7862_ = _e2522;
                    phi_7860_ = _e2524;
                    phi_7859_ = (_e2378 + 1i);
                }
            }
            let _e2528 = local_22;
            let _e2531 = (_e1798 / sqrt(max(_e2528, f16(0.05f))));
            let _e2532 = n_3;
            let _e2534 = dS[0u];
            let _e2536 = dS[1u];
            let _e2541 = global.uLpA[2u];
            n_3 = normalize((_e2532 - (vec3<f32>(_e2534, 0f, _e2536) * (f32((_e2531 * _e2353)) * _e2541))));
            let _e2548 = local_23;
            let _e2554 = local_24;
            phi_8555_ = (_e2353 * smoothstep(_e799, f16(0.4f), (_e2548 * _e2531)));
            phi_8286_ = f16((f32(((_e2353 * _e2554) * _e2531)) * min((((1.6f * _e811) * _e2278) * _e2541), 0.8f)));
        }
        let _e2565 = phi_8555_;
        let _e2567 = phi_8286_;
        phi_8538_ = _e2565;
        phi_8269_ = _e2567;
    }
    let _e2569 = phi_8538_;
    let _e2571 = phi_8269_;
    let _e2573 = global.uTrcN;
    if (_e2573 > 0f) {
        let _e2577 = global.uTrcTexel[0u];
        let _e2578 = vec2<f32>(_e2577, 0f);
        let _e2580 = textureSample(uTrc, uTrc_s, (_e793 + _e2578));
        let _e2584 = textureSample(uTrc, uTrc_s, (_e793 - _e2578));
        let _e2591 = global.uTrcTexel[1u];
        let _e2592 = vec2<f32>(0f, _e2591);
        let _e2594 = textureSample(uTrc, uTrc_s, (_e793 + _e2592));
        let _e2597 = textureSample(uTrc, uTrc_s, (_e793 - _e2592));
        let _e2600 = n_3;
        n_3 = normalize((_e2600 - ((vec3<f32>(f32((vec4<f16>(_e2580).x - vec4<f16>(_e2584).x)), 0f, (_e2594.x - _e2597.x)) * _e2573) * f32(smoothstep(f16(0.02f), f16(0.2f), _e814)))));
    }
    if (_e943 > 0f) {
        let _e2613 = global.uSimTexel[0u];
        let _e2616 = global.uDomain[0u];
        let _e2617 = (_e2613 * _e2616);
        let _e2618 = P_3[1u];
        let _e2619 = vec2<f32>(_e2617, 0f);
        param_92 = (_e790 - _e2619);
        param_93 = _e2618;
        let _e2621 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e790 + _e2619);
        param_95 = _e2618;
        let _e2623 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2626 = vec2<f32>(0f, _e2617);
        param_96 = (_e790 - _e2626);
        param_97 = _e2618;
        let _e2628 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e790 + _e2626);
        param_99 = _e2618;
        let _e2630 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2633 = normalize(vec3<f32>((_e2621 - _e2623), (2f * _e2617), (_e2628 - _e2630)));
        let _e2642 = log2(clamp((f32((_e814 * _e1798)) * sqrt((1f + min((_e717 * _e717), 9f)))), 0.1f, 6f));
        let _e2643 = floor(_e2642);
        let _e2644 = (_e2642 - _e2643);
        let _e2646 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7877_ = 0i;
        loop {
            let _e2654 = phi_7877_;
            if (_e2654 < 2i) {
                if (_e2654 == 0i) {
                    phi_8578_ = (1f - _e2644);
                } else {
                    phi_8578_ = _e2644;
                }
                let _e2659 = phi_8578_;
                let _e2660 = P_3[1u];
                let _e2665 = (_e2660 + (exp2((_e2643 + f32(_e2654))) * (_e2646 - (floor((_e2646 / 600f)) * 600f))));
                let _e2666 = (_e2665 * 33.333336f);
                let _e2667 = (_e790 * 1f);
                let _e2668 = (_e2667 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2668.x, _e2668.y, _e2666);
                let _e2672 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2672;
                let _e2674 = ((_e2667 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2674.x, _e2674.y, _e2666);
                let _e2678 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2678;
                let _e2680 = ((_e2667 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2680.x, _e2680.y, _e2666);
                let _e2684 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2684;
                let _e2685 = (_e2667 * vec2<f32>(50f, 50f));
                let _e2686 = (_e2665 * 13.333335f);
                param_103 = vec3<f32>(_e2685.x, _e2685.y, _e2686);
                let _e2690 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2690;
                let _e2692 = ((_e2667 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2692.x, _e2692.y, _e2686);
                let _e2696 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2696;
                let _e2698 = ((_e2667 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2698.x, _e2698.y, _e2686);
                let _e2702 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2702;
                let _e2704 = bx[0u];
                let _e2706 = bz[0u];
                let _e2710 = a_4[0u];
                let _e2716 = cx[0u];
                let _e2718 = cz[0u];
                let _e2722 = c_2[0u];
                let _e2729 = gs;
                gs = (_e2729 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2704, _e2706)) - vec2(smoothstep(0.38f, 0.62f, _e2710))) * (1f - smoothstep(0.0015f, 0.005f, _e865))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2716, _e2718)) - vec2(smoothstep(0.38f, 0.62f, _e2722))) * 1.2f)) * _e2659));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7877_ = (_e2654 + 1i);
            }
        }
        let _e2732 = n_3;
        let _e2734 = gs[0u];
        let _e2736 = gs[1u];
        let _e2742 = vec3<f32>(vec3(_e854));
        n_3 = normalize(mix(_e2732, normalize((_e2633 - (vec3<f32>(_e2734, 0f, _e2736) * 1.6f))), _e2742));
        let _e2745 = nW;
        nW = mix(_e2745, _e2633, _e2742);
    }
    if _e824 {
        let _e2747 = n_3;
        let _e2748 = dot(_e2747, _e706);
        if (_e2748 < 0.22f) {
            let _e2750 = n_3;
            n_3 = normalize((_e2750 + ((_e706 * (0.22f - _e2748)) * _e823)));
        }
    }
    let _e2758 = global.uCine[2u];
    let _e2761 = global.uCine[3u];
    let _e2763 = (_e714 + vec3<f32>(_e2758, 0f, _e2761));
    let _e2766 = global.uLt2_[3u];
    let _e2767 = (_e2766 > 0.5f);
    if _e2767 {
        param_106 = _e714;
        let _e2768 = sSun_u0028_vf3_u003b((&param_106));
        phi_7879_ = _e2768;
    } else {
        phi_7879_ = 0f;
    }
    let _e2770 = phi_7879_;
    param_107 = _e2763;
    let _e2772 = sShade_u0028_vf3_u003b((&param_107));
    let _e2773 = (select(1f, _e2770, _e2767) * _e2772);
    if _e2767 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2774 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e790;
        let _e2775 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2774 * mix(0.2f, 1f, _e2775.y));
    }
    let _e2779 = gAmb;
    let _e2781 = global.uAmbT;
    let _e2785 = global.uLt[1u];
    let _e2786 = ((_e2779 * _e2781) * _e2785);
    ambW = _e2786;
    let _e2788 = global.uSunT;
    let _e2792 = global.uLt[0u];
    let _e2794 = gSun;
    let _e2795 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2788) * _e2792) * _e2794);
    sunW = _e2795;
    let _e2798 = max(f16(_e923), f16(_e924));
    let _e2800 = (f32(_e2798) > 0.02f);
    phi_6034_ = _e2800;
    if _e2800 {
        phi_6034_ = _e2767;
    }
    let _e2802 = phi_6034_;
    if _e2802 {
        let _e2805 = global.uWeb4_[1u];
        let _e2806 = f16(_e2805);
        let _e2808 = vec3<f32>(vec3<f16>(_e2806, _e799, _e2806));
        let _e2811 = vec3<f32>(vec3<f16>(_e2806, _e799, -(_e2806)));
        param_110 = (_e2763 + _e2808);
        let _e2813 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2763 - _e2808);
        let _e2815 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2763 + _e2811);
        let _e2818 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2763 - _e2811);
        let _e2821 = sShade_u0028_vf3_u003b((&param_113));
        phi_7880_ = f16((0.2f * (_e2773 + (_e2770 * (((_e2813 + _e2815) + _e2818) + _e2821)))));
    } else {
        phi_7881_ = f16(_e2773);
        if _e2800 {
            param_114 = _e714;
            let _e2828 = sShade_u0028_vf3_u003b((&param_114));
            phi_7881_ = f16((0.2f * (_e2773 + (4f * _e2828))));
        }
        let _e2834 = phi_7881_;
        phi_7880_ = _e2834;
    }
    let _e2836 = phi_7880_;
    let _e2839 = global.uCine[0u];
    let _e2841 = global.uSunD;
    let _e2849 = global.uShFm;
    let _e2850 = f16(0.1f);
    let _e2856 = f32(mix(_e2836, _e1798, (f16(_e2849) * smoothstep(_e2850, f16(0.7f), _e2798))));
    let _e2857 = n_3;
    nf = _e2857;
    let _e2860 = global.uFtF[2u];
    if (_e2860 > 0f) {
        let _e2862 = n_3;
        nf = normalize(mix(_e2862, vec3<f32>(0f, 1f, 0f), vec3(_e915)));
    }
    let _e2866 = nf;
    let _e2868 = fN[0u];
    let _e2870 = fN[1u];
    let _e2876 = normalize((_e2866 - vec3<f32>(vec3<f16>(f16(_e2868), _e799, f16(_e2870)))));
    nf = _e2876;
    let _e2880 = nf[1u];
    let _e2883 = global.uMoss[1u];
    let _e2884 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2883);
    let _e2886 = global.uWhS;
    param_115 = _e2856;
    let _e2890 = sunCap_u0028_f1_u003b((&param_115));
    let _e2896 = f16(0.22f);
    let _e2901 = (((((_e2884 * _e2886) * _e2795) * _e2856) * _e2890) * f32((((f16(max(dot(_e2876, _e2841), 0f)) * f16(_e897)) + _e2850) + (_e2896 * f16((_e2839 * pow(clamp(((dot(_e705, _e2841) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2903 = global.uWhA;
    let _e2909 = f16(0.75f);
    let _e2916 = global.uMwT;
    let _e2919 = vec3(_e1798);
    let _e2924 = vec3<f16>((_e2901 + ((((_e2884 * _e2903) * _e2786) * f32((_e2909 + (f16(0.45f) * f16(_e2880))))) * _e914)));
    let _e2926 = f16(_e899);
    let _e2931 = f16(_e2773);
    let _e2932 = (vec3<f16>(_e2795) * _e2931);
    let _e2937 = f16(_e905);
    let _e2938 = (_e1798 - _e2937);
    let _e2942 = ((_e2924 * ((_e2926 * _e937) * _e2938)) + ((((_e2924 * (_e2919 - ((_e2919 - vec4<f16>(_e2916).xyz) * f16(_e928)))) * (_e2926 * f16(_e901))) + (_e2932 * f16((0.25f * _e929)))) * _e2937));
    let _e2948 = vec4<f16>(_e2942.x, _e2942.y, _e2942.z, ((_e1798 - _e937) * _e2938));
    fo = vec4<f32>(_e2948);
    let _e2952 = (_e2948.xyz * mix(_e1798, _e2253, _e2251));
    fo[0u] = f32(_e2952.x);
    fo[1u] = f32(_e2952.y);
    fo[2u] = f32(_e2952.z);
    let _e2962 = f32(_e2249);
    if (_e2962 > 0f) {
        let _e2964 = fo;
        let _e2968 = fo[3u];
        let _e2974 = global.uFcA[1u];
        let _e2979 = global.uFcD[2u];
        let _e2986 = global.uFct[3u];
        let _e2994 = global.uFcD[3u];
        let _e3000 = (vec3<f32>(vec4<f16>(_e2964).xyz) + (((vec3<f32>((_e2924 - vec3<f16>(_e2901))) * _e2979) + (_e2901 * mix(1f, (f32(_e2253) * exp((-(_e2986) * _e2986))), _e2994))) * (f32(((f16(_e2968) * _e2249) * _e2253)) * _e2974)));
        let _e3001 = fo[3u];
        fo = vec4<f32>(_e3000.x, _e3000.y, _e3000.z, f32((f16(_e3001) * (_e1798 - _e2249))));
    }
    let _e3015 = global.uSpdF;
    let _e3016 = f16(0.15f);
    param_116 = _e815;
    param_117 = _e832;
    let _e3023 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e3023;
    let _e3024 = sizeRough_u0028_f1_u003b((&param_118));
    let _e3029 = global.uShn[0u];
    let _e3030 = n_3;
    let _e3039 = mix(_e3029, 1f, smoothstep(0.15f, 0.6f, ((_e865 / sqrt(max(dot(_e706, _e3030), 0.08f))) / max((0.5f * _e832), 0.004f))));
    let _e3042 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e858)) * smoothstep(_e3016, f16(_e3015), _e814))) * smoothstep(0.002f, 0.01f, _e832)) * mix(0.15f, 1f, _e3024))) * f16(_e3039));
    let _e3045 = normalize((_e706 + _e2841));
    hv = _e3045;
    let _e3048 = n_3[1u];
    let _e3051 = (_e3030.xz / vec2(max(_e3048, 0.25f)));
    let _e3052 = dpdx(_e3051);
    let _e3053 = dpdy(_e3051);
    let _e3054 = (_e814 * _e1798);
    let _e3055 = f16(0.02f);
    let _e3056 = f16(0.3f);
    let _e3066 = global.uShn[1u];
    let _e3070 = f32(mix(_e3055, f16(0.06f), smoothstep(_e3055, _e3056, _e3054)));
    let _e3074 = ((_e3070 + (f32((f16(0.05f) * smoothstep(_e3056, f16(2f), _e814))) * mix(1f, _e3039, _e3066))) + f32((_e2896 * _e3042)));
    let _e3077 = global.uSpk[0u];
    let _e3078 = (_e3077 > 0f);
    let _e3079 = (_e832 > 0.002f);
    phi_8059_ = _e1798;
    if (_e3078 && _e3079) {
        let _e3082 = f16((_e3070 / _e3074));
        let _e3086 = global.uSpk2_[2u];
        phi_8059_ = f16(mix(1f, f32((_e3082 * _e3082)), _e3086));
    }
    let _e3091 = phi_8059_;
    let _e3092 = tnV[1u];
    let _e3095 = tnV[3u];
    let _e3096 = (smoothstep(0.02f, 0.1f, _e3092) * _e3095);
    let _e3098 = tnV[0u];
    phi_8052_ = _e3074;
    if (_e3098 > 0f) {
        let _e3100 = tnV[0u];
        phi_8052_ = max(_e3074, sqrt(sqrt(_e3100)));
    }
    let _e3105 = phi_8052_;
    let _e3106 = n_3;
    let _e3109 = global.uFlmG[0u];
    let _e3110 = (_e3109 > 0f);
    phi_6445_ = _e3110;
    if _e3110 {
        let _e3113 = global.uFlmG[1u];
        phi_6445_ = (_e832 < _e3113);
    }
    let _e3116 = phi_6445_;
    phi_8063_ = _e3091;
    phi_8062_ = _e3105;
    phi_8060_ = _e3106;
    if _e3116 {
        if _e1198 {
            phi_8039_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e814) * _e814)) * _e832)));
        } else {
            phi_8039_ = 1f;
        }
        let _e3125 = phi_8039_;
        let _e3127 = (_e814 * _e814);
        let _e3134 = global.uFlmG[1u];
        let _e3138 = (((_e3125 * _e3109) * min(1f, (f32(_e3127) / _e856))) * (1f - smoothstep((0.3f * _e3134), _e3134, _e832)));
        let _e3139 = n_3;
        let _e3143 = global.uFlmF;
        let _e3144 = min(_e3143, 1f);
        let _e3146 = (_e865 / mix(1f, max(dot(_e706, _e3139), 0.08f), _e3144));
        let _e3147 = (_e3143 > 1.5f);
        phi_8041_ = 1f;
        if _e3147 {
            phi_8041_ = exp2(ceil(clamp(log2((max(_e3146, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3155 = phi_8041_;
        let _e3156 = (_e3146 / _e3155);
        let _e3163 = (1f - (_e3144 * smoothstep(0.003f, 0.009f, _e3156)));
        let _e3164 = ((_e714 * 1f) / vec3((0.012f * _e3155))).xzy;
        param_119 = _e3164;
        let _e3165 = nz2_u0028_vf3_u003b((&param_119));
        let _e3167 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3165) - _e3167)) * _e3163);
        param_120 = ((_e3164 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3174 = nz2_u0028_vf3_u003b((&param_120));
        if _e3147 {
            phi_8043_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3156)));
        } else {
            phi_8043_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3156)));
        }
        let _e3184 = phi_8043_;
        g2_ = (vec2<f32>((vec2<f16>(_e3174) - _e3167)) * _e3184);
        let _e3188 = global.uFlmS;
        if (_e3188 > 0f) {
            let _e3190 = f16(13900f);
            let _e3198 = (_e3188 * (1f - smoothstep(30f, 200f, (f32((((_e3190 * _e814) * _e814) * _e1798)) * _e832))));
            let _e3200 = (vec2<f32>(262f, 785f) / vec2(_e3155));
            let _e3202 = exp((_e3200 * _e832));
            el = (((_e3202 * 2f) / (vec2<f32>(1f, 1f) + (_e3202 * _e3202))) / (vec2<f32>(1f, 1f) + (_e3200 / vec2<f32>(vec2((_e3190 * max((_e3127 * _e1798), f16(0.001f))))))));
            let _e3217 = el[0u];
            let _e3219 = g1_;
            g1_ = (_e3219 * mix(1f, _e3217, _e3198));
            let _e3222 = el[1u];
            let _e3224 = g2_;
            g2_ = (_e3224 * mix(1f, _e3222, _e3198));
        }
        let _e3226 = n_3;
        let _e3229 = g1_[0u];
        let _e3231 = g2_[0u];
        let _e3234 = g1_[1u];
        let _e3236 = g2_[1u];
        phi_8063_ = f16(mix(f32(_e3091), 1f, clamp(_e3138, 0f, 1f)));
        phi_8062_ = mix(_e3105, max(_e3105, mix(0.45f, 0.1f, _e3163)), _e3138);
        phi_8060_ = normalize((_e3226 + (vec3<f32>((_e3229 + _e3231), 0f, (_e3234 + _e3236)) * (_e3138 * 1.1f))));
    }
    let _e3250 = phi_8063_;
    let _e3252 = phi_8062_;
    let _e3254 = phi_8060_;
    param_121 = _e3254;
    param_122 = _e706;
    param_123 = _e2841;
    param_124 = _e3252;
    let _e3255 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e706, _e3045), 0f);
    param_126 = 0.02f;
    let _e3261 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2795 * _e3255) * _e2773) * 3.1415927f) * _e3261)) * _e3250));
    if (_e3096 > 0f) {
        let _e3267 = n_3;
        let _e3269 = n_3[1u];
        let _e3275 = hv[1u];
        let _e3279 = ((_e3267.xz / vec2(max(_e3269, 0.25f))) - (_e3045.xz / vec2(max(_e3275, 0.1f))));
        let _e3281 = tnV[2u];
        let _e3282 = (0.00001f + _e3281);
        let _e3284 = (dot(_e3279, _e3279) / _e3282);
        let _e3286 = global.uThG;
        if (_e3286 > 0f) {
            phi_8064_ = ((3f / _e3286) * pow(max((1f - (_e3284 / _e3286)), 0f), 2f));
        } else {
            phi_8064_ = exp(-(_e3284));
        }
        let _e3297 = phi_8064_;
        let _e3298 = spec;
        let _e3303 = n_3;
        spec = mix(_e3298, (_e2795 * ((f32((_e2931 * f16(0.005f))) * _e3297) / (_e3282 * max(dot(_e3303, _e706), 0.2f)))), vec3(_e3096));
    }
    let _e3312 = spec[0u];
    let _e3314 = spec[1u];
    let _e3316 = spec[2u];
    let _e3324 = global.uCine[1u];
    let _e3329 = spec;
    spec = (_e3329 / vec3((1f + (f32(max(f16(_e3312), max(f16(_e3314), f16(_e3316)))) / max(_e3324, 0.001f)))));
    let _e3332 = (_e1778 + _e1776);
    let _e3334 = (_e2773 > 0.02f);
    let _e3336 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8195_ = _e3336;
    if ((_e3332 > 0.0005f) && _e3334) {
        let _e3337 = n_3;
        let _e3339 = n_3[1u];
        let _e3345 = hv[1u];
        let _e3350 = rp;
        let _e3352 = (((_e3337.xz / vec2(max(_e3339, 0.25f))) - (_e3045.xz / vec2(max(_e3345, 0.1f)))) - (_e3350 * 0.5f));
        let _e3354 = global.uGlitD;
        let _e3358 = (_e3354 * clamp(((_e3332 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3360 = global.uGltB;
        let _e3362 = min(_e3358, (_e3360 * _e3332));
        let _e3363 = (_e3362 + _e1776);
        let _e3365 = global.uGltP;
        phi_8144_ = _e3363;
        if (_e3365 > 0f) {
            let _e3370 = global.uGlit[1u];
            let _e3378 = rd[1u];
            let _e3382 = (((((((_e3365 * 100f) * _e3370) * sqrt(_e1778)) * _e710) * _e860) / _e864) / sqrt(max(abs(_e3378), 0.08f)));
            let _e3383 = (_e3382 * _e3382);
            let _e3385 = global.uGltS;
            phi_8142_ = _e3383;
            if (_e3385 > 0f) {
                phi_8142_ = min(_e3383, (_e3385 * (dot(_e3052, _e3052) + dot(_e3053, _e3053))));
            }
            let _e3393 = phi_8142_;
            phi_8144_ = (min(_e3362, (0.00002f + _e3393)) + _e1776);
        }
        let _e3398 = phi_8144_;
        let _e3411 = (((((vec3<f32>(_e2932) * _e1251) * exp((-(dot(_e3352, _e3352)) / _e3398))) * _e3362) / vec3(_e3363)) * pow((_e3358 / _e3354), 2f));
        phi_8196_ = vec3<f16>(_e3411);
        if _e3078 {
            let _e3415 = global.uSpk2_[1u];
            phi_8196_ = vec3<f16>((_e3411 * mix(1f, _e3415, smoothstep(0f, (2f * _e3358), _e1776))));
        }
        let _e3422 = phi_8196_;
        phi_8195_ = _e3422;
    }
    let _e3424 = phi_8195_;
    let _e3427 = global.uSpkN[1u];
    if (_e3427 > 0f) {
        let _e3431 = global.uSpkN[0u];
        phi_8146_ = smoothstep(_e3431, _e3427, _e865);
    } else {
        phi_8146_ = 1f;
    }
    let _e3434 = phi_8146_;
    let _e3435 = f16(_e3077);
    let _e3436 = f16(_e3434);
    phi_8208_ = _e3336;
    if (((f32((_e3435 * _e3436)) > 0f) && _e3334) && _e3079) {
        let _e3442 = f32(_e3054);
        let _e3443 = n_3;
        let _e3445 = n_3[1u];
        let _e3451 = hv[1u];
        let _e3455 = ((_e3443.xz / vec2(max(_e3445, 0.25f))) - (_e3045.xz / vec2(max(_e3451, 0.1f))));
        let _e3459 = global.uSpkW[1u];
        if (_e3459 > 0f) {
            phi_8161_ = smoothstep((0.1f * _e3459), _e3459, _e1778);
        } else {
            phi_8161_ = 0f;
        }
        let _e3464 = phi_8161_;
        let _e3469 = f16(0.4f);
        let _e3470 = f16(smoothstep(1f, 2.2f, _e858));
        let _e3475 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3442), _e3464)))) * (_e1798 - (_e3469 * _e3470))));
        let _e3479 = global.uSpk[2u];
        phi_8210_ = _e3336;
        if (dot(_e3455, _e3455) < (f32((f16(6f) * f16(_e3479))) * _e3475)) {
            let _e3486 = nW;
            let _e3488 = _e705.xz;
            let _e3493 = nW[1u];
            let _e3499 = rd[1u];
            let _e3503 = global.uTime;
            let _e3506 = global.uSpkA[0u];
            let _e3516 = (_e3506 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e865) / (clamp((((-(dot(_e3486.xz, normalize(_e3488))) / max(_e3493, 0.25f)) * length(_e3488)) - _e3499), 0.2f, 1f) * _e3506)))))))));
            let _e3519 = global.uSpkA[2u];
            let _e3522 = global.uSpkA[3u];
            let _e3531 = (_e3519 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3522 * _e865) / _e3519))))))));
            let _e3532 = (_e790 * 1f);
            let _e3534 = vec2<f32>((_e813 * _e1798));
            let _e3537 = global.uSpkR[0u];
            let _e3544 = global.uSpkR[1u];
            let _e3547 = ((_e3534 + ((_e822 * _e3537) * smoothstep(0.02f, 0.15f, _e3442))) / vec2((_e3516 * _e3544)));
            let _e3549 = dir[1u];
            let _e3551 = dir[0u];
            let _e3557 = f32((atan2(f16(_e3549), f16(_e3551)) / f16(0.392699f)));
            let _e3558 = floor(_e3557);
            let _e3560 = smoothstep(0.15f, 0.85f, (_e3557 - _e3558));
            let _e3564 = ((_e3532 / vec2((7f * _e3516))) + vec2<f32>(1.7f, 1.7f));
            param_127 = vec3<f32>(_e3564.x, _e3564.y, ((_e3503 * 0.3f) * _e3544));
            param_128 = (_e3534 / vec2(((_e3516 * 2.1000001f) * _e3544)));
            let _e3574 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e3585 = global.uSpk[1u];
            let _e3588 = global.uSpk[3u];
            let _e3589 = smoothstep(_e3585, _e3588, _e3442);
            let _e3591 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8165_ = _e3591;
            if (_e3589 > 0f) {
                phi_8163_ = _e3591;
                if (_e3560 < 1f) {
                    param_129 = (_e3532 / vec2(_e3516));
                    param_130 = _e3558;
                    param_131 = _e3547;
                    param_132 = (_e3503 * _e3544);
                    let _e3598 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8163_ = (_e3591 + (vec2<f16>(_e3598) * (_e1798 - f16(_e3560))));
                }
                let _e3603 = phi_8163_;
                phi_8164_ = _e3603;
                if (_e3560 > 0f) {
                    param_133 = (_e3532 / vec2(_e3516));
                    param_134 = (_e3558 + 1f);
                    param_135 = _e3547;
                    param_136 = (_e3503 * _e3544);
                    let _e3609 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
                    phi_8164_ = (_e3603 + (vec2<f16>(_e3609) * f16(_e3560)));
                }
                let _e3615 = phi_8164_;
                let _e3616 = f16(_e3560);
                let _e3618 = (_e1798 - _e3616);
                phi_8165_ = (_e3615 / vec2(sqrt(((_e3616 * _e3616) + (_e3618 * _e3618)))));
            }
            let _e3625 = phi_8165_;
            phi_8169_ = _e3625;
            if (_e3589 < 1f) {
                let _e3628 = (0.75f * _e3516);
                let _e3631 = ((_e3532 / vec2((1.9f * _e3516))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3631.x, _e3631.y, ((_e3503 * 0.7f) * _e3544));
                param_138 = (_e3534 / vec2(((_e3516 * 1.3299999f) * _e3544)));
                let _e3641 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3645 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3532) / vec2(_e3628)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3645.x, _e3645.y, (_e3503 * _e3544));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3534) / vec2((_e3628 * _e3544)));
                let _e3654 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3664 = f16(_e3589);
                let _e3666 = (_e1798 - _e3664);
                phi_8169_ = (((_e3625 * _e3664) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3641).yz) + (vec2<f32>(vec3<f16>(_e3654).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3666)) / vec2(sqrt(((_e3664 * _e3664) + (_e3666 * _e3666)))));
            }
            let _e3677 = phi_8169_;
            let _e3679 = (vec2<f32>(0.8f, 1f) / vec2(_e3531));
            let _e3682 = global.uSpkD[1u];
            let _e3685 = global.uSpkF[0u];
            let _e3688 = global.uSpkF[1u];
            let _e3690 = (_e3682 * smoothstep(_e3685, _e3688, _e3442));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3690 > 0f) {
                let _e3692 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3532);
                let _e3694 = ((_e3692 * _e3679) + vec2<f32>(7.3f, 7.3f));
                let _e3702 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3534 + vec2<f32>((_e821 * _e3016))));
                param_141 = vec3<f32>(_e3694.x, _e3694.y, (_e3503 * 6f));
                param_142 = ((_e3702 * _e3679) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3705 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3705;
                let _e3707 = global.uSpkB;
                if (_e3707 > 0f) {
                    let _e3711 = (vec2<f32>(0.6f, 1f) / vec2((_e3531 * _e3707)));
                    let _e3713 = ((_e3692 * _e3711) + vec2<f32>(2.9f, 2.9f));
                    param_143 = vec3<f32>(_e3713.x, _e3713.y, (_e3503 * 4f));
                    param_144 = ((_e3702 * _e3711) * vec2<f32>(0.25f, 0.25f));
                    let _e3720 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                    b2_ = _e3720;
                    let _e3721 = b_2;
                    let _e3727 = b2_[1u];
                    let _e3731 = b2_[2u];
                    let _e3736 = ((vec3<f16>(_e3721).yz * f16(0.55f)) + (vec2<f16>((_e2909 * f16(_e3727)), f16(_e3731)) * f16(0.85f)));
                    b_2[1u] = f32(_e3736.x);
                    b_2[2u] = f32(_e3736.y);
                }
            }
            let _e3745 = global.uSpkB;
            if (_e3745 > 0f) {
                phi_8166_ = _e1798;
            } else {
                phi_8166_ = (_e1798 - f16(_e3589));
            }
            let _e3750 = phi_8166_;
            let _e3756 = global.uSpkD[0u];
            let _e3760 = b_2[1u];
            let _e3765 = b_2[2u];
            let _e3773 = (_e3455 + (((vec2<f32>(_e3677) * _e3756) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3760)), f16(_e3765))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3690)) * (sqrt(_e3475) * f32(mix(_e1798, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2909, vec3<f16>(_e3574).x))), _e3750)))));
            let _e3776 = global.uSpkD[2u];
            let _e3785 = global.uSpkY;
            let _e3791 = global.uSpkD[3u];
            phi_8210_ = vec3<f16>(((_e2795 * _e3785) * (((f32(((_e2931 * _e3435) * _e3436)) * _e3791) * f32(mix(_e1798, _e3469, _e3470))) * exp((-(dot(_e3773, _e3773)) / ((_e3776 * _e3475) * min(1f, pow((((1.47f * _e3522) * _e865) / _e3531), 2f))))))));
        }
        let _e3805 = phi_8210_;
        phi_8208_ = _e3805;
    }
    let _e3807 = phi_8208_;
    phi_8206_ = _e3424;
    if _e3078 {
        let _e3812 = global.uSpkW[1u];
        if (_e3812 > 0f) {
            phi_8181_ = smoothstep((0.1f * _e3812), _e3812, _e1778);
        } else {
            phi_8181_ = 0f;
        }
        let _e3817 = phi_8181_;
        let _e3824 = global.uSpkW[0u];
        let _e3829 = (_e1798 - f16((((max(f32(smoothstep(f16(0.03f), _e3056, _e3054)), _e3817) * smoothstep(0.008f, 0.02f, _e832)) * (1f - _e3824)) * _e3434)));
        let _e3830 = spec;
        spec = vec3<f32>((vec3<f16>(_e3830) * _e3829));
        phi_8206_ = (_e3424 * _e3829);
    }
    let _e3836 = phi_8206_;
    let _e3837 = (1f - _e3096);
    let _e3842 = spec;
    let _e3844 = vec3<f16>((vec3<f32>(_e3836) * _e3837));
    let _e3847 = fo[3u];
    let _e3851 = global.uGlitF;
    let _e3854 = f16(_e919);
    let _e3863 = fo;
    let _e3866 = (vec4<f16>(_e3863).xyz + ((((vec3<f16>(_e3842) + _e3844) * f16(_e3847)) + ((_e3844 * f16(_e3851)) * _e3854)) + (vec3<f16>((vec3<f32>(_e3807) * _e3837)) * (_e1798 - (f16(0.92f) * _e3854)))));
    let _e3867 = n_3;
    let _e3868 = nW;
    let _e3874 = rpF[0u];
    let _e3876 = rpF[1u];
    let _e3879 = ((_e3867 - mix(vec3<f32>(0f, 1f, 0f), _e3868, vec3<f32>(vec3(_e779)))) + (vec3<f32>(_e3874, 0f, _e3876) * 0.5f));
    let _e3882 = global.uCam[0];
    let _e3886 = global.uCam[1];
    let _e3891 = global.uRefr;
    let _e3905 = f32(_e2571);
    phi_8310_ = _e1798;
    if (_e3905 != 0f) {
        let _e3908 = global.uLpB;
        phi_8310_ = f16(clamp((1f + ((_e3908 * _e3905) * f32(mix(f16(0.35f), _e1798, _e2931)))), 0.5f, 2f));
    }
    let _e3918 = phi_8310_;
    let _e3919 = tnV[1u];
    phi_8465_ = _e3918;
    if (_e3919 > 0f) {
        let _e3922 = tnS[2u];
        let _e3931 = global.uThn[1u];
        let _e3934 = sunW[1u];
        let _e3938 = global.uSunD[1u];
        let _e3940 = sunW[1u];
        let _e3943 = ambW[1u];
        phi_8465_ = f16((f32(_e3918) * mix(1f, clamp((1f / max((1f - (_e3922 * min(_e832, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3931 * _e2773) * _e3934) * _e3938) / ((_e3940 * _e3938) + _e3943)))));
    }
    let _e3951 = phi_8465_;
    let _e3952 = n_3;
    o = vec4<f32>(_e3952.x, _e3952.z, _e1188.x, _e1188.y);
    param_145 = f32(min(_e1190, _e1798));
    param_146 = _e2962;
    let _e3960 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o1_ = vec4<f32>(_e3960, f32(_e3951), _e1778, _e1776);
    let _e3963 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3879, _e3882), dot(_e3879, _e3886))) * _e3891) * max(min(_e832, 1.6f), f32(((_e854 * f16(0.006f)) / _e1798)))) * _e864) / vec2((_e860 * _e710))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2836, _e2931, _e3963.x, _e3963.y));
    param_147 = f32(_e2569);
    param_148 = f32(_e3042);
    let _e3969 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    o3_ = vec4<f32>(f32(_e3866.x), f32(_e3866.y), f32(_e3866.z), _e3969);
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
