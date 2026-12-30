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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e477 = (*p_1);
    param_6 = _e477;
    let _e478 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e478;
    let _e480 = u_1[0u];
    let _e482 = u_1[1u];
    let _e485 = global.uSunA[0u];
    let _e488 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e480, (_e482 * _e485)), 0f);
    param_7 = _e478;
    let _e490 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e488.zw, vec2(_e490)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e477 = (*n_1);
    param_8 = _e477;
    let _e478 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e478;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e479 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e479;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8985_: vec3<f32>;

    let _e477 = global.uLt2_[0u];
    if (_e477 > 0.5f) {
        let _e479 = (*n_2);
        param_11 = normalize((_e479 + vec3<f32>(0f, 0.6f, 0f)));
        let _e482 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8985_ = ((_e482 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e486 = (*n_2)[1u];
        phi_8985_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e486)));
    }
    let _e491 = phi_8985_;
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
    let _e491 = textureSample(uCookie, uCookie_s, (((_e474.xz + ((_e477.xz * (30f - _e480)) / vec2(_e485))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e491.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8982_: f32;

    let _e476 = (*P_1);
    param_12 = _e476;
    let _e477 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e480 = global.uCan[0u];
    if (_e480 > 0f) {
        let _e482 = (*P_1);
        param_13 = _e482;
        let _e483 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8982_ = mix(_e477, _e483, _e480);
    } else {
        phi_8982_ = _e477;
    }
    let _e486 = phi_8982_;
    return _e486;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8984_: f32;
    var phi_8983_: i32;
    var local: f32;
    var local_1: f32;

    let _e480 = (*P_2);
    param_14 = _e480.xz;
    let _e482 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e482;
    param_15 = _e482;
    let _e483 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e483 <= 0f) {
        return 1f;
    }
    let _e485 = textureDimensions(uSunH, 0i);
    let _e488 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e485)));
    tx = _e488;
    let _e491 = global.uSunA[0u];
    let _e493 = u_2[1u];
    u_2[1u] = (_e493 * _e491);
    let _e495 = u_2;
    let _e496 = textureSampleLevel(uSunH, uSunH_s, _e495, 0f);
    let _e500 = global.uLt3_[0u];
    let _e504 = global.uLt3_[1u];
    let _e508 = tx[1u];
    phi_8984_ = 0f;
    phi_8983_ = 0i;
    loop {
        let _e512 = phi_8984_;
        let _e514 = phi_8983_;
        local = _e512;
        if (_e514 < 8i) {
            let _e516 = f32(_e514);
            let _e518 = ((_e516 * 2.3999631f) + 0.6f);
            let _e519 = u_2;
            q_2 = (_e519 + (((vec2<f32>(cos(_e518), sin(_e518)) * sqrt(((_e516 + 0.5f) * 0.125f))) * clamp(((_e496.y * _e500) / _e504), 0.6f, 16f)) * _e488));
            let _e531 = q_2[0u];
            let _e533 = q_2[1u];
            let _e536 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e531, min(_e533, (_e491 - (0.5f * _e508)))), 0f);
            h = _e536.xy;
            let _e539 = h[1u];
            let _e545 = h[0u];
            let _e547 = (*P_2)[1u];
            local_1 = (_e512 + (1f - smoothstep(0f, max(((2f * _e539) * _e500), (0.6f * _e504)), ((_e545 - _e547) - (0.35f * _e504)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e561 = local_1;
            phi_8984_ = _e561;
            phi_8983_ = (_e514 + 1i);
        }
    }
    let _e556 = local;
    return mix(1f, (_e556 * 0.125f), _e483);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9062_: f32;

    let _e476 = (*q_3);
    let _e478 = global.uDomain;
    let _e480 = textureSample(uState, uState_s, (_e476 / _e478));
    s_1 = _e480;
    let _e482 = s_1[0u];
    if (_e482 > 0.004f) {
        let _e484 = (*q_3);
        let _e486 = textureSample(uSimB, uSimB_s, (_e484 / _e478));
        let _e488 = s_1[0u];
        phi_9062_ = (_e486.x + _e488);
    } else {
        let _e490 = (*e0_);
        phi_9062_ = _e490;
    }
    let _e492 = phi_9062_;
    return _e492;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e505 = (*k_1);
    let _e507 = (*k_1);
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
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e480 = textureDimensions(uTk, 0i);
    let _e481 = vec2<i32>(_e480);
    let _e482 = (*uv_1);
    let _e485 = ((_e482 * vec2<f32>(_e481)) - vec2<f32>(0.5f, 0.5f));
    let _e486 = floor(_e485);
    f_1 = (_e485 - _e486);
    let _e488 = vec2<i32>(_e486);
    let _e489 = (_e481 - vec2<i32>(1i, 1i));
    let _e491 = textureLoad(uTk, clamp(_e488, vec2<i32>(0i, 0i), _e489), 0i);
    param_16 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_16));
    let _e495 = textureLoad(uTk, clamp((_e488 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_17 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_17));
    let _e499 = textureLoad(uTk, clamp((_e488 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_18 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_18));
    let _e503 = textureLoad(uTk, clamp((_e488 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_19 = _e503;
    let _e504 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e492, _e496, _e500, _e504);
    let _e507 = k_2[0u];
    let _e509 = k_2[1u];
    let _e511 = f_1[0u];
    let _e514 = k_2[2u];
    let _e516 = k_2[3u];
    let _e517 = f_1[0u];
    let _e520 = f_1[1u];
    return (mix(mix(_e507, _e509, _e511), mix(_e514, _e516, _e517), _e520) * 0.1f);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e483 = (*D_1);
    let _e485 = (*uv_2);
    param_20 = _e485;
    let _e486 = kAt_u0028_vf2_u003b((&param_20));
    let _e489 = global.uTkM;
    let _e490 = (*V_1);
    let _e492 = (*V_1);
    param_21 = max(_e483, 0.004f);
    let _e495 = (*V_1);
    param_22 = _e495;
    param_23 = min((0.63f * _e486), ((_e489 * _e490) * _e492));
    let _e497 = global.uGn2_;
    param_24 = _e497;
    let _e498 = (*gr_1);
    param_25 = _e498;
    let _e499 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e499;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8994_: f32;
    var phi_8993_: f32;
    var phi_8992_: i32;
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
    let _e496 = global.uDomain;
    phi_8994_ = 0f;
    phi_8993_ = 0f;
    phi_8992_ = 1i;
    loop {
        let _e499 = phi_8994_;
        let _e501 = phi_8993_;
        let _e503 = phi_8992_;
        local_2 = _e501;
        local_3 = _e499;
        local_4 = _e499;
        if (_e503 < 3i) {
            let _e505 = (*uv_3);
            let _e510 = textureSampleLevel(uState, uState_s, (_e505 - (((_e480 * (min(((2.5f * pow(_e481, 1.1667f)) / sqrt(_e485)), _e490) / (_e479 * 0.1f))) / _e496) * (0.5f * f32(_e503)))), 0f);
            q_4 = _e510;
            let _e512 = q_4[0u];
            let _e513 = (_e512 * 0.1f);
            let _e516 = (length(_e510.yz) * 0.31622776f);
            let _e517 = smoothstep(0.002f, 0.008f, _e513);
            local_5 = (_e499 + _e517);
            local_6 = (_e501 + ((((_e517 * _e516) * _e516) * _e516) / pow(max(_e513, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e546 = local_5;
            phi_8994_ = _e546;
            let _e549 = local_6;
            phi_8993_ = _e549;
            phi_8992_ = (_e503 + 1i);
        }
    }
    let _e527 = (*D_2);
    let _e530 = local_2;
    let _e533 = local_3;
    let _e541 = local_4;
    return mix(1f, min(((_e530 * pow(_e527, 1.3333f)) / (((max(_e533, 0.001f) * _e479) * _e479) * _e479)), 1f), min(_e541, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e476 = (*x_2);
    let _e477 = floor(_e476);
    i = _e477;
    let _e478 = (*x_2);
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
    return ((((13736f * _e475) * _e477) * _e479) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2227_: bool;
    var phi_9046_: vec3<f32>;
    var phi_9045_: f32;
    var phi_9044_: f32;
    var phi_9043_: i32;
    var phi_9048_: f32;
    var phi_9049_: f32;
    var phi_9061_: vec3<f32>;
    var phi_9060_: f32;
    var phi_9059_: f32;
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
    phi_9046_ = vec3<f32>(0f, 0f, 0f);
    phi_9045_ = 0f;
    phi_9044_ = 0f;
    phi_9043_ = 0i;
    loop {
        let _e551 = phi_9046_;
        let _e553 = phi_9045_;
        let _e555 = phi_9044_;
        let _e557 = phi_9043_;
        local_7 = _e555;
        local_8 = _e553;
        local_9 = _e551;
        if (_e557 < 6i) {
            let _e565 = (_e557 - (i32(floor((f32(_e557) / f32(3i)))) * 3i));
            if (_e565 == 2i) {
                phi_9049_ = _e533;
            } else {
                if (_e565 == 1i) {
                    phi_9048_ = (1f - (_e533 * (1f - _e527)));
                } else {
                    phi_9048_ = (_e527 * (1f - _e533));
                }
                let _e576 = phi_9048_;
                phi_9049_ = _e576;
            }
            let _e578 = phi_9049_;
            if (_e578 < 0.02f) {
                phi_9061_ = _e551;
                phi_9060_ = _e553;
                phi_9059_ = _e555;
                continue;
            }
            let _e580 = (_e532 + (f32(_e565) - 1f));
            let _e581 = exp2(_e580);
            let _e582 = (0.01f * _e581);
            let _e583 = (_e581 * 0.12f);
            let _e585 = global.uTime;
            let _e593 = f32((_e557 / 3i));
            let _e596 = (((((_e585 - (floor((_e585 / 600f)) * 600f)) * 0.31622776f) / _e583) + (0.5f * _e593)) + (0.35f * (sin(((1.7f * _e535) + (2.1f * _e538))) + sin(((1.3f * _e542) - (2.3f * _e544))))));
            let _e597 = floor(_e596);
            let _e599 = (_e596 - _e597);
            let _e603 = (*p_3);
            let _e604 = (*v_4);
            q_5 = (_e603 - (_e604 * ((_e599 - 0.5f) * _e583)));
            let _e618 = q_5[0u];
            let _e621 = q_5[1u];
            let _e624 = q_5[0u];
            let _e626 = q_5[1u];
            let _e633 = ((vec2<f32>(((0.825f * _e618) - (0.565f * _e621)), ((0.565f * _e624) + (0.825f * _e626))) / vec2(_e582)) + (vec2<f32>(37.3f, 17.7f) * (((_e597 - (floor((_e597 / 97f)) * 97f)) + (_e593 * 113f)) + (_e580 * 41f))));
            q_5 = _e633;
            let _e634 = floor(_e633);
            let _e635 = (_e633 - _e634);
            u_3 = (((_e635 * _e635) * _e635) * ((_e635 * ((_e635 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e645 = (_e635 - vec2<f32>(1f, 1f));
            let _e654 = textureGather(0, uNz, uNz_s, (((_e634 - (floor((_e634 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e654;
            let _e656 = t4_[3u];
            let _e658 = t4_[2u];
            let _e659 = (_e658 - _e656);
            let _e661 = t4_[0u];
            let _e662 = (_e661 - _e656);
            let _e664 = t4_[1u];
            let _e667 = (((_e664 - _e656) - _e659) - _e662);
            let _e669 = u_3[0u];
            let _e672 = u_3[1u];
            let _e675 = u_3[0u];
            let _e677 = u_3[1u];
            let _e681 = u_3[1u];
            let _e684 = u_3[0u];
            g_1 = (((((_e635 * 30f) * _e635) * _e645) * _e645) * vec2<f32>((_e659 + (_e667 * _e681)), (_e662 + (_e667 * _e684))));
            let _e690 = g_1[0u];
            let _e693 = g_1[1u];
            let _e695 = ((0.825f * _e690) + (0.565f * _e693));
            let _e696 = g_1[1u];
            let _e698 = g_1[0u];
            let _e700 = ((0.825f * _e696) - (0.565f * _e698));
            let _e701 = vec2<f32>(_e695, _e700);
            g_1 = _e701;
            let _e702 = (*J);
            let _e705 = (*J);
            let _e717 = ((sqrt(_e578) * sin((3.1416f * _e599))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e701, _e702.xy), dot(_e701, _e705.zw)) / vec2((length(_e701) + 0.00001f)))) / _e582))));
            let _e724 = (_e717 * _e717);
            phi_9061_ = (_e551 + (vec3<f32>(_e695, _e700, ((3f * ((_e656 + (((_e659 * _e669) + (_e662 * _e672)) + ((_e667 * _e675) * _e677))) - 0.5f)) / _e582)) * _e717));
            phi_9060_ = (_e553 + _e724);
            phi_9059_ = (_e555 + (_e724 / (_e582 * _e582)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_9061_;
            let _e732 = phi_9060_;
            let _e734 = phi_9059_;
            phi_9046_ = _e730;
            phi_9045_ = _e732;
            phi_9044_ = _e734;
            phi_9043_ = (_e557 + 1i);
        }
    }
    let _e737 = global.uThE;
    let _e743 = local_7;
    (*V_2)[2u] = (((((0.5f * _e737) * _e511) * _e511) * _e517) * _e743);
    let _e747 = local_8;
    (*V_2)[3u] = min((_e747 * (1f / (1f + _e527))), 1f);
    let _e751 = (*V_2)[3u];
    let _e754 = (*V_2)[0u];
    (*V_2)[0u] = (_e754 * (1f - _e751));
    let _e757 = local_9;
    return (_e757 * _e511);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8997_: vec2<f32>;
    var phi_8996_: f32;
    var phi_8995_: i32;
    var phi_8998_: f32;
    var phi_8999_: f32;
    var phi_9000_: f32;
    var phi_9004_: f32;
    var phi_9005_: f32;
    var phi_1861_: bool;
    var phi_9013_: f32;
    var phi_9017_: vec2<f32>;
    var phi_9042_: vec2<f32>;
    var phi_9041_: f32;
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
    let _e557 = (_e556 * 0.31622776f);
    let _e560 = (*p_4)[0u];
    let _e563 = (*p_4)[1u];
    let _e567 = (*p_4)[1u];
    let _e569 = (*p_4)[0u];
    phi_8997_ = vec2<f32>(0f, 0f);
    phi_8996_ = 0f;
    phi_8995_ = 0i;
    loop {
        let _e577 = phi_8997_;
        let _e579 = phi_8996_;
        let _e581 = phi_8995_;
        local_10 = _e579;
        local_11 = _e577;
        if (_e581 < 3i) {
            let _e583 = (_e581 > 1i);
            if _e583 {
                let _e586 = global.uSwF[3u];
                phi_8999_ = (0.85f * _e586);
            } else {
                if (_e581 < 1i) {
                    phi_8998_ = _e547;
                } else {
                    phi_8998_ = (0.66f * _e547);
                }
                let _e591 = phi_8998_;
                phi_8999_ = _e591;
            }
            let _e593 = phi_8999_;
            if _e583 {
                let _e594 = Sl[1u];
                phi_9000_ = _e594;
            } else {
                let _e595 = Sl[0u];
                phi_9000_ = _e595;
            }
            let _e597 = phi_9000_;
            let _e598 = select(0.4f, 0.14f, _e583);
            if _e583 {
                phi_9004_ = (_e557 / _e598);
            } else {
                phi_9004_ = (((_e556 * 0.7905694f) + (0.35f * (sin(((1.7f * _e560) + (2.1f * _e563))) + sin(((1.3f * _e567) - (2.3f * _e569)))))) + (0.5f * f32(_e581)));
            }
            let _e604 = phi_9004_;
            let _e605 = floor(_e604);
            if _e583 {
                phi_9005_ = _e597;
            } else {
                phi_9005_ = (sin((3.1416f * (_e604 - _e605))) * _e597);
            }
            let _e611 = phi_9005_;
            let _e612 = (_e597 <= 0f);
            phi_1861_ = _e612;
            if !(_e612) {
                let _e614 = (*px);
                phi_1861_ = (_e614 > (0.7f * _e593));
            }
            let _e618 = phi_1861_;
            if _e618 {
                phi_9042_ = _e577;
                phi_9041_ = _e579;
                continue;
            }
            let _e619 = (*p_4);
            let _e620 = (*v_5);
            q_6 = (_e619 - ((_e620 * ((_e604 - _e605) - 0.5f)) * _e598));
            let _e634 = q_6[0u];
            let _e637 = q_6[1u];
            let _e640 = q_6[0u];
            let _e642 = q_6[1u];
            let _e649 = ((vec2<f32>(((0.825f * _e634) - (0.565f * _e637)), ((0.565f * _e640) + (0.825f * _e642))) / vec2(_e593)) + (vec2<f32>(37.3f, 17.7f) * ((_e605 - (floor((_e605 / 97f)) * 97f)) + (f32(_e581) * 113f))));
            q_6 = _e649;
            let _e650 = floor(_e649);
            let _e651 = (_e649 - _e650);
            u_4 = (((_e651 * _e651) * _e651) * ((_e651 * ((_e651 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e661 = (_e651 - vec2<f32>(1f, 1f));
            g_2 = ((((_e651 * 30f) * _e651) * _e661) * _e661);
            let _e669 = (((_e650 - (floor((_e650 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e670 = textureGather(0, uNz, uNz_s, _e669);
            t4_1 = _e670;
            if _e583 {
                let _e671 = (2.5f / _e593);
                let _e682 = ((_e557 - (floor((_e557 / 64f)) * 64f)) * sqrt(((24.5f / _e593) + (((0.0001825f / _e593) * _e671) * _e671))));
                let _e683 = t4_1;
                let _e686 = textureGather(2, uNz, uNz_s, _e669);
                t4_1 = ((_e683 * cos(_e682)) + (_e686 * sin(_e682)));
            }
            let _e691 = t4_1[3u];
            let _e693 = t4_1[2u];
            let _e694 = (_e693 - _e691);
            let _e696 = t4_1[0u];
            let _e697 = (_e696 - _e691);
            let _e699 = t4_1[1u];
            let _e702 = (((_e699 - _e691) - _e694) - _e697);
            let _e704 = u_4[1u];
            let _e708 = u_4[0u];
            let _e712 = g_2;
            g_2 = (_e712 * vec2<f32>((_e694 + (_e702 * _e704)), (_e697 + (_e702 * _e708))));
            let _e715 = g_2[0u];
            let _e718 = g_2[1u];
            let _e721 = g_2[1u];
            let _e723 = g_2[0u];
            let _e726 = vec2<f32>(((0.825f * _e715) + (0.565f * _e718)), ((0.825f * _e721) - (0.565f * _e723)));
            g_2 = _e726;
            let _e731 = (*vd);
            let _e732 = dot((_e726 / vec2((length(_e726) + 0.00001f))), _e731);
            let _e733 = (*px);
            let _e737 = (_e733 * sqrt((1f + (_e732 * _e732))));
            if _e583 {
                let _e740 = global.uSwT[0u];
                let _e743 = global.uSwT[1u];
                phi_9013_ = smoothstep(_e740, _e743, (_e737 / _e593));
            } else {
                phi_9013_ = smoothstep(0.25f, 0.7f, (_e737 / _e593));
            }
            let _e749 = phi_9013_;
            let _e751 = (_e611 * (1f - _e749));
            if _e583 {
                let _e752 = g_2;
                phi_9017_ = ((_e752 * 0.3f) + (_e541 * dot(_e752, _e541)));
            } else {
                let _e757 = g_2;
                phi_9017_ = ((_e757 * 0.6f) + (_e541 * (0.4f * dot(_e757, _e541))));
            }
            let _e764 = phi_9017_;
            let _e765 = (_e764 * _e751);
            let _e769 = global.uWvF[1u];
            let _e771 = (*h_3);
            let _e774 = ((((_e769 * 0.3125f) * _e771) * _e751) / _e593);
            let _e775 = (_e774 * _e774);
            let _e779 = (*sB);
            (*sB) = (_e779 + (_e765 * (_e775 / (1f + _e775))));
            phi_9042_ = (_e577 + _e765);
            phi_9041_ = (_e579 + ((0.25f * _e751) * _e751));
            continue;
        } else {
            break;
        }
        continuing {
            let _e785 = phi_9042_;
            let _e787 = phi_9041_;
            phi_8997_ = _e785;
            phi_8996_ = _e787;
            phi_8995_ = (_e581 + 1i);
        }
    }
    let _e789 = (*V_3);
    let _e791 = local_10;
    (*V_3) = max((_e789 - (1.4f * _e791)), 0f);
    let _e796 = local_11;
    return _e796;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8988_: vec2<f32>;
    var phi_8987_: f32;
    var phi_8986_: i32;
    var phi_8991_: vec2<f32>;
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
    phi_8988_ = vec2<f32>(0f, 0f);
    phi_8987_ = 0f;
    phi_8986_ = 0i;
    loop {
        let _e495 = phi_8988_;
        let _e497 = phi_8987_;
        let _e499 = phi_8986_;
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
                phi_8991_ = _e495;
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
            phi_8991_ = (_e495 + ((_e525 * _e547) * cos(_e536)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e570 = phi_8991_;
            phi_8988_ = _e570;
            let _e589 = local_14;
            phi_8987_ = _e589;
            phi_8986_ = (_e499 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e475 = (*x_3);
    param_26 = _e475;
    let _e476 = nz2_u0028_vf3_u003b((&param_26));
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
    var phi_8026_: f16;
    var phi_8023_: f32;
    var phi_8021_: vec2<f16>;
    var phi_8033_: f32;
    var phi_3056_: bool;
    var phi_8036_: f16;
    var phi_8184_: f16;
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_8037_: i32;
    var phi_3554_: bool;
    var phi_8044_: f32;
    var phi_3585_: bool;
    var phi_3683_: bool;
    var phi_8062_: f32;
    var phi_8055_: vec2<f32>;
    var phi_8052_: vec2<f32>;
    var phi_8061_: f32;
    var phi_8054_: vec2<f32>;
    var phi_8051_: vec2<f32>;
    var phi_8060_: f32;
    var phi_8053_: vec2<f32>;
    var phi_8050_: vec2<f32>;
    var phi_8622_: vec2<f32>;
    var phi_8079_: vec2<f32>;
    var phi_8056_: f32;
    var phi_8618_: vec2<f32>;
    var phi_8093_: f16;
    var phi_8075_: vec2<f32>;
    var phi_8072_: f32;
    var phi_3793_: bool;
    var phi_8080_: f32;
    var phi_8089_: f32;
    var phi_8083_: f32;
    var phi_8088_: f32;
    var phi_8082_: f32;
    var phi_8087_: f32;
    var phi_8081_: f32;
    var phi_8108_: f32;
    var phi_8404_: f32;
    var phi_8366_: f32;
    var phi_4694_: bool;
    var phi_8117_: f32;
    var phi_8118_: f32;
    var phi_4824_: bool;
    var phi_8135_: f32;
    var phi_8120_: f32;
    var phi_8126_: f32;
    var phi_8124_: f32;
    var phi_8123_: f32;
    var phi_8122_: f32;
    var phi_8121_: i32;
    var phi_8870_: f32;
    var phi_8869_: i32;
    var phi_8878_: f32;
    var phi_8971_: f32;
    var local_15: f32;
    var phi_8883_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8131_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8259_: f16;
    var phi_8239_: f16;
    var phi_8219_: f16;
    var phi_8257_: f16;
    var phi_8237_: f16;
    var phi_8217_: f16;
    var phi_8136_: f16;
    var phi_8140_: f16;
    var phi_8138_: f16;
    var phi_8137_: i32;
    var phi_8860_: f32;
    var phi_8861_: f32;
    var phi_8892_: f16;
    var phi_8888_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8835_: f16;
    var phi_8567_: f16;
    var phi_8818_: f16;
    var phi_8550_: f16;
    var phi_8154_: i32;
    var phi_8858_: f32;
    var phi_8156_: f32;
    var phi_6091_: bool;
    var phi_8158_: f16;
    var phi_8157_: f16;
    var phi_8343_: f16;
    var phi_8336_: f32;
    var phi_6502_: bool;
    var phi_8323_: f32;
    var phi_8325_: f32;
    var phi_8327_: f32;
    var phi_8347_: f16;
    var phi_8346_: f32;
    var phi_8344_: vec3<f32>;
    var phi_8348_: f32;
    var phi_8424_: f32;
    var phi_8426_: f32;
    var phi_8478_: vec3<f16>;
    var phi_8477_: vec3<f16>;
    var phi_8428_: f32;
    var phi_8443_: f32;
    var phi_8445_: vec2<f16>;
    var phi_8446_: vec2<f16>;
    var phi_8447_: vec2<f16>;
    var phi_8451_: vec2<f16>;
    var phi_8448_: f16;
    var phi_8492_: vec3<f16>;
    var phi_8490_: vec3<f16>;
    var phi_8463_: f32;
    var phi_8488_: vec3<f16>;
    var phi_8591_: f16;
    var phi_8746_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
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
    param_27 = _e649;
    let _e712 = sRay_u0028_vf2_u003b((&param_27));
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
    param_28 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_28));
    a_2 = _e765;
    let _e767 = a_2[0u];
    vW = (0.5f + (0.5f * _e767));
    let _e771 = a_2[1u];
    vJ = _e771;
    let _e773 = m3_[0u];
    param_29 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_29));
    a_2 = _e774;
    let _e775 = a_2[0u];
    vK = _e775;
    let _e777 = m3_[1u];
    param_30 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_30));
    a_2 = _e778;
    let _e780 = global.uOneSheet;
    let _e781 = (_e780 > 0.5f);
    if _e781 {
        phi_8026_ = f16(0f);
    } else {
        let _e783 = a_2[0u];
        phi_8026_ = f16(_e783);
    }
    let _e786 = phi_8026_;
    let _e788 = m3_[2u];
    param_31 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_31));
    let _e791 = m3_[3u];
    param_32 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_32));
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
    phi_8023_ = _e808;
    if (_e810 > 0f) {
        let _e813 = dU[0u];
        let _e815 = dU[1u];
        phi_8023_ = mix(_e808, min(_e808, _e813), _e815);
    }
    let _e818 = phi_8023_;
    let _e820 = vec4<f16>(_e802).yz;
    let _e821 = length(_e820);
    let _e822 = f32(_e821);
    if (_e822 > 0.0001f) {
        phi_8021_ = (_e820 / vec2(_e821));
    } else {
        phi_8021_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e828 = phi_8021_;
    let _e829 = vec2<f32>(_e828);
    dir = _e829;
    let _e830 = f32(_e786);
    let _e831 = (_e830 > 0f);
    phi_8033_ = _e818;
    if _e831 {
        phi_8033_ = (_e818 * mix(1f, (1f / sqrt((1f + (_e724 * _e724)))), _e830));
    }
    let _e839 = phi_8033_;
    phi_3056_ = _e831;
    if _e831 {
        let _e842 = global.uFlD[0u];
        phi_3056_ = (_e842 > 0f);
    }
    let _e845 = phi_3056_;
    phi_8036_ = _e786;
    if _e845 {
        let _e848 = global.uFlD[0u];
        let _e851 = global.uFlD[1u];
        phi_8036_ = f16((_e830 * (1f - smoothstep(_e848, _e851, ((_e818 * 0.1f) / sqrt((1f + (_e724 * _e724))))))));
    }
    let _e862 = phi_8036_;
    let _e864 = (9.81f * max(_e839, 0.0001f));
    let _e866 = (_e822 / sqrt(_e864));
    let _e868 = global.uFov;
    let _e869 = (_e717 * _e868);
    let _e872 = global.uRes[1u];
    let _e873 = (_e869 / _e872);
    let _e874 = vec3<i32>(_e650.x, _e650.y, 5i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    q0_ = _e880;
    let _e881 = vec3<i32>(_e650.x, _e650.y, 6i);
    let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
    let _e888 = vec3<i32>(_e650.x, _e650.y, 7i);
    let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
    q2_ = _e894;
    let _e895 = vec3<i32>(_e650.x, _e650.y, 8i);
    let _e901 = textureLoad(uGA, vec2<i32>(_e895.x, _e895.y), i32(_e895.z), 0i);
    q3_ = _e901;
    let _e902 = _e887.xy;
    bN = _e902;
    fN = _e887.zw;
    let _e905 = q2_[2u];
    let _e907 = q2_[3u];
    let _e909 = q3_[0u];
    let _e911 = q3_[1u];
    let _e913 = q3_[2u];
    let _e915 = q0_[0u];
    param_33 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_33));
    a_3 = _e916;
    let _e920 = q0_[1u];
    param_34 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_34));
    a_3 = _e921;
    let _e922 = a_3[0u];
    let _e923 = a_3[1u];
    let _e925 = q0_[2u];
    param_35 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_35));
    a_3 = _e926;
    let _e927 = a_3[0u];
    let _e929 = q0_[3u];
    param_36 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_36));
    a_3 = _e930;
    let _e931 = a_3[0u];
    let _e932 = a_3[1u];
    let _e934 = q3_[3u];
    param_37 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_37));
    a_3 = _e935;
    let _e936 = a_3[0u];
    let _e937 = a_3[1u];
    phi_8184_ = f16(_e911);
    if _e781 {
        let _e940 = q3_[1u];
        param_38 = _e940;
        let _e941 = two_u0028_f1_u003b((&param_38));
        a_3 = _e941;
        let _e942 = a_3[0u];
        phi_8184_ = f16(_e942);
    }
    let _e945 = phi_8184_;
    let _e946 = vN;
    n_3 = normalize(_e946);
    let _e949 = global.uRipN;
    let _e951 = f32(_e862);
    let _e952 = (_e951 < 0.995f);
    if ((_e949 > 0f) && _e952) {
        let _e955 = global.uRipT;
        e_1 = _e955;
        let _e957 = e_1[0u];
        let _e960 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(_e957, 0f)));
        let _e962 = e_1[0u];
        let _e965 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(_e962, 0f)));
        let _e969 = e_1[1u];
        let _e972 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(0f, _e969)));
        let _e974 = e_1[1u];
        let _e977 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(0f, _e974)));
        let _e980 = n_3;
        let _e982 = e_1[0u];
        let _e986 = global.uDomain[0u];
        n_3 = normalize((_e980 - (vec3<f32>((_e960.x - _e965.x), 0f, (_e972.x - _e977.x)) * (_e949 / ((2f * _e982) * _e986)))));
    }
    let _e992 = vec2<f16>(_e902);
    if (f32(dot(_e992, _e992)) > 0f) {
        let _e996 = n_3;
        let _e998 = bN[0u];
        let _e1000 = bN[1u];
        n_3 = normalize((_e996 - vec3<f32>(vec3<f16>(f16(_e998), _e806, f16(_e1000)))));
    }
    let _e1007 = (_e932 > 0.03f);
    phi_3337_ = _e1007;
    if _e1007 {
        let _e1010 = global.uWeb3_[3u];
        phi_3337_ = (_e1010 > 0f);
    }
    let _e1013 = phi_3337_;
    phi_3344_ = _e1013;
    if _e1013 {
        let _e1016 = global.uGlit[0u];
        phi_3344_ = (_e1016 <= 0f);
    }
    let _e1019 = phi_3344_;
    if _e1019 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1022 = global.uWeb3_[2u];
        phi_8037_ = 0i;
        loop {
            let _e1027 = phi_8037_;
            if (_e1027 < 2i) {
                let _e1030 = global.uTime;
                let _e1032 = f32(_e1027);
                let _e1034 = ((_e1030 * 0.625f) + (0.5f * _e1032));
                let _e1035 = fract(_e1034);
                let _e1038 = ((floor(_e1034) * 2f) + _e1032);
                param_39 = vec2<f32>(_e1038, (8.1f + _e1038));
                let _e1050 = hash22_u0028_vf2_u003b((&param_39));
                let _e1053 = (((_e797 - (vec2<f32>(_e820) * ((_e1035 - 0.5f) * 1.6f))) + (_e1050 * 9f)) * _e1022);
                let _e1054 = (_e1030 * 2.2f);
                param_40 = vec3<f32>(_e1053.x, _e1053.y, _e1054);
                let _e1058 = nz3_u0028_vf3_u003b((&param_40));
                let _e1059 = (_e1053 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1059.x, _e1059.y, _e1054);
                let _e1063 = nz3_u0028_vf3_u003b((&param_41));
                let _e1065 = (_e1053 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1065.x, _e1065.y, _e1054);
                let _e1069 = nz3_u0028_vf3_u003b((&param_42));
                let _e1073 = (_e1053 * 2.6f);
                let _e1074 = (_e1073 + vec2<f32>(5f, 5f));
                let _e1075 = (_e1030 * 3.5200002f);
                param_43 = vec3<f32>(_e1074.x, _e1074.y, _e1075);
                let _e1079 = nz3_u0028_vf3_u003b((&param_43));
                let _e1080 = (_e1073 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1080.x, _e1080.y, _e1075);
                let _e1084 = nz3_u0028_vf3_u003b((&param_44));
                let _e1086 = (_e1073 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1086.x, _e1086.y, _e1075);
                let _e1090 = nz3_u0028_vf3_u003b((&param_45));
                let _e1097 = g_3;
                g_3 = (_e1097 + (((vec2<f32>((_e1063 - _e1058), (_e1069 - _e1058)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1084 - _e1079), (_e1090 - _e1079)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1035) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8037_ = (_e1027 + 1i);
            }
        }
        let _e1100 = n_3;
        let _e1102 = g_3[0u];
        let _e1104 = g_3[1u];
        let _e1108 = global.uWeb3_[3u];
        n_3 = normalize((_e1100 - (vec3<f32>(_e1102, 0f, _e1104) * (((_e1108 * smoothstep((0.5f / _e1022), (0.12f / _e1022), _e873)) * f32(smoothstep(_e806, f16(0.6f), f16(_e932)))) * smoothstep(0.01f, 0.05f, _e818)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1122 = global.uRuf[3u];
    let _e1124 = ((_e1122 > 0f) && _e952);
    phi_3554_ = _e1124;
    if _e1124 {
        phi_3554_ = ((_e818 * 0.1f) > 0.02f);
    }
    let _e1128 = phi_3554_;
    if _e1128 {
        param_46 = _e800;
        let _e1129 = kAt_u0028_vf2_u003b((&param_46));
        phi_8044_ = ((_e1122 * max(_e1129, 0f)) * smoothstep(0.02f, 0.04f, (_e818 * 0.1f)));
    } else {
        phi_8044_ = 0f;
    }
    let _e1136 = phi_8044_;
    let _e1139 = global.uSwL[1u];
    let _e1141 = ((_e1139 > 0f) && _e952);
    phi_3585_ = _e1141;
    if _e1141 {
        phi_3585_ = ((f32((_e821 * f16(0.31622776f))) > 0.2f) || (_e1136 > 0.005f));
    }
    let _e1149 = phi_3585_;
    phi_8618_ = vec2<f32>(0f, 0f);
    phi_8093_ = _e806;
    phi_8075_ = vec2<f32>(0f, 0f);
    phi_8072_ = 0f;
    if (_e1149 && (_e818 > 0.004f)) {
        let _e1152 = _e712.xz;
        let _e1161 = f16(1f);
        let _e1165 = (smoothstep(0.004f, 0.02f, _e818) * f32((_e1161 - clamp(max(f16(_e931), f16(_e932)), _e806, _e1161))));
        let _e1167 = rd[1u];
        let _e1168 = rd[1u];
        let _e1175 = ((_e1152 / vec2(max(length(_e1152), 0.0001f))) * sqrt((min((1f / max((_e1167 * _e1168), 0.0001f)), 150f) - 1f)));
        param_47 = _e797;
        param_48 = _e873;
        param_49 = _e1175;
        param_50 = 0f;
        let _e1176 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1177 = param_51;
        hd = _e1176;
        let _e1180 = global.uSwF[0u];
        phi_8622_ = vec2<f32>(0f, 0f);
        phi_8079_ = vec2<f32>(0f, 0f);
        phi_8056_ = 0f;
        if ((_e1180 > 0f) && (_e1165 > 0f)) {
            param_53 = (_e797 * 0.1f);
            param_54 = vec2<f32>((_e820 * f16(0.31622776f)));
            param_55 = (_e818 * 0.1f);
            param_56 = (_e873 * 0.1f);
            param_57 = _e1175;
            param_58 = _e1136;
            let _e1190 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1191 = param_59;
            let _e1192 = param_60;
            let _e1195 = global.uRuf[2u];
            let _e1196 = (_e1195 > 0f);
            phi_3683_ = _e1196;
            if _e1196 {
                let _e1198 = global.uStrT;
                phi_3683_ = (_e1198 > 0f);
            }
            let _e1201 = phi_3683_;
            phi_8060_ = _e1191;
            phi_8053_ = _e1192;
            phi_8050_ = _e1190;
            if _e1201 {
                let _e1206 = n_3;
                let _e1210 = n_3[1u];
                let _e1214 = max(smoothstep(0.4f, 0.8f, (_e822 / sqrt((9.81f * _e818)))), smoothstep(0.1f, 0.2f, (length(_e1206.xz) / max(_e1210, 0.05f))));
                phi_8061_ = _e1191;
                phi_8054_ = _e1192;
                phi_8051_ = _e1190;
                if (_e1214 > 0f) {
                    let _e1217 = global.uStrT;
                    let _e1222 = textureSample(uState, uState_s, (_e800 - ((vec2<f32>(_e820) * _e1217) / _e799)));
                    su = _e1222;
                    let _e1224 = su[0u];
                    phi_8062_ = _e1191;
                    phi_8055_ = _e1192;
                    phi_8052_ = _e1190;
                    if (_e1224 > 0.004f) {
                        let _e1232 = min(1f, (length(_e1222.yz) / f32(max(_e821, f16(0.001f)))));
                        let _e1235 = mix(1f, (_e1232 * _e1232), (_e1214 * _e1195));
                        phi_8062_ = (_e1191 * (_e1235 * _e1235));
                        phi_8055_ = (_e1192 * _e1235);
                        phi_8052_ = (_e1190 * _e1235);
                    }
                    let _e1241 = phi_8062_;
                    let _e1243 = phi_8055_;
                    let _e1245 = phi_8052_;
                    phi_8061_ = _e1241;
                    phi_8054_ = _e1243;
                    phi_8051_ = _e1245;
                }
                let _e1247 = phi_8061_;
                let _e1249 = phi_8054_;
                let _e1251 = phi_8051_;
                phi_8060_ = _e1247;
                phi_8053_ = _e1249;
                phi_8050_ = _e1251;
            }
            let _e1253 = phi_8060_;
            let _e1255 = phi_8053_;
            let _e1257 = phi_8050_;
            let _e1258 = hd;
            hd = (_e1258 + _e1257);
            phi_8622_ = (_e1257 * _e1165);
            phi_8079_ = (_e1255 * (2f * _e1165));
            phi_8056_ = _e1253;
        }
        let _e1264 = phi_8622_;
        let _e1266 = phi_8079_;
        let _e1268 = phi_8056_;
        let _e1269 = hd;
        hd = (_e1269 * _e1165);
        let _e1273 = n_3;
        let _e1275 = hd[0u];
        let _e1277 = hd[1u];
        n_3 = normalize((_e1273 - vec3<f32>(_e1275, 0f, _e1277)));
        phi_8618_ = _e1264;
        phi_8093_ = f16(_e1177);
        phi_8075_ = _e1266;
        phi_8072_ = (_e1268 * (_e1165 * _e1165));
    }
    let _e1283 = phi_8618_;
    let _e1285 = phi_8093_;
    let _e1287 = phi_8075_;
    let _e1289 = phi_8072_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1292 = global.uThn[0u];
    let _e1293 = (_e1292 > 0f);
    let _e1294 = (_e1293 && _e952);
    phi_3793_ = _e1294;
    if _e1294 {
        phi_3793_ = ((_e818 * 0.1f) > 0.002f);
    }
    let _e1298 = phi_3793_;
    phi_8080_ = _e1289;
    if _e1298 {
        let _e1299 = n_3;
        let _e1306 = global.uCam[0];
        let _e1308 = (_e712 / vec3(min(dot(_e712, _e1299), -0.08f))).xz;
        let _e1311 = (_e1306.xz - (_e1308 * dot(_e1306, _e1299)));
        let _e1314 = global.uCam[1];
        let _e1318 = (_e1314.xz - (_e1308 * dot(_e1314, _e1299)));
        let _e1329 = (_e818 * 0.1f);
        param_61 = (_e797 * 0.1f);
        param_62 = vec2<f32>((_e820 * f16(0.31622776f)));
        param_63 = _e1329;
        param_64 = (vec4<f32>(_e1311.x, _e1311.y, _e1318.x, _e1318.y) * (_e873 * 0.1f));
        let _e1331 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1332 = param_65;
        let _e1337 = (smoothstep(0.002f, 0.005f, _e1329) * f32((f16(1f) - _e862)));
        tnS = (_e1331 * _e1337);
        let _e1339 = (_e1337 * _e1337);
        tnV = (_e1332 * vec4<f32>(_e1339, _e1337, _e1339, 1f));
        let _e1343 = tnV[0u];
        phi_8080_ = (_e1289 + _e1343);
    }
    let _e1346 = phi_8080_;
    let _e1347 = n_3;
    nW = _e1347;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1287;
    let _e1350 = global.uGlit[0u];
    phi_8404_ = 0f;
    phi_8366_ = 0f;
    if ((_e1350 > 0f) && (_e818 > 0.003f)) {
        let _e1356 = global.uRuf[0u];
        let _e1357 = f16(1f);
        let _e1364 = global.uGlit[2u];
        let _e1365 = vG;
        let _e1372 = global.uGlit[3u];
        let _e1373 = f16(0.3f);
        let _e1374 = f16(_e932);
        let _e1376 = vG;
        let _e1384 = vG;
        param_66 = max(_e1384, f32((f16(0.5f) * _e1374)));
        param_67 = _e818;
        let _e1389 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1389;
        let _e1390 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1392 = (((_e1346 * f32((_e1357 - f16(_e1356)))) + (_e1364 * smoothstep(0.015f, 0.04f, (_e1365 * 0.31622776f)))) + ((_e1372 * min(1f, (f32(smoothstep(_e806, _e1373, _e1374)) + (0.7f * smoothstep(0.1f, 1f, (_e1376 * 0.31622776f)))))) * _e1390));
        let _e1396 = (_e822 / sqrt((9.81f * max(_e818, 0.0001f))));
        let _e1397 = nW;
        let _e1401 = nW[1u];
        let _e1403 = (length(_e1397.xz) / max(_e1401, 0.05f));
        let _e1407 = global.uStrT;
        phi_8087_ = _e1392;
        phi_8081_ = 1f;
        if (_e1407 > 0f) {
            let _e1411 = max(smoothstep(0.4f, 0.8f, _e1396), smoothstep(0.1f, 0.2f, _e1403));
            phi_8088_ = _e1392;
            phi_8082_ = 1f;
            if (_e1411 > 0f) {
                let _e1417 = textureSample(uState, uState_s, (_e800 - ((vec2<f32>(_e820) * _e1407) / _e799)));
                su_1 = _e1417;
                let _e1419 = su_1[0u];
                phi_8089_ = _e1392;
                phi_8083_ = 1f;
                if (_e1419 > 0.004f) {
                    let _e1427 = min(1f, (length(_e1417.yz) / f32(max(_e821, f16(0.001f)))));
                    let _e1431 = mix(1f, (((_e1427 * _e1427) * _e1427) * _e1427), _e1411);
                    phi_8089_ = (_e1392 * _e1431);
                    phi_8083_ = _e1431;
                }
                let _e1434 = phi_8089_;
                let _e1436 = phi_8083_;
                phi_8088_ = _e1434;
                phi_8082_ = _e1436;
            }
            let _e1438 = phi_8088_;
            let _e1440 = phi_8082_;
            phi_8087_ = _e1438;
            phi_8081_ = _e1440;
        }
        let _e1442 = phi_8087_;
        let _e1444 = phi_8081_;
        let _e1447 = global.uRuf[2u];
        let _e1452 = (1f - smoothstep(1f, 2f, _e1396));
        let _e1453 = (1f - smoothstep(0.2f, 0.45f, _e1403));
        let _e1469 = (_e1442 * (((smoothstep(0.003f, 0.03f, (_e818 * 0.1f)) * f32((_e1357 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1285))))) * _e1452) * _e1453));
        phi_8108_ = 0f;
        if (_e1469 > 0.0005f) {
            let _e1473 = global.uTime;
            let _e1477 = (_e1473 - (floor((_e1473 / 600f)) * 600f));
            let _e1481 = global.uGlit[1u];
            let _e1482 = ((_e797 * 0.1f) * _e1481);
            let _e1483 = (_e1482 * 4f);
            param_69 = vec3<f32>(_e1483.x, _e1483.y, (_e1477 * 0.6f));
            let _e1488 = nz2_u0028_vf3_u003b((&param_69));
            let _e1489 = (_e1482 * 13f);
            param_70 = vec3<f32>(_e1489.x, _e1489.y, _e1477);
            let _e1493 = nz2_u0028_vf3_u003b((&param_70));
            let _e1494 = vec2<f16>(_e1488);
            let _e1497 = vec2<f16>(_e1493);
            let _e1500 = vec4<f16>(_e1494.x, _e1494.y, _e1497.x, _e1497.y);
            let _e1509 = (_e1482 + vec2<f32>(((_e1500.xy * f16(0.09f)) + (_e1500.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1373) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1500) * f16(1.4f))));
            let _e1521 = ((_e873 * 0.1f) * _e1481);
            let _e1525 = (sqrt((_e1469 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1469));
            let _e1526 = rd[1u];
            let _e1527 = rd[1u];
            let _e1533 = _e712.xz;
            let _e1540 = global.uWvF[0u];
            let _e1545 = (((((0.125f * _e1540) * _e818) * 0.1f) * _e1481) * _e1525);
            let _e1548 = global.uGkA;
            let _e1551 = global.uGlA;
            let _e1555 = global.uGkB;
            let _e1558 = global.uGlB;
            let _e1560 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1545) * _e1548) * _e1551));
            let _e1561 = (_e1560 * _e1560);
            let _e1562 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1545) * _e1555) * _e1558));
            let _e1563 = (_e1562 * _e1562);
            let _e1564 = vec3(_e1357);
            fA = vec3<f32>((_e1561 / (_e1564 + _e1561)));
            fB = vec3<f32>((_e1563 / (_e1564 + _e1563)));
            let _e1571 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1572 = vec2<f16>((_e1533 / vec2(max(length(_e1533), 0.0001f))));
            let _e1573 = dot(_e1571, _e1572);
            let _e1576 = global.uGkA[0u];
            let _e1578 = f16((min((1f / max((_e1526 * _e1527), 0.0001f)), 150f) - 1f));
            let _e1588 = (_e1357 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1521 * _e1576)) * sqrt((_e1357 + ((_e1578 * _e1573) * _e1573))))));
            let _e1593 = global.uGoA[0u];
            let _e1598 = f16(_e1525);
            let _e1602 = global.uGlA[0u];
            let _e1603 = f16(_e1602);
            let _e1606 = wg[0u];
            let _e1610 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1509) * _e1576) - (_e1593 * _e1477)) + 4.9f))) * (((_e1598 * _e1588) * _e1603) * f16(_e1606)));
            let _e1612 = rp;
            let _e1616 = fA[0u];
            let _e1620 = rpF;
            let _e1627 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1628 = dot(_e1627, _e1572);
            let _e1631 = global.uGkA[1u];
            let _e1642 = (_e1357 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1521 * _e1631)) * sqrt((_e1357 + ((_e1578 * _e1628) * _e1628))))));
            let _e1647 = global.uGoA[1u];
            let _e1655 = global.uGlA[1u];
            let _e1656 = f16(_e1655);
            let _e1659 = wg[1u];
            let _e1663 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1509) * _e1631) - (_e1647 * _e1477)) + 21.7f))) * (((_e1598 * _e1642) * _e1656) * f16(_e1659)));
            let _e1668 = fA[1u];
            let _e1679 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1680 = dot(_e1679, _e1572);
            let _e1683 = global.uGkA[2u];
            let _e1694 = (_e1357 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1521 * _e1683)) * sqrt((_e1357 + ((_e1578 * _e1680) * _e1680))))));
            let _e1699 = global.uGoA[2u];
            let _e1707 = global.uGlA[2u];
            let _e1708 = f16(_e1707);
            let _e1711 = wg[2u];
            let _e1715 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1509) * _e1683) - (_e1699 * _e1477)) + 38.5f))) * (((_e1598 * _e1694) * _e1708) * f16(_e1711)));
            let _e1720 = fA[2u];
            let _e1731 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1732 = dot(_e1731, _e1572);
            let _e1735 = global.uGkB[0u];
            let _e1746 = (_e1357 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1521 * _e1735)) * sqrt((_e1357 + ((_e1578 * _e1732) * _e1732))))));
            let _e1751 = global.uGoB[0u];
            let _e1759 = global.uGlB[0u];
            let _e1760 = f16(_e1759);
            let _e1763 = wg[3u];
            let _e1767 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1509) * _e1735) - (_e1751 * _e1477)) + 55.3f))) * (((_e1598 * _e1746) * _e1760) * f16(_e1763)));
            let _e1772 = fB[0u];
            let _e1783 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1784 = dot(_e1783, _e1572);
            let _e1787 = global.uGkB[1u];
            let _e1798 = (_e1357 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1521 * _e1787)) * sqrt((_e1357 + ((_e1578 * _e1784) * _e1784))))));
            let _e1803 = global.uGoB[1u];
            let _e1811 = global.uGlB[1u];
            let _e1812 = f16(_e1811);
            let _e1814 = wg[0u];
            let _e1818 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1509) * _e1787) - (_e1803 * _e1477)) + 72.1f))) * (((_e1598 * _e1798) * _e1812) * f16(_e1814)));
            let _e1823 = fB[1u];
            let _e1834 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1835 = dot(_e1834, _e1572);
            let _e1838 = global.uGkB[2u];
            let _e1849 = (_e1357 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1521 * _e1838)) * sqrt((_e1357 + ((_e1578 * _e1835) * _e1835))))));
            let _e1854 = global.uGoB[2u];
            let _e1862 = global.uGlB[2u];
            let _e1863 = f16(_e1862);
            let _e1865 = wg[1u];
            let _e1869 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1509) * _e1838) - (_e1854 * _e1477)) + 88.9f))) * (((_e1598 * _e1849) * _e1863) * f16(_e1865)));
            rp = ((((((_e1612 + vec2<f32>((_e1571 * _e1610))) + vec2<f32>((_e1627 * _e1663))) + vec2<f32>((_e1679 * _e1715))) + vec2<f32>((_e1731 * _e1767))) + vec2<f32>((_e1783 * _e1818))) + vec2<f32>((_e1834 * _e1869)));
            let _e1874 = fB[2u];
            rpF = ((((((_e1620 + vec2<f32>((_e1571 * (_e1610 * f16(_e1616))))) + vec2<f32>((_e1627 * (_e1663 * f16(_e1668))))) + vec2<f32>((_e1679 * (_e1715 * f16(_e1720))))) + vec2<f32>((_e1731 * (_e1767 * f16(_e1772))))) + vec2<f32>((_e1783 * (_e1818 * f16(_e1823))))) + vec2<f32>((_e1834 * (_e1869 * f16(_e1874)))));
            let _e1887 = n_3;
            let _e1889 = rp[0u];
            let _e1891 = rp[1u];
            n_3 = normalize((_e1887 - (vec3<f32>(_e1889, 0f, _e1891) * 0.5f)));
            phi_8108_ = ((((((f32(((_e1357 - (_e1588 * _e1588)) * _e1603)) + f32(((_e1357 - (_e1642 * _e1642)) * _e1656))) + f32(((_e1357 - (_e1694 * _e1694)) * _e1708))) + f32(((_e1357 - (_e1746 * _e1746)) * _e1760))) + f32(((_e1357 - (_e1798 * _e1798)) * _e1812))) + f32(((_e1357 - (_e1849 * _e1849)) * _e1863))) * (_e1469 * 0.16666667f));
        }
        let _e1897 = phi_8108_;
        phi_8404_ = (_e1897 + ((_e1442 * (1f - (_e1452 * _e1453))) + ((select(_e1444, 1f, (_e1447 > 0f)) * _e1346) * _e1356)));
        phi_8366_ = _e1469;
    }
    let _e1901 = phi_8404_;
    let _e1903 = phi_8366_;
    let _e1905 = tnV[1u];
    if (_e1905 > 0f) {
        let _e1907 = n_3;
        let _e1909 = tnS[0u];
        let _e1911 = tnS[1u];
        n_3 = normalize((_e1907 - vec3<f32>(_e1909, 0f, _e1911)));
    }
    let _e1917 = global.uFct[0u];
    let _e1919 = ((_e1917 > 0f) && _e952);
    phi_4694_ = _e1919;
    if _e1919 {
        phi_4694_ = ((_e818 * 0.1f) > 0.01f);
    }
    let _e1923 = phi_4694_;
    let _e1924 = f16(1f);
    phi_8257_ = _e806;
    phi_8237_ = _e806;
    phi_8217_ = _e1924;
    if _e1923 {
        let _e1928 = (_e818 * 0.1f);
        let _e1933 = global.uFcC[0u];
        let _e1936 = global.uFcC[1u];
        let _e1938 = f32((_e821 * _e821));
        let _e1945 = global.uFcG[0u];
        if (_e1945 > 0f) {
            let _e1949 = global.uFcG[1u];
            let _e1952 = rd[1u];
            let _e1954 = vN;
            let _e1959 = global.uFcG[2u];
            phi_8117_ = smoothstep(_e1945, _e1949, ((_e869 * 0.1f) / (1388f * sqrt(max(mix(abs(_e1952), abs(dot(_e712, _e1954)), (_e1959 * smoothstep(0.6f, 1.1f, _e724))), 0.03f)))));
        } else {
            phi_8117_ = 1f;
        }
        let _e1969 = phi_8117_;
        let _e1973 = global.uFcH[1u];
        if (_e1973 > 0f) {
            let _e1977 = global.uFcH[0u];
            let _e1979 = rd[1u];
            phi_8118_ = smoothstep(_e1977, _e1973, abs(_e1979));
        } else {
            phi_8118_ = 1f;
        }
        let _e1983 = phi_8118_;
        let _e1984 = (((((_e1917 * f32((_e1924 - _e862))) * smoothstep(0.01f, 0.025f, _e1928)) * (1f - smoothstep(_e1933, _e1936, (_e1938 / _e818)))) * _e1969) * _e1983);
        let _e1985 = (_e1984 > 0.005f);
        phi_4824_ = _e1985;
        if _e1985 {
            let _e1988 = textureDimensions(uTk, 0i);
            let _e1993 = textureLoad(uTk, vec2<i32>((_e800 * vec2<f32>(vec2<i32>(_e1988)))), 0i);
            param_71 = _e1993;
            let _e1994 = kE_u0028_vf4_u003b((&param_71));
            let _e1997 = global.uTkM;
            param_72 = _e1928;
            param_73 = f32((_e821 * f16(0.31622776f)));
            param_74 = min((_e1994 * 0.1f), (((_e1997 * _e822) * _e822) * 0.1f));
            let _e2004 = global.uGn2_;
            param_75 = _e2004;
            param_76 = 1f;
            let _e2005 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e2008 = global.uFct[1u];
            phi_4824_ = (_e2005 > (0.3f * _e2008));
        }
        let _e2012 = phi_4824_;
        phi_8259_ = _e806;
        phi_8239_ = _e806;
        phi_8219_ = _e1924;
        if _e2012 {
            let _e2015 = global.uFcG[3u];
            phi_8135_ = _e1984;
            if (_e2015 > 0f) {
                let _e2019 = global.uDomain[0u];
                let _e2023 = global.uSimTexel[0u];
                let _e2024 = ((1.5f * _e2019) * _e2023);
                let _e2033 = textureSample(uState, uState_s, (_e800 + ((vec2<f32>((_e820 / vec2(max(_e821, f16(0.0001f))))) * _e2024) / _e799)));
                let _e2034 = _e2033.yz;
                phi_8135_ = (_e1984 * (1f - smoothstep(_e2015, (2f * _e2015), ((dot(_e2034, _e2034) - _e1938) / (2f * _e2024)))));
            }
            let _e2044 = phi_8135_;
            let _e2051 = f16(0.31622776f);
            let _e2055 = global.uFcA[3u];
            if (_e2055 > 0f) {
                param_77 = _e800;
                param_78 = _e1928;
                param_79 = vec2<f32>((_e820 * _e2051));
                let _e2059 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8120_ = _e2059;
            } else {
                phi_8120_ = 1f;
            }
            let _e2061 = phi_8120_;
            param_80 = (_e800 - (vec2<f32>((_e820 * f16(0.065f))) / (_e799 * 0.31622776f)));
            param_81 = _e1928;
            param_82 = f32((_e821 * _e2051));
            param_83 = _e2061;
            let _e2063 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2066 = global.uFcB[0u];
            let _e2073 = rd[1u];
            let _e2079 = log2(max(((((((400f * _e2066) * _e717) * _e868) / _e872) * 0.1f) / pow(max(abs(_e2073), 0.08f), 0.35f)), 1f));
            let _e2080 = floor(_e2079);
            let _e2082 = smoothstep(0.25f, 0.75f, (_e2079 - _e2080));
            let _e2084 = vec2<f32>((_e820 * _e2051));
            let _e2087 = global.uFcB[2u];
            let _e2088 = (_e2084 * _e2087);
            let _e2091 = (400f * exp2(-(_e2080)));
            phi_8126_ = 0f;
            phi_8124_ = 0f;
            phi_8123_ = 0f;
            phi_8122_ = 0f;
            phi_8121_ = 0i;
            loop {
                let _e2100 = phi_8126_;
                let _e2102 = phi_8124_;
                let _e2104 = phi_8123_;
                let _e2106 = phi_8122_;
                let _e2108 = phi_8121_;
                local_16 = _e2106;
                local_17 = _e2104;
                local_18 = _e2102;
                local_19 = _e2106;
                local_20 = _e2100;
                local_21 = _e2106;
                if (_e2108 < 2i) {
                    let _e2111 = global.uTime;
                    let _e2113 = f32(_e2108);
                    let _e2115 = ((_e2111 * 2.5f) + (0.5f * _e2113));
                    let _e2116 = fract(_e2115);
                    let _e2120 = (1f - abs(((2f * _e2116) - 1f)));
                    let _e2125 = ((_e797 * 0.1f) - (_e2084 * ((_e2116 - 0.5f) * 0.4f)));
                    let _e2126 = floor(_e2115);
                    param_84 = vec2<f32>((((_e2126 - (floor((_e2126 / 512f)) * 512f)) * 2f) + _e2113), 5.3f);
                    let _e2134 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2135 = (_e2134 * 99f);
                    phi_8870_ = 0f;
                    phi_8869_ = -1i;
                    loop {
                        let _e2137 = phi_8870_;
                        let _e2139 = phi_8869_;
                        local_15 = _e2137;
                        if (_e2139 < 2i) {
                            let _e2144 = ((_e2125 + ((_e2088 * (min(1f, (3f / max((_e2091 * length(_e2088)), 0.0001f))) * 0.33333334f)) * f32(_e2139))) * _e2091);
                            phi_8878_ = _e2137;
                            if (_e2082 < 1f) {
                                let _e2147 = (_e2144 + _e2135);
                                let _e2154 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2147.x, _e2147.y, ((_e2111 - (floor((_e2111 / 600f)) * 600f)) * _e2154));
                                let _e2159 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8878_ = (_e2137 + ((1f - _e2082) * f32((vec2<f16>(_e2159).x - f16(0.5f)))));
                            }
                            let _e2168 = phi_8878_;
                            phi_8971_ = _e2168;
                            if (_e2082 > 0f) {
                                let _e2172 = (((_e2144 * 0.5f) + _e2135) + vec2<f32>(31f, 31f));
                                let _e2179 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2172.x, _e2172.y, (((_e2111 - (floor((_e2111 / 600f)) * 600f)) * _e2179) + 9f));
                                let _e2185 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8971_ = (_e2168 + (_e2082 * f32((vec2<f16>(_e2185).x - f16(0.5f)))));
                            }
                            let _e2194 = phi_8971_;
                            local_29 = _e2194;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4163 = local_29;
                            phi_8870_ = _e4163;
                            phi_8869_ = (_e2139 + 1i);
                        }
                    }
                    let _e2197 = local_15;
                    let _e2205 = global.uFcF[0u];
                    local_27 = (_e2104 + ((_e2120 * _e2197) * 0.33333334f));
                    local_28 = (_e2106 + (_e2120 * _e2120));
                    phi_8883_ = _e2102;
                    if (_e2205 > 0f) {
                        let _e2209 = global.uFcF[1u];
                        let _e2213 = (((_e2125 / vec2(_e2209)) + _e2135) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2213.x, _e2213.y, ((_e2111 - (floor((_e2111 / 600f)) * 600f)) * 2f));
                        let _e2222 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8883_ = (_e2102 + (_e2120 * f32((vec2<f16>(_e2222).x - f16(0.5f)))));
                    }
                    let _e2231 = phi_8883_;
                    let _e2234 = global.uFcD[0u];
                    let _e2238 = (((_e2125 / vec2(_e2234)) + _e2135) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2238.x, _e2238.y, ((_e2111 - (floor((_e2111 / 600f)) * 600f)) * 1.5f));
                    let _e2247 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2100 + (_e2120 * f32((vec2<f16>(_e2247).x - f16(0.5f)))));
                    local_26 = _e2231;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4150 = local_25;
                    phi_8126_ = _e4150;
                    let _e4153 = local_26;
                    phi_8124_ = _e4153;
                    let _e4156 = local_27;
                    phi_8123_ = _e4156;
                    let _e4159 = local_28;
                    phi_8122_ = _e4159;
                    phi_8121_ = (_e2108 + 1i);
                }
            }
            let _e2257 = (1f - _e2082);
            let _e2261 = local_16;
            let _e2266 = local_17;
            let _e2267 = (_e2266 * (4.65f / sqrt((_e2261 * ((_e2082 * _e2082) + (_e2257 * _e2257))))));
            let _e2270 = global.uFcF[0u];
            phi_8131_ = _e2267;
            if (_e2270 > 0f) {
                let _e2275 = global.uFcF[1u];
                let _e2280 = (_e2270 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2079) / (400f * _e2275)))));
                let _e2283 = local_18;
                let _e2286 = local_19;
                phi_8131_ = ((_e2267 + (((_e2280 * 4.65f) * _e2283) / sqrt(_e2286))) / sqrt((1f + (_e2280 * _e2280))));
            }
            let _e2295 = phi_8131_;
            let _e2298 = global.uFct[1u];
            let _e2301 = global.uFct[2u];
            let _e2304 = global.uFcC[2u];
            let _e2308 = global.uFcD[1u];
            let _e2310 = local_20;
            let _e2313 = local_21;
            let _e2320 = smoothstep(_e2298, _e2301, (min(_e2063, _e2304) * exp((_e2308 * min(((4.65f * _e2310) / sqrt(_e2313)), 0.5f)))));
            let _e2322 = global.uFcE;
            let _e2329 = global.uFcF[2u];
            let _e2337 = global.uFct[3u];
            let _e2339 = n_3;
            let _e2342 = rd[1u];
            let _e2348 = global.uFcA[0u];
            let _e2349 = (1f - max(-(dot(_e712, _e2339)), max(-(_e2342), 0f)));
            let _e2357 = exp(((_e2295 * _e2337) - ((0.5f * _e2337) * _e2337)));
            let _e2362 = global.uFcB[1u];
            let _e2369 = global.uFcB[3u];
            phi_8259_ = f16((min(((_e2044 * (min((10f * _e2320), 1f) * smoothstep(-0.7f, 0.7f, ((_e2295 - 3f) + (_e2329 * _e2320))))) * mix(_e2348, 1f, pow(_e2349, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2357), _e1924)), _e2362)));
            phi_8239_ = f16((_e2320 * _e2322));
            phi_8219_ = f16((_e2357 * mix(1f, (2f * _e2349), _e2369)));
        }
        let _e2376 = phi_8259_;
        let _e2378 = phi_8239_;
        let _e2380 = phi_8219_;
        phi_8257_ = _e2376;
        phi_8237_ = _e2378;
        phi_8217_ = _e2380;
    }
    let _e2382 = phi_8257_;
    let _e2384 = phi_8237_;
    let _e2386 = phi_8217_;
    let _e2389 = global.uLpS[0u];
    phi_8818_ = _e806;
    phi_8550_ = _e806;
    if ((_e2389 > 0f) && (_e818 > 0.002f)) {
        let _e2398 = rd[1u];
        let _e2405 = global.uLpS[1u];
        let _e2408 = global.uLpF[3u];
        let _e2411 = max(_e2405, (_e2408 / (_e818 * 0.1f)));
        let _e2413 = min(_e2411, (0.35f / ((_e873 * 0.1f) / sqrt(max(abs(_e2398), 0.08f)))));
        let _e2416 = global.uLpF[0u];
        let _e2419 = global.uLpF[1u];
        let _e2424 = f16(0.31622776f);
        let _e2441 = global.uLpF[2u];
        let _e2443 = ((((_e2389 * smoothstep(_e2416, _e2419, (_e822 / sqrt((9.81f * _e818))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e821) * _e2424)) * _e818) * 0.1f))) * f32((_e1924 - clamp(max(f16(_e931), f16(_e932)), _e806, _e1924)))) * pow((_e2413 / _e2411), _e2441));
        phi_8136_ = f16(_e2443);
        if (_e2443 > 0.01f) {
            let _e2448 = global.uLpA[3u];
            let _e2452 = (vec2((0.5f * _e2448)) / (_e799 * 0.31622776f));
            let _e2455 = (_e800 - (vec2<f32>(_e820) * _e2452));
            let _e2456 = textureSample(uState, uState_s, _e2455);
            s1_ = _e2456;
            let _e2457 = _e2456.yz;
            let _e2460 = textureSample(uState, uState_s, (_e2455 - (_e2457 * _e2452)));
            s2_ = _e2460;
            let _e2464 = f32(max(_e821, f16(0.001f)));
            let _e2473 = global.uLpA[0u];
            let _e2476 = global.uLpA[1u];
            let _e2478 = s1_[0u];
            let _e2482 = s2_[0u];
            phi_8136_ = f16((_e2443 * smoothstep(_e2473, _e2476, max(((1f - (length(_e2457) / _e2464)) * smoothstep(0.004f, 0.012f, _e2478)), ((1f - (length(_e2460.yz) / _e2464)) * smoothstep(0.004f, 0.012f, _e2482))))));
        }
        let _e2490 = phi_8136_;
        phi_8835_ = _e806;
        phi_8567_ = _e806;
        if (f32(_e2490) > 0.01f) {
            let _e2494 = st[2u];
            let _e2496 = st[1u];
            let _e2502 = f32((atan2(f16(_e2494), f16(_e2496)) / f16(0.392699f)));
            let _e2503 = floor(_e2502);
            let _e2505 = smoothstep(0.4f, 0.6f, (_e2502 - _e2503));
            let _e2506 = log2(_e2413);
            let _e2507 = floor(_e2506);
            let _e2509 = smoothstep(0.4f, 0.6f, (_e2506 - _e2507));
            dS = vec2<f32>(0f, 0f);
            phi_8140_ = _e806;
            phi_8138_ = _e806;
            phi_8137_ = 0i;
            loop {
                let _e2511 = phi_8140_;
                let _e2513 = phi_8138_;
                let _e2515 = phi_8137_;
                local_22 = _e2513;
                local_23 = _e2511;
                local_24 = _e2511;
                if (_e2515 < 8i) {
                    let _e2518 = f32((_e2515 & 1i));
                    let _e2521 = f32((_e2515 >> bitcast<u32>(2i)));
                    let _e2523 = global.uTime;
                    let _e2528 = f32(((_e2515 >> bitcast<u32>(1i)) & 1i));
                    let _e2530 = ((_e2523 * 0.6324555f) + (0.5f * _e2528));
                    let _e2531 = fract(_e2530);
                    let _e2532 = floor(_e2530);
                    let _e2539 = (_e2507 + _e2521);
                    let _e2546 = (_e2503 + _e2518);
                    let _e2547 = (_e2546 + 16f);
                    let _e2553 = (((((_e2532 - (floor((_e2532 / 32f)) * 32f)) * 2f) + _e2528) + (64f * (_e2539 - (floor((_e2539 / 4f)) * 4f)))) + ((_e2547 - (floor((_e2547 / 16f)) * 16f)) * 17f));
                    if (_e2518 > 0.5f) {
                        phi_8860_ = _e2505;
                    } else {
                        phi_8860_ = (1f - _e2505);
                    }
                    let _e2562 = phi_8860_;
                    if (_e2521 > 0.5f) {
                        phi_8861_ = _e2509;
                    } else {
                        phi_8861_ = (1f - _e2509);
                    }
                    let _e2567 = phi_8861_;
                    let _e2568 = (((1f - abs(((2f * _e2531) - 1f))) * _e2562) * _e2567);
                    if (_e2568 < 0.004f) {
                        phi_8892_ = _e2511;
                        phi_8888_ = _e2513;
                        continue;
                    }
                    let _e2570 = (_e2546 * 0.392699f);
                    let _e2573 = vec2<f32>(cos(_e2570), sin(_e2570));
                    d_3 = _e2573;
                    let _e2580 = ((_e797 * 0.1f) - (vec2<f32>((_e820 * _e2424)) * ((_e2531 - 0.5f) * 0.5f)));
                    let _e2582 = d_3[1u];
                    let _e2585 = d_3[0u];
                    let _e2591 = global.uLpS[2u];
                    let _e2595 = (vec2<f32>(dot(_e2580, vec2<f32>(-(_e2582), _e2585)), (dot(_e2580, _e2573) / _e2591)) * exp2(_e2539));
                    param_89 = vec3<f32>(_e2595.x, _e2595.y, (_e2553 + 0.5f));
                    let _e2599 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2600 = f16(0.5f);
                    let _e2601 = vec2(_e2600);
                    let _e2603 = (vec2<f16>(_e2599) - _e2601);
                    m = vec2<f32>(_e2603);
                    let _e2609 = ((_e2595 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2603 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2609.x, _e2609.y, (_e2553 + 7.5f));
                    let _e2614 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2614) - _e2601));
                    let _e2619 = m[0u];
                    let _e2624 = m2_1[0u];
                    let _e2629 = f16(_e2568);
                    let _e2631 = d_3[1u];
                    let _e2633 = d_3[0u];
                    let _e2637 = dS;
                    dS = (_e2637 + (vec2<f32>(-(_e2631), _e2633) * f32((_e2629 * ((f16(1.6f) * f16(_e2619)) + (f16(1.4f) * f16(_e2624)))))));
                    let _e2640 = m[1u];
                    let _e2644 = m2_1[1u];
                    let _e2649 = m2_1[0u];
                    phi_8892_ = (_e2511 + (_e2629 * (((_e2600 * f16(_e2640)) + (f16(0.7f) * f16(_e2644))) + (f16(0.4f) * f16(_e2649)))));
                    phi_8888_ = (_e2513 + (_e2629 * _e2629));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2659 = phi_8892_;
                    let _e2661 = phi_8888_;
                    phi_8140_ = _e2659;
                    phi_8138_ = _e2661;
                    phi_8137_ = (_e2515 + 1i);
                }
            }
            let _e2665 = local_22;
            let _e2668 = (_e1924 / sqrt(max(_e2665, f16(0.05f))));
            let _e2669 = n_3;
            let _e2671 = dS[0u];
            let _e2673 = dS[1u];
            let _e2678 = global.uLpA[2u];
            n_3 = normalize((_e2669 - (vec3<f32>(_e2671, 0f, _e2673) * (f32((_e2668 * _e2490)) * _e2678))));
            let _e2685 = local_23;
            let _e2691 = local_24;
            phi_8835_ = (_e2490 * smoothstep(_e806, f16(0.4f), (_e2685 * _e2668)));
            phi_8567_ = f16((f32(((_e2490 * _e2691) * _e2668)) * min((((_e818 * 0.16000001f) * _e2413) * _e2678), 0.8f)));
        }
        let _e2702 = phi_8835_;
        let _e2704 = phi_8567_;
        phi_8818_ = _e2702;
        phi_8550_ = _e2704;
    }
    let _e2706 = phi_8818_;
    let _e2708 = phi_8550_;
    if (_e951 > 0f) {
        let _e2712 = global.uSimTexel[0u];
        let _e2715 = global.uDomain[0u];
        let _e2716 = (_e2712 * _e2715);
        let _e2717 = P_3[1u];
        let _e2718 = vec2<f32>(_e2716, 0f);
        param_91 = (_e797 - _e2718);
        param_92 = _e2717;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e797 + _e2718);
        param_94 = _e2717;
        let _e2722 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2725 = vec2<f32>(0f, _e2716);
        param_95 = (_e797 - _e2725);
        param_96 = _e2717;
        let _e2727 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e797 + _e2725);
        param_98 = _e2717;
        let _e2729 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2732 = normalize(vec3<f32>((_e2720 - _e2722), (2f * _e2716), (_e2727 - _e2729)));
        let _e2743 = log2(clamp((f32((_e821 * f16(0.31622776f))) * sqrt((1f + min((_e724 * _e724), 9f)))), 0.1f, 6f));
        let _e2744 = floor(_e2743);
        let _e2745 = (_e2743 - _e2744);
        let _e2747 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8154_ = 0i;
        loop {
            let _e2756 = phi_8154_;
            if (_e2756 < 2i) {
                if (_e2756 == 0i) {
                    phi_8858_ = (1f - _e2745);
                } else {
                    phi_8858_ = _e2745;
                }
                let _e2761 = phi_8858_;
                let _e2762 = P_3[1u];
                let _e2768 = ((_e2762 * 0.1f) + (exp2((_e2744 + f32(_e2756))) * ((_e2747 - (floor((_e2747 / 600f)) * 600f)) * 0.31622776f)));
                let _e2769 = (_e2768 * 33.333336f);
                let _e2770 = (_e797 * 0.1f);
                let _e2771 = (_e2770 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2771.x, _e2771.y, _e2769);
                let _e2775 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2775;
                let _e2777 = ((_e2770 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2777.x, _e2777.y, _e2769);
                let _e2781 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2781;
                let _e2783 = ((_e2770 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2783.x, _e2783.y, _e2769);
                let _e2787 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2787;
                let _e2788 = (_e2770 * vec2<f32>(50f, 50f));
                let _e2789 = (_e2768 * 13.333335f);
                param_102 = vec3<f32>(_e2788.x, _e2788.y, _e2789);
                let _e2793 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2793;
                let _e2795 = ((_e2770 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2795.x, _e2795.y, _e2789);
                let _e2799 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2799;
                let _e2801 = ((_e2770 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2801.x, _e2801.y, _e2789);
                let _e2805 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2805;
                let _e2807 = bx[0u];
                let _e2809 = bz[0u];
                let _e2813 = a_4[0u];
                let _e2819 = cx[0u];
                let _e2821 = cz[0u];
                let _e2825 = c_2[0u];
                let _e2832 = gs;
                gs = (_e2832 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2807, _e2809)) - vec2(smoothstep(0.38f, 0.62f, _e2813))) * (1f - smoothstep(0.0015f, 0.005f, (_e873 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2819, _e2821)) - vec2(smoothstep(0.38f, 0.62f, _e2825))) * 1.2f)) * _e2761));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8154_ = (_e2756 + 1i);
            }
        }
        let _e2835 = n_3;
        let _e2837 = gs[0u];
        let _e2839 = gs[1u];
        let _e2845 = vec3<f32>(vec3(_e862));
        n_3 = normalize(mix(_e2835, normalize((_e2732 - (vec3<f32>(_e2837, 0f, _e2839) * 1.6f))), _e2845));
        let _e2848 = nW;
        nW = mix(_e2848, _e2732, _e2845);
    }
    if _e831 {
        let _e2850 = n_3;
        let _e2851 = dot(_e2850, _e713);
        if (_e2851 < 0.22f) {
            let _e2853 = n_3;
            n_3 = normalize((_e2853 + ((_e713 * (0.22f - _e2851)) * _e830)));
        }
    }
    let _e2861 = global.uCine[2u];
    let _e2864 = global.uCine[3u];
    let _e2866 = (_e721 + vec3<f32>(_e2861, 0f, _e2864));
    let _e2869 = global.uLt2_[3u];
    let _e2870 = (_e2869 > 0.5f);
    if _e2870 {
        param_105 = _e721;
        let _e2871 = sSun_u0028_vf3_u003b((&param_105));
        phi_8156_ = _e2871;
    } else {
        phi_8156_ = 0f;
    }
    let _e2873 = phi_8156_;
    param_106 = _e2866;
    let _e2875 = sShade_u0028_vf3_u003b((&param_106));
    let _e2876 = (select(1f, _e2873, _e2870) * _e2875);
    if _e2870 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2877 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e797;
        let _e2878 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2877 * mix(0.2f, 1f, _e2878.y));
    }
    let _e2882 = gAmb;
    let _e2884 = global.uAmbT;
    let _e2888 = global.uLt[1u];
    let _e2889 = ((_e2882 * _e2884) * _e2888);
    ambW = _e2889;
    let _e2891 = global.uSunT;
    let _e2895 = global.uLt[0u];
    let _e2897 = gSun;
    let _e2898 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2891) * _e2895) * _e2897);
    sunW = _e2898;
    let _e2901 = max(f16(_e931), f16(_e932));
    let _e2903 = (f32(_e2901) > 0.02f);
    phi_6091_ = _e2903;
    if _e2903 {
        phi_6091_ = _e2870;
    }
    let _e2905 = phi_6091_;
    if _e2905 {
        let _e2908 = global.uWeb4_[1u];
        let _e2909 = f16(_e2908);
        let _e2911 = vec3<f32>(vec3<f16>(_e2909, _e806, _e2909));
        let _e2914 = vec3<f32>(vec3<f16>(_e2909, _e806, -(_e2909)));
        param_109 = (_e2866 + _e2911);
        let _e2916 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2866 - _e2911);
        let _e2918 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2866 + _e2914);
        let _e2921 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2866 - _e2914);
        let _e2924 = sShade_u0028_vf3_u003b((&param_112));
        phi_8157_ = f16((0.2f * (_e2876 + (_e2873 * (((_e2916 + _e2918) + _e2921) + _e2924)))));
    } else {
        phi_8158_ = f16(_e2876);
        if _e2903 {
            param_113 = _e721;
            let _e2931 = sShade_u0028_vf3_u003b((&param_113));
            phi_8158_ = f16((0.2f * (_e2876 + (4f * _e2931))));
        }
        let _e2937 = phi_8158_;
        phi_8157_ = _e2937;
    }
    let _e2939 = phi_8157_;
    let _e2942 = global.uCine[0u];
    let _e2944 = global.uSunD;
    let _e2952 = global.uShFm;
    let _e2953 = f16(0.1f);
    let _e2959 = f32(mix(_e2939, _e1924, (f16(_e2952) * smoothstep(_e2953, f16(0.7f), _e2901))));
    let _e2960 = n_3;
    nf = _e2960;
    let _e2963 = global.uFtF[2u];
    if (_e2963 > 0f) {
        let _e2965 = n_3;
        nf = normalize(mix(_e2965, vec3<f32>(0f, 1f, 0f), vec3(_e923)));
    }
    let _e2969 = nf;
    let _e2971 = fN[0u];
    let _e2973 = fN[1u];
    let _e2979 = normalize((_e2969 - vec3<f32>(vec3<f16>(f16(_e2971), _e806, f16(_e2973)))));
    nf = _e2979;
    let _e2983 = nf[1u];
    let _e2986 = global.uMoss[1u];
    let _e2987 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2986);
    let _e2989 = global.uWhS;
    param_114 = _e2959;
    let _e2993 = sunCap_u0028_f1_u003b((&param_114));
    let _e2999 = f16(0.22f);
    let _e3004 = (((((_e2987 * _e2989) * _e2898) * _e2959) * _e2993) * f32((((f16(max(dot(_e2979, _e2944), 0f)) * f16(_e905)) + _e2953) + (_e2999 * f16((_e2942 * pow(clamp(((dot(_e712, _e2944) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3006 = global.uWhA;
    let _e3012 = f16(0.75f);
    let _e3019 = global.uMwT;
    let _e3022 = vec3(_e1924);
    let _e3027 = vec3<f16>((_e3004 + ((((_e2987 * _e3006) * _e2889) * f32((_e3012 + (f16(0.45f) * f16(_e2983))))) * _e922)));
    let _e3029 = f16(_e907);
    let _e3034 = f16(_e2876);
    let _e3035 = (vec3<f16>(_e2898) * _e3034);
    let _e3040 = f16(_e913);
    let _e3041 = (_e1924 - _e3040);
    let _e3045 = ((_e3027 * ((_e3029 * _e945) * _e3041)) + ((((_e3027 * (_e3022 - ((_e3022 - vec4<f16>(_e3019).xyz) * f16(_e936)))) * (_e3029 * f16(_e909))) + (_e3035 * f16((0.25f * _e937)))) * _e3040));
    let _e3051 = vec4<f16>(_e3045.x, _e3045.y, _e3045.z, ((_e1924 - _e945) * _e3041));
    fo = vec4<f32>(_e3051);
    let _e3055 = (_e3051.xyz * mix(_e1924, _e2386, _e2384));
    fo[0u] = f32(_e3055.x);
    fo[1u] = f32(_e3055.y);
    fo[2u] = f32(_e3055.z);
    let _e3065 = f32(_e2382);
    if (_e3065 > 0f) {
        let _e3067 = fo;
        let _e3071 = fo[3u];
        let _e3077 = global.uFcA[1u];
        let _e3082 = global.uFcD[2u];
        let _e3089 = global.uFct[3u];
        let _e3097 = global.uFcD[3u];
        let _e3103 = (vec3<f32>(vec4<f16>(_e3067).xyz) + (((vec3<f32>((_e3027 - vec3<f16>(_e3004))) * _e3082) + (_e3004 * mix(1f, (f32(_e2386) * exp((-(_e3089) * _e3089))), _e3097))) * (f32(((f16(_e3071) * _e2382) * _e2386)) * _e3077)));
        let _e3104 = fo[3u];
        fo = vec4<f32>(_e3103.x, _e3103.y, _e3103.z, f32((f16(_e3104) * (_e1924 - _e2382))));
    }
    let _e3118 = global.uSpdF;
    let _e3119 = f16(0.15f);
    param_115 = _e822;
    param_116 = _e839;
    let _e3126 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3126;
    let _e3127 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3132 = global.uShn[0u];
    let _e3133 = (_e873 * 0.1f);
    let _e3134 = n_3;
    let _e3143 = mix(_e3132, 1f, smoothstep(0.15f, 0.6f, ((_e3133 / sqrt(max(dot(_e713, _e3134), 0.08f))) / max((_e839 * 0.05f), 0.004f))));
    let _e3146 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e866)) * smoothstep(_e3119, f16(_e3118), _e821))) * smoothstep(0.002f, 0.01f, _e839)) * mix(0.15f, 1f, _e3127))) * f16(_e3143));
    let _e3149 = normalize((_e713 + _e2944));
    hv = _e3149;
    let _e3152 = n_3[1u];
    let _e3155 = (_e3134.xz / vec2(max(_e3152, 0.25f)));
    let _e3156 = dpdx(_e3155);
    let _e3157 = dpdy(_e3155);
    let _e3158 = f16(0.31622776f);
    let _e3159 = (_e821 * _e3158);
    let _e3160 = f16(0.02f);
    let _e3161 = f16(0.3f);
    let _e3171 = global.uShn[1u];
    let _e3175 = f32(mix(_e3160, f16(0.06f), smoothstep(_e3160, _e3161, _e3159)));
    let _e3179 = ((_e3175 + (f32((f16(0.05f) * smoothstep(_e3161, f16(2f), _e821))) * mix(1f, _e3143, _e3171))) + f32((_e2999 * _e3146)));
    let _e3182 = global.uSpk[0u];
    let _e3183 = (_e3182 > 0f);
    let _e3184 = (_e839 > 0.002f);
    phi_8343_ = _e1924;
    if (_e3183 && _e3184) {
        let _e3187 = f16((_e3175 / _e3179));
        let _e3191 = global.uSpk2_[2u];
        phi_8343_ = f16(mix(1f, f32((_e3187 * _e3187)), _e3191));
    }
    let _e3196 = phi_8343_;
    let _e3197 = tnV[1u];
    let _e3200 = tnV[3u];
    let _e3201 = (smoothstep(0.02f, 0.1f, _e3197) * _e3200);
    let _e3203 = tnV[0u];
    phi_8336_ = _e3179;
    if (_e3203 > 0f) {
        let _e3205 = tnV[0u];
        phi_8336_ = max(_e3179, sqrt(sqrt(_e3205)));
    }
    let _e3210 = phi_8336_;
    let _e3211 = n_3;
    let _e3214 = global.uFlmG[0u];
    let _e3215 = (_e3214 > 0f);
    phi_6502_ = _e3215;
    if _e3215 {
        let _e3219 = global.uFlmG[1u];
        phi_6502_ = ((_e839 * 0.1f) < _e3219);
    }
    let _e3222 = phi_6502_;
    phi_8347_ = _e3196;
    phi_8346_ = _e3210;
    phi_8344_ = _e3211;
    if _e3222 {
        if _e1293 {
            phi_8323_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e821) * _e821)) * _e839) * 0.010000001f)));
        } else {
            phi_8323_ = 1f;
        }
        let _e3232 = phi_8323_;
        let _e3234 = (_e821 * _e821);
        let _e3241 = global.uFlmG[1u];
        let _e3243 = (_e839 * 0.1f);
        let _e3246 = (((_e3232 * _e3214) * min(1f, (f32(_e3234) / _e864))) * (1f - smoothstep((0.3f * _e3241), _e3241, _e3243)));
        let _e3247 = n_3;
        let _e3251 = global.uFlmF;
        let _e3252 = min(_e3251, 1f);
        let _e3254 = (_e3133 / mix(1f, max(dot(_e713, _e3247), 0.08f), _e3252));
        let _e3255 = (_e3251 > 1.5f);
        phi_8325_ = 1f;
        if _e3255 {
            phi_8325_ = exp2(ceil(clamp(log2((max(_e3254, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3263 = phi_8325_;
        let _e3264 = (_e3254 / _e3263);
        let _e3271 = (1f - (_e3252 * smoothstep(0.003f, 0.009f, _e3264)));
        let _e3272 = ((_e721 * 0.1f) / vec3((0.012f * _e3263))).xzy;
        param_118 = _e3272;
        let _e3273 = nz2_u0028_vf3_u003b((&param_118));
        let _e3275 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3273) - _e3275)) * _e3271);
        param_119 = ((_e3272 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3282 = nz2_u0028_vf3_u003b((&param_119));
        if _e3255 {
            phi_8327_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3264)));
        } else {
            phi_8327_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3264)));
        }
        let _e3292 = phi_8327_;
        g2_ = (vec2<f32>((vec2<f16>(_e3282) - _e3275)) * _e3292);
        let _e3296 = global.uFlmS;
        if (_e3296 > 0f) {
            let _e3298 = f16(13900f);
            let _e3306 = (_e3296 * (1f - smoothstep(30f, 200f, (f32((((_e3298 * _e821) * _e821) * _e2953)) * _e3243))));
            let _e3308 = (vec2<f32>(262f, 785f) / vec2(_e3263));
            let _e3310 = exp((_e3308 * _e3243));
            el = (((_e3310 * 2f) / (vec2<f32>(1f, 1f) + (_e3310 * _e3310))) / (vec2<f32>(1f, 1f) + (_e3308 / vec2<f32>(vec2((_e3298 * max((_e3234 * _e2953), f16(0.001f))))))));
            let _e3325 = el[0u];
            let _e3327 = g1_;
            g1_ = (_e3327 * mix(1f, _e3325, _e3306));
            let _e3330 = el[1u];
            let _e3332 = g2_;
            g2_ = (_e3332 * mix(1f, _e3330, _e3306));
        }
        let _e3334 = n_3;
        let _e3337 = g1_[0u];
        let _e3339 = g2_[0u];
        let _e3342 = g1_[1u];
        let _e3344 = g2_[1u];
        phi_8347_ = f16(mix(f32(_e3196), 1f, clamp(_e3246, 0f, 1f)));
        phi_8346_ = mix(_e3210, max(_e3210, mix(0.45f, 0.1f, _e3271)), _e3246);
        phi_8344_ = normalize((_e3334 + (vec3<f32>((_e3337 + _e3339), 0f, (_e3342 + _e3344)) * (_e3246 * 1.1f))));
    }
    let _e3358 = phi_8347_;
    let _e3360 = phi_8346_;
    let _e3362 = phi_8344_;
    param_120 = _e3362;
    param_121 = _e713;
    param_122 = _e2944;
    param_123 = _e3360;
    let _e3363 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e713, _e3149), 0f);
    param_125 = 0.02f;
    let _e3369 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2898 * _e3363) * _e2876) * 3.1415927f) * _e3369)) * _e3358));
    if (_e3201 > 0f) {
        let _e3375 = n_3;
        let _e3377 = n_3[1u];
        let _e3383 = hv[1u];
        let _e3387 = ((_e3375.xz / vec2(max(_e3377, 0.25f))) - (_e3149.xz / vec2(max(_e3383, 0.1f))));
        let _e3389 = tnV[2u];
        let _e3390 = (0.00001f + _e3389);
        let _e3392 = (dot(_e3387, _e3387) / _e3390);
        let _e3394 = global.uThG;
        if (_e3394 > 0f) {
            phi_8348_ = ((3f / _e3394) * pow(max((1f - (_e3392 / _e3394)), 0f), 2f));
        } else {
            phi_8348_ = exp(-(_e3392));
        }
        let _e3405 = phi_8348_;
        let _e3406 = spec;
        let _e3411 = n_3;
        spec = mix(_e3406, (_e2898 * ((f32((_e3034 * f16(0.005f))) * _e3405) / (_e3390 * max(dot(_e3411, _e713), 0.2f)))), vec3(_e3201));
    }
    let _e3420 = spec[0u];
    let _e3422 = spec[1u];
    let _e3424 = spec[2u];
    let _e3432 = global.uCine[1u];
    let _e3437 = spec;
    spec = (_e3437 / vec3((1f + (f32(max(f16(_e3420), max(f16(_e3422), f16(_e3424)))) / max(_e3432, 0.001f)))));
    let _e3440 = (_e1903 + _e1901);
    let _e3442 = (_e2876 > 0.02f);
    let _e3444 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8477_ = _e3444;
    if ((_e3440 > 0.0005f) && _e3442) {
        let _e3445 = n_3;
        let _e3447 = n_3[1u];
        let _e3453 = hv[1u];
        let _e3458 = rp;
        let _e3460 = (((_e3445.xz / vec2(max(_e3447, 0.25f))) - (_e3149.xz / vec2(max(_e3453, 0.1f)))) - (_e3458 * 0.5f));
        let _e3462 = global.uGlitD;
        let _e3466 = (_e3462 * clamp(((_e3440 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3468 = global.uGltB;
        let _e3470 = min(_e3466, (_e3468 * _e3440));
        let _e3471 = (_e3470 + _e1901);
        let _e3473 = global.uGltP;
        phi_8426_ = _e3471;
        if (_e3473 > 0f) {
            let _e3478 = global.uGlit[1u];
            let _e3487 = rd[1u];
            let _e3491 = ((((((((_e3473 * 100f) * _e3478) * sqrt(_e1903)) * _e717) * _e868) / _e872) * 0.1f) / sqrt(max(abs(_e3487), 0.08f)));
            let _e3492 = (_e3491 * _e3491);
            let _e3494 = global.uGltS;
            phi_8424_ = _e3492;
            if (_e3494 > 0f) {
                phi_8424_ = min(_e3492, (_e3494 * (dot(_e3156, _e3156) + dot(_e3157, _e3157))));
            }
            let _e3502 = phi_8424_;
            phi_8426_ = (min(_e3470, (0.00002f + _e3502)) + _e1901);
        }
        let _e3507 = phi_8426_;
        let _e3520 = (((((vec3<f32>(_e3035) * _e1350) * exp((-(dot(_e3460, _e3460)) / _e3507))) * _e3470) / vec3(_e3471)) * pow((_e3466 / _e3462), 2f));
        phi_8478_ = vec3<f16>(_e3520);
        if _e3183 {
            let _e3524 = global.uSpk2_[1u];
            phi_8478_ = vec3<f16>((_e3520 * mix(1f, _e3524, smoothstep(0f, (2f * _e3466), _e1901))));
        }
        let _e3531 = phi_8478_;
        phi_8477_ = _e3531;
    }
    let _e3533 = phi_8477_;
    let _e3536 = global.uSpkN[1u];
    if (_e3536 > 0f) {
        let _e3540 = global.uSpkN[0u];
        phi_8428_ = smoothstep(_e3540, _e3536, _e3133);
    } else {
        phi_8428_ = 1f;
    }
    let _e3543 = phi_8428_;
    let _e3544 = f16(_e3182);
    phi_8490_ = _e3444;
    if (((f32((_e3544 * f16(_e3543))) > 0f) && _e3442) && _e3184) {
        let _e3551 = f32(_e3159);
        let _e3552 = n_3;
        let _e3554 = n_3[1u];
        let _e3560 = hv[1u];
        let _e3564 = ((_e3552.xz / vec2(max(_e3554, 0.25f))) - (_e3149.xz / vec2(max(_e3560, 0.1f))));
        let _e3568 = global.uSpkW[1u];
        if (_e3568 > 0f) {
            phi_8443_ = smoothstep((0.1f * _e3568), _e3568, _e1903);
        } else {
            phi_8443_ = 0f;
        }
        let _e3573 = phi_8443_;
        let _e3578 = f16(0.4f);
        let _e3579 = f16(smoothstep(1f, 2.2f, _e866));
        let _e3584 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3551), _e3573)))) * (_e1924 - (_e3578 * _e3579))));
        let _e3588 = global.uSpk[2u];
        phi_8492_ = _e3444;
        if (dot(_e3564, _e3564) < (f32((f16(6f) * f16(_e3588))) * _e3584)) {
            let _e3595 = nW;
            let _e3597 = _e712.xz;
            let _e3602 = nW[1u];
            let _e3608 = rd[1u];
            let _e3612 = global.uTime;
            let _e3613 = (_e3612 * 0.31622776f);
            let _e3616 = global.uSpkA[0u];
            let _e3626 = (_e3616 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e873 * 0.3f) / (clamp((((-(dot(_e3595.xz, normalize(_e3597))) / max(_e3602, 0.25f)) * length(_e3597)) - _e3608), 0.2f, 1f) * _e3616)))))))));
            let _e3629 = global.uSpkA[2u];
            let _e3632 = global.uSpkA[3u];
            let _e3641 = (_e3629 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3632 * _e3133) / _e3629))))))));
            let _e3642 = (_e797 * 0.1f);
            let _e3644 = vec2<f32>((_e820 * _e3158));
            let _e3647 = global.uSpkR[0u];
            let _e3654 = global.uSpkR[1u];
            let _e3657 = ((_e3644 + ((_e829 * _e3647) * smoothstep(0.02f, 0.15f, _e3551))) / vec2((_e3626 * _e3654)));
            let _e3659 = dir[1u];
            let _e3661 = dir[0u];
            let _e3667 = f32((atan2(f16(_e3659), f16(_e3661)) / f16(0.392699f)));
            let _e3668 = floor(_e3667);
            let _e3670 = smoothstep(0.15f, 0.85f, (_e3667 - _e3668));
            let _e3674 = ((_e3642 / vec2((7f * _e3626))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3674.x, _e3674.y, ((_e3612 * 0.09486833f) * _e3654));
            param_127 = (_e3644 / vec2(((_e3626 * 2.1000001f) * _e3654)));
            let _e3684 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3695 = global.uSpk[1u];
            let _e3698 = global.uSpk[3u];
            let _e3699 = smoothstep(_e3695, _e3698, _e3551);
            let _e3701 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8447_ = _e3701;
            if (_e3699 > 0f) {
                phi_8445_ = _e3701;
                if (_e3670 < 1f) {
                    param_128 = (_e3642 / vec2(_e3626));
                    param_129 = _e3668;
                    param_130 = _e3657;
                    param_131 = (_e3613 * _e3654);
                    let _e3708 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8445_ = (_e3701 + (vec2<f16>(_e3708) * (_e1924 - f16(_e3670))));
                }
                let _e3713 = phi_8445_;
                phi_8446_ = _e3713;
                if (_e3670 > 0f) {
                    param_132 = (_e3642 / vec2(_e3626));
                    param_133 = (_e3668 + 1f);
                    param_134 = _e3657;
                    param_135 = (_e3613 * _e3654);
                    let _e3719 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8446_ = (_e3713 + (vec2<f16>(_e3719) * f16(_e3670)));
                }
                let _e3725 = phi_8446_;
                let _e3726 = f16(_e3670);
                let _e3728 = (_e1924 - _e3726);
                phi_8447_ = (_e3725 / vec2(sqrt(((_e3726 * _e3726) + (_e3728 * _e3728)))));
            }
            let _e3735 = phi_8447_;
            phi_8451_ = _e3735;
            if (_e3699 < 1f) {
                let _e3738 = (0.75f * _e3626);
                let _e3741 = ((_e3642 / vec2((1.9f * _e3626))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3741.x, _e3741.y, ((_e3612 * 0.22135943f) * _e3654));
                param_137 = (_e3644 / vec2(((_e3626 * 1.3299999f) * _e3654)));
                let _e3751 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3755 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3642) / vec2(_e3738)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3755.x, _e3755.y, (_e3613 * _e3654));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3644) / vec2((_e3738 * _e3654)));
                let _e3764 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3774 = f16(_e3699);
                let _e3776 = (_e1924 - _e3774);
                phi_8451_ = (((_e3735 * _e3774) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3751).yz) + (vec2<f32>(vec3<f16>(_e3764).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3776)) / vec2(sqrt(((_e3774 * _e3774) + (_e3776 * _e3776)))));
            }
            let _e3787 = phi_8451_;
            let _e3789 = (vec2<f32>(0.8f, 1f) / vec2(_e3641));
            let _e3792 = global.uSpkD[1u];
            let _e3795 = global.uSpkF[0u];
            let _e3798 = global.uSpkF[1u];
            let _e3800 = (_e3792 * smoothstep(_e3795, _e3798, _e3551));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3800 > 0f) {
                let _e3802 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3642);
                let _e3804 = ((_e3802 * _e3789) + vec2<f32>(7.3f, 7.3f));
                let _e3812 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3644 + vec2<f32>((_e828 * _e3119))));
                param_140 = vec3<f32>(_e3804.x, _e3804.y, (_e3612 * 1.8973665f));
                param_141 = ((_e3812 * _e3789) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3815 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3815;
                let _e3817 = global.uSpkB;
                if (_e3817 > 0f) {
                    let _e3821 = (vec2<f32>(0.6f, 1f) / vec2((_e3641 * _e3817)));
                    let _e3823 = ((_e3802 * _e3821) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3823.x, _e3823.y, (_e3612 * 1.264911f));
                    param_143 = ((_e3812 * _e3821) * vec2<f32>(0.25f, 0.25f));
                    let _e3830 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3830;
                    let _e3831 = b_2;
                    let _e3837 = b2_[1u];
                    let _e3841 = b2_[2u];
                    let _e3846 = ((vec3<f16>(_e3831).yz * f16(0.55f)) + (vec2<f16>((_e3012 * f16(_e3837)), f16(_e3841)) * f16(0.85f)));
                    b_2[1u] = f32(_e3846.x);
                    b_2[2u] = f32(_e3846.y);
                }
            }
            let _e3855 = global.uSpkB;
            if (_e3855 > 0f) {
                phi_8448_ = _e1924;
            } else {
                phi_8448_ = (_e1924 - f16(_e3699));
            }
            let _e3860 = phi_8448_;
            let _e3866 = global.uSpkD[0u];
            let _e3870 = b_2[1u];
            let _e3875 = b_2[2u];
            let _e3883 = (_e3564 + (((vec2<f32>(_e3787) * _e3866) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3870)), f16(_e3875))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3800)) * (sqrt(_e3584) * f32(mix(_e1924, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3012, vec3<f16>(_e3684).x))), _e3860)))));
            let _e3886 = global.uSpkD[2u];
            let _e3888 = f16(_e3800);
            let _e3891 = ((1.47f * _e3632) * _e3133);
            let _e3908 = global.uSpkY;
            let _e3913 = global.uSpkD[3u];
            phi_8492_ = vec3<f16>(((_e2898 * _e3908) * (((f32((_e3034 * _e3544)) * _e3913) * f32(mix(_e1924, _e3578, _e3579))) * exp((-(dot(_e3883, _e3883)) / ((((_e3886 * _e3584) * min(1f, (((f32((_e3888 * _e3888)) * pow((_e3891 / _e3641), 2f)) + ((_e3866 * _e3866) * pow((_e3891 / _e3626), 2f))) / (_e3792 * _e3792)))) * _e3543) + 0.00002f))))));
        }
        let _e3927 = phi_8492_;
        phi_8490_ = _e3927;
    }
    let _e3929 = phi_8490_;
    phi_8488_ = _e3533;
    if _e3183 {
        let _e3934 = global.uSpkW[1u];
        if (_e3934 > 0f) {
            phi_8463_ = smoothstep((0.1f * _e3934), _e3934, _e1903);
        } else {
            phi_8463_ = 0f;
        }
        let _e3939 = phi_8463_;
        let _e3947 = global.uSpkW[0u];
        let _e3952 = (_e1924 - f16((((max(f32(smoothstep(f16(0.03f), _e3161, _e3159)), _e3939) * smoothstep(0.008f, 0.02f, (_e839 * 0.1f))) * (1f - _e3947)) * _e3543)));
        let _e3953 = spec;
        spec = vec3<f32>((vec3<f16>(_e3953) * _e3952));
        phi_8488_ = (_e3533 * _e3952);
    }
    let _e3959 = phi_8488_;
    let _e3960 = (1f - _e3201);
    let _e3965 = spec;
    let _e3967 = vec3<f16>((vec3<f32>(_e3959) * _e3960));
    let _e3970 = fo[3u];
    let _e3974 = global.uGlitF;
    let _e3977 = f16(_e927);
    let _e3986 = fo;
    let _e3989 = (vec4<f16>(_e3986).xyz + ((((vec3<f16>(_e3965) + _e3967) * f16(_e3970)) + ((_e3967 * f16(_e3974)) * _e3977)) + (vec3<f16>((vec3<f32>(_e3929) * _e3960)) * (_e1924 - (f16(0.92f) * _e3977)))));
    let _e3990 = n_3;
    let _e3991 = nW;
    let _e3997 = rpF[0u];
    let _e3999 = rpF[1u];
    let _e4002 = ((_e3990 - mix(vec3<f32>(0f, 1f, 0f), _e3991, vec3<f32>(vec3(_e786)))) + (vec3<f32>(_e3997, 0f, _e3999) * 0.5f));
    let _e4005 = global.uCam[0];
    let _e4009 = global.uCam[1];
    let _e4014 = global.uRefr;
    let _e4028 = f32(_e2708);
    phi_8591_ = _e1924;
    if (_e4028 != 0f) {
        let _e4031 = global.uLpB;
        phi_8591_ = f16(clamp((1f + ((_e4031 * _e4028) * f32(mix(f16(0.35f), _e1924, _e3034)))), 0.5f, 2f));
    }
    let _e4041 = phi_8591_;
    let _e4042 = tnV[1u];
    phi_8746_ = _e4041;
    if (_e4042 > 0f) {
        let _e4045 = tnS[2u];
        let _e4055 = global.uThn[1u];
        let _e4058 = sunW[1u];
        let _e4062 = global.uSunD[1u];
        let _e4064 = sunW[1u];
        let _e4067 = ambW[1u];
        phi_8746_ = f16((f32(_e4041) * mix(1f, clamp((1f / max((1f - (_e4045 * min((_e839 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4055 * _e2876) * _e4058) * _e4062) / ((_e4064 * _e4062) + _e4067)))));
    }
    let _e4075 = phi_8746_;
    let _e4076 = n_3;
    o = vec4<f32>(_e4076.x, _e4076.z, _e1283.x, _e1283.y);
    param_144 = f32(min(_e1285, _e1924));
    param_145 = _e3065;
    let _e4084 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4084, f32(_e4075), _e1903, _e1901);
    let _e4087 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4002, _e4005), dot(_e4002, _e4009))) * _e4014) * max(min(_e839, 1.3f), f32(((_e862 * f16(0.006f)) / _e2953)))) * _e872) / vec2((_e868 * _e717))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2939, _e3034, _e4087.x, _e4087.y));
    param_146 = f32(_e2706);
    param_147 = f32(_e3146);
    let _e4093 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3989.x), f32(_e3989.y), f32(_e3989.z), _e4093);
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
