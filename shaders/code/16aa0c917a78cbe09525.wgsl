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
    let _e473 = (*a);
    let _e478 = (*b);
    let _e485 = (u32(((clamp(_e473, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e478, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e485 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e485 & 1023u) << bitcast<u32>(13u))) | ((_e485 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e475 = (*f);
    let _e476 = (*f);
    let _e478 = (*f);
    g = ((_e475 * _e476) * (vec2<f32>(3f, 3f) - (_e478 * 2f)));
    let _e482 = (*f);
    let _e484 = (*f);
    d = ((_e482 * 6f) * (vec2<f32>(1f, 1f) - _e484));
    let _e488 = (*c)[3u];
    let _e490 = (*c)[2u];
    let _e492 = g[0u];
    let _e496 = mix(f16(_e488), f16(_e490), f16(_e492));
    let _e498 = (*c)[0u];
    let _e500 = (*c)[1u];
    let _e501 = g[0u];
    let _e505 = mix(f16(_e498), f16(_e500), f16(_e501));
    let _e507 = g[1u];
    let _e511 = d[0u];
    let _e512 = (*c)[2u];
    let _e513 = (*c)[3u];
    let _e517 = (*c)[1u];
    let _e518 = (*c)[0u];
    let _e522 = g[1u];
    let _e528 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e496, _e505, f16(_e507)), (f16(_e511) * mix((f16(_e512) - f16(_e513)), (f16(_e517) - f16(_e518)), f16(_e522))), (f16(_e528) * (_e505 - _e496))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e478 = (*x)[2u];
    let _e479 = floor(_e478);
    let _e480 = (*x)[2u];
    let _e481 = (_e480 - _e479);
    let _e487 = ((vec2<f32>(37f, 17f) * (_e479 - (floor((_e479 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e488 = (*x);
    let _e490 = (*v);
    let _e492 = (_e488.xy - (_e490 * _e481));
    let _e493 = (*x);
    let _e495 = (*v);
    let _e498 = (_e493.xy - (_e495 * (_e481 - 1f)));
    let _e499 = floor(_e492);
    let _e500 = floor(_e498);
    let _e507 = textureGather(0, uNz, uNz_s, ((_e499 + _e487) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e507;
    param_1 = (_e492 - _e499);
    let _e509 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e512 = textureGather(1, uNz, uNz_s, ((_e500 + _e487) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e512;
    param_3 = (_e498 - _e500);
    let _e514 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e509), vec3<f16>(_e514), vec3(f16(((_e481 * _e481) * (3f - (2f * _e481)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e480 = (*k);
    let _e481 = (_e480 * 0.392699f);
    let _e484 = vec2<f32>(cos(_e481), sin(_e481));
    e = _e484;
    let _e486 = e[1u];
    let _e489 = e[0u];
    let _e490 = vec2<f32>(-(_e486), _e489);
    let _e491 = (*q);
    let _e493 = (*q);
    x_1 = vec2<f32>(dot(_e491, _e484), dot(_e493, _e490));
    let _e497 = x_1[1u];
    let _e499 = (*k);
    let _e503 = x_1[1u];
    let _e506 = x_1[0u];
    let _e512 = x_1[0u];
    x_1[0u] = (_e512 + ((0.5f * sin(((_e497 * 0.27f) + _e499))) + (0.3f * sin(((_e503 * 0.11f) + (_e506 * 0.13f))))));
    let _e514 = x_1[0u];
    let _e515 = (*k);
    let _e522 = x_1[1u];
    let _e525 = global.uSpkA[1u];
    let _e527 = (*t);
    let _e529 = (*v_1);
    let _e531 = (*v_1);
    param_4 = vec3<f32>((_e514 + (17f * (_e515 - (floor((_e515 / 16f)) * 16f)))), (_e522 / _e525), _e527);
    param_5 = vec2<f32>(dot(_e529, _e484), (dot(_e531, _e490) / _e525));
    let _e535 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e535;
    let _e537 = a_1[1u];
    let _e540 = a_1[2u];
    return ((_e484 * _e537) + (_e490 * (_e540 / _e525)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e473 = (*f0_);
    let _e474 = (*f0_);
    let _e476 = (*c_1);
    return (_e473 + ((1f - _e474) * pow(max((1f - _e476), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e475 = (*v_2);
    let _e476 = (*l);
    let _e479 = (*n);
    let _e481 = max(dot(_e479, normalize((_e475 + _e476))), 0f);
    let _e482 = (*rough);
    let _e483 = (*rough);
    let _e484 = (_e482 * _e483);
    let _e485 = (_e484 * _e484);
    let _e489 = (((_e481 * _e481) * (_e485 - 1f)) + 1f);
    let _e493 = (*n);
    let _e494 = (*l);
    let _e496 = max(dot(_e493, _e494), 0f);
    let _e497 = (*n);
    let _e498 = (*v_2);
    let _e500 = max(dot(_e497, _e498), 0.001f);
    let _e501 = (_e484 * 0.5f);
    let _e502 = (1f - _e501);
    return (((_e485 / ((3.1415927f * _e489) * _e489)) * (((_e496 / ((_e496 * _e502) + _e501)) * _e500) / ((_e500 * _e502) + _e501))) / ((4f * _e500) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e473 = global.uSnC;
    if (_e473 <= 0f) {
        return 1f;
    }
    let _e475 = (*s);
    let _e478 = (f16(_e473) * f16(_e475));
    let _e479 = (_e478 * _e478);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e479 * _e479)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e473 = (*k_1);
    let _e474 = (*x_2);
    return (1f - (_e473 * (1f - smoothstep(0.1f, 0.85f, _e474))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e473 = (*u);
    let _e474 = (*u);
    b_1 = min(_e473, (vec2<f32>(1f, 1f) - _e474));
    let _e478 = b_1[0u];
    let _e480 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e478, _e480));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e472 = (*p);
    let _e474 = global.uSunR;
    return ((_e472 - _e474.xy) / _e474.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e476 = (*p_1);
    param_6 = _e476;
    let _e477 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e478 = textureSampleLevel(uSunH, uSunH_s, _e477, 0f);
    param_7 = _e477;
    let _e480 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e484 = (*p_1)[0u];
    param_8 = _e484;
    param_9 = 0.62f;
    let _e485 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e478.zw, vec2(_e480)) * _e485);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e473 = (*t_1);
    let _e475 = (*uv);
    let _e477 = (*t_1)[2u];
    let _e479 = (*t_1)[2u];
    let _e485 = textureSampleLevel(uSkyB, uSkyB_s, ((_e473.xy + clamp((_e475 * _e477), vec2<f32>(0.5f, 0.5f), vec2((_e479 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e485.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e474 = (*d_1)[0u];
    let _e476 = (*d_1)[1u];
    let _e480 = (*d_1)[2u];
    let _e481 = vec3<f32>(_e474, max((_e476 + 0.2f), 0f), _e480);
    q_1 = _e481;
    let _e483 = q_1[0u];
    let _e486 = q_1[1u];
    let _e489 = q_1[2u];
    q_1 = (_e481 / vec3(max(((abs(_e483) + _e486) + abs(_e489)), 0.000001f)));
    let _e495 = q_1[0u];
    let _e496 = q_1[2u];
    let _e498 = q_1[0u];
    let _e499 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e495 + _e496), (_e498 - _e499)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e475 = (*n_1);
    param_10 = _e475;
    let _e476 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e476;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e477 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e477;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8548_: vec3<f32>;

    let _e475 = global.uLt2_[0u];
    if (_e475 > 0.5f) {
        let _e477 = (*n_2);
        param_13 = normalize((_e477 + vec3<f32>(0f, 0.6f, 0f)));
        let _e480 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8548_ = ((_e480 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e484 = (*n_2)[1u];
        phi_8548_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e484)));
    }
    let _e489 = phi_8548_;
    return _e489;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e472 = (*P);
    let _e475 = global.uSunD;
    let _e478 = (*P)[1u];
    let _e482 = global.uSunD[1u];
    let _e488 = global.uCan[3u];
    let _e492 = global.uLt3_;
    let _e495 = (*P);
    let _e497 = global.uEye;
    let _e501 = global.uFov;
    let _e505 = global.uRes[1u];
    let _e509 = textureDimensions(uLeaf, 0i);
    let _e517 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e472.xz - ((_e475.xz * _e478) / vec2(_e482))) / vec2(_e488)) + _e492.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e495 - _e497)) * _e501) / _e505) / _e488) * f32(vec2<i32>(_e509).x)) * 0.0625f), 1f)));
    let _e521 = global.uCan[1u];
    let _e524 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e521 - _e524), (_e521 + _e524), _e517.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e472 = (*p_2);
    let _e475 = global.uSunD;
    let _e478 = (*p_2)[1u];
    let _e483 = global.uSunD[1u];
    let _e489 = textureSample(uCookie, uCookie_s, (((_e472.xz + ((_e475.xz * (9f - _e478)) / vec2(_e483))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e489.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8545_: f32;

    let _e476 = (*P_1);
    param_14 = _e476;
    let _e477 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e480 = global.uCan[0u];
    if (_e480 > 0f) {
        let _e482 = (*P_1);
        param_15 = _e482;
        let _e483 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8545_ = mix(_e477, _e483, _e480);
    } else {
        phi_8545_ = _e477;
    }
    let _e486 = phi_8545_;
    let _e488 = (*P_1)[0u];
    param_16 = _e488;
    param_17 = 0.88f;
    let _e489 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e486 * _e489);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8547_: f32;
    var phi_8546_: i32;
    var local: f32;
    var local_1: f32;

    let _e475 = (*P_2);
    param_18 = _e475.xz;
    let _e477 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e477;
    let _e478 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e478 <= 0f) {
        return 1f;
    }
    let _e480 = textureDimensions(uSunH, 0i);
    let _e484 = textureSampleLevel(uSunH, uSunH_s, _e477, 0f);
    let _e488 = global.uLt3_[0u];
    let _e492 = global.uLt3_[1u];
    phi_8547_ = 0f;
    phi_8546_ = 0i;
    loop {
        let _e496 = phi_8547_;
        let _e498 = phi_8546_;
        local = _e496;
        if (_e498 < 8i) {
            let _e500 = f32(_e498);
            let _e502 = ((_e500 * 2.3999631f) + 0.6f);
            let _e513 = textureSampleLevel(uSunH, uSunH_s, (_e477 + (((vec2<f32>(cos(_e502), sin(_e502)) * sqrt(((_e500 + 0.5f) * 0.125f))) * clamp(((_e484.y * _e488) / _e492), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e480))))), 0f);
            h = _e513.xy;
            let _e516 = h[1u];
            let _e522 = h[0u];
            let _e524 = (*P_2)[1u];
            local_1 = (_e496 + (1f - smoothstep(0f, max(((2f * _e516) * _e488), (0.6f * _e492)), ((_e522 - _e524) - (0.35f * _e492)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e538 = local_1;
            phi_8547_ = _e538;
            phi_8546_ = (_e498 + 1i);
        }
    }
    let _e533 = local;
    return mix(1f, (_e533 * 0.125f), _e478);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8625_: f32;

    let _e474 = (*q_2);
    let _e476 = global.uDomain;
    let _e478 = textureSample(uState, uState_s, (_e474 / _e476));
    s_1 = _e478;
    let _e480 = s_1[0u];
    if (_e480 > 0.0006f) {
        let _e482 = (*q_2);
        let _e484 = textureSample(uSimB, uSimB_s, (_e482 / _e476));
        let _e486 = s_1[0u];
        phi_8625_ = (_e484.x + _e486);
    } else {
        let _e488 = (*e0_);
        phi_8625_ = _e488;
    }
    let _e490 = phi_8625_;
    return _e490;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e476 = (*gn2_);
    let _e477 = (45.38f * _e476);
    let _e478 = (*gr);
    let _e479 = (*gn2_);
    let _e482 = (*D);
    let _e487 = (*D);
    let _e492 = (*gn2_);
    let _e494 = (*V);
    let _e496 = (*V);
    let _e498 = (*V);
    let _e500 = (*D);
    let _e503 = (*k_2);
    let _e505 = (*k_2);
    let _e508 = (*D);
    let _e511 = (*D);
    let _e513 = min(0.01f, (0.5f * _e511));
    return (pow(((((((((_e478 * mix(((0.49f * sqrt(_e479)) / pow(_e482, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e477 * _e477) * _e477) / _e487)))) * _e492) * _e494) * _e496) * _e498) / pow(_e500, 1.3333f)) + (((0.6f * _e503) * sqrt(_e505)) / _e508)) * _e513), 0.6667f) / ((1.275f * _e513) + (0.0001146f / _e513)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e473 = (*t_2)[3u];
    let _e475 = (*t_2)[1u];
    let _e477 = (*t_2)[1u];
    return max(_e473, max((_e475 - 1f), -(_e477)));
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

    let _e486 = textureDimensions(uTk, 0i);
    let _e487 = vec2<i32>(_e486);
    let _e488 = (*uv_1);
    let _e491 = ((_e488 * vec2<f32>(_e487)) - vec2<f32>(0.5f, 0.5f));
    let _e492 = floor(_e491);
    f_1 = (_e491 - _e492);
    let _e494 = vec2<i32>(_e492);
    let _e495 = (_e487 - vec2<i32>(1i, 1i));
    let _e497 = textureLoad(uTk, clamp(_e494, vec2<i32>(0i, 0i), _e495), 0i);
    param_20 = _e497;
    let _e498 = kE_u0028_vf4_u003b((&param_20));
    let _e501 = textureLoad(uTk, clamp((_e494 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e495), 0i);
    param_21 = _e501;
    let _e502 = kE_u0028_vf4_u003b((&param_21));
    let _e505 = textureLoad(uTk, clamp((_e494 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e495), 0i);
    param_22 = _e505;
    let _e506 = kE_u0028_vf4_u003b((&param_22));
    let _e509 = textureLoad(uTk, clamp((_e494 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e495), 0i);
    param_23 = _e509;
    let _e510 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e498, _e502, _e506, _e510);
    let _e512 = (*D_1);
    let _e515 = k_3[0u];
    let _e517 = k_3[1u];
    let _e519 = f_1[0u];
    let _e522 = k_3[2u];
    let _e524 = k_3[3u];
    let _e525 = f_1[0u];
    let _e528 = f_1[1u];
    let _e532 = global.uTkM;
    let _e533 = (*V_1);
    let _e535 = (*V_1);
    param_24 = max(_e512, 0.004f);
    let _e538 = (*V_1);
    param_25 = _e538;
    param_26 = min((0.63f * mix(mix(_e515, _e517, _e519), mix(_e522, _e524, _e525), _e528)), ((_e532 * _e533) * _e535));
    let _e540 = global.uGn2_;
    param_27 = _e540;
    let _e541 = (*gr_1);
    param_28 = _e541;
    let _e542 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e542;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8557_: f32;
    var phi_8556_: f32;
    var phi_8555_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e475 = (*v_3);
    let _e477 = max(length(_e475), 0.001f);
    let _e478 = (*v_3);
    let _e479 = (*D_2);
    let _e483 = global.uGn2_;
    let _e488 = global.uFcA[3u];
    let _e493 = global.uDomain;
    phi_8557_ = 0f;
    phi_8556_ = 0f;
    phi_8555_ = 1i;
    loop {
        let _e496 = phi_8557_;
        let _e498 = phi_8556_;
        let _e500 = phi_8555_;
        local_2 = _e498;
        local_3 = _e496;
        local_4 = _e496;
        if (_e500 < 3i) {
            let _e502 = (*uv_2);
            let _e507 = textureSampleLevel(uState, uState_s, (_e502 - (((_e478 * (min(((2.5f * pow(_e479, 1.1667f)) / sqrt(_e483)), _e488) / _e477)) / _e493) * (0.5f * f32(_e500)))), 0f);
            q_3 = _e507;
            let _e509 = q_3[0u];
            let _e511 = length(_e507.yz);
            let _e512 = smoothstep(0.002f, 0.008f, _e509);
            local_5 = (_e496 + _e512);
            local_6 = (_e498 + ((((_e512 * _e511) * _e511) * _e511) / pow(max(_e509, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e541 = local_5;
            phi_8557_ = _e541;
            let _e544 = local_6;
            phi_8556_ = _e544;
            phi_8555_ = (_e500 + 1i);
        }
    }
    let _e522 = (*D_2);
    let _e525 = local_2;
    let _e528 = local_3;
    let _e536 = local_4;
    return mix(1f, min(((_e525 * pow(_e522, 1.3333f)) / (((max(_e528, 0.001f) * _e477) * _e477) * _e477)), 1f), min(_e536, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e474 = (*x_3);
    let _e475 = floor(_e474);
    i = _e475;
    let _e476 = (*x_3);
    let _e477 = (_e476 - _e475);
    let _e481 = ((_e477 * _e477) * (vec3<f32>(3f, 3f, 3f) - (_e477 * 2f)));
    f_2 = _e481;
    let _e483 = f_2[2u];
    let _e486 = i[2u];
    let _e497 = textureSampleLevel(uNz, uNz_s, ((((_e475.xy + (vec2<f32>(37f, 17f) * (_e486 - (floor((_e486 / 256f)) * 256f)))) + _e481.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e498 = vec4<f16>(_e497);
    return vec2<f32>(mix(_e498.xz, _e498.yw, vec2(f16(_e483))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e472 = (*we);
    return smoothstep(25f, 150f, _e472);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e473 = (*sp);
    let _e475 = (*sp);
    let _e477 = (*h_1);
    return (((13736f * _e473) * _e475) * _e477);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2199_: bool;
    var phi_8609_: vec3<f32>;
    var phi_8608_: f32;
    var phi_8607_: f32;
    var phi_8606_: i32;
    var phi_8611_: f32;
    var phi_8612_: f32;
    var phi_8624_: vec3<f32>;
    var phi_8623_: f32;
    var phi_8622_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e482 = global.uThn[2u];
    let _e483 = (*h_2);
    let _e484 = (_e482 * _e483);
    let _e485 = (2.73f / _e484);
    let _e488 = global.uThn[0u];
    let _e491 = (*v_4);
    let _e492 = (*v_4);
    let _e498 = ((((_e488 * _e485) * 0.005f) * dot(_e491, _e492)) / (9.81f + ((0.00019929f / _e484) * _e485)));
    let _e501 = global.uThn[3u];
    let _e507 = (_e498 * (_e501 / sqrt(((_e501 * _e501) + (_e498 * _e498)))));
    let _e509 = (_e507 * smoothstep(0.01f, 0.03f, _e507));
    (*V_2) = vec4<f32>(((0.25f * _e509) * _e509), _e509, 0f, 0f);
    let _e513 = (*J);
    let _e514 = (*J);
    let _e515 = dot(_e513, _e514);
    let _e516 = (_e509 <= 0f);
    phi_2199_ = _e516;
    if !(_e516) {
        phi_2199_ = (_e515 > ((2f * _e484) * _e484));
    }
    let _e522 = phi_2199_;
    if _e522 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e524 = global.uThF;
    let _e525 = (_e524 * _e524);
    let _e529 = log2((_e484 * 100f));
    let _e530 = floor(_e529);
    let _e531 = (_e529 - _e530);
    let _e533 = (*p_3)[0u];
    let _e536 = (*p_3)[1u];
    let _e540 = (*p_3)[1u];
    let _e542 = (*p_3)[0u];
    phi_8609_ = vec3<f32>(0f, 0f, 0f);
    phi_8608_ = 0f;
    phi_8607_ = 0f;
    phi_8606_ = 0i;
    loop {
        let _e549 = phi_8609_;
        let _e551 = phi_8608_;
        let _e553 = phi_8607_;
        let _e555 = phi_8606_;
        local_7 = _e553;
        local_8 = _e551;
        local_9 = _e549;
        if (_e555 < 6i) {
            let _e563 = (_e555 - (i32(floor((f32(_e555) / f32(3i)))) * 3i));
            if (_e563 == 2i) {
                phi_8612_ = _e531;
            } else {
                if (_e563 == 1i) {
                    phi_8611_ = (1f - (_e531 * (1f - _e525)));
                } else {
                    phi_8611_ = (_e525 * (1f - _e531));
                }
                let _e574 = phi_8611_;
                phi_8612_ = _e574;
            }
            let _e576 = phi_8612_;
            if (_e576 < 0.02f) {
                phi_8624_ = _e549;
                phi_8623_ = _e551;
                phi_8622_ = _e553;
                continue;
            }
            let _e578 = (_e530 + (f32(_e563) - 1f));
            let _e579 = exp2(_e578);
            let _e580 = (0.01f * _e579);
            let _e581 = (_e579 * 0.12f);
            let _e583 = global.uTime;
            let _e590 = f32((_e555 / 3i));
            let _e593 = ((((_e583 - (floor((_e583 / 600f)) * 600f)) / _e581) + (0.5f * _e590)) + (0.35f * (sin(((1.7f * _e533) + (2.1f * _e536))) + sin(((1.3f * _e540) - (2.3f * _e542))))));
            let _e594 = floor(_e593);
            let _e596 = (_e593 - _e594);
            let _e600 = (*p_3);
            let _e601 = (*v_4);
            q_4 = (_e600 - (_e601 * ((_e596 - 0.5f) * _e581)));
            let _e615 = q_4[0u];
            let _e618 = q_4[1u];
            let _e621 = q_4[0u];
            let _e623 = q_4[1u];
            let _e630 = ((vec2<f32>(((0.825f * _e615) - (0.565f * _e618)), ((0.565f * _e621) + (0.825f * _e623))) / vec2(_e580)) + (vec2<f32>(37.3f, 17.7f) * (((_e594 - (floor((_e594 / 97f)) * 97f)) + (_e590 * 113f)) + (_e578 * 41f))));
            q_4 = _e630;
            let _e631 = floor(_e630);
            let _e632 = (_e630 - _e631);
            u_1 = (((_e632 * _e632) * _e632) * ((_e632 * ((_e632 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e642 = (_e632 - vec2<f32>(1f, 1f));
            let _e651 = textureGather(0, uNz, uNz_s, (((_e631 - (floor((_e631 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e651;
            let _e653 = t4_[3u];
            let _e655 = t4_[2u];
            let _e656 = (_e655 - _e653);
            let _e658 = t4_[0u];
            let _e659 = (_e658 - _e653);
            let _e661 = t4_[1u];
            let _e664 = (((_e661 - _e653) - _e656) - _e659);
            let _e666 = u_1[0u];
            let _e669 = u_1[1u];
            let _e672 = u_1[0u];
            let _e674 = u_1[1u];
            let _e678 = u_1[1u];
            let _e681 = u_1[0u];
            g_1 = (((((_e632 * 30f) * _e632) * _e642) * _e642) * vec2<f32>((_e656 + (_e664 * _e678)), (_e659 + (_e664 * _e681))));
            let _e687 = g_1[0u];
            let _e690 = g_1[1u];
            let _e692 = ((0.825f * _e687) + (0.565f * _e690));
            let _e693 = g_1[1u];
            let _e695 = g_1[0u];
            let _e697 = ((0.825f * _e693) - (0.565f * _e695));
            let _e698 = vec2<f32>(_e692, _e697);
            g_1 = _e698;
            let _e699 = (*J);
            let _e702 = (*J);
            let _e714 = ((sqrt(_e576) * sin((3.1416f * _e596))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e698, _e699.xy), dot(_e698, _e702.zw)) / vec2((length(_e698) + 0.00001f)))) / _e580))));
            let _e721 = (_e714 * _e714);
            phi_8624_ = (_e549 + (vec3<f32>(_e692, _e697, ((3f * ((_e653 + (((_e656 * _e666) + (_e659 * _e669)) + ((_e664 * _e672) * _e674))) - 0.5f)) / _e580)) * _e714));
            phi_8623_ = (_e551 + _e721);
            phi_8622_ = (_e553 + (_e721 / (_e580 * _e580)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = phi_8624_;
            let _e729 = phi_8623_;
            let _e731 = phi_8622_;
            phi_8609_ = _e727;
            phi_8608_ = _e729;
            phi_8607_ = _e731;
            phi_8606_ = (_e555 + 1i);
        }
    }
    let _e734 = global.uThE;
    let _e740 = local_7;
    (*V_2)[2u] = (((((0.5f * _e734) * _e509) * _e509) * _e515) * _e740);
    let _e744 = local_8;
    (*V_2)[3u] = min((_e744 * (1f / (1f + _e525))), 1f);
    let _e748 = (*V_2)[3u];
    let _e751 = (*V_2)[0u];
    (*V_2)[0u] = (_e751 * (1f - _e748));
    let _e754 = local_9;
    return (_e754 * _e509);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8560_: vec2<f32>;
    var phi_8559_: f32;
    var phi_8558_: i32;
    var phi_8561_: f32;
    var phi_8562_: f32;
    var phi_8563_: f32;
    var phi_8567_: f32;
    var phi_8568_: f32;
    var phi_1831_: bool;
    var phi_8576_: f32;
    var phi_8580_: vec2<f32>;
    var phi_8605_: vec2<f32>;
    var phi_8604_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e483 = (*v_5);
    let _e484 = length(_e483);
    let _e485 = (*h_3);
    let _e489 = (_e484 / sqrt((9.8f * max(_e485, 0.004f))));
    let _e493 = global.uThn[0u];
    let _e499 = (smoothstep(0.15f, 0.5f, _e489) * (1f - (select(0.7f, 1f, (_e493 > 0f)) * smoothstep(1.3f, 2.2f, _e489))));
    let _e504 = global.uSwL[2u];
    let _e506 = (*h_3);
    let _e514 = global.uSwF[0u];
    let _e518 = global.uSwF[1u];
    let _e520 = vec2<f32>((_e514 * (smoothstep(0.23f, 0.45f, _e484) * _e499)), (_e518 * (smoothstep(0.032f, 0.057f, ((_e504 * _e484) / pow(max(_e506, 0.004f), 0.1667f))) * _e499)));
    Sl = _e520;
    (*V_3) = 0f;
    let _e522 = Sl[0u];
    let _e524 = Sl[1u];
    if (max(_e522, _e524) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e527 = (*v_5);
    let _e529 = (_e527 / vec2(_e484));
    (*V_3) = (0.25f * dot(_e520, _e520));
    let _e532 = (*px);
    let _e535 = global.uSwF[2u];
    if (_e532 > (0.6f * _e535)) {
        return vec2<f32>(0f, 0f);
    }
    let _e541 = (*v_5);
    (*v_5) = (_e541 * (1f - (0.23f / max(_e484, 0.23f))));
    let _e544 = global.uTime;
    let _e547 = (*p_4)[0u];
    let _e550 = (*p_4)[1u];
    let _e554 = (*p_4)[1u];
    let _e556 = (*p_4)[0u];
    phi_8560_ = vec2<f32>(0f, 0f);
    phi_8559_ = 0f;
    phi_8558_ = 0i;
    loop {
        let _e564 = phi_8560_;
        let _e566 = phi_8559_;
        let _e568 = phi_8558_;
        local_10 = _e566;
        local_11 = _e564;
        if (_e568 < 3i) {
            let _e570 = (_e568 > 1i);
            if _e570 {
                let _e573 = global.uSwF[3u];
                phi_8562_ = (0.85f * _e573);
            } else {
                if (_e568 < 1i) {
                    phi_8561_ = _e535;
                } else {
                    phi_8561_ = (0.66f * _e535);
                }
                let _e578 = phi_8561_;
                phi_8562_ = _e578;
            }
            let _e580 = phi_8562_;
            if _e570 {
                let _e581 = Sl[1u];
                phi_8563_ = _e581;
            } else {
                let _e582 = Sl[0u];
                phi_8563_ = _e582;
            }
            let _e584 = phi_8563_;
            let _e585 = select(0.4f, 0.14f, _e570);
            if _e570 {
                phi_8567_ = (_e544 / _e585);
            } else {
                phi_8567_ = (((_e544 * 2.5f) + (0.35f * (sin(((1.7f * _e547) + (2.1f * _e550))) + sin(((1.3f * _e554) - (2.3f * _e556)))))) + (0.5f * f32(_e568)));
            }
            let _e591 = phi_8567_;
            let _e592 = floor(_e591);
            if _e570 {
                phi_8568_ = _e584;
            } else {
                phi_8568_ = (sin((3.1416f * (_e591 - _e592))) * _e584);
            }
            let _e598 = phi_8568_;
            let _e599 = (_e584 <= 0f);
            phi_1831_ = _e599;
            if !(_e599) {
                let _e601 = (*px);
                phi_1831_ = (_e601 > (0.7f * _e580));
            }
            let _e605 = phi_1831_;
            if _e605 {
                phi_8605_ = _e564;
                phi_8604_ = _e566;
                continue;
            }
            let _e606 = (*p_4);
            let _e607 = (*v_5);
            q_5 = (_e606 - ((_e607 * ((_e591 - _e592) - 0.5f)) * _e585));
            let _e621 = q_5[0u];
            let _e624 = q_5[1u];
            let _e627 = q_5[0u];
            let _e629 = q_5[1u];
            let _e636 = ((vec2<f32>(((0.825f * _e621) - (0.565f * _e624)), ((0.565f * _e627) + (0.825f * _e629))) / vec2(_e580)) + (vec2<f32>(37.3f, 17.7f) * ((_e592 - (floor((_e592 / 97f)) * 97f)) + (f32(_e568) * 113f))));
            q_5 = _e636;
            let _e637 = floor(_e636);
            let _e638 = (_e636 - _e637);
            u_2 = (((_e638 * _e638) * _e638) * ((_e638 * ((_e638 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e648 = (_e638 - vec2<f32>(1f, 1f));
            g_2 = ((((_e638 * 30f) * _e638) * _e648) * _e648);
            let _e656 = (((_e637 - (floor((_e637 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e657 = textureGather(0, uNz, uNz_s, _e656);
            t4_1 = _e657;
            if _e570 {
                let _e658 = (2.5f / _e580);
                let _e669 = ((_e544 - (floor((_e544 / 64f)) * 64f)) * sqrt(((24.5f / _e580) + (((0.0001825f / _e580) * _e658) * _e658))));
                let _e670 = t4_1;
                let _e673 = textureGather(2, uNz, uNz_s, _e656);
                t4_1 = ((_e670 * cos(_e669)) + (_e673 * sin(_e669)));
            }
            let _e678 = t4_1[3u];
            let _e680 = t4_1[2u];
            let _e681 = (_e680 - _e678);
            let _e683 = t4_1[0u];
            let _e684 = (_e683 - _e678);
            let _e686 = t4_1[1u];
            let _e689 = (((_e686 - _e678) - _e681) - _e684);
            let _e691 = u_2[1u];
            let _e695 = u_2[0u];
            let _e699 = g_2;
            g_2 = (_e699 * vec2<f32>((_e681 + (_e689 * _e691)), (_e684 + (_e689 * _e695))));
            let _e702 = g_2[0u];
            let _e705 = g_2[1u];
            let _e708 = g_2[1u];
            let _e710 = g_2[0u];
            let _e713 = vec2<f32>(((0.825f * _e702) + (0.565f * _e705)), ((0.825f * _e708) - (0.565f * _e710)));
            g_2 = _e713;
            let _e718 = (*vd);
            let _e719 = dot((_e713 / vec2((length(_e713) + 0.00001f))), _e718);
            let _e720 = (*px);
            let _e724 = (_e720 * sqrt((1f + (_e719 * _e719))));
            if _e570 {
                let _e727 = global.uSwT[0u];
                let _e730 = global.uSwT[1u];
                phi_8576_ = smoothstep(_e727, _e730, (_e724 / _e580));
            } else {
                phi_8576_ = smoothstep(0.25f, 0.7f, (_e724 / _e580));
            }
            let _e736 = phi_8576_;
            let _e738 = (_e598 * (1f - _e736));
            if _e570 {
                let _e739 = g_2;
                phi_8580_ = ((_e739 * 0.3f) + (_e529 * dot(_e739, _e529)));
            } else {
                let _e744 = g_2;
                phi_8580_ = ((_e744 * 0.6f) + (_e529 * (0.4f * dot(_e744, _e529))));
            }
            let _e751 = phi_8580_;
            let _e752 = (_e751 * _e738);
            let _e756 = global.uWvF[1u];
            let _e758 = (*h_3);
            let _e761 = ((((_e756 * 0.3125f) * _e758) * _e738) / _e580);
            let _e762 = (_e761 * _e761);
            let _e766 = (*sB);
            (*sB) = (_e766 + (_e752 * (_e762 / (1f + _e762))));
            phi_8605_ = (_e564 + _e752);
            phi_8604_ = (_e566 + ((0.25f * _e738) * _e738));
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = phi_8605_;
            let _e774 = phi_8604_;
            phi_8560_ = _e772;
            phi_8559_ = _e774;
            phi_8558_ = (_e568 + 1i);
        }
    }
    let _e776 = (*V_3);
    let _e778 = local_10;
    (*V_3) = max((_e776 - (1.4f * _e778)), 0f);
    let _e783 = local_11;
    return _e783;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8551_: vec2<f32>;
    var phi_8550_: f32;
    var phi_8549_: i32;
    var phi_8554_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e480 = (*p_5);
    let _e483 = global.uSwL[0u];
    let _e485 = (_e480 / vec2(_e483));
    let _e486 = floor(_e485);
    let _e487 = (_e485 - _e486);
    let _e491 = ((_e487 * _e487) * (vec2<f32>(3f, 3f) - (_e487 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8551_ = vec2<f32>(0f, 0f);
    phi_8550_ = 0f;
    phi_8549_ = 0i;
    loop {
        let _e493 = phi_8551_;
        let _e495 = phi_8550_;
        let _e497 = phi_8549_;
        local_12 = _e495;
        local_13 = _e493;
        if (_e497 < 4i) {
            let _e504 = vec2<f32>(f32((_e497 & 1i)), f32((_e497 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e491), _e491, _e504);
            let _e508 = w0_[0u];
            let _e510 = w0_[1u];
            let _e511 = (_e508 * _e510);
            let _e512 = (_e486 + _e504);
            let _e514 = textureLoad(uSw, vec2<i32>(_e512), 0i);
            t_3 = _e514;
            let _e518 = t_3[3u];
            local_14 = (_e495 + (_e511 * _e511));
            if (_e518 < 0.002f) {
                phi_8554_ = _e493;
                continue;
            }
            let _e520 = _e514.yz;
            let _e521 = length(_e520);
            let _e523 = (_e520 / vec2(_e521));
            d_2 = _e523;
            let _e524 = (*vd_1);
            let _e525 = dot(_e523, _e524);
            let _e526 = t_3[3u];
            let _e527 = (_e511 * _e526);
            let _e529 = t_3[0u];
            let _e530 = (*p_5);
            let _e534 = (_e529 + dot(_e520, (_e530 - (_e512 * _e483))));
            let _e535 = (*A);
            (*A) = (_e535 + _e527);
            let _e537 = (*px_1);
            let _e545 = (_e527 * (1f - smoothstep(1.2f, 2.6f, ((_e521 * _e537) * sqrt((1f + (_e525 * _e525)))))));
            let _e550 = (_e523 * _e523);
            let _e552 = d_2[0u];
            let _e554 = d_2[1u];
            let _e560 = (*D_3);
            let _e565 = (*J_1);
            (*J_1) = (_e565 - (vec3<f32>(_e550.x, _e550.y, (_e552 * _e554)) * (((_e545 * _e521) * _e560) * sin(_e534))));
            phi_8554_ = (_e493 + ((_e523 * _e545) * cos(_e534)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e568 = phi_8554_;
            phi_8551_ = _e568;
            let _e587 = local_14;
            phi_8550_ = _e587;
            phi_8549_ = (_e497 + 1i);
        }
    }
    let _e572 = global.uSwL[1u];
    let _e574 = local_12;
    let _e578 = (_e572 / sqrt(sqrt(max(_e574, 0.25f))));
    let _e579 = (*J_1);
    (*J_1) = (_e579 * _e578);
    let _e582 = local_13;
    return (_e582 * _e578);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e473 = (*x_4);
    param_29 = _e473;
    let _e474 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e474).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e472 = (*p_6);
    let _e475 = fract((_e472.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e480 = (_e475 + vec3(dot(_e475, (_e475.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e480.xx + _e480.yz) * _e480.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e472 = (*v_6);
    let _e473 = bitcast<u32>(_e472);
    let _e489 = ((((_e473 >> bitcast<u32>(13u)) & 1023u) | (((((_e473 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e473 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e489 & 255u)) * 0.003921569f), (f32((_e489 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e473 = global.uCam;
    let _e474 = (*fc);
    let _e476 = global.uRes;
    let _e481 = global.uRes[1u];
    let _e485 = global.uFov;
    let _e486 = (((_e474 - (_e476 * 0.5f)) / vec2(_e481)) * _e485);
    return normalize((_e473 * vec3<f32>(_e486.x, _e486.y, 1f)));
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
    var phi_7649_: f16;
    var phi_7646_: f32;
    var phi_7644_: vec2<f16>;
    var phi_7656_: f32;
    var phi_3028_: bool;
    var phi_7659_: f16;
    var phi_7768_: f16;
    var phi_3310_: bool;
    var phi_3317_: bool;
    var phi_7660_: i32;
    var phi_3524_: bool;
    var phi_8191_: vec2<f32>;
    var phi_7679_: vec2<f32>;
    var phi_7667_: f32;
    var phi_8189_: vec2<f32>;
    var phi_7687_: f16;
    var phi_7677_: vec2<f32>;
    var phi_7674_: f32;
    var phi_3650_: bool;
    var phi_7680_: f32;
    var phi_7683_: f32;
    var phi_7682_: f32;
    var phi_7681_: f32;
    var phi_7695_: f32;
    var phi_7981_: f32;
    var phi_7943_: f32;
    var phi_4535_: bool;
    var phi_7704_: f32;
    var phi_7705_: f32;
    var phi_4654_: bool;
    var phi_7706_: f32;
    var phi_7712_: f32;
    var phi_7710_: f32;
    var phi_7709_: f32;
    var phi_7708_: f32;
    var phi_7707_: i32;
    var phi_8433_: f32;
    var phi_8432_: i32;
    var phi_8441_: f32;
    var phi_8534_: f32;
    var local_15: f32;
    var phi_8446_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7716_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7841_: f16;
    var phi_7820_: f16;
    var phi_7799_: f16;
    var phi_7839_: f16;
    var phi_7818_: f16;
    var phi_7797_: f16;
    var phi_7721_: f16;
    var phi_7725_: f16;
    var phi_7723_: f16;
    var phi_7722_: i32;
    var phi_8423_: f32;
    var phi_8424_: f32;
    var phi_8455_: f16;
    var phi_8451_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8399_: f16;
    var phi_8138_: f16;
    var phi_8383_: f16;
    var phi_8122_: f16;
    var phi_7739_: i32;
    var phi_8421_: f32;
    var phi_7741_: f32;
    var phi_5937_: bool;
    var phi_7743_: f16;
    var phi_7742_: f16;
    var phi_7919_: f16;
    var phi_7912_: f32;
    var phi_6334_: bool;
    var phi_7899_: f32;
    var phi_7901_: f32;
    var phi_7903_: f32;
    var phi_7923_: f16;
    var phi_7922_: f32;
    var phi_7920_: vec3<f32>;
    var phi_7924_: f32;
    var phi_8000_: f32;
    var phi_8050_: vec3<f16>;
    var phi_8049_: vec3<f16>;
    var phi_8002_: f32;
    var phi_8015_: f32;
    var phi_8017_: vec2<f16>;
    var phi_8018_: vec2<f16>;
    var phi_8019_: vec2<f16>;
    var phi_8023_: vec2<f16>;
    var phi_8020_: f16;
    var phi_8064_: vec3<f16>;
    var phi_8062_: vec3<f16>;
    var phi_8035_: f32;
    var phi_8060_: vec3<f16>;
    var phi_8161_: f16;
    var phi_8311_: f16;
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
    let _e643 = gl_FragCoord_1;
    let _e644 = _e643.xy;
    let _e645 = vec2<i32>(_e644);
    let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
    let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
    m0_ = _e654;
    let _e656 = m0_[0u];
    if (_e656 == 0f) {
        let _e659 = (_e645 - (_e645 & vec2<i32>(1i, 1i)));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        let _e670 = (_e659 + vec2<i32>(1i, 0i));
        let _e673 = vec3<i32>(_e670.x, _e670.y, 1i);
        let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
        let _e682 = (_e659 + vec2<i32>(0i, 1i));
        let _e685 = vec3<i32>(_e682.x, _e682.y, 1i);
        let _e691 = textureLoad(uGA, vec2<i32>(_e685.x, _e685.y), i32(_e685.z), 0i);
        let _e694 = (_e659 + vec2<i32>(1i, 1i));
        let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
        let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
        if ((((_e668.x + _e679.x) + _e691.x) + _e703.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e644;
    let _e707 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e707;
    let _e708 = -(_e707);
    let _e709 = m0_[0u];
    let _e711 = m0_[1u];
    let _e712 = (_e709 + _e711);
    let _e714 = global.uEye;
    let _e716 = (_e714 + (_e707 * _e712));
    P_3 = _e716;
    vGr = _e654.zw;
    let _e718 = vGr;
    let _e719 = length(_e718);
    dU = vec2<f32>(0f, 0f);
    let _e720 = vec3<i32>(_e645.x, _e645.y, 2i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m1_ = _e726;
    let _e727 = vec3<i32>(_e645.x, _e645.y, 3i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m2_ = _e733;
    let _e734 = vec3<i32>(_e645.x, _e645.y, 4i);
    let _e740 = textureLoad(uGA, vec2<i32>(_e734.x, _e734.y), i32(_e734.z), 0i);
    m3_ = _e740;
    let _e742 = m1_[0u];
    let _e743 = _e726.xy;
    let _e749 = m1_[1u];
    vN = vec3<f32>(_e742, sqrt(max((1f - dot(_e743, _e743)), 0f)), _e749);
    let _e752 = m2_[0u];
    vRd = vec3<f32>(_e726.z, _e726.w, _e752);
    let _e757 = m2_[1u];
    vG = _e757;
    let _e759 = m2_[3u];
    param_31 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_31));
    a_2 = _e760;
    let _e762 = a_2[0u];
    vW = (0.5f + (0.5f * _e762));
    let _e766 = a_2[1u];
    vJ = _e766;
    let _e768 = m3_[0u];
    param_32 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_32));
    a_2 = _e769;
    let _e770 = a_2[0u];
    vK = _e770;
    let _e772 = m3_[1u];
    param_33 = _e772;
    let _e773 = two_u0028_f1_u003b((&param_33));
    a_2 = _e773;
    let _e775 = global.uOneSheet;
    let _e776 = (_e775 > 0.5f);
    if _e776 {
        phi_7649_ = f16(0f);
    } else {
        let _e778 = a_2[0u];
        phi_7649_ = f16(_e778);
    }
    let _e781 = phi_7649_;
    let _e783 = m3_[2u];
    param_34 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_34));
    let _e786 = m3_[3u];
    param_35 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_35));
    a_2 = _e787;
    let _e789 = m2_[2u];
    let _e790 = a_2[1u];
    dU = vec2<f32>(_e789, _e790);
    let _e792 = _e716.xz;
    let _e794 = global.uDomain;
    let _e795 = (_e792 / _e794);
    let _e797 = textureSample(uState, uState_s, _e795);
    st = _e797;
    let _e799 = st[0u];
    let _e801 = f16(0f);
    let _e803 = f32(max(f16(_e799), _e801));
    let _e805 = dU[1u];
    phi_7646_ = _e803;
    if (_e805 > 0f) {
        let _e808 = dU[0u];
        let _e810 = dU[1u];
        phi_7646_ = mix(_e803, min(_e803, _e808), _e810);
    }
    let _e813 = phi_7646_;
    let _e815 = vec4<f16>(_e797).yz;
    let _e816 = length(_e815);
    let _e817 = f32(_e816);
    if (_e817 > 0.0001f) {
        phi_7644_ = (_e815 / vec2(_e816));
    } else {
        phi_7644_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e823 = phi_7644_;
    let _e824 = vec2<f32>(_e823);
    dir = _e824;
    let _e825 = f32(_e781);
    let _e826 = (_e825 > 0f);
    phi_7656_ = _e813;
    if _e826 {
        phi_7656_ = (_e813 * mix(1f, (1f / sqrt((1f + (_e719 * _e719)))), _e825));
    }
    let _e834 = phi_7656_;
    phi_3028_ = _e826;
    if _e826 {
        let _e837 = global.uFlD[0u];
        phi_3028_ = (_e837 > 0f);
    }
    let _e840 = phi_3028_;
    phi_7659_ = _e781;
    if _e840 {
        let _e843 = global.uFlD[0u];
        let _e846 = global.uFlD[1u];
        phi_7659_ = f16((_e825 * (1f - smoothstep(_e843, _e846, (_e813 / sqrt((1f + (_e719 * _e719))))))));
    }
    let _e856 = phi_7659_;
    let _e858 = (9.81f * max(_e834, 0.0001f));
    let _e860 = (_e817 / sqrt(_e858));
    let _e862 = global.uFov;
    let _e863 = (_e712 * _e862);
    let _e866 = global.uRes[1u];
    let _e867 = (_e863 / _e866);
    let _e868 = vec3<i32>(_e645.x, _e645.y, 5i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    q0_ = _e874;
    let _e875 = vec3<i32>(_e645.x, _e645.y, 6i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    let _e882 = vec3<i32>(_e645.x, _e645.y, 7i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    q2_ = _e888;
    let _e889 = vec3<i32>(_e645.x, _e645.y, 8i);
    let _e895 = textureLoad(uGA, vec2<i32>(_e889.x, _e889.y), i32(_e889.z), 0i);
    q3_ = _e895;
    let _e896 = _e881.xy;
    bN = _e896;
    fN = _e881.zw;
    let _e899 = q2_[2u];
    let _e901 = q2_[3u];
    let _e903 = q3_[0u];
    let _e905 = q3_[1u];
    let _e907 = q3_[2u];
    let _e909 = q0_[0u];
    param_36 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_36));
    a_3 = _e910;
    let _e914 = q0_[1u];
    param_37 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_37));
    a_3 = _e915;
    let _e916 = a_3[0u];
    let _e917 = a_3[1u];
    let _e919 = q0_[2u];
    param_38 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_38));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e923 = q0_[3u];
    param_39 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_39));
    a_3 = _e924;
    let _e925 = a_3[0u];
    let _e926 = a_3[1u];
    let _e928 = q3_[3u];
    param_40 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_40));
    a_3 = _e929;
    let _e930 = a_3[0u];
    let _e931 = a_3[1u];
    phi_7768_ = f16(_e905);
    if _e776 {
        let _e934 = q3_[1u];
        param_41 = _e934;
        let _e935 = two_u0028_f1_u003b((&param_41));
        a_3 = _e935;
        let _e936 = a_3[0u];
        phi_7768_ = f16(_e936);
    }
    let _e939 = phi_7768_;
    let _e940 = vN;
    n_3 = normalize(_e940);
    let _e943 = global.uRipN;
    let _e945 = f32(_e856);
    let _e946 = (_e945 < 0.995f);
    if ((_e943 > 0f) && _e946) {
        let _e949 = global.uRipT;
        e_1 = _e949;
        let _e951 = e_1[0u];
        let _e954 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(_e951, 0f)));
        let _e956 = e_1[0u];
        let _e959 = textureSample(uRip, uRip_s, (_e795 - vec2<f32>(_e956, 0f)));
        let _e963 = e_1[1u];
        let _e966 = textureSample(uRip, uRip_s, (_e795 + vec2<f32>(0f, _e963)));
        let _e968 = e_1[1u];
        let _e971 = textureSample(uRip, uRip_s, (_e795 - vec2<f32>(0f, _e968)));
        let _e974 = n_3;
        let _e976 = e_1[0u];
        let _e980 = global.uDomain[0u];
        n_3 = normalize((_e974 - (vec3<f32>((_e954.x - _e959.x), 0f, (_e966.x - _e971.x)) * (_e943 / ((2f * _e976) * _e980)))));
    }
    let _e986 = vec2<f16>(_e896);
    if (f32(dot(_e986, _e986)) > 0f) {
        let _e990 = n_3;
        let _e992 = bN[0u];
        let _e994 = bN[1u];
        n_3 = normalize((_e990 - vec3<f32>(vec3<f16>(f16(_e992), _e801, f16(_e994)))));
    }
    let _e1001 = (_e926 > 0.03f);
    phi_3310_ = _e1001;
    if _e1001 {
        let _e1004 = global.uWeb3_[3u];
        phi_3310_ = (_e1004 > 0f);
    }
    let _e1007 = phi_3310_;
    phi_3317_ = _e1007;
    if _e1007 {
        let _e1010 = global.uGlit[0u];
        phi_3317_ = (_e1010 <= 0f);
    }
    let _e1013 = phi_3317_;
    if _e1013 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1016 = global.uWeb3_[2u];
        phi_7660_ = 0i;
        loop {
            let _e1021 = phi_7660_;
            if (_e1021 < 2i) {
                let _e1024 = global.uTime;
                let _e1026 = f32(_e1021);
                let _e1028 = ((_e1024 * 0.625f) + (0.5f * _e1026));
                let _e1029 = fract(_e1028);
                let _e1032 = ((floor(_e1028) * 2f) + _e1026);
                param_42 = vec2<f32>(_e1032, (8.1f + _e1032));
                let _e1044 = hash22_u0028_vf2_u003b((&param_42));
                let _e1047 = (((_e792 - (vec2<f32>(_e815) * ((_e1029 - 0.5f) * 1.6f))) + (_e1044 * 9f)) * _e1016);
                let _e1048 = (_e1024 * 2.2f);
                param_43 = vec3<f32>(_e1047.x, _e1047.y, _e1048);
                let _e1052 = nz3_u0028_vf3_u003b((&param_43));
                let _e1053 = (_e1047 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1053.x, _e1053.y, _e1048);
                let _e1057 = nz3_u0028_vf3_u003b((&param_44));
                let _e1059 = (_e1047 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1059.x, _e1059.y, _e1048);
                let _e1063 = nz3_u0028_vf3_u003b((&param_45));
                let _e1067 = (_e1047 * 2.6f);
                let _e1068 = (_e1067 + vec2<f32>(5f, 5f));
                let _e1069 = (_e1024 * 3.5200002f);
                param_46 = vec3<f32>(_e1068.x, _e1068.y, _e1069);
                let _e1073 = nz3_u0028_vf3_u003b((&param_46));
                let _e1074 = (_e1067 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1074.x, _e1074.y, _e1069);
                let _e1078 = nz3_u0028_vf3_u003b((&param_47));
                let _e1080 = (_e1067 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1080.x, _e1080.y, _e1069);
                let _e1084 = nz3_u0028_vf3_u003b((&param_48));
                let _e1091 = g_3;
                g_3 = (_e1091 + (((vec2<f32>((_e1057 - _e1052), (_e1063 - _e1052)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1078 - _e1073), (_e1084 - _e1073)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1029) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7660_ = (_e1021 + 1i);
            }
        }
        let _e1094 = n_3;
        let _e1096 = g_3[0u];
        let _e1098 = g_3[1u];
        let _e1102 = global.uWeb3_[3u];
        n_3 = normalize((_e1094 - (vec3<f32>(_e1096, 0f, _e1098) * (((_e1102 * smoothstep((0.5f / _e1016), (0.12f / _e1016), _e867)) * f32(smoothstep(_e801, f16(0.6f), f16(_e926)))) * smoothstep(0.01f, 0.05f, _e813)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1116 = global.uSwL[1u];
    let _e1118 = ((_e1116 > 0f) && _e946);
    phi_3524_ = _e1118;
    if _e1118 {
        phi_3524_ = (f32((_e816 * f16(1f))) > 0.2f);
    }
    let _e1124 = phi_3524_;
    phi_8189_ = vec2<f32>(0f, 0f);
    phi_7687_ = _e801;
    phi_7677_ = vec2<f32>(0f, 0f);
    phi_7674_ = 0f;
    if (_e1124 && (_e813 > 0.004f)) {
        let _e1127 = _e707.xz;
        let _e1136 = f16(1f);
        let _e1140 = (smoothstep(0.004f, 0.02f, _e813) * f32((_e1136 - clamp(max(f16(_e925), f16(_e926)), _e801, _e1136))));
        let _e1142 = rd[1u];
        let _e1143 = rd[1u];
        let _e1150 = ((_e1127 / vec2(max(length(_e1127), 0.0001f))) * sqrt((min((1f / max((_e1142 * _e1143), 0.0001f)), 150f) - 1f)));
        param_49 = _e792;
        param_50 = _e867;
        param_51 = _e1150;
        param_52 = 0f;
        let _e1151 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1152 = param_53;
        hd = _e1151;
        let _e1155 = global.uSwF[0u];
        phi_8191_ = vec2<f32>(0f, 0f);
        phi_7679_ = vec2<f32>(0f, 0f);
        phi_7667_ = 0f;
        if ((_e1155 > 0f) && (_e1140 > 0f)) {
            param_55 = (_e792 * 1f);
            param_56 = vec2<f32>((_e815 * _e1136));
            param_57 = _e813;
            param_58 = _e867;
            param_59 = _e1150;
            let _e1162 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1163 = param_60;
            let _e1164 = param_61;
            let _e1165 = hd;
            hd = (_e1165 + _e1162);
            phi_8191_ = (_e1162 * _e1140);
            phi_7679_ = (_e1164 * (2f * _e1140));
            phi_7667_ = _e1163;
        }
        let _e1171 = phi_8191_;
        let _e1173 = phi_7679_;
        let _e1175 = phi_7667_;
        let _e1176 = hd;
        hd = (_e1176 * _e1140);
        let _e1180 = n_3;
        let _e1182 = hd[0u];
        let _e1184 = hd[1u];
        n_3 = normalize((_e1180 - vec3<f32>(_e1182, 0f, _e1184)));
        phi_8189_ = _e1171;
        phi_7687_ = f16(_e1152);
        phi_7677_ = _e1173;
        phi_7674_ = (_e1175 * (_e1140 * _e1140));
    }
    let _e1190 = phi_8189_;
    let _e1192 = phi_7687_;
    let _e1194 = phi_7677_;
    let _e1196 = phi_7674_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1199 = global.uThn[0u];
    let _e1200 = (_e1199 > 0f);
    let _e1201 = (_e1200 && _e946);
    phi_3650_ = _e1201;
    if _e1201 {
        phi_3650_ = (_e813 > 0.002f);
    }
    let _e1204 = phi_3650_;
    phi_7680_ = _e1196;
    if _e1204 {
        let _e1205 = n_3;
        let _e1212 = global.uCam[0];
        let _e1214 = (_e707 / vec3(min(dot(_e707, _e1205), -0.08f))).xz;
        let _e1217 = (_e1212.xz - (_e1214 * dot(_e1212, _e1205)));
        let _e1220 = global.uCam[1];
        let _e1224 = (_e1220.xz - (_e1214 * dot(_e1220, _e1205)));
        let _e1232 = f16(1f);
        param_62 = (_e792 * 1f);
        param_63 = vec2<f32>((_e815 * _e1232));
        param_64 = _e813;
        param_65 = (vec4<f32>(_e1217.x, _e1217.y, _e1224.x, _e1224.y) * _e867);
        let _e1235 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1236 = param_66;
        let _e1240 = (smoothstep(0.002f, 0.005f, _e813) * f32((_e1232 - _e856)));
        tnS = (_e1235 * _e1240);
        let _e1242 = (_e1240 * _e1240);
        tnV = (_e1236 * vec4<f32>(_e1242, _e1240, _e1242, 1f));
        let _e1246 = tnV[0u];
        phi_7680_ = (_e1196 + _e1246);
    }
    let _e1249 = phi_7680_;
    let _e1250 = n_3;
    nW = _e1250;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1194;
    let _e1253 = global.uGlit[0u];
    phi_7981_ = 0f;
    phi_7943_ = 0f;
    if ((_e1253 > 0f) && (_e813 > 0.003f)) {
        let _e1259 = global.uGlit[2u];
        let _e1260 = vG;
        let _e1266 = global.uGlit[3u];
        let _e1267 = f16(0.3f);
        let _e1268 = f16(_e926);
        let _e1270 = vG;
        let _e1277 = vG;
        param_67 = max(_e1277, f32((f16(0.5f) * _e1268)));
        param_68 = _e813;
        let _e1282 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1282;
        let _e1283 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1285 = ((_e1249 + (_e1259 * smoothstep(0.015f, 0.04f, _e1260))) + ((_e1266 * min(1f, (f32(smoothstep(_e801, _e1267, _e1268)) + (0.7f * smoothstep(0.1f, 1f, _e1270))))) * _e1283));
        let _e1289 = (_e817 / sqrt((9.81f * max(_e813, 0.0001f))));
        let _e1290 = nW;
        let _e1294 = nW[1u];
        let _e1296 = (length(_e1290.xz) / max(_e1294, 0.05f));
        let _e1300 = global.uStrT;
        phi_7681_ = _e1285;
        if (_e1300 > 0f) {
            let _e1304 = max(smoothstep(0.4f, 0.8f, _e1289), smoothstep(0.1f, 0.2f, _e1296));
            phi_7682_ = _e1285;
            if (_e1304 > 0f) {
                let _e1310 = textureSample(uState, uState_s, (_e795 - ((vec2<f32>(_e815) * _e1300) / _e794)));
                su = _e1310;
                let _e1312 = su[0u];
                phi_7683_ = _e1285;
                if (_e1312 > 0.0006f) {
                    let _e1320 = min(1f, (length(_e1310.yz) / f32(max(_e816, f16(0.001f)))));
                    phi_7683_ = (_e1285 * mix(1f, (((_e1320 * _e1320) * _e1320) * _e1320), _e1304));
                }
                let _e1327 = phi_7683_;
                phi_7682_ = _e1327;
            }
            let _e1329 = phi_7682_;
            phi_7681_ = _e1329;
        }
        let _e1331 = phi_7681_;
        let _e1332 = (1f - smoothstep(1f, 2f, _e1289));
        let _e1333 = (1f - smoothstep(0.2f, 0.45f, _e1296));
        let _e1343 = f16(1f);
        let _e1349 = (_e1331 * (((smoothstep(0.003f, 0.03f, _e813) * f32((_e1343 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1192))))) * _e1332) * _e1333));
        phi_7695_ = 0f;
        if (_e1349 > 0.0005f) {
            let _e1353 = global.uTime;
            let _e1357 = (_e1353 - (floor((_e1353 / 600f)) * 600f));
            let _e1361 = global.uGlit[1u];
            let _e1362 = ((_e792 * 1f) * _e1361);
            let _e1363 = (_e1362 * 4f);
            param_70 = vec3<f32>(_e1363.x, _e1363.y, (_e1357 * 0.6f));
            let _e1368 = nz2_u0028_vf3_u003b((&param_70));
            let _e1369 = (_e1362 * 13f);
            param_71 = vec3<f32>(_e1369.x, _e1369.y, _e1357);
            let _e1373 = nz2_u0028_vf3_u003b((&param_71));
            let _e1374 = vec2<f16>(_e1368);
            let _e1377 = vec2<f16>(_e1373);
            let _e1380 = vec4<f16>(_e1374.x, _e1374.y, _e1377.x, _e1377.y);
            let _e1389 = (_e1362 + vec2<f32>(((_e1380.xy * f16(0.09f)) + (_e1380.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1267) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1380) * f16(1.4f))));
            let _e1400 = (_e867 * _e1361);
            let _e1404 = (sqrt((_e1349 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1349));
            let _e1405 = rd[1u];
            let _e1406 = rd[1u];
            let _e1412 = _e707.xz;
            let _e1419 = global.uWvF[0u];
            let _e1423 = ((((0.125f * _e1419) * _e813) * _e1361) * _e1404);
            let _e1426 = global.uGkA;
            let _e1429 = global.uGlA;
            let _e1433 = global.uGkB;
            let _e1436 = global.uGlB;
            let _e1438 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1423) * _e1426) * _e1429));
            let _e1439 = (_e1438 * _e1438);
            let _e1440 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1423) * _e1433) * _e1436));
            let _e1441 = (_e1440 * _e1440);
            let _e1442 = vec3(_e1343);
            fA = vec3<f32>((_e1439 / (_e1442 + _e1439)));
            fB = vec3<f32>((_e1441 / (_e1442 + _e1441)));
            let _e1449 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1450 = vec2<f16>((_e1412 / vec2(max(length(_e1412), 0.0001f))));
            let _e1451 = dot(_e1449, _e1450);
            let _e1454 = global.uGkA[0u];
            let _e1456 = f16((min((1f / max((_e1405 * _e1406), 0.0001f)), 150f) - 1f));
            let _e1466 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1400 * _e1454)) * sqrt((_e1343 + ((_e1456 * _e1451) * _e1451))))));
            let _e1471 = global.uGoA[0u];
            let _e1476 = f16(_e1404);
            let _e1480 = global.uGlA[0u];
            let _e1481 = f16(_e1480);
            let _e1484 = wg[0u];
            let _e1488 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1389) * _e1454) - (_e1471 * _e1357)) + 4.9f))) * (((_e1476 * _e1466) * _e1481) * f16(_e1484)));
            let _e1490 = rp;
            let _e1494 = fA[0u];
            let _e1498 = rpF;
            let _e1505 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1506 = dot(_e1505, _e1450);
            let _e1509 = global.uGkA[1u];
            let _e1520 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1400 * _e1509)) * sqrt((_e1343 + ((_e1456 * _e1506) * _e1506))))));
            let _e1525 = global.uGoA[1u];
            let _e1533 = global.uGlA[1u];
            let _e1534 = f16(_e1533);
            let _e1537 = wg[1u];
            let _e1541 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1389) * _e1509) - (_e1525 * _e1357)) + 21.7f))) * (((_e1476 * _e1520) * _e1534) * f16(_e1537)));
            let _e1546 = fA[1u];
            let _e1557 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1558 = dot(_e1557, _e1450);
            let _e1561 = global.uGkA[2u];
            let _e1572 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1400 * _e1561)) * sqrt((_e1343 + ((_e1456 * _e1558) * _e1558))))));
            let _e1577 = global.uGoA[2u];
            let _e1585 = global.uGlA[2u];
            let _e1586 = f16(_e1585);
            let _e1589 = wg[2u];
            let _e1593 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1389) * _e1561) - (_e1577 * _e1357)) + 38.5f))) * (((_e1476 * _e1572) * _e1586) * f16(_e1589)));
            let _e1598 = fA[2u];
            let _e1609 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1610 = dot(_e1609, _e1450);
            let _e1613 = global.uGkB[0u];
            let _e1624 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1400 * _e1613)) * sqrt((_e1343 + ((_e1456 * _e1610) * _e1610))))));
            let _e1629 = global.uGoB[0u];
            let _e1637 = global.uGlB[0u];
            let _e1638 = f16(_e1637);
            let _e1641 = wg[3u];
            let _e1645 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1389) * _e1613) - (_e1629 * _e1357)) + 55.3f))) * (((_e1476 * _e1624) * _e1638) * f16(_e1641)));
            let _e1650 = fB[0u];
            let _e1661 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1662 = dot(_e1661, _e1450);
            let _e1665 = global.uGkB[1u];
            let _e1676 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1400 * _e1665)) * sqrt((_e1343 + ((_e1456 * _e1662) * _e1662))))));
            let _e1681 = global.uGoB[1u];
            let _e1689 = global.uGlB[1u];
            let _e1690 = f16(_e1689);
            let _e1692 = wg[0u];
            let _e1696 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1389) * _e1665) - (_e1681 * _e1357)) + 72.1f))) * (((_e1476 * _e1676) * _e1690) * f16(_e1692)));
            let _e1701 = fB[1u];
            let _e1712 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1713 = dot(_e1712, _e1450);
            let _e1716 = global.uGkB[2u];
            let _e1727 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1400 * _e1716)) * sqrt((_e1343 + ((_e1456 * _e1713) * _e1713))))));
            let _e1732 = global.uGoB[2u];
            let _e1740 = global.uGlB[2u];
            let _e1741 = f16(_e1740);
            let _e1743 = wg[1u];
            let _e1747 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1389) * _e1716) - (_e1732 * _e1357)) + 88.9f))) * (((_e1476 * _e1727) * _e1741) * f16(_e1743)));
            rp = ((((((_e1490 + vec2<f32>((_e1449 * _e1488))) + vec2<f32>((_e1505 * _e1541))) + vec2<f32>((_e1557 * _e1593))) + vec2<f32>((_e1609 * _e1645))) + vec2<f32>((_e1661 * _e1696))) + vec2<f32>((_e1712 * _e1747)));
            let _e1752 = fB[2u];
            rpF = ((((((_e1498 + vec2<f32>((_e1449 * (_e1488 * f16(_e1494))))) + vec2<f32>((_e1505 * (_e1541 * f16(_e1546))))) + vec2<f32>((_e1557 * (_e1593 * f16(_e1598))))) + vec2<f32>((_e1609 * (_e1645 * f16(_e1650))))) + vec2<f32>((_e1661 * (_e1696 * f16(_e1701))))) + vec2<f32>((_e1712 * (_e1747 * f16(_e1752)))));
            let _e1765 = n_3;
            let _e1767 = rp[0u];
            let _e1769 = rp[1u];
            n_3 = normalize((_e1765 - (vec3<f32>(_e1767, 0f, _e1769) * 0.5f)));
            phi_7695_ = ((((((f32(((_e1343 - (_e1466 * _e1466)) * _e1481)) + f32(((_e1343 - (_e1520 * _e1520)) * _e1534))) + f32(((_e1343 - (_e1572 * _e1572)) * _e1586))) + f32(((_e1343 - (_e1624 * _e1624)) * _e1638))) + f32(((_e1343 - (_e1676 * _e1676)) * _e1690))) + f32(((_e1343 - (_e1727 * _e1727)) * _e1741))) * (_e1349 * 0.16666667f));
        }
        let _e1775 = phi_7695_;
        phi_7981_ = (_e1775 + (_e1331 * (1f - (_e1332 * _e1333))));
        phi_7943_ = _e1349;
    }
    let _e1778 = phi_7981_;
    let _e1780 = phi_7943_;
    let _e1782 = tnV[1u];
    if (_e1782 > 0f) {
        let _e1784 = n_3;
        let _e1786 = tnS[0u];
        let _e1788 = tnS[1u];
        n_3 = normalize((_e1784 - vec3<f32>(_e1786, 0f, _e1788)));
    }
    let _e1794 = global.uFct[0u];
    let _e1796 = ((_e1794 > 0f) && _e946);
    phi_4535_ = _e1796;
    if _e1796 {
        phi_4535_ = (_e813 > 0.01f);
    }
    let _e1799 = phi_4535_;
    let _e1800 = f16(1f);
    phi_7839_ = _e801;
    phi_7818_ = _e801;
    phi_7797_ = _e1800;
    if _e1799 {
        let _e1808 = global.uFcC[0u];
        let _e1811 = global.uFcC[1u];
        let _e1820 = global.uFcG[0u];
        if (_e1820 > 0f) {
            let _e1824 = global.uFcG[1u];
            let _e1826 = rd[1u];
            phi_7704_ = smoothstep(_e1820, _e1824, (_e863 / (1388f * sqrt(max(abs(_e1826), 0.03f)))));
        } else {
            phi_7704_ = 1f;
        }
        let _e1834 = phi_7704_;
        let _e1838 = global.uFcH[1u];
        if (_e1838 > 0f) {
            let _e1842 = global.uFcH[0u];
            let _e1844 = rd[1u];
            phi_7705_ = smoothstep(_e1842, _e1838, abs(_e1844));
        } else {
            phi_7705_ = 1f;
        }
        let _e1848 = phi_7705_;
        let _e1849 = (((((_e1794 * f32((_e1800 - _e856))) * smoothstep(0.01f, 0.025f, _e813)) * (1f - smoothstep(_e1808, _e1811, (f32((_e816 * _e816)) / _e813)))) * _e1834) * _e1848);
        let _e1850 = (_e1849 > 0.005f);
        phi_4654_ = _e1850;
        if _e1850 {
            let _e1852 = textureDimensions(uTk, 0i);
            let _e1857 = textureLoad(uTk, vec2<i32>((_e795 * vec2<f32>(vec2<i32>(_e1852)))), 0i);
            param_72 = _e1857;
            let _e1858 = kE_u0028_vf4_u003b((&param_72));
            let _e1860 = global.uTkM;
            param_73 = _e813;
            param_74 = f32((_e816 * _e1800));
            param_75 = min(_e1858, ((_e1860 * _e817) * _e817));
            let _e1866 = global.uGn2_;
            param_76 = _e1866;
            param_77 = 1f;
            let _e1867 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1870 = global.uFct[1u];
            phi_4654_ = (_e1867 > (0.3f * _e1870));
        }
        let _e1874 = phi_4654_;
        phi_7841_ = _e801;
        phi_7820_ = _e801;
        phi_7799_ = _e1800;
        if _e1874 {
            let _e1884 = global.uFcA[3u];
            if (_e1884 > 0f) {
                param_78 = _e795;
                param_79 = _e813;
                param_80 = vec2<f32>((_e815 * _e1800));
                let _e1888 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7706_ = _e1888;
            } else {
                phi_7706_ = 1f;
            }
            let _e1890 = phi_7706_;
            param_81 = (_e795 - (vec2<f32>((_e815 * f16(0.065f))) / (_e794 * 1f)));
            param_82 = _e813;
            param_83 = f32((_e816 * _e1800));
            param_84 = _e1890;
            let _e1892 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1895 = global.uFcB[0u];
            let _e1901 = rd[1u];
            let _e1907 = log2(max((((((400f * _e1895) * _e712) * _e862) / _e866) / pow(max(abs(_e1901), 0.08f), 0.35f)), 1f));
            let _e1908 = floor(_e1907);
            let _e1910 = smoothstep(0.25f, 0.75f, (_e1907 - _e1908));
            let _e1912 = vec2<f32>((_e815 * _e1800));
            let _e1915 = global.uFcB[2u];
            let _e1916 = (_e1912 * _e1915);
            let _e1919 = (400f * exp2(-(_e1908)));
            phi_7712_ = 0f;
            phi_7710_ = 0f;
            phi_7709_ = 0f;
            phi_7708_ = 0f;
            phi_7707_ = 0i;
            loop {
                let _e1928 = phi_7712_;
                let _e1930 = phi_7710_;
                let _e1932 = phi_7709_;
                let _e1934 = phi_7708_;
                let _e1936 = phi_7707_;
                local_16 = _e1934;
                local_17 = _e1932;
                local_18 = _e1930;
                local_19 = _e1934;
                local_20 = _e1928;
                local_21 = _e1934;
                if (_e1936 < 2i) {
                    let _e1939 = global.uTime;
                    let _e1941 = f32(_e1936);
                    let _e1943 = ((_e1939 * 2.5f) + (0.5f * _e1941));
                    let _e1944 = fract(_e1943);
                    let _e1948 = (1f - abs(((2f * _e1944) - 1f)));
                    let _e1953 = ((_e792 * 1f) - (_e1912 * ((_e1944 - 0.5f) * 0.4f)));
                    let _e1954 = floor(_e1943);
                    param_85 = vec2<f32>((((_e1954 - (floor((_e1954 / 512f)) * 512f)) * 2f) + _e1941), 5.3f);
                    let _e1962 = hash22_u0028_vf2_u003b((&param_85));
                    let _e1963 = (_e1962 * 99f);
                    phi_8433_ = 0f;
                    phi_8432_ = -1i;
                    loop {
                        let _e1965 = phi_8433_;
                        let _e1967 = phi_8432_;
                        local_15 = _e1965;
                        if (_e1967 < 2i) {
                            let _e1972 = ((_e1953 + ((_e1916 * (min(1f, (3f / max((_e1919 * length(_e1916)), 0.0001f))) * 0.33333334f)) * f32(_e1967))) * _e1919);
                            phi_8441_ = _e1965;
                            if (_e1910 < 1f) {
                                let _e1975 = (_e1972 + _e1963);
                                let _e1982 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1975.x, _e1975.y, ((_e1939 - (floor((_e1939 / 600f)) * 600f)) * _e1982));
                                let _e1987 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8441_ = (_e1965 + ((1f - _e1910) * f32((vec2<f16>(_e1987).x - f16(0.5f)))));
                            }
                            let _e1996 = phi_8441_;
                            phi_8534_ = _e1996;
                            if (_e1910 > 0f) {
                                let _e2000 = (((_e1972 * 0.5f) + _e1963) + vec2<f32>(31f, 31f));
                                let _e2007 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e2000.x, _e2000.y, (((_e1939 - (floor((_e1939 / 600f)) * 600f)) * _e2007) + 9f));
                                let _e2013 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8534_ = (_e1996 + (_e1910 * f32((vec2<f16>(_e2013).x - f16(0.5f)))));
                            }
                            let _e2022 = phi_8534_;
                            local_29 = _e2022;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3969 = local_29;
                            phi_8433_ = _e3969;
                            phi_8432_ = (_e1967 + 1i);
                        }
                    }
                    let _e2025 = local_15;
                    let _e2033 = global.uFcF[0u];
                    local_27 = (_e1932 + ((_e1948 * _e2025) * 0.33333334f));
                    local_28 = (_e1934 + (_e1948 * _e1948));
                    phi_8446_ = _e1930;
                    if (_e2033 > 0f) {
                        let _e2037 = global.uFcF[1u];
                        let _e2041 = (((_e1953 / vec2(_e2037)) + _e1963) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2041.x, _e2041.y, ((_e1939 - (floor((_e1939 / 600f)) * 600f)) * 2f));
                        let _e2050 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8446_ = (_e1930 + (_e1948 * f32((vec2<f16>(_e2050).x - f16(0.5f)))));
                    }
                    let _e2059 = phi_8446_;
                    let _e2062 = global.uFcD[0u];
                    let _e2066 = (((_e1953 / vec2(_e2062)) + _e1963) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2066.x, _e2066.y, ((_e1939 - (floor((_e1939 / 600f)) * 600f)) * 1.5f));
                    let _e2075 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1928 + (_e1948 * f32((vec2<f16>(_e2075).x - f16(0.5f)))));
                    local_26 = _e2059;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3956 = local_25;
                    phi_7712_ = _e3956;
                    let _e3959 = local_26;
                    phi_7710_ = _e3959;
                    let _e3962 = local_27;
                    phi_7709_ = _e3962;
                    let _e3965 = local_28;
                    phi_7708_ = _e3965;
                    phi_7707_ = (_e1936 + 1i);
                }
            }
            let _e2085 = (1f - _e1910);
            let _e2089 = local_16;
            let _e2094 = local_17;
            let _e2095 = (_e2094 * (4.65f / sqrt((_e2089 * ((_e1910 * _e1910) + (_e2085 * _e2085))))));
            let _e2098 = global.uFcF[0u];
            phi_7716_ = _e2095;
            if (_e2098 > 0f) {
                let _e2103 = global.uFcF[1u];
                let _e2108 = (_e2098 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1907) / (400f * _e2103)))));
                let _e2111 = local_18;
                let _e2114 = local_19;
                phi_7716_ = ((_e2095 + (((_e2108 * 4.65f) * _e2111) / sqrt(_e2114))) / sqrt((1f + (_e2108 * _e2108))));
            }
            let _e2123 = phi_7716_;
            let _e2126 = global.uFct[1u];
            let _e2129 = global.uFct[2u];
            let _e2132 = global.uFcC[2u];
            let _e2136 = global.uFcD[1u];
            let _e2138 = local_20;
            let _e2141 = local_21;
            let _e2148 = smoothstep(_e2126, _e2129, (min(_e1892, _e2132) * exp((_e2136 * min(((4.65f * _e2138) / sqrt(_e2141)), 0.5f)))));
            let _e2150 = global.uFcE;
            let _e2157 = global.uFcF[2u];
            let _e2165 = global.uFct[3u];
            let _e2167 = n_3;
            let _e2170 = rd[1u];
            let _e2176 = global.uFcA[0u];
            let _e2177 = (1f - max(-(dot(_e707, _e2167)), max(-(_e2170), 0f)));
            let _e2185 = exp(((_e2123 * _e2165) - ((0.5f * _e2165) * _e2165)));
            let _e2190 = global.uFcB[1u];
            let _e2197 = global.uFcB[3u];
            phi_7841_ = f16((min(((_e1849 * (min((10f * _e2148), 1f) * smoothstep(-0.7f, 0.7f, ((_e2123 - 3f) + (_e2157 * _e2148))))) * mix(_e2176, 1f, pow(_e2177, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2185), _e1800)), _e2190)));
            phi_7820_ = f16((_e2148 * _e2150));
            phi_7799_ = f16((_e2185 * mix(1f, (2f * _e2177), _e2197)));
        }
        let _e2204 = phi_7841_;
        let _e2206 = phi_7820_;
        let _e2208 = phi_7799_;
        phi_7839_ = _e2204;
        phi_7818_ = _e2206;
        phi_7797_ = _e2208;
    }
    let _e2210 = phi_7839_;
    let _e2212 = phi_7818_;
    let _e2214 = phi_7797_;
    let _e2217 = global.uLpS[0u];
    phi_8383_ = _e801;
    phi_8122_ = _e801;
    if ((_e2217 > 0f) && (_e813 > 0.002f)) {
        let _e2225 = rd[1u];
        let _e2232 = global.uLpS[1u];
        let _e2235 = global.uLpF[3u];
        let _e2237 = max(_e2232, (_e2235 / _e813));
        let _e2239 = min(_e2237, (0.35f / (_e867 / sqrt(max(abs(_e2225), 0.08f)))));
        let _e2242 = global.uLpF[0u];
        let _e2245 = global.uLpF[1u];
        let _e2265 = global.uLpF[2u];
        let _e2267 = ((((_e2217 * smoothstep(_e2242, _e2245, (_e817 / sqrt((9.81f * _e813))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e816) * _e1800)) * _e813))) * f32((_e1800 - clamp(max(f16(_e925), f16(_e926)), _e801, _e1800)))) * pow((_e2239 / _e2237), _e2265));
        phi_7721_ = f16(_e2267);
        if (_e2267 > 0.01f) {
            let _e2272 = global.uLpA[3u];
            let _e2276 = (vec2((0.5f * _e2272)) / (_e794 * 1f));
            let _e2279 = (_e795 - (vec2<f32>(_e815) * _e2276));
            let _e2280 = textureSample(uState, uState_s, _e2279);
            s1_ = _e2280;
            let _e2281 = _e2280.yz;
            let _e2284 = textureSample(uState, uState_s, (_e2279 - (_e2281 * _e2276)));
            s2_ = _e2284;
            let _e2288 = f32(max(_e816, f16(0.001f)));
            let _e2297 = global.uLpA[0u];
            let _e2300 = global.uLpA[1u];
            let _e2302 = s1_[0u];
            let _e2306 = s2_[0u];
            phi_7721_ = f16((_e2267 * smoothstep(_e2297, _e2300, max(((1f - (length(_e2281) / _e2288)) * smoothstep(0.0006f, 0.0018f, _e2302)), ((1f - (length(_e2284.yz) / _e2288)) * smoothstep(0.0006f, 0.0018f, _e2306))))));
        }
        let _e2314 = phi_7721_;
        phi_8399_ = _e801;
        phi_8138_ = _e801;
        if (f32(_e2314) > 0.01f) {
            let _e2318 = st[2u];
            let _e2320 = st[1u];
            let _e2326 = f32((atan2(f16(_e2318), f16(_e2320)) / f16(0.392699f)));
            let _e2327 = floor(_e2326);
            let _e2329 = smoothstep(0.4f, 0.6f, (_e2326 - _e2327));
            let _e2330 = log2(_e2239);
            let _e2331 = floor(_e2330);
            let _e2333 = smoothstep(0.4f, 0.6f, (_e2330 - _e2331));
            dS = vec2<f32>(0f, 0f);
            phi_7725_ = _e801;
            phi_7723_ = _e801;
            phi_7722_ = 0i;
            loop {
                let _e2335 = phi_7725_;
                let _e2337 = phi_7723_;
                let _e2339 = phi_7722_;
                local_22 = _e2337;
                local_23 = _e2335;
                local_24 = _e2335;
                if (_e2339 < 8i) {
                    let _e2342 = f32((_e2339 & 1i));
                    let _e2345 = f32((_e2339 >> bitcast<u32>(2i)));
                    let _e2347 = global.uTime;
                    let _e2352 = f32(((_e2339 >> bitcast<u32>(1i)) & 1i));
                    let _e2354 = ((_e2347 * 2f) + (0.5f * _e2352));
                    let _e2355 = fract(_e2354);
                    let _e2356 = floor(_e2354);
                    let _e2363 = (_e2331 + _e2345);
                    let _e2370 = (_e2327 + _e2342);
                    let _e2371 = (_e2370 + 16f);
                    let _e2377 = (((((_e2356 - (floor((_e2356 / 32f)) * 32f)) * 2f) + _e2352) + (64f * (_e2363 - (floor((_e2363 / 4f)) * 4f)))) + ((_e2371 - (floor((_e2371 / 16f)) * 16f)) * 17f));
                    if (_e2342 > 0.5f) {
                        phi_8423_ = _e2329;
                    } else {
                        phi_8423_ = (1f - _e2329);
                    }
                    let _e2386 = phi_8423_;
                    if (_e2345 > 0.5f) {
                        phi_8424_ = _e2333;
                    } else {
                        phi_8424_ = (1f - _e2333);
                    }
                    let _e2391 = phi_8424_;
                    let _e2392 = (((1f - abs(((2f * _e2355) - 1f))) * _e2386) * _e2391);
                    if (_e2392 < 0.004f) {
                        phi_8455_ = _e2335;
                        phi_8451_ = _e2337;
                        continue;
                    }
                    let _e2394 = (_e2370 * 0.392699f);
                    let _e2397 = vec2<f32>(cos(_e2394), sin(_e2394));
                    d_3 = _e2397;
                    let _e2404 = ((_e792 * 1f) - (vec2<f32>((_e815 * _e1800)) * ((_e2355 - 0.5f) * 0.5f)));
                    let _e2406 = d_3[1u];
                    let _e2409 = d_3[0u];
                    let _e2415 = global.uLpS[2u];
                    let _e2419 = (vec2<f32>(dot(_e2404, vec2<f32>(-(_e2406), _e2409)), (dot(_e2404, _e2397) / _e2415)) * exp2(_e2363));
                    param_90 = vec3<f32>(_e2419.x, _e2419.y, (_e2377 + 0.5f));
                    let _e2423 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2424 = f16(0.5f);
                    let _e2425 = vec2(_e2424);
                    let _e2427 = (vec2<f16>(_e2423) - _e2425);
                    m = vec2<f32>(_e2427);
                    let _e2433 = ((_e2419 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2427 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2433.x, _e2433.y, (_e2377 + 7.5f));
                    let _e2438 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2438) - _e2425));
                    let _e2443 = m[0u];
                    let _e2448 = m2_1[0u];
                    let _e2453 = f16(_e2392);
                    let _e2455 = d_3[1u];
                    let _e2457 = d_3[0u];
                    let _e2461 = dS;
                    dS = (_e2461 + (vec2<f32>(-(_e2455), _e2457) * f32((_e2453 * ((f16(1.6f) * f16(_e2443)) + (f16(1.4f) * f16(_e2448)))))));
                    let _e2464 = m[1u];
                    let _e2468 = m2_1[1u];
                    let _e2473 = m2_1[0u];
                    phi_8455_ = (_e2335 + (_e2453 * (((_e2424 * f16(_e2464)) + (f16(0.7f) * f16(_e2468))) + (f16(0.4f) * f16(_e2473)))));
                    phi_8451_ = (_e2337 + (_e2453 * _e2453));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2483 = phi_8455_;
                    let _e2485 = phi_8451_;
                    phi_7725_ = _e2483;
                    phi_7723_ = _e2485;
                    phi_7722_ = (_e2339 + 1i);
                }
            }
            let _e2489 = local_22;
            let _e2492 = (_e1800 / sqrt(max(_e2489, f16(0.05f))));
            let _e2493 = n_3;
            let _e2495 = dS[0u];
            let _e2497 = dS[1u];
            let _e2502 = global.uLpA[2u];
            n_3 = normalize((_e2493 - (vec3<f32>(_e2495, 0f, _e2497) * (f32((_e2492 * _e2314)) * _e2502))));
            let _e2509 = local_23;
            let _e2515 = local_24;
            phi_8399_ = (_e2314 * smoothstep(_e801, f16(0.4f), (_e2509 * _e2492)));
            phi_8138_ = f16((f32(((_e2314 * _e2515) * _e2492)) * min((((1.6f * _e813) * _e2239) * _e2502), 0.8f)));
        }
        let _e2526 = phi_8399_;
        let _e2528 = phi_8138_;
        phi_8383_ = _e2526;
        phi_8122_ = _e2528;
    }
    let _e2530 = phi_8383_;
    let _e2532 = phi_8122_;
    let _e2534 = global.uTrcN;
    if (_e2534 > 0f) {
        let _e2538 = global.uTrcTexel[0u];
        let _e2539 = vec2<f32>(_e2538, 0f);
        let _e2541 = textureSample(uTrc, uTrc_s, (_e795 + _e2539));
        let _e2545 = textureSample(uTrc, uTrc_s, (_e795 - _e2539));
        let _e2552 = global.uTrcTexel[1u];
        let _e2553 = vec2<f32>(0f, _e2552);
        let _e2555 = textureSample(uTrc, uTrc_s, (_e795 + _e2553));
        let _e2558 = textureSample(uTrc, uTrc_s, (_e795 - _e2553));
        let _e2561 = n_3;
        n_3 = normalize((_e2561 - ((vec3<f32>(f32((vec4<f16>(_e2541).x - vec4<f16>(_e2545).x)), 0f, (_e2555.x - _e2558.x)) * _e2534) * f32(smoothstep(f16(0.02f), f16(0.2f), _e816)))));
    }
    if (_e945 > 0f) {
        let _e2574 = global.uSimTexel[0u];
        let _e2577 = global.uDomain[0u];
        let _e2578 = (_e2574 * _e2577);
        let _e2579 = P_3[1u];
        let _e2580 = vec2<f32>(_e2578, 0f);
        param_92 = (_e792 - _e2580);
        param_93 = _e2579;
        let _e2582 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e792 + _e2580);
        param_95 = _e2579;
        let _e2584 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2587 = vec2<f32>(0f, _e2578);
        param_96 = (_e792 - _e2587);
        param_97 = _e2579;
        let _e2589 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e792 + _e2587);
        param_99 = _e2579;
        let _e2591 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2594 = normalize(vec3<f32>((_e2582 - _e2584), (2f * _e2578), (_e2589 - _e2591)));
        let _e2603 = log2(clamp((f32((_e816 * _e1800)) * sqrt((1f + min((_e719 * _e719), 9f)))), 0.1f, 6f));
        let _e2604 = floor(_e2603);
        let _e2605 = (_e2603 - _e2604);
        let _e2607 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7739_ = 0i;
        loop {
            let _e2615 = phi_7739_;
            if (_e2615 < 2i) {
                if (_e2615 == 0i) {
                    phi_8421_ = (1f - _e2605);
                } else {
                    phi_8421_ = _e2605;
                }
                let _e2620 = phi_8421_;
                let _e2621 = P_3[1u];
                let _e2626 = (_e2621 + (exp2((_e2604 + f32(_e2615))) * (_e2607 - (floor((_e2607 / 600f)) * 600f))));
                let _e2627 = (_e2626 * 33.333336f);
                let _e2628 = (_e792 * 1f);
                let _e2629 = (_e2628 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2629.x, _e2629.y, _e2627);
                let _e2633 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2633;
                let _e2635 = ((_e2628 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2635.x, _e2635.y, _e2627);
                let _e2639 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2639;
                let _e2641 = ((_e2628 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2641.x, _e2641.y, _e2627);
                let _e2645 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2645;
                let _e2646 = (_e2628 * vec2<f32>(50f, 50f));
                let _e2647 = (_e2626 * 13.333335f);
                param_103 = vec3<f32>(_e2646.x, _e2646.y, _e2647);
                let _e2651 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2651;
                let _e2653 = ((_e2628 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2653.x, _e2653.y, _e2647);
                let _e2657 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2657;
                let _e2659 = ((_e2628 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2659.x, _e2659.y, _e2647);
                let _e2663 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2663;
                let _e2665 = bx[0u];
                let _e2667 = bz[0u];
                let _e2671 = a_4[0u];
                let _e2677 = cx[0u];
                let _e2679 = cz[0u];
                let _e2683 = c_2[0u];
                let _e2690 = gs;
                gs = (_e2690 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2665, _e2667)) - vec2(smoothstep(0.38f, 0.62f, _e2671))) * (1f - smoothstep(0.0015f, 0.005f, _e867))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2677, _e2679)) - vec2(smoothstep(0.38f, 0.62f, _e2683))) * 1.2f)) * _e2620));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7739_ = (_e2615 + 1i);
            }
        }
        let _e2693 = n_3;
        let _e2695 = gs[0u];
        let _e2697 = gs[1u];
        let _e2703 = vec3<f32>(vec3(_e856));
        n_3 = normalize(mix(_e2693, normalize((_e2594 - (vec3<f32>(_e2695, 0f, _e2697) * 1.6f))), _e2703));
        let _e2706 = nW;
        nW = mix(_e2706, _e2594, _e2703);
    }
    if _e826 {
        let _e2708 = n_3;
        let _e2709 = dot(_e2708, _e708);
        if (_e2709 < 0.22f) {
            let _e2711 = n_3;
            n_3 = normalize((_e2711 + ((_e708 * (0.22f - _e2709)) * _e825)));
        }
    }
    let _e2719 = global.uCine[2u];
    let _e2722 = global.uCine[3u];
    let _e2724 = (_e716 + vec3<f32>(_e2719, 0f, _e2722));
    let _e2727 = global.uLt2_[3u];
    let _e2728 = (_e2727 > 0.5f);
    if _e2728 {
        param_106 = _e716;
        let _e2729 = sSun_u0028_vf3_u003b((&param_106));
        phi_7741_ = _e2729;
    } else {
        phi_7741_ = 0f;
    }
    let _e2731 = phi_7741_;
    param_107 = _e2724;
    let _e2733 = sShade_u0028_vf3_u003b((&param_107));
    let _e2734 = (select(1f, _e2731, _e2728) * _e2733);
    if _e2728 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2735 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e792;
        let _e2736 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2735 * mix(0.2f, 1f, _e2736.y));
    }
    let _e2740 = gAmb;
    let _e2742 = global.uAmbT;
    let _e2746 = global.uLt[1u];
    let _e2747 = ((_e2740 * _e2742) * _e2746);
    ambW = _e2747;
    let _e2749 = global.uSunT;
    let _e2753 = global.uLt[0u];
    let _e2755 = gSun;
    let _e2756 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2749) * _e2753) * _e2755);
    sunW = _e2756;
    let _e2759 = max(f16(_e925), f16(_e926));
    let _e2761 = (f32(_e2759) > 0.02f);
    phi_5937_ = _e2761;
    if _e2761 {
        phi_5937_ = _e2728;
    }
    let _e2763 = phi_5937_;
    if _e2763 {
        let _e2766 = global.uWeb4_[1u];
        let _e2767 = f16(_e2766);
        let _e2769 = vec3<f32>(vec3<f16>(_e2767, _e801, _e2767));
        let _e2772 = vec3<f32>(vec3<f16>(_e2767, _e801, -(_e2767)));
        param_110 = (_e2724 + _e2769);
        let _e2774 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2724 - _e2769);
        let _e2776 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2724 + _e2772);
        let _e2779 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2724 - _e2772);
        let _e2782 = sShade_u0028_vf3_u003b((&param_113));
        phi_7742_ = f16((0.2f * (_e2734 + (_e2731 * (((_e2774 + _e2776) + _e2779) + _e2782)))));
    } else {
        phi_7743_ = f16(_e2734);
        if _e2761 {
            param_114 = _e716;
            let _e2789 = sShade_u0028_vf3_u003b((&param_114));
            phi_7743_ = f16((0.2f * (_e2734 + (4f * _e2789))));
        }
        let _e2795 = phi_7743_;
        phi_7742_ = _e2795;
    }
    let _e2797 = phi_7742_;
    let _e2800 = global.uCine[0u];
    let _e2802 = global.uSunD;
    let _e2810 = global.uShFm;
    let _e2811 = f16(0.1f);
    let _e2817 = f32(mix(_e2797, _e1800, (f16(_e2810) * smoothstep(_e2811, f16(0.7f), _e2759))));
    let _e2818 = n_3;
    nf = _e2818;
    let _e2821 = global.uFtF[2u];
    if (_e2821 > 0f) {
        let _e2823 = n_3;
        nf = normalize(mix(_e2823, vec3<f32>(0f, 1f, 0f), vec3(_e917)));
    }
    let _e2827 = nf;
    let _e2829 = fN[0u];
    let _e2831 = fN[1u];
    let _e2837 = normalize((_e2827 - vec3<f32>(vec3<f16>(f16(_e2829), _e801, f16(_e2831)))));
    nf = _e2837;
    let _e2841 = nf[1u];
    let _e2844 = global.uMoss[1u];
    let _e2845 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2844);
    let _e2847 = global.uWhS;
    param_115 = _e2817;
    let _e2851 = sunCap_u0028_f1_u003b((&param_115));
    let _e2857 = f16(0.22f);
    let _e2862 = (((((_e2845 * _e2847) * _e2756) * _e2817) * _e2851) * f32((((f16(max(dot(_e2837, _e2802), 0f)) * f16(_e899)) + _e2811) + (_e2857 * f16((_e2800 * pow(clamp(((dot(_e707, _e2802) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2864 = global.uWhA;
    let _e2870 = f16(0.75f);
    let _e2877 = global.uMwT;
    let _e2880 = vec3(_e1800);
    let _e2885 = vec3<f16>((_e2862 + ((((_e2845 * _e2864) * _e2747) * f32((_e2870 + (f16(0.45f) * f16(_e2841))))) * _e916)));
    let _e2887 = f16(_e901);
    let _e2892 = f16(_e2734);
    let _e2893 = (vec3<f16>(_e2756) * _e2892);
    let _e2898 = f16(_e907);
    let _e2899 = (_e1800 - _e2898);
    let _e2903 = ((_e2885 * ((_e2887 * _e939) * _e2899)) + ((((_e2885 * (_e2880 - ((_e2880 - vec4<f16>(_e2877).xyz) * f16(_e930)))) * (_e2887 * f16(_e903))) + (_e2893 * f16((0.25f * _e931)))) * _e2898));
    let _e2909 = vec4<f16>(_e2903.x, _e2903.y, _e2903.z, ((_e1800 - _e939) * _e2899));
    fo = vec4<f32>(_e2909);
    let _e2913 = (_e2909.xyz * mix(_e1800, _e2214, _e2212));
    fo[0u] = f32(_e2913.x);
    fo[1u] = f32(_e2913.y);
    fo[2u] = f32(_e2913.z);
    let _e2923 = f32(_e2210);
    if (_e2923 > 0f) {
        let _e2925 = fo;
        let _e2929 = fo[3u];
        let _e2935 = global.uFcA[1u];
        let _e2940 = global.uFcD[2u];
        let _e2947 = global.uFct[3u];
        let _e2955 = global.uFcD[3u];
        let _e2961 = (vec3<f32>(vec4<f16>(_e2925).xyz) + (((vec3<f32>((_e2885 - vec3<f16>(_e2862))) * _e2940) + (_e2862 * mix(1f, (f32(_e2214) * exp((-(_e2947) * _e2947))), _e2955))) * (f32(((f16(_e2929) * _e2210) * _e2214)) * _e2935)));
        let _e2962 = fo[3u];
        fo = vec4<f32>(_e2961.x, _e2961.y, _e2961.z, f32((f16(_e2962) * (_e1800 - _e2210))));
    }
    let _e2976 = global.uSpdF;
    let _e2977 = f16(0.15f);
    param_116 = _e817;
    param_117 = _e834;
    let _e2984 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e2984;
    let _e2985 = sizeRough_u0028_f1_u003b((&param_118));
    let _e2990 = global.uShn[0u];
    let _e2991 = n_3;
    let _e3000 = mix(_e2990, 1f, smoothstep(0.15f, 0.6f, ((_e867 / sqrt(max(dot(_e708, _e2991), 0.08f))) / max((0.5f * _e834), 0.004f))));
    let _e3003 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e860)) * smoothstep(_e2977, f16(_e2976), _e816))) * smoothstep(0.002f, 0.01f, _e834)) * mix(0.15f, 1f, _e2985))) * f16(_e3000));
    let _e3006 = normalize((_e708 + _e2802));
    hv = _e3006;
    let _e3007 = (_e816 * _e1800);
    let _e3008 = f16(0.02f);
    let _e3009 = f16(0.3f);
    let _e3019 = global.uShn[1u];
    let _e3023 = f32(mix(_e3008, f16(0.06f), smoothstep(_e3008, _e3009, _e3007)));
    let _e3027 = ((_e3023 + (f32((f16(0.05f) * smoothstep(_e3009, f16(2f), _e816))) * mix(1f, _e3000, _e3019))) + f32((_e2857 * _e3003)));
    let _e3030 = global.uSpk[0u];
    let _e3031 = (_e3030 > 0f);
    let _e3032 = (_e834 > 0.002f);
    phi_7919_ = _e1800;
    if (_e3031 && _e3032) {
        let _e3035 = f16((_e3023 / _e3027));
        let _e3039 = global.uSpk2_[2u];
        phi_7919_ = f16(mix(1f, f32((_e3035 * _e3035)), _e3039));
    }
    let _e3044 = phi_7919_;
    let _e3045 = tnV[1u];
    let _e3048 = tnV[3u];
    let _e3049 = (smoothstep(0.02f, 0.1f, _e3045) * _e3048);
    let _e3051 = tnV[0u];
    phi_7912_ = _e3027;
    if (_e3051 > 0f) {
        let _e3053 = tnV[0u];
        phi_7912_ = max(_e3027, sqrt(sqrt(_e3053)));
    }
    let _e3058 = phi_7912_;
    let _e3059 = n_3;
    let _e3062 = global.uFlmG[0u];
    let _e3063 = (_e3062 > 0f);
    phi_6334_ = _e3063;
    if _e3063 {
        let _e3066 = global.uFlmG[1u];
        phi_6334_ = (_e834 < _e3066);
    }
    let _e3069 = phi_6334_;
    phi_7923_ = _e3044;
    phi_7922_ = _e3058;
    phi_7920_ = _e3059;
    if _e3069 {
        if _e1200 {
            phi_7899_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e816) * _e816)) * _e834)));
        } else {
            phi_7899_ = 1f;
        }
        let _e3078 = phi_7899_;
        let _e3080 = (_e816 * _e816);
        let _e3087 = global.uFlmG[1u];
        let _e3091 = (((_e3078 * _e3062) * min(1f, (f32(_e3080) / _e858))) * (1f - smoothstep((0.3f * _e3087), _e3087, _e834)));
        let _e3092 = n_3;
        let _e3096 = global.uFlmF;
        let _e3097 = min(_e3096, 1f);
        let _e3099 = (_e867 / mix(1f, max(dot(_e708, _e3092), 0.08f), _e3097));
        let _e3100 = (_e3096 > 1.5f);
        phi_7901_ = 1f;
        if _e3100 {
            phi_7901_ = exp2(ceil(clamp(log2((max(_e3099, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3108 = phi_7901_;
        let _e3109 = (_e3099 / _e3108);
        let _e3116 = (1f - (_e3097 * smoothstep(0.003f, 0.009f, _e3109)));
        let _e3117 = ((_e716 * 1f) / vec3((0.012f * _e3108))).xzy;
        param_119 = _e3117;
        let _e3118 = nz2_u0028_vf3_u003b((&param_119));
        let _e3120 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3118) - _e3120)) * _e3116);
        param_120 = ((_e3117 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3127 = nz2_u0028_vf3_u003b((&param_120));
        if _e3100 {
            phi_7903_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3109)));
        } else {
            phi_7903_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3109)));
        }
        let _e3137 = phi_7903_;
        g2_ = (vec2<f32>((vec2<f16>(_e3127) - _e3120)) * _e3137);
        let _e3141 = global.uFlmS;
        if (_e3141 > 0f) {
            let _e3143 = f16(13900f);
            let _e3151 = (_e3141 * (1f - smoothstep(30f, 200f, (f32((((_e3143 * _e816) * _e816) * _e1800)) * _e834))));
            let _e3153 = (vec2<f32>(262f, 785f) / vec2(_e3108));
            let _e3155 = exp((_e3153 * _e834));
            el = (((_e3155 * 2f) / (vec2<f32>(1f, 1f) + (_e3155 * _e3155))) / (vec2<f32>(1f, 1f) + (_e3153 / vec2<f32>(vec2((_e3143 * max((_e3080 * _e1800), f16(0.001f))))))));
            let _e3170 = el[0u];
            let _e3172 = g1_;
            g1_ = (_e3172 * mix(1f, _e3170, _e3151));
            let _e3175 = el[1u];
            let _e3177 = g2_;
            g2_ = (_e3177 * mix(1f, _e3175, _e3151));
        }
        let _e3179 = n_3;
        let _e3182 = g1_[0u];
        let _e3184 = g2_[0u];
        let _e3187 = g1_[1u];
        let _e3189 = g2_[1u];
        phi_7923_ = f16(mix(f32(_e3044), 1f, clamp(_e3091, 0f, 1f)));
        phi_7922_ = mix(_e3058, max(_e3058, mix(0.45f, 0.1f, _e3116)), _e3091);
        phi_7920_ = normalize((_e3179 + (vec3<f32>((_e3182 + _e3184), 0f, (_e3187 + _e3189)) * (_e3091 * 1.1f))));
    }
    let _e3203 = phi_7923_;
    let _e3205 = phi_7922_;
    let _e3207 = phi_7920_;
    param_121 = _e3207;
    param_122 = _e708;
    param_123 = _e2802;
    param_124 = _e3205;
    let _e3208 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e708, _e3006), 0f);
    param_126 = 0.02f;
    let _e3214 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2756 * _e3208) * _e2734) * 3.1415927f) * _e3214)) * _e3203));
    if (_e3049 > 0f) {
        let _e3220 = n_3;
        let _e3223 = n_3[1u];
        let _e3229 = hv[1u];
        let _e3233 = ((_e3220.xz / vec2(max(_e3223, 0.25f))) - (_e3006.xz / vec2(max(_e3229, 0.1f))));
        let _e3235 = tnV[2u];
        let _e3236 = (0.00001f + _e3235);
        let _e3238 = (dot(_e3233, _e3233) / _e3236);
        let _e3240 = global.uThG;
        if (_e3240 > 0f) {
            phi_7924_ = ((3f / _e3240) * pow(max((1f - (_e3238 / _e3240)), 0f), 2f));
        } else {
            phi_7924_ = exp(-(_e3238));
        }
        let _e3251 = phi_7924_;
        let _e3252 = spec;
        let _e3257 = n_3;
        spec = mix(_e3252, (_e2756 * ((f32((_e2892 * f16(0.005f))) * _e3251) / (_e3236 * max(dot(_e3257, _e708), 0.2f)))), vec3(_e3049));
    }
    let _e3266 = spec[0u];
    let _e3268 = spec[1u];
    let _e3270 = spec[2u];
    let _e3278 = global.uCine[1u];
    let _e3283 = spec;
    spec = (_e3283 / vec3((1f + (f32(max(f16(_e3266), max(f16(_e3268), f16(_e3270)))) / max(_e3278, 0.001f)))));
    let _e3286 = (_e1780 + _e1778);
    let _e3288 = (_e2734 > 0.02f);
    let _e3290 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8049_ = _e3290;
    if ((_e3286 > 0.0005f) && _e3288) {
        let _e3291 = n_3;
        let _e3294 = n_3[1u];
        let _e3300 = hv[1u];
        let _e3305 = rp;
        let _e3307 = (((_e3291.xz / vec2(max(_e3294, 0.25f))) - (_e3006.xz / vec2(max(_e3300, 0.1f)))) - (_e3305 * 0.5f));
        let _e3309 = global.uGlitD;
        let _e3313 = (_e3309 * clamp(((_e3286 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3315 = global.uGltB;
        let _e3317 = min(_e3313, (_e3315 * _e3286));
        let _e3318 = (_e3317 + _e1778);
        let _e3320 = global.uGltP;
        phi_8000_ = _e3318;
        if (_e3320 > 0f) {
            let _e3325 = global.uGlit[1u];
            let _e3333 = rd[1u];
            let _e3337 = (((((((_e3320 * 100f) * _e3325) * sqrt(_e1780)) * _e712) * _e862) / _e866) / sqrt(max(abs(_e3333), 0.08f)));
            phi_8000_ = (min(_e3317, (0.00002f + (_e3337 * _e3337))) + _e1778);
        }
        let _e3343 = phi_8000_;
        let _e3356 = (((((vec3<f32>(_e2893) * _e1253) * exp((-(dot(_e3307, _e3307)) / _e3343))) * _e3317) / vec3(_e3318)) * pow((_e3313 / _e3309), 2f));
        phi_8050_ = vec3<f16>(_e3356);
        if _e3031 {
            let _e3360 = global.uSpk2_[1u];
            phi_8050_ = vec3<f16>((_e3356 * mix(1f, _e3360, smoothstep(0f, (2f * _e3313), _e1778))));
        }
        let _e3367 = phi_8050_;
        phi_8049_ = _e3367;
    }
    let _e3369 = phi_8049_;
    let _e3372 = global.uSpkN[1u];
    if (_e3372 > 0f) {
        let _e3376 = global.uSpkN[0u];
        phi_8002_ = smoothstep(_e3376, _e3372, _e867);
    } else {
        phi_8002_ = 1f;
    }
    let _e3379 = phi_8002_;
    let _e3380 = f16(_e3030);
    let _e3381 = f16(_e3379);
    phi_8062_ = _e3290;
    if (((f32((_e3380 * _e3381)) > 0f) && _e3288) && _e3032) {
        let _e3387 = f32(_e3007);
        let _e3388 = n_3;
        let _e3391 = n_3[1u];
        let _e3397 = hv[1u];
        let _e3401 = ((_e3388.xz / vec2(max(_e3391, 0.25f))) - (_e3006.xz / vec2(max(_e3397, 0.1f))));
        let _e3405 = global.uSpkW[1u];
        if (_e3405 > 0f) {
            phi_8015_ = smoothstep((0.1f * _e3405), _e3405, _e1780);
        } else {
            phi_8015_ = 0f;
        }
        let _e3410 = phi_8015_;
        let _e3415 = f16(0.4f);
        let _e3416 = f16(smoothstep(1f, 2.2f, _e860));
        let _e3421 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3387), _e3410)))) * (_e1800 - (_e3415 * _e3416))));
        let _e3425 = global.uSpk[2u];
        phi_8064_ = _e3290;
        if (dot(_e3401, _e3401) < (f32((f16(6f) * f16(_e3425))) * _e3421)) {
            let _e3432 = nW;
            let _e3434 = _e707.xz;
            let _e3439 = nW[1u];
            let _e3445 = rd[1u];
            let _e3449 = global.uTime;
            let _e3452 = global.uSpkA[0u];
            let _e3462 = (_e3452 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e867) / (clamp((((-(dot(_e3432.xz, normalize(_e3434))) / max(_e3439, 0.25f)) * length(_e3434)) - _e3445), 0.2f, 1f) * _e3452)))))))));
            let _e3465 = global.uSpkA[2u];
            let _e3468 = global.uSpkA[3u];
            let _e3477 = (_e3465 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3468 * _e867) / _e3465))))))));
            let _e3478 = (_e792 * 1f);
            let _e3480 = vec2<f32>((_e815 * _e1800));
            let _e3483 = global.uSpkR[0u];
            let _e3490 = global.uSpkR[1u];
            let _e3493 = ((_e3480 + ((_e824 * _e3483) * smoothstep(0.02f, 0.15f, _e3387))) / vec2((_e3462 * _e3490)));
            let _e3495 = dir[1u];
            let _e3497 = dir[0u];
            let _e3503 = f32((atan2(f16(_e3495), f16(_e3497)) / f16(0.392699f)));
            let _e3504 = floor(_e3503);
            let _e3506 = smoothstep(0.15f, 0.85f, (_e3503 - _e3504));
            let _e3510 = ((_e3478 / vec2((7f * _e3462))) + vec2<f32>(1.7f, 1.7f));
            param_127 = vec3<f32>(_e3510.x, _e3510.y, ((_e3449 * 0.3f) * _e3490));
            param_128 = (_e3480 / vec2(((_e3462 * 2.1000001f) * _e3490)));
            let _e3520 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e3531 = global.uSpk[1u];
            let _e3534 = global.uSpk[3u];
            let _e3535 = smoothstep(_e3531, _e3534, _e3387);
            let _e3537 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8019_ = _e3537;
            if (_e3535 > 0f) {
                phi_8017_ = _e3537;
                if (_e3506 < 1f) {
                    param_129 = (_e3478 / vec2(_e3462));
                    param_130 = _e3504;
                    param_131 = _e3493;
                    param_132 = (_e3449 * _e3490);
                    let _e3544 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8017_ = (_e3537 + (vec2<f16>(_e3544) * (_e1800 - f16(_e3506))));
                }
                let _e3549 = phi_8017_;
                phi_8018_ = _e3549;
                if (_e3506 > 0f) {
                    param_133 = (_e3478 / vec2(_e3462));
                    param_134 = (_e3504 + 1f);
                    param_135 = _e3493;
                    param_136 = (_e3449 * _e3490);
                    let _e3555 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
                    phi_8018_ = (_e3549 + (vec2<f16>(_e3555) * f16(_e3506)));
                }
                let _e3561 = phi_8018_;
                let _e3562 = f16(_e3506);
                let _e3564 = (_e1800 - _e3562);
                phi_8019_ = (_e3561 / vec2(sqrt(((_e3562 * _e3562) + (_e3564 * _e3564)))));
            }
            let _e3571 = phi_8019_;
            phi_8023_ = _e3571;
            if (_e3535 < 1f) {
                let _e3574 = (0.75f * _e3462);
                let _e3577 = ((_e3478 / vec2((1.9f * _e3462))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3577.x, _e3577.y, ((_e3449 * 0.7f) * _e3490));
                param_138 = (_e3480 / vec2(((_e3462 * 1.3299999f) * _e3490)));
                let _e3587 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3591 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3478) / vec2(_e3574)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3591.x, _e3591.y, (_e3449 * _e3490));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3480) / vec2((_e3574 * _e3490)));
                let _e3600 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3610 = f16(_e3535);
                let _e3612 = (_e1800 - _e3610);
                phi_8023_ = (((_e3571 * _e3610) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3587).yz) + (vec2<f32>(vec3<f16>(_e3600).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3612)) / vec2(sqrt(((_e3610 * _e3610) + (_e3612 * _e3612)))));
            }
            let _e3623 = phi_8023_;
            let _e3625 = (vec2<f32>(0.8f, 1f) / vec2(_e3477));
            let _e3628 = global.uSpkD[1u];
            let _e3631 = global.uSpkF[0u];
            let _e3634 = global.uSpkF[1u];
            let _e3636 = (_e3628 * smoothstep(_e3631, _e3634, _e3387));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3636 > 0f) {
                let _e3638 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3478);
                let _e3640 = ((_e3638 * _e3625) + vec2<f32>(7.3f, 7.3f));
                let _e3648 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3480 + vec2<f32>((_e823 * _e2977))));
                param_141 = vec3<f32>(_e3640.x, _e3640.y, (_e3449 * 6f));
                param_142 = ((_e3648 * _e3625) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3651 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3651;
                let _e3653 = global.uSpkB;
                if (_e3653 > 0f) {
                    let _e3657 = (vec2<f32>(0.6f, 1f) / vec2((_e3477 * _e3653)));
                    let _e3659 = ((_e3638 * _e3657) + vec2<f32>(2.9f, 2.9f));
                    param_143 = vec3<f32>(_e3659.x, _e3659.y, (_e3449 * 4f));
                    param_144 = ((_e3648 * _e3657) * vec2<f32>(0.25f, 0.25f));
                    let _e3666 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                    b2_ = _e3666;
                    let _e3667 = b_2;
                    let _e3673 = b2_[1u];
                    let _e3677 = b2_[2u];
                    let _e3682 = ((vec3<f16>(_e3667).yz * f16(0.55f)) + (vec2<f16>((_e2870 * f16(_e3673)), f16(_e3677)) * f16(0.85f)));
                    b_2[1u] = f32(_e3682.x);
                    b_2[2u] = f32(_e3682.y);
                }
            }
            let _e3691 = global.uSpkB;
            if (_e3691 > 0f) {
                phi_8020_ = _e1800;
            } else {
                phi_8020_ = (_e1800 - f16(_e3535));
            }
            let _e3696 = phi_8020_;
            let _e3702 = global.uSpkD[0u];
            let _e3706 = b_2[1u];
            let _e3711 = b_2[2u];
            let _e3719 = (_e3401 + (((vec2<f32>(_e3623) * _e3702) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3706)), f16(_e3711))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3636)) * (sqrt(_e3421) * f32(mix(_e1800, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2870, vec3<f16>(_e3520).x))), _e3696)))));
            let _e3722 = global.uSpkD[2u];
            let _e3731 = global.uSpkY;
            let _e3737 = global.uSpkD[3u];
            phi_8064_ = vec3<f16>(((_e2756 * _e3731) * (((f32(((_e2892 * _e3380) * _e3381)) * _e3737) * f32(mix(_e1800, _e3415, _e3416))) * exp((-(dot(_e3719, _e3719)) / ((_e3722 * _e3421) * min(1f, pow((((1.47f * _e3468) * _e867) / _e3477), 2f))))))));
        }
        let _e3751 = phi_8064_;
        phi_8062_ = _e3751;
    }
    let _e3753 = phi_8062_;
    phi_8060_ = _e3369;
    if _e3031 {
        let _e3758 = global.uSpkW[1u];
        if (_e3758 > 0f) {
            phi_8035_ = smoothstep((0.1f * _e3758), _e3758, _e1780);
        } else {
            phi_8035_ = 0f;
        }
        let _e3763 = phi_8035_;
        let _e3770 = global.uSpkW[0u];
        let _e3775 = (_e1800 - f16((((max(f32(smoothstep(f16(0.03f), _e3009, _e3007)), _e3763) * smoothstep(0.008f, 0.02f, _e834)) * (1f - _e3770)) * _e3379)));
        let _e3776 = spec;
        spec = vec3<f32>((vec3<f16>(_e3776) * _e3775));
        phi_8060_ = (_e3369 * _e3775);
    }
    let _e3782 = phi_8060_;
    let _e3783 = (1f - _e3049);
    let _e3788 = spec;
    let _e3790 = vec3<f16>((vec3<f32>(_e3782) * _e3783));
    let _e3793 = fo[3u];
    let _e3797 = global.uGlitF;
    let _e3800 = f16(_e921);
    let _e3809 = fo;
    let _e3812 = (vec4<f16>(_e3809).xyz + ((((vec3<f16>(_e3788) + _e3790) * f16(_e3793)) + ((_e3790 * f16(_e3797)) * _e3800)) + (vec3<f16>((vec3<f32>(_e3753) * _e3783)) * (_e1800 - (f16(0.92f) * _e3800)))));
    let _e3813 = n_3;
    let _e3814 = nW;
    let _e3820 = rpF[0u];
    let _e3822 = rpF[1u];
    let _e3825 = ((_e3813 - mix(vec3<f32>(0f, 1f, 0f), _e3814, vec3<f32>(vec3(_e781)))) + (vec3<f32>(_e3820, 0f, _e3822) * 0.5f));
    let _e3828 = global.uCam[0];
    let _e3832 = global.uCam[1];
    let _e3837 = global.uRefr;
    let _e3851 = f32(_e2532);
    phi_8161_ = _e1800;
    if (_e3851 != 0f) {
        let _e3854 = global.uLpB;
        phi_8161_ = f16(clamp((1f + ((_e3854 * _e3851) * f32(mix(f16(0.35f), _e1800, _e2892)))), 0.5f, 2f));
    }
    let _e3864 = phi_8161_;
    let _e3865 = tnV[1u];
    phi_8311_ = _e3864;
    if (_e3865 > 0f) {
        let _e3868 = tnS[2u];
        let _e3877 = global.uThn[1u];
        let _e3880 = sunW[1u];
        let _e3884 = global.uSunD[1u];
        let _e3886 = sunW[1u];
        let _e3889 = ambW[1u];
        phi_8311_ = f16((f32(_e3864) * mix(1f, clamp((1f / max((1f - (_e3868 * min(_e834, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3877 * _e2734) * _e3880) * _e3884) / ((_e3886 * _e3884) + _e3889)))));
    }
    let _e3897 = phi_8311_;
    let _e3898 = n_3;
    o = vec4<f32>(_e3898.x, _e3898.z, _e1190.x, _e1190.y);
    param_145 = f32(min(_e1192, _e1800));
    param_146 = _e2923;
    let _e3906 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o1_ = vec4<f32>(_e3906, f32(_e3897), _e1780, _e1778);
    let _e3909 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3825, _e3828), dot(_e3825, _e3832))) * _e3837) * max(min(_e834, 0.591f), f32(((_e856 * f16(0.006f)) / _e1800)))) * _e866) / vec2((_e862 * _e712))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2797, _e2892, _e3909.x, _e3909.y));
    param_147 = f32(_e2530);
    param_148 = f32(_e3003);
    let _e3915 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    o3_ = vec4<f32>(f32(_e3812.x), f32(_e3812.y), f32(_e3812.z), _e3915);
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
