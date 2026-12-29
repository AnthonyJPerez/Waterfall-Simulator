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
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e480 = (*a);
    let _e485 = (*b);
    let _e492 = (u32(((clamp(_e480, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e485, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e492 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e492 & 1023u) << bitcast<u32>(13u))) | ((_e492 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e482 = (*f);
    let _e483 = (*f);
    let _e485 = (*f);
    g = ((_e482 * _e483) * (vec2<f32>(3f, 3f) - (_e485 * 2f)));
    let _e489 = (*f);
    let _e491 = (*f);
    d = ((_e489 * 6f) * (vec2<f32>(1f, 1f) - _e491));
    let _e495 = (*c)[3u];
    let _e497 = (*c)[2u];
    let _e499 = g[0u];
    let _e503 = mix(f16(_e495), f16(_e497), f16(_e499));
    let _e505 = (*c)[0u];
    let _e507 = (*c)[1u];
    let _e508 = g[0u];
    let _e512 = mix(f16(_e505), f16(_e507), f16(_e508));
    let _e514 = g[1u];
    let _e518 = d[0u];
    let _e519 = (*c)[2u];
    let _e520 = (*c)[3u];
    let _e524 = (*c)[1u];
    let _e525 = (*c)[0u];
    let _e529 = g[1u];
    let _e535 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e503, _e512, f16(_e514)), (f16(_e518) * mix((f16(_e519) - f16(_e520)), (f16(_e524) - f16(_e525)), f16(_e529))), (f16(_e535) * (_e512 - _e503))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e485 = (*x)[2u];
    let _e486 = floor(_e485);
    let _e487 = (*x)[2u];
    let _e488 = (_e487 - _e486);
    let _e494 = ((vec2<f32>(37f, 17f) * (_e486 - (floor((_e486 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e495 = (*x);
    let _e497 = (*v);
    let _e499 = (_e495.xy - (_e497 * _e488));
    let _e500 = (*x);
    let _e502 = (*v);
    let _e505 = (_e500.xy - (_e502 * (_e488 - 1f)));
    let _e506 = floor(_e499);
    let _e507 = floor(_e505);
    let _e514 = textureGather(0, uNz, uNz_s, ((_e506 + _e494) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e514;
    param_1 = (_e499 - _e506);
    let _e516 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e519 = textureGather(1, uNz, uNz_s, ((_e507 + _e494) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e519;
    param_3 = (_e505 - _e507);
    let _e521 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e516), vec3<f16>(_e521), vec3(f16(((_e488 * _e488) * (3f - (2f * _e488)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e487 = (*k);
    let _e488 = (_e487 * 0.392699f);
    let _e491 = vec2<f32>(cos(_e488), sin(_e488));
    e = _e491;
    let _e493 = e[1u];
    let _e496 = e[0u];
    let _e497 = vec2<f32>(-(_e493), _e496);
    let _e498 = (*q);
    let _e500 = (*q);
    x_1 = vec2<f32>(dot(_e498, _e491), dot(_e500, _e497));
    let _e504 = x_1[1u];
    let _e506 = (*k);
    let _e510 = x_1[1u];
    let _e513 = x_1[0u];
    let _e519 = x_1[0u];
    x_1[0u] = (_e519 + ((0.5f * sin(((_e504 * 0.27f) + _e506))) + (0.3f * sin(((_e510 * 0.11f) + (_e513 * 0.13f))))));
    let _e521 = x_1[0u];
    let _e522 = (*k);
    let _e529 = x_1[1u];
    let _e532 = global.uSpkA[1u];
    let _e534 = (*t);
    let _e536 = (*v_1);
    let _e538 = (*v_1);
    param_4 = vec3<f32>((_e521 + (17f * (_e522 - (floor((_e522 / 16f)) * 16f)))), (_e529 / _e532), _e534);
    param_5 = vec2<f32>(dot(_e536, _e491), (dot(_e538, _e497) / _e532));
    let _e542 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e542;
    let _e544 = a_1[1u];
    let _e547 = a_1[2u];
    return ((_e491 * _e544) + (_e497 * (_e547 / _e532)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e480 = (*f0_);
    let _e481 = (*f0_);
    let _e483 = (*c_1);
    return (_e480 + ((1f - _e481) * pow(max((1f - _e483), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e482 = (*v_2);
    let _e483 = (*l);
    let _e486 = (*n);
    let _e488 = max(dot(_e486, normalize((_e482 + _e483))), 0f);
    let _e489 = (*rough);
    let _e490 = (*rough);
    let _e491 = (_e489 * _e490);
    let _e492 = (_e491 * _e491);
    let _e496 = (((_e488 * _e488) * (_e492 - 1f)) + 1f);
    let _e500 = (*n);
    let _e501 = (*l);
    let _e503 = max(dot(_e500, _e501), 0f);
    let _e504 = (*n);
    let _e505 = (*v_2);
    let _e507 = max(dot(_e504, _e505), 0.001f);
    let _e508 = (_e491 * 0.5f);
    let _e509 = (1f - _e508);
    return (((_e492 / ((3.1415927f * _e496) * _e496)) * (((_e503 / ((_e503 * _e509) + _e508)) * _e507) / ((_e507 * _e509) + _e508))) / ((4f * _e507) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e480 = global.uSnC;
    if (_e480 <= 0f) {
        return 1f;
    }
    let _e482 = (*s);
    let _e485 = (f16(_e480) * f16(_e482));
    let _e486 = (_e485 * _e485);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e486 * _e486)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e480 = (*k_1);
    let _e481 = (*x_2);
    return (1f - (_e480 * (1f - smoothstep(0.1f, 0.85f, _e481))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e480 = (*u);
    let _e481 = (*u);
    b_1 = min(_e480, (vec2<f32>(1f, 1f) - _e481));
    let _e485 = b_1[0u];
    let _e487 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e485, _e487));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e479 = (*p);
    let _e481 = global.uSunR;
    return ((_e479 - _e481.xy) / _e481.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e484 = (*p_1);
    param_6 = _e484;
    let _e485 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e485;
    let _e487 = u_1[0u];
    let _e489 = u_1[1u];
    let _e492 = global.uSunA[0u];
    let _e495 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e487, (_e489 * _e492)), 0f);
    param_7 = _e485;
    let _e497 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e501 = (*p_1)[0u];
    param_8 = _e501;
    param_9 = 0.62f;
    let _e502 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e495.zw, vec2(_e497)) * _e502);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e480 = (*t_1);
    let _e482 = (*uv);
    let _e484 = (*t_1)[2u];
    let _e486 = (*t_1)[2u];
    let _e492 = textureSampleLevel(uSkyB, uSkyB_s, ((_e480.xy + clamp((_e482 * _e484), vec2<f32>(0.5f, 0.5f), vec2((_e486 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e492.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e481 = (*d_1)[0u];
    let _e483 = (*d_1)[1u];
    let _e487 = (*d_1)[2u];
    let _e488 = vec3<f32>(_e481, max((_e483 + 0.2f), 0f), _e487);
    q_1 = _e488;
    let _e490 = q_1[0u];
    let _e493 = q_1[1u];
    let _e496 = q_1[2u];
    q_1 = (_e488 / vec3(max(((abs(_e490) + _e493) + abs(_e496)), 0.000001f)));
    let _e502 = q_1[0u];
    let _e503 = q_1[2u];
    let _e505 = q_1[0u];
    let _e506 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e502 + _e503), (_e505 - _e506)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e482 = (*n_1);
    param_10 = _e482;
    let _e483 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e483;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e484 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e484;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8928_: vec3<f32>;

    let _e482 = global.uLt2_[0u];
    if (_e482 > 0.5f) {
        let _e484 = (*n_2);
        param_13 = normalize((_e484 + vec3<f32>(0f, 0.6f, 0f)));
        let _e487 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8928_ = ((_e487 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e491 = (*n_2)[1u];
        phi_8928_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e491)));
    }
    let _e496 = phi_8928_;
    return _e496;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e479 = (*P);
    let _e482 = global.uSunD;
    let _e485 = (*P)[1u];
    let _e489 = global.uSunD[1u];
    let _e495 = global.uCan[3u];
    let _e499 = global.uLt3_;
    let _e502 = (*P);
    let _e504 = global.uEye;
    let _e508 = global.uFov;
    let _e512 = global.uRes[1u];
    let _e516 = textureDimensions(uLeaf, 0i);
    let _e524 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e479.xz - ((_e482.xz * _e485) / vec2(_e489))) / vec2(_e495)) + _e499.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e502 - _e504)) * _e508) / _e512) / _e495) * f32(vec2<i32>(_e516).x)) * 0.0625f), 1f)));
    let _e528 = global.uCan[1u];
    let _e531 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e528 - _e531), (_e528 + _e531), _e524.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e479 = (*p_2);
    let _e482 = global.uSunD;
    let _e485 = (*p_2)[1u];
    let _e490 = global.uSunD[1u];
    let _e496 = textureSample(uCookie, uCookie_s, (((_e479.xz + ((_e482.xz * (9f - _e485)) / vec2(_e490))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e496.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8925_: f32;

    let _e483 = (*P_1);
    param_14 = _e483;
    let _e484 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e487 = global.uCan[0u];
    if (_e487 > 0f) {
        let _e489 = (*P_1);
        param_15 = _e489;
        let _e490 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8925_ = mix(_e484, _e490, _e487);
    } else {
        phi_8925_ = _e484;
    }
    let _e493 = phi_8925_;
    let _e495 = (*P_1)[0u];
    param_16 = _e495;
    param_17 = 0.88f;
    let _e496 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e493 * _e496);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8927_: f32;
    var phi_8926_: i32;
    var local: f32;
    var local_1: f32;

    let _e485 = (*P_2);
    param_18 = _e485.xz;
    let _e487 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e487;
    param_19 = _e487;
    let _e488 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e488 <= 0f) {
        return 1f;
    }
    let _e490 = textureDimensions(uSunH, 0i);
    let _e493 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e490)));
    tx = _e493;
    let _e496 = global.uSunA[0u];
    let _e498 = u_2[1u];
    u_2[1u] = (_e498 * _e496);
    let _e500 = u_2;
    let _e501 = textureSampleLevel(uSunH, uSunH_s, _e500, 0f);
    let _e505 = global.uLt3_[0u];
    let _e509 = global.uLt3_[1u];
    let _e513 = tx[1u];
    phi_8927_ = 0f;
    phi_8926_ = 0i;
    loop {
        let _e517 = phi_8927_;
        let _e519 = phi_8926_;
        local = _e517;
        if (_e519 < 8i) {
            let _e521 = f32(_e519);
            let _e523 = ((_e521 * 2.3999631f) + 0.6f);
            let _e524 = u_2;
            q_2 = (_e524 + (((vec2<f32>(cos(_e523), sin(_e523)) * sqrt(((_e521 + 0.5f) * 0.125f))) * clamp(((_e501.y * _e505) / _e509), 0.6f, 16f)) * _e493));
            let _e536 = q_2[0u];
            let _e538 = q_2[1u];
            let _e541 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e536, min(_e538, (_e496 - (0.5f * _e513)))), 0f);
            h = _e541.xy;
            let _e544 = h[1u];
            let _e550 = h[0u];
            let _e552 = (*P_2)[1u];
            local_1 = (_e517 + (1f - smoothstep(0f, max(((2f * _e544) * _e505), (0.6f * _e509)), ((_e550 - _e552) - (0.35f * _e509)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e566 = local_1;
            phi_8927_ = _e566;
            phi_8926_ = (_e519 + 1i);
        }
    }
    let _e561 = local;
    return mix(1f, (_e561 * 0.125f), _e488);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9005_: f32;

    let _e481 = (*q_3);
    let _e483 = global.uDomain;
    let _e485 = textureSample(uState, uState_s, (_e481 / _e483));
    s_1 = _e485;
    let _e487 = s_1[0u];
    if (_e487 > 0.0006f) {
        let _e489 = (*q_3);
        let _e491 = textureSample(uSimB, uSimB_s, (_e489 / _e483));
        let _e493 = s_1[0u];
        phi_9005_ = (_e491.x + _e493);
    } else {
        let _e495 = (*e0_);
        phi_9005_ = _e495;
    }
    let _e497 = phi_9005_;
    return _e497;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e483 = (*gn2_);
    let _e484 = (45.38f * _e483);
    let _e485 = (*gr);
    let _e486 = (*gn2_);
    let _e489 = (*D);
    let _e494 = (*D);
    let _e499 = (*gn2_);
    let _e501 = (*V);
    let _e503 = (*V);
    let _e505 = (*V);
    let _e507 = (*D);
    let _e510 = (*k_2);
    let _e512 = (*k_2);
    let _e515 = (*D);
    let _e518 = (*D);
    let _e520 = min(0.01f, (0.5f * _e518));
    return (pow(((((((((_e485 * mix(((0.49f * sqrt(_e486)) / pow(_e489, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e484 * _e484) * _e484) / _e494)))) * _e499) * _e501) * _e503) * _e505) / pow(_e507, 1.3333f)) + (((0.6f * _e510) * sqrt(_e512)) / _e515)) * _e520), 0.6667f) / ((1.275f * _e520) + (0.0001146f / _e520)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e480 = (*t_2)[3u];
    let _e482 = (*t_2)[1u];
    let _e484 = (*t_2)[1u];
    return max(_e480, max((_e482 - 1f), -(_e484)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e485 = textureDimensions(uTk, 0i);
    let _e486 = vec2<i32>(_e485);
    let _e487 = (*uv_1);
    let _e490 = ((_e487 * vec2<f32>(_e486)) - vec2<f32>(0.5f, 0.5f));
    let _e491 = floor(_e490);
    f_1 = (_e490 - _e491);
    let _e493 = vec2<i32>(_e491);
    let _e494 = (_e486 - vec2<i32>(1i, 1i));
    let _e496 = textureLoad(uTk, clamp(_e493, vec2<i32>(0i, 0i), _e494), 0i);
    param_20 = _e496;
    let _e497 = kE_u0028_vf4_u003b((&param_20));
    let _e500 = textureLoad(uTk, clamp((_e493 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e494), 0i);
    param_21 = _e500;
    let _e501 = kE_u0028_vf4_u003b((&param_21));
    let _e504 = textureLoad(uTk, clamp((_e493 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e494), 0i);
    param_22 = _e504;
    let _e505 = kE_u0028_vf4_u003b((&param_22));
    let _e508 = textureLoad(uTk, clamp((_e493 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e494), 0i);
    param_23 = _e508;
    let _e509 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e497, _e501, _e505, _e509);
    let _e512 = k_3[0u];
    let _e514 = k_3[1u];
    let _e516 = f_1[0u];
    let _e519 = k_3[2u];
    let _e521 = k_3[3u];
    let _e522 = f_1[0u];
    let _e525 = f_1[1u];
    return mix(mix(_e512, _e514, _e516), mix(_e519, _e521, _e522), _e525);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e488 = (*D_1);
    let _e490 = (*uv_2);
    param_24 = _e490;
    let _e491 = kAt_u0028_vf2_u003b((&param_24));
    let _e494 = global.uTkM;
    let _e495 = (*V_1);
    let _e497 = (*V_1);
    param_25 = max(_e488, 0.004f);
    let _e500 = (*V_1);
    param_26 = _e500;
    param_27 = min((0.63f * _e491), ((_e494 * _e495) * _e497));
    let _e502 = global.uGn2_;
    param_28 = _e502;
    let _e503 = (*gr_1);
    param_29 = _e503;
    let _e504 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e504;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8937_: f32;
    var phi_8936_: f32;
    var phi_8935_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e482 = (*v_3);
    let _e484 = max(length(_e482), 0.001f);
    let _e485 = (*v_3);
    let _e486 = (*D_2);
    let _e490 = global.uGn2_;
    let _e495 = global.uFcA[3u];
    let _e500 = global.uDomain;
    phi_8937_ = 0f;
    phi_8936_ = 0f;
    phi_8935_ = 1i;
    loop {
        let _e503 = phi_8937_;
        let _e505 = phi_8936_;
        let _e507 = phi_8935_;
        local_2 = _e505;
        local_3 = _e503;
        local_4 = _e503;
        if (_e507 < 3i) {
            let _e509 = (*uv_3);
            let _e514 = textureSampleLevel(uState, uState_s, (_e509 - (((_e485 * (min(((2.5f * pow(_e486, 1.1667f)) / sqrt(_e490)), _e495) / _e484)) / _e500) * (0.5f * f32(_e507)))), 0f);
            q_4 = _e514;
            let _e516 = q_4[0u];
            let _e518 = length(_e514.yz);
            let _e519 = smoothstep(0.002f, 0.008f, _e516);
            local_5 = (_e503 + _e519);
            local_6 = (_e505 + ((((_e519 * _e518) * _e518) * _e518) / pow(max(_e516, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e548 = local_5;
            phi_8937_ = _e548;
            let _e551 = local_6;
            phi_8936_ = _e551;
            phi_8935_ = (_e507 + 1i);
        }
    }
    let _e529 = (*D_2);
    let _e532 = local_2;
    let _e535 = local_3;
    let _e543 = local_4;
    return mix(1f, min(((_e532 * pow(_e529, 1.3333f)) / (((max(_e535, 0.001f) * _e484) * _e484) * _e484)), 1f), min(_e543, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e481 = (*x_3);
    let _e482 = floor(_e481);
    i = _e482;
    let _e483 = (*x_3);
    let _e484 = (_e483 - _e482);
    let _e488 = ((_e484 * _e484) * (vec3<f32>(3f, 3f, 3f) - (_e484 * 2f)));
    f_2 = _e488;
    let _e490 = f_2[2u];
    let _e493 = i[2u];
    let _e504 = textureSampleLevel(uNz, uNz_s, ((((_e482.xy + (vec2<f32>(37f, 17f) * (_e493 - (floor((_e493 / 256f)) * 256f)))) + _e488.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e505 = vec4<f16>(_e504);
    return vec2<f32>(mix(_e505.xz, _e505.yw, vec2(f16(_e490))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e479 = (*we);
    return smoothstep(25f, 150f, _e479);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e480 = (*sp);
    let _e482 = (*sp);
    let _e484 = (*h_1);
    return (((13736f * _e480) * _e482) * _e484);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2256_: bool;
    var phi_8989_: vec3<f32>;
    var phi_8988_: f32;
    var phi_8987_: f32;
    var phi_8986_: i32;
    var phi_8991_: f32;
    var phi_8992_: f32;
    var phi_9004_: vec3<f32>;
    var phi_9003_: f32;
    var phi_9002_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e489 = global.uThn[2u];
    let _e490 = (*h_2);
    let _e491 = (_e489 * _e490);
    let _e492 = (2.73f / _e491);
    let _e495 = global.uThn[0u];
    let _e498 = (*v_4);
    let _e499 = (*v_4);
    let _e505 = ((((_e495 * _e492) * 0.005f) * dot(_e498, _e499)) / (9.81f + ((0.00019929f / _e491) * _e492)));
    let _e508 = global.uThn[3u];
    let _e514 = (_e505 * (_e508 / sqrt(((_e508 * _e508) + (_e505 * _e505)))));
    let _e516 = (_e514 * smoothstep(0.01f, 0.03f, _e514));
    (*V_2) = vec4<f32>(((0.25f * _e516) * _e516), _e516, 0f, 0f);
    let _e520 = (*J);
    let _e521 = (*J);
    let _e522 = dot(_e520, _e521);
    let _e523 = (_e516 <= 0f);
    phi_2256_ = _e523;
    if !(_e523) {
        phi_2256_ = (_e522 > ((2f * _e491) * _e491));
    }
    let _e529 = phi_2256_;
    if _e529 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e531 = global.uThF;
    let _e532 = (_e531 * _e531);
    let _e536 = log2((_e491 * 100f));
    let _e537 = floor(_e536);
    let _e538 = (_e536 - _e537);
    let _e540 = (*p_3)[0u];
    let _e543 = (*p_3)[1u];
    let _e547 = (*p_3)[1u];
    let _e549 = (*p_3)[0u];
    phi_8989_ = vec3<f32>(0f, 0f, 0f);
    phi_8988_ = 0f;
    phi_8987_ = 0f;
    phi_8986_ = 0i;
    loop {
        let _e556 = phi_8989_;
        let _e558 = phi_8988_;
        let _e560 = phi_8987_;
        let _e562 = phi_8986_;
        local_7 = _e560;
        local_8 = _e558;
        local_9 = _e556;
        if (_e562 < 6i) {
            let _e570 = (_e562 - (i32(floor((f32(_e562) / f32(3i)))) * 3i));
            if (_e570 == 2i) {
                phi_8992_ = _e538;
            } else {
                if (_e570 == 1i) {
                    phi_8991_ = (1f - (_e538 * (1f - _e532)));
                } else {
                    phi_8991_ = (_e532 * (1f - _e538));
                }
                let _e581 = phi_8991_;
                phi_8992_ = _e581;
            }
            let _e583 = phi_8992_;
            if (_e583 < 0.02f) {
                phi_9004_ = _e556;
                phi_9003_ = _e558;
                phi_9002_ = _e560;
                continue;
            }
            let _e585 = (_e537 + (f32(_e570) - 1f));
            let _e586 = exp2(_e585);
            let _e587 = (0.01f * _e586);
            let _e588 = (_e586 * 0.12f);
            let _e590 = global.uTime;
            let _e597 = f32((_e562 / 3i));
            let _e600 = ((((_e590 - (floor((_e590 / 600f)) * 600f)) / _e588) + (0.5f * _e597)) + (0.35f * (sin(((1.7f * _e540) + (2.1f * _e543))) + sin(((1.3f * _e547) - (2.3f * _e549))))));
            let _e601 = floor(_e600);
            let _e603 = (_e600 - _e601);
            let _e607 = (*p_3);
            let _e608 = (*v_4);
            q_5 = (_e607 - (_e608 * ((_e603 - 0.5f) * _e588)));
            let _e622 = q_5[0u];
            let _e625 = q_5[1u];
            let _e628 = q_5[0u];
            let _e630 = q_5[1u];
            let _e637 = ((vec2<f32>(((0.825f * _e622) - (0.565f * _e625)), ((0.565f * _e628) + (0.825f * _e630))) / vec2(_e587)) + (vec2<f32>(37.3f, 17.7f) * (((_e601 - (floor((_e601 / 97f)) * 97f)) + (_e597 * 113f)) + (_e585 * 41f))));
            q_5 = _e637;
            let _e638 = floor(_e637);
            let _e639 = (_e637 - _e638);
            u_3 = (((_e639 * _e639) * _e639) * ((_e639 * ((_e639 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e649 = (_e639 - vec2<f32>(1f, 1f));
            let _e658 = textureGather(0, uNz, uNz_s, (((_e638 - (floor((_e638 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e658;
            let _e660 = t4_[3u];
            let _e662 = t4_[2u];
            let _e663 = (_e662 - _e660);
            let _e665 = t4_[0u];
            let _e666 = (_e665 - _e660);
            let _e668 = t4_[1u];
            let _e671 = (((_e668 - _e660) - _e663) - _e666);
            let _e673 = u_3[0u];
            let _e676 = u_3[1u];
            let _e679 = u_3[0u];
            let _e681 = u_3[1u];
            let _e685 = u_3[1u];
            let _e688 = u_3[0u];
            g_1 = (((((_e639 * 30f) * _e639) * _e649) * _e649) * vec2<f32>((_e663 + (_e671 * _e685)), (_e666 + (_e671 * _e688))));
            let _e694 = g_1[0u];
            let _e697 = g_1[1u];
            let _e699 = ((0.825f * _e694) + (0.565f * _e697));
            let _e700 = g_1[1u];
            let _e702 = g_1[0u];
            let _e704 = ((0.825f * _e700) - (0.565f * _e702));
            let _e705 = vec2<f32>(_e699, _e704);
            g_1 = _e705;
            let _e706 = (*J);
            let _e709 = (*J);
            let _e721 = ((sqrt(_e583) * sin((3.1416f * _e603))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e705, _e706.xy), dot(_e705, _e709.zw)) / vec2((length(_e705) + 0.00001f)))) / _e587))));
            let _e728 = (_e721 * _e721);
            phi_9004_ = (_e556 + (vec3<f32>(_e699, _e704, ((3f * ((_e660 + (((_e663 * _e673) + (_e666 * _e676)) + ((_e671 * _e679) * _e681))) - 0.5f)) / _e587)) * _e721));
            phi_9003_ = (_e558 + _e728);
            phi_9002_ = (_e560 + (_e728 / (_e587 * _e587)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e734 = phi_9004_;
            let _e736 = phi_9003_;
            let _e738 = phi_9002_;
            phi_8989_ = _e734;
            phi_8988_ = _e736;
            phi_8987_ = _e738;
            phi_8986_ = (_e562 + 1i);
        }
    }
    let _e741 = global.uThE;
    let _e747 = local_7;
    (*V_2)[2u] = (((((0.5f * _e741) * _e516) * _e516) * _e522) * _e747);
    let _e751 = local_8;
    (*V_2)[3u] = min((_e751 * (1f / (1f + _e532))), 1f);
    let _e755 = (*V_2)[3u];
    let _e758 = (*V_2)[0u];
    (*V_2)[0u] = (_e758 * (1f - _e755));
    let _e761 = local_9;
    return (_e761 * _e516);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8940_: vec2<f32>;
    var phi_8939_: f32;
    var phi_8938_: i32;
    var phi_8941_: f32;
    var phi_8942_: f32;
    var phi_8943_: f32;
    var phi_8947_: f32;
    var phi_8948_: f32;
    var phi_1889_: bool;
    var phi_8956_: f32;
    var phi_8960_: vec2<f32>;
    var phi_8985_: vec2<f32>;
    var phi_8984_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e491 = (*v_5);
    let _e492 = length(_e491);
    let _e493 = (*h_3);
    let _e497 = (_e492 / sqrt((9.8f * max(_e493, 0.004f))));
    let _e501 = global.uThn[0u];
    let _e507 = (smoothstep(0.15f, 0.5f, _e497) * (1f - (select(0.7f, 1f, (_e501 > 0f)) * smoothstep(1.3f, 2.2f, _e497))));
    let _e512 = global.uSwL[2u];
    let _e514 = (*h_3);
    let _e522 = global.uSwF[0u];
    let _e524 = (*eS);
    let _e530 = global.uSwF[1u];
    let _e532 = (*eS);
    let _e536 = vec2<f32>(max((_e522 * (smoothstep(0.23f, 0.45f, _e492) * _e507)), min((2.6f * _e524), _e522)), max((_e530 * (smoothstep(0.032f, 0.057f, ((_e512 * _e492) / pow(max(_e514, 0.004f), 0.1667f))) * _e507)), min((1.4f * _e532), _e530)));
    Sl = _e536;
    (*V_3) = 0f;
    let _e538 = Sl[0u];
    let _e540 = Sl[1u];
    if (max(_e538, _e540) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e543 = (*v_5);
    let _e546 = (_e543 / vec2(max(_e492, 0.001f)));
    (*V_3) = (0.25f * dot(_e536, _e536));
    let _e549 = (*px);
    let _e552 = global.uSwF[2u];
    if (_e549 > (0.6f * _e552)) {
        return vec2<f32>(0f, 0f);
    }
    let _e558 = (*v_5);
    (*v_5) = (_e558 * (1f - (0.23f / max(_e492, 0.23f))));
    let _e561 = global.uTime;
    let _e564 = (*p_4)[0u];
    let _e567 = (*p_4)[1u];
    let _e571 = (*p_4)[1u];
    let _e573 = (*p_4)[0u];
    phi_8940_ = vec2<f32>(0f, 0f);
    phi_8939_ = 0f;
    phi_8938_ = 0i;
    loop {
        let _e581 = phi_8940_;
        let _e583 = phi_8939_;
        let _e585 = phi_8938_;
        local_10 = _e583;
        local_11 = _e581;
        if (_e585 < 3i) {
            let _e587 = (_e585 > 1i);
            if _e587 {
                let _e590 = global.uSwF[3u];
                phi_8942_ = (0.85f * _e590);
            } else {
                if (_e585 < 1i) {
                    phi_8941_ = _e552;
                } else {
                    phi_8941_ = (0.66f * _e552);
                }
                let _e595 = phi_8941_;
                phi_8942_ = _e595;
            }
            let _e597 = phi_8942_;
            if _e587 {
                let _e598 = Sl[1u];
                phi_8943_ = _e598;
            } else {
                let _e599 = Sl[0u];
                phi_8943_ = _e599;
            }
            let _e601 = phi_8943_;
            let _e602 = select(0.4f, 0.14f, _e587);
            if _e587 {
                phi_8947_ = (_e561 / _e602);
            } else {
                phi_8947_ = (((_e561 * 2.5f) + (0.35f * (sin(((1.7f * _e564) + (2.1f * _e567))) + sin(((1.3f * _e571) - (2.3f * _e573)))))) + (0.5f * f32(_e585)));
            }
            let _e608 = phi_8947_;
            let _e609 = floor(_e608);
            if _e587 {
                phi_8948_ = _e601;
            } else {
                phi_8948_ = (sin((3.1416f * (_e608 - _e609))) * _e601);
            }
            let _e615 = phi_8948_;
            let _e616 = (_e601 <= 0f);
            phi_1889_ = _e616;
            if !(_e616) {
                let _e618 = (*px);
                phi_1889_ = (_e618 > (0.7f * _e597));
            }
            let _e622 = phi_1889_;
            if _e622 {
                phi_8985_ = _e581;
                phi_8984_ = _e583;
                continue;
            }
            let _e623 = (*p_4);
            let _e624 = (*v_5);
            q_6 = (_e623 - ((_e624 * ((_e608 - _e609) - 0.5f)) * _e602));
            let _e638 = q_6[0u];
            let _e641 = q_6[1u];
            let _e644 = q_6[0u];
            let _e646 = q_6[1u];
            let _e653 = ((vec2<f32>(((0.825f * _e638) - (0.565f * _e641)), ((0.565f * _e644) + (0.825f * _e646))) / vec2(_e597)) + (vec2<f32>(37.3f, 17.7f) * ((_e609 - (floor((_e609 / 97f)) * 97f)) + (f32(_e585) * 113f))));
            q_6 = _e653;
            let _e654 = floor(_e653);
            let _e655 = (_e653 - _e654);
            u_4 = (((_e655 * _e655) * _e655) * ((_e655 * ((_e655 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e665 = (_e655 - vec2<f32>(1f, 1f));
            g_2 = ((((_e655 * 30f) * _e655) * _e665) * _e665);
            let _e673 = (((_e654 - (floor((_e654 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e674 = textureGather(0, uNz, uNz_s, _e673);
            t4_1 = _e674;
            if _e587 {
                let _e675 = (2.5f / _e597);
                let _e686 = ((_e561 - (floor((_e561 / 64f)) * 64f)) * sqrt(((24.5f / _e597) + (((0.0001825f / _e597) * _e675) * _e675))));
                let _e687 = t4_1;
                let _e690 = textureGather(2, uNz, uNz_s, _e673);
                t4_1 = ((_e687 * cos(_e686)) + (_e690 * sin(_e686)));
            }
            let _e695 = t4_1[3u];
            let _e697 = t4_1[2u];
            let _e698 = (_e697 - _e695);
            let _e700 = t4_1[0u];
            let _e701 = (_e700 - _e695);
            let _e703 = t4_1[1u];
            let _e706 = (((_e703 - _e695) - _e698) - _e701);
            let _e708 = u_4[1u];
            let _e712 = u_4[0u];
            let _e716 = g_2;
            g_2 = (_e716 * vec2<f32>((_e698 + (_e706 * _e708)), (_e701 + (_e706 * _e712))));
            let _e719 = g_2[0u];
            let _e722 = g_2[1u];
            let _e725 = g_2[1u];
            let _e727 = g_2[0u];
            let _e730 = vec2<f32>(((0.825f * _e719) + (0.565f * _e722)), ((0.825f * _e725) - (0.565f * _e727)));
            g_2 = _e730;
            let _e735 = (*vd);
            let _e736 = dot((_e730 / vec2((length(_e730) + 0.00001f))), _e735);
            let _e737 = (*px);
            let _e741 = (_e737 * sqrt((1f + (_e736 * _e736))));
            if _e587 {
                let _e744 = global.uSwT[0u];
                let _e747 = global.uSwT[1u];
                phi_8956_ = smoothstep(_e744, _e747, (_e741 / _e597));
            } else {
                phi_8956_ = smoothstep(0.25f, 0.7f, (_e741 / _e597));
            }
            let _e753 = phi_8956_;
            let _e755 = (_e615 * (1f - _e753));
            if _e587 {
                let _e756 = g_2;
                phi_8960_ = ((_e756 * 0.3f) + (_e546 * dot(_e756, _e546)));
            } else {
                let _e761 = g_2;
                phi_8960_ = ((_e761 * 0.6f) + (_e546 * (0.4f * dot(_e761, _e546))));
            }
            let _e768 = phi_8960_;
            let _e769 = (_e768 * _e755);
            let _e773 = global.uWvF[1u];
            let _e775 = (*h_3);
            let _e778 = ((((_e773 * 0.3125f) * _e775) * _e755) / _e597);
            let _e779 = (_e778 * _e778);
            let _e783 = (*sB);
            (*sB) = (_e783 + (_e769 * (_e779 / (1f + _e779))));
            phi_8985_ = (_e581 + _e769);
            phi_8984_ = (_e583 + ((0.25f * _e755) * _e755));
            continue;
        } else {
            break;
        }
        continuing {
            let _e789 = phi_8985_;
            let _e791 = phi_8984_;
            phi_8940_ = _e789;
            phi_8939_ = _e791;
            phi_8938_ = (_e585 + 1i);
        }
    }
    let _e793 = (*V_3);
    let _e795 = local_10;
    (*V_3) = max((_e793 - (1.4f * _e795)), 0f);
    let _e800 = local_11;
    return _e800;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8931_: vec2<f32>;
    var phi_8930_: f32;
    var phi_8929_: i32;
    var phi_8934_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e487 = (*p_5);
    let _e490 = global.uSwL[0u];
    let _e492 = (_e487 / vec2(_e490));
    let _e493 = floor(_e492);
    let _e494 = (_e492 - _e493);
    let _e498 = ((_e494 * _e494) * (vec2<f32>(3f, 3f) - (_e494 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8931_ = vec2<f32>(0f, 0f);
    phi_8930_ = 0f;
    phi_8929_ = 0i;
    loop {
        let _e500 = phi_8931_;
        let _e502 = phi_8930_;
        let _e504 = phi_8929_;
        local_12 = _e502;
        local_13 = _e500;
        if (_e504 < 4i) {
            let _e511 = vec2<f32>(f32((_e504 & 1i)), f32((_e504 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e498), _e498, _e511);
            let _e515 = w0_[0u];
            let _e517 = w0_[1u];
            let _e518 = (_e515 * _e517);
            let _e519 = (_e493 + _e511);
            let _e521 = textureLoad(uSw, vec2<i32>(_e519), 0i);
            t_3 = _e521;
            let _e525 = t_3[3u];
            local_14 = (_e502 + (_e518 * _e518));
            if (_e525 < 0.002f) {
                phi_8934_ = _e500;
                continue;
            }
            let _e527 = _e521.yz;
            let _e528 = length(_e527);
            let _e530 = (_e527 / vec2(_e528));
            d_2 = _e530;
            let _e531 = (*vd_1);
            let _e532 = dot(_e530, _e531);
            let _e533 = t_3[3u];
            let _e534 = (_e518 * _e533);
            let _e536 = t_3[0u];
            let _e537 = (*p_5);
            let _e541 = (_e536 + dot(_e527, (_e537 - (_e519 * _e490))));
            let _e542 = (*A);
            (*A) = (_e542 + _e534);
            let _e544 = (*px_1);
            let _e552 = (_e534 * (1f - smoothstep(1.2f, 2.6f, ((_e528 * _e544) * sqrt((1f + (_e532 * _e532)))))));
            let _e557 = (_e530 * _e530);
            let _e559 = d_2[0u];
            let _e561 = d_2[1u];
            let _e567 = (*D_3);
            let _e572 = (*J_1);
            (*J_1) = (_e572 - (vec3<f32>(_e557.x, _e557.y, (_e559 * _e561)) * (((_e552 * _e528) * _e567) * sin(_e541))));
            phi_8934_ = (_e500 + ((_e530 * _e552) * cos(_e541)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e575 = phi_8934_;
            phi_8931_ = _e575;
            let _e594 = local_14;
            phi_8930_ = _e594;
            phi_8929_ = (_e504 + 1i);
        }
    }
    let _e579 = global.uSwL[1u];
    let _e581 = local_12;
    let _e585 = (_e579 / sqrt(sqrt(max(_e581, 0.25f))));
    let _e586 = (*J_1);
    (*J_1) = (_e586 * _e585);
    let _e589 = local_13;
    return (_e589 * _e585);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e480 = (*x_4);
    param_30 = _e480;
    let _e481 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e481).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e479 = (*p_6);
    let _e482 = fract((_e479.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e487 = (_e482 + vec3(dot(_e482, (_e482.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e487.xx + _e487.yz) * _e487.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e479 = (*v_6);
    let _e480 = bitcast<u32>(_e479);
    let _e496 = ((((_e480 >> bitcast<u32>(13u)) & 1023u) | (((((_e480 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e480 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e496 & 255u)) * 0.003921569f), (f32((_e496 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e480 = global.uCam;
    let _e481 = (*fc);
    let _e483 = global.uRes;
    let _e488 = global.uRes[1u];
    let _e492 = global.uFov;
    let _e493 = (((_e481 - (_e483 * 0.5f)) / vec2(_e488)) * _e492);
    return normalize((_e480 * vec3<f32>(_e493.x, _e493.y, 1f)));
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
    var phi_7957_: f16;
    var phi_7954_: f32;
    var phi_7952_: vec2<f16>;
    var phi_7964_: f32;
    var phi_3085_: bool;
    var phi_7967_: f16;
    var phi_8117_: f16;
    var phi_3366_: bool;
    var phi_3373_: bool;
    var phi_7968_: i32;
    var phi_3582_: bool;
    var phi_7975_: f32;
    var phi_3613_: bool;
    var phi_3711_: bool;
    var phi_7993_: f32;
    var phi_7986_: vec2<f32>;
    var phi_7983_: vec2<f32>;
    var phi_7992_: f32;
    var phi_7985_: vec2<f32>;
    var phi_7982_: vec2<f32>;
    var phi_7991_: f32;
    var phi_7984_: vec2<f32>;
    var phi_7981_: vec2<f32>;
    var phi_8563_: vec2<f32>;
    var phi_8010_: vec2<f32>;
    var phi_7987_: f32;
    var phi_8559_: vec2<f32>;
    var phi_8024_: f16;
    var phi_8006_: vec2<f32>;
    var phi_8003_: f32;
    var phi_3821_: bool;
    var phi_8011_: f32;
    var phi_8020_: f32;
    var phi_8014_: f32;
    var phi_8019_: f32;
    var phi_8013_: f32;
    var phi_8018_: f32;
    var phi_8012_: f32;
    var phi_8039_: f32;
    var phi_8343_: f32;
    var phi_8304_: f32;
    var phi_4722_: bool;
    var phi_8048_: f32;
    var phi_8049_: f32;
    var phi_4852_: bool;
    var phi_8066_: f32;
    var phi_8051_: f32;
    var phi_8057_: f32;
    var phi_8055_: f32;
    var phi_8054_: f32;
    var phi_8053_: f32;
    var phi_8052_: i32;
    var phi_8813_: f32;
    var phi_8812_: i32;
    var phi_8821_: f32;
    var phi_8914_: f32;
    var local_15: f32;
    var phi_8826_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8062_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8195_: f16;
    var phi_8174_: f16;
    var phi_8153_: f16;
    var phi_8193_: f16;
    var phi_8172_: f16;
    var phi_8151_: f16;
    var phi_8067_: f16;
    var phi_8071_: f16;
    var phi_8069_: f16;
    var phi_8068_: i32;
    var phi_8803_: f32;
    var phi_8804_: f32;
    var phi_8835_: f16;
    var phi_8831_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8778_: f16;
    var phi_8507_: f16;
    var phi_8761_: f16;
    var phi_8490_: f16;
    var phi_8086_: i32;
    var phi_8801_: f32;
    var phi_8088_: f32;
    var phi_6185_: bool;
    var phi_8090_: f16;
    var phi_8089_: f16;
    var phi_8280_: f16;
    var phi_8273_: f32;
    var phi_6596_: bool;
    var phi_8260_: f32;
    var phi_8262_: f32;
    var phi_8264_: f32;
    var phi_8284_: f16;
    var phi_8283_: f32;
    var phi_8281_: vec3<f32>;
    var phi_8285_: f32;
    var phi_8363_: f32;
    var phi_8365_: f32;
    var phi_8417_: vec3<f16>;
    var phi_8416_: vec3<f16>;
    var phi_8367_: f32;
    var phi_8382_: f32;
    var phi_8384_: vec2<f16>;
    var phi_8385_: vec2<f16>;
    var phi_8386_: vec2<f16>;
    var phi_8390_: vec2<f16>;
    var phi_8387_: f16;
    var phi_8431_: vec3<f16>;
    var phi_8429_: vec3<f16>;
    var phi_8402_: f32;
    var phi_8427_: vec3<f16>;
    var phi_8531_: f16;
    var phi_8688_: f16;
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
    let _e653 = gl_FragCoord_1;
    let _e654 = _e653.xy;
    let _e655 = vec2<i32>(_e654);
    let _e658 = vec3<i32>(_e655.x, _e655.y, 1i);
    let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
    m0_ = _e664;
    let _e666 = m0_[0u];
    if (_e666 == 0f) {
        let _e669 = (_e655 - (_e655 & vec2<i32>(1i, 1i)));
        let _e672 = vec3<i32>(_e669.x, _e669.y, 1i);
        let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
        let _e680 = (_e669 + vec2<i32>(1i, 0i));
        let _e683 = vec3<i32>(_e680.x, _e680.y, 1i);
        let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
        let _e692 = (_e669 + vec2<i32>(0i, 1i));
        let _e695 = vec3<i32>(_e692.x, _e692.y, 1i);
        let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
        let _e704 = (_e669 + vec2<i32>(1i, 1i));
        let _e707 = vec3<i32>(_e704.x, _e704.y, 1i);
        let _e713 = textureLoad(uGA, vec2<i32>(_e707.x, _e707.y), i32(_e707.z), 0i);
        if ((((_e678.x + _e689.x) + _e701.x) + _e713.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e654;
    let _e717 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e717;
    let _e718 = -(_e717);
    let _e719 = m0_[0u];
    let _e721 = m0_[1u];
    let _e722 = (_e719 + _e721);
    let _e724 = global.uEye;
    let _e726 = (_e724 + (_e717 * _e722));
    P_3 = _e726;
    vGr = _e664.zw;
    let _e728 = vGr;
    let _e729 = length(_e728);
    dU = vec2<f32>(0f, 0f);
    let _e730 = vec3<i32>(_e655.x, _e655.y, 2i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m1_ = _e736;
    let _e737 = vec3<i32>(_e655.x, _e655.y, 3i);
    let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
    m2_ = _e743;
    let _e744 = vec3<i32>(_e655.x, _e655.y, 4i);
    let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
    m3_ = _e750;
    let _e752 = m1_[0u];
    let _e753 = _e736.xy;
    let _e759 = m1_[1u];
    vN = vec3<f32>(_e752, sqrt(max((1f - dot(_e753, _e753)), 0f)), _e759);
    let _e762 = m2_[0u];
    vRd = vec3<f32>(_e736.z, _e736.w, _e762);
    let _e767 = m2_[1u];
    vG = _e767;
    let _e769 = m2_[3u];
    param_32 = _e769;
    let _e770 = two_u0028_f1_u003b((&param_32));
    a_2 = _e770;
    let _e772 = a_2[0u];
    vW = (0.5f + (0.5f * _e772));
    let _e776 = a_2[1u];
    vJ = _e776;
    let _e778 = m3_[0u];
    param_33 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_33));
    a_2 = _e779;
    let _e780 = a_2[0u];
    vK = _e780;
    let _e782 = m3_[1u];
    param_34 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_34));
    a_2 = _e783;
    let _e785 = global.uOneSheet;
    let _e786 = (_e785 > 0.5f);
    if _e786 {
        phi_7957_ = f16(0f);
    } else {
        let _e788 = a_2[0u];
        phi_7957_ = f16(_e788);
    }
    let _e791 = phi_7957_;
    let _e793 = m3_[2u];
    param_35 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_35));
    let _e796 = m3_[3u];
    param_36 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_36));
    a_2 = _e797;
    let _e799 = m2_[2u];
    let _e800 = a_2[1u];
    dU = vec2<f32>(_e799, _e800);
    let _e802 = _e726.xz;
    let _e804 = global.uDomain;
    let _e805 = (_e802 / _e804);
    let _e807 = textureSample(uState, uState_s, _e805);
    st = _e807;
    let _e809 = st[0u];
    let _e811 = f16(0f);
    let _e813 = f32(max(f16(_e809), _e811));
    let _e815 = dU[1u];
    phi_7954_ = _e813;
    if (_e815 > 0f) {
        let _e818 = dU[0u];
        let _e820 = dU[1u];
        phi_7954_ = mix(_e813, min(_e813, _e818), _e820);
    }
    let _e823 = phi_7954_;
    let _e825 = vec4<f16>(_e807).yz;
    let _e826 = length(_e825);
    let _e827 = f32(_e826);
    if (_e827 > 0.0001f) {
        phi_7952_ = (_e825 / vec2(_e826));
    } else {
        phi_7952_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e833 = phi_7952_;
    let _e834 = vec2<f32>(_e833);
    dir = _e834;
    let _e835 = f32(_e791);
    let _e836 = (_e835 > 0f);
    phi_7964_ = _e823;
    if _e836 {
        phi_7964_ = (_e823 * mix(1f, (1f / sqrt((1f + (_e729 * _e729)))), _e835));
    }
    let _e844 = phi_7964_;
    phi_3085_ = _e836;
    if _e836 {
        let _e847 = global.uFlD[0u];
        phi_3085_ = (_e847 > 0f);
    }
    let _e850 = phi_3085_;
    phi_7967_ = _e791;
    if _e850 {
        let _e853 = global.uFlD[0u];
        let _e856 = global.uFlD[1u];
        phi_7967_ = f16((_e835 * (1f - smoothstep(_e853, _e856, (_e823 / sqrt((1f + (_e729 * _e729))))))));
    }
    let _e866 = phi_7967_;
    let _e868 = (9.81f * max(_e844, 0.0001f));
    let _e870 = (_e827 / sqrt(_e868));
    let _e872 = global.uFov;
    let _e873 = (_e722 * _e872);
    let _e876 = global.uRes[1u];
    let _e877 = (_e873 / _e876);
    let _e878 = vec3<i32>(_e655.x, _e655.y, 5i);
    let _e884 = textureLoad(uGA, vec2<i32>(_e878.x, _e878.y), i32(_e878.z), 0i);
    q0_ = _e884;
    let _e885 = vec3<i32>(_e655.x, _e655.y, 6i);
    let _e891 = textureLoad(uGA, vec2<i32>(_e885.x, _e885.y), i32(_e885.z), 0i);
    let _e892 = vec3<i32>(_e655.x, _e655.y, 7i);
    let _e898 = textureLoad(uGA, vec2<i32>(_e892.x, _e892.y), i32(_e892.z), 0i);
    q2_ = _e898;
    let _e899 = vec3<i32>(_e655.x, _e655.y, 8i);
    let _e905 = textureLoad(uGA, vec2<i32>(_e899.x, _e899.y), i32(_e899.z), 0i);
    q3_ = _e905;
    let _e906 = _e891.xy;
    bN = _e906;
    fN = _e891.zw;
    let _e909 = q2_[2u];
    let _e911 = q2_[3u];
    let _e913 = q3_[0u];
    let _e915 = q3_[1u];
    let _e917 = q3_[2u];
    let _e919 = q0_[0u];
    param_37 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_37));
    a_3 = _e920;
    let _e924 = q0_[1u];
    param_38 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_38));
    a_3 = _e925;
    let _e926 = a_3[0u];
    let _e927 = a_3[1u];
    let _e929 = q0_[2u];
    param_39 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_39));
    a_3 = _e930;
    let _e931 = a_3[0u];
    let _e933 = q0_[3u];
    param_40 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_40));
    a_3 = _e934;
    let _e935 = a_3[0u];
    let _e936 = a_3[1u];
    let _e938 = q3_[3u];
    param_41 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_41));
    a_3 = _e939;
    let _e940 = a_3[0u];
    let _e941 = a_3[1u];
    phi_8117_ = f16(_e915);
    if _e786 {
        let _e944 = q3_[1u];
        param_42 = _e944;
        let _e945 = two_u0028_f1_u003b((&param_42));
        a_3 = _e945;
        let _e946 = a_3[0u];
        phi_8117_ = f16(_e946);
    }
    let _e949 = phi_8117_;
    let _e950 = vN;
    n_3 = normalize(_e950);
    let _e953 = global.uRipN;
    let _e955 = f32(_e866);
    let _e956 = (_e955 < 0.995f);
    if ((_e953 > 0f) && _e956) {
        let _e959 = global.uRipT;
        e_1 = _e959;
        let _e961 = e_1[0u];
        let _e964 = textureSample(uRip, uRip_s, (_e805 + vec2<f32>(_e961, 0f)));
        let _e966 = e_1[0u];
        let _e969 = textureSample(uRip, uRip_s, (_e805 - vec2<f32>(_e966, 0f)));
        let _e973 = e_1[1u];
        let _e976 = textureSample(uRip, uRip_s, (_e805 + vec2<f32>(0f, _e973)));
        let _e978 = e_1[1u];
        let _e981 = textureSample(uRip, uRip_s, (_e805 - vec2<f32>(0f, _e978)));
        let _e984 = n_3;
        let _e986 = e_1[0u];
        let _e990 = global.uDomain[0u];
        n_3 = normalize((_e984 - (vec3<f32>((_e964.x - _e969.x), 0f, (_e976.x - _e981.x)) * (_e953 / ((2f * _e986) * _e990)))));
    }
    let _e996 = vec2<f16>(_e906);
    if (f32(dot(_e996, _e996)) > 0f) {
        let _e1000 = n_3;
        let _e1002 = bN[0u];
        let _e1004 = bN[1u];
        n_3 = normalize((_e1000 - vec3<f32>(vec3<f16>(f16(_e1002), _e811, f16(_e1004)))));
    }
    let _e1011 = (_e936 > 0.03f);
    phi_3366_ = _e1011;
    if _e1011 {
        let _e1014 = global.uWeb3_[3u];
        phi_3366_ = (_e1014 > 0f);
    }
    let _e1017 = phi_3366_;
    phi_3373_ = _e1017;
    if _e1017 {
        let _e1020 = global.uGlit[0u];
        phi_3373_ = (_e1020 <= 0f);
    }
    let _e1023 = phi_3373_;
    if _e1023 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1026 = global.uWeb3_[2u];
        phi_7968_ = 0i;
        loop {
            let _e1031 = phi_7968_;
            if (_e1031 < 2i) {
                let _e1034 = global.uTime;
                let _e1036 = f32(_e1031);
                let _e1038 = ((_e1034 * 0.625f) + (0.5f * _e1036));
                let _e1039 = fract(_e1038);
                let _e1042 = ((floor(_e1038) * 2f) + _e1036);
                param_43 = vec2<f32>(_e1042, (8.1f + _e1042));
                let _e1054 = hash22_u0028_vf2_u003b((&param_43));
                let _e1057 = (((_e802 - (vec2<f32>(_e825) * ((_e1039 - 0.5f) * 1.6f))) + (_e1054 * 9f)) * _e1026);
                let _e1058 = (_e1034 * 2.2f);
                param_44 = vec3<f32>(_e1057.x, _e1057.y, _e1058);
                let _e1062 = nz3_u0028_vf3_u003b((&param_44));
                let _e1063 = (_e1057 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1063.x, _e1063.y, _e1058);
                let _e1067 = nz3_u0028_vf3_u003b((&param_45));
                let _e1069 = (_e1057 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1069.x, _e1069.y, _e1058);
                let _e1073 = nz3_u0028_vf3_u003b((&param_46));
                let _e1077 = (_e1057 * 2.6f);
                let _e1078 = (_e1077 + vec2<f32>(5f, 5f));
                let _e1079 = (_e1034 * 3.5200002f);
                param_47 = vec3<f32>(_e1078.x, _e1078.y, _e1079);
                let _e1083 = nz3_u0028_vf3_u003b((&param_47));
                let _e1084 = (_e1077 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1084.x, _e1084.y, _e1079);
                let _e1088 = nz3_u0028_vf3_u003b((&param_48));
                let _e1090 = (_e1077 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1090.x, _e1090.y, _e1079);
                let _e1094 = nz3_u0028_vf3_u003b((&param_49));
                let _e1101 = g_3;
                g_3 = (_e1101 + (((vec2<f32>((_e1067 - _e1062), (_e1073 - _e1062)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1088 - _e1083), (_e1094 - _e1083)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1039) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7968_ = (_e1031 + 1i);
            }
        }
        let _e1104 = n_3;
        let _e1106 = g_3[0u];
        let _e1108 = g_3[1u];
        let _e1112 = global.uWeb3_[3u];
        n_3 = normalize((_e1104 - (vec3<f32>(_e1106, 0f, _e1108) * (((_e1112 * smoothstep((0.5f / _e1026), (0.12f / _e1026), _e877)) * f32(smoothstep(_e811, f16(0.6f), f16(_e936)))) * smoothstep(0.01f, 0.05f, _e823)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1126 = global.uRuf[3u];
    let _e1128 = ((_e1126 > 0f) && _e956);
    phi_3582_ = _e1128;
    if _e1128 {
        phi_3582_ = (_e823 > 0.02f);
    }
    let _e1131 = phi_3582_;
    if _e1131 {
        param_50 = _e805;
        let _e1132 = kAt_u0028_vf2_u003b((&param_50));
        phi_7975_ = ((_e1126 * max(_e1132, 0f)) * smoothstep(0.02f, 0.04f, _e823));
    } else {
        phi_7975_ = 0f;
    }
    let _e1138 = phi_7975_;
    let _e1141 = global.uSwL[1u];
    let _e1143 = ((_e1141 > 0f) && _e956);
    phi_3613_ = _e1143;
    if _e1143 {
        phi_3613_ = ((f32((_e826 * f16(1f))) > 0.2f) || (_e1138 > 0.005f));
    }
    let _e1151 = phi_3613_;
    phi_8559_ = vec2<f32>(0f, 0f);
    phi_8024_ = _e811;
    phi_8006_ = vec2<f32>(0f, 0f);
    phi_8003_ = 0f;
    if (_e1151 && (_e823 > 0.004f)) {
        let _e1154 = _e717.xz;
        let _e1163 = f16(1f);
        let _e1167 = (smoothstep(0.004f, 0.02f, _e823) * f32((_e1163 - clamp(max(f16(_e935), f16(_e936)), _e811, _e1163))));
        let _e1169 = rd[1u];
        let _e1170 = rd[1u];
        let _e1177 = ((_e1154 / vec2(max(length(_e1154), 0.0001f))) * sqrt((min((1f / max((_e1169 * _e1170), 0.0001f)), 150f) - 1f)));
        param_51 = _e802;
        param_52 = _e877;
        param_53 = _e1177;
        param_54 = 0f;
        let _e1178 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1179 = param_55;
        hd = _e1178;
        let _e1182 = global.uSwF[0u];
        phi_8563_ = vec2<f32>(0f, 0f);
        phi_8010_ = vec2<f32>(0f, 0f);
        phi_7987_ = 0f;
        if ((_e1182 > 0f) && (_e1167 > 0f)) {
            param_57 = (_e802 * 1f);
            param_58 = vec2<f32>((_e825 * _e1163));
            param_59 = _e823;
            param_60 = _e877;
            param_61 = _e1177;
            param_62 = _e1138;
            let _e1189 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1190 = param_63;
            let _e1191 = param_64;
            let _e1194 = global.uRuf[2u];
            let _e1195 = (_e1194 > 0f);
            phi_3711_ = _e1195;
            if _e1195 {
                let _e1197 = global.uStrT;
                phi_3711_ = (_e1197 > 0f);
            }
            let _e1200 = phi_3711_;
            phi_7991_ = _e1190;
            phi_7984_ = _e1191;
            phi_7981_ = _e1189;
            if _e1200 {
                let _e1205 = n_3;
                let _e1209 = n_3[1u];
                let _e1213 = max(smoothstep(0.4f, 0.8f, (_e827 / sqrt((9.81f * _e823)))), smoothstep(0.1f, 0.2f, (length(_e1205.xz) / max(_e1209, 0.05f))));
                phi_7992_ = _e1190;
                phi_7985_ = _e1191;
                phi_7982_ = _e1189;
                if (_e1213 > 0f) {
                    let _e1216 = global.uStrT;
                    let _e1221 = textureSample(uState, uState_s, (_e805 - ((vec2<f32>(_e825) * _e1216) / _e804)));
                    su = _e1221;
                    let _e1223 = su[0u];
                    phi_7993_ = _e1190;
                    phi_7986_ = _e1191;
                    phi_7983_ = _e1189;
                    if (_e1223 > 0.0006f) {
                        let _e1231 = min(1f, (length(_e1221.yz) / f32(max(_e826, f16(0.001f)))));
                        let _e1234 = mix(1f, (_e1231 * _e1231), (_e1213 * _e1194));
                        phi_7993_ = (_e1190 * (_e1234 * _e1234));
                        phi_7986_ = (_e1191 * _e1234);
                        phi_7983_ = (_e1189 * _e1234);
                    }
                    let _e1240 = phi_7993_;
                    let _e1242 = phi_7986_;
                    let _e1244 = phi_7983_;
                    phi_7992_ = _e1240;
                    phi_7985_ = _e1242;
                    phi_7982_ = _e1244;
                }
                let _e1246 = phi_7992_;
                let _e1248 = phi_7985_;
                let _e1250 = phi_7982_;
                phi_7991_ = _e1246;
                phi_7984_ = _e1248;
                phi_7981_ = _e1250;
            }
            let _e1252 = phi_7991_;
            let _e1254 = phi_7984_;
            let _e1256 = phi_7981_;
            let _e1257 = hd;
            hd = (_e1257 + _e1256);
            phi_8563_ = (_e1256 * _e1167);
            phi_8010_ = (_e1254 * (2f * _e1167));
            phi_7987_ = _e1252;
        }
        let _e1263 = phi_8563_;
        let _e1265 = phi_8010_;
        let _e1267 = phi_7987_;
        let _e1268 = hd;
        hd = (_e1268 * _e1167);
        let _e1272 = n_3;
        let _e1274 = hd[0u];
        let _e1276 = hd[1u];
        n_3 = normalize((_e1272 - vec3<f32>(_e1274, 0f, _e1276)));
        phi_8559_ = _e1263;
        phi_8024_ = f16(_e1179);
        phi_8006_ = _e1265;
        phi_8003_ = (_e1267 * (_e1167 * _e1167));
    }
    let _e1282 = phi_8559_;
    let _e1284 = phi_8024_;
    let _e1286 = phi_8006_;
    let _e1288 = phi_8003_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1291 = global.uThn[0u];
    let _e1292 = (_e1291 > 0f);
    let _e1293 = (_e1292 && _e956);
    phi_3821_ = _e1293;
    if _e1293 {
        phi_3821_ = (_e823 > 0.002f);
    }
    let _e1296 = phi_3821_;
    phi_8011_ = _e1288;
    if _e1296 {
        let _e1297 = n_3;
        let _e1304 = global.uCam[0];
        let _e1306 = (_e717 / vec3(min(dot(_e717, _e1297), -0.08f))).xz;
        let _e1309 = (_e1304.xz - (_e1306 * dot(_e1304, _e1297)));
        let _e1312 = global.uCam[1];
        let _e1316 = (_e1312.xz - (_e1306 * dot(_e1312, _e1297)));
        let _e1324 = f16(1f);
        param_65 = (_e802 * 1f);
        param_66 = vec2<f32>((_e825 * _e1324));
        param_67 = _e823;
        param_68 = (vec4<f32>(_e1309.x, _e1309.y, _e1316.x, _e1316.y) * _e877);
        let _e1327 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1328 = param_69;
        let _e1332 = (smoothstep(0.002f, 0.005f, _e823) * f32((_e1324 - _e866)));
        tnS = (_e1327 * _e1332);
        let _e1334 = (_e1332 * _e1332);
        tnV = (_e1328 * vec4<f32>(_e1334, _e1332, _e1334, 1f));
        let _e1338 = tnV[0u];
        phi_8011_ = (_e1288 + _e1338);
    }
    let _e1341 = phi_8011_;
    let _e1342 = n_3;
    nW = _e1342;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1286;
    let _e1345 = global.uGlit[0u];
    phi_8343_ = 0f;
    phi_8304_ = 0f;
    if ((_e1345 > 0f) && (_e823 > 0.003f)) {
        let _e1351 = global.uRuf[0u];
        let _e1352 = f16(1f);
        let _e1359 = global.uGlit[2u];
        let _e1360 = vG;
        let _e1366 = global.uGlit[3u];
        let _e1367 = f16(0.3f);
        let _e1368 = f16(_e936);
        let _e1370 = vG;
        let _e1377 = vG;
        param_70 = max(_e1377, f32((f16(0.5f) * _e1368)));
        param_71 = _e823;
        let _e1382 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1382;
        let _e1383 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1385 = (((_e1341 * f32((_e1352 - f16(_e1351)))) + (_e1359 * smoothstep(0.015f, 0.04f, _e1360))) + ((_e1366 * min(1f, (f32(smoothstep(_e811, _e1367, _e1368)) + (0.7f * smoothstep(0.1f, 1f, _e1370))))) * _e1383));
        let _e1389 = (_e827 / sqrt((9.81f * max(_e823, 0.0001f))));
        let _e1390 = nW;
        let _e1394 = nW[1u];
        let _e1396 = (length(_e1390.xz) / max(_e1394, 0.05f));
        let _e1400 = global.uStrT;
        phi_8018_ = _e1385;
        phi_8012_ = 1f;
        if (_e1400 > 0f) {
            let _e1404 = max(smoothstep(0.4f, 0.8f, _e1389), smoothstep(0.1f, 0.2f, _e1396));
            phi_8019_ = _e1385;
            phi_8013_ = 1f;
            if (_e1404 > 0f) {
                let _e1410 = textureSample(uState, uState_s, (_e805 - ((vec2<f32>(_e825) * _e1400) / _e804)));
                su_1 = _e1410;
                let _e1412 = su_1[0u];
                phi_8020_ = _e1385;
                phi_8014_ = 1f;
                if (_e1412 > 0.0006f) {
                    let _e1420 = min(1f, (length(_e1410.yz) / f32(max(_e826, f16(0.001f)))));
                    let _e1424 = mix(1f, (((_e1420 * _e1420) * _e1420) * _e1420), _e1404);
                    phi_8020_ = (_e1385 * _e1424);
                    phi_8014_ = _e1424;
                }
                let _e1427 = phi_8020_;
                let _e1429 = phi_8014_;
                phi_8019_ = _e1427;
                phi_8013_ = _e1429;
            }
            let _e1431 = phi_8019_;
            let _e1433 = phi_8013_;
            phi_8018_ = _e1431;
            phi_8012_ = _e1433;
        }
        let _e1435 = phi_8018_;
        let _e1437 = phi_8012_;
        let _e1440 = global.uRuf[2u];
        let _e1445 = (1f - smoothstep(1f, 2f, _e1389));
        let _e1446 = (1f - smoothstep(0.2f, 0.45f, _e1396));
        let _e1461 = (_e1435 * (((smoothstep(0.003f, 0.03f, _e823) * f32((_e1352 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1284))))) * _e1445) * _e1446));
        phi_8039_ = 0f;
        if (_e1461 > 0.0005f) {
            let _e1465 = global.uTime;
            let _e1469 = (_e1465 - (floor((_e1465 / 600f)) * 600f));
            let _e1473 = global.uGlit[1u];
            let _e1474 = ((_e802 * 1f) * _e1473);
            let _e1475 = (_e1474 * 4f);
            param_73 = vec3<f32>(_e1475.x, _e1475.y, (_e1469 * 0.6f));
            let _e1480 = nz2_u0028_vf3_u003b((&param_73));
            let _e1481 = (_e1474 * 13f);
            param_74 = vec3<f32>(_e1481.x, _e1481.y, _e1469);
            let _e1485 = nz2_u0028_vf3_u003b((&param_74));
            let _e1486 = vec2<f16>(_e1480);
            let _e1489 = vec2<f16>(_e1485);
            let _e1492 = vec4<f16>(_e1486.x, _e1486.y, _e1489.x, _e1489.y);
            let _e1501 = (_e1474 + vec2<f32>(((_e1492.xy * f16(0.09f)) + (_e1492.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1367) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1492) * f16(1.4f))));
            let _e1512 = (_e877 * _e1473);
            let _e1516 = (sqrt((_e1461 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1461));
            let _e1517 = rd[1u];
            let _e1518 = rd[1u];
            let _e1524 = _e717.xz;
            let _e1531 = global.uWvF[0u];
            let _e1535 = ((((0.125f * _e1531) * _e823) * _e1473) * _e1516);
            let _e1538 = global.uGkA;
            let _e1541 = global.uGlA;
            let _e1545 = global.uGkB;
            let _e1548 = global.uGlB;
            let _e1550 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1535) * _e1538) * _e1541));
            let _e1551 = (_e1550 * _e1550);
            let _e1552 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1535) * _e1545) * _e1548));
            let _e1553 = (_e1552 * _e1552);
            let _e1554 = vec3(_e1352);
            fA = vec3<f32>((_e1551 / (_e1554 + _e1551)));
            fB = vec3<f32>((_e1553 / (_e1554 + _e1553)));
            let _e1561 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1562 = vec2<f16>((_e1524 / vec2(max(length(_e1524), 0.0001f))));
            let _e1563 = dot(_e1561, _e1562);
            let _e1566 = global.uGkA[0u];
            let _e1568 = f16((min((1f / max((_e1517 * _e1518), 0.0001f)), 150f) - 1f));
            let _e1578 = (_e1352 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1512 * _e1566)) * sqrt((_e1352 + ((_e1568 * _e1563) * _e1563))))));
            let _e1583 = global.uGoA[0u];
            let _e1588 = f16(_e1516);
            let _e1592 = global.uGlA[0u];
            let _e1593 = f16(_e1592);
            let _e1596 = wg[0u];
            let _e1600 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1501) * _e1566) - (_e1583 * _e1469)) + 4.9f))) * (((_e1588 * _e1578) * _e1593) * f16(_e1596)));
            let _e1602 = rp;
            let _e1606 = fA[0u];
            let _e1610 = rpF;
            let _e1617 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1618 = dot(_e1617, _e1562);
            let _e1621 = global.uGkA[1u];
            let _e1632 = (_e1352 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1512 * _e1621)) * sqrt((_e1352 + ((_e1568 * _e1618) * _e1618))))));
            let _e1637 = global.uGoA[1u];
            let _e1645 = global.uGlA[1u];
            let _e1646 = f16(_e1645);
            let _e1649 = wg[1u];
            let _e1653 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1501) * _e1621) - (_e1637 * _e1469)) + 21.7f))) * (((_e1588 * _e1632) * _e1646) * f16(_e1649)));
            let _e1658 = fA[1u];
            let _e1669 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1670 = dot(_e1669, _e1562);
            let _e1673 = global.uGkA[2u];
            let _e1684 = (_e1352 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1512 * _e1673)) * sqrt((_e1352 + ((_e1568 * _e1670) * _e1670))))));
            let _e1689 = global.uGoA[2u];
            let _e1697 = global.uGlA[2u];
            let _e1698 = f16(_e1697);
            let _e1701 = wg[2u];
            let _e1705 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1501) * _e1673) - (_e1689 * _e1469)) + 38.5f))) * (((_e1588 * _e1684) * _e1698) * f16(_e1701)));
            let _e1710 = fA[2u];
            let _e1721 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1722 = dot(_e1721, _e1562);
            let _e1725 = global.uGkB[0u];
            let _e1736 = (_e1352 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1512 * _e1725)) * sqrt((_e1352 + ((_e1568 * _e1722) * _e1722))))));
            let _e1741 = global.uGoB[0u];
            let _e1749 = global.uGlB[0u];
            let _e1750 = f16(_e1749);
            let _e1753 = wg[3u];
            let _e1757 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1501) * _e1725) - (_e1741 * _e1469)) + 55.3f))) * (((_e1588 * _e1736) * _e1750) * f16(_e1753)));
            let _e1762 = fB[0u];
            let _e1773 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1774 = dot(_e1773, _e1562);
            let _e1777 = global.uGkB[1u];
            let _e1788 = (_e1352 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1512 * _e1777)) * sqrt((_e1352 + ((_e1568 * _e1774) * _e1774))))));
            let _e1793 = global.uGoB[1u];
            let _e1801 = global.uGlB[1u];
            let _e1802 = f16(_e1801);
            let _e1804 = wg[0u];
            let _e1808 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1501) * _e1777) - (_e1793 * _e1469)) + 72.1f))) * (((_e1588 * _e1788) * _e1802) * f16(_e1804)));
            let _e1813 = fB[1u];
            let _e1824 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1825 = dot(_e1824, _e1562);
            let _e1828 = global.uGkB[2u];
            let _e1839 = (_e1352 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1512 * _e1828)) * sqrt((_e1352 + ((_e1568 * _e1825) * _e1825))))));
            let _e1844 = global.uGoB[2u];
            let _e1852 = global.uGlB[2u];
            let _e1853 = f16(_e1852);
            let _e1855 = wg[1u];
            let _e1859 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1501) * _e1828) - (_e1844 * _e1469)) + 88.9f))) * (((_e1588 * _e1839) * _e1853) * f16(_e1855)));
            rp = ((((((_e1602 + vec2<f32>((_e1561 * _e1600))) + vec2<f32>((_e1617 * _e1653))) + vec2<f32>((_e1669 * _e1705))) + vec2<f32>((_e1721 * _e1757))) + vec2<f32>((_e1773 * _e1808))) + vec2<f32>((_e1824 * _e1859)));
            let _e1864 = fB[2u];
            rpF = ((((((_e1610 + vec2<f32>((_e1561 * (_e1600 * f16(_e1606))))) + vec2<f32>((_e1617 * (_e1653 * f16(_e1658))))) + vec2<f32>((_e1669 * (_e1705 * f16(_e1710))))) + vec2<f32>((_e1721 * (_e1757 * f16(_e1762))))) + vec2<f32>((_e1773 * (_e1808 * f16(_e1813))))) + vec2<f32>((_e1824 * (_e1859 * f16(_e1864)))));
            let _e1877 = n_3;
            let _e1879 = rp[0u];
            let _e1881 = rp[1u];
            n_3 = normalize((_e1877 - (vec3<f32>(_e1879, 0f, _e1881) * 0.5f)));
            phi_8039_ = ((((((f32(((_e1352 - (_e1578 * _e1578)) * _e1593)) + f32(((_e1352 - (_e1632 * _e1632)) * _e1646))) + f32(((_e1352 - (_e1684 * _e1684)) * _e1698))) + f32(((_e1352 - (_e1736 * _e1736)) * _e1750))) + f32(((_e1352 - (_e1788 * _e1788)) * _e1802))) + f32(((_e1352 - (_e1839 * _e1839)) * _e1853))) * (_e1461 * 0.16666667f));
        }
        let _e1887 = phi_8039_;
        phi_8343_ = (_e1887 + ((_e1435 * (1f - (_e1445 * _e1446))) + ((select(_e1437, 1f, (_e1440 > 0f)) * _e1341) * _e1351)));
        phi_8304_ = _e1461;
    }
    let _e1891 = phi_8343_;
    let _e1893 = phi_8304_;
    let _e1895 = tnV[1u];
    if (_e1895 > 0f) {
        let _e1897 = n_3;
        let _e1899 = tnS[0u];
        let _e1901 = tnS[1u];
        n_3 = normalize((_e1897 - vec3<f32>(_e1899, 0f, _e1901)));
    }
    let _e1907 = global.uFct[0u];
    let _e1909 = ((_e1907 > 0f) && _e956);
    phi_4722_ = _e1909;
    if _e1909 {
        phi_4722_ = (_e823 > 0.01f);
    }
    let _e1912 = phi_4722_;
    let _e1913 = f16(1f);
    phi_8193_ = _e811;
    phi_8172_ = _e811;
    phi_8151_ = _e1913;
    if _e1912 {
        let _e1921 = global.uFcC[0u];
        let _e1924 = global.uFcC[1u];
        let _e1926 = f32((_e826 * _e826));
        let _e1933 = global.uFcG[0u];
        if (_e1933 > 0f) {
            let _e1937 = global.uFcG[1u];
            let _e1939 = rd[1u];
            let _e1941 = vN;
            let _e1946 = global.uFcG[2u];
            phi_8048_ = smoothstep(_e1933, _e1937, (_e873 / (1388f * sqrt(max(mix(abs(_e1939), abs(dot(_e717, _e1941)), (_e1946 * smoothstep(0.6f, 1.1f, _e729))), 0.03f)))));
        } else {
            phi_8048_ = 1f;
        }
        let _e1956 = phi_8048_;
        let _e1960 = global.uFcH[1u];
        if (_e1960 > 0f) {
            let _e1964 = global.uFcH[0u];
            let _e1966 = rd[1u];
            phi_8049_ = smoothstep(_e1964, _e1960, abs(_e1966));
        } else {
            phi_8049_ = 1f;
        }
        let _e1970 = phi_8049_;
        let _e1971 = (((((_e1907 * f32((_e1913 - _e866))) * smoothstep(0.01f, 0.025f, _e823)) * (1f - smoothstep(_e1921, _e1924, (_e1926 / _e823)))) * _e1956) * _e1970);
        let _e1972 = (_e1971 > 0.005f);
        phi_4852_ = _e1972;
        if _e1972 {
            let _e1974 = textureDimensions(uTk, 0i);
            let _e1979 = textureLoad(uTk, vec2<i32>((_e805 * vec2<f32>(vec2<i32>(_e1974)))), 0i);
            param_75 = _e1979;
            let _e1980 = kE_u0028_vf4_u003b((&param_75));
            let _e1982 = global.uTkM;
            param_76 = _e823;
            param_77 = f32((_e826 * _e1913));
            param_78 = min(_e1980, ((_e1982 * _e827) * _e827));
            let _e1988 = global.uGn2_;
            param_79 = _e1988;
            param_80 = 1f;
            let _e1989 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e1992 = global.uFct[1u];
            phi_4852_ = (_e1989 > (0.3f * _e1992));
        }
        let _e1996 = phi_4852_;
        phi_8195_ = _e811;
        phi_8174_ = _e811;
        phi_8153_ = _e1913;
        if _e1996 {
            let _e1999 = global.uFcG[3u];
            phi_8066_ = _e1971;
            if (_e1999 > 0f) {
                let _e2003 = global.uDomain[0u];
                let _e2007 = global.uSimTexel[0u];
                let _e2008 = ((1.5f * _e2003) * _e2007);
                let _e2017 = textureSample(uState, uState_s, (_e805 + ((vec2<f32>((_e825 / vec2(max(_e826, f16(0.0001f))))) * _e2008) / _e804)));
                let _e2018 = _e2017.yz;
                phi_8066_ = (_e1971 * (1f - smoothstep(_e1999, (2f * _e1999), ((dot(_e2018, _e2018) - _e1926) / (2f * _e2008)))));
            }
            let _e2028 = phi_8066_;
            let _e2038 = global.uFcA[3u];
            if (_e2038 > 0f) {
                param_81 = _e805;
                param_82 = _e823;
                param_83 = vec2<f32>((_e825 * _e1913));
                let _e2042 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_8051_ = _e2042;
            } else {
                phi_8051_ = 1f;
            }
            let _e2044 = phi_8051_;
            param_84 = (_e805 - (vec2<f32>((_e825 * f16(0.065f))) / (_e804 * 1f)));
            param_85 = _e823;
            param_86 = f32((_e826 * _e1913));
            param_87 = _e2044;
            let _e2046 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2049 = global.uFcB[0u];
            let _e2055 = rd[1u];
            let _e2061 = log2(max((((((400f * _e2049) * _e722) * _e872) / _e876) / pow(max(abs(_e2055), 0.08f), 0.35f)), 1f));
            let _e2062 = floor(_e2061);
            let _e2064 = smoothstep(0.25f, 0.75f, (_e2061 - _e2062));
            let _e2066 = vec2<f32>((_e825 * _e1913));
            let _e2069 = global.uFcB[2u];
            let _e2070 = (_e2066 * _e2069);
            let _e2073 = (400f * exp2(-(_e2062)));
            phi_8057_ = 0f;
            phi_8055_ = 0f;
            phi_8054_ = 0f;
            phi_8053_ = 0f;
            phi_8052_ = 0i;
            loop {
                let _e2082 = phi_8057_;
                let _e2084 = phi_8055_;
                let _e2086 = phi_8054_;
                let _e2088 = phi_8053_;
                let _e2090 = phi_8052_;
                local_16 = _e2088;
                local_17 = _e2086;
                local_18 = _e2084;
                local_19 = _e2088;
                local_20 = _e2082;
                local_21 = _e2088;
                if (_e2090 < 2i) {
                    let _e2093 = global.uTime;
                    let _e2095 = f32(_e2090);
                    let _e2097 = ((_e2093 * 2.5f) + (0.5f * _e2095));
                    let _e2098 = fract(_e2097);
                    let _e2102 = (1f - abs(((2f * _e2098) - 1f)));
                    let _e2107 = ((_e802 * 1f) - (_e2066 * ((_e2098 - 0.5f) * 0.4f)));
                    let _e2108 = floor(_e2097);
                    param_88 = vec2<f32>((((_e2108 - (floor((_e2108 / 512f)) * 512f)) * 2f) + _e2095), 5.3f);
                    let _e2116 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2117 = (_e2116 * 99f);
                    phi_8813_ = 0f;
                    phi_8812_ = -1i;
                    loop {
                        let _e2119 = phi_8813_;
                        let _e2121 = phi_8812_;
                        local_15 = _e2119;
                        if (_e2121 < 2i) {
                            let _e2126 = ((_e2107 + ((_e2070 * (min(1f, (3f / max((_e2073 * length(_e2070)), 0.0001f))) * 0.33333334f)) * f32(_e2121))) * _e2073);
                            phi_8821_ = _e2119;
                            if (_e2064 < 1f) {
                                let _e2129 = (_e2126 + _e2117);
                                let _e2136 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2129.x, _e2129.y, ((_e2093 - (floor((_e2093 / 600f)) * 600f)) * _e2136));
                                let _e2141 = nz2_u0028_vf3_u003b((&param_89));
                                phi_8821_ = (_e2119 + ((1f - _e2064) * f32((vec2<f16>(_e2141).x - f16(0.5f)))));
                            }
                            let _e2150 = phi_8821_;
                            phi_8914_ = _e2150;
                            if (_e2064 > 0f) {
                                let _e2154 = (((_e2126 * 0.5f) + _e2117) + vec2<f32>(31f, 31f));
                                let _e2161 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2154.x, _e2154.y, (((_e2093 - (floor((_e2093 / 600f)) * 600f)) * _e2161) + 9f));
                                let _e2167 = nz2_u0028_vf3_u003b((&param_90));
                                phi_8914_ = (_e2150 + (_e2064 * f32((vec2<f16>(_e2167).x - f16(0.5f)))));
                            }
                            let _e2176 = phi_8914_;
                            local_29 = _e2176;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4166 = local_29;
                            phi_8813_ = _e4166;
                            phi_8812_ = (_e2121 + 1i);
                        }
                    }
                    let _e2179 = local_15;
                    let _e2187 = global.uFcF[0u];
                    local_27 = (_e2086 + ((_e2102 * _e2179) * 0.33333334f));
                    local_28 = (_e2088 + (_e2102 * _e2102));
                    phi_8826_ = _e2084;
                    if (_e2187 > 0f) {
                        let _e2191 = global.uFcF[1u];
                        let _e2195 = (((_e2107 / vec2(_e2191)) + _e2117) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2195.x, _e2195.y, ((_e2093 - (floor((_e2093 / 600f)) * 600f)) * 2f));
                        let _e2204 = nz2_u0028_vf3_u003b((&param_91));
                        phi_8826_ = (_e2084 + (_e2102 * f32((vec2<f16>(_e2204).x - f16(0.5f)))));
                    }
                    let _e2213 = phi_8826_;
                    let _e2216 = global.uFcD[0u];
                    let _e2220 = (((_e2107 / vec2(_e2216)) + _e2117) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2220.x, _e2220.y, ((_e2093 - (floor((_e2093 / 600f)) * 600f)) * 1.5f));
                    let _e2229 = nz2_u0028_vf3_u003b((&param_92));
                    local_25 = (_e2082 + (_e2102 * f32((vec2<f16>(_e2229).x - f16(0.5f)))));
                    local_26 = _e2213;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4153 = local_25;
                    phi_8057_ = _e4153;
                    let _e4156 = local_26;
                    phi_8055_ = _e4156;
                    let _e4159 = local_27;
                    phi_8054_ = _e4159;
                    let _e4162 = local_28;
                    phi_8053_ = _e4162;
                    phi_8052_ = (_e2090 + 1i);
                }
            }
            let _e2239 = (1f - _e2064);
            let _e2243 = local_16;
            let _e2248 = local_17;
            let _e2249 = (_e2248 * (4.65f / sqrt((_e2243 * ((_e2064 * _e2064) + (_e2239 * _e2239))))));
            let _e2252 = global.uFcF[0u];
            phi_8062_ = _e2249;
            if (_e2252 > 0f) {
                let _e2257 = global.uFcF[1u];
                let _e2262 = (_e2252 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2061) / (400f * _e2257)))));
                let _e2265 = local_18;
                let _e2268 = local_19;
                phi_8062_ = ((_e2249 + (((_e2262 * 4.65f) * _e2265) / sqrt(_e2268))) / sqrt((1f + (_e2262 * _e2262))));
            }
            let _e2277 = phi_8062_;
            let _e2280 = global.uFct[1u];
            let _e2283 = global.uFct[2u];
            let _e2286 = global.uFcC[2u];
            let _e2290 = global.uFcD[1u];
            let _e2292 = local_20;
            let _e2295 = local_21;
            let _e2302 = smoothstep(_e2280, _e2283, (min(_e2046, _e2286) * exp((_e2290 * min(((4.65f * _e2292) / sqrt(_e2295)), 0.5f)))));
            let _e2304 = global.uFcE;
            let _e2311 = global.uFcF[2u];
            let _e2319 = global.uFct[3u];
            let _e2321 = n_3;
            let _e2324 = rd[1u];
            let _e2330 = global.uFcA[0u];
            let _e2331 = (1f - max(-(dot(_e717, _e2321)), max(-(_e2324), 0f)));
            let _e2339 = exp(((_e2277 * _e2319) - ((0.5f * _e2319) * _e2319)));
            let _e2344 = global.uFcB[1u];
            let _e2351 = global.uFcB[3u];
            phi_8195_ = f16((min(((_e2028 * (min((10f * _e2302), 1f) * smoothstep(-0.7f, 0.7f, ((_e2277 - 3f) + (_e2311 * _e2302))))) * mix(_e2330, 1f, pow(_e2331, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2339), _e1913)), _e2344)));
            phi_8174_ = f16((_e2302 * _e2304));
            phi_8153_ = f16((_e2339 * mix(1f, (2f * _e2331), _e2351)));
        }
        let _e2358 = phi_8195_;
        let _e2360 = phi_8174_;
        let _e2362 = phi_8153_;
        phi_8193_ = _e2358;
        phi_8172_ = _e2360;
        phi_8151_ = _e2362;
    }
    let _e2364 = phi_8193_;
    let _e2366 = phi_8172_;
    let _e2368 = phi_8151_;
    let _e2371 = global.uLpS[0u];
    phi_8761_ = _e811;
    phi_8490_ = _e811;
    if ((_e2371 > 0f) && (_e823 > 0.002f)) {
        let _e2379 = rd[1u];
        let _e2386 = global.uLpS[1u];
        let _e2389 = global.uLpF[3u];
        let _e2391 = max(_e2386, (_e2389 / _e823));
        let _e2393 = min(_e2391, (0.35f / (_e877 / sqrt(max(abs(_e2379), 0.08f)))));
        let _e2396 = global.uLpF[0u];
        let _e2399 = global.uLpF[1u];
        let _e2419 = global.uLpF[2u];
        let _e2421 = ((((_e2371 * smoothstep(_e2396, _e2399, (_e827 / sqrt((9.81f * _e823))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e826) * _e1913)) * _e823))) * f32((_e1913 - clamp(max(f16(_e935), f16(_e936)), _e811, _e1913)))) * pow((_e2393 / _e2391), _e2419));
        phi_8067_ = f16(_e2421);
        if (_e2421 > 0.01f) {
            let _e2426 = global.uLpA[3u];
            let _e2430 = (vec2((0.5f * _e2426)) / (_e804 * 1f));
            let _e2433 = (_e805 - (vec2<f32>(_e825) * _e2430));
            let _e2434 = textureSample(uState, uState_s, _e2433);
            s1_ = _e2434;
            let _e2435 = _e2434.yz;
            let _e2438 = textureSample(uState, uState_s, (_e2433 - (_e2435 * _e2430)));
            s2_ = _e2438;
            let _e2442 = f32(max(_e826, f16(0.001f)));
            let _e2451 = global.uLpA[0u];
            let _e2454 = global.uLpA[1u];
            let _e2456 = s1_[0u];
            let _e2460 = s2_[0u];
            phi_8067_ = f16((_e2421 * smoothstep(_e2451, _e2454, max(((1f - (length(_e2435) / _e2442)) * smoothstep(0.0006f, 0.0018f, _e2456)), ((1f - (length(_e2438.yz) / _e2442)) * smoothstep(0.0006f, 0.0018f, _e2460))))));
        }
        let _e2468 = phi_8067_;
        phi_8778_ = _e811;
        phi_8507_ = _e811;
        if (f32(_e2468) > 0.01f) {
            let _e2472 = st[2u];
            let _e2474 = st[1u];
            let _e2480 = f32((atan2(f16(_e2472), f16(_e2474)) / f16(0.392699f)));
            let _e2481 = floor(_e2480);
            let _e2483 = smoothstep(0.4f, 0.6f, (_e2480 - _e2481));
            let _e2484 = log2(_e2393);
            let _e2485 = floor(_e2484);
            let _e2487 = smoothstep(0.4f, 0.6f, (_e2484 - _e2485));
            dS = vec2<f32>(0f, 0f);
            phi_8071_ = _e811;
            phi_8069_ = _e811;
            phi_8068_ = 0i;
            loop {
                let _e2489 = phi_8071_;
                let _e2491 = phi_8069_;
                let _e2493 = phi_8068_;
                local_22 = _e2491;
                local_23 = _e2489;
                local_24 = _e2489;
                if (_e2493 < 8i) {
                    let _e2496 = f32((_e2493 & 1i));
                    let _e2499 = f32((_e2493 >> bitcast<u32>(2i)));
                    let _e2501 = global.uTime;
                    let _e2506 = f32(((_e2493 >> bitcast<u32>(1i)) & 1i));
                    let _e2508 = ((_e2501 * 2f) + (0.5f * _e2506));
                    let _e2509 = fract(_e2508);
                    let _e2510 = floor(_e2508);
                    let _e2517 = (_e2485 + _e2499);
                    let _e2524 = (_e2481 + _e2496);
                    let _e2525 = (_e2524 + 16f);
                    let _e2531 = (((((_e2510 - (floor((_e2510 / 32f)) * 32f)) * 2f) + _e2506) + (64f * (_e2517 - (floor((_e2517 / 4f)) * 4f)))) + ((_e2525 - (floor((_e2525 / 16f)) * 16f)) * 17f));
                    if (_e2496 > 0.5f) {
                        phi_8803_ = _e2483;
                    } else {
                        phi_8803_ = (1f - _e2483);
                    }
                    let _e2540 = phi_8803_;
                    if (_e2499 > 0.5f) {
                        phi_8804_ = _e2487;
                    } else {
                        phi_8804_ = (1f - _e2487);
                    }
                    let _e2545 = phi_8804_;
                    let _e2546 = (((1f - abs(((2f * _e2509) - 1f))) * _e2540) * _e2545);
                    if (_e2546 < 0.004f) {
                        phi_8835_ = _e2489;
                        phi_8831_ = _e2491;
                        continue;
                    }
                    let _e2548 = (_e2524 * 0.392699f);
                    let _e2551 = vec2<f32>(cos(_e2548), sin(_e2548));
                    d_3 = _e2551;
                    let _e2558 = ((_e802 * 1f) - (vec2<f32>((_e825 * _e1913)) * ((_e2509 - 0.5f) * 0.5f)));
                    let _e2560 = d_3[1u];
                    let _e2563 = d_3[0u];
                    let _e2569 = global.uLpS[2u];
                    let _e2573 = (vec2<f32>(dot(_e2558, vec2<f32>(-(_e2560), _e2563)), (dot(_e2558, _e2551) / _e2569)) * exp2(_e2517));
                    param_93 = vec3<f32>(_e2573.x, _e2573.y, (_e2531 + 0.5f));
                    let _e2577 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2578 = f16(0.5f);
                    let _e2579 = vec2(_e2578);
                    let _e2581 = (vec2<f16>(_e2577) - _e2579);
                    m = vec2<f32>(_e2581);
                    let _e2587 = ((_e2573 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2581 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2587.x, _e2587.y, (_e2531 + 7.5f));
                    let _e2592 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2592) - _e2579));
                    let _e2597 = m[0u];
                    let _e2602 = m2_1[0u];
                    let _e2607 = f16(_e2546);
                    let _e2609 = d_3[1u];
                    let _e2611 = d_3[0u];
                    let _e2615 = dS;
                    dS = (_e2615 + (vec2<f32>(-(_e2609), _e2611) * f32((_e2607 * ((f16(1.6f) * f16(_e2597)) + (f16(1.4f) * f16(_e2602)))))));
                    let _e2618 = m[1u];
                    let _e2622 = m2_1[1u];
                    let _e2627 = m2_1[0u];
                    phi_8835_ = (_e2489 + (_e2607 * (((_e2578 * f16(_e2618)) + (f16(0.7f) * f16(_e2622))) + (f16(0.4f) * f16(_e2627)))));
                    phi_8831_ = (_e2491 + (_e2607 * _e2607));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2637 = phi_8835_;
                    let _e2639 = phi_8831_;
                    phi_8071_ = _e2637;
                    phi_8069_ = _e2639;
                    phi_8068_ = (_e2493 + 1i);
                }
            }
            let _e2643 = local_22;
            let _e2646 = (_e1913 / sqrt(max(_e2643, f16(0.05f))));
            let _e2647 = n_3;
            let _e2649 = dS[0u];
            let _e2651 = dS[1u];
            let _e2656 = global.uLpA[2u];
            n_3 = normalize((_e2647 - (vec3<f32>(_e2649, 0f, _e2651) * (f32((_e2646 * _e2468)) * _e2656))));
            let _e2663 = local_23;
            let _e2669 = local_24;
            phi_8778_ = (_e2468 * smoothstep(_e811, f16(0.4f), (_e2663 * _e2646)));
            phi_8507_ = f16((f32(((_e2468 * _e2669) * _e2646)) * min((((1.6f * _e823) * _e2393) * _e2656), 0.8f)));
        }
        let _e2680 = phi_8778_;
        let _e2682 = phi_8507_;
        phi_8761_ = _e2680;
        phi_8490_ = _e2682;
    }
    let _e2684 = phi_8761_;
    let _e2686 = phi_8490_;
    let _e2688 = global.uTrcN;
    if (_e2688 > 0f) {
        let _e2692 = global.uTrcTexel[0u];
        let _e2693 = vec2<f32>(_e2692, 0f);
        let _e2695 = textureSample(uTrc, uTrc_s, (_e805 + _e2693));
        let _e2699 = textureSample(uTrc, uTrc_s, (_e805 - _e2693));
        let _e2706 = global.uTrcTexel[1u];
        let _e2707 = vec2<f32>(0f, _e2706);
        let _e2709 = textureSample(uTrc, uTrc_s, (_e805 + _e2707));
        let _e2712 = textureSample(uTrc, uTrc_s, (_e805 - _e2707));
        let _e2715 = n_3;
        n_3 = normalize((_e2715 - ((vec3<f32>(f32((vec4<f16>(_e2695).x - vec4<f16>(_e2699).x)), 0f, (_e2709.x - _e2712.x)) * _e2688) * f32(smoothstep(f16(0.02f), f16(0.2f), _e826)))));
    }
    if (_e955 > 0f) {
        let _e2728 = global.uSimTexel[0u];
        let _e2731 = global.uDomain[0u];
        let _e2732 = (_e2728 * _e2731);
        let _e2733 = P_3[1u];
        let _e2734 = vec2<f32>(_e2732, 0f);
        param_95 = (_e802 - _e2734);
        param_96 = _e2733;
        let _e2736 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e802 + _e2734);
        param_98 = _e2733;
        let _e2738 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2741 = vec2<f32>(0f, _e2732);
        param_99 = (_e802 - _e2741);
        param_100 = _e2733;
        let _e2743 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e802 + _e2741);
        param_102 = _e2733;
        let _e2745 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2748 = normalize(vec3<f32>((_e2736 - _e2738), (2f * _e2732), (_e2743 - _e2745)));
        let _e2757 = log2(clamp((f32((_e826 * _e1913)) * sqrt((1f + min((_e729 * _e729), 9f)))), 0.1f, 6f));
        let _e2758 = floor(_e2757);
        let _e2759 = (_e2757 - _e2758);
        let _e2761 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8086_ = 0i;
        loop {
            let _e2769 = phi_8086_;
            if (_e2769 < 2i) {
                if (_e2769 == 0i) {
                    phi_8801_ = (1f - _e2759);
                } else {
                    phi_8801_ = _e2759;
                }
                let _e2774 = phi_8801_;
                let _e2775 = P_3[1u];
                let _e2780 = (_e2775 + (exp2((_e2758 + f32(_e2769))) * (_e2761 - (floor((_e2761 / 600f)) * 600f))));
                let _e2781 = (_e2780 * 33.333336f);
                let _e2782 = (_e802 * 1f);
                let _e2783 = (_e2782 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2783.x, _e2783.y, _e2781);
                let _e2787 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2787;
                let _e2789 = ((_e2782 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2789.x, _e2789.y, _e2781);
                let _e2793 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2793;
                let _e2795 = ((_e2782 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2795.x, _e2795.y, _e2781);
                let _e2799 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2799;
                let _e2800 = (_e2782 * vec2<f32>(50f, 50f));
                let _e2801 = (_e2780 * 13.333335f);
                param_106 = vec3<f32>(_e2800.x, _e2800.y, _e2801);
                let _e2805 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2805;
                let _e2807 = ((_e2782 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2807.x, _e2807.y, _e2801);
                let _e2811 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2811;
                let _e2813 = ((_e2782 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2813.x, _e2813.y, _e2801);
                let _e2817 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2817;
                let _e2819 = bx[0u];
                let _e2821 = bz[0u];
                let _e2825 = a_4[0u];
                let _e2831 = cx[0u];
                let _e2833 = cz[0u];
                let _e2837 = c_2[0u];
                let _e2844 = gs;
                gs = (_e2844 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2819, _e2821)) - vec2(smoothstep(0.38f, 0.62f, _e2825))) * (1f - smoothstep(0.0015f, 0.005f, _e877))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2831, _e2833)) - vec2(smoothstep(0.38f, 0.62f, _e2837))) * 1.2f)) * _e2774));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8086_ = (_e2769 + 1i);
            }
        }
        let _e2847 = n_3;
        let _e2849 = gs[0u];
        let _e2851 = gs[1u];
        let _e2857 = vec3<f32>(vec3(_e866));
        n_3 = normalize(mix(_e2847, normalize((_e2748 - (vec3<f32>(_e2849, 0f, _e2851) * 1.6f))), _e2857));
        let _e2860 = nW;
        nW = mix(_e2860, _e2748, _e2857);
    }
    if _e836 {
        let _e2862 = n_3;
        let _e2863 = dot(_e2862, _e718);
        if (_e2863 < 0.22f) {
            let _e2865 = n_3;
            n_3 = normalize((_e2865 + ((_e718 * (0.22f - _e2863)) * _e835)));
        }
    }
    let _e2873 = global.uCine[2u];
    let _e2876 = global.uCine[3u];
    let _e2878 = (_e726 + vec3<f32>(_e2873, 0f, _e2876));
    let _e2881 = global.uLt2_[3u];
    let _e2882 = (_e2881 > 0.5f);
    if _e2882 {
        param_109 = _e726;
        let _e2883 = sSun_u0028_vf3_u003b((&param_109));
        phi_8088_ = _e2883;
    } else {
        phi_8088_ = 0f;
    }
    let _e2885 = phi_8088_;
    param_110 = _e2878;
    let _e2887 = sShade_u0028_vf3_u003b((&param_110));
    let _e2888 = (select(1f, _e2885, _e2882) * _e2887);
    if _e2882 {
        param_111 = vec3<f32>(0f, 1f, 0f);
        let _e2889 = sAmb_u0028_vf3_u003b((&param_111));
        param_112 = _e802;
        let _e2890 = sVis2_u0028_vf2_u003b((&param_112));
        gAmb = (_e2889 * mix(0.2f, 1f, _e2890.y));
    }
    let _e2894 = gAmb;
    let _e2896 = global.uAmbT;
    let _e2900 = global.uLt[1u];
    let _e2901 = ((_e2894 * _e2896) * _e2900);
    ambW = _e2901;
    let _e2903 = global.uSunT;
    let _e2907 = global.uLt[0u];
    let _e2909 = gSun;
    let _e2910 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2903) * _e2907) * _e2909);
    sunW = _e2910;
    let _e2913 = max(f16(_e935), f16(_e936));
    let _e2915 = (f32(_e2913) > 0.02f);
    phi_6185_ = _e2915;
    if _e2915 {
        phi_6185_ = _e2882;
    }
    let _e2917 = phi_6185_;
    if _e2917 {
        let _e2920 = global.uWeb4_[1u];
        let _e2921 = f16(_e2920);
        let _e2923 = vec3<f32>(vec3<f16>(_e2921, _e811, _e2921));
        let _e2926 = vec3<f32>(vec3<f16>(_e2921, _e811, -(_e2921)));
        param_113 = (_e2878 + _e2923);
        let _e2928 = sShade_u0028_vf3_u003b((&param_113));
        param_114 = (_e2878 - _e2923);
        let _e2930 = sShade_u0028_vf3_u003b((&param_114));
        param_115 = (_e2878 + _e2926);
        let _e2933 = sShade_u0028_vf3_u003b((&param_115));
        param_116 = (_e2878 - _e2926);
        let _e2936 = sShade_u0028_vf3_u003b((&param_116));
        phi_8089_ = f16((0.2f * (_e2888 + (_e2885 * (((_e2928 + _e2930) + _e2933) + _e2936)))));
    } else {
        phi_8090_ = f16(_e2888);
        if _e2915 {
            param_117 = _e726;
            let _e2943 = sShade_u0028_vf3_u003b((&param_117));
            phi_8090_ = f16((0.2f * (_e2888 + (4f * _e2943))));
        }
        let _e2949 = phi_8090_;
        phi_8089_ = _e2949;
    }
    let _e2951 = phi_8089_;
    let _e2954 = global.uCine[0u];
    let _e2956 = global.uSunD;
    let _e2964 = global.uShFm;
    let _e2965 = f16(0.1f);
    let _e2971 = f32(mix(_e2951, _e1913, (f16(_e2964) * smoothstep(_e2965, f16(0.7f), _e2913))));
    let _e2972 = n_3;
    nf = _e2972;
    let _e2975 = global.uFtF[2u];
    if (_e2975 > 0f) {
        let _e2977 = n_3;
        nf = normalize(mix(_e2977, vec3<f32>(0f, 1f, 0f), vec3(_e927)));
    }
    let _e2981 = nf;
    let _e2983 = fN[0u];
    let _e2985 = fN[1u];
    let _e2991 = normalize((_e2981 - vec3<f32>(vec3<f16>(f16(_e2983), _e811, f16(_e2985)))));
    nf = _e2991;
    let _e2995 = nf[1u];
    let _e2998 = global.uMoss[1u];
    let _e2999 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2998);
    let _e3001 = global.uWhS;
    param_118 = _e2971;
    let _e3005 = sunCap_u0028_f1_u003b((&param_118));
    let _e3011 = f16(0.22f);
    let _e3016 = (((((_e2999 * _e3001) * _e2910) * _e2971) * _e3005) * f32((((f16(max(dot(_e2991, _e2956), 0f)) * f16(_e909)) + _e2965) + (_e3011 * f16((_e2954 * pow(clamp(((dot(_e717, _e2956) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3018 = global.uWhA;
    let _e3024 = f16(0.75f);
    let _e3031 = global.uMwT;
    let _e3034 = vec3(_e1913);
    let _e3039 = vec3<f16>((_e3016 + ((((_e2999 * _e3018) * _e2901) * f32((_e3024 + (f16(0.45f) * f16(_e2995))))) * _e926)));
    let _e3041 = f16(_e911);
    let _e3046 = f16(_e2888);
    let _e3047 = (vec3<f16>(_e2910) * _e3046);
    let _e3052 = f16(_e917);
    let _e3053 = (_e1913 - _e3052);
    let _e3057 = ((_e3039 * ((_e3041 * _e949) * _e3053)) + ((((_e3039 * (_e3034 - ((_e3034 - vec4<f16>(_e3031).xyz) * f16(_e940)))) * (_e3041 * f16(_e913))) + (_e3047 * f16((0.25f * _e941)))) * _e3052));
    let _e3063 = vec4<f16>(_e3057.x, _e3057.y, _e3057.z, ((_e1913 - _e949) * _e3053));
    fo = vec4<f32>(_e3063);
    let _e3067 = (_e3063.xyz * mix(_e1913, _e2368, _e2366));
    fo[0u] = f32(_e3067.x);
    fo[1u] = f32(_e3067.y);
    fo[2u] = f32(_e3067.z);
    let _e3077 = f32(_e2364);
    if (_e3077 > 0f) {
        let _e3079 = fo;
        let _e3083 = fo[3u];
        let _e3089 = global.uFcA[1u];
        let _e3094 = global.uFcD[2u];
        let _e3101 = global.uFct[3u];
        let _e3109 = global.uFcD[3u];
        let _e3115 = (vec3<f32>(vec4<f16>(_e3079).xyz) + (((vec3<f32>((_e3039 - vec3<f16>(_e3016))) * _e3094) + (_e3016 * mix(1f, (f32(_e2368) * exp((-(_e3101) * _e3101))), _e3109))) * (f32(((f16(_e3083) * _e2364) * _e2368)) * _e3089)));
        let _e3116 = fo[3u];
        fo = vec4<f32>(_e3115.x, _e3115.y, _e3115.z, f32((f16(_e3116) * (_e1913 - _e2364))));
    }
    let _e3130 = global.uSpdF;
    let _e3131 = f16(0.15f);
    param_119 = _e827;
    param_120 = _e844;
    let _e3138 = sizeWe_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    param_121 = _e3138;
    let _e3139 = sizeRough_u0028_f1_u003b((&param_121));
    let _e3144 = global.uShn[0u];
    let _e3145 = n_3;
    let _e3154 = mix(_e3144, 1f, smoothstep(0.15f, 0.6f, ((_e877 / sqrt(max(dot(_e718, _e3145), 0.08f))) / max((0.5f * _e844), 0.004f))));
    let _e3157 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e870)) * smoothstep(_e3131, f16(_e3130), _e826))) * smoothstep(0.002f, 0.01f, _e844)) * mix(0.15f, 1f, _e3139))) * f16(_e3154));
    let _e3160 = normalize((_e718 + _e2956));
    hv = _e3160;
    let _e3163 = n_3[1u];
    let _e3166 = (_e3145.xz / vec2(max(_e3163, 0.25f)));
    let _e3167 = dpdx(_e3166);
    let _e3168 = dpdy(_e3166);
    let _e3169 = (_e826 * _e1913);
    let _e3170 = f16(0.02f);
    let _e3171 = f16(0.3f);
    let _e3181 = global.uShn[1u];
    let _e3185 = f32(mix(_e3170, f16(0.06f), smoothstep(_e3170, _e3171, _e3169)));
    let _e3189 = ((_e3185 + (f32((f16(0.05f) * smoothstep(_e3171, f16(2f), _e826))) * mix(1f, _e3154, _e3181))) + f32((_e3011 * _e3157)));
    let _e3192 = global.uSpk[0u];
    let _e3193 = (_e3192 > 0f);
    let _e3194 = (_e844 > 0.002f);
    phi_8280_ = _e1913;
    if (_e3193 && _e3194) {
        let _e3197 = f16((_e3185 / _e3189));
        let _e3201 = global.uSpk2_[2u];
        phi_8280_ = f16(mix(1f, f32((_e3197 * _e3197)), _e3201));
    }
    let _e3206 = phi_8280_;
    let _e3207 = tnV[1u];
    let _e3210 = tnV[3u];
    let _e3211 = (smoothstep(0.02f, 0.1f, _e3207) * _e3210);
    let _e3213 = tnV[0u];
    phi_8273_ = _e3189;
    if (_e3213 > 0f) {
        let _e3215 = tnV[0u];
        phi_8273_ = max(_e3189, sqrt(sqrt(_e3215)));
    }
    let _e3220 = phi_8273_;
    let _e3221 = n_3;
    let _e3224 = global.uFlmG[0u];
    let _e3225 = (_e3224 > 0f);
    phi_6596_ = _e3225;
    if _e3225 {
        let _e3228 = global.uFlmG[1u];
        phi_6596_ = (_e844 < _e3228);
    }
    let _e3231 = phi_6596_;
    phi_8284_ = _e3206;
    phi_8283_ = _e3220;
    phi_8281_ = _e3221;
    if _e3231 {
        if _e1292 {
            phi_8260_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e826) * _e826)) * _e844)));
        } else {
            phi_8260_ = 1f;
        }
        let _e3240 = phi_8260_;
        let _e3242 = (_e826 * _e826);
        let _e3249 = global.uFlmG[1u];
        let _e3253 = (((_e3240 * _e3224) * min(1f, (f32(_e3242) / _e868))) * (1f - smoothstep((0.3f * _e3249), _e3249, _e844)));
        let _e3254 = n_3;
        let _e3258 = global.uFlmF;
        let _e3259 = min(_e3258, 1f);
        let _e3261 = (_e877 / mix(1f, max(dot(_e718, _e3254), 0.08f), _e3259));
        let _e3262 = (_e3258 > 1.5f);
        phi_8262_ = 1f;
        if _e3262 {
            phi_8262_ = exp2(ceil(clamp(log2((max(_e3261, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3270 = phi_8262_;
        let _e3271 = (_e3261 / _e3270);
        let _e3278 = (1f - (_e3259 * smoothstep(0.003f, 0.009f, _e3271)));
        let _e3279 = ((_e726 * 1f) / vec3((0.012f * _e3270))).xzy;
        param_122 = _e3279;
        let _e3280 = nz2_u0028_vf3_u003b((&param_122));
        let _e3282 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3280) - _e3282)) * _e3278);
        param_123 = ((_e3279 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3289 = nz2_u0028_vf3_u003b((&param_123));
        if _e3262 {
            phi_8264_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3271)));
        } else {
            phi_8264_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3271)));
        }
        let _e3299 = phi_8264_;
        g2_ = (vec2<f32>((vec2<f16>(_e3289) - _e3282)) * _e3299);
        let _e3303 = global.uFlmS;
        if (_e3303 > 0f) {
            let _e3305 = f16(13900f);
            let _e3313 = (_e3303 * (1f - smoothstep(30f, 200f, (f32((((_e3305 * _e826) * _e826) * _e1913)) * _e844))));
            let _e3315 = (vec2<f32>(262f, 785f) / vec2(_e3270));
            let _e3317 = exp((_e3315 * _e844));
            el = (((_e3317 * 2f) / (vec2<f32>(1f, 1f) + (_e3317 * _e3317))) / (vec2<f32>(1f, 1f) + (_e3315 / vec2<f32>(vec2((_e3305 * max((_e3242 * _e1913), f16(0.001f))))))));
            let _e3332 = el[0u];
            let _e3334 = g1_;
            g1_ = (_e3334 * mix(1f, _e3332, _e3313));
            let _e3337 = el[1u];
            let _e3339 = g2_;
            g2_ = (_e3339 * mix(1f, _e3337, _e3313));
        }
        let _e3341 = n_3;
        let _e3344 = g1_[0u];
        let _e3346 = g2_[0u];
        let _e3349 = g1_[1u];
        let _e3351 = g2_[1u];
        phi_8284_ = f16(mix(f32(_e3206), 1f, clamp(_e3253, 0f, 1f)));
        phi_8283_ = mix(_e3220, max(_e3220, mix(0.45f, 0.1f, _e3278)), _e3253);
        phi_8281_ = normalize((_e3341 + (vec3<f32>((_e3344 + _e3346), 0f, (_e3349 + _e3351)) * (_e3253 * 1.1f))));
    }
    let _e3365 = phi_8284_;
    let _e3367 = phi_8283_;
    let _e3369 = phi_8281_;
    param_124 = _e3369;
    param_125 = _e718;
    param_126 = _e2956;
    param_127 = _e3367;
    let _e3370 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
    param_128 = max(dot(_e718, _e3160), 0f);
    param_129 = 0.02f;
    let _e3376 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    spec = vec3<f32>((vec3<f16>(((((_e2910 * _e3370) * _e2888) * 3.1415927f) * _e3376)) * _e3365));
    if (_e3211 > 0f) {
        let _e3382 = n_3;
        let _e3384 = n_3[1u];
        let _e3390 = hv[1u];
        let _e3394 = ((_e3382.xz / vec2(max(_e3384, 0.25f))) - (_e3160.xz / vec2(max(_e3390, 0.1f))));
        let _e3396 = tnV[2u];
        let _e3397 = (0.00001f + _e3396);
        let _e3399 = (dot(_e3394, _e3394) / _e3397);
        let _e3401 = global.uThG;
        if (_e3401 > 0f) {
            phi_8285_ = ((3f / _e3401) * pow(max((1f - (_e3399 / _e3401)), 0f), 2f));
        } else {
            phi_8285_ = exp(-(_e3399));
        }
        let _e3412 = phi_8285_;
        let _e3413 = spec;
        let _e3418 = n_3;
        spec = mix(_e3413, (_e2910 * ((f32((_e3046 * f16(0.005f))) * _e3412) / (_e3397 * max(dot(_e3418, _e718), 0.2f)))), vec3(_e3211));
    }
    let _e3427 = spec[0u];
    let _e3429 = spec[1u];
    let _e3431 = spec[2u];
    let _e3439 = global.uCine[1u];
    let _e3444 = spec;
    spec = (_e3444 / vec3((1f + (f32(max(f16(_e3427), max(f16(_e3429), f16(_e3431)))) / max(_e3439, 0.001f)))));
    let _e3447 = (_e1893 + _e1891);
    let _e3449 = (_e2888 > 0.02f);
    let _e3451 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8416_ = _e3451;
    if ((_e3447 > 0.0005f) && _e3449) {
        let _e3452 = n_3;
        let _e3454 = n_3[1u];
        let _e3460 = hv[1u];
        let _e3465 = rp;
        let _e3467 = (((_e3452.xz / vec2(max(_e3454, 0.25f))) - (_e3160.xz / vec2(max(_e3460, 0.1f)))) - (_e3465 * 0.5f));
        let _e3469 = global.uGlitD;
        let _e3473 = (_e3469 * clamp(((_e3447 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3475 = global.uGltB;
        let _e3477 = min(_e3473, (_e3475 * _e3447));
        let _e3478 = (_e3477 + _e1891);
        let _e3480 = global.uGltP;
        phi_8365_ = _e3478;
        if (_e3480 > 0f) {
            let _e3485 = global.uGlit[1u];
            let _e3493 = rd[1u];
            let _e3497 = (((((((_e3480 * 100f) * _e3485) * sqrt(_e1893)) * _e722) * _e872) / _e876) / sqrt(max(abs(_e3493), 0.08f)));
            let _e3498 = (_e3497 * _e3497);
            let _e3500 = global.uGltS;
            phi_8363_ = _e3498;
            if (_e3500 > 0f) {
                phi_8363_ = min(_e3498, (_e3500 * (dot(_e3167, _e3167) + dot(_e3168, _e3168))));
            }
            let _e3508 = phi_8363_;
            phi_8365_ = (min(_e3477, (0.00002f + _e3508)) + _e1891);
        }
        let _e3513 = phi_8365_;
        let _e3526 = (((((vec3<f32>(_e3047) * _e1345) * exp((-(dot(_e3467, _e3467)) / _e3513))) * _e3477) / vec3(_e3478)) * pow((_e3473 / _e3469), 2f));
        phi_8417_ = vec3<f16>(_e3526);
        if _e3193 {
            let _e3530 = global.uSpk2_[1u];
            phi_8417_ = vec3<f16>((_e3526 * mix(1f, _e3530, smoothstep(0f, (2f * _e3473), _e1891))));
        }
        let _e3537 = phi_8417_;
        phi_8416_ = _e3537;
    }
    let _e3539 = phi_8416_;
    let _e3542 = global.uSpkN[1u];
    if (_e3542 > 0f) {
        let _e3546 = global.uSpkN[0u];
        phi_8367_ = smoothstep(_e3546, _e3542, _e877);
    } else {
        phi_8367_ = 1f;
    }
    let _e3549 = phi_8367_;
    let _e3550 = f16(_e3192);
    phi_8429_ = _e3451;
    if (((f32((_e3550 * f16(_e3549))) > 0f) && _e3449) && _e3194) {
        let _e3557 = f32(_e3169);
        let _e3558 = n_3;
        let _e3560 = n_3[1u];
        let _e3566 = hv[1u];
        let _e3570 = ((_e3558.xz / vec2(max(_e3560, 0.25f))) - (_e3160.xz / vec2(max(_e3566, 0.1f))));
        let _e3574 = global.uSpkW[1u];
        if (_e3574 > 0f) {
            phi_8382_ = smoothstep((0.1f * _e3574), _e3574, _e1893);
        } else {
            phi_8382_ = 0f;
        }
        let _e3579 = phi_8382_;
        let _e3584 = f16(0.4f);
        let _e3585 = f16(smoothstep(1f, 2.2f, _e870));
        let _e3590 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3557), _e3579)))) * (_e1913 - (_e3584 * _e3585))));
        let _e3594 = global.uSpk[2u];
        phi_8431_ = _e3451;
        if (dot(_e3570, _e3570) < (f32((f16(6f) * f16(_e3594))) * _e3590)) {
            let _e3601 = nW;
            let _e3603 = _e717.xz;
            let _e3608 = nW[1u];
            let _e3614 = rd[1u];
            let _e3618 = global.uTime;
            let _e3621 = global.uSpkA[0u];
            let _e3631 = (_e3621 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e877) / (clamp((((-(dot(_e3601.xz, normalize(_e3603))) / max(_e3608, 0.25f)) * length(_e3603)) - _e3614), 0.2f, 1f) * _e3621)))))))));
            let _e3634 = global.uSpkA[2u];
            let _e3637 = global.uSpkA[3u];
            let _e3646 = (_e3634 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3637 * _e877) / _e3634))))))));
            let _e3647 = (_e802 * 1f);
            let _e3649 = vec2<f32>((_e825 * _e1913));
            let _e3652 = global.uSpkR[0u];
            let _e3659 = global.uSpkR[1u];
            let _e3662 = ((_e3649 + ((_e834 * _e3652) * smoothstep(0.02f, 0.15f, _e3557))) / vec2((_e3631 * _e3659)));
            let _e3664 = dir[1u];
            let _e3666 = dir[0u];
            let _e3672 = f32((atan2(f16(_e3664), f16(_e3666)) / f16(0.392699f)));
            let _e3673 = floor(_e3672);
            let _e3675 = smoothstep(0.15f, 0.85f, (_e3672 - _e3673));
            let _e3679 = ((_e3647 / vec2((7f * _e3631))) + vec2<f32>(1.7f, 1.7f));
            param_130 = vec3<f32>(_e3679.x, _e3679.y, ((_e3618 * 0.3f) * _e3659));
            param_131 = (_e3649 / vec2(((_e3631 * 2.1000001f) * _e3659)));
            let _e3689 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e3700 = global.uSpk[1u];
            let _e3703 = global.uSpk[3u];
            let _e3704 = smoothstep(_e3700, _e3703, _e3557);
            let _e3706 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8386_ = _e3706;
            if (_e3704 > 0f) {
                phi_8384_ = _e3706;
                if (_e3675 < 1f) {
                    param_132 = (_e3647 / vec2(_e3631));
                    param_133 = _e3673;
                    param_134 = _e3662;
                    param_135 = (_e3618 * _e3659);
                    let _e3713 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8384_ = (_e3706 + (vec2<f16>(_e3713) * (_e1913 - f16(_e3675))));
                }
                let _e3718 = phi_8384_;
                phi_8385_ = _e3718;
                if (_e3675 > 0f) {
                    param_136 = (_e3647 / vec2(_e3631));
                    param_137 = (_e3673 + 1f);
                    param_138 = _e3662;
                    param_139 = (_e3618 * _e3659);
                    let _e3724 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                    phi_8385_ = (_e3718 + (vec2<f16>(_e3724) * f16(_e3675)));
                }
                let _e3730 = phi_8385_;
                let _e3731 = f16(_e3675);
                let _e3733 = (_e1913 - _e3731);
                phi_8386_ = (_e3730 / vec2(sqrt(((_e3731 * _e3731) + (_e3733 * _e3733)))));
            }
            let _e3740 = phi_8386_;
            phi_8390_ = _e3740;
            if (_e3704 < 1f) {
                let _e3743 = (0.75f * _e3631);
                let _e3746 = ((_e3647 / vec2((1.9f * _e3631))) + vec2<f32>(3.1f, 3.1f));
                param_140 = vec3<f32>(_e3746.x, _e3746.y, ((_e3618 * 0.7f) * _e3659));
                param_141 = (_e3649 / vec2(((_e3631 * 1.3299999f) * _e3659)));
                let _e3756 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                let _e3760 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3647) / vec2(_e3743)) + vec2<f32>(7.7f, 7.7f));
                param_142 = vec3<f32>(_e3760.x, _e3760.y, (_e3618 * _e3659));
                param_143 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3649) / vec2((_e3743 * _e3659)));
                let _e3769 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                let _e3779 = f16(_e3704);
                let _e3781 = (_e1913 - _e3779);
                phi_8390_ = (((_e3740 * _e3779) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3756).yz) + (vec2<f32>(vec3<f16>(_e3769).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3781)) / vec2(sqrt(((_e3779 * _e3779) + (_e3781 * _e3781)))));
            }
            let _e3792 = phi_8390_;
            let _e3794 = (vec2<f32>(0.8f, 1f) / vec2(_e3646));
            let _e3797 = global.uSpkD[1u];
            let _e3800 = global.uSpkF[0u];
            let _e3803 = global.uSpkF[1u];
            let _e3805 = (_e3797 * smoothstep(_e3800, _e3803, _e3557));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3805 > 0f) {
                let _e3807 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3647);
                let _e3809 = ((_e3807 * _e3794) + vec2<f32>(7.3f, 7.3f));
                let _e3817 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3649 + vec2<f32>((_e833 * _e3131))));
                param_144 = vec3<f32>(_e3809.x, _e3809.y, (_e3618 * 6f));
                param_145 = ((_e3817 * _e3794) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3820 = nzS_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
                b_2 = _e3820;
                let _e3822 = global.uSpkB;
                if (_e3822 > 0f) {
                    let _e3826 = (vec2<f32>(0.6f, 1f) / vec2((_e3646 * _e3822)));
                    let _e3828 = ((_e3807 * _e3826) + vec2<f32>(2.9f, 2.9f));
                    param_146 = vec3<f32>(_e3828.x, _e3828.y, (_e3618 * 4f));
                    param_147 = ((_e3817 * _e3826) * vec2<f32>(0.25f, 0.25f));
                    let _e3835 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                    b2_ = _e3835;
                    let _e3836 = b_2;
                    let _e3842 = b2_[1u];
                    let _e3846 = b2_[2u];
                    let _e3851 = ((vec3<f16>(_e3836).yz * f16(0.55f)) + (vec2<f16>((_e3024 * f16(_e3842)), f16(_e3846)) * f16(0.85f)));
                    b_2[1u] = f32(_e3851.x);
                    b_2[2u] = f32(_e3851.y);
                }
            }
            let _e3860 = global.uSpkB;
            if (_e3860 > 0f) {
                phi_8387_ = _e1913;
            } else {
                phi_8387_ = (_e1913 - f16(_e3704));
            }
            let _e3865 = phi_8387_;
            let _e3871 = global.uSpkD[0u];
            let _e3875 = b_2[1u];
            let _e3880 = b_2[2u];
            let _e3888 = (_e3570 + (((vec2<f32>(_e3792) * _e3871) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3875)), f16(_e3880))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3805)) * (sqrt(_e3590) * f32(mix(_e1913, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3024, vec3<f16>(_e3689).x))), _e3865)))));
            let _e3891 = global.uSpkD[2u];
            let _e3893 = f16(_e3805);
            let _e3896 = ((1.47f * _e3637) * _e877);
            let _e3913 = global.uSpkY;
            let _e3918 = global.uSpkD[3u];
            phi_8431_ = vec3<f16>(((_e2910 * _e3913) * (((f32((_e3046 * _e3550)) * _e3918) * f32(mix(_e1913, _e3584, _e3585))) * exp((-(dot(_e3888, _e3888)) / ((((_e3891 * _e3590) * min(1f, (((f32((_e3893 * _e3893)) * pow((_e3896 / _e3646), 2f)) + ((_e3871 * _e3871) * pow((_e3896 / _e3631), 2f))) / (_e3797 * _e3797)))) * _e3549) + 0.00002f))))));
        }
        let _e3932 = phi_8431_;
        phi_8429_ = _e3932;
    }
    let _e3934 = phi_8429_;
    phi_8427_ = _e3539;
    if _e3193 {
        let _e3939 = global.uSpkW[1u];
        if (_e3939 > 0f) {
            phi_8402_ = smoothstep((0.1f * _e3939), _e3939, _e1893);
        } else {
            phi_8402_ = 0f;
        }
        let _e3944 = phi_8402_;
        let _e3951 = global.uSpkW[0u];
        let _e3956 = (_e1913 - f16((((max(f32(smoothstep(f16(0.03f), _e3171, _e3169)), _e3944) * smoothstep(0.008f, 0.02f, _e844)) * (1f - _e3951)) * _e3549)));
        let _e3957 = spec;
        spec = vec3<f32>((vec3<f16>(_e3957) * _e3956));
        phi_8427_ = (_e3539 * _e3956);
    }
    let _e3963 = phi_8427_;
    let _e3964 = (1f - _e3211);
    let _e3969 = spec;
    let _e3971 = vec3<f16>((vec3<f32>(_e3963) * _e3964));
    let _e3974 = fo[3u];
    let _e3978 = global.uGlitF;
    let _e3981 = f16(_e931);
    let _e3990 = fo;
    let _e3993 = (vec4<f16>(_e3990).xyz + ((((vec3<f16>(_e3969) + _e3971) * f16(_e3974)) + ((_e3971 * f16(_e3978)) * _e3981)) + (vec3<f16>((vec3<f32>(_e3934) * _e3964)) * (_e1913 - (f16(0.92f) * _e3981)))));
    let _e3994 = n_3;
    let _e3995 = nW;
    let _e4001 = rpF[0u];
    let _e4003 = rpF[1u];
    let _e4006 = ((_e3994 - mix(vec3<f32>(0f, 1f, 0f), _e3995, vec3<f32>(vec3(_e791)))) + (vec3<f32>(_e4001, 0f, _e4003) * 0.5f));
    let _e4009 = global.uCam[0];
    let _e4013 = global.uCam[1];
    let _e4018 = global.uRefr;
    let _e4032 = f32(_e2686);
    phi_8531_ = _e1913;
    if (_e4032 != 0f) {
        let _e4035 = global.uLpB;
        phi_8531_ = f16(clamp((1f + ((_e4035 * _e4032) * f32(mix(f16(0.35f), _e1913, _e3046)))), 0.5f, 2f));
    }
    let _e4045 = phi_8531_;
    let _e4046 = tnV[1u];
    phi_8688_ = _e4045;
    if (_e4046 > 0f) {
        let _e4049 = tnS[2u];
        let _e4058 = global.uThn[1u];
        let _e4061 = sunW[1u];
        let _e4065 = global.uSunD[1u];
        let _e4067 = sunW[1u];
        let _e4070 = ambW[1u];
        phi_8688_ = f16((f32(_e4045) * mix(1f, clamp((1f / max((1f - (_e4049 * min(_e844, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4058 * _e2888) * _e4061) * _e4065) / ((_e4067 * _e4065) + _e4070)))));
    }
    let _e4078 = phi_8688_;
    let _e4079 = n_3;
    o = vec4<f32>(_e4079.x, _e4079.z, _e1282.x, _e1282.y);
    param_148 = f32(min(_e1284, _e1913));
    param_149 = _e3077;
    let _e4087 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    o1_ = vec4<f32>(_e4087, f32(_e4078), _e1893, _e1891);
    let _e4090 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4006, _e4009), dot(_e4006, _e4013))) * _e4018) * max(min(_e844, 0.591f), f32(((_e866 * f16(0.006f)) / _e1913)))) * _e876) / vec2((_e872 * _e722))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2951, _e3046, _e4090.x, _e4090.y));
    param_150 = f32(_e2684);
    param_151 = f32(_e3157);
    let _e4096 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    o3_ = vec4<f32>(f32(_e3993.x), f32(_e3993.y), f32(_e3993.z), _e4096);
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
