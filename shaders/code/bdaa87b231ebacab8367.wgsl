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
    uBdS: f32,
    uRipM: f32,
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
    let _e458 = (*a);
    let _e463 = (*b);
    let _e470 = (u32(((clamp(_e458, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e463, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e470 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e470 & 1023u) << bitcast<u32>(13u))) | ((_e470 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e460 = (*f);
    let _e461 = (*f);
    let _e463 = (*f);
    g = ((_e460 * _e461) * (vec2<f32>(3f, 3f) - (_e463 * 2f)));
    let _e467 = (*f);
    let _e469 = (*f);
    d = ((_e467 * 6f) * (vec2<f32>(1f, 1f) - _e469));
    let _e473 = (*c)[3u];
    let _e475 = (*c)[2u];
    let _e477 = g[0u];
    let _e481 = mix(f16(_e473), f16(_e475), f16(_e477));
    let _e483 = (*c)[0u];
    let _e485 = (*c)[1u];
    let _e486 = g[0u];
    let _e490 = mix(f16(_e483), f16(_e485), f16(_e486));
    let _e492 = g[1u];
    let _e496 = d[0u];
    let _e497 = (*c)[2u];
    let _e498 = (*c)[3u];
    let _e502 = (*c)[1u];
    let _e503 = (*c)[0u];
    let _e507 = g[1u];
    let _e513 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e481, _e490, f16(_e492)), (f16(_e496) * mix((f16(_e497) - f16(_e498)), (f16(_e502) - f16(_e503)), f16(_e507))), (f16(_e513) * (_e490 - _e481))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e463 = (*x)[2u];
    let _e464 = floor(_e463);
    let _e465 = (*x)[2u];
    let _e466 = (_e465 - _e464);
    let _e472 = ((vec2<f32>(37f, 17f) * (_e464 - (floor((_e464 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e473 = (*x);
    let _e475 = (*v);
    let _e477 = (_e473.xy - (_e475 * _e466));
    let _e478 = (*x);
    let _e480 = (*v);
    let _e483 = (_e478.xy - (_e480 * (_e466 - 1f)));
    let _e484 = floor(_e477);
    let _e485 = floor(_e483);
    let _e492 = textureGather(0, uNz, uNz_s, ((_e484 + _e472) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e492;
    param_1 = (_e477 - _e484);
    let _e494 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e497 = textureGather(1, uNz, uNz_s, ((_e485 + _e472) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e497;
    param_3 = (_e483 - _e485);
    let _e499 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e494), vec3<f16>(_e499), vec3(f16(((_e466 * _e466) * (3f - (2f * _e466)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e465 = (*k);
    let _e466 = (_e465 * 0.392699f);
    let _e469 = vec2<f32>(cos(_e466), sin(_e466));
    e = _e469;
    let _e471 = e[1u];
    let _e474 = e[0u];
    let _e475 = vec2<f32>(-(_e471), _e474);
    let _e476 = (*q);
    let _e478 = (*q);
    x_1 = vec2<f32>(dot(_e476, _e469), dot(_e478, _e475));
    let _e482 = x_1[1u];
    let _e484 = (*k);
    let _e488 = x_1[1u];
    let _e491 = x_1[0u];
    let _e497 = x_1[0u];
    x_1[0u] = (_e497 + ((0.5f * sin(((_e482 * 0.27f) + _e484))) + (0.3f * sin(((_e488 * 0.11f) + (_e491 * 0.13f))))));
    let _e499 = x_1[0u];
    let _e500 = (*k);
    let _e507 = x_1[1u];
    let _e510 = global.uSpkA[1u];
    let _e512 = (*t);
    let _e514 = (*v_1);
    let _e516 = (*v_1);
    param_4 = vec3<f32>((_e499 + (17f * (_e500 - (floor((_e500 / 16f)) * 16f)))), (_e507 / _e510), _e512);
    param_5 = vec2<f32>(dot(_e514, _e469), (dot(_e516, _e475) / _e510));
    let _e520 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e520;
    let _e522 = a_1[1u];
    let _e525 = a_1[2u];
    return ((_e469 * _e522) + (_e475 * (_e525 / _e510)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e458 = (*f0_);
    let _e459 = (*f0_);
    let _e461 = (*c_1);
    return (_e458 + ((1f - _e459) * pow(max((1f - _e461), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e460 = (*v_2);
    let _e461 = (*l);
    let _e464 = (*n);
    let _e466 = max(dot(_e464, normalize((_e460 + _e461))), 0f);
    let _e467 = (*rough);
    let _e468 = (*rough);
    let _e469 = (_e467 * _e468);
    let _e470 = (_e469 * _e469);
    let _e474 = (((_e466 * _e466) * (_e470 - 1f)) + 1f);
    let _e478 = (*n);
    let _e479 = (*l);
    let _e481 = max(dot(_e478, _e479), 0f);
    let _e482 = (*n);
    let _e483 = (*v_2);
    let _e485 = max(dot(_e482, _e483), 0.001f);
    let _e486 = (_e469 * 0.5f);
    let _e487 = (1f - _e486);
    return (((_e470 / ((3.1415927f * _e474) * _e474)) * (((_e481 / ((_e481 * _e487) + _e486)) * _e485) / ((_e485 * _e487) + _e486))) / ((4f * _e485) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e458 = global.uSnC;
    if (_e458 <= 0f) {
        return 1f;
    }
    let _e460 = (*s);
    let _e463 = (f16(_e458) * f16(_e460));
    let _e464 = (_e463 * _e463);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e464 * _e464)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e458 = (*k_1);
    let _e459 = (*x_2);
    return (1f - (_e458 * (1f - smoothstep(-0.5f, 0.7f, _e459))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e458 = (*u);
    let _e459 = (*u);
    b_1 = min(_e458, (vec2<f32>(1f, 1f) - _e459));
    let _e463 = b_1[0u];
    let _e465 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e463, _e465));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e457 = (*p);
    let _e459 = global.uSunR;
    return ((_e457 - _e459.xy) / _e459.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e461 = (*p_1);
    param_6 = _e461;
    let _e462 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e463 = textureSampleLevel(uSunH, uSunH_s, _e462, 0f);
    param_7 = _e462;
    let _e465 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e469 = (*p_1)[0u];
    let _e471 = (*p_1)[1u];
    param_8 = min(_e469, (1.6f * (5.5f - _e471)));
    param_9 = 0.76f;
    let _e475 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e463.zw, vec2(_e465)) * _e475);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e458 = (*t_1);
    let _e460 = (*uv);
    let _e462 = (*t_1)[2u];
    let _e464 = (*t_1)[2u];
    let _e470 = textureSampleLevel(uSkyB, uSkyB_s, ((_e458.xy + clamp((_e460 * _e462), vec2<f32>(0.5f, 0.5f), vec2((_e464 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e470.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e459 = (*d_1)[0u];
    let _e461 = (*d_1)[1u];
    let _e465 = (*d_1)[2u];
    let _e466 = vec3<f32>(_e459, max((_e461 + 0.2f), 0f), _e465);
    q_1 = _e466;
    let _e468 = q_1[0u];
    let _e471 = q_1[1u];
    let _e474 = q_1[2u];
    q_1 = (_e466 / vec3(max(((abs(_e468) + _e471) + abs(_e474)), 0.000001f)));
    let _e480 = q_1[0u];
    let _e481 = q_1[2u];
    let _e483 = q_1[0u];
    let _e484 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e480 + _e481), (_e483 - _e484)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e460 = (*n_1);
    param_10 = _e460;
    let _e461 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e461;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e462 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e462;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8378_: vec3<f32>;

    let _e460 = global.uLt2_[0u];
    if (_e460 > 0.5f) {
        let _e462 = (*n_2);
        param_13 = normalize((_e462 + vec3<f32>(0f, 0.6f, 0f)));
        let _e465 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8378_ = ((_e465 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e469 = (*n_2)[1u];
        phi_8378_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e469)));
    }
    let _e474 = phi_8378_;
    return _e474;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e457 = (*P);
    let _e460 = global.uSunD;
    let _e463 = (*P)[1u];
    let _e467 = global.uSunD[1u];
    let _e473 = global.uCan[3u];
    let _e477 = global.uLt3_;
    let _e480 = (*P);
    let _e482 = global.uEye;
    let _e486 = global.uFov;
    let _e490 = global.uRes[1u];
    let _e494 = textureDimensions(uLeaf, 0i);
    let _e502 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e457.xz - ((_e460.xz * _e463) / vec2(_e467))) / vec2(_e473)) + _e477.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e480 - _e482)) * _e486) / _e490) / _e473) * f32(vec2<i32>(_e494).x)) * 0.0625f), 1f)));
    let _e506 = global.uCan[1u];
    let _e509 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e506 - _e509), (_e506 + _e509), _e502.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e457 = (*p_2);
    let _e460 = global.uSunD;
    let _e463 = (*p_2)[1u];
    let _e468 = global.uSunD[1u];
    let _e474 = textureSample(uCookie, uCookie_s, (((_e457.xz + ((_e460.xz * (30f - _e463)) / vec2(_e468))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e474.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8375_: f32;

    let _e461 = (*P_1);
    param_14 = _e461;
    let _e462 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e465 = global.uCan[0u];
    if (_e465 > 0f) {
        let _e467 = (*P_1);
        param_15 = _e467;
        let _e468 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8375_ = mix(_e462, _e468, _e465);
    } else {
        phi_8375_ = _e462;
    }
    let _e471 = phi_8375_;
    let _e473 = (*P_1)[0u];
    let _e475 = (*P_1)[2u];
    param_16 = min(_e473, (1.6f * (5.5f - _e475)));
    param_17 = 0.9f;
    let _e479 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e471 * _e479);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8377_: f32;
    var phi_8376_: i32;
    var local: f32;
    var local_1: f32;

    let _e460 = (*P_2);
    param_18 = _e460.xz;
    let _e462 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e462;
    let _e463 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e463 <= 0f) {
        return 1f;
    }
    let _e465 = textureDimensions(uSunH, 0i);
    let _e469 = textureSampleLevel(uSunH, uSunH_s, _e462, 0f);
    let _e473 = global.uLt3_[0u];
    let _e477 = global.uLt3_[1u];
    phi_8377_ = 0f;
    phi_8376_ = 0i;
    loop {
        let _e481 = phi_8377_;
        let _e483 = phi_8376_;
        local = _e481;
        if (_e483 < 8i) {
            let _e485 = f32(_e483);
            let _e487 = ((_e485 * 2.3999631f) + 0.6f);
            let _e498 = textureSampleLevel(uSunH, uSunH_s, (_e462 + (((vec2<f32>(cos(_e487), sin(_e487)) * sqrt(((_e485 + 0.5f) * 0.125f))) * clamp(((_e469.y * _e473) / _e477), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e465))))), 0f);
            h = _e498.xy;
            let _e501 = h[1u];
            let _e507 = h[0u];
            let _e509 = (*P_2)[1u];
            local_1 = (_e481 + (1f - smoothstep(0f, max(((2f * _e501) * _e473), (0.6f * _e477)), ((_e507 - _e509) - (0.35f * _e477)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e523 = local_1;
            phi_8377_ = _e523;
            phi_8376_ = (_e483 + 1i);
        }
    }
    let _e518 = local;
    return mix(1f, (_e518 * 0.125f), _e463);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8450_: f32;

    let _e459 = (*q_2);
    let _e461 = global.uDomain;
    let _e463 = textureSample(uState, uState_s, (_e459 / _e461));
    s_1 = _e463;
    let _e465 = s_1[0u];
    if (_e465 > 0.004f) {
        let _e467 = (*q_2);
        let _e469 = textureSample(uSimB, uSimB_s, (_e467 / _e461));
        let _e471 = s_1[0u];
        phi_8450_ = (_e469.x + _e471);
    } else {
        let _e473 = (*e0_);
        phi_8450_ = _e473;
    }
    let _e475 = phi_8450_;
    return _e475;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e461 = (*gn2_);
    let _e462 = (45.38f * _e461);
    let _e463 = (*gr);
    let _e464 = (*gn2_);
    let _e467 = (*D);
    let _e472 = (*D);
    let _e477 = (*gn2_);
    let _e479 = (*V);
    let _e481 = (*V);
    let _e483 = (*V);
    let _e485 = (*D);
    let _e488 = (*k_2);
    let _e490 = (*k_2);
    let _e493 = (*D);
    let _e496 = (*D);
    let _e498 = min(0.01f, (0.5f * _e496));
    return (pow(((((((((_e463 * mix(((0.49f * sqrt(_e464)) / pow(_e467, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e462 * _e462) * _e462) / _e472)))) * _e477) * _e479) * _e481) * _e483) / pow(_e485, 1.3333f)) + (((0.6f * _e488) * sqrt(_e490)) / _e493)) * _e498), 0.6667f) / ((1.275f * _e498) + (0.0001146f / _e498)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e458 = (*t_2)[3u];
    let _e460 = (*t_2)[1u];
    let _e462 = (*t_2)[1u];
    return max(_e458, max((_e460 - 1f), -(_e462)));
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

    let _e471 = textureDimensions(uTk, 0i);
    let _e472 = vec2<i32>(_e471);
    let _e473 = (*uv_1);
    let _e476 = ((_e473 * vec2<f32>(_e472)) - vec2<f32>(0.5f, 0.5f));
    let _e477 = floor(_e476);
    f_1 = (_e476 - _e477);
    let _e479 = vec2<i32>(_e477);
    let _e480 = (_e472 - vec2<i32>(1i, 1i));
    let _e482 = textureLoad(uTk, clamp(_e479, vec2<i32>(0i, 0i), _e480), 0i);
    param_20 = _e482;
    let _e483 = kE_u0028_vf4_u003b((&param_20));
    let _e486 = textureLoad(uTk, clamp((_e479 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e480), 0i);
    param_21 = _e486;
    let _e487 = kE_u0028_vf4_u003b((&param_21));
    let _e490 = textureLoad(uTk, clamp((_e479 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e480), 0i);
    param_22 = _e490;
    let _e491 = kE_u0028_vf4_u003b((&param_22));
    let _e494 = textureLoad(uTk, clamp((_e479 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e480), 0i);
    param_23 = _e494;
    let _e495 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e483, _e487, _e491, _e495);
    let _e497 = (*D_1);
    let _e500 = k_3[0u];
    let _e502 = k_3[1u];
    let _e504 = f_1[0u];
    let _e507 = k_3[2u];
    let _e509 = k_3[3u];
    let _e510 = f_1[0u];
    let _e513 = f_1[1u];
    let _e517 = global.uTkM;
    let _e518 = (*V_1);
    let _e520 = (*V_1);
    param_24 = max(_e497, 0.004f);
    let _e523 = (*V_1);
    param_25 = _e523;
    param_26 = min((0.63f * mix(mix(_e500, _e502, _e504), mix(_e507, _e509, _e510), _e513)), ((_e517 * _e518) * _e520));
    let _e525 = global.uGn2_;
    param_27 = _e525;
    let _e526 = (*gr_1);
    param_28 = _e526;
    let _e527 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e527;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8387_: f32;
    var phi_8386_: f32;
    var phi_8385_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e460 = (*v_3);
    let _e462 = max(length(_e460), 0.001f);
    let _e463 = (*v_3);
    let _e464 = (*D_2);
    let _e468 = global.uGn2_;
    let _e473 = global.uFcA[3u];
    let _e478 = global.uDomain;
    phi_8387_ = 0f;
    phi_8386_ = 0f;
    phi_8385_ = 1i;
    loop {
        let _e481 = phi_8387_;
        let _e483 = phi_8386_;
        let _e485 = phi_8385_;
        local_2 = _e483;
        local_3 = _e481;
        local_4 = _e481;
        if (_e485 < 3i) {
            let _e487 = (*uv_2);
            let _e492 = textureSampleLevel(uState, uState_s, (_e487 - (((_e463 * (min(((2.5f * pow(_e464, 1.1667f)) / sqrt(_e468)), _e473) / _e462)) / _e478) * (0.5f * f32(_e485)))), 0f);
            q_3 = _e492;
            let _e494 = q_3[0u];
            let _e496 = length(_e492.yz);
            let _e497 = smoothstep(0.002f, 0.008f, _e494);
            local_5 = (_e481 + _e497);
            local_6 = (_e483 + ((((_e497 * _e496) * _e496) * _e496) / pow(max(_e494, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e526 = local_5;
            phi_8387_ = _e526;
            let _e529 = local_6;
            phi_8386_ = _e529;
            phi_8385_ = (_e485 + 1i);
        }
    }
    let _e507 = (*D_2);
    let _e510 = local_2;
    let _e513 = local_3;
    let _e521 = local_4;
    return mix(1f, min(((_e510 * pow(_e507, 1.3333f)) / (((max(_e513, 0.001f) * _e462) * _e462) * _e462)), 1f), min(_e521, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e459 = (*x_3);
    let _e460 = floor(_e459);
    i = _e460;
    let _e461 = (*x_3);
    let _e462 = (_e461 - _e460);
    let _e466 = ((_e462 * _e462) * (vec3<f32>(3f, 3f, 3f) - (_e462 * 2f)));
    f_2 = _e466;
    let _e468 = f_2[2u];
    let _e471 = i[2u];
    let _e482 = textureSampleLevel(uNz, uNz_s, ((((_e460.xy + (vec2<f32>(37f, 17f) * (_e471 - (floor((_e471 / 256f)) * 256f)))) + _e466.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e483 = vec4<f16>(_e482);
    return vec2<f32>(mix(_e483.xz, _e483.yw, vec2(f16(_e468))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e457 = (*we);
    return smoothstep(25f, 150f, _e457);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e458 = (*sp);
    let _e460 = (*sp);
    let _e462 = (*h_1);
    return (((13736f * _e458) * _e460) * _e462);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2189_: bool;
    var phi_8434_: vec3<f32>;
    var phi_8433_: f32;
    var phi_8432_: f32;
    var phi_8431_: i32;
    var phi_8436_: f32;
    var phi_8437_: f32;
    var phi_8449_: vec3<f32>;
    var phi_8448_: f32;
    var phi_8447_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e467 = global.uThn[2u];
    let _e468 = (*h_2);
    let _e469 = (_e467 * _e468);
    let _e470 = (2.73f / _e469);
    let _e473 = global.uThn[0u];
    let _e476 = (*v_4);
    let _e477 = (*v_4);
    let _e483 = ((((_e473 * _e470) * 0.005f) * dot(_e476, _e477)) / (9.81f + ((0.00019929f / _e469) * _e470)));
    let _e486 = global.uThn[3u];
    let _e492 = (_e483 * (_e486 / sqrt(((_e486 * _e486) + (_e483 * _e483)))));
    let _e494 = (_e492 * smoothstep(0.01f, 0.03f, _e492));
    (*V_2) = vec4<f32>(((0.25f * _e494) * _e494), _e494, 0f, 0f);
    let _e498 = (*J);
    let _e499 = (*J);
    let _e500 = dot(_e498, _e499);
    let _e501 = (_e494 <= 0f);
    phi_2189_ = _e501;
    if !(_e501) {
        phi_2189_ = (_e500 > ((2f * _e469) * _e469));
    }
    let _e507 = phi_2189_;
    if _e507 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e509 = global.uThF;
    let _e510 = (_e509 * _e509);
    let _e514 = log2((_e469 * 100f));
    let _e515 = floor(_e514);
    let _e516 = (_e514 - _e515);
    let _e518 = (*p_3)[0u];
    let _e521 = (*p_3)[1u];
    let _e525 = (*p_3)[1u];
    let _e527 = (*p_3)[0u];
    phi_8434_ = vec3<f32>(0f, 0f, 0f);
    phi_8433_ = 0f;
    phi_8432_ = 0f;
    phi_8431_ = 0i;
    loop {
        let _e534 = phi_8434_;
        let _e536 = phi_8433_;
        let _e538 = phi_8432_;
        let _e540 = phi_8431_;
        local_7 = _e538;
        local_8 = _e536;
        local_9 = _e534;
        if (_e540 < 6i) {
            let _e548 = (_e540 - (i32(floor((f32(_e540) / f32(3i)))) * 3i));
            if (_e548 == 2i) {
                phi_8437_ = _e516;
            } else {
                if (_e548 == 1i) {
                    phi_8436_ = (1f - (_e516 * (1f - _e510)));
                } else {
                    phi_8436_ = (_e510 * (1f - _e516));
                }
                let _e559 = phi_8436_;
                phi_8437_ = _e559;
            }
            let _e561 = phi_8437_;
            if (_e561 < 0.02f) {
                phi_8449_ = _e534;
                phi_8448_ = _e536;
                phi_8447_ = _e538;
                continue;
            }
            let _e563 = (_e515 + (f32(_e548) - 1f));
            let _e564 = exp2(_e563);
            let _e565 = (0.01f * _e564);
            let _e566 = (_e564 * 0.12f);
            let _e568 = global.uTime;
            let _e575 = f32((_e540 / 3i));
            let _e578 = ((((_e568 - (floor((_e568 / 600f)) * 600f)) / _e566) + (0.5f * _e575)) + (0.35f * (sin(((1.7f * _e518) + (2.1f * _e521))) + sin(((1.3f * _e525) - (2.3f * _e527))))));
            let _e579 = floor(_e578);
            let _e581 = (_e578 - _e579);
            let _e585 = (*p_3);
            let _e586 = (*v_4);
            q_4 = (_e585 - (_e586 * ((_e581 - 0.5f) * _e566)));
            let _e600 = q_4[0u];
            let _e603 = q_4[1u];
            let _e606 = q_4[0u];
            let _e608 = q_4[1u];
            let _e615 = ((vec2<f32>(((0.825f * _e600) - (0.565f * _e603)), ((0.565f * _e606) + (0.825f * _e608))) / vec2(_e565)) + (vec2<f32>(37.3f, 17.7f) * (((_e579 - (floor((_e579 / 97f)) * 97f)) + (_e575 * 113f)) + (_e563 * 41f))));
            q_4 = _e615;
            let _e616 = floor(_e615);
            let _e617 = (_e615 - _e616);
            u_1 = (((_e617 * _e617) * _e617) * ((_e617 * ((_e617 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e627 = (_e617 - vec2<f32>(1f, 1f));
            let _e636 = textureGather(0, uNz, uNz_s, (((_e616 - (floor((_e616 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e636;
            let _e638 = t4_[3u];
            let _e640 = t4_[2u];
            let _e641 = (_e640 - _e638);
            let _e643 = t4_[0u];
            let _e644 = (_e643 - _e638);
            let _e646 = t4_[1u];
            let _e649 = (((_e646 - _e638) - _e641) - _e644);
            let _e651 = u_1[0u];
            let _e654 = u_1[1u];
            let _e657 = u_1[0u];
            let _e659 = u_1[1u];
            let _e663 = u_1[1u];
            let _e666 = u_1[0u];
            g_1 = (((((_e617 * 30f) * _e617) * _e627) * _e627) * vec2<f32>((_e641 + (_e649 * _e663)), (_e644 + (_e649 * _e666))));
            let _e672 = g_1[0u];
            let _e675 = g_1[1u];
            let _e677 = ((0.825f * _e672) + (0.565f * _e675));
            let _e678 = g_1[1u];
            let _e680 = g_1[0u];
            let _e682 = ((0.825f * _e678) - (0.565f * _e680));
            let _e683 = vec2<f32>(_e677, _e682);
            g_1 = _e683;
            let _e684 = (*J);
            let _e687 = (*J);
            let _e699 = ((sqrt(_e561) * sin((3.1416f * _e581))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e683, _e684.xy), dot(_e683, _e687.zw)) / vec2((length(_e683) + 0.00001f)))) / _e565))));
            let _e706 = (_e699 * _e699);
            phi_8449_ = (_e534 + (vec3<f32>(_e677, _e682, ((3f * ((_e638 + (((_e641 * _e651) + (_e644 * _e654)) + ((_e649 * _e657) * _e659))) - 0.5f)) / _e565)) * _e699));
            phi_8448_ = (_e536 + _e706);
            phi_8447_ = (_e538 + (_e706 / (_e565 * _e565)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = phi_8449_;
            let _e714 = phi_8448_;
            let _e716 = phi_8447_;
            phi_8434_ = _e712;
            phi_8433_ = _e714;
            phi_8432_ = _e716;
            phi_8431_ = (_e540 + 1i);
        }
    }
    let _e719 = global.uThE;
    let _e725 = local_7;
    (*V_2)[2u] = (((((0.5f * _e719) * _e494) * _e494) * _e500) * _e725);
    let _e729 = local_8;
    (*V_2)[3u] = min((_e729 * (1f / (1f + _e510))), 1f);
    let _e733 = (*V_2)[3u];
    let _e736 = (*V_2)[0u];
    (*V_2)[0u] = (_e736 * (1f - _e733));
    let _e739 = local_9;
    return (_e739 * _e494);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8390_: vec2<f32>;
    var phi_8389_: f32;
    var phi_8388_: i32;
    var phi_8391_: f32;
    var phi_8392_: f32;
    var phi_8393_: f32;
    var phi_8397_: f32;
    var phi_8398_: f32;
    var phi_1837_: bool;
    var phi_8408_: vec2<f32>;
    var phi_8430_: vec2<f32>;
    var phi_8429_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e468 = (*v_5);
    let _e469 = length(_e468);
    let _e470 = (*h_3);
    let _e474 = (_e469 / sqrt((9.8f * max(_e470, 0.004f))));
    let _e478 = global.uThn[0u];
    let _e484 = (smoothstep(0.15f, 0.5f, _e474) * (1f - (select(0.7f, 1f, (_e478 > 0f)) * smoothstep(1.3f, 2.2f, _e474))));
    let _e489 = global.uSwL[2u];
    let _e491 = (*h_3);
    let _e499 = global.uSwF[0u];
    let _e503 = global.uSwF[1u];
    let _e505 = vec2<f32>((_e499 * (smoothstep(0.23f, 0.45f, _e469) * _e484)), (_e503 * (smoothstep(0.032f, 0.057f, ((_e489 * _e469) / pow(max(_e491, 0.004f), 0.1667f))) * _e484)));
    Sl = _e505;
    (*V_3) = 0f;
    let _e507 = Sl[0u];
    let _e509 = Sl[1u];
    if (max(_e507, _e509) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e512 = (*v_5);
    let _e514 = (_e512 / vec2(_e469));
    (*V_3) = (0.25f * dot(_e505, _e505));
    let _e517 = (*px);
    let _e520 = global.uSwF[2u];
    if (_e517 > (0.6f * _e520)) {
        return vec2<f32>(0f, 0f);
    }
    let _e526 = (*v_5);
    (*v_5) = (_e526 * (1f - (0.23f / max(_e469, 0.23f))));
    let _e529 = global.uTime;
    let _e532 = (*p_4)[0u];
    let _e535 = (*p_4)[1u];
    let _e539 = (*p_4)[1u];
    let _e541 = (*p_4)[0u];
    phi_8390_ = vec2<f32>(0f, 0f);
    phi_8389_ = 0f;
    phi_8388_ = 0i;
    loop {
        let _e549 = phi_8390_;
        let _e551 = phi_8389_;
        let _e553 = phi_8388_;
        local_10 = _e551;
        local_11 = _e549;
        if (_e553 < 3i) {
            let _e555 = (_e553 > 1i);
            if _e555 {
                let _e558 = global.uSwF[3u];
                phi_8392_ = (0.85f * _e558);
            } else {
                if (_e553 < 1i) {
                    phi_8391_ = _e520;
                } else {
                    phi_8391_ = (0.66f * _e520);
                }
                let _e563 = phi_8391_;
                phi_8392_ = _e563;
            }
            let _e565 = phi_8392_;
            if _e555 {
                let _e566 = Sl[1u];
                phi_8393_ = _e566;
            } else {
                let _e567 = Sl[0u];
                phi_8393_ = _e567;
            }
            let _e569 = phi_8393_;
            let _e570 = select(0.4f, 0.14f, _e555);
            if _e555 {
                phi_8397_ = (_e529 / _e570);
            } else {
                phi_8397_ = (((_e529 * 2.5f) + (0.35f * (sin(((1.7f * _e532) + (2.1f * _e535))) + sin(((1.3f * _e539) - (2.3f * _e541)))))) + (0.5f * f32(_e553)));
            }
            let _e576 = phi_8397_;
            let _e577 = floor(_e576);
            if _e555 {
                phi_8398_ = _e569;
            } else {
                phi_8398_ = (sin((3.1416f * (_e576 - _e577))) * _e569);
            }
            let _e583 = phi_8398_;
            let _e584 = (_e569 <= 0f);
            phi_1837_ = _e584;
            if !(_e584) {
                let _e586 = (*px);
                phi_1837_ = (_e586 > (0.7f * _e565));
            }
            let _e590 = phi_1837_;
            if _e590 {
                phi_8430_ = _e549;
                phi_8429_ = _e551;
                continue;
            }
            let _e591 = (*p_4);
            let _e592 = (*v_5);
            q_5 = (_e591 - ((_e592 * ((_e576 - _e577) - 0.5f)) * _e570));
            let _e606 = q_5[0u];
            let _e609 = q_5[1u];
            let _e612 = q_5[0u];
            let _e614 = q_5[1u];
            let _e621 = ((vec2<f32>(((0.825f * _e606) - (0.565f * _e609)), ((0.565f * _e612) + (0.825f * _e614))) / vec2(_e565)) + (vec2<f32>(37.3f, 17.7f) * ((_e577 - (floor((_e577 / 97f)) * 97f)) + (f32(_e553) * 113f))));
            q_5 = _e621;
            let _e622 = floor(_e621);
            let _e623 = (_e621 - _e622);
            u_2 = (((_e623 * _e623) * _e623) * ((_e623 * ((_e623 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e633 = (_e623 - vec2<f32>(1f, 1f));
            g_2 = ((((_e623 * 30f) * _e623) * _e633) * _e633);
            let _e641 = (((_e622 - (floor((_e622 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e642 = textureGather(0, uNz, uNz_s, _e641);
            t4_1 = _e642;
            if _e555 {
                let _e643 = (2.5f / _e565);
                let _e654 = ((_e529 - (floor((_e529 / 64f)) * 64f)) * sqrt(((24.5f / _e565) + (((0.0001825f / _e565) * _e643) * _e643))));
                let _e655 = t4_1;
                let _e658 = textureGather(2, uNz, uNz_s, _e641);
                t4_1 = ((_e655 * cos(_e654)) + (_e658 * sin(_e654)));
            }
            let _e663 = t4_1[3u];
            let _e665 = t4_1[2u];
            let _e666 = (_e665 - _e663);
            let _e668 = t4_1[0u];
            let _e669 = (_e668 - _e663);
            let _e671 = t4_1[1u];
            let _e674 = (((_e671 - _e663) - _e666) - _e669);
            let _e676 = u_2[1u];
            let _e680 = u_2[0u];
            let _e684 = g_2;
            g_2 = (_e684 * vec2<f32>((_e666 + (_e674 * _e676)), (_e669 + (_e674 * _e680))));
            let _e687 = g_2[0u];
            let _e690 = g_2[1u];
            let _e693 = g_2[1u];
            let _e695 = g_2[0u];
            let _e698 = vec2<f32>(((0.825f * _e687) + (0.565f * _e690)), ((0.825f * _e693) - (0.565f * _e695)));
            g_2 = _e698;
            let _e703 = (*vd);
            let _e704 = dot((_e698 / vec2((length(_e698) + 0.00001f))), _e703);
            let _e705 = (*px);
            let _e713 = (_e583 * (1f - smoothstep(0.25f, 0.7f, ((_e705 * sqrt((1f + (_e704 * _e704)))) / _e565))));
            if _e555 {
                let _e714 = g_2;
                phi_8408_ = ((_e714 * 0.3f) + (_e514 * dot(_e714, _e514)));
            } else {
                let _e719 = g_2;
                phi_8408_ = ((_e719 * 0.6f) + (_e514 * (0.4f * dot(_e719, _e514))));
            }
            let _e726 = phi_8408_;
            let _e727 = (_e726 * _e713);
            let _e731 = global.uWvF[1u];
            let _e733 = (*h_3);
            let _e736 = ((((_e731 * 0.3125f) * _e733) * _e713) / _e565);
            let _e737 = (_e736 * _e736);
            let _e741 = (*sB);
            (*sB) = (_e741 + (_e727 * (_e737 / (1f + _e737))));
            phi_8430_ = (_e549 + _e727);
            phi_8429_ = (_e551 + ((0.25f * _e713) * _e713));
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = phi_8430_;
            let _e749 = phi_8429_;
            phi_8390_ = _e747;
            phi_8389_ = _e749;
            phi_8388_ = (_e553 + 1i);
        }
    }
    let _e751 = (*V_3);
    let _e753 = local_10;
    (*V_3) = max((_e751 - (1.4f * _e753)), 0f);
    let _e758 = local_11;
    return _e758;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8381_: vec2<f32>;
    var phi_8380_: f32;
    var phi_8379_: i32;
    var phi_8384_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e465 = (*p_5);
    let _e468 = global.uSwL[0u];
    let _e470 = (_e465 / vec2(_e468));
    let _e471 = floor(_e470);
    let _e472 = (_e470 - _e471);
    let _e476 = ((_e472 * _e472) * (vec2<f32>(3f, 3f) - (_e472 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8381_ = vec2<f32>(0f, 0f);
    phi_8380_ = 0f;
    phi_8379_ = 0i;
    loop {
        let _e478 = phi_8381_;
        let _e480 = phi_8380_;
        let _e482 = phi_8379_;
        local_12 = _e480;
        local_13 = _e478;
        if (_e482 < 4i) {
            let _e489 = vec2<f32>(f32((_e482 & 1i)), f32((_e482 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e476), _e476, _e489);
            let _e493 = w0_[0u];
            let _e495 = w0_[1u];
            let _e496 = (_e493 * _e495);
            let _e497 = (_e471 + _e489);
            let _e499 = textureLoad(uSw, vec2<i32>(_e497), 0i);
            t_3 = _e499;
            let _e503 = t_3[3u];
            local_14 = (_e480 + (_e496 * _e496));
            if (_e503 < 0.002f) {
                phi_8384_ = _e478;
                continue;
            }
            let _e505 = _e499.yz;
            let _e506 = length(_e505);
            let _e508 = (_e505 / vec2(_e506));
            d_2 = _e508;
            let _e509 = (*vd_1);
            let _e510 = dot(_e508, _e509);
            let _e511 = t_3[3u];
            let _e512 = (_e496 * _e511);
            let _e514 = t_3[0u];
            let _e515 = (*p_5);
            let _e519 = (_e514 + dot(_e505, (_e515 - (_e497 * _e468))));
            let _e520 = (*A);
            (*A) = (_e520 + _e512);
            let _e522 = (*px_1);
            let _e530 = (_e512 * (1f - smoothstep(1.2f, 2.6f, ((_e506 * _e522) * sqrt((1f + (_e510 * _e510)))))));
            let _e535 = (_e508 * _e508);
            let _e537 = d_2[0u];
            let _e539 = d_2[1u];
            let _e545 = (*D_3);
            let _e550 = (*J_1);
            (*J_1) = (_e550 - (vec3<f32>(_e535.x, _e535.y, (_e537 * _e539)) * (((_e530 * _e506) * _e545) * sin(_e519))));
            phi_8384_ = (_e478 + ((_e508 * _e530) * cos(_e519)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e553 = phi_8384_;
            phi_8381_ = _e553;
            let _e572 = local_14;
            phi_8380_ = _e572;
            phi_8379_ = (_e482 + 1i);
        }
    }
    let _e557 = global.uSwL[1u];
    let _e559 = local_12;
    let _e563 = (_e557 / sqrt(sqrt(max(_e559, 0.25f))));
    let _e564 = (*J_1);
    (*J_1) = (_e564 * _e563);
    let _e567 = local_13;
    return (_e567 * _e563);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e458 = (*x_4);
    param_29 = _e458;
    let _e459 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e459).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e457 = (*p_6);
    let _e460 = fract((_e457.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e465 = (_e460 + vec3(dot(_e460, (_e460.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e465.xx + _e465.yz) * _e465.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e457 = (*v_6);
    let _e458 = bitcast<u32>(_e457);
    let _e474 = ((((_e458 >> bitcast<u32>(13u)) & 1023u) | (((((_e458 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e458 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e474 & 255u)) * 0.003921569f), (f32((_e474 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e458 = global.uCam;
    let _e459 = (*fc);
    let _e461 = global.uRes;
    let _e466 = global.uRes[1u];
    let _e470 = global.uFov;
    let _e471 = (((_e459 - (_e461 * 0.5f)) / vec2(_e466)) * _e470);
    return normalize((_e458 * vec3<f32>(_e471.x, _e471.y, 1f)));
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
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var e_2: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var b_2: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var phi_7530_: f16;
    var phi_7527_: f32;
    var phi_7525_: vec2<f16>;
    var phi_7537_: f32;
    var phi_3018_: bool;
    var phi_7540_: f16;
    var phi_7647_: f16;
    var phi_3300_: bool;
    var phi_3307_: bool;
    var phi_7541_: i32;
    var phi_3514_: bool;
    var phi_8041_: vec2<f32>;
    var phi_7560_: vec2<f32>;
    var phi_7548_: f32;
    var phi_8039_: vec2<f32>;
    var phi_7568_: f16;
    var phi_7558_: vec2<f32>;
    var phi_7555_: f32;
    var phi_3640_: bool;
    var phi_7561_: f32;
    var phi_7564_: f32;
    var phi_7563_: f32;
    var phi_7562_: f32;
    var phi_7576_: f32;
    var phi_7854_: f32;
    var phi_7817_: f32;
    var phi_4526_: bool;
    var phi_7585_: f32;
    var phi_4627_: bool;
    var phi_7586_: f32;
    var phi_7592_: f32;
    var phi_7590_: f32;
    var phi_7589_: f32;
    var phi_7588_: f32;
    var phi_7587_: i32;
    var phi_8263_: f32;
    var phi_8262_: i32;
    var phi_8271_: f32;
    var phi_8364_: f32;
    var local_15: f32;
    var phi_8276_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7596_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7717_: f16;
    var phi_7697_: f16;
    var phi_7677_: f16;
    var phi_7715_: f16;
    var phi_7695_: f16;
    var phi_7675_: f16;
    var phi_7601_: f16;
    var phi_7605_: f16;
    var phi_7603_: f16;
    var phi_7602_: i32;
    var phi_8253_: f32;
    var phi_8254_: f32;
    var phi_8285_: f16;
    var phi_8281_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8231_: f16;
    var phi_7991_: f16;
    var phi_8216_: f16;
    var phi_7976_: f16;
    var phi_7618_: i32;
    var phi_8251_: f32;
    var phi_7620_: f32;
    var phi_5909_: bool;
    var phi_7622_: f16;
    var phi_7621_: f16;
    var phi_7793_: f16;
    var phi_7786_: f32;
    var phi_6306_: bool;
    var phi_7773_: f32;
    var phi_7775_: f32;
    var phi_7777_: f32;
    var phi_7797_: f16;
    var phi_7796_: f32;
    var phi_7794_: vec3<f32>;
    var phi_7798_: f32;
    var phi_7872_: f32;
    var phi_7911_: vec3<f16>;
    var phi_7910_: vec3<f16>;
    var phi_7884_: f32;
    var phi_7886_: vec2<f16>;
    var phi_7887_: vec2<f16>;
    var phi_7888_: vec2<f16>;
    var phi_7890_: vec2<f16>;
    var phi_7922_: vec3<f16>;
    var phi_7921_: vec3<f16>;
    var phi_7899_: f32;
    var phi_7919_: vec3<f16>;
    var phi_8012_: f16;
    var phi_8151_: f16;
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
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e626 = gl_FragCoord_1;
    let _e627 = _e626.xy;
    let _e628 = vec2<i32>(_e627);
    let _e631 = vec3<i32>(_e628.x, _e628.y, 1i);
    let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
    m0_ = _e637;
    let _e639 = m0_[0u];
    if (_e639 == 0f) {
        let _e642 = (_e628 - (_e628 & vec2<i32>(1i, 1i)));
        let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
        let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
        let _e653 = (_e642 + vec2<i32>(1i, 0i));
        let _e656 = vec3<i32>(_e653.x, _e653.y, 1i);
        let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
        let _e665 = (_e642 + vec2<i32>(0i, 1i));
        let _e668 = vec3<i32>(_e665.x, _e665.y, 1i);
        let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
        let _e677 = (_e642 + vec2<i32>(1i, 1i));
        let _e680 = vec3<i32>(_e677.x, _e677.y, 1i);
        let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
        if ((((_e651.x + _e662.x) + _e674.x) + _e686.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e627;
    let _e690 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e690;
    let _e691 = -(_e690);
    let _e692 = m0_[0u];
    let _e694 = m0_[1u];
    let _e695 = (_e692 + _e694);
    let _e697 = global.uEye;
    let _e699 = (_e697 + (_e690 * _e695));
    P_3 = _e699;
    vGr = _e637.zw;
    let _e701 = vGr;
    let _e702 = length(_e701);
    dU = vec2<f32>(0f, 0f);
    let _e703 = vec3<i32>(_e628.x, _e628.y, 2i);
    let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
    m1_ = _e709;
    let _e710 = vec3<i32>(_e628.x, _e628.y, 3i);
    let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
    m2_ = _e716;
    let _e717 = vec3<i32>(_e628.x, _e628.y, 4i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m3_ = _e723;
    let _e725 = m1_[0u];
    let _e726 = _e709.xy;
    let _e732 = m1_[1u];
    vN = vec3<f32>(_e725, sqrt(max((1f - dot(_e726, _e726)), 0f)), _e732);
    let _e735 = m2_[0u];
    vRd = vec3<f32>(_e709.z, _e709.w, _e735);
    let _e740 = m2_[1u];
    vG = _e740;
    let _e742 = m2_[3u];
    param_31 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_31));
    a_2 = _e743;
    let _e745 = a_2[0u];
    vW = (0.5f + (0.5f * _e745));
    let _e749 = a_2[1u];
    vJ = _e749;
    let _e751 = m3_[0u];
    param_32 = _e751;
    let _e752 = two_u0028_f1_u003b((&param_32));
    a_2 = _e752;
    let _e753 = a_2[0u];
    vK = _e753;
    let _e755 = m3_[1u];
    param_33 = _e755;
    let _e756 = two_u0028_f1_u003b((&param_33));
    a_2 = _e756;
    let _e758 = global.uOneSheet;
    let _e759 = (_e758 > 0.5f);
    if _e759 {
        phi_7530_ = f16(0f);
    } else {
        let _e761 = a_2[0u];
        phi_7530_ = f16(_e761);
    }
    let _e764 = phi_7530_;
    let _e766 = m3_[2u];
    param_34 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_34));
    let _e769 = m3_[3u];
    param_35 = _e769;
    let _e770 = two_u0028_f1_u003b((&param_35));
    a_2 = _e770;
    let _e772 = m2_[2u];
    let _e773 = a_2[1u];
    dU = vec2<f32>(_e772, _e773);
    let _e775 = _e699.xz;
    let _e777 = global.uDomain;
    let _e778 = (_e775 / _e777);
    let _e780 = textureSample(uState, uState_s, _e778);
    st = _e780;
    let _e782 = st[0u];
    let _e784 = f16(0f);
    let _e786 = f32(max(f16(_e782), _e784));
    let _e788 = dU[1u];
    phi_7527_ = _e786;
    if (_e788 > 0f) {
        let _e791 = dU[0u];
        let _e793 = dU[1u];
        phi_7527_ = mix(_e786, min(_e786, _e791), _e793);
    }
    let _e796 = phi_7527_;
    let _e798 = vec4<f16>(_e780).yz;
    let _e799 = length(_e798);
    let _e800 = f32(_e799);
    if (_e800 > 0.0001f) {
        phi_7525_ = (_e798 / vec2(_e799));
    } else {
        phi_7525_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e806 = phi_7525_;
    let _e807 = vec2<f32>(_e806);
    dir = _e807;
    let _e808 = f32(_e764);
    let _e809 = (_e808 > 0f);
    phi_7537_ = _e796;
    if _e809 {
        phi_7537_ = (_e796 * mix(1f, (1f / sqrt((1f + (_e702 * _e702)))), _e808));
    }
    let _e817 = phi_7537_;
    phi_3018_ = _e809;
    if _e809 {
        let _e820 = global.uFlD[0u];
        phi_3018_ = (_e820 > 0f);
    }
    let _e823 = phi_3018_;
    phi_7540_ = _e764;
    if _e823 {
        let _e826 = global.uFlD[0u];
        let _e829 = global.uFlD[1u];
        phi_7540_ = f16((_e808 * (1f - smoothstep(_e826, _e829, (_e796 / sqrt((1f + (_e702 * _e702))))))));
    }
    let _e839 = phi_7540_;
    let _e841 = (9.81f * max(_e817, 0.0001f));
    let _e843 = (_e800 / sqrt(_e841));
    let _e845 = global.uFov;
    let _e846 = (_e695 * _e845);
    let _e849 = global.uRes[1u];
    let _e850 = (_e846 / _e849);
    let _e851 = vec3<i32>(_e628.x, _e628.y, 5i);
    let _e857 = textureLoad(uGA, vec2<i32>(_e851.x, _e851.y), i32(_e851.z), 0i);
    q0_ = _e857;
    let _e858 = vec3<i32>(_e628.x, _e628.y, 6i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    let _e865 = vec3<i32>(_e628.x, _e628.y, 7i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    q2_ = _e871;
    let _e872 = vec3<i32>(_e628.x, _e628.y, 8i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    q3_ = _e878;
    let _e879 = _e864.xy;
    bN = _e879;
    fN = _e864.zw;
    let _e882 = q2_[2u];
    let _e884 = q2_[3u];
    let _e886 = q3_[0u];
    let _e888 = q3_[1u];
    let _e890 = q3_[2u];
    let _e892 = q0_[0u];
    param_36 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_36));
    a_3 = _e893;
    let _e897 = q0_[1u];
    param_37 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_37));
    a_3 = _e898;
    let _e899 = a_3[0u];
    let _e900 = a_3[1u];
    let _e902 = q0_[2u];
    param_38 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_38));
    a_3 = _e903;
    let _e904 = a_3[0u];
    let _e906 = q0_[3u];
    param_39 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_39));
    a_3 = _e907;
    let _e908 = a_3[0u];
    let _e909 = a_3[1u];
    let _e911 = q3_[3u];
    param_40 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_40));
    a_3 = _e912;
    let _e913 = a_3[0u];
    let _e914 = a_3[1u];
    phi_7647_ = f16(_e888);
    if _e759 {
        let _e917 = q3_[1u];
        param_41 = _e917;
        let _e918 = two_u0028_f1_u003b((&param_41));
        a_3 = _e918;
        let _e919 = a_3[0u];
        phi_7647_ = f16(_e919);
    }
    let _e922 = phi_7647_;
    let _e923 = vN;
    n_3 = normalize(_e923);
    let _e926 = global.uRipN;
    let _e928 = f32(_e839);
    let _e929 = (_e928 < 0.995f);
    if ((_e926 > 0f) && _e929) {
        let _e932 = global.uRipT;
        e_1 = _e932;
        let _e934 = e_1[0u];
        let _e937 = textureSample(uRip, uRip_s, (_e778 + vec2<f32>(_e934, 0f)));
        let _e939 = e_1[0u];
        let _e942 = textureSample(uRip, uRip_s, (_e778 - vec2<f32>(_e939, 0f)));
        let _e946 = e_1[1u];
        let _e949 = textureSample(uRip, uRip_s, (_e778 + vec2<f32>(0f, _e946)));
        let _e951 = e_1[1u];
        let _e954 = textureSample(uRip, uRip_s, (_e778 - vec2<f32>(0f, _e951)));
        let _e957 = n_3;
        let _e959 = e_1[0u];
        let _e963 = global.uDomain[0u];
        n_3 = normalize((_e957 - (vec3<f32>((_e937.x - _e942.x), 0f, (_e949.x - _e954.x)) * (_e926 / ((2f * _e959) * _e963)))));
    }
    let _e969 = vec2<f16>(_e879);
    if (f32(dot(_e969, _e969)) > 0f) {
        let _e973 = n_3;
        let _e975 = bN[0u];
        let _e977 = bN[1u];
        n_3 = normalize((_e973 - vec3<f32>(vec3<f16>(f16(_e975), _e784, f16(_e977)))));
    }
    let _e984 = (_e909 > 0.03f);
    phi_3300_ = _e984;
    if _e984 {
        let _e987 = global.uWeb3_[3u];
        phi_3300_ = (_e987 > 0f);
    }
    let _e990 = phi_3300_;
    phi_3307_ = _e990;
    if _e990 {
        let _e993 = global.uGlit[0u];
        phi_3307_ = (_e993 <= 0f);
    }
    let _e996 = phi_3307_;
    if _e996 {
        g_3 = vec2<f32>(0f, 0f);
        let _e999 = global.uWeb3_[2u];
        phi_7541_ = 0i;
        loop {
            let _e1004 = phi_7541_;
            if (_e1004 < 2i) {
                let _e1007 = global.uTime;
                let _e1009 = f32(_e1004);
                let _e1011 = ((_e1007 * 0.625f) + (0.5f * _e1009));
                let _e1012 = fract(_e1011);
                let _e1015 = ((floor(_e1011) * 2f) + _e1009);
                param_42 = vec2<f32>(_e1015, (8.1f + _e1015));
                let _e1027 = hash22_u0028_vf2_u003b((&param_42));
                let _e1030 = (((_e775 - (vec2<f32>(_e798) * ((_e1012 - 0.5f) * 1.6f))) + (_e1027 * 9f)) * _e999);
                let _e1031 = (_e1007 * 2.2f);
                param_43 = vec3<f32>(_e1030.x, _e1030.y, _e1031);
                let _e1035 = nz3_u0028_vf3_u003b((&param_43));
                let _e1036 = (_e1030 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1036.x, _e1036.y, _e1031);
                let _e1040 = nz3_u0028_vf3_u003b((&param_44));
                let _e1042 = (_e1030 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1042.x, _e1042.y, _e1031);
                let _e1046 = nz3_u0028_vf3_u003b((&param_45));
                let _e1050 = (_e1030 * 2.6f);
                let _e1051 = (_e1050 + vec2<f32>(5f, 5f));
                let _e1052 = (_e1007 * 3.5200002f);
                param_46 = vec3<f32>(_e1051.x, _e1051.y, _e1052);
                let _e1056 = nz3_u0028_vf3_u003b((&param_46));
                let _e1057 = (_e1050 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1057.x, _e1057.y, _e1052);
                let _e1061 = nz3_u0028_vf3_u003b((&param_47));
                let _e1063 = (_e1050 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1063.x, _e1063.y, _e1052);
                let _e1067 = nz3_u0028_vf3_u003b((&param_48));
                let _e1074 = g_3;
                g_3 = (_e1074 + (((vec2<f32>((_e1040 - _e1035), (_e1046 - _e1035)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1061 - _e1056), (_e1067 - _e1056)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1012) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7541_ = (_e1004 + 1i);
            }
        }
        let _e1077 = n_3;
        let _e1079 = g_3[0u];
        let _e1081 = g_3[1u];
        let _e1085 = global.uWeb3_[3u];
        n_3 = normalize((_e1077 - (vec3<f32>(_e1079, 0f, _e1081) * (((_e1085 * smoothstep((0.5f / _e999), (0.12f / _e999), _e850)) * f32(smoothstep(_e784, f16(0.6f), f16(_e909)))) * smoothstep(0.01f, 0.05f, _e796)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1099 = global.uSwL[1u];
    let _e1101 = ((_e1099 > 0f) && _e929);
    phi_3514_ = _e1101;
    if _e1101 {
        phi_3514_ = (f32((_e799 * f16(1f))) > 0.2f);
    }
    let _e1107 = phi_3514_;
    phi_8039_ = vec2<f32>(0f, 0f);
    phi_7568_ = _e784;
    phi_7558_ = vec2<f32>(0f, 0f);
    phi_7555_ = 0f;
    if (_e1107 && (_e796 > 0.004f)) {
        let _e1110 = _e690.xz;
        let _e1119 = f16(1f);
        let _e1123 = (smoothstep(0.004f, 0.02f, _e796) * f32((_e1119 - clamp(max(f16(_e908), f16(_e909)), _e784, _e1119))));
        let _e1125 = rd[1u];
        let _e1126 = rd[1u];
        let _e1133 = ((_e1110 / vec2(max(length(_e1110), 0.0001f))) * sqrt((min((1f / max((_e1125 * _e1126), 0.0001f)), 150f) - 1f)));
        param_49 = _e775;
        param_50 = _e850;
        param_51 = _e1133;
        param_52 = 0f;
        let _e1134 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1135 = param_53;
        hd = _e1134;
        let _e1138 = global.uSwF[0u];
        phi_8041_ = vec2<f32>(0f, 0f);
        phi_7560_ = vec2<f32>(0f, 0f);
        phi_7548_ = 0f;
        if ((_e1138 > 0f) && (_e1123 > 0f)) {
            param_55 = (_e775 * 1f);
            param_56 = vec2<f32>((_e798 * _e1119));
            param_57 = _e796;
            param_58 = _e850;
            param_59 = _e1133;
            let _e1145 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1146 = param_60;
            let _e1147 = param_61;
            let _e1148 = hd;
            hd = (_e1148 + _e1145);
            phi_8041_ = (_e1145 * _e1123);
            phi_7560_ = (_e1147 * (2f * _e1123));
            phi_7548_ = _e1146;
        }
        let _e1154 = phi_8041_;
        let _e1156 = phi_7560_;
        let _e1158 = phi_7548_;
        let _e1159 = hd;
        hd = (_e1159 * _e1123);
        let _e1163 = n_3;
        let _e1165 = hd[0u];
        let _e1167 = hd[1u];
        n_3 = normalize((_e1163 - vec3<f32>(_e1165, 0f, _e1167)));
        phi_8039_ = _e1154;
        phi_7568_ = f16(_e1135);
        phi_7558_ = _e1156;
        phi_7555_ = (_e1158 * (_e1123 * _e1123));
    }
    let _e1173 = phi_8039_;
    let _e1175 = phi_7568_;
    let _e1177 = phi_7558_;
    let _e1179 = phi_7555_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1182 = global.uThn[0u];
    let _e1183 = (_e1182 > 0f);
    let _e1184 = (_e1183 && _e929);
    phi_3640_ = _e1184;
    if _e1184 {
        phi_3640_ = (_e796 > 0.002f);
    }
    let _e1187 = phi_3640_;
    phi_7561_ = _e1179;
    if _e1187 {
        let _e1188 = n_3;
        let _e1195 = global.uCam[0];
        let _e1197 = (_e690 / vec3(min(dot(_e690, _e1188), -0.08f))).xz;
        let _e1200 = (_e1195.xz - (_e1197 * dot(_e1195, _e1188)));
        let _e1203 = global.uCam[1];
        let _e1207 = (_e1203.xz - (_e1197 * dot(_e1203, _e1188)));
        let _e1215 = f16(1f);
        param_62 = (_e775 * 1f);
        param_63 = vec2<f32>((_e798 * _e1215));
        param_64 = _e796;
        param_65 = (vec4<f32>(_e1200.x, _e1200.y, _e1207.x, _e1207.y) * _e850);
        let _e1218 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1219 = param_66;
        let _e1223 = (smoothstep(0.002f, 0.005f, _e796) * f32((_e1215 - _e839)));
        tnS = (_e1218 * _e1223);
        let _e1225 = (_e1223 * _e1223);
        tnV = (_e1219 * vec4<f32>(_e1225, _e1223, _e1225, 1f));
        let _e1229 = tnV[0u];
        phi_7561_ = (_e1179 + _e1229);
    }
    let _e1232 = phi_7561_;
    let _e1233 = n_3;
    nW = _e1233;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1177;
    let _e1236 = global.uGlit[0u];
    phi_7854_ = 0f;
    phi_7817_ = 0f;
    if ((_e1236 > 0f) && (_e796 > 0.003f)) {
        let _e1242 = global.uGlit[2u];
        let _e1243 = vG;
        let _e1249 = global.uGlit[3u];
        let _e1250 = f16(0.3f);
        let _e1251 = f16(_e909);
        let _e1253 = vG;
        let _e1260 = vG;
        param_67 = max(_e1260, f32((f16(0.5f) * _e1251)));
        param_68 = _e796;
        let _e1265 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1265;
        let _e1266 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1268 = ((_e1232 + (_e1242 * smoothstep(0.015f, 0.04f, _e1243))) + ((_e1249 * min(1f, (f32(smoothstep(_e784, _e1250, _e1251)) + (0.7f * smoothstep(0.1f, 1f, _e1253))))) * _e1266));
        let _e1272 = (_e800 / sqrt((9.81f * max(_e796, 0.0001f))));
        let _e1273 = nW;
        let _e1277 = nW[1u];
        let _e1279 = (length(_e1273.xz) / max(_e1277, 0.05f));
        let _e1283 = global.uStrT;
        phi_7562_ = _e1268;
        if (_e1283 > 0f) {
            let _e1287 = max(smoothstep(0.4f, 0.8f, _e1272), smoothstep(0.1f, 0.2f, _e1279));
            phi_7563_ = _e1268;
            if (_e1287 > 0f) {
                let _e1293 = textureSample(uState, uState_s, (_e778 - ((vec2<f32>(_e798) * _e1283) / _e777)));
                su = _e1293;
                let _e1295 = su[0u];
                phi_7564_ = _e1268;
                if (_e1295 > 0.004f) {
                    let _e1303 = min(1f, (length(_e1293.yz) / f32(max(_e799, f16(0.001f)))));
                    phi_7564_ = (_e1268 * mix(1f, (((_e1303 * _e1303) * _e1303) * _e1303), _e1287));
                }
                let _e1310 = phi_7564_;
                phi_7563_ = _e1310;
            }
            let _e1312 = phi_7563_;
            phi_7562_ = _e1312;
        }
        let _e1314 = phi_7562_;
        let _e1315 = (1f - smoothstep(1f, 2f, _e1272));
        let _e1316 = (1f - smoothstep(0.2f, 0.45f, _e1279));
        let _e1326 = f16(1f);
        let _e1332 = (_e1314 * (((smoothstep(0.003f, 0.03f, _e796) * f32((_e1326 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1175))))) * _e1315) * _e1316));
        phi_7576_ = 0f;
        if (_e1332 > 0.0005f) {
            let _e1336 = global.uTime;
            let _e1340 = (_e1336 - (floor((_e1336 / 600f)) * 600f));
            let _e1344 = global.uGlit[1u];
            let _e1345 = ((_e775 * 1f) * _e1344);
            let _e1346 = (_e1345 * 4f);
            param_70 = vec3<f32>(_e1346.x, _e1346.y, (_e1340 * 0.6f));
            let _e1351 = nz2_u0028_vf3_u003b((&param_70));
            let _e1352 = (_e1345 * 13f);
            param_71 = vec3<f32>(_e1352.x, _e1352.y, _e1340);
            let _e1356 = nz2_u0028_vf3_u003b((&param_71));
            let _e1357 = vec2<f16>(_e1351);
            let _e1360 = vec2<f16>(_e1356);
            let _e1363 = vec4<f16>(_e1357.x, _e1357.y, _e1360.x, _e1360.y);
            let _e1372 = (_e1345 + vec2<f32>(((_e1363.xy * f16(0.09f)) + (_e1363.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1250) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1363) * f16(1.4f))));
            let _e1383 = (_e850 * _e1344);
            let _e1387 = (sqrt((_e1332 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1332));
            let _e1388 = rd[1u];
            let _e1389 = rd[1u];
            let _e1395 = _e690.xz;
            let _e1402 = global.uWvF[0u];
            let _e1406 = ((((0.125f * _e1402) * _e796) * _e1344) * _e1387);
            let _e1409 = global.uGkA;
            let _e1412 = global.uGlA;
            let _e1416 = global.uGkB;
            let _e1419 = global.uGlB;
            let _e1421 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1406) * _e1409) * _e1412));
            let _e1422 = (_e1421 * _e1421);
            let _e1423 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1406) * _e1416) * _e1419));
            let _e1424 = (_e1423 * _e1423);
            let _e1425 = vec3(_e1326);
            fA = vec3<f32>((_e1422 / (_e1425 + _e1422)));
            fB = vec3<f32>((_e1424 / (_e1425 + _e1424)));
            let _e1432 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1433 = vec2<f16>((_e1395 / vec2(max(length(_e1395), 0.0001f))));
            let _e1434 = dot(_e1432, _e1433);
            let _e1437 = global.uGkA[0u];
            let _e1439 = f16((min((1f / max((_e1388 * _e1389), 0.0001f)), 150f) - 1f));
            let _e1449 = (_e1326 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1383 * _e1437)) * sqrt((_e1326 + ((_e1439 * _e1434) * _e1434))))));
            let _e1454 = global.uGoA[0u];
            let _e1459 = f16(_e1387);
            let _e1463 = global.uGlA[0u];
            let _e1464 = f16(_e1463);
            let _e1467 = wg[0u];
            let _e1471 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1372) * _e1437) - (_e1454 * _e1340)) + 4.9f))) * (((_e1459 * _e1449) * _e1464) * f16(_e1467)));
            let _e1473 = rp;
            let _e1477 = fA[0u];
            let _e1481 = rpF;
            let _e1488 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1489 = dot(_e1488, _e1433);
            let _e1492 = global.uGkA[1u];
            let _e1503 = (_e1326 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1383 * _e1492)) * sqrt((_e1326 + ((_e1439 * _e1489) * _e1489))))));
            let _e1508 = global.uGoA[1u];
            let _e1516 = global.uGlA[1u];
            let _e1517 = f16(_e1516);
            let _e1520 = wg[1u];
            let _e1524 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1372) * _e1492) - (_e1508 * _e1340)) + 21.7f))) * (((_e1459 * _e1503) * _e1517) * f16(_e1520)));
            let _e1529 = fA[1u];
            let _e1540 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1541 = dot(_e1540, _e1433);
            let _e1544 = global.uGkA[2u];
            let _e1555 = (_e1326 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1383 * _e1544)) * sqrt((_e1326 + ((_e1439 * _e1541) * _e1541))))));
            let _e1560 = global.uGoA[2u];
            let _e1568 = global.uGlA[2u];
            let _e1569 = f16(_e1568);
            let _e1572 = wg[2u];
            let _e1576 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1372) * _e1544) - (_e1560 * _e1340)) + 38.5f))) * (((_e1459 * _e1555) * _e1569) * f16(_e1572)));
            let _e1581 = fA[2u];
            let _e1592 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1593 = dot(_e1592, _e1433);
            let _e1596 = global.uGkB[0u];
            let _e1607 = (_e1326 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1383 * _e1596)) * sqrt((_e1326 + ((_e1439 * _e1593) * _e1593))))));
            let _e1612 = global.uGoB[0u];
            let _e1620 = global.uGlB[0u];
            let _e1621 = f16(_e1620);
            let _e1624 = wg[3u];
            let _e1628 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1372) * _e1596) - (_e1612 * _e1340)) + 55.3f))) * (((_e1459 * _e1607) * _e1621) * f16(_e1624)));
            let _e1633 = fB[0u];
            let _e1644 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1645 = dot(_e1644, _e1433);
            let _e1648 = global.uGkB[1u];
            let _e1659 = (_e1326 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1383 * _e1648)) * sqrt((_e1326 + ((_e1439 * _e1645) * _e1645))))));
            let _e1664 = global.uGoB[1u];
            let _e1672 = global.uGlB[1u];
            let _e1673 = f16(_e1672);
            let _e1675 = wg[0u];
            let _e1679 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1372) * _e1648) - (_e1664 * _e1340)) + 72.1f))) * (((_e1459 * _e1659) * _e1673) * f16(_e1675)));
            let _e1684 = fB[1u];
            let _e1695 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1696 = dot(_e1695, _e1433);
            let _e1699 = global.uGkB[2u];
            let _e1710 = (_e1326 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1383 * _e1699)) * sqrt((_e1326 + ((_e1439 * _e1696) * _e1696))))));
            let _e1715 = global.uGoB[2u];
            let _e1723 = global.uGlB[2u];
            let _e1724 = f16(_e1723);
            let _e1726 = wg[1u];
            let _e1730 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1372) * _e1699) - (_e1715 * _e1340)) + 88.9f))) * (((_e1459 * _e1710) * _e1724) * f16(_e1726)));
            rp = ((((((_e1473 + vec2<f32>((_e1432 * _e1471))) + vec2<f32>((_e1488 * _e1524))) + vec2<f32>((_e1540 * _e1576))) + vec2<f32>((_e1592 * _e1628))) + vec2<f32>((_e1644 * _e1679))) + vec2<f32>((_e1695 * _e1730)));
            let _e1735 = fB[2u];
            rpF = ((((((_e1481 + vec2<f32>((_e1432 * (_e1471 * f16(_e1477))))) + vec2<f32>((_e1488 * (_e1524 * f16(_e1529))))) + vec2<f32>((_e1540 * (_e1576 * f16(_e1581))))) + vec2<f32>((_e1592 * (_e1628 * f16(_e1633))))) + vec2<f32>((_e1644 * (_e1679 * f16(_e1684))))) + vec2<f32>((_e1695 * (_e1730 * f16(_e1735)))));
            let _e1748 = n_3;
            let _e1750 = rp[0u];
            let _e1752 = rp[1u];
            n_3 = normalize((_e1748 - (vec3<f32>(_e1750, 0f, _e1752) * 0.5f)));
            phi_7576_ = ((((((f32(((_e1326 - (_e1449 * _e1449)) * _e1464)) + f32(((_e1326 - (_e1503 * _e1503)) * _e1517))) + f32(((_e1326 - (_e1555 * _e1555)) * _e1569))) + f32(((_e1326 - (_e1607 * _e1607)) * _e1621))) + f32(((_e1326 - (_e1659 * _e1659)) * _e1673))) + f32(((_e1326 - (_e1710 * _e1710)) * _e1724))) * (_e1332 * 0.16666667f));
        }
        let _e1758 = phi_7576_;
        phi_7854_ = (_e1758 + (_e1314 * (1f - (_e1315 * _e1316))));
        phi_7817_ = _e1332;
    }
    let _e1761 = phi_7854_;
    let _e1763 = phi_7817_;
    let _e1765 = tnV[1u];
    if (_e1765 > 0f) {
        let _e1767 = n_3;
        let _e1769 = tnS[0u];
        let _e1771 = tnS[1u];
        n_3 = normalize((_e1767 - vec3<f32>(_e1769, 0f, _e1771)));
    }
    let _e1777 = global.uFct[0u];
    let _e1779 = ((_e1777 > 0f) && _e929);
    phi_4526_ = _e1779;
    if _e1779 {
        phi_4526_ = (_e796 > 0.01f);
    }
    let _e1782 = phi_4526_;
    let _e1783 = f16(1f);
    phi_7715_ = _e784;
    phi_7695_ = _e784;
    phi_7675_ = _e1783;
    if _e1782 {
        let _e1791 = global.uFcC[0u];
        let _e1794 = global.uFcC[1u];
        let _e1803 = global.uFcG[0u];
        if (_e1803 > 0f) {
            let _e1807 = global.uFcG[1u];
            let _e1809 = rd[1u];
            phi_7585_ = smoothstep(_e1803, _e1807, (_e846 / (1388f * sqrt(max(abs(_e1809), 0.03f)))));
        } else {
            phi_7585_ = 1f;
        }
        let _e1817 = phi_7585_;
        let _e1818 = ((((_e1777 * f32((_e1783 - _e839))) * smoothstep(0.01f, 0.025f, _e796)) * (1f - smoothstep(_e1791, _e1794, (f32((_e799 * _e799)) / _e796)))) * _e1817);
        let _e1819 = (_e1818 > 0.005f);
        phi_4627_ = _e1819;
        if _e1819 {
            let _e1821 = textureDimensions(uTk, 0i);
            let _e1826 = textureLoad(uTk, vec2<i32>((_e778 * vec2<f32>(vec2<i32>(_e1821)))), 0i);
            param_72 = _e1826;
            let _e1827 = kE_u0028_vf4_u003b((&param_72));
            let _e1829 = global.uTkM;
            param_73 = _e796;
            param_74 = f32((_e799 * _e1783));
            param_75 = min(_e1827, ((_e1829 * _e800) * _e800));
            let _e1835 = global.uGn2_;
            param_76 = _e1835;
            param_77 = 1f;
            let _e1836 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1839 = global.uFct[1u];
            phi_4627_ = (_e1836 > (0.3f * _e1839));
        }
        let _e1843 = phi_4627_;
        phi_7717_ = _e784;
        phi_7697_ = _e784;
        phi_7677_ = _e1783;
        if _e1843 {
            let _e1853 = global.uFcA[3u];
            if (_e1853 > 0f) {
                param_78 = _e778;
                param_79 = _e796;
                param_80 = vec2<f32>((_e798 * _e1783));
                let _e1857 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7586_ = _e1857;
            } else {
                phi_7586_ = 1f;
            }
            let _e1859 = phi_7586_;
            param_81 = (_e778 - (vec2<f32>((_e798 * f16(0.065f))) / (_e777 * 1f)));
            param_82 = _e796;
            param_83 = f32((_e799 * _e1783));
            param_84 = _e1859;
            let _e1861 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1864 = global.uFcB[0u];
            let _e1870 = rd[1u];
            let _e1876 = log2(max((((((400f * _e1864) * _e695) * _e845) / _e849) / pow(max(abs(_e1870), 0.08f), 0.35f)), 1f));
            let _e1877 = floor(_e1876);
            let _e1879 = smoothstep(0.25f, 0.75f, (_e1876 - _e1877));
            let _e1881 = vec2<f32>((_e798 * _e1783));
            let _e1884 = global.uFcB[2u];
            let _e1885 = (_e1881 * _e1884);
            let _e1888 = (400f * exp2(-(_e1877)));
            phi_7592_ = 0f;
            phi_7590_ = 0f;
            phi_7589_ = 0f;
            phi_7588_ = 0f;
            phi_7587_ = 0i;
            loop {
                let _e1897 = phi_7592_;
                let _e1899 = phi_7590_;
                let _e1901 = phi_7589_;
                let _e1903 = phi_7588_;
                let _e1905 = phi_7587_;
                local_16 = _e1903;
                local_17 = _e1901;
                local_18 = _e1899;
                local_19 = _e1903;
                local_20 = _e1897;
                local_21 = _e1903;
                if (_e1905 < 2i) {
                    let _e1908 = global.uTime;
                    let _e1910 = f32(_e1905);
                    let _e1912 = ((_e1908 * 2.5f) + (0.5f * _e1910));
                    let _e1913 = fract(_e1912);
                    let _e1917 = (1f - abs(((2f * _e1913) - 1f)));
                    let _e1922 = ((_e775 * 1f) - (_e1881 * ((_e1913 - 0.5f) * 0.4f)));
                    let _e1923 = floor(_e1912);
                    param_85 = vec2<f32>((((_e1923 - (floor((_e1923 / 512f)) * 512f)) * 2f) + _e1910), 5.3f);
                    let _e1931 = hash22_u0028_vf2_u003b((&param_85));
                    let _e1932 = (_e1931 * 99f);
                    phi_8263_ = 0f;
                    phi_8262_ = -1i;
                    loop {
                        let _e1934 = phi_8263_;
                        let _e1936 = phi_8262_;
                        local_15 = _e1934;
                        if (_e1936 < 2i) {
                            let _e1941 = ((_e1922 + ((_e1885 * (min(1f, (3f / max((_e1888 * length(_e1885)), 0.0001f))) * 0.33333334f)) * f32(_e1936))) * _e1888);
                            phi_8271_ = _e1934;
                            if (_e1879 < 1f) {
                                let _e1944 = (_e1941 + _e1932);
                                let _e1951 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1944.x, _e1944.y, ((_e1908 - (floor((_e1908 / 600f)) * 600f)) * _e1951));
                                let _e1956 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8271_ = (_e1934 + ((1f - _e1879) * f32((vec2<f16>(_e1956).x - f16(0.5f)))));
                            }
                            let _e1965 = phi_8271_;
                            phi_8364_ = _e1965;
                            if (_e1879 > 0f) {
                                let _e1969 = (((_e1941 * 0.5f) + _e1932) + vec2<f32>(31f, 31f));
                                let _e1976 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e1969.x, _e1969.y, (((_e1908 - (floor((_e1908 / 600f)) * 600f)) * _e1976) + 9f));
                                let _e1982 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8364_ = (_e1965 + (_e1879 * f32((vec2<f16>(_e1982).x - f16(0.5f)))));
                            }
                            let _e1991 = phi_8364_;
                            local_29 = _e1991;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3878 = local_29;
                            phi_8263_ = _e3878;
                            phi_8262_ = (_e1936 + 1i);
                        }
                    }
                    let _e1994 = local_15;
                    let _e2002 = global.uFcF[0u];
                    local_27 = (_e1901 + ((_e1917 * _e1994) * 0.33333334f));
                    local_28 = (_e1903 + (_e1917 * _e1917));
                    phi_8276_ = _e1899;
                    if (_e2002 > 0f) {
                        let _e2006 = global.uFcF[1u];
                        let _e2010 = (((_e1922 / vec2(_e2006)) + _e1932) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2010.x, _e2010.y, ((_e1908 - (floor((_e1908 / 600f)) * 600f)) * 2f));
                        let _e2019 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8276_ = (_e1899 + (_e1917 * f32((vec2<f16>(_e2019).x - f16(0.5f)))));
                    }
                    let _e2028 = phi_8276_;
                    let _e2031 = global.uFcD[0u];
                    let _e2035 = (((_e1922 / vec2(_e2031)) + _e1932) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2035.x, _e2035.y, ((_e1908 - (floor((_e1908 / 600f)) * 600f)) * 1.5f));
                    let _e2044 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1897 + (_e1917 * f32((vec2<f16>(_e2044).x - f16(0.5f)))));
                    local_26 = _e2028;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3865 = local_25;
                    phi_7592_ = _e3865;
                    let _e3868 = local_26;
                    phi_7590_ = _e3868;
                    let _e3871 = local_27;
                    phi_7589_ = _e3871;
                    let _e3874 = local_28;
                    phi_7588_ = _e3874;
                    phi_7587_ = (_e1905 + 1i);
                }
            }
            let _e2054 = (1f - _e1879);
            let _e2058 = local_16;
            let _e2063 = local_17;
            let _e2064 = (_e2063 * (4.65f / sqrt((_e2058 * ((_e1879 * _e1879) + (_e2054 * _e2054))))));
            let _e2067 = global.uFcF[0u];
            phi_7596_ = _e2064;
            if (_e2067 > 0f) {
                let _e2072 = global.uFcF[1u];
                let _e2077 = (_e2067 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1876) / (400f * _e2072)))));
                let _e2080 = local_18;
                let _e2083 = local_19;
                phi_7596_ = ((_e2064 + (((_e2077 * 4.65f) * _e2080) / sqrt(_e2083))) / sqrt((1f + (_e2077 * _e2077))));
            }
            let _e2092 = phi_7596_;
            let _e2095 = global.uFct[1u];
            let _e2098 = global.uFct[2u];
            let _e2101 = global.uFcC[2u];
            let _e2105 = global.uFcD[1u];
            let _e2107 = local_20;
            let _e2110 = local_21;
            let _e2117 = smoothstep(_e2095, _e2098, (min(_e1861, _e2101) * exp((_e2105 * min(((4.65f * _e2107) / sqrt(_e2110)), 0.5f)))));
            let _e2119 = global.uFcE;
            let _e2126 = global.uFcF[2u];
            let _e2134 = global.uFct[3u];
            let _e2136 = n_3;
            let _e2139 = rd[1u];
            let _e2145 = global.uFcA[0u];
            let _e2146 = (1f - max(-(dot(_e690, _e2136)), max(-(_e2139), 0f)));
            let _e2154 = exp(((_e2092 * _e2134) - ((0.5f * _e2134) * _e2134)));
            let _e2159 = global.uFcB[1u];
            let _e2166 = global.uFcB[3u];
            phi_7717_ = f16((min(((_e1818 * (min((10f * _e2117), 1f) * smoothstep(-0.7f, 0.7f, ((_e2092 - 3f) + (_e2126 * _e2117))))) * mix(_e2145, 1f, pow(_e2146, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2154), _e1783)), _e2159)));
            phi_7697_ = f16((_e2117 * _e2119));
            phi_7677_ = f16((_e2154 * mix(1f, (2f * _e2146), _e2166)));
        }
        let _e2173 = phi_7717_;
        let _e2175 = phi_7697_;
        let _e2177 = phi_7677_;
        phi_7715_ = _e2173;
        phi_7695_ = _e2175;
        phi_7675_ = _e2177;
    }
    let _e2179 = phi_7715_;
    let _e2181 = phi_7695_;
    let _e2183 = phi_7675_;
    let _e2186 = global.uLpS[0u];
    phi_8216_ = _e784;
    phi_7976_ = _e784;
    if ((_e2186 > 0f) && (_e796 > 0.002f)) {
        let _e2194 = rd[1u];
        let _e2201 = global.uLpS[1u];
        let _e2204 = global.uLpF[3u];
        let _e2206 = max(_e2201, (_e2204 / _e796));
        let _e2208 = min(_e2206, (0.35f / (_e850 / sqrt(max(abs(_e2194), 0.08f)))));
        let _e2211 = global.uLpF[0u];
        let _e2214 = global.uLpF[1u];
        let _e2234 = global.uLpF[2u];
        let _e2236 = ((((_e2186 * smoothstep(_e2211, _e2214, (_e800 / sqrt((9.81f * _e796))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e799) * _e1783)) * _e796))) * f32((_e1783 - clamp(max(f16(_e908), f16(_e909)), _e784, _e1783)))) * pow((_e2208 / _e2206), _e2234));
        phi_7601_ = f16(_e2236);
        if (_e2236 > 0.01f) {
            let _e2241 = global.uLpA[3u];
            let _e2245 = (vec2((0.5f * _e2241)) / (_e777 * 1f));
            let _e2248 = (_e778 - (vec2<f32>(_e798) * _e2245));
            let _e2249 = textureSample(uState, uState_s, _e2248);
            s1_ = _e2249;
            let _e2250 = _e2249.yz;
            let _e2253 = textureSample(uState, uState_s, (_e2248 - (_e2250 * _e2245)));
            s2_ = _e2253;
            let _e2257 = f32(max(_e799, f16(0.001f)));
            let _e2266 = global.uLpA[0u];
            let _e2269 = global.uLpA[1u];
            let _e2271 = s1_[0u];
            let _e2275 = s2_[0u];
            phi_7601_ = f16((_e2236 * smoothstep(_e2266, _e2269, max(((1f - (length(_e2250) / _e2257)) * smoothstep(0.004f, 0.012f, _e2271)), ((1f - (length(_e2253.yz) / _e2257)) * smoothstep(0.004f, 0.012f, _e2275))))));
        }
        let _e2283 = phi_7601_;
        phi_8231_ = _e784;
        phi_7991_ = _e784;
        if (f32(_e2283) > 0.01f) {
            let _e2287 = st[2u];
            let _e2289 = st[1u];
            let _e2295 = f32((atan2(f16(_e2287), f16(_e2289)) / f16(0.392699f)));
            let _e2296 = floor(_e2295);
            let _e2298 = smoothstep(0.4f, 0.6f, (_e2295 - _e2296));
            let _e2299 = log2(_e2208);
            let _e2300 = floor(_e2299);
            let _e2302 = smoothstep(0.4f, 0.6f, (_e2299 - _e2300));
            dS = vec2<f32>(0f, 0f);
            phi_7605_ = _e784;
            phi_7603_ = _e784;
            phi_7602_ = 0i;
            loop {
                let _e2304 = phi_7605_;
                let _e2306 = phi_7603_;
                let _e2308 = phi_7602_;
                local_22 = _e2306;
                local_23 = _e2304;
                local_24 = _e2304;
                if (_e2308 < 8i) {
                    let _e2311 = f32((_e2308 & 1i));
                    let _e2314 = f32((_e2308 >> bitcast<u32>(2i)));
                    let _e2316 = global.uTime;
                    let _e2321 = f32(((_e2308 >> bitcast<u32>(1i)) & 1i));
                    let _e2323 = ((_e2316 * 2f) + (0.5f * _e2321));
                    let _e2324 = fract(_e2323);
                    let _e2325 = floor(_e2323);
                    let _e2332 = (_e2300 + _e2314);
                    let _e2339 = (_e2296 + _e2311);
                    let _e2340 = (_e2339 + 16f);
                    let _e2346 = (((((_e2325 - (floor((_e2325 / 32f)) * 32f)) * 2f) + _e2321) + (64f * (_e2332 - (floor((_e2332 / 4f)) * 4f)))) + ((_e2340 - (floor((_e2340 / 16f)) * 16f)) * 17f));
                    if (_e2311 > 0.5f) {
                        phi_8253_ = _e2298;
                    } else {
                        phi_8253_ = (1f - _e2298);
                    }
                    let _e2355 = phi_8253_;
                    if (_e2314 > 0.5f) {
                        phi_8254_ = _e2302;
                    } else {
                        phi_8254_ = (1f - _e2302);
                    }
                    let _e2360 = phi_8254_;
                    let _e2361 = (((1f - abs(((2f * _e2324) - 1f))) * _e2355) * _e2360);
                    if (_e2361 < 0.004f) {
                        phi_8285_ = _e2304;
                        phi_8281_ = _e2306;
                        continue;
                    }
                    let _e2363 = (_e2339 * 0.392699f);
                    let _e2366 = vec2<f32>(cos(_e2363), sin(_e2363));
                    d_3 = _e2366;
                    let _e2373 = ((_e775 * 1f) - (vec2<f32>((_e798 * _e1783)) * ((_e2324 - 0.5f) * 0.5f)));
                    let _e2375 = d_3[1u];
                    let _e2378 = d_3[0u];
                    let _e2384 = global.uLpS[2u];
                    let _e2388 = (vec2<f32>(dot(_e2373, vec2<f32>(-(_e2375), _e2378)), (dot(_e2373, _e2366) / _e2384)) * exp2(_e2332));
                    param_90 = vec3<f32>(_e2388.x, _e2388.y, (_e2346 + 0.5f));
                    let _e2392 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2393 = f16(0.5f);
                    let _e2394 = vec2(_e2393);
                    let _e2396 = (vec2<f16>(_e2392) - _e2394);
                    m = vec2<f32>(_e2396);
                    let _e2402 = ((_e2388 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2396 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2402.x, _e2402.y, (_e2346 + 7.5f));
                    let _e2407 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2407) - _e2394));
                    let _e2412 = m[0u];
                    let _e2417 = m2_1[0u];
                    let _e2422 = f16(_e2361);
                    let _e2424 = d_3[1u];
                    let _e2426 = d_3[0u];
                    let _e2430 = dS;
                    dS = (_e2430 + (vec2<f32>(-(_e2424), _e2426) * f32((_e2422 * ((f16(1.6f) * f16(_e2412)) + (f16(1.4f) * f16(_e2417)))))));
                    let _e2433 = m[1u];
                    let _e2437 = m2_1[1u];
                    let _e2442 = m2_1[0u];
                    phi_8285_ = (_e2304 + (_e2422 * (((_e2393 * f16(_e2433)) + (f16(0.7f) * f16(_e2437))) + (f16(0.4f) * f16(_e2442)))));
                    phi_8281_ = (_e2306 + (_e2422 * _e2422));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2452 = phi_8285_;
                    let _e2454 = phi_8281_;
                    phi_7605_ = _e2452;
                    phi_7603_ = _e2454;
                    phi_7602_ = (_e2308 + 1i);
                }
            }
            let _e2458 = local_22;
            let _e2461 = (_e1783 / sqrt(max(_e2458, f16(0.05f))));
            let _e2462 = n_3;
            let _e2464 = dS[0u];
            let _e2466 = dS[1u];
            let _e2471 = global.uLpA[2u];
            n_3 = normalize((_e2462 - (vec3<f32>(_e2464, 0f, _e2466) * (f32((_e2461 * _e2283)) * _e2471))));
            let _e2478 = local_23;
            let _e2484 = local_24;
            phi_8231_ = (_e2283 * smoothstep(_e784, f16(0.4f), (_e2478 * _e2461)));
            phi_7991_ = f16((f32(((_e2283 * _e2484) * _e2461)) * min((((1.6f * _e796) * _e2208) * _e2471), 0.8f)));
        }
        let _e2495 = phi_8231_;
        let _e2497 = phi_7991_;
        phi_8216_ = _e2495;
        phi_7976_ = _e2497;
    }
    let _e2499 = phi_8216_;
    let _e2501 = phi_7976_;
    let _e2503 = global.uTrcN;
    if (_e2503 > 0f) {
        let _e2507 = global.uTrcTexel[0u];
        let _e2508 = vec2<f32>(_e2507, 0f);
        let _e2510 = textureSample(uTrc, uTrc_s, (_e778 + _e2508));
        let _e2514 = textureSample(uTrc, uTrc_s, (_e778 - _e2508));
        let _e2521 = global.uTrcTexel[1u];
        let _e2522 = vec2<f32>(0f, _e2521);
        let _e2524 = textureSample(uTrc, uTrc_s, (_e778 + _e2522));
        let _e2527 = textureSample(uTrc, uTrc_s, (_e778 - _e2522));
        let _e2530 = n_3;
        n_3 = normalize((_e2530 - ((vec3<f32>(f32((vec4<f16>(_e2510).x - vec4<f16>(_e2514).x)), 0f, (_e2524.x - _e2527.x)) * _e2503) * f32(smoothstep(f16(0.02f), f16(0.2f), _e799)))));
    }
    if (_e928 > 0f) {
        let _e2543 = global.uSimTexel[0u];
        let _e2546 = global.uDomain[0u];
        let _e2547 = (_e2543 * _e2546);
        let _e2548 = P_3[1u];
        let _e2549 = vec2<f32>(_e2547, 0f);
        param_92 = (_e775 - _e2549);
        param_93 = _e2548;
        let _e2551 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e775 + _e2549);
        param_95 = _e2548;
        let _e2553 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2556 = vec2<f32>(0f, _e2547);
        param_96 = (_e775 - _e2556);
        param_97 = _e2548;
        let _e2558 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e775 + _e2556);
        param_99 = _e2548;
        let _e2560 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2563 = normalize(vec3<f32>((_e2551 - _e2553), (2f * _e2547), (_e2558 - _e2560)));
        let _e2572 = log2(clamp((f32((_e799 * _e1783)) * sqrt((1f + min((_e702 * _e702), 9f)))), 0.1f, 6f));
        let _e2573 = floor(_e2572);
        let _e2574 = (_e2572 - _e2573);
        let _e2576 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7618_ = 0i;
        loop {
            let _e2584 = phi_7618_;
            if (_e2584 < 2i) {
                if (_e2584 == 0i) {
                    phi_8251_ = (1f - _e2574);
                } else {
                    phi_8251_ = _e2574;
                }
                let _e2589 = phi_8251_;
                let _e2590 = P_3[1u];
                let _e2595 = (_e2590 + (exp2((_e2573 + f32(_e2584))) * (_e2576 - (floor((_e2576 / 600f)) * 600f))));
                let _e2596 = (_e2595 * 33.333336f);
                let _e2597 = (_e775 * 1f);
                let _e2598 = (_e2597 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2598.x, _e2598.y, _e2596);
                let _e2602 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2602;
                let _e2604 = ((_e2597 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2604.x, _e2604.y, _e2596);
                let _e2608 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2608;
                let _e2610 = ((_e2597 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2610.x, _e2610.y, _e2596);
                let _e2614 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2614;
                let _e2615 = (_e2597 * vec2<f32>(50f, 50f));
                let _e2616 = (_e2595 * 13.333335f);
                param_103 = vec3<f32>(_e2615.x, _e2615.y, _e2616);
                let _e2620 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2620;
                let _e2622 = ((_e2597 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2622.x, _e2622.y, _e2616);
                let _e2626 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2626;
                let _e2628 = ((_e2597 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2628.x, _e2628.y, _e2616);
                let _e2632 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2632;
                let _e2634 = bx[0u];
                let _e2636 = bz[0u];
                let _e2640 = a_4[0u];
                let _e2646 = cx[0u];
                let _e2648 = cz[0u];
                let _e2652 = c_2[0u];
                let _e2659 = gs;
                gs = (_e2659 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2634, _e2636)) - vec2(smoothstep(0.38f, 0.62f, _e2640))) * (1f - smoothstep(0.0015f, 0.005f, _e850))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2646, _e2648)) - vec2(smoothstep(0.38f, 0.62f, _e2652))) * 1.2f)) * _e2589));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7618_ = (_e2584 + 1i);
            }
        }
        let _e2662 = n_3;
        let _e2664 = gs[0u];
        let _e2666 = gs[1u];
        let _e2672 = vec3<f32>(vec3(_e839));
        n_3 = normalize(mix(_e2662, normalize((_e2563 - (vec3<f32>(_e2664, 0f, _e2666) * 1.6f))), _e2672));
        let _e2675 = nW;
        nW = mix(_e2675, _e2563, _e2672);
    }
    if _e809 {
        let _e2677 = n_3;
        let _e2678 = dot(_e2677, _e691);
        if (_e2678 < 0.22f) {
            let _e2680 = n_3;
            n_3 = normalize((_e2680 + ((_e691 * (0.22f - _e2678)) * _e808)));
        }
    }
    let _e2688 = global.uCine[2u];
    let _e2691 = global.uCine[3u];
    let _e2693 = (_e699 + vec3<f32>(_e2688, 0f, _e2691));
    let _e2696 = global.uLt2_[3u];
    let _e2697 = (_e2696 > 0.5f);
    if _e2697 {
        param_106 = _e699;
        let _e2698 = sSun_u0028_vf3_u003b((&param_106));
        phi_7620_ = _e2698;
    } else {
        phi_7620_ = 0f;
    }
    let _e2700 = phi_7620_;
    param_107 = _e2693;
    let _e2702 = sShade_u0028_vf3_u003b((&param_107));
    let _e2703 = (select(1f, _e2700, _e2697) * _e2702);
    if _e2697 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2704 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e775;
        let _e2705 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2704 * mix(0.2f, 1f, _e2705.y));
    }
    let _e2709 = gAmb;
    let _e2711 = global.uAmbT;
    let _e2715 = global.uLt[1u];
    let _e2716 = ((_e2709 * _e2711) * _e2715);
    ambW = _e2716;
    let _e2718 = global.uSunT;
    let _e2722 = global.uLt[0u];
    let _e2724 = gSun;
    let _e2725 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2718) * _e2722) * _e2724);
    sunW = _e2725;
    let _e2728 = max(f16(_e908), f16(_e909));
    let _e2730 = (f32(_e2728) > 0.02f);
    phi_5909_ = _e2730;
    if _e2730 {
        phi_5909_ = _e2697;
    }
    let _e2732 = phi_5909_;
    if _e2732 {
        let _e2735 = global.uWeb4_[1u];
        let _e2736 = f16(_e2735);
        let _e2738 = vec3<f32>(vec3<f16>(_e2736, _e784, _e2736));
        let _e2741 = vec3<f32>(vec3<f16>(_e2736, _e784, -(_e2736)));
        param_110 = (_e2693 + _e2738);
        let _e2743 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2693 - _e2738);
        let _e2745 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2693 + _e2741);
        let _e2748 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2693 - _e2741);
        let _e2751 = sShade_u0028_vf3_u003b((&param_113));
        phi_7621_ = f16((0.2f * (_e2703 + (_e2700 * (((_e2743 + _e2745) + _e2748) + _e2751)))));
    } else {
        phi_7622_ = f16(_e2703);
        if _e2730 {
            param_114 = _e699;
            let _e2758 = sShade_u0028_vf3_u003b((&param_114));
            phi_7622_ = f16((0.2f * (_e2703 + (4f * _e2758))));
        }
        let _e2764 = phi_7622_;
        phi_7621_ = _e2764;
    }
    let _e2766 = phi_7621_;
    let _e2769 = global.uCine[0u];
    let _e2771 = global.uSunD;
    let _e2779 = global.uShFm;
    let _e2780 = f16(0.1f);
    let _e2786 = f32(mix(_e2766, _e1783, (f16(_e2779) * smoothstep(_e2780, f16(0.7f), _e2728))));
    let _e2787 = n_3;
    nf = _e2787;
    let _e2790 = global.uFtF[2u];
    if (_e2790 > 0f) {
        let _e2792 = n_3;
        nf = normalize(mix(_e2792, vec3<f32>(0f, 1f, 0f), vec3(_e900)));
    }
    let _e2796 = nf;
    let _e2798 = fN[0u];
    let _e2800 = fN[1u];
    let _e2806 = normalize((_e2796 - vec3<f32>(vec3<f16>(f16(_e2798), _e784, f16(_e2800)))));
    nf = _e2806;
    let _e2810 = nf[1u];
    let _e2813 = global.uMoss[1u];
    let _e2814 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2813);
    let _e2816 = global.uWhS;
    param_115 = _e2786;
    let _e2820 = sunCap_u0028_f1_u003b((&param_115));
    let _e2826 = f16(0.22f);
    let _e2831 = (((((_e2814 * _e2816) * _e2725) * _e2786) * _e2820) * f32((((f16(max(dot(_e2806, _e2771), 0f)) * f16(_e882)) + _e2780) + (_e2826 * f16((_e2769 * pow(clamp(((dot(_e690, _e2771) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2833 = global.uWhA;
    let _e2839 = f16(0.75f);
    let _e2846 = global.uMwT;
    let _e2849 = vec3(_e1783);
    let _e2854 = vec3<f16>((_e2831 + ((((_e2814 * _e2833) * _e2716) * f32((_e2839 + (f16(0.45f) * f16(_e2810))))) * _e899)));
    let _e2856 = f16(_e884);
    let _e2861 = f16(_e2703);
    let _e2862 = (vec3<f16>(_e2725) * _e2861);
    let _e2867 = f16(_e890);
    let _e2868 = (_e1783 - _e2867);
    let _e2872 = ((_e2854 * ((_e2856 * _e922) * _e2868)) + ((((_e2854 * (_e2849 - ((_e2849 - vec4<f16>(_e2846).xyz) * f16(_e913)))) * (_e2856 * f16(_e886))) + (_e2862 * f16((0.25f * _e914)))) * _e2867));
    let _e2878 = vec4<f16>(_e2872.x, _e2872.y, _e2872.z, ((_e1783 - _e922) * _e2868));
    fo = vec4<f32>(_e2878);
    let _e2882 = (_e2878.xyz * mix(_e1783, _e2183, _e2181));
    fo[0u] = f32(_e2882.x);
    fo[1u] = f32(_e2882.y);
    fo[2u] = f32(_e2882.z);
    let _e2892 = f32(_e2179);
    if (_e2892 > 0f) {
        let _e2894 = fo;
        let _e2898 = fo[3u];
        let _e2904 = global.uFcA[1u];
        let _e2909 = global.uFcD[2u];
        let _e2916 = global.uFct[3u];
        let _e2924 = global.uFcD[3u];
        let _e2930 = (vec3<f32>(vec4<f16>(_e2894).xyz) + (((vec3<f32>((_e2854 - vec3<f16>(_e2831))) * _e2909) + (_e2831 * mix(1f, (f32(_e2183) * exp((-(_e2916) * _e2916))), _e2924))) * (f32(((f16(_e2898) * _e2179) * _e2183)) * _e2904)));
        let _e2931 = fo[3u];
        fo = vec4<f32>(_e2930.x, _e2930.y, _e2930.z, f32((f16(_e2931) * (_e1783 - _e2179))));
    }
    let _e2945 = global.uSpdF;
    let _e2946 = f16(0.15f);
    param_116 = _e800;
    param_117 = _e817;
    let _e2953 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e2953;
    let _e2954 = sizeRough_u0028_f1_u003b((&param_118));
    let _e2959 = global.uShn[0u];
    let _e2960 = n_3;
    let _e2969 = mix(_e2959, 1f, smoothstep(0.15f, 0.6f, ((_e850 / sqrt(max(dot(_e691, _e2960), 0.08f))) / max((0.5f * _e817), 0.004f))));
    let _e2972 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e843)) * smoothstep(_e2946, f16(_e2945), _e799))) * smoothstep(0.002f, 0.01f, _e817)) * mix(0.15f, 1f, _e2954))) * f16(_e2969));
    let _e2975 = normalize((_e691 + _e2771));
    hv = _e2975;
    let _e2976 = (_e799 * _e1783);
    let _e2977 = f16(0.02f);
    let _e2978 = f16(0.3f);
    let _e2988 = global.uShn[1u];
    let _e2992 = f32(mix(_e2977, f16(0.06f), smoothstep(_e2977, _e2978, _e2976)));
    let _e2996 = ((_e2992 + (f32((f16(0.05f) * smoothstep(_e2978, f16(2f), _e799))) * mix(1f, _e2969, _e2988))) + f32((_e2826 * _e2972)));
    let _e2999 = global.uSpk[0u];
    let _e3000 = (_e2999 > 0f);
    let _e3001 = (_e817 > 0.002f);
    phi_7793_ = _e1783;
    if (_e3000 && _e3001) {
        let _e3004 = f16((_e2992 / _e2996));
        let _e3008 = global.uSpk2_[2u];
        phi_7793_ = f16(mix(1f, f32((_e3004 * _e3004)), _e3008));
    }
    let _e3013 = phi_7793_;
    let _e3014 = tnV[1u];
    let _e3017 = tnV[3u];
    let _e3018 = (smoothstep(0.02f, 0.1f, _e3014) * _e3017);
    let _e3020 = tnV[0u];
    phi_7786_ = _e2996;
    if (_e3020 > 0f) {
        let _e3022 = tnV[0u];
        phi_7786_ = max(_e2996, sqrt(sqrt(_e3022)));
    }
    let _e3027 = phi_7786_;
    let _e3028 = n_3;
    let _e3031 = global.uFlmG[0u];
    let _e3032 = (_e3031 > 0f);
    phi_6306_ = _e3032;
    if _e3032 {
        let _e3035 = global.uFlmG[1u];
        phi_6306_ = (_e817 < _e3035);
    }
    let _e3038 = phi_6306_;
    phi_7797_ = _e3013;
    phi_7796_ = _e3027;
    phi_7794_ = _e3028;
    if _e3038 {
        if _e1183 {
            phi_7773_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e799) * _e799)) * _e817)));
        } else {
            phi_7773_ = 1f;
        }
        let _e3047 = phi_7773_;
        let _e3049 = (_e799 * _e799);
        let _e3056 = global.uFlmG[1u];
        let _e3060 = (((_e3047 * _e3031) * min(1f, (f32(_e3049) / _e841))) * (1f - smoothstep((0.3f * _e3056), _e3056, _e817)));
        let _e3061 = n_3;
        let _e3065 = global.uFlmF;
        let _e3066 = min(_e3065, 1f);
        let _e3068 = (_e850 / mix(1f, max(dot(_e691, _e3061), 0.08f), _e3066));
        let _e3069 = (_e3065 > 1.5f);
        phi_7775_ = 1f;
        if _e3069 {
            phi_7775_ = exp2(ceil(clamp(log2((max(_e3068, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3077 = phi_7775_;
        let _e3078 = (_e3068 / _e3077);
        let _e3085 = (1f - (_e3066 * smoothstep(0.003f, 0.009f, _e3078)));
        let _e3086 = ((_e699 * 1f) / vec3((0.012f * _e3077))).xzy;
        param_119 = _e3086;
        let _e3087 = nz2_u0028_vf3_u003b((&param_119));
        let _e3089 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3087) - _e3089)) * _e3085);
        param_120 = ((_e3086 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3096 = nz2_u0028_vf3_u003b((&param_120));
        if _e3069 {
            phi_7777_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3078)));
        } else {
            phi_7777_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3078)));
        }
        let _e3106 = phi_7777_;
        g2_ = (vec2<f32>((vec2<f16>(_e3096) - _e3089)) * _e3106);
        let _e3110 = global.uFlmS;
        if (_e3110 > 0f) {
            let _e3112 = f16(13900f);
            let _e3120 = (_e3110 * (1f - smoothstep(30f, 200f, (f32((((_e3112 * _e799) * _e799) * _e1783)) * _e817))));
            let _e3122 = (vec2<f32>(262f, 785f) / vec2(_e3077));
            let _e3124 = exp((_e3122 * _e817));
            el = (((_e3124 * 2f) / (vec2<f32>(1f, 1f) + (_e3124 * _e3124))) / (vec2<f32>(1f, 1f) + (_e3122 / vec2<f32>(vec2((_e3112 * max((_e3049 * _e1783), f16(0.001f))))))));
            let _e3139 = el[0u];
            let _e3141 = g1_;
            g1_ = (_e3141 * mix(1f, _e3139, _e3120));
            let _e3144 = el[1u];
            let _e3146 = g2_;
            g2_ = (_e3146 * mix(1f, _e3144, _e3120));
        }
        let _e3148 = n_3;
        let _e3151 = g1_[0u];
        let _e3153 = g2_[0u];
        let _e3156 = g1_[1u];
        let _e3158 = g2_[1u];
        phi_7797_ = f16(mix(f32(_e3013), 1f, clamp(_e3060, 0f, 1f)));
        phi_7796_ = mix(_e3027, max(_e3027, mix(0.45f, 0.1f, _e3085)), _e3060);
        phi_7794_ = normalize((_e3148 + (vec3<f32>((_e3151 + _e3153), 0f, (_e3156 + _e3158)) * (_e3060 * 1.1f))));
    }
    let _e3172 = phi_7797_;
    let _e3174 = phi_7796_;
    let _e3176 = phi_7794_;
    param_121 = _e3176;
    param_122 = _e691;
    param_123 = _e2771;
    param_124 = _e3174;
    let _e3177 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e691, _e2975), 0f);
    param_126 = 0.02f;
    let _e3183 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2725 * _e3177) * _e2703) * 3.1415927f) * _e3183)) * _e3172));
    if (_e3018 > 0f) {
        let _e3189 = n_3;
        let _e3192 = n_3[1u];
        let _e3198 = hv[1u];
        let _e3202 = ((_e3189.xz / vec2(max(_e3192, 0.25f))) - (_e2975.xz / vec2(max(_e3198, 0.1f))));
        let _e3204 = tnV[2u];
        let _e3205 = (0.00001f + _e3204);
        let _e3207 = (dot(_e3202, _e3202) / _e3205);
        let _e3209 = global.uThG;
        if (_e3209 > 0f) {
            phi_7798_ = ((3f / _e3209) * pow(max((1f - (_e3207 / _e3209)), 0f), 2f));
        } else {
            phi_7798_ = exp(-(_e3207));
        }
        let _e3220 = phi_7798_;
        let _e3221 = spec;
        let _e3226 = n_3;
        spec = mix(_e3221, (_e2725 * ((f32((_e2861 * f16(0.005f))) * _e3220) / (_e3205 * max(dot(_e3226, _e691), 0.2f)))), vec3(_e3018));
    }
    let _e3235 = spec[0u];
    let _e3237 = spec[1u];
    let _e3239 = spec[2u];
    let _e3247 = global.uCine[1u];
    let _e3252 = spec;
    spec = (_e3252 / vec3((1f + (f32(max(f16(_e3235), max(f16(_e3237), f16(_e3239)))) / max(_e3247, 0.001f)))));
    let _e3255 = (_e1763 + _e1761);
    let _e3257 = (_e2703 > 0.02f);
    let _e3259 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7910_ = _e3259;
    if ((_e3255 > 0.0005f) && _e3257) {
        let _e3260 = n_3;
        let _e3263 = n_3[1u];
        let _e3269 = hv[1u];
        let _e3274 = rp;
        let _e3276 = (((_e3260.xz / vec2(max(_e3263, 0.25f))) - (_e2975.xz / vec2(max(_e3269, 0.1f)))) - (_e3274 * 0.5f));
        let _e3278 = global.uGlitD;
        let _e3282 = (_e3278 * clamp(((_e3255 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3284 = global.uGltB;
        let _e3286 = min(_e3282, (_e3284 * _e3255));
        let _e3287 = (_e3286 + _e1761);
        let _e3289 = global.uGltP;
        phi_7872_ = _e3287;
        if (_e3289 > 0f) {
            let _e3294 = global.uGlit[1u];
            let _e3302 = rd[1u];
            let _e3306 = (((((((_e3289 * 100f) * _e3294) * sqrt(_e1763)) * _e695) * _e845) / _e849) / sqrt(max(abs(_e3302), 0.08f)));
            phi_7872_ = (min(_e3286, (0.00002f + (_e3306 * _e3306))) + _e1761);
        }
        let _e3312 = phi_7872_;
        let _e3325 = (((((vec3<f32>(_e2862) * _e1236) * exp((-(dot(_e3276, _e3276)) / _e3312))) * _e3286) / vec3(_e3287)) * pow((_e3282 / _e3278), 2f));
        phi_7911_ = vec3<f16>(_e3325);
        if _e3000 {
            let _e3329 = global.uSpk2_[1u];
            phi_7911_ = vec3<f16>((_e3325 * mix(1f, _e3329, smoothstep(0f, (2f * _e3282), _e1761))));
        }
        let _e3336 = phi_7911_;
        phi_7910_ = _e3336;
    }
    let _e3338 = phi_7910_;
    phi_7921_ = _e3259;
    if ((_e3000 && _e3257) && _e3001) {
        let _e3341 = f32(_e2976);
        let _e3342 = n_3;
        let _e3345 = n_3[1u];
        let _e3351 = hv[1u];
        let _e3355 = ((_e3342.xz / vec2(max(_e3345, 0.25f))) - (_e2975.xz / vec2(max(_e3351, 0.1f))));
        let _e3359 = global.uSpkW[1u];
        if (_e3359 > 0f) {
            phi_7884_ = smoothstep((0.1f * _e3359), _e3359, _e1763);
        } else {
            phi_7884_ = 0f;
        }
        let _e3364 = phi_7884_;
        let _e3369 = f16(0.4f);
        let _e3370 = f16(smoothstep(1f, 2.2f, _e843));
        let _e3375 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3341), _e3364)))) * (_e1783 - (_e3369 * _e3370))));
        let _e3379 = global.uSpk[2u];
        phi_7922_ = _e3259;
        if (dot(_e3355, _e3355) < (f32((f16(6f) * f16(_e3379))) * _e3375)) {
            let _e3386 = nW;
            let _e3388 = _e690.xz;
            let _e3393 = nW[1u];
            let _e3399 = rd[1u];
            let _e3403 = global.uTime;
            let _e3406 = global.uSpkA[0u];
            let _e3416 = (_e3406 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e850) / (clamp((((-(dot(_e3386.xz, normalize(_e3388))) / max(_e3393, 0.25f)) * length(_e3388)) - _e3399), 0.2f, 1f) * _e3406)))))))));
            let _e3419 = global.uSpkA[2u];
            let _e3422 = global.uSpkA[3u];
            let _e3431 = (_e3419 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3422 * _e850) / _e3419))))))));
            let _e3432 = (_e775 * 1f);
            let _e3434 = vec2<f32>((_e798 * _e1783));
            let _e3437 = global.uSpkR[0u];
            let _e3444 = global.uSpkR[1u];
            let _e3447 = ((_e3434 + ((_e807 * _e3437) * smoothstep(0.02f, 0.15f, _e3341))) / vec2((_e3416 * _e3444)));
            let _e3449 = dir[1u];
            let _e3451 = dir[0u];
            let _e3457 = f32((atan2(f16(_e3449), f16(_e3451)) / f16(0.392699f)));
            let _e3458 = floor(_e3457);
            let _e3460 = smoothstep(0.15f, 0.85f, (_e3457 - _e3458));
            let _e3463 = global.uSpk[1u];
            let _e3466 = global.uSpk[3u];
            let _e3467 = smoothstep(_e3463, _e3466, _e3341);
            let _e3469 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7888_ = _e3469;
            if (_e3467 > 0f) {
                phi_7886_ = _e3469;
                if (_e3460 < 1f) {
                    param_127 = (_e3432 / vec2(_e3416));
                    param_128 = _e3458;
                    param_129 = _e3447;
                    param_130 = (_e3403 * _e3444);
                    let _e3476 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_7886_ = (_e3469 + (vec2<f16>(_e3476) * (_e1783 - f16(_e3460))));
                }
                let _e3481 = phi_7886_;
                phi_7887_ = _e3481;
                if (_e3460 > 0f) {
                    param_131 = (_e3432 / vec2(_e3416));
                    param_132 = (_e3458 + 1f);
                    param_133 = _e3447;
                    param_134 = (_e3403 * _e3444);
                    let _e3487 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
                    phi_7887_ = (_e3481 + (vec2<f16>(_e3487) * f16(_e3460)));
                }
                let _e3493 = phi_7887_;
                let _e3494 = f16(_e3460);
                let _e3496 = (_e1783 - _e3494);
                phi_7888_ = (_e3493 / vec2(sqrt(((_e3494 * _e3494) + (_e3496 * _e3496)))));
            }
            let _e3503 = phi_7888_;
            phi_7890_ = _e3503;
            if (_e3467 < 1f) {
                let _e3506 = (0.75f * _e3416);
                let _e3510 = ((_e3432 / vec2((7f * _e3416))) + vec2<f32>(1.7f, 1.7f));
                param_135 = vec3<f32>(_e3510.x, _e3510.y, ((_e3403 * 0.3f) * _e3444));
                param_136 = (_e3434 / vec2(((_e3416 * 2.1000001f) * _e3444)));
                let _e3520 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                e_2 = _e3520;
                let _e3523 = ((_e3432 / vec2((1.9f * _e3416))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3523.x, _e3523.y, ((_e3403 * 0.7f) * _e3444));
                param_138 = (_e3434 / vec2(((_e3416 * 1.3299999f) * _e3444)));
                let _e3533 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3537 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3432) / vec2(_e3506)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3537.x, _e3537.y, (_e3403 * _e3444));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3434) / vec2((_e3506 * _e3444)));
                let _e3546 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3548 = e_2[0u];
                let _e3568 = f16(_e3467);
                let _e3570 = (_e1783 - _e3568);
                phi_7890_ = (((_e3503 * _e3568) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3533).yz) + (vec2<f32>(vec3<f16>(_e3546).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2839, f16(_e3548)))))))) * _e3570)) / vec2(sqrt(((_e3568 * _e3568) + (_e3570 * _e3570)))));
            }
            let _e3581 = phi_7890_;
            let _e3583 = (vec2<f32>(0.8f, 1f) / vec2(_e3431));
            let _e3586 = global.uSpkD[1u];
            let _e3589 = global.uSpkF[0u];
            let _e3592 = global.uSpkF[1u];
            let _e3594 = (_e3586 * smoothstep(_e3589, _e3592, _e3341));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3594 > 0f) {
                let _e3598 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3432) * _e3583) + vec2<f32>(7.3f, 7.3f));
                param_141 = vec3<f32>(_e3598.x, _e3598.y, (_e3403 * 6f));
                param_142 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3434 + vec2<f32>((_e806 * _e2946)))) * _e3583) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3609 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3609;
            }
            let _e3613 = global.uSpkD[0u];
            let _e3617 = b_2[1u];
            let _e3622 = b_2[2u];
            let _e3630 = (_e3355 + (((vec2<f32>(_e3581) * _e3613) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3617)), f16(_e3622))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3594)) * sqrt(_e3375)));
            let _e3633 = global.uSpkD[2u];
            let _e3642 = global.uSpkY;
            let _e3648 = global.uSpkD[3u];
            phi_7922_ = vec3<f16>(((_e2725 * _e3642) * (((f32((_e2861 * f16(_e2999))) * _e3648) * f32(mix(_e1783, _e3369, _e3370))) * exp((-(dot(_e3630, _e3630)) / ((_e3633 * _e3375) * min(1f, pow((((1.47f * _e3422) * _e850) / _e3431), 2f))))))));
        }
        let _e3662 = phi_7922_;
        phi_7921_ = _e3662;
    }
    let _e3664 = phi_7921_;
    phi_7919_ = _e3338;
    if _e3000 {
        let _e3669 = global.uSpkW[1u];
        if (_e3669 > 0f) {
            phi_7899_ = smoothstep((0.1f * _e3669), _e3669, _e1763);
        } else {
            phi_7899_ = 0f;
        }
        let _e3674 = phi_7899_;
        let _e3681 = global.uSpkW[0u];
        let _e3685 = (_e1783 - f16(((max(f32(smoothstep(f16(0.03f), _e2978, _e2976)), _e3674) * smoothstep(0.008f, 0.02f, _e817)) * (1f - _e3681))));
        let _e3686 = spec;
        spec = vec3<f32>((vec3<f16>(_e3686) * _e3685));
        phi_7919_ = (_e3338 * _e3685);
    }
    let _e3692 = phi_7919_;
    let _e3693 = (1f - _e3018);
    let _e3698 = spec;
    let _e3700 = vec3<f16>((vec3<f32>(_e3692) * _e3693));
    let _e3703 = fo[3u];
    let _e3707 = global.uGlitF;
    let _e3710 = f16(_e904);
    let _e3719 = fo;
    let _e3722 = (vec4<f16>(_e3719).xyz + ((((vec3<f16>(_e3698) + _e3700) * f16(_e3703)) + ((_e3700 * f16(_e3707)) * _e3710)) + (vec3<f16>((vec3<f32>(_e3664) * _e3693)) * (_e1783 - (f16(0.92f) * _e3710)))));
    let _e3723 = n_3;
    let _e3724 = nW;
    let _e3730 = rpF[0u];
    let _e3732 = rpF[1u];
    let _e3735 = ((_e3723 - mix(vec3<f32>(0f, 1f, 0f), _e3724, vec3<f32>(vec3(_e764)))) + (vec3<f32>(_e3730, 0f, _e3732) * 0.5f));
    let _e3738 = global.uCam[0];
    let _e3742 = global.uCam[1];
    let _e3747 = global.uRefr;
    let _e3761 = f32(_e2501);
    phi_8012_ = _e1783;
    if (_e3761 != 0f) {
        let _e3764 = global.uLpB;
        phi_8012_ = f16(clamp((1f + ((_e3764 * _e3761) * f32(mix(f16(0.35f), _e1783, _e2861)))), 0.5f, 2f));
    }
    let _e3774 = phi_8012_;
    let _e3775 = tnV[1u];
    phi_8151_ = _e3774;
    if (_e3775 > 0f) {
        let _e3778 = tnS[2u];
        let _e3787 = global.uThn[1u];
        let _e3790 = sunW[1u];
        let _e3794 = global.uSunD[1u];
        let _e3796 = sunW[1u];
        let _e3799 = ambW[1u];
        phi_8151_ = f16((f32(_e3774) * mix(1f, clamp((1f / max((1f - (_e3778 * min(_e817, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3787 * _e2703) * _e3790) * _e3794) / ((_e3796 * _e3794) + _e3799)))));
    }
    let _e3807 = phi_8151_;
    let _e3808 = n_3;
    o = vec4<f32>(_e3808.x, _e3808.z, _e1173.x, _e1173.y);
    param_143 = f32(min(_e1175, _e1783));
    param_144 = _e2892;
    let _e3816 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o1_ = vec4<f32>(_e3816, f32(_e3807), _e1763, _e1761);
    let _e3819 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3735, _e3738), dot(_e3735, _e3742))) * _e3747) * max(min(_e817, 1.6f), f32(((_e839 * f16(0.006f)) / _e1783)))) * _e849) / vec2((_e845 * _e695))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2766, _e2861, _e3819.x, _e3819.y));
    param_145 = f32(_e2499);
    param_146 = f32(_e2972);
    let _e3825 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o3_ = vec4<f32>(f32(_e3722.x), f32(_e3722.y), f32(_e3722.z), _e3825);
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
