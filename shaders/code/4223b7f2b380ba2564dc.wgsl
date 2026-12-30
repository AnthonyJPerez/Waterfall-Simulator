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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e475 = (*a);
    let _e480 = (*b);
    let _e487 = (u32(((clamp(_e475, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e480, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e487 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e487 & 1023u) << bitcast<u32>(13u))) | ((_e487 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e477 = (*f);
    let _e478 = (*f);
    let _e480 = (*f);
    g = ((_e477 * _e478) * (vec2<f32>(3f, 3f) - (_e480 * 2f)));
    let _e484 = (*f);
    let _e486 = (*f);
    d = ((_e484 * 6f) * (vec2<f32>(1f, 1f) - _e486));
    let _e490 = (*c)[3u];
    let _e492 = (*c)[2u];
    let _e494 = g[0u];
    let _e498 = mix(f16(_e490), f16(_e492), f16(_e494));
    let _e500 = (*c)[0u];
    let _e502 = (*c)[1u];
    let _e503 = g[0u];
    let _e507 = mix(f16(_e500), f16(_e502), f16(_e503));
    let _e509 = g[1u];
    let _e513 = d[0u];
    let _e514 = (*c)[2u];
    let _e515 = (*c)[3u];
    let _e519 = (*c)[1u];
    let _e520 = (*c)[0u];
    let _e524 = g[1u];
    let _e530 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e498, _e507, f16(_e509)), (f16(_e513) * mix((f16(_e514) - f16(_e515)), (f16(_e519) - f16(_e520)), f16(_e524))), (f16(_e530) * (_e507 - _e498))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e480 = (*x)[2u];
    let _e481 = floor(_e480);
    let _e482 = (*x)[2u];
    let _e483 = (_e482 - _e481);
    let _e489 = ((vec2<f32>(37f, 17f) * (_e481 - (floor((_e481 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e490 = (*x);
    let _e492 = (*v);
    let _e494 = (_e490.xy - (_e492 * _e483));
    let _e495 = (*x);
    let _e497 = (*v);
    let _e500 = (_e495.xy - (_e497 * (_e483 - 1f)));
    let _e501 = floor(_e494);
    let _e502 = floor(_e500);
    let _e509 = textureGather(0, uNz, uNz_s, ((_e501 + _e489) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e509;
    param_1 = (_e494 - _e501);
    let _e511 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e514 = textureGather(1, uNz, uNz_s, ((_e502 + _e489) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e514;
    param_3 = (_e500 - _e502);
    let _e516 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e511), vec3<f16>(_e516), vec3(f16(((_e483 * _e483) * (3f - (2f * _e483)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e482 = (*k);
    let _e483 = (_e482 * 0.392699f);
    let _e486 = vec2<f32>(cos(_e483), sin(_e483));
    e = _e486;
    let _e488 = e[1u];
    let _e491 = e[0u];
    let _e492 = vec2<f32>(-(_e488), _e491);
    let _e493 = (*q);
    let _e495 = (*q);
    x_1 = vec2<f32>(dot(_e493, _e486), dot(_e495, _e492));
    let _e499 = x_1[1u];
    let _e501 = (*k);
    let _e505 = x_1[1u];
    let _e508 = x_1[0u];
    let _e514 = x_1[0u];
    x_1[0u] = (_e514 + ((0.5f * sin(((_e499 * 0.27f) + _e501))) + (0.3f * sin(((_e505 * 0.11f) + (_e508 * 0.13f))))));
    let _e516 = x_1[0u];
    let _e517 = (*k);
    let _e524 = x_1[1u];
    let _e527 = global.uSpkA[1u];
    let _e529 = (*t);
    let _e531 = (*v_1);
    let _e533 = (*v_1);
    param_4 = vec3<f32>((_e516 + (17f * (_e517 - (floor((_e517 / 16f)) * 16f)))), (_e524 / _e527), _e529);
    param_5 = vec2<f32>(dot(_e531, _e486), (dot(_e533, _e492) / _e527));
    let _e537 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e537;
    let _e539 = a_1[1u];
    let _e542 = a_1[2u];
    return ((_e486 * _e539) + (_e492 * (_e542 / _e527)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e475 = (*f0_);
    let _e476 = (*f0_);
    let _e478 = (*c_1);
    return (_e475 + ((1f - _e476) * pow(max((1f - _e478), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e477 = (*v_2);
    let _e478 = (*l);
    let _e481 = (*n);
    let _e483 = max(dot(_e481, normalize((_e477 + _e478))), 0f);
    let _e484 = (*rough);
    let _e485 = (*rough);
    let _e486 = (_e484 * _e485);
    let _e487 = (_e486 * _e486);
    let _e491 = (((_e483 * _e483) * (_e487 - 1f)) + 1f);
    let _e495 = (*n);
    let _e496 = (*l);
    let _e498 = max(dot(_e495, _e496), 0f);
    let _e499 = (*n);
    let _e500 = (*v_2);
    let _e502 = max(dot(_e499, _e500), 0.001f);
    let _e503 = (_e486 * 0.5f);
    let _e504 = (1f - _e503);
    return (((_e487 / ((3.1415927f * _e491) * _e491)) * (((_e498 / ((_e498 * _e504) + _e503)) * _e502) / ((_e502 * _e504) + _e503))) / ((4f * _e502) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e475 = global.uSnC;
    if (_e475 <= 0f) {
        return 1f;
    }
    let _e477 = (*s);
    let _e480 = (f16(_e475) * f16(_e477));
    let _e481 = (_e480 * _e480);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e481 * _e481)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e475 = (*k_1);
    let _e476 = (*x_2);
    return (1f - (_e475 * (1f - smoothstep(0.1f, 0.85f, _e476))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e475 = (*u);
    let _e476 = (*u);
    b_1 = min(_e475, (vec2<f32>(1f, 1f) - _e476));
    let _e480 = b_1[0u];
    let _e482 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e480, _e482));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e474 = (*p);
    let _e476 = global.uSunR;
    return ((_e474 - _e476.xy) / _e476.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e478 = (*p_1);
    param_6 = _e478;
    let _e479 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e480 = textureSampleLevel(uSunH, uSunH_s, _e479, 0f);
    param_7 = _e479;
    let _e482 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e486 = (*p_1)[0u];
    param_8 = _e486;
    param_9 = 0.62f;
    let _e487 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e480.zw, vec2(_e482)) * _e487);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e475 = (*t_1);
    let _e477 = (*uv);
    let _e479 = (*t_1)[2u];
    let _e481 = (*t_1)[2u];
    let _e487 = textureSampleLevel(uSkyB, uSkyB_s, ((_e475.xy + clamp((_e477 * _e479), vec2<f32>(0.5f, 0.5f), vec2((_e481 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e487.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e476 = (*d_1)[0u];
    let _e478 = (*d_1)[1u];
    let _e482 = (*d_1)[2u];
    let _e483 = vec3<f32>(_e476, max((_e478 + 0.2f), 0f), _e482);
    q_1 = _e483;
    let _e485 = q_1[0u];
    let _e488 = q_1[1u];
    let _e491 = q_1[2u];
    q_1 = (_e483 / vec3(max(((abs(_e485) + _e488) + abs(_e491)), 0.000001f)));
    let _e497 = q_1[0u];
    let _e498 = q_1[2u];
    let _e500 = q_1[0u];
    let _e501 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e497 + _e498), (_e500 - _e501)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e477 = (*n_1);
    param_10 = _e477;
    let _e478 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e478;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e479 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e479;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8824_: vec3<f32>;

    let _e477 = global.uLt2_[0u];
    if (_e477 > 0.5f) {
        let _e479 = (*n_2);
        param_13 = normalize((_e479 + vec3<f32>(0f, 0.6f, 0f)));
        let _e482 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8824_ = ((_e482 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e486 = (*n_2)[1u];
        phi_8824_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e486)));
    }
    let _e491 = phi_8824_;
    return _e491;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e474 = (*P);
    let _e477 = global.uSunD;
    let _e480 = (*P)[1u];
    let _e484 = global.uSunD[1u];
    let _e490 = global.uCan[3u];
    let _e494 = global.uLt3_;
    let _e497 = (*P);
    let _e499 = global.uEye;
    let _e503 = global.uFov;
    let _e507 = global.uRes[1u];
    let _e511 = textureDimensions(uLeaf, 0i);
    let _e519 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e474.xz - ((_e477.xz * _e480) / vec2(_e484))) / vec2(_e490)) + _e494.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e497 - _e499)) * _e503) / _e507) / _e490) * f32(vec2<i32>(_e511).x)) * 0.0625f), 1f)));
    let _e523 = global.uCan[1u];
    let _e526 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e523 - _e526), (_e523 + _e526), _e519.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e474 = (*p_2);
    let _e477 = global.uSunD;
    let _e480 = (*p_2)[1u];
    let _e485 = global.uSunD[1u];
    let _e491 = textureSample(uCookie, uCookie_s, (((_e474.xz + ((_e477.xz * (9f - _e480)) / vec2(_e485))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e491.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8821_: f32;

    let _e478 = (*P_1);
    param_14 = _e478;
    let _e479 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e482 = global.uCan[0u];
    if (_e482 > 0f) {
        let _e484 = (*P_1);
        param_15 = _e484;
        let _e485 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8821_ = mix(_e479, _e485, _e482);
    } else {
        phi_8821_ = _e479;
    }
    let _e488 = phi_8821_;
    let _e490 = (*P_1)[0u];
    param_16 = _e490;
    param_17 = 0.88f;
    let _e491 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e488 * _e491);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8823_: f32;
    var phi_8822_: i32;
    var local: f32;
    var local_1: f32;

    let _e477 = (*P_2);
    param_18 = _e477.xz;
    let _e479 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e479;
    let _e480 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e480 <= 0f) {
        return 1f;
    }
    let _e482 = textureDimensions(uSunH, 0i);
    let _e486 = textureSampleLevel(uSunH, uSunH_s, _e479, 0f);
    let _e490 = global.uLt3_[0u];
    let _e494 = global.uLt3_[1u];
    phi_8823_ = 0f;
    phi_8822_ = 0i;
    loop {
        let _e498 = phi_8823_;
        let _e500 = phi_8822_;
        local = _e498;
        if (_e500 < 8i) {
            let _e502 = f32(_e500);
            let _e504 = ((_e502 * 2.3999631f) + 0.6f);
            let _e515 = textureSampleLevel(uSunH, uSunH_s, (_e479 + (((vec2<f32>(cos(_e504), sin(_e504)) * sqrt(((_e502 + 0.5f) * 0.125f))) * clamp(((_e486.y * _e490) / _e494), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e482))))), 0f);
            h = _e515.xy;
            let _e518 = h[1u];
            let _e524 = h[0u];
            let _e526 = (*P_2)[1u];
            local_1 = (_e498 + (1f - smoothstep(0f, max(((2f * _e518) * _e490), (0.6f * _e494)), ((_e524 - _e526) - (0.35f * _e494)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e540 = local_1;
            phi_8823_ = _e540;
            phi_8822_ = (_e500 + 1i);
        }
    }
    let _e535 = local;
    return mix(1f, (_e535 * 0.125f), _e480);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8901_: f32;

    let _e476 = (*q_2);
    let _e478 = global.uDomain;
    let _e480 = textureSample(uState, uState_s, (_e476 / _e478));
    s_1 = _e480;
    let _e482 = s_1[0u];
    if (_e482 > 0.0006f) {
        let _e484 = (*q_2);
        let _e486 = textureSample(uSimB, uSimB_s, (_e484 / _e478));
        let _e488 = s_1[0u];
        phi_8901_ = (_e486.x + _e488);
    } else {
        let _e490 = (*e0_);
        phi_8901_ = _e490;
    }
    let _e492 = phi_8901_;
    return _e492;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e478 = (*gn2_);
    let _e479 = (45.38f * _e478);
    let _e480 = (*gr);
    let _e481 = (*gn2_);
    let _e484 = (*D);
    let _e489 = (*D);
    let _e494 = (*gn2_);
    let _e496 = (*V);
    let _e498 = (*V);
    let _e500 = (*V);
    let _e502 = (*D);
    let _e505 = (*k_2);
    let _e507 = (*k_2);
    let _e510 = (*D);
    let _e513 = (*D);
    let _e515 = min(0.01f, (0.5f * _e513));
    return (pow(((((((((_e480 * mix(((0.49f * sqrt(_e481)) / pow(_e484, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e479 * _e479) * _e479) / _e489)))) * _e494) * _e496) * _e498) * _e500) / pow(_e502, 1.3333f)) + (((0.6f * _e505) * sqrt(_e507)) / _e510)) * _e515), 0.6667f) / ((1.275f * _e515) + (0.0001146f / _e515)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e475 = (*t_2)[3u];
    let _e477 = (*t_2)[1u];
    let _e479 = (*t_2)[1u];
    return max(_e475, max((_e477 - 1f), -(_e479)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e480 = textureDimensions(uTk, 0i);
    let _e481 = vec2<i32>(_e480);
    let _e482 = (*uv_1);
    let _e485 = ((_e482 * vec2<f32>(_e481)) - vec2<f32>(0.5f, 0.5f));
    let _e486 = floor(_e485);
    f_1 = (_e485 - _e486);
    let _e488 = vec2<i32>(_e486);
    let _e489 = (_e481 - vec2<i32>(1i, 1i));
    let _e491 = textureLoad(uTk, clamp(_e488, vec2<i32>(0i, 0i), _e489), 0i);
    param_20 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_20));
    let _e495 = textureLoad(uTk, clamp((_e488 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_21 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_21));
    let _e499 = textureLoad(uTk, clamp((_e488 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_22 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_22));
    let _e503 = textureLoad(uTk, clamp((_e488 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_23 = _e503;
    let _e504 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e492, _e496, _e500, _e504);
    let _e507 = k_3[0u];
    let _e509 = k_3[1u];
    let _e511 = f_1[0u];
    let _e514 = k_3[2u];
    let _e516 = k_3[3u];
    let _e517 = f_1[0u];
    let _e520 = f_1[1u];
    return mix(mix(_e507, _e509, _e511), mix(_e514, _e516, _e517), _e520);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e483 = (*D_1);
    let _e485 = (*uv_2);
    param_24 = _e485;
    let _e486 = kAt_u0028_vf2_u003b((&param_24));
    let _e489 = global.uTkM;
    let _e490 = (*V_1);
    let _e492 = (*V_1);
    param_25 = max(_e483, 0.004f);
    let _e495 = (*V_1);
    param_26 = _e495;
    param_27 = min((0.63f * _e486), ((_e489 * _e490) * _e492));
    let _e497 = global.uGn2_;
    param_28 = _e497;
    let _e498 = (*gr_1);
    param_29 = _e498;
    let _e499 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e499;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8833_: f32;
    var phi_8832_: f32;
    var phi_8831_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e477 = (*v_3);
    let _e479 = max(length(_e477), 0.001f);
    let _e480 = (*v_3);
    let _e481 = (*D_2);
    let _e485 = global.uGn2_;
    let _e490 = global.uFcA[3u];
    let _e495 = global.uDomain;
    phi_8833_ = 0f;
    phi_8832_ = 0f;
    phi_8831_ = 1i;
    loop {
        let _e498 = phi_8833_;
        let _e500 = phi_8832_;
        let _e502 = phi_8831_;
        local_2 = _e500;
        local_3 = _e498;
        local_4 = _e498;
        if (_e502 < 3i) {
            let _e504 = (*uv_3);
            let _e509 = textureSampleLevel(uState, uState_s, (_e504 - (((_e480 * (min(((2.5f * pow(_e481, 1.1667f)) / sqrt(_e485)), _e490) / _e479)) / _e495) * (0.5f * f32(_e502)))), 0f);
            q_3 = _e509;
            let _e511 = q_3[0u];
            let _e513 = length(_e509.yz);
            let _e514 = smoothstep(0.002f, 0.008f, _e511);
            local_5 = (_e498 + _e514);
            local_6 = (_e500 + ((((_e514 * _e513) * _e513) * _e513) / pow(max(_e511, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e543 = local_5;
            phi_8833_ = _e543;
            let _e546 = local_6;
            phi_8832_ = _e546;
            phi_8831_ = (_e502 + 1i);
        }
    }
    let _e524 = (*D_2);
    let _e527 = local_2;
    let _e530 = local_3;
    let _e538 = local_4;
    return mix(1f, min(((_e527 * pow(_e524, 1.3333f)) / (((max(_e530, 0.001f) * _e479) * _e479) * _e479)), 1f), min(_e538, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e476 = (*x_3);
    let _e477 = floor(_e476);
    i = _e477;
    let _e478 = (*x_3);
    let _e479 = (_e478 - _e477);
    let _e483 = ((_e479 * _e479) * (vec3<f32>(3f, 3f, 3f) - (_e479 * 2f)));
    f_2 = _e483;
    let _e485 = f_2[2u];
    let _e488 = i[2u];
    let _e499 = textureSampleLevel(uNz, uNz_s, ((((_e477.xy + (vec2<f32>(37f, 17f) * (_e488 - (floor((_e488 / 256f)) * 256f)))) + _e483.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e500 = vec4<f16>(_e499);
    return vec2<f32>(mix(_e500.xz, _e500.yw, vec2(f16(_e485))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e474 = (*we);
    return smoothstep(25f, 150f, _e474);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e475 = (*sp);
    let _e477 = (*sp);
    let _e479 = (*h_1);
    return (((13736f * _e475) * _e477) * _e479);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2227_: bool;
    var phi_8885_: vec3<f32>;
    var phi_8884_: f32;
    var phi_8883_: f32;
    var phi_8882_: i32;
    var phi_8887_: f32;
    var phi_8888_: f32;
    var phi_8900_: vec3<f32>;
    var phi_8899_: f32;
    var phi_8898_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e484 = global.uThn[2u];
    let _e485 = (*h_2);
    let _e486 = (_e484 * _e485);
    let _e487 = (2.73f / _e486);
    let _e490 = global.uThn[0u];
    let _e493 = (*v_4);
    let _e494 = (*v_4);
    let _e500 = ((((_e490 * _e487) * 0.005f) * dot(_e493, _e494)) / (9.81f + ((0.00019929f / _e486) * _e487)));
    let _e503 = global.uThn[3u];
    let _e509 = (_e500 * (_e503 / sqrt(((_e503 * _e503) + (_e500 * _e500)))));
    let _e511 = (_e509 * smoothstep(0.01f, 0.03f, _e509));
    (*V_2) = vec4<f32>(((0.25f * _e511) * _e511), _e511, 0f, 0f);
    let _e515 = (*J);
    let _e516 = (*J);
    let _e517 = dot(_e515, _e516);
    let _e518 = (_e511 <= 0f);
    phi_2227_ = _e518;
    if !(_e518) {
        phi_2227_ = (_e517 > ((2f * _e486) * _e486));
    }
    let _e524 = phi_2227_;
    if _e524 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e526 = global.uThF;
    let _e527 = (_e526 * _e526);
    let _e531 = log2((_e486 * 100f));
    let _e532 = floor(_e531);
    let _e533 = (_e531 - _e532);
    let _e535 = (*p_3)[0u];
    let _e538 = (*p_3)[1u];
    let _e542 = (*p_3)[1u];
    let _e544 = (*p_3)[0u];
    phi_8885_ = vec3<f32>(0f, 0f, 0f);
    phi_8884_ = 0f;
    phi_8883_ = 0f;
    phi_8882_ = 0i;
    loop {
        let _e551 = phi_8885_;
        let _e553 = phi_8884_;
        let _e555 = phi_8883_;
        let _e557 = phi_8882_;
        local_7 = _e555;
        local_8 = _e553;
        local_9 = _e551;
        if (_e557 < 6i) {
            let _e565 = (_e557 - (i32(floor((f32(_e557) / f32(3i)))) * 3i));
            if (_e565 == 2i) {
                phi_8888_ = _e533;
            } else {
                if (_e565 == 1i) {
                    phi_8887_ = (1f - (_e533 * (1f - _e527)));
                } else {
                    phi_8887_ = (_e527 * (1f - _e533));
                }
                let _e576 = phi_8887_;
                phi_8888_ = _e576;
            }
            let _e578 = phi_8888_;
            if (_e578 < 0.02f) {
                phi_8900_ = _e551;
                phi_8899_ = _e553;
                phi_8898_ = _e555;
                continue;
            }
            let _e580 = (_e532 + (f32(_e565) - 1f));
            let _e581 = exp2(_e580);
            let _e582 = (0.01f * _e581);
            let _e583 = (_e581 * 0.12f);
            let _e585 = global.uTime;
            let _e592 = f32((_e557 / 3i));
            let _e595 = ((((_e585 - (floor((_e585 / 600f)) * 600f)) / _e583) + (0.5f * _e592)) + (0.35f * (sin(((1.7f * _e535) + (2.1f * _e538))) + sin(((1.3f * _e542) - (2.3f * _e544))))));
            let _e596 = floor(_e595);
            let _e598 = (_e595 - _e596);
            let _e602 = (*p_3);
            let _e603 = (*v_4);
            q_4 = (_e602 - (_e603 * ((_e598 - 0.5f) * _e583)));
            let _e617 = q_4[0u];
            let _e620 = q_4[1u];
            let _e623 = q_4[0u];
            let _e625 = q_4[1u];
            let _e632 = ((vec2<f32>(((0.825f * _e617) - (0.565f * _e620)), ((0.565f * _e623) + (0.825f * _e625))) / vec2(_e582)) + (vec2<f32>(37.3f, 17.7f) * (((_e596 - (floor((_e596 / 97f)) * 97f)) + (_e592 * 113f)) + (_e580 * 41f))));
            q_4 = _e632;
            let _e633 = floor(_e632);
            let _e634 = (_e632 - _e633);
            u_1 = (((_e634 * _e634) * _e634) * ((_e634 * ((_e634 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e644 = (_e634 - vec2<f32>(1f, 1f));
            let _e653 = textureGather(0, uNz, uNz_s, (((_e633 - (floor((_e633 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e653;
            let _e655 = t4_[3u];
            let _e657 = t4_[2u];
            let _e658 = (_e657 - _e655);
            let _e660 = t4_[0u];
            let _e661 = (_e660 - _e655);
            let _e663 = t4_[1u];
            let _e666 = (((_e663 - _e655) - _e658) - _e661);
            let _e668 = u_1[0u];
            let _e671 = u_1[1u];
            let _e674 = u_1[0u];
            let _e676 = u_1[1u];
            let _e680 = u_1[1u];
            let _e683 = u_1[0u];
            g_1 = (((((_e634 * 30f) * _e634) * _e644) * _e644) * vec2<f32>((_e658 + (_e666 * _e680)), (_e661 + (_e666 * _e683))));
            let _e689 = g_1[0u];
            let _e692 = g_1[1u];
            let _e694 = ((0.825f * _e689) + (0.565f * _e692));
            let _e695 = g_1[1u];
            let _e697 = g_1[0u];
            let _e699 = ((0.825f * _e695) - (0.565f * _e697));
            let _e700 = vec2<f32>(_e694, _e699);
            g_1 = _e700;
            let _e701 = (*J);
            let _e704 = (*J);
            let _e716 = ((sqrt(_e578) * sin((3.1416f * _e598))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e700, _e701.xy), dot(_e700, _e704.zw)) / vec2((length(_e700) + 0.00001f)))) / _e582))));
            let _e723 = (_e716 * _e716);
            phi_8900_ = (_e551 + (vec3<f32>(_e694, _e699, ((3f * ((_e655 + (((_e658 * _e668) + (_e661 * _e671)) + ((_e666 * _e674) * _e676))) - 0.5f)) / _e582)) * _e716));
            phi_8899_ = (_e553 + _e723);
            phi_8898_ = (_e555 + (_e723 / (_e582 * _e582)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_8900_;
            let _e731 = phi_8899_;
            let _e733 = phi_8898_;
            phi_8885_ = _e729;
            phi_8884_ = _e731;
            phi_8883_ = _e733;
            phi_8882_ = (_e557 + 1i);
        }
    }
    let _e736 = global.uThE;
    let _e742 = local_7;
    (*V_2)[2u] = (((((0.5f * _e736) * _e511) * _e511) * _e517) * _e742);
    let _e746 = local_8;
    (*V_2)[3u] = min((_e746 * (1f / (1f + _e527))), 1f);
    let _e750 = (*V_2)[3u];
    let _e753 = (*V_2)[0u];
    (*V_2)[0u] = (_e753 * (1f - _e750));
    let _e756 = local_9;
    return (_e756 * _e511);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8836_: vec2<f32>;
    var phi_8835_: f32;
    var phi_8834_: i32;
    var phi_8837_: f32;
    var phi_8838_: f32;
    var phi_8839_: f32;
    var phi_8843_: f32;
    var phi_8844_: f32;
    var phi_1860_: bool;
    var phi_8852_: f32;
    var phi_8856_: vec2<f32>;
    var phi_8881_: vec2<f32>;
    var phi_8880_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e486 = (*v_5);
    let _e487 = length(_e486);
    let _e488 = (*h_3);
    let _e492 = (_e487 / sqrt((9.8f * max(_e488, 0.004f))));
    let _e496 = global.uThn[0u];
    let _e502 = (smoothstep(0.15f, 0.5f, _e492) * (1f - (select(0.7f, 1f, (_e496 > 0f)) * smoothstep(1.3f, 2.2f, _e492))));
    let _e507 = global.uSwL[2u];
    let _e509 = (*h_3);
    let _e517 = global.uSwF[0u];
    let _e519 = (*eS);
    let _e525 = global.uSwF[1u];
    let _e527 = (*eS);
    let _e531 = vec2<f32>(max((_e517 * (smoothstep(0.23f, 0.45f, _e487) * _e502)), min((2.6f * _e519), _e517)), max((_e525 * (smoothstep(0.032f, 0.057f, ((_e507 * _e487) / pow(max(_e509, 0.004f), 0.1667f))) * _e502)), min((1.4f * _e527), _e525)));
    Sl = _e531;
    (*V_3) = 0f;
    let _e533 = Sl[0u];
    let _e535 = Sl[1u];
    if (max(_e533, _e535) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e538 = (*v_5);
    let _e541 = (_e538 / vec2(max(_e487, 0.001f)));
    (*V_3) = (0.25f * dot(_e531, _e531));
    let _e544 = (*px);
    let _e547 = global.uSwF[2u];
    if (_e544 > (0.6f * _e547)) {
        return vec2<f32>(0f, 0f);
    }
    let _e553 = (*v_5);
    (*v_5) = (_e553 * (1f - (0.23f / max(_e487, 0.23f))));
    let _e556 = global.uTime;
    let _e559 = (*p_4)[0u];
    let _e562 = (*p_4)[1u];
    let _e566 = (*p_4)[1u];
    let _e568 = (*p_4)[0u];
    phi_8836_ = vec2<f32>(0f, 0f);
    phi_8835_ = 0f;
    phi_8834_ = 0i;
    loop {
        let _e576 = phi_8836_;
        let _e578 = phi_8835_;
        let _e580 = phi_8834_;
        local_10 = _e578;
        local_11 = _e576;
        if (_e580 < 3i) {
            let _e582 = (_e580 > 1i);
            if _e582 {
                let _e585 = global.uSwF[3u];
                phi_8838_ = (0.85f * _e585);
            } else {
                if (_e580 < 1i) {
                    phi_8837_ = _e547;
                } else {
                    phi_8837_ = (0.66f * _e547);
                }
                let _e590 = phi_8837_;
                phi_8838_ = _e590;
            }
            let _e592 = phi_8838_;
            if _e582 {
                let _e593 = Sl[1u];
                phi_8839_ = _e593;
            } else {
                let _e594 = Sl[0u];
                phi_8839_ = _e594;
            }
            let _e596 = phi_8839_;
            let _e597 = select(0.4f, 0.14f, _e582);
            if _e582 {
                phi_8843_ = (_e556 / _e597);
            } else {
                phi_8843_ = (((_e556 * 2.5f) + (0.35f * (sin(((1.7f * _e559) + (2.1f * _e562))) + sin(((1.3f * _e566) - (2.3f * _e568)))))) + (0.5f * f32(_e580)));
            }
            let _e603 = phi_8843_;
            let _e604 = floor(_e603);
            if _e582 {
                phi_8844_ = _e596;
            } else {
                phi_8844_ = (sin((3.1416f * (_e603 - _e604))) * _e596);
            }
            let _e610 = phi_8844_;
            let _e611 = (_e596 <= 0f);
            phi_1860_ = _e611;
            if !(_e611) {
                let _e613 = (*px);
                phi_1860_ = (_e613 > (0.7f * _e592));
            }
            let _e617 = phi_1860_;
            if _e617 {
                phi_8881_ = _e576;
                phi_8880_ = _e578;
                continue;
            }
            let _e618 = (*p_4);
            let _e619 = (*v_5);
            q_5 = (_e618 - ((_e619 * ((_e603 - _e604) - 0.5f)) * _e597));
            let _e633 = q_5[0u];
            let _e636 = q_5[1u];
            let _e639 = q_5[0u];
            let _e641 = q_5[1u];
            let _e648 = ((vec2<f32>(((0.825f * _e633) - (0.565f * _e636)), ((0.565f * _e639) + (0.825f * _e641))) / vec2(_e592)) + (vec2<f32>(37.3f, 17.7f) * ((_e604 - (floor((_e604 / 97f)) * 97f)) + (f32(_e580) * 113f))));
            q_5 = _e648;
            let _e649 = floor(_e648);
            let _e650 = (_e648 - _e649);
            u_2 = (((_e650 * _e650) * _e650) * ((_e650 * ((_e650 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e660 = (_e650 - vec2<f32>(1f, 1f));
            g_2 = ((((_e650 * 30f) * _e650) * _e660) * _e660);
            let _e668 = (((_e649 - (floor((_e649 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e669 = textureGather(0, uNz, uNz_s, _e668);
            t4_1 = _e669;
            if _e582 {
                let _e670 = (2.5f / _e592);
                let _e681 = ((_e556 - (floor((_e556 / 64f)) * 64f)) * sqrt(((24.5f / _e592) + (((0.0001825f / _e592) * _e670) * _e670))));
                let _e682 = t4_1;
                let _e685 = textureGather(2, uNz, uNz_s, _e668);
                t4_1 = ((_e682 * cos(_e681)) + (_e685 * sin(_e681)));
            }
            let _e690 = t4_1[3u];
            let _e692 = t4_1[2u];
            let _e693 = (_e692 - _e690);
            let _e695 = t4_1[0u];
            let _e696 = (_e695 - _e690);
            let _e698 = t4_1[1u];
            let _e701 = (((_e698 - _e690) - _e693) - _e696);
            let _e703 = u_2[1u];
            let _e707 = u_2[0u];
            let _e711 = g_2;
            g_2 = (_e711 * vec2<f32>((_e693 + (_e701 * _e703)), (_e696 + (_e701 * _e707))));
            let _e714 = g_2[0u];
            let _e717 = g_2[1u];
            let _e720 = g_2[1u];
            let _e722 = g_2[0u];
            let _e725 = vec2<f32>(((0.825f * _e714) + (0.565f * _e717)), ((0.825f * _e720) - (0.565f * _e722)));
            g_2 = _e725;
            let _e730 = (*vd);
            let _e731 = dot((_e725 / vec2((length(_e725) + 0.00001f))), _e730);
            let _e732 = (*px);
            let _e736 = (_e732 * sqrt((1f + (_e731 * _e731))));
            if _e582 {
                let _e739 = global.uSwT[0u];
                let _e742 = global.uSwT[1u];
                phi_8852_ = smoothstep(_e739, _e742, (_e736 / _e592));
            } else {
                phi_8852_ = smoothstep(0.25f, 0.7f, (_e736 / _e592));
            }
            let _e748 = phi_8852_;
            let _e750 = (_e610 * (1f - _e748));
            if _e582 {
                let _e751 = g_2;
                phi_8856_ = ((_e751 * 0.3f) + (_e541 * dot(_e751, _e541)));
            } else {
                let _e756 = g_2;
                phi_8856_ = ((_e756 * 0.6f) + (_e541 * (0.4f * dot(_e756, _e541))));
            }
            let _e763 = phi_8856_;
            let _e764 = (_e763 * _e750);
            let _e768 = global.uWvF[1u];
            let _e770 = (*h_3);
            let _e773 = ((((_e768 * 0.3125f) * _e770) * _e750) / _e592);
            let _e774 = (_e773 * _e773);
            let _e778 = (*sB);
            (*sB) = (_e778 + (_e764 * (_e774 / (1f + _e774))));
            phi_8881_ = (_e576 + _e764);
            phi_8880_ = (_e578 + ((0.25f * _e750) * _e750));
            continue;
        } else {
            break;
        }
        continuing {
            let _e784 = phi_8881_;
            let _e786 = phi_8880_;
            phi_8836_ = _e784;
            phi_8835_ = _e786;
            phi_8834_ = (_e580 + 1i);
        }
    }
    let _e788 = (*V_3);
    let _e790 = local_10;
    (*V_3) = max((_e788 - (1.4f * _e790)), 0f);
    let _e795 = local_11;
    return _e795;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8827_: vec2<f32>;
    var phi_8826_: f32;
    var phi_8825_: i32;
    var phi_8830_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e482 = (*p_5);
    let _e485 = global.uSwL[0u];
    let _e487 = (_e482 / vec2(_e485));
    let _e488 = floor(_e487);
    let _e489 = (_e487 - _e488);
    let _e493 = ((_e489 * _e489) * (vec2<f32>(3f, 3f) - (_e489 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8827_ = vec2<f32>(0f, 0f);
    phi_8826_ = 0f;
    phi_8825_ = 0i;
    loop {
        let _e495 = phi_8827_;
        let _e497 = phi_8826_;
        let _e499 = phi_8825_;
        local_12 = _e497;
        local_13 = _e495;
        if (_e499 < 4i) {
            let _e506 = vec2<f32>(f32((_e499 & 1i)), f32((_e499 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e493), _e493, _e506);
            let _e510 = w0_[0u];
            let _e512 = w0_[1u];
            let _e513 = (_e510 * _e512);
            let _e514 = (_e488 + _e506);
            let _e516 = textureLoad(uSw, vec2<i32>(_e514), 0i);
            t_3 = _e516;
            let _e520 = t_3[3u];
            local_14 = (_e497 + (_e513 * _e513));
            if (_e520 < 0.002f) {
                phi_8830_ = _e495;
                continue;
            }
            let _e522 = _e516.yz;
            let _e523 = length(_e522);
            let _e525 = (_e522 / vec2(_e523));
            d_2 = _e525;
            let _e526 = (*vd_1);
            let _e527 = dot(_e525, _e526);
            let _e528 = t_3[3u];
            let _e529 = (_e513 * _e528);
            let _e531 = t_3[0u];
            let _e532 = (*p_5);
            let _e536 = (_e531 + dot(_e522, (_e532 - (_e514 * _e485))));
            let _e537 = (*A);
            (*A) = (_e537 + _e529);
            let _e539 = (*px_1);
            let _e547 = (_e529 * (1f - smoothstep(1.2f, 2.6f, ((_e523 * _e539) * sqrt((1f + (_e527 * _e527)))))));
            let _e552 = (_e525 * _e525);
            let _e554 = d_2[0u];
            let _e556 = d_2[1u];
            let _e562 = (*D_3);
            let _e567 = (*J_1);
            (*J_1) = (_e567 - (vec3<f32>(_e552.x, _e552.y, (_e554 * _e556)) * (((_e547 * _e523) * _e562) * sin(_e536))));
            phi_8830_ = (_e495 + ((_e525 * _e547) * cos(_e536)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e570 = phi_8830_;
            phi_8827_ = _e570;
            let _e589 = local_14;
            phi_8826_ = _e589;
            phi_8825_ = (_e499 + 1i);
        }
    }
    let _e574 = global.uSwL[1u];
    let _e576 = local_12;
    let _e580 = (_e574 / sqrt(sqrt(max(_e576, 0.25f))));
    let _e581 = (*J_1);
    (*J_1) = (_e581 * _e580);
    let _e584 = local_13;
    return (_e584 * _e580);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e475 = (*x_4);
    param_30 = _e475;
    let _e476 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e476).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e474 = (*p_6);
    let _e477 = fract((_e474.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e482 = (_e477 + vec3(dot(_e477, (_e477.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e482.xx + _e482.yz) * _e482.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e474 = (*v_6);
    let _e475 = bitcast<u32>(_e474);
    let _e491 = ((((_e475 >> bitcast<u32>(13u)) & 1023u) | (((((_e475 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e475 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e491 & 255u)) * 0.003921569f), (f32((_e491 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e475 = global.uCam;
    let _e476 = (*fc);
    let _e478 = global.uRes;
    let _e483 = global.uRes[1u];
    let _e487 = global.uFov;
    let _e488 = (((_e476 - (_e478 * 0.5f)) / vec2(_e483)) * _e487);
    return normalize((_e475 * vec3<f32>(_e488.x, _e488.y, 1f)));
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
    var phi_7865_: f16;
    var phi_7862_: f32;
    var phi_7860_: vec2<f16>;
    var phi_7872_: f32;
    var phi_3056_: bool;
    var phi_7875_: f16;
    var phi_8023_: f16;
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_7876_: i32;
    var phi_3553_: bool;
    var phi_7883_: f32;
    var phi_3584_: bool;
    var phi_3682_: bool;
    var phi_7901_: f32;
    var phi_7894_: vec2<f32>;
    var phi_7891_: vec2<f32>;
    var phi_7900_: f32;
    var phi_7893_: vec2<f32>;
    var phi_7890_: vec2<f32>;
    var phi_7899_: f32;
    var phi_7892_: vec2<f32>;
    var phi_7889_: vec2<f32>;
    var phi_8461_: vec2<f32>;
    var phi_7918_: vec2<f32>;
    var phi_7895_: f32;
    var phi_8457_: vec2<f32>;
    var phi_7932_: f16;
    var phi_7914_: vec2<f32>;
    var phi_7911_: f32;
    var phi_3792_: bool;
    var phi_7919_: f32;
    var phi_7928_: f32;
    var phi_7922_: f32;
    var phi_7927_: f32;
    var phi_7921_: f32;
    var phi_7926_: f32;
    var phi_7920_: f32;
    var phi_7947_: f32;
    var phi_8243_: f32;
    var phi_8205_: f32;
    var phi_4693_: bool;
    var phi_7956_: f32;
    var phi_7957_: f32;
    var phi_4823_: bool;
    var phi_7974_: f32;
    var phi_7959_: f32;
    var phi_7965_: f32;
    var phi_7963_: f32;
    var phi_7962_: f32;
    var phi_7961_: f32;
    var phi_7960_: i32;
    var phi_8709_: f32;
    var phi_8708_: i32;
    var phi_8717_: f32;
    var phi_8810_: f32;
    var local_15: f32;
    var phi_8722_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7970_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8098_: f16;
    var phi_8078_: f16;
    var phi_8058_: f16;
    var phi_8096_: f16;
    var phi_8076_: f16;
    var phi_8056_: f16;
    var phi_7975_: f16;
    var phi_7979_: f16;
    var phi_7977_: f16;
    var phi_7976_: i32;
    var phi_8699_: f32;
    var phi_8700_: f32;
    var phi_8731_: f16;
    var phi_8727_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8674_: f16;
    var phi_8406_: f16;
    var phi_8657_: f16;
    var phi_8389_: f16;
    var phi_7993_: i32;
    var phi_8697_: f32;
    var phi_7995_: f32;
    var phi_6091_: bool;
    var phi_7997_: f16;
    var phi_7996_: f16;
    var phi_8182_: f16;
    var phi_8175_: f32;
    var phi_6502_: bool;
    var phi_8162_: f32;
    var phi_8164_: f32;
    var phi_8166_: f32;
    var phi_8186_: f16;
    var phi_8185_: f32;
    var phi_8183_: vec3<f32>;
    var phi_8187_: f32;
    var phi_8263_: f32;
    var phi_8265_: f32;
    var phi_8317_: vec3<f16>;
    var phi_8316_: vec3<f16>;
    var phi_8267_: f32;
    var phi_8282_: f32;
    var phi_8284_: vec2<f16>;
    var phi_8285_: vec2<f16>;
    var phi_8286_: vec2<f16>;
    var phi_8290_: vec2<f16>;
    var phi_8287_: f16;
    var phi_8331_: vec3<f16>;
    var phi_8329_: vec3<f16>;
    var phi_8302_: f32;
    var phi_8327_: vec3<f16>;
    var phi_8430_: f16;
    var phi_8585_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    let _e648 = gl_FragCoord_1;
    let _e649 = _e648.xy;
    let _e650 = vec2<i32>(_e649);
    let _e653 = vec3<i32>(_e650.x, _e650.y, 1i);
    let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
    m0_ = _e659;
    let _e661 = m0_[0u];
    if (_e661 == 0f) {
        let _e664 = (_e650 - (_e650 & vec2<i32>(1i, 1i)));
        let _e667 = vec3<i32>(_e664.x, _e664.y, 1i);
        let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
        let _e675 = (_e664 + vec2<i32>(1i, 0i));
        let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
        let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
        let _e687 = (_e664 + vec2<i32>(0i, 1i));
        let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
        let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
        let _e699 = (_e664 + vec2<i32>(1i, 1i));
        let _e702 = vec3<i32>(_e699.x, _e699.y, 1i);
        let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
        if ((((_e673.x + _e684.x) + _e696.x) + _e708.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e649;
    let _e712 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e712;
    let _e713 = -(_e712);
    let _e714 = m0_[0u];
    let _e716 = m0_[1u];
    let _e717 = (_e714 + _e716);
    let _e719 = global.uEye;
    let _e721 = (_e719 + (_e712 * _e717));
    P_3 = _e721;
    vGr = _e659.zw;
    let _e723 = vGr;
    let _e724 = length(_e723);
    dU = vec2<f32>(0f, 0f);
    let _e725 = vec3<i32>(_e650.x, _e650.y, 2i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m1_ = _e731;
    let _e732 = vec3<i32>(_e650.x, _e650.y, 3i);
    let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
    m2_ = _e738;
    let _e739 = vec3<i32>(_e650.x, _e650.y, 4i);
    let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
    m3_ = _e745;
    let _e747 = m1_[0u];
    let _e748 = _e731.xy;
    let _e754 = m1_[1u];
    vN = vec3<f32>(_e747, sqrt(max((1f - dot(_e748, _e748)), 0f)), _e754);
    let _e757 = m2_[0u];
    vRd = vec3<f32>(_e731.z, _e731.w, _e757);
    let _e762 = m2_[1u];
    vG = _e762;
    let _e764 = m2_[3u];
    param_32 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_32));
    a_2 = _e765;
    let _e767 = a_2[0u];
    vW = (0.5f + (0.5f * _e767));
    let _e771 = a_2[1u];
    vJ = _e771;
    let _e773 = m3_[0u];
    param_33 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_33));
    a_2 = _e774;
    let _e775 = a_2[0u];
    vK = _e775;
    let _e777 = m3_[1u];
    param_34 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_34));
    a_2 = _e778;
    let _e780 = global.uOneSheet;
    let _e781 = (_e780 > 0.5f);
    if _e781 {
        phi_7865_ = f16(0f);
    } else {
        let _e783 = a_2[0u];
        phi_7865_ = f16(_e783);
    }
    let _e786 = phi_7865_;
    let _e788 = m3_[2u];
    param_35 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_35));
    let _e791 = m3_[3u];
    param_36 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_36));
    a_2 = _e792;
    let _e794 = m2_[2u];
    let _e795 = a_2[1u];
    dU = vec2<f32>(_e794, _e795);
    let _e797 = _e721.xz;
    let _e799 = global.uDomain;
    let _e800 = (_e797 / _e799);
    let _e802 = textureSample(uState, uState_s, _e800);
    st = _e802;
    let _e804 = st[0u];
    let _e806 = f16(0f);
    let _e808 = f32(max(f16(_e804), _e806));
    let _e810 = dU[1u];
    phi_7862_ = _e808;
    if (_e810 > 0f) {
        let _e813 = dU[0u];
        let _e815 = dU[1u];
        phi_7862_ = mix(_e808, min(_e808, _e813), _e815);
    }
    let _e818 = phi_7862_;
    let _e820 = vec4<f16>(_e802).yz;
    let _e821 = length(_e820);
    let _e822 = f32(_e821);
    if (_e822 > 0.0001f) {
        phi_7860_ = (_e820 / vec2(_e821));
    } else {
        phi_7860_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e828 = phi_7860_;
    let _e829 = vec2<f32>(_e828);
    dir = _e829;
    let _e830 = f32(_e786);
    let _e831 = (_e830 > 0f);
    phi_7872_ = _e818;
    if _e831 {
        phi_7872_ = (_e818 * mix(1f, (1f / sqrt((1f + (_e724 * _e724)))), _e830));
    }
    let _e839 = phi_7872_;
    phi_3056_ = _e831;
    if _e831 {
        let _e842 = global.uFlD[0u];
        phi_3056_ = (_e842 > 0f);
    }
    let _e845 = phi_3056_;
    phi_7875_ = _e786;
    if _e845 {
        let _e848 = global.uFlD[0u];
        let _e851 = global.uFlD[1u];
        phi_7875_ = f16((_e830 * (1f - smoothstep(_e848, _e851, (_e818 / sqrt((1f + (_e724 * _e724))))))));
    }
    let _e861 = phi_7875_;
    let _e863 = (9.81f * max(_e839, 0.0001f));
    let _e865 = (_e822 / sqrt(_e863));
    let _e867 = global.uFov;
    let _e868 = (_e717 * _e867);
    let _e871 = global.uRes[1u];
    let _e872 = (_e868 / _e871);
    let _e873 = vec3<i32>(_e650.x, _e650.y, 5i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    q0_ = _e879;
    let _e880 = vec3<i32>(_e650.x, _e650.y, 6i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    let _e887 = vec3<i32>(_e650.x, _e650.y, 7i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    q2_ = _e893;
    let _e894 = vec3<i32>(_e650.x, _e650.y, 8i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    q3_ = _e900;
    let _e901 = _e886.xy;
    bN = _e901;
    fN = _e886.zw;
    let _e904 = q2_[2u];
    let _e906 = q2_[3u];
    let _e908 = q3_[0u];
    let _e910 = q3_[1u];
    let _e912 = q3_[2u];
    let _e914 = q0_[0u];
    param_37 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_37));
    a_3 = _e915;
    let _e919 = q0_[1u];
    param_38 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_38));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e922 = a_3[1u];
    let _e924 = q0_[2u];
    param_39 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_39));
    a_3 = _e925;
    let _e926 = a_3[0u];
    let _e928 = q0_[3u];
    param_40 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_40));
    a_3 = _e929;
    let _e930 = a_3[0u];
    let _e931 = a_3[1u];
    let _e933 = q3_[3u];
    param_41 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_41));
    a_3 = _e934;
    let _e935 = a_3[0u];
    let _e936 = a_3[1u];
    phi_8023_ = f16(_e910);
    if _e781 {
        let _e939 = q3_[1u];
        param_42 = _e939;
        let _e940 = two_u0028_f1_u003b((&param_42));
        a_3 = _e940;
        let _e941 = a_3[0u];
        phi_8023_ = f16(_e941);
    }
    let _e944 = phi_8023_;
    let _e945 = vN;
    n_3 = normalize(_e945);
    let _e948 = global.uRipN;
    let _e950 = f32(_e861);
    let _e951 = (_e950 < 0.995f);
    if ((_e948 > 0f) && _e951) {
        let _e954 = global.uRipT;
        e_1 = _e954;
        let _e956 = e_1[0u];
        let _e959 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(_e956, 0f)));
        let _e961 = e_1[0u];
        let _e964 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(_e961, 0f)));
        let _e968 = e_1[1u];
        let _e971 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(0f, _e968)));
        let _e973 = e_1[1u];
        let _e976 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(0f, _e973)));
        let _e979 = n_3;
        let _e981 = e_1[0u];
        let _e985 = global.uDomain[0u];
        n_3 = normalize((_e979 - (vec3<f32>((_e959.x - _e964.x), 0f, (_e971.x - _e976.x)) * (_e948 / ((2f * _e981) * _e985)))));
    }
    let _e991 = vec2<f16>(_e901);
    if (f32(dot(_e991, _e991)) > 0f) {
        let _e995 = n_3;
        let _e997 = bN[0u];
        let _e999 = bN[1u];
        n_3 = normalize((_e995 - vec3<f32>(vec3<f16>(f16(_e997), _e806, f16(_e999)))));
    }
    let _e1006 = (_e931 > 0.03f);
    phi_3337_ = _e1006;
    if _e1006 {
        let _e1009 = global.uWeb3_[3u];
        phi_3337_ = (_e1009 > 0f);
    }
    let _e1012 = phi_3337_;
    phi_3344_ = _e1012;
    if _e1012 {
        let _e1015 = global.uGlit[0u];
        phi_3344_ = (_e1015 <= 0f);
    }
    let _e1018 = phi_3344_;
    if _e1018 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1021 = global.uWeb3_[2u];
        phi_7876_ = 0i;
        loop {
            let _e1026 = phi_7876_;
            if (_e1026 < 2i) {
                let _e1029 = global.uTime;
                let _e1031 = f32(_e1026);
                let _e1033 = ((_e1029 * 0.625f) + (0.5f * _e1031));
                let _e1034 = fract(_e1033);
                let _e1037 = ((floor(_e1033) * 2f) + _e1031);
                param_43 = vec2<f32>(_e1037, (8.1f + _e1037));
                let _e1049 = hash22_u0028_vf2_u003b((&param_43));
                let _e1052 = (((_e797 - (vec2<f32>(_e820) * ((_e1034 - 0.5f) * 1.6f))) + (_e1049 * 9f)) * _e1021);
                let _e1053 = (_e1029 * 2.2f);
                param_44 = vec3<f32>(_e1052.x, _e1052.y, _e1053);
                let _e1057 = nz3_u0028_vf3_u003b((&param_44));
                let _e1058 = (_e1052 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1058.x, _e1058.y, _e1053);
                let _e1062 = nz3_u0028_vf3_u003b((&param_45));
                let _e1064 = (_e1052 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1064.x, _e1064.y, _e1053);
                let _e1068 = nz3_u0028_vf3_u003b((&param_46));
                let _e1072 = (_e1052 * 2.6f);
                let _e1073 = (_e1072 + vec2<f32>(5f, 5f));
                let _e1074 = (_e1029 * 3.5200002f);
                param_47 = vec3<f32>(_e1073.x, _e1073.y, _e1074);
                let _e1078 = nz3_u0028_vf3_u003b((&param_47));
                let _e1079 = (_e1072 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1079.x, _e1079.y, _e1074);
                let _e1083 = nz3_u0028_vf3_u003b((&param_48));
                let _e1085 = (_e1072 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1085.x, _e1085.y, _e1074);
                let _e1089 = nz3_u0028_vf3_u003b((&param_49));
                let _e1096 = g_3;
                g_3 = (_e1096 + (((vec2<f32>((_e1062 - _e1057), (_e1068 - _e1057)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1083 - _e1078), (_e1089 - _e1078)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1034) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7876_ = (_e1026 + 1i);
            }
        }
        let _e1099 = n_3;
        let _e1101 = g_3[0u];
        let _e1103 = g_3[1u];
        let _e1107 = global.uWeb3_[3u];
        n_3 = normalize((_e1099 - (vec3<f32>(_e1101, 0f, _e1103) * (((_e1107 * smoothstep((0.5f / _e1021), (0.12f / _e1021), _e872)) * f32(smoothstep(_e806, f16(0.6f), f16(_e931)))) * smoothstep(0.01f, 0.05f, _e818)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1121 = global.uRuf[3u];
    let _e1123 = ((_e1121 > 0f) && _e951);
    phi_3553_ = _e1123;
    if _e1123 {
        phi_3553_ = (_e818 > 0.02f);
    }
    let _e1126 = phi_3553_;
    if _e1126 {
        param_50 = _e800;
        let _e1127 = kAt_u0028_vf2_u003b((&param_50));
        phi_7883_ = ((_e1121 * max(_e1127, 0f)) * smoothstep(0.02f, 0.04f, _e818));
    } else {
        phi_7883_ = 0f;
    }
    let _e1133 = phi_7883_;
    let _e1136 = global.uSwL[1u];
    let _e1138 = ((_e1136 > 0f) && _e951);
    phi_3584_ = _e1138;
    if _e1138 {
        phi_3584_ = ((f32((_e821 * f16(1f))) > 0.2f) || (_e1133 > 0.005f));
    }
    let _e1146 = phi_3584_;
    phi_8457_ = vec2<f32>(0f, 0f);
    phi_7932_ = _e806;
    phi_7914_ = vec2<f32>(0f, 0f);
    phi_7911_ = 0f;
    if (_e1146 && (_e818 > 0.004f)) {
        let _e1149 = _e712.xz;
        let _e1158 = f16(1f);
        let _e1162 = (smoothstep(0.004f, 0.02f, _e818) * f32((_e1158 - clamp(max(f16(_e930), f16(_e931)), _e806, _e1158))));
        let _e1164 = rd[1u];
        let _e1165 = rd[1u];
        let _e1172 = ((_e1149 / vec2(max(length(_e1149), 0.0001f))) * sqrt((min((1f / max((_e1164 * _e1165), 0.0001f)), 150f) - 1f)));
        param_51 = _e797;
        param_52 = _e872;
        param_53 = _e1172;
        param_54 = 0f;
        let _e1173 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1174 = param_55;
        hd = _e1173;
        let _e1177 = global.uSwF[0u];
        phi_8461_ = vec2<f32>(0f, 0f);
        phi_7918_ = vec2<f32>(0f, 0f);
        phi_7895_ = 0f;
        if ((_e1177 > 0f) && (_e1162 > 0f)) {
            param_57 = (_e797 * 1f);
            param_58 = vec2<f32>((_e820 * _e1158));
            param_59 = _e818;
            param_60 = _e872;
            param_61 = _e1172;
            param_62 = _e1133;
            let _e1184 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1185 = param_63;
            let _e1186 = param_64;
            let _e1189 = global.uRuf[2u];
            let _e1190 = (_e1189 > 0f);
            phi_3682_ = _e1190;
            if _e1190 {
                let _e1192 = global.uStrT;
                phi_3682_ = (_e1192 > 0f);
            }
            let _e1195 = phi_3682_;
            phi_7899_ = _e1185;
            phi_7892_ = _e1186;
            phi_7889_ = _e1184;
            if _e1195 {
                let _e1200 = n_3;
                let _e1204 = n_3[1u];
                let _e1208 = max(smoothstep(0.4f, 0.8f, (_e822 / sqrt((9.81f * _e818)))), smoothstep(0.1f, 0.2f, (length(_e1200.xz) / max(_e1204, 0.05f))));
                phi_7900_ = _e1185;
                phi_7893_ = _e1186;
                phi_7890_ = _e1184;
                if (_e1208 > 0f) {
                    let _e1211 = global.uStrT;
                    let _e1216 = textureSample(uState, uState_s, (_e800 - ((vec2<f32>(_e820) * _e1211) / _e799)));
                    su = _e1216;
                    let _e1218 = su[0u];
                    phi_7901_ = _e1185;
                    phi_7894_ = _e1186;
                    phi_7891_ = _e1184;
                    if (_e1218 > 0.0006f) {
                        let _e1226 = min(1f, (length(_e1216.yz) / f32(max(_e821, f16(0.001f)))));
                        let _e1229 = mix(1f, (_e1226 * _e1226), (_e1208 * _e1189));
                        phi_7901_ = (_e1185 * (_e1229 * _e1229));
                        phi_7894_ = (_e1186 * _e1229);
                        phi_7891_ = (_e1184 * _e1229);
                    }
                    let _e1235 = phi_7901_;
                    let _e1237 = phi_7894_;
                    let _e1239 = phi_7891_;
                    phi_7900_ = _e1235;
                    phi_7893_ = _e1237;
                    phi_7890_ = _e1239;
                }
                let _e1241 = phi_7900_;
                let _e1243 = phi_7893_;
                let _e1245 = phi_7890_;
                phi_7899_ = _e1241;
                phi_7892_ = _e1243;
                phi_7889_ = _e1245;
            }
            let _e1247 = phi_7899_;
            let _e1249 = phi_7892_;
            let _e1251 = phi_7889_;
            let _e1252 = hd;
            hd = (_e1252 + _e1251);
            phi_8461_ = (_e1251 * _e1162);
            phi_7918_ = (_e1249 * (2f * _e1162));
            phi_7895_ = _e1247;
        }
        let _e1258 = phi_8461_;
        let _e1260 = phi_7918_;
        let _e1262 = phi_7895_;
        let _e1263 = hd;
        hd = (_e1263 * _e1162);
        let _e1267 = n_3;
        let _e1269 = hd[0u];
        let _e1271 = hd[1u];
        n_3 = normalize((_e1267 - vec3<f32>(_e1269, 0f, _e1271)));
        phi_8457_ = _e1258;
        phi_7932_ = f16(_e1174);
        phi_7914_ = _e1260;
        phi_7911_ = (_e1262 * (_e1162 * _e1162));
    }
    let _e1277 = phi_8457_;
    let _e1279 = phi_7932_;
    let _e1281 = phi_7914_;
    let _e1283 = phi_7911_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1286 = global.uThn[0u];
    let _e1287 = (_e1286 > 0f);
    let _e1288 = (_e1287 && _e951);
    phi_3792_ = _e1288;
    if _e1288 {
        phi_3792_ = (_e818 > 0.002f);
    }
    let _e1291 = phi_3792_;
    phi_7919_ = _e1283;
    if _e1291 {
        let _e1292 = n_3;
        let _e1299 = global.uCam[0];
        let _e1301 = (_e712 / vec3(min(dot(_e712, _e1292), -0.08f))).xz;
        let _e1304 = (_e1299.xz - (_e1301 * dot(_e1299, _e1292)));
        let _e1307 = global.uCam[1];
        let _e1311 = (_e1307.xz - (_e1301 * dot(_e1307, _e1292)));
        let _e1319 = f16(1f);
        param_65 = (_e797 * 1f);
        param_66 = vec2<f32>((_e820 * _e1319));
        param_67 = _e818;
        param_68 = (vec4<f32>(_e1304.x, _e1304.y, _e1311.x, _e1311.y) * _e872);
        let _e1322 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1323 = param_69;
        let _e1327 = (smoothstep(0.002f, 0.005f, _e818) * f32((_e1319 - _e861)));
        tnS = (_e1322 * _e1327);
        let _e1329 = (_e1327 * _e1327);
        tnV = (_e1323 * vec4<f32>(_e1329, _e1327, _e1329, 1f));
        let _e1333 = tnV[0u];
        phi_7919_ = (_e1283 + _e1333);
    }
    let _e1336 = phi_7919_;
    let _e1337 = n_3;
    nW = _e1337;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1281;
    let _e1340 = global.uGlit[0u];
    phi_8243_ = 0f;
    phi_8205_ = 0f;
    if ((_e1340 > 0f) && (_e818 > 0.003f)) {
        let _e1346 = global.uRuf[0u];
        let _e1347 = f16(1f);
        let _e1354 = global.uGlit[2u];
        let _e1355 = vG;
        let _e1361 = global.uGlit[3u];
        let _e1362 = f16(0.3f);
        let _e1363 = f16(_e931);
        let _e1365 = vG;
        let _e1372 = vG;
        param_70 = max(_e1372, f32((f16(0.5f) * _e1363)));
        param_71 = _e818;
        let _e1377 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1377;
        let _e1378 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1380 = (((_e1336 * f32((_e1347 - f16(_e1346)))) + (_e1354 * smoothstep(0.015f, 0.04f, _e1355))) + ((_e1361 * min(1f, (f32(smoothstep(_e806, _e1362, _e1363)) + (0.7f * smoothstep(0.1f, 1f, _e1365))))) * _e1378));
        let _e1384 = (_e822 / sqrt((9.81f * max(_e818, 0.0001f))));
        let _e1385 = nW;
        let _e1389 = nW[1u];
        let _e1391 = (length(_e1385.xz) / max(_e1389, 0.05f));
        let _e1395 = global.uStrT;
        phi_7926_ = _e1380;
        phi_7920_ = 1f;
        if (_e1395 > 0f) {
            let _e1399 = max(smoothstep(0.4f, 0.8f, _e1384), smoothstep(0.1f, 0.2f, _e1391));
            phi_7927_ = _e1380;
            phi_7921_ = 1f;
            if (_e1399 > 0f) {
                let _e1405 = textureSample(uState, uState_s, (_e800 - ((vec2<f32>(_e820) * _e1395) / _e799)));
                su_1 = _e1405;
                let _e1407 = su_1[0u];
                phi_7928_ = _e1380;
                phi_7922_ = 1f;
                if (_e1407 > 0.0006f) {
                    let _e1415 = min(1f, (length(_e1405.yz) / f32(max(_e821, f16(0.001f)))));
                    let _e1419 = mix(1f, (((_e1415 * _e1415) * _e1415) * _e1415), _e1399);
                    phi_7928_ = (_e1380 * _e1419);
                    phi_7922_ = _e1419;
                }
                let _e1422 = phi_7928_;
                let _e1424 = phi_7922_;
                phi_7927_ = _e1422;
                phi_7921_ = _e1424;
            }
            let _e1426 = phi_7927_;
            let _e1428 = phi_7921_;
            phi_7926_ = _e1426;
            phi_7920_ = _e1428;
        }
        let _e1430 = phi_7926_;
        let _e1432 = phi_7920_;
        let _e1435 = global.uRuf[2u];
        let _e1440 = (1f - smoothstep(1f, 2f, _e1384));
        let _e1441 = (1f - smoothstep(0.2f, 0.45f, _e1391));
        let _e1456 = (_e1430 * (((smoothstep(0.003f, 0.03f, _e818) * f32((_e1347 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1279))))) * _e1440) * _e1441));
        phi_7947_ = 0f;
        if (_e1456 > 0.0005f) {
            let _e1460 = global.uTime;
            let _e1464 = (_e1460 - (floor((_e1460 / 600f)) * 600f));
            let _e1468 = global.uGlit[1u];
            let _e1469 = ((_e797 * 1f) * _e1468);
            let _e1470 = (_e1469 * 4f);
            param_73 = vec3<f32>(_e1470.x, _e1470.y, (_e1464 * 0.6f));
            let _e1475 = nz2_u0028_vf3_u003b((&param_73));
            let _e1476 = (_e1469 * 13f);
            param_74 = vec3<f32>(_e1476.x, _e1476.y, _e1464);
            let _e1480 = nz2_u0028_vf3_u003b((&param_74));
            let _e1481 = vec2<f16>(_e1475);
            let _e1484 = vec2<f16>(_e1480);
            let _e1487 = vec4<f16>(_e1481.x, _e1481.y, _e1484.x, _e1484.y);
            let _e1496 = (_e1469 + vec2<f32>(((_e1487.xy * f16(0.09f)) + (_e1487.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1362) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1487) * f16(1.4f))));
            let _e1507 = (_e872 * _e1468);
            let _e1511 = (sqrt((_e1456 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1456));
            let _e1512 = rd[1u];
            let _e1513 = rd[1u];
            let _e1519 = _e712.xz;
            let _e1526 = global.uWvF[0u];
            let _e1530 = ((((0.125f * _e1526) * _e818) * _e1468) * _e1511);
            let _e1533 = global.uGkA;
            let _e1536 = global.uGlA;
            let _e1540 = global.uGkB;
            let _e1543 = global.uGlB;
            let _e1545 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1530) * _e1533) * _e1536));
            let _e1546 = (_e1545 * _e1545);
            let _e1547 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1530) * _e1540) * _e1543));
            let _e1548 = (_e1547 * _e1547);
            let _e1549 = vec3(_e1347);
            fA = vec3<f32>((_e1546 / (_e1549 + _e1546)));
            fB = vec3<f32>((_e1548 / (_e1549 + _e1548)));
            let _e1556 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1557 = vec2<f16>((_e1519 / vec2(max(length(_e1519), 0.0001f))));
            let _e1558 = dot(_e1556, _e1557);
            let _e1561 = global.uGkA[0u];
            let _e1563 = f16((min((1f / max((_e1512 * _e1513), 0.0001f)), 150f) - 1f));
            let _e1573 = (_e1347 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1507 * _e1561)) * sqrt((_e1347 + ((_e1563 * _e1558) * _e1558))))));
            let _e1578 = global.uGoA[0u];
            let _e1583 = f16(_e1511);
            let _e1587 = global.uGlA[0u];
            let _e1588 = f16(_e1587);
            let _e1591 = wg[0u];
            let _e1595 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1496) * _e1561) - (_e1578 * _e1464)) + 4.9f))) * (((_e1583 * _e1573) * _e1588) * f16(_e1591)));
            let _e1597 = rp;
            let _e1601 = fA[0u];
            let _e1605 = rpF;
            let _e1612 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1613 = dot(_e1612, _e1557);
            let _e1616 = global.uGkA[1u];
            let _e1627 = (_e1347 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1507 * _e1616)) * sqrt((_e1347 + ((_e1563 * _e1613) * _e1613))))));
            let _e1632 = global.uGoA[1u];
            let _e1640 = global.uGlA[1u];
            let _e1641 = f16(_e1640);
            let _e1644 = wg[1u];
            let _e1648 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1496) * _e1616) - (_e1632 * _e1464)) + 21.7f))) * (((_e1583 * _e1627) * _e1641) * f16(_e1644)));
            let _e1653 = fA[1u];
            let _e1664 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1665 = dot(_e1664, _e1557);
            let _e1668 = global.uGkA[2u];
            let _e1679 = (_e1347 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1507 * _e1668)) * sqrt((_e1347 + ((_e1563 * _e1665) * _e1665))))));
            let _e1684 = global.uGoA[2u];
            let _e1692 = global.uGlA[2u];
            let _e1693 = f16(_e1692);
            let _e1696 = wg[2u];
            let _e1700 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1496) * _e1668) - (_e1684 * _e1464)) + 38.5f))) * (((_e1583 * _e1679) * _e1693) * f16(_e1696)));
            let _e1705 = fA[2u];
            let _e1716 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1717 = dot(_e1716, _e1557);
            let _e1720 = global.uGkB[0u];
            let _e1731 = (_e1347 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1507 * _e1720)) * sqrt((_e1347 + ((_e1563 * _e1717) * _e1717))))));
            let _e1736 = global.uGoB[0u];
            let _e1744 = global.uGlB[0u];
            let _e1745 = f16(_e1744);
            let _e1748 = wg[3u];
            let _e1752 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1496) * _e1720) - (_e1736 * _e1464)) + 55.3f))) * (((_e1583 * _e1731) * _e1745) * f16(_e1748)));
            let _e1757 = fB[0u];
            let _e1768 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1769 = dot(_e1768, _e1557);
            let _e1772 = global.uGkB[1u];
            let _e1783 = (_e1347 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1507 * _e1772)) * sqrt((_e1347 + ((_e1563 * _e1769) * _e1769))))));
            let _e1788 = global.uGoB[1u];
            let _e1796 = global.uGlB[1u];
            let _e1797 = f16(_e1796);
            let _e1799 = wg[0u];
            let _e1803 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1496) * _e1772) - (_e1788 * _e1464)) + 72.1f))) * (((_e1583 * _e1783) * _e1797) * f16(_e1799)));
            let _e1808 = fB[1u];
            let _e1819 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1820 = dot(_e1819, _e1557);
            let _e1823 = global.uGkB[2u];
            let _e1834 = (_e1347 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1507 * _e1823)) * sqrt((_e1347 + ((_e1563 * _e1820) * _e1820))))));
            let _e1839 = global.uGoB[2u];
            let _e1847 = global.uGlB[2u];
            let _e1848 = f16(_e1847);
            let _e1850 = wg[1u];
            let _e1854 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1496) * _e1823) - (_e1839 * _e1464)) + 88.9f))) * (((_e1583 * _e1834) * _e1848) * f16(_e1850)));
            rp = ((((((_e1597 + vec2<f32>((_e1556 * _e1595))) + vec2<f32>((_e1612 * _e1648))) + vec2<f32>((_e1664 * _e1700))) + vec2<f32>((_e1716 * _e1752))) + vec2<f32>((_e1768 * _e1803))) + vec2<f32>((_e1819 * _e1854)));
            let _e1859 = fB[2u];
            rpF = ((((((_e1605 + vec2<f32>((_e1556 * (_e1595 * f16(_e1601))))) + vec2<f32>((_e1612 * (_e1648 * f16(_e1653))))) + vec2<f32>((_e1664 * (_e1700 * f16(_e1705))))) + vec2<f32>((_e1716 * (_e1752 * f16(_e1757))))) + vec2<f32>((_e1768 * (_e1803 * f16(_e1808))))) + vec2<f32>((_e1819 * (_e1854 * f16(_e1859)))));
            let _e1872 = n_3;
            let _e1874 = rp[0u];
            let _e1876 = rp[1u];
            n_3 = normalize((_e1872 - (vec3<f32>(_e1874, 0f, _e1876) * 0.5f)));
            phi_7947_ = ((((((f32(((_e1347 - (_e1573 * _e1573)) * _e1588)) + f32(((_e1347 - (_e1627 * _e1627)) * _e1641))) + f32(((_e1347 - (_e1679 * _e1679)) * _e1693))) + f32(((_e1347 - (_e1731 * _e1731)) * _e1745))) + f32(((_e1347 - (_e1783 * _e1783)) * _e1797))) + f32(((_e1347 - (_e1834 * _e1834)) * _e1848))) * (_e1456 * 0.16666667f));
        }
        let _e1882 = phi_7947_;
        phi_8243_ = (_e1882 + ((_e1430 * (1f - (_e1440 * _e1441))) + ((select(_e1432, 1f, (_e1435 > 0f)) * _e1336) * _e1346)));
        phi_8205_ = _e1456;
    }
    let _e1886 = phi_8243_;
    let _e1888 = phi_8205_;
    let _e1890 = tnV[1u];
    if (_e1890 > 0f) {
        let _e1892 = n_3;
        let _e1894 = tnS[0u];
        let _e1896 = tnS[1u];
        n_3 = normalize((_e1892 - vec3<f32>(_e1894, 0f, _e1896)));
    }
    let _e1902 = global.uFct[0u];
    let _e1904 = ((_e1902 > 0f) && _e951);
    phi_4693_ = _e1904;
    if _e1904 {
        phi_4693_ = (_e818 > 0.01f);
    }
    let _e1907 = phi_4693_;
    let _e1908 = f16(1f);
    phi_8096_ = _e806;
    phi_8076_ = _e806;
    phi_8056_ = _e1908;
    if _e1907 {
        let _e1916 = global.uFcC[0u];
        let _e1919 = global.uFcC[1u];
        let _e1921 = f32((_e821 * _e821));
        let _e1928 = global.uFcG[0u];
        if (_e1928 > 0f) {
            let _e1932 = global.uFcG[1u];
            let _e1934 = rd[1u];
            let _e1936 = vN;
            let _e1941 = global.uFcG[2u];
            phi_7956_ = smoothstep(_e1928, _e1932, (_e868 / (1388f * sqrt(max(mix(abs(_e1934), abs(dot(_e712, _e1936)), (_e1941 * smoothstep(0.6f, 1.1f, _e724))), 0.03f)))));
        } else {
            phi_7956_ = 1f;
        }
        let _e1951 = phi_7956_;
        let _e1955 = global.uFcH[1u];
        if (_e1955 > 0f) {
            let _e1959 = global.uFcH[0u];
            let _e1961 = rd[1u];
            phi_7957_ = smoothstep(_e1959, _e1955, abs(_e1961));
        } else {
            phi_7957_ = 1f;
        }
        let _e1965 = phi_7957_;
        let _e1966 = (((((_e1902 * f32((_e1908 - _e861))) * smoothstep(0.01f, 0.025f, _e818)) * (1f - smoothstep(_e1916, _e1919, (_e1921 / _e818)))) * _e1951) * _e1965);
        let _e1967 = (_e1966 > 0.005f);
        phi_4823_ = _e1967;
        if _e1967 {
            let _e1969 = textureDimensions(uTk, 0i);
            let _e1974 = textureLoad(uTk, vec2<i32>((_e800 * vec2<f32>(vec2<i32>(_e1969)))), 0i);
            param_75 = _e1974;
            let _e1975 = kE_u0028_vf4_u003b((&param_75));
            let _e1977 = global.uTkM;
            param_76 = _e818;
            param_77 = f32((_e821 * _e1908));
            param_78 = min(_e1975, ((_e1977 * _e822) * _e822));
            let _e1983 = global.uGn2_;
            param_79 = _e1983;
            param_80 = 1f;
            let _e1984 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e1987 = global.uFct[1u];
            phi_4823_ = (_e1984 > (0.3f * _e1987));
        }
        let _e1991 = phi_4823_;
        phi_8098_ = _e806;
        phi_8078_ = _e806;
        phi_8058_ = _e1908;
        if _e1991 {
            let _e1994 = global.uFcG[3u];
            phi_7974_ = _e1966;
            if (_e1994 > 0f) {
                let _e1998 = global.uDomain[0u];
                let _e2002 = global.uSimTexel[0u];
                let _e2003 = ((1.5f * _e1998) * _e2002);
                let _e2012 = textureSample(uState, uState_s, (_e800 + ((vec2<f32>((_e820 / vec2(max(_e821, f16(0.0001f))))) * _e2003) / _e799)));
                let _e2013 = _e2012.yz;
                phi_7974_ = (_e1966 * (1f - smoothstep(_e1994, (2f * _e1994), ((dot(_e2013, _e2013) - _e1921) / (2f * _e2003)))));
            }
            let _e2023 = phi_7974_;
            let _e2033 = global.uFcA[3u];
            if (_e2033 > 0f) {
                param_81 = _e800;
                param_82 = _e818;
                param_83 = vec2<f32>((_e820 * _e1908));
                let _e2037 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_7959_ = _e2037;
            } else {
                phi_7959_ = 1f;
            }
            let _e2039 = phi_7959_;
            param_84 = (_e800 - (vec2<f32>((_e820 * f16(0.065f))) / (_e799 * 1f)));
            param_85 = _e818;
            param_86 = f32((_e821 * _e1908));
            param_87 = _e2039;
            let _e2041 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2044 = global.uFcB[0u];
            let _e2050 = rd[1u];
            let _e2056 = log2(max((((((400f * _e2044) * _e717) * _e867) / _e871) / pow(max(abs(_e2050), 0.08f), 0.35f)), 1f));
            let _e2057 = floor(_e2056);
            let _e2059 = smoothstep(0.25f, 0.75f, (_e2056 - _e2057));
            let _e2061 = vec2<f32>((_e820 * _e1908));
            let _e2064 = global.uFcB[2u];
            let _e2065 = (_e2061 * _e2064);
            let _e2068 = (400f * exp2(-(_e2057)));
            phi_7965_ = 0f;
            phi_7963_ = 0f;
            phi_7962_ = 0f;
            phi_7961_ = 0f;
            phi_7960_ = 0i;
            loop {
                let _e2077 = phi_7965_;
                let _e2079 = phi_7963_;
                let _e2081 = phi_7962_;
                let _e2083 = phi_7961_;
                let _e2085 = phi_7960_;
                local_16 = _e2083;
                local_17 = _e2081;
                local_18 = _e2079;
                local_19 = _e2083;
                local_20 = _e2077;
                local_21 = _e2083;
                if (_e2085 < 2i) {
                    let _e2088 = global.uTime;
                    let _e2090 = f32(_e2085);
                    let _e2092 = ((_e2088 * 2.5f) + (0.5f * _e2090));
                    let _e2093 = fract(_e2092);
                    let _e2097 = (1f - abs(((2f * _e2093) - 1f)));
                    let _e2102 = ((_e797 * 1f) - (_e2061 * ((_e2093 - 0.5f) * 0.4f)));
                    let _e2103 = floor(_e2092);
                    param_88 = vec2<f32>((((_e2103 - (floor((_e2103 / 512f)) * 512f)) * 2f) + _e2090), 5.3f);
                    let _e2111 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2112 = (_e2111 * 99f);
                    phi_8709_ = 0f;
                    phi_8708_ = -1i;
                    loop {
                        let _e2114 = phi_8709_;
                        let _e2116 = phi_8708_;
                        local_15 = _e2114;
                        if (_e2116 < 2i) {
                            let _e2121 = ((_e2102 + ((_e2065 * (min(1f, (3f / max((_e2068 * length(_e2065)), 0.0001f))) * 0.33333334f)) * f32(_e2116))) * _e2068);
                            phi_8717_ = _e2114;
                            if (_e2059 < 1f) {
                                let _e2124 = (_e2121 + _e2112);
                                let _e2131 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2124.x, _e2124.y, ((_e2088 - (floor((_e2088 / 600f)) * 600f)) * _e2131));
                                let _e2136 = nz2_u0028_vf3_u003b((&param_89));
                                phi_8717_ = (_e2114 + ((1f - _e2059) * f32((vec2<f16>(_e2136).x - f16(0.5f)))));
                            }
                            let _e2145 = phi_8717_;
                            phi_8810_ = _e2145;
                            if (_e2059 > 0f) {
                                let _e2149 = (((_e2121 * 0.5f) + _e2112) + vec2<f32>(31f, 31f));
                                let _e2156 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2149.x, _e2149.y, (((_e2088 - (floor((_e2088 / 600f)) * 600f)) * _e2156) + 9f));
                                let _e2162 = nz2_u0028_vf3_u003b((&param_90));
                                phi_8810_ = (_e2145 + (_e2059 * f32((vec2<f16>(_e2162).x - f16(0.5f)))));
                            }
                            let _e2171 = phi_8810_;
                            local_29 = _e2171;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4123 = local_29;
                            phi_8709_ = _e4123;
                            phi_8708_ = (_e2116 + 1i);
                        }
                    }
                    let _e2174 = local_15;
                    let _e2182 = global.uFcF[0u];
                    local_27 = (_e2081 + ((_e2097 * _e2174) * 0.33333334f));
                    local_28 = (_e2083 + (_e2097 * _e2097));
                    phi_8722_ = _e2079;
                    if (_e2182 > 0f) {
                        let _e2186 = global.uFcF[1u];
                        let _e2190 = (((_e2102 / vec2(_e2186)) + _e2112) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2190.x, _e2190.y, ((_e2088 - (floor((_e2088 / 600f)) * 600f)) * 2f));
                        let _e2199 = nz2_u0028_vf3_u003b((&param_91));
                        phi_8722_ = (_e2079 + (_e2097 * f32((vec2<f16>(_e2199).x - f16(0.5f)))));
                    }
                    let _e2208 = phi_8722_;
                    let _e2211 = global.uFcD[0u];
                    let _e2215 = (((_e2102 / vec2(_e2211)) + _e2112) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2215.x, _e2215.y, ((_e2088 - (floor((_e2088 / 600f)) * 600f)) * 1.5f));
                    let _e2224 = nz2_u0028_vf3_u003b((&param_92));
                    local_25 = (_e2077 + (_e2097 * f32((vec2<f16>(_e2224).x - f16(0.5f)))));
                    local_26 = _e2208;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4110 = local_25;
                    phi_7965_ = _e4110;
                    let _e4113 = local_26;
                    phi_7963_ = _e4113;
                    let _e4116 = local_27;
                    phi_7962_ = _e4116;
                    let _e4119 = local_28;
                    phi_7961_ = _e4119;
                    phi_7960_ = (_e2085 + 1i);
                }
            }
            let _e2234 = (1f - _e2059);
            let _e2238 = local_16;
            let _e2243 = local_17;
            let _e2244 = (_e2243 * (4.65f / sqrt((_e2238 * ((_e2059 * _e2059) + (_e2234 * _e2234))))));
            let _e2247 = global.uFcF[0u];
            phi_7970_ = _e2244;
            if (_e2247 > 0f) {
                let _e2252 = global.uFcF[1u];
                let _e2257 = (_e2247 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2056) / (400f * _e2252)))));
                let _e2260 = local_18;
                let _e2263 = local_19;
                phi_7970_ = ((_e2244 + (((_e2257 * 4.65f) * _e2260) / sqrt(_e2263))) / sqrt((1f + (_e2257 * _e2257))));
            }
            let _e2272 = phi_7970_;
            let _e2275 = global.uFct[1u];
            let _e2278 = global.uFct[2u];
            let _e2281 = global.uFcC[2u];
            let _e2285 = global.uFcD[1u];
            let _e2287 = local_20;
            let _e2290 = local_21;
            let _e2297 = smoothstep(_e2275, _e2278, (min(_e2041, _e2281) * exp((_e2285 * min(((4.65f * _e2287) / sqrt(_e2290)), 0.5f)))));
            let _e2299 = global.uFcE;
            let _e2306 = global.uFcF[2u];
            let _e2314 = global.uFct[3u];
            let _e2316 = n_3;
            let _e2319 = rd[1u];
            let _e2325 = global.uFcA[0u];
            let _e2326 = (1f - max(-(dot(_e712, _e2316)), max(-(_e2319), 0f)));
            let _e2334 = exp(((_e2272 * _e2314) - ((0.5f * _e2314) * _e2314)));
            let _e2339 = global.uFcB[1u];
            let _e2346 = global.uFcB[3u];
            phi_8098_ = f16((min(((_e2023 * (min((10f * _e2297), 1f) * smoothstep(-0.7f, 0.7f, ((_e2272 - 3f) + (_e2306 * _e2297))))) * mix(_e2325, 1f, pow(_e2326, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2334), _e1908)), _e2339)));
            phi_8078_ = f16((_e2297 * _e2299));
            phi_8058_ = f16((_e2334 * mix(1f, (2f * _e2326), _e2346)));
        }
        let _e2353 = phi_8098_;
        let _e2355 = phi_8078_;
        let _e2357 = phi_8058_;
        phi_8096_ = _e2353;
        phi_8076_ = _e2355;
        phi_8056_ = _e2357;
    }
    let _e2359 = phi_8096_;
    let _e2361 = phi_8076_;
    let _e2363 = phi_8056_;
    let _e2366 = global.uLpS[0u];
    phi_8657_ = _e806;
    phi_8389_ = _e806;
    if ((_e2366 > 0f) && (_e818 > 0.002f)) {
        let _e2374 = rd[1u];
        let _e2381 = global.uLpS[1u];
        let _e2384 = global.uLpF[3u];
        let _e2386 = max(_e2381, (_e2384 / _e818));
        let _e2388 = min(_e2386, (0.35f / (_e872 / sqrt(max(abs(_e2374), 0.08f)))));
        let _e2391 = global.uLpF[0u];
        let _e2394 = global.uLpF[1u];
        let _e2414 = global.uLpF[2u];
        let _e2416 = ((((_e2366 * smoothstep(_e2391, _e2394, (_e822 / sqrt((9.81f * _e818))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e821) * _e1908)) * _e818))) * f32((_e1908 - clamp(max(f16(_e930), f16(_e931)), _e806, _e1908)))) * pow((_e2388 / _e2386), _e2414));
        phi_7975_ = f16(_e2416);
        if (_e2416 > 0.01f) {
            let _e2421 = global.uLpA[3u];
            let _e2425 = (vec2((0.5f * _e2421)) / (_e799 * 1f));
            let _e2428 = (_e800 - (vec2<f32>(_e820) * _e2425));
            let _e2429 = textureSample(uState, uState_s, _e2428);
            s1_ = _e2429;
            let _e2430 = _e2429.yz;
            let _e2433 = textureSample(uState, uState_s, (_e2428 - (_e2430 * _e2425)));
            s2_ = _e2433;
            let _e2437 = f32(max(_e821, f16(0.001f)));
            let _e2446 = global.uLpA[0u];
            let _e2449 = global.uLpA[1u];
            let _e2451 = s1_[0u];
            let _e2455 = s2_[0u];
            phi_7975_ = f16((_e2416 * smoothstep(_e2446, _e2449, max(((1f - (length(_e2430) / _e2437)) * smoothstep(0.0006f, 0.0018f, _e2451)), ((1f - (length(_e2433.yz) / _e2437)) * smoothstep(0.0006f, 0.0018f, _e2455))))));
        }
        let _e2463 = phi_7975_;
        phi_8674_ = _e806;
        phi_8406_ = _e806;
        if (f32(_e2463) > 0.01f) {
            let _e2467 = st[2u];
            let _e2469 = st[1u];
            let _e2475 = f32((atan2(f16(_e2467), f16(_e2469)) / f16(0.392699f)));
            let _e2476 = floor(_e2475);
            let _e2478 = smoothstep(0.4f, 0.6f, (_e2475 - _e2476));
            let _e2479 = log2(_e2388);
            let _e2480 = floor(_e2479);
            let _e2482 = smoothstep(0.4f, 0.6f, (_e2479 - _e2480));
            dS = vec2<f32>(0f, 0f);
            phi_7979_ = _e806;
            phi_7977_ = _e806;
            phi_7976_ = 0i;
            loop {
                let _e2484 = phi_7979_;
                let _e2486 = phi_7977_;
                let _e2488 = phi_7976_;
                local_22 = _e2486;
                local_23 = _e2484;
                local_24 = _e2484;
                if (_e2488 < 8i) {
                    let _e2491 = f32((_e2488 & 1i));
                    let _e2494 = f32((_e2488 >> bitcast<u32>(2i)));
                    let _e2496 = global.uTime;
                    let _e2501 = f32(((_e2488 >> bitcast<u32>(1i)) & 1i));
                    let _e2503 = ((_e2496 * 2f) + (0.5f * _e2501));
                    let _e2504 = fract(_e2503);
                    let _e2505 = floor(_e2503);
                    let _e2512 = (_e2480 + _e2494);
                    let _e2519 = (_e2476 + _e2491);
                    let _e2520 = (_e2519 + 16f);
                    let _e2526 = (((((_e2505 - (floor((_e2505 / 32f)) * 32f)) * 2f) + _e2501) + (64f * (_e2512 - (floor((_e2512 / 4f)) * 4f)))) + ((_e2520 - (floor((_e2520 / 16f)) * 16f)) * 17f));
                    if (_e2491 > 0.5f) {
                        phi_8699_ = _e2478;
                    } else {
                        phi_8699_ = (1f - _e2478);
                    }
                    let _e2535 = phi_8699_;
                    if (_e2494 > 0.5f) {
                        phi_8700_ = _e2482;
                    } else {
                        phi_8700_ = (1f - _e2482);
                    }
                    let _e2540 = phi_8700_;
                    let _e2541 = (((1f - abs(((2f * _e2504) - 1f))) * _e2535) * _e2540);
                    if (_e2541 < 0.004f) {
                        phi_8731_ = _e2484;
                        phi_8727_ = _e2486;
                        continue;
                    }
                    let _e2543 = (_e2519 * 0.392699f);
                    let _e2546 = vec2<f32>(cos(_e2543), sin(_e2543));
                    d_3 = _e2546;
                    let _e2553 = ((_e797 * 1f) - (vec2<f32>((_e820 * _e1908)) * ((_e2504 - 0.5f) * 0.5f)));
                    let _e2555 = d_3[1u];
                    let _e2558 = d_3[0u];
                    let _e2564 = global.uLpS[2u];
                    let _e2568 = (vec2<f32>(dot(_e2553, vec2<f32>(-(_e2555), _e2558)), (dot(_e2553, _e2546) / _e2564)) * exp2(_e2512));
                    param_93 = vec3<f32>(_e2568.x, _e2568.y, (_e2526 + 0.5f));
                    let _e2572 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2573 = f16(0.5f);
                    let _e2574 = vec2(_e2573);
                    let _e2576 = (vec2<f16>(_e2572) - _e2574);
                    m = vec2<f32>(_e2576);
                    let _e2582 = ((_e2568 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2576 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2582.x, _e2582.y, (_e2526 + 7.5f));
                    let _e2587 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2587) - _e2574));
                    let _e2592 = m[0u];
                    let _e2597 = m2_1[0u];
                    let _e2602 = f16(_e2541);
                    let _e2604 = d_3[1u];
                    let _e2606 = d_3[0u];
                    let _e2610 = dS;
                    dS = (_e2610 + (vec2<f32>(-(_e2604), _e2606) * f32((_e2602 * ((f16(1.6f) * f16(_e2592)) + (f16(1.4f) * f16(_e2597)))))));
                    let _e2613 = m[1u];
                    let _e2617 = m2_1[1u];
                    let _e2622 = m2_1[0u];
                    phi_8731_ = (_e2484 + (_e2602 * (((_e2573 * f16(_e2613)) + (f16(0.7f) * f16(_e2617))) + (f16(0.4f) * f16(_e2622)))));
                    phi_8727_ = (_e2486 + (_e2602 * _e2602));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2632 = phi_8731_;
                    let _e2634 = phi_8727_;
                    phi_7979_ = _e2632;
                    phi_7977_ = _e2634;
                    phi_7976_ = (_e2488 + 1i);
                }
            }
            let _e2638 = local_22;
            let _e2641 = (_e1908 / sqrt(max(_e2638, f16(0.05f))));
            let _e2642 = n_3;
            let _e2644 = dS[0u];
            let _e2646 = dS[1u];
            let _e2651 = global.uLpA[2u];
            n_3 = normalize((_e2642 - (vec3<f32>(_e2644, 0f, _e2646) * (f32((_e2641 * _e2463)) * _e2651))));
            let _e2658 = local_23;
            let _e2664 = local_24;
            phi_8674_ = (_e2463 * smoothstep(_e806, f16(0.4f), (_e2658 * _e2641)));
            phi_8406_ = f16((f32(((_e2463 * _e2664) * _e2641)) * min((((1.6f * _e818) * _e2388) * _e2651), 0.8f)));
        }
        let _e2675 = phi_8674_;
        let _e2677 = phi_8406_;
        phi_8657_ = _e2675;
        phi_8389_ = _e2677;
    }
    let _e2679 = phi_8657_;
    let _e2681 = phi_8389_;
    if (_e950 > 0f) {
        let _e2685 = global.uSimTexel[0u];
        let _e2688 = global.uDomain[0u];
        let _e2689 = (_e2685 * _e2688);
        let _e2690 = P_3[1u];
        let _e2691 = vec2<f32>(_e2689, 0f);
        param_95 = (_e797 - _e2691);
        param_96 = _e2690;
        let _e2693 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e797 + _e2691);
        param_98 = _e2690;
        let _e2695 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2698 = vec2<f32>(0f, _e2689);
        param_99 = (_e797 - _e2698);
        param_100 = _e2690;
        let _e2700 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e797 + _e2698);
        param_102 = _e2690;
        let _e2702 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2705 = normalize(vec3<f32>((_e2693 - _e2695), (2f * _e2689), (_e2700 - _e2702)));
        let _e2714 = log2(clamp((f32((_e821 * _e1908)) * sqrt((1f + min((_e724 * _e724), 9f)))), 0.1f, 6f));
        let _e2715 = floor(_e2714);
        let _e2716 = (_e2714 - _e2715);
        let _e2718 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7993_ = 0i;
        loop {
            let _e2726 = phi_7993_;
            if (_e2726 < 2i) {
                if (_e2726 == 0i) {
                    phi_8697_ = (1f - _e2716);
                } else {
                    phi_8697_ = _e2716;
                }
                let _e2731 = phi_8697_;
                let _e2732 = P_3[1u];
                let _e2737 = (_e2732 + (exp2((_e2715 + f32(_e2726))) * (_e2718 - (floor((_e2718 / 600f)) * 600f))));
                let _e2738 = (_e2737 * 33.333336f);
                let _e2739 = (_e797 * 1f);
                let _e2740 = (_e2739 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2740.x, _e2740.y, _e2738);
                let _e2744 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2744;
                let _e2746 = ((_e2739 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2746.x, _e2746.y, _e2738);
                let _e2750 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2750;
                let _e2752 = ((_e2739 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2752.x, _e2752.y, _e2738);
                let _e2756 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2756;
                let _e2757 = (_e2739 * vec2<f32>(50f, 50f));
                let _e2758 = (_e2737 * 13.333335f);
                param_106 = vec3<f32>(_e2757.x, _e2757.y, _e2758);
                let _e2762 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2762;
                let _e2764 = ((_e2739 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2764.x, _e2764.y, _e2758);
                let _e2768 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2768;
                let _e2770 = ((_e2739 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2770.x, _e2770.y, _e2758);
                let _e2774 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2774;
                let _e2776 = bx[0u];
                let _e2778 = bz[0u];
                let _e2782 = a_4[0u];
                let _e2788 = cx[0u];
                let _e2790 = cz[0u];
                let _e2794 = c_2[0u];
                let _e2801 = gs;
                gs = (_e2801 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2776, _e2778)) - vec2(smoothstep(0.38f, 0.62f, _e2782))) * (1f - smoothstep(0.0015f, 0.005f, _e872))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2788, _e2790)) - vec2(smoothstep(0.38f, 0.62f, _e2794))) * 1.2f)) * _e2731));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7993_ = (_e2726 + 1i);
            }
        }
        let _e2804 = n_3;
        let _e2806 = gs[0u];
        let _e2808 = gs[1u];
        let _e2814 = vec3<f32>(vec3(_e861));
        n_3 = normalize(mix(_e2804, normalize((_e2705 - (vec3<f32>(_e2806, 0f, _e2808) * 1.6f))), _e2814));
        let _e2817 = nW;
        nW = mix(_e2817, _e2705, _e2814);
    }
    if _e831 {
        let _e2819 = n_3;
        let _e2820 = dot(_e2819, _e713);
        if (_e2820 < 0.22f) {
            let _e2822 = n_3;
            n_3 = normalize((_e2822 + ((_e713 * (0.22f - _e2820)) * _e830)));
        }
    }
    let _e2830 = global.uCine[2u];
    let _e2833 = global.uCine[3u];
    let _e2835 = (_e721 + vec3<f32>(_e2830, 0f, _e2833));
    let _e2838 = global.uLt2_[3u];
    let _e2839 = (_e2838 > 0.5f);
    if _e2839 {
        param_109 = _e721;
        let _e2840 = sSun_u0028_vf3_u003b((&param_109));
        phi_7995_ = _e2840;
    } else {
        phi_7995_ = 0f;
    }
    let _e2842 = phi_7995_;
    param_110 = _e2835;
    let _e2844 = sShade_u0028_vf3_u003b((&param_110));
    let _e2845 = (select(1f, _e2842, _e2839) * _e2844);
    if _e2839 {
        param_111 = vec3<f32>(0f, 1f, 0f);
        let _e2846 = sAmb_u0028_vf3_u003b((&param_111));
        param_112 = _e797;
        let _e2847 = sVis2_u0028_vf2_u003b((&param_112));
        gAmb = (_e2846 * mix(0.2f, 1f, _e2847.y));
    }
    let _e2851 = gAmb;
    let _e2853 = global.uAmbT;
    let _e2857 = global.uLt[1u];
    let _e2858 = ((_e2851 * _e2853) * _e2857);
    ambW = _e2858;
    let _e2860 = global.uSunT;
    let _e2864 = global.uLt[0u];
    let _e2866 = gSun;
    let _e2867 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2860) * _e2864) * _e2866);
    sunW = _e2867;
    let _e2870 = max(f16(_e930), f16(_e931));
    let _e2872 = (f32(_e2870) > 0.02f);
    phi_6091_ = _e2872;
    if _e2872 {
        phi_6091_ = _e2839;
    }
    let _e2874 = phi_6091_;
    if _e2874 {
        let _e2877 = global.uWeb4_[1u];
        let _e2878 = f16(_e2877);
        let _e2880 = vec3<f32>(vec3<f16>(_e2878, _e806, _e2878));
        let _e2883 = vec3<f32>(vec3<f16>(_e2878, _e806, -(_e2878)));
        param_113 = (_e2835 + _e2880);
        let _e2885 = sShade_u0028_vf3_u003b((&param_113));
        param_114 = (_e2835 - _e2880);
        let _e2887 = sShade_u0028_vf3_u003b((&param_114));
        param_115 = (_e2835 + _e2883);
        let _e2890 = sShade_u0028_vf3_u003b((&param_115));
        param_116 = (_e2835 - _e2883);
        let _e2893 = sShade_u0028_vf3_u003b((&param_116));
        phi_7996_ = f16((0.2f * (_e2845 + (_e2842 * (((_e2885 + _e2887) + _e2890) + _e2893)))));
    } else {
        phi_7997_ = f16(_e2845);
        if _e2872 {
            param_117 = _e721;
            let _e2900 = sShade_u0028_vf3_u003b((&param_117));
            phi_7997_ = f16((0.2f * (_e2845 + (4f * _e2900))));
        }
        let _e2906 = phi_7997_;
        phi_7996_ = _e2906;
    }
    let _e2908 = phi_7996_;
    let _e2911 = global.uCine[0u];
    let _e2913 = global.uSunD;
    let _e2921 = global.uShFm;
    let _e2922 = f16(0.1f);
    let _e2928 = f32(mix(_e2908, _e1908, (f16(_e2921) * smoothstep(_e2922, f16(0.7f), _e2870))));
    let _e2929 = n_3;
    nf = _e2929;
    let _e2932 = global.uFtF[2u];
    if (_e2932 > 0f) {
        let _e2934 = n_3;
        nf = normalize(mix(_e2934, vec3<f32>(0f, 1f, 0f), vec3(_e922)));
    }
    let _e2938 = nf;
    let _e2940 = fN[0u];
    let _e2942 = fN[1u];
    let _e2948 = normalize((_e2938 - vec3<f32>(vec3<f16>(f16(_e2940), _e806, f16(_e2942)))));
    nf = _e2948;
    let _e2952 = nf[1u];
    let _e2955 = global.uMoss[1u];
    let _e2956 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2955);
    let _e2958 = global.uWhS;
    param_118 = _e2928;
    let _e2962 = sunCap_u0028_f1_u003b((&param_118));
    let _e2968 = f16(0.22f);
    let _e2973 = (((((_e2956 * _e2958) * _e2867) * _e2928) * _e2962) * f32((((f16(max(dot(_e2948, _e2913), 0f)) * f16(_e904)) + _e2922) + (_e2968 * f16((_e2911 * pow(clamp(((dot(_e712, _e2913) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2975 = global.uWhA;
    let _e2981 = f16(0.75f);
    let _e2988 = global.uMwT;
    let _e2991 = vec3(_e1908);
    let _e2996 = vec3<f16>((_e2973 + ((((_e2956 * _e2975) * _e2858) * f32((_e2981 + (f16(0.45f) * f16(_e2952))))) * _e921)));
    let _e2998 = f16(_e906);
    let _e3003 = f16(_e2845);
    let _e3004 = (vec3<f16>(_e2867) * _e3003);
    let _e3009 = f16(_e912);
    let _e3010 = (_e1908 - _e3009);
    let _e3014 = ((_e2996 * ((_e2998 * _e944) * _e3010)) + ((((_e2996 * (_e2991 - ((_e2991 - vec4<f16>(_e2988).xyz) * f16(_e935)))) * (_e2998 * f16(_e908))) + (_e3004 * f16((0.25f * _e936)))) * _e3009));
    let _e3020 = vec4<f16>(_e3014.x, _e3014.y, _e3014.z, ((_e1908 - _e944) * _e3010));
    fo = vec4<f32>(_e3020);
    let _e3024 = (_e3020.xyz * mix(_e1908, _e2363, _e2361));
    fo[0u] = f32(_e3024.x);
    fo[1u] = f32(_e3024.y);
    fo[2u] = f32(_e3024.z);
    let _e3034 = f32(_e2359);
    if (_e3034 > 0f) {
        let _e3036 = fo;
        let _e3040 = fo[3u];
        let _e3046 = global.uFcA[1u];
        let _e3051 = global.uFcD[2u];
        let _e3058 = global.uFct[3u];
        let _e3066 = global.uFcD[3u];
        let _e3072 = (vec3<f32>(vec4<f16>(_e3036).xyz) + (((vec3<f32>((_e2996 - vec3<f16>(_e2973))) * _e3051) + (_e2973 * mix(1f, (f32(_e2363) * exp((-(_e3058) * _e3058))), _e3066))) * (f32(((f16(_e3040) * _e2359) * _e2363)) * _e3046)));
        let _e3073 = fo[3u];
        fo = vec4<f32>(_e3072.x, _e3072.y, _e3072.z, f32((f16(_e3073) * (_e1908 - _e2359))));
    }
    let _e3087 = global.uSpdF;
    let _e3088 = f16(0.15f);
    param_119 = _e822;
    param_120 = _e839;
    let _e3095 = sizeWe_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    param_121 = _e3095;
    let _e3096 = sizeRough_u0028_f1_u003b((&param_121));
    let _e3101 = global.uShn[0u];
    let _e3102 = n_3;
    let _e3111 = mix(_e3101, 1f, smoothstep(0.15f, 0.6f, ((_e872 / sqrt(max(dot(_e713, _e3102), 0.08f))) / max((0.5f * _e839), 0.004f))));
    let _e3114 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e865)) * smoothstep(_e3088, f16(_e3087), _e821))) * smoothstep(0.002f, 0.01f, _e839)) * mix(0.15f, 1f, _e3096))) * f16(_e3111));
    let _e3117 = normalize((_e713 + _e2913));
    hv = _e3117;
    let _e3120 = n_3[1u];
    let _e3123 = (_e3102.xz / vec2(max(_e3120, 0.25f)));
    let _e3124 = dpdx(_e3123);
    let _e3125 = dpdy(_e3123);
    let _e3126 = (_e821 * _e1908);
    let _e3127 = f16(0.02f);
    let _e3128 = f16(0.3f);
    let _e3138 = global.uShn[1u];
    let _e3142 = f32(mix(_e3127, f16(0.06f), smoothstep(_e3127, _e3128, _e3126)));
    let _e3146 = ((_e3142 + (f32((f16(0.05f) * smoothstep(_e3128, f16(2f), _e821))) * mix(1f, _e3111, _e3138))) + f32((_e2968 * _e3114)));
    let _e3149 = global.uSpk[0u];
    let _e3150 = (_e3149 > 0f);
    let _e3151 = (_e839 > 0.002f);
    phi_8182_ = _e1908;
    if (_e3150 && _e3151) {
        let _e3154 = f16((_e3142 / _e3146));
        let _e3158 = global.uSpk2_[2u];
        phi_8182_ = f16(mix(1f, f32((_e3154 * _e3154)), _e3158));
    }
    let _e3163 = phi_8182_;
    let _e3164 = tnV[1u];
    let _e3167 = tnV[3u];
    let _e3168 = (smoothstep(0.02f, 0.1f, _e3164) * _e3167);
    let _e3170 = tnV[0u];
    phi_8175_ = _e3146;
    if (_e3170 > 0f) {
        let _e3172 = tnV[0u];
        phi_8175_ = max(_e3146, sqrt(sqrt(_e3172)));
    }
    let _e3177 = phi_8175_;
    let _e3178 = n_3;
    let _e3181 = global.uFlmG[0u];
    let _e3182 = (_e3181 > 0f);
    phi_6502_ = _e3182;
    if _e3182 {
        let _e3185 = global.uFlmG[1u];
        phi_6502_ = (_e839 < _e3185);
    }
    let _e3188 = phi_6502_;
    phi_8186_ = _e3163;
    phi_8185_ = _e3177;
    phi_8183_ = _e3178;
    if _e3188 {
        if _e1287 {
            phi_8162_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e821) * _e821)) * _e839)));
        } else {
            phi_8162_ = 1f;
        }
        let _e3197 = phi_8162_;
        let _e3199 = (_e821 * _e821);
        let _e3206 = global.uFlmG[1u];
        let _e3210 = (((_e3197 * _e3181) * min(1f, (f32(_e3199) / _e863))) * (1f - smoothstep((0.3f * _e3206), _e3206, _e839)));
        let _e3211 = n_3;
        let _e3215 = global.uFlmF;
        let _e3216 = min(_e3215, 1f);
        let _e3218 = (_e872 / mix(1f, max(dot(_e713, _e3211), 0.08f), _e3216));
        let _e3219 = (_e3215 > 1.5f);
        phi_8164_ = 1f;
        if _e3219 {
            phi_8164_ = exp2(ceil(clamp(log2((max(_e3218, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3227 = phi_8164_;
        let _e3228 = (_e3218 / _e3227);
        let _e3235 = (1f - (_e3216 * smoothstep(0.003f, 0.009f, _e3228)));
        let _e3236 = ((_e721 * 1f) / vec3((0.012f * _e3227))).xzy;
        param_122 = _e3236;
        let _e3237 = nz2_u0028_vf3_u003b((&param_122));
        let _e3239 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3237) - _e3239)) * _e3235);
        param_123 = ((_e3236 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3246 = nz2_u0028_vf3_u003b((&param_123));
        if _e3219 {
            phi_8166_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3228)));
        } else {
            phi_8166_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3228)));
        }
        let _e3256 = phi_8166_;
        g2_ = (vec2<f32>((vec2<f16>(_e3246) - _e3239)) * _e3256);
        let _e3260 = global.uFlmS;
        if (_e3260 > 0f) {
            let _e3262 = f16(13900f);
            let _e3270 = (_e3260 * (1f - smoothstep(30f, 200f, (f32((((_e3262 * _e821) * _e821) * _e1908)) * _e839))));
            let _e3272 = (vec2<f32>(262f, 785f) / vec2(_e3227));
            let _e3274 = exp((_e3272 * _e839));
            el = (((_e3274 * 2f) / (vec2<f32>(1f, 1f) + (_e3274 * _e3274))) / (vec2<f32>(1f, 1f) + (_e3272 / vec2<f32>(vec2((_e3262 * max((_e3199 * _e1908), f16(0.001f))))))));
            let _e3289 = el[0u];
            let _e3291 = g1_;
            g1_ = (_e3291 * mix(1f, _e3289, _e3270));
            let _e3294 = el[1u];
            let _e3296 = g2_;
            g2_ = (_e3296 * mix(1f, _e3294, _e3270));
        }
        let _e3298 = n_3;
        let _e3301 = g1_[0u];
        let _e3303 = g2_[0u];
        let _e3306 = g1_[1u];
        let _e3308 = g2_[1u];
        phi_8186_ = f16(mix(f32(_e3163), 1f, clamp(_e3210, 0f, 1f)));
        phi_8185_ = mix(_e3177, max(_e3177, mix(0.45f, 0.1f, _e3235)), _e3210);
        phi_8183_ = normalize((_e3298 + (vec3<f32>((_e3301 + _e3303), 0f, (_e3306 + _e3308)) * (_e3210 * 1.1f))));
    }
    let _e3322 = phi_8186_;
    let _e3324 = phi_8185_;
    let _e3326 = phi_8183_;
    param_124 = _e3326;
    param_125 = _e713;
    param_126 = _e2913;
    param_127 = _e3324;
    let _e3327 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
    param_128 = max(dot(_e713, _e3117), 0f);
    param_129 = 0.02f;
    let _e3333 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    spec = vec3<f32>((vec3<f16>(((((_e2867 * _e3327) * _e2845) * 3.1415927f) * _e3333)) * _e3322));
    if (_e3168 > 0f) {
        let _e3339 = n_3;
        let _e3341 = n_3[1u];
        let _e3347 = hv[1u];
        let _e3351 = ((_e3339.xz / vec2(max(_e3341, 0.25f))) - (_e3117.xz / vec2(max(_e3347, 0.1f))));
        let _e3353 = tnV[2u];
        let _e3354 = (0.00001f + _e3353);
        let _e3356 = (dot(_e3351, _e3351) / _e3354);
        let _e3358 = global.uThG;
        if (_e3358 > 0f) {
            phi_8187_ = ((3f / _e3358) * pow(max((1f - (_e3356 / _e3358)), 0f), 2f));
        } else {
            phi_8187_ = exp(-(_e3356));
        }
        let _e3369 = phi_8187_;
        let _e3370 = spec;
        let _e3375 = n_3;
        spec = mix(_e3370, (_e2867 * ((f32((_e3003 * f16(0.005f))) * _e3369) / (_e3354 * max(dot(_e3375, _e713), 0.2f)))), vec3(_e3168));
    }
    let _e3384 = spec[0u];
    let _e3386 = spec[1u];
    let _e3388 = spec[2u];
    let _e3396 = global.uCine[1u];
    let _e3401 = spec;
    spec = (_e3401 / vec3((1f + (f32(max(f16(_e3384), max(f16(_e3386), f16(_e3388)))) / max(_e3396, 0.001f)))));
    let _e3404 = (_e1888 + _e1886);
    let _e3406 = (_e2845 > 0.02f);
    let _e3408 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8316_ = _e3408;
    if ((_e3404 > 0.0005f) && _e3406) {
        let _e3409 = n_3;
        let _e3411 = n_3[1u];
        let _e3417 = hv[1u];
        let _e3422 = rp;
        let _e3424 = (((_e3409.xz / vec2(max(_e3411, 0.25f))) - (_e3117.xz / vec2(max(_e3417, 0.1f)))) - (_e3422 * 0.5f));
        let _e3426 = global.uGlitD;
        let _e3430 = (_e3426 * clamp(((_e3404 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3432 = global.uGltB;
        let _e3434 = min(_e3430, (_e3432 * _e3404));
        let _e3435 = (_e3434 + _e1886);
        let _e3437 = global.uGltP;
        phi_8265_ = _e3435;
        if (_e3437 > 0f) {
            let _e3442 = global.uGlit[1u];
            let _e3450 = rd[1u];
            let _e3454 = (((((((_e3437 * 100f) * _e3442) * sqrt(_e1888)) * _e717) * _e867) / _e871) / sqrt(max(abs(_e3450), 0.08f)));
            let _e3455 = (_e3454 * _e3454);
            let _e3457 = global.uGltS;
            phi_8263_ = _e3455;
            if (_e3457 > 0f) {
                phi_8263_ = min(_e3455, (_e3457 * (dot(_e3124, _e3124) + dot(_e3125, _e3125))));
            }
            let _e3465 = phi_8263_;
            phi_8265_ = (min(_e3434, (0.00002f + _e3465)) + _e1886);
        }
        let _e3470 = phi_8265_;
        let _e3483 = (((((vec3<f32>(_e3004) * _e1340) * exp((-(dot(_e3424, _e3424)) / _e3470))) * _e3434) / vec3(_e3435)) * pow((_e3430 / _e3426), 2f));
        phi_8317_ = vec3<f16>(_e3483);
        if _e3150 {
            let _e3487 = global.uSpk2_[1u];
            phi_8317_ = vec3<f16>((_e3483 * mix(1f, _e3487, smoothstep(0f, (2f * _e3430), _e1886))));
        }
        let _e3494 = phi_8317_;
        phi_8316_ = _e3494;
    }
    let _e3496 = phi_8316_;
    let _e3499 = global.uSpkN[1u];
    if (_e3499 > 0f) {
        let _e3503 = global.uSpkN[0u];
        phi_8267_ = smoothstep(_e3503, _e3499, _e872);
    } else {
        phi_8267_ = 1f;
    }
    let _e3506 = phi_8267_;
    let _e3507 = f16(_e3149);
    phi_8329_ = _e3408;
    if (((f32((_e3507 * f16(_e3506))) > 0f) && _e3406) && _e3151) {
        let _e3514 = f32(_e3126);
        let _e3515 = n_3;
        let _e3517 = n_3[1u];
        let _e3523 = hv[1u];
        let _e3527 = ((_e3515.xz / vec2(max(_e3517, 0.25f))) - (_e3117.xz / vec2(max(_e3523, 0.1f))));
        let _e3531 = global.uSpkW[1u];
        if (_e3531 > 0f) {
            phi_8282_ = smoothstep((0.1f * _e3531), _e3531, _e1888);
        } else {
            phi_8282_ = 0f;
        }
        let _e3536 = phi_8282_;
        let _e3541 = f16(0.4f);
        let _e3542 = f16(smoothstep(1f, 2.2f, _e865));
        let _e3547 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3514), _e3536)))) * (_e1908 - (_e3541 * _e3542))));
        let _e3551 = global.uSpk[2u];
        phi_8331_ = _e3408;
        if (dot(_e3527, _e3527) < (f32((f16(6f) * f16(_e3551))) * _e3547)) {
            let _e3558 = nW;
            let _e3560 = _e712.xz;
            let _e3565 = nW[1u];
            let _e3571 = rd[1u];
            let _e3575 = global.uTime;
            let _e3578 = global.uSpkA[0u];
            let _e3588 = (_e3578 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e872) / (clamp((((-(dot(_e3558.xz, normalize(_e3560))) / max(_e3565, 0.25f)) * length(_e3560)) - _e3571), 0.2f, 1f) * _e3578)))))))));
            let _e3591 = global.uSpkA[2u];
            let _e3594 = global.uSpkA[3u];
            let _e3603 = (_e3591 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3594 * _e872) / _e3591))))))));
            let _e3604 = (_e797 * 1f);
            let _e3606 = vec2<f32>((_e820 * _e1908));
            let _e3609 = global.uSpkR[0u];
            let _e3616 = global.uSpkR[1u];
            let _e3619 = ((_e3606 + ((_e829 * _e3609) * smoothstep(0.02f, 0.15f, _e3514))) / vec2((_e3588 * _e3616)));
            let _e3621 = dir[1u];
            let _e3623 = dir[0u];
            let _e3629 = f32((atan2(f16(_e3621), f16(_e3623)) / f16(0.392699f)));
            let _e3630 = floor(_e3629);
            let _e3632 = smoothstep(0.15f, 0.85f, (_e3629 - _e3630));
            let _e3636 = ((_e3604 / vec2((7f * _e3588))) + vec2<f32>(1.7f, 1.7f));
            param_130 = vec3<f32>(_e3636.x, _e3636.y, ((_e3575 * 0.3f) * _e3616));
            param_131 = (_e3606 / vec2(((_e3588 * 2.1000001f) * _e3616)));
            let _e3646 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e3657 = global.uSpk[1u];
            let _e3660 = global.uSpk[3u];
            let _e3661 = smoothstep(_e3657, _e3660, _e3514);
            let _e3663 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8286_ = _e3663;
            if (_e3661 > 0f) {
                phi_8284_ = _e3663;
                if (_e3632 < 1f) {
                    param_132 = (_e3604 / vec2(_e3588));
                    param_133 = _e3630;
                    param_134 = _e3619;
                    param_135 = (_e3575 * _e3616);
                    let _e3670 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8284_ = (_e3663 + (vec2<f16>(_e3670) * (_e1908 - f16(_e3632))));
                }
                let _e3675 = phi_8284_;
                phi_8285_ = _e3675;
                if (_e3632 > 0f) {
                    param_136 = (_e3604 / vec2(_e3588));
                    param_137 = (_e3630 + 1f);
                    param_138 = _e3619;
                    param_139 = (_e3575 * _e3616);
                    let _e3681 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                    phi_8285_ = (_e3675 + (vec2<f16>(_e3681) * f16(_e3632)));
                }
                let _e3687 = phi_8285_;
                let _e3688 = f16(_e3632);
                let _e3690 = (_e1908 - _e3688);
                phi_8286_ = (_e3687 / vec2(sqrt(((_e3688 * _e3688) + (_e3690 * _e3690)))));
            }
            let _e3697 = phi_8286_;
            phi_8290_ = _e3697;
            if (_e3661 < 1f) {
                let _e3700 = (0.75f * _e3588);
                let _e3703 = ((_e3604 / vec2((1.9f * _e3588))) + vec2<f32>(3.1f, 3.1f));
                param_140 = vec3<f32>(_e3703.x, _e3703.y, ((_e3575 * 0.7f) * _e3616));
                param_141 = (_e3606 / vec2(((_e3588 * 1.3299999f) * _e3616)));
                let _e3713 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                let _e3717 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3604) / vec2(_e3700)) + vec2<f32>(7.7f, 7.7f));
                param_142 = vec3<f32>(_e3717.x, _e3717.y, (_e3575 * _e3616));
                param_143 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3606) / vec2((_e3700 * _e3616)));
                let _e3726 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                let _e3736 = f16(_e3661);
                let _e3738 = (_e1908 - _e3736);
                phi_8290_ = (((_e3697 * _e3736) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3713).yz) + (vec2<f32>(vec3<f16>(_e3726).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3738)) / vec2(sqrt(((_e3736 * _e3736) + (_e3738 * _e3738)))));
            }
            let _e3749 = phi_8290_;
            let _e3751 = (vec2<f32>(0.8f, 1f) / vec2(_e3603));
            let _e3754 = global.uSpkD[1u];
            let _e3757 = global.uSpkF[0u];
            let _e3760 = global.uSpkF[1u];
            let _e3762 = (_e3754 * smoothstep(_e3757, _e3760, _e3514));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3762 > 0f) {
                let _e3764 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3604);
                let _e3766 = ((_e3764 * _e3751) + vec2<f32>(7.3f, 7.3f));
                let _e3774 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3606 + vec2<f32>((_e828 * _e3088))));
                param_144 = vec3<f32>(_e3766.x, _e3766.y, (_e3575 * 6f));
                param_145 = ((_e3774 * _e3751) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3777 = nzS_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
                b_2 = _e3777;
                let _e3779 = global.uSpkB;
                if (_e3779 > 0f) {
                    let _e3783 = (vec2<f32>(0.6f, 1f) / vec2((_e3603 * _e3779)));
                    let _e3785 = ((_e3764 * _e3783) + vec2<f32>(2.9f, 2.9f));
                    param_146 = vec3<f32>(_e3785.x, _e3785.y, (_e3575 * 4f));
                    param_147 = ((_e3774 * _e3783) * vec2<f32>(0.25f, 0.25f));
                    let _e3792 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                    b2_ = _e3792;
                    let _e3793 = b_2;
                    let _e3799 = b2_[1u];
                    let _e3803 = b2_[2u];
                    let _e3808 = ((vec3<f16>(_e3793).yz * f16(0.55f)) + (vec2<f16>((_e2981 * f16(_e3799)), f16(_e3803)) * f16(0.85f)));
                    b_2[1u] = f32(_e3808.x);
                    b_2[2u] = f32(_e3808.y);
                }
            }
            let _e3817 = global.uSpkB;
            if (_e3817 > 0f) {
                phi_8287_ = _e1908;
            } else {
                phi_8287_ = (_e1908 - f16(_e3661));
            }
            let _e3822 = phi_8287_;
            let _e3828 = global.uSpkD[0u];
            let _e3832 = b_2[1u];
            let _e3837 = b_2[2u];
            let _e3845 = (_e3527 + (((vec2<f32>(_e3749) * _e3828) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3832)), f16(_e3837))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3762)) * (sqrt(_e3547) * f32(mix(_e1908, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2981, vec3<f16>(_e3646).x))), _e3822)))));
            let _e3848 = global.uSpkD[2u];
            let _e3850 = f16(_e3762);
            let _e3853 = ((1.47f * _e3594) * _e872);
            let _e3870 = global.uSpkY;
            let _e3875 = global.uSpkD[3u];
            phi_8331_ = vec3<f16>(((_e2867 * _e3870) * (((f32((_e3003 * _e3507)) * _e3875) * f32(mix(_e1908, _e3541, _e3542))) * exp((-(dot(_e3845, _e3845)) / ((((_e3848 * _e3547) * min(1f, (((f32((_e3850 * _e3850)) * pow((_e3853 / _e3603), 2f)) + ((_e3828 * _e3828) * pow((_e3853 / _e3588), 2f))) / (_e3754 * _e3754)))) * _e3506) + 0.00002f))))));
        }
        let _e3889 = phi_8331_;
        phi_8329_ = _e3889;
    }
    let _e3891 = phi_8329_;
    phi_8327_ = _e3496;
    if _e3150 {
        let _e3896 = global.uSpkW[1u];
        if (_e3896 > 0f) {
            phi_8302_ = smoothstep((0.1f * _e3896), _e3896, _e1888);
        } else {
            phi_8302_ = 0f;
        }
        let _e3901 = phi_8302_;
        let _e3908 = global.uSpkW[0u];
        let _e3913 = (_e1908 - f16((((max(f32(smoothstep(f16(0.03f), _e3128, _e3126)), _e3901) * smoothstep(0.008f, 0.02f, _e839)) * (1f - _e3908)) * _e3506)));
        let _e3914 = spec;
        spec = vec3<f32>((vec3<f16>(_e3914) * _e3913));
        phi_8327_ = (_e3496 * _e3913);
    }
    let _e3920 = phi_8327_;
    let _e3921 = (1f - _e3168);
    let _e3926 = spec;
    let _e3928 = vec3<f16>((vec3<f32>(_e3920) * _e3921));
    let _e3931 = fo[3u];
    let _e3935 = global.uGlitF;
    let _e3938 = f16(_e926);
    let _e3947 = fo;
    let _e3950 = (vec4<f16>(_e3947).xyz + ((((vec3<f16>(_e3926) + _e3928) * f16(_e3931)) + ((_e3928 * f16(_e3935)) * _e3938)) + (vec3<f16>((vec3<f32>(_e3891) * _e3921)) * (_e1908 - (f16(0.92f) * _e3938)))));
    let _e3951 = n_3;
    let _e3952 = nW;
    let _e3958 = rpF[0u];
    let _e3960 = rpF[1u];
    let _e3963 = ((_e3951 - mix(vec3<f32>(0f, 1f, 0f), _e3952, vec3<f32>(vec3(_e786)))) + (vec3<f32>(_e3958, 0f, _e3960) * 0.5f));
    let _e3966 = global.uCam[0];
    let _e3970 = global.uCam[1];
    let _e3975 = global.uRefr;
    let _e3989 = f32(_e2681);
    phi_8430_ = _e1908;
    if (_e3989 != 0f) {
        let _e3992 = global.uLpB;
        phi_8430_ = f16(clamp((1f + ((_e3992 * _e3989) * f32(mix(f16(0.35f), _e1908, _e3003)))), 0.5f, 2f));
    }
    let _e4002 = phi_8430_;
    let _e4003 = tnV[1u];
    phi_8585_ = _e4002;
    if (_e4003 > 0f) {
        let _e4006 = tnS[2u];
        let _e4015 = global.uThn[1u];
        let _e4018 = sunW[1u];
        let _e4022 = global.uSunD[1u];
        let _e4024 = sunW[1u];
        let _e4027 = ambW[1u];
        phi_8585_ = f16((f32(_e4002) * mix(1f, clamp((1f / max((1f - (_e4006 * min(_e839, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4015 * _e2845) * _e4018) * _e4022) / ((_e4024 * _e4022) + _e4027)))));
    }
    let _e4035 = phi_8585_;
    let _e4036 = n_3;
    o = vec4<f32>(_e4036.x, _e4036.z, _e1277.x, _e1277.y);
    param_148 = f32(min(_e1279, _e1908));
    param_149 = _e3034;
    let _e4044 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    o1_ = vec4<f32>(_e4044, f32(_e4035), _e1888, _e1886);
    let _e4047 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3963, _e3966), dot(_e3963, _e3970))) * _e3975) * max(min(_e839, 0.591f), f32(((_e861 * f16(0.006f)) / _e1908)))) * _e871) / vec2((_e867 * _e717))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2908, _e3003, _e4047.x, _e4047.y));
    param_150 = f32(_e2679);
    param_151 = f32(_e3114);
    let _e4053 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    o3_ = vec4<f32>(f32(_e3950.x), f32(_e3950.y), f32(_e3950.z), _e4053);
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
