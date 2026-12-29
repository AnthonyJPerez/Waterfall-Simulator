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
    var phi_8624_: vec3<f32>;

    let _e477 = global.uLt2_[0u];
    if (_e477 > 0.5f) {
        let _e479 = (*n_2);
        param_13 = normalize((_e479 + vec3<f32>(0f, 0.6f, 0f)));
        let _e482 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8624_ = ((_e482 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e486 = (*n_2)[1u];
        phi_8624_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e486)));
    }
    let _e491 = phi_8624_;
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
    var phi_8621_: f32;

    let _e478 = (*P_1);
    param_14 = _e478;
    let _e479 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e482 = global.uCan[0u];
    if (_e482 > 0f) {
        let _e484 = (*P_1);
        param_15 = _e484;
        let _e485 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8621_ = mix(_e479, _e485, _e482);
    } else {
        phi_8621_ = _e479;
    }
    let _e488 = phi_8621_;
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
    var phi_8623_: f32;
    var phi_8622_: i32;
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
    phi_8623_ = 0f;
    phi_8622_ = 0i;
    loop {
        let _e498 = phi_8623_;
        let _e500 = phi_8622_;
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
            phi_8623_ = _e540;
            phi_8622_ = (_e500 + 1i);
        }
    }
    let _e535 = local;
    return mix(1f, (_e535 * 0.125f), _e480);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8701_: f32;

    let _e476 = (*q_2);
    let _e478 = global.uDomain;
    let _e480 = textureSample(uState, uState_s, (_e476 / _e478));
    s_1 = _e480;
    let _e482 = s_1[0u];
    if (_e482 > 0.0006f) {
        let _e484 = (*q_2);
        let _e486 = textureSample(uSimB, uSimB_s, (_e484 / _e478));
        let _e488 = s_1[0u];
        phi_8701_ = (_e486.x + _e488);
    } else {
        let _e490 = (*e0_);
        phi_8701_ = _e490;
    }
    let _e492 = phi_8701_;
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

    let _e488 = textureDimensions(uTk, 0i);
    let _e489 = vec2<i32>(_e488);
    let _e490 = (*uv_1);
    let _e493 = ((_e490 * vec2<f32>(_e489)) - vec2<f32>(0.5f, 0.5f));
    let _e494 = floor(_e493);
    f_1 = (_e493 - _e494);
    let _e496 = vec2<i32>(_e494);
    let _e497 = (_e489 - vec2<i32>(1i, 1i));
    let _e499 = textureLoad(uTk, clamp(_e496, vec2<i32>(0i, 0i), _e497), 0i);
    param_20 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_20));
    let _e503 = textureLoad(uTk, clamp((_e496 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e497), 0i);
    param_21 = _e503;
    let _e504 = kE_u0028_vf4_u003b((&param_21));
    let _e507 = textureLoad(uTk, clamp((_e496 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e497), 0i);
    param_22 = _e507;
    let _e508 = kE_u0028_vf4_u003b((&param_22));
    let _e511 = textureLoad(uTk, clamp((_e496 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e497), 0i);
    param_23 = _e511;
    let _e512 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e500, _e504, _e508, _e512);
    let _e514 = (*D_1);
    let _e517 = k_3[0u];
    let _e519 = k_3[1u];
    let _e521 = f_1[0u];
    let _e524 = k_3[2u];
    let _e526 = k_3[3u];
    let _e527 = f_1[0u];
    let _e530 = f_1[1u];
    let _e534 = global.uTkM;
    let _e535 = (*V_1);
    let _e537 = (*V_1);
    param_24 = max(_e514, 0.004f);
    let _e540 = (*V_1);
    param_25 = _e540;
    param_26 = min((0.63f * mix(mix(_e517, _e519, _e521), mix(_e524, _e526, _e527), _e530)), ((_e534 * _e535) * _e537));
    let _e542 = global.uGn2_;
    param_27 = _e542;
    let _e543 = (*gr_1);
    param_28 = _e543;
    let _e544 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e544;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8633_: f32;
    var phi_8632_: f32;
    var phi_8631_: i32;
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
    phi_8633_ = 0f;
    phi_8632_ = 0f;
    phi_8631_ = 1i;
    loop {
        let _e498 = phi_8633_;
        let _e500 = phi_8632_;
        let _e502 = phi_8631_;
        local_2 = _e500;
        local_3 = _e498;
        local_4 = _e498;
        if (_e502 < 3i) {
            let _e504 = (*uv_2);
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
            phi_8633_ = _e543;
            let _e546 = local_6;
            phi_8632_ = _e546;
            phi_8631_ = (_e502 + 1i);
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
    var phi_2203_: bool;
    var phi_8685_: vec3<f32>;
    var phi_8684_: f32;
    var phi_8683_: f32;
    var phi_8682_: i32;
    var phi_8687_: f32;
    var phi_8688_: f32;
    var phi_8700_: vec3<f32>;
    var phi_8699_: f32;
    var phi_8698_: f32;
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
    phi_2203_ = _e518;
    if !(_e518) {
        phi_2203_ = (_e517 > ((2f * _e486) * _e486));
    }
    let _e524 = phi_2203_;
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
    phi_8685_ = vec3<f32>(0f, 0f, 0f);
    phi_8684_ = 0f;
    phi_8683_ = 0f;
    phi_8682_ = 0i;
    loop {
        let _e551 = phi_8685_;
        let _e553 = phi_8684_;
        let _e555 = phi_8683_;
        let _e557 = phi_8682_;
        local_7 = _e555;
        local_8 = _e553;
        local_9 = _e551;
        if (_e557 < 6i) {
            let _e565 = (_e557 - (i32(floor((f32(_e557) / f32(3i)))) * 3i));
            if (_e565 == 2i) {
                phi_8688_ = _e533;
            } else {
                if (_e565 == 1i) {
                    phi_8687_ = (1f - (_e533 * (1f - _e527)));
                } else {
                    phi_8687_ = (_e527 * (1f - _e533));
                }
                let _e576 = phi_8687_;
                phi_8688_ = _e576;
            }
            let _e578 = phi_8688_;
            if (_e578 < 0.02f) {
                phi_8700_ = _e551;
                phi_8699_ = _e553;
                phi_8698_ = _e555;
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
            phi_8700_ = (_e551 + (vec3<f32>(_e694, _e699, ((3f * ((_e655 + (((_e658 * _e668) + (_e661 * _e671)) + ((_e666 * _e674) * _e676))) - 0.5f)) / _e582)) * _e716));
            phi_8699_ = (_e553 + _e723);
            phi_8698_ = (_e555 + (_e723 / (_e582 * _e582)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_8700_;
            let _e731 = phi_8699_;
            let _e733 = phi_8698_;
            phi_8685_ = _e729;
            phi_8684_ = _e731;
            phi_8683_ = _e733;
            phi_8682_ = (_e557 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8636_: vec2<f32>;
    var phi_8635_: f32;
    var phi_8634_: i32;
    var phi_8637_: f32;
    var phi_8638_: f32;
    var phi_8639_: f32;
    var phi_8643_: f32;
    var phi_8644_: f32;
    var phi_1835_: bool;
    var phi_8652_: f32;
    var phi_8656_: vec2<f32>;
    var phi_8681_: vec2<f32>;
    var phi_8680_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e485 = (*v_5);
    let _e486 = length(_e485);
    let _e487 = (*h_3);
    let _e491 = (_e486 / sqrt((9.8f * max(_e487, 0.004f))));
    let _e495 = global.uThn[0u];
    let _e501 = (smoothstep(0.15f, 0.5f, _e491) * (1f - (select(0.7f, 1f, (_e495 > 0f)) * smoothstep(1.3f, 2.2f, _e491))));
    let _e506 = global.uSwL[2u];
    let _e508 = (*h_3);
    let _e516 = global.uSwF[0u];
    let _e520 = global.uSwF[1u];
    let _e522 = vec2<f32>((_e516 * (smoothstep(0.23f, 0.45f, _e486) * _e501)), (_e520 * (smoothstep(0.032f, 0.057f, ((_e506 * _e486) / pow(max(_e508, 0.004f), 0.1667f))) * _e501)));
    Sl = _e522;
    (*V_3) = 0f;
    let _e524 = Sl[0u];
    let _e526 = Sl[1u];
    if (max(_e524, _e526) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e529 = (*v_5);
    let _e531 = (_e529 / vec2(_e486));
    (*V_3) = (0.25f * dot(_e522, _e522));
    let _e534 = (*px);
    let _e537 = global.uSwF[2u];
    if (_e534 > (0.6f * _e537)) {
        return vec2<f32>(0f, 0f);
    }
    let _e543 = (*v_5);
    (*v_5) = (_e543 * (1f - (0.23f / max(_e486, 0.23f))));
    let _e546 = global.uTime;
    let _e549 = (*p_4)[0u];
    let _e552 = (*p_4)[1u];
    let _e556 = (*p_4)[1u];
    let _e558 = (*p_4)[0u];
    phi_8636_ = vec2<f32>(0f, 0f);
    phi_8635_ = 0f;
    phi_8634_ = 0i;
    loop {
        let _e566 = phi_8636_;
        let _e568 = phi_8635_;
        let _e570 = phi_8634_;
        local_10 = _e568;
        local_11 = _e566;
        if (_e570 < 3i) {
            let _e572 = (_e570 > 1i);
            if _e572 {
                let _e575 = global.uSwF[3u];
                phi_8638_ = (0.85f * _e575);
            } else {
                if (_e570 < 1i) {
                    phi_8637_ = _e537;
                } else {
                    phi_8637_ = (0.66f * _e537);
                }
                let _e580 = phi_8637_;
                phi_8638_ = _e580;
            }
            let _e582 = phi_8638_;
            if _e572 {
                let _e583 = Sl[1u];
                phi_8639_ = _e583;
            } else {
                let _e584 = Sl[0u];
                phi_8639_ = _e584;
            }
            let _e586 = phi_8639_;
            let _e587 = select(0.4f, 0.14f, _e572);
            if _e572 {
                phi_8643_ = (_e546 / _e587);
            } else {
                phi_8643_ = (((_e546 * 2.5f) + (0.35f * (sin(((1.7f * _e549) + (2.1f * _e552))) + sin(((1.3f * _e556) - (2.3f * _e558)))))) + (0.5f * f32(_e570)));
            }
            let _e593 = phi_8643_;
            let _e594 = floor(_e593);
            if _e572 {
                phi_8644_ = _e586;
            } else {
                phi_8644_ = (sin((3.1416f * (_e593 - _e594))) * _e586);
            }
            let _e600 = phi_8644_;
            let _e601 = (_e586 <= 0f);
            phi_1835_ = _e601;
            if !(_e601) {
                let _e603 = (*px);
                phi_1835_ = (_e603 > (0.7f * _e582));
            }
            let _e607 = phi_1835_;
            if _e607 {
                phi_8681_ = _e566;
                phi_8680_ = _e568;
                continue;
            }
            let _e608 = (*p_4);
            let _e609 = (*v_5);
            q_5 = (_e608 - ((_e609 * ((_e593 - _e594) - 0.5f)) * _e587));
            let _e623 = q_5[0u];
            let _e626 = q_5[1u];
            let _e629 = q_5[0u];
            let _e631 = q_5[1u];
            let _e638 = ((vec2<f32>(((0.825f * _e623) - (0.565f * _e626)), ((0.565f * _e629) + (0.825f * _e631))) / vec2(_e582)) + (vec2<f32>(37.3f, 17.7f) * ((_e594 - (floor((_e594 / 97f)) * 97f)) + (f32(_e570) * 113f))));
            q_5 = _e638;
            let _e639 = floor(_e638);
            let _e640 = (_e638 - _e639);
            u_2 = (((_e640 * _e640) * _e640) * ((_e640 * ((_e640 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e650 = (_e640 - vec2<f32>(1f, 1f));
            g_2 = ((((_e640 * 30f) * _e640) * _e650) * _e650);
            let _e658 = (((_e639 - (floor((_e639 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e659 = textureGather(0, uNz, uNz_s, _e658);
            t4_1 = _e659;
            if _e572 {
                let _e660 = (2.5f / _e582);
                let _e671 = ((_e546 - (floor((_e546 / 64f)) * 64f)) * sqrt(((24.5f / _e582) + (((0.0001825f / _e582) * _e660) * _e660))));
                let _e672 = t4_1;
                let _e675 = textureGather(2, uNz, uNz_s, _e658);
                t4_1 = ((_e672 * cos(_e671)) + (_e675 * sin(_e671)));
            }
            let _e680 = t4_1[3u];
            let _e682 = t4_1[2u];
            let _e683 = (_e682 - _e680);
            let _e685 = t4_1[0u];
            let _e686 = (_e685 - _e680);
            let _e688 = t4_1[1u];
            let _e691 = (((_e688 - _e680) - _e683) - _e686);
            let _e693 = u_2[1u];
            let _e697 = u_2[0u];
            let _e701 = g_2;
            g_2 = (_e701 * vec2<f32>((_e683 + (_e691 * _e693)), (_e686 + (_e691 * _e697))));
            let _e704 = g_2[0u];
            let _e707 = g_2[1u];
            let _e710 = g_2[1u];
            let _e712 = g_2[0u];
            let _e715 = vec2<f32>(((0.825f * _e704) + (0.565f * _e707)), ((0.825f * _e710) - (0.565f * _e712)));
            g_2 = _e715;
            let _e720 = (*vd);
            let _e721 = dot((_e715 / vec2((length(_e715) + 0.00001f))), _e720);
            let _e722 = (*px);
            let _e726 = (_e722 * sqrt((1f + (_e721 * _e721))));
            if _e572 {
                let _e729 = global.uSwT[0u];
                let _e732 = global.uSwT[1u];
                phi_8652_ = smoothstep(_e729, _e732, (_e726 / _e582));
            } else {
                phi_8652_ = smoothstep(0.25f, 0.7f, (_e726 / _e582));
            }
            let _e738 = phi_8652_;
            let _e740 = (_e600 * (1f - _e738));
            if _e572 {
                let _e741 = g_2;
                phi_8656_ = ((_e741 * 0.3f) + (_e531 * dot(_e741, _e531)));
            } else {
                let _e746 = g_2;
                phi_8656_ = ((_e746 * 0.6f) + (_e531 * (0.4f * dot(_e746, _e531))));
            }
            let _e753 = phi_8656_;
            let _e754 = (_e753 * _e740);
            let _e758 = global.uWvF[1u];
            let _e760 = (*h_3);
            let _e763 = ((((_e758 * 0.3125f) * _e760) * _e740) / _e582);
            let _e764 = (_e763 * _e763);
            let _e768 = (*sB);
            (*sB) = (_e768 + (_e754 * (_e764 / (1f + _e764))));
            phi_8681_ = (_e566 + _e754);
            phi_8680_ = (_e568 + ((0.25f * _e740) * _e740));
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = phi_8681_;
            let _e776 = phi_8680_;
            phi_8636_ = _e774;
            phi_8635_ = _e776;
            phi_8634_ = (_e570 + 1i);
        }
    }
    let _e778 = (*V_3);
    let _e780 = local_10;
    (*V_3) = max((_e778 - (1.4f * _e780)), 0f);
    let _e785 = local_11;
    return _e785;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8627_: vec2<f32>;
    var phi_8626_: f32;
    var phi_8625_: i32;
    var phi_8630_: vec2<f32>;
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
    phi_8627_ = vec2<f32>(0f, 0f);
    phi_8626_ = 0f;
    phi_8625_ = 0i;
    loop {
        let _e495 = phi_8627_;
        let _e497 = phi_8626_;
        let _e499 = phi_8625_;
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
                phi_8630_ = _e495;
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
            phi_8630_ = (_e495 + ((_e525 * _e547) * cos(_e536)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e570 = phi_8630_;
            phi_8627_ = _e570;
            let _e589 = local_14;
            phi_8626_ = _e589;
            phi_8625_ = (_e499 + 1i);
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
    var param_29: vec3<f32>;

    let _e475 = (*x_4);
    param_29 = _e475;
    let _e476 = nz2_u0028_vf3_u003b((&param_29));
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
    var phi_7714_: f16;
    var phi_7711_: f32;
    var phi_7709_: vec2<f16>;
    var phi_7721_: f32;
    var phi_3032_: bool;
    var phi_7724_: f16;
    var phi_7836_: f16;
    var phi_3313_: bool;
    var phi_3320_: bool;
    var phi_7725_: i32;
    var phi_3527_: bool;
    var phi_8264_: vec2<f32>;
    var phi_7744_: vec2<f32>;
    var phi_7732_: f32;
    var phi_8262_: vec2<f32>;
    var phi_7752_: f16;
    var phi_7742_: vec2<f32>;
    var phi_7739_: f32;
    var phi_3653_: bool;
    var phi_7745_: f32;
    var phi_7748_: f32;
    var phi_7747_: f32;
    var phi_7746_: f32;
    var phi_7760_: f32;
    var phi_8052_: f32;
    var phi_8013_: f32;
    var phi_4538_: bool;
    var phi_7769_: f32;
    var phi_7770_: f32;
    var phi_4668_: bool;
    var phi_7787_: f32;
    var phi_7772_: f32;
    var phi_7778_: f32;
    var phi_7776_: f32;
    var phi_7775_: f32;
    var phi_7774_: f32;
    var phi_7773_: i32;
    var phi_8509_: f32;
    var phi_8508_: i32;
    var phi_8517_: f32;
    var phi_8610_: f32;
    var local_15: f32;
    var phi_8522_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7783_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7910_: f16;
    var phi_7889_: f16;
    var phi_7868_: f16;
    var phi_7908_: f16;
    var phi_7887_: f16;
    var phi_7866_: f16;
    var phi_7788_: f16;
    var phi_7792_: f16;
    var phi_7790_: f16;
    var phi_7789_: i32;
    var phi_8499_: f32;
    var phi_8500_: f32;
    var phi_8531_: f16;
    var phi_8527_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8475_: f16;
    var phi_8211_: f16;
    var phi_8458_: f16;
    var phi_8194_: f16;
    var phi_7807_: i32;
    var phi_8497_: f32;
    var phi_7809_: f32;
    var phi_6001_: bool;
    var phi_7811_: f16;
    var phi_7810_: f16;
    var phi_7989_: f16;
    var phi_7982_: f32;
    var phi_6398_: bool;
    var phi_7969_: f32;
    var phi_7971_: f32;
    var phi_7973_: f32;
    var phi_7993_: f16;
    var phi_7992_: f32;
    var phi_7990_: vec3<f32>;
    var phi_7994_: f32;
    var phi_8072_: f32;
    var phi_8122_: vec3<f16>;
    var phi_8121_: vec3<f16>;
    var phi_8074_: f32;
    var phi_8087_: f32;
    var phi_8089_: vec2<f16>;
    var phi_8090_: vec2<f16>;
    var phi_8091_: vec2<f16>;
    var phi_8095_: vec2<f16>;
    var phi_8092_: f16;
    var phi_8136_: vec3<f16>;
    var phi_8134_: vec3<f16>;
    var phi_8107_: f32;
    var phi_8132_: vec3<f16>;
    var phi_8234_: f16;
    var phi_8386_: f16;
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
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e645 = gl_FragCoord_1;
    let _e646 = _e645.xy;
    let _e647 = vec2<i32>(_e646);
    let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
    let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
    m0_ = _e656;
    let _e658 = m0_[0u];
    if (_e658 == 0f) {
        let _e661 = (_e647 - (_e647 & vec2<i32>(1i, 1i)));
        let _e664 = vec3<i32>(_e661.x, _e661.y, 1i);
        let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
        let _e672 = (_e661 + vec2<i32>(1i, 0i));
        let _e675 = vec3<i32>(_e672.x, _e672.y, 1i);
        let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
        let _e684 = (_e661 + vec2<i32>(0i, 1i));
        let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
        let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
        let _e696 = (_e661 + vec2<i32>(1i, 1i));
        let _e699 = vec3<i32>(_e696.x, _e696.y, 1i);
        let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
        if ((((_e670.x + _e681.x) + _e693.x) + _e705.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e646;
    let _e709 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e709;
    let _e710 = -(_e709);
    let _e711 = m0_[0u];
    let _e713 = m0_[1u];
    let _e714 = (_e711 + _e713);
    let _e716 = global.uEye;
    let _e718 = (_e716 + (_e709 * _e714));
    P_3 = _e718;
    vGr = _e656.zw;
    let _e720 = vGr;
    let _e721 = length(_e720);
    dU = vec2<f32>(0f, 0f);
    let _e722 = vec3<i32>(_e647.x, _e647.y, 2i);
    let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
    m1_ = _e728;
    let _e729 = vec3<i32>(_e647.x, _e647.y, 3i);
    let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
    m2_ = _e735;
    let _e736 = vec3<i32>(_e647.x, _e647.y, 4i);
    let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
    m3_ = _e742;
    let _e744 = m1_[0u];
    let _e745 = _e728.xy;
    let _e751 = m1_[1u];
    vN = vec3<f32>(_e744, sqrt(max((1f - dot(_e745, _e745)), 0f)), _e751);
    let _e754 = m2_[0u];
    vRd = vec3<f32>(_e728.z, _e728.w, _e754);
    let _e759 = m2_[1u];
    vG = _e759;
    let _e761 = m2_[3u];
    param_31 = _e761;
    let _e762 = two_u0028_f1_u003b((&param_31));
    a_2 = _e762;
    let _e764 = a_2[0u];
    vW = (0.5f + (0.5f * _e764));
    let _e768 = a_2[1u];
    vJ = _e768;
    let _e770 = m3_[0u];
    param_32 = _e770;
    let _e771 = two_u0028_f1_u003b((&param_32));
    a_2 = _e771;
    let _e772 = a_2[0u];
    vK = _e772;
    let _e774 = m3_[1u];
    param_33 = _e774;
    let _e775 = two_u0028_f1_u003b((&param_33));
    a_2 = _e775;
    let _e777 = global.uOneSheet;
    let _e778 = (_e777 > 0.5f);
    if _e778 {
        phi_7714_ = f16(0f);
    } else {
        let _e780 = a_2[0u];
        phi_7714_ = f16(_e780);
    }
    let _e783 = phi_7714_;
    let _e785 = m3_[2u];
    param_34 = _e785;
    let _e786 = two_u0028_f1_u003b((&param_34));
    let _e788 = m3_[3u];
    param_35 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_35));
    a_2 = _e789;
    let _e791 = m2_[2u];
    let _e792 = a_2[1u];
    dU = vec2<f32>(_e791, _e792);
    let _e794 = _e718.xz;
    let _e796 = global.uDomain;
    let _e797 = (_e794 / _e796);
    let _e799 = textureSample(uState, uState_s, _e797);
    st = _e799;
    let _e801 = st[0u];
    let _e803 = f16(0f);
    let _e805 = f32(max(f16(_e801), _e803));
    let _e807 = dU[1u];
    phi_7711_ = _e805;
    if (_e807 > 0f) {
        let _e810 = dU[0u];
        let _e812 = dU[1u];
        phi_7711_ = mix(_e805, min(_e805, _e810), _e812);
    }
    let _e815 = phi_7711_;
    let _e817 = vec4<f16>(_e799).yz;
    let _e818 = length(_e817);
    let _e819 = f32(_e818);
    if (_e819 > 0.0001f) {
        phi_7709_ = (_e817 / vec2(_e818));
    } else {
        phi_7709_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e825 = phi_7709_;
    let _e826 = vec2<f32>(_e825);
    dir = _e826;
    let _e827 = f32(_e783);
    let _e828 = (_e827 > 0f);
    phi_7721_ = _e815;
    if _e828 {
        phi_7721_ = (_e815 * mix(1f, (1f / sqrt((1f + (_e721 * _e721)))), _e827));
    }
    let _e836 = phi_7721_;
    phi_3032_ = _e828;
    if _e828 {
        let _e839 = global.uFlD[0u];
        phi_3032_ = (_e839 > 0f);
    }
    let _e842 = phi_3032_;
    phi_7724_ = _e783;
    if _e842 {
        let _e845 = global.uFlD[0u];
        let _e848 = global.uFlD[1u];
        phi_7724_ = f16((_e827 * (1f - smoothstep(_e845, _e848, (_e815 / sqrt((1f + (_e721 * _e721))))))));
    }
    let _e858 = phi_7724_;
    let _e860 = (9.81f * max(_e836, 0.0001f));
    let _e862 = (_e819 / sqrt(_e860));
    let _e864 = global.uFov;
    let _e865 = (_e714 * _e864);
    let _e868 = global.uRes[1u];
    let _e869 = (_e865 / _e868);
    let _e870 = vec3<i32>(_e647.x, _e647.y, 5i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    q0_ = _e876;
    let _e877 = vec3<i32>(_e647.x, _e647.y, 6i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    let _e884 = vec3<i32>(_e647.x, _e647.y, 7i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    q2_ = _e890;
    let _e891 = vec3<i32>(_e647.x, _e647.y, 8i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    q3_ = _e897;
    let _e898 = _e883.xy;
    bN = _e898;
    fN = _e883.zw;
    let _e901 = q2_[2u];
    let _e903 = q2_[3u];
    let _e905 = q3_[0u];
    let _e907 = q3_[1u];
    let _e909 = q3_[2u];
    let _e911 = q0_[0u];
    param_36 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_36));
    a_3 = _e912;
    let _e916 = q0_[1u];
    param_37 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_37));
    a_3 = _e917;
    let _e918 = a_3[0u];
    let _e919 = a_3[1u];
    let _e921 = q0_[2u];
    param_38 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_38));
    a_3 = _e922;
    let _e923 = a_3[0u];
    let _e925 = q0_[3u];
    param_39 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_39));
    a_3 = _e926;
    let _e927 = a_3[0u];
    let _e928 = a_3[1u];
    let _e930 = q3_[3u];
    param_40 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_40));
    a_3 = _e931;
    let _e932 = a_3[0u];
    let _e933 = a_3[1u];
    phi_7836_ = f16(_e907);
    if _e778 {
        let _e936 = q3_[1u];
        param_41 = _e936;
        let _e937 = two_u0028_f1_u003b((&param_41));
        a_3 = _e937;
        let _e938 = a_3[0u];
        phi_7836_ = f16(_e938);
    }
    let _e941 = phi_7836_;
    let _e942 = vN;
    n_3 = normalize(_e942);
    let _e945 = global.uRipN;
    let _e947 = f32(_e858);
    let _e948 = (_e947 < 0.995f);
    if ((_e945 > 0f) && _e948) {
        let _e951 = global.uRipT;
        e_1 = _e951;
        let _e953 = e_1[0u];
        let _e956 = textureSample(uRip, uRip_s, (_e797 + vec2<f32>(_e953, 0f)));
        let _e958 = e_1[0u];
        let _e961 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(_e958, 0f)));
        let _e965 = e_1[1u];
        let _e968 = textureSample(uRip, uRip_s, (_e797 + vec2<f32>(0f, _e965)));
        let _e970 = e_1[1u];
        let _e973 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(0f, _e970)));
        let _e976 = n_3;
        let _e978 = e_1[0u];
        let _e982 = global.uDomain[0u];
        n_3 = normalize((_e976 - (vec3<f32>((_e956.x - _e961.x), 0f, (_e968.x - _e973.x)) * (_e945 / ((2f * _e978) * _e982)))));
    }
    let _e988 = vec2<f16>(_e898);
    if (f32(dot(_e988, _e988)) > 0f) {
        let _e992 = n_3;
        let _e994 = bN[0u];
        let _e996 = bN[1u];
        n_3 = normalize((_e992 - vec3<f32>(vec3<f16>(f16(_e994), _e803, f16(_e996)))));
    }
    let _e1003 = (_e928 > 0.03f);
    phi_3313_ = _e1003;
    if _e1003 {
        let _e1006 = global.uWeb3_[3u];
        phi_3313_ = (_e1006 > 0f);
    }
    let _e1009 = phi_3313_;
    phi_3320_ = _e1009;
    if _e1009 {
        let _e1012 = global.uGlit[0u];
        phi_3320_ = (_e1012 <= 0f);
    }
    let _e1015 = phi_3320_;
    if _e1015 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1018 = global.uWeb3_[2u];
        phi_7725_ = 0i;
        loop {
            let _e1023 = phi_7725_;
            if (_e1023 < 2i) {
                let _e1026 = global.uTime;
                let _e1028 = f32(_e1023);
                let _e1030 = ((_e1026 * 0.625f) + (0.5f * _e1028));
                let _e1031 = fract(_e1030);
                let _e1034 = ((floor(_e1030) * 2f) + _e1028);
                param_42 = vec2<f32>(_e1034, (8.1f + _e1034));
                let _e1046 = hash22_u0028_vf2_u003b((&param_42));
                let _e1049 = (((_e794 - (vec2<f32>(_e817) * ((_e1031 - 0.5f) * 1.6f))) + (_e1046 * 9f)) * _e1018);
                let _e1050 = (_e1026 * 2.2f);
                param_43 = vec3<f32>(_e1049.x, _e1049.y, _e1050);
                let _e1054 = nz3_u0028_vf3_u003b((&param_43));
                let _e1055 = (_e1049 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1055.x, _e1055.y, _e1050);
                let _e1059 = nz3_u0028_vf3_u003b((&param_44));
                let _e1061 = (_e1049 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1061.x, _e1061.y, _e1050);
                let _e1065 = nz3_u0028_vf3_u003b((&param_45));
                let _e1069 = (_e1049 * 2.6f);
                let _e1070 = (_e1069 + vec2<f32>(5f, 5f));
                let _e1071 = (_e1026 * 3.5200002f);
                param_46 = vec3<f32>(_e1070.x, _e1070.y, _e1071);
                let _e1075 = nz3_u0028_vf3_u003b((&param_46));
                let _e1076 = (_e1069 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1076.x, _e1076.y, _e1071);
                let _e1080 = nz3_u0028_vf3_u003b((&param_47));
                let _e1082 = (_e1069 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1082.x, _e1082.y, _e1071);
                let _e1086 = nz3_u0028_vf3_u003b((&param_48));
                let _e1093 = g_3;
                g_3 = (_e1093 + (((vec2<f32>((_e1059 - _e1054), (_e1065 - _e1054)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1080 - _e1075), (_e1086 - _e1075)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1031) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7725_ = (_e1023 + 1i);
            }
        }
        let _e1096 = n_3;
        let _e1098 = g_3[0u];
        let _e1100 = g_3[1u];
        let _e1104 = global.uWeb3_[3u];
        n_3 = normalize((_e1096 - (vec3<f32>(_e1098, 0f, _e1100) * (((_e1104 * smoothstep((0.5f / _e1018), (0.12f / _e1018), _e869)) * f32(smoothstep(_e803, f16(0.6f), f16(_e928)))) * smoothstep(0.01f, 0.05f, _e815)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1118 = global.uSwL[1u];
    let _e1120 = ((_e1118 > 0f) && _e948);
    phi_3527_ = _e1120;
    if _e1120 {
        phi_3527_ = (f32((_e818 * f16(1f))) > 0.2f);
    }
    let _e1126 = phi_3527_;
    phi_8262_ = vec2<f32>(0f, 0f);
    phi_7752_ = _e803;
    phi_7742_ = vec2<f32>(0f, 0f);
    phi_7739_ = 0f;
    if (_e1126 && (_e815 > 0.004f)) {
        let _e1129 = _e709.xz;
        let _e1138 = f16(1f);
        let _e1142 = (smoothstep(0.004f, 0.02f, _e815) * f32((_e1138 - clamp(max(f16(_e927), f16(_e928)), _e803, _e1138))));
        let _e1144 = rd[1u];
        let _e1145 = rd[1u];
        let _e1152 = ((_e1129 / vec2(max(length(_e1129), 0.0001f))) * sqrt((min((1f / max((_e1144 * _e1145), 0.0001f)), 150f) - 1f)));
        param_49 = _e794;
        param_50 = _e869;
        param_51 = _e1152;
        param_52 = 0f;
        let _e1153 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1154 = param_53;
        hd = _e1153;
        let _e1157 = global.uSwF[0u];
        phi_8264_ = vec2<f32>(0f, 0f);
        phi_7744_ = vec2<f32>(0f, 0f);
        phi_7732_ = 0f;
        if ((_e1157 > 0f) && (_e1142 > 0f)) {
            param_55 = (_e794 * 1f);
            param_56 = vec2<f32>((_e817 * _e1138));
            param_57 = _e815;
            param_58 = _e869;
            param_59 = _e1152;
            let _e1164 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1165 = param_60;
            let _e1166 = param_61;
            let _e1167 = hd;
            hd = (_e1167 + _e1164);
            phi_8264_ = (_e1164 * _e1142);
            phi_7744_ = (_e1166 * (2f * _e1142));
            phi_7732_ = _e1165;
        }
        let _e1173 = phi_8264_;
        let _e1175 = phi_7744_;
        let _e1177 = phi_7732_;
        let _e1178 = hd;
        hd = (_e1178 * _e1142);
        let _e1182 = n_3;
        let _e1184 = hd[0u];
        let _e1186 = hd[1u];
        n_3 = normalize((_e1182 - vec3<f32>(_e1184, 0f, _e1186)));
        phi_8262_ = _e1173;
        phi_7752_ = f16(_e1154);
        phi_7742_ = _e1175;
        phi_7739_ = (_e1177 * (_e1142 * _e1142));
    }
    let _e1192 = phi_8262_;
    let _e1194 = phi_7752_;
    let _e1196 = phi_7742_;
    let _e1198 = phi_7739_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1201 = global.uThn[0u];
    let _e1202 = (_e1201 > 0f);
    let _e1203 = (_e1202 && _e948);
    phi_3653_ = _e1203;
    if _e1203 {
        phi_3653_ = (_e815 > 0.002f);
    }
    let _e1206 = phi_3653_;
    phi_7745_ = _e1198;
    if _e1206 {
        let _e1207 = n_3;
        let _e1214 = global.uCam[0];
        let _e1216 = (_e709 / vec3(min(dot(_e709, _e1207), -0.08f))).xz;
        let _e1219 = (_e1214.xz - (_e1216 * dot(_e1214, _e1207)));
        let _e1222 = global.uCam[1];
        let _e1226 = (_e1222.xz - (_e1216 * dot(_e1222, _e1207)));
        let _e1234 = f16(1f);
        param_62 = (_e794 * 1f);
        param_63 = vec2<f32>((_e817 * _e1234));
        param_64 = _e815;
        param_65 = (vec4<f32>(_e1219.x, _e1219.y, _e1226.x, _e1226.y) * _e869);
        let _e1237 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1238 = param_66;
        let _e1242 = (smoothstep(0.002f, 0.005f, _e815) * f32((_e1234 - _e858)));
        tnS = (_e1237 * _e1242);
        let _e1244 = (_e1242 * _e1242);
        tnV = (_e1238 * vec4<f32>(_e1244, _e1242, _e1244, 1f));
        let _e1248 = tnV[0u];
        phi_7745_ = (_e1198 + _e1248);
    }
    let _e1251 = phi_7745_;
    let _e1252 = n_3;
    nW = _e1252;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1196;
    let _e1255 = global.uGlit[0u];
    phi_8052_ = 0f;
    phi_8013_ = 0f;
    if ((_e1255 > 0f) && (_e815 > 0.003f)) {
        let _e1261 = global.uGlit[2u];
        let _e1262 = vG;
        let _e1268 = global.uGlit[3u];
        let _e1269 = f16(0.3f);
        let _e1270 = f16(_e928);
        let _e1272 = vG;
        let _e1279 = vG;
        param_67 = max(_e1279, f32((f16(0.5f) * _e1270)));
        param_68 = _e815;
        let _e1284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1284;
        let _e1285 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1287 = ((_e1251 + (_e1261 * smoothstep(0.015f, 0.04f, _e1262))) + ((_e1268 * min(1f, (f32(smoothstep(_e803, _e1269, _e1270)) + (0.7f * smoothstep(0.1f, 1f, _e1272))))) * _e1285));
        let _e1291 = (_e819 / sqrt((9.81f * max(_e815, 0.0001f))));
        let _e1292 = nW;
        let _e1296 = nW[1u];
        let _e1298 = (length(_e1292.xz) / max(_e1296, 0.05f));
        let _e1302 = global.uStrT;
        phi_7746_ = _e1287;
        if (_e1302 > 0f) {
            let _e1306 = max(smoothstep(0.4f, 0.8f, _e1291), smoothstep(0.1f, 0.2f, _e1298));
            phi_7747_ = _e1287;
            if (_e1306 > 0f) {
                let _e1312 = textureSample(uState, uState_s, (_e797 - ((vec2<f32>(_e817) * _e1302) / _e796)));
                su = _e1312;
                let _e1314 = su[0u];
                phi_7748_ = _e1287;
                if (_e1314 > 0.0006f) {
                    let _e1322 = min(1f, (length(_e1312.yz) / f32(max(_e818, f16(0.001f)))));
                    phi_7748_ = (_e1287 * mix(1f, (((_e1322 * _e1322) * _e1322) * _e1322), _e1306));
                }
                let _e1329 = phi_7748_;
                phi_7747_ = _e1329;
            }
            let _e1331 = phi_7747_;
            phi_7746_ = _e1331;
        }
        let _e1333 = phi_7746_;
        let _e1334 = (1f - smoothstep(1f, 2f, _e1291));
        let _e1335 = (1f - smoothstep(0.2f, 0.45f, _e1298));
        let _e1345 = f16(1f);
        let _e1351 = (_e1333 * (((smoothstep(0.003f, 0.03f, _e815) * f32((_e1345 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1194))))) * _e1334) * _e1335));
        phi_7760_ = 0f;
        if (_e1351 > 0.0005f) {
            let _e1355 = global.uTime;
            let _e1359 = (_e1355 - (floor((_e1355 / 600f)) * 600f));
            let _e1363 = global.uGlit[1u];
            let _e1364 = ((_e794 * 1f) * _e1363);
            let _e1365 = (_e1364 * 4f);
            param_70 = vec3<f32>(_e1365.x, _e1365.y, (_e1359 * 0.6f));
            let _e1370 = nz2_u0028_vf3_u003b((&param_70));
            let _e1371 = (_e1364 * 13f);
            param_71 = vec3<f32>(_e1371.x, _e1371.y, _e1359);
            let _e1375 = nz2_u0028_vf3_u003b((&param_71));
            let _e1376 = vec2<f16>(_e1370);
            let _e1379 = vec2<f16>(_e1375);
            let _e1382 = vec4<f16>(_e1376.x, _e1376.y, _e1379.x, _e1379.y);
            let _e1391 = (_e1364 + vec2<f32>(((_e1382.xy * f16(0.09f)) + (_e1382.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1269) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1382) * f16(1.4f))));
            let _e1402 = (_e869 * _e1363);
            let _e1406 = (sqrt((_e1351 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1351));
            let _e1407 = rd[1u];
            let _e1408 = rd[1u];
            let _e1414 = _e709.xz;
            let _e1421 = global.uWvF[0u];
            let _e1425 = ((((0.125f * _e1421) * _e815) * _e1363) * _e1406);
            let _e1428 = global.uGkA;
            let _e1431 = global.uGlA;
            let _e1435 = global.uGkB;
            let _e1438 = global.uGlB;
            let _e1440 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1425) * _e1428) * _e1431));
            let _e1441 = (_e1440 * _e1440);
            let _e1442 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1425) * _e1435) * _e1438));
            let _e1443 = (_e1442 * _e1442);
            let _e1444 = vec3(_e1345);
            fA = vec3<f32>((_e1441 / (_e1444 + _e1441)));
            fB = vec3<f32>((_e1443 / (_e1444 + _e1443)));
            let _e1451 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1452 = vec2<f16>((_e1414 / vec2(max(length(_e1414), 0.0001f))));
            let _e1453 = dot(_e1451, _e1452);
            let _e1456 = global.uGkA[0u];
            let _e1458 = f16((min((1f / max((_e1407 * _e1408), 0.0001f)), 150f) - 1f));
            let _e1468 = (_e1345 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1402 * _e1456)) * sqrt((_e1345 + ((_e1458 * _e1453) * _e1453))))));
            let _e1473 = global.uGoA[0u];
            let _e1478 = f16(_e1406);
            let _e1482 = global.uGlA[0u];
            let _e1483 = f16(_e1482);
            let _e1486 = wg[0u];
            let _e1490 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1391) * _e1456) - (_e1473 * _e1359)) + 4.9f))) * (((_e1478 * _e1468) * _e1483) * f16(_e1486)));
            let _e1492 = rp;
            let _e1496 = fA[0u];
            let _e1500 = rpF;
            let _e1507 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1508 = dot(_e1507, _e1452);
            let _e1511 = global.uGkA[1u];
            let _e1522 = (_e1345 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1402 * _e1511)) * sqrt((_e1345 + ((_e1458 * _e1508) * _e1508))))));
            let _e1527 = global.uGoA[1u];
            let _e1535 = global.uGlA[1u];
            let _e1536 = f16(_e1535);
            let _e1539 = wg[1u];
            let _e1543 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1391) * _e1511) - (_e1527 * _e1359)) + 21.7f))) * (((_e1478 * _e1522) * _e1536) * f16(_e1539)));
            let _e1548 = fA[1u];
            let _e1559 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1560 = dot(_e1559, _e1452);
            let _e1563 = global.uGkA[2u];
            let _e1574 = (_e1345 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1402 * _e1563)) * sqrt((_e1345 + ((_e1458 * _e1560) * _e1560))))));
            let _e1579 = global.uGoA[2u];
            let _e1587 = global.uGlA[2u];
            let _e1588 = f16(_e1587);
            let _e1591 = wg[2u];
            let _e1595 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1391) * _e1563) - (_e1579 * _e1359)) + 38.5f))) * (((_e1478 * _e1574) * _e1588) * f16(_e1591)));
            let _e1600 = fA[2u];
            let _e1611 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1612 = dot(_e1611, _e1452);
            let _e1615 = global.uGkB[0u];
            let _e1626 = (_e1345 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1402 * _e1615)) * sqrt((_e1345 + ((_e1458 * _e1612) * _e1612))))));
            let _e1631 = global.uGoB[0u];
            let _e1639 = global.uGlB[0u];
            let _e1640 = f16(_e1639);
            let _e1643 = wg[3u];
            let _e1647 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1391) * _e1615) - (_e1631 * _e1359)) + 55.3f))) * (((_e1478 * _e1626) * _e1640) * f16(_e1643)));
            let _e1652 = fB[0u];
            let _e1663 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1664 = dot(_e1663, _e1452);
            let _e1667 = global.uGkB[1u];
            let _e1678 = (_e1345 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1402 * _e1667)) * sqrt((_e1345 + ((_e1458 * _e1664) * _e1664))))));
            let _e1683 = global.uGoB[1u];
            let _e1691 = global.uGlB[1u];
            let _e1692 = f16(_e1691);
            let _e1694 = wg[0u];
            let _e1698 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1391) * _e1667) - (_e1683 * _e1359)) + 72.1f))) * (((_e1478 * _e1678) * _e1692) * f16(_e1694)));
            let _e1703 = fB[1u];
            let _e1714 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1715 = dot(_e1714, _e1452);
            let _e1718 = global.uGkB[2u];
            let _e1729 = (_e1345 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1402 * _e1718)) * sqrt((_e1345 + ((_e1458 * _e1715) * _e1715))))));
            let _e1734 = global.uGoB[2u];
            let _e1742 = global.uGlB[2u];
            let _e1743 = f16(_e1742);
            let _e1745 = wg[1u];
            let _e1749 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1391) * _e1718) - (_e1734 * _e1359)) + 88.9f))) * (((_e1478 * _e1729) * _e1743) * f16(_e1745)));
            rp = ((((((_e1492 + vec2<f32>((_e1451 * _e1490))) + vec2<f32>((_e1507 * _e1543))) + vec2<f32>((_e1559 * _e1595))) + vec2<f32>((_e1611 * _e1647))) + vec2<f32>((_e1663 * _e1698))) + vec2<f32>((_e1714 * _e1749)));
            let _e1754 = fB[2u];
            rpF = ((((((_e1500 + vec2<f32>((_e1451 * (_e1490 * f16(_e1496))))) + vec2<f32>((_e1507 * (_e1543 * f16(_e1548))))) + vec2<f32>((_e1559 * (_e1595 * f16(_e1600))))) + vec2<f32>((_e1611 * (_e1647 * f16(_e1652))))) + vec2<f32>((_e1663 * (_e1698 * f16(_e1703))))) + vec2<f32>((_e1714 * (_e1749 * f16(_e1754)))));
            let _e1767 = n_3;
            let _e1769 = rp[0u];
            let _e1771 = rp[1u];
            n_3 = normalize((_e1767 - (vec3<f32>(_e1769, 0f, _e1771) * 0.5f)));
            phi_7760_ = ((((((f32(((_e1345 - (_e1468 * _e1468)) * _e1483)) + f32(((_e1345 - (_e1522 * _e1522)) * _e1536))) + f32(((_e1345 - (_e1574 * _e1574)) * _e1588))) + f32(((_e1345 - (_e1626 * _e1626)) * _e1640))) + f32(((_e1345 - (_e1678 * _e1678)) * _e1692))) + f32(((_e1345 - (_e1729 * _e1729)) * _e1743))) * (_e1351 * 0.16666667f));
        }
        let _e1777 = phi_7760_;
        phi_8052_ = (_e1777 + (_e1333 * (1f - (_e1334 * _e1335))));
        phi_8013_ = _e1351;
    }
    let _e1780 = phi_8052_;
    let _e1782 = phi_8013_;
    let _e1784 = tnV[1u];
    if (_e1784 > 0f) {
        let _e1786 = n_3;
        let _e1788 = tnS[0u];
        let _e1790 = tnS[1u];
        n_3 = normalize((_e1786 - vec3<f32>(_e1788, 0f, _e1790)));
    }
    let _e1796 = global.uFct[0u];
    let _e1798 = ((_e1796 > 0f) && _e948);
    phi_4538_ = _e1798;
    if _e1798 {
        phi_4538_ = (_e815 > 0.01f);
    }
    let _e1801 = phi_4538_;
    let _e1802 = f16(1f);
    phi_7908_ = _e803;
    phi_7887_ = _e803;
    phi_7866_ = _e1802;
    if _e1801 {
        let _e1810 = global.uFcC[0u];
        let _e1813 = global.uFcC[1u];
        let _e1815 = f32((_e818 * _e818));
        let _e1822 = global.uFcG[0u];
        if (_e1822 > 0f) {
            let _e1826 = global.uFcG[1u];
            let _e1828 = rd[1u];
            let _e1830 = vN;
            let _e1835 = global.uFcG[2u];
            phi_7769_ = smoothstep(_e1822, _e1826, (_e865 / (1388f * sqrt(max(mix(abs(_e1828), abs(dot(_e709, _e1830)), (_e1835 * smoothstep(0.6f, 1.1f, _e721))), 0.03f)))));
        } else {
            phi_7769_ = 1f;
        }
        let _e1845 = phi_7769_;
        let _e1849 = global.uFcH[1u];
        if (_e1849 > 0f) {
            let _e1853 = global.uFcH[0u];
            let _e1855 = rd[1u];
            phi_7770_ = smoothstep(_e1853, _e1849, abs(_e1855));
        } else {
            phi_7770_ = 1f;
        }
        let _e1859 = phi_7770_;
        let _e1860 = (((((_e1796 * f32((_e1802 - _e858))) * smoothstep(0.01f, 0.025f, _e815)) * (1f - smoothstep(_e1810, _e1813, (_e1815 / _e815)))) * _e1845) * _e1859);
        let _e1861 = (_e1860 > 0.005f);
        phi_4668_ = _e1861;
        if _e1861 {
            let _e1863 = textureDimensions(uTk, 0i);
            let _e1868 = textureLoad(uTk, vec2<i32>((_e797 * vec2<f32>(vec2<i32>(_e1863)))), 0i);
            param_72 = _e1868;
            let _e1869 = kE_u0028_vf4_u003b((&param_72));
            let _e1871 = global.uTkM;
            param_73 = _e815;
            param_74 = f32((_e818 * _e1802));
            param_75 = min(_e1869, ((_e1871 * _e819) * _e819));
            let _e1877 = global.uGn2_;
            param_76 = _e1877;
            param_77 = 1f;
            let _e1878 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1881 = global.uFct[1u];
            phi_4668_ = (_e1878 > (0.3f * _e1881));
        }
        let _e1885 = phi_4668_;
        phi_7910_ = _e803;
        phi_7889_ = _e803;
        phi_7868_ = _e1802;
        if _e1885 {
            let _e1888 = global.uFcG[3u];
            phi_7787_ = _e1860;
            if (_e1888 > 0f) {
                let _e1892 = global.uDomain[0u];
                let _e1896 = global.uSimTexel[0u];
                let _e1897 = ((1.5f * _e1892) * _e1896);
                let _e1906 = textureSample(uState, uState_s, (_e797 + ((vec2<f32>((_e817 / vec2(max(_e818, f16(0.0001f))))) * _e1897) / _e796)));
                let _e1907 = _e1906.yz;
                phi_7787_ = (_e1860 * (1f - smoothstep(_e1888, (2f * _e1888), ((dot(_e1907, _e1907) - _e1815) / (2f * _e1897)))));
            }
            let _e1917 = phi_7787_;
            let _e1927 = global.uFcA[3u];
            if (_e1927 > 0f) {
                param_78 = _e797;
                param_79 = _e815;
                param_80 = vec2<f32>((_e817 * _e1802));
                let _e1931 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7772_ = _e1931;
            } else {
                phi_7772_ = 1f;
            }
            let _e1933 = phi_7772_;
            param_81 = (_e797 - (vec2<f32>((_e817 * f16(0.065f))) / (_e796 * 1f)));
            param_82 = _e815;
            param_83 = f32((_e818 * _e1802));
            param_84 = _e1933;
            let _e1935 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1938 = global.uFcB[0u];
            let _e1944 = rd[1u];
            let _e1950 = log2(max((((((400f * _e1938) * _e714) * _e864) / _e868) / pow(max(abs(_e1944), 0.08f), 0.35f)), 1f));
            let _e1951 = floor(_e1950);
            let _e1953 = smoothstep(0.25f, 0.75f, (_e1950 - _e1951));
            let _e1955 = vec2<f32>((_e817 * _e1802));
            let _e1958 = global.uFcB[2u];
            let _e1959 = (_e1955 * _e1958);
            let _e1962 = (400f * exp2(-(_e1951)));
            phi_7778_ = 0f;
            phi_7776_ = 0f;
            phi_7775_ = 0f;
            phi_7774_ = 0f;
            phi_7773_ = 0i;
            loop {
                let _e1971 = phi_7778_;
                let _e1973 = phi_7776_;
                let _e1975 = phi_7775_;
                let _e1977 = phi_7774_;
                let _e1979 = phi_7773_;
                local_16 = _e1977;
                local_17 = _e1975;
                local_18 = _e1973;
                local_19 = _e1977;
                local_20 = _e1971;
                local_21 = _e1977;
                if (_e1979 < 2i) {
                    let _e1982 = global.uTime;
                    let _e1984 = f32(_e1979);
                    let _e1986 = ((_e1982 * 2.5f) + (0.5f * _e1984));
                    let _e1987 = fract(_e1986);
                    let _e1991 = (1f - abs(((2f * _e1987) - 1f)));
                    let _e1996 = ((_e794 * 1f) - (_e1955 * ((_e1987 - 0.5f) * 0.4f)));
                    let _e1997 = floor(_e1986);
                    param_85 = vec2<f32>((((_e1997 - (floor((_e1997 / 512f)) * 512f)) * 2f) + _e1984), 5.3f);
                    let _e2005 = hash22_u0028_vf2_u003b((&param_85));
                    let _e2006 = (_e2005 * 99f);
                    phi_8509_ = 0f;
                    phi_8508_ = -1i;
                    loop {
                        let _e2008 = phi_8509_;
                        let _e2010 = phi_8508_;
                        local_15 = _e2008;
                        if (_e2010 < 2i) {
                            let _e2015 = ((_e1996 + ((_e1959 * (min(1f, (3f / max((_e1962 * length(_e1959)), 0.0001f))) * 0.33333334f)) * f32(_e2010))) * _e1962);
                            phi_8517_ = _e2008;
                            if (_e1953 < 1f) {
                                let _e2018 = (_e2015 + _e2006);
                                let _e2025 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2018.x, _e2018.y, ((_e1982 - (floor((_e1982 / 600f)) * 600f)) * _e2025));
                                let _e2030 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8517_ = (_e2008 + ((1f - _e1953) * f32((vec2<f16>(_e2030).x - f16(0.5f)))));
                            }
                            let _e2039 = phi_8517_;
                            phi_8610_ = _e2039;
                            if (_e1953 > 0f) {
                                let _e2043 = (((_e2015 * 0.5f) + _e2006) + vec2<f32>(31f, 31f));
                                let _e2050 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e2043.x, _e2043.y, (((_e1982 - (floor((_e1982 / 600f)) * 600f)) * _e2050) + 9f));
                                let _e2056 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8610_ = (_e2039 + (_e1953 * f32((vec2<f16>(_e2056).x - f16(0.5f)))));
                            }
                            let _e2065 = phi_8610_;
                            local_29 = _e2065;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4013 = local_29;
                            phi_8509_ = _e4013;
                            phi_8508_ = (_e2010 + 1i);
                        }
                    }
                    let _e2068 = local_15;
                    let _e2076 = global.uFcF[0u];
                    local_27 = (_e1975 + ((_e1991 * _e2068) * 0.33333334f));
                    local_28 = (_e1977 + (_e1991 * _e1991));
                    phi_8522_ = _e1973;
                    if (_e2076 > 0f) {
                        let _e2080 = global.uFcF[1u];
                        let _e2084 = (((_e1996 / vec2(_e2080)) + _e2006) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2084.x, _e2084.y, ((_e1982 - (floor((_e1982 / 600f)) * 600f)) * 2f));
                        let _e2093 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8522_ = (_e1973 + (_e1991 * f32((vec2<f16>(_e2093).x - f16(0.5f)))));
                    }
                    let _e2102 = phi_8522_;
                    let _e2105 = global.uFcD[0u];
                    let _e2109 = (((_e1996 / vec2(_e2105)) + _e2006) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2109.x, _e2109.y, ((_e1982 - (floor((_e1982 / 600f)) * 600f)) * 1.5f));
                    let _e2118 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1971 + (_e1991 * f32((vec2<f16>(_e2118).x - f16(0.5f)))));
                    local_26 = _e2102;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4000 = local_25;
                    phi_7778_ = _e4000;
                    let _e4003 = local_26;
                    phi_7776_ = _e4003;
                    let _e4006 = local_27;
                    phi_7775_ = _e4006;
                    let _e4009 = local_28;
                    phi_7774_ = _e4009;
                    phi_7773_ = (_e1979 + 1i);
                }
            }
            let _e2128 = (1f - _e1953);
            let _e2132 = local_16;
            let _e2137 = local_17;
            let _e2138 = (_e2137 * (4.65f / sqrt((_e2132 * ((_e1953 * _e1953) + (_e2128 * _e2128))))));
            let _e2141 = global.uFcF[0u];
            phi_7783_ = _e2138;
            if (_e2141 > 0f) {
                let _e2146 = global.uFcF[1u];
                let _e2151 = (_e2141 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1950) / (400f * _e2146)))));
                let _e2154 = local_18;
                let _e2157 = local_19;
                phi_7783_ = ((_e2138 + (((_e2151 * 4.65f) * _e2154) / sqrt(_e2157))) / sqrt((1f + (_e2151 * _e2151))));
            }
            let _e2166 = phi_7783_;
            let _e2169 = global.uFct[1u];
            let _e2172 = global.uFct[2u];
            let _e2175 = global.uFcC[2u];
            let _e2179 = global.uFcD[1u];
            let _e2181 = local_20;
            let _e2184 = local_21;
            let _e2191 = smoothstep(_e2169, _e2172, (min(_e1935, _e2175) * exp((_e2179 * min(((4.65f * _e2181) / sqrt(_e2184)), 0.5f)))));
            let _e2193 = global.uFcE;
            let _e2200 = global.uFcF[2u];
            let _e2208 = global.uFct[3u];
            let _e2210 = n_3;
            let _e2213 = rd[1u];
            let _e2219 = global.uFcA[0u];
            let _e2220 = (1f - max(-(dot(_e709, _e2210)), max(-(_e2213), 0f)));
            let _e2228 = exp(((_e2166 * _e2208) - ((0.5f * _e2208) * _e2208)));
            let _e2233 = global.uFcB[1u];
            let _e2240 = global.uFcB[3u];
            phi_7910_ = f16((min(((_e1917 * (min((10f * _e2191), 1f) * smoothstep(-0.7f, 0.7f, ((_e2166 - 3f) + (_e2200 * _e2191))))) * mix(_e2219, 1f, pow(_e2220, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2228), _e1802)), _e2233)));
            phi_7889_ = f16((_e2191 * _e2193));
            phi_7868_ = f16((_e2228 * mix(1f, (2f * _e2220), _e2240)));
        }
        let _e2247 = phi_7910_;
        let _e2249 = phi_7889_;
        let _e2251 = phi_7868_;
        phi_7908_ = _e2247;
        phi_7887_ = _e2249;
        phi_7866_ = _e2251;
    }
    let _e2253 = phi_7908_;
    let _e2255 = phi_7887_;
    let _e2257 = phi_7866_;
    let _e2260 = global.uLpS[0u];
    phi_8458_ = _e803;
    phi_8194_ = _e803;
    if ((_e2260 > 0f) && (_e815 > 0.002f)) {
        let _e2268 = rd[1u];
        let _e2275 = global.uLpS[1u];
        let _e2278 = global.uLpF[3u];
        let _e2280 = max(_e2275, (_e2278 / _e815));
        let _e2282 = min(_e2280, (0.35f / (_e869 / sqrt(max(abs(_e2268), 0.08f)))));
        let _e2285 = global.uLpF[0u];
        let _e2288 = global.uLpF[1u];
        let _e2308 = global.uLpF[2u];
        let _e2310 = ((((_e2260 * smoothstep(_e2285, _e2288, (_e819 / sqrt((9.81f * _e815))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e818) * _e1802)) * _e815))) * f32((_e1802 - clamp(max(f16(_e927), f16(_e928)), _e803, _e1802)))) * pow((_e2282 / _e2280), _e2308));
        phi_7788_ = f16(_e2310);
        if (_e2310 > 0.01f) {
            let _e2315 = global.uLpA[3u];
            let _e2319 = (vec2((0.5f * _e2315)) / (_e796 * 1f));
            let _e2322 = (_e797 - (vec2<f32>(_e817) * _e2319));
            let _e2323 = textureSample(uState, uState_s, _e2322);
            s1_ = _e2323;
            let _e2324 = _e2323.yz;
            let _e2327 = textureSample(uState, uState_s, (_e2322 - (_e2324 * _e2319)));
            s2_ = _e2327;
            let _e2331 = f32(max(_e818, f16(0.001f)));
            let _e2340 = global.uLpA[0u];
            let _e2343 = global.uLpA[1u];
            let _e2345 = s1_[0u];
            let _e2349 = s2_[0u];
            phi_7788_ = f16((_e2310 * smoothstep(_e2340, _e2343, max(((1f - (length(_e2324) / _e2331)) * smoothstep(0.0006f, 0.0018f, _e2345)), ((1f - (length(_e2327.yz) / _e2331)) * smoothstep(0.0006f, 0.0018f, _e2349))))));
        }
        let _e2357 = phi_7788_;
        phi_8475_ = _e803;
        phi_8211_ = _e803;
        if (f32(_e2357) > 0.01f) {
            let _e2361 = st[2u];
            let _e2363 = st[1u];
            let _e2369 = f32((atan2(f16(_e2361), f16(_e2363)) / f16(0.392699f)));
            let _e2370 = floor(_e2369);
            let _e2372 = smoothstep(0.4f, 0.6f, (_e2369 - _e2370));
            let _e2373 = log2(_e2282);
            let _e2374 = floor(_e2373);
            let _e2376 = smoothstep(0.4f, 0.6f, (_e2373 - _e2374));
            dS = vec2<f32>(0f, 0f);
            phi_7792_ = _e803;
            phi_7790_ = _e803;
            phi_7789_ = 0i;
            loop {
                let _e2378 = phi_7792_;
                let _e2380 = phi_7790_;
                let _e2382 = phi_7789_;
                local_22 = _e2380;
                local_23 = _e2378;
                local_24 = _e2378;
                if (_e2382 < 8i) {
                    let _e2385 = f32((_e2382 & 1i));
                    let _e2388 = f32((_e2382 >> bitcast<u32>(2i)));
                    let _e2390 = global.uTime;
                    let _e2395 = f32(((_e2382 >> bitcast<u32>(1i)) & 1i));
                    let _e2397 = ((_e2390 * 2f) + (0.5f * _e2395));
                    let _e2398 = fract(_e2397);
                    let _e2399 = floor(_e2397);
                    let _e2406 = (_e2374 + _e2388);
                    let _e2413 = (_e2370 + _e2385);
                    let _e2414 = (_e2413 + 16f);
                    let _e2420 = (((((_e2399 - (floor((_e2399 / 32f)) * 32f)) * 2f) + _e2395) + (64f * (_e2406 - (floor((_e2406 / 4f)) * 4f)))) + ((_e2414 - (floor((_e2414 / 16f)) * 16f)) * 17f));
                    if (_e2385 > 0.5f) {
                        phi_8499_ = _e2372;
                    } else {
                        phi_8499_ = (1f - _e2372);
                    }
                    let _e2429 = phi_8499_;
                    if (_e2388 > 0.5f) {
                        phi_8500_ = _e2376;
                    } else {
                        phi_8500_ = (1f - _e2376);
                    }
                    let _e2434 = phi_8500_;
                    let _e2435 = (((1f - abs(((2f * _e2398) - 1f))) * _e2429) * _e2434);
                    if (_e2435 < 0.004f) {
                        phi_8531_ = _e2378;
                        phi_8527_ = _e2380;
                        continue;
                    }
                    let _e2437 = (_e2413 * 0.392699f);
                    let _e2440 = vec2<f32>(cos(_e2437), sin(_e2437));
                    d_3 = _e2440;
                    let _e2447 = ((_e794 * 1f) - (vec2<f32>((_e817 * _e1802)) * ((_e2398 - 0.5f) * 0.5f)));
                    let _e2449 = d_3[1u];
                    let _e2452 = d_3[0u];
                    let _e2458 = global.uLpS[2u];
                    let _e2462 = (vec2<f32>(dot(_e2447, vec2<f32>(-(_e2449), _e2452)), (dot(_e2447, _e2440) / _e2458)) * exp2(_e2406));
                    param_90 = vec3<f32>(_e2462.x, _e2462.y, (_e2420 + 0.5f));
                    let _e2466 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2467 = f16(0.5f);
                    let _e2468 = vec2(_e2467);
                    let _e2470 = (vec2<f16>(_e2466) - _e2468);
                    m = vec2<f32>(_e2470);
                    let _e2476 = ((_e2462 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2470 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2476.x, _e2476.y, (_e2420 + 7.5f));
                    let _e2481 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2481) - _e2468));
                    let _e2486 = m[0u];
                    let _e2491 = m2_1[0u];
                    let _e2496 = f16(_e2435);
                    let _e2498 = d_3[1u];
                    let _e2500 = d_3[0u];
                    let _e2504 = dS;
                    dS = (_e2504 + (vec2<f32>(-(_e2498), _e2500) * f32((_e2496 * ((f16(1.6f) * f16(_e2486)) + (f16(1.4f) * f16(_e2491)))))));
                    let _e2507 = m[1u];
                    let _e2511 = m2_1[1u];
                    let _e2516 = m2_1[0u];
                    phi_8531_ = (_e2378 + (_e2496 * (((_e2467 * f16(_e2507)) + (f16(0.7f) * f16(_e2511))) + (f16(0.4f) * f16(_e2516)))));
                    phi_8527_ = (_e2380 + (_e2496 * _e2496));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2526 = phi_8531_;
                    let _e2528 = phi_8527_;
                    phi_7792_ = _e2526;
                    phi_7790_ = _e2528;
                    phi_7789_ = (_e2382 + 1i);
                }
            }
            let _e2532 = local_22;
            let _e2535 = (_e1802 / sqrt(max(_e2532, f16(0.05f))));
            let _e2536 = n_3;
            let _e2538 = dS[0u];
            let _e2540 = dS[1u];
            let _e2545 = global.uLpA[2u];
            n_3 = normalize((_e2536 - (vec3<f32>(_e2538, 0f, _e2540) * (f32((_e2535 * _e2357)) * _e2545))));
            let _e2552 = local_23;
            let _e2558 = local_24;
            phi_8475_ = (_e2357 * smoothstep(_e803, f16(0.4f), (_e2552 * _e2535)));
            phi_8211_ = f16((f32(((_e2357 * _e2558) * _e2535)) * min((((1.6f * _e815) * _e2282) * _e2545), 0.8f)));
        }
        let _e2569 = phi_8475_;
        let _e2571 = phi_8211_;
        phi_8458_ = _e2569;
        phi_8194_ = _e2571;
    }
    let _e2573 = phi_8458_;
    let _e2575 = phi_8194_;
    let _e2577 = global.uTrcN;
    if (_e2577 > 0f) {
        let _e2581 = global.uTrcTexel[0u];
        let _e2582 = vec2<f32>(_e2581, 0f);
        let _e2584 = textureSample(uTrc, uTrc_s, (_e797 + _e2582));
        let _e2588 = textureSample(uTrc, uTrc_s, (_e797 - _e2582));
        let _e2595 = global.uTrcTexel[1u];
        let _e2596 = vec2<f32>(0f, _e2595);
        let _e2598 = textureSample(uTrc, uTrc_s, (_e797 + _e2596));
        let _e2601 = textureSample(uTrc, uTrc_s, (_e797 - _e2596));
        let _e2604 = n_3;
        n_3 = normalize((_e2604 - ((vec3<f32>(f32((vec4<f16>(_e2584).x - vec4<f16>(_e2588).x)), 0f, (_e2598.x - _e2601.x)) * _e2577) * f32(smoothstep(f16(0.02f), f16(0.2f), _e818)))));
    }
    if (_e947 > 0f) {
        let _e2617 = global.uSimTexel[0u];
        let _e2620 = global.uDomain[0u];
        let _e2621 = (_e2617 * _e2620);
        let _e2622 = P_3[1u];
        let _e2623 = vec2<f32>(_e2621, 0f);
        param_92 = (_e794 - _e2623);
        param_93 = _e2622;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e794 + _e2623);
        param_95 = _e2622;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2630 = vec2<f32>(0f, _e2621);
        param_96 = (_e794 - _e2630);
        param_97 = _e2622;
        let _e2632 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e794 + _e2630);
        param_99 = _e2622;
        let _e2634 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2637 = normalize(vec3<f32>((_e2625 - _e2627), (2f * _e2621), (_e2632 - _e2634)));
        let _e2646 = log2(clamp((f32((_e818 * _e1802)) * sqrt((1f + min((_e721 * _e721), 9f)))), 0.1f, 6f));
        let _e2647 = floor(_e2646);
        let _e2648 = (_e2646 - _e2647);
        let _e2650 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7807_ = 0i;
        loop {
            let _e2658 = phi_7807_;
            if (_e2658 < 2i) {
                if (_e2658 == 0i) {
                    phi_8497_ = (1f - _e2648);
                } else {
                    phi_8497_ = _e2648;
                }
                let _e2663 = phi_8497_;
                let _e2664 = P_3[1u];
                let _e2669 = (_e2664 + (exp2((_e2647 + f32(_e2658))) * (_e2650 - (floor((_e2650 / 600f)) * 600f))));
                let _e2670 = (_e2669 * 33.333336f);
                let _e2671 = (_e794 * 1f);
                let _e2672 = (_e2671 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2672.x, _e2672.y, _e2670);
                let _e2676 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2676;
                let _e2678 = ((_e2671 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2678.x, _e2678.y, _e2670);
                let _e2682 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2682;
                let _e2684 = ((_e2671 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2684.x, _e2684.y, _e2670);
                let _e2688 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2688;
                let _e2689 = (_e2671 * vec2<f32>(50f, 50f));
                let _e2690 = (_e2669 * 13.333335f);
                param_103 = vec3<f32>(_e2689.x, _e2689.y, _e2690);
                let _e2694 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2694;
                let _e2696 = ((_e2671 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2696.x, _e2696.y, _e2690);
                let _e2700 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2700;
                let _e2702 = ((_e2671 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2702.x, _e2702.y, _e2690);
                let _e2706 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2706;
                let _e2708 = bx[0u];
                let _e2710 = bz[0u];
                let _e2714 = a_4[0u];
                let _e2720 = cx[0u];
                let _e2722 = cz[0u];
                let _e2726 = c_2[0u];
                let _e2733 = gs;
                gs = (_e2733 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2708, _e2710)) - vec2(smoothstep(0.38f, 0.62f, _e2714))) * (1f - smoothstep(0.0015f, 0.005f, _e869))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2720, _e2722)) - vec2(smoothstep(0.38f, 0.62f, _e2726))) * 1.2f)) * _e2663));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7807_ = (_e2658 + 1i);
            }
        }
        let _e2736 = n_3;
        let _e2738 = gs[0u];
        let _e2740 = gs[1u];
        let _e2746 = vec3<f32>(vec3(_e858));
        n_3 = normalize(mix(_e2736, normalize((_e2637 - (vec3<f32>(_e2738, 0f, _e2740) * 1.6f))), _e2746));
        let _e2749 = nW;
        nW = mix(_e2749, _e2637, _e2746);
    }
    if _e828 {
        let _e2751 = n_3;
        let _e2752 = dot(_e2751, _e710);
        if (_e2752 < 0.22f) {
            let _e2754 = n_3;
            n_3 = normalize((_e2754 + ((_e710 * (0.22f - _e2752)) * _e827)));
        }
    }
    let _e2762 = global.uCine[2u];
    let _e2765 = global.uCine[3u];
    let _e2767 = (_e718 + vec3<f32>(_e2762, 0f, _e2765));
    let _e2770 = global.uLt2_[3u];
    let _e2771 = (_e2770 > 0.5f);
    if _e2771 {
        param_106 = _e718;
        let _e2772 = sSun_u0028_vf3_u003b((&param_106));
        phi_7809_ = _e2772;
    } else {
        phi_7809_ = 0f;
    }
    let _e2774 = phi_7809_;
    param_107 = _e2767;
    let _e2776 = sShade_u0028_vf3_u003b((&param_107));
    let _e2777 = (select(1f, _e2774, _e2771) * _e2776);
    if _e2771 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2778 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e794;
        let _e2779 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2778 * mix(0.2f, 1f, _e2779.y));
    }
    let _e2783 = gAmb;
    let _e2785 = global.uAmbT;
    let _e2789 = global.uLt[1u];
    let _e2790 = ((_e2783 * _e2785) * _e2789);
    ambW = _e2790;
    let _e2792 = global.uSunT;
    let _e2796 = global.uLt[0u];
    let _e2798 = gSun;
    let _e2799 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2792) * _e2796) * _e2798);
    sunW = _e2799;
    let _e2802 = max(f16(_e927), f16(_e928));
    let _e2804 = (f32(_e2802) > 0.02f);
    phi_6001_ = _e2804;
    if _e2804 {
        phi_6001_ = _e2771;
    }
    let _e2806 = phi_6001_;
    if _e2806 {
        let _e2809 = global.uWeb4_[1u];
        let _e2810 = f16(_e2809);
        let _e2812 = vec3<f32>(vec3<f16>(_e2810, _e803, _e2810));
        let _e2815 = vec3<f32>(vec3<f16>(_e2810, _e803, -(_e2810)));
        param_110 = (_e2767 + _e2812);
        let _e2817 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2767 - _e2812);
        let _e2819 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2767 + _e2815);
        let _e2822 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2767 - _e2815);
        let _e2825 = sShade_u0028_vf3_u003b((&param_113));
        phi_7810_ = f16((0.2f * (_e2777 + (_e2774 * (((_e2817 + _e2819) + _e2822) + _e2825)))));
    } else {
        phi_7811_ = f16(_e2777);
        if _e2804 {
            param_114 = _e718;
            let _e2832 = sShade_u0028_vf3_u003b((&param_114));
            phi_7811_ = f16((0.2f * (_e2777 + (4f * _e2832))));
        }
        let _e2838 = phi_7811_;
        phi_7810_ = _e2838;
    }
    let _e2840 = phi_7810_;
    let _e2843 = global.uCine[0u];
    let _e2845 = global.uSunD;
    let _e2853 = global.uShFm;
    let _e2854 = f16(0.1f);
    let _e2860 = f32(mix(_e2840, _e1802, (f16(_e2853) * smoothstep(_e2854, f16(0.7f), _e2802))));
    let _e2861 = n_3;
    nf = _e2861;
    let _e2864 = global.uFtF[2u];
    if (_e2864 > 0f) {
        let _e2866 = n_3;
        nf = normalize(mix(_e2866, vec3<f32>(0f, 1f, 0f), vec3(_e919)));
    }
    let _e2870 = nf;
    let _e2872 = fN[0u];
    let _e2874 = fN[1u];
    let _e2880 = normalize((_e2870 - vec3<f32>(vec3<f16>(f16(_e2872), _e803, f16(_e2874)))));
    nf = _e2880;
    let _e2884 = nf[1u];
    let _e2887 = global.uMoss[1u];
    let _e2888 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2887);
    let _e2890 = global.uWhS;
    param_115 = _e2860;
    let _e2894 = sunCap_u0028_f1_u003b((&param_115));
    let _e2900 = f16(0.22f);
    let _e2905 = (((((_e2888 * _e2890) * _e2799) * _e2860) * _e2894) * f32((((f16(max(dot(_e2880, _e2845), 0f)) * f16(_e901)) + _e2854) + (_e2900 * f16((_e2843 * pow(clamp(((dot(_e709, _e2845) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2907 = global.uWhA;
    let _e2913 = f16(0.75f);
    let _e2920 = global.uMwT;
    let _e2923 = vec3(_e1802);
    let _e2928 = vec3<f16>((_e2905 + ((((_e2888 * _e2907) * _e2790) * f32((_e2913 + (f16(0.45f) * f16(_e2884))))) * _e918)));
    let _e2930 = f16(_e903);
    let _e2935 = f16(_e2777);
    let _e2936 = (vec3<f16>(_e2799) * _e2935);
    let _e2941 = f16(_e909);
    let _e2942 = (_e1802 - _e2941);
    let _e2946 = ((_e2928 * ((_e2930 * _e941) * _e2942)) + ((((_e2928 * (_e2923 - ((_e2923 - vec4<f16>(_e2920).xyz) * f16(_e932)))) * (_e2930 * f16(_e905))) + (_e2936 * f16((0.25f * _e933)))) * _e2941));
    let _e2952 = vec4<f16>(_e2946.x, _e2946.y, _e2946.z, ((_e1802 - _e941) * _e2942));
    fo = vec4<f32>(_e2952);
    let _e2956 = (_e2952.xyz * mix(_e1802, _e2257, _e2255));
    fo[0u] = f32(_e2956.x);
    fo[1u] = f32(_e2956.y);
    fo[2u] = f32(_e2956.z);
    let _e2966 = f32(_e2253);
    if (_e2966 > 0f) {
        let _e2968 = fo;
        let _e2972 = fo[3u];
        let _e2978 = global.uFcA[1u];
        let _e2983 = global.uFcD[2u];
        let _e2990 = global.uFct[3u];
        let _e2998 = global.uFcD[3u];
        let _e3004 = (vec3<f32>(vec4<f16>(_e2968).xyz) + (((vec3<f32>((_e2928 - vec3<f16>(_e2905))) * _e2983) + (_e2905 * mix(1f, (f32(_e2257) * exp((-(_e2990) * _e2990))), _e2998))) * (f32(((f16(_e2972) * _e2253) * _e2257)) * _e2978)));
        let _e3005 = fo[3u];
        fo = vec4<f32>(_e3004.x, _e3004.y, _e3004.z, f32((f16(_e3005) * (_e1802 - _e2253))));
    }
    let _e3019 = global.uSpdF;
    let _e3020 = f16(0.15f);
    param_116 = _e819;
    param_117 = _e836;
    let _e3027 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e3027;
    let _e3028 = sizeRough_u0028_f1_u003b((&param_118));
    let _e3033 = global.uShn[0u];
    let _e3034 = n_3;
    let _e3043 = mix(_e3033, 1f, smoothstep(0.15f, 0.6f, ((_e869 / sqrt(max(dot(_e710, _e3034), 0.08f))) / max((0.5f * _e836), 0.004f))));
    let _e3046 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e862)) * smoothstep(_e3020, f16(_e3019), _e818))) * smoothstep(0.002f, 0.01f, _e836)) * mix(0.15f, 1f, _e3028))) * f16(_e3043));
    let _e3049 = normalize((_e710 + _e2845));
    hv = _e3049;
    let _e3050 = (_e818 * _e1802);
    let _e3051 = f16(0.02f);
    let _e3052 = f16(0.3f);
    let _e3062 = global.uShn[1u];
    let _e3066 = f32(mix(_e3051, f16(0.06f), smoothstep(_e3051, _e3052, _e3050)));
    let _e3070 = ((_e3066 + (f32((f16(0.05f) * smoothstep(_e3052, f16(2f), _e818))) * mix(1f, _e3043, _e3062))) + f32((_e2900 * _e3046)));
    let _e3073 = global.uSpk[0u];
    let _e3074 = (_e3073 > 0f);
    let _e3075 = (_e836 > 0.002f);
    phi_7989_ = _e1802;
    if (_e3074 && _e3075) {
        let _e3078 = f16((_e3066 / _e3070));
        let _e3082 = global.uSpk2_[2u];
        phi_7989_ = f16(mix(1f, f32((_e3078 * _e3078)), _e3082));
    }
    let _e3087 = phi_7989_;
    let _e3088 = tnV[1u];
    let _e3091 = tnV[3u];
    let _e3092 = (smoothstep(0.02f, 0.1f, _e3088) * _e3091);
    let _e3094 = tnV[0u];
    phi_7982_ = _e3070;
    if (_e3094 > 0f) {
        let _e3096 = tnV[0u];
        phi_7982_ = max(_e3070, sqrt(sqrt(_e3096)));
    }
    let _e3101 = phi_7982_;
    let _e3102 = n_3;
    let _e3105 = global.uFlmG[0u];
    let _e3106 = (_e3105 > 0f);
    phi_6398_ = _e3106;
    if _e3106 {
        let _e3109 = global.uFlmG[1u];
        phi_6398_ = (_e836 < _e3109);
    }
    let _e3112 = phi_6398_;
    phi_7993_ = _e3087;
    phi_7992_ = _e3101;
    phi_7990_ = _e3102;
    if _e3112 {
        if _e1202 {
            phi_7969_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e818) * _e818)) * _e836)));
        } else {
            phi_7969_ = 1f;
        }
        let _e3121 = phi_7969_;
        let _e3123 = (_e818 * _e818);
        let _e3130 = global.uFlmG[1u];
        let _e3134 = (((_e3121 * _e3105) * min(1f, (f32(_e3123) / _e860))) * (1f - smoothstep((0.3f * _e3130), _e3130, _e836)));
        let _e3135 = n_3;
        let _e3139 = global.uFlmF;
        let _e3140 = min(_e3139, 1f);
        let _e3142 = (_e869 / mix(1f, max(dot(_e710, _e3135), 0.08f), _e3140));
        let _e3143 = (_e3139 > 1.5f);
        phi_7971_ = 1f;
        if _e3143 {
            phi_7971_ = exp2(ceil(clamp(log2((max(_e3142, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3151 = phi_7971_;
        let _e3152 = (_e3142 / _e3151);
        let _e3159 = (1f - (_e3140 * smoothstep(0.003f, 0.009f, _e3152)));
        let _e3160 = ((_e718 * 1f) / vec3((0.012f * _e3151))).xzy;
        param_119 = _e3160;
        let _e3161 = nz2_u0028_vf3_u003b((&param_119));
        let _e3163 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3161) - _e3163)) * _e3159);
        param_120 = ((_e3160 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3170 = nz2_u0028_vf3_u003b((&param_120));
        if _e3143 {
            phi_7973_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3152)));
        } else {
            phi_7973_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3152)));
        }
        let _e3180 = phi_7973_;
        g2_ = (vec2<f32>((vec2<f16>(_e3170) - _e3163)) * _e3180);
        let _e3184 = global.uFlmS;
        if (_e3184 > 0f) {
            let _e3186 = f16(13900f);
            let _e3194 = (_e3184 * (1f - smoothstep(30f, 200f, (f32((((_e3186 * _e818) * _e818) * _e1802)) * _e836))));
            let _e3196 = (vec2<f32>(262f, 785f) / vec2(_e3151));
            let _e3198 = exp((_e3196 * _e836));
            el = (((_e3198 * 2f) / (vec2<f32>(1f, 1f) + (_e3198 * _e3198))) / (vec2<f32>(1f, 1f) + (_e3196 / vec2<f32>(vec2((_e3186 * max((_e3123 * _e1802), f16(0.001f))))))));
            let _e3213 = el[0u];
            let _e3215 = g1_;
            g1_ = (_e3215 * mix(1f, _e3213, _e3194));
            let _e3218 = el[1u];
            let _e3220 = g2_;
            g2_ = (_e3220 * mix(1f, _e3218, _e3194));
        }
        let _e3222 = n_3;
        let _e3225 = g1_[0u];
        let _e3227 = g2_[0u];
        let _e3230 = g1_[1u];
        let _e3232 = g2_[1u];
        phi_7993_ = f16(mix(f32(_e3087), 1f, clamp(_e3134, 0f, 1f)));
        phi_7992_ = mix(_e3101, max(_e3101, mix(0.45f, 0.1f, _e3159)), _e3134);
        phi_7990_ = normalize((_e3222 + (vec3<f32>((_e3225 + _e3227), 0f, (_e3230 + _e3232)) * (_e3134 * 1.1f))));
    }
    let _e3246 = phi_7993_;
    let _e3248 = phi_7992_;
    let _e3250 = phi_7990_;
    param_121 = _e3250;
    param_122 = _e710;
    param_123 = _e2845;
    param_124 = _e3248;
    let _e3251 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e710, _e3049), 0f);
    param_126 = 0.02f;
    let _e3257 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2799 * _e3251) * _e2777) * 3.1415927f) * _e3257)) * _e3246));
    if (_e3092 > 0f) {
        let _e3263 = n_3;
        let _e3266 = n_3[1u];
        let _e3272 = hv[1u];
        let _e3276 = ((_e3263.xz / vec2(max(_e3266, 0.25f))) - (_e3049.xz / vec2(max(_e3272, 0.1f))));
        let _e3278 = tnV[2u];
        let _e3279 = (0.00001f + _e3278);
        let _e3281 = (dot(_e3276, _e3276) / _e3279);
        let _e3283 = global.uThG;
        if (_e3283 > 0f) {
            phi_7994_ = ((3f / _e3283) * pow(max((1f - (_e3281 / _e3283)), 0f), 2f));
        } else {
            phi_7994_ = exp(-(_e3281));
        }
        let _e3294 = phi_7994_;
        let _e3295 = spec;
        let _e3300 = n_3;
        spec = mix(_e3295, (_e2799 * ((f32((_e2935 * f16(0.005f))) * _e3294) / (_e3279 * max(dot(_e3300, _e710), 0.2f)))), vec3(_e3092));
    }
    let _e3309 = spec[0u];
    let _e3311 = spec[1u];
    let _e3313 = spec[2u];
    let _e3321 = global.uCine[1u];
    let _e3326 = spec;
    spec = (_e3326 / vec3((1f + (f32(max(f16(_e3309), max(f16(_e3311), f16(_e3313)))) / max(_e3321, 0.001f)))));
    let _e3329 = (_e1782 + _e1780);
    let _e3331 = (_e2777 > 0.02f);
    let _e3333 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8121_ = _e3333;
    if ((_e3329 > 0.0005f) && _e3331) {
        let _e3334 = n_3;
        let _e3337 = n_3[1u];
        let _e3343 = hv[1u];
        let _e3348 = rp;
        let _e3350 = (((_e3334.xz / vec2(max(_e3337, 0.25f))) - (_e3049.xz / vec2(max(_e3343, 0.1f)))) - (_e3348 * 0.5f));
        let _e3352 = global.uGlitD;
        let _e3356 = (_e3352 * clamp(((_e3329 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3358 = global.uGltB;
        let _e3360 = min(_e3356, (_e3358 * _e3329));
        let _e3361 = (_e3360 + _e1780);
        let _e3363 = global.uGltP;
        phi_8072_ = _e3361;
        if (_e3363 > 0f) {
            let _e3368 = global.uGlit[1u];
            let _e3376 = rd[1u];
            let _e3380 = (((((((_e3363 * 100f) * _e3368) * sqrt(_e1782)) * _e714) * _e864) / _e868) / sqrt(max(abs(_e3376), 0.08f)));
            phi_8072_ = (min(_e3360, (0.00002f + (_e3380 * _e3380))) + _e1780);
        }
        let _e3386 = phi_8072_;
        let _e3399 = (((((vec3<f32>(_e2936) * _e1255) * exp((-(dot(_e3350, _e3350)) / _e3386))) * _e3360) / vec3(_e3361)) * pow((_e3356 / _e3352), 2f));
        phi_8122_ = vec3<f16>(_e3399);
        if _e3074 {
            let _e3403 = global.uSpk2_[1u];
            phi_8122_ = vec3<f16>((_e3399 * mix(1f, _e3403, smoothstep(0f, (2f * _e3356), _e1780))));
        }
        let _e3410 = phi_8122_;
        phi_8121_ = _e3410;
    }
    let _e3412 = phi_8121_;
    let _e3415 = global.uSpkN[1u];
    if (_e3415 > 0f) {
        let _e3419 = global.uSpkN[0u];
        phi_8074_ = smoothstep(_e3419, _e3415, _e869);
    } else {
        phi_8074_ = 1f;
    }
    let _e3422 = phi_8074_;
    let _e3423 = f16(_e3073);
    let _e3424 = f16(_e3422);
    phi_8134_ = _e3333;
    if (((f32((_e3423 * _e3424)) > 0f) && _e3331) && _e3075) {
        let _e3430 = f32(_e3050);
        let _e3431 = n_3;
        let _e3434 = n_3[1u];
        let _e3440 = hv[1u];
        let _e3444 = ((_e3431.xz / vec2(max(_e3434, 0.25f))) - (_e3049.xz / vec2(max(_e3440, 0.1f))));
        let _e3448 = global.uSpkW[1u];
        if (_e3448 > 0f) {
            phi_8087_ = smoothstep((0.1f * _e3448), _e3448, _e1782);
        } else {
            phi_8087_ = 0f;
        }
        let _e3453 = phi_8087_;
        let _e3458 = f16(0.4f);
        let _e3459 = f16(smoothstep(1f, 2.2f, _e862));
        let _e3464 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3430), _e3453)))) * (_e1802 - (_e3458 * _e3459))));
        let _e3468 = global.uSpk[2u];
        phi_8136_ = _e3333;
        if (dot(_e3444, _e3444) < (f32((f16(6f) * f16(_e3468))) * _e3464)) {
            let _e3475 = nW;
            let _e3477 = _e709.xz;
            let _e3482 = nW[1u];
            let _e3488 = rd[1u];
            let _e3492 = global.uTime;
            let _e3495 = global.uSpkA[0u];
            let _e3505 = (_e3495 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e869) / (clamp((((-(dot(_e3475.xz, normalize(_e3477))) / max(_e3482, 0.25f)) * length(_e3477)) - _e3488), 0.2f, 1f) * _e3495)))))))));
            let _e3508 = global.uSpkA[2u];
            let _e3511 = global.uSpkA[3u];
            let _e3520 = (_e3508 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3511 * _e869) / _e3508))))))));
            let _e3521 = (_e794 * 1f);
            let _e3523 = vec2<f32>((_e817 * _e1802));
            let _e3526 = global.uSpkR[0u];
            let _e3533 = global.uSpkR[1u];
            let _e3536 = ((_e3523 + ((_e826 * _e3526) * smoothstep(0.02f, 0.15f, _e3430))) / vec2((_e3505 * _e3533)));
            let _e3538 = dir[1u];
            let _e3540 = dir[0u];
            let _e3546 = f32((atan2(f16(_e3538), f16(_e3540)) / f16(0.392699f)));
            let _e3547 = floor(_e3546);
            let _e3549 = smoothstep(0.15f, 0.85f, (_e3546 - _e3547));
            let _e3553 = ((_e3521 / vec2((7f * _e3505))) + vec2<f32>(1.7f, 1.7f));
            param_127 = vec3<f32>(_e3553.x, _e3553.y, ((_e3492 * 0.3f) * _e3533));
            param_128 = (_e3523 / vec2(((_e3505 * 2.1000001f) * _e3533)));
            let _e3563 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e3574 = global.uSpk[1u];
            let _e3577 = global.uSpk[3u];
            let _e3578 = smoothstep(_e3574, _e3577, _e3430);
            let _e3580 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8091_ = _e3580;
            if (_e3578 > 0f) {
                phi_8089_ = _e3580;
                if (_e3549 < 1f) {
                    param_129 = (_e3521 / vec2(_e3505));
                    param_130 = _e3547;
                    param_131 = _e3536;
                    param_132 = (_e3492 * _e3533);
                    let _e3587 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8089_ = (_e3580 + (vec2<f16>(_e3587) * (_e1802 - f16(_e3549))));
                }
                let _e3592 = phi_8089_;
                phi_8090_ = _e3592;
                if (_e3549 > 0f) {
                    param_133 = (_e3521 / vec2(_e3505));
                    param_134 = (_e3547 + 1f);
                    param_135 = _e3536;
                    param_136 = (_e3492 * _e3533);
                    let _e3598 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
                    phi_8090_ = (_e3592 + (vec2<f16>(_e3598) * f16(_e3549)));
                }
                let _e3604 = phi_8090_;
                let _e3605 = f16(_e3549);
                let _e3607 = (_e1802 - _e3605);
                phi_8091_ = (_e3604 / vec2(sqrt(((_e3605 * _e3605) + (_e3607 * _e3607)))));
            }
            let _e3614 = phi_8091_;
            phi_8095_ = _e3614;
            if (_e3578 < 1f) {
                let _e3617 = (0.75f * _e3505);
                let _e3620 = ((_e3521 / vec2((1.9f * _e3505))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3620.x, _e3620.y, ((_e3492 * 0.7f) * _e3533));
                param_138 = (_e3523 / vec2(((_e3505 * 1.3299999f) * _e3533)));
                let _e3630 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3634 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3521) / vec2(_e3617)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3634.x, _e3634.y, (_e3492 * _e3533));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3523) / vec2((_e3617 * _e3533)));
                let _e3643 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3653 = f16(_e3578);
                let _e3655 = (_e1802 - _e3653);
                phi_8095_ = (((_e3614 * _e3653) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3630).yz) + (vec2<f32>(vec3<f16>(_e3643).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3655)) / vec2(sqrt(((_e3653 * _e3653) + (_e3655 * _e3655)))));
            }
            let _e3666 = phi_8095_;
            let _e3668 = (vec2<f32>(0.8f, 1f) / vec2(_e3520));
            let _e3671 = global.uSpkD[1u];
            let _e3674 = global.uSpkF[0u];
            let _e3677 = global.uSpkF[1u];
            let _e3679 = (_e3671 * smoothstep(_e3674, _e3677, _e3430));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3679 > 0f) {
                let _e3681 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3521);
                let _e3683 = ((_e3681 * _e3668) + vec2<f32>(7.3f, 7.3f));
                let _e3691 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3523 + vec2<f32>((_e825 * _e3020))));
                param_141 = vec3<f32>(_e3683.x, _e3683.y, (_e3492 * 6f));
                param_142 = ((_e3691 * _e3668) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3694 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3694;
                let _e3696 = global.uSpkB;
                if (_e3696 > 0f) {
                    let _e3700 = (vec2<f32>(0.6f, 1f) / vec2((_e3520 * _e3696)));
                    let _e3702 = ((_e3681 * _e3700) + vec2<f32>(2.9f, 2.9f));
                    param_143 = vec3<f32>(_e3702.x, _e3702.y, (_e3492 * 4f));
                    param_144 = ((_e3691 * _e3700) * vec2<f32>(0.25f, 0.25f));
                    let _e3709 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                    b2_ = _e3709;
                    let _e3710 = b_2;
                    let _e3716 = b2_[1u];
                    let _e3720 = b2_[2u];
                    let _e3725 = ((vec3<f16>(_e3710).yz * f16(0.55f)) + (vec2<f16>((_e2913 * f16(_e3716)), f16(_e3720)) * f16(0.85f)));
                    b_2[1u] = f32(_e3725.x);
                    b_2[2u] = f32(_e3725.y);
                }
            }
            let _e3734 = global.uSpkB;
            if (_e3734 > 0f) {
                phi_8092_ = _e1802;
            } else {
                phi_8092_ = (_e1802 - f16(_e3578));
            }
            let _e3739 = phi_8092_;
            let _e3745 = global.uSpkD[0u];
            let _e3749 = b_2[1u];
            let _e3754 = b_2[2u];
            let _e3762 = (_e3444 + (((vec2<f32>(_e3666) * _e3745) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3749)), f16(_e3754))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3679)) * (sqrt(_e3464) * f32(mix(_e1802, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2913, vec3<f16>(_e3563).x))), _e3739)))));
            let _e3765 = global.uSpkD[2u];
            let _e3774 = global.uSpkY;
            let _e3780 = global.uSpkD[3u];
            phi_8136_ = vec3<f16>(((_e2799 * _e3774) * (((f32(((_e2935 * _e3423) * _e3424)) * _e3780) * f32(mix(_e1802, _e3458, _e3459))) * exp((-(dot(_e3762, _e3762)) / ((_e3765 * _e3464) * min(1f, pow((((1.47f * _e3511) * _e869) / _e3520), 2f))))))));
        }
        let _e3794 = phi_8136_;
        phi_8134_ = _e3794;
    }
    let _e3796 = phi_8134_;
    phi_8132_ = _e3412;
    if _e3074 {
        let _e3801 = global.uSpkW[1u];
        if (_e3801 > 0f) {
            phi_8107_ = smoothstep((0.1f * _e3801), _e3801, _e1782);
        } else {
            phi_8107_ = 0f;
        }
        let _e3806 = phi_8107_;
        let _e3813 = global.uSpkW[0u];
        let _e3818 = (_e1802 - f16((((max(f32(smoothstep(f16(0.03f), _e3052, _e3050)), _e3806) * smoothstep(0.008f, 0.02f, _e836)) * (1f - _e3813)) * _e3422)));
        let _e3819 = spec;
        spec = vec3<f32>((vec3<f16>(_e3819) * _e3818));
        phi_8132_ = (_e3412 * _e3818);
    }
    let _e3825 = phi_8132_;
    let _e3826 = (1f - _e3092);
    let _e3831 = spec;
    let _e3833 = vec3<f16>((vec3<f32>(_e3825) * _e3826));
    let _e3836 = fo[3u];
    let _e3840 = global.uGlitF;
    let _e3843 = f16(_e923);
    let _e3852 = fo;
    let _e3855 = (vec4<f16>(_e3852).xyz + ((((vec3<f16>(_e3831) + _e3833) * f16(_e3836)) + ((_e3833 * f16(_e3840)) * _e3843)) + (vec3<f16>((vec3<f32>(_e3796) * _e3826)) * (_e1802 - (f16(0.92f) * _e3843)))));
    let _e3856 = n_3;
    let _e3857 = nW;
    let _e3863 = rpF[0u];
    let _e3865 = rpF[1u];
    let _e3868 = ((_e3856 - mix(vec3<f32>(0f, 1f, 0f), _e3857, vec3<f32>(vec3(_e783)))) + (vec3<f32>(_e3863, 0f, _e3865) * 0.5f));
    let _e3871 = global.uCam[0];
    let _e3875 = global.uCam[1];
    let _e3880 = global.uRefr;
    let _e3894 = f32(_e2575);
    phi_8234_ = _e1802;
    if (_e3894 != 0f) {
        let _e3897 = global.uLpB;
        phi_8234_ = f16(clamp((1f + ((_e3897 * _e3894) * f32(mix(f16(0.35f), _e1802, _e2935)))), 0.5f, 2f));
    }
    let _e3907 = phi_8234_;
    let _e3908 = tnV[1u];
    phi_8386_ = _e3907;
    if (_e3908 > 0f) {
        let _e3911 = tnS[2u];
        let _e3920 = global.uThn[1u];
        let _e3923 = sunW[1u];
        let _e3927 = global.uSunD[1u];
        let _e3929 = sunW[1u];
        let _e3932 = ambW[1u];
        phi_8386_ = f16((f32(_e3907) * mix(1f, clamp((1f / max((1f - (_e3911 * min(_e836, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3920 * _e2777) * _e3923) * _e3927) / ((_e3929 * _e3927) + _e3932)))));
    }
    let _e3940 = phi_8386_;
    let _e3941 = n_3;
    o = vec4<f32>(_e3941.x, _e3941.z, _e1192.x, _e1192.y);
    param_145 = f32(min(_e1194, _e1802));
    param_146 = _e2966;
    let _e3949 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o1_ = vec4<f32>(_e3949, f32(_e3940), _e1782, _e1780);
    let _e3952 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3868, _e3871), dot(_e3868, _e3875))) * _e3880) * max(min(_e836, 0.591f), f32(((_e858 * f16(0.006f)) / _e1802)))) * _e868) / vec2((_e864 * _e714))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2840, _e2935, _e3952.x, _e3952.y));
    param_147 = f32(_e2573);
    param_148 = f32(_e3046);
    let _e3958 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    o3_ = vec4<f32>(f32(_e3855.x), f32(_e3855.y), f32(_e3855.z), _e3958);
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
