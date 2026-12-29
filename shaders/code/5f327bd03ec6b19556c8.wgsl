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
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e474 = (*p_1);
    param_6 = _e474;
    let _e475 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e476 = textureSampleLevel(uSunH, uSunH_s, _e475, 0f);
    param_7 = _e475;
    let _e478 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e482 = (*p_1)[0u];
    let _e484 = (*p_1)[1u];
    param_8 = min(_e482, (1.6f * (5.5f - _e484)));
    param_9 = 0.76f;
    let _e488 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e476.zw, vec2(_e478)) * _e488);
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
    var phi_8905_: vec3<f32>;

    let _e473 = global.uLt2_[0u];
    if (_e473 > 0.5f) {
        let _e475 = (*n_2);
        param_13 = normalize((_e475 + vec3<f32>(0f, 0.6f, 0f)));
        let _e478 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8905_ = ((_e478 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e482 = (*n_2)[1u];
        phi_8905_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e482)));
    }
    let _e487 = phi_8905_;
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
    var phi_8902_: f32;

    let _e474 = (*P_1);
    param_14 = _e474;
    let _e475 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e478 = global.uCan[0u];
    if (_e478 > 0f) {
        let _e480 = (*P_1);
        param_15 = _e480;
        let _e481 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8902_ = mix(_e475, _e481, _e478);
    } else {
        phi_8902_ = _e475;
    }
    let _e484 = phi_8902_;
    let _e486 = (*P_1)[0u];
    let _e488 = (*P_1)[2u];
    param_16 = min(_e486, (1.6f * (5.5f - _e488)));
    param_17 = 0.9f;
    let _e492 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e484 * _e492);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8904_: f32;
    var phi_8903_: i32;
    var local: f32;
    var local_1: f32;

    let _e473 = (*P_2);
    param_18 = _e473.xz;
    let _e475 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e475;
    let _e476 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e476 <= 0f) {
        return 1f;
    }
    let _e478 = textureDimensions(uSunH, 0i);
    let _e482 = textureSampleLevel(uSunH, uSunH_s, _e475, 0f);
    let _e486 = global.uLt3_[0u];
    let _e490 = global.uLt3_[1u];
    phi_8904_ = 0f;
    phi_8903_ = 0i;
    loop {
        let _e494 = phi_8904_;
        let _e496 = phi_8903_;
        local = _e494;
        if (_e496 < 8i) {
            let _e498 = f32(_e496);
            let _e500 = ((_e498 * 2.3999631f) + 0.6f);
            let _e511 = textureSampleLevel(uSunH, uSunH_s, (_e475 + (((vec2<f32>(cos(_e500), sin(_e500)) * sqrt(((_e498 + 0.5f) * 0.125f))) * clamp(((_e482.y * _e486) / _e490), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e478))))), 0f);
            h = _e511.xy;
            let _e514 = h[1u];
            let _e520 = h[0u];
            let _e522 = (*P_2)[1u];
            local_1 = (_e494 + (1f - smoothstep(0f, max(((2f * _e514) * _e486), (0.6f * _e490)), ((_e520 - _e522) - (0.35f * _e490)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e536 = local_1;
            phi_8904_ = _e536;
            phi_8903_ = (_e496 + 1i);
        }
    }
    let _e531 = local;
    return mix(1f, (_e531 * 0.125f), _e476);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8982_: f32;

    let _e472 = (*q_2);
    let _e474 = global.uDomain;
    let _e476 = textureSample(uState, uState_s, (_e472 / _e474));
    s_1 = _e476;
    let _e478 = s_1[0u];
    if (_e478 > 0.004f) {
        let _e480 = (*q_2);
        let _e482 = textureSample(uSimB, uSimB_s, (_e480 / _e474));
        let _e484 = s_1[0u];
        phi_8982_ = (_e482.x + _e484);
    } else {
        let _e486 = (*e0_);
        phi_8982_ = _e486;
    }
    let _e488 = phi_8982_;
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

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e476 = textureDimensions(uTk, 0i);
    let _e477 = vec2<i32>(_e476);
    let _e478 = (*uv_1);
    let _e481 = ((_e478 * vec2<f32>(_e477)) - vec2<f32>(0.5f, 0.5f));
    let _e482 = floor(_e481);
    f_1 = (_e481 - _e482);
    let _e484 = vec2<i32>(_e482);
    let _e485 = (_e477 - vec2<i32>(1i, 1i));
    let _e487 = textureLoad(uTk, clamp(_e484, vec2<i32>(0i, 0i), _e485), 0i);
    param_20 = _e487;
    let _e488 = kE_u0028_vf4_u003b((&param_20));
    let _e491 = textureLoad(uTk, clamp((_e484 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e485), 0i);
    param_21 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_21));
    let _e495 = textureLoad(uTk, clamp((_e484 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e485), 0i);
    param_22 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_22));
    let _e499 = textureLoad(uTk, clamp((_e484 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e485), 0i);
    param_23 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e488, _e492, _e496, _e500);
    let _e503 = k_3[0u];
    let _e505 = k_3[1u];
    let _e507 = f_1[0u];
    let _e510 = k_3[2u];
    let _e512 = k_3[3u];
    let _e513 = f_1[0u];
    let _e516 = f_1[1u];
    return mix(mix(_e503, _e505, _e507), mix(_e510, _e512, _e513), _e516);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e479 = (*D_1);
    let _e481 = (*uv_2);
    param_24 = _e481;
    let _e482 = kAt_u0028_vf2_u003b((&param_24));
    let _e485 = global.uTkM;
    let _e486 = (*V_1);
    let _e488 = (*V_1);
    param_25 = max(_e479, 0.004f);
    let _e491 = (*V_1);
    param_26 = _e491;
    param_27 = min((0.63f * _e482), ((_e485 * _e486) * _e488));
    let _e493 = global.uGn2_;
    param_28 = _e493;
    let _e494 = (*gr_1);
    param_29 = _e494;
    let _e495 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e495;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8914_: f32;
    var phi_8913_: f32;
    var phi_8912_: i32;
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
    phi_8914_ = 0f;
    phi_8913_ = 0f;
    phi_8912_ = 1i;
    loop {
        let _e494 = phi_8914_;
        let _e496 = phi_8913_;
        let _e498 = phi_8912_;
        local_2 = _e496;
        local_3 = _e494;
        local_4 = _e494;
        if (_e498 < 3i) {
            let _e500 = (*uv_3);
            let _e505 = textureSampleLevel(uState, uState_s, (_e500 - (((_e476 * (min(((2.5f * pow(_e477, 1.1667f)) / sqrt(_e481)), _e486) / _e475)) / _e491) * (0.5f * f32(_e498)))), 0f);
            q_3 = _e505;
            let _e507 = q_3[0u];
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
            phi_8914_ = _e539;
            let _e542 = local_6;
            phi_8913_ = _e542;
            phi_8912_ = (_e498 + 1i);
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
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2228_: bool;
    var phi_8966_: vec3<f32>;
    var phi_8965_: f32;
    var phi_8964_: f32;
    var phi_8963_: i32;
    var phi_8968_: f32;
    var phi_8969_: f32;
    var phi_8981_: vec3<f32>;
    var phi_8980_: f32;
    var phi_8979_: f32;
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
    phi_2228_ = _e514;
    if !(_e514) {
        phi_2228_ = (_e513 > ((2f * _e482) * _e482));
    }
    let _e520 = phi_2228_;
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
    phi_8966_ = vec3<f32>(0f, 0f, 0f);
    phi_8965_ = 0f;
    phi_8964_ = 0f;
    phi_8963_ = 0i;
    loop {
        let _e547 = phi_8966_;
        let _e549 = phi_8965_;
        let _e551 = phi_8964_;
        let _e553 = phi_8963_;
        local_7 = _e551;
        local_8 = _e549;
        local_9 = _e547;
        if (_e553 < 6i) {
            let _e561 = (_e553 - (i32(floor((f32(_e553) / f32(3i)))) * 3i));
            if (_e561 == 2i) {
                phi_8969_ = _e529;
            } else {
                if (_e561 == 1i) {
                    phi_8968_ = (1f - (_e529 * (1f - _e523)));
                } else {
                    phi_8968_ = (_e523 * (1f - _e529));
                }
                let _e572 = phi_8968_;
                phi_8969_ = _e572;
            }
            let _e574 = phi_8969_;
            if (_e574 < 0.02f) {
                phi_8981_ = _e547;
                phi_8980_ = _e549;
                phi_8979_ = _e551;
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
            q_4 = (_e598 - (_e599 * ((_e594 - 0.5f) * _e579)));
            let _e613 = q_4[0u];
            let _e616 = q_4[1u];
            let _e619 = q_4[0u];
            let _e621 = q_4[1u];
            let _e628 = ((vec2<f32>(((0.825f * _e613) - (0.565f * _e616)), ((0.565f * _e619) + (0.825f * _e621))) / vec2(_e578)) + (vec2<f32>(37.3f, 17.7f) * (((_e592 - (floor((_e592 / 97f)) * 97f)) + (_e588 * 113f)) + (_e576 * 41f))));
            q_4 = _e628;
            let _e629 = floor(_e628);
            let _e630 = (_e628 - _e629);
            u_1 = (((_e630 * _e630) * _e630) * ((_e630 * ((_e630 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e664 = u_1[0u];
            let _e667 = u_1[1u];
            let _e670 = u_1[0u];
            let _e672 = u_1[1u];
            let _e676 = u_1[1u];
            let _e679 = u_1[0u];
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
            phi_8981_ = (_e547 + (vec3<f32>(_e690, _e695, ((3f * ((_e651 + (((_e654 * _e664) + (_e657 * _e667)) + ((_e662 * _e670) * _e672))) - 0.5f)) / _e578)) * _e712));
            phi_8980_ = (_e549 + _e719);
            phi_8979_ = (_e551 + (_e719 / (_e578 * _e578)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = phi_8981_;
            let _e727 = phi_8980_;
            let _e729 = phi_8979_;
            phi_8966_ = _e725;
            phi_8965_ = _e727;
            phi_8964_ = _e729;
            phi_8963_ = (_e553 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8917_: vec2<f32>;
    var phi_8916_: f32;
    var phi_8915_: i32;
    var phi_8918_: f32;
    var phi_8919_: f32;
    var phi_8920_: f32;
    var phi_8924_: f32;
    var phi_8925_: f32;
    var phi_1862_: bool;
    var phi_8933_: f32;
    var phi_8937_: vec2<f32>;
    var phi_8962_: vec2<f32>;
    var phi_8961_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e482 = (*v_5);
    let _e483 = length(_e482);
    let _e484 = (*h_3);
    let _e488 = (_e483 / sqrt((9.8f * max(_e484, 0.004f))));
    let _e492 = global.uThn[0u];
    let _e498 = (smoothstep(0.15f, 0.5f, _e488) * (1f - (select(0.7f, 1f, (_e492 > 0f)) * smoothstep(1.3f, 2.2f, _e488))));
    let _e503 = global.uSwL[2u];
    let _e505 = (*h_3);
    let _e513 = global.uSwF[0u];
    let _e515 = (*eS);
    let _e521 = global.uSwF[1u];
    let _e523 = (*eS);
    let _e527 = vec2<f32>(max((_e513 * (smoothstep(0.23f, 0.45f, _e483) * _e498)), min((2.6f * _e515), _e513)), max((_e521 * (smoothstep(0.032f, 0.057f, ((_e503 * _e483) / pow(max(_e505, 0.004f), 0.1667f))) * _e498)), min((1.4f * _e523), _e521)));
    Sl = _e527;
    (*V_3) = 0f;
    let _e529 = Sl[0u];
    let _e531 = Sl[1u];
    if (max(_e529, _e531) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e534 = (*v_5);
    let _e537 = (_e534 / vec2(max(_e483, 0.001f)));
    (*V_3) = (0.25f * dot(_e527, _e527));
    let _e540 = (*px);
    let _e543 = global.uSwF[2u];
    if (_e540 > (0.6f * _e543)) {
        return vec2<f32>(0f, 0f);
    }
    let _e549 = (*v_5);
    (*v_5) = (_e549 * (1f - (0.23f / max(_e483, 0.23f))));
    let _e552 = global.uTime;
    let _e555 = (*p_4)[0u];
    let _e558 = (*p_4)[1u];
    let _e562 = (*p_4)[1u];
    let _e564 = (*p_4)[0u];
    phi_8917_ = vec2<f32>(0f, 0f);
    phi_8916_ = 0f;
    phi_8915_ = 0i;
    loop {
        let _e572 = phi_8917_;
        let _e574 = phi_8916_;
        let _e576 = phi_8915_;
        local_10 = _e574;
        local_11 = _e572;
        if (_e576 < 3i) {
            let _e578 = (_e576 > 1i);
            if _e578 {
                let _e581 = global.uSwF[3u];
                phi_8919_ = (0.85f * _e581);
            } else {
                if (_e576 < 1i) {
                    phi_8918_ = _e543;
                } else {
                    phi_8918_ = (0.66f * _e543);
                }
                let _e586 = phi_8918_;
                phi_8919_ = _e586;
            }
            let _e588 = phi_8919_;
            if _e578 {
                let _e589 = Sl[1u];
                phi_8920_ = _e589;
            } else {
                let _e590 = Sl[0u];
                phi_8920_ = _e590;
            }
            let _e592 = phi_8920_;
            let _e593 = select(0.4f, 0.14f, _e578);
            if _e578 {
                phi_8924_ = (_e552 / _e593);
            } else {
                phi_8924_ = (((_e552 * 2.5f) + (0.35f * (sin(((1.7f * _e555) + (2.1f * _e558))) + sin(((1.3f * _e562) - (2.3f * _e564)))))) + (0.5f * f32(_e576)));
            }
            let _e599 = phi_8924_;
            let _e600 = floor(_e599);
            if _e578 {
                phi_8925_ = _e592;
            } else {
                phi_8925_ = (sin((3.1416f * (_e599 - _e600))) * _e592);
            }
            let _e606 = phi_8925_;
            let _e607 = (_e592 <= 0f);
            phi_1862_ = _e607;
            if !(_e607) {
                let _e609 = (*px);
                phi_1862_ = (_e609 > (0.7f * _e588));
            }
            let _e613 = phi_1862_;
            if _e613 {
                phi_8962_ = _e572;
                phi_8961_ = _e574;
                continue;
            }
            let _e614 = (*p_4);
            let _e615 = (*v_5);
            q_5 = (_e614 - ((_e615 * ((_e599 - _e600) - 0.5f)) * _e593));
            let _e629 = q_5[0u];
            let _e632 = q_5[1u];
            let _e635 = q_5[0u];
            let _e637 = q_5[1u];
            let _e644 = ((vec2<f32>(((0.825f * _e629) - (0.565f * _e632)), ((0.565f * _e635) + (0.825f * _e637))) / vec2(_e588)) + (vec2<f32>(37.3f, 17.7f) * ((_e600 - (floor((_e600 / 97f)) * 97f)) + (f32(_e576) * 113f))));
            q_5 = _e644;
            let _e645 = floor(_e644);
            let _e646 = (_e644 - _e645);
            u_2 = (((_e646 * _e646) * _e646) * ((_e646 * ((_e646 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e656 = (_e646 - vec2<f32>(1f, 1f));
            g_2 = ((((_e646 * 30f) * _e646) * _e656) * _e656);
            let _e664 = (((_e645 - (floor((_e645 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e665 = textureGather(0, uNz, uNz_s, _e664);
            t4_1 = _e665;
            if _e578 {
                let _e666 = (2.5f / _e588);
                let _e677 = ((_e552 - (floor((_e552 / 64f)) * 64f)) * sqrt(((24.5f / _e588) + (((0.0001825f / _e588) * _e666) * _e666))));
                let _e678 = t4_1;
                let _e681 = textureGather(2, uNz, uNz_s, _e664);
                t4_1 = ((_e678 * cos(_e677)) + (_e681 * sin(_e677)));
            }
            let _e686 = t4_1[3u];
            let _e688 = t4_1[2u];
            let _e689 = (_e688 - _e686);
            let _e691 = t4_1[0u];
            let _e692 = (_e691 - _e686);
            let _e694 = t4_1[1u];
            let _e697 = (((_e694 - _e686) - _e689) - _e692);
            let _e699 = u_2[1u];
            let _e703 = u_2[0u];
            let _e707 = g_2;
            g_2 = (_e707 * vec2<f32>((_e689 + (_e697 * _e699)), (_e692 + (_e697 * _e703))));
            let _e710 = g_2[0u];
            let _e713 = g_2[1u];
            let _e716 = g_2[1u];
            let _e718 = g_2[0u];
            let _e721 = vec2<f32>(((0.825f * _e710) + (0.565f * _e713)), ((0.825f * _e716) - (0.565f * _e718)));
            g_2 = _e721;
            let _e726 = (*vd);
            let _e727 = dot((_e721 / vec2((length(_e721) + 0.00001f))), _e726);
            let _e728 = (*px);
            let _e732 = (_e728 * sqrt((1f + (_e727 * _e727))));
            if _e578 {
                let _e735 = global.uSwT[0u];
                let _e738 = global.uSwT[1u];
                phi_8933_ = smoothstep(_e735, _e738, (_e732 / _e588));
            } else {
                phi_8933_ = smoothstep(0.25f, 0.7f, (_e732 / _e588));
            }
            let _e744 = phi_8933_;
            let _e746 = (_e606 * (1f - _e744));
            if _e578 {
                let _e747 = g_2;
                phi_8937_ = ((_e747 * 0.3f) + (_e537 * dot(_e747, _e537)));
            } else {
                let _e752 = g_2;
                phi_8937_ = ((_e752 * 0.6f) + (_e537 * (0.4f * dot(_e752, _e537))));
            }
            let _e759 = phi_8937_;
            let _e760 = (_e759 * _e746);
            let _e764 = global.uWvF[1u];
            let _e766 = (*h_3);
            let _e769 = ((((_e764 * 0.3125f) * _e766) * _e746) / _e588);
            let _e770 = (_e769 * _e769);
            let _e774 = (*sB);
            (*sB) = (_e774 + (_e760 * (_e770 / (1f + _e770))));
            phi_8962_ = (_e572 + _e760);
            phi_8961_ = (_e574 + ((0.25f * _e746) * _e746));
            continue;
        } else {
            break;
        }
        continuing {
            let _e780 = phi_8962_;
            let _e782 = phi_8961_;
            phi_8917_ = _e780;
            phi_8916_ = _e782;
            phi_8915_ = (_e576 + 1i);
        }
    }
    let _e784 = (*V_3);
    let _e786 = local_10;
    (*V_3) = max((_e784 - (1.4f * _e786)), 0f);
    let _e791 = local_11;
    return _e791;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8908_: vec2<f32>;
    var phi_8907_: f32;
    var phi_8906_: i32;
    var phi_8911_: vec2<f32>;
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
    phi_8908_ = vec2<f32>(0f, 0f);
    phi_8907_ = 0f;
    phi_8906_ = 0i;
    loop {
        let _e491 = phi_8908_;
        let _e493 = phi_8907_;
        let _e495 = phi_8906_;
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
                phi_8911_ = _e491;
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
            phi_8911_ = (_e491 + ((_e521 * _e543) * cos(_e532)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e566 = phi_8911_;
            phi_8908_ = _e566;
            let _e585 = local_14;
            phi_8907_ = _e585;
            phi_8906_ = (_e495 + 1i);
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
    var param_30: vec3<f32>;

    let _e471 = (*x_4);
    param_30 = _e471;
    let _e472 = nz2_u0028_vf3_u003b((&param_30));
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
    var param_31: vec2<f32>;
    var P_3: vec3<f32>;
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
    var param_112: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var nf: vec3<f32>;
    var param_118: f32;
    var fo: vec4<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_122: vec3<f32>;
    var g2_: vec2<f32>;
    var param_123: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var b_2: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var b2_: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var phi_7934_: f16;
    var phi_7931_: f32;
    var phi_7929_: vec2<f16>;
    var phi_7941_: f32;
    var phi_3057_: bool;
    var phi_7944_: f16;
    var phi_8094_: f16;
    var phi_3339_: bool;
    var phi_3346_: bool;
    var phi_7945_: i32;
    var phi_3555_: bool;
    var phi_7952_: f32;
    var phi_3586_: bool;
    var phi_3684_: bool;
    var phi_7970_: f32;
    var phi_7963_: vec2<f32>;
    var phi_7960_: vec2<f32>;
    var phi_7969_: f32;
    var phi_7962_: vec2<f32>;
    var phi_7959_: vec2<f32>;
    var phi_7968_: f32;
    var phi_7961_: vec2<f32>;
    var phi_7958_: vec2<f32>;
    var phi_8540_: vec2<f32>;
    var phi_7987_: vec2<f32>;
    var phi_7964_: f32;
    var phi_8536_: vec2<f32>;
    var phi_8001_: f16;
    var phi_7983_: vec2<f32>;
    var phi_7980_: f32;
    var phi_3795_: bool;
    var phi_7988_: f32;
    var phi_7997_: f32;
    var phi_7991_: f32;
    var phi_7996_: f32;
    var phi_7990_: f32;
    var phi_7995_: f32;
    var phi_7989_: f32;
    var phi_8016_: f32;
    var phi_8320_: f32;
    var phi_8281_: f32;
    var phi_4696_: bool;
    var phi_8025_: f32;
    var phi_8026_: f32;
    var phi_4826_: bool;
    var phi_8043_: f32;
    var phi_8028_: f32;
    var phi_8034_: f32;
    var phi_8032_: f32;
    var phi_8031_: f32;
    var phi_8030_: f32;
    var phi_8029_: i32;
    var phi_8790_: f32;
    var phi_8789_: i32;
    var phi_8798_: f32;
    var phi_8891_: f32;
    var local_15: f32;
    var phi_8803_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8039_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8172_: f16;
    var phi_8151_: f16;
    var phi_8130_: f16;
    var phi_8170_: f16;
    var phi_8149_: f16;
    var phi_8128_: f16;
    var phi_8044_: f16;
    var phi_8048_: f16;
    var phi_8046_: f16;
    var phi_8045_: i32;
    var phi_8780_: f32;
    var phi_8781_: f32;
    var phi_8812_: f16;
    var phi_8808_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8755_: f16;
    var phi_8484_: f16;
    var phi_8738_: f16;
    var phi_8467_: f16;
    var phi_8063_: i32;
    var phi_8778_: f32;
    var phi_8065_: f32;
    var phi_6158_: bool;
    var phi_8067_: f16;
    var phi_8066_: f16;
    var phi_8257_: f16;
    var phi_8250_: f32;
    var phi_6569_: bool;
    var phi_8237_: f32;
    var phi_8239_: f32;
    var phi_8241_: f32;
    var phi_8261_: f16;
    var phi_8260_: f32;
    var phi_8258_: vec3<f32>;
    var phi_8262_: f32;
    var phi_8340_: f32;
    var phi_8342_: f32;
    var phi_8394_: vec3<f16>;
    var phi_8393_: vec3<f16>;
    var phi_8344_: f32;
    var phi_8359_: f32;
    var phi_8361_: vec2<f16>;
    var phi_8362_: vec2<f16>;
    var phi_8363_: vec2<f16>;
    var phi_8367_: vec2<f16>;
    var phi_8364_: f16;
    var phi_8408_: vec3<f16>;
    var phi_8406_: vec3<f16>;
    var phi_8379_: f32;
    var phi_8404_: vec3<f16>;
    var phi_8508_: f16;
    var phi_8665_: f16;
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
    let _e644 = gl_FragCoord_1;
    let _e645 = _e644.xy;
    let _e646 = vec2<i32>(_e645);
    let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
    let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
    m0_ = _e655;
    let _e657 = m0_[0u];
    if (_e657 == 0f) {
        let _e660 = (_e646 - (_e646 & vec2<i32>(1i, 1i)));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        let _e671 = (_e660 + vec2<i32>(1i, 0i));
        let _e674 = vec3<i32>(_e671.x, _e671.y, 1i);
        let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
        let _e683 = (_e660 + vec2<i32>(0i, 1i));
        let _e686 = vec3<i32>(_e683.x, _e683.y, 1i);
        let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
        let _e695 = (_e660 + vec2<i32>(1i, 1i));
        let _e698 = vec3<i32>(_e695.x, _e695.y, 1i);
        let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
        if ((((_e669.x + _e680.x) + _e692.x) + _e704.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e645;
    let _e708 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e708;
    let _e709 = -(_e708);
    let _e710 = m0_[0u];
    let _e712 = m0_[1u];
    let _e713 = (_e710 + _e712);
    let _e715 = global.uEye;
    let _e717 = (_e715 + (_e708 * _e713));
    P_3 = _e717;
    vGr = _e655.zw;
    let _e719 = vGr;
    let _e720 = length(_e719);
    dU = vec2<f32>(0f, 0f);
    let _e721 = vec3<i32>(_e646.x, _e646.y, 2i);
    let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
    m1_ = _e727;
    let _e728 = vec3<i32>(_e646.x, _e646.y, 3i);
    let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
    m2_ = _e734;
    let _e735 = vec3<i32>(_e646.x, _e646.y, 4i);
    let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
    m3_ = _e741;
    let _e743 = m1_[0u];
    let _e744 = _e727.xy;
    let _e750 = m1_[1u];
    vN = vec3<f32>(_e743, sqrt(max((1f - dot(_e744, _e744)), 0f)), _e750);
    let _e753 = m2_[0u];
    vRd = vec3<f32>(_e727.z, _e727.w, _e753);
    let _e758 = m2_[1u];
    vG = _e758;
    let _e760 = m2_[3u];
    param_32 = _e760;
    let _e761 = two_u0028_f1_u003b((&param_32));
    a_2 = _e761;
    let _e763 = a_2[0u];
    vW = (0.5f + (0.5f * _e763));
    let _e767 = a_2[1u];
    vJ = _e767;
    let _e769 = m3_[0u];
    param_33 = _e769;
    let _e770 = two_u0028_f1_u003b((&param_33));
    a_2 = _e770;
    let _e771 = a_2[0u];
    vK = _e771;
    let _e773 = m3_[1u];
    param_34 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_34));
    a_2 = _e774;
    let _e776 = global.uOneSheet;
    let _e777 = (_e776 > 0.5f);
    if _e777 {
        phi_7934_ = f16(0f);
    } else {
        let _e779 = a_2[0u];
        phi_7934_ = f16(_e779);
    }
    let _e782 = phi_7934_;
    let _e784 = m3_[2u];
    param_35 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_35));
    let _e787 = m3_[3u];
    param_36 = _e787;
    let _e788 = two_u0028_f1_u003b((&param_36));
    a_2 = _e788;
    let _e790 = m2_[2u];
    let _e791 = a_2[1u];
    dU = vec2<f32>(_e790, _e791);
    let _e793 = _e717.xz;
    let _e795 = global.uDomain;
    let _e796 = (_e793 / _e795);
    let _e798 = textureSample(uState, uState_s, _e796);
    st = _e798;
    let _e800 = st[0u];
    let _e802 = f16(0f);
    let _e804 = f32(max(f16(_e800), _e802));
    let _e806 = dU[1u];
    phi_7931_ = _e804;
    if (_e806 > 0f) {
        let _e809 = dU[0u];
        let _e811 = dU[1u];
        phi_7931_ = mix(_e804, min(_e804, _e809), _e811);
    }
    let _e814 = phi_7931_;
    let _e816 = vec4<f16>(_e798).yz;
    let _e817 = length(_e816);
    let _e818 = f32(_e817);
    if (_e818 > 0.0001f) {
        phi_7929_ = (_e816 / vec2(_e817));
    } else {
        phi_7929_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e824 = phi_7929_;
    let _e825 = vec2<f32>(_e824);
    dir = _e825;
    let _e826 = f32(_e782);
    let _e827 = (_e826 > 0f);
    phi_7941_ = _e814;
    if _e827 {
        phi_7941_ = (_e814 * mix(1f, (1f / sqrt((1f + (_e720 * _e720)))), _e826));
    }
    let _e835 = phi_7941_;
    phi_3057_ = _e827;
    if _e827 {
        let _e838 = global.uFlD[0u];
        phi_3057_ = (_e838 > 0f);
    }
    let _e841 = phi_3057_;
    phi_7944_ = _e782;
    if _e841 {
        let _e844 = global.uFlD[0u];
        let _e847 = global.uFlD[1u];
        phi_7944_ = f16((_e826 * (1f - smoothstep(_e844, _e847, (_e814 / sqrt((1f + (_e720 * _e720))))))));
    }
    let _e857 = phi_7944_;
    let _e859 = (9.81f * max(_e835, 0.0001f));
    let _e861 = (_e818 / sqrt(_e859));
    let _e863 = global.uFov;
    let _e864 = (_e713 * _e863);
    let _e867 = global.uRes[1u];
    let _e868 = (_e864 / _e867);
    let _e869 = vec3<i32>(_e646.x, _e646.y, 5i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    q0_ = _e875;
    let _e876 = vec3<i32>(_e646.x, _e646.y, 6i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    let _e883 = vec3<i32>(_e646.x, _e646.y, 7i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    q2_ = _e889;
    let _e890 = vec3<i32>(_e646.x, _e646.y, 8i);
    let _e896 = textureLoad(uGA, vec2<i32>(_e890.x, _e890.y), i32(_e890.z), 0i);
    q3_ = _e896;
    let _e897 = _e882.xy;
    bN = _e897;
    fN = _e882.zw;
    let _e900 = q2_[2u];
    let _e902 = q2_[3u];
    let _e904 = q3_[0u];
    let _e906 = q3_[1u];
    let _e908 = q3_[2u];
    let _e910 = q0_[0u];
    param_37 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_37));
    a_3 = _e911;
    let _e915 = q0_[1u];
    param_38 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_38));
    a_3 = _e916;
    let _e917 = a_3[0u];
    let _e918 = a_3[1u];
    let _e920 = q0_[2u];
    param_39 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_39));
    a_3 = _e921;
    let _e922 = a_3[0u];
    let _e924 = q0_[3u];
    param_40 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_40));
    a_3 = _e925;
    let _e926 = a_3[0u];
    let _e927 = a_3[1u];
    let _e929 = q3_[3u];
    param_41 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_41));
    a_3 = _e930;
    let _e931 = a_3[0u];
    let _e932 = a_3[1u];
    phi_8094_ = f16(_e906);
    if _e777 {
        let _e935 = q3_[1u];
        param_42 = _e935;
        let _e936 = two_u0028_f1_u003b((&param_42));
        a_3 = _e936;
        let _e937 = a_3[0u];
        phi_8094_ = f16(_e937);
    }
    let _e940 = phi_8094_;
    let _e941 = vN;
    n_3 = normalize(_e941);
    let _e944 = global.uRipN;
    let _e946 = f32(_e857);
    let _e947 = (_e946 < 0.995f);
    if ((_e944 > 0f) && _e947) {
        let _e950 = global.uRipT;
        e_1 = _e950;
        let _e952 = e_1[0u];
        let _e955 = textureSample(uRip, uRip_s, (_e796 + vec2<f32>(_e952, 0f)));
        let _e957 = e_1[0u];
        let _e960 = textureSample(uRip, uRip_s, (_e796 - vec2<f32>(_e957, 0f)));
        let _e964 = e_1[1u];
        let _e967 = textureSample(uRip, uRip_s, (_e796 + vec2<f32>(0f, _e964)));
        let _e969 = e_1[1u];
        let _e972 = textureSample(uRip, uRip_s, (_e796 - vec2<f32>(0f, _e969)));
        let _e975 = n_3;
        let _e977 = e_1[0u];
        let _e981 = global.uDomain[0u];
        n_3 = normalize((_e975 - (vec3<f32>((_e955.x - _e960.x), 0f, (_e967.x - _e972.x)) * (_e944 / ((2f * _e977) * _e981)))));
    }
    let _e987 = vec2<f16>(_e897);
    if (f32(dot(_e987, _e987)) > 0f) {
        let _e991 = n_3;
        let _e993 = bN[0u];
        let _e995 = bN[1u];
        n_3 = normalize((_e991 - vec3<f32>(vec3<f16>(f16(_e993), _e802, f16(_e995)))));
    }
    let _e1002 = (_e927 > 0.03f);
    phi_3339_ = _e1002;
    if _e1002 {
        let _e1005 = global.uWeb3_[3u];
        phi_3339_ = (_e1005 > 0f);
    }
    let _e1008 = phi_3339_;
    phi_3346_ = _e1008;
    if _e1008 {
        let _e1011 = global.uGlit[0u];
        phi_3346_ = (_e1011 <= 0f);
    }
    let _e1014 = phi_3346_;
    if _e1014 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1017 = global.uWeb3_[2u];
        phi_7945_ = 0i;
        loop {
            let _e1022 = phi_7945_;
            if (_e1022 < 2i) {
                let _e1025 = global.uTime;
                let _e1027 = f32(_e1022);
                let _e1029 = ((_e1025 * 0.625f) + (0.5f * _e1027));
                let _e1030 = fract(_e1029);
                let _e1033 = ((floor(_e1029) * 2f) + _e1027);
                param_43 = vec2<f32>(_e1033, (8.1f + _e1033));
                let _e1045 = hash22_u0028_vf2_u003b((&param_43));
                let _e1048 = (((_e793 - (vec2<f32>(_e816) * ((_e1030 - 0.5f) * 1.6f))) + (_e1045 * 9f)) * _e1017);
                let _e1049 = (_e1025 * 2.2f);
                param_44 = vec3<f32>(_e1048.x, _e1048.y, _e1049);
                let _e1053 = nz3_u0028_vf3_u003b((&param_44));
                let _e1054 = (_e1048 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1054.x, _e1054.y, _e1049);
                let _e1058 = nz3_u0028_vf3_u003b((&param_45));
                let _e1060 = (_e1048 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1060.x, _e1060.y, _e1049);
                let _e1064 = nz3_u0028_vf3_u003b((&param_46));
                let _e1068 = (_e1048 * 2.6f);
                let _e1069 = (_e1068 + vec2<f32>(5f, 5f));
                let _e1070 = (_e1025 * 3.5200002f);
                param_47 = vec3<f32>(_e1069.x, _e1069.y, _e1070);
                let _e1074 = nz3_u0028_vf3_u003b((&param_47));
                let _e1075 = (_e1068 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1075.x, _e1075.y, _e1070);
                let _e1079 = nz3_u0028_vf3_u003b((&param_48));
                let _e1081 = (_e1068 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1081.x, _e1081.y, _e1070);
                let _e1085 = nz3_u0028_vf3_u003b((&param_49));
                let _e1092 = g_3;
                g_3 = (_e1092 + (((vec2<f32>((_e1058 - _e1053), (_e1064 - _e1053)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1079 - _e1074), (_e1085 - _e1074)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1030) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7945_ = (_e1022 + 1i);
            }
        }
        let _e1095 = n_3;
        let _e1097 = g_3[0u];
        let _e1099 = g_3[1u];
        let _e1103 = global.uWeb3_[3u];
        n_3 = normalize((_e1095 - (vec3<f32>(_e1097, 0f, _e1099) * (((_e1103 * smoothstep((0.5f / _e1017), (0.12f / _e1017), _e868)) * f32(smoothstep(_e802, f16(0.6f), f16(_e927)))) * smoothstep(0.01f, 0.05f, _e814)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1117 = global.uRuf[3u];
    let _e1119 = ((_e1117 > 0f) && _e947);
    phi_3555_ = _e1119;
    if _e1119 {
        phi_3555_ = (_e814 > 0.02f);
    }
    let _e1122 = phi_3555_;
    if _e1122 {
        param_50 = _e796;
        let _e1123 = kAt_u0028_vf2_u003b((&param_50));
        phi_7952_ = ((_e1117 * max(_e1123, 0f)) * smoothstep(0.02f, 0.04f, _e814));
    } else {
        phi_7952_ = 0f;
    }
    let _e1129 = phi_7952_;
    let _e1132 = global.uSwL[1u];
    let _e1134 = ((_e1132 > 0f) && _e947);
    phi_3586_ = _e1134;
    if _e1134 {
        phi_3586_ = ((f32((_e817 * f16(1f))) > 0.2f) || (_e1129 > 0.005f));
    }
    let _e1142 = phi_3586_;
    phi_8536_ = vec2<f32>(0f, 0f);
    phi_8001_ = _e802;
    phi_7983_ = vec2<f32>(0f, 0f);
    phi_7980_ = 0f;
    if (_e1142 && (_e814 > 0.004f)) {
        let _e1145 = _e708.xz;
        let _e1154 = f16(1f);
        let _e1158 = (smoothstep(0.004f, 0.02f, _e814) * f32((_e1154 - clamp(max(f16(_e926), f16(_e927)), _e802, _e1154))));
        let _e1160 = rd[1u];
        let _e1161 = rd[1u];
        let _e1168 = ((_e1145 / vec2(max(length(_e1145), 0.0001f))) * sqrt((min((1f / max((_e1160 * _e1161), 0.0001f)), 150f) - 1f)));
        param_51 = _e793;
        param_52 = _e868;
        param_53 = _e1168;
        param_54 = 0f;
        let _e1169 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1170 = param_55;
        hd = _e1169;
        let _e1173 = global.uSwF[0u];
        phi_8540_ = vec2<f32>(0f, 0f);
        phi_7987_ = vec2<f32>(0f, 0f);
        phi_7964_ = 0f;
        if ((_e1173 > 0f) && (_e1158 > 0f)) {
            param_57 = (_e793 * 1f);
            param_58 = vec2<f32>((_e816 * _e1154));
            param_59 = _e814;
            param_60 = _e868;
            param_61 = _e1168;
            param_62 = _e1129;
            let _e1180 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1181 = param_63;
            let _e1182 = param_64;
            let _e1185 = global.uRuf[2u];
            let _e1186 = (_e1185 > 0f);
            phi_3684_ = _e1186;
            if _e1186 {
                let _e1188 = global.uStrT;
                phi_3684_ = (_e1188 > 0f);
            }
            let _e1191 = phi_3684_;
            phi_7968_ = _e1181;
            phi_7961_ = _e1182;
            phi_7958_ = _e1180;
            if _e1191 {
                let _e1196 = n_3;
                let _e1200 = n_3[1u];
                let _e1204 = max(smoothstep(0.4f, 0.8f, (_e818 / sqrt((9.81f * _e814)))), smoothstep(0.1f, 0.2f, (length(_e1196.xz) / max(_e1200, 0.05f))));
                phi_7969_ = _e1181;
                phi_7962_ = _e1182;
                phi_7959_ = _e1180;
                if (_e1204 > 0f) {
                    let _e1207 = global.uStrT;
                    let _e1212 = textureSample(uState, uState_s, (_e796 - ((vec2<f32>(_e816) * _e1207) / _e795)));
                    su = _e1212;
                    let _e1214 = su[0u];
                    phi_7970_ = _e1181;
                    phi_7963_ = _e1182;
                    phi_7960_ = _e1180;
                    if (_e1214 > 0.004f) {
                        let _e1222 = min(1f, (length(_e1212.yz) / f32(max(_e817, f16(0.001f)))));
                        let _e1225 = mix(1f, (_e1222 * _e1222), (_e1204 * _e1185));
                        phi_7970_ = (_e1181 * (_e1225 * _e1225));
                        phi_7963_ = (_e1182 * _e1225);
                        phi_7960_ = (_e1180 * _e1225);
                    }
                    let _e1231 = phi_7970_;
                    let _e1233 = phi_7963_;
                    let _e1235 = phi_7960_;
                    phi_7969_ = _e1231;
                    phi_7962_ = _e1233;
                    phi_7959_ = _e1235;
                }
                let _e1237 = phi_7969_;
                let _e1239 = phi_7962_;
                let _e1241 = phi_7959_;
                phi_7968_ = _e1237;
                phi_7961_ = _e1239;
                phi_7958_ = _e1241;
            }
            let _e1243 = phi_7968_;
            let _e1245 = phi_7961_;
            let _e1247 = phi_7958_;
            let _e1248 = hd;
            hd = (_e1248 + _e1247);
            phi_8540_ = (_e1247 * _e1158);
            phi_7987_ = (_e1245 * (2f * _e1158));
            phi_7964_ = _e1243;
        }
        let _e1254 = phi_8540_;
        let _e1256 = phi_7987_;
        let _e1258 = phi_7964_;
        let _e1259 = hd;
        hd = (_e1259 * _e1158);
        let _e1263 = n_3;
        let _e1265 = hd[0u];
        let _e1267 = hd[1u];
        n_3 = normalize((_e1263 - vec3<f32>(_e1265, 0f, _e1267)));
        phi_8536_ = _e1254;
        phi_8001_ = f16(_e1170);
        phi_7983_ = _e1256;
        phi_7980_ = (_e1258 * (_e1158 * _e1158));
    }
    let _e1273 = phi_8536_;
    let _e1275 = phi_8001_;
    let _e1277 = phi_7983_;
    let _e1279 = phi_7980_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1282 = global.uThn[0u];
    let _e1283 = (_e1282 > 0f);
    let _e1284 = (_e1283 && _e947);
    phi_3795_ = _e1284;
    if _e1284 {
        phi_3795_ = (_e814 > 0.002f);
    }
    let _e1287 = phi_3795_;
    phi_7988_ = _e1279;
    if _e1287 {
        let _e1288 = n_3;
        let _e1295 = global.uCam[0];
        let _e1297 = (_e708 / vec3(min(dot(_e708, _e1288), -0.08f))).xz;
        let _e1300 = (_e1295.xz - (_e1297 * dot(_e1295, _e1288)));
        let _e1303 = global.uCam[1];
        let _e1307 = (_e1303.xz - (_e1297 * dot(_e1303, _e1288)));
        let _e1315 = f16(1f);
        param_65 = (_e793 * 1f);
        param_66 = vec2<f32>((_e816 * _e1315));
        param_67 = _e814;
        param_68 = (vec4<f32>(_e1300.x, _e1300.y, _e1307.x, _e1307.y) * _e868);
        let _e1318 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1319 = param_69;
        let _e1323 = (smoothstep(0.002f, 0.005f, _e814) * f32((_e1315 - _e857)));
        tnS = (_e1318 * _e1323);
        let _e1325 = (_e1323 * _e1323);
        tnV = (_e1319 * vec4<f32>(_e1325, _e1323, _e1325, 1f));
        let _e1329 = tnV[0u];
        phi_7988_ = (_e1279 + _e1329);
    }
    let _e1332 = phi_7988_;
    let _e1333 = n_3;
    nW = _e1333;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1277;
    let _e1336 = global.uGlit[0u];
    phi_8320_ = 0f;
    phi_8281_ = 0f;
    if ((_e1336 > 0f) && (_e814 > 0.003f)) {
        let _e1342 = global.uRuf[0u];
        let _e1343 = f16(1f);
        let _e1350 = global.uGlit[2u];
        let _e1351 = vG;
        let _e1357 = global.uGlit[3u];
        let _e1358 = f16(0.3f);
        let _e1359 = f16(_e927);
        let _e1361 = vG;
        let _e1368 = vG;
        param_70 = max(_e1368, f32((f16(0.5f) * _e1359)));
        param_71 = _e814;
        let _e1373 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1373;
        let _e1374 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1376 = (((_e1332 * f32((_e1343 - f16(_e1342)))) + (_e1350 * smoothstep(0.015f, 0.04f, _e1351))) + ((_e1357 * min(1f, (f32(smoothstep(_e802, _e1358, _e1359)) + (0.7f * smoothstep(0.1f, 1f, _e1361))))) * _e1374));
        let _e1380 = (_e818 / sqrt((9.81f * max(_e814, 0.0001f))));
        let _e1381 = nW;
        let _e1385 = nW[1u];
        let _e1387 = (length(_e1381.xz) / max(_e1385, 0.05f));
        let _e1391 = global.uStrT;
        phi_7995_ = _e1376;
        phi_7989_ = 1f;
        if (_e1391 > 0f) {
            let _e1395 = max(smoothstep(0.4f, 0.8f, _e1380), smoothstep(0.1f, 0.2f, _e1387));
            phi_7996_ = _e1376;
            phi_7990_ = 1f;
            if (_e1395 > 0f) {
                let _e1401 = textureSample(uState, uState_s, (_e796 - ((vec2<f32>(_e816) * _e1391) / _e795)));
                su_1 = _e1401;
                let _e1403 = su_1[0u];
                phi_7997_ = _e1376;
                phi_7991_ = 1f;
                if (_e1403 > 0.004f) {
                    let _e1411 = min(1f, (length(_e1401.yz) / f32(max(_e817, f16(0.001f)))));
                    let _e1415 = mix(1f, (((_e1411 * _e1411) * _e1411) * _e1411), _e1395);
                    phi_7997_ = (_e1376 * _e1415);
                    phi_7991_ = _e1415;
                }
                let _e1418 = phi_7997_;
                let _e1420 = phi_7991_;
                phi_7996_ = _e1418;
                phi_7990_ = _e1420;
            }
            let _e1422 = phi_7996_;
            let _e1424 = phi_7990_;
            phi_7995_ = _e1422;
            phi_7989_ = _e1424;
        }
        let _e1426 = phi_7995_;
        let _e1428 = phi_7989_;
        let _e1431 = global.uRuf[2u];
        let _e1436 = (1f - smoothstep(1f, 2f, _e1380));
        let _e1437 = (1f - smoothstep(0.2f, 0.45f, _e1387));
        let _e1452 = (_e1426 * (((smoothstep(0.003f, 0.03f, _e814) * f32((_e1343 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1275))))) * _e1436) * _e1437));
        phi_8016_ = 0f;
        if (_e1452 > 0.0005f) {
            let _e1456 = global.uTime;
            let _e1460 = (_e1456 - (floor((_e1456 / 600f)) * 600f));
            let _e1464 = global.uGlit[1u];
            let _e1465 = ((_e793 * 1f) * _e1464);
            let _e1466 = (_e1465 * 4f);
            param_73 = vec3<f32>(_e1466.x, _e1466.y, (_e1460 * 0.6f));
            let _e1471 = nz2_u0028_vf3_u003b((&param_73));
            let _e1472 = (_e1465 * 13f);
            param_74 = vec3<f32>(_e1472.x, _e1472.y, _e1460);
            let _e1476 = nz2_u0028_vf3_u003b((&param_74));
            let _e1477 = vec2<f16>(_e1471);
            let _e1480 = vec2<f16>(_e1476);
            let _e1483 = vec4<f16>(_e1477.x, _e1477.y, _e1480.x, _e1480.y);
            let _e1492 = (_e1465 + vec2<f32>(((_e1483.xy * f16(0.09f)) + (_e1483.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1358) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1483) * f16(1.4f))));
            let _e1503 = (_e868 * _e1464);
            let _e1507 = (sqrt((_e1452 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1452));
            let _e1508 = rd[1u];
            let _e1509 = rd[1u];
            let _e1515 = _e708.xz;
            let _e1522 = global.uWvF[0u];
            let _e1526 = ((((0.125f * _e1522) * _e814) * _e1464) * _e1507);
            let _e1529 = global.uGkA;
            let _e1532 = global.uGlA;
            let _e1536 = global.uGkB;
            let _e1539 = global.uGlB;
            let _e1541 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1526) * _e1529) * _e1532));
            let _e1542 = (_e1541 * _e1541);
            let _e1543 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1526) * _e1536) * _e1539));
            let _e1544 = (_e1543 * _e1543);
            let _e1545 = vec3(_e1343);
            fA = vec3<f32>((_e1542 / (_e1545 + _e1542)));
            fB = vec3<f32>((_e1544 / (_e1545 + _e1544)));
            let _e1552 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1553 = vec2<f16>((_e1515 / vec2(max(length(_e1515), 0.0001f))));
            let _e1554 = dot(_e1552, _e1553);
            let _e1557 = global.uGkA[0u];
            let _e1559 = f16((min((1f / max((_e1508 * _e1509), 0.0001f)), 150f) - 1f));
            let _e1569 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1503 * _e1557)) * sqrt((_e1343 + ((_e1559 * _e1554) * _e1554))))));
            let _e1574 = global.uGoA[0u];
            let _e1579 = f16(_e1507);
            let _e1583 = global.uGlA[0u];
            let _e1584 = f16(_e1583);
            let _e1587 = wg[0u];
            let _e1591 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1492) * _e1557) - (_e1574 * _e1460)) + 4.9f))) * (((_e1579 * _e1569) * _e1584) * f16(_e1587)));
            let _e1593 = rp;
            let _e1597 = fA[0u];
            let _e1601 = rpF;
            let _e1608 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1609 = dot(_e1608, _e1553);
            let _e1612 = global.uGkA[1u];
            let _e1623 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1503 * _e1612)) * sqrt((_e1343 + ((_e1559 * _e1609) * _e1609))))));
            let _e1628 = global.uGoA[1u];
            let _e1636 = global.uGlA[1u];
            let _e1637 = f16(_e1636);
            let _e1640 = wg[1u];
            let _e1644 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1492) * _e1612) - (_e1628 * _e1460)) + 21.7f))) * (((_e1579 * _e1623) * _e1637) * f16(_e1640)));
            let _e1649 = fA[1u];
            let _e1660 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1661 = dot(_e1660, _e1553);
            let _e1664 = global.uGkA[2u];
            let _e1675 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1503 * _e1664)) * sqrt((_e1343 + ((_e1559 * _e1661) * _e1661))))));
            let _e1680 = global.uGoA[2u];
            let _e1688 = global.uGlA[2u];
            let _e1689 = f16(_e1688);
            let _e1692 = wg[2u];
            let _e1696 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1492) * _e1664) - (_e1680 * _e1460)) + 38.5f))) * (((_e1579 * _e1675) * _e1689) * f16(_e1692)));
            let _e1701 = fA[2u];
            let _e1712 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1713 = dot(_e1712, _e1553);
            let _e1716 = global.uGkB[0u];
            let _e1727 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1503 * _e1716)) * sqrt((_e1343 + ((_e1559 * _e1713) * _e1713))))));
            let _e1732 = global.uGoB[0u];
            let _e1740 = global.uGlB[0u];
            let _e1741 = f16(_e1740);
            let _e1744 = wg[3u];
            let _e1748 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1492) * _e1716) - (_e1732 * _e1460)) + 55.3f))) * (((_e1579 * _e1727) * _e1741) * f16(_e1744)));
            let _e1753 = fB[0u];
            let _e1764 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1765 = dot(_e1764, _e1553);
            let _e1768 = global.uGkB[1u];
            let _e1779 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1503 * _e1768)) * sqrt((_e1343 + ((_e1559 * _e1765) * _e1765))))));
            let _e1784 = global.uGoB[1u];
            let _e1792 = global.uGlB[1u];
            let _e1793 = f16(_e1792);
            let _e1795 = wg[0u];
            let _e1799 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1492) * _e1768) - (_e1784 * _e1460)) + 72.1f))) * (((_e1579 * _e1779) * _e1793) * f16(_e1795)));
            let _e1804 = fB[1u];
            let _e1815 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1816 = dot(_e1815, _e1553);
            let _e1819 = global.uGkB[2u];
            let _e1830 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1503 * _e1819)) * sqrt((_e1343 + ((_e1559 * _e1816) * _e1816))))));
            let _e1835 = global.uGoB[2u];
            let _e1843 = global.uGlB[2u];
            let _e1844 = f16(_e1843);
            let _e1846 = wg[1u];
            let _e1850 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1492) * _e1819) - (_e1835 * _e1460)) + 88.9f))) * (((_e1579 * _e1830) * _e1844) * f16(_e1846)));
            rp = ((((((_e1593 + vec2<f32>((_e1552 * _e1591))) + vec2<f32>((_e1608 * _e1644))) + vec2<f32>((_e1660 * _e1696))) + vec2<f32>((_e1712 * _e1748))) + vec2<f32>((_e1764 * _e1799))) + vec2<f32>((_e1815 * _e1850)));
            let _e1855 = fB[2u];
            rpF = ((((((_e1601 + vec2<f32>((_e1552 * (_e1591 * f16(_e1597))))) + vec2<f32>((_e1608 * (_e1644 * f16(_e1649))))) + vec2<f32>((_e1660 * (_e1696 * f16(_e1701))))) + vec2<f32>((_e1712 * (_e1748 * f16(_e1753))))) + vec2<f32>((_e1764 * (_e1799 * f16(_e1804))))) + vec2<f32>((_e1815 * (_e1850 * f16(_e1855)))));
            let _e1868 = n_3;
            let _e1870 = rp[0u];
            let _e1872 = rp[1u];
            n_3 = normalize((_e1868 - (vec3<f32>(_e1870, 0f, _e1872) * 0.5f)));
            phi_8016_ = ((((((f32(((_e1343 - (_e1569 * _e1569)) * _e1584)) + f32(((_e1343 - (_e1623 * _e1623)) * _e1637))) + f32(((_e1343 - (_e1675 * _e1675)) * _e1689))) + f32(((_e1343 - (_e1727 * _e1727)) * _e1741))) + f32(((_e1343 - (_e1779 * _e1779)) * _e1793))) + f32(((_e1343 - (_e1830 * _e1830)) * _e1844))) * (_e1452 * 0.16666667f));
        }
        let _e1878 = phi_8016_;
        phi_8320_ = (_e1878 + ((_e1426 * (1f - (_e1436 * _e1437))) + ((select(_e1428, 1f, (_e1431 > 0f)) * _e1332) * _e1342)));
        phi_8281_ = _e1452;
    }
    let _e1882 = phi_8320_;
    let _e1884 = phi_8281_;
    let _e1886 = tnV[1u];
    if (_e1886 > 0f) {
        let _e1888 = n_3;
        let _e1890 = tnS[0u];
        let _e1892 = tnS[1u];
        n_3 = normalize((_e1888 - vec3<f32>(_e1890, 0f, _e1892)));
    }
    let _e1898 = global.uFct[0u];
    let _e1900 = ((_e1898 > 0f) && _e947);
    phi_4696_ = _e1900;
    if _e1900 {
        phi_4696_ = (_e814 > 0.01f);
    }
    let _e1903 = phi_4696_;
    let _e1904 = f16(1f);
    phi_8170_ = _e802;
    phi_8149_ = _e802;
    phi_8128_ = _e1904;
    if _e1903 {
        let _e1912 = global.uFcC[0u];
        let _e1915 = global.uFcC[1u];
        let _e1917 = f32((_e817 * _e817));
        let _e1924 = global.uFcG[0u];
        if (_e1924 > 0f) {
            let _e1928 = global.uFcG[1u];
            let _e1930 = rd[1u];
            let _e1932 = vN;
            let _e1937 = global.uFcG[2u];
            phi_8025_ = smoothstep(_e1924, _e1928, (_e864 / (1388f * sqrt(max(mix(abs(_e1930), abs(dot(_e708, _e1932)), (_e1937 * smoothstep(0.6f, 1.1f, _e720))), 0.03f)))));
        } else {
            phi_8025_ = 1f;
        }
        let _e1947 = phi_8025_;
        let _e1951 = global.uFcH[1u];
        if (_e1951 > 0f) {
            let _e1955 = global.uFcH[0u];
            let _e1957 = rd[1u];
            phi_8026_ = smoothstep(_e1955, _e1951, abs(_e1957));
        } else {
            phi_8026_ = 1f;
        }
        let _e1961 = phi_8026_;
        let _e1962 = (((((_e1898 * f32((_e1904 - _e857))) * smoothstep(0.01f, 0.025f, _e814)) * (1f - smoothstep(_e1912, _e1915, (_e1917 / _e814)))) * _e1947) * _e1961);
        let _e1963 = (_e1962 > 0.005f);
        phi_4826_ = _e1963;
        if _e1963 {
            let _e1965 = textureDimensions(uTk, 0i);
            let _e1970 = textureLoad(uTk, vec2<i32>((_e796 * vec2<f32>(vec2<i32>(_e1965)))), 0i);
            param_75 = _e1970;
            let _e1971 = kE_u0028_vf4_u003b((&param_75));
            let _e1973 = global.uTkM;
            param_76 = _e814;
            param_77 = f32((_e817 * _e1904));
            param_78 = min(_e1971, ((_e1973 * _e818) * _e818));
            let _e1979 = global.uGn2_;
            param_79 = _e1979;
            param_80 = 1f;
            let _e1980 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e1983 = global.uFct[1u];
            phi_4826_ = (_e1980 > (0.3f * _e1983));
        }
        let _e1987 = phi_4826_;
        phi_8172_ = _e802;
        phi_8151_ = _e802;
        phi_8130_ = _e1904;
        if _e1987 {
            let _e1990 = global.uFcG[3u];
            phi_8043_ = _e1962;
            if (_e1990 > 0f) {
                let _e1994 = global.uDomain[0u];
                let _e1998 = global.uSimTexel[0u];
                let _e1999 = ((1.5f * _e1994) * _e1998);
                let _e2008 = textureSample(uState, uState_s, (_e796 + ((vec2<f32>((_e816 / vec2(max(_e817, f16(0.0001f))))) * _e1999) / _e795)));
                let _e2009 = _e2008.yz;
                phi_8043_ = (_e1962 * (1f - smoothstep(_e1990, (2f * _e1990), ((dot(_e2009, _e2009) - _e1917) / (2f * _e1999)))));
            }
            let _e2019 = phi_8043_;
            let _e2029 = global.uFcA[3u];
            if (_e2029 > 0f) {
                param_81 = _e796;
                param_82 = _e814;
                param_83 = vec2<f32>((_e816 * _e1904));
                let _e2033 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_8028_ = _e2033;
            } else {
                phi_8028_ = 1f;
            }
            let _e2035 = phi_8028_;
            param_84 = (_e796 - (vec2<f32>((_e816 * f16(0.065f))) / (_e795 * 1f)));
            param_85 = _e814;
            param_86 = f32((_e817 * _e1904));
            param_87 = _e2035;
            let _e2037 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2040 = global.uFcB[0u];
            let _e2046 = rd[1u];
            let _e2052 = log2(max((((((400f * _e2040) * _e713) * _e863) / _e867) / pow(max(abs(_e2046), 0.08f), 0.35f)), 1f));
            let _e2053 = floor(_e2052);
            let _e2055 = smoothstep(0.25f, 0.75f, (_e2052 - _e2053));
            let _e2057 = vec2<f32>((_e816 * _e1904));
            let _e2060 = global.uFcB[2u];
            let _e2061 = (_e2057 * _e2060);
            let _e2064 = (400f * exp2(-(_e2053)));
            phi_8034_ = 0f;
            phi_8032_ = 0f;
            phi_8031_ = 0f;
            phi_8030_ = 0f;
            phi_8029_ = 0i;
            loop {
                let _e2073 = phi_8034_;
                let _e2075 = phi_8032_;
                let _e2077 = phi_8031_;
                let _e2079 = phi_8030_;
                let _e2081 = phi_8029_;
                local_16 = _e2079;
                local_17 = _e2077;
                local_18 = _e2075;
                local_19 = _e2079;
                local_20 = _e2073;
                local_21 = _e2079;
                if (_e2081 < 2i) {
                    let _e2084 = global.uTime;
                    let _e2086 = f32(_e2081);
                    let _e2088 = ((_e2084 * 2.5f) + (0.5f * _e2086));
                    let _e2089 = fract(_e2088);
                    let _e2093 = (1f - abs(((2f * _e2089) - 1f)));
                    let _e2098 = ((_e793 * 1f) - (_e2057 * ((_e2089 - 0.5f) * 0.4f)));
                    let _e2099 = floor(_e2088);
                    param_88 = vec2<f32>((((_e2099 - (floor((_e2099 / 512f)) * 512f)) * 2f) + _e2086), 5.3f);
                    let _e2107 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2108 = (_e2107 * 99f);
                    phi_8790_ = 0f;
                    phi_8789_ = -1i;
                    loop {
                        let _e2110 = phi_8790_;
                        let _e2112 = phi_8789_;
                        local_15 = _e2110;
                        if (_e2112 < 2i) {
                            let _e2117 = ((_e2098 + ((_e2061 * (min(1f, (3f / max((_e2064 * length(_e2061)), 0.0001f))) * 0.33333334f)) * f32(_e2112))) * _e2064);
                            phi_8798_ = _e2110;
                            if (_e2055 < 1f) {
                                let _e2120 = (_e2117 + _e2108);
                                let _e2127 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2120.x, _e2120.y, ((_e2084 - (floor((_e2084 / 600f)) * 600f)) * _e2127));
                                let _e2132 = nz2_u0028_vf3_u003b((&param_89));
                                phi_8798_ = (_e2110 + ((1f - _e2055) * f32((vec2<f16>(_e2132).x - f16(0.5f)))));
                            }
                            let _e2141 = phi_8798_;
                            phi_8891_ = _e2141;
                            if (_e2055 > 0f) {
                                let _e2145 = (((_e2117 * 0.5f) + _e2108) + vec2<f32>(31f, 31f));
                                let _e2152 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2145.x, _e2145.y, (((_e2084 - (floor((_e2084 / 600f)) * 600f)) * _e2152) + 9f));
                                let _e2158 = nz2_u0028_vf3_u003b((&param_90));
                                phi_8891_ = (_e2141 + (_e2055 * f32((vec2<f16>(_e2158).x - f16(0.5f)))));
                            }
                            let _e2167 = phi_8891_;
                            local_29 = _e2167;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4157 = local_29;
                            phi_8790_ = _e4157;
                            phi_8789_ = (_e2112 + 1i);
                        }
                    }
                    let _e2170 = local_15;
                    let _e2178 = global.uFcF[0u];
                    local_27 = (_e2077 + ((_e2093 * _e2170) * 0.33333334f));
                    local_28 = (_e2079 + (_e2093 * _e2093));
                    phi_8803_ = _e2075;
                    if (_e2178 > 0f) {
                        let _e2182 = global.uFcF[1u];
                        let _e2186 = (((_e2098 / vec2(_e2182)) + _e2108) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2186.x, _e2186.y, ((_e2084 - (floor((_e2084 / 600f)) * 600f)) * 2f));
                        let _e2195 = nz2_u0028_vf3_u003b((&param_91));
                        phi_8803_ = (_e2075 + (_e2093 * f32((vec2<f16>(_e2195).x - f16(0.5f)))));
                    }
                    let _e2204 = phi_8803_;
                    let _e2207 = global.uFcD[0u];
                    let _e2211 = (((_e2098 / vec2(_e2207)) + _e2108) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2211.x, _e2211.y, ((_e2084 - (floor((_e2084 / 600f)) * 600f)) * 1.5f));
                    let _e2220 = nz2_u0028_vf3_u003b((&param_92));
                    local_25 = (_e2073 + (_e2093 * f32((vec2<f16>(_e2220).x - f16(0.5f)))));
                    local_26 = _e2204;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4144 = local_25;
                    phi_8034_ = _e4144;
                    let _e4147 = local_26;
                    phi_8032_ = _e4147;
                    let _e4150 = local_27;
                    phi_8031_ = _e4150;
                    let _e4153 = local_28;
                    phi_8030_ = _e4153;
                    phi_8029_ = (_e2081 + 1i);
                }
            }
            let _e2230 = (1f - _e2055);
            let _e2234 = local_16;
            let _e2239 = local_17;
            let _e2240 = (_e2239 * (4.65f / sqrt((_e2234 * ((_e2055 * _e2055) + (_e2230 * _e2230))))));
            let _e2243 = global.uFcF[0u];
            phi_8039_ = _e2240;
            if (_e2243 > 0f) {
                let _e2248 = global.uFcF[1u];
                let _e2253 = (_e2243 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2052) / (400f * _e2248)))));
                let _e2256 = local_18;
                let _e2259 = local_19;
                phi_8039_ = ((_e2240 + (((_e2253 * 4.65f) * _e2256) / sqrt(_e2259))) / sqrt((1f + (_e2253 * _e2253))));
            }
            let _e2268 = phi_8039_;
            let _e2271 = global.uFct[1u];
            let _e2274 = global.uFct[2u];
            let _e2277 = global.uFcC[2u];
            let _e2281 = global.uFcD[1u];
            let _e2283 = local_20;
            let _e2286 = local_21;
            let _e2293 = smoothstep(_e2271, _e2274, (min(_e2037, _e2277) * exp((_e2281 * min(((4.65f * _e2283) / sqrt(_e2286)), 0.5f)))));
            let _e2295 = global.uFcE;
            let _e2302 = global.uFcF[2u];
            let _e2310 = global.uFct[3u];
            let _e2312 = n_3;
            let _e2315 = rd[1u];
            let _e2321 = global.uFcA[0u];
            let _e2322 = (1f - max(-(dot(_e708, _e2312)), max(-(_e2315), 0f)));
            let _e2330 = exp(((_e2268 * _e2310) - ((0.5f * _e2310) * _e2310)));
            let _e2335 = global.uFcB[1u];
            let _e2342 = global.uFcB[3u];
            phi_8172_ = f16((min(((_e2019 * (min((10f * _e2293), 1f) * smoothstep(-0.7f, 0.7f, ((_e2268 - 3f) + (_e2302 * _e2293))))) * mix(_e2321, 1f, pow(_e2322, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2330), _e1904)), _e2335)));
            phi_8151_ = f16((_e2293 * _e2295));
            phi_8130_ = f16((_e2330 * mix(1f, (2f * _e2322), _e2342)));
        }
        let _e2349 = phi_8172_;
        let _e2351 = phi_8151_;
        let _e2353 = phi_8130_;
        phi_8170_ = _e2349;
        phi_8149_ = _e2351;
        phi_8128_ = _e2353;
    }
    let _e2355 = phi_8170_;
    let _e2357 = phi_8149_;
    let _e2359 = phi_8128_;
    let _e2362 = global.uLpS[0u];
    phi_8738_ = _e802;
    phi_8467_ = _e802;
    if ((_e2362 > 0f) && (_e814 > 0.002f)) {
        let _e2370 = rd[1u];
        let _e2377 = global.uLpS[1u];
        let _e2380 = global.uLpF[3u];
        let _e2382 = max(_e2377, (_e2380 / _e814));
        let _e2384 = min(_e2382, (0.35f / (_e868 / sqrt(max(abs(_e2370), 0.08f)))));
        let _e2387 = global.uLpF[0u];
        let _e2390 = global.uLpF[1u];
        let _e2410 = global.uLpF[2u];
        let _e2412 = ((((_e2362 * smoothstep(_e2387, _e2390, (_e818 / sqrt((9.81f * _e814))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e817) * _e1904)) * _e814))) * f32((_e1904 - clamp(max(f16(_e926), f16(_e927)), _e802, _e1904)))) * pow((_e2384 / _e2382), _e2410));
        phi_8044_ = f16(_e2412);
        if (_e2412 > 0.01f) {
            let _e2417 = global.uLpA[3u];
            let _e2421 = (vec2((0.5f * _e2417)) / (_e795 * 1f));
            let _e2424 = (_e796 - (vec2<f32>(_e816) * _e2421));
            let _e2425 = textureSample(uState, uState_s, _e2424);
            s1_ = _e2425;
            let _e2426 = _e2425.yz;
            let _e2429 = textureSample(uState, uState_s, (_e2424 - (_e2426 * _e2421)));
            s2_ = _e2429;
            let _e2433 = f32(max(_e817, f16(0.001f)));
            let _e2442 = global.uLpA[0u];
            let _e2445 = global.uLpA[1u];
            let _e2447 = s1_[0u];
            let _e2451 = s2_[0u];
            phi_8044_ = f16((_e2412 * smoothstep(_e2442, _e2445, max(((1f - (length(_e2426) / _e2433)) * smoothstep(0.004f, 0.012f, _e2447)), ((1f - (length(_e2429.yz) / _e2433)) * smoothstep(0.004f, 0.012f, _e2451))))));
        }
        let _e2459 = phi_8044_;
        phi_8755_ = _e802;
        phi_8484_ = _e802;
        if (f32(_e2459) > 0.01f) {
            let _e2463 = st[2u];
            let _e2465 = st[1u];
            let _e2471 = f32((atan2(f16(_e2463), f16(_e2465)) / f16(0.392699f)));
            let _e2472 = floor(_e2471);
            let _e2474 = smoothstep(0.4f, 0.6f, (_e2471 - _e2472));
            let _e2475 = log2(_e2384);
            let _e2476 = floor(_e2475);
            let _e2478 = smoothstep(0.4f, 0.6f, (_e2475 - _e2476));
            dS = vec2<f32>(0f, 0f);
            phi_8048_ = _e802;
            phi_8046_ = _e802;
            phi_8045_ = 0i;
            loop {
                let _e2480 = phi_8048_;
                let _e2482 = phi_8046_;
                let _e2484 = phi_8045_;
                local_22 = _e2482;
                local_23 = _e2480;
                local_24 = _e2480;
                if (_e2484 < 8i) {
                    let _e2487 = f32((_e2484 & 1i));
                    let _e2490 = f32((_e2484 >> bitcast<u32>(2i)));
                    let _e2492 = global.uTime;
                    let _e2497 = f32(((_e2484 >> bitcast<u32>(1i)) & 1i));
                    let _e2499 = ((_e2492 * 2f) + (0.5f * _e2497));
                    let _e2500 = fract(_e2499);
                    let _e2501 = floor(_e2499);
                    let _e2508 = (_e2476 + _e2490);
                    let _e2515 = (_e2472 + _e2487);
                    let _e2516 = (_e2515 + 16f);
                    let _e2522 = (((((_e2501 - (floor((_e2501 / 32f)) * 32f)) * 2f) + _e2497) + (64f * (_e2508 - (floor((_e2508 / 4f)) * 4f)))) + ((_e2516 - (floor((_e2516 / 16f)) * 16f)) * 17f));
                    if (_e2487 > 0.5f) {
                        phi_8780_ = _e2474;
                    } else {
                        phi_8780_ = (1f - _e2474);
                    }
                    let _e2531 = phi_8780_;
                    if (_e2490 > 0.5f) {
                        phi_8781_ = _e2478;
                    } else {
                        phi_8781_ = (1f - _e2478);
                    }
                    let _e2536 = phi_8781_;
                    let _e2537 = (((1f - abs(((2f * _e2500) - 1f))) * _e2531) * _e2536);
                    if (_e2537 < 0.004f) {
                        phi_8812_ = _e2480;
                        phi_8808_ = _e2482;
                        continue;
                    }
                    let _e2539 = (_e2515 * 0.392699f);
                    let _e2542 = vec2<f32>(cos(_e2539), sin(_e2539));
                    d_3 = _e2542;
                    let _e2549 = ((_e793 * 1f) - (vec2<f32>((_e816 * _e1904)) * ((_e2500 - 0.5f) * 0.5f)));
                    let _e2551 = d_3[1u];
                    let _e2554 = d_3[0u];
                    let _e2560 = global.uLpS[2u];
                    let _e2564 = (vec2<f32>(dot(_e2549, vec2<f32>(-(_e2551), _e2554)), (dot(_e2549, _e2542) / _e2560)) * exp2(_e2508));
                    param_93 = vec3<f32>(_e2564.x, _e2564.y, (_e2522 + 0.5f));
                    let _e2568 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2569 = f16(0.5f);
                    let _e2570 = vec2(_e2569);
                    let _e2572 = (vec2<f16>(_e2568) - _e2570);
                    m = vec2<f32>(_e2572);
                    let _e2578 = ((_e2564 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2572 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2578.x, _e2578.y, (_e2522 + 7.5f));
                    let _e2583 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2583) - _e2570));
                    let _e2588 = m[0u];
                    let _e2593 = m2_1[0u];
                    let _e2598 = f16(_e2537);
                    let _e2600 = d_3[1u];
                    let _e2602 = d_3[0u];
                    let _e2606 = dS;
                    dS = (_e2606 + (vec2<f32>(-(_e2600), _e2602) * f32((_e2598 * ((f16(1.6f) * f16(_e2588)) + (f16(1.4f) * f16(_e2593)))))));
                    let _e2609 = m[1u];
                    let _e2613 = m2_1[1u];
                    let _e2618 = m2_1[0u];
                    phi_8812_ = (_e2480 + (_e2598 * (((_e2569 * f16(_e2609)) + (f16(0.7f) * f16(_e2613))) + (f16(0.4f) * f16(_e2618)))));
                    phi_8808_ = (_e2482 + (_e2598 * _e2598));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2628 = phi_8812_;
                    let _e2630 = phi_8808_;
                    phi_8048_ = _e2628;
                    phi_8046_ = _e2630;
                    phi_8045_ = (_e2484 + 1i);
                }
            }
            let _e2634 = local_22;
            let _e2637 = (_e1904 / sqrt(max(_e2634, f16(0.05f))));
            let _e2638 = n_3;
            let _e2640 = dS[0u];
            let _e2642 = dS[1u];
            let _e2647 = global.uLpA[2u];
            n_3 = normalize((_e2638 - (vec3<f32>(_e2640, 0f, _e2642) * (f32((_e2637 * _e2459)) * _e2647))));
            let _e2654 = local_23;
            let _e2660 = local_24;
            phi_8755_ = (_e2459 * smoothstep(_e802, f16(0.4f), (_e2654 * _e2637)));
            phi_8484_ = f16((f32(((_e2459 * _e2660) * _e2637)) * min((((1.6f * _e814) * _e2384) * _e2647), 0.8f)));
        }
        let _e2671 = phi_8755_;
        let _e2673 = phi_8484_;
        phi_8738_ = _e2671;
        phi_8467_ = _e2673;
    }
    let _e2675 = phi_8738_;
    let _e2677 = phi_8467_;
    let _e2679 = global.uTrcN;
    if (_e2679 > 0f) {
        let _e2683 = global.uTrcTexel[0u];
        let _e2684 = vec2<f32>(_e2683, 0f);
        let _e2686 = textureSample(uTrc, uTrc_s, (_e796 + _e2684));
        let _e2690 = textureSample(uTrc, uTrc_s, (_e796 - _e2684));
        let _e2697 = global.uTrcTexel[1u];
        let _e2698 = vec2<f32>(0f, _e2697);
        let _e2700 = textureSample(uTrc, uTrc_s, (_e796 + _e2698));
        let _e2703 = textureSample(uTrc, uTrc_s, (_e796 - _e2698));
        let _e2706 = n_3;
        n_3 = normalize((_e2706 - ((vec3<f32>(f32((vec4<f16>(_e2686).x - vec4<f16>(_e2690).x)), 0f, (_e2700.x - _e2703.x)) * _e2679) * f32(smoothstep(f16(0.02f), f16(0.2f), _e817)))));
    }
    if (_e946 > 0f) {
        let _e2719 = global.uSimTexel[0u];
        let _e2722 = global.uDomain[0u];
        let _e2723 = (_e2719 * _e2722);
        let _e2724 = P_3[1u];
        let _e2725 = vec2<f32>(_e2723, 0f);
        param_95 = (_e793 - _e2725);
        param_96 = _e2724;
        let _e2727 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e793 + _e2725);
        param_98 = _e2724;
        let _e2729 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2732 = vec2<f32>(0f, _e2723);
        param_99 = (_e793 - _e2732);
        param_100 = _e2724;
        let _e2734 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e793 + _e2732);
        param_102 = _e2724;
        let _e2736 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2739 = normalize(vec3<f32>((_e2727 - _e2729), (2f * _e2723), (_e2734 - _e2736)));
        let _e2748 = log2(clamp((f32((_e817 * _e1904)) * sqrt((1f + min((_e720 * _e720), 9f)))), 0.1f, 6f));
        let _e2749 = floor(_e2748);
        let _e2750 = (_e2748 - _e2749);
        let _e2752 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8063_ = 0i;
        loop {
            let _e2760 = phi_8063_;
            if (_e2760 < 2i) {
                if (_e2760 == 0i) {
                    phi_8778_ = (1f - _e2750);
                } else {
                    phi_8778_ = _e2750;
                }
                let _e2765 = phi_8778_;
                let _e2766 = P_3[1u];
                let _e2771 = (_e2766 + (exp2((_e2749 + f32(_e2760))) * (_e2752 - (floor((_e2752 / 600f)) * 600f))));
                let _e2772 = (_e2771 * 33.333336f);
                let _e2773 = (_e793 * 1f);
                let _e2774 = (_e2773 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2774.x, _e2774.y, _e2772);
                let _e2778 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2778;
                let _e2780 = ((_e2773 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2780.x, _e2780.y, _e2772);
                let _e2784 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2784;
                let _e2786 = ((_e2773 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2786.x, _e2786.y, _e2772);
                let _e2790 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2790;
                let _e2791 = (_e2773 * vec2<f32>(50f, 50f));
                let _e2792 = (_e2771 * 13.333335f);
                param_106 = vec3<f32>(_e2791.x, _e2791.y, _e2792);
                let _e2796 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2796;
                let _e2798 = ((_e2773 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2798.x, _e2798.y, _e2792);
                let _e2802 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2802;
                let _e2804 = ((_e2773 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2804.x, _e2804.y, _e2792);
                let _e2808 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2808;
                let _e2810 = bx[0u];
                let _e2812 = bz[0u];
                let _e2816 = a_4[0u];
                let _e2822 = cx[0u];
                let _e2824 = cz[0u];
                let _e2828 = c_2[0u];
                let _e2835 = gs;
                gs = (_e2835 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2810, _e2812)) - vec2(smoothstep(0.38f, 0.62f, _e2816))) * (1f - smoothstep(0.0015f, 0.005f, _e868))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2822, _e2824)) - vec2(smoothstep(0.38f, 0.62f, _e2828))) * 1.2f)) * _e2765));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8063_ = (_e2760 + 1i);
            }
        }
        let _e2838 = n_3;
        let _e2840 = gs[0u];
        let _e2842 = gs[1u];
        let _e2848 = vec3<f32>(vec3(_e857));
        n_3 = normalize(mix(_e2838, normalize((_e2739 - (vec3<f32>(_e2840, 0f, _e2842) * 1.6f))), _e2848));
        let _e2851 = nW;
        nW = mix(_e2851, _e2739, _e2848);
    }
    if _e827 {
        let _e2853 = n_3;
        let _e2854 = dot(_e2853, _e709);
        if (_e2854 < 0.22f) {
            let _e2856 = n_3;
            n_3 = normalize((_e2856 + ((_e709 * (0.22f - _e2854)) * _e826)));
        }
    }
    let _e2864 = global.uCine[2u];
    let _e2867 = global.uCine[3u];
    let _e2869 = (_e717 + vec3<f32>(_e2864, 0f, _e2867));
    let _e2872 = global.uLt2_[3u];
    let _e2873 = (_e2872 > 0.5f);
    if _e2873 {
        param_109 = _e717;
        let _e2874 = sSun_u0028_vf3_u003b((&param_109));
        phi_8065_ = _e2874;
    } else {
        phi_8065_ = 0f;
    }
    let _e2876 = phi_8065_;
    param_110 = _e2869;
    let _e2878 = sShade_u0028_vf3_u003b((&param_110));
    let _e2879 = (select(1f, _e2876, _e2873) * _e2878);
    if _e2873 {
        param_111 = vec3<f32>(0f, 1f, 0f);
        let _e2880 = sAmb_u0028_vf3_u003b((&param_111));
        param_112 = _e793;
        let _e2881 = sVis2_u0028_vf2_u003b((&param_112));
        gAmb = (_e2880 * mix(0.2f, 1f, _e2881.y));
    }
    let _e2885 = gAmb;
    let _e2887 = global.uAmbT;
    let _e2891 = global.uLt[1u];
    let _e2892 = ((_e2885 * _e2887) * _e2891);
    ambW = _e2892;
    let _e2894 = global.uSunT;
    let _e2898 = global.uLt[0u];
    let _e2900 = gSun;
    let _e2901 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2894) * _e2898) * _e2900);
    sunW = _e2901;
    let _e2904 = max(f16(_e926), f16(_e927));
    let _e2906 = (f32(_e2904) > 0.02f);
    phi_6158_ = _e2906;
    if _e2906 {
        phi_6158_ = _e2873;
    }
    let _e2908 = phi_6158_;
    if _e2908 {
        let _e2911 = global.uWeb4_[1u];
        let _e2912 = f16(_e2911);
        let _e2914 = vec3<f32>(vec3<f16>(_e2912, _e802, _e2912));
        let _e2917 = vec3<f32>(vec3<f16>(_e2912, _e802, -(_e2912)));
        param_113 = (_e2869 + _e2914);
        let _e2919 = sShade_u0028_vf3_u003b((&param_113));
        param_114 = (_e2869 - _e2914);
        let _e2921 = sShade_u0028_vf3_u003b((&param_114));
        param_115 = (_e2869 + _e2917);
        let _e2924 = sShade_u0028_vf3_u003b((&param_115));
        param_116 = (_e2869 - _e2917);
        let _e2927 = sShade_u0028_vf3_u003b((&param_116));
        phi_8066_ = f16((0.2f * (_e2879 + (_e2876 * (((_e2919 + _e2921) + _e2924) + _e2927)))));
    } else {
        phi_8067_ = f16(_e2879);
        if _e2906 {
            param_117 = _e717;
            let _e2934 = sShade_u0028_vf3_u003b((&param_117));
            phi_8067_ = f16((0.2f * (_e2879 + (4f * _e2934))));
        }
        let _e2940 = phi_8067_;
        phi_8066_ = _e2940;
    }
    let _e2942 = phi_8066_;
    let _e2945 = global.uCine[0u];
    let _e2947 = global.uSunD;
    let _e2955 = global.uShFm;
    let _e2956 = f16(0.1f);
    let _e2962 = f32(mix(_e2942, _e1904, (f16(_e2955) * smoothstep(_e2956, f16(0.7f), _e2904))));
    let _e2963 = n_3;
    nf = _e2963;
    let _e2966 = global.uFtF[2u];
    if (_e2966 > 0f) {
        let _e2968 = n_3;
        nf = normalize(mix(_e2968, vec3<f32>(0f, 1f, 0f), vec3(_e918)));
    }
    let _e2972 = nf;
    let _e2974 = fN[0u];
    let _e2976 = fN[1u];
    let _e2982 = normalize((_e2972 - vec3<f32>(vec3<f16>(f16(_e2974), _e802, f16(_e2976)))));
    nf = _e2982;
    let _e2986 = nf[1u];
    let _e2989 = global.uMoss[1u];
    let _e2990 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2989);
    let _e2992 = global.uWhS;
    param_118 = _e2962;
    let _e2996 = sunCap_u0028_f1_u003b((&param_118));
    let _e3002 = f16(0.22f);
    let _e3007 = (((((_e2990 * _e2992) * _e2901) * _e2962) * _e2996) * f32((((f16(max(dot(_e2982, _e2947), 0f)) * f16(_e900)) + _e2956) + (_e3002 * f16((_e2945 * pow(clamp(((dot(_e708, _e2947) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3009 = global.uWhA;
    let _e3015 = f16(0.75f);
    let _e3022 = global.uMwT;
    let _e3025 = vec3(_e1904);
    let _e3030 = vec3<f16>((_e3007 + ((((_e2990 * _e3009) * _e2892) * f32((_e3015 + (f16(0.45f) * f16(_e2986))))) * _e917)));
    let _e3032 = f16(_e902);
    let _e3037 = f16(_e2879);
    let _e3038 = (vec3<f16>(_e2901) * _e3037);
    let _e3043 = f16(_e908);
    let _e3044 = (_e1904 - _e3043);
    let _e3048 = ((_e3030 * ((_e3032 * _e940) * _e3044)) + ((((_e3030 * (_e3025 - ((_e3025 - vec4<f16>(_e3022).xyz) * f16(_e931)))) * (_e3032 * f16(_e904))) + (_e3038 * f16((0.25f * _e932)))) * _e3043));
    let _e3054 = vec4<f16>(_e3048.x, _e3048.y, _e3048.z, ((_e1904 - _e940) * _e3044));
    fo = vec4<f32>(_e3054);
    let _e3058 = (_e3054.xyz * mix(_e1904, _e2359, _e2357));
    fo[0u] = f32(_e3058.x);
    fo[1u] = f32(_e3058.y);
    fo[2u] = f32(_e3058.z);
    let _e3068 = f32(_e2355);
    if (_e3068 > 0f) {
        let _e3070 = fo;
        let _e3074 = fo[3u];
        let _e3080 = global.uFcA[1u];
        let _e3085 = global.uFcD[2u];
        let _e3092 = global.uFct[3u];
        let _e3100 = global.uFcD[3u];
        let _e3106 = (vec3<f32>(vec4<f16>(_e3070).xyz) + (((vec3<f32>((_e3030 - vec3<f16>(_e3007))) * _e3085) + (_e3007 * mix(1f, (f32(_e2359) * exp((-(_e3092) * _e3092))), _e3100))) * (f32(((f16(_e3074) * _e2355) * _e2359)) * _e3080)));
        let _e3107 = fo[3u];
        fo = vec4<f32>(_e3106.x, _e3106.y, _e3106.z, f32((f16(_e3107) * (_e1904 - _e2355))));
    }
    let _e3121 = global.uSpdF;
    let _e3122 = f16(0.15f);
    param_119 = _e818;
    param_120 = _e835;
    let _e3129 = sizeWe_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    param_121 = _e3129;
    let _e3130 = sizeRough_u0028_f1_u003b((&param_121));
    let _e3135 = global.uShn[0u];
    let _e3136 = n_3;
    let _e3145 = mix(_e3135, 1f, smoothstep(0.15f, 0.6f, ((_e868 / sqrt(max(dot(_e709, _e3136), 0.08f))) / max((0.5f * _e835), 0.004f))));
    let _e3148 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e861)) * smoothstep(_e3122, f16(_e3121), _e817))) * smoothstep(0.002f, 0.01f, _e835)) * mix(0.15f, 1f, _e3130))) * f16(_e3145));
    let _e3151 = normalize((_e709 + _e2947));
    hv = _e3151;
    let _e3154 = n_3[1u];
    let _e3157 = (_e3136.xz / vec2(max(_e3154, 0.25f)));
    let _e3158 = dpdx(_e3157);
    let _e3159 = dpdy(_e3157);
    let _e3160 = (_e817 * _e1904);
    let _e3161 = f16(0.02f);
    let _e3162 = f16(0.3f);
    let _e3172 = global.uShn[1u];
    let _e3176 = f32(mix(_e3161, f16(0.06f), smoothstep(_e3161, _e3162, _e3160)));
    let _e3180 = ((_e3176 + (f32((f16(0.05f) * smoothstep(_e3162, f16(2f), _e817))) * mix(1f, _e3145, _e3172))) + f32((_e3002 * _e3148)));
    let _e3183 = global.uSpk[0u];
    let _e3184 = (_e3183 > 0f);
    let _e3185 = (_e835 > 0.002f);
    phi_8257_ = _e1904;
    if (_e3184 && _e3185) {
        let _e3188 = f16((_e3176 / _e3180));
        let _e3192 = global.uSpk2_[2u];
        phi_8257_ = f16(mix(1f, f32((_e3188 * _e3188)), _e3192));
    }
    let _e3197 = phi_8257_;
    let _e3198 = tnV[1u];
    let _e3201 = tnV[3u];
    let _e3202 = (smoothstep(0.02f, 0.1f, _e3198) * _e3201);
    let _e3204 = tnV[0u];
    phi_8250_ = _e3180;
    if (_e3204 > 0f) {
        let _e3206 = tnV[0u];
        phi_8250_ = max(_e3180, sqrt(sqrt(_e3206)));
    }
    let _e3211 = phi_8250_;
    let _e3212 = n_3;
    let _e3215 = global.uFlmG[0u];
    let _e3216 = (_e3215 > 0f);
    phi_6569_ = _e3216;
    if _e3216 {
        let _e3219 = global.uFlmG[1u];
        phi_6569_ = (_e835 < _e3219);
    }
    let _e3222 = phi_6569_;
    phi_8261_ = _e3197;
    phi_8260_ = _e3211;
    phi_8258_ = _e3212;
    if _e3222 {
        if _e1283 {
            phi_8237_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e817) * _e817)) * _e835)));
        } else {
            phi_8237_ = 1f;
        }
        let _e3231 = phi_8237_;
        let _e3233 = (_e817 * _e817);
        let _e3240 = global.uFlmG[1u];
        let _e3244 = (((_e3231 * _e3215) * min(1f, (f32(_e3233) / _e859))) * (1f - smoothstep((0.3f * _e3240), _e3240, _e835)));
        let _e3245 = n_3;
        let _e3249 = global.uFlmF;
        let _e3250 = min(_e3249, 1f);
        let _e3252 = (_e868 / mix(1f, max(dot(_e709, _e3245), 0.08f), _e3250));
        let _e3253 = (_e3249 > 1.5f);
        phi_8239_ = 1f;
        if _e3253 {
            phi_8239_ = exp2(ceil(clamp(log2((max(_e3252, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3261 = phi_8239_;
        let _e3262 = (_e3252 / _e3261);
        let _e3269 = (1f - (_e3250 * smoothstep(0.003f, 0.009f, _e3262)));
        let _e3270 = ((_e717 * 1f) / vec3((0.012f * _e3261))).xzy;
        param_122 = _e3270;
        let _e3271 = nz2_u0028_vf3_u003b((&param_122));
        let _e3273 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3271) - _e3273)) * _e3269);
        param_123 = ((_e3270 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3280 = nz2_u0028_vf3_u003b((&param_123));
        if _e3253 {
            phi_8241_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3262)));
        } else {
            phi_8241_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3262)));
        }
        let _e3290 = phi_8241_;
        g2_ = (vec2<f32>((vec2<f16>(_e3280) - _e3273)) * _e3290);
        let _e3294 = global.uFlmS;
        if (_e3294 > 0f) {
            let _e3296 = f16(13900f);
            let _e3304 = (_e3294 * (1f - smoothstep(30f, 200f, (f32((((_e3296 * _e817) * _e817) * _e1904)) * _e835))));
            let _e3306 = (vec2<f32>(262f, 785f) / vec2(_e3261));
            let _e3308 = exp((_e3306 * _e835));
            el = (((_e3308 * 2f) / (vec2<f32>(1f, 1f) + (_e3308 * _e3308))) / (vec2<f32>(1f, 1f) + (_e3306 / vec2<f32>(vec2((_e3296 * max((_e3233 * _e1904), f16(0.001f))))))));
            let _e3323 = el[0u];
            let _e3325 = g1_;
            g1_ = (_e3325 * mix(1f, _e3323, _e3304));
            let _e3328 = el[1u];
            let _e3330 = g2_;
            g2_ = (_e3330 * mix(1f, _e3328, _e3304));
        }
        let _e3332 = n_3;
        let _e3335 = g1_[0u];
        let _e3337 = g2_[0u];
        let _e3340 = g1_[1u];
        let _e3342 = g2_[1u];
        phi_8261_ = f16(mix(f32(_e3197), 1f, clamp(_e3244, 0f, 1f)));
        phi_8260_ = mix(_e3211, max(_e3211, mix(0.45f, 0.1f, _e3269)), _e3244);
        phi_8258_ = normalize((_e3332 + (vec3<f32>((_e3335 + _e3337), 0f, (_e3340 + _e3342)) * (_e3244 * 1.1f))));
    }
    let _e3356 = phi_8261_;
    let _e3358 = phi_8260_;
    let _e3360 = phi_8258_;
    param_124 = _e3360;
    param_125 = _e709;
    param_126 = _e2947;
    param_127 = _e3358;
    let _e3361 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
    param_128 = max(dot(_e709, _e3151), 0f);
    param_129 = 0.02f;
    let _e3367 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    spec = vec3<f32>((vec3<f16>(((((_e2901 * _e3361) * _e2879) * 3.1415927f) * _e3367)) * _e3356));
    if (_e3202 > 0f) {
        let _e3373 = n_3;
        let _e3375 = n_3[1u];
        let _e3381 = hv[1u];
        let _e3385 = ((_e3373.xz / vec2(max(_e3375, 0.25f))) - (_e3151.xz / vec2(max(_e3381, 0.1f))));
        let _e3387 = tnV[2u];
        let _e3388 = (0.00001f + _e3387);
        let _e3390 = (dot(_e3385, _e3385) / _e3388);
        let _e3392 = global.uThG;
        if (_e3392 > 0f) {
            phi_8262_ = ((3f / _e3392) * pow(max((1f - (_e3390 / _e3392)), 0f), 2f));
        } else {
            phi_8262_ = exp(-(_e3390));
        }
        let _e3403 = phi_8262_;
        let _e3404 = spec;
        let _e3409 = n_3;
        spec = mix(_e3404, (_e2901 * ((f32((_e3037 * f16(0.005f))) * _e3403) / (_e3388 * max(dot(_e3409, _e709), 0.2f)))), vec3(_e3202));
    }
    let _e3418 = spec[0u];
    let _e3420 = spec[1u];
    let _e3422 = spec[2u];
    let _e3430 = global.uCine[1u];
    let _e3435 = spec;
    spec = (_e3435 / vec3((1f + (f32(max(f16(_e3418), max(f16(_e3420), f16(_e3422)))) / max(_e3430, 0.001f)))));
    let _e3438 = (_e1884 + _e1882);
    let _e3440 = (_e2879 > 0.02f);
    let _e3442 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8393_ = _e3442;
    if ((_e3438 > 0.0005f) && _e3440) {
        let _e3443 = n_3;
        let _e3445 = n_3[1u];
        let _e3451 = hv[1u];
        let _e3456 = rp;
        let _e3458 = (((_e3443.xz / vec2(max(_e3445, 0.25f))) - (_e3151.xz / vec2(max(_e3451, 0.1f)))) - (_e3456 * 0.5f));
        let _e3460 = global.uGlitD;
        let _e3464 = (_e3460 * clamp(((_e3438 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3466 = global.uGltB;
        let _e3468 = min(_e3464, (_e3466 * _e3438));
        let _e3469 = (_e3468 + _e1882);
        let _e3471 = global.uGltP;
        phi_8342_ = _e3469;
        if (_e3471 > 0f) {
            let _e3476 = global.uGlit[1u];
            let _e3484 = rd[1u];
            let _e3488 = (((((((_e3471 * 100f) * _e3476) * sqrt(_e1884)) * _e713) * _e863) / _e867) / sqrt(max(abs(_e3484), 0.08f)));
            let _e3489 = (_e3488 * _e3488);
            let _e3491 = global.uGltS;
            phi_8340_ = _e3489;
            if (_e3491 > 0f) {
                phi_8340_ = min(_e3489, (_e3491 * (dot(_e3158, _e3158) + dot(_e3159, _e3159))));
            }
            let _e3499 = phi_8340_;
            phi_8342_ = (min(_e3468, (0.00002f + _e3499)) + _e1882);
        }
        let _e3504 = phi_8342_;
        let _e3517 = (((((vec3<f32>(_e3038) * _e1336) * exp((-(dot(_e3458, _e3458)) / _e3504))) * _e3468) / vec3(_e3469)) * pow((_e3464 / _e3460), 2f));
        phi_8394_ = vec3<f16>(_e3517);
        if _e3184 {
            let _e3521 = global.uSpk2_[1u];
            phi_8394_ = vec3<f16>((_e3517 * mix(1f, _e3521, smoothstep(0f, (2f * _e3464), _e1882))));
        }
        let _e3528 = phi_8394_;
        phi_8393_ = _e3528;
    }
    let _e3530 = phi_8393_;
    let _e3533 = global.uSpkN[1u];
    if (_e3533 > 0f) {
        let _e3537 = global.uSpkN[0u];
        phi_8344_ = smoothstep(_e3537, _e3533, _e868);
    } else {
        phi_8344_ = 1f;
    }
    let _e3540 = phi_8344_;
    let _e3541 = f16(_e3183);
    phi_8406_ = _e3442;
    if (((f32((_e3541 * f16(_e3540))) > 0f) && _e3440) && _e3185) {
        let _e3548 = f32(_e3160);
        let _e3549 = n_3;
        let _e3551 = n_3[1u];
        let _e3557 = hv[1u];
        let _e3561 = ((_e3549.xz / vec2(max(_e3551, 0.25f))) - (_e3151.xz / vec2(max(_e3557, 0.1f))));
        let _e3565 = global.uSpkW[1u];
        if (_e3565 > 0f) {
            phi_8359_ = smoothstep((0.1f * _e3565), _e3565, _e1884);
        } else {
            phi_8359_ = 0f;
        }
        let _e3570 = phi_8359_;
        let _e3575 = f16(0.4f);
        let _e3576 = f16(smoothstep(1f, 2.2f, _e861));
        let _e3581 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3548), _e3570)))) * (_e1904 - (_e3575 * _e3576))));
        let _e3585 = global.uSpk[2u];
        phi_8408_ = _e3442;
        if (dot(_e3561, _e3561) < (f32((f16(6f) * f16(_e3585))) * _e3581)) {
            let _e3592 = nW;
            let _e3594 = _e708.xz;
            let _e3599 = nW[1u];
            let _e3605 = rd[1u];
            let _e3609 = global.uTime;
            let _e3612 = global.uSpkA[0u];
            let _e3622 = (_e3612 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e868) / (clamp((((-(dot(_e3592.xz, normalize(_e3594))) / max(_e3599, 0.25f)) * length(_e3594)) - _e3605), 0.2f, 1f) * _e3612)))))))));
            let _e3625 = global.uSpkA[2u];
            let _e3628 = global.uSpkA[3u];
            let _e3637 = (_e3625 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3628 * _e868) / _e3625))))))));
            let _e3638 = (_e793 * 1f);
            let _e3640 = vec2<f32>((_e816 * _e1904));
            let _e3643 = global.uSpkR[0u];
            let _e3650 = global.uSpkR[1u];
            let _e3653 = ((_e3640 + ((_e825 * _e3643) * smoothstep(0.02f, 0.15f, _e3548))) / vec2((_e3622 * _e3650)));
            let _e3655 = dir[1u];
            let _e3657 = dir[0u];
            let _e3663 = f32((atan2(f16(_e3655), f16(_e3657)) / f16(0.392699f)));
            let _e3664 = floor(_e3663);
            let _e3666 = smoothstep(0.15f, 0.85f, (_e3663 - _e3664));
            let _e3670 = ((_e3638 / vec2((7f * _e3622))) + vec2<f32>(1.7f, 1.7f));
            param_130 = vec3<f32>(_e3670.x, _e3670.y, ((_e3609 * 0.3f) * _e3650));
            param_131 = (_e3640 / vec2(((_e3622 * 2.1000001f) * _e3650)));
            let _e3680 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e3691 = global.uSpk[1u];
            let _e3694 = global.uSpk[3u];
            let _e3695 = smoothstep(_e3691, _e3694, _e3548);
            let _e3697 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8363_ = _e3697;
            if (_e3695 > 0f) {
                phi_8361_ = _e3697;
                if (_e3666 < 1f) {
                    param_132 = (_e3638 / vec2(_e3622));
                    param_133 = _e3664;
                    param_134 = _e3653;
                    param_135 = (_e3609 * _e3650);
                    let _e3704 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8361_ = (_e3697 + (vec2<f16>(_e3704) * (_e1904 - f16(_e3666))));
                }
                let _e3709 = phi_8361_;
                phi_8362_ = _e3709;
                if (_e3666 > 0f) {
                    param_136 = (_e3638 / vec2(_e3622));
                    param_137 = (_e3664 + 1f);
                    param_138 = _e3653;
                    param_139 = (_e3609 * _e3650);
                    let _e3715 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                    phi_8362_ = (_e3709 + (vec2<f16>(_e3715) * f16(_e3666)));
                }
                let _e3721 = phi_8362_;
                let _e3722 = f16(_e3666);
                let _e3724 = (_e1904 - _e3722);
                phi_8363_ = (_e3721 / vec2(sqrt(((_e3722 * _e3722) + (_e3724 * _e3724)))));
            }
            let _e3731 = phi_8363_;
            phi_8367_ = _e3731;
            if (_e3695 < 1f) {
                let _e3734 = (0.75f * _e3622);
                let _e3737 = ((_e3638 / vec2((1.9f * _e3622))) + vec2<f32>(3.1f, 3.1f));
                param_140 = vec3<f32>(_e3737.x, _e3737.y, ((_e3609 * 0.7f) * _e3650));
                param_141 = (_e3640 / vec2(((_e3622 * 1.3299999f) * _e3650)));
                let _e3747 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                let _e3751 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3638) / vec2(_e3734)) + vec2<f32>(7.7f, 7.7f));
                param_142 = vec3<f32>(_e3751.x, _e3751.y, (_e3609 * _e3650));
                param_143 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3640) / vec2((_e3734 * _e3650)));
                let _e3760 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                let _e3770 = f16(_e3695);
                let _e3772 = (_e1904 - _e3770);
                phi_8367_ = (((_e3731 * _e3770) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3747).yz) + (vec2<f32>(vec3<f16>(_e3760).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3772)) / vec2(sqrt(((_e3770 * _e3770) + (_e3772 * _e3772)))));
            }
            let _e3783 = phi_8367_;
            let _e3785 = (vec2<f32>(0.8f, 1f) / vec2(_e3637));
            let _e3788 = global.uSpkD[1u];
            let _e3791 = global.uSpkF[0u];
            let _e3794 = global.uSpkF[1u];
            let _e3796 = (_e3788 * smoothstep(_e3791, _e3794, _e3548));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3796 > 0f) {
                let _e3798 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3638);
                let _e3800 = ((_e3798 * _e3785) + vec2<f32>(7.3f, 7.3f));
                let _e3808 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3640 + vec2<f32>((_e824 * _e3122))));
                param_144 = vec3<f32>(_e3800.x, _e3800.y, (_e3609 * 6f));
                param_145 = ((_e3808 * _e3785) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3811 = nzS_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
                b_2 = _e3811;
                let _e3813 = global.uSpkB;
                if (_e3813 > 0f) {
                    let _e3817 = (vec2<f32>(0.6f, 1f) / vec2((_e3637 * _e3813)));
                    let _e3819 = ((_e3798 * _e3817) + vec2<f32>(2.9f, 2.9f));
                    param_146 = vec3<f32>(_e3819.x, _e3819.y, (_e3609 * 4f));
                    param_147 = ((_e3808 * _e3817) * vec2<f32>(0.25f, 0.25f));
                    let _e3826 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                    b2_ = _e3826;
                    let _e3827 = b_2;
                    let _e3833 = b2_[1u];
                    let _e3837 = b2_[2u];
                    let _e3842 = ((vec3<f16>(_e3827).yz * f16(0.55f)) + (vec2<f16>((_e3015 * f16(_e3833)), f16(_e3837)) * f16(0.85f)));
                    b_2[1u] = f32(_e3842.x);
                    b_2[2u] = f32(_e3842.y);
                }
            }
            let _e3851 = global.uSpkB;
            if (_e3851 > 0f) {
                phi_8364_ = _e1904;
            } else {
                phi_8364_ = (_e1904 - f16(_e3695));
            }
            let _e3856 = phi_8364_;
            let _e3862 = global.uSpkD[0u];
            let _e3866 = b_2[1u];
            let _e3871 = b_2[2u];
            let _e3879 = (_e3561 + (((vec2<f32>(_e3783) * _e3862) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3866)), f16(_e3871))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3796)) * (sqrt(_e3581) * f32(mix(_e1904, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3015, vec3<f16>(_e3680).x))), _e3856)))));
            let _e3882 = global.uSpkD[2u];
            let _e3884 = f16(_e3796);
            let _e3887 = ((1.47f * _e3628) * _e868);
            let _e3904 = global.uSpkY;
            let _e3909 = global.uSpkD[3u];
            phi_8408_ = vec3<f16>(((_e2901 * _e3904) * (((f32((_e3037 * _e3541)) * _e3909) * f32(mix(_e1904, _e3575, _e3576))) * exp((-(dot(_e3879, _e3879)) / ((((_e3882 * _e3581) * min(1f, (((f32((_e3884 * _e3884)) * pow((_e3887 / _e3637), 2f)) + ((_e3862 * _e3862) * pow((_e3887 / _e3622), 2f))) / (_e3788 * _e3788)))) * _e3540) + 0.00002f))))));
        }
        let _e3923 = phi_8408_;
        phi_8406_ = _e3923;
    }
    let _e3925 = phi_8406_;
    phi_8404_ = _e3530;
    if _e3184 {
        let _e3930 = global.uSpkW[1u];
        if (_e3930 > 0f) {
            phi_8379_ = smoothstep((0.1f * _e3930), _e3930, _e1884);
        } else {
            phi_8379_ = 0f;
        }
        let _e3935 = phi_8379_;
        let _e3942 = global.uSpkW[0u];
        let _e3947 = (_e1904 - f16((((max(f32(smoothstep(f16(0.03f), _e3162, _e3160)), _e3935) * smoothstep(0.008f, 0.02f, _e835)) * (1f - _e3942)) * _e3540)));
        let _e3948 = spec;
        spec = vec3<f32>((vec3<f16>(_e3948) * _e3947));
        phi_8404_ = (_e3530 * _e3947);
    }
    let _e3954 = phi_8404_;
    let _e3955 = (1f - _e3202);
    let _e3960 = spec;
    let _e3962 = vec3<f16>((vec3<f32>(_e3954) * _e3955));
    let _e3965 = fo[3u];
    let _e3969 = global.uGlitF;
    let _e3972 = f16(_e922);
    let _e3981 = fo;
    let _e3984 = (vec4<f16>(_e3981).xyz + ((((vec3<f16>(_e3960) + _e3962) * f16(_e3965)) + ((_e3962 * f16(_e3969)) * _e3972)) + (vec3<f16>((vec3<f32>(_e3925) * _e3955)) * (_e1904 - (f16(0.92f) * _e3972)))));
    let _e3985 = n_3;
    let _e3986 = nW;
    let _e3992 = rpF[0u];
    let _e3994 = rpF[1u];
    let _e3997 = ((_e3985 - mix(vec3<f32>(0f, 1f, 0f), _e3986, vec3<f32>(vec3(_e782)))) + (vec3<f32>(_e3992, 0f, _e3994) * 0.5f));
    let _e4000 = global.uCam[0];
    let _e4004 = global.uCam[1];
    let _e4009 = global.uRefr;
    let _e4023 = f32(_e2677);
    phi_8508_ = _e1904;
    if (_e4023 != 0f) {
        let _e4026 = global.uLpB;
        phi_8508_ = f16(clamp((1f + ((_e4026 * _e4023) * f32(mix(f16(0.35f), _e1904, _e3037)))), 0.5f, 2f));
    }
    let _e4036 = phi_8508_;
    let _e4037 = tnV[1u];
    phi_8665_ = _e4036;
    if (_e4037 > 0f) {
        let _e4040 = tnS[2u];
        let _e4049 = global.uThn[1u];
        let _e4052 = sunW[1u];
        let _e4056 = global.uSunD[1u];
        let _e4058 = sunW[1u];
        let _e4061 = ambW[1u];
        phi_8665_ = f16((f32(_e4036) * mix(1f, clamp((1f / max((1f - (_e4040 * min(_e835, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4049 * _e2879) * _e4052) * _e4056) / ((_e4058 * _e4056) + _e4061)))));
    }
    let _e4069 = phi_8665_;
    let _e4070 = n_3;
    o = vec4<f32>(_e4070.x, _e4070.z, _e1273.x, _e1273.y);
    param_148 = f32(min(_e1275, _e1904));
    param_149 = _e3068;
    let _e4078 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    o1_ = vec4<f32>(_e4078, f32(_e4069), _e1884, _e1882);
    let _e4081 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3997, _e4000), dot(_e3997, _e4004))) * _e4009) * max(min(_e835, 1.6f), f32(((_e857 * f16(0.006f)) / _e1904)))) * _e867) / vec2((_e863 * _e713))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2942, _e3037, _e4081.x, _e4081.y));
    param_150 = f32(_e2675);
    param_151 = f32(_e3148);
    let _e4087 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    o3_ = vec4<f32>(f32(_e3984.x), f32(_e3984.y), f32(_e3984.z), _e4087);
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
