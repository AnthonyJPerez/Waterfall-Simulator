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
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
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
    uWvF: f32,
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
    let _e452 = (*a);
    let _e457 = (*b);
    let _e464 = (u32(((clamp(_e452, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e457, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e464 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e464 & 1023u) << bitcast<u32>(13u))) | ((_e464 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e454 = (*f);
    let _e455 = (*f);
    let _e457 = (*f);
    g = ((_e454 * _e455) * (vec2<f32>(3f, 3f) - (_e457 * 2f)));
    let _e461 = (*f);
    let _e463 = (*f);
    d = ((_e461 * 6f) * (vec2<f32>(1f, 1f) - _e463));
    let _e467 = (*c)[3u];
    let _e469 = (*c)[2u];
    let _e471 = g[0u];
    let _e475 = mix(f16(_e467), f16(_e469), f16(_e471));
    let _e477 = (*c)[0u];
    let _e479 = (*c)[1u];
    let _e480 = g[0u];
    let _e484 = mix(f16(_e477), f16(_e479), f16(_e480));
    let _e486 = g[1u];
    let _e490 = d[0u];
    let _e491 = (*c)[2u];
    let _e492 = (*c)[3u];
    let _e496 = (*c)[1u];
    let _e497 = (*c)[0u];
    let _e501 = g[1u];
    let _e507 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e475, _e484, f16(_e486)), (f16(_e490) * mix((f16(_e491) - f16(_e492)), (f16(_e496) - f16(_e497)), f16(_e501))), (f16(_e507) * (_e484 - _e475))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e457 = (*x)[2u];
    let _e458 = floor(_e457);
    let _e459 = (*x)[2u];
    let _e460 = (_e459 - _e458);
    let _e466 = ((vec2<f32>(37f, 17f) * (_e458 - (floor((_e458 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e467 = (*x);
    let _e469 = (*v);
    let _e471 = (_e467.xy - (_e469 * _e460));
    let _e472 = (*x);
    let _e474 = (*v);
    let _e477 = (_e472.xy - (_e474 * (_e460 - 1f)));
    let _e478 = floor(_e471);
    let _e479 = floor(_e477);
    let _e486 = textureGather(0, uNz, uNz_s, ((_e478 + _e466) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e486;
    param_1 = (_e471 - _e478);
    let _e488 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e491 = textureGather(1, uNz, uNz_s, ((_e479 + _e466) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e491;
    param_3 = (_e477 - _e479);
    let _e493 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e488), vec3<f16>(_e493), vec3(f16(((_e460 * _e460) * (3f - (2f * _e460)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e459 = (*k);
    let _e460 = (_e459 * 0.392699f);
    let _e463 = vec2<f32>(cos(_e460), sin(_e460));
    e = _e463;
    let _e465 = e[1u];
    let _e468 = e[0u];
    let _e469 = vec2<f32>(-(_e465), _e468);
    let _e470 = (*q);
    let _e472 = (*q);
    x_1 = vec2<f32>(dot(_e470, _e463), dot(_e472, _e469));
    let _e476 = x_1[1u];
    let _e478 = (*k);
    let _e482 = x_1[1u];
    let _e485 = x_1[0u];
    let _e491 = x_1[0u];
    x_1[0u] = (_e491 + ((0.5f * sin(((_e476 * 0.27f) + _e478))) + (0.3f * sin(((_e482 * 0.11f) + (_e485 * 0.13f))))));
    let _e493 = x_1[0u];
    let _e494 = (*k);
    let _e501 = x_1[1u];
    let _e504 = global.uSpkA[1u];
    let _e506 = (*t);
    let _e508 = (*v_1);
    let _e510 = (*v_1);
    param_4 = vec3<f32>((_e493 + (17f * (_e494 - (floor((_e494 / 16f)) * 16f)))), (_e501 / _e504), _e506);
    param_5 = vec2<f32>(dot(_e508, _e463), (dot(_e510, _e469) / _e504));
    let _e514 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e514;
    let _e516 = a_1[1u];
    let _e519 = a_1[2u];
    return ((_e463 * _e516) + (_e469 * (_e519 / _e504)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e452 = (*f0_);
    let _e453 = (*f0_);
    let _e455 = (*c_1);
    return (_e452 + ((1f - _e453) * pow(max((1f - _e455), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e454 = (*v_2);
    let _e455 = (*l);
    let _e458 = (*n);
    let _e460 = max(dot(_e458, normalize((_e454 + _e455))), 0f);
    let _e461 = (*rough);
    let _e462 = (*rough);
    let _e463 = (_e461 * _e462);
    let _e464 = (_e463 * _e463);
    let _e468 = (((_e460 * _e460) * (_e464 - 1f)) + 1f);
    let _e472 = (*n);
    let _e473 = (*l);
    let _e475 = max(dot(_e472, _e473), 0f);
    let _e476 = (*n);
    let _e477 = (*v_2);
    let _e479 = max(dot(_e476, _e477), 0.001f);
    let _e480 = (_e463 * 0.5f);
    let _e481 = (1f - _e480);
    return (((_e464 / ((3.1415927f * _e468) * _e468)) * (((_e475 / ((_e475 * _e481) + _e480)) * _e479) / ((_e479 * _e481) + _e480))) / ((4f * _e479) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e452 = global.uSnC;
    if (_e452 <= 0f) {
        return 1f;
    }
    let _e454 = (*s);
    let _e457 = (f16(_e452) * f16(_e454));
    let _e458 = (_e457 * _e457);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e458 * _e458)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e452 = (*k_1);
    let _e453 = (*x_2);
    return (1f - (_e452 * (1f - smoothstep(0.1f, 0.85f, _e453))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e452 = (*u);
    let _e453 = (*u);
    b_1 = min(_e452, (vec2<f32>(1f, 1f) - _e453));
    let _e457 = b_1[0u];
    let _e459 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e457, _e459));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e451 = (*p);
    let _e453 = global.uSunR;
    return ((_e451 - _e453.xy) / _e453.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e455 = (*p_1);
    param_6 = _e455;
    let _e456 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e457 = textureSampleLevel(uSunH, uSunH_s, _e456, 0f);
    param_7 = _e456;
    let _e459 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e463 = (*p_1)[0u];
    param_8 = _e463;
    param_9 = 0.62f;
    let _e464 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e457.zw, vec2(_e459)) * _e464);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e452 = (*t_1);
    let _e454 = (*uv);
    let _e456 = (*t_1)[2u];
    let _e458 = (*t_1)[2u];
    let _e464 = textureSampleLevel(uSkyB, uSkyB_s, ((_e452.xy + clamp((_e454 * _e456), vec2<f32>(0.5f, 0.5f), vec2((_e458 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e464.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e453 = (*d_1)[0u];
    let _e455 = (*d_1)[1u];
    let _e459 = (*d_1)[2u];
    let _e460 = vec3<f32>(_e453, max((_e455 + 0.2f), 0f), _e459);
    q_1 = _e460;
    let _e462 = q_1[0u];
    let _e465 = q_1[1u];
    let _e468 = q_1[2u];
    q_1 = (_e460 / vec3(max(((abs(_e462) + _e465) + abs(_e468)), 0.000001f)));
    let _e474 = q_1[0u];
    let _e475 = q_1[2u];
    let _e477 = q_1[0u];
    let _e478 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e474 + _e475), (_e477 - _e478)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e454 = (*n_1);
    param_10 = _e454;
    let _e455 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e455;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e456 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e456;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8130_: vec3<f32>;

    let _e454 = global.uLt2_[0u];
    if (_e454 > 0.5f) {
        let _e456 = (*n_2);
        param_13 = normalize((_e456 + vec3<f32>(0f, 0.6f, 0f)));
        let _e459 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8130_ = ((_e459 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e463 = (*n_2)[1u];
        phi_8130_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e463)));
    }
    let _e468 = phi_8130_;
    return _e468;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e451 = (*P);
    let _e454 = global.uSunD;
    let _e457 = (*P)[1u];
    let _e461 = global.uSunD[1u];
    let _e467 = global.uCan[3u];
    let _e471 = global.uLt3_;
    let _e474 = (*P);
    let _e476 = global.uEye;
    let _e480 = global.uFov;
    let _e484 = global.uRes[1u];
    let _e488 = textureDimensions(uLeaf, 0i);
    let _e496 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e451.xz - ((_e454.xz * _e457) / vec2(_e461))) / vec2(_e467)) + _e471.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e474 - _e476)) * _e480) / _e484) / _e467) * f32(vec2<i32>(_e488).x)) * 0.0625f), 1f)));
    let _e500 = global.uCan[1u];
    let _e503 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e500 - _e503), (_e500 + _e503), _e496.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e451 = (*p_2);
    let _e454 = global.uSunD;
    let _e457 = (*p_2)[1u];
    let _e462 = global.uSunD[1u];
    let _e468 = textureSample(uCookie, uCookie_s, (((_e451.xz + ((_e454.xz * (9f - _e457)) / vec2(_e462))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e468.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8127_: f32;

    let _e455 = (*P_1);
    param_14 = _e455;
    let _e456 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e459 = global.uCan[0u];
    if (_e459 > 0f) {
        let _e461 = (*P_1);
        param_15 = _e461;
        let _e462 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8127_ = mix(_e456, _e462, _e459);
    } else {
        phi_8127_ = _e456;
    }
    let _e465 = phi_8127_;
    let _e467 = (*P_1)[0u];
    param_16 = _e467;
    param_17 = 0.88f;
    let _e468 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e465 * _e468);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8129_: f32;
    var phi_8128_: i32;
    var local: f32;
    var local_1: f32;

    let _e454 = (*P_2);
    param_18 = _e454.xz;
    let _e456 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e456;
    let _e457 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e457 <= 0f) {
        return 1f;
    }
    let _e459 = textureDimensions(uSunH, 0i);
    let _e463 = textureSampleLevel(uSunH, uSunH_s, _e456, 0f);
    let _e467 = global.uLt3_[0u];
    let _e471 = global.uLt3_[1u];
    phi_8129_ = 0f;
    phi_8128_ = 0i;
    loop {
        let _e475 = phi_8129_;
        let _e477 = phi_8128_;
        local = _e475;
        if (_e477 < 8i) {
            let _e479 = f32(_e477);
            let _e481 = ((_e479 * 2.3999631f) + 0.6f);
            let _e492 = textureSampleLevel(uSunH, uSunH_s, (_e456 + (((vec2<f32>(cos(_e481), sin(_e481)) * sqrt(((_e479 + 0.5f) * 0.125f))) * clamp(((_e463.y * _e467) / _e471), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e459))))), 0f);
            h = _e492.xy;
            let _e495 = h[1u];
            let _e501 = h[0u];
            let _e503 = (*P_2)[1u];
            local_1 = (_e475 + (1f - smoothstep(0f, max(((2f * _e495) * _e467), (0.6f * _e471)), ((_e501 - _e503) - (0.35f * _e471)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e517 = local_1;
            phi_8129_ = _e517;
            phi_8128_ = (_e477 + 1i);
        }
    }
    let _e512 = local;
    return mix(1f, (_e512 * 0.125f), _e457);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8202_: f32;

    let _e453 = (*q_2);
    let _e455 = global.uDomain;
    let _e457 = textureSample(uState, uState_s, (_e453 / _e455));
    s_1 = _e457;
    let _e459 = s_1[0u];
    if (_e459 > 0.0006f) {
        let _e461 = (*q_2);
        let _e463 = textureSample(uSimB, uSimB_s, (_e461 / _e455));
        let _e465 = s_1[0u];
        phi_8202_ = (_e463.x + _e465);
    } else {
        let _e467 = (*e0_);
        phi_8202_ = _e467;
    }
    let _e469 = phi_8202_;
    return _e469;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e455 = (*gn2_);
    let _e456 = (45.38f * _e455);
    let _e457 = (*gr);
    let _e458 = (*gn2_);
    let _e461 = (*D);
    let _e466 = (*D);
    let _e471 = (*gn2_);
    let _e473 = (*V);
    let _e475 = (*V);
    let _e477 = (*V);
    let _e479 = (*D);
    let _e482 = (*k_2);
    let _e484 = (*k_2);
    let _e487 = (*D);
    let _e490 = (*D);
    let _e492 = min(0.01f, (0.5f * _e490));
    return (pow(((((((((_e457 * mix(((0.49f * sqrt(_e458)) / pow(_e461, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e456 * _e456) * _e456) / _e466)))) * _e471) * _e473) * _e475) * _e477) / pow(_e479, 1.3333f)) + (((0.6f * _e482) * sqrt(_e484)) / _e487)) * _e492), 0.6667f) / ((1.275f * _e492) + (0.0001146f / _e492)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e452 = (*t_2)[3u];
    let _e454 = (*t_2)[1u];
    let _e456 = (*t_2)[1u];
    return max(_e452, max((_e454 - 1f), -(_e456)));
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

    let _e465 = textureDimensions(uTk, 0i);
    let _e466 = vec2<i32>(_e465);
    let _e467 = (*uv_1);
    let _e470 = ((_e467 * vec2<f32>(_e466)) - vec2<f32>(0.5f, 0.5f));
    let _e471 = floor(_e470);
    f_1 = (_e470 - _e471);
    let _e473 = vec2<i32>(_e471);
    let _e474 = (_e466 - vec2<i32>(1i, 1i));
    let _e476 = textureLoad(uTk, clamp(_e473, vec2<i32>(0i, 0i), _e474), 0i);
    param_20 = _e476;
    let _e477 = kE_u0028_vf4_u003b((&param_20));
    let _e480 = textureLoad(uTk, clamp((_e473 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e474), 0i);
    param_21 = _e480;
    let _e481 = kE_u0028_vf4_u003b((&param_21));
    let _e484 = textureLoad(uTk, clamp((_e473 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e474), 0i);
    param_22 = _e484;
    let _e485 = kE_u0028_vf4_u003b((&param_22));
    let _e488 = textureLoad(uTk, clamp((_e473 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e474), 0i);
    param_23 = _e488;
    let _e489 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e477, _e481, _e485, _e489);
    let _e491 = (*D_1);
    let _e494 = k_3[0u];
    let _e496 = k_3[1u];
    let _e498 = f_1[0u];
    let _e501 = k_3[2u];
    let _e503 = k_3[3u];
    let _e504 = f_1[0u];
    let _e507 = f_1[1u];
    let _e511 = global.uTkM;
    let _e512 = (*V_1);
    let _e514 = (*V_1);
    param_24 = max(_e491, 0.004f);
    let _e517 = (*V_1);
    param_25 = _e517;
    param_26 = min((0.63f * mix(mix(_e494, _e496, _e498), mix(_e501, _e503, _e504), _e507)), ((_e511 * _e512) * _e514));
    let _e519 = global.uGn2_;
    param_27 = _e519;
    let _e520 = (*gr_1);
    param_28 = _e520;
    let _e521 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e521;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8139_: f32;
    var phi_8138_: f32;
    var phi_8137_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e454 = (*v_3);
    let _e456 = max(length(_e454), 0.001f);
    let _e457 = (*v_3);
    let _e458 = (*D_2);
    let _e462 = global.uGn2_;
    let _e467 = global.uFcA[3u];
    let _e472 = global.uDomain;
    phi_8139_ = 0f;
    phi_8138_ = 0f;
    phi_8137_ = 1i;
    loop {
        let _e475 = phi_8139_;
        let _e477 = phi_8138_;
        let _e479 = phi_8137_;
        local_2 = _e477;
        local_3 = _e475;
        local_4 = _e475;
        if (_e479 < 3i) {
            let _e481 = (*uv_2);
            let _e486 = textureSampleLevel(uState, uState_s, (_e481 - (((_e457 * (min(((2.5f * pow(_e458, 1.1667f)) / sqrt(_e462)), _e467) / _e456)) / _e472) * (0.5f * f32(_e479)))), 0f);
            q_3 = _e486;
            let _e488 = q_3[0u];
            let _e490 = length(_e486.yz);
            let _e491 = smoothstep(0.002f, 0.008f, _e488);
            local_5 = (_e475 + _e491);
            local_6 = (_e477 + ((((_e491 * _e490) * _e490) * _e490) / pow(max(_e488, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e520 = local_5;
            phi_8139_ = _e520;
            let _e523 = local_6;
            phi_8138_ = _e523;
            phi_8137_ = (_e479 + 1i);
        }
    }
    let _e501 = (*D_2);
    let _e504 = local_2;
    let _e507 = local_3;
    let _e515 = local_4;
    return mix(1f, min(((_e504 * pow(_e501, 1.3333f)) / (((max(_e507, 0.001f) * _e456) * _e456) * _e456)), 1f), min(_e515, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e453 = (*x_3);
    let _e454 = floor(_e453);
    i = _e454;
    let _e455 = (*x_3);
    let _e456 = (_e455 - _e454);
    let _e460 = ((_e456 * _e456) * (vec3<f32>(3f, 3f, 3f) - (_e456 * 2f)));
    f_2 = _e460;
    let _e462 = f_2[2u];
    let _e465 = i[2u];
    let _e476 = textureSampleLevel(uNz, uNz_s, ((((_e454.xy + (vec2<f32>(37f, 17f) * (_e465 - (floor((_e465 / 256f)) * 256f)))) + _e460.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e477 = vec4<f16>(_e476);
    return vec2<f32>(mix(_e477.xz, _e477.yw, vec2(f16(_e462))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e451 = (*we);
    return smoothstep(25f, 150f, _e451);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e452 = (*sp);
    let _e454 = (*sp);
    let _e456 = (*h_1);
    return (((13736f * _e452) * _e454) * _e456);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2159_: bool;
    var phi_8186_: vec3<f32>;
    var phi_8185_: f32;
    var phi_8184_: f32;
    var phi_8183_: i32;
    var phi_8188_: f32;
    var phi_8189_: f32;
    var phi_8201_: vec3<f32>;
    var phi_8200_: f32;
    var phi_8199_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e461 = global.uThn[2u];
    let _e462 = (*h_2);
    let _e463 = (_e461 * _e462);
    let _e464 = (2.73f / _e463);
    let _e467 = global.uThn[0u];
    let _e470 = (*v_4);
    let _e471 = (*v_4);
    let _e477 = ((((_e467 * _e464) * 0.005f) * dot(_e470, _e471)) / (9.81f + ((0.00019929f / _e463) * _e464)));
    let _e480 = global.uThn[3u];
    let _e486 = (_e477 * (_e480 / sqrt(((_e480 * _e480) + (_e477 * _e477)))));
    let _e488 = (_e486 * smoothstep(0.01f, 0.03f, _e486));
    (*V_2) = vec4<f32>(((0.25f * _e488) * _e488), _e488, 0f, 0f);
    let _e492 = (*J);
    let _e493 = (*J);
    let _e494 = dot(_e492, _e493);
    let _e495 = (_e488 <= 0f);
    phi_2159_ = _e495;
    if !(_e495) {
        phi_2159_ = (_e494 > ((2f * _e463) * _e463));
    }
    let _e501 = phi_2159_;
    if _e501 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e503 = global.uThF;
    let _e504 = (_e503 * _e503);
    let _e508 = log2((_e463 * 100f));
    let _e509 = floor(_e508);
    let _e510 = (_e508 - _e509);
    let _e512 = (*p_3)[0u];
    let _e515 = (*p_3)[1u];
    let _e519 = (*p_3)[1u];
    let _e521 = (*p_3)[0u];
    phi_8186_ = vec3<f32>(0f, 0f, 0f);
    phi_8185_ = 0f;
    phi_8184_ = 0f;
    phi_8183_ = 0i;
    loop {
        let _e528 = phi_8186_;
        let _e530 = phi_8185_;
        let _e532 = phi_8184_;
        let _e534 = phi_8183_;
        local_7 = _e532;
        local_8 = _e530;
        local_9 = _e528;
        if (_e534 < 6i) {
            let _e542 = (_e534 - (i32(floor((f32(_e534) / f32(3i)))) * 3i));
            if (_e542 == 2i) {
                phi_8189_ = _e510;
            } else {
                if (_e542 == 1i) {
                    phi_8188_ = (1f - (_e510 * (1f - _e504)));
                } else {
                    phi_8188_ = (_e504 * (1f - _e510));
                }
                let _e553 = phi_8188_;
                phi_8189_ = _e553;
            }
            let _e555 = phi_8189_;
            if (_e555 < 0.02f) {
                phi_8201_ = _e528;
                phi_8200_ = _e530;
                phi_8199_ = _e532;
                continue;
            }
            let _e557 = (_e509 + (f32(_e542) - 1f));
            let _e558 = exp2(_e557);
            let _e559 = (0.01f * _e558);
            let _e560 = (_e558 * 0.12f);
            let _e562 = global.uTime;
            let _e569 = f32((_e534 / 3i));
            let _e572 = ((((_e562 - (floor((_e562 / 600f)) * 600f)) / _e560) + (0.5f * _e569)) + (0.35f * (sin(((1.7f * _e512) + (2.1f * _e515))) + sin(((1.3f * _e519) - (2.3f * _e521))))));
            let _e573 = floor(_e572);
            let _e575 = (_e572 - _e573);
            let _e579 = (*p_3);
            let _e580 = (*v_4);
            q_4 = (_e579 - (_e580 * ((_e575 - 0.5f) * _e560)));
            let _e594 = q_4[0u];
            let _e597 = q_4[1u];
            let _e600 = q_4[0u];
            let _e602 = q_4[1u];
            let _e609 = ((vec2<f32>(((0.825f * _e594) - (0.565f * _e597)), ((0.565f * _e600) + (0.825f * _e602))) / vec2(_e559)) + (vec2<f32>(37.3f, 17.7f) * (((_e573 - (floor((_e573 / 97f)) * 97f)) + (_e569 * 113f)) + (_e557 * 41f))));
            q_4 = _e609;
            let _e610 = floor(_e609);
            let _e611 = (_e609 - _e610);
            u_1 = (((_e611 * _e611) * _e611) * ((_e611 * ((_e611 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e621 = (_e611 - vec2<f32>(1f, 1f));
            let _e630 = textureGather(0, uNz, uNz_s, (((_e610 - (floor((_e610 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e630;
            let _e632 = t4_[3u];
            let _e634 = t4_[2u];
            let _e635 = (_e634 - _e632);
            let _e637 = t4_[0u];
            let _e638 = (_e637 - _e632);
            let _e640 = t4_[1u];
            let _e643 = (((_e640 - _e632) - _e635) - _e638);
            let _e645 = u_1[0u];
            let _e648 = u_1[1u];
            let _e651 = u_1[0u];
            let _e653 = u_1[1u];
            let _e657 = u_1[1u];
            let _e660 = u_1[0u];
            g_1 = (((((_e611 * 30f) * _e611) * _e621) * _e621) * vec2<f32>((_e635 + (_e643 * _e657)), (_e638 + (_e643 * _e660))));
            let _e666 = g_1[0u];
            let _e669 = g_1[1u];
            let _e671 = ((0.825f * _e666) + (0.565f * _e669));
            let _e672 = g_1[1u];
            let _e674 = g_1[0u];
            let _e676 = ((0.825f * _e672) - (0.565f * _e674));
            let _e677 = vec2<f32>(_e671, _e676);
            g_1 = _e677;
            let _e678 = (*J);
            let _e681 = (*J);
            let _e693 = ((sqrt(_e555) * sin((3.1416f * _e575))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e677, _e678.xy), dot(_e677, _e681.zw)) / vec2((length(_e677) + 0.00001f)))) / _e559))));
            let _e700 = (_e693 * _e693);
            phi_8201_ = (_e528 + (vec3<f32>(_e671, _e676, ((3f * ((_e632 + (((_e635 * _e645) + (_e638 * _e648)) + ((_e643 * _e651) * _e653))) - 0.5f)) / _e559)) * _e693));
            phi_8200_ = (_e530 + _e700);
            phi_8199_ = (_e532 + (_e700 / (_e559 * _e559)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e706 = phi_8201_;
            let _e708 = phi_8200_;
            let _e710 = phi_8199_;
            phi_8186_ = _e706;
            phi_8185_ = _e708;
            phi_8184_ = _e710;
            phi_8183_ = (_e534 + 1i);
        }
    }
    let _e713 = global.uThE;
    let _e719 = local_7;
    (*V_2)[2u] = (((((0.5f * _e713) * _e488) * _e488) * _e494) * _e719);
    let _e723 = local_8;
    (*V_2)[3u] = min((_e723 * (1f / (1f + _e504))), 1f);
    let _e727 = (*V_2)[3u];
    let _e730 = (*V_2)[0u];
    (*V_2)[0u] = (_e730 * (1f - _e727));
    let _e733 = local_9;
    return (_e733 * _e488);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8142_: vec2<f32>;
    var phi_8141_: f32;
    var phi_8140_: i32;
    var phi_8143_: f32;
    var phi_8144_: f32;
    var phi_8145_: f32;
    var phi_8149_: f32;
    var phi_8150_: f32;
    var phi_1830_: bool;
    var phi_8160_: vec2<f32>;
    var phi_8182_: vec2<f32>;
    var phi_8181_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e461 = (*v_5);
    let _e462 = length(_e461);
    let _e463 = (*h_3);
    let _e467 = (_e462 / sqrt((9.8f * max(_e463, 0.004f))));
    let _e471 = global.uThn[0u];
    let _e477 = (smoothstep(0.15f, 0.5f, _e467) * (1f - (select(0.7f, 1f, (_e471 > 0f)) * smoothstep(1.3f, 2.2f, _e467))));
    let _e482 = global.uSwL[2u];
    let _e484 = (*h_3);
    let _e492 = global.uSwF[0u];
    let _e496 = global.uSwF[1u];
    let _e498 = vec2<f32>((_e492 * (smoothstep(0.23f, 0.45f, _e462) * _e477)), (_e496 * (smoothstep(0.032f, 0.057f, ((_e482 * _e462) / pow(max(_e484, 0.004f), 0.1667f))) * _e477)));
    Sl = _e498;
    (*V_3) = 0f;
    let _e500 = Sl[0u];
    let _e502 = Sl[1u];
    if (max(_e500, _e502) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e505 = (*v_5);
    let _e507 = (_e505 / vec2(_e462));
    (*V_3) = (0.25f * dot(_e498, _e498));
    let _e510 = (*px);
    let _e513 = global.uSwF[2u];
    if (_e510 > (0.6f * _e513)) {
        return vec2<f32>(0f, 0f);
    }
    let _e519 = (*v_5);
    (*v_5) = (_e519 * (1f - (0.23f / max(_e462, 0.23f))));
    let _e522 = global.uTime;
    let _e525 = (*p_4)[0u];
    let _e528 = (*p_4)[1u];
    let _e532 = (*p_4)[1u];
    let _e534 = (*p_4)[0u];
    phi_8142_ = vec2<f32>(0f, 0f);
    phi_8141_ = 0f;
    phi_8140_ = 0i;
    loop {
        let _e542 = phi_8142_;
        let _e544 = phi_8141_;
        let _e546 = phi_8140_;
        local_10 = _e544;
        local_11 = _e542;
        if (_e546 < 3i) {
            let _e548 = (_e546 > 1i);
            if _e548 {
                let _e551 = global.uSwF[3u];
                phi_8144_ = (0.85f * _e551);
            } else {
                if (_e546 < 1i) {
                    phi_8143_ = _e513;
                } else {
                    phi_8143_ = (0.66f * _e513);
                }
                let _e556 = phi_8143_;
                phi_8144_ = _e556;
            }
            let _e558 = phi_8144_;
            if _e548 {
                let _e559 = Sl[1u];
                phi_8145_ = _e559;
            } else {
                let _e560 = Sl[0u];
                phi_8145_ = _e560;
            }
            let _e562 = phi_8145_;
            let _e563 = select(0.4f, 0.14f, _e548);
            if _e548 {
                phi_8149_ = (_e522 / _e563);
            } else {
                phi_8149_ = (((_e522 * 2.5f) + (0.35f * (sin(((1.7f * _e525) + (2.1f * _e528))) + sin(((1.3f * _e532) - (2.3f * _e534)))))) + (0.5f * f32(_e546)));
            }
            let _e569 = phi_8149_;
            let _e570 = floor(_e569);
            if _e548 {
                phi_8150_ = _e562;
            } else {
                phi_8150_ = (sin((3.1416f * (_e569 - _e570))) * _e562);
            }
            let _e576 = phi_8150_;
            let _e577 = (_e562 <= 0f);
            phi_1830_ = _e577;
            if !(_e577) {
                let _e579 = (*px);
                phi_1830_ = (_e579 > (0.7f * _e558));
            }
            let _e583 = phi_1830_;
            if _e583 {
                phi_8182_ = _e542;
                phi_8181_ = _e544;
                continue;
            }
            let _e584 = (*p_4);
            let _e585 = (*v_5);
            q_5 = (_e584 - ((_e585 * ((_e569 - _e570) - 0.5f)) * _e563));
            let _e599 = q_5[0u];
            let _e602 = q_5[1u];
            let _e605 = q_5[0u];
            let _e607 = q_5[1u];
            let _e614 = ((vec2<f32>(((0.825f * _e599) - (0.565f * _e602)), ((0.565f * _e605) + (0.825f * _e607))) / vec2(_e558)) + (vec2<f32>(37.3f, 17.7f) * ((_e570 - (floor((_e570 / 97f)) * 97f)) + (f32(_e546) * 113f))));
            q_5 = _e614;
            let _e615 = floor(_e614);
            let _e616 = (_e614 - _e615);
            u_2 = (((_e616 * _e616) * _e616) * ((_e616 * ((_e616 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e626 = (_e616 - vec2<f32>(1f, 1f));
            g_2 = ((((_e616 * 30f) * _e616) * _e626) * _e626);
            let _e634 = (((_e615 - (floor((_e615 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e635 = textureGather(0, uNz, uNz_s, _e634);
            t4_1 = _e635;
            if _e548 {
                let _e636 = (2.5f / _e558);
                let _e647 = ((_e522 - (floor((_e522 / 64f)) * 64f)) * sqrt(((24.5f / _e558) + (((0.0001825f / _e558) * _e636) * _e636))));
                let _e648 = t4_1;
                let _e651 = textureGather(2, uNz, uNz_s, _e634);
                t4_1 = ((_e648 * cos(_e647)) + (_e651 * sin(_e647)));
            }
            let _e656 = t4_1[3u];
            let _e658 = t4_1[2u];
            let _e659 = (_e658 - _e656);
            let _e661 = t4_1[0u];
            let _e662 = (_e661 - _e656);
            let _e664 = t4_1[1u];
            let _e667 = (((_e664 - _e656) - _e659) - _e662);
            let _e669 = u_2[1u];
            let _e673 = u_2[0u];
            let _e677 = g_2;
            g_2 = (_e677 * vec2<f32>((_e659 + (_e667 * _e669)), (_e662 + (_e667 * _e673))));
            let _e680 = g_2[0u];
            let _e683 = g_2[1u];
            let _e686 = g_2[1u];
            let _e688 = g_2[0u];
            let _e691 = vec2<f32>(((0.825f * _e680) + (0.565f * _e683)), ((0.825f * _e686) - (0.565f * _e688)));
            g_2 = _e691;
            let _e696 = (*vd);
            let _e697 = dot((_e691 / vec2((length(_e691) + 0.00001f))), _e696);
            let _e698 = (*px);
            let _e706 = (_e576 * (1f - smoothstep(0.25f, 0.7f, ((_e698 * sqrt((1f + (_e697 * _e697)))) / _e558))));
            if _e548 {
                let _e707 = g_2;
                phi_8160_ = ((_e707 * 0.3f) + (_e507 * dot(_e707, _e507)));
            } else {
                let _e712 = g_2;
                phi_8160_ = ((_e712 * 0.6f) + (_e507 * (0.4f * dot(_e712, _e507))));
            }
            let _e719 = phi_8160_;
            phi_8182_ = (_e542 + (_e719 * _e706));
            phi_8181_ = (_e544 + ((0.25f * _e706) * _e706));
            continue;
        } else {
            break;
        }
        continuing {
            let _e726 = phi_8182_;
            let _e728 = phi_8181_;
            phi_8142_ = _e726;
            phi_8141_ = _e728;
            phi_8140_ = (_e546 + 1i);
        }
    }
    let _e730 = (*V_3);
    let _e732 = local_10;
    (*V_3) = max((_e730 - (1.4f * _e732)), 0f);
    let _e737 = local_11;
    return _e737;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8133_: vec2<f32>;
    var phi_8132_: f32;
    var phi_8131_: i32;
    var phi_8136_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e459 = (*p_5);
    let _e462 = global.uSwL[0u];
    let _e464 = (_e459 / vec2(_e462));
    let _e465 = floor(_e464);
    let _e466 = (_e464 - _e465);
    let _e470 = ((_e466 * _e466) * (vec2<f32>(3f, 3f) - (_e466 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8133_ = vec2<f32>(0f, 0f);
    phi_8132_ = 0f;
    phi_8131_ = 0i;
    loop {
        let _e472 = phi_8133_;
        let _e474 = phi_8132_;
        let _e476 = phi_8131_;
        local_12 = _e474;
        local_13 = _e472;
        if (_e476 < 4i) {
            let _e483 = vec2<f32>(f32((_e476 & 1i)), f32((_e476 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e470), _e470, _e483);
            let _e487 = w0_[0u];
            let _e489 = w0_[1u];
            let _e490 = (_e487 * _e489);
            let _e491 = (_e465 + _e483);
            let _e493 = textureLoad(uSw, vec2<i32>(_e491), 0i);
            t_3 = _e493;
            let _e497 = t_3[3u];
            local_14 = (_e474 + (_e490 * _e490));
            if (_e497 < 0.002f) {
                phi_8136_ = _e472;
                continue;
            }
            let _e499 = _e493.yz;
            let _e500 = length(_e499);
            let _e502 = (_e499 / vec2(_e500));
            d_2 = _e502;
            let _e503 = (*vd_1);
            let _e504 = dot(_e502, _e503);
            let _e505 = t_3[3u];
            let _e506 = (_e490 * _e505);
            let _e508 = t_3[0u];
            let _e509 = (*p_5);
            let _e513 = (_e508 + dot(_e499, (_e509 - (_e491 * _e462))));
            let _e514 = (*A);
            (*A) = (_e514 + _e506);
            let _e516 = (*px_1);
            let _e524 = (_e506 * (1f - smoothstep(1.2f, 2.6f, ((_e500 * _e516) * sqrt((1f + (_e504 * _e504)))))));
            let _e529 = (_e502 * _e502);
            let _e531 = d_2[0u];
            let _e533 = d_2[1u];
            let _e539 = (*D_3);
            let _e544 = (*J_1);
            (*J_1) = (_e544 - (vec3<f32>(_e529.x, _e529.y, (_e531 * _e533)) * (((_e524 * _e500) * _e539) * sin(_e513))));
            phi_8136_ = (_e472 + ((_e502 * _e524) * cos(_e513)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e547 = phi_8136_;
            phi_8133_ = _e547;
            let _e566 = local_14;
            phi_8132_ = _e566;
            phi_8131_ = (_e476 + 1i);
        }
    }
    let _e551 = global.uSwL[1u];
    let _e553 = local_12;
    let _e557 = (_e551 / sqrt(sqrt(max(_e553, 0.25f))));
    let _e558 = (*J_1);
    (*J_1) = (_e558 * _e557);
    let _e561 = local_13;
    return (_e561 * _e557);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e452 = (*x_4);
    param_29 = _e452;
    let _e453 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e453).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e451 = (*p_6);
    let _e454 = fract((_e451.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e459 = (_e454 + vec3(dot(_e454, (_e454.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e459.xx + _e459.yz) * _e459.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e451 = (*v_6);
    let _e452 = bitcast<u32>(_e451);
    let _e468 = ((((_e452 >> bitcast<u32>(13u)) & 1023u) | (((((_e452 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e452 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e468 & 255u)) * 0.003921569f), (f32((_e468 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e452 = global.uCam;
    let _e453 = (*fc);
    let _e455 = global.uRes;
    let _e460 = global.uRes[1u];
    let _e464 = global.uFov;
    let _e465 = (((_e453 - (_e455 * 0.5f)) / vec2(_e460)) * _e464);
    return normalize((_e452 * vec3<f32>(_e465.x, _e465.y, 1f)));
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
    var su: vec4<f32>;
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
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var b_2: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var phi_7324_: f16;
    var phi_7321_: f32;
    var phi_7319_: vec2<f16>;
    var phi_7331_: f32;
    var phi_2988_: bool;
    var phi_7334_: f16;
    var phi_7434_: f16;
    var phi_3270_: bool;
    var phi_3277_: bool;
    var phi_7335_: i32;
    var phi_3483_: bool;
    var phi_7808_: vec2<f32>;
    var phi_7342_: f32;
    var phi_7806_: vec2<f32>;
    var phi_7357_: f16;
    var phi_7349_: f32;
    var phi_3603_: bool;
    var phi_7350_: f32;
    var phi_7353_: f32;
    var phi_7352_: f32;
    var phi_7351_: f32;
    var phi_7365_: f32;
    var phi_7635_: f32;
    var phi_7599_: f32;
    var phi_4488_: bool;
    var phi_4561_: bool;
    var phi_7374_: f32;
    var phi_7380_: f32;
    var phi_7378_: f32;
    var phi_7377_: f32;
    var phi_7376_: f32;
    var phi_7375_: i32;
    var phi_8015_: f32;
    var phi_8014_: i32;
    var phi_8023_: f32;
    var phi_8116_: f32;
    var local_15: f32;
    var phi_8028_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7384_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7501_: f16;
    var phi_7482_: f16;
    var phi_7463_: f16;
    var phi_7499_: f16;
    var phi_7480_: f16;
    var phi_7461_: f16;
    var phi_7389_: f16;
    var phi_7393_: f16;
    var phi_7391_: f16;
    var phi_7390_: i32;
    var phi_8005_: f32;
    var phi_8006_: f32;
    var phi_8037_: f16;
    var phi_8033_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_7985_: f16;
    var phi_7760_: f16;
    var phi_7971_: f16;
    var phi_7746_: f16;
    var phi_7405_: i32;
    var phi_8003_: f32;
    var phi_7407_: f32;
    var phi_5844_: bool;
    var phi_7409_: f16;
    var phi_7408_: f16;
    var phi_7575_: f16;
    var phi_7568_: f32;
    var phi_6241_: bool;
    var phi_7555_: f32;
    var phi_7557_: f32;
    var phi_7559_: f32;
    var phi_7579_: f16;
    var phi_7578_: f32;
    var phi_7576_: vec3<f32>;
    var phi_7580_: f32;
    var phi_7652_: f32;
    var phi_7685_: vec3<f16>;
    var phi_7684_: vec3<f16>;
    var phi_7664_: f32;
    var phi_7666_: vec2<f16>;
    var phi_7667_: vec2<f16>;
    var phi_7694_: vec3<f16>;
    var phi_7693_: vec3<f16>;
    var phi_7675_: f32;
    var phi_7691_: vec3<f16>;
    var phi_7779_: f16;
    var phi_7910_: f16;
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
    let _e612 = gl_FragCoord_1;
    let _e613 = _e612.xy;
    let _e614 = vec2<i32>(_e613);
    let _e617 = vec3<i32>(_e614.x, _e614.y, 1i);
    let _e623 = textureLoad(uGA, vec2<i32>(_e617.x, _e617.y), i32(_e617.z), 0i);
    m0_ = _e623;
    let _e625 = m0_[0u];
    if (_e625 == 0f) {
        let _e628 = (_e614 - (_e614 & vec2<i32>(1i, 1i)));
        let _e631 = vec3<i32>(_e628.x, _e628.y, 1i);
        let _e637 = textureLoad(uGA, vec2<i32>(_e631.x, _e631.y), i32(_e631.z), 0i);
        let _e639 = (_e628 + vec2<i32>(1i, 0i));
        let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
        let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
        let _e651 = (_e628 + vec2<i32>(0i, 1i));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        let _e663 = (_e628 + vec2<i32>(1i, 1i));
        let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
        let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
        if ((((_e637.x + _e648.x) + _e660.x) + _e672.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e613;
    let _e676 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e676;
    let _e677 = -(_e676);
    let _e678 = m0_[0u];
    let _e680 = m0_[1u];
    let _e681 = (_e678 + _e680);
    let _e683 = global.uEye;
    let _e685 = (_e683 + (_e676 * _e681));
    P_3 = _e685;
    vGr = _e623.zw;
    let _e687 = vGr;
    let _e688 = length(_e687);
    dU = vec2<f32>(0f, 0f);
    let _e689 = vec3<i32>(_e614.x, _e614.y, 2i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m1_ = _e695;
    let _e696 = vec3<i32>(_e614.x, _e614.y, 3i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    m2_ = _e702;
    let _e703 = vec3<i32>(_e614.x, _e614.y, 4i);
    let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
    m3_ = _e709;
    let _e711 = m1_[0u];
    let _e712 = _e695.xy;
    let _e718 = m1_[1u];
    vN = vec3<f32>(_e711, sqrt(max((1f - dot(_e712, _e712)), 0f)), _e718);
    let _e721 = m2_[0u];
    vRd = vec3<f32>(_e695.z, _e695.w, _e721);
    let _e726 = m2_[1u];
    vG = _e726;
    let _e728 = m2_[3u];
    param_31 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_31));
    a_2 = _e729;
    let _e731 = a_2[0u];
    vW = (0.5f + (0.5f * _e731));
    let _e735 = a_2[1u];
    vJ = _e735;
    let _e737 = m3_[0u];
    param_32 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_32));
    a_2 = _e738;
    let _e739 = a_2[0u];
    vK = _e739;
    let _e741 = m3_[1u];
    param_33 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_33));
    a_2 = _e742;
    let _e744 = global.uOneSheet;
    let _e745 = (_e744 > 0.5f);
    if _e745 {
        phi_7324_ = f16(0f);
    } else {
        let _e747 = a_2[0u];
        phi_7324_ = f16(_e747);
    }
    let _e750 = phi_7324_;
    let _e752 = m3_[2u];
    param_34 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_34));
    let _e755 = m3_[3u];
    param_35 = _e755;
    let _e756 = two_u0028_f1_u003b((&param_35));
    a_2 = _e756;
    let _e758 = m2_[2u];
    let _e759 = a_2[1u];
    dU = vec2<f32>(_e758, _e759);
    let _e761 = _e685.xz;
    let _e763 = global.uDomain;
    let _e764 = (_e761 / _e763);
    let _e766 = textureSample(uState, uState_s, _e764);
    st = _e766;
    let _e768 = st[0u];
    let _e770 = f16(0f);
    let _e772 = f32(max(f16(_e768), _e770));
    let _e774 = dU[1u];
    phi_7321_ = _e772;
    if (_e774 > 0f) {
        let _e777 = dU[0u];
        let _e779 = dU[1u];
        phi_7321_ = mix(_e772, min(_e772, _e777), _e779);
    }
    let _e782 = phi_7321_;
    let _e784 = vec4<f16>(_e766).yz;
    let _e785 = length(_e784);
    let _e786 = f32(_e785);
    if (_e786 > 0.0001f) {
        phi_7319_ = (_e784 / vec2(_e785));
    } else {
        phi_7319_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e792 = phi_7319_;
    let _e793 = vec2<f32>(_e792);
    dir = _e793;
    let _e794 = f32(_e750);
    let _e795 = (_e794 > 0f);
    phi_7331_ = _e782;
    if _e795 {
        phi_7331_ = (_e782 * mix(1f, (1f / sqrt((1f + (_e688 * _e688)))), _e794));
    }
    let _e803 = phi_7331_;
    phi_2988_ = _e795;
    if _e795 {
        let _e806 = global.uFlD[0u];
        phi_2988_ = (_e806 > 0f);
    }
    let _e809 = phi_2988_;
    phi_7334_ = _e750;
    if _e809 {
        let _e812 = global.uFlD[0u];
        let _e815 = global.uFlD[1u];
        phi_7334_ = f16((_e794 * (1f - smoothstep(_e812, _e815, (_e782 / sqrt((1f + (_e688 * _e688))))))));
    }
    let _e825 = phi_7334_;
    let _e827 = (9.81f * max(_e803, 0.0001f));
    let _e829 = (_e786 / sqrt(_e827));
    let _e831 = global.uFov;
    let _e835 = global.uRes[1u];
    let _e836 = ((_e681 * _e831) / _e835);
    let _e837 = vec3<i32>(_e614.x, _e614.y, 5i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    q0_ = _e843;
    let _e844 = vec3<i32>(_e614.x, _e614.y, 6i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    let _e851 = vec3<i32>(_e614.x, _e614.y, 7i);
    let _e857 = textureLoad(uGA, vec2<i32>(_e851.x, _e851.y), i32(_e851.z), 0i);
    q2_ = _e857;
    let _e858 = vec3<i32>(_e614.x, _e614.y, 8i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    q3_ = _e864;
    let _e865 = _e850.xy;
    bN = _e865;
    fN = _e850.zw;
    let _e868 = q2_[2u];
    let _e870 = q2_[3u];
    let _e872 = q3_[0u];
    let _e874 = q3_[1u];
    let _e876 = q3_[2u];
    let _e878 = q0_[0u];
    param_36 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_36));
    a_3 = _e879;
    let _e883 = q0_[1u];
    param_37 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_37));
    a_3 = _e884;
    let _e885 = a_3[0u];
    let _e886 = a_3[1u];
    let _e888 = q0_[2u];
    param_38 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_38));
    a_3 = _e889;
    let _e890 = a_3[0u];
    let _e892 = q0_[3u];
    param_39 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_39));
    a_3 = _e893;
    let _e894 = a_3[0u];
    let _e895 = a_3[1u];
    let _e897 = q3_[3u];
    param_40 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_40));
    a_3 = _e898;
    let _e899 = a_3[0u];
    let _e900 = a_3[1u];
    phi_7434_ = f16(_e874);
    if _e745 {
        let _e903 = q3_[1u];
        param_41 = _e903;
        let _e904 = two_u0028_f1_u003b((&param_41));
        a_3 = _e904;
        let _e905 = a_3[0u];
        phi_7434_ = f16(_e905);
    }
    let _e908 = phi_7434_;
    let _e909 = vN;
    n_3 = normalize(_e909);
    let _e912 = global.uRipN;
    let _e914 = f32(_e825);
    let _e915 = (_e914 < 0.995f);
    if ((_e912 > 0f) && _e915) {
        let _e918 = global.uRipT;
        e_1 = _e918;
        let _e920 = e_1[0u];
        let _e923 = textureSample(uRip, uRip_s, (_e764 + vec2<f32>(_e920, 0f)));
        let _e925 = e_1[0u];
        let _e928 = textureSample(uRip, uRip_s, (_e764 - vec2<f32>(_e925, 0f)));
        let _e932 = e_1[1u];
        let _e935 = textureSample(uRip, uRip_s, (_e764 + vec2<f32>(0f, _e932)));
        let _e937 = e_1[1u];
        let _e940 = textureSample(uRip, uRip_s, (_e764 - vec2<f32>(0f, _e937)));
        let _e943 = n_3;
        let _e945 = e_1[0u];
        let _e949 = global.uDomain[0u];
        n_3 = normalize((_e943 - (vec3<f32>((_e923.x - _e928.x), 0f, (_e935.x - _e940.x)) * (_e912 / ((2f * _e945) * _e949)))));
    }
    let _e955 = vec2<f16>(_e865);
    if (f32(dot(_e955, _e955)) > 0f) {
        let _e959 = n_3;
        let _e961 = bN[0u];
        let _e963 = bN[1u];
        n_3 = normalize((_e959 - vec3<f32>(vec3<f16>(f16(_e961), _e770, f16(_e963)))));
    }
    let _e970 = (_e895 > 0.03f);
    phi_3270_ = _e970;
    if _e970 {
        let _e973 = global.uWeb3_[3u];
        phi_3270_ = (_e973 > 0f);
    }
    let _e976 = phi_3270_;
    phi_3277_ = _e976;
    if _e976 {
        let _e979 = global.uGlit[0u];
        phi_3277_ = (_e979 <= 0f);
    }
    let _e982 = phi_3277_;
    if _e982 {
        g_3 = vec2<f32>(0f, 0f);
        let _e985 = global.uWeb3_[2u];
        phi_7335_ = 0i;
        loop {
            let _e990 = phi_7335_;
            if (_e990 < 2i) {
                let _e993 = global.uTime;
                let _e995 = f32(_e990);
                let _e997 = ((_e993 * 0.625f) + (0.5f * _e995));
                let _e998 = fract(_e997);
                let _e1001 = ((floor(_e997) * 2f) + _e995);
                param_42 = vec2<f32>(_e1001, (8.1f + _e1001));
                let _e1013 = hash22_u0028_vf2_u003b((&param_42));
                let _e1016 = (((_e761 - (vec2<f32>(_e784) * ((_e998 - 0.5f) * 1.6f))) + (_e1013 * 9f)) * _e985);
                let _e1017 = (_e993 * 2.2f);
                param_43 = vec3<f32>(_e1016.x, _e1016.y, _e1017);
                let _e1021 = nz3_u0028_vf3_u003b((&param_43));
                let _e1022 = (_e1016 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1022.x, _e1022.y, _e1017);
                let _e1026 = nz3_u0028_vf3_u003b((&param_44));
                let _e1028 = (_e1016 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1028.x, _e1028.y, _e1017);
                let _e1032 = nz3_u0028_vf3_u003b((&param_45));
                let _e1036 = (_e1016 * 2.6f);
                let _e1037 = (_e1036 + vec2<f32>(5f, 5f));
                let _e1038 = (_e993 * 3.5200002f);
                param_46 = vec3<f32>(_e1037.x, _e1037.y, _e1038);
                let _e1042 = nz3_u0028_vf3_u003b((&param_46));
                let _e1043 = (_e1036 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1043.x, _e1043.y, _e1038);
                let _e1047 = nz3_u0028_vf3_u003b((&param_47));
                let _e1049 = (_e1036 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1049.x, _e1049.y, _e1038);
                let _e1053 = nz3_u0028_vf3_u003b((&param_48));
                let _e1060 = g_3;
                g_3 = (_e1060 + (((vec2<f32>((_e1026 - _e1021), (_e1032 - _e1021)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1047 - _e1042), (_e1053 - _e1042)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e998) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7335_ = (_e990 + 1i);
            }
        }
        let _e1063 = n_3;
        let _e1065 = g_3[0u];
        let _e1067 = g_3[1u];
        let _e1071 = global.uWeb3_[3u];
        n_3 = normalize((_e1063 - (vec3<f32>(_e1065, 0f, _e1067) * (((_e1071 * smoothstep((0.5f / _e985), (0.12f / _e985), _e836)) * f32(smoothstep(_e770, f16(0.6f), f16(_e895)))) * smoothstep(0.01f, 0.05f, _e782)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1085 = global.uSwL[1u];
    let _e1087 = ((_e1085 > 0f) && _e915);
    phi_3483_ = _e1087;
    if _e1087 {
        phi_3483_ = (f32((_e785 * f16(1f))) > 0.2f);
    }
    let _e1093 = phi_3483_;
    phi_7806_ = vec2<f32>(0f, 0f);
    phi_7357_ = _e770;
    phi_7349_ = 0f;
    if (_e1093 && (_e782 > 0.004f)) {
        let _e1096 = _e676.xz;
        let _e1105 = f16(1f);
        let _e1109 = (smoothstep(0.004f, 0.02f, _e782) * f32((_e1105 - clamp(max(f16(_e894), f16(_e895)), _e770, _e1105))));
        let _e1111 = rd[1u];
        let _e1112 = rd[1u];
        let _e1119 = ((_e1096 / vec2(max(length(_e1096), 0.0001f))) * sqrt((min((1f / max((_e1111 * _e1112), 0.0001f)), 150f) - 1f)));
        param_49 = _e761;
        param_50 = _e836;
        param_51 = _e1119;
        param_52 = 0f;
        let _e1120 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1121 = param_53;
        hd = _e1120;
        let _e1124 = global.uSwF[0u];
        phi_7808_ = vec2<f32>(0f, 0f);
        phi_7342_ = 0f;
        if ((_e1124 > 0f) && (_e1109 > 0f)) {
            param_55 = (_e761 * 1f);
            param_56 = vec2<f32>((_e784 * _e1105));
            param_57 = _e782;
            param_58 = _e836;
            param_59 = _e1119;
            let _e1131 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1132 = param_60;
            let _e1133 = hd;
            hd = (_e1133 + _e1131);
            phi_7808_ = (_e1131 * _e1109);
            phi_7342_ = _e1132;
        }
        let _e1137 = phi_7808_;
        let _e1139 = phi_7342_;
        let _e1140 = hd;
        hd = (_e1140 * _e1109);
        let _e1144 = n_3;
        let _e1146 = hd[0u];
        let _e1148 = hd[1u];
        n_3 = normalize((_e1144 - vec3<f32>(_e1146, 0f, _e1148)));
        phi_7806_ = _e1137;
        phi_7357_ = f16(_e1121);
        phi_7349_ = (_e1139 * (_e1109 * _e1109));
    }
    let _e1154 = phi_7806_;
    let _e1156 = phi_7357_;
    let _e1158 = phi_7349_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1161 = global.uThn[0u];
    let _e1162 = (_e1161 > 0f);
    let _e1163 = (_e1162 && _e915);
    phi_3603_ = _e1163;
    if _e1163 {
        phi_3603_ = (_e782 > 0.002f);
    }
    let _e1166 = phi_3603_;
    phi_7350_ = _e1158;
    if _e1166 {
        let _e1167 = n_3;
        let _e1174 = global.uCam[0];
        let _e1176 = (_e676 / vec3(min(dot(_e676, _e1167), -0.08f))).xz;
        let _e1179 = (_e1174.xz - (_e1176 * dot(_e1174, _e1167)));
        let _e1182 = global.uCam[1];
        let _e1186 = (_e1182.xz - (_e1176 * dot(_e1182, _e1167)));
        let _e1194 = f16(1f);
        param_61 = (_e761 * 1f);
        param_62 = vec2<f32>((_e784 * _e1194));
        param_63 = _e782;
        param_64 = (vec4<f32>(_e1179.x, _e1179.y, _e1186.x, _e1186.y) * _e836);
        let _e1197 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1198 = param_65;
        let _e1202 = (smoothstep(0.002f, 0.005f, _e782) * f32((_e1194 - _e825)));
        tnS = (_e1197 * _e1202);
        let _e1204 = (_e1202 * _e1202);
        tnV = (_e1198 * vec4<f32>(_e1204, _e1202, _e1204, 1f));
        let _e1208 = tnV[0u];
        phi_7350_ = (_e1158 + _e1208);
    }
    let _e1211 = phi_7350_;
    let _e1212 = n_3;
    nW = _e1212;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1215 = global.uGlit[0u];
    phi_7635_ = 0f;
    phi_7599_ = 0f;
    if ((_e1215 > 0f) && (_e782 > 0.003f)) {
        let _e1221 = global.uGlit[2u];
        let _e1222 = vG;
        let _e1228 = global.uGlit[3u];
        let _e1229 = f16(0.3f);
        let _e1230 = f16(_e895);
        let _e1232 = vG;
        let _e1239 = vG;
        param_66 = max(_e1239, f32((f16(0.5f) * _e1230)));
        param_67 = _e782;
        let _e1244 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1244;
        let _e1245 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1247 = ((_e1211 + (_e1221 * smoothstep(0.015f, 0.04f, _e1222))) + ((_e1228 * min(1f, (f32(smoothstep(_e770, _e1229, _e1230)) + (0.7f * smoothstep(0.1f, 1f, _e1232))))) * _e1245));
        let _e1251 = (_e786 / sqrt((9.81f * max(_e782, 0.0001f))));
        let _e1252 = nW;
        let _e1256 = nW[1u];
        let _e1258 = (length(_e1252.xz) / max(_e1256, 0.05f));
        let _e1262 = global.uStrT;
        phi_7351_ = _e1247;
        if (_e1262 > 0f) {
            let _e1266 = max(smoothstep(0.4f, 0.8f, _e1251), smoothstep(0.1f, 0.2f, _e1258));
            phi_7352_ = _e1247;
            if (_e1266 > 0f) {
                let _e1272 = textureSample(uState, uState_s, (_e764 - ((vec2<f32>(_e784) * _e1262) / _e763)));
                su = _e1272;
                let _e1274 = su[0u];
                phi_7353_ = _e1247;
                if (_e1274 > 0.0006f) {
                    let _e1282 = min(1f, (length(_e1272.yz) / f32(max(_e785, f16(0.001f)))));
                    phi_7353_ = (_e1247 * mix(1f, (((_e1282 * _e1282) * _e1282) * _e1282), _e1266));
                }
                let _e1289 = phi_7353_;
                phi_7352_ = _e1289;
            }
            let _e1291 = phi_7352_;
            phi_7351_ = _e1291;
        }
        let _e1293 = phi_7351_;
        let _e1294 = (1f - smoothstep(1f, 2f, _e1251));
        let _e1295 = (1f - smoothstep(0.2f, 0.45f, _e1258));
        let _e1305 = f16(1f);
        let _e1311 = (_e1293 * (((smoothstep(0.003f, 0.03f, _e782) * f32((_e1305 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1156))))) * _e1294) * _e1295));
        phi_7365_ = 0f;
        if (_e1311 > 0.0005f) {
            let _e1315 = global.uTime;
            let _e1319 = (_e1315 - (floor((_e1315 / 600f)) * 600f));
            let _e1323 = global.uGlit[1u];
            let _e1324 = ((_e761 * 1f) * _e1323);
            let _e1325 = (_e1324 * 4f);
            param_69 = vec3<f32>(_e1325.x, _e1325.y, (_e1319 * 0.6f));
            let _e1330 = nz2_u0028_vf3_u003b((&param_69));
            let _e1331 = (_e1324 * 13f);
            param_70 = vec3<f32>(_e1331.x, _e1331.y, _e1319);
            let _e1335 = nz2_u0028_vf3_u003b((&param_70));
            let _e1336 = vec2<f16>(_e1330);
            let _e1339 = vec2<f16>(_e1335);
            let _e1342 = vec4<f16>(_e1336.x, _e1336.y, _e1339.x, _e1339.y);
            let _e1351 = (_e1324 + vec2<f32>(((_e1342.xy * f16(0.09f)) + (_e1342.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1229) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1342) * f16(1.4f))));
            let _e1362 = (_e836 * _e1323);
            let _e1366 = (sqrt((_e1311 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1311));
            let _e1367 = rd[1u];
            let _e1368 = rd[1u];
            let _e1374 = _e676.xz;
            let _e1380 = global.uWvF;
            let _e1384 = ((((0.125f * _e1380) * _e782) * _e1323) * _e1366);
            let _e1387 = global.uGkA;
            let _e1390 = global.uGlA;
            let _e1394 = global.uGkB;
            let _e1397 = global.uGlB;
            let _e1399 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1384) * _e1387) * _e1390));
            let _e1400 = (_e1399 * _e1399);
            let _e1401 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1384) * _e1394) * _e1397));
            let _e1402 = (_e1401 * _e1401);
            let _e1403 = vec3(_e1305);
            fA = vec3<f32>((_e1400 / (_e1403 + _e1400)));
            fB = vec3<f32>((_e1402 / (_e1403 + _e1402)));
            let _e1410 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1411 = vec2<f16>((_e1374 / vec2(max(length(_e1374), 0.0001f))));
            let _e1412 = dot(_e1410, _e1411);
            let _e1415 = global.uGkA[0u];
            let _e1417 = f16((min((1f / max((_e1367 * _e1368), 0.0001f)), 150f) - 1f));
            let _e1427 = (_e1305 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1362 * _e1415)) * sqrt((_e1305 + ((_e1417 * _e1412) * _e1412))))));
            let _e1432 = global.uGoA[0u];
            let _e1437 = f16(_e1366);
            let _e1441 = global.uGlA[0u];
            let _e1442 = f16(_e1441);
            let _e1445 = wg[0u];
            let _e1449 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1351) * _e1415) - (_e1432 * _e1319)) + 4.9f))) * (((_e1437 * _e1427) * _e1442) * f16(_e1445)));
            let _e1451 = rp;
            let _e1455 = fA[0u];
            let _e1459 = rpF;
            let _e1466 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1467 = dot(_e1466, _e1411);
            let _e1470 = global.uGkA[1u];
            let _e1481 = (_e1305 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1362 * _e1470)) * sqrt((_e1305 + ((_e1417 * _e1467) * _e1467))))));
            let _e1486 = global.uGoA[1u];
            let _e1494 = global.uGlA[1u];
            let _e1495 = f16(_e1494);
            let _e1498 = wg[1u];
            let _e1502 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1351) * _e1470) - (_e1486 * _e1319)) + 21.7f))) * (((_e1437 * _e1481) * _e1495) * f16(_e1498)));
            let _e1507 = fA[1u];
            let _e1518 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1519 = dot(_e1518, _e1411);
            let _e1522 = global.uGkA[2u];
            let _e1533 = (_e1305 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1362 * _e1522)) * sqrt((_e1305 + ((_e1417 * _e1519) * _e1519))))));
            let _e1538 = global.uGoA[2u];
            let _e1546 = global.uGlA[2u];
            let _e1547 = f16(_e1546);
            let _e1550 = wg[2u];
            let _e1554 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1351) * _e1522) - (_e1538 * _e1319)) + 38.5f))) * (((_e1437 * _e1533) * _e1547) * f16(_e1550)));
            let _e1559 = fA[2u];
            let _e1570 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1571 = dot(_e1570, _e1411);
            let _e1574 = global.uGkB[0u];
            let _e1585 = (_e1305 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1362 * _e1574)) * sqrt((_e1305 + ((_e1417 * _e1571) * _e1571))))));
            let _e1590 = global.uGoB[0u];
            let _e1598 = global.uGlB[0u];
            let _e1599 = f16(_e1598);
            let _e1602 = wg[3u];
            let _e1606 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1351) * _e1574) - (_e1590 * _e1319)) + 55.3f))) * (((_e1437 * _e1585) * _e1599) * f16(_e1602)));
            let _e1611 = fB[0u];
            let _e1622 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1623 = dot(_e1622, _e1411);
            let _e1626 = global.uGkB[1u];
            let _e1637 = (_e1305 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1362 * _e1626)) * sqrt((_e1305 + ((_e1417 * _e1623) * _e1623))))));
            let _e1642 = global.uGoB[1u];
            let _e1650 = global.uGlB[1u];
            let _e1651 = f16(_e1650);
            let _e1653 = wg[0u];
            let _e1657 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1351) * _e1626) - (_e1642 * _e1319)) + 72.1f))) * (((_e1437 * _e1637) * _e1651) * f16(_e1653)));
            let _e1662 = fB[1u];
            let _e1673 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1674 = dot(_e1673, _e1411);
            let _e1677 = global.uGkB[2u];
            let _e1688 = (_e1305 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1362 * _e1677)) * sqrt((_e1305 + ((_e1417 * _e1674) * _e1674))))));
            let _e1693 = global.uGoB[2u];
            let _e1701 = global.uGlB[2u];
            let _e1702 = f16(_e1701);
            let _e1704 = wg[1u];
            let _e1708 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1351) * _e1677) - (_e1693 * _e1319)) + 88.9f))) * (((_e1437 * _e1688) * _e1702) * f16(_e1704)));
            rp = ((((((_e1451 + vec2<f32>((_e1410 * _e1449))) + vec2<f32>((_e1466 * _e1502))) + vec2<f32>((_e1518 * _e1554))) + vec2<f32>((_e1570 * _e1606))) + vec2<f32>((_e1622 * _e1657))) + vec2<f32>((_e1673 * _e1708)));
            let _e1713 = fB[2u];
            rpF = ((((((_e1459 + vec2<f32>((_e1410 * (_e1449 * f16(_e1455))))) + vec2<f32>((_e1466 * (_e1502 * f16(_e1507))))) + vec2<f32>((_e1518 * (_e1554 * f16(_e1559))))) + vec2<f32>((_e1570 * (_e1606 * f16(_e1611))))) + vec2<f32>((_e1622 * (_e1657 * f16(_e1662))))) + vec2<f32>((_e1673 * (_e1708 * f16(_e1713)))));
            let _e1726 = n_3;
            let _e1728 = rp[0u];
            let _e1730 = rp[1u];
            n_3 = normalize((_e1726 - (vec3<f32>(_e1728, 0f, _e1730) * 0.5f)));
            phi_7365_ = ((((((f32(((_e1305 - (_e1427 * _e1427)) * _e1442)) + f32(((_e1305 - (_e1481 * _e1481)) * _e1495))) + f32(((_e1305 - (_e1533 * _e1533)) * _e1547))) + f32(((_e1305 - (_e1585 * _e1585)) * _e1599))) + f32(((_e1305 - (_e1637 * _e1637)) * _e1651))) + f32(((_e1305 - (_e1688 * _e1688)) * _e1702))) * (_e1311 * 0.16666667f));
        }
        let _e1736 = phi_7365_;
        phi_7635_ = (_e1736 + (_e1293 * (1f - (_e1294 * _e1295))));
        phi_7599_ = _e1311;
    }
    let _e1739 = phi_7635_;
    let _e1741 = phi_7599_;
    let _e1743 = tnV[1u];
    if (_e1743 > 0f) {
        let _e1745 = n_3;
        let _e1747 = tnS[0u];
        let _e1749 = tnS[1u];
        n_3 = normalize((_e1745 - vec3<f32>(_e1747, 0f, _e1749)));
    }
    let _e1755 = global.uFct[0u];
    let _e1757 = ((_e1755 > 0f) && _e915);
    phi_4488_ = _e1757;
    if _e1757 {
        phi_4488_ = (_e782 > 0.01f);
    }
    let _e1760 = phi_4488_;
    let _e1761 = f16(1f);
    phi_7499_ = _e770;
    phi_7480_ = _e770;
    phi_7461_ = _e1761;
    if _e1760 {
        let _e1769 = global.uFcC[0u];
        let _e1772 = global.uFcC[1u];
        let _e1778 = (((_e1755 * f32((_e1761 - _e825))) * smoothstep(0.01f, 0.025f, _e782)) * (1f - smoothstep(_e1769, _e1772, (f32((_e785 * _e785)) / _e782))));
        let _e1779 = (_e1778 > 0.005f);
        phi_4561_ = _e1779;
        if _e1779 {
            let _e1781 = textureDimensions(uTk, 0i);
            let _e1786 = textureLoad(uTk, vec2<i32>((_e764 * vec2<f32>(vec2<i32>(_e1781)))), 0i);
            param_71 = _e1786;
            let _e1787 = kE_u0028_vf4_u003b((&param_71));
            let _e1789 = global.uTkM;
            param_72 = _e782;
            param_73 = f32((_e785 * _e1761));
            param_74 = min(_e1787, ((_e1789 * _e786) * _e786));
            let _e1795 = global.uGn2_;
            param_75 = _e1795;
            param_76 = 1f;
            let _e1796 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1799 = global.uFct[1u];
            phi_4561_ = (_e1796 > (0.3f * _e1799));
        }
        let _e1803 = phi_4561_;
        phi_7501_ = _e770;
        phi_7482_ = _e770;
        phi_7463_ = _e1761;
        if _e1803 {
            let _e1813 = global.uFcA[3u];
            if (_e1813 > 0f) {
                param_77 = _e764;
                param_78 = _e782;
                param_79 = vec2<f32>((_e784 * _e1761));
                let _e1817 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_7374_ = _e1817;
            } else {
                phi_7374_ = 1f;
            }
            let _e1819 = phi_7374_;
            param_80 = (_e764 - (vec2<f32>((_e784 * f16(0.065f))) / (_e763 * 1f)));
            param_81 = _e782;
            param_82 = f32((_e785 * _e1761));
            param_83 = _e1819;
            let _e1821 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e1824 = global.uFcB[0u];
            let _e1830 = rd[1u];
            let _e1836 = log2(max((((((400f * _e1824) * _e681) * _e831) / _e835) / pow(max(abs(_e1830), 0.08f), 0.35f)), 1f));
            let _e1837 = floor(_e1836);
            let _e1839 = smoothstep(0.25f, 0.75f, (_e1836 - _e1837));
            let _e1841 = vec2<f32>((_e784 * _e1761));
            let _e1844 = global.uFcB[2u];
            let _e1845 = (_e1841 * _e1844);
            let _e1848 = (400f * exp2(-(_e1837)));
            phi_7380_ = 0f;
            phi_7378_ = 0f;
            phi_7377_ = 0f;
            phi_7376_ = 0f;
            phi_7375_ = 0i;
            loop {
                let _e1857 = phi_7380_;
                let _e1859 = phi_7378_;
                let _e1861 = phi_7377_;
                let _e1863 = phi_7376_;
                let _e1865 = phi_7375_;
                local_16 = _e1863;
                local_17 = _e1861;
                local_18 = _e1859;
                local_19 = _e1863;
                local_20 = _e1857;
                local_21 = _e1863;
                if (_e1865 < 2i) {
                    let _e1868 = global.uTime;
                    let _e1870 = f32(_e1865);
                    let _e1872 = ((_e1868 * 2.5f) + (0.5f * _e1870));
                    let _e1873 = fract(_e1872);
                    let _e1877 = (1f - abs(((2f * _e1873) - 1f)));
                    let _e1882 = ((_e761 * 1f) - (_e1841 * ((_e1873 - 0.5f) * 0.4f)));
                    let _e1883 = floor(_e1872);
                    param_84 = vec2<f32>((((_e1883 - (floor((_e1883 / 512f)) * 512f)) * 2f) + _e1870), 5.3f);
                    let _e1891 = hash22_u0028_vf2_u003b((&param_84));
                    let _e1892 = (_e1891 * 99f);
                    phi_8015_ = 0f;
                    phi_8014_ = -1i;
                    loop {
                        let _e1894 = phi_8015_;
                        let _e1896 = phi_8014_;
                        local_15 = _e1894;
                        if (_e1896 < 2i) {
                            let _e1901 = ((_e1882 + ((_e1845 * (min(1f, (3f / max((_e1848 * length(_e1845)), 0.0001f))) * 0.33333334f)) * f32(_e1896))) * _e1848);
                            phi_8023_ = _e1894;
                            if (_e1839 < 1f) {
                                let _e1904 = (_e1901 + _e1892);
                                let _e1911 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e1904.x, _e1904.y, ((_e1868 - (floor((_e1868 / 600f)) * 600f)) * _e1911));
                                let _e1916 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8023_ = (_e1894 + ((1f - _e1839) * f32((vec2<f16>(_e1916).x - f16(0.5f)))));
                            }
                            let _e1925 = phi_8023_;
                            phi_8116_ = _e1925;
                            if (_e1839 > 0f) {
                                let _e1929 = (((_e1901 * 0.5f) + _e1892) + vec2<f32>(31f, 31f));
                                let _e1936 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1929.x, _e1929.y, (((_e1868 - (floor((_e1868 / 600f)) * 600f)) * _e1936) + 9f));
                                let _e1942 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8116_ = (_e1925 + (_e1839 * f32((vec2<f16>(_e1942).x - f16(0.5f)))));
                            }
                            let _e1951 = phi_8116_;
                            local_29 = _e1951;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3747 = local_29;
                            phi_8015_ = _e3747;
                            phi_8014_ = (_e1896 + 1i);
                        }
                    }
                    let _e1954 = local_15;
                    let _e1962 = global.uFcF[0u];
                    local_27 = (_e1861 + ((_e1877 * _e1954) * 0.33333334f));
                    local_28 = (_e1863 + (_e1877 * _e1877));
                    phi_8028_ = _e1859;
                    if (_e1962 > 0f) {
                        let _e1966 = global.uFcF[1u];
                        let _e1970 = (((_e1882 / vec2(_e1966)) + _e1892) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e1970.x, _e1970.y, ((_e1868 - (floor((_e1868 / 600f)) * 600f)) * 2f));
                        let _e1979 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8028_ = (_e1859 + (_e1877 * f32((vec2<f16>(_e1979).x - f16(0.5f)))));
                    }
                    let _e1988 = phi_8028_;
                    let _e1991 = global.uFcD[0u];
                    let _e1995 = (((_e1882 / vec2(_e1991)) + _e1892) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e1995.x, _e1995.y, ((_e1868 - (floor((_e1868 / 600f)) * 600f)) * 1.5f));
                    let _e2004 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e1857 + (_e1877 * f32((vec2<f16>(_e2004).x - f16(0.5f)))));
                    local_26 = _e1988;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3734 = local_25;
                    phi_7380_ = _e3734;
                    let _e3737 = local_26;
                    phi_7378_ = _e3737;
                    let _e3740 = local_27;
                    phi_7377_ = _e3740;
                    let _e3743 = local_28;
                    phi_7376_ = _e3743;
                    phi_7375_ = (_e1865 + 1i);
                }
            }
            let _e2014 = (1f - _e1839);
            let _e2018 = local_16;
            let _e2023 = local_17;
            let _e2024 = (_e2023 * (4.65f / sqrt((_e2018 * ((_e1839 * _e1839) + (_e2014 * _e2014))))));
            let _e2027 = global.uFcF[0u];
            phi_7384_ = _e2024;
            if (_e2027 > 0f) {
                let _e2032 = global.uFcF[1u];
                let _e2037 = (_e2027 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1836) / (400f * _e2032)))));
                let _e2040 = local_18;
                let _e2043 = local_19;
                phi_7384_ = ((_e2024 + (((_e2037 * 4.65f) * _e2040) / sqrt(_e2043))) / sqrt((1f + (_e2037 * _e2037))));
            }
            let _e2052 = phi_7384_;
            let _e2055 = global.uFct[1u];
            let _e2058 = global.uFct[2u];
            let _e2061 = global.uFcC[2u];
            let _e2065 = global.uFcD[1u];
            let _e2067 = local_20;
            let _e2070 = local_21;
            let _e2077 = smoothstep(_e2055, _e2058, (min(_e1821, _e2061) * exp((_e2065 * min(((4.65f * _e2067) / sqrt(_e2070)), 0.5f)))));
            let _e2079 = global.uFcE;
            let _e2086 = global.uFcF[2u];
            let _e2094 = global.uFct[3u];
            let _e2096 = n_3;
            let _e2099 = rd[1u];
            let _e2105 = global.uFcA[0u];
            let _e2106 = (1f - max(-(dot(_e676, _e2096)), max(-(_e2099), 0f)));
            let _e2114 = exp(((_e2052 * _e2094) - ((0.5f * _e2094) * _e2094)));
            let _e2119 = global.uFcB[1u];
            let _e2126 = global.uFcB[3u];
            phi_7501_ = f16((min(((_e1778 * (min((10f * _e2077), 1f) * smoothstep(-0.7f, 0.7f, ((_e2052 - 3f) + (_e2086 * _e2077))))) * mix(_e2105, 1f, pow(_e2106, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2114), _e1761)), _e2119)));
            phi_7482_ = f16((_e2077 * _e2079));
            phi_7463_ = f16((_e2114 * mix(1f, (2f * _e2106), _e2126)));
        }
        let _e2133 = phi_7501_;
        let _e2135 = phi_7482_;
        let _e2137 = phi_7463_;
        phi_7499_ = _e2133;
        phi_7480_ = _e2135;
        phi_7461_ = _e2137;
    }
    let _e2139 = phi_7499_;
    let _e2141 = phi_7480_;
    let _e2143 = phi_7461_;
    let _e2146 = global.uLpS[0u];
    phi_7971_ = _e770;
    phi_7746_ = _e770;
    if ((_e2146 > 0f) && (_e782 > 0.002f)) {
        let _e2154 = rd[1u];
        let _e2161 = global.uLpS[1u];
        let _e2164 = global.uLpF[3u];
        let _e2166 = max(_e2161, (_e2164 / _e782));
        let _e2168 = min(_e2166, (0.35f / (_e836 / sqrt(max(abs(_e2154), 0.08f)))));
        let _e2171 = global.uLpF[0u];
        let _e2174 = global.uLpF[1u];
        let _e2194 = global.uLpF[2u];
        let _e2196 = ((((_e2146 * smoothstep(_e2171, _e2174, (_e786 / sqrt((9.81f * _e782))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e785) * _e1761)) * _e782))) * f32((_e1761 - clamp(max(f16(_e894), f16(_e895)), _e770, _e1761)))) * pow((_e2168 / _e2166), _e2194));
        phi_7389_ = f16(_e2196);
        if (_e2196 > 0.01f) {
            let _e2201 = global.uLpA[3u];
            let _e2205 = (vec2((0.5f * _e2201)) / (_e763 * 1f));
            let _e2208 = (_e764 - (vec2<f32>(_e784) * _e2205));
            let _e2209 = textureSample(uState, uState_s, _e2208);
            s1_ = _e2209;
            let _e2210 = _e2209.yz;
            let _e2213 = textureSample(uState, uState_s, (_e2208 - (_e2210 * _e2205)));
            s2_ = _e2213;
            let _e2217 = f32(max(_e785, f16(0.001f)));
            let _e2226 = global.uLpA[0u];
            let _e2229 = global.uLpA[1u];
            let _e2231 = s1_[0u];
            let _e2235 = s2_[0u];
            phi_7389_ = f16((_e2196 * smoothstep(_e2226, _e2229, max(((1f - (length(_e2210) / _e2217)) * smoothstep(0.0006f, 0.0018f, _e2231)), ((1f - (length(_e2213.yz) / _e2217)) * smoothstep(0.0006f, 0.0018f, _e2235))))));
        }
        let _e2243 = phi_7389_;
        phi_7985_ = _e770;
        phi_7760_ = _e770;
        if (f32(_e2243) > 0.01f) {
            let _e2247 = st[2u];
            let _e2249 = st[1u];
            let _e2255 = f32((atan2(f16(_e2247), f16(_e2249)) / f16(0.392699f)));
            let _e2256 = floor(_e2255);
            let _e2258 = smoothstep(0.4f, 0.6f, (_e2255 - _e2256));
            let _e2259 = log2(_e2168);
            let _e2260 = floor(_e2259);
            let _e2262 = smoothstep(0.4f, 0.6f, (_e2259 - _e2260));
            dS = vec2<f32>(0f, 0f);
            phi_7393_ = _e770;
            phi_7391_ = _e770;
            phi_7390_ = 0i;
            loop {
                let _e2264 = phi_7393_;
                let _e2266 = phi_7391_;
                let _e2268 = phi_7390_;
                local_22 = _e2266;
                local_23 = _e2264;
                local_24 = _e2264;
                if (_e2268 < 8i) {
                    let _e2271 = f32((_e2268 & 1i));
                    let _e2274 = f32((_e2268 >> bitcast<u32>(2i)));
                    let _e2276 = global.uTime;
                    let _e2281 = f32(((_e2268 >> bitcast<u32>(1i)) & 1i));
                    let _e2283 = ((_e2276 * 2f) + (0.5f * _e2281));
                    let _e2284 = fract(_e2283);
                    let _e2285 = floor(_e2283);
                    let _e2292 = (_e2260 + _e2274);
                    let _e2299 = (_e2256 + _e2271);
                    let _e2300 = (_e2299 + 16f);
                    let _e2306 = (((((_e2285 - (floor((_e2285 / 32f)) * 32f)) * 2f) + _e2281) + (64f * (_e2292 - (floor((_e2292 / 4f)) * 4f)))) + ((_e2300 - (floor((_e2300 / 16f)) * 16f)) * 17f));
                    if (_e2271 > 0.5f) {
                        phi_8005_ = _e2258;
                    } else {
                        phi_8005_ = (1f - _e2258);
                    }
                    let _e2315 = phi_8005_;
                    if (_e2274 > 0.5f) {
                        phi_8006_ = _e2262;
                    } else {
                        phi_8006_ = (1f - _e2262);
                    }
                    let _e2320 = phi_8006_;
                    let _e2321 = (((1f - abs(((2f * _e2284) - 1f))) * _e2315) * _e2320);
                    if (_e2321 < 0.004f) {
                        phi_8037_ = _e2264;
                        phi_8033_ = _e2266;
                        continue;
                    }
                    let _e2323 = (_e2299 * 0.392699f);
                    let _e2326 = vec2<f32>(cos(_e2323), sin(_e2323));
                    d_3 = _e2326;
                    let _e2333 = ((_e761 * 1f) - (vec2<f32>((_e784 * _e1761)) * ((_e2284 - 0.5f) * 0.5f)));
                    let _e2335 = d_3[1u];
                    let _e2338 = d_3[0u];
                    let _e2344 = global.uLpS[2u];
                    let _e2348 = (vec2<f32>(dot(_e2333, vec2<f32>(-(_e2335), _e2338)), (dot(_e2333, _e2326) / _e2344)) * exp2(_e2292));
                    param_89 = vec3<f32>(_e2348.x, _e2348.y, (_e2306 + 0.5f));
                    let _e2352 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2353 = f16(0.5f);
                    let _e2354 = vec2(_e2353);
                    let _e2356 = (vec2<f16>(_e2352) - _e2354);
                    m = vec2<f32>(_e2356);
                    let _e2362 = ((_e2348 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2356 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2362.x, _e2362.y, (_e2306 + 7.5f));
                    let _e2367 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2367) - _e2354));
                    let _e2372 = m[0u];
                    let _e2377 = m2_1[0u];
                    let _e2382 = f16(_e2321);
                    let _e2384 = d_3[1u];
                    let _e2386 = d_3[0u];
                    let _e2390 = dS;
                    dS = (_e2390 + (vec2<f32>(-(_e2384), _e2386) * f32((_e2382 * ((f16(1.6f) * f16(_e2372)) + (f16(1.4f) * f16(_e2377)))))));
                    let _e2393 = m[1u];
                    let _e2397 = m2_1[1u];
                    let _e2402 = m2_1[0u];
                    phi_8037_ = (_e2264 + (_e2382 * (((_e2353 * f16(_e2393)) + (f16(0.7f) * f16(_e2397))) + (f16(0.4f) * f16(_e2402)))));
                    phi_8033_ = (_e2266 + (_e2382 * _e2382));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2412 = phi_8037_;
                    let _e2414 = phi_8033_;
                    phi_7393_ = _e2412;
                    phi_7391_ = _e2414;
                    phi_7390_ = (_e2268 + 1i);
                }
            }
            let _e2418 = local_22;
            let _e2421 = (_e1761 / sqrt(max(_e2418, f16(0.05f))));
            let _e2422 = n_3;
            let _e2424 = dS[0u];
            let _e2426 = dS[1u];
            let _e2431 = global.uLpA[2u];
            n_3 = normalize((_e2422 - (vec3<f32>(_e2424, 0f, _e2426) * (f32((_e2421 * _e2243)) * _e2431))));
            let _e2438 = local_23;
            let _e2444 = local_24;
            phi_7985_ = (_e2243 * smoothstep(_e770, f16(0.4f), (_e2438 * _e2421)));
            phi_7760_ = f16((f32(((_e2243 * _e2444) * _e2421)) * min((((1.6f * _e782) * _e2168) * _e2431), 0.8f)));
        }
        let _e2455 = phi_7985_;
        let _e2457 = phi_7760_;
        phi_7971_ = _e2455;
        phi_7746_ = _e2457;
    }
    let _e2459 = phi_7971_;
    let _e2461 = phi_7746_;
    let _e2463 = global.uTrcN;
    if (_e2463 > 0f) {
        let _e2467 = global.uTrcTexel[0u];
        let _e2468 = vec2<f32>(_e2467, 0f);
        let _e2470 = textureSample(uTrc, uTrc_s, (_e764 + _e2468));
        let _e2474 = textureSample(uTrc, uTrc_s, (_e764 - _e2468));
        let _e2481 = global.uTrcTexel[1u];
        let _e2482 = vec2<f32>(0f, _e2481);
        let _e2484 = textureSample(uTrc, uTrc_s, (_e764 + _e2482));
        let _e2487 = textureSample(uTrc, uTrc_s, (_e764 - _e2482));
        let _e2490 = n_3;
        n_3 = normalize((_e2490 - ((vec3<f32>(f32((vec4<f16>(_e2470).x - vec4<f16>(_e2474).x)), 0f, (_e2484.x - _e2487.x)) * _e2463) * f32(smoothstep(f16(0.02f), f16(0.2f), _e785)))));
    }
    if (_e914 > 0f) {
        let _e2503 = global.uSimTexel[0u];
        let _e2506 = global.uDomain[0u];
        let _e2507 = (_e2503 * _e2506);
        let _e2508 = P_3[1u];
        let _e2509 = vec2<f32>(_e2507, 0f);
        param_91 = (_e761 - _e2509);
        param_92 = _e2508;
        let _e2511 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e761 + _e2509);
        param_94 = _e2508;
        let _e2513 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2516 = vec2<f32>(0f, _e2507);
        param_95 = (_e761 - _e2516);
        param_96 = _e2508;
        let _e2518 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e761 + _e2516);
        param_98 = _e2508;
        let _e2520 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2523 = normalize(vec3<f32>((_e2511 - _e2513), (2f * _e2507), (_e2518 - _e2520)));
        let _e2532 = log2(clamp((f32((_e785 * _e1761)) * sqrt((1f + min((_e688 * _e688), 9f)))), 0.1f, 6f));
        let _e2533 = floor(_e2532);
        let _e2534 = (_e2532 - _e2533);
        let _e2536 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7405_ = 0i;
        loop {
            let _e2544 = phi_7405_;
            if (_e2544 < 2i) {
                if (_e2544 == 0i) {
                    phi_8003_ = (1f - _e2534);
                } else {
                    phi_8003_ = _e2534;
                }
                let _e2549 = phi_8003_;
                let _e2550 = P_3[1u];
                let _e2555 = (_e2550 + (exp2((_e2533 + f32(_e2544))) * (_e2536 - (floor((_e2536 / 600f)) * 600f))));
                let _e2556 = (_e2555 * 33.333336f);
                let _e2557 = (_e761 * 1f);
                let _e2558 = (_e2557 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2558.x, _e2558.y, _e2556);
                let _e2562 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2562;
                let _e2564 = ((_e2557 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2564.x, _e2564.y, _e2556);
                let _e2568 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2568;
                let _e2570 = ((_e2557 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2570.x, _e2570.y, _e2556);
                let _e2574 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2574;
                let _e2575 = (_e2557 * vec2<f32>(50f, 50f));
                let _e2576 = (_e2555 * 13.333335f);
                param_102 = vec3<f32>(_e2575.x, _e2575.y, _e2576);
                let _e2580 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2580;
                let _e2582 = ((_e2557 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2582.x, _e2582.y, _e2576);
                let _e2586 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2586;
                let _e2588 = ((_e2557 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2588.x, _e2588.y, _e2576);
                let _e2592 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2592;
                let _e2594 = bx[0u];
                let _e2596 = bz[0u];
                let _e2600 = a_4[0u];
                let _e2606 = cx[0u];
                let _e2608 = cz[0u];
                let _e2612 = c_2[0u];
                let _e2619 = gs;
                gs = (_e2619 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2594, _e2596)) - vec2(smoothstep(0.38f, 0.62f, _e2600))) * (1f - smoothstep(0.0015f, 0.005f, _e836))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2606, _e2608)) - vec2(smoothstep(0.38f, 0.62f, _e2612))) * 1.2f)) * _e2549));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7405_ = (_e2544 + 1i);
            }
        }
        let _e2622 = n_3;
        let _e2624 = gs[0u];
        let _e2626 = gs[1u];
        let _e2632 = vec3<f32>(vec3(_e825));
        n_3 = normalize(mix(_e2622, normalize((_e2523 - (vec3<f32>(_e2624, 0f, _e2626) * 1.6f))), _e2632));
        let _e2635 = nW;
        nW = mix(_e2635, _e2523, _e2632);
    }
    if _e795 {
        let _e2637 = n_3;
        let _e2638 = dot(_e2637, _e677);
        if (_e2638 < 0.22f) {
            let _e2640 = n_3;
            n_3 = normalize((_e2640 + ((_e677 * (0.22f - _e2638)) * _e794)));
        }
    }
    let _e2648 = global.uCine[2u];
    let _e2651 = global.uCine[3u];
    let _e2653 = (_e685 + vec3<f32>(_e2648, 0f, _e2651));
    let _e2656 = global.uLt2_[3u];
    let _e2657 = (_e2656 > 0.5f);
    if _e2657 {
        param_105 = _e685;
        let _e2658 = sSun_u0028_vf3_u003b((&param_105));
        phi_7407_ = _e2658;
    } else {
        phi_7407_ = 0f;
    }
    let _e2660 = phi_7407_;
    param_106 = _e2653;
    let _e2662 = sShade_u0028_vf3_u003b((&param_106));
    let _e2663 = (select(1f, _e2660, _e2657) * _e2662);
    if _e2657 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2664 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e761;
        let _e2665 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2664 * mix(0.2f, 1f, _e2665.y));
    }
    let _e2669 = gAmb;
    let _e2671 = global.uAmbT;
    let _e2675 = global.uLt[1u];
    let _e2676 = ((_e2669 * _e2671) * _e2675);
    ambW = _e2676;
    let _e2678 = global.uSunT;
    let _e2682 = global.uLt[0u];
    let _e2684 = gSun;
    let _e2685 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2678) * _e2682) * _e2684);
    sunW = _e2685;
    let _e2688 = max(f16(_e894), f16(_e895));
    let _e2690 = (f32(_e2688) > 0.02f);
    phi_5844_ = _e2690;
    if _e2690 {
        phi_5844_ = _e2657;
    }
    let _e2692 = phi_5844_;
    if _e2692 {
        let _e2695 = global.uWeb4_[1u];
        let _e2696 = f16(_e2695);
        let _e2698 = vec3<f32>(vec3<f16>(_e2696, _e770, _e2696));
        let _e2701 = vec3<f32>(vec3<f16>(_e2696, _e770, -(_e2696)));
        param_109 = (_e2653 + _e2698);
        let _e2703 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2653 - _e2698);
        let _e2705 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2653 + _e2701);
        let _e2708 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2653 - _e2701);
        let _e2711 = sShade_u0028_vf3_u003b((&param_112));
        phi_7408_ = f16((0.2f * (_e2663 + (_e2660 * (((_e2703 + _e2705) + _e2708) + _e2711)))));
    } else {
        phi_7409_ = f16(_e2663);
        if _e2690 {
            param_113 = _e685;
            let _e2718 = sShade_u0028_vf3_u003b((&param_113));
            phi_7409_ = f16((0.2f * (_e2663 + (4f * _e2718))));
        }
        let _e2724 = phi_7409_;
        phi_7408_ = _e2724;
    }
    let _e2726 = phi_7408_;
    let _e2729 = global.uCine[0u];
    let _e2731 = global.uSunD;
    let _e2739 = global.uShFm;
    let _e2740 = f16(0.1f);
    let _e2746 = f32(mix(_e2726, _e1761, (f16(_e2739) * smoothstep(_e2740, f16(0.7f), _e2688))));
    let _e2747 = n_3;
    nf = _e2747;
    let _e2750 = global.uFtF[2u];
    if (_e2750 > 0f) {
        let _e2752 = n_3;
        nf = normalize(mix(_e2752, vec3<f32>(0f, 1f, 0f), vec3(_e886)));
    }
    let _e2756 = nf;
    let _e2758 = fN[0u];
    let _e2760 = fN[1u];
    let _e2766 = normalize((_e2756 - vec3<f32>(vec3<f16>(f16(_e2758), _e770, f16(_e2760)))));
    nf = _e2766;
    let _e2770 = nf[1u];
    let _e2773 = global.uMoss[1u];
    let _e2774 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2773);
    let _e2776 = global.uWhS;
    param_114 = _e2746;
    let _e2780 = sunCap_u0028_f1_u003b((&param_114));
    let _e2786 = f16(0.22f);
    let _e2791 = (((((_e2774 * _e2776) * _e2685) * _e2746) * _e2780) * f32((((f16(max(dot(_e2766, _e2731), 0f)) * f16(_e868)) + _e2740) + (_e2786 * f16((_e2729 * pow(clamp(((dot(_e676, _e2731) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2793 = global.uWhA;
    let _e2806 = global.uMwT;
    let _e2809 = vec3(_e1761);
    let _e2814 = vec3<f16>((_e2791 + ((((_e2774 * _e2793) * _e2676) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2770))))) * _e885)));
    let _e2816 = f16(_e870);
    let _e2821 = f16(_e2663);
    let _e2822 = (vec3<f16>(_e2685) * _e2821);
    let _e2827 = f16(_e876);
    let _e2828 = (_e1761 - _e2827);
    let _e2832 = ((_e2814 * ((_e2816 * _e908) * _e2828)) + ((((_e2814 * (_e2809 - ((_e2809 - vec4<f16>(_e2806).xyz) * f16(_e899)))) * (_e2816 * f16(_e872))) + (_e2822 * f16((0.25f * _e900)))) * _e2827));
    let _e2838 = vec4<f16>(_e2832.x, _e2832.y, _e2832.z, ((_e1761 - _e908) * _e2828));
    fo = vec4<f32>(_e2838);
    let _e2842 = (_e2838.xyz * mix(_e1761, _e2143, _e2141));
    fo[0u] = f32(_e2842.x);
    fo[1u] = f32(_e2842.y);
    fo[2u] = f32(_e2842.z);
    let _e2852 = f32(_e2139);
    if (_e2852 > 0f) {
        let _e2854 = fo;
        let _e2858 = fo[3u];
        let _e2864 = global.uFcA[1u];
        let _e2869 = global.uFcD[2u];
        let _e2876 = global.uFct[3u];
        let _e2884 = global.uFcD[3u];
        let _e2890 = (vec3<f32>(vec4<f16>(_e2854).xyz) + (((vec3<f32>((_e2814 - vec3<f16>(_e2791))) * _e2869) + (_e2791 * mix(1f, (f32(_e2143) * exp((-(_e2876) * _e2876))), _e2884))) * (f32(((f16(_e2858) * _e2139) * _e2143)) * _e2864)));
        let _e2891 = fo[3u];
        fo = vec4<f32>(_e2890.x, _e2890.y, _e2890.z, f32((f16(_e2891) * (_e1761 - _e2139))));
    }
    let _e2905 = global.uSpdF;
    let _e2906 = f16(0.15f);
    param_115 = _e786;
    param_116 = _e803;
    let _e2913 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e2913;
    let _e2914 = sizeRough_u0028_f1_u003b((&param_117));
    let _e2919 = global.uShn[0u];
    let _e2920 = n_3;
    let _e2929 = mix(_e2919, 1f, smoothstep(0.15f, 0.6f, ((_e836 / sqrt(max(dot(_e677, _e2920), 0.08f))) / max((0.5f * _e803), 0.004f))));
    let _e2932 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e829)) * smoothstep(_e2906, f16(_e2905), _e785))) * smoothstep(0.002f, 0.01f, _e803)) * mix(0.15f, 1f, _e2914))) * f16(_e2929));
    let _e2935 = normalize((_e677 + _e2731));
    hv = _e2935;
    let _e2936 = (_e785 * _e1761);
    let _e2937 = f16(0.02f);
    let _e2938 = f16(0.3f);
    let _e2948 = global.uShn[1u];
    let _e2952 = f32(mix(_e2937, f16(0.06f), smoothstep(_e2937, _e2938, _e2936)));
    let _e2956 = ((_e2952 + (f32((f16(0.05f) * smoothstep(_e2938, f16(2f), _e785))) * mix(1f, _e2929, _e2948))) + f32((_e2786 * _e2932)));
    let _e2959 = global.uSpk[0u];
    let _e2960 = (_e2959 > 0f);
    let _e2961 = (_e803 > 0.002f);
    phi_7575_ = _e1761;
    if (_e2960 && _e2961) {
        let _e2964 = f16((_e2952 / _e2956));
        let _e2968 = global.uSpk2_[2u];
        phi_7575_ = f16(mix(1f, f32((_e2964 * _e2964)), _e2968));
    }
    let _e2973 = phi_7575_;
    let _e2974 = tnV[1u];
    let _e2977 = tnV[3u];
    let _e2978 = (smoothstep(0.02f, 0.1f, _e2974) * _e2977);
    let _e2980 = tnV[0u];
    phi_7568_ = _e2956;
    if (_e2980 > 0f) {
        let _e2982 = tnV[0u];
        phi_7568_ = max(_e2956, sqrt(sqrt(_e2982)));
    }
    let _e2987 = phi_7568_;
    let _e2988 = n_3;
    let _e2991 = global.uFlmG[0u];
    let _e2992 = (_e2991 > 0f);
    phi_6241_ = _e2992;
    if _e2992 {
        let _e2995 = global.uFlmG[1u];
        phi_6241_ = (_e803 < _e2995);
    }
    let _e2998 = phi_6241_;
    phi_7579_ = _e2973;
    phi_7578_ = _e2987;
    phi_7576_ = _e2988;
    if _e2998 {
        if _e1162 {
            phi_7555_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e785) * _e785)) * _e803)));
        } else {
            phi_7555_ = 1f;
        }
        let _e3007 = phi_7555_;
        let _e3009 = (_e785 * _e785);
        let _e3016 = global.uFlmG[1u];
        let _e3020 = (((_e3007 * _e2991) * min(1f, (f32(_e3009) / _e827))) * (1f - smoothstep((0.3f * _e3016), _e3016, _e803)));
        let _e3021 = n_3;
        let _e3025 = global.uFlmF;
        let _e3026 = min(_e3025, 1f);
        let _e3028 = (_e836 / mix(1f, max(dot(_e677, _e3021), 0.08f), _e3026));
        let _e3029 = (_e3025 > 1.5f);
        phi_7557_ = 1f;
        if _e3029 {
            phi_7557_ = exp2(ceil(clamp(log2((max(_e3028, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3037 = phi_7557_;
        let _e3038 = (_e3028 / _e3037);
        let _e3045 = (1f - (_e3026 * smoothstep(0.003f, 0.009f, _e3038)));
        let _e3046 = ((_e685 * 1f) / vec3((0.012f * _e3037))).xzy;
        param_118 = _e3046;
        let _e3047 = nz2_u0028_vf3_u003b((&param_118));
        let _e3049 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3047) - _e3049)) * _e3045);
        param_119 = ((_e3046 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3056 = nz2_u0028_vf3_u003b((&param_119));
        if _e3029 {
            phi_7559_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3038)));
        } else {
            phi_7559_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3038)));
        }
        let _e3066 = phi_7559_;
        g2_ = (vec2<f32>((vec2<f16>(_e3056) - _e3049)) * _e3066);
        let _e3070 = global.uFlmS;
        if (_e3070 > 0f) {
            let _e3072 = f16(13900f);
            let _e3080 = (_e3070 * (1f - smoothstep(30f, 200f, (f32((((_e3072 * _e785) * _e785) * _e1761)) * _e803))));
            let _e3082 = (vec2<f32>(262f, 785f) / vec2(_e3037));
            let _e3084 = exp((_e3082 * _e803));
            el = (((_e3084 * 2f) / (vec2<f32>(1f, 1f) + (_e3084 * _e3084))) / (vec2<f32>(1f, 1f) + (_e3082 / vec2<f32>(vec2((_e3072 * max((_e3009 * _e1761), f16(0.001f))))))));
            let _e3099 = el[0u];
            let _e3101 = g1_;
            g1_ = (_e3101 * mix(1f, _e3099, _e3080));
            let _e3104 = el[1u];
            let _e3106 = g2_;
            g2_ = (_e3106 * mix(1f, _e3104, _e3080));
        }
        let _e3108 = n_3;
        let _e3111 = g1_[0u];
        let _e3113 = g2_[0u];
        let _e3116 = g1_[1u];
        let _e3118 = g2_[1u];
        phi_7579_ = f16(mix(f32(_e2973), 1f, clamp(_e3020, 0f, 1f)));
        phi_7578_ = mix(_e2987, max(_e2987, mix(0.45f, 0.1f, _e3045)), _e3020);
        phi_7576_ = normalize((_e3108 + (vec3<f32>((_e3111 + _e3113), 0f, (_e3116 + _e3118)) * (_e3020 * 1.1f))));
    }
    let _e3132 = phi_7579_;
    let _e3134 = phi_7578_;
    let _e3136 = phi_7576_;
    param_120 = _e3136;
    param_121 = _e677;
    param_122 = _e2731;
    param_123 = _e3134;
    let _e3137 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e677, _e2935), 0f);
    param_125 = 0.02f;
    let _e3143 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2685 * _e3137) * _e2663) * 3.1415927f) * _e3143)) * _e3132));
    if (_e2978 > 0f) {
        let _e3149 = n_3;
        let _e3152 = n_3[1u];
        let _e3158 = hv[1u];
        let _e3162 = ((_e3149.xz / vec2(max(_e3152, 0.25f))) - (_e2935.xz / vec2(max(_e3158, 0.1f))));
        let _e3164 = tnV[2u];
        let _e3165 = (0.00001f + _e3164);
        let _e3167 = (dot(_e3162, _e3162) / _e3165);
        let _e3169 = global.uThG;
        if (_e3169 > 0f) {
            phi_7580_ = ((3f / _e3169) * pow(max((1f - (_e3167 / _e3169)), 0f), 2f));
        } else {
            phi_7580_ = exp(-(_e3167));
        }
        let _e3180 = phi_7580_;
        let _e3181 = spec;
        let _e3186 = n_3;
        spec = mix(_e3181, (_e2685 * ((f32((_e2821 * f16(0.005f))) * _e3180) / (_e3165 * max(dot(_e3186, _e677), 0.2f)))), vec3(_e2978));
    }
    let _e3195 = spec[0u];
    let _e3197 = spec[1u];
    let _e3199 = spec[2u];
    let _e3207 = global.uCine[1u];
    let _e3212 = spec;
    spec = (_e3212 / vec3((1f + (f32(max(f16(_e3195), max(f16(_e3197), f16(_e3199)))) / max(_e3207, 0.001f)))));
    let _e3215 = (_e1741 + _e1739);
    let _e3217 = (_e2663 > 0.02f);
    let _e3219 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7684_ = _e3219;
    if ((_e3215 > 0.0005f) && _e3217) {
        let _e3220 = n_3;
        let _e3223 = n_3[1u];
        let _e3229 = hv[1u];
        let _e3234 = rp;
        let _e3236 = (((_e3220.xz / vec2(max(_e3223, 0.25f))) - (_e2935.xz / vec2(max(_e3229, 0.1f)))) - (_e3234 * 0.5f));
        let _e3238 = global.uGlitD;
        let _e3242 = (_e3238 * clamp(((_e3215 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3244 = global.uGltB;
        let _e3246 = min(_e3242, (_e3244 * _e3215));
        let _e3247 = (_e3246 + _e1739);
        let _e3249 = global.uGltP;
        phi_7652_ = _e3247;
        if (_e3249 > 0f) {
            let _e3254 = global.uGlit[1u];
            let _e3262 = rd[1u];
            let _e3266 = (((((((_e3249 * 100f) * _e3254) * sqrt(_e1741)) * _e681) * _e831) / _e835) / sqrt(max(abs(_e3262), 0.08f)));
            phi_7652_ = (min(_e3246, (0.00002f + (_e3266 * _e3266))) + _e1739);
        }
        let _e3272 = phi_7652_;
        let _e3285 = (((((vec3<f32>(_e2822) * _e1215) * exp((-(dot(_e3236, _e3236)) / _e3272))) * _e3246) / vec3(_e3247)) * pow((_e3242 / _e3238), 2f));
        phi_7685_ = vec3<f16>(_e3285);
        if _e2960 {
            let _e3289 = global.uSpk2_[1u];
            phi_7685_ = vec3<f16>((_e3285 * mix(1f, _e3289, smoothstep(0f, (2f * _e3242), _e1739))));
        }
        let _e3296 = phi_7685_;
        phi_7684_ = _e3296;
    }
    let _e3298 = phi_7684_;
    phi_7693_ = _e3219;
    if ((_e2960 && _e3217) && _e2961) {
        let _e3301 = f32(_e2936);
        let _e3302 = n_3;
        let _e3305 = n_3[1u];
        let _e3311 = hv[1u];
        let _e3315 = ((_e3302.xz / vec2(max(_e3305, 0.25f))) - (_e2935.xz / vec2(max(_e3311, 0.1f))));
        let _e3319 = global.uSpkW[1u];
        if (_e3319 > 0f) {
            phi_7664_ = smoothstep((0.1f * _e3319), _e3319, _e1741);
        } else {
            phi_7664_ = 0f;
        }
        let _e3324 = phi_7664_;
        let _e3329 = f16(0.4f);
        let _e3330 = f16(smoothstep(1f, 2.2f, _e829));
        let _e3335 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3301), _e3324)))) * (_e1761 - (_e3329 * _e3330))));
        let _e3339 = global.uSpk[2u];
        phi_7694_ = _e3219;
        if (dot(_e3315, _e3315) < (f32((f16(6f) * f16(_e3339))) * _e3335)) {
            let _e3346 = nW;
            let _e3348 = _e676.xz;
            let _e3353 = nW[1u];
            let _e3359 = rd[1u];
            let _e3363 = global.uTime;
            let _e3366 = global.uSpkA[0u];
            let _e3376 = (_e3366 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e836) / (clamp((((-(dot(_e3346.xz, normalize(_e3348))) / max(_e3353, 0.25f)) * length(_e3348)) - _e3359), 0.2f, 1f) * _e3366)))))))));
            let _e3379 = global.uSpkA[2u];
            let _e3382 = global.uSpkA[3u];
            let _e3391 = (_e3379 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3382 * _e836) / _e3379))))))));
            let _e3392 = (_e761 * 1f);
            let _e3394 = vec2<f32>((_e784 * _e1761));
            let _e3397 = global.uSpkR[0u];
            let _e3404 = global.uSpkR[1u];
            let _e3407 = ((_e3394 + ((_e793 * _e3397) * smoothstep(0.02f, 0.15f, _e3301))) / vec2((_e3376 * _e3404)));
            let _e3409 = dir[1u];
            let _e3411 = dir[0u];
            let _e3417 = f32((atan2(f16(_e3409), f16(_e3411)) / f16(0.392699f)));
            let _e3418 = floor(_e3417);
            let _e3420 = smoothstep(0.15f, 0.85f, (_e3417 - _e3418));
            let _e3422 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7666_ = _e3422;
            if (_e3420 < 1f) {
                param_126 = (_e3392 / vec2(_e3376));
                param_127 = _e3418;
                param_128 = _e3407;
                param_129 = (_e3363 * _e3404);
                let _e3428 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
                phi_7666_ = (_e3422 + (vec2<f16>(_e3428) * (_e1761 - f16(_e3420))));
            }
            let _e3433 = phi_7666_;
            phi_7667_ = _e3433;
            if (_e3420 > 0f) {
                param_130 = (_e3392 / vec2(_e3376));
                param_131 = (_e3418 + 1f);
                param_132 = _e3407;
                param_133 = (_e3363 * _e3404);
                let _e3439 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
                phi_7667_ = (_e3433 + (vec2<f16>(_e3439) * f16(_e3420)));
            }
            let _e3445 = phi_7667_;
            let _e3446 = f16(_e3420);
            let _e3448 = (_e1761 - _e3446);
            let _e3456 = (vec2<f32>(0.8f, 1f) / vec2(_e3391));
            let _e3459 = global.uSpkD[1u];
            let _e3462 = global.uSpkF[0u];
            let _e3465 = global.uSpkF[1u];
            let _e3467 = (_e3459 * smoothstep(_e3462, _e3465, _e3301));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3467 > 0f) {
                let _e3471 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3392) * _e3456) + vec2<f32>(7.3f, 7.3f));
                param_134 = vec3<f32>(_e3471.x, _e3471.y, (_e3363 * 6f));
                param_135 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3394 + vec2<f32>((_e792 * _e2906)))) * _e3456) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3482 = nzS_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
                b_2 = _e3482;
            }
            let _e3486 = global.uSpkD[0u];
            let _e3489 = b_2[1u];
            let _e3494 = b_2[2u];
            let _e3502 = (_e3315 + (((vec2<f32>((_e3445 / vec2(sqrt(((_e3446 * _e3446) + (_e3448 * _e3448)))))) * _e3486) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3489)), f16(_e3494))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3467)) * sqrt(_e3335)));
            let _e3505 = global.uSpkD[2u];
            let _e3514 = global.uSpkY;
            let _e3520 = global.uSpkD[3u];
            phi_7694_ = vec3<f16>(((_e2685 * _e3514) * (((f32((_e2821 * f16(_e2959))) * _e3520) * f32(mix(_e1761, _e3329, _e3330))) * exp((-(dot(_e3502, _e3502)) / ((_e3505 * _e3335) * min(1f, pow((((1.47f * _e3382) * _e836) / _e3391), 2f))))))));
        }
        let _e3534 = phi_7694_;
        phi_7693_ = _e3534;
    }
    let _e3536 = phi_7693_;
    phi_7691_ = _e3298;
    if _e2960 {
        let _e3541 = global.uSpkW[1u];
        if (_e3541 > 0f) {
            phi_7675_ = smoothstep((0.1f * _e3541), _e3541, _e1741);
        } else {
            phi_7675_ = 0f;
        }
        let _e3546 = phi_7675_;
        let _e3553 = global.uSpkW[0u];
        let _e3557 = (_e1761 - f16(((max(f32(smoothstep(f16(0.03f), _e2938, _e2936)), _e3546) * smoothstep(0.008f, 0.02f, _e803)) * (1f - _e3553))));
        let _e3558 = spec;
        spec = vec3<f32>((vec3<f16>(_e3558) * _e3557));
        phi_7691_ = (_e3298 * _e3557);
    }
    let _e3564 = phi_7691_;
    let _e3565 = (1f - _e2978);
    let _e3570 = spec;
    let _e3572 = vec3<f16>((vec3<f32>(_e3564) * _e3565));
    let _e3575 = fo[3u];
    let _e3579 = global.uGlitF;
    let _e3582 = f16(_e890);
    let _e3591 = fo;
    let _e3594 = (vec4<f16>(_e3591).xyz + ((((vec3<f16>(_e3570) + _e3572) * f16(_e3575)) + ((_e3572 * f16(_e3579)) * _e3582)) + (vec3<f16>((vec3<f32>(_e3536) * _e3565)) * (_e1761 - (f16(0.92f) * _e3582)))));
    let _e3595 = n_3;
    let _e3596 = nW;
    let _e3602 = rpF[0u];
    let _e3604 = rpF[1u];
    let _e3607 = ((_e3595 - mix(vec3<f32>(0f, 1f, 0f), _e3596, vec3<f32>(vec3(_e750)))) + (vec3<f32>(_e3602, 0f, _e3604) * 0.5f));
    let _e3610 = global.uCam[0];
    let _e3614 = global.uCam[1];
    let _e3619 = global.uRefr;
    let _e3633 = f32(_e2461);
    phi_7779_ = _e1761;
    if (_e3633 != 0f) {
        let _e3636 = global.uLpB;
        phi_7779_ = f16(clamp((1f + ((_e3636 * _e3633) * f32(mix(f16(0.35f), _e1761, _e2821)))), 0.5f, 2f));
    }
    let _e3646 = phi_7779_;
    let _e3647 = tnV[1u];
    phi_7910_ = _e3646;
    if (_e3647 > 0f) {
        let _e3650 = tnS[2u];
        let _e3659 = global.uThn[1u];
        let _e3662 = sunW[1u];
        let _e3666 = global.uSunD[1u];
        let _e3668 = sunW[1u];
        let _e3671 = ambW[1u];
        phi_7910_ = f16((f32(_e3646) * mix(1f, clamp((1f / max((1f - (_e3650 * min(_e803, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3659 * _e2663) * _e3662) * _e3666) / ((_e3668 * _e3666) + _e3671)))));
    }
    let _e3679 = phi_7910_;
    let _e3680 = n_3;
    o = vec4<f32>(_e3680.x, _e3680.z, _e1154.x, _e1154.y);
    param_136 = f32(min(_e1156, _e1761));
    param_137 = _e2852;
    let _e3688 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    o1_ = vec4<f32>(_e3688, f32(_e3679), _e1741, _e1739);
    let _e3691 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3607, _e3610), dot(_e3607, _e3614))) * _e3619) * max(min(_e803, 0.591f), f32(((_e825 * f16(0.006f)) / _e1761)))) * _e835) / vec2((_e831 * _e681))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2726, _e2821, _e3691.x, _e3691.y));
    param_138 = f32(_e2459);
    param_139 = f32(_e2932);
    let _e3697 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    o3_ = vec4<f32>(f32(_e3594.x), f32(_e3594.y), f32(_e3594.z), _e3697);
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
