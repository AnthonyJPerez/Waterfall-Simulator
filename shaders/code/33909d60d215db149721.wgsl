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
var<private> gSt: f32;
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
    let _e457 = (*a);
    let _e462 = (*b);
    let _e469 = (u32(((clamp(_e457, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e462, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e469 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e469 & 1023u) << bitcast<u32>(13u))) | ((_e469 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e459 = (*f);
    let _e460 = (*f);
    let _e462 = (*f);
    g = ((_e459 * _e460) * (vec2<f32>(3f, 3f) - (_e462 * 2f)));
    let _e466 = (*f);
    let _e468 = (*f);
    d = ((_e466 * 6f) * (vec2<f32>(1f, 1f) - _e468));
    let _e472 = (*c)[3u];
    let _e474 = (*c)[2u];
    let _e476 = g[0u];
    let _e480 = mix(f16(_e472), f16(_e474), f16(_e476));
    let _e482 = (*c)[0u];
    let _e484 = (*c)[1u];
    let _e485 = g[0u];
    let _e489 = mix(f16(_e482), f16(_e484), f16(_e485));
    let _e491 = g[1u];
    let _e495 = d[0u];
    let _e496 = (*c)[2u];
    let _e497 = (*c)[3u];
    let _e501 = (*c)[1u];
    let _e502 = (*c)[0u];
    let _e506 = g[1u];
    let _e512 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e480, _e489, f16(_e491)), (f16(_e495) * mix((f16(_e496) - f16(_e497)), (f16(_e501) - f16(_e502)), f16(_e506))), (f16(_e512) * (_e489 - _e480))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e462 = (*x)[2u];
    let _e463 = floor(_e462);
    let _e464 = (*x)[2u];
    let _e465 = (_e464 - _e463);
    let _e471 = ((vec2<f32>(37f, 17f) * (_e463 - (floor((_e463 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e472 = (*x);
    let _e474 = (*v);
    let _e476 = (_e472.xy - (_e474 * _e465));
    let _e477 = (*x);
    let _e479 = (*v);
    let _e482 = (_e477.xy - (_e479 * (_e465 - 1f)));
    let _e483 = floor(_e476);
    let _e484 = floor(_e482);
    let _e491 = textureGather(0, uNz, uNz_s, ((_e483 + _e471) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e491;
    param_1 = (_e476 - _e483);
    let _e493 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e496 = textureGather(1, uNz, uNz_s, ((_e484 + _e471) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e496;
    param_3 = (_e482 - _e484);
    let _e498 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e493), vec3<f16>(_e498), vec3(f16(((_e465 * _e465) * (3f - (2f * _e465)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e464 = (*k);
    let _e465 = (_e464 * 0.392699f);
    let _e468 = vec2<f32>(cos(_e465), sin(_e465));
    e = _e468;
    let _e470 = e[1u];
    let _e473 = e[0u];
    let _e474 = vec2<f32>(-(_e470), _e473);
    let _e475 = (*q);
    let _e477 = (*q);
    x_1 = vec2<f32>(dot(_e475, _e468), dot(_e477, _e474));
    let _e481 = x_1[1u];
    let _e483 = (*k);
    let _e487 = x_1[1u];
    let _e490 = x_1[0u];
    let _e496 = x_1[0u];
    x_1[0u] = (_e496 + ((0.5f * sin(((_e481 * 0.27f) + _e483))) + (0.3f * sin(((_e487 * 0.11f) + (_e490 * 0.13f))))));
    let _e498 = x_1[0u];
    let _e499 = (*k);
    let _e506 = x_1[1u];
    let _e509 = global.uSpkA[1u];
    let _e511 = (*t);
    let _e513 = (*v_1);
    let _e515 = (*v_1);
    param_4 = vec3<f32>((_e498 + (17f * (_e499 - (floor((_e499 / 16f)) * 16f)))), (_e506 / _e509), _e511);
    param_5 = vec2<f32>(dot(_e513, _e468), (dot(_e515, _e474) / _e509));
    let _e519 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e519;
    let _e521 = a_1[1u];
    let _e524 = a_1[2u];
    return ((_e468 * _e521) + (_e474 * (_e524 / _e509)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e457 = (*f0_);
    let _e458 = (*f0_);
    let _e460 = (*c_1);
    return (_e457 + ((1f - _e458) * pow(max((1f - _e460), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e459 = (*v_2);
    let _e460 = (*l);
    let _e463 = (*n);
    let _e465 = max(dot(_e463, normalize((_e459 + _e460))), 0f);
    let _e466 = (*rough);
    let _e467 = (*rough);
    let _e468 = (_e466 * _e467);
    let _e469 = (_e468 * _e468);
    let _e473 = (((_e465 * _e465) * (_e469 - 1f)) + 1f);
    let _e477 = (*n);
    let _e478 = (*l);
    let _e480 = max(dot(_e477, _e478), 0f);
    let _e481 = (*n);
    let _e482 = (*v_2);
    let _e484 = max(dot(_e481, _e482), 0.001f);
    let _e485 = (_e468 * 0.5f);
    let _e486 = (1f - _e485);
    return (((_e469 / ((3.1415927f * _e473) * _e473)) * (((_e480 / ((_e480 * _e486) + _e485)) * _e484) / ((_e484 * _e486) + _e485))) / ((4f * _e484) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e457 = global.uSnC;
    if (_e457 <= 0f) {
        return 1f;
    }
    let _e459 = (*s);
    let _e462 = (f16(_e457) * f16(_e459));
    let _e463 = (_e462 * _e462);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e463 * _e463)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e457 = (*u);
    let _e458 = (*u);
    b_1 = min(_e457, (vec2<f32>(1f, 1f) - _e458));
    let _e462 = b_1[0u];
    let _e464 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e462, _e464));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e456 = (*p);
    let _e458 = global.uSunR;
    return ((_e456 - _e458.xy) / _e458.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e458 = (*p_1);
    param_6 = _e458;
    let _e459 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e460 = textureSampleLevel(uSunH, uSunH_s, _e459, 0f);
    param_7 = _e459;
    let _e462 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e460.zw, vec2(_e462)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e457 = (*t_1);
    let _e459 = (*uv);
    let _e461 = (*t_1)[2u];
    let _e463 = (*t_1)[2u];
    let _e469 = textureSampleLevel(uSkyB, uSkyB_s, ((_e457.xy + clamp((_e459 * _e461), vec2<f32>(0.5f, 0.5f), vec2((_e463 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e469.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e458 = (*d_1)[0u];
    let _e460 = (*d_1)[1u];
    let _e464 = (*d_1)[2u];
    let _e465 = vec3<f32>(_e458, max((_e460 + 0.2f), 0f), _e464);
    q_1 = _e465;
    let _e467 = q_1[0u];
    let _e470 = q_1[1u];
    let _e473 = q_1[2u];
    q_1 = (_e465 / vec3(max(((abs(_e467) + _e470) + abs(_e473)), 0.000001f)));
    let _e479 = q_1[0u];
    let _e480 = q_1[2u];
    let _e482 = q_1[0u];
    let _e483 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e479 + _e480), (_e482 - _e483)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e459 = (*n_1);
    param_8 = _e459;
    let _e460 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e460;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e461 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e461;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8486_: vec3<f32>;

    let _e459 = global.uLt2_[0u];
    if (_e459 > 0.5f) {
        let _e461 = (*n_2);
        param_11 = normalize((_e461 + vec3<f32>(0f, 0.6f, 0f)));
        let _e464 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8486_ = ((_e464 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e468 = (*n_2)[1u];
        phi_8486_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e468)));
    }
    let _e473 = phi_8486_;
    return _e473;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e456 = (*P);
    let _e459 = global.uSunD;
    let _e462 = (*P)[1u];
    let _e466 = global.uSunD[1u];
    let _e472 = global.uCan[3u];
    let _e476 = global.uLt3_;
    let _e479 = (*P);
    let _e481 = global.uEye;
    let _e485 = global.uFov;
    let _e489 = global.uRes[1u];
    let _e493 = textureDimensions(uLeaf, 0i);
    let _e501 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e456.xz - ((_e459.xz * _e462) / vec2(_e466))) / vec2(_e472)) + _e476.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e479 - _e481)) * _e485) / _e489) / _e472) * f32(vec2<i32>(_e493).x)) * 0.0625f), 1f)));
    let _e505 = global.uCan[1u];
    let _e508 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e505 - _e508), (_e505 + _e508), _e501.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e456 = (*p_2);
    let _e459 = global.uSunD;
    let _e462 = (*p_2)[1u];
    let _e467 = global.uSunD[1u];
    let _e473 = textureSample(uCookie, uCookie_s, (((_e456.xz + ((_e459.xz * (30f - _e462)) / vec2(_e467))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e473.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8483_: f32;

    let _e458 = (*P_1);
    param_12 = _e458;
    let _e459 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e462 = global.uCan[0u];
    if (_e462 > 0f) {
        let _e464 = (*P_1);
        param_13 = _e464;
        let _e465 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8483_ = mix(_e459, _e465, _e462);
    } else {
        phi_8483_ = _e459;
    }
    let _e468 = phi_8483_;
    return _e468;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8485_: f32;
    var phi_8484_: i32;
    var local: f32;
    var local_1: f32;

    let _e459 = (*P_2);
    param_14 = _e459.xz;
    let _e461 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e461;
    let _e462 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e462 <= 0f) {
        return 1f;
    }
    let _e464 = textureDimensions(uSunH, 0i);
    let _e468 = textureSampleLevel(uSunH, uSunH_s, _e461, 0f);
    let _e472 = global.uLt3_[0u];
    let _e476 = global.uLt3_[1u];
    phi_8485_ = 0f;
    phi_8484_ = 0i;
    loop {
        let _e480 = phi_8485_;
        let _e482 = phi_8484_;
        local = _e480;
        if (_e482 < 8i) {
            let _e484 = f32(_e482);
            let _e486 = ((_e484 * 2.3999631f) + 0.6f);
            let _e497 = textureSampleLevel(uSunH, uSunH_s, (_e461 + (((vec2<f32>(cos(_e486), sin(_e486)) * sqrt(((_e484 + 0.5f) * 0.125f))) * clamp(((_e468.y * _e472) / _e476), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e464))))), 0f);
            h = _e497.xy;
            let _e500 = h[1u];
            let _e506 = h[0u];
            let _e508 = (*P_2)[1u];
            local_1 = (_e480 + (1f - smoothstep(0f, max(((2f * _e500) * _e472), (0.6f * _e476)), ((_e506 - _e508) - (0.35f * _e476)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e522 = local_1;
            phi_8485_ = _e522;
            phi_8484_ = (_e482 + 1i);
        }
    }
    let _e517 = local;
    return mix(1f, (_e517 * 0.125f), _e462);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8558_: f32;

    let _e458 = (*q_2);
    let _e460 = global.uDomain;
    let _e462 = textureSample(uState, uState_s, (_e458 / _e460));
    s_1 = _e462;
    let _e464 = s_1[0u];
    if (_e464 > 0.004f) {
        let _e466 = (*q_2);
        let _e468 = textureSample(uSimB, uSimB_s, (_e466 / _e460));
        let _e470 = s_1[0u];
        phi_8558_ = (_e468.x + _e470);
    } else {
        let _e472 = (*e0_);
        phi_8558_ = _e472;
    }
    let _e474 = phi_8558_;
    return _e474;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e460 = (*gn2_);
    let _e461 = (45.38f * _e460);
    let _e462 = (*gr);
    let _e463 = (*gn2_);
    let _e466 = (*D);
    let _e471 = (*D);
    let _e476 = (*gn2_);
    let _e478 = (*V);
    let _e480 = (*V);
    let _e482 = (*V);
    let _e484 = (*D);
    let _e487 = (*k_1);
    let _e489 = (*k_1);
    let _e492 = (*D);
    let _e495 = (*D);
    let _e497 = min(0.01f, (0.5f * _e495));
    return (pow(((((((((_e462 * mix(((0.49f * sqrt(_e463)) / pow(_e466, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e461 * _e461) * _e461) / _e471)))) * _e476) * _e478) * _e480) * _e482) / pow(_e484, 1.3333f)) + (((0.6f * _e487) * sqrt(_e489)) / _e492)) * _e497), 0.6667f) / ((1.275f * _e497) + (0.0001146f / _e497)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e457 = (*t_2)[3u];
    let _e459 = (*t_2)[1u];
    let _e461 = (*t_2)[1u];
    return max(_e457, max((_e459 - 1f), -(_e461)));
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

    let _e470 = textureDimensions(uTk, 0i);
    let _e471 = vec2<i32>(_e470);
    let _e472 = (*uv_1);
    let _e475 = ((_e472 * vec2<f32>(_e471)) - vec2<f32>(0.5f, 0.5f));
    let _e476 = floor(_e475);
    f_1 = (_e475 - _e476);
    let _e478 = vec2<i32>(_e476);
    let _e479 = (_e471 - vec2<i32>(1i, 1i));
    let _e481 = textureLoad(uTk, clamp(_e478, vec2<i32>(0i, 0i), _e479), 0i);
    param_16 = _e481;
    let _e482 = kE_u0028_vf4_u003b((&param_16));
    let _e485 = textureLoad(uTk, clamp((_e478 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e479), 0i);
    param_17 = _e485;
    let _e486 = kE_u0028_vf4_u003b((&param_17));
    let _e489 = textureLoad(uTk, clamp((_e478 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e479), 0i);
    param_18 = _e489;
    let _e490 = kE_u0028_vf4_u003b((&param_18));
    let _e493 = textureLoad(uTk, clamp((_e478 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e479), 0i);
    param_19 = _e493;
    let _e494 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e482, _e486, _e490, _e494);
    let _e496 = (*D_1);
    let _e499 = k_2[0u];
    let _e501 = k_2[1u];
    let _e503 = f_1[0u];
    let _e506 = k_2[2u];
    let _e508 = k_2[3u];
    let _e509 = f_1[0u];
    let _e512 = f_1[1u];
    let _e516 = global.uTkM;
    let _e517 = (*V_1);
    let _e519 = (*V_1);
    param_20 = max(_e496, 0.004f);
    let _e522 = (*V_1);
    param_21 = _e522;
    param_22 = min((0.63f * mix(mix(_e499, _e501, _e503), mix(_e506, _e508, _e509), _e512)), ((_e516 * _e517) * _e519));
    let _e524 = global.uGn2_;
    param_23 = _e524;
    let _e525 = (*gr_1);
    param_24 = _e525;
    let _e526 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e526;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8495_: f32;
    var phi_8494_: f32;
    var phi_8493_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e459 = (*v_3);
    let _e461 = max(length(_e459), 0.001f);
    let _e462 = (*v_3);
    let _e463 = (*D_2);
    let _e467 = global.uGn2_;
    let _e472 = global.uFcA[3u];
    let _e477 = global.uDomain;
    phi_8495_ = 0f;
    phi_8494_ = 0f;
    phi_8493_ = 1i;
    loop {
        let _e480 = phi_8495_;
        let _e482 = phi_8494_;
        let _e484 = phi_8493_;
        local_2 = _e482;
        local_3 = _e480;
        local_4 = _e480;
        if (_e484 < 3i) {
            let _e486 = (*uv_2);
            let _e491 = textureSampleLevel(uState, uState_s, (_e486 - (((_e462 * (min(((2.5f * pow(_e463, 1.1667f)) / sqrt(_e467)), _e472) / _e461)) / _e477) * (0.5f * f32(_e484)))), 0f);
            q_3 = _e491;
            let _e493 = q_3[0u];
            let _e495 = length(_e491.yz);
            let _e496 = smoothstep(0.002f, 0.008f, _e493);
            local_5 = (_e480 + _e496);
            local_6 = (_e482 + ((((_e496 * _e495) * _e495) * _e495) / pow(max(_e493, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e525 = local_5;
            phi_8495_ = _e525;
            let _e528 = local_6;
            phi_8494_ = _e528;
            phi_8493_ = (_e484 + 1i);
        }
    }
    let _e506 = (*D_2);
    let _e509 = local_2;
    let _e512 = local_3;
    let _e520 = local_4;
    return mix(1f, min(((_e509 * pow(_e506, 1.3333f)) / (((max(_e512, 0.001f) * _e461) * _e461) * _e461)), 1f), min(_e520, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e458 = (*x_2);
    let _e459 = floor(_e458);
    i = _e459;
    let _e460 = (*x_2);
    let _e461 = (_e460 - _e459);
    let _e465 = ((_e461 * _e461) * (vec3<f32>(3f, 3f, 3f) - (_e461 * 2f)));
    f_2 = _e465;
    let _e467 = f_2[2u];
    let _e470 = i[2u];
    let _e481 = textureSampleLevel(uNz, uNz_s, ((((_e459.xy + (vec2<f32>(37f, 17f) * (_e470 - (floor((_e470 / 256f)) * 256f)))) + _e465.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e482 = vec4<f16>(_e481);
    return vec2<f32>(mix(_e482.xz, _e482.yw, vec2(f16(_e467))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e456 = (*we);
    return smoothstep(25f, 150f, _e456);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e457 = (*sp);
    let _e459 = (*sp);
    let _e461 = (*h_1);
    return (((13736f * _e457) * _e459) * _e461);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2153_: bool;
    var phi_8542_: vec3<f32>;
    var phi_8541_: f32;
    var phi_8540_: f32;
    var phi_8539_: i32;
    var phi_8544_: f32;
    var phi_8545_: f32;
    var phi_8557_: vec3<f32>;
    var phi_8556_: f32;
    var phi_8555_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e466 = global.uThn[2u];
    let _e467 = (*h_2);
    let _e468 = (_e466 * _e467);
    let _e469 = (2.73f / _e468);
    let _e472 = global.uThn[0u];
    let _e475 = (*v_4);
    let _e476 = (*v_4);
    let _e482 = ((((_e472 * _e469) * 0.005f) * dot(_e475, _e476)) / (9.81f + ((0.00019929f / _e468) * _e469)));
    let _e485 = global.uThn[3u];
    let _e491 = (_e482 * (_e485 / sqrt(((_e485 * _e485) + (_e482 * _e482)))));
    let _e493 = (_e491 * smoothstep(0.01f, 0.03f, _e491));
    (*V_2) = vec4<f32>(((0.25f * _e493) * _e493), _e493, 0f, 0f);
    let _e497 = (*J);
    let _e498 = (*J);
    let _e499 = dot(_e497, _e498);
    let _e500 = (_e493 <= 0f);
    phi_2153_ = _e500;
    if !(_e500) {
        phi_2153_ = (_e499 > ((2f * _e468) * _e468));
    }
    let _e506 = phi_2153_;
    if _e506 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e508 = global.uThF;
    let _e509 = (_e508 * _e508);
    let _e513 = log2((_e468 * 100f));
    let _e514 = floor(_e513);
    let _e515 = (_e513 - _e514);
    let _e517 = (*p_3)[0u];
    let _e520 = (*p_3)[1u];
    let _e524 = (*p_3)[1u];
    let _e526 = (*p_3)[0u];
    phi_8542_ = vec3<f32>(0f, 0f, 0f);
    phi_8541_ = 0f;
    phi_8540_ = 0f;
    phi_8539_ = 0i;
    loop {
        let _e533 = phi_8542_;
        let _e535 = phi_8541_;
        let _e537 = phi_8540_;
        let _e539 = phi_8539_;
        local_7 = _e537;
        local_8 = _e535;
        local_9 = _e533;
        if (_e539 < 6i) {
            let _e547 = (_e539 - (i32(floor((f32(_e539) / f32(3i)))) * 3i));
            if (_e547 == 2i) {
                phi_8545_ = _e515;
            } else {
                if (_e547 == 1i) {
                    phi_8544_ = (1f - (_e515 * (1f - _e509)));
                } else {
                    phi_8544_ = (_e509 * (1f - _e515));
                }
                let _e558 = phi_8544_;
                phi_8545_ = _e558;
            }
            let _e560 = phi_8545_;
            if (_e560 < 0.02f) {
                phi_8557_ = _e533;
                phi_8556_ = _e535;
                phi_8555_ = _e537;
                continue;
            }
            let _e562 = (_e514 + (f32(_e547) - 1f));
            let _e563 = exp2(_e562);
            let _e564 = (0.01f * _e563);
            let _e565 = (_e563 * 0.12f);
            let _e567 = global.uTime;
            let _e574 = f32((_e539 / 3i));
            let _e577 = ((((_e567 - (floor((_e567 / 600f)) * 600f)) / _e565) + (0.5f * _e574)) + (0.35f * (sin(((1.7f * _e517) + (2.1f * _e520))) + sin(((1.3f * _e524) - (2.3f * _e526))))));
            let _e578 = floor(_e577);
            let _e580 = (_e577 - _e578);
            let _e584 = (*p_3);
            let _e585 = (*v_4);
            q_4 = (_e584 - (_e585 * ((_e580 - 0.5f) * _e565)));
            let _e599 = q_4[0u];
            let _e602 = q_4[1u];
            let _e605 = q_4[0u];
            let _e607 = q_4[1u];
            let _e614 = ((vec2<f32>(((0.825f * _e599) - (0.565f * _e602)), ((0.565f * _e605) + (0.825f * _e607))) / vec2(_e564)) + (vec2<f32>(37.3f, 17.7f) * (((_e578 - (floor((_e578 / 97f)) * 97f)) + (_e574 * 113f)) + (_e562 * 41f))));
            q_4 = _e614;
            let _e615 = floor(_e614);
            let _e616 = (_e614 - _e615);
            u_1 = (((_e616 * _e616) * _e616) * ((_e616 * ((_e616 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e626 = (_e616 - vec2<f32>(1f, 1f));
            let _e635 = textureGather(0, uNz, uNz_s, (((_e615 - (floor((_e615 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e635;
            let _e637 = t4_[3u];
            let _e639 = t4_[2u];
            let _e640 = (_e639 - _e637);
            let _e642 = t4_[0u];
            let _e643 = (_e642 - _e637);
            let _e645 = t4_[1u];
            let _e648 = (((_e645 - _e637) - _e640) - _e643);
            let _e650 = u_1[0u];
            let _e653 = u_1[1u];
            let _e656 = u_1[0u];
            let _e658 = u_1[1u];
            let _e662 = u_1[1u];
            let _e665 = u_1[0u];
            g_1 = (((((_e616 * 30f) * _e616) * _e626) * _e626) * vec2<f32>((_e640 + (_e648 * _e662)), (_e643 + (_e648 * _e665))));
            let _e671 = g_1[0u];
            let _e674 = g_1[1u];
            let _e676 = ((0.825f * _e671) + (0.565f * _e674));
            let _e677 = g_1[1u];
            let _e679 = g_1[0u];
            let _e681 = ((0.825f * _e677) - (0.565f * _e679));
            let _e682 = vec2<f32>(_e676, _e681);
            g_1 = _e682;
            let _e683 = (*J);
            let _e686 = (*J);
            let _e698 = ((sqrt(_e560) * sin((3.1416f * _e580))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e682, _e683.xy), dot(_e682, _e686.zw)) / vec2((length(_e682) + 0.00001f)))) / _e564))));
            let _e705 = (_e698 * _e698);
            phi_8557_ = (_e533 + (vec3<f32>(_e676, _e681, ((3f * ((_e637 + (((_e640 * _e650) + (_e643 * _e653)) + ((_e648 * _e656) * _e658))) - 0.5f)) / _e564)) * _e698));
            phi_8556_ = (_e535 + _e705);
            phi_8555_ = (_e537 + (_e705 / (_e564 * _e564)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e711 = phi_8557_;
            let _e713 = phi_8556_;
            let _e715 = phi_8555_;
            phi_8542_ = _e711;
            phi_8541_ = _e713;
            phi_8540_ = _e715;
            phi_8539_ = (_e539 + 1i);
        }
    }
    let _e718 = global.uThE;
    let _e724 = local_7;
    (*V_2)[2u] = (((((0.5f * _e718) * _e493) * _e493) * _e499) * _e724);
    let _e728 = local_8;
    (*V_2)[3u] = min((_e728 * (1f / (1f + _e509))), 1f);
    let _e732 = (*V_2)[3u];
    let _e735 = (*V_2)[0u];
    (*V_2)[0u] = (_e735 * (1f - _e732));
    let _e738 = local_9;
    return (_e738 * _e493);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8498_: vec2<f32>;
    var phi_8497_: f32;
    var phi_8496_: i32;
    var phi_8499_: f32;
    var phi_8500_: f32;
    var phi_8501_: f32;
    var phi_8505_: f32;
    var phi_8506_: f32;
    var phi_1801_: bool;
    var phi_8516_: vec2<f32>;
    var phi_8538_: vec2<f32>;
    var phi_8537_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e467 = (*v_5);
    let _e468 = length(_e467);
    let _e469 = (*h_3);
    let _e473 = (_e468 / sqrt((9.8f * max(_e469, 0.004f))));
    let _e477 = global.uThn[0u];
    let _e483 = (smoothstep(0.15f, 0.5f, _e473) * (1f - (select(0.7f, 1f, (_e477 > 0f)) * smoothstep(1.3f, 2.2f, _e473))));
    let _e488 = global.uSwL[2u];
    let _e490 = (*h_3);
    let _e498 = global.uSwF[0u];
    let _e502 = global.uSwF[1u];
    let _e504 = vec2<f32>((_e498 * (smoothstep(0.23f, 0.45f, _e468) * _e483)), (_e502 * (smoothstep(0.032f, 0.057f, ((_e488 * _e468) / pow(max(_e490, 0.004f), 0.1667f))) * _e483)));
    Sl = _e504;
    (*V_3) = 0f;
    let _e506 = Sl[0u];
    let _e508 = Sl[1u];
    if (max(_e506, _e508) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e511 = (*v_5);
    let _e513 = (_e511 / vec2(_e468));
    (*V_3) = (0.25f * dot(_e504, _e504));
    let _e516 = (*px);
    let _e519 = global.uSwF[2u];
    if (_e516 > (0.6f * _e519)) {
        return vec2<f32>(0f, 0f);
    }
    let _e525 = (*v_5);
    (*v_5) = (_e525 * (1f - (0.23f / max(_e468, 0.23f))));
    let _e528 = global.uTime;
    let _e531 = (*p_4)[0u];
    let _e534 = (*p_4)[1u];
    let _e538 = (*p_4)[1u];
    let _e540 = (*p_4)[0u];
    phi_8498_ = vec2<f32>(0f, 0f);
    phi_8497_ = 0f;
    phi_8496_ = 0i;
    loop {
        let _e548 = phi_8498_;
        let _e550 = phi_8497_;
        let _e552 = phi_8496_;
        local_10 = _e550;
        local_11 = _e548;
        if (_e552 < 3i) {
            let _e554 = (_e552 > 1i);
            if _e554 {
                let _e557 = global.uSwF[3u];
                phi_8500_ = (0.85f * _e557);
            } else {
                if (_e552 < 1i) {
                    phi_8499_ = _e519;
                } else {
                    phi_8499_ = (0.66f * _e519);
                }
                let _e562 = phi_8499_;
                phi_8500_ = _e562;
            }
            let _e564 = phi_8500_;
            if _e554 {
                let _e565 = Sl[1u];
                phi_8501_ = _e565;
            } else {
                let _e566 = Sl[0u];
                phi_8501_ = _e566;
            }
            let _e568 = phi_8501_;
            let _e569 = select(0.4f, 0.14f, _e554);
            if _e554 {
                phi_8505_ = (_e528 / _e569);
            } else {
                phi_8505_ = (((_e528 * 2.5f) + (0.35f * (sin(((1.7f * _e531) + (2.1f * _e534))) + sin(((1.3f * _e538) - (2.3f * _e540)))))) + (0.5f * f32(_e552)));
            }
            let _e575 = phi_8505_;
            let _e576 = floor(_e575);
            if _e554 {
                phi_8506_ = _e568;
            } else {
                phi_8506_ = (sin((3.1416f * (_e575 - _e576))) * _e568);
            }
            let _e582 = phi_8506_;
            let _e583 = (_e568 <= 0f);
            phi_1801_ = _e583;
            if !(_e583) {
                let _e585 = (*px);
                phi_1801_ = (_e585 > (0.7f * _e564));
            }
            let _e589 = phi_1801_;
            if _e589 {
                phi_8538_ = _e548;
                phi_8537_ = _e550;
                continue;
            }
            let _e590 = (*p_4);
            let _e591 = (*v_5);
            q_5 = (_e590 - ((_e591 * ((_e575 - _e576) - 0.5f)) * _e569));
            let _e605 = q_5[0u];
            let _e608 = q_5[1u];
            let _e611 = q_5[0u];
            let _e613 = q_5[1u];
            let _e620 = ((vec2<f32>(((0.825f * _e605) - (0.565f * _e608)), ((0.565f * _e611) + (0.825f * _e613))) / vec2(_e564)) + (vec2<f32>(37.3f, 17.7f) * ((_e576 - (floor((_e576 / 97f)) * 97f)) + (f32(_e552) * 113f))));
            q_5 = _e620;
            let _e621 = floor(_e620);
            let _e622 = (_e620 - _e621);
            u_2 = (((_e622 * _e622) * _e622) * ((_e622 * ((_e622 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e632 = (_e622 - vec2<f32>(1f, 1f));
            g_2 = ((((_e622 * 30f) * _e622) * _e632) * _e632);
            let _e640 = (((_e621 - (floor((_e621 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e641 = textureGather(0, uNz, uNz_s, _e640);
            t4_1 = _e641;
            if _e554 {
                let _e642 = (2.5f / _e564);
                let _e653 = ((_e528 - (floor((_e528 / 64f)) * 64f)) * sqrt(((24.5f / _e564) + (((0.0001825f / _e564) * _e642) * _e642))));
                let _e654 = t4_1;
                let _e657 = textureGather(2, uNz, uNz_s, _e640);
                t4_1 = ((_e654 * cos(_e653)) + (_e657 * sin(_e653)));
            }
            let _e662 = t4_1[3u];
            let _e664 = t4_1[2u];
            let _e665 = (_e664 - _e662);
            let _e667 = t4_1[0u];
            let _e668 = (_e667 - _e662);
            let _e670 = t4_1[1u];
            let _e673 = (((_e670 - _e662) - _e665) - _e668);
            let _e675 = u_2[1u];
            let _e679 = u_2[0u];
            let _e683 = g_2;
            g_2 = (_e683 * vec2<f32>((_e665 + (_e673 * _e675)), (_e668 + (_e673 * _e679))));
            let _e686 = g_2[0u];
            let _e689 = g_2[1u];
            let _e692 = g_2[1u];
            let _e694 = g_2[0u];
            let _e697 = vec2<f32>(((0.825f * _e686) + (0.565f * _e689)), ((0.825f * _e692) - (0.565f * _e694)));
            g_2 = _e697;
            let _e702 = (*vd);
            let _e703 = dot((_e697 / vec2((length(_e697) + 0.00001f))), _e702);
            let _e704 = (*px);
            let _e712 = (_e582 * (1f - smoothstep(0.25f, 0.7f, ((_e704 * sqrt((1f + (_e703 * _e703)))) / _e564))));
            if _e554 {
                let _e713 = g_2;
                phi_8516_ = ((_e713 * 0.3f) + (_e513 * dot(_e713, _e513)));
            } else {
                let _e718 = g_2;
                phi_8516_ = ((_e718 * 0.6f) + (_e513 * (0.4f * dot(_e718, _e513))));
            }
            let _e725 = phi_8516_;
            let _e726 = (_e725 * _e712);
            let _e730 = global.uWvF[1u];
            let _e732 = (*h_3);
            let _e735 = ((((_e730 * 0.3125f) * _e732) * _e712) / _e564);
            let _e736 = (_e735 * _e735);
            let _e740 = (*sB);
            (*sB) = (_e740 + (_e726 * (_e736 / (1f + _e736))));
            phi_8538_ = (_e548 + _e726);
            phi_8537_ = (_e550 + ((0.25f * _e712) * _e712));
            continue;
        } else {
            break;
        }
        continuing {
            let _e746 = phi_8538_;
            let _e748 = phi_8537_;
            phi_8498_ = _e746;
            phi_8497_ = _e748;
            phi_8496_ = (_e552 + 1i);
        }
    }
    let _e750 = (*V_3);
    let _e752 = local_10;
    (*V_3) = max((_e750 - (1.4f * _e752)), 0f);
    let _e757 = local_11;
    return _e757;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8489_: vec2<f32>;
    var phi_8488_: f32;
    var phi_8487_: i32;
    var phi_8492_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e464 = (*p_5);
    let _e467 = global.uSwL[0u];
    let _e469 = (_e464 / vec2(_e467));
    let _e470 = floor(_e469);
    let _e471 = (_e469 - _e470);
    let _e475 = ((_e471 * _e471) * (vec2<f32>(3f, 3f) - (_e471 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8489_ = vec2<f32>(0f, 0f);
    phi_8488_ = 0f;
    phi_8487_ = 0i;
    loop {
        let _e477 = phi_8489_;
        let _e479 = phi_8488_;
        let _e481 = phi_8487_;
        local_12 = _e479;
        local_13 = _e477;
        if (_e481 < 4i) {
            let _e488 = vec2<f32>(f32((_e481 & 1i)), f32((_e481 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e475), _e475, _e488);
            let _e492 = w0_[0u];
            let _e494 = w0_[1u];
            let _e495 = (_e492 * _e494);
            let _e496 = (_e470 + _e488);
            let _e498 = textureLoad(uSw, vec2<i32>(_e496), 0i);
            t_3 = _e498;
            let _e502 = t_3[3u];
            local_14 = (_e479 + (_e495 * _e495));
            if (_e502 < 0.002f) {
                phi_8492_ = _e477;
                continue;
            }
            let _e504 = _e498.yz;
            let _e505 = length(_e504);
            let _e507 = (_e504 / vec2(_e505));
            d_2 = _e507;
            let _e508 = (*vd_1);
            let _e509 = dot(_e507, _e508);
            let _e510 = t_3[3u];
            let _e511 = (_e495 * _e510);
            let _e513 = t_3[0u];
            let _e514 = (*p_5);
            let _e518 = (_e513 + dot(_e504, (_e514 - (_e496 * _e467))));
            let _e519 = (*A);
            (*A) = (_e519 + _e511);
            let _e521 = (*px_1);
            let _e529 = (_e511 * (1f - smoothstep(1.2f, 2.6f, ((_e505 * _e521) * sqrt((1f + (_e509 * _e509)))))));
            let _e534 = (_e507 * _e507);
            let _e536 = d_2[0u];
            let _e538 = d_2[1u];
            let _e544 = (*D_3);
            let _e549 = (*J_1);
            (*J_1) = (_e549 - (vec3<f32>(_e534.x, _e534.y, (_e536 * _e538)) * (((_e529 * _e505) * _e544) * sin(_e518))));
            phi_8492_ = (_e477 + ((_e507 * _e529) * cos(_e518)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e552 = phi_8492_;
            phi_8489_ = _e552;
            let _e571 = local_14;
            phi_8488_ = _e571;
            phi_8487_ = (_e481 + 1i);
        }
    }
    let _e556 = global.uSwL[1u];
    let _e558 = local_12;
    let _e562 = (_e556 / sqrt(sqrt(max(_e558, 0.25f))));
    let _e563 = (*J_1);
    (*J_1) = (_e563 * _e562);
    let _e566 = local_13;
    return (_e566 * _e562);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e457 = (*x_3);
    param_25 = _e457;
    let _e458 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e458).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e456 = (*p_6);
    let _e459 = fract((_e456.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e464 = (_e459 + vec3(dot(_e459, (_e459.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e464.xx + _e464.yz) * _e464.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e456 = (*v_6);
    let _e457 = bitcast<u32>(_e456);
    let _e473 = ((((_e457 >> bitcast<u32>(13u)) & 1023u) | (((((_e457 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e457 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e473 & 255u)) * 0.003921569f), (f32((_e473 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e457 = global.uCam;
    let _e458 = (*fc);
    let _e460 = global.uRes;
    let _e465 = global.uRes[1u];
    let _e469 = global.uFov;
    let _e470 = (((_e458 - (_e460 * 0.5f)) / vec2(_e465)) * _e469);
    return normalize((_e457 * vec3<f32>(_e470.x, _e470.y, 1f)));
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
    var phi_7638_: f16;
    var phi_7635_: f32;
    var phi_7633_: vec2<f16>;
    var phi_7645_: f32;
    var phi_2981_: bool;
    var phi_7648_: f16;
    var phi_7755_: f16;
    var phi_3263_: bool;
    var phi_3270_: bool;
    var phi_7649_: i32;
    var phi_3478_: bool;
    var phi_8149_: vec2<f32>;
    var phi_7668_: vec2<f32>;
    var phi_7656_: f32;
    var phi_8147_: vec2<f32>;
    var phi_7676_: f16;
    var phi_7666_: vec2<f32>;
    var phi_7663_: f32;
    var phi_3604_: bool;
    var phi_7669_: f32;
    var phi_7672_: f32;
    var phi_7671_: f32;
    var phi_7670_: f32;
    var phi_7684_: f32;
    var phi_7962_: f32;
    var phi_7925_: f32;
    var phi_4490_: bool;
    var phi_7693_: f32;
    var phi_4591_: bool;
    var phi_7694_: f32;
    var phi_7700_: f32;
    var phi_7698_: f32;
    var phi_7697_: f32;
    var phi_7696_: f32;
    var phi_7695_: i32;
    var phi_8371_: f32;
    var phi_8370_: i32;
    var phi_8379_: f32;
    var phi_8472_: f32;
    var local_15: f32;
    var phi_8384_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7704_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7825_: f16;
    var phi_7805_: f16;
    var phi_7785_: f16;
    var phi_7823_: f16;
    var phi_7803_: f16;
    var phi_7783_: f16;
    var phi_7709_: f16;
    var phi_7713_: f16;
    var phi_7711_: f16;
    var phi_7710_: i32;
    var phi_8361_: f32;
    var phi_8362_: f32;
    var phi_8393_: f16;
    var phi_8389_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8339_: f16;
    var phi_8099_: f16;
    var phi_8324_: f16;
    var phi_8084_: f16;
    var phi_7726_: i32;
    var phi_8359_: f32;
    var phi_7728_: f32;
    var phi_5875_: bool;
    var phi_7730_: f16;
    var phi_7729_: f16;
    var phi_7901_: f16;
    var phi_7894_: f32;
    var phi_6272_: bool;
    var phi_7881_: f32;
    var phi_7883_: f32;
    var phi_7885_: f32;
    var phi_7905_: f16;
    var phi_7904_: f32;
    var phi_7902_: vec3<f32>;
    var phi_7906_: f32;
    var phi_7980_: f32;
    var phi_8019_: vec3<f16>;
    var phi_8018_: vec3<f16>;
    var phi_7992_: f32;
    var phi_7994_: vec2<f16>;
    var phi_7995_: vec2<f16>;
    var phi_7996_: vec2<f16>;
    var phi_7998_: vec2<f16>;
    var phi_8030_: vec3<f16>;
    var phi_8029_: vec3<f16>;
    var phi_8007_: f32;
    var phi_8027_: vec3<f16>;
    var phi_8120_: f16;
    var phi_8259_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e625 = gl_FragCoord_1;
    let _e626 = _e625.xy;
    let _e627 = vec2<i32>(_e626);
    let _e630 = vec3<i32>(_e627.x, _e627.y, 1i);
    let _e636 = textureLoad(uGA, vec2<i32>(_e630.x, _e630.y), i32(_e630.z), 0i);
    m0_ = _e636;
    let _e638 = m0_[0u];
    if (_e638 == 0f) {
        let _e641 = (_e627 - (_e627 & vec2<i32>(1i, 1i)));
        let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
        let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
        let _e652 = (_e641 + vec2<i32>(1i, 0i));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        let _e664 = (_e641 + vec2<i32>(0i, 1i));
        let _e667 = vec3<i32>(_e664.x, _e664.y, 1i);
        let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
        let _e676 = (_e641 + vec2<i32>(1i, 1i));
        let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
        let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
        if ((((_e650.x + _e661.x) + _e673.x) + _e685.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e626;
    let _e689 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e689;
    let _e690 = -(_e689);
    let _e691 = m0_[0u];
    let _e693 = m0_[1u];
    let _e694 = (_e691 + _e693);
    let _e696 = global.uEye;
    let _e698 = (_e696 + (_e689 * _e694));
    P_3 = _e698;
    vGr = _e636.zw;
    let _e700 = vGr;
    let _e701 = length(_e700);
    dU = vec2<f32>(0f, 0f);
    let _e702 = vec3<i32>(_e627.x, _e627.y, 2i);
    let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
    m1_ = _e708;
    let _e709 = vec3<i32>(_e627.x, _e627.y, 3i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m2_ = _e715;
    let _e716 = vec3<i32>(_e627.x, _e627.y, 4i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m3_ = _e722;
    let _e724 = m1_[0u];
    let _e725 = _e708.xy;
    let _e731 = m1_[1u];
    vN = vec3<f32>(_e724, sqrt(max((1f - dot(_e725, _e725)), 0f)), _e731);
    let _e734 = m2_[0u];
    vRd = vec3<f32>(_e708.z, _e708.w, _e734);
    let _e739 = m2_[1u];
    vG = _e739;
    let _e741 = m2_[3u];
    param_27 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_27));
    a_2 = _e742;
    let _e744 = a_2[0u];
    vW = (0.5f + (0.5f * _e744));
    let _e748 = a_2[1u];
    vJ = _e748;
    let _e750 = m3_[0u];
    param_28 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_28));
    a_2 = _e751;
    let _e752 = a_2[0u];
    vK = _e752;
    let _e754 = m3_[1u];
    param_29 = _e754;
    let _e755 = two_u0028_f1_u003b((&param_29));
    a_2 = _e755;
    let _e757 = global.uOneSheet;
    let _e758 = (_e757 > 0.5f);
    if _e758 {
        phi_7638_ = f16(0f);
    } else {
        let _e760 = a_2[0u];
        phi_7638_ = f16(_e760);
    }
    let _e763 = phi_7638_;
    let _e765 = m3_[2u];
    param_30 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_30));
    let _e768 = m3_[3u];
    param_31 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_31));
    a_2 = _e769;
    let _e771 = m2_[2u];
    let _e772 = a_2[1u];
    dU = vec2<f32>(_e771, _e772);
    let _e774 = _e698.xz;
    let _e776 = global.uDomain;
    let _e777 = (_e774 / _e776);
    let _e779 = textureSample(uState, uState_s, _e777);
    st = _e779;
    let _e781 = st[0u];
    let _e783 = f16(0f);
    let _e785 = f32(max(f16(_e781), _e783));
    let _e787 = dU[1u];
    phi_7635_ = _e785;
    if (_e787 > 0f) {
        let _e790 = dU[0u];
        let _e792 = dU[1u];
        phi_7635_ = mix(_e785, min(_e785, _e790), _e792);
    }
    let _e795 = phi_7635_;
    let _e797 = vec4<f16>(_e779).yz;
    let _e798 = length(_e797);
    let _e799 = f32(_e798);
    if (_e799 > 0.0001f) {
        phi_7633_ = (_e797 / vec2(_e798));
    } else {
        phi_7633_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e805 = phi_7633_;
    let _e806 = vec2<f32>(_e805);
    dir = _e806;
    let _e807 = f32(_e763);
    let _e808 = (_e807 > 0f);
    phi_7645_ = _e795;
    if _e808 {
        phi_7645_ = (_e795 * mix(1f, (1f / sqrt((1f + (_e701 * _e701)))), _e807));
    }
    let _e816 = phi_7645_;
    phi_2981_ = _e808;
    if _e808 {
        let _e819 = global.uFlD[0u];
        phi_2981_ = (_e819 > 0f);
    }
    let _e822 = phi_2981_;
    phi_7648_ = _e763;
    if _e822 {
        let _e825 = global.uFlD[0u];
        let _e828 = global.uFlD[1u];
        phi_7648_ = f16((_e807 * (1f - smoothstep(_e825, _e828, (_e795 / sqrt((1f + (_e701 * _e701))))))));
    }
    let _e838 = phi_7648_;
    let _e840 = (9.81f * max(_e816, 0.0001f));
    let _e842 = (_e799 / sqrt(_e840));
    let _e844 = global.uFov;
    let _e845 = (_e694 * _e844);
    let _e848 = global.uRes[1u];
    let _e849 = (_e845 / _e848);
    let _e850 = vec3<i32>(_e627.x, _e627.y, 5i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    q0_ = _e856;
    let _e857 = vec3<i32>(_e627.x, _e627.y, 6i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    let _e864 = vec3<i32>(_e627.x, _e627.y, 7i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    q2_ = _e870;
    let _e871 = vec3<i32>(_e627.x, _e627.y, 8i);
    let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
    q3_ = _e877;
    let _e878 = _e863.xy;
    bN = _e878;
    fN = _e863.zw;
    let _e881 = q2_[2u];
    let _e883 = q2_[3u];
    let _e885 = q3_[0u];
    let _e887 = q3_[1u];
    let _e889 = q3_[2u];
    let _e891 = q0_[0u];
    param_32 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_32));
    a_3 = _e892;
    let _e896 = q0_[1u];
    param_33 = _e896;
    let _e897 = two_u0028_f1_u003b((&param_33));
    a_3 = _e897;
    let _e898 = a_3[0u];
    let _e899 = a_3[1u];
    let _e901 = q0_[2u];
    param_34 = _e901;
    let _e902 = two_u0028_f1_u003b((&param_34));
    a_3 = _e902;
    let _e903 = a_3[0u];
    let _e905 = q0_[3u];
    param_35 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_35));
    a_3 = _e906;
    let _e907 = a_3[0u];
    let _e908 = a_3[1u];
    let _e910 = q3_[3u];
    param_36 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_36));
    a_3 = _e911;
    let _e912 = a_3[0u];
    let _e913 = a_3[1u];
    phi_7755_ = f16(_e887);
    if _e758 {
        let _e916 = q3_[1u];
        param_37 = _e916;
        let _e917 = two_u0028_f1_u003b((&param_37));
        a_3 = _e917;
        let _e918 = a_3[0u];
        phi_7755_ = f16(_e918);
    }
    let _e921 = phi_7755_;
    let _e922 = vN;
    n_3 = normalize(_e922);
    let _e925 = global.uRipN;
    let _e927 = f32(_e838);
    let _e928 = (_e927 < 0.995f);
    if ((_e925 > 0f) && _e928) {
        let _e931 = global.uRipT;
        e_1 = _e931;
        let _e933 = e_1[0u];
        let _e936 = textureSample(uRip, uRip_s, (_e777 + vec2<f32>(_e933, 0f)));
        let _e938 = e_1[0u];
        let _e941 = textureSample(uRip, uRip_s, (_e777 - vec2<f32>(_e938, 0f)));
        let _e945 = e_1[1u];
        let _e948 = textureSample(uRip, uRip_s, (_e777 + vec2<f32>(0f, _e945)));
        let _e950 = e_1[1u];
        let _e953 = textureSample(uRip, uRip_s, (_e777 - vec2<f32>(0f, _e950)));
        let _e956 = n_3;
        let _e958 = e_1[0u];
        let _e962 = global.uDomain[0u];
        n_3 = normalize((_e956 - (vec3<f32>((_e936.x - _e941.x), 0f, (_e948.x - _e953.x)) * (_e925 / ((2f * _e958) * _e962)))));
    }
    let _e968 = vec2<f16>(_e878);
    if (f32(dot(_e968, _e968)) > 0f) {
        let _e972 = n_3;
        let _e974 = bN[0u];
        let _e976 = bN[1u];
        n_3 = normalize((_e972 - vec3<f32>(vec3<f16>(f16(_e974), _e783, f16(_e976)))));
    }
    let _e983 = (_e908 > 0.03f);
    phi_3263_ = _e983;
    if _e983 {
        let _e986 = global.uWeb3_[3u];
        phi_3263_ = (_e986 > 0f);
    }
    let _e989 = phi_3263_;
    phi_3270_ = _e989;
    if _e989 {
        let _e992 = global.uGlit[0u];
        phi_3270_ = (_e992 <= 0f);
    }
    let _e995 = phi_3270_;
    if _e995 {
        g_3 = vec2<f32>(0f, 0f);
        let _e998 = global.uWeb3_[2u];
        phi_7649_ = 0i;
        loop {
            let _e1003 = phi_7649_;
            if (_e1003 < 2i) {
                let _e1006 = global.uTime;
                let _e1008 = f32(_e1003);
                let _e1010 = ((_e1006 * 0.625f) + (0.5f * _e1008));
                let _e1011 = fract(_e1010);
                let _e1014 = ((floor(_e1010) * 2f) + _e1008);
                param_38 = vec2<f32>(_e1014, (8.1f + _e1014));
                let _e1026 = hash22_u0028_vf2_u003b((&param_38));
                let _e1029 = (((_e774 - (vec2<f32>(_e797) * ((_e1011 - 0.5f) * 1.6f))) + (_e1026 * 9f)) * _e998);
                let _e1030 = (_e1006 * 2.2f);
                param_39 = vec3<f32>(_e1029.x, _e1029.y, _e1030);
                let _e1034 = nz3_u0028_vf3_u003b((&param_39));
                let _e1035 = (_e1029 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1035.x, _e1035.y, _e1030);
                let _e1039 = nz3_u0028_vf3_u003b((&param_40));
                let _e1041 = (_e1029 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1041.x, _e1041.y, _e1030);
                let _e1045 = nz3_u0028_vf3_u003b((&param_41));
                let _e1049 = (_e1029 * 2.6f);
                let _e1050 = (_e1049 + vec2<f32>(5f, 5f));
                let _e1051 = (_e1006 * 3.5200002f);
                param_42 = vec3<f32>(_e1050.x, _e1050.y, _e1051);
                let _e1055 = nz3_u0028_vf3_u003b((&param_42));
                let _e1056 = (_e1049 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1056.x, _e1056.y, _e1051);
                let _e1060 = nz3_u0028_vf3_u003b((&param_43));
                let _e1062 = (_e1049 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1062.x, _e1062.y, _e1051);
                let _e1066 = nz3_u0028_vf3_u003b((&param_44));
                let _e1073 = g_3;
                g_3 = (_e1073 + (((vec2<f32>((_e1039 - _e1034), (_e1045 - _e1034)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1060 - _e1055), (_e1066 - _e1055)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1011) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7649_ = (_e1003 + 1i);
            }
        }
        let _e1076 = n_3;
        let _e1078 = g_3[0u];
        let _e1080 = g_3[1u];
        let _e1084 = global.uWeb3_[3u];
        n_3 = normalize((_e1076 - (vec3<f32>(_e1078, 0f, _e1080) * (((_e1084 * smoothstep((0.5f / _e998), (0.12f / _e998), _e849)) * f32(smoothstep(_e783, f16(0.6f), f16(_e908)))) * smoothstep(0.01f, 0.05f, _e795)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1098 = global.uSwL[1u];
    let _e1100 = ((_e1098 > 0f) && _e928);
    phi_3478_ = _e1100;
    if _e1100 {
        phi_3478_ = (f32((_e798 * f16(1f))) > 0.2f);
    }
    let _e1106 = phi_3478_;
    phi_8147_ = vec2<f32>(0f, 0f);
    phi_7676_ = _e783;
    phi_7666_ = vec2<f32>(0f, 0f);
    phi_7663_ = 0f;
    if (_e1106 && (_e795 > 0.004f)) {
        let _e1109 = _e689.xz;
        let _e1118 = f16(1f);
        let _e1122 = (smoothstep(0.004f, 0.02f, _e795) * f32((_e1118 - clamp(max(f16(_e907), f16(_e908)), _e783, _e1118))));
        let _e1124 = rd[1u];
        let _e1125 = rd[1u];
        let _e1132 = ((_e1109 / vec2(max(length(_e1109), 0.0001f))) * sqrt((min((1f / max((_e1124 * _e1125), 0.0001f)), 150f) - 1f)));
        param_45 = _e774;
        param_46 = _e849;
        param_47 = _e1132;
        param_48 = 0f;
        let _e1133 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1134 = param_49;
        hd = _e1133;
        let _e1137 = global.uSwF[0u];
        phi_8149_ = vec2<f32>(0f, 0f);
        phi_7668_ = vec2<f32>(0f, 0f);
        phi_7656_ = 0f;
        if ((_e1137 > 0f) && (_e1122 > 0f)) {
            param_51 = (_e774 * 1f);
            param_52 = vec2<f32>((_e797 * _e1118));
            param_53 = _e795;
            param_54 = _e849;
            param_55 = _e1132;
            let _e1144 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1145 = param_56;
            let _e1146 = param_57;
            let _e1147 = hd;
            hd = (_e1147 + _e1144);
            phi_8149_ = (_e1144 * _e1122);
            phi_7668_ = (_e1146 * (2f * _e1122));
            phi_7656_ = _e1145;
        }
        let _e1153 = phi_8149_;
        let _e1155 = phi_7668_;
        let _e1157 = phi_7656_;
        let _e1158 = hd;
        hd = (_e1158 * _e1122);
        let _e1162 = n_3;
        let _e1164 = hd[0u];
        let _e1166 = hd[1u];
        n_3 = normalize((_e1162 - vec3<f32>(_e1164, 0f, _e1166)));
        phi_8147_ = _e1153;
        phi_7676_ = f16(_e1134);
        phi_7666_ = _e1155;
        phi_7663_ = (_e1157 * (_e1122 * _e1122));
    }
    let _e1172 = phi_8147_;
    let _e1174 = phi_7676_;
    let _e1176 = phi_7666_;
    let _e1178 = phi_7663_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1181 = global.uThn[0u];
    let _e1182 = (_e1181 > 0f);
    let _e1183 = (_e1182 && _e928);
    phi_3604_ = _e1183;
    if _e1183 {
        phi_3604_ = (_e795 > 0.002f);
    }
    let _e1186 = phi_3604_;
    phi_7669_ = _e1178;
    if _e1186 {
        let _e1187 = n_3;
        let _e1194 = global.uCam[0];
        let _e1196 = (_e689 / vec3(min(dot(_e689, _e1187), -0.08f))).xz;
        let _e1199 = (_e1194.xz - (_e1196 * dot(_e1194, _e1187)));
        let _e1202 = global.uCam[1];
        let _e1206 = (_e1202.xz - (_e1196 * dot(_e1202, _e1187)));
        let _e1214 = f16(1f);
        param_58 = (_e774 * 1f);
        param_59 = vec2<f32>((_e797 * _e1214));
        param_60 = _e795;
        param_61 = (vec4<f32>(_e1199.x, _e1199.y, _e1206.x, _e1206.y) * _e849);
        let _e1217 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1218 = param_62;
        let _e1222 = (smoothstep(0.002f, 0.005f, _e795) * f32((_e1214 - _e838)));
        tnS = (_e1217 * _e1222);
        let _e1224 = (_e1222 * _e1222);
        tnV = (_e1218 * vec4<f32>(_e1224, _e1222, _e1224, 1f));
        let _e1228 = tnV[0u];
        phi_7669_ = (_e1178 + _e1228);
    }
    let _e1231 = phi_7669_;
    let _e1232 = n_3;
    nW = _e1232;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1176;
    let _e1235 = global.uGlit[0u];
    phi_7962_ = 0f;
    phi_7925_ = 0f;
    if ((_e1235 > 0f) && (_e795 > 0.003f)) {
        let _e1241 = global.uGlit[2u];
        let _e1242 = vG;
        let _e1248 = global.uGlit[3u];
        let _e1249 = f16(0.3f);
        let _e1250 = f16(_e908);
        let _e1252 = vG;
        let _e1259 = vG;
        param_63 = max(_e1259, f32((f16(0.5f) * _e1250)));
        param_64 = _e795;
        let _e1264 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1264;
        let _e1265 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1267 = ((_e1231 + (_e1241 * smoothstep(0.015f, 0.04f, _e1242))) + ((_e1248 * min(1f, (f32(smoothstep(_e783, _e1249, _e1250)) + (0.7f * smoothstep(0.1f, 1f, _e1252))))) * _e1265));
        let _e1271 = (_e799 / sqrt((9.81f * max(_e795, 0.0001f))));
        let _e1272 = nW;
        let _e1276 = nW[1u];
        let _e1278 = (length(_e1272.xz) / max(_e1276, 0.05f));
        let _e1282 = global.uStrT;
        phi_7670_ = _e1267;
        if (_e1282 > 0f) {
            let _e1286 = max(smoothstep(0.4f, 0.8f, _e1271), smoothstep(0.1f, 0.2f, _e1278));
            phi_7671_ = _e1267;
            if (_e1286 > 0f) {
                let _e1292 = textureSample(uState, uState_s, (_e777 - ((vec2<f32>(_e797) * _e1282) / _e776)));
                su = _e1292;
                let _e1294 = su[0u];
                phi_7672_ = _e1267;
                if (_e1294 > 0.004f) {
                    let _e1302 = min(1f, (length(_e1292.yz) / f32(max(_e798, f16(0.001f)))));
                    phi_7672_ = (_e1267 * mix(1f, (((_e1302 * _e1302) * _e1302) * _e1302), _e1286));
                }
                let _e1309 = phi_7672_;
                phi_7671_ = _e1309;
            }
            let _e1311 = phi_7671_;
            phi_7670_ = _e1311;
        }
        let _e1313 = phi_7670_;
        let _e1314 = (1f - smoothstep(1f, 2f, _e1271));
        let _e1315 = (1f - smoothstep(0.2f, 0.45f, _e1278));
        let _e1325 = f16(1f);
        let _e1331 = (_e1313 * (((smoothstep(0.003f, 0.03f, _e795) * f32((_e1325 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1174))))) * _e1314) * _e1315));
        phi_7684_ = 0f;
        if (_e1331 > 0.0005f) {
            let _e1335 = global.uTime;
            let _e1339 = (_e1335 - (floor((_e1335 / 600f)) * 600f));
            let _e1343 = global.uGlit[1u];
            let _e1344 = ((_e774 * 1f) * _e1343);
            let _e1345 = (_e1344 * 4f);
            param_66 = vec3<f32>(_e1345.x, _e1345.y, (_e1339 * 0.6f));
            let _e1350 = nz2_u0028_vf3_u003b((&param_66));
            let _e1351 = (_e1344 * 13f);
            param_67 = vec3<f32>(_e1351.x, _e1351.y, _e1339);
            let _e1355 = nz2_u0028_vf3_u003b((&param_67));
            let _e1356 = vec2<f16>(_e1350);
            let _e1359 = vec2<f16>(_e1355);
            let _e1362 = vec4<f16>(_e1356.x, _e1356.y, _e1359.x, _e1359.y);
            let _e1371 = (_e1344 + vec2<f32>(((_e1362.xy * f16(0.09f)) + (_e1362.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1249) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1362) * f16(1.4f))));
            let _e1382 = (_e849 * _e1343);
            let _e1386 = (sqrt((_e1331 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1331));
            let _e1387 = rd[1u];
            let _e1388 = rd[1u];
            let _e1394 = _e689.xz;
            let _e1401 = global.uWvF[0u];
            let _e1405 = ((((0.125f * _e1401) * _e795) * _e1343) * _e1386);
            let _e1408 = global.uGkA;
            let _e1411 = global.uGlA;
            let _e1415 = global.uGkB;
            let _e1418 = global.uGlB;
            let _e1420 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1405) * _e1408) * _e1411));
            let _e1421 = (_e1420 * _e1420);
            let _e1422 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1405) * _e1415) * _e1418));
            let _e1423 = (_e1422 * _e1422);
            let _e1424 = vec3(_e1325);
            fA = vec3<f32>((_e1421 / (_e1424 + _e1421)));
            fB = vec3<f32>((_e1423 / (_e1424 + _e1423)));
            let _e1431 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1432 = vec2<f16>((_e1394 / vec2(max(length(_e1394), 0.0001f))));
            let _e1433 = dot(_e1431, _e1432);
            let _e1436 = global.uGkA[0u];
            let _e1438 = f16((min((1f / max((_e1387 * _e1388), 0.0001f)), 150f) - 1f));
            let _e1448 = (_e1325 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1382 * _e1436)) * sqrt((_e1325 + ((_e1438 * _e1433) * _e1433))))));
            let _e1453 = global.uGoA[0u];
            let _e1458 = f16(_e1386);
            let _e1462 = global.uGlA[0u];
            let _e1463 = f16(_e1462);
            let _e1466 = wg[0u];
            let _e1470 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1371) * _e1436) - (_e1453 * _e1339)) + 4.9f))) * (((_e1458 * _e1448) * _e1463) * f16(_e1466)));
            let _e1472 = rp;
            let _e1476 = fA[0u];
            let _e1480 = rpF;
            let _e1487 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1488 = dot(_e1487, _e1432);
            let _e1491 = global.uGkA[1u];
            let _e1502 = (_e1325 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1382 * _e1491)) * sqrt((_e1325 + ((_e1438 * _e1488) * _e1488))))));
            let _e1507 = global.uGoA[1u];
            let _e1515 = global.uGlA[1u];
            let _e1516 = f16(_e1515);
            let _e1519 = wg[1u];
            let _e1523 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1371) * _e1491) - (_e1507 * _e1339)) + 21.7f))) * (((_e1458 * _e1502) * _e1516) * f16(_e1519)));
            let _e1528 = fA[1u];
            let _e1539 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1540 = dot(_e1539, _e1432);
            let _e1543 = global.uGkA[2u];
            let _e1554 = (_e1325 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1382 * _e1543)) * sqrt((_e1325 + ((_e1438 * _e1540) * _e1540))))));
            let _e1559 = global.uGoA[2u];
            let _e1567 = global.uGlA[2u];
            let _e1568 = f16(_e1567);
            let _e1571 = wg[2u];
            let _e1575 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1371) * _e1543) - (_e1559 * _e1339)) + 38.5f))) * (((_e1458 * _e1554) * _e1568) * f16(_e1571)));
            let _e1580 = fA[2u];
            let _e1591 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1592 = dot(_e1591, _e1432);
            let _e1595 = global.uGkB[0u];
            let _e1606 = (_e1325 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1382 * _e1595)) * sqrt((_e1325 + ((_e1438 * _e1592) * _e1592))))));
            let _e1611 = global.uGoB[0u];
            let _e1619 = global.uGlB[0u];
            let _e1620 = f16(_e1619);
            let _e1623 = wg[3u];
            let _e1627 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1371) * _e1595) - (_e1611 * _e1339)) + 55.3f))) * (((_e1458 * _e1606) * _e1620) * f16(_e1623)));
            let _e1632 = fB[0u];
            let _e1643 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1644 = dot(_e1643, _e1432);
            let _e1647 = global.uGkB[1u];
            let _e1658 = (_e1325 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1382 * _e1647)) * sqrt((_e1325 + ((_e1438 * _e1644) * _e1644))))));
            let _e1663 = global.uGoB[1u];
            let _e1671 = global.uGlB[1u];
            let _e1672 = f16(_e1671);
            let _e1674 = wg[0u];
            let _e1678 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1371) * _e1647) - (_e1663 * _e1339)) + 72.1f))) * (((_e1458 * _e1658) * _e1672) * f16(_e1674)));
            let _e1683 = fB[1u];
            let _e1694 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1695 = dot(_e1694, _e1432);
            let _e1698 = global.uGkB[2u];
            let _e1709 = (_e1325 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1382 * _e1698)) * sqrt((_e1325 + ((_e1438 * _e1695) * _e1695))))));
            let _e1714 = global.uGoB[2u];
            let _e1722 = global.uGlB[2u];
            let _e1723 = f16(_e1722);
            let _e1725 = wg[1u];
            let _e1729 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1371) * _e1698) - (_e1714 * _e1339)) + 88.9f))) * (((_e1458 * _e1709) * _e1723) * f16(_e1725)));
            rp = ((((((_e1472 + vec2<f32>((_e1431 * _e1470))) + vec2<f32>((_e1487 * _e1523))) + vec2<f32>((_e1539 * _e1575))) + vec2<f32>((_e1591 * _e1627))) + vec2<f32>((_e1643 * _e1678))) + vec2<f32>((_e1694 * _e1729)));
            let _e1734 = fB[2u];
            rpF = ((((((_e1480 + vec2<f32>((_e1431 * (_e1470 * f16(_e1476))))) + vec2<f32>((_e1487 * (_e1523 * f16(_e1528))))) + vec2<f32>((_e1539 * (_e1575 * f16(_e1580))))) + vec2<f32>((_e1591 * (_e1627 * f16(_e1632))))) + vec2<f32>((_e1643 * (_e1678 * f16(_e1683))))) + vec2<f32>((_e1694 * (_e1729 * f16(_e1734)))));
            let _e1747 = n_3;
            let _e1749 = rp[0u];
            let _e1751 = rp[1u];
            n_3 = normalize((_e1747 - (vec3<f32>(_e1749, 0f, _e1751) * 0.5f)));
            phi_7684_ = ((((((f32(((_e1325 - (_e1448 * _e1448)) * _e1463)) + f32(((_e1325 - (_e1502 * _e1502)) * _e1516))) + f32(((_e1325 - (_e1554 * _e1554)) * _e1568))) + f32(((_e1325 - (_e1606 * _e1606)) * _e1620))) + f32(((_e1325 - (_e1658 * _e1658)) * _e1672))) + f32(((_e1325 - (_e1709 * _e1709)) * _e1723))) * (_e1331 * 0.16666667f));
        }
        let _e1757 = phi_7684_;
        phi_7962_ = (_e1757 + (_e1313 * (1f - (_e1314 * _e1315))));
        phi_7925_ = _e1331;
    }
    let _e1760 = phi_7962_;
    let _e1762 = phi_7925_;
    let _e1764 = tnV[1u];
    if (_e1764 > 0f) {
        let _e1766 = n_3;
        let _e1768 = tnS[0u];
        let _e1770 = tnS[1u];
        n_3 = normalize((_e1766 - vec3<f32>(_e1768, 0f, _e1770)));
    }
    let _e1776 = global.uFct[0u];
    let _e1778 = ((_e1776 > 0f) && _e928);
    phi_4490_ = _e1778;
    if _e1778 {
        phi_4490_ = (_e795 > 0.01f);
    }
    let _e1781 = phi_4490_;
    let _e1782 = f16(1f);
    phi_7823_ = _e783;
    phi_7803_ = _e783;
    phi_7783_ = _e1782;
    if _e1781 {
        let _e1790 = global.uFcC[0u];
        let _e1793 = global.uFcC[1u];
        let _e1802 = global.uFcG[0u];
        if (_e1802 > 0f) {
            let _e1806 = global.uFcG[1u];
            let _e1808 = rd[1u];
            phi_7693_ = smoothstep(_e1802, _e1806, (_e845 / (1388f * sqrt(max(abs(_e1808), 0.03f)))));
        } else {
            phi_7693_ = 1f;
        }
        let _e1816 = phi_7693_;
        let _e1817 = ((((_e1776 * f32((_e1782 - _e838))) * smoothstep(0.01f, 0.025f, _e795)) * (1f - smoothstep(_e1790, _e1793, (f32((_e798 * _e798)) / _e795)))) * _e1816);
        let _e1818 = (_e1817 > 0.005f);
        phi_4591_ = _e1818;
        if _e1818 {
            let _e1820 = textureDimensions(uTk, 0i);
            let _e1825 = textureLoad(uTk, vec2<i32>((_e777 * vec2<f32>(vec2<i32>(_e1820)))), 0i);
            param_68 = _e1825;
            let _e1826 = kE_u0028_vf4_u003b((&param_68));
            let _e1828 = global.uTkM;
            param_69 = _e795;
            param_70 = f32((_e798 * _e1782));
            param_71 = min(_e1826, ((_e1828 * _e799) * _e799));
            let _e1834 = global.uGn2_;
            param_72 = _e1834;
            param_73 = 1f;
            let _e1835 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1838 = global.uFct[1u];
            phi_4591_ = (_e1835 > (0.3f * _e1838));
        }
        let _e1842 = phi_4591_;
        phi_7825_ = _e783;
        phi_7805_ = _e783;
        phi_7785_ = _e1782;
        if _e1842 {
            let _e1852 = global.uFcA[3u];
            if (_e1852 > 0f) {
                param_74 = _e777;
                param_75 = _e795;
                param_76 = vec2<f32>((_e797 * _e1782));
                let _e1856 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7694_ = _e1856;
            } else {
                phi_7694_ = 1f;
            }
            let _e1858 = phi_7694_;
            param_77 = (_e777 - (vec2<f32>((_e797 * f16(0.065f))) / (_e776 * 1f)));
            param_78 = _e795;
            param_79 = f32((_e798 * _e1782));
            param_80 = _e1858;
            let _e1860 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1863 = global.uFcB[0u];
            let _e1869 = rd[1u];
            let _e1875 = log2(max((((((400f * _e1863) * _e694) * _e844) / _e848) / pow(max(abs(_e1869), 0.08f), 0.35f)), 1f));
            let _e1876 = floor(_e1875);
            let _e1878 = smoothstep(0.25f, 0.75f, (_e1875 - _e1876));
            let _e1880 = vec2<f32>((_e797 * _e1782));
            let _e1883 = global.uFcB[2u];
            let _e1884 = (_e1880 * _e1883);
            let _e1887 = (400f * exp2(-(_e1876)));
            phi_7700_ = 0f;
            phi_7698_ = 0f;
            phi_7697_ = 0f;
            phi_7696_ = 0f;
            phi_7695_ = 0i;
            loop {
                let _e1896 = phi_7700_;
                let _e1898 = phi_7698_;
                let _e1900 = phi_7697_;
                let _e1902 = phi_7696_;
                let _e1904 = phi_7695_;
                local_16 = _e1902;
                local_17 = _e1900;
                local_18 = _e1898;
                local_19 = _e1902;
                local_20 = _e1896;
                local_21 = _e1902;
                if (_e1904 < 2i) {
                    let _e1907 = global.uTime;
                    let _e1909 = f32(_e1904);
                    let _e1911 = ((_e1907 * 2.5f) + (0.5f * _e1909));
                    let _e1912 = fract(_e1911);
                    let _e1916 = (1f - abs(((2f * _e1912) - 1f)));
                    let _e1921 = ((_e774 * 1f) - (_e1880 * ((_e1912 - 0.5f) * 0.4f)));
                    let _e1922 = floor(_e1911);
                    param_81 = vec2<f32>((((_e1922 - (floor((_e1922 / 512f)) * 512f)) * 2f) + _e1909), 5.3f);
                    let _e1930 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1931 = (_e1930 * 99f);
                    phi_8371_ = 0f;
                    phi_8370_ = -1i;
                    loop {
                        let _e1933 = phi_8371_;
                        let _e1935 = phi_8370_;
                        local_15 = _e1933;
                        if (_e1935 < 2i) {
                            let _e1940 = ((_e1921 + ((_e1884 * (min(1f, (3f / max((_e1887 * length(_e1884)), 0.0001f))) * 0.33333334f)) * f32(_e1935))) * _e1887);
                            phi_8379_ = _e1933;
                            if (_e1878 < 1f) {
                                let _e1943 = (_e1940 + _e1931);
                                let _e1950 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1943.x, _e1943.y, ((_e1907 - (floor((_e1907 / 600f)) * 600f)) * _e1950));
                                let _e1955 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8379_ = (_e1933 + ((1f - _e1878) * f32((vec2<f16>(_e1955).x - f16(0.5f)))));
                            }
                            let _e1964 = phi_8379_;
                            phi_8472_ = _e1964;
                            if (_e1878 > 0f) {
                                let _e1968 = (((_e1940 * 0.5f) + _e1931) + vec2<f32>(31f, 31f));
                                let _e1975 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1968.x, _e1968.y, (((_e1907 - (floor((_e1907 / 600f)) * 600f)) * _e1975) + 9f));
                                let _e1981 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8472_ = (_e1964 + (_e1878 * f32((vec2<f16>(_e1981).x - f16(0.5f)))));
                            }
                            let _e1990 = phi_8472_;
                            local_29 = _e1990;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3877 = local_29;
                            phi_8371_ = _e3877;
                            phi_8370_ = (_e1935 + 1i);
                        }
                    }
                    let _e1993 = local_15;
                    let _e2001 = global.uFcF[0u];
                    local_27 = (_e1900 + ((_e1916 * _e1993) * 0.33333334f));
                    local_28 = (_e1902 + (_e1916 * _e1916));
                    phi_8384_ = _e1898;
                    if (_e2001 > 0f) {
                        let _e2005 = global.uFcF[1u];
                        let _e2009 = (((_e1921 / vec2(_e2005)) + _e1931) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2009.x, _e2009.y, ((_e1907 - (floor((_e1907 / 600f)) * 600f)) * 2f));
                        let _e2018 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8384_ = (_e1898 + (_e1916 * f32((vec2<f16>(_e2018).x - f16(0.5f)))));
                    }
                    let _e2027 = phi_8384_;
                    let _e2030 = global.uFcD[0u];
                    let _e2034 = (((_e1921 / vec2(_e2030)) + _e1931) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2034.x, _e2034.y, ((_e1907 - (floor((_e1907 / 600f)) * 600f)) * 1.5f));
                    let _e2043 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1896 + (_e1916 * f32((vec2<f16>(_e2043).x - f16(0.5f)))));
                    local_26 = _e2027;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3864 = local_25;
                    phi_7700_ = _e3864;
                    let _e3867 = local_26;
                    phi_7698_ = _e3867;
                    let _e3870 = local_27;
                    phi_7697_ = _e3870;
                    let _e3873 = local_28;
                    phi_7696_ = _e3873;
                    phi_7695_ = (_e1904 + 1i);
                }
            }
            let _e2053 = (1f - _e1878);
            let _e2057 = local_16;
            let _e2062 = local_17;
            let _e2063 = (_e2062 * (4.65f / sqrt((_e2057 * ((_e1878 * _e1878) + (_e2053 * _e2053))))));
            let _e2066 = global.uFcF[0u];
            phi_7704_ = _e2063;
            if (_e2066 > 0f) {
                let _e2071 = global.uFcF[1u];
                let _e2076 = (_e2066 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1875) / (400f * _e2071)))));
                let _e2079 = local_18;
                let _e2082 = local_19;
                phi_7704_ = ((_e2063 + (((_e2076 * 4.65f) * _e2079) / sqrt(_e2082))) / sqrt((1f + (_e2076 * _e2076))));
            }
            let _e2091 = phi_7704_;
            let _e2094 = global.uFct[1u];
            let _e2097 = global.uFct[2u];
            let _e2100 = global.uFcC[2u];
            let _e2104 = global.uFcD[1u];
            let _e2106 = local_20;
            let _e2109 = local_21;
            let _e2116 = smoothstep(_e2094, _e2097, (min(_e1860, _e2100) * exp((_e2104 * min(((4.65f * _e2106) / sqrt(_e2109)), 0.5f)))));
            let _e2118 = global.uFcE;
            let _e2125 = global.uFcF[2u];
            let _e2133 = global.uFct[3u];
            let _e2135 = n_3;
            let _e2138 = rd[1u];
            let _e2144 = global.uFcA[0u];
            let _e2145 = (1f - max(-(dot(_e689, _e2135)), max(-(_e2138), 0f)));
            let _e2153 = exp(((_e2091 * _e2133) - ((0.5f * _e2133) * _e2133)));
            let _e2158 = global.uFcB[1u];
            let _e2165 = global.uFcB[3u];
            phi_7825_ = f16((min(((_e1817 * (min((10f * _e2116), 1f) * smoothstep(-0.7f, 0.7f, ((_e2091 - 3f) + (_e2125 * _e2116))))) * mix(_e2144, 1f, pow(_e2145, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2153), _e1782)), _e2158)));
            phi_7805_ = f16((_e2116 * _e2118));
            phi_7785_ = f16((_e2153 * mix(1f, (2f * _e2145), _e2165)));
        }
        let _e2172 = phi_7825_;
        let _e2174 = phi_7805_;
        let _e2176 = phi_7785_;
        phi_7823_ = _e2172;
        phi_7803_ = _e2174;
        phi_7783_ = _e2176;
    }
    let _e2178 = phi_7823_;
    let _e2180 = phi_7803_;
    let _e2182 = phi_7783_;
    let _e2185 = global.uLpS[0u];
    phi_8324_ = _e783;
    phi_8084_ = _e783;
    if ((_e2185 > 0f) && (_e795 > 0.002f)) {
        let _e2193 = rd[1u];
        let _e2200 = global.uLpS[1u];
        let _e2203 = global.uLpF[3u];
        let _e2205 = max(_e2200, (_e2203 / _e795));
        let _e2207 = min(_e2205, (0.35f / (_e849 / sqrt(max(abs(_e2193), 0.08f)))));
        let _e2210 = global.uLpF[0u];
        let _e2213 = global.uLpF[1u];
        let _e2233 = global.uLpF[2u];
        let _e2235 = ((((_e2185 * smoothstep(_e2210, _e2213, (_e799 / sqrt((9.81f * _e795))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e798) * _e1782)) * _e795))) * f32((_e1782 - clamp(max(f16(_e907), f16(_e908)), _e783, _e1782)))) * pow((_e2207 / _e2205), _e2233));
        phi_7709_ = f16(_e2235);
        if (_e2235 > 0.01f) {
            let _e2240 = global.uLpA[3u];
            let _e2244 = (vec2((0.5f * _e2240)) / (_e776 * 1f));
            let _e2247 = (_e777 - (vec2<f32>(_e797) * _e2244));
            let _e2248 = textureSample(uState, uState_s, _e2247);
            s1_ = _e2248;
            let _e2249 = _e2248.yz;
            let _e2252 = textureSample(uState, uState_s, (_e2247 - (_e2249 * _e2244)));
            s2_ = _e2252;
            let _e2256 = f32(max(_e798, f16(0.001f)));
            let _e2265 = global.uLpA[0u];
            let _e2268 = global.uLpA[1u];
            let _e2270 = s1_[0u];
            let _e2274 = s2_[0u];
            phi_7709_ = f16((_e2235 * smoothstep(_e2265, _e2268, max(((1f - (length(_e2249) / _e2256)) * smoothstep(0.004f, 0.012f, _e2270)), ((1f - (length(_e2252.yz) / _e2256)) * smoothstep(0.004f, 0.012f, _e2274))))));
        }
        let _e2282 = phi_7709_;
        phi_8339_ = _e783;
        phi_8099_ = _e783;
        if (f32(_e2282) > 0.01f) {
            let _e2286 = st[2u];
            let _e2288 = st[1u];
            let _e2294 = f32((atan2(f16(_e2286), f16(_e2288)) / f16(0.392699f)));
            let _e2295 = floor(_e2294);
            let _e2297 = smoothstep(0.4f, 0.6f, (_e2294 - _e2295));
            let _e2298 = log2(_e2207);
            let _e2299 = floor(_e2298);
            let _e2301 = smoothstep(0.4f, 0.6f, (_e2298 - _e2299));
            dS = vec2<f32>(0f, 0f);
            phi_7713_ = _e783;
            phi_7711_ = _e783;
            phi_7710_ = 0i;
            loop {
                let _e2303 = phi_7713_;
                let _e2305 = phi_7711_;
                let _e2307 = phi_7710_;
                local_22 = _e2305;
                local_23 = _e2303;
                local_24 = _e2303;
                if (_e2307 < 8i) {
                    let _e2310 = f32((_e2307 & 1i));
                    let _e2313 = f32((_e2307 >> bitcast<u32>(2i)));
                    let _e2315 = global.uTime;
                    let _e2320 = f32(((_e2307 >> bitcast<u32>(1i)) & 1i));
                    let _e2322 = ((_e2315 * 2f) + (0.5f * _e2320));
                    let _e2323 = fract(_e2322);
                    let _e2324 = floor(_e2322);
                    let _e2331 = (_e2299 + _e2313);
                    let _e2338 = (_e2295 + _e2310);
                    let _e2339 = (_e2338 + 16f);
                    let _e2345 = (((((_e2324 - (floor((_e2324 / 32f)) * 32f)) * 2f) + _e2320) + (64f * (_e2331 - (floor((_e2331 / 4f)) * 4f)))) + ((_e2339 - (floor((_e2339 / 16f)) * 16f)) * 17f));
                    if (_e2310 > 0.5f) {
                        phi_8361_ = _e2297;
                    } else {
                        phi_8361_ = (1f - _e2297);
                    }
                    let _e2354 = phi_8361_;
                    if (_e2313 > 0.5f) {
                        phi_8362_ = _e2301;
                    } else {
                        phi_8362_ = (1f - _e2301);
                    }
                    let _e2359 = phi_8362_;
                    let _e2360 = (((1f - abs(((2f * _e2323) - 1f))) * _e2354) * _e2359);
                    if (_e2360 < 0.004f) {
                        phi_8393_ = _e2303;
                        phi_8389_ = _e2305;
                        continue;
                    }
                    let _e2362 = (_e2338 * 0.392699f);
                    let _e2365 = vec2<f32>(cos(_e2362), sin(_e2362));
                    d_3 = _e2365;
                    let _e2372 = ((_e774 * 1f) - (vec2<f32>((_e797 * _e1782)) * ((_e2323 - 0.5f) * 0.5f)));
                    let _e2374 = d_3[1u];
                    let _e2377 = d_3[0u];
                    let _e2383 = global.uLpS[2u];
                    let _e2387 = (vec2<f32>(dot(_e2372, vec2<f32>(-(_e2374), _e2377)), (dot(_e2372, _e2365) / _e2383)) * exp2(_e2331));
                    param_86 = vec3<f32>(_e2387.x, _e2387.y, (_e2345 + 0.5f));
                    let _e2391 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2392 = f16(0.5f);
                    let _e2393 = vec2(_e2392);
                    let _e2395 = (vec2<f16>(_e2391) - _e2393);
                    m = vec2<f32>(_e2395);
                    let _e2401 = ((_e2387 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2395 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2401.x, _e2401.y, (_e2345 + 7.5f));
                    let _e2406 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2406) - _e2393));
                    let _e2411 = m[0u];
                    let _e2416 = m2_1[0u];
                    let _e2421 = f16(_e2360);
                    let _e2423 = d_3[1u];
                    let _e2425 = d_3[0u];
                    let _e2429 = dS;
                    dS = (_e2429 + (vec2<f32>(-(_e2423), _e2425) * f32((_e2421 * ((f16(1.6f) * f16(_e2411)) + (f16(1.4f) * f16(_e2416)))))));
                    let _e2432 = m[1u];
                    let _e2436 = m2_1[1u];
                    let _e2441 = m2_1[0u];
                    phi_8393_ = (_e2303 + (_e2421 * (((_e2392 * f16(_e2432)) + (f16(0.7f) * f16(_e2436))) + (f16(0.4f) * f16(_e2441)))));
                    phi_8389_ = (_e2305 + (_e2421 * _e2421));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2451 = phi_8393_;
                    let _e2453 = phi_8389_;
                    phi_7713_ = _e2451;
                    phi_7711_ = _e2453;
                    phi_7710_ = (_e2307 + 1i);
                }
            }
            let _e2457 = local_22;
            let _e2460 = (_e1782 / sqrt(max(_e2457, f16(0.05f))));
            let _e2461 = n_3;
            let _e2463 = dS[0u];
            let _e2465 = dS[1u];
            let _e2470 = global.uLpA[2u];
            n_3 = normalize((_e2461 - (vec3<f32>(_e2463, 0f, _e2465) * (f32((_e2460 * _e2282)) * _e2470))));
            let _e2477 = local_23;
            let _e2483 = local_24;
            phi_8339_ = (_e2282 * smoothstep(_e783, f16(0.4f), (_e2477 * _e2460)));
            phi_8099_ = f16((f32(((_e2282 * _e2483) * _e2460)) * min((((1.6f * _e795) * _e2207) * _e2470), 0.8f)));
        }
        let _e2494 = phi_8339_;
        let _e2496 = phi_8099_;
        phi_8324_ = _e2494;
        phi_8084_ = _e2496;
    }
    let _e2498 = phi_8324_;
    let _e2500 = phi_8084_;
    let _e2502 = global.uTrcN;
    if (_e2502 > 0f) {
        let _e2506 = global.uTrcTexel[0u];
        let _e2507 = vec2<f32>(_e2506, 0f);
        let _e2509 = textureSample(uTrc, uTrc_s, (_e777 + _e2507));
        let _e2513 = textureSample(uTrc, uTrc_s, (_e777 - _e2507));
        let _e2520 = global.uTrcTexel[1u];
        let _e2521 = vec2<f32>(0f, _e2520);
        let _e2523 = textureSample(uTrc, uTrc_s, (_e777 + _e2521));
        let _e2526 = textureSample(uTrc, uTrc_s, (_e777 - _e2521));
        let _e2529 = n_3;
        n_3 = normalize((_e2529 - ((vec3<f32>(f32((vec4<f16>(_e2509).x - vec4<f16>(_e2513).x)), 0f, (_e2523.x - _e2526.x)) * _e2502) * f32(smoothstep(f16(0.02f), f16(0.2f), _e798)))));
    }
    if (_e927 > 0f) {
        let _e2542 = global.uSimTexel[0u];
        let _e2545 = global.uDomain[0u];
        let _e2546 = (_e2542 * _e2545);
        let _e2547 = P_3[1u];
        let _e2548 = vec2<f32>(_e2546, 0f);
        param_88 = (_e774 - _e2548);
        param_89 = _e2547;
        let _e2550 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e774 + _e2548);
        param_91 = _e2547;
        let _e2552 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2555 = vec2<f32>(0f, _e2546);
        param_92 = (_e774 - _e2555);
        param_93 = _e2547;
        let _e2557 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e774 + _e2555);
        param_95 = _e2547;
        let _e2559 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2562 = normalize(vec3<f32>((_e2550 - _e2552), (2f * _e2546), (_e2557 - _e2559)));
        let _e2571 = log2(clamp((f32((_e798 * _e1782)) * sqrt((1f + min((_e701 * _e701), 9f)))), 0.1f, 6f));
        let _e2572 = floor(_e2571);
        let _e2573 = (_e2571 - _e2572);
        let _e2575 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7726_ = 0i;
        loop {
            let _e2583 = phi_7726_;
            if (_e2583 < 2i) {
                if (_e2583 == 0i) {
                    phi_8359_ = (1f - _e2573);
                } else {
                    phi_8359_ = _e2573;
                }
                let _e2588 = phi_8359_;
                let _e2589 = P_3[1u];
                let _e2594 = (_e2589 + (exp2((_e2572 + f32(_e2583))) * (_e2575 - (floor((_e2575 / 600f)) * 600f))));
                let _e2595 = (_e2594 * 33.333336f);
                let _e2596 = (_e774 * 1f);
                let _e2597 = (_e2596 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2597.x, _e2597.y, _e2595);
                let _e2601 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2601;
                let _e2603 = ((_e2596 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2603.x, _e2603.y, _e2595);
                let _e2607 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2607;
                let _e2609 = ((_e2596 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2609.x, _e2609.y, _e2595);
                let _e2613 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2613;
                let _e2614 = (_e2596 * vec2<f32>(50f, 50f));
                let _e2615 = (_e2594 * 13.333335f);
                param_99 = vec3<f32>(_e2614.x, _e2614.y, _e2615);
                let _e2619 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2619;
                let _e2621 = ((_e2596 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2621.x, _e2621.y, _e2615);
                let _e2625 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2625;
                let _e2627 = ((_e2596 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2627.x, _e2627.y, _e2615);
                let _e2631 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2631;
                let _e2633 = bx[0u];
                let _e2635 = bz[0u];
                let _e2639 = a_4[0u];
                let _e2645 = cx[0u];
                let _e2647 = cz[0u];
                let _e2651 = c_2[0u];
                let _e2658 = gs;
                gs = (_e2658 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2633, _e2635)) - vec2(smoothstep(0.38f, 0.62f, _e2639))) * (1f - smoothstep(0.0015f, 0.005f, _e849))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2645, _e2647)) - vec2(smoothstep(0.38f, 0.62f, _e2651))) * 1.2f)) * _e2588));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7726_ = (_e2583 + 1i);
            }
        }
        let _e2661 = n_3;
        let _e2663 = gs[0u];
        let _e2665 = gs[1u];
        let _e2671 = vec3<f32>(vec3(_e838));
        n_3 = normalize(mix(_e2661, normalize((_e2562 - (vec3<f32>(_e2663, 0f, _e2665) * 1.6f))), _e2671));
        let _e2674 = nW;
        nW = mix(_e2674, _e2562, _e2671);
    }
    if _e808 {
        let _e2676 = n_3;
        let _e2677 = dot(_e2676, _e690);
        if (_e2677 < 0.22f) {
            let _e2679 = n_3;
            n_3 = normalize((_e2679 + ((_e690 * (0.22f - _e2677)) * _e807)));
        }
    }
    let _e2687 = global.uCine[2u];
    let _e2690 = global.uCine[3u];
    let _e2692 = (_e698 + vec3<f32>(_e2687, 0f, _e2690));
    let _e2695 = global.uLt2_[3u];
    let _e2696 = (_e2695 > 0.5f);
    if _e2696 {
        param_102 = _e698;
        let _e2697 = sSun_u0028_vf3_u003b((&param_102));
        phi_7728_ = _e2697;
    } else {
        phi_7728_ = 0f;
    }
    let _e2699 = phi_7728_;
    param_103 = _e2692;
    let _e2701 = sShade_u0028_vf3_u003b((&param_103));
    let _e2702 = (select(1f, _e2699, _e2696) * _e2701);
    if _e2696 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2703 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e774;
        let _e2704 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2703 * mix(0.2f, 1f, _e2704.y));
    }
    let _e2708 = gAmb;
    let _e2710 = global.uAmbT;
    let _e2714 = global.uLt[1u];
    let _e2715 = ((_e2708 * _e2710) * _e2714);
    ambW = _e2715;
    let _e2717 = global.uSunT;
    let _e2721 = global.uLt[0u];
    let _e2723 = gSun;
    let _e2724 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2717) * _e2721) * _e2723);
    sunW = _e2724;
    let _e2727 = max(f16(_e907), f16(_e908));
    let _e2729 = (f32(_e2727) > 0.02f);
    phi_5875_ = _e2729;
    if _e2729 {
        phi_5875_ = _e2696;
    }
    let _e2731 = phi_5875_;
    if _e2731 {
        let _e2734 = global.uWeb4_[1u];
        let _e2735 = f16(_e2734);
        let _e2737 = vec3<f32>(vec3<f16>(_e2735, _e783, _e2735));
        let _e2740 = vec3<f32>(vec3<f16>(_e2735, _e783, -(_e2735)));
        param_106 = (_e2692 + _e2737);
        let _e2742 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2692 - _e2737);
        let _e2744 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2692 + _e2740);
        let _e2747 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2692 - _e2740);
        let _e2750 = sShade_u0028_vf3_u003b((&param_109));
        phi_7729_ = f16((0.2f * (_e2702 + (_e2699 * (((_e2742 + _e2744) + _e2747) + _e2750)))));
    } else {
        phi_7730_ = f16(_e2702);
        if _e2729 {
            param_110 = _e698;
            let _e2757 = sShade_u0028_vf3_u003b((&param_110));
            phi_7730_ = f16((0.2f * (_e2702 + (4f * _e2757))));
        }
        let _e2763 = phi_7730_;
        phi_7729_ = _e2763;
    }
    let _e2765 = phi_7729_;
    let _e2768 = global.uCine[0u];
    let _e2770 = global.uSunD;
    let _e2778 = global.uShFm;
    let _e2779 = f16(0.1f);
    let _e2785 = f32(mix(_e2765, _e1782, (f16(_e2778) * smoothstep(_e2779, f16(0.7f), _e2727))));
    let _e2786 = n_3;
    nf = _e2786;
    let _e2789 = global.uFtF[2u];
    if (_e2789 > 0f) {
        let _e2791 = n_3;
        nf = normalize(mix(_e2791, vec3<f32>(0f, 1f, 0f), vec3(_e899)));
    }
    let _e2795 = nf;
    let _e2797 = fN[0u];
    let _e2799 = fN[1u];
    let _e2805 = normalize((_e2795 - vec3<f32>(vec3<f16>(f16(_e2797), _e783, f16(_e2799)))));
    nf = _e2805;
    let _e2809 = nf[1u];
    let _e2812 = global.uMoss[1u];
    let _e2813 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2812);
    let _e2815 = global.uWhS;
    param_111 = _e2785;
    let _e2819 = sunCap_u0028_f1_u003b((&param_111));
    let _e2825 = f16(0.22f);
    let _e2830 = (((((_e2813 * _e2815) * _e2724) * _e2785) * _e2819) * f32((((f16(max(dot(_e2805, _e2770), 0f)) * f16(_e881)) + _e2779) + (_e2825 * f16((_e2768 * pow(clamp(((dot(_e689, _e2770) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2832 = global.uWhA;
    let _e2838 = f16(0.75f);
    let _e2845 = global.uMwT;
    let _e2848 = vec3(_e1782);
    let _e2853 = vec3<f16>((_e2830 + ((((_e2813 * _e2832) * _e2715) * f32((_e2838 + (f16(0.45f) * f16(_e2809))))) * _e898)));
    let _e2855 = f16(_e883);
    let _e2860 = f16(_e2702);
    let _e2861 = (vec3<f16>(_e2724) * _e2860);
    let _e2866 = f16(_e889);
    let _e2867 = (_e1782 - _e2866);
    let _e2871 = ((_e2853 * ((_e2855 * _e921) * _e2867)) + ((((_e2853 * (_e2848 - ((_e2848 - vec4<f16>(_e2845).xyz) * f16(_e912)))) * (_e2855 * f16(_e885))) + (_e2861 * f16((0.25f * _e913)))) * _e2866));
    let _e2877 = vec4<f16>(_e2871.x, _e2871.y, _e2871.z, ((_e1782 - _e921) * _e2867));
    fo = vec4<f32>(_e2877);
    let _e2881 = (_e2877.xyz * mix(_e1782, _e2182, _e2180));
    fo[0u] = f32(_e2881.x);
    fo[1u] = f32(_e2881.y);
    fo[2u] = f32(_e2881.z);
    let _e2891 = f32(_e2178);
    if (_e2891 > 0f) {
        let _e2893 = fo;
        let _e2897 = fo[3u];
        let _e2903 = global.uFcA[1u];
        let _e2908 = global.uFcD[2u];
        let _e2915 = global.uFct[3u];
        let _e2923 = global.uFcD[3u];
        let _e2929 = (vec3<f32>(vec4<f16>(_e2893).xyz) + (((vec3<f32>((_e2853 - vec3<f16>(_e2830))) * _e2908) + (_e2830 * mix(1f, (f32(_e2182) * exp((-(_e2915) * _e2915))), _e2923))) * (f32(((f16(_e2897) * _e2178) * _e2182)) * _e2903)));
        let _e2930 = fo[3u];
        fo = vec4<f32>(_e2929.x, _e2929.y, _e2929.z, f32((f16(_e2930) * (_e1782 - _e2178))));
    }
    let _e2944 = global.uSpdF;
    let _e2945 = f16(0.15f);
    param_112 = _e799;
    param_113 = _e816;
    let _e2952 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2952;
    let _e2953 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2958 = global.uShn[0u];
    let _e2959 = n_3;
    let _e2968 = mix(_e2958, 1f, smoothstep(0.15f, 0.6f, ((_e849 / sqrt(max(dot(_e690, _e2959), 0.08f))) / max((0.5f * _e816), 0.004f))));
    let _e2971 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e842)) * smoothstep(_e2945, f16(_e2944), _e798))) * smoothstep(0.002f, 0.01f, _e816)) * mix(0.15f, 1f, _e2953))) * f16(_e2968));
    let _e2974 = normalize((_e690 + _e2770));
    hv = _e2974;
    let _e2975 = (_e798 * _e1782);
    let _e2976 = f16(0.02f);
    let _e2977 = f16(0.3f);
    let _e2987 = global.uShn[1u];
    let _e2991 = f32(mix(_e2976, f16(0.06f), smoothstep(_e2976, _e2977, _e2975)));
    let _e2995 = ((_e2991 + (f32((f16(0.05f) * smoothstep(_e2977, f16(2f), _e798))) * mix(1f, _e2968, _e2987))) + f32((_e2825 * _e2971)));
    let _e2998 = global.uSpk[0u];
    let _e2999 = (_e2998 > 0f);
    let _e3000 = (_e816 > 0.002f);
    phi_7901_ = _e1782;
    if (_e2999 && _e3000) {
        let _e3003 = f16((_e2991 / _e2995));
        let _e3007 = global.uSpk2_[2u];
        phi_7901_ = f16(mix(1f, f32((_e3003 * _e3003)), _e3007));
    }
    let _e3012 = phi_7901_;
    let _e3013 = tnV[1u];
    let _e3016 = tnV[3u];
    let _e3017 = (smoothstep(0.02f, 0.1f, _e3013) * _e3016);
    let _e3019 = tnV[0u];
    phi_7894_ = _e2995;
    if (_e3019 > 0f) {
        let _e3021 = tnV[0u];
        phi_7894_ = max(_e2995, sqrt(sqrt(_e3021)));
    }
    let _e3026 = phi_7894_;
    let _e3027 = n_3;
    let _e3030 = global.uFlmG[0u];
    let _e3031 = (_e3030 > 0f);
    phi_6272_ = _e3031;
    if _e3031 {
        let _e3034 = global.uFlmG[1u];
        phi_6272_ = (_e816 < _e3034);
    }
    let _e3037 = phi_6272_;
    phi_7905_ = _e3012;
    phi_7904_ = _e3026;
    phi_7902_ = _e3027;
    if _e3037 {
        if _e1182 {
            phi_7881_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e798) * _e798)) * _e816)));
        } else {
            phi_7881_ = 1f;
        }
        let _e3046 = phi_7881_;
        let _e3048 = (_e798 * _e798);
        let _e3055 = global.uFlmG[1u];
        let _e3059 = (((_e3046 * _e3030) * min(1f, (f32(_e3048) / _e840))) * (1f - smoothstep((0.3f * _e3055), _e3055, _e816)));
        let _e3060 = n_3;
        let _e3064 = global.uFlmF;
        let _e3065 = min(_e3064, 1f);
        let _e3067 = (_e849 / mix(1f, max(dot(_e690, _e3060), 0.08f), _e3065));
        let _e3068 = (_e3064 > 1.5f);
        phi_7883_ = 1f;
        if _e3068 {
            phi_7883_ = exp2(ceil(clamp(log2((max(_e3067, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3076 = phi_7883_;
        let _e3077 = (_e3067 / _e3076);
        let _e3084 = (1f - (_e3065 * smoothstep(0.003f, 0.009f, _e3077)));
        let _e3085 = ((_e698 * 1f) / vec3((0.012f * _e3076))).xzy;
        param_115 = _e3085;
        let _e3086 = nz2_u0028_vf3_u003b((&param_115));
        let _e3088 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3086) - _e3088)) * _e3084);
        param_116 = ((_e3085 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3095 = nz2_u0028_vf3_u003b((&param_116));
        if _e3068 {
            phi_7885_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3077)));
        } else {
            phi_7885_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3077)));
        }
        let _e3105 = phi_7885_;
        g2_ = (vec2<f32>((vec2<f16>(_e3095) - _e3088)) * _e3105);
        let _e3109 = global.uFlmS;
        if (_e3109 > 0f) {
            let _e3111 = f16(13900f);
            let _e3119 = (_e3109 * (1f - smoothstep(30f, 200f, (f32((((_e3111 * _e798) * _e798) * _e1782)) * _e816))));
            let _e3121 = (vec2<f32>(262f, 785f) / vec2(_e3076));
            let _e3123 = exp((_e3121 * _e816));
            el = (((_e3123 * 2f) / (vec2<f32>(1f, 1f) + (_e3123 * _e3123))) / (vec2<f32>(1f, 1f) + (_e3121 / vec2<f32>(vec2((_e3111 * max((_e3048 * _e1782), f16(0.001f))))))));
            let _e3138 = el[0u];
            let _e3140 = g1_;
            g1_ = (_e3140 * mix(1f, _e3138, _e3119));
            let _e3143 = el[1u];
            let _e3145 = g2_;
            g2_ = (_e3145 * mix(1f, _e3143, _e3119));
        }
        let _e3147 = n_3;
        let _e3150 = g1_[0u];
        let _e3152 = g2_[0u];
        let _e3155 = g1_[1u];
        let _e3157 = g2_[1u];
        phi_7905_ = f16(mix(f32(_e3012), 1f, clamp(_e3059, 0f, 1f)));
        phi_7904_ = mix(_e3026, max(_e3026, mix(0.45f, 0.1f, _e3084)), _e3059);
        phi_7902_ = normalize((_e3147 + (vec3<f32>((_e3150 + _e3152), 0f, (_e3155 + _e3157)) * (_e3059 * 1.1f))));
    }
    let _e3171 = phi_7905_;
    let _e3173 = phi_7904_;
    let _e3175 = phi_7902_;
    param_117 = _e3175;
    param_118 = _e690;
    param_119 = _e2770;
    param_120 = _e3173;
    let _e3176 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e690, _e2974), 0f);
    param_122 = 0.02f;
    let _e3182 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2724 * _e3176) * _e2702) * 3.1415927f) * _e3182)) * _e3171));
    if (_e3017 > 0f) {
        let _e3188 = n_3;
        let _e3191 = n_3[1u];
        let _e3197 = hv[1u];
        let _e3201 = ((_e3188.xz / vec2(max(_e3191, 0.25f))) - (_e2974.xz / vec2(max(_e3197, 0.1f))));
        let _e3203 = tnV[2u];
        let _e3204 = (0.00001f + _e3203);
        let _e3206 = (dot(_e3201, _e3201) / _e3204);
        let _e3208 = global.uThG;
        if (_e3208 > 0f) {
            phi_7906_ = ((3f / _e3208) * pow(max((1f - (_e3206 / _e3208)), 0f), 2f));
        } else {
            phi_7906_ = exp(-(_e3206));
        }
        let _e3219 = phi_7906_;
        let _e3220 = spec;
        let _e3225 = n_3;
        spec = mix(_e3220, (_e2724 * ((f32((_e2860 * f16(0.005f))) * _e3219) / (_e3204 * max(dot(_e3225, _e690), 0.2f)))), vec3(_e3017));
    }
    let _e3234 = spec[0u];
    let _e3236 = spec[1u];
    let _e3238 = spec[2u];
    let _e3246 = global.uCine[1u];
    let _e3251 = spec;
    spec = (_e3251 / vec3((1f + (f32(max(f16(_e3234), max(f16(_e3236), f16(_e3238)))) / max(_e3246, 0.001f)))));
    let _e3254 = (_e1762 + _e1760);
    let _e3256 = (_e2702 > 0.02f);
    let _e3258 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8018_ = _e3258;
    if ((_e3254 > 0.0005f) && _e3256) {
        let _e3259 = n_3;
        let _e3262 = n_3[1u];
        let _e3268 = hv[1u];
        let _e3273 = rp;
        let _e3275 = (((_e3259.xz / vec2(max(_e3262, 0.25f))) - (_e2974.xz / vec2(max(_e3268, 0.1f)))) - (_e3273 * 0.5f));
        let _e3277 = global.uGlitD;
        let _e3281 = (_e3277 * clamp(((_e3254 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3283 = global.uGltB;
        let _e3285 = min(_e3281, (_e3283 * _e3254));
        let _e3286 = (_e3285 + _e1760);
        let _e3288 = global.uGltP;
        phi_7980_ = _e3286;
        if (_e3288 > 0f) {
            let _e3293 = global.uGlit[1u];
            let _e3301 = rd[1u];
            let _e3305 = (((((((_e3288 * 100f) * _e3293) * sqrt(_e1762)) * _e694) * _e844) / _e848) / sqrt(max(abs(_e3301), 0.08f)));
            phi_7980_ = (min(_e3285, (0.00002f + (_e3305 * _e3305))) + _e1760);
        }
        let _e3311 = phi_7980_;
        let _e3324 = (((((vec3<f32>(_e2861) * _e1235) * exp((-(dot(_e3275, _e3275)) / _e3311))) * _e3285) / vec3(_e3286)) * pow((_e3281 / _e3277), 2f));
        phi_8019_ = vec3<f16>(_e3324);
        if _e2999 {
            let _e3328 = global.uSpk2_[1u];
            phi_8019_ = vec3<f16>((_e3324 * mix(1f, _e3328, smoothstep(0f, (2f * _e3281), _e1760))));
        }
        let _e3335 = phi_8019_;
        phi_8018_ = _e3335;
    }
    let _e3337 = phi_8018_;
    phi_8029_ = _e3258;
    if ((_e2999 && _e3256) && _e3000) {
        let _e3340 = f32(_e2975);
        let _e3341 = n_3;
        let _e3344 = n_3[1u];
        let _e3350 = hv[1u];
        let _e3354 = ((_e3341.xz / vec2(max(_e3344, 0.25f))) - (_e2974.xz / vec2(max(_e3350, 0.1f))));
        let _e3358 = global.uSpkW[1u];
        if (_e3358 > 0f) {
            phi_7992_ = smoothstep((0.1f * _e3358), _e3358, _e1762);
        } else {
            phi_7992_ = 0f;
        }
        let _e3363 = phi_7992_;
        let _e3368 = f16(0.4f);
        let _e3369 = f16(smoothstep(1f, 2.2f, _e842));
        let _e3374 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3340), _e3363)))) * (_e1782 - (_e3368 * _e3369))));
        let _e3378 = global.uSpk[2u];
        phi_8030_ = _e3258;
        if (dot(_e3354, _e3354) < (f32((f16(6f) * f16(_e3378))) * _e3374)) {
            let _e3385 = nW;
            let _e3387 = _e689.xz;
            let _e3392 = nW[1u];
            let _e3398 = rd[1u];
            let _e3402 = global.uTime;
            let _e3405 = global.uSpkA[0u];
            let _e3415 = (_e3405 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e849) / (clamp((((-(dot(_e3385.xz, normalize(_e3387))) / max(_e3392, 0.25f)) * length(_e3387)) - _e3398), 0.2f, 1f) * _e3405)))))))));
            let _e3418 = global.uSpkA[2u];
            let _e3421 = global.uSpkA[3u];
            let _e3430 = (_e3418 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3421 * _e849) / _e3418))))))));
            let _e3431 = (_e774 * 1f);
            let _e3433 = vec2<f32>((_e797 * _e1782));
            let _e3436 = global.uSpkR[0u];
            let _e3443 = global.uSpkR[1u];
            let _e3446 = ((_e3433 + ((_e806 * _e3436) * smoothstep(0.02f, 0.15f, _e3340))) / vec2((_e3415 * _e3443)));
            let _e3448 = dir[1u];
            let _e3450 = dir[0u];
            let _e3456 = f32((atan2(f16(_e3448), f16(_e3450)) / f16(0.392699f)));
            let _e3457 = floor(_e3456);
            let _e3459 = smoothstep(0.15f, 0.85f, (_e3456 - _e3457));
            let _e3462 = global.uSpk[1u];
            let _e3465 = global.uSpk[3u];
            let _e3466 = smoothstep(_e3462, _e3465, _e3340);
            let _e3468 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7996_ = _e3468;
            if (_e3466 > 0f) {
                phi_7994_ = _e3468;
                if (_e3459 < 1f) {
                    param_123 = (_e3431 / vec2(_e3415));
                    param_124 = _e3457;
                    param_125 = _e3446;
                    param_126 = (_e3402 * _e3443);
                    let _e3475 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                    phi_7994_ = (_e3468 + (vec2<f16>(_e3475) * (_e1782 - f16(_e3459))));
                }
                let _e3480 = phi_7994_;
                phi_7995_ = _e3480;
                if (_e3459 > 0f) {
                    param_127 = (_e3431 / vec2(_e3415));
                    param_128 = (_e3457 + 1f);
                    param_129 = _e3446;
                    param_130 = (_e3402 * _e3443);
                    let _e3486 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_7995_ = (_e3480 + (vec2<f16>(_e3486) * f16(_e3459)));
                }
                let _e3492 = phi_7995_;
                let _e3493 = f16(_e3459);
                let _e3495 = (_e1782 - _e3493);
                phi_7996_ = (_e3492 / vec2(sqrt(((_e3493 * _e3493) + (_e3495 * _e3495)))));
            }
            let _e3502 = phi_7996_;
            phi_7998_ = _e3502;
            if (_e3466 < 1f) {
                let _e3505 = (0.75f * _e3415);
                let _e3509 = ((_e3431 / vec2((7f * _e3415))) + vec2<f32>(1.7f, 1.7f));
                param_131 = vec3<f32>(_e3509.x, _e3509.y, ((_e3402 * 0.3f) * _e3443));
                param_132 = (_e3433 / vec2(((_e3415 * 2.1000001f) * _e3443)));
                let _e3519 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                e_2 = _e3519;
                let _e3522 = ((_e3431 / vec2((1.9f * _e3415))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3522.x, _e3522.y, ((_e3402 * 0.7f) * _e3443));
                param_134 = (_e3433 / vec2(((_e3415 * 1.3299999f) * _e3443)));
                let _e3532 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3536 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3431) / vec2(_e3505)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3536.x, _e3536.y, (_e3402 * _e3443));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3433) / vec2((_e3505 * _e3443)));
                let _e3545 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3547 = e_2[0u];
                let _e3567 = f16(_e3466);
                let _e3569 = (_e1782 - _e3567);
                phi_7998_ = (((_e3502 * _e3567) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3532).yz) + (vec2<f32>(vec3<f16>(_e3545).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2838, f16(_e3547)))))))) * _e3569)) / vec2(sqrt(((_e3567 * _e3567) + (_e3569 * _e3569)))));
            }
            let _e3580 = phi_7998_;
            let _e3582 = (vec2<f32>(0.8f, 1f) / vec2(_e3430));
            let _e3585 = global.uSpkD[1u];
            let _e3588 = global.uSpkF[0u];
            let _e3591 = global.uSpkF[1u];
            let _e3593 = (_e3585 * smoothstep(_e3588, _e3591, _e3340));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3593 > 0f) {
                let _e3597 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3431) * _e3582) + vec2<f32>(7.3f, 7.3f));
                param_137 = vec3<f32>(_e3597.x, _e3597.y, (_e3402 * 6f));
                param_138 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3433 + vec2<f32>((_e805 * _e2945)))) * _e3582) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3608 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3608;
            }
            let _e3612 = global.uSpkD[0u];
            let _e3616 = b_2[1u];
            let _e3621 = b_2[2u];
            let _e3629 = (_e3354 + (((vec2<f32>(_e3580) * _e3612) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3616)), f16(_e3621))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3593)) * sqrt(_e3374)));
            let _e3632 = global.uSpkD[2u];
            let _e3641 = global.uSpkY;
            let _e3647 = global.uSpkD[3u];
            phi_8030_ = vec3<f16>(((_e2724 * _e3641) * (((f32((_e2860 * f16(_e2998))) * _e3647) * f32(mix(_e1782, _e3368, _e3369))) * exp((-(dot(_e3629, _e3629)) / ((_e3632 * _e3374) * min(1f, pow((((1.47f * _e3421) * _e849) / _e3430), 2f))))))));
        }
        let _e3661 = phi_8030_;
        phi_8029_ = _e3661;
    }
    let _e3663 = phi_8029_;
    phi_8027_ = _e3337;
    if _e2999 {
        let _e3668 = global.uSpkW[1u];
        if (_e3668 > 0f) {
            phi_8007_ = smoothstep((0.1f * _e3668), _e3668, _e1762);
        } else {
            phi_8007_ = 0f;
        }
        let _e3673 = phi_8007_;
        let _e3680 = global.uSpkW[0u];
        let _e3684 = (_e1782 - f16(((max(f32(smoothstep(f16(0.03f), _e2977, _e2975)), _e3673) * smoothstep(0.008f, 0.02f, _e816)) * (1f - _e3680))));
        let _e3685 = spec;
        spec = vec3<f32>((vec3<f16>(_e3685) * _e3684));
        phi_8027_ = (_e3337 * _e3684);
    }
    let _e3691 = phi_8027_;
    let _e3692 = (1f - _e3017);
    let _e3697 = spec;
    let _e3699 = vec3<f16>((vec3<f32>(_e3691) * _e3692));
    let _e3702 = fo[3u];
    let _e3706 = global.uGlitF;
    let _e3709 = f16(_e903);
    let _e3718 = fo;
    let _e3721 = (vec4<f16>(_e3718).xyz + ((((vec3<f16>(_e3697) + _e3699) * f16(_e3702)) + ((_e3699 * f16(_e3706)) * _e3709)) + (vec3<f16>((vec3<f32>(_e3663) * _e3692)) * (_e1782 - (f16(0.92f) * _e3709)))));
    let _e3722 = n_3;
    let _e3723 = nW;
    let _e3729 = rpF[0u];
    let _e3731 = rpF[1u];
    let _e3734 = ((_e3722 - mix(vec3<f32>(0f, 1f, 0f), _e3723, vec3<f32>(vec3(_e763)))) + (vec3<f32>(_e3729, 0f, _e3731) * 0.5f));
    let _e3737 = global.uCam[0];
    let _e3741 = global.uCam[1];
    let _e3746 = global.uRefr;
    let _e3760 = f32(_e2500);
    phi_8120_ = _e1782;
    if (_e3760 != 0f) {
        let _e3763 = global.uLpB;
        phi_8120_ = f16(clamp((1f + ((_e3763 * _e3760) * f32(mix(f16(0.35f), _e1782, _e2860)))), 0.5f, 2f));
    }
    let _e3773 = phi_8120_;
    let _e3774 = tnV[1u];
    phi_8259_ = _e3773;
    if (_e3774 > 0f) {
        let _e3777 = tnS[2u];
        let _e3786 = global.uThn[1u];
        let _e3789 = sunW[1u];
        let _e3793 = global.uSunD[1u];
        let _e3795 = sunW[1u];
        let _e3798 = ambW[1u];
        phi_8259_ = f16((f32(_e3773) * mix(1f, clamp((1f / max((1f - (_e3777 * min(_e816, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3786 * _e2702) * _e3789) * _e3793) / ((_e3795 * _e3793) + _e3798)))));
    }
    let _e3806 = phi_8259_;
    let _e3807 = n_3;
    o = vec4<f32>(_e3807.x, _e3807.z, _e1172.x, _e1172.y);
    param_139 = f32(min(_e1174, _e1782));
    param_140 = _e2891;
    let _e3815 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    o1_ = vec4<f32>(_e3815, f32(_e3806), _e1762, _e1760);
    let _e3818 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3734, _e3737), dot(_e3734, _e3741))) * _e3746) * max(min(_e816, 1.2f), f32(((_e838 * f16(0.006f)) / _e1782)))) * _e848) / vec2((_e844 * _e694))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2765, _e2860, _e3818.x, _e3818.y));
    param_141 = f32(_e2498);
    param_142 = f32(_e2971);
    let _e3824 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o3_ = vec4<f32>(f32(_e3721.x), f32(_e3721.y), f32(_e3721.z), _e3824);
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
