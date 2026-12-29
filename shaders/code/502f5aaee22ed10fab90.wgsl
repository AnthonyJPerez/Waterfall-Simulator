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
    let _e456 = (*a);
    let _e461 = (*b);
    let _e468 = (u32(((clamp(_e456, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e461, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e468 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e468 & 1023u) << bitcast<u32>(13u))) | ((_e468 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e458 = (*f);
    let _e459 = (*f);
    let _e461 = (*f);
    g = ((_e458 * _e459) * (vec2<f32>(3f, 3f) - (_e461 * 2f)));
    let _e465 = (*f);
    let _e467 = (*f);
    d = ((_e465 * 6f) * (vec2<f32>(1f, 1f) - _e467));
    let _e471 = (*c)[3u];
    let _e473 = (*c)[2u];
    let _e475 = g[0u];
    let _e479 = mix(f16(_e471), f16(_e473), f16(_e475));
    let _e481 = (*c)[0u];
    let _e483 = (*c)[1u];
    let _e484 = g[0u];
    let _e488 = mix(f16(_e481), f16(_e483), f16(_e484));
    let _e490 = g[1u];
    let _e494 = d[0u];
    let _e495 = (*c)[2u];
    let _e496 = (*c)[3u];
    let _e500 = (*c)[1u];
    let _e501 = (*c)[0u];
    let _e505 = g[1u];
    let _e511 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e479, _e488, f16(_e490)), (f16(_e494) * mix((f16(_e495) - f16(_e496)), (f16(_e500) - f16(_e501)), f16(_e505))), (f16(_e511) * (_e488 - _e479))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e461 = (*x)[2u];
    let _e462 = floor(_e461);
    let _e463 = (*x)[2u];
    let _e464 = (_e463 - _e462);
    let _e470 = ((vec2<f32>(37f, 17f) * (_e462 - (floor((_e462 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e471 = (*x);
    let _e473 = (*v);
    let _e475 = (_e471.xy - (_e473 * _e464));
    let _e476 = (*x);
    let _e478 = (*v);
    let _e481 = (_e476.xy - (_e478 * (_e464 - 1f)));
    let _e482 = floor(_e475);
    let _e483 = floor(_e481);
    let _e490 = textureGather(0, uNz, uNz_s, ((_e482 + _e470) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e490;
    param_1 = (_e475 - _e482);
    let _e492 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e495 = textureGather(1, uNz, uNz_s, ((_e483 + _e470) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e495;
    param_3 = (_e481 - _e483);
    let _e497 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e492), vec3<f16>(_e497), vec3(f16(((_e464 * _e464) * (3f - (2f * _e464)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e463 = (*k);
    let _e464 = (_e463 * 0.392699f);
    let _e467 = vec2<f32>(cos(_e464), sin(_e464));
    e = _e467;
    let _e469 = e[1u];
    let _e472 = e[0u];
    let _e473 = vec2<f32>(-(_e469), _e472);
    let _e474 = (*q);
    let _e476 = (*q);
    x_1 = vec2<f32>(dot(_e474, _e467), dot(_e476, _e473));
    let _e480 = x_1[1u];
    let _e482 = (*k);
    let _e486 = x_1[1u];
    let _e489 = x_1[0u];
    let _e495 = x_1[0u];
    x_1[0u] = (_e495 + ((0.5f * sin(((_e480 * 0.27f) + _e482))) + (0.3f * sin(((_e486 * 0.11f) + (_e489 * 0.13f))))));
    let _e497 = x_1[0u];
    let _e498 = (*k);
    let _e505 = x_1[1u];
    let _e508 = global.uSpkA[1u];
    let _e510 = (*t);
    let _e512 = (*v_1);
    let _e514 = (*v_1);
    param_4 = vec3<f32>((_e497 + (17f * (_e498 - (floor((_e498 / 16f)) * 16f)))), (_e505 / _e508), _e510);
    param_5 = vec2<f32>(dot(_e512, _e467), (dot(_e514, _e473) / _e508));
    let _e518 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e518;
    let _e520 = a_1[1u];
    let _e523 = a_1[2u];
    return ((_e467 * _e520) + (_e473 * (_e523 / _e508)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e456 = (*f0_);
    let _e457 = (*f0_);
    let _e459 = (*c_1);
    return (_e456 + ((1f - _e457) * pow(max((1f - _e459), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e458 = (*v_2);
    let _e459 = (*l);
    let _e462 = (*n);
    let _e464 = max(dot(_e462, normalize((_e458 + _e459))), 0f);
    let _e465 = (*rough);
    let _e466 = (*rough);
    let _e467 = (_e465 * _e466);
    let _e468 = (_e467 * _e467);
    let _e472 = (((_e464 * _e464) * (_e468 - 1f)) + 1f);
    let _e476 = (*n);
    let _e477 = (*l);
    let _e479 = max(dot(_e476, _e477), 0f);
    let _e480 = (*n);
    let _e481 = (*v_2);
    let _e483 = max(dot(_e480, _e481), 0.001f);
    let _e484 = (_e467 * 0.5f);
    let _e485 = (1f - _e484);
    return (((_e468 / ((3.1415927f * _e472) * _e472)) * (((_e479 / ((_e479 * _e485) + _e484)) * _e483) / ((_e483 * _e485) + _e484))) / ((4f * _e483) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e456 = global.uSnC;
    if (_e456 <= 0f) {
        return 1f;
    }
    let _e458 = (*s);
    let _e461 = (f16(_e456) * f16(_e458));
    let _e462 = (_e461 * _e461);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e462 * _e462)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e456 = (*u);
    let _e457 = (*u);
    b_1 = min(_e456, (vec2<f32>(1f, 1f) - _e457));
    let _e461 = b_1[0u];
    let _e463 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e461, _e463));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e455 = (*p);
    let _e457 = global.uSunR;
    return ((_e455 - _e457.xy) / _e457.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e457 = (*p_1);
    param_6 = _e457;
    let _e458 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e459 = textureSampleLevel(uSunH, uSunH_s, _e458, 0f);
    param_7 = _e458;
    let _e461 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e459.zw, vec2(_e461)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e456 = (*t_1);
    let _e458 = (*uv);
    let _e460 = (*t_1)[2u];
    let _e462 = (*t_1)[2u];
    let _e468 = textureSampleLevel(uSkyB, uSkyB_s, ((_e456.xy + clamp((_e458 * _e460), vec2<f32>(0.5f, 0.5f), vec2((_e462 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e468.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e457 = (*d_1)[0u];
    let _e459 = (*d_1)[1u];
    let _e463 = (*d_1)[2u];
    let _e464 = vec3<f32>(_e457, max((_e459 + 0.2f), 0f), _e463);
    q_1 = _e464;
    let _e466 = q_1[0u];
    let _e469 = q_1[1u];
    let _e472 = q_1[2u];
    q_1 = (_e464 / vec3(max(((abs(_e466) + _e469) + abs(_e472)), 0.000001f)));
    let _e478 = q_1[0u];
    let _e479 = q_1[2u];
    let _e481 = q_1[0u];
    let _e482 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e478 + _e479), (_e481 - _e482)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e458 = (*n_1);
    param_8 = _e458;
    let _e459 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e459;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e460 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e460;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8368_: vec3<f32>;

    let _e458 = global.uLt2_[0u];
    if (_e458 > 0.5f) {
        let _e460 = (*n_2);
        param_11 = normalize((_e460 + vec3<f32>(0f, 0.6f, 0f)));
        let _e463 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8368_ = ((_e463 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e467 = (*n_2)[1u];
        phi_8368_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e467)));
    }
    let _e472 = phi_8368_;
    return _e472;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e455 = (*P);
    let _e458 = global.uSunD;
    let _e461 = (*P)[1u];
    let _e465 = global.uSunD[1u];
    let _e471 = global.uCan[3u];
    let _e475 = global.uLt3_;
    let _e478 = (*P);
    let _e480 = global.uEye;
    let _e484 = global.uFov;
    let _e488 = global.uRes[1u];
    let _e492 = textureDimensions(uLeaf, 0i);
    let _e500 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e455.xz - ((_e458.xz * _e461) / vec2(_e465))) / vec2(_e471)) + _e475.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e478 - _e480)) * _e484) / _e488) / _e471) * f32(vec2<i32>(_e492).x)) * 0.0625f), 1f)));
    let _e504 = global.uCan[1u];
    let _e507 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e504 - _e507), (_e504 + _e507), _e500.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e455 = (*p_2);
    let _e458 = global.uSunD;
    let _e461 = (*p_2)[1u];
    let _e466 = global.uSunD[1u];
    let _e472 = textureSample(uCookie, uCookie_s, (((_e455.xz + ((_e458.xz * (9f - _e461)) / vec2(_e466))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e472.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8365_: f32;

    let _e457 = (*P_1);
    param_12 = _e457;
    let _e458 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e461 = global.uCan[0u];
    if (_e461 > 0f) {
        let _e463 = (*P_1);
        param_13 = _e463;
        let _e464 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8365_ = mix(_e458, _e464, _e461);
    } else {
        phi_8365_ = _e458;
    }
    let _e467 = phi_8365_;
    return _e467;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8367_: f32;
    var phi_8366_: i32;
    var local: f32;
    var local_1: f32;

    let _e458 = (*P_2);
    param_14 = _e458.xz;
    let _e460 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e460;
    let _e461 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e461 <= 0f) {
        return 1f;
    }
    let _e463 = textureDimensions(uSunH, 0i);
    let _e467 = textureSampleLevel(uSunH, uSunH_s, _e460, 0f);
    let _e471 = global.uLt3_[0u];
    let _e475 = global.uLt3_[1u];
    phi_8367_ = 0f;
    phi_8366_ = 0i;
    loop {
        let _e479 = phi_8367_;
        let _e481 = phi_8366_;
        local = _e479;
        if (_e481 < 8i) {
            let _e483 = f32(_e481);
            let _e485 = ((_e483 * 2.3999631f) + 0.6f);
            let _e496 = textureSampleLevel(uSunH, uSunH_s, (_e460 + (((vec2<f32>(cos(_e485), sin(_e485)) * sqrt(((_e483 + 0.5f) * 0.125f))) * clamp(((_e467.y * _e471) / _e475), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e463))))), 0f);
            h = _e496.xy;
            let _e499 = h[1u];
            let _e505 = h[0u];
            let _e507 = (*P_2)[1u];
            local_1 = (_e479 + (1f - smoothstep(0f, max(((2f * _e499) * _e471), (0.6f * _e475)), ((_e505 - _e507) - (0.35f * _e475)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e521 = local_1;
            phi_8367_ = _e521;
            phi_8366_ = (_e481 + 1i);
        }
    }
    let _e516 = local;
    return mix(1f, (_e516 * 0.125f), _e461);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8440_: f32;

    let _e457 = (*q_2);
    let _e459 = global.uDomain;
    let _e461 = textureSample(uState, uState_s, (_e457 / _e459));
    s_1 = _e461;
    let _e463 = s_1[0u];
    if (_e463 > 0.002f) {
        let _e465 = (*q_2);
        let _e467 = textureSample(uSimB, uSimB_s, (_e465 / _e459));
        let _e469 = s_1[0u];
        phi_8440_ = (_e467.x + _e469);
    } else {
        let _e471 = (*e0_);
        phi_8440_ = _e471;
    }
    let _e473 = phi_8440_;
    return _e473;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e459 = (*gn2_);
    let _e460 = (45.38f * _e459);
    let _e461 = (*gr);
    let _e462 = (*gn2_);
    let _e465 = (*D);
    let _e470 = (*D);
    let _e475 = (*gn2_);
    let _e477 = (*V);
    let _e479 = (*V);
    let _e481 = (*V);
    let _e483 = (*D);
    let _e486 = (*k_1);
    let _e488 = (*k_1);
    let _e491 = (*D);
    let _e494 = (*D);
    let _e496 = min(0.01f, (0.5f * _e494));
    return (pow(((((((((_e461 * mix(((0.49f * sqrt(_e462)) / pow(_e465, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e460 * _e460) * _e460) / _e470)))) * _e475) * _e477) * _e479) * _e481) / pow(_e483, 1.3333f)) + (((0.6f * _e486) * sqrt(_e488)) / _e491)) * _e496), 0.6667f) / ((1.275f * _e496) + (0.0001146f / _e496)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e456 = (*t_2)[3u];
    let _e458 = (*t_2)[1u];
    let _e460 = (*t_2)[1u];
    return max(_e456, max((_e458 - 1f), -(_e460)));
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

    let _e469 = textureDimensions(uTk, 0i);
    let _e470 = vec2<i32>(_e469);
    let _e471 = (*uv_1);
    let _e474 = ((_e471 * vec2<f32>(_e470)) - vec2<f32>(0.5f, 0.5f));
    let _e475 = floor(_e474);
    f_1 = (_e474 - _e475);
    let _e477 = vec2<i32>(_e475);
    let _e478 = (_e470 - vec2<i32>(1i, 1i));
    let _e480 = textureLoad(uTk, clamp(_e477, vec2<i32>(0i, 0i), _e478), 0i);
    param_16 = _e480;
    let _e481 = kE_u0028_vf4_u003b((&param_16));
    let _e484 = textureLoad(uTk, clamp((_e477 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e478), 0i);
    param_17 = _e484;
    let _e485 = kE_u0028_vf4_u003b((&param_17));
    let _e488 = textureLoad(uTk, clamp((_e477 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e478), 0i);
    param_18 = _e488;
    let _e489 = kE_u0028_vf4_u003b((&param_18));
    let _e492 = textureLoad(uTk, clamp((_e477 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e478), 0i);
    param_19 = _e492;
    let _e493 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e481, _e485, _e489, _e493);
    let _e495 = (*D_1);
    let _e498 = k_2[0u];
    let _e500 = k_2[1u];
    let _e502 = f_1[0u];
    let _e505 = k_2[2u];
    let _e507 = k_2[3u];
    let _e508 = f_1[0u];
    let _e511 = f_1[1u];
    let _e515 = global.uTkM;
    let _e516 = (*V_1);
    let _e518 = (*V_1);
    param_20 = max(_e495, 0.004f);
    let _e521 = (*V_1);
    param_21 = _e521;
    param_22 = min((0.63f * mix(mix(_e498, _e500, _e502), mix(_e505, _e507, _e508), _e511)), ((_e515 * _e516) * _e518));
    let _e523 = global.uGn2_;
    param_23 = _e523;
    let _e524 = (*gr_1);
    param_24 = _e524;
    let _e525 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e525;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8377_: f32;
    var phi_8376_: f32;
    var phi_8375_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e458 = (*v_3);
    let _e460 = max(length(_e458), 0.001f);
    let _e461 = (*v_3);
    let _e462 = (*D_2);
    let _e466 = global.uGn2_;
    let _e471 = global.uFcA[3u];
    let _e476 = global.uDomain;
    phi_8377_ = 0f;
    phi_8376_ = 0f;
    phi_8375_ = 1i;
    loop {
        let _e479 = phi_8377_;
        let _e481 = phi_8376_;
        let _e483 = phi_8375_;
        local_2 = _e481;
        local_3 = _e479;
        local_4 = _e479;
        if (_e483 < 3i) {
            let _e485 = (*uv_2);
            let _e490 = textureSampleLevel(uState, uState_s, (_e485 - (((_e461 * (min(((2.5f * pow(_e462, 1.1667f)) / sqrt(_e466)), _e471) / _e460)) / _e476) * (0.5f * f32(_e483)))), 0f);
            q_3 = _e490;
            let _e492 = q_3[0u];
            let _e494 = length(_e490.yz);
            let _e495 = smoothstep(0.002f, 0.008f, _e492);
            local_5 = (_e479 + _e495);
            local_6 = (_e481 + ((((_e495 * _e494) * _e494) * _e494) / pow(max(_e492, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e524 = local_5;
            phi_8377_ = _e524;
            let _e527 = local_6;
            phi_8376_ = _e527;
            phi_8375_ = (_e483 + 1i);
        }
    }
    let _e505 = (*D_2);
    let _e508 = local_2;
    let _e511 = local_3;
    let _e519 = local_4;
    return mix(1f, min(((_e508 * pow(_e505, 1.3333f)) / (((max(_e511, 0.001f) * _e460) * _e460) * _e460)), 1f), min(_e519, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e457 = (*x_2);
    let _e458 = floor(_e457);
    i = _e458;
    let _e459 = (*x_2);
    let _e460 = (_e459 - _e458);
    let _e464 = ((_e460 * _e460) * (vec3<f32>(3f, 3f, 3f) - (_e460 * 2f)));
    f_2 = _e464;
    let _e466 = f_2[2u];
    let _e469 = i[2u];
    let _e480 = textureSampleLevel(uNz, uNz_s, ((((_e458.xy + (vec2<f32>(37f, 17f) * (_e469 - (floor((_e469 / 256f)) * 256f)))) + _e464.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e481 = vec4<f16>(_e480);
    return vec2<f32>(mix(_e481.xz, _e481.yw, vec2(f16(_e466))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e455 = (*we);
    return smoothstep(25f, 150f, _e455);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e456 = (*sp);
    let _e458 = (*sp);
    let _e460 = (*h_1);
    return (((13736f * _e456) * _e458) * _e460);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2153_: bool;
    var phi_8424_: vec3<f32>;
    var phi_8423_: f32;
    var phi_8422_: f32;
    var phi_8421_: i32;
    var phi_8426_: f32;
    var phi_8427_: f32;
    var phi_8439_: vec3<f32>;
    var phi_8438_: f32;
    var phi_8437_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e465 = global.uThn[2u];
    let _e466 = (*h_2);
    let _e467 = (_e465 * _e466);
    let _e468 = (2.73f / _e467);
    let _e471 = global.uThn[0u];
    let _e474 = (*v_4);
    let _e475 = (*v_4);
    let _e481 = ((((_e471 * _e468) * 0.005f) * dot(_e474, _e475)) / (9.81f + ((0.00019929f / _e467) * _e468)));
    let _e484 = global.uThn[3u];
    let _e490 = (_e481 * (_e484 / sqrt(((_e484 * _e484) + (_e481 * _e481)))));
    let _e492 = (_e490 * smoothstep(0.01f, 0.03f, _e490));
    (*V_2) = vec4<f32>(((0.25f * _e492) * _e492), _e492, 0f, 0f);
    let _e496 = (*J);
    let _e497 = (*J);
    let _e498 = dot(_e496, _e497);
    let _e499 = (_e492 <= 0f);
    phi_2153_ = _e499;
    if !(_e499) {
        phi_2153_ = (_e498 > ((2f * _e467) * _e467));
    }
    let _e505 = phi_2153_;
    if _e505 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e507 = global.uThF;
    let _e508 = (_e507 * _e507);
    let _e512 = log2((_e467 * 100f));
    let _e513 = floor(_e512);
    let _e514 = (_e512 - _e513);
    let _e516 = (*p_3)[0u];
    let _e519 = (*p_3)[1u];
    let _e523 = (*p_3)[1u];
    let _e525 = (*p_3)[0u];
    phi_8424_ = vec3<f32>(0f, 0f, 0f);
    phi_8423_ = 0f;
    phi_8422_ = 0f;
    phi_8421_ = 0i;
    loop {
        let _e532 = phi_8424_;
        let _e534 = phi_8423_;
        let _e536 = phi_8422_;
        let _e538 = phi_8421_;
        local_7 = _e536;
        local_8 = _e534;
        local_9 = _e532;
        if (_e538 < 6i) {
            let _e546 = (_e538 - (i32(floor((f32(_e538) / f32(3i)))) * 3i));
            if (_e546 == 2i) {
                phi_8427_ = _e514;
            } else {
                if (_e546 == 1i) {
                    phi_8426_ = (1f - (_e514 * (1f - _e508)));
                } else {
                    phi_8426_ = (_e508 * (1f - _e514));
                }
                let _e557 = phi_8426_;
                phi_8427_ = _e557;
            }
            let _e559 = phi_8427_;
            if (_e559 < 0.02f) {
                phi_8439_ = _e532;
                phi_8438_ = _e534;
                phi_8437_ = _e536;
                continue;
            }
            let _e561 = (_e513 + (f32(_e546) - 1f));
            let _e562 = exp2(_e561);
            let _e563 = (0.01f * _e562);
            let _e564 = (_e562 * 0.12f);
            let _e566 = global.uTime;
            let _e573 = f32((_e538 / 3i));
            let _e576 = ((((_e566 - (floor((_e566 / 600f)) * 600f)) / _e564) + (0.5f * _e573)) + (0.35f * (sin(((1.7f * _e516) + (2.1f * _e519))) + sin(((1.3f * _e523) - (2.3f * _e525))))));
            let _e577 = floor(_e576);
            let _e579 = (_e576 - _e577);
            let _e583 = (*p_3);
            let _e584 = (*v_4);
            q_4 = (_e583 - (_e584 * ((_e579 - 0.5f) * _e564)));
            let _e598 = q_4[0u];
            let _e601 = q_4[1u];
            let _e604 = q_4[0u];
            let _e606 = q_4[1u];
            let _e613 = ((vec2<f32>(((0.825f * _e598) - (0.565f * _e601)), ((0.565f * _e604) + (0.825f * _e606))) / vec2(_e563)) + (vec2<f32>(37.3f, 17.7f) * (((_e577 - (floor((_e577 / 97f)) * 97f)) + (_e573 * 113f)) + (_e561 * 41f))));
            q_4 = _e613;
            let _e614 = floor(_e613);
            let _e615 = (_e613 - _e614);
            u_1 = (((_e615 * _e615) * _e615) * ((_e615 * ((_e615 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e625 = (_e615 - vec2<f32>(1f, 1f));
            let _e634 = textureGather(0, uNz, uNz_s, (((_e614 - (floor((_e614 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e634;
            let _e636 = t4_[3u];
            let _e638 = t4_[2u];
            let _e639 = (_e638 - _e636);
            let _e641 = t4_[0u];
            let _e642 = (_e641 - _e636);
            let _e644 = t4_[1u];
            let _e647 = (((_e644 - _e636) - _e639) - _e642);
            let _e649 = u_1[0u];
            let _e652 = u_1[1u];
            let _e655 = u_1[0u];
            let _e657 = u_1[1u];
            let _e661 = u_1[1u];
            let _e664 = u_1[0u];
            g_1 = (((((_e615 * 30f) * _e615) * _e625) * _e625) * vec2<f32>((_e639 + (_e647 * _e661)), (_e642 + (_e647 * _e664))));
            let _e670 = g_1[0u];
            let _e673 = g_1[1u];
            let _e675 = ((0.825f * _e670) + (0.565f * _e673));
            let _e676 = g_1[1u];
            let _e678 = g_1[0u];
            let _e680 = ((0.825f * _e676) - (0.565f * _e678));
            let _e681 = vec2<f32>(_e675, _e680);
            g_1 = _e681;
            let _e682 = (*J);
            let _e685 = (*J);
            let _e697 = ((sqrt(_e559) * sin((3.1416f * _e579))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e681, _e682.xy), dot(_e681, _e685.zw)) / vec2((length(_e681) + 0.00001f)))) / _e563))));
            let _e704 = (_e697 * _e697);
            phi_8439_ = (_e532 + (vec3<f32>(_e675, _e680, ((3f * ((_e636 + (((_e639 * _e649) + (_e642 * _e652)) + ((_e647 * _e655) * _e657))) - 0.5f)) / _e563)) * _e697));
            phi_8438_ = (_e534 + _e704);
            phi_8437_ = (_e536 + (_e704 / (_e563 * _e563)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e710 = phi_8439_;
            let _e712 = phi_8438_;
            let _e714 = phi_8437_;
            phi_8424_ = _e710;
            phi_8423_ = _e712;
            phi_8422_ = _e714;
            phi_8421_ = (_e538 + 1i);
        }
    }
    let _e717 = global.uThE;
    let _e723 = local_7;
    (*V_2)[2u] = (((((0.5f * _e717) * _e492) * _e492) * _e498) * _e723);
    let _e727 = local_8;
    (*V_2)[3u] = min((_e727 * (1f / (1f + _e508))), 1f);
    let _e731 = (*V_2)[3u];
    let _e734 = (*V_2)[0u];
    (*V_2)[0u] = (_e734 * (1f - _e731));
    let _e737 = local_9;
    return (_e737 * _e492);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8380_: vec2<f32>;
    var phi_8379_: f32;
    var phi_8378_: i32;
    var phi_8381_: f32;
    var phi_8382_: f32;
    var phi_8383_: f32;
    var phi_8387_: f32;
    var phi_8388_: f32;
    var phi_1800_: bool;
    var phi_8398_: vec2<f32>;
    var phi_8420_: vec2<f32>;
    var phi_8419_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e466 = (*v_5);
    let _e467 = length(_e466);
    let _e468 = (*h_3);
    let _e472 = (_e467 / sqrt((9.8f * max(_e468, 0.004f))));
    let _e476 = global.uThn[0u];
    let _e482 = (smoothstep(0.15f, 0.5f, _e472) * (1f - (select(0.7f, 1f, (_e476 > 0f)) * smoothstep(1.3f, 2.2f, _e472))));
    let _e487 = global.uSwL[2u];
    let _e489 = (*h_3);
    let _e497 = global.uSwF[0u];
    let _e501 = global.uSwF[1u];
    let _e503 = vec2<f32>((_e497 * (smoothstep(0.23f, 0.45f, _e467) * _e482)), (_e501 * (smoothstep(0.032f, 0.057f, ((_e487 * _e467) / pow(max(_e489, 0.004f), 0.1667f))) * _e482)));
    Sl = _e503;
    (*V_3) = 0f;
    let _e505 = Sl[0u];
    let _e507 = Sl[1u];
    if (max(_e505, _e507) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e510 = (*v_5);
    let _e512 = (_e510 / vec2(_e467));
    (*V_3) = (0.25f * dot(_e503, _e503));
    let _e515 = (*px);
    let _e518 = global.uSwF[2u];
    if (_e515 > (0.6f * _e518)) {
        return vec2<f32>(0f, 0f);
    }
    let _e524 = (*v_5);
    (*v_5) = (_e524 * (1f - (0.23f / max(_e467, 0.23f))));
    let _e527 = global.uTime;
    let _e530 = (*p_4)[0u];
    let _e533 = (*p_4)[1u];
    let _e537 = (*p_4)[1u];
    let _e539 = (*p_4)[0u];
    phi_8380_ = vec2<f32>(0f, 0f);
    phi_8379_ = 0f;
    phi_8378_ = 0i;
    loop {
        let _e547 = phi_8380_;
        let _e549 = phi_8379_;
        let _e551 = phi_8378_;
        local_10 = _e549;
        local_11 = _e547;
        if (_e551 < 3i) {
            let _e553 = (_e551 > 1i);
            if _e553 {
                let _e556 = global.uSwF[3u];
                phi_8382_ = (0.85f * _e556);
            } else {
                if (_e551 < 1i) {
                    phi_8381_ = _e518;
                } else {
                    phi_8381_ = (0.66f * _e518);
                }
                let _e561 = phi_8381_;
                phi_8382_ = _e561;
            }
            let _e563 = phi_8382_;
            if _e553 {
                let _e564 = Sl[1u];
                phi_8383_ = _e564;
            } else {
                let _e565 = Sl[0u];
                phi_8383_ = _e565;
            }
            let _e567 = phi_8383_;
            let _e568 = select(0.4f, 0.14f, _e553);
            if _e553 {
                phi_8387_ = (_e527 / _e568);
            } else {
                phi_8387_ = (((_e527 * 2.5f) + (0.35f * (sin(((1.7f * _e530) + (2.1f * _e533))) + sin(((1.3f * _e537) - (2.3f * _e539)))))) + (0.5f * f32(_e551)));
            }
            let _e574 = phi_8387_;
            let _e575 = floor(_e574);
            if _e553 {
                phi_8388_ = _e567;
            } else {
                phi_8388_ = (sin((3.1416f * (_e574 - _e575))) * _e567);
            }
            let _e581 = phi_8388_;
            let _e582 = (_e567 <= 0f);
            phi_1800_ = _e582;
            if !(_e582) {
                let _e584 = (*px);
                phi_1800_ = (_e584 > (0.7f * _e563));
            }
            let _e588 = phi_1800_;
            if _e588 {
                phi_8420_ = _e547;
                phi_8419_ = _e549;
                continue;
            }
            let _e589 = (*p_4);
            let _e590 = (*v_5);
            q_5 = (_e589 - ((_e590 * ((_e574 - _e575) - 0.5f)) * _e568));
            let _e604 = q_5[0u];
            let _e607 = q_5[1u];
            let _e610 = q_5[0u];
            let _e612 = q_5[1u];
            let _e619 = ((vec2<f32>(((0.825f * _e604) - (0.565f * _e607)), ((0.565f * _e610) + (0.825f * _e612))) / vec2(_e563)) + (vec2<f32>(37.3f, 17.7f) * ((_e575 - (floor((_e575 / 97f)) * 97f)) + (f32(_e551) * 113f))));
            q_5 = _e619;
            let _e620 = floor(_e619);
            let _e621 = (_e619 - _e620);
            u_2 = (((_e621 * _e621) * _e621) * ((_e621 * ((_e621 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e631 = (_e621 - vec2<f32>(1f, 1f));
            g_2 = ((((_e621 * 30f) * _e621) * _e631) * _e631);
            let _e639 = (((_e620 - (floor((_e620 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e640 = textureGather(0, uNz, uNz_s, _e639);
            t4_1 = _e640;
            if _e553 {
                let _e641 = (2.5f / _e563);
                let _e652 = ((_e527 - (floor((_e527 / 64f)) * 64f)) * sqrt(((24.5f / _e563) + (((0.0001825f / _e563) * _e641) * _e641))));
                let _e653 = t4_1;
                let _e656 = textureGather(2, uNz, uNz_s, _e639);
                t4_1 = ((_e653 * cos(_e652)) + (_e656 * sin(_e652)));
            }
            let _e661 = t4_1[3u];
            let _e663 = t4_1[2u];
            let _e664 = (_e663 - _e661);
            let _e666 = t4_1[0u];
            let _e667 = (_e666 - _e661);
            let _e669 = t4_1[1u];
            let _e672 = (((_e669 - _e661) - _e664) - _e667);
            let _e674 = u_2[1u];
            let _e678 = u_2[0u];
            let _e682 = g_2;
            g_2 = (_e682 * vec2<f32>((_e664 + (_e672 * _e674)), (_e667 + (_e672 * _e678))));
            let _e685 = g_2[0u];
            let _e688 = g_2[1u];
            let _e691 = g_2[1u];
            let _e693 = g_2[0u];
            let _e696 = vec2<f32>(((0.825f * _e685) + (0.565f * _e688)), ((0.825f * _e691) - (0.565f * _e693)));
            g_2 = _e696;
            let _e701 = (*vd);
            let _e702 = dot((_e696 / vec2((length(_e696) + 0.00001f))), _e701);
            let _e703 = (*px);
            let _e711 = (_e581 * (1f - smoothstep(0.25f, 0.7f, ((_e703 * sqrt((1f + (_e702 * _e702)))) / _e563))));
            if _e553 {
                let _e712 = g_2;
                phi_8398_ = ((_e712 * 0.3f) + (_e512 * dot(_e712, _e512)));
            } else {
                let _e717 = g_2;
                phi_8398_ = ((_e717 * 0.6f) + (_e512 * (0.4f * dot(_e717, _e512))));
            }
            let _e724 = phi_8398_;
            let _e725 = (_e724 * _e711);
            let _e729 = global.uWvF[1u];
            let _e731 = (*h_3);
            let _e734 = ((((_e729 * 0.3125f) * _e731) * _e711) / _e563);
            let _e735 = (_e734 * _e734);
            let _e739 = (*sB);
            (*sB) = (_e739 + (_e725 * (_e735 / (1f + _e735))));
            phi_8420_ = (_e547 + _e725);
            phi_8419_ = (_e549 + ((0.25f * _e711) * _e711));
            continue;
        } else {
            break;
        }
        continuing {
            let _e745 = phi_8420_;
            let _e747 = phi_8419_;
            phi_8380_ = _e745;
            phi_8379_ = _e747;
            phi_8378_ = (_e551 + 1i);
        }
    }
    let _e749 = (*V_3);
    let _e751 = local_10;
    (*V_3) = max((_e749 - (1.4f * _e751)), 0f);
    let _e756 = local_11;
    return _e756;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8371_: vec2<f32>;
    var phi_8370_: f32;
    var phi_8369_: i32;
    var phi_8374_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e463 = (*p_5);
    let _e466 = global.uSwL[0u];
    let _e468 = (_e463 / vec2(_e466));
    let _e469 = floor(_e468);
    let _e470 = (_e468 - _e469);
    let _e474 = ((_e470 * _e470) * (vec2<f32>(3f, 3f) - (_e470 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8371_ = vec2<f32>(0f, 0f);
    phi_8370_ = 0f;
    phi_8369_ = 0i;
    loop {
        let _e476 = phi_8371_;
        let _e478 = phi_8370_;
        let _e480 = phi_8369_;
        local_12 = _e478;
        local_13 = _e476;
        if (_e480 < 4i) {
            let _e487 = vec2<f32>(f32((_e480 & 1i)), f32((_e480 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e474), _e474, _e487);
            let _e491 = w0_[0u];
            let _e493 = w0_[1u];
            let _e494 = (_e491 * _e493);
            let _e495 = (_e469 + _e487);
            let _e497 = textureLoad(uSw, vec2<i32>(_e495), 0i);
            t_3 = _e497;
            let _e501 = t_3[3u];
            local_14 = (_e478 + (_e494 * _e494));
            if (_e501 < 0.002f) {
                phi_8374_ = _e476;
                continue;
            }
            let _e503 = _e497.yz;
            let _e504 = length(_e503);
            let _e506 = (_e503 / vec2(_e504));
            d_2 = _e506;
            let _e507 = (*vd_1);
            let _e508 = dot(_e506, _e507);
            let _e509 = t_3[3u];
            let _e510 = (_e494 * _e509);
            let _e512 = t_3[0u];
            let _e513 = (*p_5);
            let _e517 = (_e512 + dot(_e503, (_e513 - (_e495 * _e466))));
            let _e518 = (*A);
            (*A) = (_e518 + _e510);
            let _e520 = (*px_1);
            let _e528 = (_e510 * (1f - smoothstep(1.2f, 2.6f, ((_e504 * _e520) * sqrt((1f + (_e508 * _e508)))))));
            let _e533 = (_e506 * _e506);
            let _e535 = d_2[0u];
            let _e537 = d_2[1u];
            let _e543 = (*D_3);
            let _e548 = (*J_1);
            (*J_1) = (_e548 - (vec3<f32>(_e533.x, _e533.y, (_e535 * _e537)) * (((_e528 * _e504) * _e543) * sin(_e517))));
            phi_8374_ = (_e476 + ((_e506 * _e528) * cos(_e517)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e551 = phi_8374_;
            phi_8371_ = _e551;
            let _e570 = local_14;
            phi_8370_ = _e570;
            phi_8369_ = (_e480 + 1i);
        }
    }
    let _e555 = global.uSwL[1u];
    let _e557 = local_12;
    let _e561 = (_e555 / sqrt(sqrt(max(_e557, 0.25f))));
    let _e562 = (*J_1);
    (*J_1) = (_e562 * _e561);
    let _e565 = local_13;
    return (_e565 * _e561);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e456 = (*x_3);
    param_25 = _e456;
    let _e457 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e457).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e455 = (*p_6);
    let _e458 = fract((_e455.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e463 = (_e458 + vec3(dot(_e458, (_e458.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e463.xx + _e463.yz) * _e463.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e455 = (*v_6);
    let _e456 = bitcast<u32>(_e455);
    let _e472 = ((((_e456 >> bitcast<u32>(13u)) & 1023u) | (((((_e456 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e456 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e472 & 255u)) * 0.003921569f), (f32((_e472 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e456 = global.uCam;
    let _e457 = (*fc);
    let _e459 = global.uRes;
    let _e464 = global.uRes[1u];
    let _e468 = global.uFov;
    let _e469 = (((_e457 - (_e459 * 0.5f)) / vec2(_e464)) * _e468);
    return normalize((_e456 * vec3<f32>(_e469.x, _e469.y, 1f)));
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
    var phi_7507_: f16;
    var phi_7504_: f32;
    var phi_7502_: vec2<f16>;
    var phi_7514_: f32;
    var phi_2982_: bool;
    var phi_7517_: f16;
    var phi_7626_: f16;
    var phi_3264_: bool;
    var phi_3271_: bool;
    var phi_7518_: i32;
    var phi_3478_: bool;
    var phi_8028_: vec2<f32>;
    var phi_7537_: vec2<f32>;
    var phi_7525_: f32;
    var phi_8026_: vec2<f32>;
    var phi_7545_: f16;
    var phi_7535_: vec2<f32>;
    var phi_7532_: f32;
    var phi_3604_: bool;
    var phi_7538_: f32;
    var phi_7541_: f32;
    var phi_7540_: f32;
    var phi_7539_: f32;
    var phi_7553_: f32;
    var phi_7839_: f32;
    var phi_7801_: f32;
    var phi_4490_: bool;
    var phi_7562_: f32;
    var phi_7563_: f32;
    var phi_4609_: bool;
    var phi_7564_: f32;
    var phi_7570_: f32;
    var phi_7568_: f32;
    var phi_7567_: f32;
    var phi_7566_: f32;
    var phi_7565_: i32;
    var phi_8253_: f32;
    var phi_8252_: i32;
    var phi_8261_: f32;
    var phi_8354_: f32;
    var local_15: f32;
    var phi_8266_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7574_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7699_: f16;
    var phi_7678_: f16;
    var phi_7657_: f16;
    var phi_7697_: f16;
    var phi_7676_: f16;
    var phi_7655_: f16;
    var phi_7579_: f16;
    var phi_7583_: f16;
    var phi_7581_: f16;
    var phi_7580_: i32;
    var phi_8243_: f32;
    var phi_8244_: f32;
    var phi_8275_: f16;
    var phi_8271_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8221_: f16;
    var phi_7978_: f16;
    var phi_8205_: f16;
    var phi_7962_: f16;
    var phi_7597_: i32;
    var phi_8241_: f32;
    var phi_7599_: f32;
    var phi_5892_: bool;
    var phi_7601_: f16;
    var phi_7600_: f16;
    var phi_7777_: f16;
    var phi_7770_: f32;
    var phi_6289_: bool;
    var phi_7757_: f32;
    var phi_7759_: f32;
    var phi_7761_: f32;
    var phi_7781_: f16;
    var phi_7780_: f32;
    var phi_7778_: vec3<f32>;
    var phi_7782_: f32;
    var phi_7858_: f32;
    var phi_7897_: vec3<f16>;
    var phi_7896_: vec3<f16>;
    var phi_7870_: f32;
    var phi_7872_: vec2<f16>;
    var phi_7873_: vec2<f16>;
    var phi_7874_: vec2<f16>;
    var phi_7876_: vec2<f16>;
    var phi_7908_: vec3<f16>;
    var phi_7907_: vec3<f16>;
    var phi_7885_: f32;
    var phi_7905_: vec3<f16>;
    var phi_7999_: f16;
    var phi_8140_: f16;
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
    let _e624 = gl_FragCoord_1;
    let _e625 = _e624.xy;
    let _e626 = vec2<i32>(_e625);
    let _e629 = vec3<i32>(_e626.x, _e626.y, 1i);
    let _e635 = textureLoad(uGA, vec2<i32>(_e629.x, _e629.y), i32(_e629.z), 0i);
    m0_ = _e635;
    let _e637 = m0_[0u];
    if (_e637 == 0f) {
        let _e640 = (_e626 - (_e626 & vec2<i32>(1i, 1i)));
        let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
        let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
        let _e651 = (_e640 + vec2<i32>(1i, 0i));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        let _e663 = (_e640 + vec2<i32>(0i, 1i));
        let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
        let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
        let _e675 = (_e640 + vec2<i32>(1i, 1i));
        let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
        let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
        if ((((_e649.x + _e660.x) + _e672.x) + _e684.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e625;
    let _e688 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e688;
    let _e689 = -(_e688);
    let _e690 = m0_[0u];
    let _e692 = m0_[1u];
    let _e693 = (_e690 + _e692);
    let _e695 = global.uEye;
    let _e697 = (_e695 + (_e688 * _e693));
    P_3 = _e697;
    vGr = _e635.zw;
    let _e699 = vGr;
    let _e700 = length(_e699);
    dU = vec2<f32>(0f, 0f);
    let _e701 = vec3<i32>(_e626.x, _e626.y, 2i);
    let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
    m1_ = _e707;
    let _e708 = vec3<i32>(_e626.x, _e626.y, 3i);
    let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
    m2_ = _e714;
    let _e715 = vec3<i32>(_e626.x, _e626.y, 4i);
    let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
    m3_ = _e721;
    let _e723 = m1_[0u];
    let _e724 = _e707.xy;
    let _e730 = m1_[1u];
    vN = vec3<f32>(_e723, sqrt(max((1f - dot(_e724, _e724)), 0f)), _e730);
    let _e733 = m2_[0u];
    vRd = vec3<f32>(_e707.z, _e707.w, _e733);
    let _e738 = m2_[1u];
    vG = _e738;
    let _e740 = m2_[3u];
    param_27 = _e740;
    let _e741 = two_u0028_f1_u003b((&param_27));
    a_2 = _e741;
    let _e743 = a_2[0u];
    vW = (0.5f + (0.5f * _e743));
    let _e747 = a_2[1u];
    vJ = _e747;
    let _e749 = m3_[0u];
    param_28 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_28));
    a_2 = _e750;
    let _e751 = a_2[0u];
    vK = _e751;
    let _e753 = m3_[1u];
    param_29 = _e753;
    let _e754 = two_u0028_f1_u003b((&param_29));
    a_2 = _e754;
    let _e756 = global.uOneSheet;
    let _e757 = (_e756 > 0.5f);
    if _e757 {
        phi_7507_ = f16(0f);
    } else {
        let _e759 = a_2[0u];
        phi_7507_ = f16(_e759);
    }
    let _e762 = phi_7507_;
    let _e764 = m3_[2u];
    param_30 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_30));
    let _e767 = m3_[3u];
    param_31 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_31));
    a_2 = _e768;
    let _e770 = m2_[2u];
    let _e771 = a_2[1u];
    dU = vec2<f32>(_e770, _e771);
    let _e773 = _e697.xz;
    let _e775 = global.uDomain;
    let _e776 = (_e773 / _e775);
    let _e778 = textureSample(uState, uState_s, _e776);
    st = _e778;
    let _e780 = st[0u];
    let _e782 = f16(0f);
    let _e784 = f32(max(f16(_e780), _e782));
    let _e786 = dU[1u];
    phi_7504_ = _e784;
    if (_e786 > 0f) {
        let _e789 = dU[0u];
        let _e791 = dU[1u];
        phi_7504_ = mix(_e784, min(_e784, _e789), _e791);
    }
    let _e794 = phi_7504_;
    let _e796 = vec4<f16>(_e778).yz;
    let _e797 = length(_e796);
    let _e798 = f32(_e797);
    if (_e798 > 0.0001f) {
        phi_7502_ = (_e796 / vec2(_e797));
    } else {
        phi_7502_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e804 = phi_7502_;
    let _e805 = vec2<f32>(_e804);
    dir = _e805;
    let _e806 = f32(_e762);
    let _e807 = (_e806 > 0f);
    phi_7514_ = _e794;
    if _e807 {
        phi_7514_ = (_e794 * mix(1f, (1f / sqrt((1f + (_e700 * _e700)))), _e806));
    }
    let _e815 = phi_7514_;
    phi_2982_ = _e807;
    if _e807 {
        let _e818 = global.uFlD[0u];
        phi_2982_ = (_e818 > 0f);
    }
    let _e821 = phi_2982_;
    phi_7517_ = _e762;
    if _e821 {
        let _e824 = global.uFlD[0u];
        let _e827 = global.uFlD[1u];
        phi_7517_ = f16((_e806 * (1f - smoothstep(_e824, _e827, (_e794 / sqrt((1f + (_e700 * _e700))))))));
    }
    let _e837 = phi_7517_;
    let _e839 = (9.81f * max(_e815, 0.0001f));
    let _e841 = (_e798 / sqrt(_e839));
    let _e843 = global.uFov;
    let _e844 = (_e693 * _e843);
    let _e847 = global.uRes[1u];
    let _e848 = (_e844 / _e847);
    let _e849 = vec3<i32>(_e626.x, _e626.y, 5i);
    let _e855 = textureLoad(uGA, vec2<i32>(_e849.x, _e849.y), i32(_e849.z), 0i);
    q0_ = _e855;
    let _e856 = vec3<i32>(_e626.x, _e626.y, 6i);
    let _e862 = textureLoad(uGA, vec2<i32>(_e856.x, _e856.y), i32(_e856.z), 0i);
    let _e863 = vec3<i32>(_e626.x, _e626.y, 7i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    q2_ = _e869;
    let _e870 = vec3<i32>(_e626.x, _e626.y, 8i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    q3_ = _e876;
    let _e877 = _e862.xy;
    bN = _e877;
    fN = _e862.zw;
    let _e880 = q2_[2u];
    let _e882 = q2_[3u];
    let _e884 = q3_[0u];
    let _e886 = q3_[1u];
    let _e888 = q3_[2u];
    let _e890 = q0_[0u];
    param_32 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_32));
    a_3 = _e891;
    let _e895 = q0_[1u];
    param_33 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_33));
    a_3 = _e896;
    let _e897 = a_3[0u];
    let _e898 = a_3[1u];
    let _e900 = q0_[2u];
    param_34 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_34));
    a_3 = _e901;
    let _e902 = a_3[0u];
    let _e904 = q0_[3u];
    param_35 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_35));
    a_3 = _e905;
    let _e906 = a_3[0u];
    let _e907 = a_3[1u];
    let _e909 = q3_[3u];
    param_36 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_36));
    a_3 = _e910;
    let _e911 = a_3[0u];
    let _e912 = a_3[1u];
    phi_7626_ = f16(_e886);
    if _e757 {
        let _e915 = q3_[1u];
        param_37 = _e915;
        let _e916 = two_u0028_f1_u003b((&param_37));
        a_3 = _e916;
        let _e917 = a_3[0u];
        phi_7626_ = f16(_e917);
    }
    let _e920 = phi_7626_;
    let _e921 = vN;
    n_3 = normalize(_e921);
    let _e924 = global.uRipN;
    let _e926 = f32(_e837);
    let _e927 = (_e926 < 0.995f);
    if ((_e924 > 0f) && _e927) {
        let _e930 = global.uRipT;
        e_1 = _e930;
        let _e932 = e_1[0u];
        let _e935 = textureSample(uRip, uRip_s, (_e776 + vec2<f32>(_e932, 0f)));
        let _e937 = e_1[0u];
        let _e940 = textureSample(uRip, uRip_s, (_e776 - vec2<f32>(_e937, 0f)));
        let _e944 = e_1[1u];
        let _e947 = textureSample(uRip, uRip_s, (_e776 + vec2<f32>(0f, _e944)));
        let _e949 = e_1[1u];
        let _e952 = textureSample(uRip, uRip_s, (_e776 - vec2<f32>(0f, _e949)));
        let _e955 = n_3;
        let _e957 = e_1[0u];
        let _e961 = global.uDomain[0u];
        n_3 = normalize((_e955 - (vec3<f32>((_e935.x - _e940.x), 0f, (_e947.x - _e952.x)) * (_e924 / ((2f * _e957) * _e961)))));
    }
    let _e967 = vec2<f16>(_e877);
    if (f32(dot(_e967, _e967)) > 0f) {
        let _e971 = n_3;
        let _e973 = bN[0u];
        let _e975 = bN[1u];
        n_3 = normalize((_e971 - vec3<f32>(vec3<f16>(f16(_e973), _e782, f16(_e975)))));
    }
    let _e982 = (_e907 > 0.03f);
    phi_3264_ = _e982;
    if _e982 {
        let _e985 = global.uWeb3_[3u];
        phi_3264_ = (_e985 > 0f);
    }
    let _e988 = phi_3264_;
    phi_3271_ = _e988;
    if _e988 {
        let _e991 = global.uGlit[0u];
        phi_3271_ = (_e991 <= 0f);
    }
    let _e994 = phi_3271_;
    if _e994 {
        g_3 = vec2<f32>(0f, 0f);
        let _e997 = global.uWeb3_[2u];
        phi_7518_ = 0i;
        loop {
            let _e1002 = phi_7518_;
            if (_e1002 < 2i) {
                let _e1005 = global.uTime;
                let _e1007 = f32(_e1002);
                let _e1009 = ((_e1005 * 0.625f) + (0.5f * _e1007));
                let _e1010 = fract(_e1009);
                let _e1013 = ((floor(_e1009) * 2f) + _e1007);
                param_38 = vec2<f32>(_e1013, (8.1f + _e1013));
                let _e1025 = hash22_u0028_vf2_u003b((&param_38));
                let _e1028 = (((_e773 - (vec2<f32>(_e796) * ((_e1010 - 0.5f) * 1.6f))) + (_e1025 * 9f)) * _e997);
                let _e1029 = (_e1005 * 2.2f);
                param_39 = vec3<f32>(_e1028.x, _e1028.y, _e1029);
                let _e1033 = nz3_u0028_vf3_u003b((&param_39));
                let _e1034 = (_e1028 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1034.x, _e1034.y, _e1029);
                let _e1038 = nz3_u0028_vf3_u003b((&param_40));
                let _e1040 = (_e1028 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1040.x, _e1040.y, _e1029);
                let _e1044 = nz3_u0028_vf3_u003b((&param_41));
                let _e1048 = (_e1028 * 2.6f);
                let _e1049 = (_e1048 + vec2<f32>(5f, 5f));
                let _e1050 = (_e1005 * 3.5200002f);
                param_42 = vec3<f32>(_e1049.x, _e1049.y, _e1050);
                let _e1054 = nz3_u0028_vf3_u003b((&param_42));
                let _e1055 = (_e1048 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1055.x, _e1055.y, _e1050);
                let _e1059 = nz3_u0028_vf3_u003b((&param_43));
                let _e1061 = (_e1048 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1061.x, _e1061.y, _e1050);
                let _e1065 = nz3_u0028_vf3_u003b((&param_44));
                let _e1072 = g_3;
                g_3 = (_e1072 + (((vec2<f32>((_e1038 - _e1033), (_e1044 - _e1033)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1059 - _e1054), (_e1065 - _e1054)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1010) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7518_ = (_e1002 + 1i);
            }
        }
        let _e1075 = n_3;
        let _e1077 = g_3[0u];
        let _e1079 = g_3[1u];
        let _e1083 = global.uWeb3_[3u];
        n_3 = normalize((_e1075 - (vec3<f32>(_e1077, 0f, _e1079) * (((_e1083 * smoothstep((0.5f / _e997), (0.12f / _e997), _e848)) * f32(smoothstep(_e782, f16(0.6f), f16(_e907)))) * smoothstep(0.01f, 0.05f, _e794)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1097 = global.uSwL[1u];
    let _e1099 = ((_e1097 > 0f) && _e927);
    phi_3478_ = _e1099;
    if _e1099 {
        phi_3478_ = (f32((_e797 * f16(1f))) > 0.2f);
    }
    let _e1105 = phi_3478_;
    phi_8026_ = vec2<f32>(0f, 0f);
    phi_7545_ = _e782;
    phi_7535_ = vec2<f32>(0f, 0f);
    phi_7532_ = 0f;
    if (_e1105 && (_e794 > 0.004f)) {
        let _e1108 = _e688.xz;
        let _e1117 = f16(1f);
        let _e1121 = (smoothstep(0.004f, 0.02f, _e794) * f32((_e1117 - clamp(max(f16(_e906), f16(_e907)), _e782, _e1117))));
        let _e1123 = rd[1u];
        let _e1124 = rd[1u];
        let _e1131 = ((_e1108 / vec2(max(length(_e1108), 0.0001f))) * sqrt((min((1f / max((_e1123 * _e1124), 0.0001f)), 150f) - 1f)));
        param_45 = _e773;
        param_46 = _e848;
        param_47 = _e1131;
        param_48 = 0f;
        let _e1132 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1133 = param_49;
        hd = _e1132;
        let _e1136 = global.uSwF[0u];
        phi_8028_ = vec2<f32>(0f, 0f);
        phi_7537_ = vec2<f32>(0f, 0f);
        phi_7525_ = 0f;
        if ((_e1136 > 0f) && (_e1121 > 0f)) {
            param_51 = (_e773 * 1f);
            param_52 = vec2<f32>((_e796 * _e1117));
            param_53 = _e794;
            param_54 = _e848;
            param_55 = _e1131;
            let _e1143 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1144 = param_56;
            let _e1145 = param_57;
            let _e1146 = hd;
            hd = (_e1146 + _e1143);
            phi_8028_ = (_e1143 * _e1121);
            phi_7537_ = (_e1145 * (2f * _e1121));
            phi_7525_ = _e1144;
        }
        let _e1152 = phi_8028_;
        let _e1154 = phi_7537_;
        let _e1156 = phi_7525_;
        let _e1157 = hd;
        hd = (_e1157 * _e1121);
        let _e1161 = n_3;
        let _e1163 = hd[0u];
        let _e1165 = hd[1u];
        n_3 = normalize((_e1161 - vec3<f32>(_e1163, 0f, _e1165)));
        phi_8026_ = _e1152;
        phi_7545_ = f16(_e1133);
        phi_7535_ = _e1154;
        phi_7532_ = (_e1156 * (_e1121 * _e1121));
    }
    let _e1171 = phi_8026_;
    let _e1173 = phi_7545_;
    let _e1175 = phi_7535_;
    let _e1177 = phi_7532_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1180 = global.uThn[0u];
    let _e1181 = (_e1180 > 0f);
    let _e1182 = (_e1181 && _e927);
    phi_3604_ = _e1182;
    if _e1182 {
        phi_3604_ = (_e794 > 0.002f);
    }
    let _e1185 = phi_3604_;
    phi_7538_ = _e1177;
    if _e1185 {
        let _e1186 = n_3;
        let _e1193 = global.uCam[0];
        let _e1195 = (_e688 / vec3(min(dot(_e688, _e1186), -0.08f))).xz;
        let _e1198 = (_e1193.xz - (_e1195 * dot(_e1193, _e1186)));
        let _e1201 = global.uCam[1];
        let _e1205 = (_e1201.xz - (_e1195 * dot(_e1201, _e1186)));
        let _e1213 = f16(1f);
        param_58 = (_e773 * 1f);
        param_59 = vec2<f32>((_e796 * _e1213));
        param_60 = _e794;
        param_61 = (vec4<f32>(_e1198.x, _e1198.y, _e1205.x, _e1205.y) * _e848);
        let _e1216 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1217 = param_62;
        let _e1221 = (smoothstep(0.002f, 0.005f, _e794) * f32((_e1213 - _e837)));
        tnS = (_e1216 * _e1221);
        let _e1223 = (_e1221 * _e1221);
        tnV = (_e1217 * vec4<f32>(_e1223, _e1221, _e1223, 1f));
        let _e1227 = tnV[0u];
        phi_7538_ = (_e1177 + _e1227);
    }
    let _e1230 = phi_7538_;
    let _e1231 = n_3;
    nW = _e1231;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1175;
    let _e1234 = global.uGlit[0u];
    phi_7839_ = 0f;
    phi_7801_ = 0f;
    if ((_e1234 > 0f) && (_e794 > 0.003f)) {
        let _e1240 = global.uGlit[2u];
        let _e1241 = vG;
        let _e1247 = global.uGlit[3u];
        let _e1248 = f16(0.3f);
        let _e1249 = f16(_e907);
        let _e1251 = vG;
        let _e1258 = vG;
        param_63 = max(_e1258, f32((f16(0.5f) * _e1249)));
        param_64 = _e794;
        let _e1263 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1263;
        let _e1264 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1266 = ((_e1230 + (_e1240 * smoothstep(0.015f, 0.04f, _e1241))) + ((_e1247 * min(1f, (f32(smoothstep(_e782, _e1248, _e1249)) + (0.7f * smoothstep(0.1f, 1f, _e1251))))) * _e1264));
        let _e1270 = (_e798 / sqrt((9.81f * max(_e794, 0.0001f))));
        let _e1271 = nW;
        let _e1275 = nW[1u];
        let _e1277 = (length(_e1271.xz) / max(_e1275, 0.05f));
        let _e1281 = global.uStrT;
        phi_7539_ = _e1266;
        if (_e1281 > 0f) {
            let _e1285 = max(smoothstep(0.4f, 0.8f, _e1270), smoothstep(0.1f, 0.2f, _e1277));
            phi_7540_ = _e1266;
            if (_e1285 > 0f) {
                let _e1291 = textureSample(uState, uState_s, (_e776 - ((vec2<f32>(_e796) * _e1281) / _e775)));
                su = _e1291;
                let _e1293 = su[0u];
                phi_7541_ = _e1266;
                if (_e1293 > 0.002f) {
                    let _e1301 = min(1f, (length(_e1291.yz) / f32(max(_e797, f16(0.001f)))));
                    phi_7541_ = (_e1266 * mix(1f, (((_e1301 * _e1301) * _e1301) * _e1301), _e1285));
                }
                let _e1308 = phi_7541_;
                phi_7540_ = _e1308;
            }
            let _e1310 = phi_7540_;
            phi_7539_ = _e1310;
        }
        let _e1312 = phi_7539_;
        let _e1313 = (1f - smoothstep(1f, 2f, _e1270));
        let _e1314 = (1f - smoothstep(0.2f, 0.45f, _e1277));
        let _e1324 = f16(1f);
        let _e1330 = (_e1312 * (((smoothstep(0.003f, 0.03f, _e794) * f32((_e1324 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1173))))) * _e1313) * _e1314));
        phi_7553_ = 0f;
        if (_e1330 > 0.0005f) {
            let _e1334 = global.uTime;
            let _e1338 = (_e1334 - (floor((_e1334 / 600f)) * 600f));
            let _e1342 = global.uGlit[1u];
            let _e1343 = ((_e773 * 1f) * _e1342);
            let _e1344 = (_e1343 * 4f);
            param_66 = vec3<f32>(_e1344.x, _e1344.y, (_e1338 * 0.6f));
            let _e1349 = nz2_u0028_vf3_u003b((&param_66));
            let _e1350 = (_e1343 * 13f);
            param_67 = vec3<f32>(_e1350.x, _e1350.y, _e1338);
            let _e1354 = nz2_u0028_vf3_u003b((&param_67));
            let _e1355 = vec2<f16>(_e1349);
            let _e1358 = vec2<f16>(_e1354);
            let _e1361 = vec4<f16>(_e1355.x, _e1355.y, _e1358.x, _e1358.y);
            let _e1370 = (_e1343 + vec2<f32>(((_e1361.xy * f16(0.09f)) + (_e1361.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1248) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1361) * f16(1.4f))));
            let _e1381 = (_e848 * _e1342);
            let _e1385 = (sqrt((_e1330 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1330));
            let _e1386 = rd[1u];
            let _e1387 = rd[1u];
            let _e1393 = _e688.xz;
            let _e1400 = global.uWvF[0u];
            let _e1404 = ((((0.125f * _e1400) * _e794) * _e1342) * _e1385);
            let _e1407 = global.uGkA;
            let _e1410 = global.uGlA;
            let _e1414 = global.uGkB;
            let _e1417 = global.uGlB;
            let _e1419 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1404) * _e1407) * _e1410));
            let _e1420 = (_e1419 * _e1419);
            let _e1421 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1404) * _e1414) * _e1417));
            let _e1422 = (_e1421 * _e1421);
            let _e1423 = vec3(_e1324);
            fA = vec3<f32>((_e1420 / (_e1423 + _e1420)));
            fB = vec3<f32>((_e1422 / (_e1423 + _e1422)));
            let _e1430 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1431 = vec2<f16>((_e1393 / vec2(max(length(_e1393), 0.0001f))));
            let _e1432 = dot(_e1430, _e1431);
            let _e1435 = global.uGkA[0u];
            let _e1437 = f16((min((1f / max((_e1386 * _e1387), 0.0001f)), 150f) - 1f));
            let _e1447 = (_e1324 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1381 * _e1435)) * sqrt((_e1324 + ((_e1437 * _e1432) * _e1432))))));
            let _e1452 = global.uGoA[0u];
            let _e1457 = f16(_e1385);
            let _e1461 = global.uGlA[0u];
            let _e1462 = f16(_e1461);
            let _e1465 = wg[0u];
            let _e1469 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1370) * _e1435) - (_e1452 * _e1338)) + 4.9f))) * (((_e1457 * _e1447) * _e1462) * f16(_e1465)));
            let _e1471 = rp;
            let _e1475 = fA[0u];
            let _e1479 = rpF;
            let _e1486 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1487 = dot(_e1486, _e1431);
            let _e1490 = global.uGkA[1u];
            let _e1501 = (_e1324 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1381 * _e1490)) * sqrt((_e1324 + ((_e1437 * _e1487) * _e1487))))));
            let _e1506 = global.uGoA[1u];
            let _e1514 = global.uGlA[1u];
            let _e1515 = f16(_e1514);
            let _e1518 = wg[1u];
            let _e1522 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1370) * _e1490) - (_e1506 * _e1338)) + 21.7f))) * (((_e1457 * _e1501) * _e1515) * f16(_e1518)));
            let _e1527 = fA[1u];
            let _e1538 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1539 = dot(_e1538, _e1431);
            let _e1542 = global.uGkA[2u];
            let _e1553 = (_e1324 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1381 * _e1542)) * sqrt((_e1324 + ((_e1437 * _e1539) * _e1539))))));
            let _e1558 = global.uGoA[2u];
            let _e1566 = global.uGlA[2u];
            let _e1567 = f16(_e1566);
            let _e1570 = wg[2u];
            let _e1574 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1370) * _e1542) - (_e1558 * _e1338)) + 38.5f))) * (((_e1457 * _e1553) * _e1567) * f16(_e1570)));
            let _e1579 = fA[2u];
            let _e1590 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1591 = dot(_e1590, _e1431);
            let _e1594 = global.uGkB[0u];
            let _e1605 = (_e1324 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1381 * _e1594)) * sqrt((_e1324 + ((_e1437 * _e1591) * _e1591))))));
            let _e1610 = global.uGoB[0u];
            let _e1618 = global.uGlB[0u];
            let _e1619 = f16(_e1618);
            let _e1622 = wg[3u];
            let _e1626 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1370) * _e1594) - (_e1610 * _e1338)) + 55.3f))) * (((_e1457 * _e1605) * _e1619) * f16(_e1622)));
            let _e1631 = fB[0u];
            let _e1642 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1643 = dot(_e1642, _e1431);
            let _e1646 = global.uGkB[1u];
            let _e1657 = (_e1324 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1381 * _e1646)) * sqrt((_e1324 + ((_e1437 * _e1643) * _e1643))))));
            let _e1662 = global.uGoB[1u];
            let _e1670 = global.uGlB[1u];
            let _e1671 = f16(_e1670);
            let _e1673 = wg[0u];
            let _e1677 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1370) * _e1646) - (_e1662 * _e1338)) + 72.1f))) * (((_e1457 * _e1657) * _e1671) * f16(_e1673)));
            let _e1682 = fB[1u];
            let _e1693 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1694 = dot(_e1693, _e1431);
            let _e1697 = global.uGkB[2u];
            let _e1708 = (_e1324 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1381 * _e1697)) * sqrt((_e1324 + ((_e1437 * _e1694) * _e1694))))));
            let _e1713 = global.uGoB[2u];
            let _e1721 = global.uGlB[2u];
            let _e1722 = f16(_e1721);
            let _e1724 = wg[1u];
            let _e1728 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1370) * _e1697) - (_e1713 * _e1338)) + 88.9f))) * (((_e1457 * _e1708) * _e1722) * f16(_e1724)));
            rp = ((((((_e1471 + vec2<f32>((_e1430 * _e1469))) + vec2<f32>((_e1486 * _e1522))) + vec2<f32>((_e1538 * _e1574))) + vec2<f32>((_e1590 * _e1626))) + vec2<f32>((_e1642 * _e1677))) + vec2<f32>((_e1693 * _e1728)));
            let _e1733 = fB[2u];
            rpF = ((((((_e1479 + vec2<f32>((_e1430 * (_e1469 * f16(_e1475))))) + vec2<f32>((_e1486 * (_e1522 * f16(_e1527))))) + vec2<f32>((_e1538 * (_e1574 * f16(_e1579))))) + vec2<f32>((_e1590 * (_e1626 * f16(_e1631))))) + vec2<f32>((_e1642 * (_e1677 * f16(_e1682))))) + vec2<f32>((_e1693 * (_e1728 * f16(_e1733)))));
            let _e1746 = n_3;
            let _e1748 = rp[0u];
            let _e1750 = rp[1u];
            n_3 = normalize((_e1746 - (vec3<f32>(_e1748, 0f, _e1750) * 0.5f)));
            phi_7553_ = ((((((f32(((_e1324 - (_e1447 * _e1447)) * _e1462)) + f32(((_e1324 - (_e1501 * _e1501)) * _e1515))) + f32(((_e1324 - (_e1553 * _e1553)) * _e1567))) + f32(((_e1324 - (_e1605 * _e1605)) * _e1619))) + f32(((_e1324 - (_e1657 * _e1657)) * _e1671))) + f32(((_e1324 - (_e1708 * _e1708)) * _e1722))) * (_e1330 * 0.16666667f));
        }
        let _e1756 = phi_7553_;
        phi_7839_ = (_e1756 + (_e1312 * (1f - (_e1313 * _e1314))));
        phi_7801_ = _e1330;
    }
    let _e1759 = phi_7839_;
    let _e1761 = phi_7801_;
    let _e1763 = tnV[1u];
    if (_e1763 > 0f) {
        let _e1765 = n_3;
        let _e1767 = tnS[0u];
        let _e1769 = tnS[1u];
        n_3 = normalize((_e1765 - vec3<f32>(_e1767, 0f, _e1769)));
    }
    let _e1775 = global.uFct[0u];
    let _e1777 = ((_e1775 > 0f) && _e927);
    phi_4490_ = _e1777;
    if _e1777 {
        phi_4490_ = (_e794 > 0.01f);
    }
    let _e1780 = phi_4490_;
    let _e1781 = f16(1f);
    phi_7697_ = _e782;
    phi_7676_ = _e782;
    phi_7655_ = _e1781;
    if _e1780 {
        let _e1789 = global.uFcC[0u];
        let _e1792 = global.uFcC[1u];
        let _e1801 = global.uFcG[0u];
        if (_e1801 > 0f) {
            let _e1805 = global.uFcG[1u];
            let _e1807 = rd[1u];
            phi_7562_ = smoothstep(_e1801, _e1805, (_e844 / (1388f * sqrt(max(abs(_e1807), 0.03f)))));
        } else {
            phi_7562_ = 1f;
        }
        let _e1815 = phi_7562_;
        let _e1819 = global.uFcH[1u];
        if (_e1819 > 0f) {
            let _e1823 = global.uFcH[0u];
            let _e1825 = rd[1u];
            phi_7563_ = smoothstep(_e1823, _e1819, abs(_e1825));
        } else {
            phi_7563_ = 1f;
        }
        let _e1829 = phi_7563_;
        let _e1830 = (((((_e1775 * f32((_e1781 - _e837))) * smoothstep(0.01f, 0.025f, _e794)) * (1f - smoothstep(_e1789, _e1792, (f32((_e797 * _e797)) / _e794)))) * _e1815) * _e1829);
        let _e1831 = (_e1830 > 0.005f);
        phi_4609_ = _e1831;
        if _e1831 {
            let _e1833 = textureDimensions(uTk, 0i);
            let _e1838 = textureLoad(uTk, vec2<i32>((_e776 * vec2<f32>(vec2<i32>(_e1833)))), 0i);
            param_68 = _e1838;
            let _e1839 = kE_u0028_vf4_u003b((&param_68));
            let _e1841 = global.uTkM;
            param_69 = _e794;
            param_70 = f32((_e797 * _e1781));
            param_71 = min(_e1839, ((_e1841 * _e798) * _e798));
            let _e1847 = global.uGn2_;
            param_72 = _e1847;
            param_73 = 1f;
            let _e1848 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1851 = global.uFct[1u];
            phi_4609_ = (_e1848 > (0.3f * _e1851));
        }
        let _e1855 = phi_4609_;
        phi_7699_ = _e782;
        phi_7678_ = _e782;
        phi_7657_ = _e1781;
        if _e1855 {
            let _e1865 = global.uFcA[3u];
            if (_e1865 > 0f) {
                param_74 = _e776;
                param_75 = _e794;
                param_76 = vec2<f32>((_e796 * _e1781));
                let _e1869 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7564_ = _e1869;
            } else {
                phi_7564_ = 1f;
            }
            let _e1871 = phi_7564_;
            param_77 = (_e776 - (vec2<f32>((_e796 * f16(0.065f))) / (_e775 * 1f)));
            param_78 = _e794;
            param_79 = f32((_e797 * _e1781));
            param_80 = _e1871;
            let _e1873 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1876 = global.uFcB[0u];
            let _e1882 = rd[1u];
            let _e1888 = log2(max((((((400f * _e1876) * _e693) * _e843) / _e847) / pow(max(abs(_e1882), 0.08f), 0.35f)), 1f));
            let _e1889 = floor(_e1888);
            let _e1891 = smoothstep(0.25f, 0.75f, (_e1888 - _e1889));
            let _e1893 = vec2<f32>((_e796 * _e1781));
            let _e1896 = global.uFcB[2u];
            let _e1897 = (_e1893 * _e1896);
            let _e1900 = (400f * exp2(-(_e1889)));
            phi_7570_ = 0f;
            phi_7568_ = 0f;
            phi_7567_ = 0f;
            phi_7566_ = 0f;
            phi_7565_ = 0i;
            loop {
                let _e1909 = phi_7570_;
                let _e1911 = phi_7568_;
                let _e1913 = phi_7567_;
                let _e1915 = phi_7566_;
                let _e1917 = phi_7565_;
                local_16 = _e1915;
                local_17 = _e1913;
                local_18 = _e1911;
                local_19 = _e1915;
                local_20 = _e1909;
                local_21 = _e1915;
                if (_e1917 < 2i) {
                    let _e1920 = global.uTime;
                    let _e1922 = f32(_e1917);
                    let _e1924 = ((_e1920 * 2.5f) + (0.5f * _e1922));
                    let _e1925 = fract(_e1924);
                    let _e1929 = (1f - abs(((2f * _e1925) - 1f)));
                    let _e1934 = ((_e773 * 1f) - (_e1893 * ((_e1925 - 0.5f) * 0.4f)));
                    let _e1935 = floor(_e1924);
                    param_81 = vec2<f32>((((_e1935 - (floor((_e1935 / 512f)) * 512f)) * 2f) + _e1922), 5.3f);
                    let _e1943 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1944 = (_e1943 * 99f);
                    phi_8253_ = 0f;
                    phi_8252_ = -1i;
                    loop {
                        let _e1946 = phi_8253_;
                        let _e1948 = phi_8252_;
                        local_15 = _e1946;
                        if (_e1948 < 2i) {
                            let _e1953 = ((_e1934 + ((_e1897 * (min(1f, (3f / max((_e1900 * length(_e1897)), 0.0001f))) * 0.33333334f)) * f32(_e1948))) * _e1900);
                            phi_8261_ = _e1946;
                            if (_e1891 < 1f) {
                                let _e1956 = (_e1953 + _e1944);
                                let _e1963 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1956.x, _e1956.y, ((_e1920 - (floor((_e1920 / 600f)) * 600f)) * _e1963));
                                let _e1968 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8261_ = (_e1946 + ((1f - _e1891) * f32((vec2<f16>(_e1968).x - f16(0.5f)))));
                            }
                            let _e1977 = phi_8261_;
                            phi_8354_ = _e1977;
                            if (_e1891 > 0f) {
                                let _e1981 = (((_e1953 * 0.5f) + _e1944) + vec2<f32>(31f, 31f));
                                let _e1988 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1981.x, _e1981.y, (((_e1920 - (floor((_e1920 / 600f)) * 600f)) * _e1988) + 9f));
                                let _e1994 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8354_ = (_e1977 + (_e1891 * f32((vec2<f16>(_e1994).x - f16(0.5f)))));
                            }
                            let _e2003 = phi_8354_;
                            local_29 = _e2003;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3891 = local_29;
                            phi_8253_ = _e3891;
                            phi_8252_ = (_e1948 + 1i);
                        }
                    }
                    let _e2006 = local_15;
                    let _e2014 = global.uFcF[0u];
                    local_27 = (_e1913 + ((_e1929 * _e2006) * 0.33333334f));
                    local_28 = (_e1915 + (_e1929 * _e1929));
                    phi_8266_ = _e1911;
                    if (_e2014 > 0f) {
                        let _e2018 = global.uFcF[1u];
                        let _e2022 = (((_e1934 / vec2(_e2018)) + _e1944) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2022.x, _e2022.y, ((_e1920 - (floor((_e1920 / 600f)) * 600f)) * 2f));
                        let _e2031 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8266_ = (_e1911 + (_e1929 * f32((vec2<f16>(_e2031).x - f16(0.5f)))));
                    }
                    let _e2040 = phi_8266_;
                    let _e2043 = global.uFcD[0u];
                    let _e2047 = (((_e1934 / vec2(_e2043)) + _e1944) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2047.x, _e2047.y, ((_e1920 - (floor((_e1920 / 600f)) * 600f)) * 1.5f));
                    let _e2056 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1909 + (_e1929 * f32((vec2<f16>(_e2056).x - f16(0.5f)))));
                    local_26 = _e2040;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3878 = local_25;
                    phi_7570_ = _e3878;
                    let _e3881 = local_26;
                    phi_7568_ = _e3881;
                    let _e3884 = local_27;
                    phi_7567_ = _e3884;
                    let _e3887 = local_28;
                    phi_7566_ = _e3887;
                    phi_7565_ = (_e1917 + 1i);
                }
            }
            let _e2066 = (1f - _e1891);
            let _e2070 = local_16;
            let _e2075 = local_17;
            let _e2076 = (_e2075 * (4.65f / sqrt((_e2070 * ((_e1891 * _e1891) + (_e2066 * _e2066))))));
            let _e2079 = global.uFcF[0u];
            phi_7574_ = _e2076;
            if (_e2079 > 0f) {
                let _e2084 = global.uFcF[1u];
                let _e2089 = (_e2079 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1888) / (400f * _e2084)))));
                let _e2092 = local_18;
                let _e2095 = local_19;
                phi_7574_ = ((_e2076 + (((_e2089 * 4.65f) * _e2092) / sqrt(_e2095))) / sqrt((1f + (_e2089 * _e2089))));
            }
            let _e2104 = phi_7574_;
            let _e2107 = global.uFct[1u];
            let _e2110 = global.uFct[2u];
            let _e2113 = global.uFcC[2u];
            let _e2117 = global.uFcD[1u];
            let _e2119 = local_20;
            let _e2122 = local_21;
            let _e2129 = smoothstep(_e2107, _e2110, (min(_e1873, _e2113) * exp((_e2117 * min(((4.65f * _e2119) / sqrt(_e2122)), 0.5f)))));
            let _e2131 = global.uFcE;
            let _e2138 = global.uFcF[2u];
            let _e2146 = global.uFct[3u];
            let _e2148 = n_3;
            let _e2151 = rd[1u];
            let _e2157 = global.uFcA[0u];
            let _e2158 = (1f - max(-(dot(_e688, _e2148)), max(-(_e2151), 0f)));
            let _e2166 = exp(((_e2104 * _e2146) - ((0.5f * _e2146) * _e2146)));
            let _e2171 = global.uFcB[1u];
            let _e2178 = global.uFcB[3u];
            phi_7699_ = f16((min(((_e1830 * (min((10f * _e2129), 1f) * smoothstep(-0.7f, 0.7f, ((_e2104 - 3f) + (_e2138 * _e2129))))) * mix(_e2157, 1f, pow(_e2158, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2166), _e1781)), _e2171)));
            phi_7678_ = f16((_e2129 * _e2131));
            phi_7657_ = f16((_e2166 * mix(1f, (2f * _e2158), _e2178)));
        }
        let _e2185 = phi_7699_;
        let _e2187 = phi_7678_;
        let _e2189 = phi_7657_;
        phi_7697_ = _e2185;
        phi_7676_ = _e2187;
        phi_7655_ = _e2189;
    }
    let _e2191 = phi_7697_;
    let _e2193 = phi_7676_;
    let _e2195 = phi_7655_;
    let _e2198 = global.uLpS[0u];
    phi_8205_ = _e782;
    phi_7962_ = _e782;
    if ((_e2198 > 0f) && (_e794 > 0.002f)) {
        let _e2206 = rd[1u];
        let _e2213 = global.uLpS[1u];
        let _e2216 = global.uLpF[3u];
        let _e2218 = max(_e2213, (_e2216 / _e794));
        let _e2220 = min(_e2218, (0.35f / (_e848 / sqrt(max(abs(_e2206), 0.08f)))));
        let _e2223 = global.uLpF[0u];
        let _e2226 = global.uLpF[1u];
        let _e2246 = global.uLpF[2u];
        let _e2248 = ((((_e2198 * smoothstep(_e2223, _e2226, (_e798 / sqrt((9.81f * _e794))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e797) * _e1781)) * _e794))) * f32((_e1781 - clamp(max(f16(_e906), f16(_e907)), _e782, _e1781)))) * pow((_e2220 / _e2218), _e2246));
        phi_7579_ = f16(_e2248);
        if (_e2248 > 0.01f) {
            let _e2253 = global.uLpA[3u];
            let _e2257 = (vec2((0.5f * _e2253)) / (_e775 * 1f));
            let _e2260 = (_e776 - (vec2<f32>(_e796) * _e2257));
            let _e2261 = textureSample(uState, uState_s, _e2260);
            s1_ = _e2261;
            let _e2262 = _e2261.yz;
            let _e2265 = textureSample(uState, uState_s, (_e2260 - (_e2262 * _e2257)));
            s2_ = _e2265;
            let _e2269 = f32(max(_e797, f16(0.001f)));
            let _e2278 = global.uLpA[0u];
            let _e2281 = global.uLpA[1u];
            let _e2283 = s1_[0u];
            let _e2287 = s2_[0u];
            phi_7579_ = f16((_e2248 * smoothstep(_e2278, _e2281, max(((1f - (length(_e2262) / _e2269)) * smoothstep(0.002f, 0.006f, _e2283)), ((1f - (length(_e2265.yz) / _e2269)) * smoothstep(0.002f, 0.006f, _e2287))))));
        }
        let _e2295 = phi_7579_;
        phi_8221_ = _e782;
        phi_7978_ = _e782;
        if (f32(_e2295) > 0.01f) {
            let _e2299 = st[2u];
            let _e2301 = st[1u];
            let _e2307 = f32((atan2(f16(_e2299), f16(_e2301)) / f16(0.392699f)));
            let _e2308 = floor(_e2307);
            let _e2310 = smoothstep(0.4f, 0.6f, (_e2307 - _e2308));
            let _e2311 = log2(_e2220);
            let _e2312 = floor(_e2311);
            let _e2314 = smoothstep(0.4f, 0.6f, (_e2311 - _e2312));
            dS = vec2<f32>(0f, 0f);
            phi_7583_ = _e782;
            phi_7581_ = _e782;
            phi_7580_ = 0i;
            loop {
                let _e2316 = phi_7583_;
                let _e2318 = phi_7581_;
                let _e2320 = phi_7580_;
                local_22 = _e2318;
                local_23 = _e2316;
                local_24 = _e2316;
                if (_e2320 < 8i) {
                    let _e2323 = f32((_e2320 & 1i));
                    let _e2326 = f32((_e2320 >> bitcast<u32>(2i)));
                    let _e2328 = global.uTime;
                    let _e2333 = f32(((_e2320 >> bitcast<u32>(1i)) & 1i));
                    let _e2335 = ((_e2328 * 2f) + (0.5f * _e2333));
                    let _e2336 = fract(_e2335);
                    let _e2337 = floor(_e2335);
                    let _e2344 = (_e2312 + _e2326);
                    let _e2351 = (_e2308 + _e2323);
                    let _e2352 = (_e2351 + 16f);
                    let _e2358 = (((((_e2337 - (floor((_e2337 / 32f)) * 32f)) * 2f) + _e2333) + (64f * (_e2344 - (floor((_e2344 / 4f)) * 4f)))) + ((_e2352 - (floor((_e2352 / 16f)) * 16f)) * 17f));
                    if (_e2323 > 0.5f) {
                        phi_8243_ = _e2310;
                    } else {
                        phi_8243_ = (1f - _e2310);
                    }
                    let _e2367 = phi_8243_;
                    if (_e2326 > 0.5f) {
                        phi_8244_ = _e2314;
                    } else {
                        phi_8244_ = (1f - _e2314);
                    }
                    let _e2372 = phi_8244_;
                    let _e2373 = (((1f - abs(((2f * _e2336) - 1f))) * _e2367) * _e2372);
                    if (_e2373 < 0.004f) {
                        phi_8275_ = _e2316;
                        phi_8271_ = _e2318;
                        continue;
                    }
                    let _e2375 = (_e2351 * 0.392699f);
                    let _e2378 = vec2<f32>(cos(_e2375), sin(_e2375));
                    d_3 = _e2378;
                    let _e2385 = ((_e773 * 1f) - (vec2<f32>((_e796 * _e1781)) * ((_e2336 - 0.5f) * 0.5f)));
                    let _e2387 = d_3[1u];
                    let _e2390 = d_3[0u];
                    let _e2396 = global.uLpS[2u];
                    let _e2400 = (vec2<f32>(dot(_e2385, vec2<f32>(-(_e2387), _e2390)), (dot(_e2385, _e2378) / _e2396)) * exp2(_e2344));
                    param_86 = vec3<f32>(_e2400.x, _e2400.y, (_e2358 + 0.5f));
                    let _e2404 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2405 = f16(0.5f);
                    let _e2406 = vec2(_e2405);
                    let _e2408 = (vec2<f16>(_e2404) - _e2406);
                    m = vec2<f32>(_e2408);
                    let _e2414 = ((_e2400 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2408 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2414.x, _e2414.y, (_e2358 + 7.5f));
                    let _e2419 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2419) - _e2406));
                    let _e2424 = m[0u];
                    let _e2429 = m2_1[0u];
                    let _e2434 = f16(_e2373);
                    let _e2436 = d_3[1u];
                    let _e2438 = d_3[0u];
                    let _e2442 = dS;
                    dS = (_e2442 + (vec2<f32>(-(_e2436), _e2438) * f32((_e2434 * ((f16(1.6f) * f16(_e2424)) + (f16(1.4f) * f16(_e2429)))))));
                    let _e2445 = m[1u];
                    let _e2449 = m2_1[1u];
                    let _e2454 = m2_1[0u];
                    phi_8275_ = (_e2316 + (_e2434 * (((_e2405 * f16(_e2445)) + (f16(0.7f) * f16(_e2449))) + (f16(0.4f) * f16(_e2454)))));
                    phi_8271_ = (_e2318 + (_e2434 * _e2434));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2464 = phi_8275_;
                    let _e2466 = phi_8271_;
                    phi_7583_ = _e2464;
                    phi_7581_ = _e2466;
                    phi_7580_ = (_e2320 + 1i);
                }
            }
            let _e2470 = local_22;
            let _e2473 = (_e1781 / sqrt(max(_e2470, f16(0.05f))));
            let _e2474 = n_3;
            let _e2476 = dS[0u];
            let _e2478 = dS[1u];
            let _e2483 = global.uLpA[2u];
            n_3 = normalize((_e2474 - (vec3<f32>(_e2476, 0f, _e2478) * (f32((_e2473 * _e2295)) * _e2483))));
            let _e2490 = local_23;
            let _e2496 = local_24;
            phi_8221_ = (_e2295 * smoothstep(_e782, f16(0.4f), (_e2490 * _e2473)));
            phi_7978_ = f16((f32(((_e2295 * _e2496) * _e2473)) * min((((1.6f * _e794) * _e2220) * _e2483), 0.8f)));
        }
        let _e2507 = phi_8221_;
        let _e2509 = phi_7978_;
        phi_8205_ = _e2507;
        phi_7962_ = _e2509;
    }
    let _e2511 = phi_8205_;
    let _e2513 = phi_7962_;
    let _e2515 = global.uTrcN;
    if (_e2515 > 0f) {
        let _e2519 = global.uTrcTexel[0u];
        let _e2520 = vec2<f32>(_e2519, 0f);
        let _e2522 = textureSample(uTrc, uTrc_s, (_e776 + _e2520));
        let _e2526 = textureSample(uTrc, uTrc_s, (_e776 - _e2520));
        let _e2533 = global.uTrcTexel[1u];
        let _e2534 = vec2<f32>(0f, _e2533);
        let _e2536 = textureSample(uTrc, uTrc_s, (_e776 + _e2534));
        let _e2539 = textureSample(uTrc, uTrc_s, (_e776 - _e2534));
        let _e2542 = n_3;
        n_3 = normalize((_e2542 - ((vec3<f32>(f32((vec4<f16>(_e2522).x - vec4<f16>(_e2526).x)), 0f, (_e2536.x - _e2539.x)) * _e2515) * f32(smoothstep(f16(0.02f), f16(0.2f), _e797)))));
    }
    if (_e926 > 0f) {
        let _e2555 = global.uSimTexel[0u];
        let _e2558 = global.uDomain[0u];
        let _e2559 = (_e2555 * _e2558);
        let _e2560 = P_3[1u];
        let _e2561 = vec2<f32>(_e2559, 0f);
        param_88 = (_e773 - _e2561);
        param_89 = _e2560;
        let _e2563 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e773 + _e2561);
        param_91 = _e2560;
        let _e2565 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2568 = vec2<f32>(0f, _e2559);
        param_92 = (_e773 - _e2568);
        param_93 = _e2560;
        let _e2570 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e773 + _e2568);
        param_95 = _e2560;
        let _e2572 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2575 = normalize(vec3<f32>((_e2563 - _e2565), (2f * _e2559), (_e2570 - _e2572)));
        let _e2584 = log2(clamp((f32((_e797 * _e1781)) * sqrt((1f + min((_e700 * _e700), 9f)))), 0.1f, 6f));
        let _e2585 = floor(_e2584);
        let _e2586 = (_e2584 - _e2585);
        let _e2588 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7597_ = 0i;
        loop {
            let _e2596 = phi_7597_;
            if (_e2596 < 2i) {
                if (_e2596 == 0i) {
                    phi_8241_ = (1f - _e2586);
                } else {
                    phi_8241_ = _e2586;
                }
                let _e2601 = phi_8241_;
                let _e2602 = P_3[1u];
                let _e2607 = (_e2602 + (exp2((_e2585 + f32(_e2596))) * (_e2588 - (floor((_e2588 / 600f)) * 600f))));
                let _e2608 = (_e2607 * 33.333336f);
                let _e2609 = (_e773 * 1f);
                let _e2610 = (_e2609 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2610.x, _e2610.y, _e2608);
                let _e2614 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2614;
                let _e2616 = ((_e2609 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2616.x, _e2616.y, _e2608);
                let _e2620 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2620;
                let _e2622 = ((_e2609 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2622.x, _e2622.y, _e2608);
                let _e2626 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2626;
                let _e2627 = (_e2609 * vec2<f32>(50f, 50f));
                let _e2628 = (_e2607 * 13.333335f);
                param_99 = vec3<f32>(_e2627.x, _e2627.y, _e2628);
                let _e2632 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2632;
                let _e2634 = ((_e2609 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2634.x, _e2634.y, _e2628);
                let _e2638 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2638;
                let _e2640 = ((_e2609 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2640.x, _e2640.y, _e2628);
                let _e2644 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2644;
                let _e2646 = bx[0u];
                let _e2648 = bz[0u];
                let _e2652 = a_4[0u];
                let _e2658 = cx[0u];
                let _e2660 = cz[0u];
                let _e2664 = c_2[0u];
                let _e2671 = gs;
                gs = (_e2671 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2646, _e2648)) - vec2(smoothstep(0.38f, 0.62f, _e2652))) * (1f - smoothstep(0.0015f, 0.005f, _e848))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2658, _e2660)) - vec2(smoothstep(0.38f, 0.62f, _e2664))) * 1.2f)) * _e2601));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7597_ = (_e2596 + 1i);
            }
        }
        let _e2674 = n_3;
        let _e2676 = gs[0u];
        let _e2678 = gs[1u];
        let _e2684 = vec3<f32>(vec3(_e837));
        n_3 = normalize(mix(_e2674, normalize((_e2575 - (vec3<f32>(_e2676, 0f, _e2678) * 1.6f))), _e2684));
        let _e2687 = nW;
        nW = mix(_e2687, _e2575, _e2684);
    }
    if _e807 {
        let _e2689 = n_3;
        let _e2690 = dot(_e2689, _e689);
        if (_e2690 < 0.22f) {
            let _e2692 = n_3;
            n_3 = normalize((_e2692 + ((_e689 * (0.22f - _e2690)) * _e806)));
        }
    }
    let _e2700 = global.uCine[2u];
    let _e2703 = global.uCine[3u];
    let _e2705 = (_e697 + vec3<f32>(_e2700, 0f, _e2703));
    let _e2708 = global.uLt2_[3u];
    let _e2709 = (_e2708 > 0.5f);
    if _e2709 {
        param_102 = _e697;
        let _e2710 = sSun_u0028_vf3_u003b((&param_102));
        phi_7599_ = _e2710;
    } else {
        phi_7599_ = 0f;
    }
    let _e2712 = phi_7599_;
    param_103 = _e2705;
    let _e2714 = sShade_u0028_vf3_u003b((&param_103));
    let _e2715 = (select(1f, _e2712, _e2709) * _e2714);
    if _e2709 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2716 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e773;
        let _e2717 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2716 * mix(0.2f, 1f, _e2717.y));
    }
    let _e2721 = gAmb;
    let _e2723 = global.uAmbT;
    let _e2727 = global.uLt[1u];
    let _e2728 = ((_e2721 * _e2723) * _e2727);
    ambW = _e2728;
    let _e2730 = global.uSunT;
    let _e2734 = global.uLt[0u];
    let _e2736 = gSun;
    let _e2737 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2730) * _e2734) * _e2736);
    sunW = _e2737;
    let _e2740 = max(f16(_e906), f16(_e907));
    let _e2742 = (f32(_e2740) > 0.02f);
    phi_5892_ = _e2742;
    if _e2742 {
        phi_5892_ = _e2709;
    }
    let _e2744 = phi_5892_;
    if _e2744 {
        let _e2747 = global.uWeb4_[1u];
        let _e2748 = f16(_e2747);
        let _e2750 = vec3<f32>(vec3<f16>(_e2748, _e782, _e2748));
        let _e2753 = vec3<f32>(vec3<f16>(_e2748, _e782, -(_e2748)));
        param_106 = (_e2705 + _e2750);
        let _e2755 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2705 - _e2750);
        let _e2757 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2705 + _e2753);
        let _e2760 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2705 - _e2753);
        let _e2763 = sShade_u0028_vf3_u003b((&param_109));
        phi_7600_ = f16((0.2f * (_e2715 + (_e2712 * (((_e2755 + _e2757) + _e2760) + _e2763)))));
    } else {
        phi_7601_ = f16(_e2715);
        if _e2742 {
            param_110 = _e697;
            let _e2770 = sShade_u0028_vf3_u003b((&param_110));
            phi_7601_ = f16((0.2f * (_e2715 + (4f * _e2770))));
        }
        let _e2776 = phi_7601_;
        phi_7600_ = _e2776;
    }
    let _e2778 = phi_7600_;
    let _e2781 = global.uCine[0u];
    let _e2783 = global.uSunD;
    let _e2791 = global.uShFm;
    let _e2792 = f16(0.1f);
    let _e2798 = f32(mix(_e2778, _e1781, (f16(_e2791) * smoothstep(_e2792, f16(0.7f), _e2740))));
    let _e2799 = n_3;
    nf = _e2799;
    let _e2802 = global.uFtF[2u];
    if (_e2802 > 0f) {
        let _e2804 = n_3;
        nf = normalize(mix(_e2804, vec3<f32>(0f, 1f, 0f), vec3(_e898)));
    }
    let _e2808 = nf;
    let _e2810 = fN[0u];
    let _e2812 = fN[1u];
    let _e2818 = normalize((_e2808 - vec3<f32>(vec3<f16>(f16(_e2810), _e782, f16(_e2812)))));
    nf = _e2818;
    let _e2822 = nf[1u];
    let _e2825 = global.uMoss[1u];
    let _e2826 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2825);
    let _e2828 = global.uWhS;
    param_111 = _e2798;
    let _e2832 = sunCap_u0028_f1_u003b((&param_111));
    let _e2838 = f16(0.22f);
    let _e2843 = (((((_e2826 * _e2828) * _e2737) * _e2798) * _e2832) * f32((((f16(max(dot(_e2818, _e2783), 0f)) * f16(_e880)) + _e2792) + (_e2838 * f16((_e2781 * pow(clamp(((dot(_e688, _e2783) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2845 = global.uWhA;
    let _e2851 = f16(0.75f);
    let _e2858 = global.uMwT;
    let _e2861 = vec3(_e1781);
    let _e2866 = vec3<f16>((_e2843 + ((((_e2826 * _e2845) * _e2728) * f32((_e2851 + (f16(0.45f) * f16(_e2822))))) * _e897)));
    let _e2868 = f16(_e882);
    let _e2873 = f16(_e2715);
    let _e2874 = (vec3<f16>(_e2737) * _e2873);
    let _e2879 = f16(_e888);
    let _e2880 = (_e1781 - _e2879);
    let _e2884 = ((_e2866 * ((_e2868 * _e920) * _e2880)) + ((((_e2866 * (_e2861 - ((_e2861 - vec4<f16>(_e2858).xyz) * f16(_e911)))) * (_e2868 * f16(_e884))) + (_e2874 * f16((0.25f * _e912)))) * _e2879));
    let _e2890 = vec4<f16>(_e2884.x, _e2884.y, _e2884.z, ((_e1781 - _e920) * _e2880));
    fo = vec4<f32>(_e2890);
    let _e2894 = (_e2890.xyz * mix(_e1781, _e2195, _e2193));
    fo[0u] = f32(_e2894.x);
    fo[1u] = f32(_e2894.y);
    fo[2u] = f32(_e2894.z);
    let _e2904 = f32(_e2191);
    if (_e2904 > 0f) {
        let _e2906 = fo;
        let _e2910 = fo[3u];
        let _e2916 = global.uFcA[1u];
        let _e2921 = global.uFcD[2u];
        let _e2928 = global.uFct[3u];
        let _e2936 = global.uFcD[3u];
        let _e2942 = (vec3<f32>(vec4<f16>(_e2906).xyz) + (((vec3<f32>((_e2866 - vec3<f16>(_e2843))) * _e2921) + (_e2843 * mix(1f, (f32(_e2195) * exp((-(_e2928) * _e2928))), _e2936))) * (f32(((f16(_e2910) * _e2191) * _e2195)) * _e2916)));
        let _e2943 = fo[3u];
        fo = vec4<f32>(_e2942.x, _e2942.y, _e2942.z, f32((f16(_e2943) * (_e1781 - _e2191))));
    }
    let _e2957 = global.uSpdF;
    let _e2958 = f16(0.15f);
    param_112 = _e798;
    param_113 = _e815;
    let _e2965 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2965;
    let _e2966 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2971 = global.uShn[0u];
    let _e2972 = n_3;
    let _e2981 = mix(_e2971, 1f, smoothstep(0.15f, 0.6f, ((_e848 / sqrt(max(dot(_e689, _e2972), 0.08f))) / max((0.5f * _e815), 0.004f))));
    let _e2984 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e841)) * smoothstep(_e2958, f16(_e2957), _e797))) * smoothstep(0.002f, 0.01f, _e815)) * mix(0.15f, 1f, _e2966))) * f16(_e2981));
    let _e2987 = normalize((_e689 + _e2783));
    hv = _e2987;
    let _e2988 = (_e797 * _e1781);
    let _e2989 = f16(0.02f);
    let _e2990 = f16(0.3f);
    let _e3000 = global.uShn[1u];
    let _e3004 = f32(mix(_e2989, f16(0.06f), smoothstep(_e2989, _e2990, _e2988)));
    let _e3008 = ((_e3004 + (f32((f16(0.05f) * smoothstep(_e2990, f16(2f), _e797))) * mix(1f, _e2981, _e3000))) + f32((_e2838 * _e2984)));
    let _e3011 = global.uSpk[0u];
    let _e3012 = (_e3011 > 0f);
    let _e3013 = (_e815 > 0.002f);
    phi_7777_ = _e1781;
    if (_e3012 && _e3013) {
        let _e3016 = f16((_e3004 / _e3008));
        let _e3020 = global.uSpk2_[2u];
        phi_7777_ = f16(mix(1f, f32((_e3016 * _e3016)), _e3020));
    }
    let _e3025 = phi_7777_;
    let _e3026 = tnV[1u];
    let _e3029 = tnV[3u];
    let _e3030 = (smoothstep(0.02f, 0.1f, _e3026) * _e3029);
    let _e3032 = tnV[0u];
    phi_7770_ = _e3008;
    if (_e3032 > 0f) {
        let _e3034 = tnV[0u];
        phi_7770_ = max(_e3008, sqrt(sqrt(_e3034)));
    }
    let _e3039 = phi_7770_;
    let _e3040 = n_3;
    let _e3043 = global.uFlmG[0u];
    let _e3044 = (_e3043 > 0f);
    phi_6289_ = _e3044;
    if _e3044 {
        let _e3047 = global.uFlmG[1u];
        phi_6289_ = (_e815 < _e3047);
    }
    let _e3050 = phi_6289_;
    phi_7781_ = _e3025;
    phi_7780_ = _e3039;
    phi_7778_ = _e3040;
    if _e3050 {
        if _e1181 {
            phi_7757_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e797) * _e797)) * _e815)));
        } else {
            phi_7757_ = 1f;
        }
        let _e3059 = phi_7757_;
        let _e3061 = (_e797 * _e797);
        let _e3068 = global.uFlmG[1u];
        let _e3072 = (((_e3059 * _e3043) * min(1f, (f32(_e3061) / _e839))) * (1f - smoothstep((0.3f * _e3068), _e3068, _e815)));
        let _e3073 = n_3;
        let _e3077 = global.uFlmF;
        let _e3078 = min(_e3077, 1f);
        let _e3080 = (_e848 / mix(1f, max(dot(_e689, _e3073), 0.08f), _e3078));
        let _e3081 = (_e3077 > 1.5f);
        phi_7759_ = 1f;
        if _e3081 {
            phi_7759_ = exp2(ceil(clamp(log2((max(_e3080, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3089 = phi_7759_;
        let _e3090 = (_e3080 / _e3089);
        let _e3097 = (1f - (_e3078 * smoothstep(0.003f, 0.009f, _e3090)));
        let _e3098 = ((_e697 * 1f) / vec3((0.012f * _e3089))).xzy;
        param_115 = _e3098;
        let _e3099 = nz2_u0028_vf3_u003b((&param_115));
        let _e3101 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3099) - _e3101)) * _e3097);
        param_116 = ((_e3098 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3108 = nz2_u0028_vf3_u003b((&param_116));
        if _e3081 {
            phi_7761_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3090)));
        } else {
            phi_7761_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3090)));
        }
        let _e3118 = phi_7761_;
        g2_ = (vec2<f32>((vec2<f16>(_e3108) - _e3101)) * _e3118);
        let _e3122 = global.uFlmS;
        if (_e3122 > 0f) {
            let _e3124 = f16(13900f);
            let _e3132 = (_e3122 * (1f - smoothstep(30f, 200f, (f32((((_e3124 * _e797) * _e797) * _e1781)) * _e815))));
            let _e3134 = (vec2<f32>(262f, 785f) / vec2(_e3089));
            let _e3136 = exp((_e3134 * _e815));
            el = (((_e3136 * 2f) / (vec2<f32>(1f, 1f) + (_e3136 * _e3136))) / (vec2<f32>(1f, 1f) + (_e3134 / vec2<f32>(vec2((_e3124 * max((_e3061 * _e1781), f16(0.001f))))))));
            let _e3151 = el[0u];
            let _e3153 = g1_;
            g1_ = (_e3153 * mix(1f, _e3151, _e3132));
            let _e3156 = el[1u];
            let _e3158 = g2_;
            g2_ = (_e3158 * mix(1f, _e3156, _e3132));
        }
        let _e3160 = n_3;
        let _e3163 = g1_[0u];
        let _e3165 = g2_[0u];
        let _e3168 = g1_[1u];
        let _e3170 = g2_[1u];
        phi_7781_ = f16(mix(f32(_e3025), 1f, clamp(_e3072, 0f, 1f)));
        phi_7780_ = mix(_e3039, max(_e3039, mix(0.45f, 0.1f, _e3097)), _e3072);
        phi_7778_ = normalize((_e3160 + (vec3<f32>((_e3163 + _e3165), 0f, (_e3168 + _e3170)) * (_e3072 * 1.1f))));
    }
    let _e3184 = phi_7781_;
    let _e3186 = phi_7780_;
    let _e3188 = phi_7778_;
    param_117 = _e3188;
    param_118 = _e689;
    param_119 = _e2783;
    param_120 = _e3186;
    let _e3189 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e689, _e2987), 0f);
    param_122 = 0.02f;
    let _e3195 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2737 * _e3189) * _e2715) * 3.1415927f) * _e3195)) * _e3184));
    if (_e3030 > 0f) {
        let _e3201 = n_3;
        let _e3204 = n_3[1u];
        let _e3210 = hv[1u];
        let _e3214 = ((_e3201.xz / vec2(max(_e3204, 0.25f))) - (_e2987.xz / vec2(max(_e3210, 0.1f))));
        let _e3216 = tnV[2u];
        let _e3217 = (0.00001f + _e3216);
        let _e3219 = (dot(_e3214, _e3214) / _e3217);
        let _e3221 = global.uThG;
        if (_e3221 > 0f) {
            phi_7782_ = ((3f / _e3221) * pow(max((1f - (_e3219 / _e3221)), 0f), 2f));
        } else {
            phi_7782_ = exp(-(_e3219));
        }
        let _e3232 = phi_7782_;
        let _e3233 = spec;
        let _e3238 = n_3;
        spec = mix(_e3233, (_e2737 * ((f32((_e2873 * f16(0.005f))) * _e3232) / (_e3217 * max(dot(_e3238, _e689), 0.2f)))), vec3(_e3030));
    }
    let _e3247 = spec[0u];
    let _e3249 = spec[1u];
    let _e3251 = spec[2u];
    let _e3259 = global.uCine[1u];
    let _e3264 = spec;
    spec = (_e3264 / vec3((1f + (f32(max(f16(_e3247), max(f16(_e3249), f16(_e3251)))) / max(_e3259, 0.001f)))));
    let _e3267 = (_e1761 + _e1759);
    let _e3269 = (_e2715 > 0.02f);
    let _e3271 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7896_ = _e3271;
    if ((_e3267 > 0.0005f) && _e3269) {
        let _e3272 = n_3;
        let _e3275 = n_3[1u];
        let _e3281 = hv[1u];
        let _e3286 = rp;
        let _e3288 = (((_e3272.xz / vec2(max(_e3275, 0.25f))) - (_e2987.xz / vec2(max(_e3281, 0.1f)))) - (_e3286 * 0.5f));
        let _e3290 = global.uGlitD;
        let _e3294 = (_e3290 * clamp(((_e3267 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3296 = global.uGltB;
        let _e3298 = min(_e3294, (_e3296 * _e3267));
        let _e3299 = (_e3298 + _e1759);
        let _e3301 = global.uGltP;
        phi_7858_ = _e3299;
        if (_e3301 > 0f) {
            let _e3306 = global.uGlit[1u];
            let _e3314 = rd[1u];
            let _e3318 = (((((((_e3301 * 100f) * _e3306) * sqrt(_e1761)) * _e693) * _e843) / _e847) / sqrt(max(abs(_e3314), 0.08f)));
            phi_7858_ = (min(_e3298, (0.00002f + (_e3318 * _e3318))) + _e1759);
        }
        let _e3324 = phi_7858_;
        let _e3337 = (((((vec3<f32>(_e2874) * _e1234) * exp((-(dot(_e3288, _e3288)) / _e3324))) * _e3298) / vec3(_e3299)) * pow((_e3294 / _e3290), 2f));
        phi_7897_ = vec3<f16>(_e3337);
        if _e3012 {
            let _e3341 = global.uSpk2_[1u];
            phi_7897_ = vec3<f16>((_e3337 * mix(1f, _e3341, smoothstep(0f, (2f * _e3294), _e1759))));
        }
        let _e3348 = phi_7897_;
        phi_7896_ = _e3348;
    }
    let _e3350 = phi_7896_;
    phi_7907_ = _e3271;
    if ((_e3012 && _e3269) && _e3013) {
        let _e3353 = f32(_e2988);
        let _e3354 = n_3;
        let _e3357 = n_3[1u];
        let _e3363 = hv[1u];
        let _e3367 = ((_e3354.xz / vec2(max(_e3357, 0.25f))) - (_e2987.xz / vec2(max(_e3363, 0.1f))));
        let _e3371 = global.uSpkW[1u];
        if (_e3371 > 0f) {
            phi_7870_ = smoothstep((0.1f * _e3371), _e3371, _e1761);
        } else {
            phi_7870_ = 0f;
        }
        let _e3376 = phi_7870_;
        let _e3381 = f16(0.4f);
        let _e3382 = f16(smoothstep(1f, 2.2f, _e841));
        let _e3387 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3353), _e3376)))) * (_e1781 - (_e3381 * _e3382))));
        let _e3391 = global.uSpk[2u];
        phi_7908_ = _e3271;
        if (dot(_e3367, _e3367) < (f32((f16(6f) * f16(_e3391))) * _e3387)) {
            let _e3398 = nW;
            let _e3400 = _e688.xz;
            let _e3405 = nW[1u];
            let _e3411 = rd[1u];
            let _e3415 = global.uTime;
            let _e3418 = global.uSpkA[0u];
            let _e3428 = (_e3418 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e848) / (clamp((((-(dot(_e3398.xz, normalize(_e3400))) / max(_e3405, 0.25f)) * length(_e3400)) - _e3411), 0.2f, 1f) * _e3418)))))))));
            let _e3431 = global.uSpkA[2u];
            let _e3434 = global.uSpkA[3u];
            let _e3443 = (_e3431 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3434 * _e848) / _e3431))))))));
            let _e3444 = (_e773 * 1f);
            let _e3446 = vec2<f32>((_e796 * _e1781));
            let _e3449 = global.uSpkR[0u];
            let _e3456 = global.uSpkR[1u];
            let _e3459 = ((_e3446 + ((_e805 * _e3449) * smoothstep(0.02f, 0.15f, _e3353))) / vec2((_e3428 * _e3456)));
            let _e3461 = dir[1u];
            let _e3463 = dir[0u];
            let _e3469 = f32((atan2(f16(_e3461), f16(_e3463)) / f16(0.392699f)));
            let _e3470 = floor(_e3469);
            let _e3472 = smoothstep(0.15f, 0.85f, (_e3469 - _e3470));
            let _e3475 = global.uSpk[1u];
            let _e3478 = global.uSpk[3u];
            let _e3479 = smoothstep(_e3475, _e3478, _e3353);
            let _e3481 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7874_ = _e3481;
            if (_e3479 > 0f) {
                phi_7872_ = _e3481;
                if (_e3472 < 1f) {
                    param_123 = (_e3444 / vec2(_e3428));
                    param_124 = _e3470;
                    param_125 = _e3459;
                    param_126 = (_e3415 * _e3456);
                    let _e3488 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                    phi_7872_ = (_e3481 + (vec2<f16>(_e3488) * (_e1781 - f16(_e3472))));
                }
                let _e3493 = phi_7872_;
                phi_7873_ = _e3493;
                if (_e3472 > 0f) {
                    param_127 = (_e3444 / vec2(_e3428));
                    param_128 = (_e3470 + 1f);
                    param_129 = _e3459;
                    param_130 = (_e3415 * _e3456);
                    let _e3499 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_7873_ = (_e3493 + (vec2<f16>(_e3499) * f16(_e3472)));
                }
                let _e3505 = phi_7873_;
                let _e3506 = f16(_e3472);
                let _e3508 = (_e1781 - _e3506);
                phi_7874_ = (_e3505 / vec2(sqrt(((_e3506 * _e3506) + (_e3508 * _e3508)))));
            }
            let _e3515 = phi_7874_;
            phi_7876_ = _e3515;
            if (_e3479 < 1f) {
                let _e3518 = (0.75f * _e3428);
                let _e3522 = ((_e3444 / vec2((7f * _e3428))) + vec2<f32>(1.7f, 1.7f));
                param_131 = vec3<f32>(_e3522.x, _e3522.y, ((_e3415 * 0.3f) * _e3456));
                param_132 = (_e3446 / vec2(((_e3428 * 2.1000001f) * _e3456)));
                let _e3532 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                e_2 = _e3532;
                let _e3535 = ((_e3444 / vec2((1.9f * _e3428))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3535.x, _e3535.y, ((_e3415 * 0.7f) * _e3456));
                param_134 = (_e3446 / vec2(((_e3428 * 1.3299999f) * _e3456)));
                let _e3545 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3549 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3444) / vec2(_e3518)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3549.x, _e3549.y, (_e3415 * _e3456));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3446) / vec2((_e3518 * _e3456)));
                let _e3558 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3560 = e_2[0u];
                let _e3580 = f16(_e3479);
                let _e3582 = (_e1781 - _e3580);
                phi_7876_ = (((_e3515 * _e3580) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3545).yz) + (vec2<f32>(vec3<f16>(_e3558).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2851, f16(_e3560)))))))) * _e3582)) / vec2(sqrt(((_e3580 * _e3580) + (_e3582 * _e3582)))));
            }
            let _e3593 = phi_7876_;
            let _e3595 = (vec2<f32>(0.8f, 1f) / vec2(_e3443));
            let _e3598 = global.uSpkD[1u];
            let _e3601 = global.uSpkF[0u];
            let _e3604 = global.uSpkF[1u];
            let _e3606 = (_e3598 * smoothstep(_e3601, _e3604, _e3353));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3606 > 0f) {
                let _e3610 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3444) * _e3595) + vec2<f32>(7.3f, 7.3f));
                param_137 = vec3<f32>(_e3610.x, _e3610.y, (_e3415 * 6f));
                param_138 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3446 + vec2<f32>((_e804 * _e2958)))) * _e3595) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3621 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3621;
            }
            let _e3625 = global.uSpkD[0u];
            let _e3629 = b_2[1u];
            let _e3634 = b_2[2u];
            let _e3642 = (_e3367 + (((vec2<f32>(_e3593) * _e3625) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3629)), f16(_e3634))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3606)) * sqrt(_e3387)));
            let _e3645 = global.uSpkD[2u];
            let _e3654 = global.uSpkY;
            let _e3660 = global.uSpkD[3u];
            phi_7908_ = vec3<f16>(((_e2737 * _e3654) * (((f32((_e2873 * f16(_e3011))) * _e3660) * f32(mix(_e1781, _e3381, _e3382))) * exp((-(dot(_e3642, _e3642)) / ((_e3645 * _e3387) * min(1f, pow((((1.47f * _e3434) * _e848) / _e3443), 2f))))))));
        }
        let _e3674 = phi_7908_;
        phi_7907_ = _e3674;
    }
    let _e3676 = phi_7907_;
    phi_7905_ = _e3350;
    if _e3012 {
        let _e3681 = global.uSpkW[1u];
        if (_e3681 > 0f) {
            phi_7885_ = smoothstep((0.1f * _e3681), _e3681, _e1761);
        } else {
            phi_7885_ = 0f;
        }
        let _e3686 = phi_7885_;
        let _e3693 = global.uSpkW[0u];
        let _e3697 = (_e1781 - f16(((max(f32(smoothstep(f16(0.03f), _e2990, _e2988)), _e3686) * smoothstep(0.008f, 0.02f, _e815)) * (1f - _e3693))));
        let _e3698 = spec;
        spec = vec3<f32>((vec3<f16>(_e3698) * _e3697));
        phi_7905_ = (_e3350 * _e3697);
    }
    let _e3704 = phi_7905_;
    let _e3705 = (1f - _e3030);
    let _e3710 = spec;
    let _e3712 = vec3<f16>((vec3<f32>(_e3704) * _e3705));
    let _e3715 = fo[3u];
    let _e3719 = global.uGlitF;
    let _e3722 = f16(_e902);
    let _e3731 = fo;
    let _e3734 = (vec4<f16>(_e3731).xyz + ((((vec3<f16>(_e3710) + _e3712) * f16(_e3715)) + ((_e3712 * f16(_e3719)) * _e3722)) + (vec3<f16>((vec3<f32>(_e3676) * _e3705)) * (_e1781 - (f16(0.92f) * _e3722)))));
    let _e3735 = n_3;
    let _e3736 = nW;
    let _e3742 = rpF[0u];
    let _e3744 = rpF[1u];
    let _e3747 = ((_e3735 - mix(vec3<f32>(0f, 1f, 0f), _e3736, vec3<f32>(vec3(_e762)))) + (vec3<f32>(_e3742, 0f, _e3744) * 0.5f));
    let _e3750 = global.uCam[0];
    let _e3754 = global.uCam[1];
    let _e3759 = global.uRefr;
    let _e3773 = f32(_e2513);
    phi_7999_ = _e1781;
    if (_e3773 != 0f) {
        let _e3776 = global.uLpB;
        phi_7999_ = f16(clamp((1f + ((_e3776 * _e3773) * f32(mix(f16(0.35f), _e1781, _e2873)))), 0.5f, 2f));
    }
    let _e3786 = phi_7999_;
    let _e3787 = tnV[1u];
    phi_8140_ = _e3786;
    if (_e3787 > 0f) {
        let _e3790 = tnS[2u];
        let _e3799 = global.uThn[1u];
        let _e3802 = sunW[1u];
        let _e3806 = global.uSunD[1u];
        let _e3808 = sunW[1u];
        let _e3811 = ambW[1u];
        phi_8140_ = f16((f32(_e3786) * mix(1f, clamp((1f / max((1f - (_e3790 * min(_e815, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3799 * _e2715) * _e3802) * _e3806) / ((_e3808 * _e3806) + _e3811)))));
    }
    let _e3819 = phi_8140_;
    let _e3820 = n_3;
    o = vec4<f32>(_e3820.x, _e3820.z, _e1171.x, _e1171.y);
    param_139 = f32(min(_e1173, _e1781));
    param_140 = _e2904;
    let _e3828 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    o1_ = vec4<f32>(_e3828, f32(_e3819), _e1761, _e1759);
    let _e3831 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3747, _e3750), dot(_e3747, _e3754))) * _e3759) * max(min(_e815, 1.6f), f32(((_e837 * f16(0.006f)) / _e1781)))) * _e847) / vec2((_e843 * _e693))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2778, _e2873, _e3831.x, _e3831.y));
    param_141 = f32(_e2511);
    param_142 = f32(_e2984);
    let _e3837 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o3_ = vec4<f32>(f32(_e3734.x), f32(_e3734.y), f32(_e3734.z), _e3837);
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
