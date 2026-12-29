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
    let _e459 = (*a);
    let _e464 = (*b);
    let _e471 = (u32(((clamp(_e459, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e464, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e471 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e471 & 1023u) << bitcast<u32>(13u))) | ((_e471 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e461 = (*f);
    let _e462 = (*f);
    let _e464 = (*f);
    g = ((_e461 * _e462) * (vec2<f32>(3f, 3f) - (_e464 * 2f)));
    let _e468 = (*f);
    let _e470 = (*f);
    d = ((_e468 * 6f) * (vec2<f32>(1f, 1f) - _e470));
    let _e474 = (*c)[3u];
    let _e476 = (*c)[2u];
    let _e478 = g[0u];
    let _e482 = mix(f16(_e474), f16(_e476), f16(_e478));
    let _e484 = (*c)[0u];
    let _e486 = (*c)[1u];
    let _e487 = g[0u];
    let _e491 = mix(f16(_e484), f16(_e486), f16(_e487));
    let _e493 = g[1u];
    let _e497 = d[0u];
    let _e498 = (*c)[2u];
    let _e499 = (*c)[3u];
    let _e503 = (*c)[1u];
    let _e504 = (*c)[0u];
    let _e508 = g[1u];
    let _e514 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e482, _e491, f16(_e493)), (f16(_e497) * mix((f16(_e498) - f16(_e499)), (f16(_e503) - f16(_e504)), f16(_e508))), (f16(_e514) * (_e491 - _e482))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e464 = (*x)[2u];
    let _e465 = floor(_e464);
    let _e466 = (*x)[2u];
    let _e467 = (_e466 - _e465);
    let _e473 = ((vec2<f32>(37f, 17f) * (_e465 - (floor((_e465 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e474 = (*x);
    let _e476 = (*v);
    let _e478 = (_e474.xy - (_e476 * _e467));
    let _e479 = (*x);
    let _e481 = (*v);
    let _e484 = (_e479.xy - (_e481 * (_e467 - 1f)));
    let _e485 = floor(_e478);
    let _e486 = floor(_e484);
    let _e493 = textureGather(0, uNz, uNz_s, ((_e485 + _e473) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e493;
    param_1 = (_e478 - _e485);
    let _e495 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e498 = textureGather(1, uNz, uNz_s, ((_e486 + _e473) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e498;
    param_3 = (_e484 - _e486);
    let _e500 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e495), vec3<f16>(_e500), vec3(f16(((_e467 * _e467) * (3f - (2f * _e467)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e466 = (*k);
    let _e467 = (_e466 * 0.392699f);
    let _e470 = vec2<f32>(cos(_e467), sin(_e467));
    e = _e470;
    let _e472 = e[1u];
    let _e475 = e[0u];
    let _e476 = vec2<f32>(-(_e472), _e475);
    let _e477 = (*q);
    let _e479 = (*q);
    x_1 = vec2<f32>(dot(_e477, _e470), dot(_e479, _e476));
    let _e483 = x_1[1u];
    let _e485 = (*k);
    let _e489 = x_1[1u];
    let _e492 = x_1[0u];
    let _e498 = x_1[0u];
    x_1[0u] = (_e498 + ((0.5f * sin(((_e483 * 0.27f) + _e485))) + (0.3f * sin(((_e489 * 0.11f) + (_e492 * 0.13f))))));
    let _e500 = x_1[0u];
    let _e501 = (*k);
    let _e508 = x_1[1u];
    let _e511 = global.uSpkA[1u];
    let _e513 = (*t);
    let _e515 = (*v_1);
    let _e517 = (*v_1);
    param_4 = vec3<f32>((_e500 + (17f * (_e501 - (floor((_e501 / 16f)) * 16f)))), (_e508 / _e511), _e513);
    param_5 = vec2<f32>(dot(_e515, _e470), (dot(_e517, _e476) / _e511));
    let _e521 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e521;
    let _e523 = a_1[1u];
    let _e526 = a_1[2u];
    return ((_e470 * _e523) + (_e476 * (_e526 / _e511)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e459 = (*f0_);
    let _e460 = (*f0_);
    let _e462 = (*c_1);
    return (_e459 + ((1f - _e460) * pow(max((1f - _e462), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e461 = (*v_2);
    let _e462 = (*l);
    let _e465 = (*n);
    let _e467 = max(dot(_e465, normalize((_e461 + _e462))), 0f);
    let _e468 = (*rough);
    let _e469 = (*rough);
    let _e470 = (_e468 * _e469);
    let _e471 = (_e470 * _e470);
    let _e475 = (((_e467 * _e467) * (_e471 - 1f)) + 1f);
    let _e479 = (*n);
    let _e480 = (*l);
    let _e482 = max(dot(_e479, _e480), 0f);
    let _e483 = (*n);
    let _e484 = (*v_2);
    let _e486 = max(dot(_e483, _e484), 0.001f);
    let _e487 = (_e470 * 0.5f);
    let _e488 = (1f - _e487);
    return (((_e471 / ((3.1415927f * _e475) * _e475)) * (((_e482 / ((_e482 * _e488) + _e487)) * _e486) / ((_e486 * _e488) + _e487))) / ((4f * _e486) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e459 = global.uSnC;
    if (_e459 <= 0f) {
        return 1f;
    }
    let _e461 = (*s);
    let _e464 = (f16(_e459) * f16(_e461));
    let _e465 = (_e464 * _e464);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e465 * _e465)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e459 = (*k_1);
    let _e460 = (*x_2);
    return (1f - (_e459 * (1f - smoothstep(-0.5f, 0.7f, _e460))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e459 = (*u);
    let _e460 = (*u);
    b_1 = min(_e459, (vec2<f32>(1f, 1f) - _e460));
    let _e464 = b_1[0u];
    let _e466 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e464, _e466));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e458 = (*p);
    let _e460 = global.uSunR;
    return ((_e458 - _e460.xy) / _e460.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e462 = (*p_1);
    param_6 = _e462;
    let _e463 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e464 = textureSampleLevel(uSunH, uSunH_s, _e463, 0f);
    param_7 = _e463;
    let _e466 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e470 = (*p_1)[0u];
    let _e472 = (*p_1)[1u];
    param_8 = min(_e470, (1.6f * (5.5f - _e472)));
    param_9 = 0.76f;
    let _e476 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e464.zw, vec2(_e466)) * _e476);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e459 = (*t_1);
    let _e461 = (*uv);
    let _e463 = (*t_1)[2u];
    let _e465 = (*t_1)[2u];
    let _e471 = textureSampleLevel(uSkyB, uSkyB_s, ((_e459.xy + clamp((_e461 * _e463), vec2<f32>(0.5f, 0.5f), vec2((_e465 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e471.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e460 = (*d_1)[0u];
    let _e462 = (*d_1)[1u];
    let _e466 = (*d_1)[2u];
    let _e467 = vec3<f32>(_e460, max((_e462 + 0.2f), 0f), _e466);
    q_1 = _e467;
    let _e469 = q_1[0u];
    let _e472 = q_1[1u];
    let _e475 = q_1[2u];
    q_1 = (_e467 / vec3(max(((abs(_e469) + _e472) + abs(_e475)), 0.000001f)));
    let _e481 = q_1[0u];
    let _e482 = q_1[2u];
    let _e484 = q_1[0u];
    let _e485 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e481 + _e482), (_e484 - _e485)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e461 = (*n_1);
    param_10 = _e461;
    let _e462 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e462;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e463 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e463;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8409_: vec3<f32>;

    let _e461 = global.uLt2_[0u];
    if (_e461 > 0.5f) {
        let _e463 = (*n_2);
        param_13 = normalize((_e463 + vec3<f32>(0f, 0.6f, 0f)));
        let _e466 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8409_ = ((_e466 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e470 = (*n_2)[1u];
        phi_8409_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e470)));
    }
    let _e475 = phi_8409_;
    return _e475;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e458 = (*P);
    let _e461 = global.uSunD;
    let _e464 = (*P)[1u];
    let _e468 = global.uSunD[1u];
    let _e474 = global.uCan[3u];
    let _e478 = global.uLt3_;
    let _e481 = (*P);
    let _e483 = global.uEye;
    let _e487 = global.uFov;
    let _e491 = global.uRes[1u];
    let _e495 = textureDimensions(uLeaf, 0i);
    let _e503 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e458.xz - ((_e461.xz * _e464) / vec2(_e468))) / vec2(_e474)) + _e478.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e481 - _e483)) * _e487) / _e491) / _e474) * f32(vec2<i32>(_e495).x)) * 0.0625f), 1f)));
    let _e507 = global.uCan[1u];
    let _e510 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e507 - _e510), (_e507 + _e510), _e503.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e458 = (*p_2);
    let _e461 = global.uSunD;
    let _e464 = (*p_2)[1u];
    let _e469 = global.uSunD[1u];
    let _e475 = textureSample(uCookie, uCookie_s, (((_e458.xz + ((_e461.xz * (30f - _e464)) / vec2(_e469))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e475.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8406_: f32;

    let _e462 = (*P_1);
    param_14 = _e462;
    let _e463 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e466 = global.uCan[0u];
    if (_e466 > 0f) {
        let _e468 = (*P_1);
        param_15 = _e468;
        let _e469 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8406_ = mix(_e463, _e469, _e466);
    } else {
        phi_8406_ = _e463;
    }
    let _e472 = phi_8406_;
    let _e474 = (*P_1)[0u];
    let _e476 = (*P_1)[2u];
    param_16 = min(_e474, (1.6f * (5.5f - _e476)));
    param_17 = 0.9f;
    let _e480 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e472 * _e480);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8408_: f32;
    var phi_8407_: i32;
    var local: f32;
    var local_1: f32;

    let _e461 = (*P_2);
    param_18 = _e461.xz;
    let _e463 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e463;
    let _e464 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e464 <= 0f) {
        return 1f;
    }
    let _e466 = textureDimensions(uSunH, 0i);
    let _e470 = textureSampleLevel(uSunH, uSunH_s, _e463, 0f);
    let _e474 = global.uLt3_[0u];
    let _e478 = global.uLt3_[1u];
    phi_8408_ = 0f;
    phi_8407_ = 0i;
    loop {
        let _e482 = phi_8408_;
        let _e484 = phi_8407_;
        local = _e482;
        if (_e484 < 8i) {
            let _e486 = f32(_e484);
            let _e488 = ((_e486 * 2.3999631f) + 0.6f);
            let _e499 = textureSampleLevel(uSunH, uSunH_s, (_e463 + (((vec2<f32>(cos(_e488), sin(_e488)) * sqrt(((_e486 + 0.5f) * 0.125f))) * clamp(((_e470.y * _e474) / _e478), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e466))))), 0f);
            h = _e499.xy;
            let _e502 = h[1u];
            let _e508 = h[0u];
            let _e510 = (*P_2)[1u];
            local_1 = (_e482 + (1f - smoothstep(0f, max(((2f * _e502) * _e474), (0.6f * _e478)), ((_e508 - _e510) - (0.35f * _e478)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e524 = local_1;
            phi_8408_ = _e524;
            phi_8407_ = (_e484 + 1i);
        }
    }
    let _e519 = local;
    return mix(1f, (_e519 * 0.125f), _e464);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8481_: f32;

    let _e460 = (*q_2);
    let _e462 = global.uDomain;
    let _e464 = textureSample(uState, uState_s, (_e460 / _e462));
    s_1 = _e464;
    let _e466 = s_1[0u];
    if (_e466 > 0.004f) {
        let _e468 = (*q_2);
        let _e470 = textureSample(uSimB, uSimB_s, (_e468 / _e462));
        let _e472 = s_1[0u];
        phi_8481_ = (_e470.x + _e472);
    } else {
        let _e474 = (*e0_);
        phi_8481_ = _e474;
    }
    let _e476 = phi_8481_;
    return _e476;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e462 = (*gn2_);
    let _e463 = (45.38f * _e462);
    let _e464 = (*gr);
    let _e465 = (*gn2_);
    let _e468 = (*D);
    let _e473 = (*D);
    let _e478 = (*gn2_);
    let _e480 = (*V);
    let _e482 = (*V);
    let _e484 = (*V);
    let _e486 = (*D);
    let _e489 = (*k_2);
    let _e491 = (*k_2);
    let _e494 = (*D);
    let _e497 = (*D);
    let _e499 = min(0.01f, (0.5f * _e497));
    return (pow(((((((((_e464 * mix(((0.49f * sqrt(_e465)) / pow(_e468, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e463 * _e463) * _e463) / _e473)))) * _e478) * _e480) * _e482) * _e484) / pow(_e486, 1.3333f)) + (((0.6f * _e489) * sqrt(_e491)) / _e494)) * _e499), 0.6667f) / ((1.275f * _e499) + (0.0001146f / _e499)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e459 = (*t_2)[3u];
    let _e461 = (*t_2)[1u];
    let _e463 = (*t_2)[1u];
    return max(_e459, max((_e461 - 1f), -(_e463)));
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

    let _e472 = textureDimensions(uTk, 0i);
    let _e473 = vec2<i32>(_e472);
    let _e474 = (*uv_1);
    let _e477 = ((_e474 * vec2<f32>(_e473)) - vec2<f32>(0.5f, 0.5f));
    let _e478 = floor(_e477);
    f_1 = (_e477 - _e478);
    let _e480 = vec2<i32>(_e478);
    let _e481 = (_e473 - vec2<i32>(1i, 1i));
    let _e483 = textureLoad(uTk, clamp(_e480, vec2<i32>(0i, 0i), _e481), 0i);
    param_20 = _e483;
    let _e484 = kE_u0028_vf4_u003b((&param_20));
    let _e487 = textureLoad(uTk, clamp((_e480 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e481), 0i);
    param_21 = _e487;
    let _e488 = kE_u0028_vf4_u003b((&param_21));
    let _e491 = textureLoad(uTk, clamp((_e480 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e481), 0i);
    param_22 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_22));
    let _e495 = textureLoad(uTk, clamp((_e480 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e481), 0i);
    param_23 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e484, _e488, _e492, _e496);
    let _e498 = (*D_1);
    let _e501 = k_3[0u];
    let _e503 = k_3[1u];
    let _e505 = f_1[0u];
    let _e508 = k_3[2u];
    let _e510 = k_3[3u];
    let _e511 = f_1[0u];
    let _e514 = f_1[1u];
    let _e518 = global.uTkM;
    let _e519 = (*V_1);
    let _e521 = (*V_1);
    param_24 = max(_e498, 0.004f);
    let _e524 = (*V_1);
    param_25 = _e524;
    param_26 = min((0.63f * mix(mix(_e501, _e503, _e505), mix(_e508, _e510, _e511), _e514)), ((_e518 * _e519) * _e521));
    let _e526 = global.uGn2_;
    param_27 = _e526;
    let _e527 = (*gr_1);
    param_28 = _e527;
    let _e528 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e528;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8418_: f32;
    var phi_8417_: f32;
    var phi_8416_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e461 = (*v_3);
    let _e463 = max(length(_e461), 0.001f);
    let _e464 = (*v_3);
    let _e465 = (*D_2);
    let _e469 = global.uGn2_;
    let _e474 = global.uFcA[3u];
    let _e479 = global.uDomain;
    phi_8418_ = 0f;
    phi_8417_ = 0f;
    phi_8416_ = 1i;
    loop {
        let _e482 = phi_8418_;
        let _e484 = phi_8417_;
        let _e486 = phi_8416_;
        local_2 = _e484;
        local_3 = _e482;
        local_4 = _e482;
        if (_e486 < 3i) {
            let _e488 = (*uv_2);
            let _e493 = textureSampleLevel(uState, uState_s, (_e488 - (((_e464 * (min(((2.5f * pow(_e465, 1.1667f)) / sqrt(_e469)), _e474) / _e463)) / _e479) * (0.5f * f32(_e486)))), 0f);
            q_3 = _e493;
            let _e495 = q_3[0u];
            let _e497 = length(_e493.yz);
            let _e498 = smoothstep(0.002f, 0.008f, _e495);
            local_5 = (_e482 + _e498);
            local_6 = (_e484 + ((((_e498 * _e497) * _e497) * _e497) / pow(max(_e495, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e527 = local_5;
            phi_8418_ = _e527;
            let _e530 = local_6;
            phi_8417_ = _e530;
            phi_8416_ = (_e486 + 1i);
        }
    }
    let _e508 = (*D_2);
    let _e511 = local_2;
    let _e514 = local_3;
    let _e522 = local_4;
    return mix(1f, min(((_e511 * pow(_e508, 1.3333f)) / (((max(_e514, 0.001f) * _e463) * _e463) * _e463)), 1f), min(_e522, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e460 = (*x_3);
    let _e461 = floor(_e460);
    i = _e461;
    let _e462 = (*x_3);
    let _e463 = (_e462 - _e461);
    let _e467 = ((_e463 * _e463) * (vec3<f32>(3f, 3f, 3f) - (_e463 * 2f)));
    f_2 = _e467;
    let _e469 = f_2[2u];
    let _e472 = i[2u];
    let _e483 = textureSampleLevel(uNz, uNz_s, ((((_e461.xy + (vec2<f32>(37f, 17f) * (_e472 - (floor((_e472 / 256f)) * 256f)))) + _e467.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e484 = vec4<f16>(_e483);
    return vec2<f32>(mix(_e484.xz, _e484.yw, vec2(f16(_e469))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e458 = (*we);
    return smoothstep(25f, 150f, _e458);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e459 = (*sp);
    let _e461 = (*sp);
    let _e463 = (*h_1);
    return (((13736f * _e459) * _e461) * _e463);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2189_: bool;
    var phi_8465_: vec3<f32>;
    var phi_8464_: f32;
    var phi_8463_: f32;
    var phi_8462_: i32;
    var phi_8467_: f32;
    var phi_8468_: f32;
    var phi_8480_: vec3<f32>;
    var phi_8479_: f32;
    var phi_8478_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e468 = global.uThn[2u];
    let _e469 = (*h_2);
    let _e470 = (_e468 * _e469);
    let _e471 = (2.73f / _e470);
    let _e474 = global.uThn[0u];
    let _e477 = (*v_4);
    let _e478 = (*v_4);
    let _e484 = ((((_e474 * _e471) * 0.005f) * dot(_e477, _e478)) / (9.81f + ((0.00019929f / _e470) * _e471)));
    let _e487 = global.uThn[3u];
    let _e493 = (_e484 * (_e487 / sqrt(((_e487 * _e487) + (_e484 * _e484)))));
    let _e495 = (_e493 * smoothstep(0.01f, 0.03f, _e493));
    (*V_2) = vec4<f32>(((0.25f * _e495) * _e495), _e495, 0f, 0f);
    let _e499 = (*J);
    let _e500 = (*J);
    let _e501 = dot(_e499, _e500);
    let _e502 = (_e495 <= 0f);
    phi_2189_ = _e502;
    if !(_e502) {
        phi_2189_ = (_e501 > ((2f * _e470) * _e470));
    }
    let _e508 = phi_2189_;
    if _e508 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e510 = global.uThF;
    let _e511 = (_e510 * _e510);
    let _e515 = log2((_e470 * 100f));
    let _e516 = floor(_e515);
    let _e517 = (_e515 - _e516);
    let _e519 = (*p_3)[0u];
    let _e522 = (*p_3)[1u];
    let _e526 = (*p_3)[1u];
    let _e528 = (*p_3)[0u];
    phi_8465_ = vec3<f32>(0f, 0f, 0f);
    phi_8464_ = 0f;
    phi_8463_ = 0f;
    phi_8462_ = 0i;
    loop {
        let _e535 = phi_8465_;
        let _e537 = phi_8464_;
        let _e539 = phi_8463_;
        let _e541 = phi_8462_;
        local_7 = _e539;
        local_8 = _e537;
        local_9 = _e535;
        if (_e541 < 6i) {
            let _e549 = (_e541 - (i32(floor((f32(_e541) / f32(3i)))) * 3i));
            if (_e549 == 2i) {
                phi_8468_ = _e517;
            } else {
                if (_e549 == 1i) {
                    phi_8467_ = (1f - (_e517 * (1f - _e511)));
                } else {
                    phi_8467_ = (_e511 * (1f - _e517));
                }
                let _e560 = phi_8467_;
                phi_8468_ = _e560;
            }
            let _e562 = phi_8468_;
            if (_e562 < 0.02f) {
                phi_8480_ = _e535;
                phi_8479_ = _e537;
                phi_8478_ = _e539;
                continue;
            }
            let _e564 = (_e516 + (f32(_e549) - 1f));
            let _e565 = exp2(_e564);
            let _e566 = (0.01f * _e565);
            let _e567 = (_e565 * 0.12f);
            let _e569 = global.uTime;
            let _e576 = f32((_e541 / 3i));
            let _e579 = ((((_e569 - (floor((_e569 / 600f)) * 600f)) / _e567) + (0.5f * _e576)) + (0.35f * (sin(((1.7f * _e519) + (2.1f * _e522))) + sin(((1.3f * _e526) - (2.3f * _e528))))));
            let _e580 = floor(_e579);
            let _e582 = (_e579 - _e580);
            let _e586 = (*p_3);
            let _e587 = (*v_4);
            q_4 = (_e586 - (_e587 * ((_e582 - 0.5f) * _e567)));
            let _e601 = q_4[0u];
            let _e604 = q_4[1u];
            let _e607 = q_4[0u];
            let _e609 = q_4[1u];
            let _e616 = ((vec2<f32>(((0.825f * _e601) - (0.565f * _e604)), ((0.565f * _e607) + (0.825f * _e609))) / vec2(_e566)) + (vec2<f32>(37.3f, 17.7f) * (((_e580 - (floor((_e580 / 97f)) * 97f)) + (_e576 * 113f)) + (_e564 * 41f))));
            q_4 = _e616;
            let _e617 = floor(_e616);
            let _e618 = (_e616 - _e617);
            u_1 = (((_e618 * _e618) * _e618) * ((_e618 * ((_e618 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e628 = (_e618 - vec2<f32>(1f, 1f));
            let _e637 = textureGather(0, uNz, uNz_s, (((_e617 - (floor((_e617 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e637;
            let _e639 = t4_[3u];
            let _e641 = t4_[2u];
            let _e642 = (_e641 - _e639);
            let _e644 = t4_[0u];
            let _e645 = (_e644 - _e639);
            let _e647 = t4_[1u];
            let _e650 = (((_e647 - _e639) - _e642) - _e645);
            let _e652 = u_1[0u];
            let _e655 = u_1[1u];
            let _e658 = u_1[0u];
            let _e660 = u_1[1u];
            let _e664 = u_1[1u];
            let _e667 = u_1[0u];
            g_1 = (((((_e618 * 30f) * _e618) * _e628) * _e628) * vec2<f32>((_e642 + (_e650 * _e664)), (_e645 + (_e650 * _e667))));
            let _e673 = g_1[0u];
            let _e676 = g_1[1u];
            let _e678 = ((0.825f * _e673) + (0.565f * _e676));
            let _e679 = g_1[1u];
            let _e681 = g_1[0u];
            let _e683 = ((0.825f * _e679) - (0.565f * _e681));
            let _e684 = vec2<f32>(_e678, _e683);
            g_1 = _e684;
            let _e685 = (*J);
            let _e688 = (*J);
            let _e700 = ((sqrt(_e562) * sin((3.1416f * _e582))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e684, _e685.xy), dot(_e684, _e688.zw)) / vec2((length(_e684) + 0.00001f)))) / _e566))));
            let _e707 = (_e700 * _e700);
            phi_8480_ = (_e535 + (vec3<f32>(_e678, _e683, ((3f * ((_e639 + (((_e642 * _e652) + (_e645 * _e655)) + ((_e650 * _e658) * _e660))) - 0.5f)) / _e566)) * _e700));
            phi_8479_ = (_e537 + _e707);
            phi_8478_ = (_e539 + (_e707 / (_e566 * _e566)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e713 = phi_8480_;
            let _e715 = phi_8479_;
            let _e717 = phi_8478_;
            phi_8465_ = _e713;
            phi_8464_ = _e715;
            phi_8463_ = _e717;
            phi_8462_ = (_e541 + 1i);
        }
    }
    let _e720 = global.uThE;
    let _e726 = local_7;
    (*V_2)[2u] = (((((0.5f * _e720) * _e495) * _e495) * _e501) * _e726);
    let _e730 = local_8;
    (*V_2)[3u] = min((_e730 * (1f / (1f + _e511))), 1f);
    let _e734 = (*V_2)[3u];
    let _e737 = (*V_2)[0u];
    (*V_2)[0u] = (_e737 * (1f - _e734));
    let _e740 = local_9;
    return (_e740 * _e495);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8421_: vec2<f32>;
    var phi_8420_: f32;
    var phi_8419_: i32;
    var phi_8422_: f32;
    var phi_8423_: f32;
    var phi_8424_: f32;
    var phi_8428_: f32;
    var phi_8429_: f32;
    var phi_1837_: bool;
    var phi_8439_: vec2<f32>;
    var phi_8461_: vec2<f32>;
    var phi_8460_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e469 = (*v_5);
    let _e470 = length(_e469);
    let _e471 = (*h_3);
    let _e475 = (_e470 / sqrt((9.8f * max(_e471, 0.004f))));
    let _e479 = global.uThn[0u];
    let _e485 = (smoothstep(0.15f, 0.5f, _e475) * (1f - (select(0.7f, 1f, (_e479 > 0f)) * smoothstep(1.3f, 2.2f, _e475))));
    let _e490 = global.uSwL[2u];
    let _e492 = (*h_3);
    let _e500 = global.uSwF[0u];
    let _e504 = global.uSwF[1u];
    let _e506 = vec2<f32>((_e500 * (smoothstep(0.23f, 0.45f, _e470) * _e485)), (_e504 * (smoothstep(0.032f, 0.057f, ((_e490 * _e470) / pow(max(_e492, 0.004f), 0.1667f))) * _e485)));
    Sl = _e506;
    (*V_3) = 0f;
    let _e508 = Sl[0u];
    let _e510 = Sl[1u];
    if (max(_e508, _e510) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e513 = (*v_5);
    let _e515 = (_e513 / vec2(_e470));
    (*V_3) = (0.25f * dot(_e506, _e506));
    let _e518 = (*px);
    let _e521 = global.uSwF[2u];
    if (_e518 > (0.6f * _e521)) {
        return vec2<f32>(0f, 0f);
    }
    let _e527 = (*v_5);
    (*v_5) = (_e527 * (1f - (0.23f / max(_e470, 0.23f))));
    let _e530 = global.uTime;
    let _e533 = (*p_4)[0u];
    let _e536 = (*p_4)[1u];
    let _e540 = (*p_4)[1u];
    let _e542 = (*p_4)[0u];
    phi_8421_ = vec2<f32>(0f, 0f);
    phi_8420_ = 0f;
    phi_8419_ = 0i;
    loop {
        let _e550 = phi_8421_;
        let _e552 = phi_8420_;
        let _e554 = phi_8419_;
        local_10 = _e552;
        local_11 = _e550;
        if (_e554 < 3i) {
            let _e556 = (_e554 > 1i);
            if _e556 {
                let _e559 = global.uSwF[3u];
                phi_8423_ = (0.85f * _e559);
            } else {
                if (_e554 < 1i) {
                    phi_8422_ = _e521;
                } else {
                    phi_8422_ = (0.66f * _e521);
                }
                let _e564 = phi_8422_;
                phi_8423_ = _e564;
            }
            let _e566 = phi_8423_;
            if _e556 {
                let _e567 = Sl[1u];
                phi_8424_ = _e567;
            } else {
                let _e568 = Sl[0u];
                phi_8424_ = _e568;
            }
            let _e570 = phi_8424_;
            let _e571 = select(0.4f, 0.14f, _e556);
            if _e556 {
                phi_8428_ = (_e530 / _e571);
            } else {
                phi_8428_ = (((_e530 * 2.5f) + (0.35f * (sin(((1.7f * _e533) + (2.1f * _e536))) + sin(((1.3f * _e540) - (2.3f * _e542)))))) + (0.5f * f32(_e554)));
            }
            let _e577 = phi_8428_;
            let _e578 = floor(_e577);
            if _e556 {
                phi_8429_ = _e570;
            } else {
                phi_8429_ = (sin((3.1416f * (_e577 - _e578))) * _e570);
            }
            let _e584 = phi_8429_;
            let _e585 = (_e570 <= 0f);
            phi_1837_ = _e585;
            if !(_e585) {
                let _e587 = (*px);
                phi_1837_ = (_e587 > (0.7f * _e566));
            }
            let _e591 = phi_1837_;
            if _e591 {
                phi_8461_ = _e550;
                phi_8460_ = _e552;
                continue;
            }
            let _e592 = (*p_4);
            let _e593 = (*v_5);
            q_5 = (_e592 - ((_e593 * ((_e577 - _e578) - 0.5f)) * _e571));
            let _e607 = q_5[0u];
            let _e610 = q_5[1u];
            let _e613 = q_5[0u];
            let _e615 = q_5[1u];
            let _e622 = ((vec2<f32>(((0.825f * _e607) - (0.565f * _e610)), ((0.565f * _e613) + (0.825f * _e615))) / vec2(_e566)) + (vec2<f32>(37.3f, 17.7f) * ((_e578 - (floor((_e578 / 97f)) * 97f)) + (f32(_e554) * 113f))));
            q_5 = _e622;
            let _e623 = floor(_e622);
            let _e624 = (_e622 - _e623);
            u_2 = (((_e624 * _e624) * _e624) * ((_e624 * ((_e624 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e634 = (_e624 - vec2<f32>(1f, 1f));
            g_2 = ((((_e624 * 30f) * _e624) * _e634) * _e634);
            let _e642 = (((_e623 - (floor((_e623 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e643 = textureGather(0, uNz, uNz_s, _e642);
            t4_1 = _e643;
            if _e556 {
                let _e644 = (2.5f / _e566);
                let _e655 = ((_e530 - (floor((_e530 / 64f)) * 64f)) * sqrt(((24.5f / _e566) + (((0.0001825f / _e566) * _e644) * _e644))));
                let _e656 = t4_1;
                let _e659 = textureGather(2, uNz, uNz_s, _e642);
                t4_1 = ((_e656 * cos(_e655)) + (_e659 * sin(_e655)));
            }
            let _e664 = t4_1[3u];
            let _e666 = t4_1[2u];
            let _e667 = (_e666 - _e664);
            let _e669 = t4_1[0u];
            let _e670 = (_e669 - _e664);
            let _e672 = t4_1[1u];
            let _e675 = (((_e672 - _e664) - _e667) - _e670);
            let _e677 = u_2[1u];
            let _e681 = u_2[0u];
            let _e685 = g_2;
            g_2 = (_e685 * vec2<f32>((_e667 + (_e675 * _e677)), (_e670 + (_e675 * _e681))));
            let _e688 = g_2[0u];
            let _e691 = g_2[1u];
            let _e694 = g_2[1u];
            let _e696 = g_2[0u];
            let _e699 = vec2<f32>(((0.825f * _e688) + (0.565f * _e691)), ((0.825f * _e694) - (0.565f * _e696)));
            g_2 = _e699;
            let _e704 = (*vd);
            let _e705 = dot((_e699 / vec2((length(_e699) + 0.00001f))), _e704);
            let _e706 = (*px);
            let _e714 = (_e584 * (1f - smoothstep(0.25f, 0.7f, ((_e706 * sqrt((1f + (_e705 * _e705)))) / _e566))));
            if _e556 {
                let _e715 = g_2;
                phi_8439_ = ((_e715 * 0.3f) + (_e515 * dot(_e715, _e515)));
            } else {
                let _e720 = g_2;
                phi_8439_ = ((_e720 * 0.6f) + (_e515 * (0.4f * dot(_e720, _e515))));
            }
            let _e727 = phi_8439_;
            let _e728 = (_e727 * _e714);
            let _e732 = global.uWvF[1u];
            let _e734 = (*h_3);
            let _e737 = ((((_e732 * 0.3125f) * _e734) * _e714) / _e566);
            let _e738 = (_e737 * _e737);
            let _e742 = (*sB);
            (*sB) = (_e742 + (_e728 * (_e738 / (1f + _e738))));
            phi_8461_ = (_e550 + _e728);
            phi_8460_ = (_e552 + ((0.25f * _e714) * _e714));
            continue;
        } else {
            break;
        }
        continuing {
            let _e748 = phi_8461_;
            let _e750 = phi_8460_;
            phi_8421_ = _e748;
            phi_8420_ = _e750;
            phi_8419_ = (_e554 + 1i);
        }
    }
    let _e752 = (*V_3);
    let _e754 = local_10;
    (*V_3) = max((_e752 - (1.4f * _e754)), 0f);
    let _e759 = local_11;
    return _e759;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8412_: vec2<f32>;
    var phi_8411_: f32;
    var phi_8410_: i32;
    var phi_8415_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e466 = (*p_5);
    let _e469 = global.uSwL[0u];
    let _e471 = (_e466 / vec2(_e469));
    let _e472 = floor(_e471);
    let _e473 = (_e471 - _e472);
    let _e477 = ((_e473 * _e473) * (vec2<f32>(3f, 3f) - (_e473 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8412_ = vec2<f32>(0f, 0f);
    phi_8411_ = 0f;
    phi_8410_ = 0i;
    loop {
        let _e479 = phi_8412_;
        let _e481 = phi_8411_;
        let _e483 = phi_8410_;
        local_12 = _e481;
        local_13 = _e479;
        if (_e483 < 4i) {
            let _e490 = vec2<f32>(f32((_e483 & 1i)), f32((_e483 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e477), _e477, _e490);
            let _e494 = w0_[0u];
            let _e496 = w0_[1u];
            let _e497 = (_e494 * _e496);
            let _e498 = (_e472 + _e490);
            let _e500 = textureLoad(uSw, vec2<i32>(_e498), 0i);
            t_3 = _e500;
            let _e504 = t_3[3u];
            local_14 = (_e481 + (_e497 * _e497));
            if (_e504 < 0.002f) {
                phi_8415_ = _e479;
                continue;
            }
            let _e506 = _e500.yz;
            let _e507 = length(_e506);
            let _e509 = (_e506 / vec2(_e507));
            d_2 = _e509;
            let _e510 = (*vd_1);
            let _e511 = dot(_e509, _e510);
            let _e512 = t_3[3u];
            let _e513 = (_e497 * _e512);
            let _e515 = t_3[0u];
            let _e516 = (*p_5);
            let _e520 = (_e515 + dot(_e506, (_e516 - (_e498 * _e469))));
            let _e521 = (*A);
            (*A) = (_e521 + _e513);
            let _e523 = (*px_1);
            let _e531 = (_e513 * (1f - smoothstep(1.2f, 2.6f, ((_e507 * _e523) * sqrt((1f + (_e511 * _e511)))))));
            let _e536 = (_e509 * _e509);
            let _e538 = d_2[0u];
            let _e540 = d_2[1u];
            let _e546 = (*D_3);
            let _e551 = (*J_1);
            (*J_1) = (_e551 - (vec3<f32>(_e536.x, _e536.y, (_e538 * _e540)) * (((_e531 * _e507) * _e546) * sin(_e520))));
            phi_8415_ = (_e479 + ((_e509 * _e531) * cos(_e520)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e554 = phi_8415_;
            phi_8412_ = _e554;
            let _e573 = local_14;
            phi_8411_ = _e573;
            phi_8410_ = (_e483 + 1i);
        }
    }
    let _e558 = global.uSwL[1u];
    let _e560 = local_12;
    let _e564 = (_e558 / sqrt(sqrt(max(_e560, 0.25f))));
    let _e565 = (*J_1);
    (*J_1) = (_e565 * _e564);
    let _e568 = local_13;
    return (_e568 * _e564);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e459 = (*x_4);
    param_29 = _e459;
    let _e460 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e460).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e458 = (*p_6);
    let _e461 = fract((_e458.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e466 = (_e461 + vec3(dot(_e461, (_e461.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e466.xx + _e466.yz) * _e466.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e458 = (*v_6);
    let _e459 = bitcast<u32>(_e458);
    let _e475 = ((((_e459 >> bitcast<u32>(13u)) & 1023u) | (((((_e459 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e459 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e475 & 255u)) * 0.003921569f), (f32((_e475 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e459 = global.uCam;
    let _e460 = (*fc);
    let _e462 = global.uRes;
    let _e467 = global.uRes[1u];
    let _e471 = global.uFov;
    let _e472 = (((_e460 - (_e462 * 0.5f)) / vec2(_e467)) * _e471);
    return normalize((_e459 * vec3<f32>(_e472.x, _e472.y, 1f)));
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
    var phi_7548_: f16;
    var phi_7545_: f32;
    var phi_7543_: vec2<f16>;
    var phi_7555_: f32;
    var phi_3018_: bool;
    var phi_7558_: f16;
    var phi_7667_: f16;
    var phi_3300_: bool;
    var phi_3307_: bool;
    var phi_7559_: i32;
    var phi_3514_: bool;
    var phi_8069_: vec2<f32>;
    var phi_7578_: vec2<f32>;
    var phi_7566_: f32;
    var phi_8067_: vec2<f32>;
    var phi_7586_: f16;
    var phi_7576_: vec2<f32>;
    var phi_7573_: f32;
    var phi_3640_: bool;
    var phi_7579_: f32;
    var phi_7582_: f32;
    var phi_7581_: f32;
    var phi_7580_: f32;
    var phi_7594_: f32;
    var phi_7880_: f32;
    var phi_7842_: f32;
    var phi_4526_: bool;
    var phi_7603_: f32;
    var phi_7604_: f32;
    var phi_4645_: bool;
    var phi_7605_: f32;
    var phi_7611_: f32;
    var phi_7609_: f32;
    var phi_7608_: f32;
    var phi_7607_: f32;
    var phi_7606_: i32;
    var phi_8294_: f32;
    var phi_8293_: i32;
    var phi_8302_: f32;
    var phi_8395_: f32;
    var local_15: f32;
    var phi_8307_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7615_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7740_: f16;
    var phi_7719_: f16;
    var phi_7698_: f16;
    var phi_7738_: f16;
    var phi_7717_: f16;
    var phi_7696_: f16;
    var phi_7620_: f16;
    var phi_7624_: f16;
    var phi_7622_: f16;
    var phi_7621_: i32;
    var phi_8284_: f32;
    var phi_8285_: f32;
    var phi_8316_: f16;
    var phi_8312_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8262_: f16;
    var phi_8019_: f16;
    var phi_8246_: f16;
    var phi_8003_: f16;
    var phi_7638_: i32;
    var phi_8282_: f32;
    var phi_7640_: f32;
    var phi_5927_: bool;
    var phi_7642_: f16;
    var phi_7641_: f16;
    var phi_7818_: f16;
    var phi_7811_: f32;
    var phi_6324_: bool;
    var phi_7798_: f32;
    var phi_7800_: f32;
    var phi_7802_: f32;
    var phi_7822_: f16;
    var phi_7821_: f32;
    var phi_7819_: vec3<f32>;
    var phi_7823_: f32;
    var phi_7899_: f32;
    var phi_7938_: vec3<f16>;
    var phi_7937_: vec3<f16>;
    var phi_7911_: f32;
    var phi_7913_: vec2<f16>;
    var phi_7914_: vec2<f16>;
    var phi_7915_: vec2<f16>;
    var phi_7917_: vec2<f16>;
    var phi_7949_: vec3<f16>;
    var phi_7948_: vec3<f16>;
    var phi_7926_: f32;
    var phi_7946_: vec3<f16>;
    var phi_8040_: f16;
    var phi_8181_: f16;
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
    let _e627 = gl_FragCoord_1;
    let _e628 = _e627.xy;
    let _e629 = vec2<i32>(_e628);
    let _e632 = vec3<i32>(_e629.x, _e629.y, 1i);
    let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
    m0_ = _e638;
    let _e640 = m0_[0u];
    if (_e640 == 0f) {
        let _e643 = (_e629 - (_e629 & vec2<i32>(1i, 1i)));
        let _e646 = vec3<i32>(_e643.x, _e643.y, 1i);
        let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
        let _e654 = (_e643 + vec2<i32>(1i, 0i));
        let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
        let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
        let _e666 = (_e643 + vec2<i32>(0i, 1i));
        let _e669 = vec3<i32>(_e666.x, _e666.y, 1i);
        let _e675 = textureLoad(uGA, vec2<i32>(_e669.x, _e669.y), i32(_e669.z), 0i);
        let _e678 = (_e643 + vec2<i32>(1i, 1i));
        let _e681 = vec3<i32>(_e678.x, _e678.y, 1i);
        let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
        if ((((_e652.x + _e663.x) + _e675.x) + _e687.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e628;
    let _e691 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e691;
    let _e692 = -(_e691);
    let _e693 = m0_[0u];
    let _e695 = m0_[1u];
    let _e696 = (_e693 + _e695);
    let _e698 = global.uEye;
    let _e700 = (_e698 + (_e691 * _e696));
    P_3 = _e700;
    vGr = _e638.zw;
    let _e702 = vGr;
    let _e703 = length(_e702);
    dU = vec2<f32>(0f, 0f);
    let _e704 = vec3<i32>(_e629.x, _e629.y, 2i);
    let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
    m1_ = _e710;
    let _e711 = vec3<i32>(_e629.x, _e629.y, 3i);
    let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
    m2_ = _e717;
    let _e718 = vec3<i32>(_e629.x, _e629.y, 4i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m3_ = _e724;
    let _e726 = m1_[0u];
    let _e727 = _e710.xy;
    let _e733 = m1_[1u];
    vN = vec3<f32>(_e726, sqrt(max((1f - dot(_e727, _e727)), 0f)), _e733);
    let _e736 = m2_[0u];
    vRd = vec3<f32>(_e710.z, _e710.w, _e736);
    let _e741 = m2_[1u];
    vG = _e741;
    let _e743 = m2_[3u];
    param_31 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_31));
    a_2 = _e744;
    let _e746 = a_2[0u];
    vW = (0.5f + (0.5f * _e746));
    let _e750 = a_2[1u];
    vJ = _e750;
    let _e752 = m3_[0u];
    param_32 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_32));
    a_2 = _e753;
    let _e754 = a_2[0u];
    vK = _e754;
    let _e756 = m3_[1u];
    param_33 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_33));
    a_2 = _e757;
    let _e759 = global.uOneSheet;
    let _e760 = (_e759 > 0.5f);
    if _e760 {
        phi_7548_ = f16(0f);
    } else {
        let _e762 = a_2[0u];
        phi_7548_ = f16(_e762);
    }
    let _e765 = phi_7548_;
    let _e767 = m3_[2u];
    param_34 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_34));
    let _e770 = m3_[3u];
    param_35 = _e770;
    let _e771 = two_u0028_f1_u003b((&param_35));
    a_2 = _e771;
    let _e773 = m2_[2u];
    let _e774 = a_2[1u];
    dU = vec2<f32>(_e773, _e774);
    let _e776 = _e700.xz;
    let _e778 = global.uDomain;
    let _e779 = (_e776 / _e778);
    let _e781 = textureSample(uState, uState_s, _e779);
    st = _e781;
    let _e783 = st[0u];
    let _e785 = f16(0f);
    let _e787 = f32(max(f16(_e783), _e785));
    let _e789 = dU[1u];
    phi_7545_ = _e787;
    if (_e789 > 0f) {
        let _e792 = dU[0u];
        let _e794 = dU[1u];
        phi_7545_ = mix(_e787, min(_e787, _e792), _e794);
    }
    let _e797 = phi_7545_;
    let _e799 = vec4<f16>(_e781).yz;
    let _e800 = length(_e799);
    let _e801 = f32(_e800);
    if (_e801 > 0.0001f) {
        phi_7543_ = (_e799 / vec2(_e800));
    } else {
        phi_7543_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e807 = phi_7543_;
    let _e808 = vec2<f32>(_e807);
    dir = _e808;
    let _e809 = f32(_e765);
    let _e810 = (_e809 > 0f);
    phi_7555_ = _e797;
    if _e810 {
        phi_7555_ = (_e797 * mix(1f, (1f / sqrt((1f + (_e703 * _e703)))), _e809));
    }
    let _e818 = phi_7555_;
    phi_3018_ = _e810;
    if _e810 {
        let _e821 = global.uFlD[0u];
        phi_3018_ = (_e821 > 0f);
    }
    let _e824 = phi_3018_;
    phi_7558_ = _e765;
    if _e824 {
        let _e827 = global.uFlD[0u];
        let _e830 = global.uFlD[1u];
        phi_7558_ = f16((_e809 * (1f - smoothstep(_e827, _e830, (_e797 / sqrt((1f + (_e703 * _e703))))))));
    }
    let _e840 = phi_7558_;
    let _e842 = (9.81f * max(_e818, 0.0001f));
    let _e844 = (_e801 / sqrt(_e842));
    let _e846 = global.uFov;
    let _e847 = (_e696 * _e846);
    let _e850 = global.uRes[1u];
    let _e851 = (_e847 / _e850);
    let _e852 = vec3<i32>(_e629.x, _e629.y, 5i);
    let _e858 = textureLoad(uGA, vec2<i32>(_e852.x, _e852.y), i32(_e852.z), 0i);
    q0_ = _e858;
    let _e859 = vec3<i32>(_e629.x, _e629.y, 6i);
    let _e865 = textureLoad(uGA, vec2<i32>(_e859.x, _e859.y), i32(_e859.z), 0i);
    let _e866 = vec3<i32>(_e629.x, _e629.y, 7i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    q2_ = _e872;
    let _e873 = vec3<i32>(_e629.x, _e629.y, 8i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    q3_ = _e879;
    let _e880 = _e865.xy;
    bN = _e880;
    fN = _e865.zw;
    let _e883 = q2_[2u];
    let _e885 = q2_[3u];
    let _e887 = q3_[0u];
    let _e889 = q3_[1u];
    let _e891 = q3_[2u];
    let _e893 = q0_[0u];
    param_36 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_36));
    a_3 = _e894;
    let _e898 = q0_[1u];
    param_37 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_37));
    a_3 = _e899;
    let _e900 = a_3[0u];
    let _e901 = a_3[1u];
    let _e903 = q0_[2u];
    param_38 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_38));
    a_3 = _e904;
    let _e905 = a_3[0u];
    let _e907 = q0_[3u];
    param_39 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_39));
    a_3 = _e908;
    let _e909 = a_3[0u];
    let _e910 = a_3[1u];
    let _e912 = q3_[3u];
    param_40 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_40));
    a_3 = _e913;
    let _e914 = a_3[0u];
    let _e915 = a_3[1u];
    phi_7667_ = f16(_e889);
    if _e760 {
        let _e918 = q3_[1u];
        param_41 = _e918;
        let _e919 = two_u0028_f1_u003b((&param_41));
        a_3 = _e919;
        let _e920 = a_3[0u];
        phi_7667_ = f16(_e920);
    }
    let _e923 = phi_7667_;
    let _e924 = vN;
    n_3 = normalize(_e924);
    let _e927 = global.uRipN;
    let _e929 = f32(_e840);
    let _e930 = (_e929 < 0.995f);
    if ((_e927 > 0f) && _e930) {
        let _e933 = global.uRipT;
        e_1 = _e933;
        let _e935 = e_1[0u];
        let _e938 = textureSample(uRip, uRip_s, (_e779 + vec2<f32>(_e935, 0f)));
        let _e940 = e_1[0u];
        let _e943 = textureSample(uRip, uRip_s, (_e779 - vec2<f32>(_e940, 0f)));
        let _e947 = e_1[1u];
        let _e950 = textureSample(uRip, uRip_s, (_e779 + vec2<f32>(0f, _e947)));
        let _e952 = e_1[1u];
        let _e955 = textureSample(uRip, uRip_s, (_e779 - vec2<f32>(0f, _e952)));
        let _e958 = n_3;
        let _e960 = e_1[0u];
        let _e964 = global.uDomain[0u];
        n_3 = normalize((_e958 - (vec3<f32>((_e938.x - _e943.x), 0f, (_e950.x - _e955.x)) * (_e927 / ((2f * _e960) * _e964)))));
    }
    let _e970 = vec2<f16>(_e880);
    if (f32(dot(_e970, _e970)) > 0f) {
        let _e974 = n_3;
        let _e976 = bN[0u];
        let _e978 = bN[1u];
        n_3 = normalize((_e974 - vec3<f32>(vec3<f16>(f16(_e976), _e785, f16(_e978)))));
    }
    let _e985 = (_e910 > 0.03f);
    phi_3300_ = _e985;
    if _e985 {
        let _e988 = global.uWeb3_[3u];
        phi_3300_ = (_e988 > 0f);
    }
    let _e991 = phi_3300_;
    phi_3307_ = _e991;
    if _e991 {
        let _e994 = global.uGlit[0u];
        phi_3307_ = (_e994 <= 0f);
    }
    let _e997 = phi_3307_;
    if _e997 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1000 = global.uWeb3_[2u];
        phi_7559_ = 0i;
        loop {
            let _e1005 = phi_7559_;
            if (_e1005 < 2i) {
                let _e1008 = global.uTime;
                let _e1010 = f32(_e1005);
                let _e1012 = ((_e1008 * 0.625f) + (0.5f * _e1010));
                let _e1013 = fract(_e1012);
                let _e1016 = ((floor(_e1012) * 2f) + _e1010);
                param_42 = vec2<f32>(_e1016, (8.1f + _e1016));
                let _e1028 = hash22_u0028_vf2_u003b((&param_42));
                let _e1031 = (((_e776 - (vec2<f32>(_e799) * ((_e1013 - 0.5f) * 1.6f))) + (_e1028 * 9f)) * _e1000);
                let _e1032 = (_e1008 * 2.2f);
                param_43 = vec3<f32>(_e1031.x, _e1031.y, _e1032);
                let _e1036 = nz3_u0028_vf3_u003b((&param_43));
                let _e1037 = (_e1031 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1037.x, _e1037.y, _e1032);
                let _e1041 = nz3_u0028_vf3_u003b((&param_44));
                let _e1043 = (_e1031 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1043.x, _e1043.y, _e1032);
                let _e1047 = nz3_u0028_vf3_u003b((&param_45));
                let _e1051 = (_e1031 * 2.6f);
                let _e1052 = (_e1051 + vec2<f32>(5f, 5f));
                let _e1053 = (_e1008 * 3.5200002f);
                param_46 = vec3<f32>(_e1052.x, _e1052.y, _e1053);
                let _e1057 = nz3_u0028_vf3_u003b((&param_46));
                let _e1058 = (_e1051 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1058.x, _e1058.y, _e1053);
                let _e1062 = nz3_u0028_vf3_u003b((&param_47));
                let _e1064 = (_e1051 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1064.x, _e1064.y, _e1053);
                let _e1068 = nz3_u0028_vf3_u003b((&param_48));
                let _e1075 = g_3;
                g_3 = (_e1075 + (((vec2<f32>((_e1041 - _e1036), (_e1047 - _e1036)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1062 - _e1057), (_e1068 - _e1057)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1013) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7559_ = (_e1005 + 1i);
            }
        }
        let _e1078 = n_3;
        let _e1080 = g_3[0u];
        let _e1082 = g_3[1u];
        let _e1086 = global.uWeb3_[3u];
        n_3 = normalize((_e1078 - (vec3<f32>(_e1080, 0f, _e1082) * (((_e1086 * smoothstep((0.5f / _e1000), (0.12f / _e1000), _e851)) * f32(smoothstep(_e785, f16(0.6f), f16(_e910)))) * smoothstep(0.01f, 0.05f, _e797)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1100 = global.uSwL[1u];
    let _e1102 = ((_e1100 > 0f) && _e930);
    phi_3514_ = _e1102;
    if _e1102 {
        phi_3514_ = (f32((_e800 * f16(1f))) > 0.2f);
    }
    let _e1108 = phi_3514_;
    phi_8067_ = vec2<f32>(0f, 0f);
    phi_7586_ = _e785;
    phi_7576_ = vec2<f32>(0f, 0f);
    phi_7573_ = 0f;
    if (_e1108 && (_e797 > 0.004f)) {
        let _e1111 = _e691.xz;
        let _e1120 = f16(1f);
        let _e1124 = (smoothstep(0.004f, 0.02f, _e797) * f32((_e1120 - clamp(max(f16(_e909), f16(_e910)), _e785, _e1120))));
        let _e1126 = rd[1u];
        let _e1127 = rd[1u];
        let _e1134 = ((_e1111 / vec2(max(length(_e1111), 0.0001f))) * sqrt((min((1f / max((_e1126 * _e1127), 0.0001f)), 150f) - 1f)));
        param_49 = _e776;
        param_50 = _e851;
        param_51 = _e1134;
        param_52 = 0f;
        let _e1135 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1136 = param_53;
        hd = _e1135;
        let _e1139 = global.uSwF[0u];
        phi_8069_ = vec2<f32>(0f, 0f);
        phi_7578_ = vec2<f32>(0f, 0f);
        phi_7566_ = 0f;
        if ((_e1139 > 0f) && (_e1124 > 0f)) {
            param_55 = (_e776 * 1f);
            param_56 = vec2<f32>((_e799 * _e1120));
            param_57 = _e797;
            param_58 = _e851;
            param_59 = _e1134;
            let _e1146 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1147 = param_60;
            let _e1148 = param_61;
            let _e1149 = hd;
            hd = (_e1149 + _e1146);
            phi_8069_ = (_e1146 * _e1124);
            phi_7578_ = (_e1148 * (2f * _e1124));
            phi_7566_ = _e1147;
        }
        let _e1155 = phi_8069_;
        let _e1157 = phi_7578_;
        let _e1159 = phi_7566_;
        let _e1160 = hd;
        hd = (_e1160 * _e1124);
        let _e1164 = n_3;
        let _e1166 = hd[0u];
        let _e1168 = hd[1u];
        n_3 = normalize((_e1164 - vec3<f32>(_e1166, 0f, _e1168)));
        phi_8067_ = _e1155;
        phi_7586_ = f16(_e1136);
        phi_7576_ = _e1157;
        phi_7573_ = (_e1159 * (_e1124 * _e1124));
    }
    let _e1174 = phi_8067_;
    let _e1176 = phi_7586_;
    let _e1178 = phi_7576_;
    let _e1180 = phi_7573_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1183 = global.uThn[0u];
    let _e1184 = (_e1183 > 0f);
    let _e1185 = (_e1184 && _e930);
    phi_3640_ = _e1185;
    if _e1185 {
        phi_3640_ = (_e797 > 0.002f);
    }
    let _e1188 = phi_3640_;
    phi_7579_ = _e1180;
    if _e1188 {
        let _e1189 = n_3;
        let _e1196 = global.uCam[0];
        let _e1198 = (_e691 / vec3(min(dot(_e691, _e1189), -0.08f))).xz;
        let _e1201 = (_e1196.xz - (_e1198 * dot(_e1196, _e1189)));
        let _e1204 = global.uCam[1];
        let _e1208 = (_e1204.xz - (_e1198 * dot(_e1204, _e1189)));
        let _e1216 = f16(1f);
        param_62 = (_e776 * 1f);
        param_63 = vec2<f32>((_e799 * _e1216));
        param_64 = _e797;
        param_65 = (vec4<f32>(_e1201.x, _e1201.y, _e1208.x, _e1208.y) * _e851);
        let _e1219 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1220 = param_66;
        let _e1224 = (smoothstep(0.002f, 0.005f, _e797) * f32((_e1216 - _e840)));
        tnS = (_e1219 * _e1224);
        let _e1226 = (_e1224 * _e1224);
        tnV = (_e1220 * vec4<f32>(_e1226, _e1224, _e1226, 1f));
        let _e1230 = tnV[0u];
        phi_7579_ = (_e1180 + _e1230);
    }
    let _e1233 = phi_7579_;
    let _e1234 = n_3;
    nW = _e1234;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1178;
    let _e1237 = global.uGlit[0u];
    phi_7880_ = 0f;
    phi_7842_ = 0f;
    if ((_e1237 > 0f) && (_e797 > 0.003f)) {
        let _e1243 = global.uGlit[2u];
        let _e1244 = vG;
        let _e1250 = global.uGlit[3u];
        let _e1251 = f16(0.3f);
        let _e1252 = f16(_e910);
        let _e1254 = vG;
        let _e1261 = vG;
        param_67 = max(_e1261, f32((f16(0.5f) * _e1252)));
        param_68 = _e797;
        let _e1266 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1266;
        let _e1267 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1269 = ((_e1233 + (_e1243 * smoothstep(0.015f, 0.04f, _e1244))) + ((_e1250 * min(1f, (f32(smoothstep(_e785, _e1251, _e1252)) + (0.7f * smoothstep(0.1f, 1f, _e1254))))) * _e1267));
        let _e1273 = (_e801 / sqrt((9.81f * max(_e797, 0.0001f))));
        let _e1274 = nW;
        let _e1278 = nW[1u];
        let _e1280 = (length(_e1274.xz) / max(_e1278, 0.05f));
        let _e1284 = global.uStrT;
        phi_7580_ = _e1269;
        if (_e1284 > 0f) {
            let _e1288 = max(smoothstep(0.4f, 0.8f, _e1273), smoothstep(0.1f, 0.2f, _e1280));
            phi_7581_ = _e1269;
            if (_e1288 > 0f) {
                let _e1294 = textureSample(uState, uState_s, (_e779 - ((vec2<f32>(_e799) * _e1284) / _e778)));
                su = _e1294;
                let _e1296 = su[0u];
                phi_7582_ = _e1269;
                if (_e1296 > 0.004f) {
                    let _e1304 = min(1f, (length(_e1294.yz) / f32(max(_e800, f16(0.001f)))));
                    phi_7582_ = (_e1269 * mix(1f, (((_e1304 * _e1304) * _e1304) * _e1304), _e1288));
                }
                let _e1311 = phi_7582_;
                phi_7581_ = _e1311;
            }
            let _e1313 = phi_7581_;
            phi_7580_ = _e1313;
        }
        let _e1315 = phi_7580_;
        let _e1316 = (1f - smoothstep(1f, 2f, _e1273));
        let _e1317 = (1f - smoothstep(0.2f, 0.45f, _e1280));
        let _e1327 = f16(1f);
        let _e1333 = (_e1315 * (((smoothstep(0.003f, 0.03f, _e797) * f32((_e1327 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1176))))) * _e1316) * _e1317));
        phi_7594_ = 0f;
        if (_e1333 > 0.0005f) {
            let _e1337 = global.uTime;
            let _e1341 = (_e1337 - (floor((_e1337 / 600f)) * 600f));
            let _e1345 = global.uGlit[1u];
            let _e1346 = ((_e776 * 1f) * _e1345);
            let _e1347 = (_e1346 * 4f);
            param_70 = vec3<f32>(_e1347.x, _e1347.y, (_e1341 * 0.6f));
            let _e1352 = nz2_u0028_vf3_u003b((&param_70));
            let _e1353 = (_e1346 * 13f);
            param_71 = vec3<f32>(_e1353.x, _e1353.y, _e1341);
            let _e1357 = nz2_u0028_vf3_u003b((&param_71));
            let _e1358 = vec2<f16>(_e1352);
            let _e1361 = vec2<f16>(_e1357);
            let _e1364 = vec4<f16>(_e1358.x, _e1358.y, _e1361.x, _e1361.y);
            let _e1373 = (_e1346 + vec2<f32>(((_e1364.xy * f16(0.09f)) + (_e1364.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1251) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1364) * f16(1.4f))));
            let _e1384 = (_e851 * _e1345);
            let _e1388 = (sqrt((_e1333 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1333));
            let _e1389 = rd[1u];
            let _e1390 = rd[1u];
            let _e1396 = _e691.xz;
            let _e1403 = global.uWvF[0u];
            let _e1407 = ((((0.125f * _e1403) * _e797) * _e1345) * _e1388);
            let _e1410 = global.uGkA;
            let _e1413 = global.uGlA;
            let _e1417 = global.uGkB;
            let _e1420 = global.uGlB;
            let _e1422 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1407) * _e1410) * _e1413));
            let _e1423 = (_e1422 * _e1422);
            let _e1424 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1407) * _e1417) * _e1420));
            let _e1425 = (_e1424 * _e1424);
            let _e1426 = vec3(_e1327);
            fA = vec3<f32>((_e1423 / (_e1426 + _e1423)));
            fB = vec3<f32>((_e1425 / (_e1426 + _e1425)));
            let _e1433 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1434 = vec2<f16>((_e1396 / vec2(max(length(_e1396), 0.0001f))));
            let _e1435 = dot(_e1433, _e1434);
            let _e1438 = global.uGkA[0u];
            let _e1440 = f16((min((1f / max((_e1389 * _e1390), 0.0001f)), 150f) - 1f));
            let _e1450 = (_e1327 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1384 * _e1438)) * sqrt((_e1327 + ((_e1440 * _e1435) * _e1435))))));
            let _e1455 = global.uGoA[0u];
            let _e1460 = f16(_e1388);
            let _e1464 = global.uGlA[0u];
            let _e1465 = f16(_e1464);
            let _e1468 = wg[0u];
            let _e1472 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1373) * _e1438) - (_e1455 * _e1341)) + 4.9f))) * (((_e1460 * _e1450) * _e1465) * f16(_e1468)));
            let _e1474 = rp;
            let _e1478 = fA[0u];
            let _e1482 = rpF;
            let _e1489 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1490 = dot(_e1489, _e1434);
            let _e1493 = global.uGkA[1u];
            let _e1504 = (_e1327 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1384 * _e1493)) * sqrt((_e1327 + ((_e1440 * _e1490) * _e1490))))));
            let _e1509 = global.uGoA[1u];
            let _e1517 = global.uGlA[1u];
            let _e1518 = f16(_e1517);
            let _e1521 = wg[1u];
            let _e1525 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1373) * _e1493) - (_e1509 * _e1341)) + 21.7f))) * (((_e1460 * _e1504) * _e1518) * f16(_e1521)));
            let _e1530 = fA[1u];
            let _e1541 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1542 = dot(_e1541, _e1434);
            let _e1545 = global.uGkA[2u];
            let _e1556 = (_e1327 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1384 * _e1545)) * sqrt((_e1327 + ((_e1440 * _e1542) * _e1542))))));
            let _e1561 = global.uGoA[2u];
            let _e1569 = global.uGlA[2u];
            let _e1570 = f16(_e1569);
            let _e1573 = wg[2u];
            let _e1577 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1373) * _e1545) - (_e1561 * _e1341)) + 38.5f))) * (((_e1460 * _e1556) * _e1570) * f16(_e1573)));
            let _e1582 = fA[2u];
            let _e1593 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1594 = dot(_e1593, _e1434);
            let _e1597 = global.uGkB[0u];
            let _e1608 = (_e1327 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1384 * _e1597)) * sqrt((_e1327 + ((_e1440 * _e1594) * _e1594))))));
            let _e1613 = global.uGoB[0u];
            let _e1621 = global.uGlB[0u];
            let _e1622 = f16(_e1621);
            let _e1625 = wg[3u];
            let _e1629 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1373) * _e1597) - (_e1613 * _e1341)) + 55.3f))) * (((_e1460 * _e1608) * _e1622) * f16(_e1625)));
            let _e1634 = fB[0u];
            let _e1645 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1646 = dot(_e1645, _e1434);
            let _e1649 = global.uGkB[1u];
            let _e1660 = (_e1327 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1384 * _e1649)) * sqrt((_e1327 + ((_e1440 * _e1646) * _e1646))))));
            let _e1665 = global.uGoB[1u];
            let _e1673 = global.uGlB[1u];
            let _e1674 = f16(_e1673);
            let _e1676 = wg[0u];
            let _e1680 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1373) * _e1649) - (_e1665 * _e1341)) + 72.1f))) * (((_e1460 * _e1660) * _e1674) * f16(_e1676)));
            let _e1685 = fB[1u];
            let _e1696 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1697 = dot(_e1696, _e1434);
            let _e1700 = global.uGkB[2u];
            let _e1711 = (_e1327 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1384 * _e1700)) * sqrt((_e1327 + ((_e1440 * _e1697) * _e1697))))));
            let _e1716 = global.uGoB[2u];
            let _e1724 = global.uGlB[2u];
            let _e1725 = f16(_e1724);
            let _e1727 = wg[1u];
            let _e1731 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1373) * _e1700) - (_e1716 * _e1341)) + 88.9f))) * (((_e1460 * _e1711) * _e1725) * f16(_e1727)));
            rp = ((((((_e1474 + vec2<f32>((_e1433 * _e1472))) + vec2<f32>((_e1489 * _e1525))) + vec2<f32>((_e1541 * _e1577))) + vec2<f32>((_e1593 * _e1629))) + vec2<f32>((_e1645 * _e1680))) + vec2<f32>((_e1696 * _e1731)));
            let _e1736 = fB[2u];
            rpF = ((((((_e1482 + vec2<f32>((_e1433 * (_e1472 * f16(_e1478))))) + vec2<f32>((_e1489 * (_e1525 * f16(_e1530))))) + vec2<f32>((_e1541 * (_e1577 * f16(_e1582))))) + vec2<f32>((_e1593 * (_e1629 * f16(_e1634))))) + vec2<f32>((_e1645 * (_e1680 * f16(_e1685))))) + vec2<f32>((_e1696 * (_e1731 * f16(_e1736)))));
            let _e1749 = n_3;
            let _e1751 = rp[0u];
            let _e1753 = rp[1u];
            n_3 = normalize((_e1749 - (vec3<f32>(_e1751, 0f, _e1753) * 0.5f)));
            phi_7594_ = ((((((f32(((_e1327 - (_e1450 * _e1450)) * _e1465)) + f32(((_e1327 - (_e1504 * _e1504)) * _e1518))) + f32(((_e1327 - (_e1556 * _e1556)) * _e1570))) + f32(((_e1327 - (_e1608 * _e1608)) * _e1622))) + f32(((_e1327 - (_e1660 * _e1660)) * _e1674))) + f32(((_e1327 - (_e1711 * _e1711)) * _e1725))) * (_e1333 * 0.16666667f));
        }
        let _e1759 = phi_7594_;
        phi_7880_ = (_e1759 + (_e1315 * (1f - (_e1316 * _e1317))));
        phi_7842_ = _e1333;
    }
    let _e1762 = phi_7880_;
    let _e1764 = phi_7842_;
    let _e1766 = tnV[1u];
    if (_e1766 > 0f) {
        let _e1768 = n_3;
        let _e1770 = tnS[0u];
        let _e1772 = tnS[1u];
        n_3 = normalize((_e1768 - vec3<f32>(_e1770, 0f, _e1772)));
    }
    let _e1778 = global.uFct[0u];
    let _e1780 = ((_e1778 > 0f) && _e930);
    phi_4526_ = _e1780;
    if _e1780 {
        phi_4526_ = (_e797 > 0.01f);
    }
    let _e1783 = phi_4526_;
    let _e1784 = f16(1f);
    phi_7738_ = _e785;
    phi_7717_ = _e785;
    phi_7696_ = _e1784;
    if _e1783 {
        let _e1792 = global.uFcC[0u];
        let _e1795 = global.uFcC[1u];
        let _e1804 = global.uFcG[0u];
        if (_e1804 > 0f) {
            let _e1808 = global.uFcG[1u];
            let _e1810 = rd[1u];
            phi_7603_ = smoothstep(_e1804, _e1808, (_e847 / (1388f * sqrt(max(abs(_e1810), 0.03f)))));
        } else {
            phi_7603_ = 1f;
        }
        let _e1818 = phi_7603_;
        let _e1822 = global.uFcH[1u];
        if (_e1822 > 0f) {
            let _e1826 = global.uFcH[0u];
            let _e1828 = rd[1u];
            phi_7604_ = smoothstep(_e1826, _e1822, abs(_e1828));
        } else {
            phi_7604_ = 1f;
        }
        let _e1832 = phi_7604_;
        let _e1833 = (((((_e1778 * f32((_e1784 - _e840))) * smoothstep(0.01f, 0.025f, _e797)) * (1f - smoothstep(_e1792, _e1795, (f32((_e800 * _e800)) / _e797)))) * _e1818) * _e1832);
        let _e1834 = (_e1833 > 0.005f);
        phi_4645_ = _e1834;
        if _e1834 {
            let _e1836 = textureDimensions(uTk, 0i);
            let _e1841 = textureLoad(uTk, vec2<i32>((_e779 * vec2<f32>(vec2<i32>(_e1836)))), 0i);
            param_72 = _e1841;
            let _e1842 = kE_u0028_vf4_u003b((&param_72));
            let _e1844 = global.uTkM;
            param_73 = _e797;
            param_74 = f32((_e800 * _e1784));
            param_75 = min(_e1842, ((_e1844 * _e801) * _e801));
            let _e1850 = global.uGn2_;
            param_76 = _e1850;
            param_77 = 1f;
            let _e1851 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1854 = global.uFct[1u];
            phi_4645_ = (_e1851 > (0.3f * _e1854));
        }
        let _e1858 = phi_4645_;
        phi_7740_ = _e785;
        phi_7719_ = _e785;
        phi_7698_ = _e1784;
        if _e1858 {
            let _e1868 = global.uFcA[3u];
            if (_e1868 > 0f) {
                param_78 = _e779;
                param_79 = _e797;
                param_80 = vec2<f32>((_e799 * _e1784));
                let _e1872 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7605_ = _e1872;
            } else {
                phi_7605_ = 1f;
            }
            let _e1874 = phi_7605_;
            param_81 = (_e779 - (vec2<f32>((_e799 * f16(0.065f))) / (_e778 * 1f)));
            param_82 = _e797;
            param_83 = f32((_e800 * _e1784));
            param_84 = _e1874;
            let _e1876 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1879 = global.uFcB[0u];
            let _e1885 = rd[1u];
            let _e1891 = log2(max((((((400f * _e1879) * _e696) * _e846) / _e850) / pow(max(abs(_e1885), 0.08f), 0.35f)), 1f));
            let _e1892 = floor(_e1891);
            let _e1894 = smoothstep(0.25f, 0.75f, (_e1891 - _e1892));
            let _e1896 = vec2<f32>((_e799 * _e1784));
            let _e1899 = global.uFcB[2u];
            let _e1900 = (_e1896 * _e1899);
            let _e1903 = (400f * exp2(-(_e1892)));
            phi_7611_ = 0f;
            phi_7609_ = 0f;
            phi_7608_ = 0f;
            phi_7607_ = 0f;
            phi_7606_ = 0i;
            loop {
                let _e1912 = phi_7611_;
                let _e1914 = phi_7609_;
                let _e1916 = phi_7608_;
                let _e1918 = phi_7607_;
                let _e1920 = phi_7606_;
                local_16 = _e1918;
                local_17 = _e1916;
                local_18 = _e1914;
                local_19 = _e1918;
                local_20 = _e1912;
                local_21 = _e1918;
                if (_e1920 < 2i) {
                    let _e1923 = global.uTime;
                    let _e1925 = f32(_e1920);
                    let _e1927 = ((_e1923 * 2.5f) + (0.5f * _e1925));
                    let _e1928 = fract(_e1927);
                    let _e1932 = (1f - abs(((2f * _e1928) - 1f)));
                    let _e1937 = ((_e776 * 1f) - (_e1896 * ((_e1928 - 0.5f) * 0.4f)));
                    let _e1938 = floor(_e1927);
                    param_85 = vec2<f32>((((_e1938 - (floor((_e1938 / 512f)) * 512f)) * 2f) + _e1925), 5.3f);
                    let _e1946 = hash22_u0028_vf2_u003b((&param_85));
                    let _e1947 = (_e1946 * 99f);
                    phi_8294_ = 0f;
                    phi_8293_ = -1i;
                    loop {
                        let _e1949 = phi_8294_;
                        let _e1951 = phi_8293_;
                        local_15 = _e1949;
                        if (_e1951 < 2i) {
                            let _e1956 = ((_e1937 + ((_e1900 * (min(1f, (3f / max((_e1903 * length(_e1900)), 0.0001f))) * 0.33333334f)) * f32(_e1951))) * _e1903);
                            phi_8302_ = _e1949;
                            if (_e1894 < 1f) {
                                let _e1959 = (_e1956 + _e1947);
                                let _e1966 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1959.x, _e1959.y, ((_e1923 - (floor((_e1923 / 600f)) * 600f)) * _e1966));
                                let _e1971 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8302_ = (_e1949 + ((1f - _e1894) * f32((vec2<f16>(_e1971).x - f16(0.5f)))));
                            }
                            let _e1980 = phi_8302_;
                            phi_8395_ = _e1980;
                            if (_e1894 > 0f) {
                                let _e1984 = (((_e1956 * 0.5f) + _e1947) + vec2<f32>(31f, 31f));
                                let _e1991 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e1984.x, _e1984.y, (((_e1923 - (floor((_e1923 / 600f)) * 600f)) * _e1991) + 9f));
                                let _e1997 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8395_ = (_e1980 + (_e1894 * f32((vec2<f16>(_e1997).x - f16(0.5f)))));
                            }
                            let _e2006 = phi_8395_;
                            local_29 = _e2006;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3894 = local_29;
                            phi_8294_ = _e3894;
                            phi_8293_ = (_e1951 + 1i);
                        }
                    }
                    let _e2009 = local_15;
                    let _e2017 = global.uFcF[0u];
                    local_27 = (_e1916 + ((_e1932 * _e2009) * 0.33333334f));
                    local_28 = (_e1918 + (_e1932 * _e1932));
                    phi_8307_ = _e1914;
                    if (_e2017 > 0f) {
                        let _e2021 = global.uFcF[1u];
                        let _e2025 = (((_e1937 / vec2(_e2021)) + _e1947) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2025.x, _e2025.y, ((_e1923 - (floor((_e1923 / 600f)) * 600f)) * 2f));
                        let _e2034 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8307_ = (_e1914 + (_e1932 * f32((vec2<f16>(_e2034).x - f16(0.5f)))));
                    }
                    let _e2043 = phi_8307_;
                    let _e2046 = global.uFcD[0u];
                    let _e2050 = (((_e1937 / vec2(_e2046)) + _e1947) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2050.x, _e2050.y, ((_e1923 - (floor((_e1923 / 600f)) * 600f)) * 1.5f));
                    let _e2059 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1912 + (_e1932 * f32((vec2<f16>(_e2059).x - f16(0.5f)))));
                    local_26 = _e2043;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3881 = local_25;
                    phi_7611_ = _e3881;
                    let _e3884 = local_26;
                    phi_7609_ = _e3884;
                    let _e3887 = local_27;
                    phi_7608_ = _e3887;
                    let _e3890 = local_28;
                    phi_7607_ = _e3890;
                    phi_7606_ = (_e1920 + 1i);
                }
            }
            let _e2069 = (1f - _e1894);
            let _e2073 = local_16;
            let _e2078 = local_17;
            let _e2079 = (_e2078 * (4.65f / sqrt((_e2073 * ((_e1894 * _e1894) + (_e2069 * _e2069))))));
            let _e2082 = global.uFcF[0u];
            phi_7615_ = _e2079;
            if (_e2082 > 0f) {
                let _e2087 = global.uFcF[1u];
                let _e2092 = (_e2082 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1891) / (400f * _e2087)))));
                let _e2095 = local_18;
                let _e2098 = local_19;
                phi_7615_ = ((_e2079 + (((_e2092 * 4.65f) * _e2095) / sqrt(_e2098))) / sqrt((1f + (_e2092 * _e2092))));
            }
            let _e2107 = phi_7615_;
            let _e2110 = global.uFct[1u];
            let _e2113 = global.uFct[2u];
            let _e2116 = global.uFcC[2u];
            let _e2120 = global.uFcD[1u];
            let _e2122 = local_20;
            let _e2125 = local_21;
            let _e2132 = smoothstep(_e2110, _e2113, (min(_e1876, _e2116) * exp((_e2120 * min(((4.65f * _e2122) / sqrt(_e2125)), 0.5f)))));
            let _e2134 = global.uFcE;
            let _e2141 = global.uFcF[2u];
            let _e2149 = global.uFct[3u];
            let _e2151 = n_3;
            let _e2154 = rd[1u];
            let _e2160 = global.uFcA[0u];
            let _e2161 = (1f - max(-(dot(_e691, _e2151)), max(-(_e2154), 0f)));
            let _e2169 = exp(((_e2107 * _e2149) - ((0.5f * _e2149) * _e2149)));
            let _e2174 = global.uFcB[1u];
            let _e2181 = global.uFcB[3u];
            phi_7740_ = f16((min(((_e1833 * (min((10f * _e2132), 1f) * smoothstep(-0.7f, 0.7f, ((_e2107 - 3f) + (_e2141 * _e2132))))) * mix(_e2160, 1f, pow(_e2161, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2169), _e1784)), _e2174)));
            phi_7719_ = f16((_e2132 * _e2134));
            phi_7698_ = f16((_e2169 * mix(1f, (2f * _e2161), _e2181)));
        }
        let _e2188 = phi_7740_;
        let _e2190 = phi_7719_;
        let _e2192 = phi_7698_;
        phi_7738_ = _e2188;
        phi_7717_ = _e2190;
        phi_7696_ = _e2192;
    }
    let _e2194 = phi_7738_;
    let _e2196 = phi_7717_;
    let _e2198 = phi_7696_;
    let _e2201 = global.uLpS[0u];
    phi_8246_ = _e785;
    phi_8003_ = _e785;
    if ((_e2201 > 0f) && (_e797 > 0.002f)) {
        let _e2209 = rd[1u];
        let _e2216 = global.uLpS[1u];
        let _e2219 = global.uLpF[3u];
        let _e2221 = max(_e2216, (_e2219 / _e797));
        let _e2223 = min(_e2221, (0.35f / (_e851 / sqrt(max(abs(_e2209), 0.08f)))));
        let _e2226 = global.uLpF[0u];
        let _e2229 = global.uLpF[1u];
        let _e2249 = global.uLpF[2u];
        let _e2251 = ((((_e2201 * smoothstep(_e2226, _e2229, (_e801 / sqrt((9.81f * _e797))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e800) * _e1784)) * _e797))) * f32((_e1784 - clamp(max(f16(_e909), f16(_e910)), _e785, _e1784)))) * pow((_e2223 / _e2221), _e2249));
        phi_7620_ = f16(_e2251);
        if (_e2251 > 0.01f) {
            let _e2256 = global.uLpA[3u];
            let _e2260 = (vec2((0.5f * _e2256)) / (_e778 * 1f));
            let _e2263 = (_e779 - (vec2<f32>(_e799) * _e2260));
            let _e2264 = textureSample(uState, uState_s, _e2263);
            s1_ = _e2264;
            let _e2265 = _e2264.yz;
            let _e2268 = textureSample(uState, uState_s, (_e2263 - (_e2265 * _e2260)));
            s2_ = _e2268;
            let _e2272 = f32(max(_e800, f16(0.001f)));
            let _e2281 = global.uLpA[0u];
            let _e2284 = global.uLpA[1u];
            let _e2286 = s1_[0u];
            let _e2290 = s2_[0u];
            phi_7620_ = f16((_e2251 * smoothstep(_e2281, _e2284, max(((1f - (length(_e2265) / _e2272)) * smoothstep(0.004f, 0.012f, _e2286)), ((1f - (length(_e2268.yz) / _e2272)) * smoothstep(0.004f, 0.012f, _e2290))))));
        }
        let _e2298 = phi_7620_;
        phi_8262_ = _e785;
        phi_8019_ = _e785;
        if (f32(_e2298) > 0.01f) {
            let _e2302 = st[2u];
            let _e2304 = st[1u];
            let _e2310 = f32((atan2(f16(_e2302), f16(_e2304)) / f16(0.392699f)));
            let _e2311 = floor(_e2310);
            let _e2313 = smoothstep(0.4f, 0.6f, (_e2310 - _e2311));
            let _e2314 = log2(_e2223);
            let _e2315 = floor(_e2314);
            let _e2317 = smoothstep(0.4f, 0.6f, (_e2314 - _e2315));
            dS = vec2<f32>(0f, 0f);
            phi_7624_ = _e785;
            phi_7622_ = _e785;
            phi_7621_ = 0i;
            loop {
                let _e2319 = phi_7624_;
                let _e2321 = phi_7622_;
                let _e2323 = phi_7621_;
                local_22 = _e2321;
                local_23 = _e2319;
                local_24 = _e2319;
                if (_e2323 < 8i) {
                    let _e2326 = f32((_e2323 & 1i));
                    let _e2329 = f32((_e2323 >> bitcast<u32>(2i)));
                    let _e2331 = global.uTime;
                    let _e2336 = f32(((_e2323 >> bitcast<u32>(1i)) & 1i));
                    let _e2338 = ((_e2331 * 2f) + (0.5f * _e2336));
                    let _e2339 = fract(_e2338);
                    let _e2340 = floor(_e2338);
                    let _e2347 = (_e2315 + _e2329);
                    let _e2354 = (_e2311 + _e2326);
                    let _e2355 = (_e2354 + 16f);
                    let _e2361 = (((((_e2340 - (floor((_e2340 / 32f)) * 32f)) * 2f) + _e2336) + (64f * (_e2347 - (floor((_e2347 / 4f)) * 4f)))) + ((_e2355 - (floor((_e2355 / 16f)) * 16f)) * 17f));
                    if (_e2326 > 0.5f) {
                        phi_8284_ = _e2313;
                    } else {
                        phi_8284_ = (1f - _e2313);
                    }
                    let _e2370 = phi_8284_;
                    if (_e2329 > 0.5f) {
                        phi_8285_ = _e2317;
                    } else {
                        phi_8285_ = (1f - _e2317);
                    }
                    let _e2375 = phi_8285_;
                    let _e2376 = (((1f - abs(((2f * _e2339) - 1f))) * _e2370) * _e2375);
                    if (_e2376 < 0.004f) {
                        phi_8316_ = _e2319;
                        phi_8312_ = _e2321;
                        continue;
                    }
                    let _e2378 = (_e2354 * 0.392699f);
                    let _e2381 = vec2<f32>(cos(_e2378), sin(_e2378));
                    d_3 = _e2381;
                    let _e2388 = ((_e776 * 1f) - (vec2<f32>((_e799 * _e1784)) * ((_e2339 - 0.5f) * 0.5f)));
                    let _e2390 = d_3[1u];
                    let _e2393 = d_3[0u];
                    let _e2399 = global.uLpS[2u];
                    let _e2403 = (vec2<f32>(dot(_e2388, vec2<f32>(-(_e2390), _e2393)), (dot(_e2388, _e2381) / _e2399)) * exp2(_e2347));
                    param_90 = vec3<f32>(_e2403.x, _e2403.y, (_e2361 + 0.5f));
                    let _e2407 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2408 = f16(0.5f);
                    let _e2409 = vec2(_e2408);
                    let _e2411 = (vec2<f16>(_e2407) - _e2409);
                    m = vec2<f32>(_e2411);
                    let _e2417 = ((_e2403 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2411 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2417.x, _e2417.y, (_e2361 + 7.5f));
                    let _e2422 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2422) - _e2409));
                    let _e2427 = m[0u];
                    let _e2432 = m2_1[0u];
                    let _e2437 = f16(_e2376);
                    let _e2439 = d_3[1u];
                    let _e2441 = d_3[0u];
                    let _e2445 = dS;
                    dS = (_e2445 + (vec2<f32>(-(_e2439), _e2441) * f32((_e2437 * ((f16(1.6f) * f16(_e2427)) + (f16(1.4f) * f16(_e2432)))))));
                    let _e2448 = m[1u];
                    let _e2452 = m2_1[1u];
                    let _e2457 = m2_1[0u];
                    phi_8316_ = (_e2319 + (_e2437 * (((_e2408 * f16(_e2448)) + (f16(0.7f) * f16(_e2452))) + (f16(0.4f) * f16(_e2457)))));
                    phi_8312_ = (_e2321 + (_e2437 * _e2437));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2467 = phi_8316_;
                    let _e2469 = phi_8312_;
                    phi_7624_ = _e2467;
                    phi_7622_ = _e2469;
                    phi_7621_ = (_e2323 + 1i);
                }
            }
            let _e2473 = local_22;
            let _e2476 = (_e1784 / sqrt(max(_e2473, f16(0.05f))));
            let _e2477 = n_3;
            let _e2479 = dS[0u];
            let _e2481 = dS[1u];
            let _e2486 = global.uLpA[2u];
            n_3 = normalize((_e2477 - (vec3<f32>(_e2479, 0f, _e2481) * (f32((_e2476 * _e2298)) * _e2486))));
            let _e2493 = local_23;
            let _e2499 = local_24;
            phi_8262_ = (_e2298 * smoothstep(_e785, f16(0.4f), (_e2493 * _e2476)));
            phi_8019_ = f16((f32(((_e2298 * _e2499) * _e2476)) * min((((1.6f * _e797) * _e2223) * _e2486), 0.8f)));
        }
        let _e2510 = phi_8262_;
        let _e2512 = phi_8019_;
        phi_8246_ = _e2510;
        phi_8003_ = _e2512;
    }
    let _e2514 = phi_8246_;
    let _e2516 = phi_8003_;
    let _e2518 = global.uTrcN;
    if (_e2518 > 0f) {
        let _e2522 = global.uTrcTexel[0u];
        let _e2523 = vec2<f32>(_e2522, 0f);
        let _e2525 = textureSample(uTrc, uTrc_s, (_e779 + _e2523));
        let _e2529 = textureSample(uTrc, uTrc_s, (_e779 - _e2523));
        let _e2536 = global.uTrcTexel[1u];
        let _e2537 = vec2<f32>(0f, _e2536);
        let _e2539 = textureSample(uTrc, uTrc_s, (_e779 + _e2537));
        let _e2542 = textureSample(uTrc, uTrc_s, (_e779 - _e2537));
        let _e2545 = n_3;
        n_3 = normalize((_e2545 - ((vec3<f32>(f32((vec4<f16>(_e2525).x - vec4<f16>(_e2529).x)), 0f, (_e2539.x - _e2542.x)) * _e2518) * f32(smoothstep(f16(0.02f), f16(0.2f), _e800)))));
    }
    if (_e929 > 0f) {
        let _e2558 = global.uSimTexel[0u];
        let _e2561 = global.uDomain[0u];
        let _e2562 = (_e2558 * _e2561);
        let _e2563 = P_3[1u];
        let _e2564 = vec2<f32>(_e2562, 0f);
        param_92 = (_e776 - _e2564);
        param_93 = _e2563;
        let _e2566 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e776 + _e2564);
        param_95 = _e2563;
        let _e2568 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2571 = vec2<f32>(0f, _e2562);
        param_96 = (_e776 - _e2571);
        param_97 = _e2563;
        let _e2573 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e776 + _e2571);
        param_99 = _e2563;
        let _e2575 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2578 = normalize(vec3<f32>((_e2566 - _e2568), (2f * _e2562), (_e2573 - _e2575)));
        let _e2587 = log2(clamp((f32((_e800 * _e1784)) * sqrt((1f + min((_e703 * _e703), 9f)))), 0.1f, 6f));
        let _e2588 = floor(_e2587);
        let _e2589 = (_e2587 - _e2588);
        let _e2591 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7638_ = 0i;
        loop {
            let _e2599 = phi_7638_;
            if (_e2599 < 2i) {
                if (_e2599 == 0i) {
                    phi_8282_ = (1f - _e2589);
                } else {
                    phi_8282_ = _e2589;
                }
                let _e2604 = phi_8282_;
                let _e2605 = P_3[1u];
                let _e2610 = (_e2605 + (exp2((_e2588 + f32(_e2599))) * (_e2591 - (floor((_e2591 / 600f)) * 600f))));
                let _e2611 = (_e2610 * 33.333336f);
                let _e2612 = (_e776 * 1f);
                let _e2613 = (_e2612 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2613.x, _e2613.y, _e2611);
                let _e2617 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2617;
                let _e2619 = ((_e2612 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2619.x, _e2619.y, _e2611);
                let _e2623 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2623;
                let _e2625 = ((_e2612 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2625.x, _e2625.y, _e2611);
                let _e2629 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2629;
                let _e2630 = (_e2612 * vec2<f32>(50f, 50f));
                let _e2631 = (_e2610 * 13.333335f);
                param_103 = vec3<f32>(_e2630.x, _e2630.y, _e2631);
                let _e2635 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2635;
                let _e2637 = ((_e2612 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2637.x, _e2637.y, _e2631);
                let _e2641 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2641;
                let _e2643 = ((_e2612 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2643.x, _e2643.y, _e2631);
                let _e2647 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2647;
                let _e2649 = bx[0u];
                let _e2651 = bz[0u];
                let _e2655 = a_4[0u];
                let _e2661 = cx[0u];
                let _e2663 = cz[0u];
                let _e2667 = c_2[0u];
                let _e2674 = gs;
                gs = (_e2674 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2649, _e2651)) - vec2(smoothstep(0.38f, 0.62f, _e2655))) * (1f - smoothstep(0.0015f, 0.005f, _e851))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2661, _e2663)) - vec2(smoothstep(0.38f, 0.62f, _e2667))) * 1.2f)) * _e2604));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7638_ = (_e2599 + 1i);
            }
        }
        let _e2677 = n_3;
        let _e2679 = gs[0u];
        let _e2681 = gs[1u];
        let _e2687 = vec3<f32>(vec3(_e840));
        n_3 = normalize(mix(_e2677, normalize((_e2578 - (vec3<f32>(_e2679, 0f, _e2681) * 1.6f))), _e2687));
        let _e2690 = nW;
        nW = mix(_e2690, _e2578, _e2687);
    }
    if _e810 {
        let _e2692 = n_3;
        let _e2693 = dot(_e2692, _e692);
        if (_e2693 < 0.22f) {
            let _e2695 = n_3;
            n_3 = normalize((_e2695 + ((_e692 * (0.22f - _e2693)) * _e809)));
        }
    }
    let _e2703 = global.uCine[2u];
    let _e2706 = global.uCine[3u];
    let _e2708 = (_e700 + vec3<f32>(_e2703, 0f, _e2706));
    let _e2711 = global.uLt2_[3u];
    let _e2712 = (_e2711 > 0.5f);
    if _e2712 {
        param_106 = _e700;
        let _e2713 = sSun_u0028_vf3_u003b((&param_106));
        phi_7640_ = _e2713;
    } else {
        phi_7640_ = 0f;
    }
    let _e2715 = phi_7640_;
    param_107 = _e2708;
    let _e2717 = sShade_u0028_vf3_u003b((&param_107));
    let _e2718 = (select(1f, _e2715, _e2712) * _e2717);
    if _e2712 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2719 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e776;
        let _e2720 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2719 * mix(0.2f, 1f, _e2720.y));
    }
    let _e2724 = gAmb;
    let _e2726 = global.uAmbT;
    let _e2730 = global.uLt[1u];
    let _e2731 = ((_e2724 * _e2726) * _e2730);
    ambW = _e2731;
    let _e2733 = global.uSunT;
    let _e2737 = global.uLt[0u];
    let _e2739 = gSun;
    let _e2740 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2733) * _e2737) * _e2739);
    sunW = _e2740;
    let _e2743 = max(f16(_e909), f16(_e910));
    let _e2745 = (f32(_e2743) > 0.02f);
    phi_5927_ = _e2745;
    if _e2745 {
        phi_5927_ = _e2712;
    }
    let _e2747 = phi_5927_;
    if _e2747 {
        let _e2750 = global.uWeb4_[1u];
        let _e2751 = f16(_e2750);
        let _e2753 = vec3<f32>(vec3<f16>(_e2751, _e785, _e2751));
        let _e2756 = vec3<f32>(vec3<f16>(_e2751, _e785, -(_e2751)));
        param_110 = (_e2708 + _e2753);
        let _e2758 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2708 - _e2753);
        let _e2760 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2708 + _e2756);
        let _e2763 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2708 - _e2756);
        let _e2766 = sShade_u0028_vf3_u003b((&param_113));
        phi_7641_ = f16((0.2f * (_e2718 + (_e2715 * (((_e2758 + _e2760) + _e2763) + _e2766)))));
    } else {
        phi_7642_ = f16(_e2718);
        if _e2745 {
            param_114 = _e700;
            let _e2773 = sShade_u0028_vf3_u003b((&param_114));
            phi_7642_ = f16((0.2f * (_e2718 + (4f * _e2773))));
        }
        let _e2779 = phi_7642_;
        phi_7641_ = _e2779;
    }
    let _e2781 = phi_7641_;
    let _e2784 = global.uCine[0u];
    let _e2786 = global.uSunD;
    let _e2794 = global.uShFm;
    let _e2795 = f16(0.1f);
    let _e2801 = f32(mix(_e2781, _e1784, (f16(_e2794) * smoothstep(_e2795, f16(0.7f), _e2743))));
    let _e2802 = n_3;
    nf = _e2802;
    let _e2805 = global.uFtF[2u];
    if (_e2805 > 0f) {
        let _e2807 = n_3;
        nf = normalize(mix(_e2807, vec3<f32>(0f, 1f, 0f), vec3(_e901)));
    }
    let _e2811 = nf;
    let _e2813 = fN[0u];
    let _e2815 = fN[1u];
    let _e2821 = normalize((_e2811 - vec3<f32>(vec3<f16>(f16(_e2813), _e785, f16(_e2815)))));
    nf = _e2821;
    let _e2825 = nf[1u];
    let _e2828 = global.uMoss[1u];
    let _e2829 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2828);
    let _e2831 = global.uWhS;
    param_115 = _e2801;
    let _e2835 = sunCap_u0028_f1_u003b((&param_115));
    let _e2841 = f16(0.22f);
    let _e2846 = (((((_e2829 * _e2831) * _e2740) * _e2801) * _e2835) * f32((((f16(max(dot(_e2821, _e2786), 0f)) * f16(_e883)) + _e2795) + (_e2841 * f16((_e2784 * pow(clamp(((dot(_e691, _e2786) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2848 = global.uWhA;
    let _e2854 = f16(0.75f);
    let _e2861 = global.uMwT;
    let _e2864 = vec3(_e1784);
    let _e2869 = vec3<f16>((_e2846 + ((((_e2829 * _e2848) * _e2731) * f32((_e2854 + (f16(0.45f) * f16(_e2825))))) * _e900)));
    let _e2871 = f16(_e885);
    let _e2876 = f16(_e2718);
    let _e2877 = (vec3<f16>(_e2740) * _e2876);
    let _e2882 = f16(_e891);
    let _e2883 = (_e1784 - _e2882);
    let _e2887 = ((_e2869 * ((_e2871 * _e923) * _e2883)) + ((((_e2869 * (_e2864 - ((_e2864 - vec4<f16>(_e2861).xyz) * f16(_e914)))) * (_e2871 * f16(_e887))) + (_e2877 * f16((0.25f * _e915)))) * _e2882));
    let _e2893 = vec4<f16>(_e2887.x, _e2887.y, _e2887.z, ((_e1784 - _e923) * _e2883));
    fo = vec4<f32>(_e2893);
    let _e2897 = (_e2893.xyz * mix(_e1784, _e2198, _e2196));
    fo[0u] = f32(_e2897.x);
    fo[1u] = f32(_e2897.y);
    fo[2u] = f32(_e2897.z);
    let _e2907 = f32(_e2194);
    if (_e2907 > 0f) {
        let _e2909 = fo;
        let _e2913 = fo[3u];
        let _e2919 = global.uFcA[1u];
        let _e2924 = global.uFcD[2u];
        let _e2931 = global.uFct[3u];
        let _e2939 = global.uFcD[3u];
        let _e2945 = (vec3<f32>(vec4<f16>(_e2909).xyz) + (((vec3<f32>((_e2869 - vec3<f16>(_e2846))) * _e2924) + (_e2846 * mix(1f, (f32(_e2198) * exp((-(_e2931) * _e2931))), _e2939))) * (f32(((f16(_e2913) * _e2194) * _e2198)) * _e2919)));
        let _e2946 = fo[3u];
        fo = vec4<f32>(_e2945.x, _e2945.y, _e2945.z, f32((f16(_e2946) * (_e1784 - _e2194))));
    }
    let _e2960 = global.uSpdF;
    let _e2961 = f16(0.15f);
    param_116 = _e801;
    param_117 = _e818;
    let _e2968 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e2968;
    let _e2969 = sizeRough_u0028_f1_u003b((&param_118));
    let _e2974 = global.uShn[0u];
    let _e2975 = n_3;
    let _e2984 = mix(_e2974, 1f, smoothstep(0.15f, 0.6f, ((_e851 / sqrt(max(dot(_e692, _e2975), 0.08f))) / max((0.5f * _e818), 0.004f))));
    let _e2987 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e844)) * smoothstep(_e2961, f16(_e2960), _e800))) * smoothstep(0.002f, 0.01f, _e818)) * mix(0.15f, 1f, _e2969))) * f16(_e2984));
    let _e2990 = normalize((_e692 + _e2786));
    hv = _e2990;
    let _e2991 = (_e800 * _e1784);
    let _e2992 = f16(0.02f);
    let _e2993 = f16(0.3f);
    let _e3003 = global.uShn[1u];
    let _e3007 = f32(mix(_e2992, f16(0.06f), smoothstep(_e2992, _e2993, _e2991)));
    let _e3011 = ((_e3007 + (f32((f16(0.05f) * smoothstep(_e2993, f16(2f), _e800))) * mix(1f, _e2984, _e3003))) + f32((_e2841 * _e2987)));
    let _e3014 = global.uSpk[0u];
    let _e3015 = (_e3014 > 0f);
    let _e3016 = (_e818 > 0.002f);
    phi_7818_ = _e1784;
    if (_e3015 && _e3016) {
        let _e3019 = f16((_e3007 / _e3011));
        let _e3023 = global.uSpk2_[2u];
        phi_7818_ = f16(mix(1f, f32((_e3019 * _e3019)), _e3023));
    }
    let _e3028 = phi_7818_;
    let _e3029 = tnV[1u];
    let _e3032 = tnV[3u];
    let _e3033 = (smoothstep(0.02f, 0.1f, _e3029) * _e3032);
    let _e3035 = tnV[0u];
    phi_7811_ = _e3011;
    if (_e3035 > 0f) {
        let _e3037 = tnV[0u];
        phi_7811_ = max(_e3011, sqrt(sqrt(_e3037)));
    }
    let _e3042 = phi_7811_;
    let _e3043 = n_3;
    let _e3046 = global.uFlmG[0u];
    let _e3047 = (_e3046 > 0f);
    phi_6324_ = _e3047;
    if _e3047 {
        let _e3050 = global.uFlmG[1u];
        phi_6324_ = (_e818 < _e3050);
    }
    let _e3053 = phi_6324_;
    phi_7822_ = _e3028;
    phi_7821_ = _e3042;
    phi_7819_ = _e3043;
    if _e3053 {
        if _e1184 {
            phi_7798_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e800) * _e800)) * _e818)));
        } else {
            phi_7798_ = 1f;
        }
        let _e3062 = phi_7798_;
        let _e3064 = (_e800 * _e800);
        let _e3071 = global.uFlmG[1u];
        let _e3075 = (((_e3062 * _e3046) * min(1f, (f32(_e3064) / _e842))) * (1f - smoothstep((0.3f * _e3071), _e3071, _e818)));
        let _e3076 = n_3;
        let _e3080 = global.uFlmF;
        let _e3081 = min(_e3080, 1f);
        let _e3083 = (_e851 / mix(1f, max(dot(_e692, _e3076), 0.08f), _e3081));
        let _e3084 = (_e3080 > 1.5f);
        phi_7800_ = 1f;
        if _e3084 {
            phi_7800_ = exp2(ceil(clamp(log2((max(_e3083, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3092 = phi_7800_;
        let _e3093 = (_e3083 / _e3092);
        let _e3100 = (1f - (_e3081 * smoothstep(0.003f, 0.009f, _e3093)));
        let _e3101 = ((_e700 * 1f) / vec3((0.012f * _e3092))).xzy;
        param_119 = _e3101;
        let _e3102 = nz2_u0028_vf3_u003b((&param_119));
        let _e3104 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3102) - _e3104)) * _e3100);
        param_120 = ((_e3101 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3111 = nz2_u0028_vf3_u003b((&param_120));
        if _e3084 {
            phi_7802_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3093)));
        } else {
            phi_7802_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3093)));
        }
        let _e3121 = phi_7802_;
        g2_ = (vec2<f32>((vec2<f16>(_e3111) - _e3104)) * _e3121);
        let _e3125 = global.uFlmS;
        if (_e3125 > 0f) {
            let _e3127 = f16(13900f);
            let _e3135 = (_e3125 * (1f - smoothstep(30f, 200f, (f32((((_e3127 * _e800) * _e800) * _e1784)) * _e818))));
            let _e3137 = (vec2<f32>(262f, 785f) / vec2(_e3092));
            let _e3139 = exp((_e3137 * _e818));
            el = (((_e3139 * 2f) / (vec2<f32>(1f, 1f) + (_e3139 * _e3139))) / (vec2<f32>(1f, 1f) + (_e3137 / vec2<f32>(vec2((_e3127 * max((_e3064 * _e1784), f16(0.001f))))))));
            let _e3154 = el[0u];
            let _e3156 = g1_;
            g1_ = (_e3156 * mix(1f, _e3154, _e3135));
            let _e3159 = el[1u];
            let _e3161 = g2_;
            g2_ = (_e3161 * mix(1f, _e3159, _e3135));
        }
        let _e3163 = n_3;
        let _e3166 = g1_[0u];
        let _e3168 = g2_[0u];
        let _e3171 = g1_[1u];
        let _e3173 = g2_[1u];
        phi_7822_ = f16(mix(f32(_e3028), 1f, clamp(_e3075, 0f, 1f)));
        phi_7821_ = mix(_e3042, max(_e3042, mix(0.45f, 0.1f, _e3100)), _e3075);
        phi_7819_ = normalize((_e3163 + (vec3<f32>((_e3166 + _e3168), 0f, (_e3171 + _e3173)) * (_e3075 * 1.1f))));
    }
    let _e3187 = phi_7822_;
    let _e3189 = phi_7821_;
    let _e3191 = phi_7819_;
    param_121 = _e3191;
    param_122 = _e692;
    param_123 = _e2786;
    param_124 = _e3189;
    let _e3192 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e692, _e2990), 0f);
    param_126 = 0.02f;
    let _e3198 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2740 * _e3192) * _e2718) * 3.1415927f) * _e3198)) * _e3187));
    if (_e3033 > 0f) {
        let _e3204 = n_3;
        let _e3207 = n_3[1u];
        let _e3213 = hv[1u];
        let _e3217 = ((_e3204.xz / vec2(max(_e3207, 0.25f))) - (_e2990.xz / vec2(max(_e3213, 0.1f))));
        let _e3219 = tnV[2u];
        let _e3220 = (0.00001f + _e3219);
        let _e3222 = (dot(_e3217, _e3217) / _e3220);
        let _e3224 = global.uThG;
        if (_e3224 > 0f) {
            phi_7823_ = ((3f / _e3224) * pow(max((1f - (_e3222 / _e3224)), 0f), 2f));
        } else {
            phi_7823_ = exp(-(_e3222));
        }
        let _e3235 = phi_7823_;
        let _e3236 = spec;
        let _e3241 = n_3;
        spec = mix(_e3236, (_e2740 * ((f32((_e2876 * f16(0.005f))) * _e3235) / (_e3220 * max(dot(_e3241, _e692), 0.2f)))), vec3(_e3033));
    }
    let _e3250 = spec[0u];
    let _e3252 = spec[1u];
    let _e3254 = spec[2u];
    let _e3262 = global.uCine[1u];
    let _e3267 = spec;
    spec = (_e3267 / vec3((1f + (f32(max(f16(_e3250), max(f16(_e3252), f16(_e3254)))) / max(_e3262, 0.001f)))));
    let _e3270 = (_e1764 + _e1762);
    let _e3272 = (_e2718 > 0.02f);
    let _e3274 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7937_ = _e3274;
    if ((_e3270 > 0.0005f) && _e3272) {
        let _e3275 = n_3;
        let _e3278 = n_3[1u];
        let _e3284 = hv[1u];
        let _e3289 = rp;
        let _e3291 = (((_e3275.xz / vec2(max(_e3278, 0.25f))) - (_e2990.xz / vec2(max(_e3284, 0.1f)))) - (_e3289 * 0.5f));
        let _e3293 = global.uGlitD;
        let _e3297 = (_e3293 * clamp(((_e3270 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3299 = global.uGltB;
        let _e3301 = min(_e3297, (_e3299 * _e3270));
        let _e3302 = (_e3301 + _e1762);
        let _e3304 = global.uGltP;
        phi_7899_ = _e3302;
        if (_e3304 > 0f) {
            let _e3309 = global.uGlit[1u];
            let _e3317 = rd[1u];
            let _e3321 = (((((((_e3304 * 100f) * _e3309) * sqrt(_e1764)) * _e696) * _e846) / _e850) / sqrt(max(abs(_e3317), 0.08f)));
            phi_7899_ = (min(_e3301, (0.00002f + (_e3321 * _e3321))) + _e1762);
        }
        let _e3327 = phi_7899_;
        let _e3340 = (((((vec3<f32>(_e2877) * _e1237) * exp((-(dot(_e3291, _e3291)) / _e3327))) * _e3301) / vec3(_e3302)) * pow((_e3297 / _e3293), 2f));
        phi_7938_ = vec3<f16>(_e3340);
        if _e3015 {
            let _e3344 = global.uSpk2_[1u];
            phi_7938_ = vec3<f16>((_e3340 * mix(1f, _e3344, smoothstep(0f, (2f * _e3297), _e1762))));
        }
        let _e3351 = phi_7938_;
        phi_7937_ = _e3351;
    }
    let _e3353 = phi_7937_;
    phi_7948_ = _e3274;
    if ((_e3015 && _e3272) && _e3016) {
        let _e3356 = f32(_e2991);
        let _e3357 = n_3;
        let _e3360 = n_3[1u];
        let _e3366 = hv[1u];
        let _e3370 = ((_e3357.xz / vec2(max(_e3360, 0.25f))) - (_e2990.xz / vec2(max(_e3366, 0.1f))));
        let _e3374 = global.uSpkW[1u];
        if (_e3374 > 0f) {
            phi_7911_ = smoothstep((0.1f * _e3374), _e3374, _e1764);
        } else {
            phi_7911_ = 0f;
        }
        let _e3379 = phi_7911_;
        let _e3384 = f16(0.4f);
        let _e3385 = f16(smoothstep(1f, 2.2f, _e844));
        let _e3390 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3356), _e3379)))) * (_e1784 - (_e3384 * _e3385))));
        let _e3394 = global.uSpk[2u];
        phi_7949_ = _e3274;
        if (dot(_e3370, _e3370) < (f32((f16(6f) * f16(_e3394))) * _e3390)) {
            let _e3401 = nW;
            let _e3403 = _e691.xz;
            let _e3408 = nW[1u];
            let _e3414 = rd[1u];
            let _e3418 = global.uTime;
            let _e3421 = global.uSpkA[0u];
            let _e3431 = (_e3421 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e851) / (clamp((((-(dot(_e3401.xz, normalize(_e3403))) / max(_e3408, 0.25f)) * length(_e3403)) - _e3414), 0.2f, 1f) * _e3421)))))))));
            let _e3434 = global.uSpkA[2u];
            let _e3437 = global.uSpkA[3u];
            let _e3446 = (_e3434 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3437 * _e851) / _e3434))))))));
            let _e3447 = (_e776 * 1f);
            let _e3449 = vec2<f32>((_e799 * _e1784));
            let _e3452 = global.uSpkR[0u];
            let _e3459 = global.uSpkR[1u];
            let _e3462 = ((_e3449 + ((_e808 * _e3452) * smoothstep(0.02f, 0.15f, _e3356))) / vec2((_e3431 * _e3459)));
            let _e3464 = dir[1u];
            let _e3466 = dir[0u];
            let _e3472 = f32((atan2(f16(_e3464), f16(_e3466)) / f16(0.392699f)));
            let _e3473 = floor(_e3472);
            let _e3475 = smoothstep(0.15f, 0.85f, (_e3472 - _e3473));
            let _e3478 = global.uSpk[1u];
            let _e3481 = global.uSpk[3u];
            let _e3482 = smoothstep(_e3478, _e3481, _e3356);
            let _e3484 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7915_ = _e3484;
            if (_e3482 > 0f) {
                phi_7913_ = _e3484;
                if (_e3475 < 1f) {
                    param_127 = (_e3447 / vec2(_e3431));
                    param_128 = _e3473;
                    param_129 = _e3462;
                    param_130 = (_e3418 * _e3459);
                    let _e3491 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_7913_ = (_e3484 + (vec2<f16>(_e3491) * (_e1784 - f16(_e3475))));
                }
                let _e3496 = phi_7913_;
                phi_7914_ = _e3496;
                if (_e3475 > 0f) {
                    param_131 = (_e3447 / vec2(_e3431));
                    param_132 = (_e3473 + 1f);
                    param_133 = _e3462;
                    param_134 = (_e3418 * _e3459);
                    let _e3502 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
                    phi_7914_ = (_e3496 + (vec2<f16>(_e3502) * f16(_e3475)));
                }
                let _e3508 = phi_7914_;
                let _e3509 = f16(_e3475);
                let _e3511 = (_e1784 - _e3509);
                phi_7915_ = (_e3508 / vec2(sqrt(((_e3509 * _e3509) + (_e3511 * _e3511)))));
            }
            let _e3518 = phi_7915_;
            phi_7917_ = _e3518;
            if (_e3482 < 1f) {
                let _e3521 = (0.75f * _e3431);
                let _e3525 = ((_e3447 / vec2((7f * _e3431))) + vec2<f32>(1.7f, 1.7f));
                param_135 = vec3<f32>(_e3525.x, _e3525.y, ((_e3418 * 0.3f) * _e3459));
                param_136 = (_e3449 / vec2(((_e3431 * 2.1000001f) * _e3459)));
                let _e3535 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                e_2 = _e3535;
                let _e3538 = ((_e3447 / vec2((1.9f * _e3431))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3538.x, _e3538.y, ((_e3418 * 0.7f) * _e3459));
                param_138 = (_e3449 / vec2(((_e3431 * 1.3299999f) * _e3459)));
                let _e3548 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3552 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3447) / vec2(_e3521)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3552.x, _e3552.y, (_e3418 * _e3459));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3449) / vec2((_e3521 * _e3459)));
                let _e3561 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3563 = e_2[0u];
                let _e3583 = f16(_e3482);
                let _e3585 = (_e1784 - _e3583);
                phi_7917_ = (((_e3518 * _e3583) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3548).yz) + (vec2<f32>(vec3<f16>(_e3561).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2854, f16(_e3563)))))))) * _e3585)) / vec2(sqrt(((_e3583 * _e3583) + (_e3585 * _e3585)))));
            }
            let _e3596 = phi_7917_;
            let _e3598 = (vec2<f32>(0.8f, 1f) / vec2(_e3446));
            let _e3601 = global.uSpkD[1u];
            let _e3604 = global.uSpkF[0u];
            let _e3607 = global.uSpkF[1u];
            let _e3609 = (_e3601 * smoothstep(_e3604, _e3607, _e3356));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3609 > 0f) {
                let _e3613 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3447) * _e3598) + vec2<f32>(7.3f, 7.3f));
                param_141 = vec3<f32>(_e3613.x, _e3613.y, (_e3418 * 6f));
                param_142 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3449 + vec2<f32>((_e807 * _e2961)))) * _e3598) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3624 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3624;
            }
            let _e3628 = global.uSpkD[0u];
            let _e3632 = b_2[1u];
            let _e3637 = b_2[2u];
            let _e3645 = (_e3370 + (((vec2<f32>(_e3596) * _e3628) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3632)), f16(_e3637))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3609)) * sqrt(_e3390)));
            let _e3648 = global.uSpkD[2u];
            let _e3657 = global.uSpkY;
            let _e3663 = global.uSpkD[3u];
            phi_7949_ = vec3<f16>(((_e2740 * _e3657) * (((f32((_e2876 * f16(_e3014))) * _e3663) * f32(mix(_e1784, _e3384, _e3385))) * exp((-(dot(_e3645, _e3645)) / ((_e3648 * _e3390) * min(1f, pow((((1.47f * _e3437) * _e851) / _e3446), 2f))))))));
        }
        let _e3677 = phi_7949_;
        phi_7948_ = _e3677;
    }
    let _e3679 = phi_7948_;
    phi_7946_ = _e3353;
    if _e3015 {
        let _e3684 = global.uSpkW[1u];
        if (_e3684 > 0f) {
            phi_7926_ = smoothstep((0.1f * _e3684), _e3684, _e1764);
        } else {
            phi_7926_ = 0f;
        }
        let _e3689 = phi_7926_;
        let _e3696 = global.uSpkW[0u];
        let _e3700 = (_e1784 - f16(((max(f32(smoothstep(f16(0.03f), _e2993, _e2991)), _e3689) * smoothstep(0.008f, 0.02f, _e818)) * (1f - _e3696))));
        let _e3701 = spec;
        spec = vec3<f32>((vec3<f16>(_e3701) * _e3700));
        phi_7946_ = (_e3353 * _e3700);
    }
    let _e3707 = phi_7946_;
    let _e3708 = (1f - _e3033);
    let _e3713 = spec;
    let _e3715 = vec3<f16>((vec3<f32>(_e3707) * _e3708));
    let _e3718 = fo[3u];
    let _e3722 = global.uGlitF;
    let _e3725 = f16(_e905);
    let _e3734 = fo;
    let _e3737 = (vec4<f16>(_e3734).xyz + ((((vec3<f16>(_e3713) + _e3715) * f16(_e3718)) + ((_e3715 * f16(_e3722)) * _e3725)) + (vec3<f16>((vec3<f32>(_e3679) * _e3708)) * (_e1784 - (f16(0.92f) * _e3725)))));
    let _e3738 = n_3;
    let _e3739 = nW;
    let _e3745 = rpF[0u];
    let _e3747 = rpF[1u];
    let _e3750 = ((_e3738 - mix(vec3<f32>(0f, 1f, 0f), _e3739, vec3<f32>(vec3(_e765)))) + (vec3<f32>(_e3745, 0f, _e3747) * 0.5f));
    let _e3753 = global.uCam[0];
    let _e3757 = global.uCam[1];
    let _e3762 = global.uRefr;
    let _e3776 = f32(_e2516);
    phi_8040_ = _e1784;
    if (_e3776 != 0f) {
        let _e3779 = global.uLpB;
        phi_8040_ = f16(clamp((1f + ((_e3779 * _e3776) * f32(mix(f16(0.35f), _e1784, _e2876)))), 0.5f, 2f));
    }
    let _e3789 = phi_8040_;
    let _e3790 = tnV[1u];
    phi_8181_ = _e3789;
    if (_e3790 > 0f) {
        let _e3793 = tnS[2u];
        let _e3802 = global.uThn[1u];
        let _e3805 = sunW[1u];
        let _e3809 = global.uSunD[1u];
        let _e3811 = sunW[1u];
        let _e3814 = ambW[1u];
        phi_8181_ = f16((f32(_e3789) * mix(1f, clamp((1f / max((1f - (_e3793 * min(_e818, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3802 * _e2718) * _e3805) * _e3809) / ((_e3811 * _e3809) + _e3814)))));
    }
    let _e3822 = phi_8181_;
    let _e3823 = n_3;
    o = vec4<f32>(_e3823.x, _e3823.z, _e1174.x, _e1174.y);
    param_143 = f32(min(_e1176, _e1784));
    param_144 = _e2907;
    let _e3831 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o1_ = vec4<f32>(_e3831, f32(_e3822), _e1764, _e1762);
    let _e3834 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3750, _e3753), dot(_e3750, _e3757))) * _e3762) * max(min(_e818, 1.6f), f32(((_e840 * f16(0.006f)) / _e1784)))) * _e850) / vec2((_e846 * _e696))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2781, _e2876, _e3834.x, _e3834.y));
    param_145 = f32(_e2514);
    param_146 = f32(_e2987);
    let _e3840 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o3_ = vec4<f32>(f32(_e3737.x), f32(_e3737.y), f32(_e3737.z), _e3840);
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
