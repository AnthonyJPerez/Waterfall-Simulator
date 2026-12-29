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
    let _e446 = (*a);
    let _e451 = (*b);
    let _e458 = (u32(((clamp(_e446, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e451, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e458 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e458 & 1023u) << bitcast<u32>(13u))) | ((_e458 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e448 = (*f);
    let _e449 = (*f);
    let _e451 = (*f);
    g = ((_e448 * _e449) * (vec2<f32>(3f, 3f) - (_e451 * 2f)));
    let _e455 = (*f);
    let _e457 = (*f);
    d = ((_e455 * 6f) * (vec2<f32>(1f, 1f) - _e457));
    let _e461 = (*c)[3u];
    let _e463 = (*c)[2u];
    let _e465 = g[0u];
    let _e469 = mix(f16(_e461), f16(_e463), f16(_e465));
    let _e471 = (*c)[0u];
    let _e473 = (*c)[1u];
    let _e474 = g[0u];
    let _e478 = mix(f16(_e471), f16(_e473), f16(_e474));
    let _e480 = g[1u];
    let _e484 = d[0u];
    let _e485 = (*c)[2u];
    let _e486 = (*c)[3u];
    let _e490 = (*c)[1u];
    let _e491 = (*c)[0u];
    let _e495 = g[1u];
    let _e501 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e469, _e478, f16(_e480)), (f16(_e484) * mix((f16(_e485) - f16(_e486)), (f16(_e490) - f16(_e491)), f16(_e495))), (f16(_e501) * (_e478 - _e469))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e451 = (*x)[2u];
    let _e452 = floor(_e451);
    let _e453 = (*x)[2u];
    let _e454 = (_e453 - _e452);
    let _e460 = ((vec2<f32>(37f, 17f) * (_e452 - (floor((_e452 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e461 = (*x);
    let _e463 = (*v);
    let _e465 = (_e461.xy - (_e463 * _e454));
    let _e466 = (*x);
    let _e468 = (*v);
    let _e471 = (_e466.xy - (_e468 * (_e454 - 1f)));
    let _e472 = floor(_e465);
    let _e473 = floor(_e471);
    let _e480 = textureGather(0, uNz, uNz_s, ((_e472 + _e460) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e480;
    param_1 = (_e465 - _e472);
    let _e482 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e485 = textureGather(1, uNz, uNz_s, ((_e473 + _e460) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e485;
    param_3 = (_e471 - _e473);
    let _e487 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e482), vec3<f16>(_e487), vec3(f16(((_e454 * _e454) * (3f - (2f * _e454)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e453 = (*k);
    let _e454 = (_e453 * 0.392699f);
    let _e457 = vec2<f32>(cos(_e454), sin(_e454));
    e = _e457;
    let _e459 = e[1u];
    let _e462 = e[0u];
    let _e463 = vec2<f32>(-(_e459), _e462);
    let _e464 = (*q);
    let _e466 = (*q);
    x_1 = vec2<f32>(dot(_e464, _e457), dot(_e466, _e463));
    let _e470 = x_1[1u];
    let _e472 = (*k);
    let _e476 = x_1[1u];
    let _e479 = x_1[0u];
    let _e485 = x_1[0u];
    x_1[0u] = (_e485 + ((0.5f * sin(((_e470 * 0.27f) + _e472))) + (0.3f * sin(((_e476 * 0.11f) + (_e479 * 0.13f))))));
    let _e487 = x_1[0u];
    let _e488 = (*k);
    let _e495 = x_1[1u];
    let _e498 = global.uSpkA[1u];
    let _e500 = (*t);
    let _e502 = (*v_1);
    let _e504 = (*v_1);
    param_4 = vec3<f32>((_e487 + (17f * (_e488 - (floor((_e488 / 16f)) * 16f)))), (_e495 / _e498), _e500);
    param_5 = vec2<f32>(dot(_e502, _e457), (dot(_e504, _e463) / _e498));
    let _e508 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e508;
    let _e510 = a_1[1u];
    let _e513 = a_1[2u];
    return ((_e457 * _e510) + (_e463 * (_e513 / _e498)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e446 = (*f0_);
    let _e447 = (*f0_);
    let _e449 = (*c_1);
    return (_e446 + ((1f - _e447) * pow(max((1f - _e449), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e448 = (*v_2);
    let _e449 = (*l);
    let _e452 = (*n);
    let _e454 = max(dot(_e452, normalize((_e448 + _e449))), 0f);
    let _e455 = (*rough);
    let _e456 = (*rough);
    let _e457 = (_e455 * _e456);
    let _e458 = (_e457 * _e457);
    let _e462 = (((_e454 * _e454) * (_e458 - 1f)) + 1f);
    let _e466 = (*n);
    let _e467 = (*l);
    let _e469 = max(dot(_e466, _e467), 0f);
    let _e470 = (*n);
    let _e471 = (*v_2);
    let _e473 = max(dot(_e470, _e471), 0.001f);
    let _e474 = (_e457 * 0.5f);
    let _e475 = (1f - _e474);
    return (((_e458 / ((3.1415927f * _e462) * _e462)) * (((_e469 / ((_e469 * _e475) + _e474)) * _e473) / ((_e473 * _e475) + _e474))) / ((4f * _e473) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e446 = global.uSnC;
    if (_e446 <= 0f) {
        return 1f;
    }
    let _e448 = (*s);
    let _e451 = (f16(_e446) * f16(_e448));
    let _e452 = (_e451 * _e451);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e452 * _e452)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e446 = (*u);
    let _e447 = (*u);
    b_1 = min(_e446, (vec2<f32>(1f, 1f) - _e447));
    let _e451 = b_1[0u];
    let _e453 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e451, _e453));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e445 = (*p);
    let _e447 = global.uSunR;
    return ((_e445 - _e447.xy) / _e447.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e447 = (*p_1);
    param_6 = _e447;
    let _e448 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e449 = textureSampleLevel(uSunH, uSunH_s, _e448, 0f);
    param_7 = _e448;
    let _e451 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e449.zw, vec2(_e451)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e446 = (*t_1);
    let _e448 = (*uv);
    let _e450 = (*t_1)[2u];
    let _e452 = (*t_1)[2u];
    let _e458 = textureSampleLevel(uSkyB, uSkyB_s, ((_e446.xy + clamp((_e448 * _e450), vec2<f32>(0.5f, 0.5f), vec2((_e452 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e458.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e447 = (*d_1)[0u];
    let _e449 = (*d_1)[1u];
    let _e453 = (*d_1)[2u];
    let _e454 = vec3<f32>(_e447, max((_e449 + 0.2f), 0f), _e453);
    q_1 = _e454;
    let _e456 = q_1[0u];
    let _e459 = q_1[1u];
    let _e462 = q_1[2u];
    q_1 = (_e454 / vec3(max(((abs(_e456) + _e459) + abs(_e462)), 0.000001f)));
    let _e468 = q_1[0u];
    let _e469 = q_1[2u];
    let _e471 = q_1[0u];
    let _e472 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e468 + _e469), (_e471 - _e472)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e448 = (*n_1);
    param_8 = _e448;
    let _e449 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e449;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e450 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e450;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8176_: vec3<f32>;

    let _e448 = global.uLt2_[0u];
    if (_e448 > 0.5f) {
        let _e450 = (*n_2);
        param_11 = normalize((_e450 + vec3<f32>(0f, 0.6f, 0f)));
        let _e453 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8176_ = ((_e453 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e457 = (*n_2)[1u];
        phi_8176_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e457)));
    }
    let _e462 = phi_8176_;
    return _e462;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e445 = (*P);
    let _e448 = global.uSunD;
    let _e451 = (*P)[1u];
    let _e455 = global.uSunD[1u];
    let _e461 = global.uCan[3u];
    let _e465 = global.uLt3_;
    let _e468 = (*P);
    let _e470 = global.uEye;
    let _e474 = global.uFov;
    let _e478 = global.uRes[1u];
    let _e482 = textureDimensions(uLeaf, 0i);
    let _e490 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e445.xz - ((_e448.xz * _e451) / vec2(_e455))) / vec2(_e461)) + _e465.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e468 - _e470)) * _e474) / _e478) / _e461) * f32(vec2<i32>(_e482).x)) * 0.0625f), 1f)));
    let _e494 = global.uCan[1u];
    let _e497 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e494 - _e497), (_e494 + _e497), _e490.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e445 = (*p_2);
    let _e448 = global.uSunD;
    let _e451 = (*p_2)[1u];
    let _e456 = global.uSunD[1u];
    let _e462 = textureSample(uCookie, uCookie_s, (((_e445.xz + ((_e448.xz * (9f - _e451)) / vec2(_e456))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e462.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8173_: f32;

    let _e447 = (*P_1);
    param_12 = _e447;
    let _e448 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e451 = global.uCan[0u];
    if (_e451 > 0f) {
        let _e453 = (*P_1);
        param_13 = _e453;
        let _e454 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8173_ = mix(_e448, _e454, _e451);
    } else {
        phi_8173_ = _e448;
    }
    let _e457 = phi_8173_;
    return _e457;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8175_: f32;
    var phi_8174_: i32;
    var local: f32;
    var local_1: f32;

    let _e448 = (*P_2);
    param_14 = _e448.xz;
    let _e450 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e450;
    let _e451 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e451 <= 0f) {
        return 1f;
    }
    let _e453 = textureDimensions(uSunH, 0i);
    let _e457 = textureSampleLevel(uSunH, uSunH_s, _e450, 0f);
    let _e461 = global.uLt3_[0u];
    let _e465 = global.uLt3_[1u];
    phi_8175_ = 0f;
    phi_8174_ = 0i;
    loop {
        let _e469 = phi_8175_;
        let _e471 = phi_8174_;
        local = _e469;
        if (_e471 < 8i) {
            let _e473 = f32(_e471);
            let _e475 = ((_e473 * 2.3999631f) + 0.6f);
            let _e486 = textureSampleLevel(uSunH, uSunH_s, (_e450 + (((vec2<f32>(cos(_e475), sin(_e475)) * sqrt(((_e473 + 0.5f) * 0.125f))) * clamp(((_e457.y * _e461) / _e465), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e453))))), 0f);
            h = _e486.xy;
            let _e489 = h[1u];
            let _e495 = h[0u];
            let _e497 = (*P_2)[1u];
            local_1 = (_e469 + (1f - smoothstep(0f, max(((2f * _e489) * _e461), (0.6f * _e465)), ((_e495 - _e497) - (0.35f * _e465)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e511 = local_1;
            phi_8175_ = _e511;
            phi_8174_ = (_e471 + 1i);
        }
    }
    let _e506 = local;
    return mix(1f, (_e506 * 0.125f), _e451);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8248_: f32;

    let _e447 = (*q_2);
    let _e449 = global.uDomain;
    let _e451 = textureSample(uState, uState_s, (_e447 / _e449));
    s_1 = _e451;
    let _e453 = s_1[0u];
    if (_e453 > 0.002f) {
        let _e455 = (*q_2);
        let _e457 = textureSample(uSimB, uSimB_s, (_e455 / _e449));
        let _e459 = s_1[0u];
        phi_8248_ = (_e457.x + _e459);
    } else {
        let _e461 = (*e0_);
        phi_8248_ = _e461;
    }
    let _e463 = phi_8248_;
    return _e463;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e449 = (*gn2_);
    let _e450 = (45.38f * _e449);
    let _e451 = (*gr);
    let _e452 = (*gn2_);
    let _e455 = (*D);
    let _e460 = (*D);
    let _e465 = (*gn2_);
    let _e467 = (*V);
    let _e469 = (*V);
    let _e471 = (*V);
    let _e473 = (*D);
    let _e476 = (*k_1);
    let _e478 = (*k_1);
    let _e481 = (*D);
    let _e484 = (*D);
    let _e486 = min(0.01f, (0.5f * _e484));
    return (pow(((((((((_e451 * mix(((0.49f * sqrt(_e452)) / pow(_e455, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e450 * _e450) * _e450) / _e460)))) * _e465) * _e467) * _e469) * _e471) / pow(_e473, 1.3333f)) + (((0.6f * _e476) * sqrt(_e478)) / _e481)) * _e486), 0.6667f) / ((1.275f * _e486) + (0.0001146f / _e486)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e446 = (*t_2)[3u];
    let _e448 = (*t_2)[1u];
    let _e450 = (*t_2)[1u];
    return max(_e446, max((_e448 - 1f), -(_e450)));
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

    let _e459 = textureDimensions(uTk, 0i);
    let _e460 = vec2<i32>(_e459);
    let _e461 = (*uv_1);
    let _e464 = ((_e461 * vec2<f32>(_e460)) - vec2<f32>(0.5f, 0.5f));
    let _e465 = floor(_e464);
    f_1 = (_e464 - _e465);
    let _e467 = vec2<i32>(_e465);
    let _e468 = (_e460 - vec2<i32>(1i, 1i));
    let _e470 = textureLoad(uTk, clamp(_e467, vec2<i32>(0i, 0i), _e468), 0i);
    param_16 = _e470;
    let _e471 = kE_u0028_vf4_u003b((&param_16));
    let _e474 = textureLoad(uTk, clamp((_e467 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e468), 0i);
    param_17 = _e474;
    let _e475 = kE_u0028_vf4_u003b((&param_17));
    let _e478 = textureLoad(uTk, clamp((_e467 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e468), 0i);
    param_18 = _e478;
    let _e479 = kE_u0028_vf4_u003b((&param_18));
    let _e482 = textureLoad(uTk, clamp((_e467 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e468), 0i);
    param_19 = _e482;
    let _e483 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e471, _e475, _e479, _e483);
    let _e485 = (*D_1);
    let _e488 = k_2[0u];
    let _e490 = k_2[1u];
    let _e492 = f_1[0u];
    let _e495 = k_2[2u];
    let _e497 = k_2[3u];
    let _e498 = f_1[0u];
    let _e501 = f_1[1u];
    let _e505 = global.uTkM;
    let _e506 = (*V_1);
    let _e508 = (*V_1);
    param_20 = max(_e485, 0.004f);
    let _e511 = (*V_1);
    param_21 = _e511;
    param_22 = min((0.63f * mix(mix(_e488, _e490, _e492), mix(_e495, _e497, _e498), _e501)), ((_e505 * _e506) * _e508));
    let _e513 = global.uGn2_;
    param_23 = _e513;
    let _e514 = (*gr_1);
    param_24 = _e514;
    let _e515 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e515;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8185_: f32;
    var phi_8184_: f32;
    var phi_8183_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e448 = (*v_3);
    let _e450 = max(length(_e448), 0.001f);
    let _e451 = (*v_3);
    let _e452 = (*D_2);
    let _e456 = global.uGn2_;
    let _e461 = global.uFcA[3u];
    let _e466 = global.uDomain;
    phi_8185_ = 0f;
    phi_8184_ = 0f;
    phi_8183_ = 1i;
    loop {
        let _e469 = phi_8185_;
        let _e471 = phi_8184_;
        let _e473 = phi_8183_;
        local_2 = _e471;
        local_3 = _e469;
        local_4 = _e469;
        if (_e473 < 3i) {
            let _e475 = (*uv_2);
            let _e480 = textureSampleLevel(uState, uState_s, (_e475 - (((_e451 * (min(((2.5f * pow(_e452, 1.1667f)) / sqrt(_e456)), _e461) / _e450)) / _e466) * (0.5f * f32(_e473)))), 0f);
            q_3 = _e480;
            let _e482 = q_3[0u];
            let _e484 = length(_e480.yz);
            let _e485 = smoothstep(0.002f, 0.008f, _e482);
            local_5 = (_e469 + _e485);
            local_6 = (_e471 + ((((_e485 * _e484) * _e484) * _e484) / pow(max(_e482, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e514 = local_5;
            phi_8185_ = _e514;
            let _e517 = local_6;
            phi_8184_ = _e517;
            phi_8183_ = (_e473 + 1i);
        }
    }
    let _e495 = (*D_2);
    let _e498 = local_2;
    let _e501 = local_3;
    let _e509 = local_4;
    return mix(1f, min(((_e498 * pow(_e495, 1.3333f)) / (((max(_e501, 0.001f) * _e450) * _e450) * _e450)), 1f), min(_e509, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e447 = (*x_2);
    let _e448 = floor(_e447);
    i = _e448;
    let _e449 = (*x_2);
    let _e450 = (_e449 - _e448);
    let _e454 = ((_e450 * _e450) * (vec3<f32>(3f, 3f, 3f) - (_e450 * 2f)));
    f_2 = _e454;
    let _e456 = f_2[2u];
    let _e459 = i[2u];
    let _e470 = textureSampleLevel(uNz, uNz_s, ((((_e448.xy + (vec2<f32>(37f, 17f) * (_e459 - (floor((_e459 / 256f)) * 256f)))) + _e454.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e471 = vec4<f16>(_e470);
    return vec2<f32>(mix(_e471.xz, _e471.yw, vec2(f16(_e456))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e445 = (*we);
    return smoothstep(25f, 150f, _e445);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e446 = (*sp);
    let _e448 = (*sp);
    let _e450 = (*h_1);
    return (((13736f * _e446) * _e448) * _e450);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2153_: bool;
    var phi_8232_: vec3<f32>;
    var phi_8231_: f32;
    var phi_8230_: f32;
    var phi_8229_: i32;
    var phi_8234_: f32;
    var phi_8235_: f32;
    var phi_8247_: vec3<f32>;
    var phi_8246_: f32;
    var phi_8245_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e455 = global.uThn[2u];
    let _e456 = (*h_2);
    let _e457 = (_e455 * _e456);
    let _e458 = (2.73f / _e457);
    let _e461 = global.uThn[0u];
    let _e464 = (*v_4);
    let _e465 = (*v_4);
    let _e471 = ((((_e461 * _e458) * 0.005f) * dot(_e464, _e465)) / (9.81f + ((0.00019929f / _e457) * _e458)));
    let _e474 = global.uThn[3u];
    let _e480 = (_e471 * (_e474 / sqrt(((_e474 * _e474) + (_e471 * _e471)))));
    let _e482 = (_e480 * smoothstep(0.01f, 0.03f, _e480));
    (*V_2) = vec4<f32>(((0.25f * _e482) * _e482), _e482, 0f, 0f);
    let _e486 = (*J);
    let _e487 = (*J);
    let _e488 = dot(_e486, _e487);
    let _e489 = (_e482 <= 0f);
    phi_2153_ = _e489;
    if !(_e489) {
        phi_2153_ = (_e488 > ((2f * _e457) * _e457));
    }
    let _e495 = phi_2153_;
    if _e495 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e497 = global.uThF;
    let _e498 = (_e497 * _e497);
    let _e502 = log2((_e457 * 100f));
    let _e503 = floor(_e502);
    let _e504 = (_e502 - _e503);
    let _e506 = (*p_3)[0u];
    let _e509 = (*p_3)[1u];
    let _e513 = (*p_3)[1u];
    let _e515 = (*p_3)[0u];
    phi_8232_ = vec3<f32>(0f, 0f, 0f);
    phi_8231_ = 0f;
    phi_8230_ = 0f;
    phi_8229_ = 0i;
    loop {
        let _e522 = phi_8232_;
        let _e524 = phi_8231_;
        let _e526 = phi_8230_;
        let _e528 = phi_8229_;
        local_7 = _e526;
        local_8 = _e524;
        local_9 = _e522;
        if (_e528 < 6i) {
            let _e536 = (_e528 - (i32(floor((f32(_e528) / f32(3i)))) * 3i));
            if (_e536 == 2i) {
                phi_8235_ = _e504;
            } else {
                if (_e536 == 1i) {
                    phi_8234_ = (1f - (_e504 * (1f - _e498)));
                } else {
                    phi_8234_ = (_e498 * (1f - _e504));
                }
                let _e547 = phi_8234_;
                phi_8235_ = _e547;
            }
            let _e549 = phi_8235_;
            if (_e549 < 0.02f) {
                phi_8247_ = _e522;
                phi_8246_ = _e524;
                phi_8245_ = _e526;
                continue;
            }
            let _e551 = (_e503 + (f32(_e536) - 1f));
            let _e552 = exp2(_e551);
            let _e553 = (0.01f * _e552);
            let _e554 = (_e552 * 0.12f);
            let _e556 = global.uTime;
            let _e563 = f32((_e528 / 3i));
            let _e566 = ((((_e556 - (floor((_e556 / 600f)) * 600f)) / _e554) + (0.5f * _e563)) + (0.35f * (sin(((1.7f * _e506) + (2.1f * _e509))) + sin(((1.3f * _e513) - (2.3f * _e515))))));
            let _e567 = floor(_e566);
            let _e569 = (_e566 - _e567);
            let _e573 = (*p_3);
            let _e574 = (*v_4);
            q_4 = (_e573 - (_e574 * ((_e569 - 0.5f) * _e554)));
            let _e588 = q_4[0u];
            let _e591 = q_4[1u];
            let _e594 = q_4[0u];
            let _e596 = q_4[1u];
            let _e603 = ((vec2<f32>(((0.825f * _e588) - (0.565f * _e591)), ((0.565f * _e594) + (0.825f * _e596))) / vec2(_e553)) + (vec2<f32>(37.3f, 17.7f) * (((_e567 - (floor((_e567 / 97f)) * 97f)) + (_e563 * 113f)) + (_e551 * 41f))));
            q_4 = _e603;
            let _e604 = floor(_e603);
            let _e605 = (_e603 - _e604);
            u_1 = (((_e605 * _e605) * _e605) * ((_e605 * ((_e605 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e615 = (_e605 - vec2<f32>(1f, 1f));
            let _e624 = textureGather(0, uNz, uNz_s, (((_e604 - (floor((_e604 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e624;
            let _e626 = t4_[3u];
            let _e628 = t4_[2u];
            let _e629 = (_e628 - _e626);
            let _e631 = t4_[0u];
            let _e632 = (_e631 - _e626);
            let _e634 = t4_[1u];
            let _e637 = (((_e634 - _e626) - _e629) - _e632);
            let _e639 = u_1[0u];
            let _e642 = u_1[1u];
            let _e645 = u_1[0u];
            let _e647 = u_1[1u];
            let _e651 = u_1[1u];
            let _e654 = u_1[0u];
            g_1 = (((((_e605 * 30f) * _e605) * _e615) * _e615) * vec2<f32>((_e629 + (_e637 * _e651)), (_e632 + (_e637 * _e654))));
            let _e660 = g_1[0u];
            let _e663 = g_1[1u];
            let _e665 = ((0.825f * _e660) + (0.565f * _e663));
            let _e666 = g_1[1u];
            let _e668 = g_1[0u];
            let _e670 = ((0.825f * _e666) - (0.565f * _e668));
            let _e671 = vec2<f32>(_e665, _e670);
            g_1 = _e671;
            let _e672 = (*J);
            let _e675 = (*J);
            let _e687 = ((sqrt(_e549) * sin((3.1416f * _e569))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e671, _e672.xy), dot(_e671, _e675.zw)) / vec2((length(_e671) + 0.00001f)))) / _e553))));
            let _e694 = (_e687 * _e687);
            phi_8247_ = (_e522 + (vec3<f32>(_e665, _e670, ((3f * ((_e626 + (((_e629 * _e639) + (_e632 * _e642)) + ((_e637 * _e645) * _e647))) - 0.5f)) / _e553)) * _e687));
            phi_8246_ = (_e524 + _e694);
            phi_8245_ = (_e526 + (_e694 / (_e553 * _e553)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = phi_8247_;
            let _e702 = phi_8246_;
            let _e704 = phi_8245_;
            phi_8232_ = _e700;
            phi_8231_ = _e702;
            phi_8230_ = _e704;
            phi_8229_ = (_e528 + 1i);
        }
    }
    let _e707 = global.uThE;
    let _e713 = local_7;
    (*V_2)[2u] = (((((0.5f * _e707) * _e482) * _e482) * _e488) * _e713);
    let _e717 = local_8;
    (*V_2)[3u] = min((_e717 * (1f / (1f + _e498))), 1f);
    let _e721 = (*V_2)[3u];
    let _e724 = (*V_2)[0u];
    (*V_2)[0u] = (_e724 * (1f - _e721));
    let _e727 = local_9;
    return (_e727 * _e482);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8188_: vec2<f32>;
    var phi_8187_: f32;
    var phi_8186_: i32;
    var phi_8189_: f32;
    var phi_8190_: f32;
    var phi_8191_: f32;
    var phi_8195_: f32;
    var phi_8196_: f32;
    var phi_1800_: bool;
    var phi_8206_: vec2<f32>;
    var phi_8228_: vec2<f32>;
    var phi_8227_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e456 = (*v_5);
    let _e457 = length(_e456);
    let _e458 = (*h_3);
    let _e462 = (_e457 / sqrt((9.8f * max(_e458, 0.004f))));
    let _e466 = global.uThn[0u];
    let _e472 = (smoothstep(0.15f, 0.5f, _e462) * (1f - (select(0.7f, 1f, (_e466 > 0f)) * smoothstep(1.3f, 2.2f, _e462))));
    let _e477 = global.uSwL[2u];
    let _e479 = (*h_3);
    let _e487 = global.uSwF[0u];
    let _e491 = global.uSwF[1u];
    let _e493 = vec2<f32>((_e487 * (smoothstep(0.23f, 0.45f, _e457) * _e472)), (_e491 * (smoothstep(0.032f, 0.057f, ((_e477 * _e457) / pow(max(_e479, 0.004f), 0.1667f))) * _e472)));
    Sl = _e493;
    (*V_3) = 0f;
    let _e495 = Sl[0u];
    let _e497 = Sl[1u];
    if (max(_e495, _e497) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e500 = (*v_5);
    let _e502 = (_e500 / vec2(_e457));
    (*V_3) = (0.25f * dot(_e493, _e493));
    let _e505 = (*px);
    let _e508 = global.uSwF[2u];
    if (_e505 > (0.6f * _e508)) {
        return vec2<f32>(0f, 0f);
    }
    let _e514 = (*v_5);
    (*v_5) = (_e514 * (1f - (0.23f / max(_e457, 0.23f))));
    let _e517 = global.uTime;
    let _e520 = (*p_4)[0u];
    let _e523 = (*p_4)[1u];
    let _e527 = (*p_4)[1u];
    let _e529 = (*p_4)[0u];
    phi_8188_ = vec2<f32>(0f, 0f);
    phi_8187_ = 0f;
    phi_8186_ = 0i;
    loop {
        let _e537 = phi_8188_;
        let _e539 = phi_8187_;
        let _e541 = phi_8186_;
        local_10 = _e539;
        local_11 = _e537;
        if (_e541 < 3i) {
            let _e543 = (_e541 > 1i);
            if _e543 {
                let _e546 = global.uSwF[3u];
                phi_8190_ = (0.85f * _e546);
            } else {
                if (_e541 < 1i) {
                    phi_8189_ = _e508;
                } else {
                    phi_8189_ = (0.66f * _e508);
                }
                let _e551 = phi_8189_;
                phi_8190_ = _e551;
            }
            let _e553 = phi_8190_;
            if _e543 {
                let _e554 = Sl[1u];
                phi_8191_ = _e554;
            } else {
                let _e555 = Sl[0u];
                phi_8191_ = _e555;
            }
            let _e557 = phi_8191_;
            let _e558 = select(0.4f, 0.14f, _e543);
            if _e543 {
                phi_8195_ = (_e517 / _e558);
            } else {
                phi_8195_ = (((_e517 * 2.5f) + (0.35f * (sin(((1.7f * _e520) + (2.1f * _e523))) + sin(((1.3f * _e527) - (2.3f * _e529)))))) + (0.5f * f32(_e541)));
            }
            let _e564 = phi_8195_;
            let _e565 = floor(_e564);
            if _e543 {
                phi_8196_ = _e557;
            } else {
                phi_8196_ = (sin((3.1416f * (_e564 - _e565))) * _e557);
            }
            let _e571 = phi_8196_;
            let _e572 = (_e557 <= 0f);
            phi_1800_ = _e572;
            if !(_e572) {
                let _e574 = (*px);
                phi_1800_ = (_e574 > (0.7f * _e553));
            }
            let _e578 = phi_1800_;
            if _e578 {
                phi_8228_ = _e537;
                phi_8227_ = _e539;
                continue;
            }
            let _e579 = (*p_4);
            let _e580 = (*v_5);
            q_5 = (_e579 - ((_e580 * ((_e564 - _e565) - 0.5f)) * _e558));
            let _e594 = q_5[0u];
            let _e597 = q_5[1u];
            let _e600 = q_5[0u];
            let _e602 = q_5[1u];
            let _e609 = ((vec2<f32>(((0.825f * _e594) - (0.565f * _e597)), ((0.565f * _e600) + (0.825f * _e602))) / vec2(_e553)) + (vec2<f32>(37.3f, 17.7f) * ((_e565 - (floor((_e565 / 97f)) * 97f)) + (f32(_e541) * 113f))));
            q_5 = _e609;
            let _e610 = floor(_e609);
            let _e611 = (_e609 - _e610);
            u_2 = (((_e611 * _e611) * _e611) * ((_e611 * ((_e611 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e621 = (_e611 - vec2<f32>(1f, 1f));
            g_2 = ((((_e611 * 30f) * _e611) * _e621) * _e621);
            let _e629 = (((_e610 - (floor((_e610 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e630 = textureGather(0, uNz, uNz_s, _e629);
            t4_1 = _e630;
            if _e543 {
                let _e631 = (2.5f / _e553);
                let _e642 = ((_e517 - (floor((_e517 / 64f)) * 64f)) * sqrt(((24.5f / _e553) + (((0.0001825f / _e553) * _e631) * _e631))));
                let _e643 = t4_1;
                let _e646 = textureGather(2, uNz, uNz_s, _e629);
                t4_1 = ((_e643 * cos(_e642)) + (_e646 * sin(_e642)));
            }
            let _e651 = t4_1[3u];
            let _e653 = t4_1[2u];
            let _e654 = (_e653 - _e651);
            let _e656 = t4_1[0u];
            let _e657 = (_e656 - _e651);
            let _e659 = t4_1[1u];
            let _e662 = (((_e659 - _e651) - _e654) - _e657);
            let _e664 = u_2[1u];
            let _e668 = u_2[0u];
            let _e672 = g_2;
            g_2 = (_e672 * vec2<f32>((_e654 + (_e662 * _e664)), (_e657 + (_e662 * _e668))));
            let _e675 = g_2[0u];
            let _e678 = g_2[1u];
            let _e681 = g_2[1u];
            let _e683 = g_2[0u];
            let _e686 = vec2<f32>(((0.825f * _e675) + (0.565f * _e678)), ((0.825f * _e681) - (0.565f * _e683)));
            g_2 = _e686;
            let _e691 = (*vd);
            let _e692 = dot((_e686 / vec2((length(_e686) + 0.00001f))), _e691);
            let _e693 = (*px);
            let _e701 = (_e571 * (1f - smoothstep(0.25f, 0.7f, ((_e693 * sqrt((1f + (_e692 * _e692)))) / _e553))));
            if _e543 {
                let _e702 = g_2;
                phi_8206_ = ((_e702 * 0.3f) + (_e502 * dot(_e702, _e502)));
            } else {
                let _e707 = g_2;
                phi_8206_ = ((_e707 * 0.6f) + (_e502 * (0.4f * dot(_e707, _e502))));
            }
            let _e714 = phi_8206_;
            let _e715 = (_e714 * _e701);
            let _e719 = global.uWvF[1u];
            let _e721 = (*h_3);
            let _e724 = ((((_e719 * 0.3125f) * _e721) * _e701) / _e553);
            let _e725 = (_e724 * _e724);
            let _e729 = (*sB);
            (*sB) = (_e729 + (_e715 * (_e725 / (1f + _e725))));
            phi_8228_ = (_e537 + _e715);
            phi_8227_ = (_e539 + ((0.25f * _e701) * _e701));
            continue;
        } else {
            break;
        }
        continuing {
            let _e735 = phi_8228_;
            let _e737 = phi_8227_;
            phi_8188_ = _e735;
            phi_8187_ = _e737;
            phi_8186_ = (_e541 + 1i);
        }
    }
    let _e739 = (*V_3);
    let _e741 = local_10;
    (*V_3) = max((_e739 - (1.4f * _e741)), 0f);
    let _e746 = local_11;
    return _e746;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8179_: vec2<f32>;
    var phi_8178_: f32;
    var phi_8177_: i32;
    var phi_8182_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e453 = (*p_5);
    let _e456 = global.uSwL[0u];
    let _e458 = (_e453 / vec2(_e456));
    let _e459 = floor(_e458);
    let _e460 = (_e458 - _e459);
    let _e464 = ((_e460 * _e460) * (vec2<f32>(3f, 3f) - (_e460 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8179_ = vec2<f32>(0f, 0f);
    phi_8178_ = 0f;
    phi_8177_ = 0i;
    loop {
        let _e466 = phi_8179_;
        let _e468 = phi_8178_;
        let _e470 = phi_8177_;
        local_12 = _e468;
        local_13 = _e466;
        if (_e470 < 4i) {
            let _e477 = vec2<f32>(f32((_e470 & 1i)), f32((_e470 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e464), _e464, _e477);
            let _e481 = w0_[0u];
            let _e483 = w0_[1u];
            let _e484 = (_e481 * _e483);
            let _e485 = (_e459 + _e477);
            let _e487 = textureLoad(uSw, vec2<i32>(_e485), 0i);
            t_3 = _e487;
            let _e491 = t_3[3u];
            local_14 = (_e468 + (_e484 * _e484));
            if (_e491 < 0.002f) {
                phi_8182_ = _e466;
                continue;
            }
            let _e493 = _e487.yz;
            let _e494 = length(_e493);
            let _e496 = (_e493 / vec2(_e494));
            d_2 = _e496;
            let _e497 = (*vd_1);
            let _e498 = dot(_e496, _e497);
            let _e499 = t_3[3u];
            let _e500 = (_e484 * _e499);
            let _e502 = t_3[0u];
            let _e503 = (*p_5);
            let _e507 = (_e502 + dot(_e493, (_e503 - (_e485 * _e456))));
            let _e508 = (*A);
            (*A) = (_e508 + _e500);
            let _e510 = (*px_1);
            let _e518 = (_e500 * (1f - smoothstep(1.2f, 2.6f, ((_e494 * _e510) * sqrt((1f + (_e498 * _e498)))))));
            let _e523 = (_e496 * _e496);
            let _e525 = d_2[0u];
            let _e527 = d_2[1u];
            let _e533 = (*D_3);
            let _e538 = (*J_1);
            (*J_1) = (_e538 - (vec3<f32>(_e523.x, _e523.y, (_e525 * _e527)) * (((_e518 * _e494) * _e533) * sin(_e507))));
            phi_8182_ = (_e466 + ((_e496 * _e518) * cos(_e507)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e541 = phi_8182_;
            phi_8179_ = _e541;
            let _e560 = local_14;
            phi_8178_ = _e560;
            phi_8177_ = (_e470 + 1i);
        }
    }
    let _e545 = global.uSwL[1u];
    let _e547 = local_12;
    let _e551 = (_e545 / sqrt(sqrt(max(_e547, 0.25f))));
    let _e552 = (*J_1);
    (*J_1) = (_e552 * _e551);
    let _e555 = local_13;
    return (_e555 * _e551);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e446 = (*x_3);
    param_25 = _e446;
    let _e447 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e447).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e445 = (*p_6);
    let _e448 = fract((_e445.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e453 = (_e448 + vec3(dot(_e448, (_e448.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e453.xx + _e453.yz) * _e453.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e445 = (*v_6);
    let _e446 = bitcast<u32>(_e445);
    let _e462 = ((((_e446 >> bitcast<u32>(13u)) & 1023u) | (((((_e446 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e446 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e462 & 255u)) * 0.003921569f), (f32((_e462 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e446 = global.uCam;
    let _e447 = (*fc);
    let _e449 = global.uRes;
    let _e454 = global.uRes[1u];
    let _e458 = global.uFov;
    let _e459 = (((_e447 - (_e449 * 0.5f)) / vec2(_e454)) * _e458);
    return normalize((_e446 * vec3<f32>(_e459.x, _e459.y, 1f)));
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
    var b_2: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var phi_7352_: f16;
    var phi_7349_: f32;
    var phi_7347_: vec2<f16>;
    var phi_7359_: f32;
    var phi_2982_: bool;
    var phi_7362_: f16;
    var phi_7469_: f16;
    var phi_3264_: bool;
    var phi_3271_: bool;
    var phi_7363_: i32;
    var phi_3478_: bool;
    var phi_7851_: vec2<f32>;
    var phi_7382_: vec2<f32>;
    var phi_7370_: f32;
    var phi_7849_: vec2<f32>;
    var phi_7390_: f16;
    var phi_7380_: vec2<f32>;
    var phi_7377_: f32;
    var phi_3604_: bool;
    var phi_7383_: f32;
    var phi_7386_: f32;
    var phi_7385_: f32;
    var phi_7384_: f32;
    var phi_7398_: f32;
    var phi_7676_: f32;
    var phi_7639_: f32;
    var phi_4490_: bool;
    var phi_7407_: f32;
    var phi_4591_: bool;
    var phi_7408_: f32;
    var phi_7414_: f32;
    var phi_7412_: f32;
    var phi_7411_: f32;
    var phi_7410_: f32;
    var phi_7409_: i32;
    var phi_8061_: f32;
    var phi_8060_: i32;
    var phi_8069_: f32;
    var phi_8162_: f32;
    var local_15: f32;
    var phi_8074_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7418_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7539_: f16;
    var phi_7519_: f16;
    var phi_7499_: f16;
    var phi_7537_: f16;
    var phi_7517_: f16;
    var phi_7497_: f16;
    var phi_7423_: f16;
    var phi_7427_: f16;
    var phi_7425_: f16;
    var phi_7424_: i32;
    var phi_8051_: f32;
    var phi_8052_: f32;
    var phi_8083_: f16;
    var phi_8079_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8031_: f16;
    var phi_7803_: f16;
    var phi_8016_: f16;
    var phi_7788_: f16;
    var phi_7440_: i32;
    var phi_8049_: f32;
    var phi_7442_: f32;
    var phi_5874_: bool;
    var phi_7444_: f16;
    var phi_7443_: f16;
    var phi_7615_: f16;
    var phi_7608_: f32;
    var phi_6271_: bool;
    var phi_7595_: f32;
    var phi_7597_: f32;
    var phi_7599_: f32;
    var phi_7619_: f16;
    var phi_7618_: f32;
    var phi_7616_: vec3<f32>;
    var phi_7620_: f32;
    var phi_7694_: f32;
    var phi_7727_: vec3<f16>;
    var phi_7726_: vec3<f16>;
    var phi_7706_: f32;
    var phi_7708_: vec2<f16>;
    var phi_7709_: vec2<f16>;
    var phi_7736_: vec3<f16>;
    var phi_7735_: vec3<f16>;
    var phi_7717_: f32;
    var phi_7733_: vec3<f16>;
    var phi_7822_: f16;
    var phi_7955_: f16;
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
    let _e607 = gl_FragCoord_1;
    let _e608 = _e607.xy;
    let _e609 = vec2<i32>(_e608);
    let _e612 = vec3<i32>(_e609.x, _e609.y, 1i);
    let _e618 = textureLoad(uGA, vec2<i32>(_e612.x, _e612.y), i32(_e612.z), 0i);
    m0_ = _e618;
    let _e620 = m0_[0u];
    if (_e620 == 0f) {
        let _e623 = (_e609 - (_e609 & vec2<i32>(1i, 1i)));
        let _e626 = vec3<i32>(_e623.x, _e623.y, 1i);
        let _e632 = textureLoad(uGA, vec2<i32>(_e626.x, _e626.y), i32(_e626.z), 0i);
        let _e634 = (_e623 + vec2<i32>(1i, 0i));
        let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
        let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
        let _e646 = (_e623 + vec2<i32>(0i, 1i));
        let _e649 = vec3<i32>(_e646.x, _e646.y, 1i);
        let _e655 = textureLoad(uGA, vec2<i32>(_e649.x, _e649.y), i32(_e649.z), 0i);
        let _e658 = (_e623 + vec2<i32>(1i, 1i));
        let _e661 = vec3<i32>(_e658.x, _e658.y, 1i);
        let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
        if ((((_e632.x + _e643.x) + _e655.x) + _e667.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e608;
    let _e671 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e671;
    let _e672 = -(_e671);
    let _e673 = m0_[0u];
    let _e675 = m0_[1u];
    let _e676 = (_e673 + _e675);
    let _e678 = global.uEye;
    let _e680 = (_e678 + (_e671 * _e676));
    P_3 = _e680;
    vGr = _e618.zw;
    let _e682 = vGr;
    let _e683 = length(_e682);
    dU = vec2<f32>(0f, 0f);
    let _e684 = vec3<i32>(_e609.x, _e609.y, 2i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m1_ = _e690;
    let _e691 = vec3<i32>(_e609.x, _e609.y, 3i);
    let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
    m2_ = _e697;
    let _e698 = vec3<i32>(_e609.x, _e609.y, 4i);
    let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
    m3_ = _e704;
    let _e706 = m1_[0u];
    let _e707 = _e690.xy;
    let _e713 = m1_[1u];
    vN = vec3<f32>(_e706, sqrt(max((1f - dot(_e707, _e707)), 0f)), _e713);
    let _e716 = m2_[0u];
    vRd = vec3<f32>(_e690.z, _e690.w, _e716);
    let _e721 = m2_[1u];
    vG = _e721;
    let _e723 = m2_[3u];
    param_27 = _e723;
    let _e724 = two_u0028_f1_u003b((&param_27));
    a_2 = _e724;
    let _e726 = a_2[0u];
    vW = (0.5f + (0.5f * _e726));
    let _e730 = a_2[1u];
    vJ = _e730;
    let _e732 = m3_[0u];
    param_28 = _e732;
    let _e733 = two_u0028_f1_u003b((&param_28));
    a_2 = _e733;
    let _e734 = a_2[0u];
    vK = _e734;
    let _e736 = m3_[1u];
    param_29 = _e736;
    let _e737 = two_u0028_f1_u003b((&param_29));
    a_2 = _e737;
    let _e739 = global.uOneSheet;
    let _e740 = (_e739 > 0.5f);
    if _e740 {
        phi_7352_ = f16(0f);
    } else {
        let _e742 = a_2[0u];
        phi_7352_ = f16(_e742);
    }
    let _e745 = phi_7352_;
    let _e747 = m3_[2u];
    param_30 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_30));
    let _e750 = m3_[3u];
    param_31 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_31));
    a_2 = _e751;
    let _e753 = m2_[2u];
    let _e754 = a_2[1u];
    dU = vec2<f32>(_e753, _e754);
    let _e756 = _e680.xz;
    let _e758 = global.uDomain;
    let _e759 = (_e756 / _e758);
    let _e761 = textureSample(uState, uState_s, _e759);
    st = _e761;
    let _e763 = st[0u];
    let _e765 = f16(0f);
    let _e767 = f32(max(f16(_e763), _e765));
    let _e769 = dU[1u];
    phi_7349_ = _e767;
    if (_e769 > 0f) {
        let _e772 = dU[0u];
        let _e774 = dU[1u];
        phi_7349_ = mix(_e767, min(_e767, _e772), _e774);
    }
    let _e777 = phi_7349_;
    let _e779 = vec4<f16>(_e761).yz;
    let _e780 = length(_e779);
    let _e781 = f32(_e780);
    if (_e781 > 0.0001f) {
        phi_7347_ = (_e779 / vec2(_e780));
    } else {
        phi_7347_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e787 = phi_7347_;
    let _e788 = vec2<f32>(_e787);
    dir = _e788;
    let _e789 = f32(_e745);
    let _e790 = (_e789 > 0f);
    phi_7359_ = _e777;
    if _e790 {
        phi_7359_ = (_e777 * mix(1f, (1f / sqrt((1f + (_e683 * _e683)))), _e789));
    }
    let _e798 = phi_7359_;
    phi_2982_ = _e790;
    if _e790 {
        let _e801 = global.uFlD[0u];
        phi_2982_ = (_e801 > 0f);
    }
    let _e804 = phi_2982_;
    phi_7362_ = _e745;
    if _e804 {
        let _e807 = global.uFlD[0u];
        let _e810 = global.uFlD[1u];
        phi_7362_ = f16((_e789 * (1f - smoothstep(_e807, _e810, (_e777 / sqrt((1f + (_e683 * _e683))))))));
    }
    let _e820 = phi_7362_;
    let _e822 = (9.81f * max(_e798, 0.0001f));
    let _e824 = (_e781 / sqrt(_e822));
    let _e826 = global.uFov;
    let _e827 = (_e676 * _e826);
    let _e830 = global.uRes[1u];
    let _e831 = (_e827 / _e830);
    let _e832 = vec3<i32>(_e609.x, _e609.y, 5i);
    let _e838 = textureLoad(uGA, vec2<i32>(_e832.x, _e832.y), i32(_e832.z), 0i);
    q0_ = _e838;
    let _e839 = vec3<i32>(_e609.x, _e609.y, 6i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    let _e846 = vec3<i32>(_e609.x, _e609.y, 7i);
    let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
    q2_ = _e852;
    let _e853 = vec3<i32>(_e609.x, _e609.y, 8i);
    let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
    q3_ = _e859;
    let _e860 = _e845.xy;
    bN = _e860;
    fN = _e845.zw;
    let _e863 = q2_[2u];
    let _e865 = q2_[3u];
    let _e867 = q3_[0u];
    let _e869 = q3_[1u];
    let _e871 = q3_[2u];
    let _e873 = q0_[0u];
    param_32 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_32));
    a_3 = _e874;
    let _e878 = q0_[1u];
    param_33 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_33));
    a_3 = _e879;
    let _e880 = a_3[0u];
    let _e881 = a_3[1u];
    let _e883 = q0_[2u];
    param_34 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_34));
    a_3 = _e884;
    let _e885 = a_3[0u];
    let _e887 = q0_[3u];
    param_35 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_35));
    a_3 = _e888;
    let _e889 = a_3[0u];
    let _e890 = a_3[1u];
    let _e892 = q3_[3u];
    param_36 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_36));
    a_3 = _e893;
    let _e894 = a_3[0u];
    let _e895 = a_3[1u];
    phi_7469_ = f16(_e869);
    if _e740 {
        let _e898 = q3_[1u];
        param_37 = _e898;
        let _e899 = two_u0028_f1_u003b((&param_37));
        a_3 = _e899;
        let _e900 = a_3[0u];
        phi_7469_ = f16(_e900);
    }
    let _e903 = phi_7469_;
    let _e904 = vN;
    n_3 = normalize(_e904);
    let _e907 = global.uRipN;
    let _e909 = f32(_e820);
    let _e910 = (_e909 < 0.995f);
    if ((_e907 > 0f) && _e910) {
        let _e913 = global.uRipT;
        e_1 = _e913;
        let _e915 = e_1[0u];
        let _e918 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(_e915, 0f)));
        let _e920 = e_1[0u];
        let _e923 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(_e920, 0f)));
        let _e927 = e_1[1u];
        let _e930 = textureSample(uRip, uRip_s, (_e759 + vec2<f32>(0f, _e927)));
        let _e932 = e_1[1u];
        let _e935 = textureSample(uRip, uRip_s, (_e759 - vec2<f32>(0f, _e932)));
        let _e938 = n_3;
        let _e940 = e_1[0u];
        let _e944 = global.uDomain[0u];
        n_3 = normalize((_e938 - (vec3<f32>((_e918.x - _e923.x), 0f, (_e930.x - _e935.x)) * (_e907 / ((2f * _e940) * _e944)))));
    }
    let _e950 = vec2<f16>(_e860);
    if (f32(dot(_e950, _e950)) > 0f) {
        let _e954 = n_3;
        let _e956 = bN[0u];
        let _e958 = bN[1u];
        n_3 = normalize((_e954 - vec3<f32>(vec3<f16>(f16(_e956), _e765, f16(_e958)))));
    }
    let _e965 = (_e890 > 0.03f);
    phi_3264_ = _e965;
    if _e965 {
        let _e968 = global.uWeb3_[3u];
        phi_3264_ = (_e968 > 0f);
    }
    let _e971 = phi_3264_;
    phi_3271_ = _e971;
    if _e971 {
        let _e974 = global.uGlit[0u];
        phi_3271_ = (_e974 <= 0f);
    }
    let _e977 = phi_3271_;
    if _e977 {
        g_3 = vec2<f32>(0f, 0f);
        let _e980 = global.uWeb3_[2u];
        phi_7363_ = 0i;
        loop {
            let _e985 = phi_7363_;
            if (_e985 < 2i) {
                let _e988 = global.uTime;
                let _e990 = f32(_e985);
                let _e992 = ((_e988 * 0.625f) + (0.5f * _e990));
                let _e993 = fract(_e992);
                let _e996 = ((floor(_e992) * 2f) + _e990);
                param_38 = vec2<f32>(_e996, (8.1f + _e996));
                let _e1008 = hash22_u0028_vf2_u003b((&param_38));
                let _e1011 = (((_e756 - (vec2<f32>(_e779) * ((_e993 - 0.5f) * 1.6f))) + (_e1008 * 9f)) * _e980);
                let _e1012 = (_e988 * 2.2f);
                param_39 = vec3<f32>(_e1011.x, _e1011.y, _e1012);
                let _e1016 = nz3_u0028_vf3_u003b((&param_39));
                let _e1017 = (_e1011 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1017.x, _e1017.y, _e1012);
                let _e1021 = nz3_u0028_vf3_u003b((&param_40));
                let _e1023 = (_e1011 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1023.x, _e1023.y, _e1012);
                let _e1027 = nz3_u0028_vf3_u003b((&param_41));
                let _e1031 = (_e1011 * 2.6f);
                let _e1032 = (_e1031 + vec2<f32>(5f, 5f));
                let _e1033 = (_e988 * 3.5200002f);
                param_42 = vec3<f32>(_e1032.x, _e1032.y, _e1033);
                let _e1037 = nz3_u0028_vf3_u003b((&param_42));
                let _e1038 = (_e1031 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1038.x, _e1038.y, _e1033);
                let _e1042 = nz3_u0028_vf3_u003b((&param_43));
                let _e1044 = (_e1031 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1044.x, _e1044.y, _e1033);
                let _e1048 = nz3_u0028_vf3_u003b((&param_44));
                let _e1055 = g_3;
                g_3 = (_e1055 + (((vec2<f32>((_e1021 - _e1016), (_e1027 - _e1016)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1042 - _e1037), (_e1048 - _e1037)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e993) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7363_ = (_e985 + 1i);
            }
        }
        let _e1058 = n_3;
        let _e1060 = g_3[0u];
        let _e1062 = g_3[1u];
        let _e1066 = global.uWeb3_[3u];
        n_3 = normalize((_e1058 - (vec3<f32>(_e1060, 0f, _e1062) * (((_e1066 * smoothstep((0.5f / _e980), (0.12f / _e980), _e831)) * f32(smoothstep(_e765, f16(0.6f), f16(_e890)))) * smoothstep(0.01f, 0.05f, _e777)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1080 = global.uSwL[1u];
    let _e1082 = ((_e1080 > 0f) && _e910);
    phi_3478_ = _e1082;
    if _e1082 {
        phi_3478_ = (f32((_e780 * f16(1f))) > 0.2f);
    }
    let _e1088 = phi_3478_;
    phi_7849_ = vec2<f32>(0f, 0f);
    phi_7390_ = _e765;
    phi_7380_ = vec2<f32>(0f, 0f);
    phi_7377_ = 0f;
    if (_e1088 && (_e777 > 0.004f)) {
        let _e1091 = _e671.xz;
        let _e1100 = f16(1f);
        let _e1104 = (smoothstep(0.004f, 0.02f, _e777) * f32((_e1100 - clamp(max(f16(_e889), f16(_e890)), _e765, _e1100))));
        let _e1106 = rd[1u];
        let _e1107 = rd[1u];
        let _e1114 = ((_e1091 / vec2(max(length(_e1091), 0.0001f))) * sqrt((min((1f / max((_e1106 * _e1107), 0.0001f)), 150f) - 1f)));
        param_45 = _e756;
        param_46 = _e831;
        param_47 = _e1114;
        param_48 = 0f;
        let _e1115 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1116 = param_49;
        hd = _e1115;
        let _e1119 = global.uSwF[0u];
        phi_7851_ = vec2<f32>(0f, 0f);
        phi_7382_ = vec2<f32>(0f, 0f);
        phi_7370_ = 0f;
        if ((_e1119 > 0f) && (_e1104 > 0f)) {
            param_51 = (_e756 * 1f);
            param_52 = vec2<f32>((_e779 * _e1100));
            param_53 = _e777;
            param_54 = _e831;
            param_55 = _e1114;
            let _e1126 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1127 = param_56;
            let _e1128 = param_57;
            let _e1129 = hd;
            hd = (_e1129 + _e1126);
            phi_7851_ = (_e1126 * _e1104);
            phi_7382_ = (_e1128 * (2f * _e1104));
            phi_7370_ = _e1127;
        }
        let _e1135 = phi_7851_;
        let _e1137 = phi_7382_;
        let _e1139 = phi_7370_;
        let _e1140 = hd;
        hd = (_e1140 * _e1104);
        let _e1144 = n_3;
        let _e1146 = hd[0u];
        let _e1148 = hd[1u];
        n_3 = normalize((_e1144 - vec3<f32>(_e1146, 0f, _e1148)));
        phi_7849_ = _e1135;
        phi_7390_ = f16(_e1116);
        phi_7380_ = _e1137;
        phi_7377_ = (_e1139 * (_e1104 * _e1104));
    }
    let _e1154 = phi_7849_;
    let _e1156 = phi_7390_;
    let _e1158 = phi_7380_;
    let _e1160 = phi_7377_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1163 = global.uThn[0u];
    let _e1164 = (_e1163 > 0f);
    let _e1165 = (_e1164 && _e910);
    phi_3604_ = _e1165;
    if _e1165 {
        phi_3604_ = (_e777 > 0.002f);
    }
    let _e1168 = phi_3604_;
    phi_7383_ = _e1160;
    if _e1168 {
        let _e1169 = n_3;
        let _e1176 = global.uCam[0];
        let _e1178 = (_e671 / vec3(min(dot(_e671, _e1169), -0.08f))).xz;
        let _e1181 = (_e1176.xz - (_e1178 * dot(_e1176, _e1169)));
        let _e1184 = global.uCam[1];
        let _e1188 = (_e1184.xz - (_e1178 * dot(_e1184, _e1169)));
        let _e1196 = f16(1f);
        param_58 = (_e756 * 1f);
        param_59 = vec2<f32>((_e779 * _e1196));
        param_60 = _e777;
        param_61 = (vec4<f32>(_e1181.x, _e1181.y, _e1188.x, _e1188.y) * _e831);
        let _e1199 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1200 = param_62;
        let _e1204 = (smoothstep(0.002f, 0.005f, _e777) * f32((_e1196 - _e820)));
        tnS = (_e1199 * _e1204);
        let _e1206 = (_e1204 * _e1204);
        tnV = (_e1200 * vec4<f32>(_e1206, _e1204, _e1206, 1f));
        let _e1210 = tnV[0u];
        phi_7383_ = (_e1160 + _e1210);
    }
    let _e1213 = phi_7383_;
    let _e1214 = n_3;
    nW = _e1214;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1158;
    let _e1217 = global.uGlit[0u];
    phi_7676_ = 0f;
    phi_7639_ = 0f;
    if ((_e1217 > 0f) && (_e777 > 0.003f)) {
        let _e1223 = global.uGlit[2u];
        let _e1224 = vG;
        let _e1230 = global.uGlit[3u];
        let _e1231 = f16(0.3f);
        let _e1232 = f16(_e890);
        let _e1234 = vG;
        let _e1241 = vG;
        param_63 = max(_e1241, f32((f16(0.5f) * _e1232)));
        param_64 = _e777;
        let _e1246 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1246;
        let _e1247 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1249 = ((_e1213 + (_e1223 * smoothstep(0.015f, 0.04f, _e1224))) + ((_e1230 * min(1f, (f32(smoothstep(_e765, _e1231, _e1232)) + (0.7f * smoothstep(0.1f, 1f, _e1234))))) * _e1247));
        let _e1253 = (_e781 / sqrt((9.81f * max(_e777, 0.0001f))));
        let _e1254 = nW;
        let _e1258 = nW[1u];
        let _e1260 = (length(_e1254.xz) / max(_e1258, 0.05f));
        let _e1264 = global.uStrT;
        phi_7384_ = _e1249;
        if (_e1264 > 0f) {
            let _e1268 = max(smoothstep(0.4f, 0.8f, _e1253), smoothstep(0.1f, 0.2f, _e1260));
            phi_7385_ = _e1249;
            if (_e1268 > 0f) {
                let _e1274 = textureSample(uState, uState_s, (_e759 - ((vec2<f32>(_e779) * _e1264) / _e758)));
                su = _e1274;
                let _e1276 = su[0u];
                phi_7386_ = _e1249;
                if (_e1276 > 0.002f) {
                    let _e1284 = min(1f, (length(_e1274.yz) / f32(max(_e780, f16(0.001f)))));
                    phi_7386_ = (_e1249 * mix(1f, (((_e1284 * _e1284) * _e1284) * _e1284), _e1268));
                }
                let _e1291 = phi_7386_;
                phi_7385_ = _e1291;
            }
            let _e1293 = phi_7385_;
            phi_7384_ = _e1293;
        }
        let _e1295 = phi_7384_;
        let _e1296 = (1f - smoothstep(1f, 2f, _e1253));
        let _e1297 = (1f - smoothstep(0.2f, 0.45f, _e1260));
        let _e1307 = f16(1f);
        let _e1313 = (_e1295 * (((smoothstep(0.003f, 0.03f, _e777) * f32((_e1307 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1156))))) * _e1296) * _e1297));
        phi_7398_ = 0f;
        if (_e1313 > 0.0005f) {
            let _e1317 = global.uTime;
            let _e1321 = (_e1317 - (floor((_e1317 / 600f)) * 600f));
            let _e1325 = global.uGlit[1u];
            let _e1326 = ((_e756 * 1f) * _e1325);
            let _e1327 = (_e1326 * 4f);
            param_66 = vec3<f32>(_e1327.x, _e1327.y, (_e1321 * 0.6f));
            let _e1332 = nz2_u0028_vf3_u003b((&param_66));
            let _e1333 = (_e1326 * 13f);
            param_67 = vec3<f32>(_e1333.x, _e1333.y, _e1321);
            let _e1337 = nz2_u0028_vf3_u003b((&param_67));
            let _e1338 = vec2<f16>(_e1332);
            let _e1341 = vec2<f16>(_e1337);
            let _e1344 = vec4<f16>(_e1338.x, _e1338.y, _e1341.x, _e1341.y);
            let _e1353 = (_e1326 + vec2<f32>(((_e1344.xy * f16(0.09f)) + (_e1344.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1231) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1344) * f16(1.4f))));
            let _e1364 = (_e831 * _e1325);
            let _e1368 = (sqrt((_e1313 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1313));
            let _e1369 = rd[1u];
            let _e1370 = rd[1u];
            let _e1376 = _e671.xz;
            let _e1383 = global.uWvF[0u];
            let _e1387 = ((((0.125f * _e1383) * _e777) * _e1325) * _e1368);
            let _e1390 = global.uGkA;
            let _e1393 = global.uGlA;
            let _e1397 = global.uGkB;
            let _e1400 = global.uGlB;
            let _e1402 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1387) * _e1390) * _e1393));
            let _e1403 = (_e1402 * _e1402);
            let _e1404 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1387) * _e1397) * _e1400));
            let _e1405 = (_e1404 * _e1404);
            let _e1406 = vec3(_e1307);
            fA = vec3<f32>((_e1403 / (_e1406 + _e1403)));
            fB = vec3<f32>((_e1405 / (_e1406 + _e1405)));
            let _e1413 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1414 = vec2<f16>((_e1376 / vec2(max(length(_e1376), 0.0001f))));
            let _e1415 = dot(_e1413, _e1414);
            let _e1418 = global.uGkA[0u];
            let _e1420 = f16((min((1f / max((_e1369 * _e1370), 0.0001f)), 150f) - 1f));
            let _e1430 = (_e1307 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1364 * _e1418)) * sqrt((_e1307 + ((_e1420 * _e1415) * _e1415))))));
            let _e1435 = global.uGoA[0u];
            let _e1440 = f16(_e1368);
            let _e1444 = global.uGlA[0u];
            let _e1445 = f16(_e1444);
            let _e1448 = wg[0u];
            let _e1452 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1353) * _e1418) - (_e1435 * _e1321)) + 4.9f))) * (((_e1440 * _e1430) * _e1445) * f16(_e1448)));
            let _e1454 = rp;
            let _e1458 = fA[0u];
            let _e1462 = rpF;
            let _e1469 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1470 = dot(_e1469, _e1414);
            let _e1473 = global.uGkA[1u];
            let _e1484 = (_e1307 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1364 * _e1473)) * sqrt((_e1307 + ((_e1420 * _e1470) * _e1470))))));
            let _e1489 = global.uGoA[1u];
            let _e1497 = global.uGlA[1u];
            let _e1498 = f16(_e1497);
            let _e1501 = wg[1u];
            let _e1505 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1353) * _e1473) - (_e1489 * _e1321)) + 21.7f))) * (((_e1440 * _e1484) * _e1498) * f16(_e1501)));
            let _e1510 = fA[1u];
            let _e1521 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1522 = dot(_e1521, _e1414);
            let _e1525 = global.uGkA[2u];
            let _e1536 = (_e1307 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1364 * _e1525)) * sqrt((_e1307 + ((_e1420 * _e1522) * _e1522))))));
            let _e1541 = global.uGoA[2u];
            let _e1549 = global.uGlA[2u];
            let _e1550 = f16(_e1549);
            let _e1553 = wg[2u];
            let _e1557 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1353) * _e1525) - (_e1541 * _e1321)) + 38.5f))) * (((_e1440 * _e1536) * _e1550) * f16(_e1553)));
            let _e1562 = fA[2u];
            let _e1573 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1574 = dot(_e1573, _e1414);
            let _e1577 = global.uGkB[0u];
            let _e1588 = (_e1307 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1364 * _e1577)) * sqrt((_e1307 + ((_e1420 * _e1574) * _e1574))))));
            let _e1593 = global.uGoB[0u];
            let _e1601 = global.uGlB[0u];
            let _e1602 = f16(_e1601);
            let _e1605 = wg[3u];
            let _e1609 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1353) * _e1577) - (_e1593 * _e1321)) + 55.3f))) * (((_e1440 * _e1588) * _e1602) * f16(_e1605)));
            let _e1614 = fB[0u];
            let _e1625 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1626 = dot(_e1625, _e1414);
            let _e1629 = global.uGkB[1u];
            let _e1640 = (_e1307 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1364 * _e1629)) * sqrt((_e1307 + ((_e1420 * _e1626) * _e1626))))));
            let _e1645 = global.uGoB[1u];
            let _e1653 = global.uGlB[1u];
            let _e1654 = f16(_e1653);
            let _e1656 = wg[0u];
            let _e1660 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1353) * _e1629) - (_e1645 * _e1321)) + 72.1f))) * (((_e1440 * _e1640) * _e1654) * f16(_e1656)));
            let _e1665 = fB[1u];
            let _e1676 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1677 = dot(_e1676, _e1414);
            let _e1680 = global.uGkB[2u];
            let _e1691 = (_e1307 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1364 * _e1680)) * sqrt((_e1307 + ((_e1420 * _e1677) * _e1677))))));
            let _e1696 = global.uGoB[2u];
            let _e1704 = global.uGlB[2u];
            let _e1705 = f16(_e1704);
            let _e1707 = wg[1u];
            let _e1711 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1353) * _e1680) - (_e1696 * _e1321)) + 88.9f))) * (((_e1440 * _e1691) * _e1705) * f16(_e1707)));
            rp = ((((((_e1454 + vec2<f32>((_e1413 * _e1452))) + vec2<f32>((_e1469 * _e1505))) + vec2<f32>((_e1521 * _e1557))) + vec2<f32>((_e1573 * _e1609))) + vec2<f32>((_e1625 * _e1660))) + vec2<f32>((_e1676 * _e1711)));
            let _e1716 = fB[2u];
            rpF = ((((((_e1462 + vec2<f32>((_e1413 * (_e1452 * f16(_e1458))))) + vec2<f32>((_e1469 * (_e1505 * f16(_e1510))))) + vec2<f32>((_e1521 * (_e1557 * f16(_e1562))))) + vec2<f32>((_e1573 * (_e1609 * f16(_e1614))))) + vec2<f32>((_e1625 * (_e1660 * f16(_e1665))))) + vec2<f32>((_e1676 * (_e1711 * f16(_e1716)))));
            let _e1729 = n_3;
            let _e1731 = rp[0u];
            let _e1733 = rp[1u];
            n_3 = normalize((_e1729 - (vec3<f32>(_e1731, 0f, _e1733) * 0.5f)));
            phi_7398_ = ((((((f32(((_e1307 - (_e1430 * _e1430)) * _e1445)) + f32(((_e1307 - (_e1484 * _e1484)) * _e1498))) + f32(((_e1307 - (_e1536 * _e1536)) * _e1550))) + f32(((_e1307 - (_e1588 * _e1588)) * _e1602))) + f32(((_e1307 - (_e1640 * _e1640)) * _e1654))) + f32(((_e1307 - (_e1691 * _e1691)) * _e1705))) * (_e1313 * 0.16666667f));
        }
        let _e1739 = phi_7398_;
        phi_7676_ = (_e1739 + (_e1295 * (1f - (_e1296 * _e1297))));
        phi_7639_ = _e1313;
    }
    let _e1742 = phi_7676_;
    let _e1744 = phi_7639_;
    let _e1746 = tnV[1u];
    if (_e1746 > 0f) {
        let _e1748 = n_3;
        let _e1750 = tnS[0u];
        let _e1752 = tnS[1u];
        n_3 = normalize((_e1748 - vec3<f32>(_e1750, 0f, _e1752)));
    }
    let _e1758 = global.uFct[0u];
    let _e1760 = ((_e1758 > 0f) && _e910);
    phi_4490_ = _e1760;
    if _e1760 {
        phi_4490_ = (_e777 > 0.01f);
    }
    let _e1763 = phi_4490_;
    let _e1764 = f16(1f);
    phi_7537_ = _e765;
    phi_7517_ = _e765;
    phi_7497_ = _e1764;
    if _e1763 {
        let _e1772 = global.uFcC[0u];
        let _e1775 = global.uFcC[1u];
        let _e1784 = global.uFcG[0u];
        if (_e1784 > 0f) {
            let _e1788 = global.uFcG[1u];
            let _e1790 = rd[1u];
            phi_7407_ = smoothstep(_e1784, _e1788, (_e827 / (1388f * sqrt(max(abs(_e1790), 0.03f)))));
        } else {
            phi_7407_ = 1f;
        }
        let _e1798 = phi_7407_;
        let _e1799 = ((((_e1758 * f32((_e1764 - _e820))) * smoothstep(0.01f, 0.025f, _e777)) * (1f - smoothstep(_e1772, _e1775, (f32((_e780 * _e780)) / _e777)))) * _e1798);
        let _e1800 = (_e1799 > 0.005f);
        phi_4591_ = _e1800;
        if _e1800 {
            let _e1802 = textureDimensions(uTk, 0i);
            let _e1807 = textureLoad(uTk, vec2<i32>((_e759 * vec2<f32>(vec2<i32>(_e1802)))), 0i);
            param_68 = _e1807;
            let _e1808 = kE_u0028_vf4_u003b((&param_68));
            let _e1810 = global.uTkM;
            param_69 = _e777;
            param_70 = f32((_e780 * _e1764));
            param_71 = min(_e1808, ((_e1810 * _e781) * _e781));
            let _e1816 = global.uGn2_;
            param_72 = _e1816;
            param_73 = 1f;
            let _e1817 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1820 = global.uFct[1u];
            phi_4591_ = (_e1817 > (0.3f * _e1820));
        }
        let _e1824 = phi_4591_;
        phi_7539_ = _e765;
        phi_7519_ = _e765;
        phi_7499_ = _e1764;
        if _e1824 {
            let _e1834 = global.uFcA[3u];
            if (_e1834 > 0f) {
                param_74 = _e759;
                param_75 = _e777;
                param_76 = vec2<f32>((_e779 * _e1764));
                let _e1838 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7408_ = _e1838;
            } else {
                phi_7408_ = 1f;
            }
            let _e1840 = phi_7408_;
            param_77 = (_e759 - (vec2<f32>((_e779 * f16(0.065f))) / (_e758 * 1f)));
            param_78 = _e777;
            param_79 = f32((_e780 * _e1764));
            param_80 = _e1840;
            let _e1842 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1845 = global.uFcB[0u];
            let _e1851 = rd[1u];
            let _e1857 = log2(max((((((400f * _e1845) * _e676) * _e826) / _e830) / pow(max(abs(_e1851), 0.08f), 0.35f)), 1f));
            let _e1858 = floor(_e1857);
            let _e1860 = smoothstep(0.25f, 0.75f, (_e1857 - _e1858));
            let _e1862 = vec2<f32>((_e779 * _e1764));
            let _e1865 = global.uFcB[2u];
            let _e1866 = (_e1862 * _e1865);
            let _e1869 = (400f * exp2(-(_e1858)));
            phi_7414_ = 0f;
            phi_7412_ = 0f;
            phi_7411_ = 0f;
            phi_7410_ = 0f;
            phi_7409_ = 0i;
            loop {
                let _e1878 = phi_7414_;
                let _e1880 = phi_7412_;
                let _e1882 = phi_7411_;
                let _e1884 = phi_7410_;
                let _e1886 = phi_7409_;
                local_16 = _e1884;
                local_17 = _e1882;
                local_18 = _e1880;
                local_19 = _e1884;
                local_20 = _e1878;
                local_21 = _e1884;
                if (_e1886 < 2i) {
                    let _e1889 = global.uTime;
                    let _e1891 = f32(_e1886);
                    let _e1893 = ((_e1889 * 2.5f) + (0.5f * _e1891));
                    let _e1894 = fract(_e1893);
                    let _e1898 = (1f - abs(((2f * _e1894) - 1f)));
                    let _e1903 = ((_e756 * 1f) - (_e1862 * ((_e1894 - 0.5f) * 0.4f)));
                    let _e1904 = floor(_e1893);
                    param_81 = vec2<f32>((((_e1904 - (floor((_e1904 / 512f)) * 512f)) * 2f) + _e1891), 5.3f);
                    let _e1912 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1913 = (_e1912 * 99f);
                    phi_8061_ = 0f;
                    phi_8060_ = -1i;
                    loop {
                        let _e1915 = phi_8061_;
                        let _e1917 = phi_8060_;
                        local_15 = _e1915;
                        if (_e1917 < 2i) {
                            let _e1922 = ((_e1903 + ((_e1866 * (min(1f, (3f / max((_e1869 * length(_e1866)), 0.0001f))) * 0.33333334f)) * f32(_e1917))) * _e1869);
                            phi_8069_ = _e1915;
                            if (_e1860 < 1f) {
                                let _e1925 = (_e1922 + _e1913);
                                let _e1932 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1925.x, _e1925.y, ((_e1889 - (floor((_e1889 / 600f)) * 600f)) * _e1932));
                                let _e1937 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8069_ = (_e1915 + ((1f - _e1860) * f32((vec2<f16>(_e1937).x - f16(0.5f)))));
                            }
                            let _e1946 = phi_8069_;
                            phi_8162_ = _e1946;
                            if (_e1860 > 0f) {
                                let _e1950 = (((_e1922 * 0.5f) + _e1913) + vec2<f32>(31f, 31f));
                                let _e1957 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1950.x, _e1950.y, (((_e1889 - (floor((_e1889 / 600f)) * 600f)) * _e1957) + 9f));
                                let _e1963 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8162_ = (_e1946 + (_e1860 * f32((vec2<f16>(_e1963).x - f16(0.5f)))));
                            }
                            let _e1972 = phi_8162_;
                            local_29 = _e1972;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3771 = local_29;
                            phi_8061_ = _e3771;
                            phi_8060_ = (_e1917 + 1i);
                        }
                    }
                    let _e1975 = local_15;
                    let _e1983 = global.uFcF[0u];
                    local_27 = (_e1882 + ((_e1898 * _e1975) * 0.33333334f));
                    local_28 = (_e1884 + (_e1898 * _e1898));
                    phi_8074_ = _e1880;
                    if (_e1983 > 0f) {
                        let _e1987 = global.uFcF[1u];
                        let _e1991 = (((_e1903 / vec2(_e1987)) + _e1913) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e1991.x, _e1991.y, ((_e1889 - (floor((_e1889 / 600f)) * 600f)) * 2f));
                        let _e2000 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8074_ = (_e1880 + (_e1898 * f32((vec2<f16>(_e2000).x - f16(0.5f)))));
                    }
                    let _e2009 = phi_8074_;
                    let _e2012 = global.uFcD[0u];
                    let _e2016 = (((_e1903 / vec2(_e2012)) + _e1913) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2016.x, _e2016.y, ((_e1889 - (floor((_e1889 / 600f)) * 600f)) * 1.5f));
                    let _e2025 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1878 + (_e1898 * f32((vec2<f16>(_e2025).x - f16(0.5f)))));
                    local_26 = _e2009;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3758 = local_25;
                    phi_7414_ = _e3758;
                    let _e3761 = local_26;
                    phi_7412_ = _e3761;
                    let _e3764 = local_27;
                    phi_7411_ = _e3764;
                    let _e3767 = local_28;
                    phi_7410_ = _e3767;
                    phi_7409_ = (_e1886 + 1i);
                }
            }
            let _e2035 = (1f - _e1860);
            let _e2039 = local_16;
            let _e2044 = local_17;
            let _e2045 = (_e2044 * (4.65f / sqrt((_e2039 * ((_e1860 * _e1860) + (_e2035 * _e2035))))));
            let _e2048 = global.uFcF[0u];
            phi_7418_ = _e2045;
            if (_e2048 > 0f) {
                let _e2053 = global.uFcF[1u];
                let _e2058 = (_e2048 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1857) / (400f * _e2053)))));
                let _e2061 = local_18;
                let _e2064 = local_19;
                phi_7418_ = ((_e2045 + (((_e2058 * 4.65f) * _e2061) / sqrt(_e2064))) / sqrt((1f + (_e2058 * _e2058))));
            }
            let _e2073 = phi_7418_;
            let _e2076 = global.uFct[1u];
            let _e2079 = global.uFct[2u];
            let _e2082 = global.uFcC[2u];
            let _e2086 = global.uFcD[1u];
            let _e2088 = local_20;
            let _e2091 = local_21;
            let _e2098 = smoothstep(_e2076, _e2079, (min(_e1842, _e2082) * exp((_e2086 * min(((4.65f * _e2088) / sqrt(_e2091)), 0.5f)))));
            let _e2100 = global.uFcE;
            let _e2107 = global.uFcF[2u];
            let _e2115 = global.uFct[3u];
            let _e2117 = n_3;
            let _e2120 = rd[1u];
            let _e2126 = global.uFcA[0u];
            let _e2127 = (1f - max(-(dot(_e671, _e2117)), max(-(_e2120), 0f)));
            let _e2135 = exp(((_e2073 * _e2115) - ((0.5f * _e2115) * _e2115)));
            let _e2140 = global.uFcB[1u];
            let _e2147 = global.uFcB[3u];
            phi_7539_ = f16((min(((_e1799 * (min((10f * _e2098), 1f) * smoothstep(-0.7f, 0.7f, ((_e2073 - 3f) + (_e2107 * _e2098))))) * mix(_e2126, 1f, pow(_e2127, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2135), _e1764)), _e2140)));
            phi_7519_ = f16((_e2098 * _e2100));
            phi_7499_ = f16((_e2135 * mix(1f, (2f * _e2127), _e2147)));
        }
        let _e2154 = phi_7539_;
        let _e2156 = phi_7519_;
        let _e2158 = phi_7499_;
        phi_7537_ = _e2154;
        phi_7517_ = _e2156;
        phi_7497_ = _e2158;
    }
    let _e2160 = phi_7537_;
    let _e2162 = phi_7517_;
    let _e2164 = phi_7497_;
    let _e2167 = global.uLpS[0u];
    phi_8016_ = _e765;
    phi_7788_ = _e765;
    if ((_e2167 > 0f) && (_e777 > 0.002f)) {
        let _e2175 = rd[1u];
        let _e2182 = global.uLpS[1u];
        let _e2185 = global.uLpF[3u];
        let _e2187 = max(_e2182, (_e2185 / _e777));
        let _e2189 = min(_e2187, (0.35f / (_e831 / sqrt(max(abs(_e2175), 0.08f)))));
        let _e2192 = global.uLpF[0u];
        let _e2195 = global.uLpF[1u];
        let _e2215 = global.uLpF[2u];
        let _e2217 = ((((_e2167 * smoothstep(_e2192, _e2195, (_e781 / sqrt((9.81f * _e777))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e780) * _e1764)) * _e777))) * f32((_e1764 - clamp(max(f16(_e889), f16(_e890)), _e765, _e1764)))) * pow((_e2189 / _e2187), _e2215));
        phi_7423_ = f16(_e2217);
        if (_e2217 > 0.01f) {
            let _e2222 = global.uLpA[3u];
            let _e2226 = (vec2((0.5f * _e2222)) / (_e758 * 1f));
            let _e2229 = (_e759 - (vec2<f32>(_e779) * _e2226));
            let _e2230 = textureSample(uState, uState_s, _e2229);
            s1_ = _e2230;
            let _e2231 = _e2230.yz;
            let _e2234 = textureSample(uState, uState_s, (_e2229 - (_e2231 * _e2226)));
            s2_ = _e2234;
            let _e2238 = f32(max(_e780, f16(0.001f)));
            let _e2247 = global.uLpA[0u];
            let _e2250 = global.uLpA[1u];
            let _e2252 = s1_[0u];
            let _e2256 = s2_[0u];
            phi_7423_ = f16((_e2217 * smoothstep(_e2247, _e2250, max(((1f - (length(_e2231) / _e2238)) * smoothstep(0.002f, 0.006f, _e2252)), ((1f - (length(_e2234.yz) / _e2238)) * smoothstep(0.002f, 0.006f, _e2256))))));
        }
        let _e2264 = phi_7423_;
        phi_8031_ = _e765;
        phi_7803_ = _e765;
        if (f32(_e2264) > 0.01f) {
            let _e2268 = st[2u];
            let _e2270 = st[1u];
            let _e2276 = f32((atan2(f16(_e2268), f16(_e2270)) / f16(0.392699f)));
            let _e2277 = floor(_e2276);
            let _e2279 = smoothstep(0.4f, 0.6f, (_e2276 - _e2277));
            let _e2280 = log2(_e2189);
            let _e2281 = floor(_e2280);
            let _e2283 = smoothstep(0.4f, 0.6f, (_e2280 - _e2281));
            dS = vec2<f32>(0f, 0f);
            phi_7427_ = _e765;
            phi_7425_ = _e765;
            phi_7424_ = 0i;
            loop {
                let _e2285 = phi_7427_;
                let _e2287 = phi_7425_;
                let _e2289 = phi_7424_;
                local_22 = _e2287;
                local_23 = _e2285;
                local_24 = _e2285;
                if (_e2289 < 8i) {
                    let _e2292 = f32((_e2289 & 1i));
                    let _e2295 = f32((_e2289 >> bitcast<u32>(2i)));
                    let _e2297 = global.uTime;
                    let _e2302 = f32(((_e2289 >> bitcast<u32>(1i)) & 1i));
                    let _e2304 = ((_e2297 * 2f) + (0.5f * _e2302));
                    let _e2305 = fract(_e2304);
                    let _e2306 = floor(_e2304);
                    let _e2313 = (_e2281 + _e2295);
                    let _e2320 = (_e2277 + _e2292);
                    let _e2321 = (_e2320 + 16f);
                    let _e2327 = (((((_e2306 - (floor((_e2306 / 32f)) * 32f)) * 2f) + _e2302) + (64f * (_e2313 - (floor((_e2313 / 4f)) * 4f)))) + ((_e2321 - (floor((_e2321 / 16f)) * 16f)) * 17f));
                    if (_e2292 > 0.5f) {
                        phi_8051_ = _e2279;
                    } else {
                        phi_8051_ = (1f - _e2279);
                    }
                    let _e2336 = phi_8051_;
                    if (_e2295 > 0.5f) {
                        phi_8052_ = _e2283;
                    } else {
                        phi_8052_ = (1f - _e2283);
                    }
                    let _e2341 = phi_8052_;
                    let _e2342 = (((1f - abs(((2f * _e2305) - 1f))) * _e2336) * _e2341);
                    if (_e2342 < 0.004f) {
                        phi_8083_ = _e2285;
                        phi_8079_ = _e2287;
                        continue;
                    }
                    let _e2344 = (_e2320 * 0.392699f);
                    let _e2347 = vec2<f32>(cos(_e2344), sin(_e2344));
                    d_3 = _e2347;
                    let _e2354 = ((_e756 * 1f) - (vec2<f32>((_e779 * _e1764)) * ((_e2305 - 0.5f) * 0.5f)));
                    let _e2356 = d_3[1u];
                    let _e2359 = d_3[0u];
                    let _e2365 = global.uLpS[2u];
                    let _e2369 = (vec2<f32>(dot(_e2354, vec2<f32>(-(_e2356), _e2359)), (dot(_e2354, _e2347) / _e2365)) * exp2(_e2313));
                    param_86 = vec3<f32>(_e2369.x, _e2369.y, (_e2327 + 0.5f));
                    let _e2373 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2374 = f16(0.5f);
                    let _e2375 = vec2(_e2374);
                    let _e2377 = (vec2<f16>(_e2373) - _e2375);
                    m = vec2<f32>(_e2377);
                    let _e2383 = ((_e2369 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2377 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2383.x, _e2383.y, (_e2327 + 7.5f));
                    let _e2388 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2388) - _e2375));
                    let _e2393 = m[0u];
                    let _e2398 = m2_1[0u];
                    let _e2403 = f16(_e2342);
                    let _e2405 = d_3[1u];
                    let _e2407 = d_3[0u];
                    let _e2411 = dS;
                    dS = (_e2411 + (vec2<f32>(-(_e2405), _e2407) * f32((_e2403 * ((f16(1.6f) * f16(_e2393)) + (f16(1.4f) * f16(_e2398)))))));
                    let _e2414 = m[1u];
                    let _e2418 = m2_1[1u];
                    let _e2423 = m2_1[0u];
                    phi_8083_ = (_e2285 + (_e2403 * (((_e2374 * f16(_e2414)) + (f16(0.7f) * f16(_e2418))) + (f16(0.4f) * f16(_e2423)))));
                    phi_8079_ = (_e2287 + (_e2403 * _e2403));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2433 = phi_8083_;
                    let _e2435 = phi_8079_;
                    phi_7427_ = _e2433;
                    phi_7425_ = _e2435;
                    phi_7424_ = (_e2289 + 1i);
                }
            }
            let _e2439 = local_22;
            let _e2442 = (_e1764 / sqrt(max(_e2439, f16(0.05f))));
            let _e2443 = n_3;
            let _e2445 = dS[0u];
            let _e2447 = dS[1u];
            let _e2452 = global.uLpA[2u];
            n_3 = normalize((_e2443 - (vec3<f32>(_e2445, 0f, _e2447) * (f32((_e2442 * _e2264)) * _e2452))));
            let _e2459 = local_23;
            let _e2465 = local_24;
            phi_8031_ = (_e2264 * smoothstep(_e765, f16(0.4f), (_e2459 * _e2442)));
            phi_7803_ = f16((f32(((_e2264 * _e2465) * _e2442)) * min((((1.6f * _e777) * _e2189) * _e2452), 0.8f)));
        }
        let _e2476 = phi_8031_;
        let _e2478 = phi_7803_;
        phi_8016_ = _e2476;
        phi_7788_ = _e2478;
    }
    let _e2480 = phi_8016_;
    let _e2482 = phi_7788_;
    let _e2484 = global.uTrcN;
    if (_e2484 > 0f) {
        let _e2488 = global.uTrcTexel[0u];
        let _e2489 = vec2<f32>(_e2488, 0f);
        let _e2491 = textureSample(uTrc, uTrc_s, (_e759 + _e2489));
        let _e2495 = textureSample(uTrc, uTrc_s, (_e759 - _e2489));
        let _e2502 = global.uTrcTexel[1u];
        let _e2503 = vec2<f32>(0f, _e2502);
        let _e2505 = textureSample(uTrc, uTrc_s, (_e759 + _e2503));
        let _e2508 = textureSample(uTrc, uTrc_s, (_e759 - _e2503));
        let _e2511 = n_3;
        n_3 = normalize((_e2511 - ((vec3<f32>(f32((vec4<f16>(_e2491).x - vec4<f16>(_e2495).x)), 0f, (_e2505.x - _e2508.x)) * _e2484) * f32(smoothstep(f16(0.02f), f16(0.2f), _e780)))));
    }
    if (_e909 > 0f) {
        let _e2524 = global.uSimTexel[0u];
        let _e2527 = global.uDomain[0u];
        let _e2528 = (_e2524 * _e2527);
        let _e2529 = P_3[1u];
        let _e2530 = vec2<f32>(_e2528, 0f);
        param_88 = (_e756 - _e2530);
        param_89 = _e2529;
        let _e2532 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e756 + _e2530);
        param_91 = _e2529;
        let _e2534 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2537 = vec2<f32>(0f, _e2528);
        param_92 = (_e756 - _e2537);
        param_93 = _e2529;
        let _e2539 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e756 + _e2537);
        param_95 = _e2529;
        let _e2541 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2544 = normalize(vec3<f32>((_e2532 - _e2534), (2f * _e2528), (_e2539 - _e2541)));
        let _e2553 = log2(clamp((f32((_e780 * _e1764)) * sqrt((1f + min((_e683 * _e683), 9f)))), 0.1f, 6f));
        let _e2554 = floor(_e2553);
        let _e2555 = (_e2553 - _e2554);
        let _e2557 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7440_ = 0i;
        loop {
            let _e2565 = phi_7440_;
            if (_e2565 < 2i) {
                if (_e2565 == 0i) {
                    phi_8049_ = (1f - _e2555);
                } else {
                    phi_8049_ = _e2555;
                }
                let _e2570 = phi_8049_;
                let _e2571 = P_3[1u];
                let _e2576 = (_e2571 + (exp2((_e2554 + f32(_e2565))) * (_e2557 - (floor((_e2557 / 600f)) * 600f))));
                let _e2577 = (_e2576 * 33.333336f);
                let _e2578 = (_e756 * 1f);
                let _e2579 = (_e2578 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2579.x, _e2579.y, _e2577);
                let _e2583 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2583;
                let _e2585 = ((_e2578 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2585.x, _e2585.y, _e2577);
                let _e2589 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2589;
                let _e2591 = ((_e2578 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2591.x, _e2591.y, _e2577);
                let _e2595 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2595;
                let _e2596 = (_e2578 * vec2<f32>(50f, 50f));
                let _e2597 = (_e2576 * 13.333335f);
                param_99 = vec3<f32>(_e2596.x, _e2596.y, _e2597);
                let _e2601 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2601;
                let _e2603 = ((_e2578 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2603.x, _e2603.y, _e2597);
                let _e2607 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2607;
                let _e2609 = ((_e2578 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2609.x, _e2609.y, _e2597);
                let _e2613 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2613;
                let _e2615 = bx[0u];
                let _e2617 = bz[0u];
                let _e2621 = a_4[0u];
                let _e2627 = cx[0u];
                let _e2629 = cz[0u];
                let _e2633 = c_2[0u];
                let _e2640 = gs;
                gs = (_e2640 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2615, _e2617)) - vec2(smoothstep(0.38f, 0.62f, _e2621))) * (1f - smoothstep(0.0015f, 0.005f, _e831))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2627, _e2629)) - vec2(smoothstep(0.38f, 0.62f, _e2633))) * 1.2f)) * _e2570));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7440_ = (_e2565 + 1i);
            }
        }
        let _e2643 = n_3;
        let _e2645 = gs[0u];
        let _e2647 = gs[1u];
        let _e2653 = vec3<f32>(vec3(_e820));
        n_3 = normalize(mix(_e2643, normalize((_e2544 - (vec3<f32>(_e2645, 0f, _e2647) * 1.6f))), _e2653));
        let _e2656 = nW;
        nW = mix(_e2656, _e2544, _e2653);
    }
    if _e790 {
        let _e2658 = n_3;
        let _e2659 = dot(_e2658, _e672);
        if (_e2659 < 0.22f) {
            let _e2661 = n_3;
            n_3 = normalize((_e2661 + ((_e672 * (0.22f - _e2659)) * _e789)));
        }
    }
    let _e2669 = global.uCine[2u];
    let _e2672 = global.uCine[3u];
    let _e2674 = (_e680 + vec3<f32>(_e2669, 0f, _e2672));
    let _e2677 = global.uLt2_[3u];
    let _e2678 = (_e2677 > 0.5f);
    if _e2678 {
        param_102 = _e680;
        let _e2679 = sSun_u0028_vf3_u003b((&param_102));
        phi_7442_ = _e2679;
    } else {
        phi_7442_ = 0f;
    }
    let _e2681 = phi_7442_;
    param_103 = _e2674;
    let _e2683 = sShade_u0028_vf3_u003b((&param_103));
    let _e2684 = (select(1f, _e2681, _e2678) * _e2683);
    if _e2678 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2685 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e756;
        let _e2686 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2685 * mix(0.2f, 1f, _e2686.y));
    }
    let _e2690 = gAmb;
    let _e2692 = global.uAmbT;
    let _e2696 = global.uLt[1u];
    let _e2697 = ((_e2690 * _e2692) * _e2696);
    ambW = _e2697;
    let _e2699 = global.uSunT;
    let _e2703 = global.uLt[0u];
    let _e2705 = gSun;
    let _e2706 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2699) * _e2703) * _e2705);
    sunW = _e2706;
    let _e2709 = max(f16(_e889), f16(_e890));
    let _e2711 = (f32(_e2709) > 0.02f);
    phi_5874_ = _e2711;
    if _e2711 {
        phi_5874_ = _e2678;
    }
    let _e2713 = phi_5874_;
    if _e2713 {
        let _e2716 = global.uWeb4_[1u];
        let _e2717 = f16(_e2716);
        let _e2719 = vec3<f32>(vec3<f16>(_e2717, _e765, _e2717));
        let _e2722 = vec3<f32>(vec3<f16>(_e2717, _e765, -(_e2717)));
        param_106 = (_e2674 + _e2719);
        let _e2724 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2674 - _e2719);
        let _e2726 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2674 + _e2722);
        let _e2729 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2674 - _e2722);
        let _e2732 = sShade_u0028_vf3_u003b((&param_109));
        phi_7443_ = f16((0.2f * (_e2684 + (_e2681 * (((_e2724 + _e2726) + _e2729) + _e2732)))));
    } else {
        phi_7444_ = f16(_e2684);
        if _e2711 {
            param_110 = _e680;
            let _e2739 = sShade_u0028_vf3_u003b((&param_110));
            phi_7444_ = f16((0.2f * (_e2684 + (4f * _e2739))));
        }
        let _e2745 = phi_7444_;
        phi_7443_ = _e2745;
    }
    let _e2747 = phi_7443_;
    let _e2750 = global.uCine[0u];
    let _e2752 = global.uSunD;
    let _e2760 = global.uShFm;
    let _e2761 = f16(0.1f);
    let _e2767 = f32(mix(_e2747, _e1764, (f16(_e2760) * smoothstep(_e2761, f16(0.7f), _e2709))));
    let _e2768 = n_3;
    nf = _e2768;
    let _e2771 = global.uFtF[2u];
    if (_e2771 > 0f) {
        let _e2773 = n_3;
        nf = normalize(mix(_e2773, vec3<f32>(0f, 1f, 0f), vec3(_e881)));
    }
    let _e2777 = nf;
    let _e2779 = fN[0u];
    let _e2781 = fN[1u];
    let _e2787 = normalize((_e2777 - vec3<f32>(vec3<f16>(f16(_e2779), _e765, f16(_e2781)))));
    nf = _e2787;
    let _e2791 = nf[1u];
    let _e2794 = global.uMoss[1u];
    let _e2795 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2794);
    let _e2797 = global.uWhS;
    param_111 = _e2767;
    let _e2801 = sunCap_u0028_f1_u003b((&param_111));
    let _e2807 = f16(0.22f);
    let _e2812 = (((((_e2795 * _e2797) * _e2706) * _e2767) * _e2801) * f32((((f16(max(dot(_e2787, _e2752), 0f)) * f16(_e863)) + _e2761) + (_e2807 * f16((_e2750 * pow(clamp(((dot(_e671, _e2752) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2814 = global.uWhA;
    let _e2827 = global.uMwT;
    let _e2830 = vec3(_e1764);
    let _e2835 = vec3<f16>((_e2812 + ((((_e2795 * _e2814) * _e2697) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2791))))) * _e880)));
    let _e2837 = f16(_e865);
    let _e2842 = f16(_e2684);
    let _e2843 = (vec3<f16>(_e2706) * _e2842);
    let _e2848 = f16(_e871);
    let _e2849 = (_e1764 - _e2848);
    let _e2853 = ((_e2835 * ((_e2837 * _e903) * _e2849)) + ((((_e2835 * (_e2830 - ((_e2830 - vec4<f16>(_e2827).xyz) * f16(_e894)))) * (_e2837 * f16(_e867))) + (_e2843 * f16((0.25f * _e895)))) * _e2848));
    let _e2859 = vec4<f16>(_e2853.x, _e2853.y, _e2853.z, ((_e1764 - _e903) * _e2849));
    fo = vec4<f32>(_e2859);
    let _e2863 = (_e2859.xyz * mix(_e1764, _e2164, _e2162));
    fo[0u] = f32(_e2863.x);
    fo[1u] = f32(_e2863.y);
    fo[2u] = f32(_e2863.z);
    let _e2873 = f32(_e2160);
    if (_e2873 > 0f) {
        let _e2875 = fo;
        let _e2879 = fo[3u];
        let _e2885 = global.uFcA[1u];
        let _e2890 = global.uFcD[2u];
        let _e2897 = global.uFct[3u];
        let _e2905 = global.uFcD[3u];
        let _e2911 = (vec3<f32>(vec4<f16>(_e2875).xyz) + (((vec3<f32>((_e2835 - vec3<f16>(_e2812))) * _e2890) + (_e2812 * mix(1f, (f32(_e2164) * exp((-(_e2897) * _e2897))), _e2905))) * (f32(((f16(_e2879) * _e2160) * _e2164)) * _e2885)));
        let _e2912 = fo[3u];
        fo = vec4<f32>(_e2911.x, _e2911.y, _e2911.z, f32((f16(_e2912) * (_e1764 - _e2160))));
    }
    let _e2926 = global.uSpdF;
    let _e2927 = f16(0.15f);
    param_112 = _e781;
    param_113 = _e798;
    let _e2934 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2934;
    let _e2935 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2940 = global.uShn[0u];
    let _e2941 = n_3;
    let _e2950 = mix(_e2940, 1f, smoothstep(0.15f, 0.6f, ((_e831 / sqrt(max(dot(_e672, _e2941), 0.08f))) / max((0.5f * _e798), 0.004f))));
    let _e2953 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e824)) * smoothstep(_e2927, f16(_e2926), _e780))) * smoothstep(0.002f, 0.01f, _e798)) * mix(0.15f, 1f, _e2935))) * f16(_e2950));
    let _e2956 = normalize((_e672 + _e2752));
    hv = _e2956;
    let _e2957 = (_e780 * _e1764);
    let _e2958 = f16(0.02f);
    let _e2959 = f16(0.3f);
    let _e2969 = global.uShn[1u];
    let _e2973 = f32(mix(_e2958, f16(0.06f), smoothstep(_e2958, _e2959, _e2957)));
    let _e2977 = ((_e2973 + (f32((f16(0.05f) * smoothstep(_e2959, f16(2f), _e780))) * mix(1f, _e2950, _e2969))) + f32((_e2807 * _e2953)));
    let _e2980 = global.uSpk[0u];
    let _e2981 = (_e2980 > 0f);
    let _e2982 = (_e798 > 0.002f);
    phi_7615_ = _e1764;
    if (_e2981 && _e2982) {
        let _e2985 = f16((_e2973 / _e2977));
        let _e2989 = global.uSpk2_[2u];
        phi_7615_ = f16(mix(1f, f32((_e2985 * _e2985)), _e2989));
    }
    let _e2994 = phi_7615_;
    let _e2995 = tnV[1u];
    let _e2998 = tnV[3u];
    let _e2999 = (smoothstep(0.02f, 0.1f, _e2995) * _e2998);
    let _e3001 = tnV[0u];
    phi_7608_ = _e2977;
    if (_e3001 > 0f) {
        let _e3003 = tnV[0u];
        phi_7608_ = max(_e2977, sqrt(sqrt(_e3003)));
    }
    let _e3008 = phi_7608_;
    let _e3009 = n_3;
    let _e3012 = global.uFlmG[0u];
    let _e3013 = (_e3012 > 0f);
    phi_6271_ = _e3013;
    if _e3013 {
        let _e3016 = global.uFlmG[1u];
        phi_6271_ = (_e798 < _e3016);
    }
    let _e3019 = phi_6271_;
    phi_7619_ = _e2994;
    phi_7618_ = _e3008;
    phi_7616_ = _e3009;
    if _e3019 {
        if _e1164 {
            phi_7595_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e780) * _e780)) * _e798)));
        } else {
            phi_7595_ = 1f;
        }
        let _e3028 = phi_7595_;
        let _e3030 = (_e780 * _e780);
        let _e3037 = global.uFlmG[1u];
        let _e3041 = (((_e3028 * _e3012) * min(1f, (f32(_e3030) / _e822))) * (1f - smoothstep((0.3f * _e3037), _e3037, _e798)));
        let _e3042 = n_3;
        let _e3046 = global.uFlmF;
        let _e3047 = min(_e3046, 1f);
        let _e3049 = (_e831 / mix(1f, max(dot(_e672, _e3042), 0.08f), _e3047));
        let _e3050 = (_e3046 > 1.5f);
        phi_7597_ = 1f;
        if _e3050 {
            phi_7597_ = exp2(ceil(clamp(log2((max(_e3049, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3058 = phi_7597_;
        let _e3059 = (_e3049 / _e3058);
        let _e3066 = (1f - (_e3047 * smoothstep(0.003f, 0.009f, _e3059)));
        let _e3067 = ((_e680 * 1f) / vec3((0.012f * _e3058))).xzy;
        param_115 = _e3067;
        let _e3068 = nz2_u0028_vf3_u003b((&param_115));
        let _e3070 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3068) - _e3070)) * _e3066);
        param_116 = ((_e3067 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3077 = nz2_u0028_vf3_u003b((&param_116));
        if _e3050 {
            phi_7599_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3059)));
        } else {
            phi_7599_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3059)));
        }
        let _e3087 = phi_7599_;
        g2_ = (vec2<f32>((vec2<f16>(_e3077) - _e3070)) * _e3087);
        let _e3091 = global.uFlmS;
        if (_e3091 > 0f) {
            let _e3093 = f16(13900f);
            let _e3101 = (_e3091 * (1f - smoothstep(30f, 200f, (f32((((_e3093 * _e780) * _e780) * _e1764)) * _e798))));
            let _e3103 = (vec2<f32>(262f, 785f) / vec2(_e3058));
            let _e3105 = exp((_e3103 * _e798));
            el = (((_e3105 * 2f) / (vec2<f32>(1f, 1f) + (_e3105 * _e3105))) / (vec2<f32>(1f, 1f) + (_e3103 / vec2<f32>(vec2((_e3093 * max((_e3030 * _e1764), f16(0.001f))))))));
            let _e3120 = el[0u];
            let _e3122 = g1_;
            g1_ = (_e3122 * mix(1f, _e3120, _e3101));
            let _e3125 = el[1u];
            let _e3127 = g2_;
            g2_ = (_e3127 * mix(1f, _e3125, _e3101));
        }
        let _e3129 = n_3;
        let _e3132 = g1_[0u];
        let _e3134 = g2_[0u];
        let _e3137 = g1_[1u];
        let _e3139 = g2_[1u];
        phi_7619_ = f16(mix(f32(_e2994), 1f, clamp(_e3041, 0f, 1f)));
        phi_7618_ = mix(_e3008, max(_e3008, mix(0.45f, 0.1f, _e3066)), _e3041);
        phi_7616_ = normalize((_e3129 + (vec3<f32>((_e3132 + _e3134), 0f, (_e3137 + _e3139)) * (_e3041 * 1.1f))));
    }
    let _e3153 = phi_7619_;
    let _e3155 = phi_7618_;
    let _e3157 = phi_7616_;
    param_117 = _e3157;
    param_118 = _e672;
    param_119 = _e2752;
    param_120 = _e3155;
    let _e3158 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e672, _e2956), 0f);
    param_122 = 0.02f;
    let _e3164 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2706 * _e3158) * _e2684) * 3.1415927f) * _e3164)) * _e3153));
    if (_e2999 > 0f) {
        let _e3170 = n_3;
        let _e3173 = n_3[1u];
        let _e3179 = hv[1u];
        let _e3183 = ((_e3170.xz / vec2(max(_e3173, 0.25f))) - (_e2956.xz / vec2(max(_e3179, 0.1f))));
        let _e3185 = tnV[2u];
        let _e3186 = (0.00001f + _e3185);
        let _e3188 = (dot(_e3183, _e3183) / _e3186);
        let _e3190 = global.uThG;
        if (_e3190 > 0f) {
            phi_7620_ = ((3f / _e3190) * pow(max((1f - (_e3188 / _e3190)), 0f), 2f));
        } else {
            phi_7620_ = exp(-(_e3188));
        }
        let _e3201 = phi_7620_;
        let _e3202 = spec;
        let _e3207 = n_3;
        spec = mix(_e3202, (_e2706 * ((f32((_e2842 * f16(0.005f))) * _e3201) / (_e3186 * max(dot(_e3207, _e672), 0.2f)))), vec3(_e2999));
    }
    let _e3216 = spec[0u];
    let _e3218 = spec[1u];
    let _e3220 = spec[2u];
    let _e3228 = global.uCine[1u];
    let _e3233 = spec;
    spec = (_e3233 / vec3((1f + (f32(max(f16(_e3216), max(f16(_e3218), f16(_e3220)))) / max(_e3228, 0.001f)))));
    let _e3236 = (_e1744 + _e1742);
    let _e3238 = (_e2684 > 0.02f);
    let _e3240 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7726_ = _e3240;
    if ((_e3236 > 0.0005f) && _e3238) {
        let _e3241 = n_3;
        let _e3244 = n_3[1u];
        let _e3250 = hv[1u];
        let _e3255 = rp;
        let _e3257 = (((_e3241.xz / vec2(max(_e3244, 0.25f))) - (_e2956.xz / vec2(max(_e3250, 0.1f)))) - (_e3255 * 0.5f));
        let _e3259 = global.uGlitD;
        let _e3263 = (_e3259 * clamp(((_e3236 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3265 = global.uGltB;
        let _e3267 = min(_e3263, (_e3265 * _e3236));
        let _e3268 = (_e3267 + _e1742);
        let _e3270 = global.uGltP;
        phi_7694_ = _e3268;
        if (_e3270 > 0f) {
            let _e3275 = global.uGlit[1u];
            let _e3283 = rd[1u];
            let _e3287 = (((((((_e3270 * 100f) * _e3275) * sqrt(_e1744)) * _e676) * _e826) / _e830) / sqrt(max(abs(_e3283), 0.08f)));
            phi_7694_ = (min(_e3267, (0.00002f + (_e3287 * _e3287))) + _e1742);
        }
        let _e3293 = phi_7694_;
        let _e3306 = (((((vec3<f32>(_e2843) * _e1217) * exp((-(dot(_e3257, _e3257)) / _e3293))) * _e3267) / vec3(_e3268)) * pow((_e3263 / _e3259), 2f));
        phi_7727_ = vec3<f16>(_e3306);
        if _e2981 {
            let _e3310 = global.uSpk2_[1u];
            phi_7727_ = vec3<f16>((_e3306 * mix(1f, _e3310, smoothstep(0f, (2f * _e3263), _e1742))));
        }
        let _e3317 = phi_7727_;
        phi_7726_ = _e3317;
    }
    let _e3319 = phi_7726_;
    phi_7735_ = _e3240;
    if ((_e2981 && _e3238) && _e2982) {
        let _e3322 = f32(_e2957);
        let _e3323 = n_3;
        let _e3326 = n_3[1u];
        let _e3332 = hv[1u];
        let _e3336 = ((_e3323.xz / vec2(max(_e3326, 0.25f))) - (_e2956.xz / vec2(max(_e3332, 0.1f))));
        let _e3340 = global.uSpkW[1u];
        if (_e3340 > 0f) {
            phi_7706_ = smoothstep((0.1f * _e3340), _e3340, _e1744);
        } else {
            phi_7706_ = 0f;
        }
        let _e3345 = phi_7706_;
        let _e3350 = f16(0.4f);
        let _e3351 = f16(smoothstep(1f, 2.2f, _e824));
        let _e3356 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3322), _e3345)))) * (_e1764 - (_e3350 * _e3351))));
        let _e3360 = global.uSpk[2u];
        phi_7736_ = _e3240;
        if (dot(_e3336, _e3336) < (f32((f16(6f) * f16(_e3360))) * _e3356)) {
            let _e3367 = nW;
            let _e3369 = _e671.xz;
            let _e3374 = nW[1u];
            let _e3380 = rd[1u];
            let _e3384 = global.uTime;
            let _e3387 = global.uSpkA[0u];
            let _e3397 = (_e3387 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e831) / (clamp((((-(dot(_e3367.xz, normalize(_e3369))) / max(_e3374, 0.25f)) * length(_e3369)) - _e3380), 0.2f, 1f) * _e3387)))))))));
            let _e3400 = global.uSpkA[2u];
            let _e3403 = global.uSpkA[3u];
            let _e3412 = (_e3400 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3403 * _e831) / _e3400))))))));
            let _e3413 = (_e756 * 1f);
            let _e3415 = vec2<f32>((_e779 * _e1764));
            let _e3418 = global.uSpkR[0u];
            let _e3425 = global.uSpkR[1u];
            let _e3428 = ((_e3415 + ((_e788 * _e3418) * smoothstep(0.02f, 0.15f, _e3322))) / vec2((_e3397 * _e3425)));
            let _e3430 = dir[1u];
            let _e3432 = dir[0u];
            let _e3438 = f32((atan2(f16(_e3430), f16(_e3432)) / f16(0.392699f)));
            let _e3439 = floor(_e3438);
            let _e3441 = smoothstep(0.15f, 0.85f, (_e3438 - _e3439));
            let _e3443 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7708_ = _e3443;
            if (_e3441 < 1f) {
                param_123 = (_e3413 / vec2(_e3397));
                param_124 = _e3439;
                param_125 = _e3428;
                param_126 = (_e3384 * _e3425);
                let _e3449 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                phi_7708_ = (_e3443 + (vec2<f16>(_e3449) * (_e1764 - f16(_e3441))));
            }
            let _e3454 = phi_7708_;
            phi_7709_ = _e3454;
            if (_e3441 > 0f) {
                param_127 = (_e3413 / vec2(_e3397));
                param_128 = (_e3439 + 1f);
                param_129 = _e3428;
                param_130 = (_e3384 * _e3425);
                let _e3460 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                phi_7709_ = (_e3454 + (vec2<f16>(_e3460) * f16(_e3441)));
            }
            let _e3466 = phi_7709_;
            let _e3467 = f16(_e3441);
            let _e3469 = (_e1764 - _e3467);
            let _e3477 = (vec2<f32>(0.8f, 1f) / vec2(_e3412));
            let _e3480 = global.uSpkD[1u];
            let _e3483 = global.uSpkF[0u];
            let _e3486 = global.uSpkF[1u];
            let _e3488 = (_e3480 * smoothstep(_e3483, _e3486, _e3322));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3488 > 0f) {
                let _e3492 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3413) * _e3477) + vec2<f32>(7.3f, 7.3f));
                param_131 = vec3<f32>(_e3492.x, _e3492.y, (_e3384 * 6f));
                param_132 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3415 + vec2<f32>((_e787 * _e2927)))) * _e3477) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3503 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                b_2 = _e3503;
            }
            let _e3507 = global.uSpkD[0u];
            let _e3510 = b_2[1u];
            let _e3515 = b_2[2u];
            let _e3523 = (_e3336 + (((vec2<f32>((_e3466 / vec2(sqrt(((_e3467 * _e3467) + (_e3469 * _e3469)))))) * _e3507) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3510)), f16(_e3515))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3488)) * sqrt(_e3356)));
            let _e3526 = global.uSpkD[2u];
            let _e3535 = global.uSpkY;
            let _e3541 = global.uSpkD[3u];
            phi_7736_ = vec3<f16>(((_e2706 * _e3535) * (((f32((_e2842 * f16(_e2980))) * _e3541) * f32(mix(_e1764, _e3350, _e3351))) * exp((-(dot(_e3523, _e3523)) / ((_e3526 * _e3356) * min(1f, pow((((1.47f * _e3403) * _e831) / _e3412), 2f))))))));
        }
        let _e3555 = phi_7736_;
        phi_7735_ = _e3555;
    }
    let _e3557 = phi_7735_;
    phi_7733_ = _e3319;
    if _e2981 {
        let _e3562 = global.uSpkW[1u];
        if (_e3562 > 0f) {
            phi_7717_ = smoothstep((0.1f * _e3562), _e3562, _e1744);
        } else {
            phi_7717_ = 0f;
        }
        let _e3567 = phi_7717_;
        let _e3574 = global.uSpkW[0u];
        let _e3578 = (_e1764 - f16(((max(f32(smoothstep(f16(0.03f), _e2959, _e2957)), _e3567) * smoothstep(0.008f, 0.02f, _e798)) * (1f - _e3574))));
        let _e3579 = spec;
        spec = vec3<f32>((vec3<f16>(_e3579) * _e3578));
        phi_7733_ = (_e3319 * _e3578);
    }
    let _e3585 = phi_7733_;
    let _e3586 = (1f - _e2999);
    let _e3591 = spec;
    let _e3593 = vec3<f16>((vec3<f32>(_e3585) * _e3586));
    let _e3596 = fo[3u];
    let _e3600 = global.uGlitF;
    let _e3603 = f16(_e885);
    let _e3612 = fo;
    let _e3615 = (vec4<f16>(_e3612).xyz + ((((vec3<f16>(_e3591) + _e3593) * f16(_e3596)) + ((_e3593 * f16(_e3600)) * _e3603)) + (vec3<f16>((vec3<f32>(_e3557) * _e3586)) * (_e1764 - (f16(0.92f) * _e3603)))));
    let _e3616 = n_3;
    let _e3617 = nW;
    let _e3623 = rpF[0u];
    let _e3625 = rpF[1u];
    let _e3628 = ((_e3616 - mix(vec3<f32>(0f, 1f, 0f), _e3617, vec3<f32>(vec3(_e745)))) + (vec3<f32>(_e3623, 0f, _e3625) * 0.5f));
    let _e3631 = global.uCam[0];
    let _e3635 = global.uCam[1];
    let _e3640 = global.uRefr;
    let _e3654 = f32(_e2482);
    phi_7822_ = _e1764;
    if (_e3654 != 0f) {
        let _e3657 = global.uLpB;
        phi_7822_ = f16(clamp((1f + ((_e3657 * _e3654) * f32(mix(f16(0.35f), _e1764, _e2842)))), 0.5f, 2f));
    }
    let _e3667 = phi_7822_;
    let _e3668 = tnV[1u];
    phi_7955_ = _e3667;
    if (_e3668 > 0f) {
        let _e3671 = tnS[2u];
        let _e3680 = global.uThn[1u];
        let _e3683 = sunW[1u];
        let _e3687 = global.uSunD[1u];
        let _e3689 = sunW[1u];
        let _e3692 = ambW[1u];
        phi_7955_ = f16((f32(_e3667) * mix(1f, clamp((1f / max((1f - (_e3671 * min(_e798, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3680 * _e2684) * _e3683) * _e3687) / ((_e3689 * _e3687) + _e3692)))));
    }
    let _e3700 = phi_7955_;
    let _e3701 = n_3;
    o = vec4<f32>(_e3701.x, _e3701.z, _e1154.x, _e1154.y);
    param_133 = f32(min(_e1156, _e1764));
    param_134 = _e2873;
    let _e3709 = both_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    o1_ = vec4<f32>(_e3709, f32(_e3700), _e1744, _e1742);
    let _e3712 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3628, _e3631), dot(_e3628, _e3635))) * _e3640) * max(min(_e798, 1.6f), f32(((_e820 * f16(0.006f)) / _e1764)))) * _e830) / vec2((_e826 * _e676))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2747, _e2842, _e3712.x, _e3712.y));
    param_135 = f32(_e2480);
    param_136 = f32(_e2953);
    let _e3718 = both_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    o3_ = vec4<f32>(f32(_e3615.x), f32(_e3615.y), f32(_e3615.z), _e3718);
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
