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
    let _e454 = (*a);
    let _e459 = (*b);
    let _e466 = (u32(((clamp(_e454, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e459, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e466 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e466 & 1023u) << bitcast<u32>(13u))) | ((_e466 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e456 = (*f);
    let _e457 = (*f);
    let _e459 = (*f);
    g = ((_e456 * _e457) * (vec2<f32>(3f, 3f) - (_e459 * 2f)));
    let _e463 = (*f);
    let _e465 = (*f);
    d = ((_e463 * 6f) * (vec2<f32>(1f, 1f) - _e465));
    let _e469 = (*c)[3u];
    let _e471 = (*c)[2u];
    let _e473 = g[0u];
    let _e477 = mix(f16(_e469), f16(_e471), f16(_e473));
    let _e479 = (*c)[0u];
    let _e481 = (*c)[1u];
    let _e482 = g[0u];
    let _e486 = mix(f16(_e479), f16(_e481), f16(_e482));
    let _e488 = g[1u];
    let _e492 = d[0u];
    let _e493 = (*c)[2u];
    let _e494 = (*c)[3u];
    let _e498 = (*c)[1u];
    let _e499 = (*c)[0u];
    let _e503 = g[1u];
    let _e509 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e477, _e486, f16(_e488)), (f16(_e492) * mix((f16(_e493) - f16(_e494)), (f16(_e498) - f16(_e499)), f16(_e503))), (f16(_e509) * (_e486 - _e477))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e459 = (*x)[2u];
    let _e460 = floor(_e459);
    let _e461 = (*x)[2u];
    let _e462 = (_e461 - _e460);
    let _e468 = ((vec2<f32>(37f, 17f) * (_e460 - (floor((_e460 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e469 = (*x);
    let _e471 = (*v);
    let _e473 = (_e469.xy - (_e471 * _e462));
    let _e474 = (*x);
    let _e476 = (*v);
    let _e479 = (_e474.xy - (_e476 * (_e462 - 1f)));
    let _e480 = floor(_e473);
    let _e481 = floor(_e479);
    let _e488 = textureGather(0, uNz, uNz_s, ((_e480 + _e468) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e488;
    param_1 = (_e473 - _e480);
    let _e490 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e493 = textureGather(1, uNz, uNz_s, ((_e481 + _e468) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e493;
    param_3 = (_e479 - _e481);
    let _e495 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e490), vec3<f16>(_e495), vec3(f16(((_e462 * _e462) * (3f - (2f * _e462)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e461 = (*k);
    let _e462 = (_e461 * 0.392699f);
    let _e465 = vec2<f32>(cos(_e462), sin(_e462));
    e = _e465;
    let _e467 = e[1u];
    let _e470 = e[0u];
    let _e471 = vec2<f32>(-(_e467), _e470);
    let _e472 = (*q);
    let _e474 = (*q);
    x_1 = vec2<f32>(dot(_e472, _e465), dot(_e474, _e471));
    let _e478 = x_1[1u];
    let _e480 = (*k);
    let _e484 = x_1[1u];
    let _e487 = x_1[0u];
    let _e493 = x_1[0u];
    x_1[0u] = (_e493 + ((0.5f * sin(((_e478 * 0.27f) + _e480))) + (0.3f * sin(((_e484 * 0.11f) + (_e487 * 0.13f))))));
    let _e495 = x_1[0u];
    let _e496 = (*k);
    let _e503 = x_1[1u];
    let _e506 = global.uSpkA[1u];
    let _e508 = (*t);
    let _e510 = (*v_1);
    let _e512 = (*v_1);
    param_4 = vec3<f32>((_e495 + (17f * (_e496 - (floor((_e496 / 16f)) * 16f)))), (_e503 / _e506), _e508);
    param_5 = vec2<f32>(dot(_e510, _e465), (dot(_e512, _e471) / _e506));
    let _e516 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e516;
    let _e518 = a_1[1u];
    let _e521 = a_1[2u];
    return ((_e465 * _e518) + (_e471 * (_e521 / _e506)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e454 = (*f0_);
    let _e455 = (*f0_);
    let _e457 = (*c_1);
    return (_e454 + ((1f - _e455) * pow(max((1f - _e457), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e456 = (*v_2);
    let _e457 = (*l);
    let _e460 = (*n);
    let _e462 = max(dot(_e460, normalize((_e456 + _e457))), 0f);
    let _e463 = (*rough);
    let _e464 = (*rough);
    let _e465 = (_e463 * _e464);
    let _e466 = (_e465 * _e465);
    let _e470 = (((_e462 * _e462) * (_e466 - 1f)) + 1f);
    let _e474 = (*n);
    let _e475 = (*l);
    let _e477 = max(dot(_e474, _e475), 0f);
    let _e478 = (*n);
    let _e479 = (*v_2);
    let _e481 = max(dot(_e478, _e479), 0.001f);
    let _e482 = (_e465 * 0.5f);
    let _e483 = (1f - _e482);
    return (((_e466 / ((3.1415927f * _e470) * _e470)) * (((_e477 / ((_e477 * _e483) + _e482)) * _e481) / ((_e481 * _e483) + _e482))) / ((4f * _e481) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e454 = global.uSnC;
    if (_e454 <= 0f) {
        return 1f;
    }
    let _e456 = (*s);
    let _e459 = (f16(_e454) * f16(_e456));
    let _e460 = (_e459 * _e459);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e460 * _e460)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e454 = (*k_1);
    let _e455 = (*x_2);
    return (1f - (_e454 * (1f - smoothstep(-0.5f, 0.7f, _e455))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e454 = (*u);
    let _e455 = (*u);
    b_1 = min(_e454, (vec2<f32>(1f, 1f) - _e455));
    let _e459 = b_1[0u];
    let _e461 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e459, _e461));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e453 = (*p);
    let _e455 = global.uSunR;
    return ((_e453 - _e455.xy) / _e455.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e457 = (*p_1);
    param_6 = _e457;
    let _e458 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e459 = textureSampleLevel(uSunH, uSunH_s, _e458, 0f);
    param_7 = _e458;
    let _e461 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e465 = (*p_1)[0u];
    let _e467 = (*p_1)[1u];
    param_8 = min(_e465, (1.6f * (5.5f - _e467)));
    param_9 = 0.76f;
    let _e471 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e459.zw, vec2(_e461)) * _e471);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e454 = (*t_1);
    let _e456 = (*uv);
    let _e458 = (*t_1)[2u];
    let _e460 = (*t_1)[2u];
    let _e466 = textureSampleLevel(uSkyB, uSkyB_s, ((_e454.xy + clamp((_e456 * _e458), vec2<f32>(0.5f, 0.5f), vec2((_e460 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e466.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e455 = (*d_1)[0u];
    let _e457 = (*d_1)[1u];
    let _e461 = (*d_1)[2u];
    let _e462 = vec3<f32>(_e455, max((_e457 + 0.2f), 0f), _e461);
    q_1 = _e462;
    let _e464 = q_1[0u];
    let _e467 = q_1[1u];
    let _e470 = q_1[2u];
    q_1 = (_e462 / vec3(max(((abs(_e464) + _e467) + abs(_e470)), 0.000001f)));
    let _e476 = q_1[0u];
    let _e477 = q_1[2u];
    let _e479 = q_1[0u];
    let _e480 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e476 + _e477), (_e479 - _e480)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e456 = (*n_1);
    param_10 = _e456;
    let _e457 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e457;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e458 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e458;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8183_: vec3<f32>;

    let _e456 = global.uLt2_[0u];
    if (_e456 > 0.5f) {
        let _e458 = (*n_2);
        param_13 = normalize((_e458 + vec3<f32>(0f, 0.6f, 0f)));
        let _e461 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8183_ = ((_e461 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e465 = (*n_2)[1u];
        phi_8183_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e465)));
    }
    let _e470 = phi_8183_;
    return _e470;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e453 = (*P);
    let _e456 = global.uSunD;
    let _e459 = (*P)[1u];
    let _e463 = global.uSunD[1u];
    let _e469 = global.uCan[3u];
    let _e473 = global.uLt3_;
    let _e476 = (*P);
    let _e478 = global.uEye;
    let _e482 = global.uFov;
    let _e486 = global.uRes[1u];
    let _e490 = textureDimensions(uLeaf, 0i);
    let _e498 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e453.xz - ((_e456.xz * _e459) / vec2(_e463))) / vec2(_e469)) + _e473.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e476 - _e478)) * _e482) / _e486) / _e469) * f32(vec2<i32>(_e490).x)) * 0.0625f), 1f)));
    let _e502 = global.uCan[1u];
    let _e505 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e502 - _e505), (_e502 + _e505), _e498.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e453 = (*p_2);
    let _e456 = global.uSunD;
    let _e459 = (*p_2)[1u];
    let _e464 = global.uSunD[1u];
    let _e470 = textureSample(uCookie, uCookie_s, (((_e453.xz + ((_e456.xz * (30f - _e459)) / vec2(_e464))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e470.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8180_: f32;

    let _e457 = (*P_1);
    param_14 = _e457;
    let _e458 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e461 = global.uCan[0u];
    if (_e461 > 0f) {
        let _e463 = (*P_1);
        param_15 = _e463;
        let _e464 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8180_ = mix(_e458, _e464, _e461);
    } else {
        phi_8180_ = _e458;
    }
    let _e467 = phi_8180_;
    let _e469 = (*P_1)[0u];
    let _e471 = (*P_1)[2u];
    param_16 = min(_e469, (1.6f * (5.5f - _e471)));
    param_17 = 0.9f;
    let _e475 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e467 * _e475);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8182_: f32;
    var phi_8181_: i32;
    var local: f32;
    var local_1: f32;

    let _e456 = (*P_2);
    param_18 = _e456.xz;
    let _e458 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e458;
    let _e459 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e459 <= 0f) {
        return 1f;
    }
    let _e461 = textureDimensions(uSunH, 0i);
    let _e465 = textureSampleLevel(uSunH, uSunH_s, _e458, 0f);
    let _e469 = global.uLt3_[0u];
    let _e473 = global.uLt3_[1u];
    phi_8182_ = 0f;
    phi_8181_ = 0i;
    loop {
        let _e477 = phi_8182_;
        let _e479 = phi_8181_;
        local = _e477;
        if (_e479 < 8i) {
            let _e481 = f32(_e479);
            let _e483 = ((_e481 * 2.3999631f) + 0.6f);
            let _e494 = textureSampleLevel(uSunH, uSunH_s, (_e458 + (((vec2<f32>(cos(_e483), sin(_e483)) * sqrt(((_e481 + 0.5f) * 0.125f))) * clamp(((_e465.y * _e469) / _e473), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e461))))), 0f);
            h = _e494.xy;
            let _e497 = h[1u];
            let _e503 = h[0u];
            let _e505 = (*P_2)[1u];
            local_1 = (_e477 + (1f - smoothstep(0f, max(((2f * _e497) * _e469), (0.6f * _e473)), ((_e503 - _e505) - (0.35f * _e473)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e519 = local_1;
            phi_8182_ = _e519;
            phi_8181_ = (_e479 + 1i);
        }
    }
    let _e514 = local;
    return mix(1f, (_e514 * 0.125f), _e459);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8255_: f32;

    let _e455 = (*q_2);
    let _e457 = global.uDomain;
    let _e459 = textureSample(uState, uState_s, (_e455 / _e457));
    s_1 = _e459;
    let _e461 = s_1[0u];
    if (_e461 > 0.004f) {
        let _e463 = (*q_2);
        let _e465 = textureSample(uSimB, uSimB_s, (_e463 / _e457));
        let _e467 = s_1[0u];
        phi_8255_ = (_e465.x + _e467);
    } else {
        let _e469 = (*e0_);
        phi_8255_ = _e469;
    }
    let _e471 = phi_8255_;
    return _e471;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e457 = (*gn2_);
    let _e458 = (45.38f * _e457);
    let _e459 = (*gr);
    let _e460 = (*gn2_);
    let _e463 = (*D);
    let _e468 = (*D);
    let _e473 = (*gn2_);
    let _e475 = (*V);
    let _e477 = (*V);
    let _e479 = (*V);
    let _e481 = (*D);
    let _e484 = (*k_2);
    let _e486 = (*k_2);
    let _e489 = (*D);
    let _e492 = (*D);
    let _e494 = min(0.01f, (0.5f * _e492));
    return (pow(((((((((_e459 * mix(((0.49f * sqrt(_e460)) / pow(_e463, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e458 * _e458) * _e458) / _e468)))) * _e473) * _e475) * _e477) * _e479) / pow(_e481, 1.3333f)) + (((0.6f * _e484) * sqrt(_e486)) / _e489)) * _e494), 0.6667f) / ((1.275f * _e494) + (0.0001146f / _e494)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e463 = textureDimensions(uTk, 0i);
    let _e464 = vec2<i32>(_e463);
    let _e465 = (*uv_1);
    let _e468 = ((_e465 * vec2<f32>(_e464)) - vec2<f32>(0.5f, 0.5f));
    let _e469 = floor(_e468);
    f_1 = (_e468 - _e469);
    let _e471 = vec2<i32>(_e469);
    let _e472 = (_e464 - vec2<i32>(1i, 1i));
    let _e474 = textureLoad(uTk, clamp(_e471, vec2<i32>(0i, 0i), _e472), 0i);
    let _e478 = textureLoad(uTk, clamp((_e471 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e472), 0i);
    let _e482 = textureLoad(uTk, clamp((_e471 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e472), 0i);
    let _e486 = textureLoad(uTk, clamp((_e471 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e472), 0i);
    k_3 = vec4<f32>(_e474.w, _e478.w, _e482.w, _e486.w);
    let _e489 = (*D_1);
    let _e492 = k_3[0u];
    let _e494 = k_3[1u];
    let _e496 = f_1[0u];
    let _e499 = k_3[2u];
    let _e501 = k_3[3u];
    let _e502 = f_1[0u];
    let _e505 = f_1[1u];
    let _e509 = global.uTkM;
    let _e510 = (*V_1);
    let _e512 = (*V_1);
    param_20 = max(_e489, 0.004f);
    let _e515 = (*V_1);
    param_21 = _e515;
    param_22 = min((0.63f * mix(mix(_e492, _e494, _e496), mix(_e499, _e501, _e502), _e505)), ((_e509 * _e510) * _e512));
    let _e517 = global.uGn2_;
    param_23 = _e517;
    let _e518 = (*gr_1);
    param_24 = _e518;
    let _e519 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e519;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8192_: f32;
    var phi_8191_: f32;
    var phi_8190_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e456 = (*v_3);
    let _e458 = max(length(_e456), 0.001f);
    let _e459 = (*v_3);
    let _e460 = (*D_2);
    let _e464 = global.uGn2_;
    let _e469 = global.uFcA[3u];
    let _e474 = global.uDomain;
    phi_8192_ = 0f;
    phi_8191_ = 0f;
    phi_8190_ = 1i;
    loop {
        let _e477 = phi_8192_;
        let _e479 = phi_8191_;
        let _e481 = phi_8190_;
        local_2 = _e479;
        local_3 = _e477;
        local_4 = _e477;
        if (_e481 < 3i) {
            let _e483 = (*uv_2);
            let _e488 = textureSampleLevel(uState, uState_s, (_e483 - (((_e459 * (min(((2.5f * pow(_e460, 1.1667f)) / sqrt(_e464)), _e469) / _e458)) / _e474) * (0.5f * f32(_e481)))), 0f);
            q_3 = _e488;
            let _e490 = q_3[0u];
            let _e492 = length(_e488.yz);
            let _e493 = smoothstep(0.002f, 0.008f, _e490);
            local_5 = (_e477 + _e493);
            local_6 = (_e479 + ((((_e493 * _e492) * _e492) * _e492) / pow(max(_e490, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e522 = local_5;
            phi_8192_ = _e522;
            let _e525 = local_6;
            phi_8191_ = _e525;
            phi_8190_ = (_e481 + 1i);
        }
    }
    let _e503 = (*D_2);
    let _e506 = local_2;
    let _e509 = local_3;
    let _e517 = local_4;
    return mix(1f, min(((_e506 * pow(_e503, 1.3333f)) / (((max(_e509, 0.001f) * _e458) * _e458) * _e458)), 1f), min(_e517, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e455 = (*x_3);
    let _e456 = floor(_e455);
    i = _e456;
    let _e457 = (*x_3);
    let _e458 = (_e457 - _e456);
    let _e462 = ((_e458 * _e458) * (vec3<f32>(3f, 3f, 3f) - (_e458 * 2f)));
    f_2 = _e462;
    let _e464 = f_2[2u];
    let _e467 = i[2u];
    let _e478 = textureSampleLevel(uNz, uNz_s, ((((_e456.xy + (vec2<f32>(37f, 17f) * (_e467 - (floor((_e467 / 256f)) * 256f)))) + _e462.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e479 = vec4<f16>(_e478);
    return vec2<f32>(mix(_e479.xz, _e479.yw, vec2(f16(_e464))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e453 = (*we);
    return smoothstep(25f, 150f, _e453);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e454 = (*sp);
    let _e456 = (*sp);
    let _e458 = (*h_1);
    return (((13736f * _e454) * _e456) * _e458);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2144_: bool;
    var phi_8239_: vec3<f32>;
    var phi_8238_: f32;
    var phi_8237_: f32;
    var phi_8236_: i32;
    var phi_8241_: f32;
    var phi_8242_: f32;
    var phi_8254_: vec3<f32>;
    var phi_8253_: f32;
    var phi_8252_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e463 = global.uThn[2u];
    let _e464 = (*h_2);
    let _e465 = (_e463 * _e464);
    let _e466 = (2.73f / _e465);
    let _e469 = global.uThn[0u];
    let _e472 = (*v_4);
    let _e473 = (*v_4);
    let _e479 = ((((_e469 * _e466) * 0.005f) * dot(_e472, _e473)) / (9.81f + ((0.00019929f / _e465) * _e466)));
    let _e482 = global.uThn[3u];
    let _e488 = (_e479 * (_e482 / sqrt(((_e482 * _e482) + (_e479 * _e479)))));
    let _e490 = (_e488 * smoothstep(0.01f, 0.03f, _e488));
    (*V_2) = vec4<f32>(((0.25f * _e490) * _e490), _e490, 0f, 0f);
    let _e494 = (*J);
    let _e495 = (*J);
    let _e496 = dot(_e494, _e495);
    let _e497 = (_e490 <= 0f);
    phi_2144_ = _e497;
    if !(_e497) {
        phi_2144_ = (_e496 > ((2f * _e465) * _e465));
    }
    let _e503 = phi_2144_;
    if _e503 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e505 = global.uThF;
    let _e506 = (_e505 * _e505);
    let _e510 = log2((_e465 * 100f));
    let _e511 = floor(_e510);
    let _e512 = (_e510 - _e511);
    let _e514 = (*p_3)[0u];
    let _e517 = (*p_3)[1u];
    let _e521 = (*p_3)[1u];
    let _e523 = (*p_3)[0u];
    phi_8239_ = vec3<f32>(0f, 0f, 0f);
    phi_8238_ = 0f;
    phi_8237_ = 0f;
    phi_8236_ = 0i;
    loop {
        let _e530 = phi_8239_;
        let _e532 = phi_8238_;
        let _e534 = phi_8237_;
        let _e536 = phi_8236_;
        local_7 = _e534;
        local_8 = _e532;
        local_9 = _e530;
        if (_e536 < 6i) {
            let _e544 = (_e536 - (i32(floor((f32(_e536) / f32(3i)))) * 3i));
            if (_e544 == 2i) {
                phi_8242_ = _e512;
            } else {
                if (_e544 == 1i) {
                    phi_8241_ = (1f - (_e512 * (1f - _e506)));
                } else {
                    phi_8241_ = (_e506 * (1f - _e512));
                }
                let _e555 = phi_8241_;
                phi_8242_ = _e555;
            }
            let _e557 = phi_8242_;
            if (_e557 < 0.02f) {
                phi_8254_ = _e530;
                phi_8253_ = _e532;
                phi_8252_ = _e534;
                continue;
            }
            let _e559 = (_e511 + (f32(_e544) - 1f));
            let _e560 = exp2(_e559);
            let _e561 = (0.01f * _e560);
            let _e562 = (_e560 * 0.12f);
            let _e564 = global.uTime;
            let _e571 = f32((_e536 / 3i));
            let _e574 = ((((_e564 - (floor((_e564 / 600f)) * 600f)) / _e562) + (0.5f * _e571)) + (0.35f * (sin(((1.7f * _e514) + (2.1f * _e517))) + sin(((1.3f * _e521) - (2.3f * _e523))))));
            let _e575 = floor(_e574);
            let _e577 = (_e574 - _e575);
            let _e581 = (*p_3);
            let _e582 = (*v_4);
            q_4 = (_e581 - (_e582 * ((_e577 - 0.5f) * _e562)));
            let _e596 = q_4[0u];
            let _e599 = q_4[1u];
            let _e602 = q_4[0u];
            let _e604 = q_4[1u];
            let _e611 = ((vec2<f32>(((0.825f * _e596) - (0.565f * _e599)), ((0.565f * _e602) + (0.825f * _e604))) / vec2(_e561)) + (vec2<f32>(37.3f, 17.7f) * (((_e575 - (floor((_e575 / 97f)) * 97f)) + (_e571 * 113f)) + (_e559 * 41f))));
            q_4 = _e611;
            let _e612 = floor(_e611);
            let _e613 = (_e611 - _e612);
            u_1 = (((_e613 * _e613) * _e613) * ((_e613 * ((_e613 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e623 = (_e613 - vec2<f32>(1f, 1f));
            let _e632 = textureGather(0, uNz, uNz_s, (((_e612 - (floor((_e612 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e632;
            let _e634 = t4_[3u];
            let _e636 = t4_[2u];
            let _e637 = (_e636 - _e634);
            let _e639 = t4_[0u];
            let _e640 = (_e639 - _e634);
            let _e642 = t4_[1u];
            let _e645 = (((_e642 - _e634) - _e637) - _e640);
            let _e647 = u_1[0u];
            let _e650 = u_1[1u];
            let _e653 = u_1[0u];
            let _e655 = u_1[1u];
            let _e659 = u_1[1u];
            let _e662 = u_1[0u];
            g_1 = (((((_e613 * 30f) * _e613) * _e623) * _e623) * vec2<f32>((_e637 + (_e645 * _e659)), (_e640 + (_e645 * _e662))));
            let _e668 = g_1[0u];
            let _e671 = g_1[1u];
            let _e673 = ((0.825f * _e668) + (0.565f * _e671));
            let _e674 = g_1[1u];
            let _e676 = g_1[0u];
            let _e678 = ((0.825f * _e674) - (0.565f * _e676));
            let _e679 = vec2<f32>(_e673, _e678);
            g_1 = _e679;
            let _e680 = (*J);
            let _e683 = (*J);
            let _e695 = ((sqrt(_e557) * sin((3.1416f * _e577))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e679, _e680.xy), dot(_e679, _e683.zw)) / vec2((length(_e679) + 0.00001f)))) / _e561))));
            let _e702 = (_e695 * _e695);
            phi_8254_ = (_e530 + (vec3<f32>(_e673, _e678, ((3f * ((_e634 + (((_e637 * _e647) + (_e640 * _e650)) + ((_e645 * _e653) * _e655))) - 0.5f)) / _e561)) * _e695));
            phi_8253_ = (_e532 + _e702);
            phi_8252_ = (_e534 + (_e702 / (_e561 * _e561)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e708 = phi_8254_;
            let _e710 = phi_8253_;
            let _e712 = phi_8252_;
            phi_8239_ = _e708;
            phi_8238_ = _e710;
            phi_8237_ = _e712;
            phi_8236_ = (_e536 + 1i);
        }
    }
    let _e715 = global.uThE;
    let _e721 = local_7;
    (*V_2)[2u] = (((((0.5f * _e715) * _e490) * _e490) * _e496) * _e721);
    let _e725 = local_8;
    (*V_2)[3u] = min((_e725 * (1f / (1f + _e506))), 1f);
    let _e729 = (*V_2)[3u];
    let _e732 = (*V_2)[0u];
    (*V_2)[0u] = (_e732 * (1f - _e729));
    let _e735 = local_9;
    return (_e735 * _e490);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8195_: vec2<f32>;
    var phi_8194_: f32;
    var phi_8193_: i32;
    var phi_8196_: f32;
    var phi_8197_: f32;
    var phi_8198_: f32;
    var phi_8202_: f32;
    var phi_8203_: f32;
    var phi_1816_: bool;
    var phi_8213_: vec2<f32>;
    var phi_8235_: vec2<f32>;
    var phi_8234_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e463 = (*v_5);
    let _e464 = length(_e463);
    let _e465 = (*h_3);
    let _e469 = (_e464 / sqrt((9.8f * max(_e465, 0.004f))));
    let _e473 = global.uThn[0u];
    let _e479 = (smoothstep(0.15f, 0.5f, _e469) * (1f - (select(0.7f, 1f, (_e473 > 0f)) * smoothstep(1.3f, 2.2f, _e469))));
    let _e484 = global.uSwL[2u];
    let _e486 = (*h_3);
    let _e494 = global.uSwF[0u];
    let _e498 = global.uSwF[1u];
    let _e500 = vec2<f32>((_e494 * (smoothstep(0.23f, 0.45f, _e464) * _e479)), (_e498 * (smoothstep(0.032f, 0.057f, ((_e484 * _e464) / pow(max(_e486, 0.004f), 0.1667f))) * _e479)));
    Sl = _e500;
    (*V_3) = 0f;
    let _e502 = Sl[0u];
    let _e504 = Sl[1u];
    if (max(_e502, _e504) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e507 = (*v_5);
    let _e509 = (_e507 / vec2(_e464));
    (*V_3) = (0.25f * dot(_e500, _e500));
    let _e512 = (*px);
    let _e515 = global.uSwF[2u];
    if (_e512 > (0.6f * _e515)) {
        return vec2<f32>(0f, 0f);
    }
    let _e521 = (*v_5);
    (*v_5) = (_e521 * (1f - (0.23f / max(_e464, 0.23f))));
    let _e524 = global.uTime;
    let _e527 = (*p_4)[0u];
    let _e530 = (*p_4)[1u];
    let _e534 = (*p_4)[1u];
    let _e536 = (*p_4)[0u];
    phi_8195_ = vec2<f32>(0f, 0f);
    phi_8194_ = 0f;
    phi_8193_ = 0i;
    loop {
        let _e544 = phi_8195_;
        let _e546 = phi_8194_;
        let _e548 = phi_8193_;
        local_10 = _e546;
        local_11 = _e544;
        if (_e548 < 3i) {
            let _e550 = (_e548 > 1i);
            if _e550 {
                let _e553 = global.uSwF[3u];
                phi_8197_ = (0.85f * _e553);
            } else {
                if (_e548 < 1i) {
                    phi_8196_ = _e515;
                } else {
                    phi_8196_ = (0.66f * _e515);
                }
                let _e558 = phi_8196_;
                phi_8197_ = _e558;
            }
            let _e560 = phi_8197_;
            if _e550 {
                let _e561 = Sl[1u];
                phi_8198_ = _e561;
            } else {
                let _e562 = Sl[0u];
                phi_8198_ = _e562;
            }
            let _e564 = phi_8198_;
            let _e565 = select(0.4f, 0.14f, _e550);
            if _e550 {
                phi_8202_ = (_e524 / _e565);
            } else {
                phi_8202_ = (((_e524 * 2.5f) + (0.35f * (sin(((1.7f * _e527) + (2.1f * _e530))) + sin(((1.3f * _e534) - (2.3f * _e536)))))) + (0.5f * f32(_e548)));
            }
            let _e571 = phi_8202_;
            let _e572 = floor(_e571);
            if _e550 {
                phi_8203_ = _e564;
            } else {
                phi_8203_ = (sin((3.1416f * (_e571 - _e572))) * _e564);
            }
            let _e578 = phi_8203_;
            let _e579 = (_e564 <= 0f);
            phi_1816_ = _e579;
            if !(_e579) {
                let _e581 = (*px);
                phi_1816_ = (_e581 > (0.7f * _e560));
            }
            let _e585 = phi_1816_;
            if _e585 {
                phi_8235_ = _e544;
                phi_8234_ = _e546;
                continue;
            }
            let _e586 = (*p_4);
            let _e587 = (*v_5);
            q_5 = (_e586 - ((_e587 * ((_e571 - _e572) - 0.5f)) * _e565));
            let _e601 = q_5[0u];
            let _e604 = q_5[1u];
            let _e607 = q_5[0u];
            let _e609 = q_5[1u];
            let _e616 = ((vec2<f32>(((0.825f * _e601) - (0.565f * _e604)), ((0.565f * _e607) + (0.825f * _e609))) / vec2(_e560)) + (vec2<f32>(37.3f, 17.7f) * ((_e572 - (floor((_e572 / 97f)) * 97f)) + (f32(_e548) * 113f))));
            q_5 = _e616;
            let _e617 = floor(_e616);
            let _e618 = (_e616 - _e617);
            u_2 = (((_e618 * _e618) * _e618) * ((_e618 * ((_e618 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e628 = (_e618 - vec2<f32>(1f, 1f));
            g_2 = ((((_e618 * 30f) * _e618) * _e628) * _e628);
            let _e636 = (((_e617 - (floor((_e617 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e637 = textureGather(0, uNz, uNz_s, _e636);
            t4_1 = _e637;
            if _e550 {
                let _e638 = (2.5f / _e560);
                let _e649 = ((_e524 - (floor((_e524 / 64f)) * 64f)) * sqrt(((24.5f / _e560) + (((0.0001825f / _e560) * _e638) * _e638))));
                let _e650 = t4_1;
                let _e653 = textureGather(2, uNz, uNz_s, _e636);
                t4_1 = ((_e650 * cos(_e649)) + (_e653 * sin(_e649)));
            }
            let _e658 = t4_1[3u];
            let _e660 = t4_1[2u];
            let _e661 = (_e660 - _e658);
            let _e663 = t4_1[0u];
            let _e664 = (_e663 - _e658);
            let _e666 = t4_1[1u];
            let _e669 = (((_e666 - _e658) - _e661) - _e664);
            let _e671 = u_2[1u];
            let _e675 = u_2[0u];
            let _e679 = g_2;
            g_2 = (_e679 * vec2<f32>((_e661 + (_e669 * _e671)), (_e664 + (_e669 * _e675))));
            let _e682 = g_2[0u];
            let _e685 = g_2[1u];
            let _e688 = g_2[1u];
            let _e690 = g_2[0u];
            let _e693 = vec2<f32>(((0.825f * _e682) + (0.565f * _e685)), ((0.825f * _e688) - (0.565f * _e690)));
            g_2 = _e693;
            let _e698 = (*vd);
            let _e699 = dot((_e693 / vec2((length(_e693) + 0.00001f))), _e698);
            let _e700 = (*px);
            let _e708 = (_e578 * (1f - smoothstep(0.25f, 0.7f, ((_e700 * sqrt((1f + (_e699 * _e699)))) / _e560))));
            if _e550 {
                let _e709 = g_2;
                phi_8213_ = ((_e709 * 0.3f) + (_e509 * dot(_e709, _e509)));
            } else {
                let _e714 = g_2;
                phi_8213_ = ((_e714 * 0.6f) + (_e509 * (0.4f * dot(_e714, _e509))));
            }
            let _e721 = phi_8213_;
            phi_8235_ = (_e544 + (_e721 * _e708));
            phi_8234_ = (_e546 + ((0.25f * _e708) * _e708));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_8235_;
            let _e730 = phi_8234_;
            phi_8195_ = _e728;
            phi_8194_ = _e730;
            phi_8193_ = (_e548 + 1i);
        }
    }
    let _e732 = (*V_3);
    let _e734 = local_10;
    (*V_3) = max((_e732 - (1.4f * _e734)), 0f);
    let _e739 = local_11;
    return _e739;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8186_: vec2<f32>;
    var phi_8185_: f32;
    var phi_8184_: i32;
    var phi_8189_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e461 = (*p_5);
    let _e464 = global.uSwL[0u];
    let _e466 = (_e461 / vec2(_e464));
    let _e467 = floor(_e466);
    let _e468 = (_e466 - _e467);
    let _e472 = ((_e468 * _e468) * (vec2<f32>(3f, 3f) - (_e468 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8186_ = vec2<f32>(0f, 0f);
    phi_8185_ = 0f;
    phi_8184_ = 0i;
    loop {
        let _e474 = phi_8186_;
        let _e476 = phi_8185_;
        let _e478 = phi_8184_;
        local_12 = _e476;
        local_13 = _e474;
        if (_e478 < 4i) {
            let _e485 = vec2<f32>(f32((_e478 & 1i)), f32((_e478 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e472), _e472, _e485);
            let _e489 = w0_[0u];
            let _e491 = w0_[1u];
            let _e492 = (_e489 * _e491);
            let _e493 = (_e467 + _e485);
            let _e495 = textureLoad(uSw, vec2<i32>(_e493), 0i);
            t_2 = _e495;
            let _e499 = t_2[3u];
            local_14 = (_e476 + (_e492 * _e492));
            if (_e499 < 0.002f) {
                phi_8189_ = _e474;
                continue;
            }
            let _e501 = _e495.yz;
            let _e502 = length(_e501);
            let _e504 = (_e501 / vec2(_e502));
            d_2 = _e504;
            let _e505 = (*vd_1);
            let _e506 = dot(_e504, _e505);
            let _e507 = t_2[3u];
            let _e508 = (_e492 * _e507);
            let _e510 = t_2[0u];
            let _e511 = (*p_5);
            let _e515 = (_e510 + dot(_e501, (_e511 - (_e493 * _e464))));
            let _e516 = (*A);
            (*A) = (_e516 + _e508);
            let _e518 = (*px_1);
            let _e526 = (_e508 * (1f - smoothstep(1.2f, 2.6f, ((_e502 * _e518) * sqrt((1f + (_e506 * _e506)))))));
            let _e531 = (_e504 * _e504);
            let _e533 = d_2[0u];
            let _e535 = d_2[1u];
            let _e541 = (*D_3);
            let _e546 = (*J_1);
            (*J_1) = (_e546 - (vec3<f32>(_e531.x, _e531.y, (_e533 * _e535)) * (((_e526 * _e502) * _e541) * sin(_e515))));
            phi_8189_ = (_e474 + ((_e504 * _e526) * cos(_e515)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e549 = phi_8189_;
            phi_8186_ = _e549;
            let _e568 = local_14;
            phi_8185_ = _e568;
            phi_8184_ = (_e478 + 1i);
        }
    }
    let _e553 = global.uSwL[1u];
    let _e555 = local_12;
    let _e559 = (_e553 / sqrt(sqrt(max(_e555, 0.25f))));
    let _e560 = (*J_1);
    (*J_1) = (_e560 * _e559);
    let _e563 = local_13;
    return (_e563 * _e559);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e454 = (*x_4);
    param_25 = _e454;
    let _e455 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e455).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e453 = (*p_6);
    let _e456 = fract((_e453.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e461 = (_e456 + vec3(dot(_e456, (_e456.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e461.xx + _e461.yz) * _e461.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e453 = (*v_6);
    let _e454 = bitcast<u32>(_e453);
    let _e470 = ((((_e454 >> bitcast<u32>(13u)) & 1023u) | (((((_e454 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e454 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e470 & 255u)) * 0.003921569f), (f32((_e470 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e454 = global.uCam;
    let _e455 = (*fc);
    let _e457 = global.uRes;
    let _e462 = global.uRes[1u];
    let _e466 = global.uFov;
    let _e467 = (((_e455 - (_e457 * 0.5f)) / vec2(_e462)) * _e466);
    return normalize((_e454 * vec3<f32>(_e467.x, _e467.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_26: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var hd: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: vec4<f32>;
    var param_61: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: f32;
    var su: vec4<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: f32;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_83: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_93: vec3<f32>;
    var bx: vec2<f32>;
    var param_94: vec3<f32>;
    var bz: vec2<f32>;
    var param_95: vec3<f32>;
    var c_2: vec2<f32>;
    var param_96: vec3<f32>;
    var cx: vec2<f32>;
    var param_97: vec3<f32>;
    var cz: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var nf: vec3<f32>;
    var param_108: f32;
    var fo: vec4<f32>;
    var param_109: f32;
    var param_110: f32;
    var param_111: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_112: vec3<f32>;
    var g2_: vec2<f32>;
    var param_113: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var e_2: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var b_2: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var phi_7385_: f16;
    var phi_7382_: f32;
    var phi_7380_: vec2<f16>;
    var phi_7392_: f32;
    var phi_2973_: bool;
    var phi_7395_: f16;
    var phi_7489_: f16;
    var phi_3255_: bool;
    var phi_3262_: bool;
    var phi_7396_: i32;
    var phi_3468_: bool;
    var phi_7870_: vec2<f32>;
    var phi_7403_: f32;
    var phi_7868_: vec2<f32>;
    var phi_7418_: f16;
    var phi_7410_: f32;
    var phi_3588_: bool;
    var phi_7411_: f32;
    var phi_7414_: f32;
    var phi_7413_: f32;
    var phi_7412_: f32;
    var phi_7426_: f32;
    var phi_7687_: f32;
    var phi_7652_: f32;
    var phi_4474_: bool;
    var phi_4546_: bool;
    var phi_7435_: f32;
    var phi_7439_: f32;
    var phi_7438_: f32;
    var phi_7437_: f32;
    var phi_7436_: i32;
    var phi_8086_: f32;
    var phi_8085_: i32;
    var phi_8091_: f32;
    var phi_8171_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7555_: f16;
    var phi_7536_: f16;
    var phi_7517_: f16;
    var phi_7553_: f16;
    var phi_7534_: f16;
    var phi_7515_: f16;
    var phi_7445_: f16;
    var phi_7449_: f16;
    var phi_7447_: f16;
    var phi_7446_: i32;
    var phi_8076_: f32;
    var phi_8077_: f32;
    var phi_8101_: f16;
    var phi_8097_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8054_: f16;
    var phi_7820_: f16;
    var phi_8041_: f16;
    var phi_7807_: f16;
    var phi_7460_: i32;
    var phi_8074_: f32;
    var phi_7462_: f32;
    var phi_5764_: bool;
    var phi_7464_: f16;
    var phi_7463_: f16;
    var phi_7628_: f16;
    var phi_7621_: f32;
    var phi_6161_: bool;
    var phi_7608_: f32;
    var phi_7610_: f32;
    var phi_7612_: f32;
    var phi_7632_: f16;
    var phi_7631_: f32;
    var phi_7629_: vec3<f32>;
    var phi_7633_: f32;
    var phi_7703_: f32;
    var phi_7742_: vec3<f16>;
    var phi_7741_: vec3<f16>;
    var phi_7715_: f32;
    var phi_7717_: vec2<f16>;
    var phi_7718_: vec2<f16>;
    var phi_7719_: vec2<f16>;
    var phi_7721_: vec2<f16>;
    var phi_7753_: vec3<f16>;
    var phi_7752_: vec3<f16>;
    var phi_7730_: f32;
    var phi_7750_: vec3<f16>;
    var phi_7841_: f16;
    var phi_7976_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
    let _e619 = gl_FragCoord_1;
    let _e620 = _e619.xy;
    let _e621 = vec2<i32>(_e620);
    let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
    let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
    m0_ = _e630;
    let _e632 = m0_[0u];
    if (_e632 == 0f) {
        let _e635 = (_e621 - (_e621 & vec2<i32>(1i, 1i)));
        let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
        let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
        let _e646 = (_e635 + vec2<i32>(1i, 0i));
        let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
        let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
        let _e658 = (_e635 + vec2<i32>(0i, 1i));
        let _e661 = vec3<i32>(_e658.x, _e658.y, 1i);
        let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
        let _e670 = (_e635 + vec2<i32>(1i, 1i));
        let _e673 = vec3<i32>(_e670.x, _e670.y, 1i);
        let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
        if ((((_e644.x + _e655.x) + _e667.x) + _e679.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e620;
    let _e683 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e683;
    let _e684 = -(_e683);
    let _e685 = m0_[0u];
    let _e687 = m0_[1u];
    let _e688 = (_e685 + _e687);
    let _e690 = global.uEye;
    let _e692 = (_e690 + (_e683 * _e688));
    P_3 = _e692;
    vGr = _e630.zw;
    let _e694 = vGr;
    let _e695 = length(_e694);
    dU = vec2<f32>(0f, 0f);
    let _e696 = vec3<i32>(_e621.x, _e621.y, 2i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    m1_ = _e702;
    let _e703 = vec3<i32>(_e621.x, _e621.y, 3i);
    let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
    m2_ = _e709;
    let _e710 = vec3<i32>(_e621.x, _e621.y, 4i);
    let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
    m3_ = _e716;
    let _e718 = m1_[0u];
    let _e719 = _e702.xy;
    let _e725 = m1_[1u];
    vN = vec3<f32>(_e718, sqrt(max((1f - dot(_e719, _e719)), 0f)), _e725);
    let _e728 = m2_[0u];
    vRd = vec3<f32>(_e702.z, _e702.w, _e728);
    let _e733 = m2_[1u];
    vG = _e733;
    let _e735 = m2_[3u];
    param_27 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_27));
    a_2 = _e736;
    let _e738 = a_2[0u];
    vW = (0.5f + (0.5f * _e738));
    let _e742 = a_2[1u];
    vJ = _e742;
    let _e744 = m3_[0u];
    param_28 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_28));
    a_2 = _e745;
    let _e746 = a_2[0u];
    vK = _e746;
    let _e748 = m3_[1u];
    param_29 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_29));
    a_2 = _e749;
    let _e751 = global.uOneSheet;
    let _e752 = (_e751 > 0.5f);
    if _e752 {
        phi_7385_ = f16(0f);
    } else {
        let _e754 = a_2[0u];
        phi_7385_ = f16(_e754);
    }
    let _e757 = phi_7385_;
    let _e759 = m3_[2u];
    param_30 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_30));
    let _e762 = m3_[3u];
    param_31 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_31));
    a_2 = _e763;
    let _e765 = m2_[2u];
    let _e766 = a_2[1u];
    dU = vec2<f32>(_e765, _e766);
    let _e768 = _e692.xz;
    let _e770 = global.uDomain;
    let _e771 = (_e768 / _e770);
    let _e773 = textureSample(uState, uState_s, _e771);
    st = _e773;
    let _e775 = st[0u];
    let _e777 = f16(0f);
    let _e779 = f32(max(f16(_e775), _e777));
    let _e781 = dU[1u];
    phi_7382_ = _e779;
    if (_e781 > 0f) {
        let _e784 = dU[0u];
        let _e786 = dU[1u];
        phi_7382_ = mix(_e779, min(_e779, _e784), _e786);
    }
    let _e789 = phi_7382_;
    let _e791 = vec4<f16>(_e773).yz;
    let _e792 = length(_e791);
    let _e793 = f32(_e792);
    if (_e793 > 0.0001f) {
        phi_7380_ = (_e791 / vec2(_e792));
    } else {
        phi_7380_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e799 = phi_7380_;
    let _e800 = vec2<f32>(_e799);
    dir = _e800;
    let _e801 = f32(_e757);
    let _e802 = (_e801 > 0f);
    phi_7392_ = _e789;
    if _e802 {
        phi_7392_ = (_e789 * mix(1f, (1f / sqrt((1f + (_e695 * _e695)))), _e801));
    }
    let _e810 = phi_7392_;
    phi_2973_ = _e802;
    if _e802 {
        let _e813 = global.uFlD[0u];
        phi_2973_ = (_e813 > 0f);
    }
    let _e816 = phi_2973_;
    phi_7395_ = _e757;
    if _e816 {
        let _e819 = global.uFlD[0u];
        let _e822 = global.uFlD[1u];
        phi_7395_ = f16((_e801 * (1f - smoothstep(_e819, _e822, (_e789 / sqrt((1f + (_e695 * _e695))))))));
    }
    let _e832 = phi_7395_;
    let _e834 = (9.81f * max(_e810, 0.0001f));
    let _e836 = (_e793 / sqrt(_e834));
    let _e838 = global.uFov;
    let _e842 = global.uRes[1u];
    let _e843 = ((_e688 * _e838) / _e842);
    let _e844 = vec3<i32>(_e621.x, _e621.y, 5i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    q0_ = _e850;
    let _e851 = vec3<i32>(_e621.x, _e621.y, 6i);
    let _e857 = textureLoad(uGA, vec2<i32>(_e851.x, _e851.y), i32(_e851.z), 0i);
    let _e858 = vec3<i32>(_e621.x, _e621.y, 7i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    q2_ = _e864;
    let _e865 = vec3<i32>(_e621.x, _e621.y, 8i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    q3_ = _e871;
    let _e872 = _e857.xy;
    bN = _e872;
    fN = _e857.zw;
    let _e875 = q2_[2u];
    let _e877 = q2_[3u];
    let _e879 = q3_[0u];
    let _e881 = q3_[1u];
    let _e883 = q3_[2u];
    let _e885 = q0_[0u];
    param_32 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_32));
    a_3 = _e886;
    let _e890 = q0_[1u];
    param_33 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_33));
    a_3 = _e891;
    let _e892 = a_3[0u];
    let _e893 = a_3[1u];
    let _e895 = q0_[2u];
    param_34 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_34));
    a_3 = _e896;
    let _e897 = a_3[0u];
    let _e899 = q0_[3u];
    param_35 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_35));
    a_3 = _e900;
    let _e901 = a_3[0u];
    let _e902 = a_3[1u];
    let _e904 = q3_[3u];
    param_36 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_36));
    a_3 = _e905;
    let _e906 = a_3[0u];
    let _e907 = a_3[1u];
    phi_7489_ = f16(_e881);
    if _e752 {
        let _e910 = q3_[1u];
        param_37 = _e910;
        let _e911 = two_u0028_f1_u003b((&param_37));
        a_3 = _e911;
        let _e912 = a_3[0u];
        phi_7489_ = f16(_e912);
    }
    let _e915 = phi_7489_;
    let _e916 = vN;
    n_3 = normalize(_e916);
    let _e919 = global.uRipN;
    let _e921 = f32(_e832);
    let _e922 = (_e921 < 0.995f);
    if ((_e919 > 0f) && _e922) {
        let _e925 = global.uRipT;
        e_1 = _e925;
        let _e927 = e_1[0u];
        let _e930 = textureSample(uRip, uRip_s, (_e771 + vec2<f32>(_e927, 0f)));
        let _e932 = e_1[0u];
        let _e935 = textureSample(uRip, uRip_s, (_e771 - vec2<f32>(_e932, 0f)));
        let _e939 = e_1[1u];
        let _e942 = textureSample(uRip, uRip_s, (_e771 + vec2<f32>(0f, _e939)));
        let _e944 = e_1[1u];
        let _e947 = textureSample(uRip, uRip_s, (_e771 - vec2<f32>(0f, _e944)));
        let _e950 = n_3;
        let _e952 = e_1[0u];
        let _e956 = global.uDomain[0u];
        n_3 = normalize((_e950 - (vec3<f32>((_e930.x - _e935.x), 0f, (_e942.x - _e947.x)) * (_e919 / ((2f * _e952) * _e956)))));
    }
    let _e962 = vec2<f16>(_e872);
    if (f32(dot(_e962, _e962)) > 0f) {
        let _e966 = n_3;
        let _e968 = bN[0u];
        let _e970 = bN[1u];
        n_3 = normalize((_e966 - vec3<f32>(vec3<f16>(f16(_e968), _e777, f16(_e970)))));
    }
    let _e977 = (_e902 > 0.03f);
    phi_3255_ = _e977;
    if _e977 {
        let _e980 = global.uWeb3_[3u];
        phi_3255_ = (_e980 > 0f);
    }
    let _e983 = phi_3255_;
    phi_3262_ = _e983;
    if _e983 {
        let _e986 = global.uGlit[0u];
        phi_3262_ = (_e986 <= 0f);
    }
    let _e989 = phi_3262_;
    if _e989 {
        g_3 = vec2<f32>(0f, 0f);
        let _e992 = global.uWeb3_[2u];
        phi_7396_ = 0i;
        loop {
            let _e997 = phi_7396_;
            if (_e997 < 2i) {
                let _e1000 = global.uTime;
                let _e1002 = f32(_e997);
                let _e1004 = ((_e1000 * 0.625f) + (0.5f * _e1002));
                let _e1005 = fract(_e1004);
                let _e1008 = ((floor(_e1004) * 2f) + _e1002);
                param_38 = vec2<f32>(_e1008, (8.1f + _e1008));
                let _e1020 = hash22_u0028_vf2_u003b((&param_38));
                let _e1023 = (((_e768 - (vec2<f32>(_e791) * ((_e1005 - 0.5f) * 1.6f))) + (_e1020 * 9f)) * _e992);
                let _e1024 = (_e1000 * 2.2f);
                param_39 = vec3<f32>(_e1023.x, _e1023.y, _e1024);
                let _e1028 = nz3_u0028_vf3_u003b((&param_39));
                let _e1029 = (_e1023 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1029.x, _e1029.y, _e1024);
                let _e1033 = nz3_u0028_vf3_u003b((&param_40));
                let _e1035 = (_e1023 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1035.x, _e1035.y, _e1024);
                let _e1039 = nz3_u0028_vf3_u003b((&param_41));
                let _e1043 = (_e1023 * 2.6f);
                let _e1044 = (_e1043 + vec2<f32>(5f, 5f));
                let _e1045 = (_e1000 * 3.5200002f);
                param_42 = vec3<f32>(_e1044.x, _e1044.y, _e1045);
                let _e1049 = nz3_u0028_vf3_u003b((&param_42));
                let _e1050 = (_e1043 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1050.x, _e1050.y, _e1045);
                let _e1054 = nz3_u0028_vf3_u003b((&param_43));
                let _e1056 = (_e1043 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1056.x, _e1056.y, _e1045);
                let _e1060 = nz3_u0028_vf3_u003b((&param_44));
                let _e1067 = g_3;
                g_3 = (_e1067 + (((vec2<f32>((_e1033 - _e1028), (_e1039 - _e1028)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1054 - _e1049), (_e1060 - _e1049)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1005) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7396_ = (_e997 + 1i);
            }
        }
        let _e1070 = n_3;
        let _e1072 = g_3[0u];
        let _e1074 = g_3[1u];
        let _e1078 = global.uWeb3_[3u];
        n_3 = normalize((_e1070 - (vec3<f32>(_e1072, 0f, _e1074) * (((_e1078 * smoothstep((0.5f / _e992), (0.12f / _e992), _e843)) * f32(smoothstep(_e777, f16(0.6f), f16(_e902)))) * smoothstep(0.01f, 0.05f, _e789)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1092 = global.uSwL[1u];
    let _e1094 = ((_e1092 > 0f) && _e922);
    phi_3468_ = _e1094;
    if _e1094 {
        phi_3468_ = (f32((_e792 * f16(1f))) > 0.2f);
    }
    let _e1100 = phi_3468_;
    phi_7868_ = vec2<f32>(0f, 0f);
    phi_7418_ = _e777;
    phi_7410_ = 0f;
    if (_e1100 && (_e789 > 0.004f)) {
        let _e1103 = _e683.xz;
        let _e1112 = f16(1f);
        let _e1116 = (smoothstep(0.004f, 0.02f, _e789) * f32((_e1112 - clamp(max(f16(_e901), f16(_e902)), _e777, _e1112))));
        let _e1118 = rd[1u];
        let _e1119 = rd[1u];
        let _e1126 = ((_e1103 / vec2(max(length(_e1103), 0.0001f))) * sqrt((min((1f / max((_e1118 * _e1119), 0.0001f)), 150f) - 1f)));
        param_45 = _e768;
        param_46 = _e843;
        param_47 = _e1126;
        param_48 = 0f;
        let _e1127 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1128 = param_49;
        hd = _e1127;
        let _e1131 = global.uSwF[0u];
        phi_7870_ = vec2<f32>(0f, 0f);
        phi_7403_ = 0f;
        if ((_e1131 > 0f) && (_e1116 > 0f)) {
            param_51 = (_e768 * 1f);
            param_52 = vec2<f32>((_e791 * _e1112));
            param_53 = _e789;
            param_54 = _e843;
            param_55 = _e1126;
            let _e1138 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1139 = param_56;
            let _e1140 = hd;
            hd = (_e1140 + _e1138);
            phi_7870_ = (_e1138 * _e1116);
            phi_7403_ = _e1139;
        }
        let _e1144 = phi_7870_;
        let _e1146 = phi_7403_;
        let _e1147 = hd;
        hd = (_e1147 * _e1116);
        let _e1151 = n_3;
        let _e1153 = hd[0u];
        let _e1155 = hd[1u];
        n_3 = normalize((_e1151 - vec3<f32>(_e1153, 0f, _e1155)));
        phi_7868_ = _e1144;
        phi_7418_ = f16(_e1128);
        phi_7410_ = (_e1146 * (_e1116 * _e1116));
    }
    let _e1161 = phi_7868_;
    let _e1163 = phi_7418_;
    let _e1165 = phi_7410_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1168 = global.uThn[0u];
    let _e1169 = (_e1168 > 0f);
    let _e1170 = (_e1169 && _e922);
    phi_3588_ = _e1170;
    if _e1170 {
        phi_3588_ = (_e789 > 0.002f);
    }
    let _e1173 = phi_3588_;
    phi_7411_ = _e1165;
    if _e1173 {
        let _e1174 = n_3;
        let _e1181 = global.uCam[0];
        let _e1183 = (_e683 / vec3(min(dot(_e683, _e1174), -0.08f))).xz;
        let _e1186 = (_e1181.xz - (_e1183 * dot(_e1181, _e1174)));
        let _e1189 = global.uCam[1];
        let _e1193 = (_e1189.xz - (_e1183 * dot(_e1189, _e1174)));
        let _e1201 = f16(1f);
        param_57 = (_e768 * 1f);
        param_58 = vec2<f32>((_e791 * _e1201));
        param_59 = _e789;
        param_60 = (vec4<f32>(_e1186.x, _e1186.y, _e1193.x, _e1193.y) * _e843);
        let _e1204 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1205 = param_61;
        let _e1209 = (smoothstep(0.002f, 0.005f, _e789) * f32((_e1201 - _e832)));
        tnS = (_e1204 * _e1209);
        let _e1211 = (_e1209 * _e1209);
        tnV = (_e1205 * vec4<f32>(_e1211, _e1209, _e1211, 1f));
        let _e1215 = tnV[0u];
        phi_7411_ = (_e1165 + _e1215);
    }
    let _e1218 = phi_7411_;
    let _e1219 = n_3;
    nW = _e1219;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1222 = global.uGlit[0u];
    phi_7687_ = 0f;
    phi_7652_ = 0f;
    if ((_e1222 > 0f) && (_e789 > 0.003f)) {
        let _e1228 = global.uGlit[2u];
        let _e1229 = vG;
        let _e1235 = global.uGlit[3u];
        let _e1236 = f16(0.3f);
        let _e1237 = f16(_e902);
        let _e1239 = vG;
        let _e1246 = vG;
        param_62 = max(_e1246, f32((f16(0.5f) * _e1237)));
        param_63 = _e789;
        let _e1251 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1251;
        let _e1252 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1254 = ((_e1218 + (_e1228 * smoothstep(0.015f, 0.04f, _e1229))) + ((_e1235 * min(1f, (f32(smoothstep(_e777, _e1236, _e1237)) + (0.7f * smoothstep(0.1f, 1f, _e1239))))) * _e1252));
        let _e1258 = (_e793 / sqrt((9.81f * max(_e789, 0.0001f))));
        let _e1259 = nW;
        let _e1263 = nW[1u];
        let _e1265 = (length(_e1259.xz) / max(_e1263, 0.05f));
        let _e1269 = global.uStrT;
        phi_7412_ = _e1254;
        if (_e1269 > 0f) {
            let _e1273 = max(smoothstep(0.4f, 0.8f, _e1258), smoothstep(0.1f, 0.2f, _e1265));
            phi_7413_ = _e1254;
            if (_e1273 > 0f) {
                let _e1279 = textureSample(uState, uState_s, (_e771 - ((vec2<f32>(_e791) * _e1269) / _e770)));
                su = _e1279;
                let _e1281 = su[0u];
                phi_7414_ = _e1254;
                if (_e1281 > 0.004f) {
                    let _e1289 = min(1f, (length(_e1279.yz) / f32(max(_e792, f16(0.001f)))));
                    phi_7414_ = (_e1254 * mix(1f, (((_e1289 * _e1289) * _e1289) * _e1289), _e1273));
                }
                let _e1296 = phi_7414_;
                phi_7413_ = _e1296;
            }
            let _e1298 = phi_7413_;
            phi_7412_ = _e1298;
        }
        let _e1300 = phi_7412_;
        let _e1301 = (1f - smoothstep(1f, 2f, _e1258));
        let _e1302 = (1f - smoothstep(0.2f, 0.45f, _e1265));
        let _e1312 = f16(1f);
        let _e1318 = (_e1300 * (((smoothstep(0.003f, 0.03f, _e789) * f32((_e1312 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1163))))) * _e1301) * _e1302));
        phi_7426_ = 0f;
        if (_e1318 > 0.0005f) {
            let _e1322 = global.uTime;
            let _e1326 = (_e1322 - (floor((_e1322 / 600f)) * 600f));
            let _e1330 = global.uGlit[1u];
            let _e1331 = ((_e768 * 1f) * _e1330);
            let _e1332 = (_e1331 * 4f);
            param_65 = vec3<f32>(_e1332.x, _e1332.y, (_e1326 * 0.6f));
            let _e1337 = nz2_u0028_vf3_u003b((&param_65));
            let _e1338 = (_e1331 * 13f);
            param_66 = vec3<f32>(_e1338.x, _e1338.y, _e1326);
            let _e1342 = nz2_u0028_vf3_u003b((&param_66));
            let _e1343 = vec2<f16>(_e1337);
            let _e1346 = vec2<f16>(_e1342);
            let _e1349 = vec4<f16>(_e1343.x, _e1343.y, _e1346.x, _e1346.y);
            let _e1358 = (_e1331 + vec2<f32>(((_e1349.xy * f16(0.09f)) + (_e1349.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1236) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1349) * f16(1.4f))));
            let _e1369 = (_e843 * _e1330);
            let _e1373 = (sqrt((_e1318 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1318));
            let _e1374 = rd[1u];
            let _e1375 = rd[1u];
            let _e1381 = _e683.xz;
            let _e1387 = global.uWvF;
            let _e1391 = ((((0.125f * _e1387) * _e789) * _e1330) * _e1373);
            let _e1394 = global.uGkA;
            let _e1397 = global.uGlA;
            let _e1401 = global.uGkB;
            let _e1404 = global.uGlB;
            let _e1406 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1391) * _e1394) * _e1397));
            let _e1407 = (_e1406 * _e1406);
            let _e1408 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1391) * _e1401) * _e1404));
            let _e1409 = (_e1408 * _e1408);
            let _e1410 = vec3(_e1312);
            fA = vec3<f32>((_e1407 / (_e1410 + _e1407)));
            fB = vec3<f32>((_e1409 / (_e1410 + _e1409)));
            let _e1417 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1418 = vec2<f16>((_e1381 / vec2(max(length(_e1381), 0.0001f))));
            let _e1419 = dot(_e1417, _e1418);
            let _e1422 = global.uGkA[0u];
            let _e1424 = f16((min((1f / max((_e1374 * _e1375), 0.0001f)), 150f) - 1f));
            let _e1434 = (_e1312 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1369 * _e1422)) * sqrt((_e1312 + ((_e1424 * _e1419) * _e1419))))));
            let _e1439 = global.uGoA[0u];
            let _e1444 = f16(_e1373);
            let _e1448 = global.uGlA[0u];
            let _e1449 = f16(_e1448);
            let _e1452 = wg[0u];
            let _e1456 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1358) * _e1422) - (_e1439 * _e1326)) + 4.9f))) * (((_e1444 * _e1434) * _e1449) * f16(_e1452)));
            let _e1458 = rp;
            let _e1462 = fA[0u];
            let _e1466 = rpF;
            let _e1473 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1474 = dot(_e1473, _e1418);
            let _e1477 = global.uGkA[1u];
            let _e1488 = (_e1312 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1369 * _e1477)) * sqrt((_e1312 + ((_e1424 * _e1474) * _e1474))))));
            let _e1493 = global.uGoA[1u];
            let _e1501 = global.uGlA[1u];
            let _e1502 = f16(_e1501);
            let _e1505 = wg[1u];
            let _e1509 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1358) * _e1477) - (_e1493 * _e1326)) + 21.7f))) * (((_e1444 * _e1488) * _e1502) * f16(_e1505)));
            let _e1514 = fA[1u];
            let _e1525 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1526 = dot(_e1525, _e1418);
            let _e1529 = global.uGkA[2u];
            let _e1540 = (_e1312 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1369 * _e1529)) * sqrt((_e1312 + ((_e1424 * _e1526) * _e1526))))));
            let _e1545 = global.uGoA[2u];
            let _e1553 = global.uGlA[2u];
            let _e1554 = f16(_e1553);
            let _e1557 = wg[2u];
            let _e1561 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1358) * _e1529) - (_e1545 * _e1326)) + 38.5f))) * (((_e1444 * _e1540) * _e1554) * f16(_e1557)));
            let _e1566 = fA[2u];
            let _e1577 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1578 = dot(_e1577, _e1418);
            let _e1581 = global.uGkB[0u];
            let _e1592 = (_e1312 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1369 * _e1581)) * sqrt((_e1312 + ((_e1424 * _e1578) * _e1578))))));
            let _e1597 = global.uGoB[0u];
            let _e1605 = global.uGlB[0u];
            let _e1606 = f16(_e1605);
            let _e1609 = wg[3u];
            let _e1613 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1358) * _e1581) - (_e1597 * _e1326)) + 55.3f))) * (((_e1444 * _e1592) * _e1606) * f16(_e1609)));
            let _e1618 = fB[0u];
            let _e1629 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1630 = dot(_e1629, _e1418);
            let _e1633 = global.uGkB[1u];
            let _e1644 = (_e1312 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1369 * _e1633)) * sqrt((_e1312 + ((_e1424 * _e1630) * _e1630))))));
            let _e1649 = global.uGoB[1u];
            let _e1657 = global.uGlB[1u];
            let _e1658 = f16(_e1657);
            let _e1660 = wg[0u];
            let _e1664 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1358) * _e1633) - (_e1649 * _e1326)) + 72.1f))) * (((_e1444 * _e1644) * _e1658) * f16(_e1660)));
            let _e1669 = fB[1u];
            let _e1680 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1681 = dot(_e1680, _e1418);
            let _e1684 = global.uGkB[2u];
            let _e1695 = (_e1312 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1369 * _e1684)) * sqrt((_e1312 + ((_e1424 * _e1681) * _e1681))))));
            let _e1700 = global.uGoB[2u];
            let _e1708 = global.uGlB[2u];
            let _e1709 = f16(_e1708);
            let _e1711 = wg[1u];
            let _e1715 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1358) * _e1684) - (_e1700 * _e1326)) + 88.9f))) * (((_e1444 * _e1695) * _e1709) * f16(_e1711)));
            rp = ((((((_e1458 + vec2<f32>((_e1417 * _e1456))) + vec2<f32>((_e1473 * _e1509))) + vec2<f32>((_e1525 * _e1561))) + vec2<f32>((_e1577 * _e1613))) + vec2<f32>((_e1629 * _e1664))) + vec2<f32>((_e1680 * _e1715)));
            let _e1720 = fB[2u];
            rpF = ((((((_e1466 + vec2<f32>((_e1417 * (_e1456 * f16(_e1462))))) + vec2<f32>((_e1473 * (_e1509 * f16(_e1514))))) + vec2<f32>((_e1525 * (_e1561 * f16(_e1566))))) + vec2<f32>((_e1577 * (_e1613 * f16(_e1618))))) + vec2<f32>((_e1629 * (_e1664 * f16(_e1669))))) + vec2<f32>((_e1680 * (_e1715 * f16(_e1720)))));
            let _e1733 = n_3;
            let _e1735 = rp[0u];
            let _e1737 = rp[1u];
            n_3 = normalize((_e1733 - (vec3<f32>(_e1735, 0f, _e1737) * 0.5f)));
            phi_7426_ = ((((((f32(((_e1312 - (_e1434 * _e1434)) * _e1449)) + f32(((_e1312 - (_e1488 * _e1488)) * _e1502))) + f32(((_e1312 - (_e1540 * _e1540)) * _e1554))) + f32(((_e1312 - (_e1592 * _e1592)) * _e1606))) + f32(((_e1312 - (_e1644 * _e1644)) * _e1658))) + f32(((_e1312 - (_e1695 * _e1695)) * _e1709))) * (_e1318 * 0.16666667f));
        }
        let _e1743 = phi_7426_;
        phi_7687_ = (_e1743 + (_e1300 * (1f - (_e1301 * _e1302))));
        phi_7652_ = _e1318;
    }
    let _e1746 = phi_7687_;
    let _e1748 = phi_7652_;
    let _e1750 = tnV[1u];
    if (_e1750 > 0f) {
        let _e1752 = n_3;
        let _e1754 = tnS[0u];
        let _e1756 = tnS[1u];
        n_3 = normalize((_e1752 - vec3<f32>(_e1754, 0f, _e1756)));
    }
    let _e1762 = global.uFct[0u];
    let _e1764 = ((_e1762 > 0f) && _e922);
    phi_4474_ = _e1764;
    if _e1764 {
        phi_4474_ = (_e789 > 0.01f);
    }
    let _e1767 = phi_4474_;
    let _e1768 = f16(1f);
    phi_7553_ = _e777;
    phi_7534_ = _e777;
    phi_7515_ = _e1768;
    if _e1767 {
        let _e1776 = global.uFcC[0u];
        let _e1779 = global.uFcC[1u];
        let _e1785 = (((_e1762 * f32((_e1768 - _e832))) * smoothstep(0.01f, 0.025f, _e789)) * (1f - smoothstep(_e1776, _e1779, (f32((_e792 * _e792)) / _e789))));
        let _e1786 = (_e1785 > 0.005f);
        phi_4546_ = _e1786;
        if _e1786 {
            let _e1788 = textureDimensions(uTk, 0i);
            let _e1793 = textureLoad(uTk, vec2<i32>((_e771 * vec2<f32>(vec2<i32>(_e1788)))), 0i);
            let _e1796 = global.uTkM;
            param_67 = _e789;
            param_68 = f32((_e792 * _e1768));
            param_69 = min(_e1793.w, ((_e1796 * _e793) * _e793));
            let _e1802 = global.uGn2_;
            param_70 = _e1802;
            param_71 = 1f;
            let _e1803 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70), (&param_71));
            let _e1806 = global.uFct[1u];
            phi_4546_ = (_e1803 > (0.3f * _e1806));
        }
        let _e1810 = phi_4546_;
        phi_7555_ = _e777;
        phi_7536_ = _e777;
        phi_7517_ = _e1768;
        if _e1810 {
            let _e1820 = global.uFcA[3u];
            if (_e1820 > 0f) {
                param_72 = _e771;
                param_73 = _e789;
                param_74 = vec2<f32>((_e791 * _e1768));
                let _e1824 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_72), (&param_73), (&param_74));
                phi_7435_ = _e1824;
            } else {
                phi_7435_ = 1f;
            }
            let _e1826 = phi_7435_;
            param_75 = (_e771 - (vec2<f32>((_e791 * f16(0.065f))) / (_e770 * 1f)));
            param_76 = _e789;
            param_77 = f32((_e792 * _e1768));
            param_78 = _e1826;
            let _e1828 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
            let _e1831 = global.uFcB[0u];
            let _e1837 = rd[1u];
            let _e1843 = log2(max((((((400f * _e1831) * _e688) * _e838) / _e842) / pow(max(abs(_e1837), 0.08f), 0.35f)), 1f));
            let _e1844 = floor(_e1843);
            let _e1846 = smoothstep(0.25f, 0.75f, (_e1843 - _e1844));
            let _e1848 = vec2<f32>((_e791 * _e1768));
            let _e1851 = global.uFcB[2u];
            let _e1852 = (_e1848 * _e1851);
            let _e1855 = (400f * exp2(-(_e1844)));
            phi_7439_ = 0f;
            phi_7438_ = 0f;
            phi_7437_ = 0f;
            phi_7436_ = 0i;
            loop {
                let _e1864 = phi_7439_;
                let _e1866 = phi_7438_;
                let _e1868 = phi_7437_;
                let _e1870 = phi_7436_;
                local_16 = _e1868;
                local_17 = _e1866;
                local_18 = _e1864;
                local_19 = _e1868;
                if (_e1870 < 2i) {
                    let _e1873 = global.uTime;
                    let _e1875 = f32(_e1870);
                    let _e1877 = ((_e1873 * 2.5f) + (0.5f * _e1875));
                    let _e1878 = fract(_e1877);
                    let _e1882 = (1f - abs(((2f * _e1878) - 1f)));
                    let _e1887 = ((_e768 * 1f) - (_e1848 * ((_e1878 - 0.5f) * 0.4f)));
                    let _e1888 = floor(_e1877);
                    param_79 = vec2<f32>((((_e1888 - (floor((_e1888 / 512f)) * 512f)) * 2f) + _e1875), 5.3f);
                    let _e1896 = hash22_u0028_vf2_u003b((&param_79));
                    let _e1897 = (_e1896 * 99f);
                    phi_8086_ = 0f;
                    phi_8085_ = -1i;
                    loop {
                        let _e1899 = phi_8086_;
                        let _e1901 = phi_8085_;
                        local_15 = _e1899;
                        if (_e1901 < 2i) {
                            let _e1906 = ((_e1887 + ((_e1852 * (min(1f, (3f / max((_e1855 * length(_e1852)), 0.0001f))) * 0.33333334f)) * f32(_e1901))) * _e1855);
                            phi_8091_ = _e1899;
                            if (_e1846 < 1f) {
                                let _e1909 = (_e1906 + _e1897);
                                let _e1916 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1909.x, _e1909.y, ((_e1873 - (floor((_e1873 / 600f)) * 600f)) * _e1916));
                                let _e1921 = nz2_u0028_vf3_u003b((&param_80));
                                phi_8091_ = (_e1899 + ((1f - _e1846) * f32((vec2<f16>(_e1921).x - f16(0.5f)))));
                            }
                            let _e1930 = phi_8091_;
                            phi_8171_ = _e1930;
                            if (_e1846 > 0f) {
                                let _e1934 = (((_e1906 * 0.5f) + _e1897) + vec2<f32>(31f, 31f));
                                let _e1941 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1934.x, _e1934.y, (((_e1873 - (floor((_e1873 / 600f)) * 600f)) * _e1941) + 9f));
                                let _e1947 = nz2_u0028_vf3_u003b((&param_81));
                                phi_8171_ = (_e1930 + (_e1846 * f32((vec2<f16>(_e1947).x - f16(0.5f)))));
                            }
                            let _e1956 = phi_8171_;
                            local_26 = _e1956;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3777 = local_26;
                            phi_8086_ = _e3777;
                            phi_8085_ = (_e1901 + 1i);
                        }
                    }
                    let _e1959 = local_15;
                    let _e1967 = global.uFcD[0u];
                    let _e1971 = (((_e1887 / vec2(_e1967)) + _e1897) + vec2<f32>(7f, 7f));
                    param_82 = vec3<f32>(_e1971.x, _e1971.y, ((_e1873 - (floor((_e1873 / 600f)) * 600f)) * 1.5f));
                    let _e1980 = nz2_u0028_vf3_u003b((&param_82));
                    local_23 = (_e1864 + (_e1882 * f32((vec2<f16>(_e1980).x - f16(0.5f)))));
                    local_24 = (_e1866 + ((_e1882 * _e1959) * 0.33333334f));
                    local_25 = (_e1868 + (_e1882 * _e1882));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3767 = local_23;
                    phi_7439_ = _e3767;
                    let _e3770 = local_24;
                    phi_7438_ = _e3770;
                    let _e3773 = local_25;
                    phi_7437_ = _e3773;
                    phi_7436_ = (_e1870 + 1i);
                }
            }
            let _e1990 = (1f - _e1846);
            let _e1994 = local_16;
            let _e1999 = local_17;
            let _e2000 = (_e1999 * (4.65f / sqrt((_e1994 * ((_e1846 * _e1846) + (_e1990 * _e1990))))));
            let _e2003 = global.uFct[1u];
            let _e2006 = global.uFct[2u];
            let _e2009 = global.uFcC[2u];
            let _e2013 = global.uFcD[1u];
            let _e2015 = local_18;
            let _e2018 = local_19;
            let _e2025 = smoothstep(_e2003, _e2006, (min(_e1828, _e2009) * exp((_e2013 * min(((4.65f * _e2015) / sqrt(_e2018)), 0.5f)))));
            let _e2027 = global.uFcE;
            let _e2039 = global.uFct[3u];
            let _e2041 = n_3;
            let _e2044 = rd[1u];
            let _e2050 = global.uFcA[0u];
            let _e2051 = (1f - max(-(dot(_e683, _e2041)), max(-(_e2044), 0f)));
            let _e2059 = exp(((_e2000 * _e2039) - ((0.5f * _e2039) * _e2039)));
            let _e2064 = global.uFcB[1u];
            let _e2071 = global.uFcB[3u];
            phi_7555_ = f16((min(((_e1785 * (min((10f * _e2025), 1f) * smoothstep(-0.7f, 0.7f, ((_e2000 - 3f) + (5.2f * _e2025))))) * mix(_e2050, 1f, pow(_e2051, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2059), _e1768)), _e2064)));
            phi_7536_ = f16((_e2025 * _e2027));
            phi_7517_ = f16((_e2059 * mix(1f, (2f * _e2051), _e2071)));
        }
        let _e2078 = phi_7555_;
        let _e2080 = phi_7536_;
        let _e2082 = phi_7517_;
        phi_7553_ = _e2078;
        phi_7534_ = _e2080;
        phi_7515_ = _e2082;
    }
    let _e2084 = phi_7553_;
    let _e2086 = phi_7534_;
    let _e2088 = phi_7515_;
    let _e2091 = global.uLpS[0u];
    phi_8041_ = _e777;
    phi_7807_ = _e777;
    if ((_e2091 > 0f) && (_e789 > 0.002f)) {
        let _e2099 = rd[1u];
        let _e2106 = global.uLpS[1u];
        let _e2109 = global.uLpF[3u];
        let _e2111 = max(_e2106, (_e2109 / _e789));
        let _e2113 = min(_e2111, (0.35f / (_e843 / sqrt(max(abs(_e2099), 0.08f)))));
        let _e2116 = global.uLpF[0u];
        let _e2119 = global.uLpF[1u];
        let _e2139 = global.uLpF[2u];
        let _e2141 = ((((_e2091 * smoothstep(_e2116, _e2119, (_e793 / sqrt((9.81f * _e789))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e792) * _e1768)) * _e789))) * f32((_e1768 - clamp(max(f16(_e901), f16(_e902)), _e777, _e1768)))) * pow((_e2113 / _e2111), _e2139));
        phi_7445_ = f16(_e2141);
        if (_e2141 > 0.01f) {
            let _e2146 = global.uLpA[3u];
            let _e2150 = (vec2((0.5f * _e2146)) / (_e770 * 1f));
            let _e2153 = (_e771 - (vec2<f32>(_e791) * _e2150));
            let _e2154 = textureSample(uState, uState_s, _e2153);
            s1_ = _e2154;
            let _e2155 = _e2154.yz;
            let _e2158 = textureSample(uState, uState_s, (_e2153 - (_e2155 * _e2150)));
            s2_ = _e2158;
            let _e2162 = f32(max(_e792, f16(0.001f)));
            let _e2171 = global.uLpA[0u];
            let _e2174 = global.uLpA[1u];
            let _e2176 = s1_[0u];
            let _e2180 = s2_[0u];
            phi_7445_ = f16((_e2141 * smoothstep(_e2171, _e2174, max(((1f - (length(_e2155) / _e2162)) * smoothstep(0.004f, 0.012f, _e2176)), ((1f - (length(_e2158.yz) / _e2162)) * smoothstep(0.004f, 0.012f, _e2180))))));
        }
        let _e2188 = phi_7445_;
        phi_8054_ = _e777;
        phi_7820_ = _e777;
        if (f32(_e2188) > 0.01f) {
            let _e2192 = st[2u];
            let _e2194 = st[1u];
            let _e2200 = f32((atan2(f16(_e2192), f16(_e2194)) / f16(0.392699f)));
            let _e2201 = floor(_e2200);
            let _e2203 = smoothstep(0.4f, 0.6f, (_e2200 - _e2201));
            let _e2204 = log2(_e2113);
            let _e2205 = floor(_e2204);
            let _e2207 = smoothstep(0.4f, 0.6f, (_e2204 - _e2205));
            dS = vec2<f32>(0f, 0f);
            phi_7449_ = _e777;
            phi_7447_ = _e777;
            phi_7446_ = 0i;
            loop {
                let _e2209 = phi_7449_;
                let _e2211 = phi_7447_;
                let _e2213 = phi_7446_;
                local_20 = _e2211;
                local_21 = _e2209;
                local_22 = _e2209;
                if (_e2213 < 8i) {
                    let _e2216 = f32((_e2213 & 1i));
                    let _e2219 = f32((_e2213 >> bitcast<u32>(2i)));
                    let _e2221 = global.uTime;
                    let _e2226 = f32(((_e2213 >> bitcast<u32>(1i)) & 1i));
                    let _e2228 = ((_e2221 * 2f) + (0.5f * _e2226));
                    let _e2229 = fract(_e2228);
                    let _e2230 = floor(_e2228);
                    let _e2237 = (_e2205 + _e2219);
                    let _e2244 = (_e2201 + _e2216);
                    let _e2245 = (_e2244 + 16f);
                    let _e2251 = (((((_e2230 - (floor((_e2230 / 32f)) * 32f)) * 2f) + _e2226) + (64f * (_e2237 - (floor((_e2237 / 4f)) * 4f)))) + ((_e2245 - (floor((_e2245 / 16f)) * 16f)) * 17f));
                    if (_e2216 > 0.5f) {
                        phi_8076_ = _e2203;
                    } else {
                        phi_8076_ = (1f - _e2203);
                    }
                    let _e2260 = phi_8076_;
                    if (_e2219 > 0.5f) {
                        phi_8077_ = _e2207;
                    } else {
                        phi_8077_ = (1f - _e2207);
                    }
                    let _e2265 = phi_8077_;
                    let _e2266 = (((1f - abs(((2f * _e2229) - 1f))) * _e2260) * _e2265);
                    if (_e2266 < 0.004f) {
                        phi_8101_ = _e2209;
                        phi_8097_ = _e2211;
                        continue;
                    }
                    let _e2268 = (_e2244 * 0.392699f);
                    let _e2271 = vec2<f32>(cos(_e2268), sin(_e2268));
                    d_3 = _e2271;
                    let _e2278 = ((_e768 * 1f) - (vec2<f32>((_e791 * _e1768)) * ((_e2229 - 0.5f) * 0.5f)));
                    let _e2280 = d_3[1u];
                    let _e2283 = d_3[0u];
                    let _e2289 = global.uLpS[2u];
                    let _e2293 = (vec2<f32>(dot(_e2278, vec2<f32>(-(_e2280), _e2283)), (dot(_e2278, _e2271) / _e2289)) * exp2(_e2237));
                    param_83 = vec3<f32>(_e2293.x, _e2293.y, (_e2251 + 0.5f));
                    let _e2297 = nz2_u0028_vf3_u003b((&param_83));
                    let _e2298 = f16(0.5f);
                    let _e2299 = vec2(_e2298);
                    let _e2301 = (vec2<f16>(_e2297) - _e2299);
                    m = vec2<f32>(_e2301);
                    let _e2307 = ((_e2293 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2301 * f16(0.8f))));
                    param_84 = vec3<f32>(_e2307.x, _e2307.y, (_e2251 + 7.5f));
                    let _e2312 = nz2_u0028_vf3_u003b((&param_84));
                    m2_1 = vec2<f32>((vec2<f16>(_e2312) - _e2299));
                    let _e2317 = m[0u];
                    let _e2322 = m2_1[0u];
                    let _e2327 = f16(_e2266);
                    let _e2329 = d_3[1u];
                    let _e2331 = d_3[0u];
                    let _e2335 = dS;
                    dS = (_e2335 + (vec2<f32>(-(_e2329), _e2331) * f32((_e2327 * ((f16(1.6f) * f16(_e2317)) + (f16(1.4f) * f16(_e2322)))))));
                    let _e2338 = m[1u];
                    let _e2342 = m2_1[1u];
                    let _e2347 = m2_1[0u];
                    phi_8101_ = (_e2209 + (_e2327 * (((_e2298 * f16(_e2338)) + (f16(0.7f) * f16(_e2342))) + (f16(0.4f) * f16(_e2347)))));
                    phi_8097_ = (_e2211 + (_e2327 * _e2327));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2357 = phi_8101_;
                    let _e2359 = phi_8097_;
                    phi_7449_ = _e2357;
                    phi_7447_ = _e2359;
                    phi_7446_ = (_e2213 + 1i);
                }
            }
            let _e2363 = local_20;
            let _e2366 = (_e1768 / sqrt(max(_e2363, f16(0.05f))));
            let _e2367 = n_3;
            let _e2369 = dS[0u];
            let _e2371 = dS[1u];
            let _e2376 = global.uLpA[2u];
            n_3 = normalize((_e2367 - (vec3<f32>(_e2369, 0f, _e2371) * (f32((_e2366 * _e2188)) * _e2376))));
            let _e2383 = local_21;
            let _e2389 = local_22;
            phi_8054_ = (_e2188 * smoothstep(_e777, f16(0.4f), (_e2383 * _e2366)));
            phi_7820_ = f16((f32(((_e2188 * _e2389) * _e2366)) * min((((1.6f * _e789) * _e2113) * _e2376), 0.8f)));
        }
        let _e2400 = phi_8054_;
        let _e2402 = phi_7820_;
        phi_8041_ = _e2400;
        phi_7807_ = _e2402;
    }
    let _e2404 = phi_8041_;
    let _e2406 = phi_7807_;
    let _e2408 = global.uTrcN;
    if (_e2408 > 0f) {
        let _e2412 = global.uTrcTexel[0u];
        let _e2413 = vec2<f32>(_e2412, 0f);
        let _e2415 = textureSample(uTrc, uTrc_s, (_e771 + _e2413));
        let _e2419 = textureSample(uTrc, uTrc_s, (_e771 - _e2413));
        let _e2426 = global.uTrcTexel[1u];
        let _e2427 = vec2<f32>(0f, _e2426);
        let _e2429 = textureSample(uTrc, uTrc_s, (_e771 + _e2427));
        let _e2432 = textureSample(uTrc, uTrc_s, (_e771 - _e2427));
        let _e2435 = n_3;
        n_3 = normalize((_e2435 - ((vec3<f32>(f32((vec4<f16>(_e2415).x - vec4<f16>(_e2419).x)), 0f, (_e2429.x - _e2432.x)) * _e2408) * f32(smoothstep(f16(0.02f), f16(0.2f), _e792)))));
    }
    if (_e921 > 0f) {
        let _e2448 = global.uSimTexel[0u];
        let _e2451 = global.uDomain[0u];
        let _e2452 = (_e2448 * _e2451);
        let _e2453 = P_3[1u];
        let _e2454 = vec2<f32>(_e2452, 0f);
        param_85 = (_e768 - _e2454);
        param_86 = _e2453;
        let _e2456 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e768 + _e2454);
        param_88 = _e2453;
        let _e2458 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2461 = vec2<f32>(0f, _e2452);
        param_89 = (_e768 - _e2461);
        param_90 = _e2453;
        let _e2463 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        param_91 = (_e768 + _e2461);
        param_92 = _e2453;
        let _e2465 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        let _e2468 = normalize(vec3<f32>((_e2456 - _e2458), (2f * _e2452), (_e2463 - _e2465)));
        let _e2477 = log2(clamp((f32((_e792 * _e1768)) * sqrt((1f + min((_e695 * _e695), 9f)))), 0.1f, 6f));
        let _e2478 = floor(_e2477);
        let _e2479 = (_e2477 - _e2478);
        let _e2481 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7460_ = 0i;
        loop {
            let _e2489 = phi_7460_;
            if (_e2489 < 2i) {
                if (_e2489 == 0i) {
                    phi_8074_ = (1f - _e2479);
                } else {
                    phi_8074_ = _e2479;
                }
                let _e2494 = phi_8074_;
                let _e2495 = P_3[1u];
                let _e2500 = (_e2495 + (exp2((_e2478 + f32(_e2489))) * (_e2481 - (floor((_e2481 / 600f)) * 600f))));
                let _e2501 = (_e2500 * 33.333336f);
                let _e2502 = (_e768 * 1f);
                let _e2503 = (_e2502 * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2503.x, _e2503.y, _e2501);
                let _e2507 = nz2_u0028_vf3_u003b((&param_93));
                a_4 = _e2507;
                let _e2509 = ((_e2502 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2509.x, _e2509.y, _e2501);
                let _e2513 = nz2_u0028_vf3_u003b((&param_94));
                bx = _e2513;
                let _e2515 = ((_e2502 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2515.x, _e2515.y, _e2501);
                let _e2519 = nz2_u0028_vf3_u003b((&param_95));
                bz = _e2519;
                let _e2520 = (_e2502 * vec2<f32>(50f, 50f));
                let _e2521 = (_e2500 * 13.333335f);
                param_96 = vec3<f32>(_e2520.x, _e2520.y, _e2521);
                let _e2525 = nz2_u0028_vf3_u003b((&param_96));
                c_2 = _e2525;
                let _e2527 = ((_e2502 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2527.x, _e2527.y, _e2521);
                let _e2531 = nz2_u0028_vf3_u003b((&param_97));
                cx = _e2531;
                let _e2533 = ((_e2502 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_98 = vec3<f32>(_e2533.x, _e2533.y, _e2521);
                let _e2537 = nz2_u0028_vf3_u003b((&param_98));
                cz = _e2537;
                let _e2539 = bx[0u];
                let _e2541 = bz[0u];
                let _e2545 = a_4[0u];
                let _e2551 = cx[0u];
                let _e2553 = cz[0u];
                let _e2557 = c_2[0u];
                let _e2564 = gs;
                gs = (_e2564 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2539, _e2541)) - vec2(smoothstep(0.38f, 0.62f, _e2545))) * (1f - smoothstep(0.0015f, 0.005f, _e843))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2551, _e2553)) - vec2(smoothstep(0.38f, 0.62f, _e2557))) * 1.2f)) * _e2494));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7460_ = (_e2489 + 1i);
            }
        }
        let _e2567 = n_3;
        let _e2569 = gs[0u];
        let _e2571 = gs[1u];
        let _e2577 = vec3<f32>(vec3(_e832));
        n_3 = normalize(mix(_e2567, normalize((_e2468 - (vec3<f32>(_e2569, 0f, _e2571) * 1.6f))), _e2577));
        let _e2580 = nW;
        nW = mix(_e2580, _e2468, _e2577);
    }
    if _e802 {
        let _e2582 = n_3;
        let _e2583 = dot(_e2582, _e684);
        if (_e2583 < 0.22f) {
            let _e2585 = n_3;
            n_3 = normalize((_e2585 + ((_e684 * (0.22f - _e2583)) * _e801)));
        }
    }
    let _e2593 = global.uCine[2u];
    let _e2596 = global.uCine[3u];
    let _e2598 = (_e692 + vec3<f32>(_e2593, 0f, _e2596));
    let _e2601 = global.uLt2_[3u];
    let _e2602 = (_e2601 > 0.5f);
    if _e2602 {
        param_99 = _e692;
        let _e2603 = sSun_u0028_vf3_u003b((&param_99));
        phi_7462_ = _e2603;
    } else {
        phi_7462_ = 0f;
    }
    let _e2605 = phi_7462_;
    param_100 = _e2598;
    let _e2607 = sShade_u0028_vf3_u003b((&param_100));
    let _e2608 = (select(1f, _e2605, _e2602) * _e2607);
    if _e2602 {
        param_101 = vec3<f32>(0f, 1f, 0f);
        let _e2609 = sAmb_u0028_vf3_u003b((&param_101));
        param_102 = _e768;
        let _e2610 = sVis2_u0028_vf2_u003b((&param_102));
        gAmb = (_e2609 * mix(0.2f, 1f, _e2610.y));
    }
    let _e2614 = gAmb;
    let _e2616 = global.uAmbT;
    let _e2620 = global.uLt[1u];
    let _e2621 = ((_e2614 * _e2616) * _e2620);
    ambW = _e2621;
    let _e2623 = global.uSunT;
    let _e2627 = global.uLt[0u];
    let _e2629 = gSun;
    let _e2630 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2623) * _e2627) * _e2629);
    sunW = _e2630;
    let _e2633 = max(f16(_e901), f16(_e902));
    let _e2635 = (f32(_e2633) > 0.02f);
    phi_5764_ = _e2635;
    if _e2635 {
        phi_5764_ = _e2602;
    }
    let _e2637 = phi_5764_;
    if _e2637 {
        let _e2640 = global.uWeb4_[1u];
        let _e2641 = f16(_e2640);
        let _e2643 = vec3<f32>(vec3<f16>(_e2641, _e777, _e2641));
        let _e2646 = vec3<f32>(vec3<f16>(_e2641, _e777, -(_e2641)));
        param_103 = (_e2598 + _e2643);
        let _e2648 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2598 - _e2643);
        let _e2650 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2598 + _e2646);
        let _e2653 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2598 - _e2646);
        let _e2656 = sShade_u0028_vf3_u003b((&param_106));
        phi_7463_ = f16((0.2f * (_e2608 + (_e2605 * (((_e2648 + _e2650) + _e2653) + _e2656)))));
    } else {
        phi_7464_ = f16(_e2608);
        if _e2635 {
            param_107 = _e692;
            let _e2663 = sShade_u0028_vf3_u003b((&param_107));
            phi_7464_ = f16((0.2f * (_e2608 + (4f * _e2663))));
        }
        let _e2669 = phi_7464_;
        phi_7463_ = _e2669;
    }
    let _e2671 = phi_7463_;
    let _e2674 = global.uCine[0u];
    let _e2676 = global.uSunD;
    let _e2684 = global.uShFm;
    let _e2685 = f16(0.1f);
    let _e2691 = f32(mix(_e2671, _e1768, (f16(_e2684) * smoothstep(_e2685, f16(0.7f), _e2633))));
    let _e2692 = n_3;
    nf = _e2692;
    let _e2695 = global.uFtF[2u];
    if (_e2695 > 0f) {
        let _e2697 = n_3;
        nf = normalize(mix(_e2697, vec3<f32>(0f, 1f, 0f), vec3(_e893)));
    }
    let _e2701 = nf;
    let _e2703 = fN[0u];
    let _e2705 = fN[1u];
    let _e2711 = normalize((_e2701 - vec3<f32>(vec3<f16>(f16(_e2703), _e777, f16(_e2705)))));
    nf = _e2711;
    let _e2715 = nf[1u];
    let _e2718 = global.uMoss[1u];
    let _e2719 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2718);
    let _e2721 = global.uWhS;
    param_108 = _e2691;
    let _e2725 = sunCap_u0028_f1_u003b((&param_108));
    let _e2731 = f16(0.22f);
    let _e2736 = (((((_e2719 * _e2721) * _e2630) * _e2691) * _e2725) * f32((((f16(max(dot(_e2711, _e2676), 0f)) * f16(_e875)) + _e2685) + (_e2731 * f16((_e2674 * pow(clamp(((dot(_e683, _e2676) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2738 = global.uWhA;
    let _e2744 = f16(0.75f);
    let _e2751 = global.uMwT;
    let _e2754 = vec3(_e1768);
    let _e2759 = vec3<f16>((_e2736 + ((((_e2719 * _e2738) * _e2621) * f32((_e2744 + (f16(0.45f) * f16(_e2715))))) * _e892)));
    let _e2761 = f16(_e877);
    let _e2766 = f16(_e2608);
    let _e2767 = (vec3<f16>(_e2630) * _e2766);
    let _e2772 = f16(_e883);
    let _e2773 = (_e1768 - _e2772);
    let _e2777 = ((_e2759 * ((_e2761 * _e915) * _e2773)) + ((((_e2759 * (_e2754 - ((_e2754 - vec4<f16>(_e2751).xyz) * f16(_e906)))) * (_e2761 * f16(_e879))) + (_e2767 * f16((0.25f * _e907)))) * _e2772));
    let _e2783 = vec4<f16>(_e2777.x, _e2777.y, _e2777.z, ((_e1768 - _e915) * _e2773));
    fo = vec4<f32>(_e2783);
    let _e2787 = (_e2783.xyz * mix(_e1768, _e2088, _e2086));
    fo[0u] = f32(_e2787.x);
    fo[1u] = f32(_e2787.y);
    fo[2u] = f32(_e2787.z);
    let _e2797 = f32(_e2084);
    if (_e2797 > 0f) {
        let _e2799 = fo;
        let _e2803 = fo[3u];
        let _e2809 = global.uFcA[1u];
        let _e2814 = global.uFcD[2u];
        let _e2821 = global.uFct[3u];
        let _e2829 = global.uFcD[3u];
        let _e2835 = (vec3<f32>(vec4<f16>(_e2799).xyz) + (((vec3<f32>((_e2759 - vec3<f16>(_e2736))) * _e2814) + (_e2736 * mix(1f, (f32(_e2088) * exp((-(_e2821) * _e2821))), _e2829))) * (f32(((f16(_e2803) * _e2084) * _e2088)) * _e2809)));
        let _e2836 = fo[3u];
        fo = vec4<f32>(_e2835.x, _e2835.y, _e2835.z, f32((f16(_e2836) * (_e1768 - _e2084))));
    }
    let _e2850 = global.uSpdF;
    let _e2851 = f16(0.15f);
    param_109 = _e793;
    param_110 = _e810;
    let _e2858 = sizeWe_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    param_111 = _e2858;
    let _e2859 = sizeRough_u0028_f1_u003b((&param_111));
    let _e2864 = global.uShn[0u];
    let _e2865 = n_3;
    let _e2874 = mix(_e2864, 1f, smoothstep(0.15f, 0.6f, ((_e843 / sqrt(max(dot(_e684, _e2865), 0.08f))) / max((0.5f * _e810), 0.004f))));
    let _e2877 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e836)) * smoothstep(_e2851, f16(_e2850), _e792))) * smoothstep(0.002f, 0.01f, _e810)) * mix(0.15f, 1f, _e2859))) * f16(_e2874));
    let _e2880 = normalize((_e684 + _e2676));
    hv = _e2880;
    let _e2881 = (_e792 * _e1768);
    let _e2882 = f16(0.02f);
    let _e2883 = f16(0.3f);
    let _e2893 = global.uShn[1u];
    let _e2897 = f32(mix(_e2882, f16(0.06f), smoothstep(_e2882, _e2883, _e2881)));
    let _e2901 = ((_e2897 + (f32((f16(0.05f) * smoothstep(_e2883, f16(2f), _e792))) * mix(1f, _e2874, _e2893))) + f32((_e2731 * _e2877)));
    let _e2904 = global.uSpk[0u];
    let _e2905 = (_e2904 > 0f);
    let _e2906 = (_e810 > 0.002f);
    phi_7628_ = _e1768;
    if (_e2905 && _e2906) {
        let _e2909 = f16((_e2897 / _e2901));
        let _e2913 = global.uSpk2_[2u];
        phi_7628_ = f16(mix(1f, f32((_e2909 * _e2909)), _e2913));
    }
    let _e2918 = phi_7628_;
    let _e2919 = tnV[1u];
    let _e2922 = tnV[3u];
    let _e2923 = (smoothstep(0.02f, 0.1f, _e2919) * _e2922);
    let _e2925 = tnV[0u];
    phi_7621_ = _e2901;
    if (_e2925 > 0f) {
        let _e2927 = tnV[0u];
        phi_7621_ = max(_e2901, sqrt(sqrt(_e2927)));
    }
    let _e2932 = phi_7621_;
    let _e2933 = n_3;
    let _e2936 = global.uFlmG[0u];
    let _e2937 = (_e2936 > 0f);
    phi_6161_ = _e2937;
    if _e2937 {
        let _e2940 = global.uFlmG[1u];
        phi_6161_ = (_e810 < _e2940);
    }
    let _e2943 = phi_6161_;
    phi_7632_ = _e2918;
    phi_7631_ = _e2932;
    phi_7629_ = _e2933;
    if _e2943 {
        if _e1169 {
            phi_7608_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e792) * _e792)) * _e810)));
        } else {
            phi_7608_ = 1f;
        }
        let _e2952 = phi_7608_;
        let _e2954 = (_e792 * _e792);
        let _e2961 = global.uFlmG[1u];
        let _e2965 = (((_e2952 * _e2936) * min(1f, (f32(_e2954) / _e834))) * (1f - smoothstep((0.3f * _e2961), _e2961, _e810)));
        let _e2966 = n_3;
        let _e2970 = global.uFlmF;
        let _e2971 = min(_e2970, 1f);
        let _e2973 = (_e843 / mix(1f, max(dot(_e684, _e2966), 0.08f), _e2971));
        let _e2974 = (_e2970 > 1.5f);
        phi_7610_ = 1f;
        if _e2974 {
            phi_7610_ = exp2(ceil(clamp(log2((max(_e2973, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2982 = phi_7610_;
        let _e2983 = (_e2973 / _e2982);
        let _e2990 = (1f - (_e2971 * smoothstep(0.003f, 0.009f, _e2983)));
        let _e2991 = ((_e692 * 1f) / vec3((0.012f * _e2982))).xzy;
        param_112 = _e2991;
        let _e2992 = nz2_u0028_vf3_u003b((&param_112));
        let _e2994 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2992) - _e2994)) * _e2990);
        param_113 = ((_e2991 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3001 = nz2_u0028_vf3_u003b((&param_113));
        if _e2974 {
            phi_7612_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2983)));
        } else {
            phi_7612_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2983)));
        }
        let _e3011 = phi_7612_;
        g2_ = (vec2<f32>((vec2<f16>(_e3001) - _e2994)) * _e3011);
        let _e3015 = global.uFlmS;
        if (_e3015 > 0f) {
            let _e3017 = f16(13900f);
            let _e3025 = (_e3015 * (1f - smoothstep(30f, 200f, (f32((((_e3017 * _e792) * _e792) * _e1768)) * _e810))));
            let _e3027 = (vec2<f32>(262f, 785f) / vec2(_e2982));
            let _e3029 = exp((_e3027 * _e810));
            el = (((_e3029 * 2f) / (vec2<f32>(1f, 1f) + (_e3029 * _e3029))) / (vec2<f32>(1f, 1f) + (_e3027 / vec2<f32>(vec2((_e3017 * max((_e2954 * _e1768), f16(0.001f))))))));
            let _e3044 = el[0u];
            let _e3046 = g1_;
            g1_ = (_e3046 * mix(1f, _e3044, _e3025));
            let _e3049 = el[1u];
            let _e3051 = g2_;
            g2_ = (_e3051 * mix(1f, _e3049, _e3025));
        }
        let _e3053 = n_3;
        let _e3056 = g1_[0u];
        let _e3058 = g2_[0u];
        let _e3061 = g1_[1u];
        let _e3063 = g2_[1u];
        phi_7632_ = f16(mix(f32(_e2918), 1f, clamp(_e2965, 0f, 1f)));
        phi_7631_ = mix(_e2932, max(_e2932, mix(0.45f, 0.1f, _e2990)), _e2965);
        phi_7629_ = normalize((_e3053 + (vec3<f32>((_e3056 + _e3058), 0f, (_e3061 + _e3063)) * (_e2965 * 1.1f))));
    }
    let _e3077 = phi_7632_;
    let _e3079 = phi_7631_;
    let _e3081 = phi_7629_;
    param_114 = _e3081;
    param_115 = _e684;
    param_116 = _e2676;
    param_117 = _e3079;
    let _e3082 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
    param_118 = max(dot(_e684, _e2880), 0f);
    param_119 = 0.02f;
    let _e3088 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    spec = vec3<f32>((vec3<f16>(((((_e2630 * _e3082) * _e2608) * 3.1415927f) * _e3088)) * _e3077));
    if (_e2923 > 0f) {
        let _e3094 = n_3;
        let _e3097 = n_3[1u];
        let _e3103 = hv[1u];
        let _e3107 = ((_e3094.xz / vec2(max(_e3097, 0.25f))) - (_e2880.xz / vec2(max(_e3103, 0.1f))));
        let _e3109 = tnV[2u];
        let _e3110 = (0.00001f + _e3109);
        let _e3112 = (dot(_e3107, _e3107) / _e3110);
        let _e3114 = global.uThG;
        if (_e3114 > 0f) {
            phi_7633_ = ((3f / _e3114) * pow(max((1f - (_e3112 / _e3114)), 0f), 2f));
        } else {
            phi_7633_ = exp(-(_e3112));
        }
        let _e3125 = phi_7633_;
        let _e3126 = spec;
        let _e3131 = n_3;
        spec = mix(_e3126, (_e2630 * ((f32((_e2766 * f16(0.005f))) * _e3125) / (_e3110 * max(dot(_e3131, _e684), 0.2f)))), vec3(_e2923));
    }
    let _e3140 = spec[0u];
    let _e3142 = spec[1u];
    let _e3144 = spec[2u];
    let _e3152 = global.uCine[1u];
    let _e3157 = spec;
    spec = (_e3157 / vec3((1f + (f32(max(f16(_e3140), max(f16(_e3142), f16(_e3144)))) / max(_e3152, 0.001f)))));
    let _e3160 = (_e1748 + _e1746);
    let _e3162 = (_e2608 > 0.02f);
    let _e3164 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7741_ = _e3164;
    if ((_e3160 > 0.0005f) && _e3162) {
        let _e3165 = n_3;
        let _e3168 = n_3[1u];
        let _e3174 = hv[1u];
        let _e3179 = rp;
        let _e3181 = (((_e3165.xz / vec2(max(_e3168, 0.25f))) - (_e2880.xz / vec2(max(_e3174, 0.1f)))) - (_e3179 * 0.5f));
        let _e3183 = global.uGlitD;
        let _e3187 = (_e3183 * clamp(((_e3160 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3189 = global.uGltB;
        let _e3191 = min(_e3187, (_e3189 * _e3160));
        let _e3192 = (_e3191 + _e1746);
        let _e3194 = global.uGltP;
        phi_7703_ = _e3192;
        if (_e3194 > 0f) {
            let _e3199 = global.uGlit[1u];
            let _e3207 = rd[1u];
            let _e3211 = (((((((_e3194 * 100f) * _e3199) * sqrt(_e1748)) * _e688) * _e838) / _e842) / sqrt(max(abs(_e3207), 0.08f)));
            phi_7703_ = (min(_e3191, (0.00002f + (_e3211 * _e3211))) + _e1746);
        }
        let _e3217 = phi_7703_;
        let _e3230 = (((((vec3<f32>(_e2767) * _e1222) * exp((-(dot(_e3181, _e3181)) / _e3217))) * _e3191) / vec3(_e3192)) * pow((_e3187 / _e3183), 2f));
        phi_7742_ = vec3<f16>(_e3230);
        if _e2905 {
            let _e3234 = global.uSpk2_[1u];
            phi_7742_ = vec3<f16>((_e3230 * mix(1f, _e3234, smoothstep(0f, (2f * _e3187), _e1746))));
        }
        let _e3241 = phi_7742_;
        phi_7741_ = _e3241;
    }
    let _e3243 = phi_7741_;
    phi_7752_ = _e3164;
    if ((_e2905 && _e3162) && _e2906) {
        let _e3246 = f32(_e2881);
        let _e3247 = n_3;
        let _e3250 = n_3[1u];
        let _e3256 = hv[1u];
        let _e3260 = ((_e3247.xz / vec2(max(_e3250, 0.25f))) - (_e2880.xz / vec2(max(_e3256, 0.1f))));
        let _e3264 = global.uSpkW[1u];
        if (_e3264 > 0f) {
            phi_7715_ = smoothstep((0.1f * _e3264), _e3264, _e1748);
        } else {
            phi_7715_ = 0f;
        }
        let _e3269 = phi_7715_;
        let _e3274 = f16(0.4f);
        let _e3275 = f16(smoothstep(1f, 2.2f, _e836));
        let _e3280 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3246), _e3269)))) * (_e1768 - (_e3274 * _e3275))));
        let _e3284 = global.uSpk[2u];
        phi_7753_ = _e3164;
        if (dot(_e3260, _e3260) < (f32((f16(6f) * f16(_e3284))) * _e3280)) {
            let _e3291 = nW;
            let _e3293 = _e683.xz;
            let _e3298 = nW[1u];
            let _e3304 = rd[1u];
            let _e3308 = global.uTime;
            let _e3311 = global.uSpkA[0u];
            let _e3321 = (_e3311 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e843) / (clamp((((-(dot(_e3291.xz, normalize(_e3293))) / max(_e3298, 0.25f)) * length(_e3293)) - _e3304), 0.2f, 1f) * _e3311)))))))));
            let _e3324 = global.uSpkA[2u];
            let _e3327 = global.uSpkA[3u];
            let _e3336 = (_e3324 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3327 * _e843) / _e3324))))))));
            let _e3337 = (_e768 * 1f);
            let _e3339 = vec2<f32>((_e791 * _e1768));
            let _e3342 = global.uSpkR[0u];
            let _e3349 = global.uSpkR[1u];
            let _e3352 = ((_e3339 + ((_e800 * _e3342) * smoothstep(0.02f, 0.15f, _e3246))) / vec2((_e3321 * _e3349)));
            let _e3354 = dir[1u];
            let _e3356 = dir[0u];
            let _e3362 = f32((atan2(f16(_e3354), f16(_e3356)) / f16(0.392699f)));
            let _e3363 = floor(_e3362);
            let _e3365 = smoothstep(0.15f, 0.85f, (_e3362 - _e3363));
            let _e3368 = global.uSpk[1u];
            let _e3371 = global.uSpk[3u];
            let _e3372 = smoothstep(_e3368, _e3371, _e3246);
            let _e3374 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7719_ = _e3374;
            if (_e3372 > 0f) {
                phi_7717_ = _e3374;
                if (_e3365 < 1f) {
                    param_120 = (_e3337 / vec2(_e3321));
                    param_121 = _e3363;
                    param_122 = _e3352;
                    param_123 = (_e3308 * _e3349);
                    let _e3381 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7717_ = (_e3374 + (vec2<f16>(_e3381) * (_e1768 - f16(_e3365))));
                }
                let _e3386 = phi_7717_;
                phi_7718_ = _e3386;
                if (_e3365 > 0f) {
                    param_124 = (_e3337 / vec2(_e3321));
                    param_125 = (_e3363 + 1f);
                    param_126 = _e3352;
                    param_127 = (_e3308 * _e3349);
                    let _e3392 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
                    phi_7718_ = (_e3386 + (vec2<f16>(_e3392) * f16(_e3365)));
                }
                let _e3398 = phi_7718_;
                let _e3399 = f16(_e3365);
                let _e3401 = (_e1768 - _e3399);
                phi_7719_ = (_e3398 / vec2(sqrt(((_e3399 * _e3399) + (_e3401 * _e3401)))));
            }
            let _e3408 = phi_7719_;
            phi_7721_ = _e3408;
            if (_e3372 < 1f) {
                let _e3411 = (0.75f * _e3321);
                let _e3415 = ((_e3337 / vec2((7f * _e3321))) + vec2<f32>(1.7f, 1.7f));
                param_128 = vec3<f32>(_e3415.x, _e3415.y, ((_e3308 * 0.3f) * _e3349));
                param_129 = (_e3339 / vec2(((_e3321 * 2.1000001f) * _e3349)));
                let _e3425 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                e_2 = _e3425;
                let _e3428 = ((_e3337 / vec2((1.9f * _e3321))) + vec2<f32>(3.1f, 3.1f));
                param_130 = vec3<f32>(_e3428.x, _e3428.y, ((_e3308 * 0.7f) * _e3349));
                param_131 = (_e3339 / vec2(((_e3321 * 1.3299999f) * _e3349)));
                let _e3438 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                let _e3442 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3337) / vec2(_e3411)) + vec2<f32>(7.7f, 7.7f));
                param_132 = vec3<f32>(_e3442.x, _e3442.y, (_e3308 * _e3349));
                param_133 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3339) / vec2((_e3411 * _e3349)));
                let _e3451 = nzS_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
                let _e3453 = e_2[0u];
                let _e3473 = f16(_e3372);
                let _e3475 = (_e1768 - _e3473);
                phi_7721_ = (((_e3408 * _e3473) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3438).yz) + (vec2<f32>(vec3<f16>(_e3451).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2744, f16(_e3453)))))))) * _e3475)) / vec2(sqrt(((_e3473 * _e3473) + (_e3475 * _e3475)))));
            }
            let _e3486 = phi_7721_;
            let _e3488 = (vec2<f32>(0.8f, 1f) / vec2(_e3336));
            let _e3491 = global.uSpkD[1u];
            let _e3494 = global.uSpkF[0u];
            let _e3497 = global.uSpkF[1u];
            let _e3499 = (_e3491 * smoothstep(_e3494, _e3497, _e3246));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3499 > 0f) {
                let _e3503 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3337) * _e3488) + vec2<f32>(7.3f, 7.3f));
                param_134 = vec3<f32>(_e3503.x, _e3503.y, (_e3308 * 6f));
                param_135 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3339 + vec2<f32>((_e799 * _e2851)))) * _e3488) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3514 = nzS_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
                b_2 = _e3514;
            }
            let _e3518 = global.uSpkD[0u];
            let _e3522 = b_2[1u];
            let _e3527 = b_2[2u];
            let _e3535 = (_e3260 + (((vec2<f32>(_e3486) * _e3518) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3522)), f16(_e3527))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3499)) * sqrt(_e3280)));
            let _e3538 = global.uSpkD[2u];
            let _e3547 = global.uSpkY;
            let _e3553 = global.uSpkD[3u];
            phi_7753_ = vec3<f16>(((_e2630 * _e3547) * (((f32((_e2766 * f16(_e2904))) * _e3553) * f32(mix(_e1768, _e3274, _e3275))) * exp((-(dot(_e3535, _e3535)) / ((_e3538 * _e3280) * min(1f, pow((((1.47f * _e3327) * _e843) / _e3336), 2f))))))));
        }
        let _e3567 = phi_7753_;
        phi_7752_ = _e3567;
    }
    let _e3569 = phi_7752_;
    phi_7750_ = _e3243;
    if _e2905 {
        let _e3574 = global.uSpkW[1u];
        if (_e3574 > 0f) {
            phi_7730_ = smoothstep((0.1f * _e3574), _e3574, _e1748);
        } else {
            phi_7730_ = 0f;
        }
        let _e3579 = phi_7730_;
        let _e3586 = global.uSpkW[0u];
        let _e3590 = (_e1768 - f16(((max(f32(smoothstep(f16(0.03f), _e2883, _e2881)), _e3579) * smoothstep(0.008f, 0.02f, _e810)) * (1f - _e3586))));
        let _e3591 = spec;
        spec = vec3<f32>((vec3<f16>(_e3591) * _e3590));
        phi_7750_ = (_e3243 * _e3590);
    }
    let _e3597 = phi_7750_;
    let _e3598 = (1f - _e2923);
    let _e3603 = spec;
    let _e3605 = vec3<f16>((vec3<f32>(_e3597) * _e3598));
    let _e3608 = fo[3u];
    let _e3612 = global.uGlitF;
    let _e3615 = f16(_e897);
    let _e3624 = fo;
    let _e3627 = (vec4<f16>(_e3624).xyz + ((((vec3<f16>(_e3603) + _e3605) * f16(_e3608)) + ((_e3605 * f16(_e3612)) * _e3615)) + (vec3<f16>((vec3<f32>(_e3569) * _e3598)) * (_e1768 - (f16(0.92f) * _e3615)))));
    let _e3628 = n_3;
    let _e3629 = nW;
    let _e3635 = rpF[0u];
    let _e3637 = rpF[1u];
    let _e3640 = ((_e3628 - mix(vec3<f32>(0f, 1f, 0f), _e3629, vec3<f32>(vec3(_e757)))) + (vec3<f32>(_e3635, 0f, _e3637) * 0.5f));
    let _e3643 = global.uCam[0];
    let _e3647 = global.uCam[1];
    let _e3652 = global.uRefr;
    let _e3666 = f32(_e2406);
    phi_7841_ = _e1768;
    if (_e3666 != 0f) {
        let _e3669 = global.uLpB;
        phi_7841_ = f16(clamp((1f + ((_e3669 * _e3666) * f32(mix(f16(0.35f), _e1768, _e2766)))), 0.5f, 2f));
    }
    let _e3679 = phi_7841_;
    let _e3680 = tnV[1u];
    phi_7976_ = _e3679;
    if (_e3680 > 0f) {
        let _e3683 = tnS[2u];
        let _e3692 = global.uThn[1u];
        let _e3695 = sunW[1u];
        let _e3699 = global.uSunD[1u];
        let _e3701 = sunW[1u];
        let _e3704 = ambW[1u];
        phi_7976_ = f16((f32(_e3679) * mix(1f, clamp((1f / max((1f - (_e3683 * min(_e810, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3692 * _e2608) * _e3695) * _e3699) / ((_e3701 * _e3699) + _e3704)))));
    }
    let _e3712 = phi_7976_;
    let _e3713 = n_3;
    o = vec4<f32>(_e3713.x, _e3713.z, _e1161.x, _e1161.y);
    param_136 = f32(min(_e1163, _e1768));
    param_137 = _e2797;
    let _e3721 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    o1_ = vec4<f32>(_e3721, f32(_e3712), _e1748, _e1746);
    let _e3724 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3640, _e3643), dot(_e3640, _e3647))) * _e3652) * max(min(_e810, 1.6f), f32(((_e832 * f16(0.006f)) / _e1768)))) * _e842) / vec2((_e838 * _e688))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2671, _e2766, _e3724.x, _e3724.y));
    param_138 = f32(_e2404);
    param_139 = f32(_e2877);
    let _e3730 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    o3_ = vec4<f32>(f32(_e3627.x), f32(_e3627.y), f32(_e3627.z), _e3730);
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
