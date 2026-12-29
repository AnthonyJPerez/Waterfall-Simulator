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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e465 = (*a);
    let _e470 = (*b);
    let _e477 = (u32(((clamp(_e465, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e470, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e477 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e477 & 1023u) << bitcast<u32>(13u))) | ((_e477 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e467 = (*f);
    let _e468 = (*f);
    let _e470 = (*f);
    g = ((_e467 * _e468) * (vec2<f32>(3f, 3f) - (_e470 * 2f)));
    let _e474 = (*f);
    let _e476 = (*f);
    d = ((_e474 * 6f) * (vec2<f32>(1f, 1f) - _e476));
    let _e480 = (*c)[3u];
    let _e482 = (*c)[2u];
    let _e484 = g[0u];
    let _e488 = mix(f16(_e480), f16(_e482), f16(_e484));
    let _e490 = (*c)[0u];
    let _e492 = (*c)[1u];
    let _e493 = g[0u];
    let _e497 = mix(f16(_e490), f16(_e492), f16(_e493));
    let _e499 = g[1u];
    let _e503 = d[0u];
    let _e504 = (*c)[2u];
    let _e505 = (*c)[3u];
    let _e509 = (*c)[1u];
    let _e510 = (*c)[0u];
    let _e514 = g[1u];
    let _e520 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e488, _e497, f16(_e499)), (f16(_e503) * mix((f16(_e504) - f16(_e505)), (f16(_e509) - f16(_e510)), f16(_e514))), (f16(_e520) * (_e497 - _e488))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e470 = (*x)[2u];
    let _e471 = floor(_e470);
    let _e472 = (*x)[2u];
    let _e473 = (_e472 - _e471);
    let _e479 = ((vec2<f32>(37f, 17f) * (_e471 - (floor((_e471 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e480 = (*x);
    let _e482 = (*v);
    let _e484 = (_e480.xy - (_e482 * _e473));
    let _e485 = (*x);
    let _e487 = (*v);
    let _e490 = (_e485.xy - (_e487 * (_e473 - 1f)));
    let _e491 = floor(_e484);
    let _e492 = floor(_e490);
    let _e499 = textureGather(0, uNz, uNz_s, ((_e491 + _e479) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e499;
    param_1 = (_e484 - _e491);
    let _e501 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e504 = textureGather(1, uNz, uNz_s, ((_e492 + _e479) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e504;
    param_3 = (_e490 - _e492);
    let _e506 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e501), vec3<f16>(_e506), vec3(f16(((_e473 * _e473) * (3f - (2f * _e473)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e472 = (*k);
    let _e473 = (_e472 * 0.392699f);
    let _e476 = vec2<f32>(cos(_e473), sin(_e473));
    e = _e476;
    let _e478 = e[1u];
    let _e481 = e[0u];
    let _e482 = vec2<f32>(-(_e478), _e481);
    let _e483 = (*q);
    let _e485 = (*q);
    x_1 = vec2<f32>(dot(_e483, _e476), dot(_e485, _e482));
    let _e489 = x_1[1u];
    let _e491 = (*k);
    let _e495 = x_1[1u];
    let _e498 = x_1[0u];
    let _e504 = x_1[0u];
    x_1[0u] = (_e504 + ((0.5f * sin(((_e489 * 0.27f) + _e491))) + (0.3f * sin(((_e495 * 0.11f) + (_e498 * 0.13f))))));
    let _e506 = x_1[0u];
    let _e507 = (*k);
    let _e514 = x_1[1u];
    let _e517 = global.uSpkA[1u];
    let _e519 = (*t);
    let _e521 = (*v_1);
    let _e523 = (*v_1);
    param_4 = vec3<f32>((_e506 + (17f * (_e507 - (floor((_e507 / 16f)) * 16f)))), (_e514 / _e517), _e519);
    param_5 = vec2<f32>(dot(_e521, _e476), (dot(_e523, _e482) / _e517));
    let _e527 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e527;
    let _e529 = a_1[1u];
    let _e532 = a_1[2u];
    return ((_e476 * _e529) + (_e482 * (_e532 / _e517)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e465 = (*f0_);
    let _e466 = (*f0_);
    let _e468 = (*c_1);
    return (_e465 + ((1f - _e466) * pow(max((1f - _e468), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e467 = (*v_2);
    let _e468 = (*l);
    let _e471 = (*n);
    let _e473 = max(dot(_e471, normalize((_e467 + _e468))), 0f);
    let _e474 = (*rough);
    let _e475 = (*rough);
    let _e476 = (_e474 * _e475);
    let _e477 = (_e476 * _e476);
    let _e481 = (((_e473 * _e473) * (_e477 - 1f)) + 1f);
    let _e485 = (*n);
    let _e486 = (*l);
    let _e488 = max(dot(_e485, _e486), 0f);
    let _e489 = (*n);
    let _e490 = (*v_2);
    let _e492 = max(dot(_e489, _e490), 0.001f);
    let _e493 = (_e476 * 0.5f);
    let _e494 = (1f - _e493);
    return (((_e477 / ((3.1415927f * _e481) * _e481)) * (((_e488 / ((_e488 * _e494) + _e493)) * _e492) / ((_e492 * _e494) + _e493))) / ((4f * _e492) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e465 = global.uSnC;
    if (_e465 <= 0f) {
        return 1f;
    }
    let _e467 = (*s);
    let _e470 = (f16(_e465) * f16(_e467));
    let _e471 = (_e470 * _e470);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e471 * _e471)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e465 = (*k_1);
    let _e466 = (*x_2);
    return (1f - (_e465 * (1f - smoothstep(0.1f, 0.85f, _e466))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e465 = (*u);
    let _e466 = (*u);
    b_1 = min(_e465, (vec2<f32>(1f, 1f) - _e466));
    let _e470 = b_1[0u];
    let _e472 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e470, _e472));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e464 = (*p);
    let _e466 = global.uSunR;
    return ((_e464 - _e466.xy) / _e466.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e468 = (*p_1);
    param_6 = _e468;
    let _e469 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e470 = textureSampleLevel(uSunH, uSunH_s, _e469, 0f);
    param_7 = _e469;
    let _e472 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e476 = (*p_1)[0u];
    param_8 = _e476;
    param_9 = 0.62f;
    let _e477 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e470.zw, vec2(_e472)) * _e477);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e465 = (*t_1);
    let _e467 = (*uv);
    let _e469 = (*t_1)[2u];
    let _e471 = (*t_1)[2u];
    let _e477 = textureSampleLevel(uSkyB, uSkyB_s, ((_e465.xy + clamp((_e467 * _e469), vec2<f32>(0.5f, 0.5f), vec2((_e471 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e477.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e466 = (*d_1)[0u];
    let _e468 = (*d_1)[1u];
    let _e472 = (*d_1)[2u];
    let _e473 = vec3<f32>(_e466, max((_e468 + 0.2f), 0f), _e472);
    q_1 = _e473;
    let _e475 = q_1[0u];
    let _e478 = q_1[1u];
    let _e481 = q_1[2u];
    q_1 = (_e473 / vec3(max(((abs(_e475) + _e478) + abs(_e481)), 0.000001f)));
    let _e487 = q_1[0u];
    let _e488 = q_1[2u];
    let _e490 = q_1[0u];
    let _e491 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e487 + _e488), (_e490 - _e491)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e467 = (*n_1);
    param_10 = _e467;
    let _e468 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e468;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e469 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e469;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8400_: vec3<f32>;

    let _e467 = global.uLt2_[0u];
    if (_e467 > 0.5f) {
        let _e469 = (*n_2);
        param_13 = normalize((_e469 + vec3<f32>(0f, 0.6f, 0f)));
        let _e472 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8400_ = ((_e472 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e476 = (*n_2)[1u];
        phi_8400_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e476)));
    }
    let _e481 = phi_8400_;
    return _e481;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e464 = (*P);
    let _e467 = global.uSunD;
    let _e470 = (*P)[1u];
    let _e474 = global.uSunD[1u];
    let _e480 = global.uCan[3u];
    let _e484 = global.uLt3_;
    let _e487 = (*P);
    let _e489 = global.uEye;
    let _e493 = global.uFov;
    let _e497 = global.uRes[1u];
    let _e501 = textureDimensions(uLeaf, 0i);
    let _e509 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e464.xz - ((_e467.xz * _e470) / vec2(_e474))) / vec2(_e480)) + _e484.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e487 - _e489)) * _e493) / _e497) / _e480) * f32(vec2<i32>(_e501).x)) * 0.0625f), 1f)));
    let _e513 = global.uCan[1u];
    let _e516 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e513 - _e516), (_e513 + _e516), _e509.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e464 = (*p_2);
    let _e467 = global.uSunD;
    let _e470 = (*p_2)[1u];
    let _e475 = global.uSunD[1u];
    let _e481 = textureSample(uCookie, uCookie_s, (((_e464.xz + ((_e467.xz * (9f - _e470)) / vec2(_e475))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e481.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8397_: f32;

    let _e468 = (*P_1);
    param_14 = _e468;
    let _e469 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e472 = global.uCan[0u];
    if (_e472 > 0f) {
        let _e474 = (*P_1);
        param_15 = _e474;
        let _e475 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8397_ = mix(_e469, _e475, _e472);
    } else {
        phi_8397_ = _e469;
    }
    let _e478 = phi_8397_;
    let _e480 = (*P_1)[0u];
    param_16 = _e480;
    param_17 = 0.88f;
    let _e481 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e478 * _e481);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8399_: f32;
    var phi_8398_: i32;
    var local: f32;
    var local_1: f32;

    let _e467 = (*P_2);
    param_18 = _e467.xz;
    let _e469 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e469;
    let _e470 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e470 <= 0f) {
        return 1f;
    }
    let _e472 = textureDimensions(uSunH, 0i);
    let _e476 = textureSampleLevel(uSunH, uSunH_s, _e469, 0f);
    let _e480 = global.uLt3_[0u];
    let _e484 = global.uLt3_[1u];
    phi_8399_ = 0f;
    phi_8398_ = 0i;
    loop {
        let _e488 = phi_8399_;
        let _e490 = phi_8398_;
        local = _e488;
        if (_e490 < 8i) {
            let _e492 = f32(_e490);
            let _e494 = ((_e492 * 2.3999631f) + 0.6f);
            let _e505 = textureSampleLevel(uSunH, uSunH_s, (_e469 + (((vec2<f32>(cos(_e494), sin(_e494)) * sqrt(((_e492 + 0.5f) * 0.125f))) * clamp(((_e476.y * _e480) / _e484), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e472))))), 0f);
            h = _e505.xy;
            let _e508 = h[1u];
            let _e514 = h[0u];
            let _e516 = (*P_2)[1u];
            local_1 = (_e488 + (1f - smoothstep(0f, max(((2f * _e508) * _e480), (0.6f * _e484)), ((_e514 - _e516) - (0.35f * _e484)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e530 = local_1;
            phi_8399_ = _e530;
            phi_8398_ = (_e490 + 1i);
        }
    }
    let _e525 = local;
    return mix(1f, (_e525 * 0.125f), _e470);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8472_: f32;

    let _e466 = (*q_2);
    let _e468 = global.uDomain;
    let _e470 = textureSample(uState, uState_s, (_e466 / _e468));
    s_1 = _e470;
    let _e472 = s_1[0u];
    if (_e472 > 0.0006f) {
        let _e474 = (*q_2);
        let _e476 = textureSample(uSimB, uSimB_s, (_e474 / _e468));
        let _e478 = s_1[0u];
        phi_8472_ = (_e476.x + _e478);
    } else {
        let _e480 = (*e0_);
        phi_8472_ = _e480;
    }
    let _e482 = phi_8472_;
    return _e482;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e468 = (*gn2_);
    let _e469 = (45.38f * _e468);
    let _e470 = (*gr);
    let _e471 = (*gn2_);
    let _e474 = (*D);
    let _e479 = (*D);
    let _e484 = (*gn2_);
    let _e486 = (*V);
    let _e488 = (*V);
    let _e490 = (*V);
    let _e492 = (*D);
    let _e495 = (*k_2);
    let _e497 = (*k_2);
    let _e500 = (*D);
    let _e503 = (*D);
    let _e505 = min(0.01f, (0.5f * _e503));
    return (pow(((((((((_e470 * mix(((0.49f * sqrt(_e471)) / pow(_e474, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e469 * _e469) * _e469) / _e479)))) * _e484) * _e486) * _e488) * _e490) / pow(_e492, 1.3333f)) + (((0.6f * _e495) * sqrt(_e497)) / _e500)) * _e505), 0.6667f) / ((1.275f * _e505) + (0.0001146f / _e505)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e465 = (*t_2)[3u];
    let _e467 = (*t_2)[1u];
    let _e469 = (*t_2)[1u];
    return max(_e465, max((_e467 - 1f), -(_e469)));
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

    let _e478 = textureDimensions(uTk, 0i);
    let _e479 = vec2<i32>(_e478);
    let _e480 = (*uv_1);
    let _e483 = ((_e480 * vec2<f32>(_e479)) - vec2<f32>(0.5f, 0.5f));
    let _e484 = floor(_e483);
    f_1 = (_e483 - _e484);
    let _e486 = vec2<i32>(_e484);
    let _e487 = (_e479 - vec2<i32>(1i, 1i));
    let _e489 = textureLoad(uTk, clamp(_e486, vec2<i32>(0i, 0i), _e487), 0i);
    param_20 = _e489;
    let _e490 = kE_u0028_vf4_u003b((&param_20));
    let _e493 = textureLoad(uTk, clamp((_e486 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e487), 0i);
    param_21 = _e493;
    let _e494 = kE_u0028_vf4_u003b((&param_21));
    let _e497 = textureLoad(uTk, clamp((_e486 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e487), 0i);
    param_22 = _e497;
    let _e498 = kE_u0028_vf4_u003b((&param_22));
    let _e501 = textureLoad(uTk, clamp((_e486 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e487), 0i);
    param_23 = _e501;
    let _e502 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e490, _e494, _e498, _e502);
    let _e504 = (*D_1);
    let _e507 = k_3[0u];
    let _e509 = k_3[1u];
    let _e511 = f_1[0u];
    let _e514 = k_3[2u];
    let _e516 = k_3[3u];
    let _e517 = f_1[0u];
    let _e520 = f_1[1u];
    let _e524 = global.uTkM;
    let _e525 = (*V_1);
    let _e527 = (*V_1);
    param_24 = max(_e504, 0.004f);
    let _e530 = (*V_1);
    param_25 = _e530;
    param_26 = min((0.63f * mix(mix(_e507, _e509, _e511), mix(_e514, _e516, _e517), _e520)), ((_e524 * _e525) * _e527));
    let _e532 = global.uGn2_;
    param_27 = _e532;
    let _e533 = (*gr_1);
    param_28 = _e533;
    let _e534 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e534;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8409_: f32;
    var phi_8408_: f32;
    var phi_8407_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e467 = (*v_3);
    let _e469 = max(length(_e467), 0.001f);
    let _e470 = (*v_3);
    let _e471 = (*D_2);
    let _e475 = global.uGn2_;
    let _e480 = global.uFcA[3u];
    let _e485 = global.uDomain;
    phi_8409_ = 0f;
    phi_8408_ = 0f;
    phi_8407_ = 1i;
    loop {
        let _e488 = phi_8409_;
        let _e490 = phi_8408_;
        let _e492 = phi_8407_;
        local_2 = _e490;
        local_3 = _e488;
        local_4 = _e488;
        if (_e492 < 3i) {
            let _e494 = (*uv_2);
            let _e499 = textureSampleLevel(uState, uState_s, (_e494 - (((_e470 * (min(((2.5f * pow(_e471, 1.1667f)) / sqrt(_e475)), _e480) / _e469)) / _e485) * (0.5f * f32(_e492)))), 0f);
            q_3 = _e499;
            let _e501 = q_3[0u];
            let _e503 = length(_e499.yz);
            let _e504 = smoothstep(0.002f, 0.008f, _e501);
            local_5 = (_e488 + _e504);
            local_6 = (_e490 + ((((_e504 * _e503) * _e503) * _e503) / pow(max(_e501, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e533 = local_5;
            phi_8409_ = _e533;
            let _e536 = local_6;
            phi_8408_ = _e536;
            phi_8407_ = (_e492 + 1i);
        }
    }
    let _e514 = (*D_2);
    let _e517 = local_2;
    let _e520 = local_3;
    let _e528 = local_4;
    return mix(1f, min(((_e517 * pow(_e514, 1.3333f)) / (((max(_e520, 0.001f) * _e469) * _e469) * _e469)), 1f), min(_e528, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e466 = (*x_3);
    let _e467 = floor(_e466);
    i = _e467;
    let _e468 = (*x_3);
    let _e469 = (_e468 - _e467);
    let _e473 = ((_e469 * _e469) * (vec3<f32>(3f, 3f, 3f) - (_e469 * 2f)));
    f_2 = _e473;
    let _e475 = f_2[2u];
    let _e478 = i[2u];
    let _e489 = textureSampleLevel(uNz, uNz_s, ((((_e467.xy + (vec2<f32>(37f, 17f) * (_e478 - (floor((_e478 / 256f)) * 256f)))) + _e473.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e490 = vec4<f16>(_e489);
    return vec2<f32>(mix(_e490.xz, _e490.yw, vec2(f16(_e475))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e464 = (*we);
    return smoothstep(25f, 150f, _e464);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e465 = (*sp);
    let _e467 = (*sp);
    let _e469 = (*h_1);
    return (((13736f * _e465) * _e467) * _e469);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2184_: bool;
    var phi_8456_: vec3<f32>;
    var phi_8455_: f32;
    var phi_8454_: f32;
    var phi_8453_: i32;
    var phi_8458_: f32;
    var phi_8459_: f32;
    var phi_8471_: vec3<f32>;
    var phi_8470_: f32;
    var phi_8469_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e474 = global.uThn[2u];
    let _e475 = (*h_2);
    let _e476 = (_e474 * _e475);
    let _e477 = (2.73f / _e476);
    let _e480 = global.uThn[0u];
    let _e483 = (*v_4);
    let _e484 = (*v_4);
    let _e490 = ((((_e480 * _e477) * 0.005f) * dot(_e483, _e484)) / (9.81f + ((0.00019929f / _e476) * _e477)));
    let _e493 = global.uThn[3u];
    let _e499 = (_e490 * (_e493 / sqrt(((_e493 * _e493) + (_e490 * _e490)))));
    let _e501 = (_e499 * smoothstep(0.01f, 0.03f, _e499));
    (*V_2) = vec4<f32>(((0.25f * _e501) * _e501), _e501, 0f, 0f);
    let _e505 = (*J);
    let _e506 = (*J);
    let _e507 = dot(_e505, _e506);
    let _e508 = (_e501 <= 0f);
    phi_2184_ = _e508;
    if !(_e508) {
        phi_2184_ = (_e507 > ((2f * _e476) * _e476));
    }
    let _e514 = phi_2184_;
    if _e514 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e516 = global.uThF;
    let _e517 = (_e516 * _e516);
    let _e521 = log2((_e476 * 100f));
    let _e522 = floor(_e521);
    let _e523 = (_e521 - _e522);
    let _e525 = (*p_3)[0u];
    let _e528 = (*p_3)[1u];
    let _e532 = (*p_3)[1u];
    let _e534 = (*p_3)[0u];
    phi_8456_ = vec3<f32>(0f, 0f, 0f);
    phi_8455_ = 0f;
    phi_8454_ = 0f;
    phi_8453_ = 0i;
    loop {
        let _e541 = phi_8456_;
        let _e543 = phi_8455_;
        let _e545 = phi_8454_;
        let _e547 = phi_8453_;
        local_7 = _e545;
        local_8 = _e543;
        local_9 = _e541;
        if (_e547 < 6i) {
            let _e555 = (_e547 - (i32(floor((f32(_e547) / f32(3i)))) * 3i));
            if (_e555 == 2i) {
                phi_8459_ = _e523;
            } else {
                if (_e555 == 1i) {
                    phi_8458_ = (1f - (_e523 * (1f - _e517)));
                } else {
                    phi_8458_ = (_e517 * (1f - _e523));
                }
                let _e566 = phi_8458_;
                phi_8459_ = _e566;
            }
            let _e568 = phi_8459_;
            if (_e568 < 0.02f) {
                phi_8471_ = _e541;
                phi_8470_ = _e543;
                phi_8469_ = _e545;
                continue;
            }
            let _e570 = (_e522 + (f32(_e555) - 1f));
            let _e571 = exp2(_e570);
            let _e572 = (0.01f * _e571);
            let _e573 = (_e571 * 0.12f);
            let _e575 = global.uTime;
            let _e582 = f32((_e547 / 3i));
            let _e585 = ((((_e575 - (floor((_e575 / 600f)) * 600f)) / _e573) + (0.5f * _e582)) + (0.35f * (sin(((1.7f * _e525) + (2.1f * _e528))) + sin(((1.3f * _e532) - (2.3f * _e534))))));
            let _e586 = floor(_e585);
            let _e588 = (_e585 - _e586);
            let _e592 = (*p_3);
            let _e593 = (*v_4);
            q_4 = (_e592 - (_e593 * ((_e588 - 0.5f) * _e573)));
            let _e607 = q_4[0u];
            let _e610 = q_4[1u];
            let _e613 = q_4[0u];
            let _e615 = q_4[1u];
            let _e622 = ((vec2<f32>(((0.825f * _e607) - (0.565f * _e610)), ((0.565f * _e613) + (0.825f * _e615))) / vec2(_e572)) + (vec2<f32>(37.3f, 17.7f) * (((_e586 - (floor((_e586 / 97f)) * 97f)) + (_e582 * 113f)) + (_e570 * 41f))));
            q_4 = _e622;
            let _e623 = floor(_e622);
            let _e624 = (_e622 - _e623);
            u_1 = (((_e624 * _e624) * _e624) * ((_e624 * ((_e624 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e634 = (_e624 - vec2<f32>(1f, 1f));
            let _e643 = textureGather(0, uNz, uNz_s, (((_e623 - (floor((_e623 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e643;
            let _e645 = t4_[3u];
            let _e647 = t4_[2u];
            let _e648 = (_e647 - _e645);
            let _e650 = t4_[0u];
            let _e651 = (_e650 - _e645);
            let _e653 = t4_[1u];
            let _e656 = (((_e653 - _e645) - _e648) - _e651);
            let _e658 = u_1[0u];
            let _e661 = u_1[1u];
            let _e664 = u_1[0u];
            let _e666 = u_1[1u];
            let _e670 = u_1[1u];
            let _e673 = u_1[0u];
            g_1 = (((((_e624 * 30f) * _e624) * _e634) * _e634) * vec2<f32>((_e648 + (_e656 * _e670)), (_e651 + (_e656 * _e673))));
            let _e679 = g_1[0u];
            let _e682 = g_1[1u];
            let _e684 = ((0.825f * _e679) + (0.565f * _e682));
            let _e685 = g_1[1u];
            let _e687 = g_1[0u];
            let _e689 = ((0.825f * _e685) - (0.565f * _e687));
            let _e690 = vec2<f32>(_e684, _e689);
            g_1 = _e690;
            let _e691 = (*J);
            let _e694 = (*J);
            let _e706 = ((sqrt(_e568) * sin((3.1416f * _e588))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e690, _e691.xy), dot(_e690, _e694.zw)) / vec2((length(_e690) + 0.00001f)))) / _e572))));
            let _e713 = (_e706 * _e706);
            phi_8471_ = (_e541 + (vec3<f32>(_e684, _e689, ((3f * ((_e645 + (((_e648 * _e658) + (_e651 * _e661)) + ((_e656 * _e664) * _e666))) - 0.5f)) / _e572)) * _e706));
            phi_8470_ = (_e543 + _e713);
            phi_8469_ = (_e545 + (_e713 / (_e572 * _e572)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = phi_8471_;
            let _e721 = phi_8470_;
            let _e723 = phi_8469_;
            phi_8456_ = _e719;
            phi_8455_ = _e721;
            phi_8454_ = _e723;
            phi_8453_ = (_e547 + 1i);
        }
    }
    let _e726 = global.uThE;
    let _e732 = local_7;
    (*V_2)[2u] = (((((0.5f * _e726) * _e501) * _e501) * _e507) * _e732);
    let _e736 = local_8;
    (*V_2)[3u] = min((_e736 * (1f / (1f + _e517))), 1f);
    let _e740 = (*V_2)[3u];
    let _e743 = (*V_2)[0u];
    (*V_2)[0u] = (_e743 * (1f - _e740));
    let _e746 = local_9;
    return (_e746 * _e501);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8412_: vec2<f32>;
    var phi_8411_: f32;
    var phi_8410_: i32;
    var phi_8413_: f32;
    var phi_8414_: f32;
    var phi_8415_: f32;
    var phi_8419_: f32;
    var phi_8420_: f32;
    var phi_1831_: bool;
    var phi_8430_: vec2<f32>;
    var phi_8452_: vec2<f32>;
    var phi_8451_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e475 = (*v_5);
    let _e476 = length(_e475);
    let _e477 = (*h_3);
    let _e481 = (_e476 / sqrt((9.8f * max(_e477, 0.004f))));
    let _e485 = global.uThn[0u];
    let _e491 = (smoothstep(0.15f, 0.5f, _e481) * (1f - (select(0.7f, 1f, (_e485 > 0f)) * smoothstep(1.3f, 2.2f, _e481))));
    let _e496 = global.uSwL[2u];
    let _e498 = (*h_3);
    let _e506 = global.uSwF[0u];
    let _e510 = global.uSwF[1u];
    let _e512 = vec2<f32>((_e506 * (smoothstep(0.23f, 0.45f, _e476) * _e491)), (_e510 * (smoothstep(0.032f, 0.057f, ((_e496 * _e476) / pow(max(_e498, 0.004f), 0.1667f))) * _e491)));
    Sl = _e512;
    (*V_3) = 0f;
    let _e514 = Sl[0u];
    let _e516 = Sl[1u];
    if (max(_e514, _e516) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e519 = (*v_5);
    let _e521 = (_e519 / vec2(_e476));
    (*V_3) = (0.25f * dot(_e512, _e512));
    let _e524 = (*px);
    let _e527 = global.uSwF[2u];
    if (_e524 > (0.6f * _e527)) {
        return vec2<f32>(0f, 0f);
    }
    let _e533 = (*v_5);
    (*v_5) = (_e533 * (1f - (0.23f / max(_e476, 0.23f))));
    let _e536 = global.uTime;
    let _e539 = (*p_4)[0u];
    let _e542 = (*p_4)[1u];
    let _e546 = (*p_4)[1u];
    let _e548 = (*p_4)[0u];
    phi_8412_ = vec2<f32>(0f, 0f);
    phi_8411_ = 0f;
    phi_8410_ = 0i;
    loop {
        let _e556 = phi_8412_;
        let _e558 = phi_8411_;
        let _e560 = phi_8410_;
        local_10 = _e558;
        local_11 = _e556;
        if (_e560 < 3i) {
            let _e562 = (_e560 > 1i);
            if _e562 {
                let _e565 = global.uSwF[3u];
                phi_8414_ = (0.85f * _e565);
            } else {
                if (_e560 < 1i) {
                    phi_8413_ = _e527;
                } else {
                    phi_8413_ = (0.66f * _e527);
                }
                let _e570 = phi_8413_;
                phi_8414_ = _e570;
            }
            let _e572 = phi_8414_;
            if _e562 {
                let _e573 = Sl[1u];
                phi_8415_ = _e573;
            } else {
                let _e574 = Sl[0u];
                phi_8415_ = _e574;
            }
            let _e576 = phi_8415_;
            let _e577 = select(0.4f, 0.14f, _e562);
            if _e562 {
                phi_8419_ = (_e536 / _e577);
            } else {
                phi_8419_ = (((_e536 * 2.5f) + (0.35f * (sin(((1.7f * _e539) + (2.1f * _e542))) + sin(((1.3f * _e546) - (2.3f * _e548)))))) + (0.5f * f32(_e560)));
            }
            let _e583 = phi_8419_;
            let _e584 = floor(_e583);
            if _e562 {
                phi_8420_ = _e576;
            } else {
                phi_8420_ = (sin((3.1416f * (_e583 - _e584))) * _e576);
            }
            let _e590 = phi_8420_;
            let _e591 = (_e576 <= 0f);
            phi_1831_ = _e591;
            if !(_e591) {
                let _e593 = (*px);
                phi_1831_ = (_e593 > (0.7f * _e572));
            }
            let _e597 = phi_1831_;
            if _e597 {
                phi_8452_ = _e556;
                phi_8451_ = _e558;
                continue;
            }
            let _e598 = (*p_4);
            let _e599 = (*v_5);
            q_5 = (_e598 - ((_e599 * ((_e583 - _e584) - 0.5f)) * _e577));
            let _e613 = q_5[0u];
            let _e616 = q_5[1u];
            let _e619 = q_5[0u];
            let _e621 = q_5[1u];
            let _e628 = ((vec2<f32>(((0.825f * _e613) - (0.565f * _e616)), ((0.565f * _e619) + (0.825f * _e621))) / vec2(_e572)) + (vec2<f32>(37.3f, 17.7f) * ((_e584 - (floor((_e584 / 97f)) * 97f)) + (f32(_e560) * 113f))));
            q_5 = _e628;
            let _e629 = floor(_e628);
            let _e630 = (_e628 - _e629);
            u_2 = (((_e630 * _e630) * _e630) * ((_e630 * ((_e630 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e640 = (_e630 - vec2<f32>(1f, 1f));
            g_2 = ((((_e630 * 30f) * _e630) * _e640) * _e640);
            let _e648 = (((_e629 - (floor((_e629 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e649 = textureGather(0, uNz, uNz_s, _e648);
            t4_1 = _e649;
            if _e562 {
                let _e650 = (2.5f / _e572);
                let _e661 = ((_e536 - (floor((_e536 / 64f)) * 64f)) * sqrt(((24.5f / _e572) + (((0.0001825f / _e572) * _e650) * _e650))));
                let _e662 = t4_1;
                let _e665 = textureGather(2, uNz, uNz_s, _e648);
                t4_1 = ((_e662 * cos(_e661)) + (_e665 * sin(_e661)));
            }
            let _e670 = t4_1[3u];
            let _e672 = t4_1[2u];
            let _e673 = (_e672 - _e670);
            let _e675 = t4_1[0u];
            let _e676 = (_e675 - _e670);
            let _e678 = t4_1[1u];
            let _e681 = (((_e678 - _e670) - _e673) - _e676);
            let _e683 = u_2[1u];
            let _e687 = u_2[0u];
            let _e691 = g_2;
            g_2 = (_e691 * vec2<f32>((_e673 + (_e681 * _e683)), (_e676 + (_e681 * _e687))));
            let _e694 = g_2[0u];
            let _e697 = g_2[1u];
            let _e700 = g_2[1u];
            let _e702 = g_2[0u];
            let _e705 = vec2<f32>(((0.825f * _e694) + (0.565f * _e697)), ((0.825f * _e700) - (0.565f * _e702)));
            g_2 = _e705;
            let _e710 = (*vd);
            let _e711 = dot((_e705 / vec2((length(_e705) + 0.00001f))), _e710);
            let _e712 = (*px);
            let _e720 = (_e590 * (1f - smoothstep(0.25f, 0.7f, ((_e712 * sqrt((1f + (_e711 * _e711)))) / _e572))));
            if _e562 {
                let _e721 = g_2;
                phi_8430_ = ((_e721 * 0.3f) + (_e521 * dot(_e721, _e521)));
            } else {
                let _e726 = g_2;
                phi_8430_ = ((_e726 * 0.6f) + (_e521 * (0.4f * dot(_e726, _e521))));
            }
            let _e733 = phi_8430_;
            let _e734 = (_e733 * _e720);
            let _e738 = global.uWvF[1u];
            let _e740 = (*h_3);
            let _e743 = ((((_e738 * 0.3125f) * _e740) * _e720) / _e572);
            let _e744 = (_e743 * _e743);
            let _e748 = (*sB);
            (*sB) = (_e748 + (_e734 * (_e744 / (1f + _e744))));
            phi_8452_ = (_e556 + _e734);
            phi_8451_ = (_e558 + ((0.25f * _e720) * _e720));
            continue;
        } else {
            break;
        }
        continuing {
            let _e754 = phi_8452_;
            let _e756 = phi_8451_;
            phi_8412_ = _e754;
            phi_8411_ = _e756;
            phi_8410_ = (_e560 + 1i);
        }
    }
    let _e758 = (*V_3);
    let _e760 = local_10;
    (*V_3) = max((_e758 - (1.4f * _e760)), 0f);
    let _e765 = local_11;
    return _e765;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8403_: vec2<f32>;
    var phi_8402_: f32;
    var phi_8401_: i32;
    var phi_8406_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e472 = (*p_5);
    let _e475 = global.uSwL[0u];
    let _e477 = (_e472 / vec2(_e475));
    let _e478 = floor(_e477);
    let _e479 = (_e477 - _e478);
    let _e483 = ((_e479 * _e479) * (vec2<f32>(3f, 3f) - (_e479 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8403_ = vec2<f32>(0f, 0f);
    phi_8402_ = 0f;
    phi_8401_ = 0i;
    loop {
        let _e485 = phi_8403_;
        let _e487 = phi_8402_;
        let _e489 = phi_8401_;
        local_12 = _e487;
        local_13 = _e485;
        if (_e489 < 4i) {
            let _e496 = vec2<f32>(f32((_e489 & 1i)), f32((_e489 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e483), _e483, _e496);
            let _e500 = w0_[0u];
            let _e502 = w0_[1u];
            let _e503 = (_e500 * _e502);
            let _e504 = (_e478 + _e496);
            let _e506 = textureLoad(uSw, vec2<i32>(_e504), 0i);
            t_3 = _e506;
            let _e510 = t_3[3u];
            local_14 = (_e487 + (_e503 * _e503));
            if (_e510 < 0.002f) {
                phi_8406_ = _e485;
                continue;
            }
            let _e512 = _e506.yz;
            let _e513 = length(_e512);
            let _e515 = (_e512 / vec2(_e513));
            d_2 = _e515;
            let _e516 = (*vd_1);
            let _e517 = dot(_e515, _e516);
            let _e518 = t_3[3u];
            let _e519 = (_e503 * _e518);
            let _e521 = t_3[0u];
            let _e522 = (*p_5);
            let _e526 = (_e521 + dot(_e512, (_e522 - (_e504 * _e475))));
            let _e527 = (*A);
            (*A) = (_e527 + _e519);
            let _e529 = (*px_1);
            let _e537 = (_e519 * (1f - smoothstep(1.2f, 2.6f, ((_e513 * _e529) * sqrt((1f + (_e517 * _e517)))))));
            let _e542 = (_e515 * _e515);
            let _e544 = d_2[0u];
            let _e546 = d_2[1u];
            let _e552 = (*D_3);
            let _e557 = (*J_1);
            (*J_1) = (_e557 - (vec3<f32>(_e542.x, _e542.y, (_e544 * _e546)) * (((_e537 * _e513) * _e552) * sin(_e526))));
            phi_8406_ = (_e485 + ((_e515 * _e537) * cos(_e526)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e560 = phi_8406_;
            phi_8403_ = _e560;
            let _e579 = local_14;
            phi_8402_ = _e579;
            phi_8401_ = (_e489 + 1i);
        }
    }
    let _e564 = global.uSwL[1u];
    let _e566 = local_12;
    let _e570 = (_e564 / sqrt(sqrt(max(_e566, 0.25f))));
    let _e571 = (*J_1);
    (*J_1) = (_e571 * _e570);
    let _e574 = local_13;
    return (_e574 * _e570);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e465 = (*x_4);
    param_29 = _e465;
    let _e466 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e466).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e464 = (*p_6);
    let _e467 = fract((_e464.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e472 = (_e467 + vec3(dot(_e467, (_e467.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e472.xx + _e472.yz) * _e472.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e464 = (*v_6);
    let _e465 = bitcast<u32>(_e464);
    let _e481 = ((((_e465 >> bitcast<u32>(13u)) & 1023u) | (((((_e465 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e465 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e481 & 255u)) * 0.003921569f), (f32((_e481 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e465 = global.uCam;
    let _e466 = (*fc);
    let _e468 = global.uRes;
    let _e473 = global.uRes[1u];
    let _e477 = global.uFov;
    let _e478 = (((_e466 - (_e468 * 0.5f)) / vec2(_e473)) * _e477);
    return normalize((_e465 * vec3<f32>(_e478.x, _e478.y, 1f)));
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
    var phi_7539_: f16;
    var phi_7536_: f32;
    var phi_7534_: vec2<f16>;
    var phi_7546_: f32;
    var phi_3013_: bool;
    var phi_7549_: f16;
    var phi_7658_: f16;
    var phi_3295_: bool;
    var phi_3302_: bool;
    var phi_7550_: i32;
    var phi_3509_: bool;
    var phi_8060_: vec2<f32>;
    var phi_7569_: vec2<f32>;
    var phi_7557_: f32;
    var phi_8058_: vec2<f32>;
    var phi_7577_: f16;
    var phi_7567_: vec2<f32>;
    var phi_7564_: f32;
    var phi_3635_: bool;
    var phi_7570_: f32;
    var phi_7573_: f32;
    var phi_7572_: f32;
    var phi_7571_: f32;
    var phi_7585_: f32;
    var phi_7871_: f32;
    var phi_7833_: f32;
    var phi_4520_: bool;
    var phi_7594_: f32;
    var phi_7595_: f32;
    var phi_4639_: bool;
    var phi_7596_: f32;
    var phi_7602_: f32;
    var phi_7600_: f32;
    var phi_7599_: f32;
    var phi_7598_: f32;
    var phi_7597_: i32;
    var phi_8285_: f32;
    var phi_8284_: i32;
    var phi_8293_: f32;
    var phi_8386_: f32;
    var local_15: f32;
    var phi_8298_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7606_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7731_: f16;
    var phi_7710_: f16;
    var phi_7689_: f16;
    var phi_7729_: f16;
    var phi_7708_: f16;
    var phi_7687_: f16;
    var phi_7611_: f16;
    var phi_7615_: f16;
    var phi_7613_: f16;
    var phi_7612_: i32;
    var phi_8275_: f32;
    var phi_8276_: f32;
    var phi_8307_: f16;
    var phi_8303_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8253_: f16;
    var phi_8010_: f16;
    var phi_8237_: f16;
    var phi_7994_: f16;
    var phi_7629_: i32;
    var phi_8273_: f32;
    var phi_7631_: f32;
    var phi_5922_: bool;
    var phi_7633_: f16;
    var phi_7632_: f16;
    var phi_7809_: f16;
    var phi_7802_: f32;
    var phi_6319_: bool;
    var phi_7789_: f32;
    var phi_7791_: f32;
    var phi_7793_: f32;
    var phi_7813_: f16;
    var phi_7812_: f32;
    var phi_7810_: vec3<f32>;
    var phi_7814_: f32;
    var phi_7890_: f32;
    var phi_7929_: vec3<f16>;
    var phi_7928_: vec3<f16>;
    var phi_7902_: f32;
    var phi_7904_: vec2<f16>;
    var phi_7905_: vec2<f16>;
    var phi_7906_: vec2<f16>;
    var phi_7908_: vec2<f16>;
    var phi_7940_: vec3<f16>;
    var phi_7939_: vec3<f16>;
    var phi_7917_: f32;
    var phi_7937_: vec3<f16>;
    var phi_8031_: f16;
    var phi_8172_: f16;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e633 = gl_FragCoord_1;
    let _e634 = _e633.xy;
    let _e635 = vec2<i32>(_e634);
    let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    m0_ = _e644;
    let _e646 = m0_[0u];
    if (_e646 == 0f) {
        let _e649 = (_e635 - (_e635 & vec2<i32>(1i, 1i)));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        let _e660 = (_e649 + vec2<i32>(1i, 0i));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        let _e672 = (_e649 + vec2<i32>(0i, 1i));
        let _e675 = vec3<i32>(_e672.x, _e672.y, 1i);
        let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
        let _e684 = (_e649 + vec2<i32>(1i, 1i));
        let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
        let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
        if ((((_e658.x + _e669.x) + _e681.x) + _e693.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e634;
    let _e697 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e697;
    let _e698 = -(_e697);
    let _e699 = m0_[0u];
    let _e701 = m0_[1u];
    let _e702 = (_e699 + _e701);
    let _e704 = global.uEye;
    let _e706 = (_e704 + (_e697 * _e702));
    P_3 = _e706;
    vGr = _e644.zw;
    let _e708 = vGr;
    let _e709 = length(_e708);
    dU = vec2<f32>(0f, 0f);
    let _e710 = vec3<i32>(_e635.x, _e635.y, 2i);
    let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
    m1_ = _e716;
    let _e717 = vec3<i32>(_e635.x, _e635.y, 3i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m2_ = _e723;
    let _e724 = vec3<i32>(_e635.x, _e635.y, 4i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m3_ = _e730;
    let _e732 = m1_[0u];
    let _e733 = _e716.xy;
    let _e739 = m1_[1u];
    vN = vec3<f32>(_e732, sqrt(max((1f - dot(_e733, _e733)), 0f)), _e739);
    let _e742 = m2_[0u];
    vRd = vec3<f32>(_e716.z, _e716.w, _e742);
    let _e747 = m2_[1u];
    vG = _e747;
    let _e749 = m2_[3u];
    param_31 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_31));
    a_2 = _e750;
    let _e752 = a_2[0u];
    vW = (0.5f + (0.5f * _e752));
    let _e756 = a_2[1u];
    vJ = _e756;
    let _e758 = m3_[0u];
    param_32 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_32));
    a_2 = _e759;
    let _e760 = a_2[0u];
    vK = _e760;
    let _e762 = m3_[1u];
    param_33 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_33));
    a_2 = _e763;
    let _e765 = global.uOneSheet;
    let _e766 = (_e765 > 0.5f);
    if _e766 {
        phi_7539_ = f16(0f);
    } else {
        let _e768 = a_2[0u];
        phi_7539_ = f16(_e768);
    }
    let _e771 = phi_7539_;
    let _e773 = m3_[2u];
    param_34 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_34));
    let _e776 = m3_[3u];
    param_35 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_35));
    a_2 = _e777;
    let _e779 = m2_[2u];
    let _e780 = a_2[1u];
    dU = vec2<f32>(_e779, _e780);
    let _e782 = _e706.xz;
    let _e784 = global.uDomain;
    let _e785 = (_e782 / _e784);
    let _e787 = textureSample(uState, uState_s, _e785);
    st = _e787;
    let _e789 = st[0u];
    let _e791 = f16(0f);
    let _e793 = f32(max(f16(_e789), _e791));
    let _e795 = dU[1u];
    phi_7536_ = _e793;
    if (_e795 > 0f) {
        let _e798 = dU[0u];
        let _e800 = dU[1u];
        phi_7536_ = mix(_e793, min(_e793, _e798), _e800);
    }
    let _e803 = phi_7536_;
    let _e805 = vec4<f16>(_e787).yz;
    let _e806 = length(_e805);
    let _e807 = f32(_e806);
    if (_e807 > 0.0001f) {
        phi_7534_ = (_e805 / vec2(_e806));
    } else {
        phi_7534_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e813 = phi_7534_;
    let _e814 = vec2<f32>(_e813);
    dir = _e814;
    let _e815 = f32(_e771);
    let _e816 = (_e815 > 0f);
    phi_7546_ = _e803;
    if _e816 {
        phi_7546_ = (_e803 * mix(1f, (1f / sqrt((1f + (_e709 * _e709)))), _e815));
    }
    let _e824 = phi_7546_;
    phi_3013_ = _e816;
    if _e816 {
        let _e827 = global.uFlD[0u];
        phi_3013_ = (_e827 > 0f);
    }
    let _e830 = phi_3013_;
    phi_7549_ = _e771;
    if _e830 {
        let _e833 = global.uFlD[0u];
        let _e836 = global.uFlD[1u];
        phi_7549_ = f16((_e815 * (1f - smoothstep(_e833, _e836, (_e803 / sqrt((1f + (_e709 * _e709))))))));
    }
    let _e846 = phi_7549_;
    let _e848 = (9.81f * max(_e824, 0.0001f));
    let _e850 = (_e807 / sqrt(_e848));
    let _e852 = global.uFov;
    let _e853 = (_e702 * _e852);
    let _e856 = global.uRes[1u];
    let _e857 = (_e853 / _e856);
    let _e858 = vec3<i32>(_e635.x, _e635.y, 5i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    q0_ = _e864;
    let _e865 = vec3<i32>(_e635.x, _e635.y, 6i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    let _e872 = vec3<i32>(_e635.x, _e635.y, 7i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    q2_ = _e878;
    let _e879 = vec3<i32>(_e635.x, _e635.y, 8i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    q3_ = _e885;
    let _e886 = _e871.xy;
    bN = _e886;
    fN = _e871.zw;
    let _e889 = q2_[2u];
    let _e891 = q2_[3u];
    let _e893 = q3_[0u];
    let _e895 = q3_[1u];
    let _e897 = q3_[2u];
    let _e899 = q0_[0u];
    param_36 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_36));
    a_3 = _e900;
    let _e904 = q0_[1u];
    param_37 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_37));
    a_3 = _e905;
    let _e906 = a_3[0u];
    let _e907 = a_3[1u];
    let _e909 = q0_[2u];
    param_38 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_38));
    a_3 = _e910;
    let _e911 = a_3[0u];
    let _e913 = q0_[3u];
    param_39 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_39));
    a_3 = _e914;
    let _e915 = a_3[0u];
    let _e916 = a_3[1u];
    let _e918 = q3_[3u];
    param_40 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_40));
    a_3 = _e919;
    let _e920 = a_3[0u];
    let _e921 = a_3[1u];
    phi_7658_ = f16(_e895);
    if _e766 {
        let _e924 = q3_[1u];
        param_41 = _e924;
        let _e925 = two_u0028_f1_u003b((&param_41));
        a_3 = _e925;
        let _e926 = a_3[0u];
        phi_7658_ = f16(_e926);
    }
    let _e929 = phi_7658_;
    let _e930 = vN;
    n_3 = normalize(_e930);
    let _e933 = global.uRipN;
    let _e935 = f32(_e846);
    let _e936 = (_e935 < 0.995f);
    if ((_e933 > 0f) && _e936) {
        let _e939 = global.uRipT;
        e_1 = _e939;
        let _e941 = e_1[0u];
        let _e944 = textureSample(uRip, uRip_s, (_e785 + vec2<f32>(_e941, 0f)));
        let _e946 = e_1[0u];
        let _e949 = textureSample(uRip, uRip_s, (_e785 - vec2<f32>(_e946, 0f)));
        let _e953 = e_1[1u];
        let _e956 = textureSample(uRip, uRip_s, (_e785 + vec2<f32>(0f, _e953)));
        let _e958 = e_1[1u];
        let _e961 = textureSample(uRip, uRip_s, (_e785 - vec2<f32>(0f, _e958)));
        let _e964 = n_3;
        let _e966 = e_1[0u];
        let _e970 = global.uDomain[0u];
        n_3 = normalize((_e964 - (vec3<f32>((_e944.x - _e949.x), 0f, (_e956.x - _e961.x)) * (_e933 / ((2f * _e966) * _e970)))));
    }
    let _e976 = vec2<f16>(_e886);
    if (f32(dot(_e976, _e976)) > 0f) {
        let _e980 = n_3;
        let _e982 = bN[0u];
        let _e984 = bN[1u];
        n_3 = normalize((_e980 - vec3<f32>(vec3<f16>(f16(_e982), _e791, f16(_e984)))));
    }
    let _e991 = (_e916 > 0.03f);
    phi_3295_ = _e991;
    if _e991 {
        let _e994 = global.uWeb3_[3u];
        phi_3295_ = (_e994 > 0f);
    }
    let _e997 = phi_3295_;
    phi_3302_ = _e997;
    if _e997 {
        let _e1000 = global.uGlit[0u];
        phi_3302_ = (_e1000 <= 0f);
    }
    let _e1003 = phi_3302_;
    if _e1003 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1006 = global.uWeb3_[2u];
        phi_7550_ = 0i;
        loop {
            let _e1011 = phi_7550_;
            if (_e1011 < 2i) {
                let _e1014 = global.uTime;
                let _e1016 = f32(_e1011);
                let _e1018 = ((_e1014 * 0.625f) + (0.5f * _e1016));
                let _e1019 = fract(_e1018);
                let _e1022 = ((floor(_e1018) * 2f) + _e1016);
                param_42 = vec2<f32>(_e1022, (8.1f + _e1022));
                let _e1034 = hash22_u0028_vf2_u003b((&param_42));
                let _e1037 = (((_e782 - (vec2<f32>(_e805) * ((_e1019 - 0.5f) * 1.6f))) + (_e1034 * 9f)) * _e1006);
                let _e1038 = (_e1014 * 2.2f);
                param_43 = vec3<f32>(_e1037.x, _e1037.y, _e1038);
                let _e1042 = nz3_u0028_vf3_u003b((&param_43));
                let _e1043 = (_e1037 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1043.x, _e1043.y, _e1038);
                let _e1047 = nz3_u0028_vf3_u003b((&param_44));
                let _e1049 = (_e1037 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1049.x, _e1049.y, _e1038);
                let _e1053 = nz3_u0028_vf3_u003b((&param_45));
                let _e1057 = (_e1037 * 2.6f);
                let _e1058 = (_e1057 + vec2<f32>(5f, 5f));
                let _e1059 = (_e1014 * 3.5200002f);
                param_46 = vec3<f32>(_e1058.x, _e1058.y, _e1059);
                let _e1063 = nz3_u0028_vf3_u003b((&param_46));
                let _e1064 = (_e1057 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1064.x, _e1064.y, _e1059);
                let _e1068 = nz3_u0028_vf3_u003b((&param_47));
                let _e1070 = (_e1057 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1070.x, _e1070.y, _e1059);
                let _e1074 = nz3_u0028_vf3_u003b((&param_48));
                let _e1081 = g_3;
                g_3 = (_e1081 + (((vec2<f32>((_e1047 - _e1042), (_e1053 - _e1042)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1068 - _e1063), (_e1074 - _e1063)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1019) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7550_ = (_e1011 + 1i);
            }
        }
        let _e1084 = n_3;
        let _e1086 = g_3[0u];
        let _e1088 = g_3[1u];
        let _e1092 = global.uWeb3_[3u];
        n_3 = normalize((_e1084 - (vec3<f32>(_e1086, 0f, _e1088) * (((_e1092 * smoothstep((0.5f / _e1006), (0.12f / _e1006), _e857)) * f32(smoothstep(_e791, f16(0.6f), f16(_e916)))) * smoothstep(0.01f, 0.05f, _e803)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1106 = global.uSwL[1u];
    let _e1108 = ((_e1106 > 0f) && _e936);
    phi_3509_ = _e1108;
    if _e1108 {
        phi_3509_ = (f32((_e806 * f16(1f))) > 0.2f);
    }
    let _e1114 = phi_3509_;
    phi_8058_ = vec2<f32>(0f, 0f);
    phi_7577_ = _e791;
    phi_7567_ = vec2<f32>(0f, 0f);
    phi_7564_ = 0f;
    if (_e1114 && (_e803 > 0.004f)) {
        let _e1117 = _e697.xz;
        let _e1126 = f16(1f);
        let _e1130 = (smoothstep(0.004f, 0.02f, _e803) * f32((_e1126 - clamp(max(f16(_e915), f16(_e916)), _e791, _e1126))));
        let _e1132 = rd[1u];
        let _e1133 = rd[1u];
        let _e1140 = ((_e1117 / vec2(max(length(_e1117), 0.0001f))) * sqrt((min((1f / max((_e1132 * _e1133), 0.0001f)), 150f) - 1f)));
        param_49 = _e782;
        param_50 = _e857;
        param_51 = _e1140;
        param_52 = 0f;
        let _e1141 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1142 = param_53;
        hd = _e1141;
        let _e1145 = global.uSwF[0u];
        phi_8060_ = vec2<f32>(0f, 0f);
        phi_7569_ = vec2<f32>(0f, 0f);
        phi_7557_ = 0f;
        if ((_e1145 > 0f) && (_e1130 > 0f)) {
            param_55 = (_e782 * 1f);
            param_56 = vec2<f32>((_e805 * _e1126));
            param_57 = _e803;
            param_58 = _e857;
            param_59 = _e1140;
            let _e1152 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1153 = param_60;
            let _e1154 = param_61;
            let _e1155 = hd;
            hd = (_e1155 + _e1152);
            phi_8060_ = (_e1152 * _e1130);
            phi_7569_ = (_e1154 * (2f * _e1130));
            phi_7557_ = _e1153;
        }
        let _e1161 = phi_8060_;
        let _e1163 = phi_7569_;
        let _e1165 = phi_7557_;
        let _e1166 = hd;
        hd = (_e1166 * _e1130);
        let _e1170 = n_3;
        let _e1172 = hd[0u];
        let _e1174 = hd[1u];
        n_3 = normalize((_e1170 - vec3<f32>(_e1172, 0f, _e1174)));
        phi_8058_ = _e1161;
        phi_7577_ = f16(_e1142);
        phi_7567_ = _e1163;
        phi_7564_ = (_e1165 * (_e1130 * _e1130));
    }
    let _e1180 = phi_8058_;
    let _e1182 = phi_7577_;
    let _e1184 = phi_7567_;
    let _e1186 = phi_7564_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1189 = global.uThn[0u];
    let _e1190 = (_e1189 > 0f);
    let _e1191 = (_e1190 && _e936);
    phi_3635_ = _e1191;
    if _e1191 {
        phi_3635_ = (_e803 > 0.002f);
    }
    let _e1194 = phi_3635_;
    phi_7570_ = _e1186;
    if _e1194 {
        let _e1195 = n_3;
        let _e1202 = global.uCam[0];
        let _e1204 = (_e697 / vec3(min(dot(_e697, _e1195), -0.08f))).xz;
        let _e1207 = (_e1202.xz - (_e1204 * dot(_e1202, _e1195)));
        let _e1210 = global.uCam[1];
        let _e1214 = (_e1210.xz - (_e1204 * dot(_e1210, _e1195)));
        let _e1222 = f16(1f);
        param_62 = (_e782 * 1f);
        param_63 = vec2<f32>((_e805 * _e1222));
        param_64 = _e803;
        param_65 = (vec4<f32>(_e1207.x, _e1207.y, _e1214.x, _e1214.y) * _e857);
        let _e1225 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1226 = param_66;
        let _e1230 = (smoothstep(0.002f, 0.005f, _e803) * f32((_e1222 - _e846)));
        tnS = (_e1225 * _e1230);
        let _e1232 = (_e1230 * _e1230);
        tnV = (_e1226 * vec4<f32>(_e1232, _e1230, _e1232, 1f));
        let _e1236 = tnV[0u];
        phi_7570_ = (_e1186 + _e1236);
    }
    let _e1239 = phi_7570_;
    let _e1240 = n_3;
    nW = _e1240;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1184;
    let _e1243 = global.uGlit[0u];
    phi_7871_ = 0f;
    phi_7833_ = 0f;
    if ((_e1243 > 0f) && (_e803 > 0.003f)) {
        let _e1249 = global.uGlit[2u];
        let _e1250 = vG;
        let _e1256 = global.uGlit[3u];
        let _e1257 = f16(0.3f);
        let _e1258 = f16(_e916);
        let _e1260 = vG;
        let _e1267 = vG;
        param_67 = max(_e1267, f32((f16(0.5f) * _e1258)));
        param_68 = _e803;
        let _e1272 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1272;
        let _e1273 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1275 = ((_e1239 + (_e1249 * smoothstep(0.015f, 0.04f, _e1250))) + ((_e1256 * min(1f, (f32(smoothstep(_e791, _e1257, _e1258)) + (0.7f * smoothstep(0.1f, 1f, _e1260))))) * _e1273));
        let _e1279 = (_e807 / sqrt((9.81f * max(_e803, 0.0001f))));
        let _e1280 = nW;
        let _e1284 = nW[1u];
        let _e1286 = (length(_e1280.xz) / max(_e1284, 0.05f));
        let _e1290 = global.uStrT;
        phi_7571_ = _e1275;
        if (_e1290 > 0f) {
            let _e1294 = max(smoothstep(0.4f, 0.8f, _e1279), smoothstep(0.1f, 0.2f, _e1286));
            phi_7572_ = _e1275;
            if (_e1294 > 0f) {
                let _e1300 = textureSample(uState, uState_s, (_e785 - ((vec2<f32>(_e805) * _e1290) / _e784)));
                su = _e1300;
                let _e1302 = su[0u];
                phi_7573_ = _e1275;
                if (_e1302 > 0.0006f) {
                    let _e1310 = min(1f, (length(_e1300.yz) / f32(max(_e806, f16(0.001f)))));
                    phi_7573_ = (_e1275 * mix(1f, (((_e1310 * _e1310) * _e1310) * _e1310), _e1294));
                }
                let _e1317 = phi_7573_;
                phi_7572_ = _e1317;
            }
            let _e1319 = phi_7572_;
            phi_7571_ = _e1319;
        }
        let _e1321 = phi_7571_;
        let _e1322 = (1f - smoothstep(1f, 2f, _e1279));
        let _e1323 = (1f - smoothstep(0.2f, 0.45f, _e1286));
        let _e1333 = f16(1f);
        let _e1339 = (_e1321 * (((smoothstep(0.003f, 0.03f, _e803) * f32((_e1333 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1182))))) * _e1322) * _e1323));
        phi_7585_ = 0f;
        if (_e1339 > 0.0005f) {
            let _e1343 = global.uTime;
            let _e1347 = (_e1343 - (floor((_e1343 / 600f)) * 600f));
            let _e1351 = global.uGlit[1u];
            let _e1352 = ((_e782 * 1f) * _e1351);
            let _e1353 = (_e1352 * 4f);
            param_70 = vec3<f32>(_e1353.x, _e1353.y, (_e1347 * 0.6f));
            let _e1358 = nz2_u0028_vf3_u003b((&param_70));
            let _e1359 = (_e1352 * 13f);
            param_71 = vec3<f32>(_e1359.x, _e1359.y, _e1347);
            let _e1363 = nz2_u0028_vf3_u003b((&param_71));
            let _e1364 = vec2<f16>(_e1358);
            let _e1367 = vec2<f16>(_e1363);
            let _e1370 = vec4<f16>(_e1364.x, _e1364.y, _e1367.x, _e1367.y);
            let _e1379 = (_e1352 + vec2<f32>(((_e1370.xy * f16(0.09f)) + (_e1370.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1257) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1370) * f16(1.4f))));
            let _e1390 = (_e857 * _e1351);
            let _e1394 = (sqrt((_e1339 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1339));
            let _e1395 = rd[1u];
            let _e1396 = rd[1u];
            let _e1402 = _e697.xz;
            let _e1409 = global.uWvF[0u];
            let _e1413 = ((((0.125f * _e1409) * _e803) * _e1351) * _e1394);
            let _e1416 = global.uGkA;
            let _e1419 = global.uGlA;
            let _e1423 = global.uGkB;
            let _e1426 = global.uGlB;
            let _e1428 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1413) * _e1416) * _e1419));
            let _e1429 = (_e1428 * _e1428);
            let _e1430 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1413) * _e1423) * _e1426));
            let _e1431 = (_e1430 * _e1430);
            let _e1432 = vec3(_e1333);
            fA = vec3<f32>((_e1429 / (_e1432 + _e1429)));
            fB = vec3<f32>((_e1431 / (_e1432 + _e1431)));
            let _e1439 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1440 = vec2<f16>((_e1402 / vec2(max(length(_e1402), 0.0001f))));
            let _e1441 = dot(_e1439, _e1440);
            let _e1444 = global.uGkA[0u];
            let _e1446 = f16((min((1f / max((_e1395 * _e1396), 0.0001f)), 150f) - 1f));
            let _e1456 = (_e1333 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1390 * _e1444)) * sqrt((_e1333 + ((_e1446 * _e1441) * _e1441))))));
            let _e1461 = global.uGoA[0u];
            let _e1466 = f16(_e1394);
            let _e1470 = global.uGlA[0u];
            let _e1471 = f16(_e1470);
            let _e1474 = wg[0u];
            let _e1478 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1379) * _e1444) - (_e1461 * _e1347)) + 4.9f))) * (((_e1466 * _e1456) * _e1471) * f16(_e1474)));
            let _e1480 = rp;
            let _e1484 = fA[0u];
            let _e1488 = rpF;
            let _e1495 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1496 = dot(_e1495, _e1440);
            let _e1499 = global.uGkA[1u];
            let _e1510 = (_e1333 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1390 * _e1499)) * sqrt((_e1333 + ((_e1446 * _e1496) * _e1496))))));
            let _e1515 = global.uGoA[1u];
            let _e1523 = global.uGlA[1u];
            let _e1524 = f16(_e1523);
            let _e1527 = wg[1u];
            let _e1531 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1379) * _e1499) - (_e1515 * _e1347)) + 21.7f))) * (((_e1466 * _e1510) * _e1524) * f16(_e1527)));
            let _e1536 = fA[1u];
            let _e1547 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1548 = dot(_e1547, _e1440);
            let _e1551 = global.uGkA[2u];
            let _e1562 = (_e1333 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1390 * _e1551)) * sqrt((_e1333 + ((_e1446 * _e1548) * _e1548))))));
            let _e1567 = global.uGoA[2u];
            let _e1575 = global.uGlA[2u];
            let _e1576 = f16(_e1575);
            let _e1579 = wg[2u];
            let _e1583 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1379) * _e1551) - (_e1567 * _e1347)) + 38.5f))) * (((_e1466 * _e1562) * _e1576) * f16(_e1579)));
            let _e1588 = fA[2u];
            let _e1599 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1600 = dot(_e1599, _e1440);
            let _e1603 = global.uGkB[0u];
            let _e1614 = (_e1333 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1390 * _e1603)) * sqrt((_e1333 + ((_e1446 * _e1600) * _e1600))))));
            let _e1619 = global.uGoB[0u];
            let _e1627 = global.uGlB[0u];
            let _e1628 = f16(_e1627);
            let _e1631 = wg[3u];
            let _e1635 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1379) * _e1603) - (_e1619 * _e1347)) + 55.3f))) * (((_e1466 * _e1614) * _e1628) * f16(_e1631)));
            let _e1640 = fB[0u];
            let _e1651 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1652 = dot(_e1651, _e1440);
            let _e1655 = global.uGkB[1u];
            let _e1666 = (_e1333 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1390 * _e1655)) * sqrt((_e1333 + ((_e1446 * _e1652) * _e1652))))));
            let _e1671 = global.uGoB[1u];
            let _e1679 = global.uGlB[1u];
            let _e1680 = f16(_e1679);
            let _e1682 = wg[0u];
            let _e1686 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1379) * _e1655) - (_e1671 * _e1347)) + 72.1f))) * (((_e1466 * _e1666) * _e1680) * f16(_e1682)));
            let _e1691 = fB[1u];
            let _e1702 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1703 = dot(_e1702, _e1440);
            let _e1706 = global.uGkB[2u];
            let _e1717 = (_e1333 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1390 * _e1706)) * sqrt((_e1333 + ((_e1446 * _e1703) * _e1703))))));
            let _e1722 = global.uGoB[2u];
            let _e1730 = global.uGlB[2u];
            let _e1731 = f16(_e1730);
            let _e1733 = wg[1u];
            let _e1737 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1379) * _e1706) - (_e1722 * _e1347)) + 88.9f))) * (((_e1466 * _e1717) * _e1731) * f16(_e1733)));
            rp = ((((((_e1480 + vec2<f32>((_e1439 * _e1478))) + vec2<f32>((_e1495 * _e1531))) + vec2<f32>((_e1547 * _e1583))) + vec2<f32>((_e1599 * _e1635))) + vec2<f32>((_e1651 * _e1686))) + vec2<f32>((_e1702 * _e1737)));
            let _e1742 = fB[2u];
            rpF = ((((((_e1488 + vec2<f32>((_e1439 * (_e1478 * f16(_e1484))))) + vec2<f32>((_e1495 * (_e1531 * f16(_e1536))))) + vec2<f32>((_e1547 * (_e1583 * f16(_e1588))))) + vec2<f32>((_e1599 * (_e1635 * f16(_e1640))))) + vec2<f32>((_e1651 * (_e1686 * f16(_e1691))))) + vec2<f32>((_e1702 * (_e1737 * f16(_e1742)))));
            let _e1755 = n_3;
            let _e1757 = rp[0u];
            let _e1759 = rp[1u];
            n_3 = normalize((_e1755 - (vec3<f32>(_e1757, 0f, _e1759) * 0.5f)));
            phi_7585_ = ((((((f32(((_e1333 - (_e1456 * _e1456)) * _e1471)) + f32(((_e1333 - (_e1510 * _e1510)) * _e1524))) + f32(((_e1333 - (_e1562 * _e1562)) * _e1576))) + f32(((_e1333 - (_e1614 * _e1614)) * _e1628))) + f32(((_e1333 - (_e1666 * _e1666)) * _e1680))) + f32(((_e1333 - (_e1717 * _e1717)) * _e1731))) * (_e1339 * 0.16666667f));
        }
        let _e1765 = phi_7585_;
        phi_7871_ = (_e1765 + (_e1321 * (1f - (_e1322 * _e1323))));
        phi_7833_ = _e1339;
    }
    let _e1768 = phi_7871_;
    let _e1770 = phi_7833_;
    let _e1772 = tnV[1u];
    if (_e1772 > 0f) {
        let _e1774 = n_3;
        let _e1776 = tnS[0u];
        let _e1778 = tnS[1u];
        n_3 = normalize((_e1774 - vec3<f32>(_e1776, 0f, _e1778)));
    }
    let _e1784 = global.uFct[0u];
    let _e1786 = ((_e1784 > 0f) && _e936);
    phi_4520_ = _e1786;
    if _e1786 {
        phi_4520_ = (_e803 > 0.01f);
    }
    let _e1789 = phi_4520_;
    let _e1790 = f16(1f);
    phi_7729_ = _e791;
    phi_7708_ = _e791;
    phi_7687_ = _e1790;
    if _e1789 {
        let _e1798 = global.uFcC[0u];
        let _e1801 = global.uFcC[1u];
        let _e1810 = global.uFcG[0u];
        if (_e1810 > 0f) {
            let _e1814 = global.uFcG[1u];
            let _e1816 = rd[1u];
            phi_7594_ = smoothstep(_e1810, _e1814, (_e853 / (1388f * sqrt(max(abs(_e1816), 0.03f)))));
        } else {
            phi_7594_ = 1f;
        }
        let _e1824 = phi_7594_;
        let _e1828 = global.uFcH[1u];
        if (_e1828 > 0f) {
            let _e1832 = global.uFcH[0u];
            let _e1834 = rd[1u];
            phi_7595_ = smoothstep(_e1832, _e1828, abs(_e1834));
        } else {
            phi_7595_ = 1f;
        }
        let _e1838 = phi_7595_;
        let _e1839 = (((((_e1784 * f32((_e1790 - _e846))) * smoothstep(0.01f, 0.025f, _e803)) * (1f - smoothstep(_e1798, _e1801, (f32((_e806 * _e806)) / _e803)))) * _e1824) * _e1838);
        let _e1840 = (_e1839 > 0.005f);
        phi_4639_ = _e1840;
        if _e1840 {
            let _e1842 = textureDimensions(uTk, 0i);
            let _e1847 = textureLoad(uTk, vec2<i32>((_e785 * vec2<f32>(vec2<i32>(_e1842)))), 0i);
            param_72 = _e1847;
            let _e1848 = kE_u0028_vf4_u003b((&param_72));
            let _e1850 = global.uTkM;
            param_73 = _e803;
            param_74 = f32((_e806 * _e1790));
            param_75 = min(_e1848, ((_e1850 * _e807) * _e807));
            let _e1856 = global.uGn2_;
            param_76 = _e1856;
            param_77 = 1f;
            let _e1857 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1860 = global.uFct[1u];
            phi_4639_ = (_e1857 > (0.3f * _e1860));
        }
        let _e1864 = phi_4639_;
        phi_7731_ = _e791;
        phi_7710_ = _e791;
        phi_7689_ = _e1790;
        if _e1864 {
            let _e1874 = global.uFcA[3u];
            if (_e1874 > 0f) {
                param_78 = _e785;
                param_79 = _e803;
                param_80 = vec2<f32>((_e805 * _e1790));
                let _e1878 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7596_ = _e1878;
            } else {
                phi_7596_ = 1f;
            }
            let _e1880 = phi_7596_;
            param_81 = (_e785 - (vec2<f32>((_e805 * f16(0.065f))) / (_e784 * 1f)));
            param_82 = _e803;
            param_83 = f32((_e806 * _e1790));
            param_84 = _e1880;
            let _e1882 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1885 = global.uFcB[0u];
            let _e1891 = rd[1u];
            let _e1897 = log2(max((((((400f * _e1885) * _e702) * _e852) / _e856) / pow(max(abs(_e1891), 0.08f), 0.35f)), 1f));
            let _e1898 = floor(_e1897);
            let _e1900 = smoothstep(0.25f, 0.75f, (_e1897 - _e1898));
            let _e1902 = vec2<f32>((_e805 * _e1790));
            let _e1905 = global.uFcB[2u];
            let _e1906 = (_e1902 * _e1905);
            let _e1909 = (400f * exp2(-(_e1898)));
            phi_7602_ = 0f;
            phi_7600_ = 0f;
            phi_7599_ = 0f;
            phi_7598_ = 0f;
            phi_7597_ = 0i;
            loop {
                let _e1918 = phi_7602_;
                let _e1920 = phi_7600_;
                let _e1922 = phi_7599_;
                let _e1924 = phi_7598_;
                let _e1926 = phi_7597_;
                local_16 = _e1924;
                local_17 = _e1922;
                local_18 = _e1920;
                local_19 = _e1924;
                local_20 = _e1918;
                local_21 = _e1924;
                if (_e1926 < 2i) {
                    let _e1929 = global.uTime;
                    let _e1931 = f32(_e1926);
                    let _e1933 = ((_e1929 * 2.5f) + (0.5f * _e1931));
                    let _e1934 = fract(_e1933);
                    let _e1938 = (1f - abs(((2f * _e1934) - 1f)));
                    let _e1943 = ((_e782 * 1f) - (_e1902 * ((_e1934 - 0.5f) * 0.4f)));
                    let _e1944 = floor(_e1933);
                    param_85 = vec2<f32>((((_e1944 - (floor((_e1944 / 512f)) * 512f)) * 2f) + _e1931), 5.3f);
                    let _e1952 = hash22_u0028_vf2_u003b((&param_85));
                    let _e1953 = (_e1952 * 99f);
                    phi_8285_ = 0f;
                    phi_8284_ = -1i;
                    loop {
                        let _e1955 = phi_8285_;
                        let _e1957 = phi_8284_;
                        local_15 = _e1955;
                        if (_e1957 < 2i) {
                            let _e1962 = ((_e1943 + ((_e1906 * (min(1f, (3f / max((_e1909 * length(_e1906)), 0.0001f))) * 0.33333334f)) * f32(_e1957))) * _e1909);
                            phi_8293_ = _e1955;
                            if (_e1900 < 1f) {
                                let _e1965 = (_e1962 + _e1953);
                                let _e1972 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1965.x, _e1965.y, ((_e1929 - (floor((_e1929 / 600f)) * 600f)) * _e1972));
                                let _e1977 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8293_ = (_e1955 + ((1f - _e1900) * f32((vec2<f16>(_e1977).x - f16(0.5f)))));
                            }
                            let _e1986 = phi_8293_;
                            phi_8386_ = _e1986;
                            if (_e1900 > 0f) {
                                let _e1990 = (((_e1962 * 0.5f) + _e1953) + vec2<f32>(31f, 31f));
                                let _e1997 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e1990.x, _e1990.y, (((_e1929 - (floor((_e1929 / 600f)) * 600f)) * _e1997) + 9f));
                                let _e2003 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8386_ = (_e1986 + (_e1900 * f32((vec2<f16>(_e2003).x - f16(0.5f)))));
                            }
                            let _e2012 = phi_8386_;
                            local_29 = _e2012;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3900 = local_29;
                            phi_8285_ = _e3900;
                            phi_8284_ = (_e1957 + 1i);
                        }
                    }
                    let _e2015 = local_15;
                    let _e2023 = global.uFcF[0u];
                    local_27 = (_e1922 + ((_e1938 * _e2015) * 0.33333334f));
                    local_28 = (_e1924 + (_e1938 * _e1938));
                    phi_8298_ = _e1920;
                    if (_e2023 > 0f) {
                        let _e2027 = global.uFcF[1u];
                        let _e2031 = (((_e1943 / vec2(_e2027)) + _e1953) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2031.x, _e2031.y, ((_e1929 - (floor((_e1929 / 600f)) * 600f)) * 2f));
                        let _e2040 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8298_ = (_e1920 + (_e1938 * f32((vec2<f16>(_e2040).x - f16(0.5f)))));
                    }
                    let _e2049 = phi_8298_;
                    let _e2052 = global.uFcD[0u];
                    let _e2056 = (((_e1943 / vec2(_e2052)) + _e1953) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2056.x, _e2056.y, ((_e1929 - (floor((_e1929 / 600f)) * 600f)) * 1.5f));
                    let _e2065 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1918 + (_e1938 * f32((vec2<f16>(_e2065).x - f16(0.5f)))));
                    local_26 = _e2049;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3887 = local_25;
                    phi_7602_ = _e3887;
                    let _e3890 = local_26;
                    phi_7600_ = _e3890;
                    let _e3893 = local_27;
                    phi_7599_ = _e3893;
                    let _e3896 = local_28;
                    phi_7598_ = _e3896;
                    phi_7597_ = (_e1926 + 1i);
                }
            }
            let _e2075 = (1f - _e1900);
            let _e2079 = local_16;
            let _e2084 = local_17;
            let _e2085 = (_e2084 * (4.65f / sqrt((_e2079 * ((_e1900 * _e1900) + (_e2075 * _e2075))))));
            let _e2088 = global.uFcF[0u];
            phi_7606_ = _e2085;
            if (_e2088 > 0f) {
                let _e2093 = global.uFcF[1u];
                let _e2098 = (_e2088 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1897) / (400f * _e2093)))));
                let _e2101 = local_18;
                let _e2104 = local_19;
                phi_7606_ = ((_e2085 + (((_e2098 * 4.65f) * _e2101) / sqrt(_e2104))) / sqrt((1f + (_e2098 * _e2098))));
            }
            let _e2113 = phi_7606_;
            let _e2116 = global.uFct[1u];
            let _e2119 = global.uFct[2u];
            let _e2122 = global.uFcC[2u];
            let _e2126 = global.uFcD[1u];
            let _e2128 = local_20;
            let _e2131 = local_21;
            let _e2138 = smoothstep(_e2116, _e2119, (min(_e1882, _e2122) * exp((_e2126 * min(((4.65f * _e2128) / sqrt(_e2131)), 0.5f)))));
            let _e2140 = global.uFcE;
            let _e2147 = global.uFcF[2u];
            let _e2155 = global.uFct[3u];
            let _e2157 = n_3;
            let _e2160 = rd[1u];
            let _e2166 = global.uFcA[0u];
            let _e2167 = (1f - max(-(dot(_e697, _e2157)), max(-(_e2160), 0f)));
            let _e2175 = exp(((_e2113 * _e2155) - ((0.5f * _e2155) * _e2155)));
            let _e2180 = global.uFcB[1u];
            let _e2187 = global.uFcB[3u];
            phi_7731_ = f16((min(((_e1839 * (min((10f * _e2138), 1f) * smoothstep(-0.7f, 0.7f, ((_e2113 - 3f) + (_e2147 * _e2138))))) * mix(_e2166, 1f, pow(_e2167, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2175), _e1790)), _e2180)));
            phi_7710_ = f16((_e2138 * _e2140));
            phi_7689_ = f16((_e2175 * mix(1f, (2f * _e2167), _e2187)));
        }
        let _e2194 = phi_7731_;
        let _e2196 = phi_7710_;
        let _e2198 = phi_7689_;
        phi_7729_ = _e2194;
        phi_7708_ = _e2196;
        phi_7687_ = _e2198;
    }
    let _e2200 = phi_7729_;
    let _e2202 = phi_7708_;
    let _e2204 = phi_7687_;
    let _e2207 = global.uLpS[0u];
    phi_8237_ = _e791;
    phi_7994_ = _e791;
    if ((_e2207 > 0f) && (_e803 > 0.002f)) {
        let _e2215 = rd[1u];
        let _e2222 = global.uLpS[1u];
        let _e2225 = global.uLpF[3u];
        let _e2227 = max(_e2222, (_e2225 / _e803));
        let _e2229 = min(_e2227, (0.35f / (_e857 / sqrt(max(abs(_e2215), 0.08f)))));
        let _e2232 = global.uLpF[0u];
        let _e2235 = global.uLpF[1u];
        let _e2255 = global.uLpF[2u];
        let _e2257 = ((((_e2207 * smoothstep(_e2232, _e2235, (_e807 / sqrt((9.81f * _e803))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e806) * _e1790)) * _e803))) * f32((_e1790 - clamp(max(f16(_e915), f16(_e916)), _e791, _e1790)))) * pow((_e2229 / _e2227), _e2255));
        phi_7611_ = f16(_e2257);
        if (_e2257 > 0.01f) {
            let _e2262 = global.uLpA[3u];
            let _e2266 = (vec2((0.5f * _e2262)) / (_e784 * 1f));
            let _e2269 = (_e785 - (vec2<f32>(_e805) * _e2266));
            let _e2270 = textureSample(uState, uState_s, _e2269);
            s1_ = _e2270;
            let _e2271 = _e2270.yz;
            let _e2274 = textureSample(uState, uState_s, (_e2269 - (_e2271 * _e2266)));
            s2_ = _e2274;
            let _e2278 = f32(max(_e806, f16(0.001f)));
            let _e2287 = global.uLpA[0u];
            let _e2290 = global.uLpA[1u];
            let _e2292 = s1_[0u];
            let _e2296 = s2_[0u];
            phi_7611_ = f16((_e2257 * smoothstep(_e2287, _e2290, max(((1f - (length(_e2271) / _e2278)) * smoothstep(0.0006f, 0.0018f, _e2292)), ((1f - (length(_e2274.yz) / _e2278)) * smoothstep(0.0006f, 0.0018f, _e2296))))));
        }
        let _e2304 = phi_7611_;
        phi_8253_ = _e791;
        phi_8010_ = _e791;
        if (f32(_e2304) > 0.01f) {
            let _e2308 = st[2u];
            let _e2310 = st[1u];
            let _e2316 = f32((atan2(f16(_e2308), f16(_e2310)) / f16(0.392699f)));
            let _e2317 = floor(_e2316);
            let _e2319 = smoothstep(0.4f, 0.6f, (_e2316 - _e2317));
            let _e2320 = log2(_e2229);
            let _e2321 = floor(_e2320);
            let _e2323 = smoothstep(0.4f, 0.6f, (_e2320 - _e2321));
            dS = vec2<f32>(0f, 0f);
            phi_7615_ = _e791;
            phi_7613_ = _e791;
            phi_7612_ = 0i;
            loop {
                let _e2325 = phi_7615_;
                let _e2327 = phi_7613_;
                let _e2329 = phi_7612_;
                local_22 = _e2327;
                local_23 = _e2325;
                local_24 = _e2325;
                if (_e2329 < 8i) {
                    let _e2332 = f32((_e2329 & 1i));
                    let _e2335 = f32((_e2329 >> bitcast<u32>(2i)));
                    let _e2337 = global.uTime;
                    let _e2342 = f32(((_e2329 >> bitcast<u32>(1i)) & 1i));
                    let _e2344 = ((_e2337 * 2f) + (0.5f * _e2342));
                    let _e2345 = fract(_e2344);
                    let _e2346 = floor(_e2344);
                    let _e2353 = (_e2321 + _e2335);
                    let _e2360 = (_e2317 + _e2332);
                    let _e2361 = (_e2360 + 16f);
                    let _e2367 = (((((_e2346 - (floor((_e2346 / 32f)) * 32f)) * 2f) + _e2342) + (64f * (_e2353 - (floor((_e2353 / 4f)) * 4f)))) + ((_e2361 - (floor((_e2361 / 16f)) * 16f)) * 17f));
                    if (_e2332 > 0.5f) {
                        phi_8275_ = _e2319;
                    } else {
                        phi_8275_ = (1f - _e2319);
                    }
                    let _e2376 = phi_8275_;
                    if (_e2335 > 0.5f) {
                        phi_8276_ = _e2323;
                    } else {
                        phi_8276_ = (1f - _e2323);
                    }
                    let _e2381 = phi_8276_;
                    let _e2382 = (((1f - abs(((2f * _e2345) - 1f))) * _e2376) * _e2381);
                    if (_e2382 < 0.004f) {
                        phi_8307_ = _e2325;
                        phi_8303_ = _e2327;
                        continue;
                    }
                    let _e2384 = (_e2360 * 0.392699f);
                    let _e2387 = vec2<f32>(cos(_e2384), sin(_e2384));
                    d_3 = _e2387;
                    let _e2394 = ((_e782 * 1f) - (vec2<f32>((_e805 * _e1790)) * ((_e2345 - 0.5f) * 0.5f)));
                    let _e2396 = d_3[1u];
                    let _e2399 = d_3[0u];
                    let _e2405 = global.uLpS[2u];
                    let _e2409 = (vec2<f32>(dot(_e2394, vec2<f32>(-(_e2396), _e2399)), (dot(_e2394, _e2387) / _e2405)) * exp2(_e2353));
                    param_90 = vec3<f32>(_e2409.x, _e2409.y, (_e2367 + 0.5f));
                    let _e2413 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2414 = f16(0.5f);
                    let _e2415 = vec2(_e2414);
                    let _e2417 = (vec2<f16>(_e2413) - _e2415);
                    m = vec2<f32>(_e2417);
                    let _e2423 = ((_e2409 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2417 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2423.x, _e2423.y, (_e2367 + 7.5f));
                    let _e2428 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2428) - _e2415));
                    let _e2433 = m[0u];
                    let _e2438 = m2_1[0u];
                    let _e2443 = f16(_e2382);
                    let _e2445 = d_3[1u];
                    let _e2447 = d_3[0u];
                    let _e2451 = dS;
                    dS = (_e2451 + (vec2<f32>(-(_e2445), _e2447) * f32((_e2443 * ((f16(1.6f) * f16(_e2433)) + (f16(1.4f) * f16(_e2438)))))));
                    let _e2454 = m[1u];
                    let _e2458 = m2_1[1u];
                    let _e2463 = m2_1[0u];
                    phi_8307_ = (_e2325 + (_e2443 * (((_e2414 * f16(_e2454)) + (f16(0.7f) * f16(_e2458))) + (f16(0.4f) * f16(_e2463)))));
                    phi_8303_ = (_e2327 + (_e2443 * _e2443));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2473 = phi_8307_;
                    let _e2475 = phi_8303_;
                    phi_7615_ = _e2473;
                    phi_7613_ = _e2475;
                    phi_7612_ = (_e2329 + 1i);
                }
            }
            let _e2479 = local_22;
            let _e2482 = (_e1790 / sqrt(max(_e2479, f16(0.05f))));
            let _e2483 = n_3;
            let _e2485 = dS[0u];
            let _e2487 = dS[1u];
            let _e2492 = global.uLpA[2u];
            n_3 = normalize((_e2483 - (vec3<f32>(_e2485, 0f, _e2487) * (f32((_e2482 * _e2304)) * _e2492))));
            let _e2499 = local_23;
            let _e2505 = local_24;
            phi_8253_ = (_e2304 * smoothstep(_e791, f16(0.4f), (_e2499 * _e2482)));
            phi_8010_ = f16((f32(((_e2304 * _e2505) * _e2482)) * min((((1.6f * _e803) * _e2229) * _e2492), 0.8f)));
        }
        let _e2516 = phi_8253_;
        let _e2518 = phi_8010_;
        phi_8237_ = _e2516;
        phi_7994_ = _e2518;
    }
    let _e2520 = phi_8237_;
    let _e2522 = phi_7994_;
    let _e2524 = global.uTrcN;
    if (_e2524 > 0f) {
        let _e2528 = global.uTrcTexel[0u];
        let _e2529 = vec2<f32>(_e2528, 0f);
        let _e2531 = textureSample(uTrc, uTrc_s, (_e785 + _e2529));
        let _e2535 = textureSample(uTrc, uTrc_s, (_e785 - _e2529));
        let _e2542 = global.uTrcTexel[1u];
        let _e2543 = vec2<f32>(0f, _e2542);
        let _e2545 = textureSample(uTrc, uTrc_s, (_e785 + _e2543));
        let _e2548 = textureSample(uTrc, uTrc_s, (_e785 - _e2543));
        let _e2551 = n_3;
        n_3 = normalize((_e2551 - ((vec3<f32>(f32((vec4<f16>(_e2531).x - vec4<f16>(_e2535).x)), 0f, (_e2545.x - _e2548.x)) * _e2524) * f32(smoothstep(f16(0.02f), f16(0.2f), _e806)))));
    }
    if (_e935 > 0f) {
        let _e2564 = global.uSimTexel[0u];
        let _e2567 = global.uDomain[0u];
        let _e2568 = (_e2564 * _e2567);
        let _e2569 = P_3[1u];
        let _e2570 = vec2<f32>(_e2568, 0f);
        param_92 = (_e782 - _e2570);
        param_93 = _e2569;
        let _e2572 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e782 + _e2570);
        param_95 = _e2569;
        let _e2574 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2577 = vec2<f32>(0f, _e2568);
        param_96 = (_e782 - _e2577);
        param_97 = _e2569;
        let _e2579 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e782 + _e2577);
        param_99 = _e2569;
        let _e2581 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2584 = normalize(vec3<f32>((_e2572 - _e2574), (2f * _e2568), (_e2579 - _e2581)));
        let _e2593 = log2(clamp((f32((_e806 * _e1790)) * sqrt((1f + min((_e709 * _e709), 9f)))), 0.1f, 6f));
        let _e2594 = floor(_e2593);
        let _e2595 = (_e2593 - _e2594);
        let _e2597 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7629_ = 0i;
        loop {
            let _e2605 = phi_7629_;
            if (_e2605 < 2i) {
                if (_e2605 == 0i) {
                    phi_8273_ = (1f - _e2595);
                } else {
                    phi_8273_ = _e2595;
                }
                let _e2610 = phi_8273_;
                let _e2611 = P_3[1u];
                let _e2616 = (_e2611 + (exp2((_e2594 + f32(_e2605))) * (_e2597 - (floor((_e2597 / 600f)) * 600f))));
                let _e2617 = (_e2616 * 33.333336f);
                let _e2618 = (_e782 * 1f);
                let _e2619 = (_e2618 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2619.x, _e2619.y, _e2617);
                let _e2623 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2623;
                let _e2625 = ((_e2618 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2625.x, _e2625.y, _e2617);
                let _e2629 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2629;
                let _e2631 = ((_e2618 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2631.x, _e2631.y, _e2617);
                let _e2635 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2635;
                let _e2636 = (_e2618 * vec2<f32>(50f, 50f));
                let _e2637 = (_e2616 * 13.333335f);
                param_103 = vec3<f32>(_e2636.x, _e2636.y, _e2637);
                let _e2641 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2641;
                let _e2643 = ((_e2618 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2643.x, _e2643.y, _e2637);
                let _e2647 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2647;
                let _e2649 = ((_e2618 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2649.x, _e2649.y, _e2637);
                let _e2653 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2653;
                let _e2655 = bx[0u];
                let _e2657 = bz[0u];
                let _e2661 = a_4[0u];
                let _e2667 = cx[0u];
                let _e2669 = cz[0u];
                let _e2673 = c_2[0u];
                let _e2680 = gs;
                gs = (_e2680 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2655, _e2657)) - vec2(smoothstep(0.38f, 0.62f, _e2661))) * (1f - smoothstep(0.0015f, 0.005f, _e857))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2667, _e2669)) - vec2(smoothstep(0.38f, 0.62f, _e2673))) * 1.2f)) * _e2610));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7629_ = (_e2605 + 1i);
            }
        }
        let _e2683 = n_3;
        let _e2685 = gs[0u];
        let _e2687 = gs[1u];
        let _e2693 = vec3<f32>(vec3(_e846));
        n_3 = normalize(mix(_e2683, normalize((_e2584 - (vec3<f32>(_e2685, 0f, _e2687) * 1.6f))), _e2693));
        let _e2696 = nW;
        nW = mix(_e2696, _e2584, _e2693);
    }
    if _e816 {
        let _e2698 = n_3;
        let _e2699 = dot(_e2698, _e698);
        if (_e2699 < 0.22f) {
            let _e2701 = n_3;
            n_3 = normalize((_e2701 + ((_e698 * (0.22f - _e2699)) * _e815)));
        }
    }
    let _e2709 = global.uCine[2u];
    let _e2712 = global.uCine[3u];
    let _e2714 = (_e706 + vec3<f32>(_e2709, 0f, _e2712));
    let _e2717 = global.uLt2_[3u];
    let _e2718 = (_e2717 > 0.5f);
    if _e2718 {
        param_106 = _e706;
        let _e2719 = sSun_u0028_vf3_u003b((&param_106));
        phi_7631_ = _e2719;
    } else {
        phi_7631_ = 0f;
    }
    let _e2721 = phi_7631_;
    param_107 = _e2714;
    let _e2723 = sShade_u0028_vf3_u003b((&param_107));
    let _e2724 = (select(1f, _e2721, _e2718) * _e2723);
    if _e2718 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2725 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e782;
        let _e2726 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2725 * mix(0.2f, 1f, _e2726.y));
    }
    let _e2730 = gAmb;
    let _e2732 = global.uAmbT;
    let _e2736 = global.uLt[1u];
    let _e2737 = ((_e2730 * _e2732) * _e2736);
    ambW = _e2737;
    let _e2739 = global.uSunT;
    let _e2743 = global.uLt[0u];
    let _e2745 = gSun;
    let _e2746 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2739) * _e2743) * _e2745);
    sunW = _e2746;
    let _e2749 = max(f16(_e915), f16(_e916));
    let _e2751 = (f32(_e2749) > 0.02f);
    phi_5922_ = _e2751;
    if _e2751 {
        phi_5922_ = _e2718;
    }
    let _e2753 = phi_5922_;
    if _e2753 {
        let _e2756 = global.uWeb4_[1u];
        let _e2757 = f16(_e2756);
        let _e2759 = vec3<f32>(vec3<f16>(_e2757, _e791, _e2757));
        let _e2762 = vec3<f32>(vec3<f16>(_e2757, _e791, -(_e2757)));
        param_110 = (_e2714 + _e2759);
        let _e2764 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2714 - _e2759);
        let _e2766 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2714 + _e2762);
        let _e2769 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2714 - _e2762);
        let _e2772 = sShade_u0028_vf3_u003b((&param_113));
        phi_7632_ = f16((0.2f * (_e2724 + (_e2721 * (((_e2764 + _e2766) + _e2769) + _e2772)))));
    } else {
        phi_7633_ = f16(_e2724);
        if _e2751 {
            param_114 = _e706;
            let _e2779 = sShade_u0028_vf3_u003b((&param_114));
            phi_7633_ = f16((0.2f * (_e2724 + (4f * _e2779))));
        }
        let _e2785 = phi_7633_;
        phi_7632_ = _e2785;
    }
    let _e2787 = phi_7632_;
    let _e2790 = global.uCine[0u];
    let _e2792 = global.uSunD;
    let _e2800 = global.uShFm;
    let _e2801 = f16(0.1f);
    let _e2807 = f32(mix(_e2787, _e1790, (f16(_e2800) * smoothstep(_e2801, f16(0.7f), _e2749))));
    let _e2808 = n_3;
    nf = _e2808;
    let _e2811 = global.uFtF[2u];
    if (_e2811 > 0f) {
        let _e2813 = n_3;
        nf = normalize(mix(_e2813, vec3<f32>(0f, 1f, 0f), vec3(_e907)));
    }
    let _e2817 = nf;
    let _e2819 = fN[0u];
    let _e2821 = fN[1u];
    let _e2827 = normalize((_e2817 - vec3<f32>(vec3<f16>(f16(_e2819), _e791, f16(_e2821)))));
    nf = _e2827;
    let _e2831 = nf[1u];
    let _e2834 = global.uMoss[1u];
    let _e2835 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2834);
    let _e2837 = global.uWhS;
    param_115 = _e2807;
    let _e2841 = sunCap_u0028_f1_u003b((&param_115));
    let _e2847 = f16(0.22f);
    let _e2852 = (((((_e2835 * _e2837) * _e2746) * _e2807) * _e2841) * f32((((f16(max(dot(_e2827, _e2792), 0f)) * f16(_e889)) + _e2801) + (_e2847 * f16((_e2790 * pow(clamp(((dot(_e697, _e2792) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2854 = global.uWhA;
    let _e2860 = f16(0.75f);
    let _e2867 = global.uMwT;
    let _e2870 = vec3(_e1790);
    let _e2875 = vec3<f16>((_e2852 + ((((_e2835 * _e2854) * _e2737) * f32((_e2860 + (f16(0.45f) * f16(_e2831))))) * _e906)));
    let _e2877 = f16(_e891);
    let _e2882 = f16(_e2724);
    let _e2883 = (vec3<f16>(_e2746) * _e2882);
    let _e2888 = f16(_e897);
    let _e2889 = (_e1790 - _e2888);
    let _e2893 = ((_e2875 * ((_e2877 * _e929) * _e2889)) + ((((_e2875 * (_e2870 - ((_e2870 - vec4<f16>(_e2867).xyz) * f16(_e920)))) * (_e2877 * f16(_e893))) + (_e2883 * f16((0.25f * _e921)))) * _e2888));
    let _e2899 = vec4<f16>(_e2893.x, _e2893.y, _e2893.z, ((_e1790 - _e929) * _e2889));
    fo = vec4<f32>(_e2899);
    let _e2903 = (_e2899.xyz * mix(_e1790, _e2204, _e2202));
    fo[0u] = f32(_e2903.x);
    fo[1u] = f32(_e2903.y);
    fo[2u] = f32(_e2903.z);
    let _e2913 = f32(_e2200);
    if (_e2913 > 0f) {
        let _e2915 = fo;
        let _e2919 = fo[3u];
        let _e2925 = global.uFcA[1u];
        let _e2930 = global.uFcD[2u];
        let _e2937 = global.uFct[3u];
        let _e2945 = global.uFcD[3u];
        let _e2951 = (vec3<f32>(vec4<f16>(_e2915).xyz) + (((vec3<f32>((_e2875 - vec3<f16>(_e2852))) * _e2930) + (_e2852 * mix(1f, (f32(_e2204) * exp((-(_e2937) * _e2937))), _e2945))) * (f32(((f16(_e2919) * _e2200) * _e2204)) * _e2925)));
        let _e2952 = fo[3u];
        fo = vec4<f32>(_e2951.x, _e2951.y, _e2951.z, f32((f16(_e2952) * (_e1790 - _e2200))));
    }
    let _e2966 = global.uSpdF;
    let _e2967 = f16(0.15f);
    param_116 = _e807;
    param_117 = _e824;
    let _e2974 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e2974;
    let _e2975 = sizeRough_u0028_f1_u003b((&param_118));
    let _e2980 = global.uShn[0u];
    let _e2981 = n_3;
    let _e2990 = mix(_e2980, 1f, smoothstep(0.15f, 0.6f, ((_e857 / sqrt(max(dot(_e698, _e2981), 0.08f))) / max((0.5f * _e824), 0.004f))));
    let _e2993 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e850)) * smoothstep(_e2967, f16(_e2966), _e806))) * smoothstep(0.002f, 0.01f, _e824)) * mix(0.15f, 1f, _e2975))) * f16(_e2990));
    let _e2996 = normalize((_e698 + _e2792));
    hv = _e2996;
    let _e2997 = (_e806 * _e1790);
    let _e2998 = f16(0.02f);
    let _e2999 = f16(0.3f);
    let _e3009 = global.uShn[1u];
    let _e3013 = f32(mix(_e2998, f16(0.06f), smoothstep(_e2998, _e2999, _e2997)));
    let _e3017 = ((_e3013 + (f32((f16(0.05f) * smoothstep(_e2999, f16(2f), _e806))) * mix(1f, _e2990, _e3009))) + f32((_e2847 * _e2993)));
    let _e3020 = global.uSpk[0u];
    let _e3021 = (_e3020 > 0f);
    let _e3022 = (_e824 > 0.002f);
    phi_7809_ = _e1790;
    if (_e3021 && _e3022) {
        let _e3025 = f16((_e3013 / _e3017));
        let _e3029 = global.uSpk2_[2u];
        phi_7809_ = f16(mix(1f, f32((_e3025 * _e3025)), _e3029));
    }
    let _e3034 = phi_7809_;
    let _e3035 = tnV[1u];
    let _e3038 = tnV[3u];
    let _e3039 = (smoothstep(0.02f, 0.1f, _e3035) * _e3038);
    let _e3041 = tnV[0u];
    phi_7802_ = _e3017;
    if (_e3041 > 0f) {
        let _e3043 = tnV[0u];
        phi_7802_ = max(_e3017, sqrt(sqrt(_e3043)));
    }
    let _e3048 = phi_7802_;
    let _e3049 = n_3;
    let _e3052 = global.uFlmG[0u];
    let _e3053 = (_e3052 > 0f);
    phi_6319_ = _e3053;
    if _e3053 {
        let _e3056 = global.uFlmG[1u];
        phi_6319_ = (_e824 < _e3056);
    }
    let _e3059 = phi_6319_;
    phi_7813_ = _e3034;
    phi_7812_ = _e3048;
    phi_7810_ = _e3049;
    if _e3059 {
        if _e1190 {
            phi_7789_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e806) * _e806)) * _e824)));
        } else {
            phi_7789_ = 1f;
        }
        let _e3068 = phi_7789_;
        let _e3070 = (_e806 * _e806);
        let _e3077 = global.uFlmG[1u];
        let _e3081 = (((_e3068 * _e3052) * min(1f, (f32(_e3070) / _e848))) * (1f - smoothstep((0.3f * _e3077), _e3077, _e824)));
        let _e3082 = n_3;
        let _e3086 = global.uFlmF;
        let _e3087 = min(_e3086, 1f);
        let _e3089 = (_e857 / mix(1f, max(dot(_e698, _e3082), 0.08f), _e3087));
        let _e3090 = (_e3086 > 1.5f);
        phi_7791_ = 1f;
        if _e3090 {
            phi_7791_ = exp2(ceil(clamp(log2((max(_e3089, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3098 = phi_7791_;
        let _e3099 = (_e3089 / _e3098);
        let _e3106 = (1f - (_e3087 * smoothstep(0.003f, 0.009f, _e3099)));
        let _e3107 = ((_e706 * 1f) / vec3((0.012f * _e3098))).xzy;
        param_119 = _e3107;
        let _e3108 = nz2_u0028_vf3_u003b((&param_119));
        let _e3110 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3108) - _e3110)) * _e3106);
        param_120 = ((_e3107 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3117 = nz2_u0028_vf3_u003b((&param_120));
        if _e3090 {
            phi_7793_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3099)));
        } else {
            phi_7793_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3099)));
        }
        let _e3127 = phi_7793_;
        g2_ = (vec2<f32>((vec2<f16>(_e3117) - _e3110)) * _e3127);
        let _e3131 = global.uFlmS;
        if (_e3131 > 0f) {
            let _e3133 = f16(13900f);
            let _e3141 = (_e3131 * (1f - smoothstep(30f, 200f, (f32((((_e3133 * _e806) * _e806) * _e1790)) * _e824))));
            let _e3143 = (vec2<f32>(262f, 785f) / vec2(_e3098));
            let _e3145 = exp((_e3143 * _e824));
            el = (((_e3145 * 2f) / (vec2<f32>(1f, 1f) + (_e3145 * _e3145))) / (vec2<f32>(1f, 1f) + (_e3143 / vec2<f32>(vec2((_e3133 * max((_e3070 * _e1790), f16(0.001f))))))));
            let _e3160 = el[0u];
            let _e3162 = g1_;
            g1_ = (_e3162 * mix(1f, _e3160, _e3141));
            let _e3165 = el[1u];
            let _e3167 = g2_;
            g2_ = (_e3167 * mix(1f, _e3165, _e3141));
        }
        let _e3169 = n_3;
        let _e3172 = g1_[0u];
        let _e3174 = g2_[0u];
        let _e3177 = g1_[1u];
        let _e3179 = g2_[1u];
        phi_7813_ = f16(mix(f32(_e3034), 1f, clamp(_e3081, 0f, 1f)));
        phi_7812_ = mix(_e3048, max(_e3048, mix(0.45f, 0.1f, _e3106)), _e3081);
        phi_7810_ = normalize((_e3169 + (vec3<f32>((_e3172 + _e3174), 0f, (_e3177 + _e3179)) * (_e3081 * 1.1f))));
    }
    let _e3193 = phi_7813_;
    let _e3195 = phi_7812_;
    let _e3197 = phi_7810_;
    param_121 = _e3197;
    param_122 = _e698;
    param_123 = _e2792;
    param_124 = _e3195;
    let _e3198 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e698, _e2996), 0f);
    param_126 = 0.02f;
    let _e3204 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2746 * _e3198) * _e2724) * 3.1415927f) * _e3204)) * _e3193));
    if (_e3039 > 0f) {
        let _e3210 = n_3;
        let _e3213 = n_3[1u];
        let _e3219 = hv[1u];
        let _e3223 = ((_e3210.xz / vec2(max(_e3213, 0.25f))) - (_e2996.xz / vec2(max(_e3219, 0.1f))));
        let _e3225 = tnV[2u];
        let _e3226 = (0.00001f + _e3225);
        let _e3228 = (dot(_e3223, _e3223) / _e3226);
        let _e3230 = global.uThG;
        if (_e3230 > 0f) {
            phi_7814_ = ((3f / _e3230) * pow(max((1f - (_e3228 / _e3230)), 0f), 2f));
        } else {
            phi_7814_ = exp(-(_e3228));
        }
        let _e3241 = phi_7814_;
        let _e3242 = spec;
        let _e3247 = n_3;
        spec = mix(_e3242, (_e2746 * ((f32((_e2882 * f16(0.005f))) * _e3241) / (_e3226 * max(dot(_e3247, _e698), 0.2f)))), vec3(_e3039));
    }
    let _e3256 = spec[0u];
    let _e3258 = spec[1u];
    let _e3260 = spec[2u];
    let _e3268 = global.uCine[1u];
    let _e3273 = spec;
    spec = (_e3273 / vec3((1f + (f32(max(f16(_e3256), max(f16(_e3258), f16(_e3260)))) / max(_e3268, 0.001f)))));
    let _e3276 = (_e1770 + _e1768);
    let _e3278 = (_e2724 > 0.02f);
    let _e3280 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7928_ = _e3280;
    if ((_e3276 > 0.0005f) && _e3278) {
        let _e3281 = n_3;
        let _e3284 = n_3[1u];
        let _e3290 = hv[1u];
        let _e3295 = rp;
        let _e3297 = (((_e3281.xz / vec2(max(_e3284, 0.25f))) - (_e2996.xz / vec2(max(_e3290, 0.1f)))) - (_e3295 * 0.5f));
        let _e3299 = global.uGlitD;
        let _e3303 = (_e3299 * clamp(((_e3276 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3305 = global.uGltB;
        let _e3307 = min(_e3303, (_e3305 * _e3276));
        let _e3308 = (_e3307 + _e1768);
        let _e3310 = global.uGltP;
        phi_7890_ = _e3308;
        if (_e3310 > 0f) {
            let _e3315 = global.uGlit[1u];
            let _e3323 = rd[1u];
            let _e3327 = (((((((_e3310 * 100f) * _e3315) * sqrt(_e1770)) * _e702) * _e852) / _e856) / sqrt(max(abs(_e3323), 0.08f)));
            phi_7890_ = (min(_e3307, (0.00002f + (_e3327 * _e3327))) + _e1768);
        }
        let _e3333 = phi_7890_;
        let _e3346 = (((((vec3<f32>(_e2883) * _e1243) * exp((-(dot(_e3297, _e3297)) / _e3333))) * _e3307) / vec3(_e3308)) * pow((_e3303 / _e3299), 2f));
        phi_7929_ = vec3<f16>(_e3346);
        if _e3021 {
            let _e3350 = global.uSpk2_[1u];
            phi_7929_ = vec3<f16>((_e3346 * mix(1f, _e3350, smoothstep(0f, (2f * _e3303), _e1768))));
        }
        let _e3357 = phi_7929_;
        phi_7928_ = _e3357;
    }
    let _e3359 = phi_7928_;
    phi_7939_ = _e3280;
    if ((_e3021 && _e3278) && _e3022) {
        let _e3362 = f32(_e2997);
        let _e3363 = n_3;
        let _e3366 = n_3[1u];
        let _e3372 = hv[1u];
        let _e3376 = ((_e3363.xz / vec2(max(_e3366, 0.25f))) - (_e2996.xz / vec2(max(_e3372, 0.1f))));
        let _e3380 = global.uSpkW[1u];
        if (_e3380 > 0f) {
            phi_7902_ = smoothstep((0.1f * _e3380), _e3380, _e1770);
        } else {
            phi_7902_ = 0f;
        }
        let _e3385 = phi_7902_;
        let _e3390 = f16(0.4f);
        let _e3391 = f16(smoothstep(1f, 2.2f, _e850));
        let _e3396 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3362), _e3385)))) * (_e1790 - (_e3390 * _e3391))));
        let _e3400 = global.uSpk[2u];
        phi_7940_ = _e3280;
        if (dot(_e3376, _e3376) < (f32((f16(6f) * f16(_e3400))) * _e3396)) {
            let _e3407 = nW;
            let _e3409 = _e697.xz;
            let _e3414 = nW[1u];
            let _e3420 = rd[1u];
            let _e3424 = global.uTime;
            let _e3427 = global.uSpkA[0u];
            let _e3437 = (_e3427 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e857) / (clamp((((-(dot(_e3407.xz, normalize(_e3409))) / max(_e3414, 0.25f)) * length(_e3409)) - _e3420), 0.2f, 1f) * _e3427)))))))));
            let _e3440 = global.uSpkA[2u];
            let _e3443 = global.uSpkA[3u];
            let _e3452 = (_e3440 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3443 * _e857) / _e3440))))))));
            let _e3453 = (_e782 * 1f);
            let _e3455 = vec2<f32>((_e805 * _e1790));
            let _e3458 = global.uSpkR[0u];
            let _e3465 = global.uSpkR[1u];
            let _e3468 = ((_e3455 + ((_e814 * _e3458) * smoothstep(0.02f, 0.15f, _e3362))) / vec2((_e3437 * _e3465)));
            let _e3470 = dir[1u];
            let _e3472 = dir[0u];
            let _e3478 = f32((atan2(f16(_e3470), f16(_e3472)) / f16(0.392699f)));
            let _e3479 = floor(_e3478);
            let _e3481 = smoothstep(0.15f, 0.85f, (_e3478 - _e3479));
            let _e3484 = global.uSpk[1u];
            let _e3487 = global.uSpk[3u];
            let _e3488 = smoothstep(_e3484, _e3487, _e3362);
            let _e3490 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7906_ = _e3490;
            if (_e3488 > 0f) {
                phi_7904_ = _e3490;
                if (_e3481 < 1f) {
                    param_127 = (_e3453 / vec2(_e3437));
                    param_128 = _e3479;
                    param_129 = _e3468;
                    param_130 = (_e3424 * _e3465);
                    let _e3497 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_7904_ = (_e3490 + (vec2<f16>(_e3497) * (_e1790 - f16(_e3481))));
                }
                let _e3502 = phi_7904_;
                phi_7905_ = _e3502;
                if (_e3481 > 0f) {
                    param_131 = (_e3453 / vec2(_e3437));
                    param_132 = (_e3479 + 1f);
                    param_133 = _e3468;
                    param_134 = (_e3424 * _e3465);
                    let _e3508 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
                    phi_7905_ = (_e3502 + (vec2<f16>(_e3508) * f16(_e3481)));
                }
                let _e3514 = phi_7905_;
                let _e3515 = f16(_e3481);
                let _e3517 = (_e1790 - _e3515);
                phi_7906_ = (_e3514 / vec2(sqrt(((_e3515 * _e3515) + (_e3517 * _e3517)))));
            }
            let _e3524 = phi_7906_;
            phi_7908_ = _e3524;
            if (_e3488 < 1f) {
                let _e3527 = (0.75f * _e3437);
                let _e3531 = ((_e3453 / vec2((7f * _e3437))) + vec2<f32>(1.7f, 1.7f));
                param_135 = vec3<f32>(_e3531.x, _e3531.y, ((_e3424 * 0.3f) * _e3465));
                param_136 = (_e3455 / vec2(((_e3437 * 2.1000001f) * _e3465)));
                let _e3541 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                e_2 = _e3541;
                let _e3544 = ((_e3453 / vec2((1.9f * _e3437))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3544.x, _e3544.y, ((_e3424 * 0.7f) * _e3465));
                param_138 = (_e3455 / vec2(((_e3437 * 1.3299999f) * _e3465)));
                let _e3554 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3558 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3453) / vec2(_e3527)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3558.x, _e3558.y, (_e3424 * _e3465));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3455) / vec2((_e3527 * _e3465)));
                let _e3567 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3569 = e_2[0u];
                let _e3589 = f16(_e3488);
                let _e3591 = (_e1790 - _e3589);
                phi_7908_ = (((_e3524 * _e3589) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3554).yz) + (vec2<f32>(vec3<f16>(_e3567).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2860, f16(_e3569)))))))) * _e3591)) / vec2(sqrt(((_e3589 * _e3589) + (_e3591 * _e3591)))));
            }
            let _e3602 = phi_7908_;
            let _e3604 = (vec2<f32>(0.8f, 1f) / vec2(_e3452));
            let _e3607 = global.uSpkD[1u];
            let _e3610 = global.uSpkF[0u];
            let _e3613 = global.uSpkF[1u];
            let _e3615 = (_e3607 * smoothstep(_e3610, _e3613, _e3362));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3615 > 0f) {
                let _e3619 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3453) * _e3604) + vec2<f32>(7.3f, 7.3f));
                param_141 = vec3<f32>(_e3619.x, _e3619.y, (_e3424 * 6f));
                param_142 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3455 + vec2<f32>((_e813 * _e2967)))) * _e3604) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3630 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3630;
            }
            let _e3634 = global.uSpkD[0u];
            let _e3638 = b_2[1u];
            let _e3643 = b_2[2u];
            let _e3651 = (_e3376 + (((vec2<f32>(_e3602) * _e3634) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3638)), f16(_e3643))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3615)) * sqrt(_e3396)));
            let _e3654 = global.uSpkD[2u];
            let _e3663 = global.uSpkY;
            let _e3669 = global.uSpkD[3u];
            phi_7940_ = vec3<f16>(((_e2746 * _e3663) * (((f32((_e2882 * f16(_e3020))) * _e3669) * f32(mix(_e1790, _e3390, _e3391))) * exp((-(dot(_e3651, _e3651)) / ((_e3654 * _e3396) * min(1f, pow((((1.47f * _e3443) * _e857) / _e3452), 2f))))))));
        }
        let _e3683 = phi_7940_;
        phi_7939_ = _e3683;
    }
    let _e3685 = phi_7939_;
    phi_7937_ = _e3359;
    if _e3021 {
        let _e3690 = global.uSpkW[1u];
        if (_e3690 > 0f) {
            phi_7917_ = smoothstep((0.1f * _e3690), _e3690, _e1770);
        } else {
            phi_7917_ = 0f;
        }
        let _e3695 = phi_7917_;
        let _e3702 = global.uSpkW[0u];
        let _e3706 = (_e1790 - f16(((max(f32(smoothstep(f16(0.03f), _e2999, _e2997)), _e3695) * smoothstep(0.008f, 0.02f, _e824)) * (1f - _e3702))));
        let _e3707 = spec;
        spec = vec3<f32>((vec3<f16>(_e3707) * _e3706));
        phi_7937_ = (_e3359 * _e3706);
    }
    let _e3713 = phi_7937_;
    let _e3714 = (1f - _e3039);
    let _e3719 = spec;
    let _e3721 = vec3<f16>((vec3<f32>(_e3713) * _e3714));
    let _e3724 = fo[3u];
    let _e3728 = global.uGlitF;
    let _e3731 = f16(_e911);
    let _e3740 = fo;
    let _e3743 = (vec4<f16>(_e3740).xyz + ((((vec3<f16>(_e3719) + _e3721) * f16(_e3724)) + ((_e3721 * f16(_e3728)) * _e3731)) + (vec3<f16>((vec3<f32>(_e3685) * _e3714)) * (_e1790 - (f16(0.92f) * _e3731)))));
    let _e3744 = n_3;
    let _e3745 = nW;
    let _e3751 = rpF[0u];
    let _e3753 = rpF[1u];
    let _e3756 = ((_e3744 - mix(vec3<f32>(0f, 1f, 0f), _e3745, vec3<f32>(vec3(_e771)))) + (vec3<f32>(_e3751, 0f, _e3753) * 0.5f));
    let _e3759 = global.uCam[0];
    let _e3763 = global.uCam[1];
    let _e3768 = global.uRefr;
    let _e3782 = f32(_e2522);
    phi_8031_ = _e1790;
    if (_e3782 != 0f) {
        let _e3785 = global.uLpB;
        phi_8031_ = f16(clamp((1f + ((_e3785 * _e3782) * f32(mix(f16(0.35f), _e1790, _e2882)))), 0.5f, 2f));
    }
    let _e3795 = phi_8031_;
    let _e3796 = tnV[1u];
    phi_8172_ = _e3795;
    if (_e3796 > 0f) {
        let _e3799 = tnS[2u];
        let _e3808 = global.uThn[1u];
        let _e3811 = sunW[1u];
        let _e3815 = global.uSunD[1u];
        let _e3817 = sunW[1u];
        let _e3820 = ambW[1u];
        phi_8172_ = f16((f32(_e3795) * mix(1f, clamp((1f / max((1f - (_e3799 * min(_e824, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3808 * _e2724) * _e3811) * _e3815) / ((_e3817 * _e3815) + _e3820)))));
    }
    let _e3828 = phi_8172_;
    let _e3829 = n_3;
    o = vec4<f32>(_e3829.x, _e3829.z, _e1180.x, _e1180.y);
    param_143 = f32(min(_e1182, _e1790));
    param_144 = _e2913;
    let _e3837 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o1_ = vec4<f32>(_e3837, f32(_e3828), _e1770, _e1768);
    let _e3840 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3756, _e3759), dot(_e3756, _e3763))) * _e3768) * max(min(_e824, 0.591f), f32(((_e846 * f16(0.006f)) / _e1790)))) * _e856) / vec2((_e852 * _e702))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2787, _e2882, _e3840.x, _e3840.y));
    param_145 = f32(_e2520);
    param_146 = f32(_e2993);
    let _e3846 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o3_ = vec4<f32>(f32(_e3743.x), f32(_e3743.y), f32(_e3743.z), _e3846);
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
