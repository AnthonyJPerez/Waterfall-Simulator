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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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

    let _e455 = (*p_1);
    param_6 = _e455;
    let _e456 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e457 = textureSampleLevel(uSunH, uSunH_s, _e456, 0f);
    param_7 = _e456;
    let _e459 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e457.zw, vec2(_e459)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e456 = (*n_1);
    param_8 = _e456;
    let _e457 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e457;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e458 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e458;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8459_: vec3<f32>;

    let _e456 = global.uLt2_[0u];
    if (_e456 > 0.5f) {
        let _e458 = (*n_2);
        param_11 = normalize((_e458 + vec3<f32>(0f, 0.6f, 0f)));
        let _e461 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8459_ = ((_e461 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e465 = (*n_2)[1u];
        phi_8459_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e465)));
    }
    let _e470 = phi_8459_;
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
    let _e470 = textureSample(uCookie, uCookie_s, (((_e453.xz + ((_e456.xz * (9f - _e459)) / vec2(_e464))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e470.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8456_: f32;

    let _e455 = (*P_1);
    param_12 = _e455;
    let _e456 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e459 = global.uCan[0u];
    if (_e459 > 0f) {
        let _e461 = (*P_1);
        param_13 = _e461;
        let _e462 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8456_ = mix(_e456, _e462, _e459);
    } else {
        phi_8456_ = _e456;
    }
    let _e465 = phi_8456_;
    return _e465;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8458_: f32;
    var phi_8457_: i32;
    var local: f32;
    var local_1: f32;

    let _e456 = (*P_2);
    param_14 = _e456.xz;
    let _e458 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e458;
    let _e459 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e459 <= 0f) {
        return 1f;
    }
    let _e461 = textureDimensions(uSunH, 0i);
    let _e465 = textureSampleLevel(uSunH, uSunH_s, _e458, 0f);
    let _e469 = global.uLt3_[0u];
    let _e473 = global.uLt3_[1u];
    phi_8458_ = 0f;
    phi_8457_ = 0i;
    loop {
        let _e477 = phi_8458_;
        let _e479 = phi_8457_;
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
            phi_8458_ = _e519;
            phi_8457_ = (_e479 + 1i);
        }
    }
    let _e514 = local;
    return mix(1f, (_e514 * 0.125f), _e459);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8531_: f32;

    let _e455 = (*q_2);
    let _e457 = global.uDomain;
    let _e459 = textureSample(uState, uState_s, (_e455 / _e457));
    s_1 = _e459;
    let _e461 = s_1[0u];
    if (_e461 > 0.004f) {
        let _e463 = (*q_2);
        let _e465 = textureSample(uSimB, uSimB_s, (_e463 / _e457));
        let _e467 = s_1[0u];
        phi_8531_ = (_e465.x + _e467);
    } else {
        let _e469 = (*e0_);
        phi_8531_ = _e469;
    }
    let _e471 = phi_8531_;
    return _e471;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e484 = (*k_1);
    let _e486 = (*k_1);
    let _e489 = (*D);
    let _e492 = (*D);
    let _e494 = min(0.01f, (0.5f * _e492));
    return (pow(((((((((_e459 * mix(((0.49f * sqrt(_e460)) / pow(_e463, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e458 * _e458) * _e458) / _e468)))) * _e473) * _e475) * _e477) * _e479) / pow(_e481, 1.3333f)) + (((0.6f * _e484) * sqrt(_e486)) / _e489)) * _e494), 0.6667f) / ((1.275f * _e494) + (0.0001146f / _e494)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e454 = (*t_2)[3u];
    let _e456 = (*t_2)[1u];
    let _e458 = (*t_2)[1u];
    return max(_e454, max((_e456 - 1f), -(_e458)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e467 = textureDimensions(uTk, 0i);
    let _e468 = vec2<i32>(_e467);
    let _e469 = (*uv_1);
    let _e472 = ((_e469 * vec2<f32>(_e468)) - vec2<f32>(0.5f, 0.5f));
    let _e473 = floor(_e472);
    f_1 = (_e472 - _e473);
    let _e475 = vec2<i32>(_e473);
    let _e476 = (_e468 - vec2<i32>(1i, 1i));
    let _e478 = textureLoad(uTk, clamp(_e475, vec2<i32>(0i, 0i), _e476), 0i);
    param_16 = _e478;
    let _e479 = kE_u0028_vf4_u003b((&param_16));
    let _e482 = textureLoad(uTk, clamp((_e475 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e476), 0i);
    param_17 = _e482;
    let _e483 = kE_u0028_vf4_u003b((&param_17));
    let _e486 = textureLoad(uTk, clamp((_e475 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e476), 0i);
    param_18 = _e486;
    let _e487 = kE_u0028_vf4_u003b((&param_18));
    let _e490 = textureLoad(uTk, clamp((_e475 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e476), 0i);
    param_19 = _e490;
    let _e491 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e479, _e483, _e487, _e491);
    let _e493 = (*D_1);
    let _e496 = k_2[0u];
    let _e498 = k_2[1u];
    let _e500 = f_1[0u];
    let _e503 = k_2[2u];
    let _e505 = k_2[3u];
    let _e506 = f_1[0u];
    let _e509 = f_1[1u];
    let _e513 = global.uTkM;
    let _e514 = (*V_1);
    let _e516 = (*V_1);
    param_20 = max(_e493, 0.004f);
    let _e519 = (*V_1);
    param_21 = _e519;
    param_22 = min((0.63f * mix(mix(_e496, _e498, _e500), mix(_e503, _e505, _e506), _e509)), ((_e513 * _e514) * _e516));
    let _e521 = global.uGn2_;
    param_23 = _e521;
    let _e522 = (*gr_1);
    param_24 = _e522;
    let _e523 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e523;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8468_: f32;
    var phi_8467_: f32;
    var phi_8466_: i32;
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
    phi_8468_ = 0f;
    phi_8467_ = 0f;
    phi_8466_ = 1i;
    loop {
        let _e477 = phi_8468_;
        let _e479 = phi_8467_;
        let _e481 = phi_8466_;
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
            phi_8468_ = _e522;
            let _e525 = local_6;
            phi_8467_ = _e525;
            phi_8466_ = (_e481 + 1i);
        }
    }
    let _e503 = (*D_2);
    let _e506 = local_2;
    let _e509 = local_3;
    let _e517 = local_4;
    return mix(1f, min(((_e506 * pow(_e503, 1.3333f)) / (((max(_e509, 0.001f) * _e458) * _e458) * _e458)), 1f), min(_e517, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e455 = (*x_2);
    let _e456 = floor(_e455);
    i = _e456;
    let _e457 = (*x_2);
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
    var phi_2153_: bool;
    var phi_8515_: vec3<f32>;
    var phi_8514_: f32;
    var phi_8513_: f32;
    var phi_8512_: i32;
    var phi_8517_: f32;
    var phi_8518_: f32;
    var phi_8530_: vec3<f32>;
    var phi_8529_: f32;
    var phi_8528_: f32;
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
    phi_2153_ = _e497;
    if !(_e497) {
        phi_2153_ = (_e496 > ((2f * _e465) * _e465));
    }
    let _e503 = phi_2153_;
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
    phi_8515_ = vec3<f32>(0f, 0f, 0f);
    phi_8514_ = 0f;
    phi_8513_ = 0f;
    phi_8512_ = 0i;
    loop {
        let _e530 = phi_8515_;
        let _e532 = phi_8514_;
        let _e534 = phi_8513_;
        let _e536 = phi_8512_;
        local_7 = _e534;
        local_8 = _e532;
        local_9 = _e530;
        if (_e536 < 6i) {
            let _e544 = (_e536 - (i32(floor((f32(_e536) / f32(3i)))) * 3i));
            if (_e544 == 2i) {
                phi_8518_ = _e512;
            } else {
                if (_e544 == 1i) {
                    phi_8517_ = (1f - (_e512 * (1f - _e506)));
                } else {
                    phi_8517_ = (_e506 * (1f - _e512));
                }
                let _e555 = phi_8517_;
                phi_8518_ = _e555;
            }
            let _e557 = phi_8518_;
            if (_e557 < 0.02f) {
                phi_8530_ = _e530;
                phi_8529_ = _e532;
                phi_8528_ = _e534;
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
            phi_8530_ = (_e530 + (vec3<f32>(_e673, _e678, ((3f * ((_e634 + (((_e637 * _e647) + (_e640 * _e650)) + ((_e645 * _e653) * _e655))) - 0.5f)) / _e561)) * _e695));
            phi_8529_ = (_e532 + _e702);
            phi_8528_ = (_e534 + (_e702 / (_e561 * _e561)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e708 = phi_8530_;
            let _e710 = phi_8529_;
            let _e712 = phi_8528_;
            phi_8515_ = _e708;
            phi_8514_ = _e710;
            phi_8513_ = _e712;
            phi_8512_ = (_e536 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8471_: vec2<f32>;
    var phi_8470_: f32;
    var phi_8469_: i32;
    var phi_8472_: f32;
    var phi_8473_: f32;
    var phi_8474_: f32;
    var phi_8478_: f32;
    var phi_8479_: f32;
    var phi_1800_: bool;
    var phi_8489_: vec2<f32>;
    var phi_8511_: vec2<f32>;
    var phi_8510_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e464 = (*v_5);
    let _e465 = length(_e464);
    let _e466 = (*h_3);
    let _e470 = (_e465 / sqrt((9.8f * max(_e466, 0.004f))));
    let _e474 = global.uThn[0u];
    let _e480 = (smoothstep(0.15f, 0.5f, _e470) * (1f - (select(0.7f, 1f, (_e474 > 0f)) * smoothstep(1.3f, 2.2f, _e470))));
    let _e485 = global.uSwL[2u];
    let _e487 = (*h_3);
    let _e495 = global.uSwF[0u];
    let _e499 = global.uSwF[1u];
    let _e501 = vec2<f32>((_e495 * (smoothstep(0.23f, 0.45f, _e465) * _e480)), (_e499 * (smoothstep(0.032f, 0.057f, ((_e485 * _e465) / pow(max(_e487, 0.004f), 0.1667f))) * _e480)));
    Sl = _e501;
    (*V_3) = 0f;
    let _e503 = Sl[0u];
    let _e505 = Sl[1u];
    if (max(_e503, _e505) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e508 = (*v_5);
    let _e510 = (_e508 / vec2(_e465));
    (*V_3) = (0.25f * dot(_e501, _e501));
    let _e513 = (*px);
    let _e516 = global.uSwF[2u];
    if (_e513 > (0.6f * _e516)) {
        return vec2<f32>(0f, 0f);
    }
    let _e522 = (*v_5);
    (*v_5) = (_e522 * (1f - (0.23f / max(_e465, 0.23f))));
    let _e525 = global.uTime;
    let _e528 = (*p_4)[0u];
    let _e531 = (*p_4)[1u];
    let _e535 = (*p_4)[1u];
    let _e537 = (*p_4)[0u];
    phi_8471_ = vec2<f32>(0f, 0f);
    phi_8470_ = 0f;
    phi_8469_ = 0i;
    loop {
        let _e545 = phi_8471_;
        let _e547 = phi_8470_;
        let _e549 = phi_8469_;
        local_10 = _e547;
        local_11 = _e545;
        if (_e549 < 3i) {
            let _e551 = (_e549 > 1i);
            if _e551 {
                let _e554 = global.uSwF[3u];
                phi_8473_ = (0.85f * _e554);
            } else {
                if (_e549 < 1i) {
                    phi_8472_ = _e516;
                } else {
                    phi_8472_ = (0.66f * _e516);
                }
                let _e559 = phi_8472_;
                phi_8473_ = _e559;
            }
            let _e561 = phi_8473_;
            if _e551 {
                let _e562 = Sl[1u];
                phi_8474_ = _e562;
            } else {
                let _e563 = Sl[0u];
                phi_8474_ = _e563;
            }
            let _e565 = phi_8474_;
            let _e566 = select(0.4f, 0.14f, _e551);
            if _e551 {
                phi_8478_ = (_e525 / _e566);
            } else {
                phi_8478_ = (((_e525 * 2.5f) + (0.35f * (sin(((1.7f * _e528) + (2.1f * _e531))) + sin(((1.3f * _e535) - (2.3f * _e537)))))) + (0.5f * f32(_e549)));
            }
            let _e572 = phi_8478_;
            let _e573 = floor(_e572);
            if _e551 {
                phi_8479_ = _e565;
            } else {
                phi_8479_ = (sin((3.1416f * (_e572 - _e573))) * _e565);
            }
            let _e579 = phi_8479_;
            let _e580 = (_e565 <= 0f);
            phi_1800_ = _e580;
            if !(_e580) {
                let _e582 = (*px);
                phi_1800_ = (_e582 > (0.7f * _e561));
            }
            let _e586 = phi_1800_;
            if _e586 {
                phi_8511_ = _e545;
                phi_8510_ = _e547;
                continue;
            }
            let _e587 = (*p_4);
            let _e588 = (*v_5);
            q_5 = (_e587 - ((_e588 * ((_e572 - _e573) - 0.5f)) * _e566));
            let _e602 = q_5[0u];
            let _e605 = q_5[1u];
            let _e608 = q_5[0u];
            let _e610 = q_5[1u];
            let _e617 = ((vec2<f32>(((0.825f * _e602) - (0.565f * _e605)), ((0.565f * _e608) + (0.825f * _e610))) / vec2(_e561)) + (vec2<f32>(37.3f, 17.7f) * ((_e573 - (floor((_e573 / 97f)) * 97f)) + (f32(_e549) * 113f))));
            q_5 = _e617;
            let _e618 = floor(_e617);
            let _e619 = (_e617 - _e618);
            u_2 = (((_e619 * _e619) * _e619) * ((_e619 * ((_e619 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e629 = (_e619 - vec2<f32>(1f, 1f));
            g_2 = ((((_e619 * 30f) * _e619) * _e629) * _e629);
            let _e637 = (((_e618 - (floor((_e618 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e638 = textureGather(0, uNz, uNz_s, _e637);
            t4_1 = _e638;
            if _e551 {
                let _e639 = (2.5f / _e561);
                let _e650 = ((_e525 - (floor((_e525 / 64f)) * 64f)) * sqrt(((24.5f / _e561) + (((0.0001825f / _e561) * _e639) * _e639))));
                let _e651 = t4_1;
                let _e654 = textureGather(2, uNz, uNz_s, _e637);
                t4_1 = ((_e651 * cos(_e650)) + (_e654 * sin(_e650)));
            }
            let _e659 = t4_1[3u];
            let _e661 = t4_1[2u];
            let _e662 = (_e661 - _e659);
            let _e664 = t4_1[0u];
            let _e665 = (_e664 - _e659);
            let _e667 = t4_1[1u];
            let _e670 = (((_e667 - _e659) - _e662) - _e665);
            let _e672 = u_2[1u];
            let _e676 = u_2[0u];
            let _e680 = g_2;
            g_2 = (_e680 * vec2<f32>((_e662 + (_e670 * _e672)), (_e665 + (_e670 * _e676))));
            let _e683 = g_2[0u];
            let _e686 = g_2[1u];
            let _e689 = g_2[1u];
            let _e691 = g_2[0u];
            let _e694 = vec2<f32>(((0.825f * _e683) + (0.565f * _e686)), ((0.825f * _e689) - (0.565f * _e691)));
            g_2 = _e694;
            let _e699 = (*vd);
            let _e700 = dot((_e694 / vec2((length(_e694) + 0.00001f))), _e699);
            let _e701 = (*px);
            let _e709 = (_e579 * (1f - smoothstep(0.25f, 0.7f, ((_e701 * sqrt((1f + (_e700 * _e700)))) / _e561))));
            if _e551 {
                let _e710 = g_2;
                phi_8489_ = ((_e710 * 0.3f) + (_e510 * dot(_e710, _e510)));
            } else {
                let _e715 = g_2;
                phi_8489_ = ((_e715 * 0.6f) + (_e510 * (0.4f * dot(_e715, _e510))));
            }
            let _e722 = phi_8489_;
            let _e723 = (_e722 * _e709);
            let _e727 = global.uWvF[1u];
            let _e729 = (*h_3);
            let _e732 = ((((_e727 * 0.3125f) * _e729) * _e709) / _e561);
            let _e733 = (_e732 * _e732);
            let _e737 = (*sB);
            (*sB) = (_e737 + (_e723 * (_e733 / (1f + _e733))));
            phi_8511_ = (_e545 + _e723);
            phi_8510_ = (_e547 + ((0.25f * _e709) * _e709));
            continue;
        } else {
            break;
        }
        continuing {
            let _e743 = phi_8511_;
            let _e745 = phi_8510_;
            phi_8471_ = _e743;
            phi_8470_ = _e745;
            phi_8469_ = (_e549 + 1i);
        }
    }
    let _e747 = (*V_3);
    let _e749 = local_10;
    (*V_3) = max((_e747 - (1.4f * _e749)), 0f);
    let _e754 = local_11;
    return _e754;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8462_: vec2<f32>;
    var phi_8461_: f32;
    var phi_8460_: i32;
    var phi_8465_: vec2<f32>;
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
    phi_8462_ = vec2<f32>(0f, 0f);
    phi_8461_ = 0f;
    phi_8460_ = 0i;
    loop {
        let _e474 = phi_8462_;
        let _e476 = phi_8461_;
        let _e478 = phi_8460_;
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
            t_3 = _e495;
            let _e499 = t_3[3u];
            local_14 = (_e476 + (_e492 * _e492));
            if (_e499 < 0.002f) {
                phi_8465_ = _e474;
                continue;
            }
            let _e501 = _e495.yz;
            let _e502 = length(_e501);
            let _e504 = (_e501 / vec2(_e502));
            d_2 = _e504;
            let _e505 = (*vd_1);
            let _e506 = dot(_e504, _e505);
            let _e507 = t_3[3u];
            let _e508 = (_e492 * _e507);
            let _e510 = t_3[0u];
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
            phi_8465_ = (_e474 + ((_e504 * _e526) * cos(_e515)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e549 = phi_8465_;
            phi_8462_ = _e549;
            let _e568 = local_14;
            phi_8461_ = _e568;
            phi_8460_ = (_e478 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e454 = (*x_3);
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
    var param_57: vec2<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec4<f32>;
    var param_62: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var su: vec4<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_68: vec4<f32>;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var param_73: f32;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_86: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_96: vec3<f32>;
    var bx: vec2<f32>;
    var param_97: vec3<f32>;
    var bz: vec2<f32>;
    var param_98: vec3<f32>;
    var c_2: vec2<f32>;
    var param_99: vec3<f32>;
    var cx: vec2<f32>;
    var param_100: vec3<f32>;
    var cz: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var nf: vec3<f32>;
    var param_111: f32;
    var fo: vec4<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_115: vec3<f32>;
    var g2_: vec2<f32>;
    var param_116: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var e_2: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var b_2: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var phi_7611_: f16;
    var phi_7608_: f32;
    var phi_7606_: vec2<f16>;
    var phi_7618_: f32;
    var phi_2982_: bool;
    var phi_7621_: f16;
    var phi_7728_: f16;
    var phi_3264_: bool;
    var phi_3271_: bool;
    var phi_7622_: i32;
    var phi_3478_: bool;
    var phi_8122_: vec2<f32>;
    var phi_7641_: vec2<f32>;
    var phi_7629_: f32;
    var phi_8120_: vec2<f32>;
    var phi_7649_: f16;
    var phi_7639_: vec2<f32>;
    var phi_7636_: f32;
    var phi_3604_: bool;
    var phi_7642_: f32;
    var phi_7645_: f32;
    var phi_7644_: f32;
    var phi_7643_: f32;
    var phi_7657_: f32;
    var phi_7935_: f32;
    var phi_7898_: f32;
    var phi_4490_: bool;
    var phi_7666_: f32;
    var phi_4591_: bool;
    var phi_7667_: f32;
    var phi_7673_: f32;
    var phi_7671_: f32;
    var phi_7670_: f32;
    var phi_7669_: f32;
    var phi_7668_: i32;
    var phi_8344_: f32;
    var phi_8343_: i32;
    var phi_8352_: f32;
    var phi_8445_: f32;
    var local_15: f32;
    var phi_8357_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7677_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7798_: f16;
    var phi_7778_: f16;
    var phi_7758_: f16;
    var phi_7796_: f16;
    var phi_7776_: f16;
    var phi_7756_: f16;
    var phi_7682_: f16;
    var phi_7686_: f16;
    var phi_7684_: f16;
    var phi_7683_: i32;
    var phi_8334_: f32;
    var phi_8335_: f32;
    var phi_8366_: f16;
    var phi_8362_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8312_: f16;
    var phi_8072_: f16;
    var phi_8297_: f16;
    var phi_8057_: f16;
    var phi_7699_: i32;
    var phi_8332_: f32;
    var phi_7701_: f32;
    var phi_5873_: bool;
    var phi_7703_: f16;
    var phi_7702_: f16;
    var phi_7874_: f16;
    var phi_7867_: f32;
    var phi_6270_: bool;
    var phi_7854_: f32;
    var phi_7856_: f32;
    var phi_7858_: f32;
    var phi_7878_: f16;
    var phi_7877_: f32;
    var phi_7875_: vec3<f32>;
    var phi_7879_: f32;
    var phi_7953_: f32;
    var phi_7992_: vec3<f16>;
    var phi_7991_: vec3<f16>;
    var phi_7965_: f32;
    var phi_7967_: vec2<f16>;
    var phi_7968_: vec2<f16>;
    var phi_7969_: vec2<f16>;
    var phi_7971_: vec2<f16>;
    var phi_8003_: vec3<f16>;
    var phi_8002_: vec3<f16>;
    var phi_7980_: f32;
    var phi_8000_: vec3<f16>;
    var phi_8093_: f16;
    var phi_8232_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e622 = gl_FragCoord_1;
    let _e623 = _e622.xy;
    let _e624 = vec2<i32>(_e623);
    let _e627 = vec3<i32>(_e624.x, _e624.y, 1i);
    let _e633 = textureLoad(uGA, vec2<i32>(_e627.x, _e627.y), i32(_e627.z), 0i);
    m0_ = _e633;
    let _e635 = m0_[0u];
    if (_e635 == 0f) {
        let _e638 = (_e624 - (_e624 & vec2<i32>(1i, 1i)));
        let _e641 = vec3<i32>(_e638.x, _e638.y, 1i);
        let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
        let _e649 = (_e638 + vec2<i32>(1i, 0i));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        let _e661 = (_e638 + vec2<i32>(0i, 1i));
        let _e664 = vec3<i32>(_e661.x, _e661.y, 1i);
        let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
        let _e673 = (_e638 + vec2<i32>(1i, 1i));
        let _e676 = vec3<i32>(_e673.x, _e673.y, 1i);
        let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
        if ((((_e647.x + _e658.x) + _e670.x) + _e682.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e623;
    let _e686 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e686;
    let _e687 = -(_e686);
    let _e688 = m0_[0u];
    let _e690 = m0_[1u];
    let _e691 = (_e688 + _e690);
    let _e693 = global.uEye;
    let _e695 = (_e693 + (_e686 * _e691));
    P_3 = _e695;
    vGr = _e633.zw;
    let _e697 = vGr;
    let _e698 = length(_e697);
    dU = vec2<f32>(0f, 0f);
    let _e699 = vec3<i32>(_e624.x, _e624.y, 2i);
    let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
    m1_ = _e705;
    let _e706 = vec3<i32>(_e624.x, _e624.y, 3i);
    let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
    m2_ = _e712;
    let _e713 = vec3<i32>(_e624.x, _e624.y, 4i);
    let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
    m3_ = _e719;
    let _e721 = m1_[0u];
    let _e722 = _e705.xy;
    let _e728 = m1_[1u];
    vN = vec3<f32>(_e721, sqrt(max((1f - dot(_e722, _e722)), 0f)), _e728);
    let _e731 = m2_[0u];
    vRd = vec3<f32>(_e705.z, _e705.w, _e731);
    let _e736 = m2_[1u];
    vG = _e736;
    let _e738 = m2_[3u];
    param_27 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_27));
    a_2 = _e739;
    let _e741 = a_2[0u];
    vW = (0.5f + (0.5f * _e741));
    let _e745 = a_2[1u];
    vJ = _e745;
    let _e747 = m3_[0u];
    param_28 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_28));
    a_2 = _e748;
    let _e749 = a_2[0u];
    vK = _e749;
    let _e751 = m3_[1u];
    param_29 = _e751;
    let _e752 = two_u0028_f1_u003b((&param_29));
    a_2 = _e752;
    let _e754 = global.uOneSheet;
    let _e755 = (_e754 > 0.5f);
    if _e755 {
        phi_7611_ = f16(0f);
    } else {
        let _e757 = a_2[0u];
        phi_7611_ = f16(_e757);
    }
    let _e760 = phi_7611_;
    let _e762 = m3_[2u];
    param_30 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_30));
    let _e765 = m3_[3u];
    param_31 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_31));
    a_2 = _e766;
    let _e768 = m2_[2u];
    let _e769 = a_2[1u];
    dU = vec2<f32>(_e768, _e769);
    let _e771 = _e695.xz;
    let _e773 = global.uDomain;
    let _e774 = (_e771 / _e773);
    let _e776 = textureSample(uState, uState_s, _e774);
    st = _e776;
    let _e778 = st[0u];
    let _e780 = f16(0f);
    let _e782 = f32(max(f16(_e778), _e780));
    let _e784 = dU[1u];
    phi_7608_ = _e782;
    if (_e784 > 0f) {
        let _e787 = dU[0u];
        let _e789 = dU[1u];
        phi_7608_ = mix(_e782, min(_e782, _e787), _e789);
    }
    let _e792 = phi_7608_;
    let _e794 = vec4<f16>(_e776).yz;
    let _e795 = length(_e794);
    let _e796 = f32(_e795);
    if (_e796 > 0.0001f) {
        phi_7606_ = (_e794 / vec2(_e795));
    } else {
        phi_7606_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e802 = phi_7606_;
    let _e803 = vec2<f32>(_e802);
    dir = _e803;
    let _e804 = f32(_e760);
    let _e805 = (_e804 > 0f);
    phi_7618_ = _e792;
    if _e805 {
        phi_7618_ = (_e792 * mix(1f, (1f / sqrt((1f + (_e698 * _e698)))), _e804));
    }
    let _e813 = phi_7618_;
    phi_2982_ = _e805;
    if _e805 {
        let _e816 = global.uFlD[0u];
        phi_2982_ = (_e816 > 0f);
    }
    let _e819 = phi_2982_;
    phi_7621_ = _e760;
    if _e819 {
        let _e822 = global.uFlD[0u];
        let _e825 = global.uFlD[1u];
        phi_7621_ = f16((_e804 * (1f - smoothstep(_e822, _e825, (_e792 / sqrt((1f + (_e698 * _e698))))))));
    }
    let _e835 = phi_7621_;
    let _e837 = (9.81f * max(_e813, 0.0001f));
    let _e839 = (_e796 / sqrt(_e837));
    let _e841 = global.uFov;
    let _e842 = (_e691 * _e841);
    let _e845 = global.uRes[1u];
    let _e846 = (_e842 / _e845);
    let _e847 = vec3<i32>(_e624.x, _e624.y, 5i);
    let _e853 = textureLoad(uGA, vec2<i32>(_e847.x, _e847.y), i32(_e847.z), 0i);
    q0_ = _e853;
    let _e854 = vec3<i32>(_e624.x, _e624.y, 6i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    let _e861 = vec3<i32>(_e624.x, _e624.y, 7i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    q2_ = _e867;
    let _e868 = vec3<i32>(_e624.x, _e624.y, 8i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    q3_ = _e874;
    let _e875 = _e860.xy;
    bN = _e875;
    fN = _e860.zw;
    let _e878 = q2_[2u];
    let _e880 = q2_[3u];
    let _e882 = q3_[0u];
    let _e884 = q3_[1u];
    let _e886 = q3_[2u];
    let _e888 = q0_[0u];
    param_32 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_32));
    a_3 = _e889;
    let _e893 = q0_[1u];
    param_33 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_33));
    a_3 = _e894;
    let _e895 = a_3[0u];
    let _e896 = a_3[1u];
    let _e898 = q0_[2u];
    param_34 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_34));
    a_3 = _e899;
    let _e900 = a_3[0u];
    let _e902 = q0_[3u];
    param_35 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_35));
    a_3 = _e903;
    let _e904 = a_3[0u];
    let _e905 = a_3[1u];
    let _e907 = q3_[3u];
    param_36 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_36));
    a_3 = _e908;
    let _e909 = a_3[0u];
    let _e910 = a_3[1u];
    phi_7728_ = f16(_e884);
    if _e755 {
        let _e913 = q3_[1u];
        param_37 = _e913;
        let _e914 = two_u0028_f1_u003b((&param_37));
        a_3 = _e914;
        let _e915 = a_3[0u];
        phi_7728_ = f16(_e915);
    }
    let _e918 = phi_7728_;
    let _e919 = vN;
    n_3 = normalize(_e919);
    let _e922 = global.uRipN;
    let _e924 = f32(_e835);
    let _e925 = (_e924 < 0.995f);
    if ((_e922 > 0f) && _e925) {
        let _e928 = global.uRipT;
        e_1 = _e928;
        let _e930 = e_1[0u];
        let _e933 = textureSample(uRip, uRip_s, (_e774 + vec2<f32>(_e930, 0f)));
        let _e935 = e_1[0u];
        let _e938 = textureSample(uRip, uRip_s, (_e774 - vec2<f32>(_e935, 0f)));
        let _e942 = e_1[1u];
        let _e945 = textureSample(uRip, uRip_s, (_e774 + vec2<f32>(0f, _e942)));
        let _e947 = e_1[1u];
        let _e950 = textureSample(uRip, uRip_s, (_e774 - vec2<f32>(0f, _e947)));
        let _e953 = n_3;
        let _e955 = e_1[0u];
        let _e959 = global.uDomain[0u];
        n_3 = normalize((_e953 - (vec3<f32>((_e933.x - _e938.x), 0f, (_e945.x - _e950.x)) * (_e922 / ((2f * _e955) * _e959)))));
    }
    let _e965 = vec2<f16>(_e875);
    if (f32(dot(_e965, _e965)) > 0f) {
        let _e969 = n_3;
        let _e971 = bN[0u];
        let _e973 = bN[1u];
        n_3 = normalize((_e969 - vec3<f32>(vec3<f16>(f16(_e971), _e780, f16(_e973)))));
    }
    let _e980 = (_e905 > 0.03f);
    phi_3264_ = _e980;
    if _e980 {
        let _e983 = global.uWeb3_[3u];
        phi_3264_ = (_e983 > 0f);
    }
    let _e986 = phi_3264_;
    phi_3271_ = _e986;
    if _e986 {
        let _e989 = global.uGlit[0u];
        phi_3271_ = (_e989 <= 0f);
    }
    let _e992 = phi_3271_;
    if _e992 {
        g_3 = vec2<f32>(0f, 0f);
        let _e995 = global.uWeb3_[2u];
        phi_7622_ = 0i;
        loop {
            let _e1000 = phi_7622_;
            if (_e1000 < 2i) {
                let _e1003 = global.uTime;
                let _e1005 = f32(_e1000);
                let _e1007 = ((_e1003 * 0.625f) + (0.5f * _e1005));
                let _e1008 = fract(_e1007);
                let _e1011 = ((floor(_e1007) * 2f) + _e1005);
                param_38 = vec2<f32>(_e1011, (8.1f + _e1011));
                let _e1023 = hash22_u0028_vf2_u003b((&param_38));
                let _e1026 = (((_e771 - (vec2<f32>(_e794) * ((_e1008 - 0.5f) * 1.6f))) + (_e1023 * 9f)) * _e995);
                let _e1027 = (_e1003 * 2.2f);
                param_39 = vec3<f32>(_e1026.x, _e1026.y, _e1027);
                let _e1031 = nz3_u0028_vf3_u003b((&param_39));
                let _e1032 = (_e1026 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1032.x, _e1032.y, _e1027);
                let _e1036 = nz3_u0028_vf3_u003b((&param_40));
                let _e1038 = (_e1026 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1038.x, _e1038.y, _e1027);
                let _e1042 = nz3_u0028_vf3_u003b((&param_41));
                let _e1046 = (_e1026 * 2.6f);
                let _e1047 = (_e1046 + vec2<f32>(5f, 5f));
                let _e1048 = (_e1003 * 3.5200002f);
                param_42 = vec3<f32>(_e1047.x, _e1047.y, _e1048);
                let _e1052 = nz3_u0028_vf3_u003b((&param_42));
                let _e1053 = (_e1046 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1053.x, _e1053.y, _e1048);
                let _e1057 = nz3_u0028_vf3_u003b((&param_43));
                let _e1059 = (_e1046 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1059.x, _e1059.y, _e1048);
                let _e1063 = nz3_u0028_vf3_u003b((&param_44));
                let _e1070 = g_3;
                g_3 = (_e1070 + (((vec2<f32>((_e1036 - _e1031), (_e1042 - _e1031)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1057 - _e1052), (_e1063 - _e1052)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1008) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7622_ = (_e1000 + 1i);
            }
        }
        let _e1073 = n_3;
        let _e1075 = g_3[0u];
        let _e1077 = g_3[1u];
        let _e1081 = global.uWeb3_[3u];
        n_3 = normalize((_e1073 - (vec3<f32>(_e1075, 0f, _e1077) * (((_e1081 * smoothstep((0.5f / _e995), (0.12f / _e995), _e846)) * f32(smoothstep(_e780, f16(0.6f), f16(_e905)))) * smoothstep(0.01f, 0.05f, _e792)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1095 = global.uSwL[1u];
    let _e1097 = ((_e1095 > 0f) && _e925);
    phi_3478_ = _e1097;
    if _e1097 {
        phi_3478_ = (f32((_e795 * f16(1f))) > 0.2f);
    }
    let _e1103 = phi_3478_;
    phi_8120_ = vec2<f32>(0f, 0f);
    phi_7649_ = _e780;
    phi_7639_ = vec2<f32>(0f, 0f);
    phi_7636_ = 0f;
    if (_e1103 && (_e792 > 0.004f)) {
        let _e1106 = _e686.xz;
        let _e1115 = f16(1f);
        let _e1119 = (smoothstep(0.004f, 0.02f, _e792) * f32((_e1115 - clamp(max(f16(_e904), f16(_e905)), _e780, _e1115))));
        let _e1121 = rd[1u];
        let _e1122 = rd[1u];
        let _e1129 = ((_e1106 / vec2(max(length(_e1106), 0.0001f))) * sqrt((min((1f / max((_e1121 * _e1122), 0.0001f)), 150f) - 1f)));
        param_45 = _e771;
        param_46 = _e846;
        param_47 = _e1129;
        param_48 = 0f;
        let _e1130 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1131 = param_49;
        hd = _e1130;
        let _e1134 = global.uSwF[0u];
        phi_8122_ = vec2<f32>(0f, 0f);
        phi_7641_ = vec2<f32>(0f, 0f);
        phi_7629_ = 0f;
        if ((_e1134 > 0f) && (_e1119 > 0f)) {
            param_51 = (_e771 * 1f);
            param_52 = vec2<f32>((_e794 * _e1115));
            param_53 = _e792;
            param_54 = _e846;
            param_55 = _e1129;
            let _e1141 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1142 = param_56;
            let _e1143 = param_57;
            let _e1144 = hd;
            hd = (_e1144 + _e1141);
            phi_8122_ = (_e1141 * _e1119);
            phi_7641_ = (_e1143 * (2f * _e1119));
            phi_7629_ = _e1142;
        }
        let _e1150 = phi_8122_;
        let _e1152 = phi_7641_;
        let _e1154 = phi_7629_;
        let _e1155 = hd;
        hd = (_e1155 * _e1119);
        let _e1159 = n_3;
        let _e1161 = hd[0u];
        let _e1163 = hd[1u];
        n_3 = normalize((_e1159 - vec3<f32>(_e1161, 0f, _e1163)));
        phi_8120_ = _e1150;
        phi_7649_ = f16(_e1131);
        phi_7639_ = _e1152;
        phi_7636_ = (_e1154 * (_e1119 * _e1119));
    }
    let _e1169 = phi_8120_;
    let _e1171 = phi_7649_;
    let _e1173 = phi_7639_;
    let _e1175 = phi_7636_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1178 = global.uThn[0u];
    let _e1179 = (_e1178 > 0f);
    let _e1180 = (_e1179 && _e925);
    phi_3604_ = _e1180;
    if _e1180 {
        phi_3604_ = (_e792 > 0.002f);
    }
    let _e1183 = phi_3604_;
    phi_7642_ = _e1175;
    if _e1183 {
        let _e1184 = n_3;
        let _e1191 = global.uCam[0];
        let _e1193 = (_e686 / vec3(min(dot(_e686, _e1184), -0.08f))).xz;
        let _e1196 = (_e1191.xz - (_e1193 * dot(_e1191, _e1184)));
        let _e1199 = global.uCam[1];
        let _e1203 = (_e1199.xz - (_e1193 * dot(_e1199, _e1184)));
        let _e1211 = f16(1f);
        param_58 = (_e771 * 1f);
        param_59 = vec2<f32>((_e794 * _e1211));
        param_60 = _e792;
        param_61 = (vec4<f32>(_e1196.x, _e1196.y, _e1203.x, _e1203.y) * _e846);
        let _e1214 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1215 = param_62;
        let _e1219 = (smoothstep(0.002f, 0.005f, _e792) * f32((_e1211 - _e835)));
        tnS = (_e1214 * _e1219);
        let _e1221 = (_e1219 * _e1219);
        tnV = (_e1215 * vec4<f32>(_e1221, _e1219, _e1221, 1f));
        let _e1225 = tnV[0u];
        phi_7642_ = (_e1175 + _e1225);
    }
    let _e1228 = phi_7642_;
    let _e1229 = n_3;
    nW = _e1229;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1173;
    let _e1232 = global.uGlit[0u];
    phi_7935_ = 0f;
    phi_7898_ = 0f;
    if ((_e1232 > 0f) && (_e792 > 0.003f)) {
        let _e1238 = global.uGlit[2u];
        let _e1239 = vG;
        let _e1245 = global.uGlit[3u];
        let _e1246 = f16(0.3f);
        let _e1247 = f16(_e905);
        let _e1249 = vG;
        let _e1256 = vG;
        param_63 = max(_e1256, f32((f16(0.5f) * _e1247)));
        param_64 = _e792;
        let _e1261 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1261;
        let _e1262 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1264 = ((_e1228 + (_e1238 * smoothstep(0.015f, 0.04f, _e1239))) + ((_e1245 * min(1f, (f32(smoothstep(_e780, _e1246, _e1247)) + (0.7f * smoothstep(0.1f, 1f, _e1249))))) * _e1262));
        let _e1268 = (_e796 / sqrt((9.81f * max(_e792, 0.0001f))));
        let _e1269 = nW;
        let _e1273 = nW[1u];
        let _e1275 = (length(_e1269.xz) / max(_e1273, 0.05f));
        let _e1279 = global.uStrT;
        phi_7643_ = _e1264;
        if (_e1279 > 0f) {
            let _e1283 = max(smoothstep(0.4f, 0.8f, _e1268), smoothstep(0.1f, 0.2f, _e1275));
            phi_7644_ = _e1264;
            if (_e1283 > 0f) {
                let _e1289 = textureSample(uState, uState_s, (_e774 - ((vec2<f32>(_e794) * _e1279) / _e773)));
                su = _e1289;
                let _e1291 = su[0u];
                phi_7645_ = _e1264;
                if (_e1291 > 0.004f) {
                    let _e1299 = min(1f, (length(_e1289.yz) / f32(max(_e795, f16(0.001f)))));
                    phi_7645_ = (_e1264 * mix(1f, (((_e1299 * _e1299) * _e1299) * _e1299), _e1283));
                }
                let _e1306 = phi_7645_;
                phi_7644_ = _e1306;
            }
            let _e1308 = phi_7644_;
            phi_7643_ = _e1308;
        }
        let _e1310 = phi_7643_;
        let _e1311 = (1f - smoothstep(1f, 2f, _e1268));
        let _e1312 = (1f - smoothstep(0.2f, 0.45f, _e1275));
        let _e1322 = f16(1f);
        let _e1328 = (_e1310 * (((smoothstep(0.003f, 0.03f, _e792) * f32((_e1322 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1171))))) * _e1311) * _e1312));
        phi_7657_ = 0f;
        if (_e1328 > 0.0005f) {
            let _e1332 = global.uTime;
            let _e1336 = (_e1332 - (floor((_e1332 / 600f)) * 600f));
            let _e1340 = global.uGlit[1u];
            let _e1341 = ((_e771 * 1f) * _e1340);
            let _e1342 = (_e1341 * 4f);
            param_66 = vec3<f32>(_e1342.x, _e1342.y, (_e1336 * 0.6f));
            let _e1347 = nz2_u0028_vf3_u003b((&param_66));
            let _e1348 = (_e1341 * 13f);
            param_67 = vec3<f32>(_e1348.x, _e1348.y, _e1336);
            let _e1352 = nz2_u0028_vf3_u003b((&param_67));
            let _e1353 = vec2<f16>(_e1347);
            let _e1356 = vec2<f16>(_e1352);
            let _e1359 = vec4<f16>(_e1353.x, _e1353.y, _e1356.x, _e1356.y);
            let _e1368 = (_e1341 + vec2<f32>(((_e1359.xy * f16(0.09f)) + (_e1359.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1246) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1359) * f16(1.4f))));
            let _e1379 = (_e846 * _e1340);
            let _e1383 = (sqrt((_e1328 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1328));
            let _e1384 = rd[1u];
            let _e1385 = rd[1u];
            let _e1391 = _e686.xz;
            let _e1398 = global.uWvF[0u];
            let _e1402 = ((((0.125f * _e1398) * _e792) * _e1340) * _e1383);
            let _e1405 = global.uGkA;
            let _e1408 = global.uGlA;
            let _e1412 = global.uGkB;
            let _e1415 = global.uGlB;
            let _e1417 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1402) * _e1405) * _e1408));
            let _e1418 = (_e1417 * _e1417);
            let _e1419 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1402) * _e1412) * _e1415));
            let _e1420 = (_e1419 * _e1419);
            let _e1421 = vec3(_e1322);
            fA = vec3<f32>((_e1418 / (_e1421 + _e1418)));
            fB = vec3<f32>((_e1420 / (_e1421 + _e1420)));
            let _e1428 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1429 = vec2<f16>((_e1391 / vec2(max(length(_e1391), 0.0001f))));
            let _e1430 = dot(_e1428, _e1429);
            let _e1433 = global.uGkA[0u];
            let _e1435 = f16((min((1f / max((_e1384 * _e1385), 0.0001f)), 150f) - 1f));
            let _e1445 = (_e1322 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1379 * _e1433)) * sqrt((_e1322 + ((_e1435 * _e1430) * _e1430))))));
            let _e1450 = global.uGoA[0u];
            let _e1455 = f16(_e1383);
            let _e1459 = global.uGlA[0u];
            let _e1460 = f16(_e1459);
            let _e1463 = wg[0u];
            let _e1467 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1368) * _e1433) - (_e1450 * _e1336)) + 4.9f))) * (((_e1455 * _e1445) * _e1460) * f16(_e1463)));
            let _e1469 = rp;
            let _e1473 = fA[0u];
            let _e1477 = rpF;
            let _e1484 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1485 = dot(_e1484, _e1429);
            let _e1488 = global.uGkA[1u];
            let _e1499 = (_e1322 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1379 * _e1488)) * sqrt((_e1322 + ((_e1435 * _e1485) * _e1485))))));
            let _e1504 = global.uGoA[1u];
            let _e1512 = global.uGlA[1u];
            let _e1513 = f16(_e1512);
            let _e1516 = wg[1u];
            let _e1520 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1368) * _e1488) - (_e1504 * _e1336)) + 21.7f))) * (((_e1455 * _e1499) * _e1513) * f16(_e1516)));
            let _e1525 = fA[1u];
            let _e1536 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1537 = dot(_e1536, _e1429);
            let _e1540 = global.uGkA[2u];
            let _e1551 = (_e1322 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1379 * _e1540)) * sqrt((_e1322 + ((_e1435 * _e1537) * _e1537))))));
            let _e1556 = global.uGoA[2u];
            let _e1564 = global.uGlA[2u];
            let _e1565 = f16(_e1564);
            let _e1568 = wg[2u];
            let _e1572 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1368) * _e1540) - (_e1556 * _e1336)) + 38.5f))) * (((_e1455 * _e1551) * _e1565) * f16(_e1568)));
            let _e1577 = fA[2u];
            let _e1588 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1589 = dot(_e1588, _e1429);
            let _e1592 = global.uGkB[0u];
            let _e1603 = (_e1322 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1379 * _e1592)) * sqrt((_e1322 + ((_e1435 * _e1589) * _e1589))))));
            let _e1608 = global.uGoB[0u];
            let _e1616 = global.uGlB[0u];
            let _e1617 = f16(_e1616);
            let _e1620 = wg[3u];
            let _e1624 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1368) * _e1592) - (_e1608 * _e1336)) + 55.3f))) * (((_e1455 * _e1603) * _e1617) * f16(_e1620)));
            let _e1629 = fB[0u];
            let _e1640 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1641 = dot(_e1640, _e1429);
            let _e1644 = global.uGkB[1u];
            let _e1655 = (_e1322 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1379 * _e1644)) * sqrt((_e1322 + ((_e1435 * _e1641) * _e1641))))));
            let _e1660 = global.uGoB[1u];
            let _e1668 = global.uGlB[1u];
            let _e1669 = f16(_e1668);
            let _e1671 = wg[0u];
            let _e1675 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1368) * _e1644) - (_e1660 * _e1336)) + 72.1f))) * (((_e1455 * _e1655) * _e1669) * f16(_e1671)));
            let _e1680 = fB[1u];
            let _e1691 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1692 = dot(_e1691, _e1429);
            let _e1695 = global.uGkB[2u];
            let _e1706 = (_e1322 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1379 * _e1695)) * sqrt((_e1322 + ((_e1435 * _e1692) * _e1692))))));
            let _e1711 = global.uGoB[2u];
            let _e1719 = global.uGlB[2u];
            let _e1720 = f16(_e1719);
            let _e1722 = wg[1u];
            let _e1726 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1368) * _e1695) - (_e1711 * _e1336)) + 88.9f))) * (((_e1455 * _e1706) * _e1720) * f16(_e1722)));
            rp = ((((((_e1469 + vec2<f32>((_e1428 * _e1467))) + vec2<f32>((_e1484 * _e1520))) + vec2<f32>((_e1536 * _e1572))) + vec2<f32>((_e1588 * _e1624))) + vec2<f32>((_e1640 * _e1675))) + vec2<f32>((_e1691 * _e1726)));
            let _e1731 = fB[2u];
            rpF = ((((((_e1477 + vec2<f32>((_e1428 * (_e1467 * f16(_e1473))))) + vec2<f32>((_e1484 * (_e1520 * f16(_e1525))))) + vec2<f32>((_e1536 * (_e1572 * f16(_e1577))))) + vec2<f32>((_e1588 * (_e1624 * f16(_e1629))))) + vec2<f32>((_e1640 * (_e1675 * f16(_e1680))))) + vec2<f32>((_e1691 * (_e1726 * f16(_e1731)))));
            let _e1744 = n_3;
            let _e1746 = rp[0u];
            let _e1748 = rp[1u];
            n_3 = normalize((_e1744 - (vec3<f32>(_e1746, 0f, _e1748) * 0.5f)));
            phi_7657_ = ((((((f32(((_e1322 - (_e1445 * _e1445)) * _e1460)) + f32(((_e1322 - (_e1499 * _e1499)) * _e1513))) + f32(((_e1322 - (_e1551 * _e1551)) * _e1565))) + f32(((_e1322 - (_e1603 * _e1603)) * _e1617))) + f32(((_e1322 - (_e1655 * _e1655)) * _e1669))) + f32(((_e1322 - (_e1706 * _e1706)) * _e1720))) * (_e1328 * 0.16666667f));
        }
        let _e1754 = phi_7657_;
        phi_7935_ = (_e1754 + (_e1310 * (1f - (_e1311 * _e1312))));
        phi_7898_ = _e1328;
    }
    let _e1757 = phi_7935_;
    let _e1759 = phi_7898_;
    let _e1761 = tnV[1u];
    if (_e1761 > 0f) {
        let _e1763 = n_3;
        let _e1765 = tnS[0u];
        let _e1767 = tnS[1u];
        n_3 = normalize((_e1763 - vec3<f32>(_e1765, 0f, _e1767)));
    }
    let _e1773 = global.uFct[0u];
    let _e1775 = ((_e1773 > 0f) && _e925);
    phi_4490_ = _e1775;
    if _e1775 {
        phi_4490_ = (_e792 > 0.01f);
    }
    let _e1778 = phi_4490_;
    let _e1779 = f16(1f);
    phi_7796_ = _e780;
    phi_7776_ = _e780;
    phi_7756_ = _e1779;
    if _e1778 {
        let _e1787 = global.uFcC[0u];
        let _e1790 = global.uFcC[1u];
        let _e1799 = global.uFcG[0u];
        if (_e1799 > 0f) {
            let _e1803 = global.uFcG[1u];
            let _e1805 = rd[1u];
            phi_7666_ = smoothstep(_e1799, _e1803, (_e842 / (1388f * sqrt(max(abs(_e1805), 0.03f)))));
        } else {
            phi_7666_ = 1f;
        }
        let _e1813 = phi_7666_;
        let _e1814 = ((((_e1773 * f32((_e1779 - _e835))) * smoothstep(0.01f, 0.025f, _e792)) * (1f - smoothstep(_e1787, _e1790, (f32((_e795 * _e795)) / _e792)))) * _e1813);
        let _e1815 = (_e1814 > 0.005f);
        phi_4591_ = _e1815;
        if _e1815 {
            let _e1817 = textureDimensions(uTk, 0i);
            let _e1822 = textureLoad(uTk, vec2<i32>((_e774 * vec2<f32>(vec2<i32>(_e1817)))), 0i);
            param_68 = _e1822;
            let _e1823 = kE_u0028_vf4_u003b((&param_68));
            let _e1825 = global.uTkM;
            param_69 = _e792;
            param_70 = f32((_e795 * _e1779));
            param_71 = min(_e1823, ((_e1825 * _e796) * _e796));
            let _e1831 = global.uGn2_;
            param_72 = _e1831;
            param_73 = 1f;
            let _e1832 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1835 = global.uFct[1u];
            phi_4591_ = (_e1832 > (0.3f * _e1835));
        }
        let _e1839 = phi_4591_;
        phi_7798_ = _e780;
        phi_7778_ = _e780;
        phi_7758_ = _e1779;
        if _e1839 {
            let _e1849 = global.uFcA[3u];
            if (_e1849 > 0f) {
                param_74 = _e774;
                param_75 = _e792;
                param_76 = vec2<f32>((_e794 * _e1779));
                let _e1853 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7667_ = _e1853;
            } else {
                phi_7667_ = 1f;
            }
            let _e1855 = phi_7667_;
            param_77 = (_e774 - (vec2<f32>((_e794 * f16(0.065f))) / (_e773 * 1f)));
            param_78 = _e792;
            param_79 = f32((_e795 * _e1779));
            param_80 = _e1855;
            let _e1857 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1860 = global.uFcB[0u];
            let _e1866 = rd[1u];
            let _e1872 = log2(max((((((400f * _e1860) * _e691) * _e841) / _e845) / pow(max(abs(_e1866), 0.08f), 0.35f)), 1f));
            let _e1873 = floor(_e1872);
            let _e1875 = smoothstep(0.25f, 0.75f, (_e1872 - _e1873));
            let _e1877 = vec2<f32>((_e794 * _e1779));
            let _e1880 = global.uFcB[2u];
            let _e1881 = (_e1877 * _e1880);
            let _e1884 = (400f * exp2(-(_e1873)));
            phi_7673_ = 0f;
            phi_7671_ = 0f;
            phi_7670_ = 0f;
            phi_7669_ = 0f;
            phi_7668_ = 0i;
            loop {
                let _e1893 = phi_7673_;
                let _e1895 = phi_7671_;
                let _e1897 = phi_7670_;
                let _e1899 = phi_7669_;
                let _e1901 = phi_7668_;
                local_16 = _e1899;
                local_17 = _e1897;
                local_18 = _e1895;
                local_19 = _e1899;
                local_20 = _e1893;
                local_21 = _e1899;
                if (_e1901 < 2i) {
                    let _e1904 = global.uTime;
                    let _e1906 = f32(_e1901);
                    let _e1908 = ((_e1904 * 2.5f) + (0.5f * _e1906));
                    let _e1909 = fract(_e1908);
                    let _e1913 = (1f - abs(((2f * _e1909) - 1f)));
                    let _e1918 = ((_e771 * 1f) - (_e1877 * ((_e1909 - 0.5f) * 0.4f)));
                    let _e1919 = floor(_e1908);
                    param_81 = vec2<f32>((((_e1919 - (floor((_e1919 / 512f)) * 512f)) * 2f) + _e1906), 5.3f);
                    let _e1927 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1928 = (_e1927 * 99f);
                    phi_8344_ = 0f;
                    phi_8343_ = -1i;
                    loop {
                        let _e1930 = phi_8344_;
                        let _e1932 = phi_8343_;
                        local_15 = _e1930;
                        if (_e1932 < 2i) {
                            let _e1937 = ((_e1918 + ((_e1881 * (min(1f, (3f / max((_e1884 * length(_e1881)), 0.0001f))) * 0.33333334f)) * f32(_e1932))) * _e1884);
                            phi_8352_ = _e1930;
                            if (_e1875 < 1f) {
                                let _e1940 = (_e1937 + _e1928);
                                let _e1947 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1940.x, _e1940.y, ((_e1904 - (floor((_e1904 / 600f)) * 600f)) * _e1947));
                                let _e1952 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8352_ = (_e1930 + ((1f - _e1875) * f32((vec2<f16>(_e1952).x - f16(0.5f)))));
                            }
                            let _e1961 = phi_8352_;
                            phi_8445_ = _e1961;
                            if (_e1875 > 0f) {
                                let _e1965 = (((_e1937 * 0.5f) + _e1928) + vec2<f32>(31f, 31f));
                                let _e1972 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1965.x, _e1965.y, (((_e1904 - (floor((_e1904 / 600f)) * 600f)) * _e1972) + 9f));
                                let _e1978 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8445_ = (_e1961 + (_e1875 * f32((vec2<f16>(_e1978).x - f16(0.5f)))));
                            }
                            let _e1987 = phi_8445_;
                            local_29 = _e1987;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3874 = local_29;
                            phi_8344_ = _e3874;
                            phi_8343_ = (_e1932 + 1i);
                        }
                    }
                    let _e1990 = local_15;
                    let _e1998 = global.uFcF[0u];
                    local_27 = (_e1897 + ((_e1913 * _e1990) * 0.33333334f));
                    local_28 = (_e1899 + (_e1913 * _e1913));
                    phi_8357_ = _e1895;
                    if (_e1998 > 0f) {
                        let _e2002 = global.uFcF[1u];
                        let _e2006 = (((_e1918 / vec2(_e2002)) + _e1928) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2006.x, _e2006.y, ((_e1904 - (floor((_e1904 / 600f)) * 600f)) * 2f));
                        let _e2015 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8357_ = (_e1895 + (_e1913 * f32((vec2<f16>(_e2015).x - f16(0.5f)))));
                    }
                    let _e2024 = phi_8357_;
                    let _e2027 = global.uFcD[0u];
                    let _e2031 = (((_e1918 / vec2(_e2027)) + _e1928) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2031.x, _e2031.y, ((_e1904 - (floor((_e1904 / 600f)) * 600f)) * 1.5f));
                    let _e2040 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1893 + (_e1913 * f32((vec2<f16>(_e2040).x - f16(0.5f)))));
                    local_26 = _e2024;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3861 = local_25;
                    phi_7673_ = _e3861;
                    let _e3864 = local_26;
                    phi_7671_ = _e3864;
                    let _e3867 = local_27;
                    phi_7670_ = _e3867;
                    let _e3870 = local_28;
                    phi_7669_ = _e3870;
                    phi_7668_ = (_e1901 + 1i);
                }
            }
            let _e2050 = (1f - _e1875);
            let _e2054 = local_16;
            let _e2059 = local_17;
            let _e2060 = (_e2059 * (4.65f / sqrt((_e2054 * ((_e1875 * _e1875) + (_e2050 * _e2050))))));
            let _e2063 = global.uFcF[0u];
            phi_7677_ = _e2060;
            if (_e2063 > 0f) {
                let _e2068 = global.uFcF[1u];
                let _e2073 = (_e2063 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1872) / (400f * _e2068)))));
                let _e2076 = local_18;
                let _e2079 = local_19;
                phi_7677_ = ((_e2060 + (((_e2073 * 4.65f) * _e2076) / sqrt(_e2079))) / sqrt((1f + (_e2073 * _e2073))));
            }
            let _e2088 = phi_7677_;
            let _e2091 = global.uFct[1u];
            let _e2094 = global.uFct[2u];
            let _e2097 = global.uFcC[2u];
            let _e2101 = global.uFcD[1u];
            let _e2103 = local_20;
            let _e2106 = local_21;
            let _e2113 = smoothstep(_e2091, _e2094, (min(_e1857, _e2097) * exp((_e2101 * min(((4.65f * _e2103) / sqrt(_e2106)), 0.5f)))));
            let _e2115 = global.uFcE;
            let _e2122 = global.uFcF[2u];
            let _e2130 = global.uFct[3u];
            let _e2132 = n_3;
            let _e2135 = rd[1u];
            let _e2141 = global.uFcA[0u];
            let _e2142 = (1f - max(-(dot(_e686, _e2132)), max(-(_e2135), 0f)));
            let _e2150 = exp(((_e2088 * _e2130) - ((0.5f * _e2130) * _e2130)));
            let _e2155 = global.uFcB[1u];
            let _e2162 = global.uFcB[3u];
            phi_7798_ = f16((min(((_e1814 * (min((10f * _e2113), 1f) * smoothstep(-0.7f, 0.7f, ((_e2088 - 3f) + (_e2122 * _e2113))))) * mix(_e2141, 1f, pow(_e2142, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2150), _e1779)), _e2155)));
            phi_7778_ = f16((_e2113 * _e2115));
            phi_7758_ = f16((_e2150 * mix(1f, (2f * _e2142), _e2162)));
        }
        let _e2169 = phi_7798_;
        let _e2171 = phi_7778_;
        let _e2173 = phi_7758_;
        phi_7796_ = _e2169;
        phi_7776_ = _e2171;
        phi_7756_ = _e2173;
    }
    let _e2175 = phi_7796_;
    let _e2177 = phi_7776_;
    let _e2179 = phi_7756_;
    let _e2182 = global.uLpS[0u];
    phi_8297_ = _e780;
    phi_8057_ = _e780;
    if ((_e2182 > 0f) && (_e792 > 0.002f)) {
        let _e2190 = rd[1u];
        let _e2197 = global.uLpS[1u];
        let _e2200 = global.uLpF[3u];
        let _e2202 = max(_e2197, (_e2200 / _e792));
        let _e2204 = min(_e2202, (0.35f / (_e846 / sqrt(max(abs(_e2190), 0.08f)))));
        let _e2207 = global.uLpF[0u];
        let _e2210 = global.uLpF[1u];
        let _e2230 = global.uLpF[2u];
        let _e2232 = ((((_e2182 * smoothstep(_e2207, _e2210, (_e796 / sqrt((9.81f * _e792))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e795) * _e1779)) * _e792))) * f32((_e1779 - clamp(max(f16(_e904), f16(_e905)), _e780, _e1779)))) * pow((_e2204 / _e2202), _e2230));
        phi_7682_ = f16(_e2232);
        if (_e2232 > 0.01f) {
            let _e2237 = global.uLpA[3u];
            let _e2241 = (vec2((0.5f * _e2237)) / (_e773 * 1f));
            let _e2244 = (_e774 - (vec2<f32>(_e794) * _e2241));
            let _e2245 = textureSample(uState, uState_s, _e2244);
            s1_ = _e2245;
            let _e2246 = _e2245.yz;
            let _e2249 = textureSample(uState, uState_s, (_e2244 - (_e2246 * _e2241)));
            s2_ = _e2249;
            let _e2253 = f32(max(_e795, f16(0.001f)));
            let _e2262 = global.uLpA[0u];
            let _e2265 = global.uLpA[1u];
            let _e2267 = s1_[0u];
            let _e2271 = s2_[0u];
            phi_7682_ = f16((_e2232 * smoothstep(_e2262, _e2265, max(((1f - (length(_e2246) / _e2253)) * smoothstep(0.004f, 0.012f, _e2267)), ((1f - (length(_e2249.yz) / _e2253)) * smoothstep(0.004f, 0.012f, _e2271))))));
        }
        let _e2279 = phi_7682_;
        phi_8312_ = _e780;
        phi_8072_ = _e780;
        if (f32(_e2279) > 0.01f) {
            let _e2283 = st[2u];
            let _e2285 = st[1u];
            let _e2291 = f32((atan2(f16(_e2283), f16(_e2285)) / f16(0.392699f)));
            let _e2292 = floor(_e2291);
            let _e2294 = smoothstep(0.4f, 0.6f, (_e2291 - _e2292));
            let _e2295 = log2(_e2204);
            let _e2296 = floor(_e2295);
            let _e2298 = smoothstep(0.4f, 0.6f, (_e2295 - _e2296));
            dS = vec2<f32>(0f, 0f);
            phi_7686_ = _e780;
            phi_7684_ = _e780;
            phi_7683_ = 0i;
            loop {
                let _e2300 = phi_7686_;
                let _e2302 = phi_7684_;
                let _e2304 = phi_7683_;
                local_22 = _e2302;
                local_23 = _e2300;
                local_24 = _e2300;
                if (_e2304 < 8i) {
                    let _e2307 = f32((_e2304 & 1i));
                    let _e2310 = f32((_e2304 >> bitcast<u32>(2i)));
                    let _e2312 = global.uTime;
                    let _e2317 = f32(((_e2304 >> bitcast<u32>(1i)) & 1i));
                    let _e2319 = ((_e2312 * 2f) + (0.5f * _e2317));
                    let _e2320 = fract(_e2319);
                    let _e2321 = floor(_e2319);
                    let _e2328 = (_e2296 + _e2310);
                    let _e2335 = (_e2292 + _e2307);
                    let _e2336 = (_e2335 + 16f);
                    let _e2342 = (((((_e2321 - (floor((_e2321 / 32f)) * 32f)) * 2f) + _e2317) + (64f * (_e2328 - (floor((_e2328 / 4f)) * 4f)))) + ((_e2336 - (floor((_e2336 / 16f)) * 16f)) * 17f));
                    if (_e2307 > 0.5f) {
                        phi_8334_ = _e2294;
                    } else {
                        phi_8334_ = (1f - _e2294);
                    }
                    let _e2351 = phi_8334_;
                    if (_e2310 > 0.5f) {
                        phi_8335_ = _e2298;
                    } else {
                        phi_8335_ = (1f - _e2298);
                    }
                    let _e2356 = phi_8335_;
                    let _e2357 = (((1f - abs(((2f * _e2320) - 1f))) * _e2351) * _e2356);
                    if (_e2357 < 0.004f) {
                        phi_8366_ = _e2300;
                        phi_8362_ = _e2302;
                        continue;
                    }
                    let _e2359 = (_e2335 * 0.392699f);
                    let _e2362 = vec2<f32>(cos(_e2359), sin(_e2359));
                    d_3 = _e2362;
                    let _e2369 = ((_e771 * 1f) - (vec2<f32>((_e794 * _e1779)) * ((_e2320 - 0.5f) * 0.5f)));
                    let _e2371 = d_3[1u];
                    let _e2374 = d_3[0u];
                    let _e2380 = global.uLpS[2u];
                    let _e2384 = (vec2<f32>(dot(_e2369, vec2<f32>(-(_e2371), _e2374)), (dot(_e2369, _e2362) / _e2380)) * exp2(_e2328));
                    param_86 = vec3<f32>(_e2384.x, _e2384.y, (_e2342 + 0.5f));
                    let _e2388 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2389 = f16(0.5f);
                    let _e2390 = vec2(_e2389);
                    let _e2392 = (vec2<f16>(_e2388) - _e2390);
                    m = vec2<f32>(_e2392);
                    let _e2398 = ((_e2384 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2392 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2398.x, _e2398.y, (_e2342 + 7.5f));
                    let _e2403 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2403) - _e2390));
                    let _e2408 = m[0u];
                    let _e2413 = m2_1[0u];
                    let _e2418 = f16(_e2357);
                    let _e2420 = d_3[1u];
                    let _e2422 = d_3[0u];
                    let _e2426 = dS;
                    dS = (_e2426 + (vec2<f32>(-(_e2420), _e2422) * f32((_e2418 * ((f16(1.6f) * f16(_e2408)) + (f16(1.4f) * f16(_e2413)))))));
                    let _e2429 = m[1u];
                    let _e2433 = m2_1[1u];
                    let _e2438 = m2_1[0u];
                    phi_8366_ = (_e2300 + (_e2418 * (((_e2389 * f16(_e2429)) + (f16(0.7f) * f16(_e2433))) + (f16(0.4f) * f16(_e2438)))));
                    phi_8362_ = (_e2302 + (_e2418 * _e2418));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2448 = phi_8366_;
                    let _e2450 = phi_8362_;
                    phi_7686_ = _e2448;
                    phi_7684_ = _e2450;
                    phi_7683_ = (_e2304 + 1i);
                }
            }
            let _e2454 = local_22;
            let _e2457 = (_e1779 / sqrt(max(_e2454, f16(0.05f))));
            let _e2458 = n_3;
            let _e2460 = dS[0u];
            let _e2462 = dS[1u];
            let _e2467 = global.uLpA[2u];
            n_3 = normalize((_e2458 - (vec3<f32>(_e2460, 0f, _e2462) * (f32((_e2457 * _e2279)) * _e2467))));
            let _e2474 = local_23;
            let _e2480 = local_24;
            phi_8312_ = (_e2279 * smoothstep(_e780, f16(0.4f), (_e2474 * _e2457)));
            phi_8072_ = f16((f32(((_e2279 * _e2480) * _e2457)) * min((((1.6f * _e792) * _e2204) * _e2467), 0.8f)));
        }
        let _e2491 = phi_8312_;
        let _e2493 = phi_8072_;
        phi_8297_ = _e2491;
        phi_8057_ = _e2493;
    }
    let _e2495 = phi_8297_;
    let _e2497 = phi_8057_;
    let _e2499 = global.uTrcN;
    if (_e2499 > 0f) {
        let _e2503 = global.uTrcTexel[0u];
        let _e2504 = vec2<f32>(_e2503, 0f);
        let _e2506 = textureSample(uTrc, uTrc_s, (_e774 + _e2504));
        let _e2510 = textureSample(uTrc, uTrc_s, (_e774 - _e2504));
        let _e2517 = global.uTrcTexel[1u];
        let _e2518 = vec2<f32>(0f, _e2517);
        let _e2520 = textureSample(uTrc, uTrc_s, (_e774 + _e2518));
        let _e2523 = textureSample(uTrc, uTrc_s, (_e774 - _e2518));
        let _e2526 = n_3;
        n_3 = normalize((_e2526 - ((vec3<f32>(f32((vec4<f16>(_e2506).x - vec4<f16>(_e2510).x)), 0f, (_e2520.x - _e2523.x)) * _e2499) * f32(smoothstep(f16(0.02f), f16(0.2f), _e795)))));
    }
    if (_e924 > 0f) {
        let _e2539 = global.uSimTexel[0u];
        let _e2542 = global.uDomain[0u];
        let _e2543 = (_e2539 * _e2542);
        let _e2544 = P_3[1u];
        let _e2545 = vec2<f32>(_e2543, 0f);
        param_88 = (_e771 - _e2545);
        param_89 = _e2544;
        let _e2547 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e771 + _e2545);
        param_91 = _e2544;
        let _e2549 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2552 = vec2<f32>(0f, _e2543);
        param_92 = (_e771 - _e2552);
        param_93 = _e2544;
        let _e2554 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e771 + _e2552);
        param_95 = _e2544;
        let _e2556 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2559 = normalize(vec3<f32>((_e2547 - _e2549), (2f * _e2543), (_e2554 - _e2556)));
        let _e2568 = log2(clamp((f32((_e795 * _e1779)) * sqrt((1f + min((_e698 * _e698), 9f)))), 0.1f, 6f));
        let _e2569 = floor(_e2568);
        let _e2570 = (_e2568 - _e2569);
        let _e2572 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7699_ = 0i;
        loop {
            let _e2580 = phi_7699_;
            if (_e2580 < 2i) {
                if (_e2580 == 0i) {
                    phi_8332_ = (1f - _e2570);
                } else {
                    phi_8332_ = _e2570;
                }
                let _e2585 = phi_8332_;
                let _e2586 = P_3[1u];
                let _e2591 = (_e2586 + (exp2((_e2569 + f32(_e2580))) * (_e2572 - (floor((_e2572 / 600f)) * 600f))));
                let _e2592 = (_e2591 * 33.333336f);
                let _e2593 = (_e771 * 1f);
                let _e2594 = (_e2593 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2594.x, _e2594.y, _e2592);
                let _e2598 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2598;
                let _e2600 = ((_e2593 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2600.x, _e2600.y, _e2592);
                let _e2604 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2604;
                let _e2606 = ((_e2593 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2606.x, _e2606.y, _e2592);
                let _e2610 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2610;
                let _e2611 = (_e2593 * vec2<f32>(50f, 50f));
                let _e2612 = (_e2591 * 13.333335f);
                param_99 = vec3<f32>(_e2611.x, _e2611.y, _e2612);
                let _e2616 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2616;
                let _e2618 = ((_e2593 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2618.x, _e2618.y, _e2612);
                let _e2622 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2622;
                let _e2624 = ((_e2593 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2624.x, _e2624.y, _e2612);
                let _e2628 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2628;
                let _e2630 = bx[0u];
                let _e2632 = bz[0u];
                let _e2636 = a_4[0u];
                let _e2642 = cx[0u];
                let _e2644 = cz[0u];
                let _e2648 = c_2[0u];
                let _e2655 = gs;
                gs = (_e2655 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2630, _e2632)) - vec2(smoothstep(0.38f, 0.62f, _e2636))) * (1f - smoothstep(0.0015f, 0.005f, _e846))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2642, _e2644)) - vec2(smoothstep(0.38f, 0.62f, _e2648))) * 1.2f)) * _e2585));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7699_ = (_e2580 + 1i);
            }
        }
        let _e2658 = n_3;
        let _e2660 = gs[0u];
        let _e2662 = gs[1u];
        let _e2668 = vec3<f32>(vec3(_e835));
        n_3 = normalize(mix(_e2658, normalize((_e2559 - (vec3<f32>(_e2660, 0f, _e2662) * 1.6f))), _e2668));
        let _e2671 = nW;
        nW = mix(_e2671, _e2559, _e2668);
    }
    if _e805 {
        let _e2673 = n_3;
        let _e2674 = dot(_e2673, _e687);
        if (_e2674 < 0.22f) {
            let _e2676 = n_3;
            n_3 = normalize((_e2676 + ((_e687 * (0.22f - _e2674)) * _e804)));
        }
    }
    let _e2684 = global.uCine[2u];
    let _e2687 = global.uCine[3u];
    let _e2689 = (_e695 + vec3<f32>(_e2684, 0f, _e2687));
    let _e2692 = global.uLt2_[3u];
    let _e2693 = (_e2692 > 0.5f);
    if _e2693 {
        param_102 = _e695;
        let _e2694 = sSun_u0028_vf3_u003b((&param_102));
        phi_7701_ = _e2694;
    } else {
        phi_7701_ = 0f;
    }
    let _e2696 = phi_7701_;
    param_103 = _e2689;
    let _e2698 = sShade_u0028_vf3_u003b((&param_103));
    let _e2699 = (select(1f, _e2696, _e2693) * _e2698);
    if _e2693 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2700 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e771;
        let _e2701 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2700 * mix(0.2f, 1f, _e2701.y));
    }
    let _e2705 = gAmb;
    let _e2707 = global.uAmbT;
    let _e2711 = global.uLt[1u];
    let _e2712 = ((_e2705 * _e2707) * _e2711);
    ambW = _e2712;
    let _e2714 = global.uSunT;
    let _e2718 = global.uLt[0u];
    let _e2720 = gSun;
    let _e2721 = (((vec3<f32>(4f, 3.7f, 3f) * _e2714) * _e2718) * _e2720);
    sunW = _e2721;
    let _e2724 = max(f16(_e904), f16(_e905));
    let _e2726 = (f32(_e2724) > 0.02f);
    phi_5873_ = _e2726;
    if _e2726 {
        phi_5873_ = _e2693;
    }
    let _e2728 = phi_5873_;
    if _e2728 {
        let _e2731 = global.uWeb4_[1u];
        let _e2732 = f16(_e2731);
        let _e2734 = vec3<f32>(vec3<f16>(_e2732, _e780, _e2732));
        let _e2737 = vec3<f32>(vec3<f16>(_e2732, _e780, -(_e2732)));
        param_106 = (_e2689 + _e2734);
        let _e2739 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2689 - _e2734);
        let _e2741 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2689 + _e2737);
        let _e2744 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2689 - _e2737);
        let _e2747 = sShade_u0028_vf3_u003b((&param_109));
        phi_7702_ = f16((0.2f * (_e2699 + (_e2696 * (((_e2739 + _e2741) + _e2744) + _e2747)))));
    } else {
        phi_7703_ = f16(_e2699);
        if _e2726 {
            param_110 = _e695;
            let _e2754 = sShade_u0028_vf3_u003b((&param_110));
            phi_7703_ = f16((0.2f * (_e2699 + (4f * _e2754))));
        }
        let _e2760 = phi_7703_;
        phi_7702_ = _e2760;
    }
    let _e2762 = phi_7702_;
    let _e2765 = global.uCine[0u];
    let _e2767 = global.uSunD;
    let _e2775 = global.uShFm;
    let _e2776 = f16(0.1f);
    let _e2782 = f32(mix(_e2762, _e1779, (f16(_e2775) * smoothstep(_e2776, f16(0.7f), _e2724))));
    let _e2783 = n_3;
    nf = _e2783;
    let _e2786 = global.uFtF[2u];
    if (_e2786 > 0f) {
        let _e2788 = n_3;
        nf = normalize(mix(_e2788, vec3<f32>(0f, 1f, 0f), vec3(_e896)));
    }
    let _e2792 = nf;
    let _e2794 = fN[0u];
    let _e2796 = fN[1u];
    let _e2802 = normalize((_e2792 - vec3<f32>(vec3<f16>(f16(_e2794), _e780, f16(_e2796)))));
    nf = _e2802;
    let _e2806 = nf[1u];
    let _e2809 = global.uMoss[1u];
    let _e2810 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2809);
    let _e2812 = global.uWhS;
    param_111 = _e2782;
    let _e2816 = sunCap_u0028_f1_u003b((&param_111));
    let _e2822 = f16(0.22f);
    let _e2827 = (((((_e2810 * _e2812) * _e2721) * _e2782) * _e2816) * f32((((f16(max(dot(_e2802, _e2767), 0f)) * f16(_e878)) + _e2776) + (_e2822 * f16((_e2765 * pow(clamp(((dot(_e686, _e2767) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2829 = global.uWhA;
    let _e2835 = f16(0.75f);
    let _e2842 = global.uMwT;
    let _e2845 = vec3(_e1779);
    let _e2850 = vec3<f16>((_e2827 + ((((_e2810 * _e2829) * _e2712) * f32((_e2835 + (f16(0.45f) * f16(_e2806))))) * _e895)));
    let _e2852 = f16(_e880);
    let _e2857 = f16(_e2699);
    let _e2858 = (vec3<f16>(_e2721) * _e2857);
    let _e2863 = f16(_e886);
    let _e2864 = (_e1779 - _e2863);
    let _e2868 = ((_e2850 * ((_e2852 * _e918) * _e2864)) + ((((_e2850 * (_e2845 - ((_e2845 - vec4<f16>(_e2842).xyz) * f16(_e909)))) * (_e2852 * f16(_e882))) + (_e2858 * f16((0.25f * _e910)))) * _e2863));
    let _e2874 = vec4<f16>(_e2868.x, _e2868.y, _e2868.z, ((_e1779 - _e918) * _e2864));
    fo = vec4<f32>(_e2874);
    let _e2878 = (_e2874.xyz * mix(_e1779, _e2179, _e2177));
    fo[0u] = f32(_e2878.x);
    fo[1u] = f32(_e2878.y);
    fo[2u] = f32(_e2878.z);
    let _e2888 = f32(_e2175);
    if (_e2888 > 0f) {
        let _e2890 = fo;
        let _e2894 = fo[3u];
        let _e2900 = global.uFcA[1u];
        let _e2905 = global.uFcD[2u];
        let _e2912 = global.uFct[3u];
        let _e2920 = global.uFcD[3u];
        let _e2926 = (vec3<f32>(vec4<f16>(_e2890).xyz) + (((vec3<f32>((_e2850 - vec3<f16>(_e2827))) * _e2905) + (_e2827 * mix(1f, (f32(_e2179) * exp((-(_e2912) * _e2912))), _e2920))) * (f32(((f16(_e2894) * _e2175) * _e2179)) * _e2900)));
        let _e2927 = fo[3u];
        fo = vec4<f32>(_e2926.x, _e2926.y, _e2926.z, f32((f16(_e2927) * (_e1779 - _e2175))));
    }
    let _e2941 = global.uSpdF;
    let _e2942 = f16(0.15f);
    param_112 = _e796;
    param_113 = _e813;
    let _e2949 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2949;
    let _e2950 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2955 = global.uShn[0u];
    let _e2956 = n_3;
    let _e2965 = mix(_e2955, 1f, smoothstep(0.15f, 0.6f, ((_e846 / sqrt(max(dot(_e687, _e2956), 0.08f))) / max((0.5f * _e813), 0.004f))));
    let _e2968 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e839)) * smoothstep(_e2942, f16(_e2941), _e795))) * smoothstep(0.002f, 0.01f, _e813)) * mix(0.15f, 1f, _e2950))) * f16(_e2965));
    let _e2971 = normalize((_e687 + _e2767));
    hv = _e2971;
    let _e2972 = (_e795 * _e1779);
    let _e2973 = f16(0.02f);
    let _e2974 = f16(0.3f);
    let _e2984 = global.uShn[1u];
    let _e2988 = f32(mix(_e2973, f16(0.06f), smoothstep(_e2973, _e2974, _e2972)));
    let _e2992 = ((_e2988 + (f32((f16(0.05f) * smoothstep(_e2974, f16(2f), _e795))) * mix(1f, _e2965, _e2984))) + f32((_e2822 * _e2968)));
    let _e2995 = global.uSpk[0u];
    let _e2996 = (_e2995 > 0f);
    let _e2997 = (_e813 > 0.002f);
    phi_7874_ = _e1779;
    if (_e2996 && _e2997) {
        let _e3000 = f16((_e2988 / _e2992));
        let _e3004 = global.uSpk2_[2u];
        phi_7874_ = f16(mix(1f, f32((_e3000 * _e3000)), _e3004));
    }
    let _e3009 = phi_7874_;
    let _e3010 = tnV[1u];
    let _e3013 = tnV[3u];
    let _e3014 = (smoothstep(0.02f, 0.1f, _e3010) * _e3013);
    let _e3016 = tnV[0u];
    phi_7867_ = _e2992;
    if (_e3016 > 0f) {
        let _e3018 = tnV[0u];
        phi_7867_ = max(_e2992, sqrt(sqrt(_e3018)));
    }
    let _e3023 = phi_7867_;
    let _e3024 = n_3;
    let _e3027 = global.uFlmG[0u];
    let _e3028 = (_e3027 > 0f);
    phi_6270_ = _e3028;
    if _e3028 {
        let _e3031 = global.uFlmG[1u];
        phi_6270_ = (_e813 < _e3031);
    }
    let _e3034 = phi_6270_;
    phi_7878_ = _e3009;
    phi_7877_ = _e3023;
    phi_7875_ = _e3024;
    if _e3034 {
        if _e1179 {
            phi_7854_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e795) * _e795)) * _e813)));
        } else {
            phi_7854_ = 1f;
        }
        let _e3043 = phi_7854_;
        let _e3045 = (_e795 * _e795);
        let _e3052 = global.uFlmG[1u];
        let _e3056 = (((_e3043 * _e3027) * min(1f, (f32(_e3045) / _e837))) * (1f - smoothstep((0.3f * _e3052), _e3052, _e813)));
        let _e3057 = n_3;
        let _e3061 = global.uFlmF;
        let _e3062 = min(_e3061, 1f);
        let _e3064 = (_e846 / mix(1f, max(dot(_e687, _e3057), 0.08f), _e3062));
        let _e3065 = (_e3061 > 1.5f);
        phi_7856_ = 1f;
        if _e3065 {
            phi_7856_ = exp2(ceil(clamp(log2((max(_e3064, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3073 = phi_7856_;
        let _e3074 = (_e3064 / _e3073);
        let _e3081 = (1f - (_e3062 * smoothstep(0.003f, 0.009f, _e3074)));
        let _e3082 = ((_e695 * 1f) / vec3((0.012f * _e3073))).xzy;
        param_115 = _e3082;
        let _e3083 = nz2_u0028_vf3_u003b((&param_115));
        let _e3085 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3083) - _e3085)) * _e3081);
        param_116 = ((_e3082 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3092 = nz2_u0028_vf3_u003b((&param_116));
        if _e3065 {
            phi_7858_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3074)));
        } else {
            phi_7858_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3074)));
        }
        let _e3102 = phi_7858_;
        g2_ = (vec2<f32>((vec2<f16>(_e3092) - _e3085)) * _e3102);
        let _e3106 = global.uFlmS;
        if (_e3106 > 0f) {
            let _e3108 = f16(13900f);
            let _e3116 = (_e3106 * (1f - smoothstep(30f, 200f, (f32((((_e3108 * _e795) * _e795) * _e1779)) * _e813))));
            let _e3118 = (vec2<f32>(262f, 785f) / vec2(_e3073));
            let _e3120 = exp((_e3118 * _e813));
            el = (((_e3120 * 2f) / (vec2<f32>(1f, 1f) + (_e3120 * _e3120))) / (vec2<f32>(1f, 1f) + (_e3118 / vec2<f32>(vec2((_e3108 * max((_e3045 * _e1779), f16(0.001f))))))));
            let _e3135 = el[0u];
            let _e3137 = g1_;
            g1_ = (_e3137 * mix(1f, _e3135, _e3116));
            let _e3140 = el[1u];
            let _e3142 = g2_;
            g2_ = (_e3142 * mix(1f, _e3140, _e3116));
        }
        let _e3144 = n_3;
        let _e3147 = g1_[0u];
        let _e3149 = g2_[0u];
        let _e3152 = g1_[1u];
        let _e3154 = g2_[1u];
        phi_7878_ = f16(mix(f32(_e3009), 1f, clamp(_e3056, 0f, 1f)));
        phi_7877_ = mix(_e3023, max(_e3023, mix(0.45f, 0.1f, _e3081)), _e3056);
        phi_7875_ = normalize((_e3144 + (vec3<f32>((_e3147 + _e3149), 0f, (_e3152 + _e3154)) * (_e3056 * 1.1f))));
    }
    let _e3168 = phi_7878_;
    let _e3170 = phi_7877_;
    let _e3172 = phi_7875_;
    param_117 = _e3172;
    param_118 = _e687;
    param_119 = _e2767;
    param_120 = _e3170;
    let _e3173 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e687, _e2971), 0f);
    param_122 = 0.02f;
    let _e3179 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2721 * _e3173) * _e2699) * 3.1415927f) * _e3179)) * _e3168));
    if (_e3014 > 0f) {
        let _e3185 = n_3;
        let _e3188 = n_3[1u];
        let _e3194 = hv[1u];
        let _e3198 = ((_e3185.xz / vec2(max(_e3188, 0.25f))) - (_e2971.xz / vec2(max(_e3194, 0.1f))));
        let _e3200 = tnV[2u];
        let _e3201 = (0.00001f + _e3200);
        let _e3203 = (dot(_e3198, _e3198) / _e3201);
        let _e3205 = global.uThG;
        if (_e3205 > 0f) {
            phi_7879_ = ((3f / _e3205) * pow(max((1f - (_e3203 / _e3205)), 0f), 2f));
        } else {
            phi_7879_ = exp(-(_e3203));
        }
        let _e3216 = phi_7879_;
        let _e3217 = spec;
        let _e3222 = n_3;
        spec = mix(_e3217, (_e2721 * ((f32((_e2857 * f16(0.005f))) * _e3216) / (_e3201 * max(dot(_e3222, _e687), 0.2f)))), vec3(_e3014));
    }
    let _e3231 = spec[0u];
    let _e3233 = spec[1u];
    let _e3235 = spec[2u];
    let _e3243 = global.uCine[1u];
    let _e3248 = spec;
    spec = (_e3248 / vec3((1f + (f32(max(f16(_e3231), max(f16(_e3233), f16(_e3235)))) / max(_e3243, 0.001f)))));
    let _e3251 = (_e1759 + _e1757);
    let _e3253 = (_e2699 > 0.02f);
    let _e3255 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7991_ = _e3255;
    if ((_e3251 > 0.0005f) && _e3253) {
        let _e3256 = n_3;
        let _e3259 = n_3[1u];
        let _e3265 = hv[1u];
        let _e3270 = rp;
        let _e3272 = (((_e3256.xz / vec2(max(_e3259, 0.25f))) - (_e2971.xz / vec2(max(_e3265, 0.1f)))) - (_e3270 * 0.5f));
        let _e3274 = global.uGlitD;
        let _e3278 = (_e3274 * clamp(((_e3251 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3280 = global.uGltB;
        let _e3282 = min(_e3278, (_e3280 * _e3251));
        let _e3283 = (_e3282 + _e1757);
        let _e3285 = global.uGltP;
        phi_7953_ = _e3283;
        if (_e3285 > 0f) {
            let _e3290 = global.uGlit[1u];
            let _e3298 = rd[1u];
            let _e3302 = (((((((_e3285 * 100f) * _e3290) * sqrt(_e1759)) * _e691) * _e841) / _e845) / sqrt(max(abs(_e3298), 0.08f)));
            phi_7953_ = (min(_e3282, (0.00002f + (_e3302 * _e3302))) + _e1757);
        }
        let _e3308 = phi_7953_;
        let _e3321 = (((((vec3<f32>(_e2858) * _e1232) * exp((-(dot(_e3272, _e3272)) / _e3308))) * _e3282) / vec3(_e3283)) * pow((_e3278 / _e3274), 2f));
        phi_7992_ = vec3<f16>(_e3321);
        if _e2996 {
            let _e3325 = global.uSpk2_[1u];
            phi_7992_ = vec3<f16>((_e3321 * mix(1f, _e3325, smoothstep(0f, (2f * _e3278), _e1757))));
        }
        let _e3332 = phi_7992_;
        phi_7991_ = _e3332;
    }
    let _e3334 = phi_7991_;
    phi_8002_ = _e3255;
    if ((_e2996 && _e3253) && _e2997) {
        let _e3337 = f32(_e2972);
        let _e3338 = n_3;
        let _e3341 = n_3[1u];
        let _e3347 = hv[1u];
        let _e3351 = ((_e3338.xz / vec2(max(_e3341, 0.25f))) - (_e2971.xz / vec2(max(_e3347, 0.1f))));
        let _e3355 = global.uSpkW[1u];
        if (_e3355 > 0f) {
            phi_7965_ = smoothstep((0.1f * _e3355), _e3355, _e1759);
        } else {
            phi_7965_ = 0f;
        }
        let _e3360 = phi_7965_;
        let _e3365 = f16(0.4f);
        let _e3366 = f16(smoothstep(1f, 2.2f, _e839));
        let _e3371 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3337), _e3360)))) * (_e1779 - (_e3365 * _e3366))));
        let _e3375 = global.uSpk[2u];
        phi_8003_ = _e3255;
        if (dot(_e3351, _e3351) < (f32((f16(6f) * f16(_e3375))) * _e3371)) {
            let _e3382 = nW;
            let _e3384 = _e686.xz;
            let _e3389 = nW[1u];
            let _e3395 = rd[1u];
            let _e3399 = global.uTime;
            let _e3402 = global.uSpkA[0u];
            let _e3412 = (_e3402 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e846) / (clamp((((-(dot(_e3382.xz, normalize(_e3384))) / max(_e3389, 0.25f)) * length(_e3384)) - _e3395), 0.2f, 1f) * _e3402)))))))));
            let _e3415 = global.uSpkA[2u];
            let _e3418 = global.uSpkA[3u];
            let _e3427 = (_e3415 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3418 * _e846) / _e3415))))))));
            let _e3428 = (_e771 * 1f);
            let _e3430 = vec2<f32>((_e794 * _e1779));
            let _e3433 = global.uSpkR[0u];
            let _e3440 = global.uSpkR[1u];
            let _e3443 = ((_e3430 + ((_e803 * _e3433) * smoothstep(0.02f, 0.15f, _e3337))) / vec2((_e3412 * _e3440)));
            let _e3445 = dir[1u];
            let _e3447 = dir[0u];
            let _e3453 = f32((atan2(f16(_e3445), f16(_e3447)) / f16(0.392699f)));
            let _e3454 = floor(_e3453);
            let _e3456 = smoothstep(0.15f, 0.85f, (_e3453 - _e3454));
            let _e3459 = global.uSpk[1u];
            let _e3462 = global.uSpk[3u];
            let _e3463 = smoothstep(_e3459, _e3462, _e3337);
            let _e3465 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7969_ = _e3465;
            if (_e3463 > 0f) {
                phi_7967_ = _e3465;
                if (_e3456 < 1f) {
                    param_123 = (_e3428 / vec2(_e3412));
                    param_124 = _e3454;
                    param_125 = _e3443;
                    param_126 = (_e3399 * _e3440);
                    let _e3472 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                    phi_7967_ = (_e3465 + (vec2<f16>(_e3472) * (_e1779 - f16(_e3456))));
                }
                let _e3477 = phi_7967_;
                phi_7968_ = _e3477;
                if (_e3456 > 0f) {
                    param_127 = (_e3428 / vec2(_e3412));
                    param_128 = (_e3454 + 1f);
                    param_129 = _e3443;
                    param_130 = (_e3399 * _e3440);
                    let _e3483 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_7968_ = (_e3477 + (vec2<f16>(_e3483) * f16(_e3456)));
                }
                let _e3489 = phi_7968_;
                let _e3490 = f16(_e3456);
                let _e3492 = (_e1779 - _e3490);
                phi_7969_ = (_e3489 / vec2(sqrt(((_e3490 * _e3490) + (_e3492 * _e3492)))));
            }
            let _e3499 = phi_7969_;
            phi_7971_ = _e3499;
            if (_e3463 < 1f) {
                let _e3502 = (0.75f * _e3412);
                let _e3506 = ((_e3428 / vec2((7f * _e3412))) + vec2<f32>(1.7f, 1.7f));
                param_131 = vec3<f32>(_e3506.x, _e3506.y, ((_e3399 * 0.3f) * _e3440));
                param_132 = (_e3430 / vec2(((_e3412 * 2.1000001f) * _e3440)));
                let _e3516 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                e_2 = _e3516;
                let _e3519 = ((_e3428 / vec2((1.9f * _e3412))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3519.x, _e3519.y, ((_e3399 * 0.7f) * _e3440));
                param_134 = (_e3430 / vec2(((_e3412 * 1.3299999f) * _e3440)));
                let _e3529 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3533 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3428) / vec2(_e3502)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3533.x, _e3533.y, (_e3399 * _e3440));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3430) / vec2((_e3502 * _e3440)));
                let _e3542 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3544 = e_2[0u];
                let _e3564 = f16(_e3463);
                let _e3566 = (_e1779 - _e3564);
                phi_7971_ = (((_e3499 * _e3564) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3529).yz) + (vec2<f32>(vec3<f16>(_e3542).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2835, f16(_e3544)))))))) * _e3566)) / vec2(sqrt(((_e3564 * _e3564) + (_e3566 * _e3566)))));
            }
            let _e3577 = phi_7971_;
            let _e3579 = (vec2<f32>(0.8f, 1f) / vec2(_e3427));
            let _e3582 = global.uSpkD[1u];
            let _e3585 = global.uSpkF[0u];
            let _e3588 = global.uSpkF[1u];
            let _e3590 = (_e3582 * smoothstep(_e3585, _e3588, _e3337));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3590 > 0f) {
                let _e3594 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3428) * _e3579) + vec2<f32>(7.3f, 7.3f));
                param_137 = vec3<f32>(_e3594.x, _e3594.y, (_e3399 * 6f));
                param_138 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3430 + vec2<f32>((_e802 * _e2942)))) * _e3579) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3605 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3605;
            }
            let _e3609 = global.uSpkD[0u];
            let _e3613 = b_2[1u];
            let _e3618 = b_2[2u];
            let _e3626 = (_e3351 + (((vec2<f32>(_e3577) * _e3609) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3613)), f16(_e3618))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3590)) * sqrt(_e3371)));
            let _e3629 = global.uSpkD[2u];
            let _e3638 = global.uSpkY;
            let _e3644 = global.uSpkD[3u];
            phi_8003_ = vec3<f16>(((_e2721 * _e3638) * (((f32((_e2857 * f16(_e2995))) * _e3644) * f32(mix(_e1779, _e3365, _e3366))) * exp((-(dot(_e3626, _e3626)) / ((_e3629 * _e3371) * min(1f, pow((((1.47f * _e3418) * _e846) / _e3427), 2f))))))));
        }
        let _e3658 = phi_8003_;
        phi_8002_ = _e3658;
    }
    let _e3660 = phi_8002_;
    phi_8000_ = _e3334;
    if _e2996 {
        let _e3665 = global.uSpkW[1u];
        if (_e3665 > 0f) {
            phi_7980_ = smoothstep((0.1f * _e3665), _e3665, _e1759);
        } else {
            phi_7980_ = 0f;
        }
        let _e3670 = phi_7980_;
        let _e3677 = global.uSpkW[0u];
        let _e3681 = (_e1779 - f16(((max(f32(smoothstep(f16(0.03f), _e2974, _e2972)), _e3670) * smoothstep(0.008f, 0.02f, _e813)) * (1f - _e3677))));
        let _e3682 = spec;
        spec = vec3<f32>((vec3<f16>(_e3682) * _e3681));
        phi_8000_ = (_e3334 * _e3681);
    }
    let _e3688 = phi_8000_;
    let _e3689 = (1f - _e3014);
    let _e3694 = spec;
    let _e3696 = vec3<f16>((vec3<f32>(_e3688) * _e3689));
    let _e3699 = fo[3u];
    let _e3703 = global.uGlitF;
    let _e3706 = f16(_e900);
    let _e3715 = fo;
    let _e3718 = (vec4<f16>(_e3715).xyz + ((((vec3<f16>(_e3694) + _e3696) * f16(_e3699)) + ((_e3696 * f16(_e3703)) * _e3706)) + (vec3<f16>((vec3<f32>(_e3660) * _e3689)) * (_e1779 - (f16(0.92f) * _e3706)))));
    let _e3719 = n_3;
    let _e3720 = nW;
    let _e3726 = rpF[0u];
    let _e3728 = rpF[1u];
    let _e3731 = ((_e3719 - mix(vec3<f32>(0f, 1f, 0f), _e3720, vec3<f32>(vec3(_e760)))) + (vec3<f32>(_e3726, 0f, _e3728) * 0.5f));
    let _e3734 = global.uCam[0];
    let _e3738 = global.uCam[1];
    let _e3743 = global.uRefr;
    let _e3757 = f32(_e2497);
    phi_8093_ = _e1779;
    if (_e3757 != 0f) {
        let _e3760 = global.uLpB;
        phi_8093_ = f16(clamp((1f + ((_e3760 * _e3757) * f32(mix(f16(0.35f), _e1779, _e2857)))), 0.5f, 2f));
    }
    let _e3770 = phi_8093_;
    let _e3771 = tnV[1u];
    phi_8232_ = _e3770;
    if (_e3771 > 0f) {
        let _e3774 = tnS[2u];
        let _e3783 = global.uThn[1u];
        let _e3786 = sunW[1u];
        let _e3790 = global.uSunD[1u];
        let _e3792 = sunW[1u];
        let _e3795 = ambW[1u];
        phi_8232_ = f16((f32(_e3770) * mix(1f, clamp((1f / max((1f - (_e3774 * min(_e813, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3783 * _e2699) * _e3786) * _e3790) / ((_e3792 * _e3790) + _e3795)))));
    }
    let _e3803 = phi_8232_;
    let _e3804 = n_3;
    o = vec4<f32>(_e3804.x, _e3804.z, _e1169.x, _e1169.y);
    param_139 = f32(min(_e1171, _e1779));
    param_140 = _e2888;
    let _e3812 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    o1_ = vec4<f32>(_e3812, f32(_e3803), _e1759, _e1757);
    let _e3815 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3731, _e3734), dot(_e3731, _e3738))) * _e3743) * max(min(_e813, 1.2f), f32(((_e835 * f16(0.006f)) / _e1779)))) * _e845) / vec2((_e841 * _e691))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2762, _e2857, _e3815.x, _e3815.y));
    param_141 = f32(_e2495);
    param_142 = f32(_e2968);
    let _e3821 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o3_ = vec4<f32>(f32(_e3718.x), f32(_e3718.y), f32(_e3718.z), _e3821);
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
