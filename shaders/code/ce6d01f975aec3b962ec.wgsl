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

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e446 = (*k_1);
    let _e447 = (*x_2);
    return (1f - (_e446 * (1f - smoothstep(-0.5f, 0.7f, _e447))));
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
    var param_8: f32;
    var param_9: f32;

    let _e449 = (*p_1);
    param_6 = _e449;
    let _e450 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e451 = textureSampleLevel(uSunH, uSunH_s, _e450, 0f);
    param_7 = _e450;
    let _e453 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e457 = (*p_1)[0u];
    let _e459 = (*p_1)[1u];
    param_8 = min(_e457, (1.6f * (5.5f - _e459)));
    param_9 = 0.76f;
    let _e463 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e451.zw, vec2(_e453)) * _e463);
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
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e448 = (*n_1);
    param_10 = _e448;
    let _e449 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e449;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e450 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e450;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8108_: vec3<f32>;

    let _e448 = global.uLt2_[0u];
    if (_e448 > 0.5f) {
        let _e450 = (*n_2);
        param_13 = normalize((_e450 + vec3<f32>(0f, 0.6f, 0f)));
        let _e453 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8108_ = ((_e453 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e457 = (*n_2)[1u];
        phi_8108_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e457)));
    }
    let _e462 = phi_8108_;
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
    let _e462 = textureSample(uCookie, uCookie_s, (((_e445.xz + ((_e448.xz * (30f - _e451)) / vec2(_e456))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e462.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8105_: f32;

    let _e449 = (*P_1);
    param_14 = _e449;
    let _e450 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e453 = global.uCan[0u];
    if (_e453 > 0f) {
        let _e455 = (*P_1);
        param_15 = _e455;
        let _e456 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8105_ = mix(_e450, _e456, _e453);
    } else {
        phi_8105_ = _e450;
    }
    let _e459 = phi_8105_;
    let _e461 = (*P_1)[0u];
    let _e463 = (*P_1)[2u];
    param_16 = min(_e461, (1.6f * (5.5f - _e463)));
    param_17 = 0.9f;
    let _e467 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e459 * _e467);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8107_: f32;
    var phi_8106_: i32;
    var local: f32;
    var local_1: f32;

    let _e448 = (*P_2);
    param_18 = _e448.xz;
    let _e450 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e450;
    let _e451 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e451 <= 0f) {
        return 1f;
    }
    let _e453 = textureDimensions(uSunH, 0i);
    let _e457 = textureSampleLevel(uSunH, uSunH_s, _e450, 0f);
    let _e461 = global.uLt3_[0u];
    let _e465 = global.uLt3_[1u];
    phi_8107_ = 0f;
    phi_8106_ = 0i;
    loop {
        let _e469 = phi_8107_;
        let _e471 = phi_8106_;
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
            phi_8107_ = _e511;
            phi_8106_ = (_e471 + 1i);
        }
    }
    let _e506 = local;
    return mix(1f, (_e506 * 0.125f), _e451);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8180_: f32;

    let _e447 = (*q_2);
    let _e449 = global.uDomain;
    let _e451 = textureSample(uState, uState_s, (_e447 / _e449));
    s_1 = _e451;
    let _e453 = s_1[0u];
    if (_e453 > 0.004f) {
        let _e455 = (*q_2);
        let _e457 = textureSample(uSimB, uSimB_s, (_e455 / _e449));
        let _e459 = s_1[0u];
        phi_8180_ = (_e457.x + _e459);
    } else {
        let _e461 = (*e0_);
        phi_8180_ = _e461;
    }
    let _e463 = phi_8180_;
    return _e463;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e476 = (*k_2);
    let _e478 = (*k_2);
    let _e481 = (*D);
    let _e484 = (*D);
    let _e486 = min(0.01f, (0.5f * _e484));
    return (pow(((((((((_e451 * mix(((0.49f * sqrt(_e452)) / pow(_e455, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e450 * _e450) * _e450) / _e460)))) * _e465) * _e467) * _e469) * _e471) / pow(_e473, 1.3333f)) + (((0.6f * _e476) * sqrt(_e478)) / _e481)) * _e486), 0.6667f) / ((1.275f * _e486) + (0.0001146f / _e486)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e455 = textureDimensions(uTk, 0i);
    let _e456 = vec2<i32>(_e455);
    let _e457 = (*uv_1);
    let _e460 = ((_e457 * vec2<f32>(_e456)) - vec2<f32>(0.5f, 0.5f));
    let _e461 = floor(_e460);
    f_1 = (_e460 - _e461);
    let _e463 = vec2<i32>(_e461);
    let _e464 = (_e456 - vec2<i32>(1i, 1i));
    let _e466 = textureLoad(uTk, clamp(_e463, vec2<i32>(0i, 0i), _e464), 0i);
    let _e470 = textureLoad(uTk, clamp((_e463 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e464), 0i);
    let _e474 = textureLoad(uTk, clamp((_e463 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e464), 0i);
    let _e478 = textureLoad(uTk, clamp((_e463 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e464), 0i);
    k_3 = vec4<f32>(_e466.w, _e470.w, _e474.w, _e478.w);
    let _e481 = (*D_1);
    let _e484 = k_3[0u];
    let _e486 = k_3[1u];
    let _e488 = f_1[0u];
    let _e491 = k_3[2u];
    let _e493 = k_3[3u];
    let _e494 = f_1[0u];
    let _e497 = f_1[1u];
    let _e501 = global.uTkM;
    let _e502 = (*V_1);
    let _e504 = (*V_1);
    param_20 = max(_e481, 0.004f);
    let _e507 = (*V_1);
    param_21 = _e507;
    param_22 = min((0.63f * mix(mix(_e484, _e486, _e488), mix(_e491, _e493, _e494), _e497)), ((_e501 * _e502) * _e504));
    let _e509 = global.uGn2_;
    param_23 = _e509;
    let _e510 = (*gr_1);
    param_24 = _e510;
    let _e511 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e511;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8117_: f32;
    var phi_8116_: f32;
    var phi_8115_: i32;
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
    phi_8117_ = 0f;
    phi_8116_ = 0f;
    phi_8115_ = 1i;
    loop {
        let _e469 = phi_8117_;
        let _e471 = phi_8116_;
        let _e473 = phi_8115_;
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
            phi_8117_ = _e514;
            let _e517 = local_6;
            phi_8116_ = _e517;
            phi_8115_ = (_e473 + 1i);
        }
    }
    let _e495 = (*D_2);
    let _e498 = local_2;
    let _e501 = local_3;
    let _e509 = local_4;
    return mix(1f, min(((_e498 * pow(_e495, 1.3333f)) / (((max(_e501, 0.001f) * _e450) * _e450) * _e450)), 1f), min(_e509, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e447 = (*x_3);
    let _e448 = floor(_e447);
    i = _e448;
    let _e449 = (*x_3);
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
    var phi_2144_: bool;
    var phi_8164_: vec3<f32>;
    var phi_8163_: f32;
    var phi_8162_: f32;
    var phi_8161_: i32;
    var phi_8166_: f32;
    var phi_8167_: f32;
    var phi_8179_: vec3<f32>;
    var phi_8178_: f32;
    var phi_8177_: f32;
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
    phi_2144_ = _e489;
    if !(_e489) {
        phi_2144_ = (_e488 > ((2f * _e457) * _e457));
    }
    let _e495 = phi_2144_;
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
    phi_8164_ = vec3<f32>(0f, 0f, 0f);
    phi_8163_ = 0f;
    phi_8162_ = 0f;
    phi_8161_ = 0i;
    loop {
        let _e522 = phi_8164_;
        let _e524 = phi_8163_;
        let _e526 = phi_8162_;
        let _e528 = phi_8161_;
        local_7 = _e526;
        local_8 = _e524;
        local_9 = _e522;
        if (_e528 < 6i) {
            let _e536 = (_e528 - (i32(floor((f32(_e528) / f32(3i)))) * 3i));
            if (_e536 == 2i) {
                phi_8167_ = _e504;
            } else {
                if (_e536 == 1i) {
                    phi_8166_ = (1f - (_e504 * (1f - _e498)));
                } else {
                    phi_8166_ = (_e498 * (1f - _e504));
                }
                let _e547 = phi_8166_;
                phi_8167_ = _e547;
            }
            let _e549 = phi_8167_;
            if (_e549 < 0.02f) {
                phi_8179_ = _e522;
                phi_8178_ = _e524;
                phi_8177_ = _e526;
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
            phi_8179_ = (_e522 + (vec3<f32>(_e665, _e670, ((3f * ((_e626 + (((_e629 * _e639) + (_e632 * _e642)) + ((_e637 * _e645) * _e647))) - 0.5f)) / _e553)) * _e687));
            phi_8178_ = (_e524 + _e694);
            phi_8177_ = (_e526 + (_e694 / (_e553 * _e553)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = phi_8179_;
            let _e702 = phi_8178_;
            let _e704 = phi_8177_;
            phi_8164_ = _e700;
            phi_8163_ = _e702;
            phi_8162_ = _e704;
            phi_8161_ = (_e528 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8120_: vec2<f32>;
    var phi_8119_: f32;
    var phi_8118_: i32;
    var phi_8121_: f32;
    var phi_8122_: f32;
    var phi_8123_: f32;
    var phi_8127_: f32;
    var phi_8128_: f32;
    var phi_1816_: bool;
    var phi_8138_: vec2<f32>;
    var phi_8160_: vec2<f32>;
    var phi_8159_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e455 = (*v_5);
    let _e456 = length(_e455);
    let _e457 = (*h_3);
    let _e461 = (_e456 / sqrt((9.8f * max(_e457, 0.004f))));
    let _e465 = global.uThn[0u];
    let _e471 = (smoothstep(0.15f, 0.5f, _e461) * (1f - (select(0.7f, 1f, (_e465 > 0f)) * smoothstep(1.3f, 2.2f, _e461))));
    let _e476 = global.uSwL[2u];
    let _e478 = (*h_3);
    let _e486 = global.uSwF[0u];
    let _e490 = global.uSwF[1u];
    let _e492 = vec2<f32>((_e486 * (smoothstep(0.23f, 0.45f, _e456) * _e471)), (_e490 * (smoothstep(0.032f, 0.057f, ((_e476 * _e456) / pow(max(_e478, 0.004f), 0.1667f))) * _e471)));
    Sl = _e492;
    (*V_3) = 0f;
    let _e494 = Sl[0u];
    let _e496 = Sl[1u];
    if (max(_e494, _e496) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e499 = (*v_5);
    let _e501 = (_e499 / vec2(_e456));
    (*V_3) = (0.25f * dot(_e492, _e492));
    let _e504 = (*px);
    let _e507 = global.uSwF[2u];
    if (_e504 > (0.6f * _e507)) {
        return vec2<f32>(0f, 0f);
    }
    let _e513 = (*v_5);
    (*v_5) = (_e513 * (1f - (0.23f / max(_e456, 0.23f))));
    let _e516 = global.uTime;
    let _e519 = (*p_4)[0u];
    let _e522 = (*p_4)[1u];
    let _e526 = (*p_4)[1u];
    let _e528 = (*p_4)[0u];
    phi_8120_ = vec2<f32>(0f, 0f);
    phi_8119_ = 0f;
    phi_8118_ = 0i;
    loop {
        let _e536 = phi_8120_;
        let _e538 = phi_8119_;
        let _e540 = phi_8118_;
        local_10 = _e538;
        local_11 = _e536;
        if (_e540 < 3i) {
            let _e542 = (_e540 > 1i);
            if _e542 {
                let _e545 = global.uSwF[3u];
                phi_8122_ = (0.85f * _e545);
            } else {
                if (_e540 < 1i) {
                    phi_8121_ = _e507;
                } else {
                    phi_8121_ = (0.66f * _e507);
                }
                let _e550 = phi_8121_;
                phi_8122_ = _e550;
            }
            let _e552 = phi_8122_;
            if _e542 {
                let _e553 = Sl[1u];
                phi_8123_ = _e553;
            } else {
                let _e554 = Sl[0u];
                phi_8123_ = _e554;
            }
            let _e556 = phi_8123_;
            let _e557 = select(0.4f, 0.14f, _e542);
            if _e542 {
                phi_8127_ = (_e516 / _e557);
            } else {
                phi_8127_ = (((_e516 * 2.5f) + (0.35f * (sin(((1.7f * _e519) + (2.1f * _e522))) + sin(((1.3f * _e526) - (2.3f * _e528)))))) + (0.5f * f32(_e540)));
            }
            let _e563 = phi_8127_;
            let _e564 = floor(_e563);
            if _e542 {
                phi_8128_ = _e556;
            } else {
                phi_8128_ = (sin((3.1416f * (_e563 - _e564))) * _e556);
            }
            let _e570 = phi_8128_;
            let _e571 = (_e556 <= 0f);
            phi_1816_ = _e571;
            if !(_e571) {
                let _e573 = (*px);
                phi_1816_ = (_e573 > (0.7f * _e552));
            }
            let _e577 = phi_1816_;
            if _e577 {
                phi_8160_ = _e536;
                phi_8159_ = _e538;
                continue;
            }
            let _e578 = (*p_4);
            let _e579 = (*v_5);
            q_5 = (_e578 - ((_e579 * ((_e563 - _e564) - 0.5f)) * _e557));
            let _e593 = q_5[0u];
            let _e596 = q_5[1u];
            let _e599 = q_5[0u];
            let _e601 = q_5[1u];
            let _e608 = ((vec2<f32>(((0.825f * _e593) - (0.565f * _e596)), ((0.565f * _e599) + (0.825f * _e601))) / vec2(_e552)) + (vec2<f32>(37.3f, 17.7f) * ((_e564 - (floor((_e564 / 97f)) * 97f)) + (f32(_e540) * 113f))));
            q_5 = _e608;
            let _e609 = floor(_e608);
            let _e610 = (_e608 - _e609);
            u_2 = (((_e610 * _e610) * _e610) * ((_e610 * ((_e610 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e620 = (_e610 - vec2<f32>(1f, 1f));
            g_2 = ((((_e610 * 30f) * _e610) * _e620) * _e620);
            let _e628 = (((_e609 - (floor((_e609 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e629 = textureGather(0, uNz, uNz_s, _e628);
            t4_1 = _e629;
            if _e542 {
                let _e630 = (2.5f / _e552);
                let _e641 = ((_e516 - (floor((_e516 / 64f)) * 64f)) * sqrt(((24.5f / _e552) + (((0.0001825f / _e552) * _e630) * _e630))));
                let _e642 = t4_1;
                let _e645 = textureGather(2, uNz, uNz_s, _e628);
                t4_1 = ((_e642 * cos(_e641)) + (_e645 * sin(_e641)));
            }
            let _e650 = t4_1[3u];
            let _e652 = t4_1[2u];
            let _e653 = (_e652 - _e650);
            let _e655 = t4_1[0u];
            let _e656 = (_e655 - _e650);
            let _e658 = t4_1[1u];
            let _e661 = (((_e658 - _e650) - _e653) - _e656);
            let _e663 = u_2[1u];
            let _e667 = u_2[0u];
            let _e671 = g_2;
            g_2 = (_e671 * vec2<f32>((_e653 + (_e661 * _e663)), (_e656 + (_e661 * _e667))));
            let _e674 = g_2[0u];
            let _e677 = g_2[1u];
            let _e680 = g_2[1u];
            let _e682 = g_2[0u];
            let _e685 = vec2<f32>(((0.825f * _e674) + (0.565f * _e677)), ((0.825f * _e680) - (0.565f * _e682)));
            g_2 = _e685;
            let _e690 = (*vd);
            let _e691 = dot((_e685 / vec2((length(_e685) + 0.00001f))), _e690);
            let _e692 = (*px);
            let _e700 = (_e570 * (1f - smoothstep(0.25f, 0.7f, ((_e692 * sqrt((1f + (_e691 * _e691)))) / _e552))));
            if _e542 {
                let _e701 = g_2;
                phi_8138_ = ((_e701 * 0.3f) + (_e501 * dot(_e701, _e501)));
            } else {
                let _e706 = g_2;
                phi_8138_ = ((_e706 * 0.6f) + (_e501 * (0.4f * dot(_e706, _e501))));
            }
            let _e713 = phi_8138_;
            phi_8160_ = (_e536 + (_e713 * _e700));
            phi_8159_ = (_e538 + ((0.25f * _e700) * _e700));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = phi_8160_;
            let _e722 = phi_8159_;
            phi_8120_ = _e720;
            phi_8119_ = _e722;
            phi_8118_ = (_e540 + 1i);
        }
    }
    let _e724 = (*V_3);
    let _e726 = local_10;
    (*V_3) = max((_e724 - (1.4f * _e726)), 0f);
    let _e731 = local_11;
    return _e731;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8111_: vec2<f32>;
    var phi_8110_: f32;
    var phi_8109_: i32;
    var phi_8114_: vec2<f32>;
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
    phi_8111_ = vec2<f32>(0f, 0f);
    phi_8110_ = 0f;
    phi_8109_ = 0i;
    loop {
        let _e466 = phi_8111_;
        let _e468 = phi_8110_;
        let _e470 = phi_8109_;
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
            t_2 = _e487;
            let _e491 = t_2[3u];
            local_14 = (_e468 + (_e484 * _e484));
            if (_e491 < 0.002f) {
                phi_8114_ = _e466;
                continue;
            }
            let _e493 = _e487.yz;
            let _e494 = length(_e493);
            let _e496 = (_e493 / vec2(_e494));
            d_2 = _e496;
            let _e497 = (*vd_1);
            let _e498 = dot(_e496, _e497);
            let _e499 = t_2[3u];
            let _e500 = (_e484 * _e499);
            let _e502 = t_2[0u];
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
            phi_8114_ = (_e466 + ((_e496 * _e518) * cos(_e507)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e541 = phi_8114_;
            phi_8111_ = _e541;
            let _e560 = local_14;
            phi_8110_ = _e560;
            phi_8109_ = (_e470 + 1i);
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

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e446 = (*x_4);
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
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var b_2: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var phi_7310_: f16;
    var phi_7307_: f32;
    var phi_7305_: vec2<f16>;
    var phi_7317_: f32;
    var phi_2973_: bool;
    var phi_7320_: f16;
    var phi_7414_: f16;
    var phi_3255_: bool;
    var phi_3262_: bool;
    var phi_7321_: i32;
    var phi_3468_: bool;
    var phi_7795_: vec2<f32>;
    var phi_7328_: f32;
    var phi_7793_: vec2<f32>;
    var phi_7343_: f16;
    var phi_7335_: f32;
    var phi_3588_: bool;
    var phi_7336_: f32;
    var phi_7339_: f32;
    var phi_7338_: f32;
    var phi_7337_: f32;
    var phi_7351_: f32;
    var phi_7612_: f32;
    var phi_7577_: f32;
    var phi_4474_: bool;
    var phi_4546_: bool;
    var phi_7360_: f32;
    var phi_7364_: f32;
    var phi_7363_: f32;
    var phi_7362_: f32;
    var phi_7361_: i32;
    var phi_8011_: f32;
    var phi_8010_: i32;
    var phi_8016_: f32;
    var phi_8096_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7480_: f16;
    var phi_7461_: f16;
    var phi_7442_: f16;
    var phi_7478_: f16;
    var phi_7459_: f16;
    var phi_7440_: f16;
    var phi_7370_: f16;
    var phi_7374_: f16;
    var phi_7372_: f16;
    var phi_7371_: i32;
    var phi_8001_: f32;
    var phi_8002_: f32;
    var phi_8026_: f16;
    var phi_8022_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7979_: f16;
    var phi_7745_: f16;
    var phi_7966_: f16;
    var phi_7732_: f16;
    var phi_7385_: i32;
    var phi_7999_: f32;
    var phi_7387_: f32;
    var phi_5764_: bool;
    var phi_7389_: f16;
    var phi_7388_: f16;
    var phi_7553_: f16;
    var phi_7546_: f32;
    var phi_6161_: bool;
    var phi_7533_: f32;
    var phi_7535_: f32;
    var phi_7537_: f32;
    var phi_7557_: f16;
    var phi_7556_: f32;
    var phi_7554_: vec3<f32>;
    var phi_7558_: f32;
    var phi_7628_: f32;
    var phi_7667_: vec3<f16>;
    var phi_7666_: vec3<f16>;
    var phi_7640_: f32;
    var phi_7642_: vec2<f16>;
    var phi_7643_: vec2<f16>;
    var phi_7644_: vec2<f16>;
    var phi_7646_: vec2<f16>;
    var phi_7678_: vec3<f16>;
    var phi_7677_: vec3<f16>;
    var phi_7655_: f32;
    var phi_7675_: vec3<f16>;
    var phi_7766_: f16;
    var phi_7901_: f16;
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
    let _e606 = gl_FragCoord_1;
    let _e607 = _e606.xy;
    let _e608 = vec2<i32>(_e607);
    let _e611 = vec3<i32>(_e608.x, _e608.y, 1i);
    let _e617 = textureLoad(uGA, vec2<i32>(_e611.x, _e611.y), i32(_e611.z), 0i);
    m0_ = _e617;
    let _e619 = m0_[0u];
    if (_e619 == 0f) {
        let _e622 = (_e608 - (_e608 & vec2<i32>(1i, 1i)));
        let _e625 = vec3<i32>(_e622.x, _e622.y, 1i);
        let _e631 = textureLoad(uGA, vec2<i32>(_e625.x, _e625.y), i32(_e625.z), 0i);
        let _e633 = (_e622 + vec2<i32>(1i, 0i));
        let _e636 = vec3<i32>(_e633.x, _e633.y, 1i);
        let _e642 = textureLoad(uGA, vec2<i32>(_e636.x, _e636.y), i32(_e636.z), 0i);
        let _e645 = (_e622 + vec2<i32>(0i, 1i));
        let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
        let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
        let _e657 = (_e622 + vec2<i32>(1i, 1i));
        let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
        let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
        if ((((_e631.x + _e642.x) + _e654.x) + _e666.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e607;
    let _e670 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e670;
    let _e671 = -(_e670);
    let _e672 = m0_[0u];
    let _e674 = m0_[1u];
    let _e675 = (_e672 + _e674);
    let _e677 = global.uEye;
    let _e679 = (_e677 + (_e670 * _e675));
    P_3 = _e679;
    vGr = _e617.zw;
    let _e681 = vGr;
    let _e682 = length(_e681);
    dU = vec2<f32>(0f, 0f);
    let _e683 = vec3<i32>(_e608.x, _e608.y, 2i);
    let _e689 = textureLoad(uGA, vec2<i32>(_e683.x, _e683.y), i32(_e683.z), 0i);
    m1_ = _e689;
    let _e690 = vec3<i32>(_e608.x, _e608.y, 3i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    m2_ = _e696;
    let _e697 = vec3<i32>(_e608.x, _e608.y, 4i);
    let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
    m3_ = _e703;
    let _e705 = m1_[0u];
    let _e706 = _e689.xy;
    let _e712 = m1_[1u];
    vN = vec3<f32>(_e705, sqrt(max((1f - dot(_e706, _e706)), 0f)), _e712);
    let _e715 = m2_[0u];
    vRd = vec3<f32>(_e689.z, _e689.w, _e715);
    let _e720 = m2_[1u];
    vG = _e720;
    let _e722 = m2_[3u];
    param_27 = _e722;
    let _e723 = two_u0028_f1_u003b((&param_27));
    a_2 = _e723;
    let _e725 = a_2[0u];
    vW = (0.5f + (0.5f * _e725));
    let _e729 = a_2[1u];
    vJ = _e729;
    let _e731 = m3_[0u];
    param_28 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_28));
    a_2 = _e732;
    let _e733 = a_2[0u];
    vK = _e733;
    let _e735 = m3_[1u];
    param_29 = _e735;
    let _e736 = two_u0028_f1_u003b((&param_29));
    a_2 = _e736;
    let _e738 = global.uOneSheet;
    let _e739 = (_e738 > 0.5f);
    if _e739 {
        phi_7310_ = f16(0f);
    } else {
        let _e741 = a_2[0u];
        phi_7310_ = f16(_e741);
    }
    let _e744 = phi_7310_;
    let _e746 = m3_[2u];
    param_30 = _e746;
    let _e747 = two_u0028_f1_u003b((&param_30));
    let _e749 = m3_[3u];
    param_31 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_31));
    a_2 = _e750;
    let _e752 = m2_[2u];
    let _e753 = a_2[1u];
    dU = vec2<f32>(_e752, _e753);
    let _e755 = _e679.xz;
    let _e757 = global.uDomain;
    let _e758 = (_e755 / _e757);
    let _e760 = textureSample(uState, uState_s, _e758);
    st = _e760;
    let _e762 = st[0u];
    let _e764 = f16(0f);
    let _e766 = f32(max(f16(_e762), _e764));
    let _e768 = dU[1u];
    phi_7307_ = _e766;
    if (_e768 > 0f) {
        let _e771 = dU[0u];
        let _e773 = dU[1u];
        phi_7307_ = mix(_e766, min(_e766, _e771), _e773);
    }
    let _e776 = phi_7307_;
    let _e778 = vec4<f16>(_e760).yz;
    let _e779 = length(_e778);
    let _e780 = f32(_e779);
    if (_e780 > 0.0001f) {
        phi_7305_ = (_e778 / vec2(_e779));
    } else {
        phi_7305_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e786 = phi_7305_;
    let _e787 = vec2<f32>(_e786);
    dir = _e787;
    let _e788 = f32(_e744);
    let _e789 = (_e788 > 0f);
    phi_7317_ = _e776;
    if _e789 {
        phi_7317_ = (_e776 * mix(1f, (1f / sqrt((1f + (_e682 * _e682)))), _e788));
    }
    let _e797 = phi_7317_;
    phi_2973_ = _e789;
    if _e789 {
        let _e800 = global.uFlD[0u];
        phi_2973_ = (_e800 > 0f);
    }
    let _e803 = phi_2973_;
    phi_7320_ = _e744;
    if _e803 {
        let _e806 = global.uFlD[0u];
        let _e809 = global.uFlD[1u];
        phi_7320_ = f16((_e788 * (1f - smoothstep(_e806, _e809, (_e776 / sqrt((1f + (_e682 * _e682))))))));
    }
    let _e819 = phi_7320_;
    let _e821 = (9.81f * max(_e797, 0.0001f));
    let _e823 = (_e780 / sqrt(_e821));
    let _e825 = global.uFov;
    let _e829 = global.uRes[1u];
    let _e830 = ((_e675 * _e825) / _e829);
    let _e831 = vec3<i32>(_e608.x, _e608.y, 5i);
    let _e837 = textureLoad(uGA, vec2<i32>(_e831.x, _e831.y), i32(_e831.z), 0i);
    q0_ = _e837;
    let _e838 = vec3<i32>(_e608.x, _e608.y, 6i);
    let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
    let _e845 = vec3<i32>(_e608.x, _e608.y, 7i);
    let _e851 = textureLoad(uGA, vec2<i32>(_e845.x, _e845.y), i32(_e845.z), 0i);
    q2_ = _e851;
    let _e852 = vec3<i32>(_e608.x, _e608.y, 8i);
    let _e858 = textureLoad(uGA, vec2<i32>(_e852.x, _e852.y), i32(_e852.z), 0i);
    q3_ = _e858;
    let _e859 = _e844.xy;
    bN = _e859;
    fN = _e844.zw;
    let _e862 = q2_[2u];
    let _e864 = q2_[3u];
    let _e866 = q3_[0u];
    let _e868 = q3_[1u];
    let _e870 = q3_[2u];
    let _e872 = q0_[0u];
    param_32 = _e872;
    let _e873 = two_u0028_f1_u003b((&param_32));
    a_3 = _e873;
    let _e877 = q0_[1u];
    param_33 = _e877;
    let _e878 = two_u0028_f1_u003b((&param_33));
    a_3 = _e878;
    let _e879 = a_3[0u];
    let _e880 = a_3[1u];
    let _e882 = q0_[2u];
    param_34 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_34));
    a_3 = _e883;
    let _e884 = a_3[0u];
    let _e886 = q0_[3u];
    param_35 = _e886;
    let _e887 = two_u0028_f1_u003b((&param_35));
    a_3 = _e887;
    let _e888 = a_3[0u];
    let _e889 = a_3[1u];
    let _e891 = q3_[3u];
    param_36 = _e891;
    let _e892 = two_u0028_f1_u003b((&param_36));
    a_3 = _e892;
    let _e893 = a_3[0u];
    let _e894 = a_3[1u];
    phi_7414_ = f16(_e868);
    if _e739 {
        let _e897 = q3_[1u];
        param_37 = _e897;
        let _e898 = two_u0028_f1_u003b((&param_37));
        a_3 = _e898;
        let _e899 = a_3[0u];
        phi_7414_ = f16(_e899);
    }
    let _e902 = phi_7414_;
    let _e903 = vN;
    n_3 = normalize(_e903);
    let _e906 = global.uRipN;
    let _e908 = f32(_e819);
    let _e909 = (_e908 < 0.995f);
    if ((_e906 > 0f) && _e909) {
        let _e912 = global.uRipT;
        e_1 = _e912;
        let _e914 = e_1[0u];
        let _e917 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(_e914, 0f)));
        let _e919 = e_1[0u];
        let _e922 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(_e919, 0f)));
        let _e926 = e_1[1u];
        let _e929 = textureSample(uRip, uRip_s, (_e758 + vec2<f32>(0f, _e926)));
        let _e931 = e_1[1u];
        let _e934 = textureSample(uRip, uRip_s, (_e758 - vec2<f32>(0f, _e931)));
        let _e937 = n_3;
        let _e939 = e_1[0u];
        let _e943 = global.uDomain[0u];
        n_3 = normalize((_e937 - (vec3<f32>((_e917.x - _e922.x), 0f, (_e929.x - _e934.x)) * (_e906 / ((2f * _e939) * _e943)))));
    }
    let _e949 = vec2<f16>(_e859);
    if (f32(dot(_e949, _e949)) > 0f) {
        let _e953 = n_3;
        let _e955 = bN[0u];
        let _e957 = bN[1u];
        n_3 = normalize((_e953 - vec3<f32>(vec3<f16>(f16(_e955), _e764, f16(_e957)))));
    }
    let _e964 = (_e889 > 0.03f);
    phi_3255_ = _e964;
    if _e964 {
        let _e967 = global.uWeb3_[3u];
        phi_3255_ = (_e967 > 0f);
    }
    let _e970 = phi_3255_;
    phi_3262_ = _e970;
    if _e970 {
        let _e973 = global.uGlit[0u];
        phi_3262_ = (_e973 <= 0f);
    }
    let _e976 = phi_3262_;
    if _e976 {
        g_3 = vec2<f32>(0f, 0f);
        let _e979 = global.uWeb3_[2u];
        phi_7321_ = 0i;
        loop {
            let _e984 = phi_7321_;
            if (_e984 < 2i) {
                let _e987 = global.uTime;
                let _e989 = f32(_e984);
                let _e991 = ((_e987 * 0.625f) + (0.5f * _e989));
                let _e992 = fract(_e991);
                let _e995 = ((floor(_e991) * 2f) + _e989);
                param_38 = vec2<f32>(_e995, (8.1f + _e995));
                let _e1007 = hash22_u0028_vf2_u003b((&param_38));
                let _e1010 = (((_e755 - (vec2<f32>(_e778) * ((_e992 - 0.5f) * 1.6f))) + (_e1007 * 9f)) * _e979);
                let _e1011 = (_e987 * 2.2f);
                param_39 = vec3<f32>(_e1010.x, _e1010.y, _e1011);
                let _e1015 = nz3_u0028_vf3_u003b((&param_39));
                let _e1016 = (_e1010 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1016.x, _e1016.y, _e1011);
                let _e1020 = nz3_u0028_vf3_u003b((&param_40));
                let _e1022 = (_e1010 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1022.x, _e1022.y, _e1011);
                let _e1026 = nz3_u0028_vf3_u003b((&param_41));
                let _e1030 = (_e1010 * 2.6f);
                let _e1031 = (_e1030 + vec2<f32>(5f, 5f));
                let _e1032 = (_e987 * 3.5200002f);
                param_42 = vec3<f32>(_e1031.x, _e1031.y, _e1032);
                let _e1036 = nz3_u0028_vf3_u003b((&param_42));
                let _e1037 = (_e1030 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1037.x, _e1037.y, _e1032);
                let _e1041 = nz3_u0028_vf3_u003b((&param_43));
                let _e1043 = (_e1030 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1043.x, _e1043.y, _e1032);
                let _e1047 = nz3_u0028_vf3_u003b((&param_44));
                let _e1054 = g_3;
                g_3 = (_e1054 + (((vec2<f32>((_e1020 - _e1015), (_e1026 - _e1015)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1041 - _e1036), (_e1047 - _e1036)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e992) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7321_ = (_e984 + 1i);
            }
        }
        let _e1057 = n_3;
        let _e1059 = g_3[0u];
        let _e1061 = g_3[1u];
        let _e1065 = global.uWeb3_[3u];
        n_3 = normalize((_e1057 - (vec3<f32>(_e1059, 0f, _e1061) * (((_e1065 * smoothstep((0.5f / _e979), (0.12f / _e979), _e830)) * f32(smoothstep(_e764, f16(0.6f), f16(_e889)))) * smoothstep(0.01f, 0.05f, _e776)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1079 = global.uSwL[1u];
    let _e1081 = ((_e1079 > 0f) && _e909);
    phi_3468_ = _e1081;
    if _e1081 {
        phi_3468_ = (f32((_e779 * f16(1f))) > 0.2f);
    }
    let _e1087 = phi_3468_;
    phi_7793_ = vec2<f32>(0f, 0f);
    phi_7343_ = _e764;
    phi_7335_ = 0f;
    if (_e1087 && (_e776 > 0.004f)) {
        let _e1090 = _e670.xz;
        let _e1099 = f16(1f);
        let _e1103 = (smoothstep(0.004f, 0.02f, _e776) * f32((_e1099 - clamp(max(f16(_e888), f16(_e889)), _e764, _e1099))));
        let _e1105 = rd[1u];
        let _e1106 = rd[1u];
        let _e1113 = ((_e1090 / vec2(max(length(_e1090), 0.0001f))) * sqrt((min((1f / max((_e1105 * _e1106), 0.0001f)), 150f) - 1f)));
        param_45 = _e755;
        param_46 = _e830;
        param_47 = _e1113;
        param_48 = 0f;
        let _e1114 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1115 = param_49;
        hd = _e1114;
        let _e1118 = global.uSwF[0u];
        phi_7795_ = vec2<f32>(0f, 0f);
        phi_7328_ = 0f;
        if ((_e1118 > 0f) && (_e1103 > 0f)) {
            param_51 = (_e755 * 1f);
            param_52 = vec2<f32>((_e778 * _e1099));
            param_53 = _e776;
            param_54 = _e830;
            param_55 = _e1113;
            let _e1125 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1126 = param_56;
            let _e1127 = hd;
            hd = (_e1127 + _e1125);
            phi_7795_ = (_e1125 * _e1103);
            phi_7328_ = _e1126;
        }
        let _e1131 = phi_7795_;
        let _e1133 = phi_7328_;
        let _e1134 = hd;
        hd = (_e1134 * _e1103);
        let _e1138 = n_3;
        let _e1140 = hd[0u];
        let _e1142 = hd[1u];
        n_3 = normalize((_e1138 - vec3<f32>(_e1140, 0f, _e1142)));
        phi_7793_ = _e1131;
        phi_7343_ = f16(_e1115);
        phi_7335_ = (_e1133 * (_e1103 * _e1103));
    }
    let _e1148 = phi_7793_;
    let _e1150 = phi_7343_;
    let _e1152 = phi_7335_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1155 = global.uThn[0u];
    let _e1156 = (_e1155 > 0f);
    let _e1157 = (_e1156 && _e909);
    phi_3588_ = _e1157;
    if _e1157 {
        phi_3588_ = (_e776 > 0.002f);
    }
    let _e1160 = phi_3588_;
    phi_7336_ = _e1152;
    if _e1160 {
        let _e1161 = n_3;
        let _e1168 = global.uCam[0];
        let _e1170 = (_e670 / vec3(min(dot(_e670, _e1161), -0.08f))).xz;
        let _e1173 = (_e1168.xz - (_e1170 * dot(_e1168, _e1161)));
        let _e1176 = global.uCam[1];
        let _e1180 = (_e1176.xz - (_e1170 * dot(_e1176, _e1161)));
        let _e1188 = f16(1f);
        param_57 = (_e755 * 1f);
        param_58 = vec2<f32>((_e778 * _e1188));
        param_59 = _e776;
        param_60 = (vec4<f32>(_e1173.x, _e1173.y, _e1180.x, _e1180.y) * _e830);
        let _e1191 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1192 = param_61;
        let _e1196 = (smoothstep(0.002f, 0.005f, _e776) * f32((_e1188 - _e819)));
        tnS = (_e1191 * _e1196);
        let _e1198 = (_e1196 * _e1196);
        tnV = (_e1192 * vec4<f32>(_e1198, _e1196, _e1198, 1f));
        let _e1202 = tnV[0u];
        phi_7336_ = (_e1152 + _e1202);
    }
    let _e1205 = phi_7336_;
    let _e1206 = n_3;
    nW = _e1206;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1209 = global.uGlit[0u];
    phi_7612_ = 0f;
    phi_7577_ = 0f;
    if ((_e1209 > 0f) && (_e776 > 0.003f)) {
        let _e1215 = global.uGlit[2u];
        let _e1216 = vG;
        let _e1222 = global.uGlit[3u];
        let _e1223 = f16(0.3f);
        let _e1224 = f16(_e889);
        let _e1226 = vG;
        let _e1233 = vG;
        param_62 = max(_e1233, f32((f16(0.5f) * _e1224)));
        param_63 = _e776;
        let _e1238 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1238;
        let _e1239 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1241 = ((_e1205 + (_e1215 * smoothstep(0.015f, 0.04f, _e1216))) + ((_e1222 * min(1f, (f32(smoothstep(_e764, _e1223, _e1224)) + (0.7f * smoothstep(0.1f, 1f, _e1226))))) * _e1239));
        let _e1245 = (_e780 / sqrt((9.81f * max(_e776, 0.0001f))));
        let _e1246 = nW;
        let _e1250 = nW[1u];
        let _e1252 = (length(_e1246.xz) / max(_e1250, 0.05f));
        let _e1256 = global.uStrT;
        phi_7337_ = _e1241;
        if (_e1256 > 0f) {
            let _e1260 = max(smoothstep(0.4f, 0.8f, _e1245), smoothstep(0.1f, 0.2f, _e1252));
            phi_7338_ = _e1241;
            if (_e1260 > 0f) {
                let _e1266 = textureSample(uState, uState_s, (_e758 - ((vec2<f32>(_e778) * _e1256) / _e757)));
                su = _e1266;
                let _e1268 = su[0u];
                phi_7339_ = _e1241;
                if (_e1268 > 0.004f) {
                    let _e1276 = min(1f, (length(_e1266.yz) / f32(max(_e779, f16(0.001f)))));
                    phi_7339_ = (_e1241 * mix(1f, (((_e1276 * _e1276) * _e1276) * _e1276), _e1260));
                }
                let _e1283 = phi_7339_;
                phi_7338_ = _e1283;
            }
            let _e1285 = phi_7338_;
            phi_7337_ = _e1285;
        }
        let _e1287 = phi_7337_;
        let _e1288 = (1f - smoothstep(1f, 2f, _e1245));
        let _e1289 = (1f - smoothstep(0.2f, 0.45f, _e1252));
        let _e1299 = f16(1f);
        let _e1305 = (_e1287 * (((smoothstep(0.003f, 0.03f, _e776) * f32((_e1299 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1150))))) * _e1288) * _e1289));
        phi_7351_ = 0f;
        if (_e1305 > 0.0005f) {
            let _e1309 = global.uTime;
            let _e1313 = (_e1309 - (floor((_e1309 / 600f)) * 600f));
            let _e1317 = global.uGlit[1u];
            let _e1318 = ((_e755 * 1f) * _e1317);
            let _e1319 = (_e1318 * 4f);
            param_65 = vec3<f32>(_e1319.x, _e1319.y, (_e1313 * 0.6f));
            let _e1324 = nz2_u0028_vf3_u003b((&param_65));
            let _e1325 = (_e1318 * 13f);
            param_66 = vec3<f32>(_e1325.x, _e1325.y, _e1313);
            let _e1329 = nz2_u0028_vf3_u003b((&param_66));
            let _e1330 = vec2<f16>(_e1324);
            let _e1333 = vec2<f16>(_e1329);
            let _e1336 = vec4<f16>(_e1330.x, _e1330.y, _e1333.x, _e1333.y);
            let _e1345 = (_e1318 + vec2<f32>(((_e1336.xy * f16(0.09f)) + (_e1336.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1223) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1336) * f16(1.4f))));
            let _e1356 = (_e830 * _e1317);
            let _e1360 = (sqrt((_e1305 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1305));
            let _e1361 = rd[1u];
            let _e1362 = rd[1u];
            let _e1368 = _e670.xz;
            let _e1374 = global.uWvF;
            let _e1378 = ((((0.125f * _e1374) * _e776) * _e1317) * _e1360);
            let _e1381 = global.uGkA;
            let _e1384 = global.uGlA;
            let _e1388 = global.uGkB;
            let _e1391 = global.uGlB;
            let _e1393 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1378) * _e1381) * _e1384));
            let _e1394 = (_e1393 * _e1393);
            let _e1395 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1378) * _e1388) * _e1391));
            let _e1396 = (_e1395 * _e1395);
            let _e1397 = vec3(_e1299);
            fA = vec3<f32>((_e1394 / (_e1397 + _e1394)));
            fB = vec3<f32>((_e1396 / (_e1397 + _e1396)));
            let _e1404 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1405 = vec2<f16>((_e1368 / vec2(max(length(_e1368), 0.0001f))));
            let _e1406 = dot(_e1404, _e1405);
            let _e1409 = global.uGkA[0u];
            let _e1411 = f16((min((1f / max((_e1361 * _e1362), 0.0001f)), 150f) - 1f));
            let _e1421 = (_e1299 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1356 * _e1409)) * sqrt((_e1299 + ((_e1411 * _e1406) * _e1406))))));
            let _e1426 = global.uGoA[0u];
            let _e1431 = f16(_e1360);
            let _e1435 = global.uGlA[0u];
            let _e1436 = f16(_e1435);
            let _e1439 = wg[0u];
            let _e1443 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1345) * _e1409) - (_e1426 * _e1313)) + 4.9f))) * (((_e1431 * _e1421) * _e1436) * f16(_e1439)));
            let _e1445 = rp;
            let _e1449 = fA[0u];
            let _e1453 = rpF;
            let _e1460 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1461 = dot(_e1460, _e1405);
            let _e1464 = global.uGkA[1u];
            let _e1475 = (_e1299 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1356 * _e1464)) * sqrt((_e1299 + ((_e1411 * _e1461) * _e1461))))));
            let _e1480 = global.uGoA[1u];
            let _e1488 = global.uGlA[1u];
            let _e1489 = f16(_e1488);
            let _e1492 = wg[1u];
            let _e1496 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1345) * _e1464) - (_e1480 * _e1313)) + 21.7f))) * (((_e1431 * _e1475) * _e1489) * f16(_e1492)));
            let _e1501 = fA[1u];
            let _e1512 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1513 = dot(_e1512, _e1405);
            let _e1516 = global.uGkA[2u];
            let _e1527 = (_e1299 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1356 * _e1516)) * sqrt((_e1299 + ((_e1411 * _e1513) * _e1513))))));
            let _e1532 = global.uGoA[2u];
            let _e1540 = global.uGlA[2u];
            let _e1541 = f16(_e1540);
            let _e1544 = wg[2u];
            let _e1548 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1345) * _e1516) - (_e1532 * _e1313)) + 38.5f))) * (((_e1431 * _e1527) * _e1541) * f16(_e1544)));
            let _e1553 = fA[2u];
            let _e1564 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1565 = dot(_e1564, _e1405);
            let _e1568 = global.uGkB[0u];
            let _e1579 = (_e1299 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1356 * _e1568)) * sqrt((_e1299 + ((_e1411 * _e1565) * _e1565))))));
            let _e1584 = global.uGoB[0u];
            let _e1592 = global.uGlB[0u];
            let _e1593 = f16(_e1592);
            let _e1596 = wg[3u];
            let _e1600 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1345) * _e1568) - (_e1584 * _e1313)) + 55.3f))) * (((_e1431 * _e1579) * _e1593) * f16(_e1596)));
            let _e1605 = fB[0u];
            let _e1616 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1617 = dot(_e1616, _e1405);
            let _e1620 = global.uGkB[1u];
            let _e1631 = (_e1299 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1356 * _e1620)) * sqrt((_e1299 + ((_e1411 * _e1617) * _e1617))))));
            let _e1636 = global.uGoB[1u];
            let _e1644 = global.uGlB[1u];
            let _e1645 = f16(_e1644);
            let _e1647 = wg[0u];
            let _e1651 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1345) * _e1620) - (_e1636 * _e1313)) + 72.1f))) * (((_e1431 * _e1631) * _e1645) * f16(_e1647)));
            let _e1656 = fB[1u];
            let _e1667 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1668 = dot(_e1667, _e1405);
            let _e1671 = global.uGkB[2u];
            let _e1682 = (_e1299 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1356 * _e1671)) * sqrt((_e1299 + ((_e1411 * _e1668) * _e1668))))));
            let _e1687 = global.uGoB[2u];
            let _e1695 = global.uGlB[2u];
            let _e1696 = f16(_e1695);
            let _e1698 = wg[1u];
            let _e1702 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1345) * _e1671) - (_e1687 * _e1313)) + 88.9f))) * (((_e1431 * _e1682) * _e1696) * f16(_e1698)));
            rp = ((((((_e1445 + vec2<f32>((_e1404 * _e1443))) + vec2<f32>((_e1460 * _e1496))) + vec2<f32>((_e1512 * _e1548))) + vec2<f32>((_e1564 * _e1600))) + vec2<f32>((_e1616 * _e1651))) + vec2<f32>((_e1667 * _e1702)));
            let _e1707 = fB[2u];
            rpF = ((((((_e1453 + vec2<f32>((_e1404 * (_e1443 * f16(_e1449))))) + vec2<f32>((_e1460 * (_e1496 * f16(_e1501))))) + vec2<f32>((_e1512 * (_e1548 * f16(_e1553))))) + vec2<f32>((_e1564 * (_e1600 * f16(_e1605))))) + vec2<f32>((_e1616 * (_e1651 * f16(_e1656))))) + vec2<f32>((_e1667 * (_e1702 * f16(_e1707)))));
            let _e1720 = n_3;
            let _e1722 = rp[0u];
            let _e1724 = rp[1u];
            n_3 = normalize((_e1720 - (vec3<f32>(_e1722, 0f, _e1724) * 0.5f)));
            phi_7351_ = ((((((f32(((_e1299 - (_e1421 * _e1421)) * _e1436)) + f32(((_e1299 - (_e1475 * _e1475)) * _e1489))) + f32(((_e1299 - (_e1527 * _e1527)) * _e1541))) + f32(((_e1299 - (_e1579 * _e1579)) * _e1593))) + f32(((_e1299 - (_e1631 * _e1631)) * _e1645))) + f32(((_e1299 - (_e1682 * _e1682)) * _e1696))) * (_e1305 * 0.16666667f));
        }
        let _e1730 = phi_7351_;
        phi_7612_ = (_e1730 + (_e1287 * (1f - (_e1288 * _e1289))));
        phi_7577_ = _e1305;
    }
    let _e1733 = phi_7612_;
    let _e1735 = phi_7577_;
    let _e1737 = tnV[1u];
    if (_e1737 > 0f) {
        let _e1739 = n_3;
        let _e1741 = tnS[0u];
        let _e1743 = tnS[1u];
        n_3 = normalize((_e1739 - vec3<f32>(_e1741, 0f, _e1743)));
    }
    let _e1749 = global.uFct[0u];
    let _e1751 = ((_e1749 > 0f) && _e909);
    phi_4474_ = _e1751;
    if _e1751 {
        phi_4474_ = (_e776 > 0.01f);
    }
    let _e1754 = phi_4474_;
    let _e1755 = f16(1f);
    phi_7478_ = _e764;
    phi_7459_ = _e764;
    phi_7440_ = _e1755;
    if _e1754 {
        let _e1763 = global.uFcC[0u];
        let _e1766 = global.uFcC[1u];
        let _e1772 = (((_e1749 * f32((_e1755 - _e819))) * smoothstep(0.01f, 0.025f, _e776)) * (1f - smoothstep(_e1763, _e1766, (f32((_e779 * _e779)) / _e776))));
        let _e1773 = (_e1772 > 0.005f);
        phi_4546_ = _e1773;
        if _e1773 {
            let _e1775 = textureDimensions(uTk, 0i);
            let _e1780 = textureLoad(uTk, vec2<i32>((_e758 * vec2<f32>(vec2<i32>(_e1775)))), 0i);
            let _e1783 = global.uTkM;
            param_67 = _e776;
            param_68 = f32((_e779 * _e1755));
            param_69 = min(_e1780.w, ((_e1783 * _e780) * _e780));
            let _e1789 = global.uGn2_;
            param_70 = _e1789;
            param_71 = 1f;
            let _e1790 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70), (&param_71));
            let _e1793 = global.uFct[1u];
            phi_4546_ = (_e1790 > (0.3f * _e1793));
        }
        let _e1797 = phi_4546_;
        phi_7480_ = _e764;
        phi_7461_ = _e764;
        phi_7442_ = _e1755;
        if _e1797 {
            let _e1807 = global.uFcA[3u];
            if (_e1807 > 0f) {
                param_72 = _e758;
                param_73 = _e776;
                param_74 = vec2<f32>((_e778 * _e1755));
                let _e1811 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_72), (&param_73), (&param_74));
                phi_7360_ = _e1811;
            } else {
                phi_7360_ = 1f;
            }
            let _e1813 = phi_7360_;
            param_75 = (_e758 - (vec2<f32>((_e778 * f16(0.065f))) / (_e757 * 1f)));
            param_76 = _e776;
            param_77 = f32((_e779 * _e1755));
            param_78 = _e1813;
            let _e1815 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
            let _e1818 = global.uFcB[0u];
            let _e1824 = rd[1u];
            let _e1830 = log2(max((((((400f * _e1818) * _e675) * _e825) / _e829) / pow(max(abs(_e1824), 0.08f), 0.35f)), 1f));
            let _e1831 = floor(_e1830);
            let _e1833 = smoothstep(0.25f, 0.75f, (_e1830 - _e1831));
            let _e1835 = vec2<f32>((_e778 * _e1755));
            let _e1838 = global.uFcB[2u];
            let _e1839 = (_e1835 * _e1838);
            let _e1842 = (400f * exp2(-(_e1831)));
            phi_7364_ = 0f;
            phi_7363_ = 0f;
            phi_7362_ = 0f;
            phi_7361_ = 0i;
            loop {
                let _e1851 = phi_7364_;
                let _e1853 = phi_7363_;
                let _e1855 = phi_7362_;
                let _e1857 = phi_7361_;
                local_16 = _e1855;
                local_17 = _e1853;
                local_18 = _e1851;
                local_19 = _e1855;
                if (_e1857 < 2i) {
                    let _e1860 = global.uTime;
                    let _e1862 = f32(_e1857);
                    let _e1864 = ((_e1860 * 2.5f) + (0.5f * _e1862));
                    let _e1865 = fract(_e1864);
                    let _e1869 = (1f - abs(((2f * _e1865) - 1f)));
                    let _e1874 = ((_e755 * 1f) - (_e1835 * ((_e1865 - 0.5f) * 0.4f)));
                    let _e1875 = floor(_e1864);
                    param_79 = vec2<f32>((((_e1875 - (floor((_e1875 / 512f)) * 512f)) * 2f) + _e1862), 5.3f);
                    let _e1883 = hash22_u0028_vf2_u003b((&param_79));
                    let _e1884 = (_e1883 * 99f);
                    phi_8011_ = 0f;
                    phi_8010_ = -1i;
                    loop {
                        let _e1886 = phi_8011_;
                        let _e1888 = phi_8010_;
                        local_15 = _e1886;
                        if (_e1888 < 2i) {
                            let _e1893 = ((_e1874 + ((_e1839 * (min(1f, (3f / max((_e1842 * length(_e1839)), 0.0001f))) * 0.33333334f)) * f32(_e1888))) * _e1842);
                            phi_8016_ = _e1886;
                            if (_e1833 < 1f) {
                                let _e1896 = (_e1893 + _e1884);
                                let _e1903 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1896.x, _e1896.y, ((_e1860 - (floor((_e1860 / 600f)) * 600f)) * _e1903));
                                let _e1908 = nz2_u0028_vf3_u003b((&param_80));
                                phi_8016_ = (_e1886 + ((1f - _e1833) * f32((vec2<f16>(_e1908).x - f16(0.5f)))));
                            }
                            let _e1917 = phi_8016_;
                            phi_8096_ = _e1917;
                            if (_e1833 > 0f) {
                                let _e1921 = (((_e1893 * 0.5f) + _e1884) + vec2<f32>(31f, 31f));
                                let _e1928 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1921.x, _e1921.y, (((_e1860 - (floor((_e1860 / 600f)) * 600f)) * _e1928) + 9f));
                                let _e1934 = nz2_u0028_vf3_u003b((&param_81));
                                phi_8096_ = (_e1917 + (_e1833 * f32((vec2<f16>(_e1934).x - f16(0.5f)))));
                            }
                            let _e1943 = phi_8096_;
                            local_26 = _e1943;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3714 = local_26;
                            phi_8011_ = _e3714;
                            phi_8010_ = (_e1888 + 1i);
                        }
                    }
                    let _e1946 = local_15;
                    let _e1954 = global.uFcD[0u];
                    let _e1958 = (((_e1874 / vec2(_e1954)) + _e1884) + vec2<f32>(7f, 7f));
                    param_82 = vec3<f32>(_e1958.x, _e1958.y, ((_e1860 - (floor((_e1860 / 600f)) * 600f)) * 1.5f));
                    let _e1967 = nz2_u0028_vf3_u003b((&param_82));
                    local_23 = (_e1851 + (_e1869 * f32((vec2<f16>(_e1967).x - f16(0.5f)))));
                    local_24 = (_e1853 + ((_e1869 * _e1946) * 0.33333334f));
                    local_25 = (_e1855 + (_e1869 * _e1869));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3704 = local_23;
                    phi_7364_ = _e3704;
                    let _e3707 = local_24;
                    phi_7363_ = _e3707;
                    let _e3710 = local_25;
                    phi_7362_ = _e3710;
                    phi_7361_ = (_e1857 + 1i);
                }
            }
            let _e1977 = (1f - _e1833);
            let _e1981 = local_16;
            let _e1986 = local_17;
            let _e1987 = (_e1986 * (4.65f / sqrt((_e1981 * ((_e1833 * _e1833) + (_e1977 * _e1977))))));
            let _e1990 = global.uFct[1u];
            let _e1993 = global.uFct[2u];
            let _e1996 = global.uFcC[2u];
            let _e2000 = global.uFcD[1u];
            let _e2002 = local_18;
            let _e2005 = local_19;
            let _e2012 = smoothstep(_e1990, _e1993, (min(_e1815, _e1996) * exp((_e2000 * min(((4.65f * _e2002) / sqrt(_e2005)), 0.5f)))));
            let _e2014 = global.uFcE;
            let _e2026 = global.uFct[3u];
            let _e2028 = n_3;
            let _e2031 = rd[1u];
            let _e2037 = global.uFcA[0u];
            let _e2038 = (1f - max(-(dot(_e670, _e2028)), max(-(_e2031), 0f)));
            let _e2046 = exp(((_e1987 * _e2026) - ((0.5f * _e2026) * _e2026)));
            let _e2051 = global.uFcB[1u];
            let _e2058 = global.uFcB[3u];
            phi_7480_ = f16((min(((_e1772 * (min((10f * _e2012), 1f) * smoothstep(-0.7f, 0.7f, ((_e1987 - 3f) + (5.2f * _e2012))))) * mix(_e2037, 1f, pow(_e2038, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2046), _e1755)), _e2051)));
            phi_7461_ = f16((_e2012 * _e2014));
            phi_7442_ = f16((_e2046 * mix(1f, (2f * _e2038), _e2058)));
        }
        let _e2065 = phi_7480_;
        let _e2067 = phi_7461_;
        let _e2069 = phi_7442_;
        phi_7478_ = _e2065;
        phi_7459_ = _e2067;
        phi_7440_ = _e2069;
    }
    let _e2071 = phi_7478_;
    let _e2073 = phi_7459_;
    let _e2075 = phi_7440_;
    let _e2078 = global.uLpS[0u];
    phi_7966_ = _e764;
    phi_7732_ = _e764;
    if ((_e2078 > 0f) && (_e776 > 0.002f)) {
        let _e2086 = rd[1u];
        let _e2093 = global.uLpS[1u];
        let _e2096 = global.uLpF[3u];
        let _e2098 = max(_e2093, (_e2096 / _e776));
        let _e2100 = min(_e2098, (0.35f / (_e830 / sqrt(max(abs(_e2086), 0.08f)))));
        let _e2103 = global.uLpF[0u];
        let _e2106 = global.uLpF[1u];
        let _e2126 = global.uLpF[2u];
        let _e2128 = ((((_e2078 * smoothstep(_e2103, _e2106, (_e780 / sqrt((9.81f * _e776))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e779) * _e1755)) * _e776))) * f32((_e1755 - clamp(max(f16(_e888), f16(_e889)), _e764, _e1755)))) * pow((_e2100 / _e2098), _e2126));
        phi_7370_ = f16(_e2128);
        if (_e2128 > 0.01f) {
            let _e2133 = global.uLpA[3u];
            let _e2137 = (vec2((0.5f * _e2133)) / (_e757 * 1f));
            let _e2140 = (_e758 - (vec2<f32>(_e778) * _e2137));
            let _e2141 = textureSample(uState, uState_s, _e2140);
            s1_ = _e2141;
            let _e2142 = _e2141.yz;
            let _e2145 = textureSample(uState, uState_s, (_e2140 - (_e2142 * _e2137)));
            s2_ = _e2145;
            let _e2149 = f32(max(_e779, f16(0.001f)));
            let _e2158 = global.uLpA[0u];
            let _e2161 = global.uLpA[1u];
            let _e2163 = s1_[0u];
            let _e2167 = s2_[0u];
            phi_7370_ = f16((_e2128 * smoothstep(_e2158, _e2161, max(((1f - (length(_e2142) / _e2149)) * smoothstep(0.004f, 0.012f, _e2163)), ((1f - (length(_e2145.yz) / _e2149)) * smoothstep(0.004f, 0.012f, _e2167))))));
        }
        let _e2175 = phi_7370_;
        phi_7979_ = _e764;
        phi_7745_ = _e764;
        if (f32(_e2175) > 0.01f) {
            let _e2179 = st[2u];
            let _e2181 = st[1u];
            let _e2187 = f32((atan2(f16(_e2179), f16(_e2181)) / f16(0.392699f)));
            let _e2188 = floor(_e2187);
            let _e2190 = smoothstep(0.4f, 0.6f, (_e2187 - _e2188));
            let _e2191 = log2(_e2100);
            let _e2192 = floor(_e2191);
            let _e2194 = smoothstep(0.4f, 0.6f, (_e2191 - _e2192));
            dS = vec2<f32>(0f, 0f);
            phi_7374_ = _e764;
            phi_7372_ = _e764;
            phi_7371_ = 0i;
            loop {
                let _e2196 = phi_7374_;
                let _e2198 = phi_7372_;
                let _e2200 = phi_7371_;
                local_20 = _e2198;
                local_21 = _e2196;
                local_22 = _e2196;
                if (_e2200 < 8i) {
                    let _e2203 = f32((_e2200 & 1i));
                    let _e2206 = f32((_e2200 >> bitcast<u32>(2i)));
                    let _e2208 = global.uTime;
                    let _e2213 = f32(((_e2200 >> bitcast<u32>(1i)) & 1i));
                    let _e2215 = ((_e2208 * 2f) + (0.5f * _e2213));
                    let _e2216 = fract(_e2215);
                    let _e2217 = floor(_e2215);
                    let _e2224 = (_e2192 + _e2206);
                    let _e2231 = (_e2188 + _e2203);
                    let _e2232 = (_e2231 + 16f);
                    let _e2238 = (((((_e2217 - (floor((_e2217 / 32f)) * 32f)) * 2f) + _e2213) + (64f * (_e2224 - (floor((_e2224 / 4f)) * 4f)))) + ((_e2232 - (floor((_e2232 / 16f)) * 16f)) * 17f));
                    if (_e2203 > 0.5f) {
                        phi_8001_ = _e2190;
                    } else {
                        phi_8001_ = (1f - _e2190);
                    }
                    let _e2247 = phi_8001_;
                    if (_e2206 > 0.5f) {
                        phi_8002_ = _e2194;
                    } else {
                        phi_8002_ = (1f - _e2194);
                    }
                    let _e2252 = phi_8002_;
                    let _e2253 = (((1f - abs(((2f * _e2216) - 1f))) * _e2247) * _e2252);
                    if (_e2253 < 0.004f) {
                        phi_8026_ = _e2196;
                        phi_8022_ = _e2198;
                        continue;
                    }
                    let _e2255 = (_e2231 * 0.392699f);
                    let _e2258 = vec2<f32>(cos(_e2255), sin(_e2255));
                    d_3 = _e2258;
                    let _e2265 = ((_e755 * 1f) - (vec2<f32>((_e778 * _e1755)) * ((_e2216 - 0.5f) * 0.5f)));
                    let _e2267 = d_3[1u];
                    let _e2270 = d_3[0u];
                    let _e2276 = global.uLpS[2u];
                    let _e2280 = (vec2<f32>(dot(_e2265, vec2<f32>(-(_e2267), _e2270)), (dot(_e2265, _e2258) / _e2276)) * exp2(_e2224));
                    param_83 = vec3<f32>(_e2280.x, _e2280.y, (_e2238 + 0.5f));
                    let _e2284 = nz2_u0028_vf3_u003b((&param_83));
                    let _e2285 = f16(0.5f);
                    let _e2286 = vec2(_e2285);
                    let _e2288 = (vec2<f16>(_e2284) - _e2286);
                    m = vec2<f32>(_e2288);
                    let _e2294 = ((_e2280 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2288 * f16(0.8f))));
                    param_84 = vec3<f32>(_e2294.x, _e2294.y, (_e2238 + 7.5f));
                    let _e2299 = nz2_u0028_vf3_u003b((&param_84));
                    m2_1 = vec2<f32>((vec2<f16>(_e2299) - _e2286));
                    let _e2304 = m[0u];
                    let _e2309 = m2_1[0u];
                    let _e2314 = f16(_e2253);
                    let _e2316 = d_3[1u];
                    let _e2318 = d_3[0u];
                    let _e2322 = dS;
                    dS = (_e2322 + (vec2<f32>(-(_e2316), _e2318) * f32((_e2314 * ((f16(1.6f) * f16(_e2304)) + (f16(1.4f) * f16(_e2309)))))));
                    let _e2325 = m[1u];
                    let _e2329 = m2_1[1u];
                    let _e2334 = m2_1[0u];
                    phi_8026_ = (_e2196 + (_e2314 * (((_e2285 * f16(_e2325)) + (f16(0.7f) * f16(_e2329))) + (f16(0.4f) * f16(_e2334)))));
                    phi_8022_ = (_e2198 + (_e2314 * _e2314));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2344 = phi_8026_;
                    let _e2346 = phi_8022_;
                    phi_7374_ = _e2344;
                    phi_7372_ = _e2346;
                    phi_7371_ = (_e2200 + 1i);
                }
            }
            let _e2350 = local_20;
            let _e2353 = (_e1755 / sqrt(max(_e2350, f16(0.05f))));
            let _e2354 = n_3;
            let _e2356 = dS[0u];
            let _e2358 = dS[1u];
            let _e2363 = global.uLpA[2u];
            n_3 = normalize((_e2354 - (vec3<f32>(_e2356, 0f, _e2358) * (f32((_e2353 * _e2175)) * _e2363))));
            let _e2370 = local_21;
            let _e2376 = local_22;
            phi_7979_ = (_e2175 * smoothstep(_e764, f16(0.4f), (_e2370 * _e2353)));
            phi_7745_ = f16((f32(((_e2175 * _e2376) * _e2353)) * min((((1.6f * _e776) * _e2100) * _e2363), 0.8f)));
        }
        let _e2387 = phi_7979_;
        let _e2389 = phi_7745_;
        phi_7966_ = _e2387;
        phi_7732_ = _e2389;
    }
    let _e2391 = phi_7966_;
    let _e2393 = phi_7732_;
    let _e2395 = global.uTrcN;
    if (_e2395 > 0f) {
        let _e2399 = global.uTrcTexel[0u];
        let _e2400 = vec2<f32>(_e2399, 0f);
        let _e2402 = textureSample(uTrc, uTrc_s, (_e758 + _e2400));
        let _e2406 = textureSample(uTrc, uTrc_s, (_e758 - _e2400));
        let _e2413 = global.uTrcTexel[1u];
        let _e2414 = vec2<f32>(0f, _e2413);
        let _e2416 = textureSample(uTrc, uTrc_s, (_e758 + _e2414));
        let _e2419 = textureSample(uTrc, uTrc_s, (_e758 - _e2414));
        let _e2422 = n_3;
        n_3 = normalize((_e2422 - ((vec3<f32>(f32((vec4<f16>(_e2402).x - vec4<f16>(_e2406).x)), 0f, (_e2416.x - _e2419.x)) * _e2395) * f32(smoothstep(f16(0.02f), f16(0.2f), _e779)))));
    }
    if (_e908 > 0f) {
        let _e2435 = global.uSimTexel[0u];
        let _e2438 = global.uDomain[0u];
        let _e2439 = (_e2435 * _e2438);
        let _e2440 = P_3[1u];
        let _e2441 = vec2<f32>(_e2439, 0f);
        param_85 = (_e755 - _e2441);
        param_86 = _e2440;
        let _e2443 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e755 + _e2441);
        param_88 = _e2440;
        let _e2445 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2448 = vec2<f32>(0f, _e2439);
        param_89 = (_e755 - _e2448);
        param_90 = _e2440;
        let _e2450 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        param_91 = (_e755 + _e2448);
        param_92 = _e2440;
        let _e2452 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        let _e2455 = normalize(vec3<f32>((_e2443 - _e2445), (2f * _e2439), (_e2450 - _e2452)));
        let _e2464 = log2(clamp((f32((_e779 * _e1755)) * sqrt((1f + min((_e682 * _e682), 9f)))), 0.1f, 6f));
        let _e2465 = floor(_e2464);
        let _e2466 = (_e2464 - _e2465);
        let _e2468 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7385_ = 0i;
        loop {
            let _e2476 = phi_7385_;
            if (_e2476 < 2i) {
                if (_e2476 == 0i) {
                    phi_7999_ = (1f - _e2466);
                } else {
                    phi_7999_ = _e2466;
                }
                let _e2481 = phi_7999_;
                let _e2482 = P_3[1u];
                let _e2487 = (_e2482 + (exp2((_e2465 + f32(_e2476))) * (_e2468 - (floor((_e2468 / 600f)) * 600f))));
                let _e2488 = (_e2487 * 33.333336f);
                let _e2489 = (_e755 * 1f);
                let _e2490 = (_e2489 * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2490.x, _e2490.y, _e2488);
                let _e2494 = nz2_u0028_vf3_u003b((&param_93));
                a_4 = _e2494;
                let _e2496 = ((_e2489 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2496.x, _e2496.y, _e2488);
                let _e2500 = nz2_u0028_vf3_u003b((&param_94));
                bx = _e2500;
                let _e2502 = ((_e2489 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2502.x, _e2502.y, _e2488);
                let _e2506 = nz2_u0028_vf3_u003b((&param_95));
                bz = _e2506;
                let _e2507 = (_e2489 * vec2<f32>(50f, 50f));
                let _e2508 = (_e2487 * 13.333335f);
                param_96 = vec3<f32>(_e2507.x, _e2507.y, _e2508);
                let _e2512 = nz2_u0028_vf3_u003b((&param_96));
                c_2 = _e2512;
                let _e2514 = ((_e2489 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2514.x, _e2514.y, _e2508);
                let _e2518 = nz2_u0028_vf3_u003b((&param_97));
                cx = _e2518;
                let _e2520 = ((_e2489 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_98 = vec3<f32>(_e2520.x, _e2520.y, _e2508);
                let _e2524 = nz2_u0028_vf3_u003b((&param_98));
                cz = _e2524;
                let _e2526 = bx[0u];
                let _e2528 = bz[0u];
                let _e2532 = a_4[0u];
                let _e2538 = cx[0u];
                let _e2540 = cz[0u];
                let _e2544 = c_2[0u];
                let _e2551 = gs;
                gs = (_e2551 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2526, _e2528)) - vec2(smoothstep(0.38f, 0.62f, _e2532))) * (1f - smoothstep(0.0015f, 0.005f, _e830))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2538, _e2540)) - vec2(smoothstep(0.38f, 0.62f, _e2544))) * 1.2f)) * _e2481));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7385_ = (_e2476 + 1i);
            }
        }
        let _e2554 = n_3;
        let _e2556 = gs[0u];
        let _e2558 = gs[1u];
        let _e2564 = vec3<f32>(vec3(_e819));
        n_3 = normalize(mix(_e2554, normalize((_e2455 - (vec3<f32>(_e2556, 0f, _e2558) * 1.6f))), _e2564));
        let _e2567 = nW;
        nW = mix(_e2567, _e2455, _e2564);
    }
    if _e789 {
        let _e2569 = n_3;
        let _e2570 = dot(_e2569, _e671);
        if (_e2570 < 0.22f) {
            let _e2572 = n_3;
            n_3 = normalize((_e2572 + ((_e671 * (0.22f - _e2570)) * _e788)));
        }
    }
    let _e2580 = global.uCine[2u];
    let _e2583 = global.uCine[3u];
    let _e2585 = (_e679 + vec3<f32>(_e2580, 0f, _e2583));
    let _e2588 = global.uLt2_[3u];
    let _e2589 = (_e2588 > 0.5f);
    if _e2589 {
        param_99 = _e679;
        let _e2590 = sSun_u0028_vf3_u003b((&param_99));
        phi_7387_ = _e2590;
    } else {
        phi_7387_ = 0f;
    }
    let _e2592 = phi_7387_;
    param_100 = _e2585;
    let _e2594 = sShade_u0028_vf3_u003b((&param_100));
    let _e2595 = (select(1f, _e2592, _e2589) * _e2594);
    if _e2589 {
        param_101 = vec3<f32>(0f, 1f, 0f);
        let _e2596 = sAmb_u0028_vf3_u003b((&param_101));
        param_102 = _e755;
        let _e2597 = sVis2_u0028_vf2_u003b((&param_102));
        gAmb = (_e2596 * mix(0.2f, 1f, _e2597.y));
    }
    let _e2601 = gAmb;
    let _e2603 = global.uAmbT;
    let _e2607 = global.uLt[1u];
    let _e2608 = ((_e2601 * _e2603) * _e2607);
    ambW = _e2608;
    let _e2610 = global.uSunT;
    let _e2614 = global.uLt[0u];
    let _e2616 = gSun;
    let _e2617 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2610) * _e2614) * _e2616);
    sunW = _e2617;
    let _e2620 = max(f16(_e888), f16(_e889));
    let _e2622 = (f32(_e2620) > 0.02f);
    phi_5764_ = _e2622;
    if _e2622 {
        phi_5764_ = _e2589;
    }
    let _e2624 = phi_5764_;
    if _e2624 {
        let _e2627 = global.uWeb4_[1u];
        let _e2628 = f16(_e2627);
        let _e2630 = vec3<f32>(vec3<f16>(_e2628, _e764, _e2628));
        let _e2633 = vec3<f32>(vec3<f16>(_e2628, _e764, -(_e2628)));
        param_103 = (_e2585 + _e2630);
        let _e2635 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2585 - _e2630);
        let _e2637 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2585 + _e2633);
        let _e2640 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2585 - _e2633);
        let _e2643 = sShade_u0028_vf3_u003b((&param_106));
        phi_7388_ = f16((0.2f * (_e2595 + (_e2592 * (((_e2635 + _e2637) + _e2640) + _e2643)))));
    } else {
        phi_7389_ = f16(_e2595);
        if _e2622 {
            param_107 = _e679;
            let _e2650 = sShade_u0028_vf3_u003b((&param_107));
            phi_7389_ = f16((0.2f * (_e2595 + (4f * _e2650))));
        }
        let _e2656 = phi_7389_;
        phi_7388_ = _e2656;
    }
    let _e2658 = phi_7388_;
    let _e2661 = global.uCine[0u];
    let _e2663 = global.uSunD;
    let _e2671 = global.uShFm;
    let _e2672 = f16(0.1f);
    let _e2678 = f32(mix(_e2658, _e1755, (f16(_e2671) * smoothstep(_e2672, f16(0.7f), _e2620))));
    let _e2679 = n_3;
    nf = _e2679;
    let _e2682 = global.uFtF[2u];
    if (_e2682 > 0f) {
        let _e2684 = n_3;
        nf = normalize(mix(_e2684, vec3<f32>(0f, 1f, 0f), vec3(_e880)));
    }
    let _e2688 = nf;
    let _e2690 = fN[0u];
    let _e2692 = fN[1u];
    let _e2698 = normalize((_e2688 - vec3<f32>(vec3<f16>(f16(_e2690), _e764, f16(_e2692)))));
    nf = _e2698;
    let _e2702 = nf[1u];
    let _e2705 = global.uMoss[1u];
    let _e2706 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2705);
    let _e2708 = global.uWhS;
    param_108 = _e2678;
    let _e2712 = sunCap_u0028_f1_u003b((&param_108));
    let _e2718 = f16(0.22f);
    let _e2723 = (((((_e2706 * _e2708) * _e2617) * _e2678) * _e2712) * f32((((f16(max(dot(_e2698, _e2663), 0f)) * f16(_e862)) + _e2672) + (_e2718 * f16((_e2661 * pow(clamp(((dot(_e670, _e2663) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2725 = global.uWhA;
    let _e2738 = global.uMwT;
    let _e2741 = vec3(_e1755);
    let _e2746 = vec3<f16>((_e2723 + ((((_e2706 * _e2725) * _e2608) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2702))))) * _e879)));
    let _e2748 = f16(_e864);
    let _e2753 = f16(_e2595);
    let _e2754 = (vec3<f16>(_e2617) * _e2753);
    let _e2759 = f16(_e870);
    let _e2760 = (_e1755 - _e2759);
    let _e2764 = ((_e2746 * ((_e2748 * _e902) * _e2760)) + ((((_e2746 * (_e2741 - ((_e2741 - vec4<f16>(_e2738).xyz) * f16(_e893)))) * (_e2748 * f16(_e866))) + (_e2754 * f16((0.25f * _e894)))) * _e2759));
    let _e2770 = vec4<f16>(_e2764.x, _e2764.y, _e2764.z, ((_e1755 - _e902) * _e2760));
    fo = vec4<f32>(_e2770);
    let _e2774 = (_e2770.xyz * mix(_e1755, _e2075, _e2073));
    fo[0u] = f32(_e2774.x);
    fo[1u] = f32(_e2774.y);
    fo[2u] = f32(_e2774.z);
    let _e2784 = f32(_e2071);
    if (_e2784 > 0f) {
        let _e2786 = fo;
        let _e2790 = fo[3u];
        let _e2796 = global.uFcA[1u];
        let _e2801 = global.uFcD[2u];
        let _e2808 = global.uFct[3u];
        let _e2816 = global.uFcD[3u];
        let _e2822 = (vec3<f32>(vec4<f16>(_e2786).xyz) + (((vec3<f32>((_e2746 - vec3<f16>(_e2723))) * _e2801) + (_e2723 * mix(1f, (f32(_e2075) * exp((-(_e2808) * _e2808))), _e2816))) * (f32(((f16(_e2790) * _e2071) * _e2075)) * _e2796)));
        let _e2823 = fo[3u];
        fo = vec4<f32>(_e2822.x, _e2822.y, _e2822.z, f32((f16(_e2823) * (_e1755 - _e2071))));
    }
    let _e2837 = global.uSpdF;
    let _e2838 = f16(0.15f);
    param_109 = _e780;
    param_110 = _e797;
    let _e2845 = sizeWe_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    param_111 = _e2845;
    let _e2846 = sizeRough_u0028_f1_u003b((&param_111));
    let _e2851 = global.uShn[0u];
    let _e2852 = n_3;
    let _e2861 = mix(_e2851, 1f, smoothstep(0.15f, 0.6f, ((_e830 / sqrt(max(dot(_e671, _e2852), 0.08f))) / max((0.5f * _e797), 0.004f))));
    let _e2864 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e823)) * smoothstep(_e2838, f16(_e2837), _e779))) * smoothstep(0.002f, 0.01f, _e797)) * mix(0.15f, 1f, _e2846))) * f16(_e2861));
    let _e2867 = normalize((_e671 + _e2663));
    hv = _e2867;
    let _e2868 = (_e779 * _e1755);
    let _e2869 = f16(0.02f);
    let _e2870 = f16(0.3f);
    let _e2880 = global.uShn[1u];
    let _e2884 = f32(mix(_e2869, f16(0.06f), smoothstep(_e2869, _e2870, _e2868)));
    let _e2888 = ((_e2884 + (f32((f16(0.05f) * smoothstep(_e2870, f16(2f), _e779))) * mix(1f, _e2861, _e2880))) + f32((_e2718 * _e2864)));
    let _e2891 = global.uSpk[0u];
    let _e2892 = (_e2891 > 0f);
    let _e2893 = (_e797 > 0.002f);
    phi_7553_ = _e1755;
    if (_e2892 && _e2893) {
        let _e2896 = f16((_e2884 / _e2888));
        let _e2900 = global.uSpk2_[2u];
        phi_7553_ = f16(mix(1f, f32((_e2896 * _e2896)), _e2900));
    }
    let _e2905 = phi_7553_;
    let _e2906 = tnV[1u];
    let _e2909 = tnV[3u];
    let _e2910 = (smoothstep(0.02f, 0.1f, _e2906) * _e2909);
    let _e2912 = tnV[0u];
    phi_7546_ = _e2888;
    if (_e2912 > 0f) {
        let _e2914 = tnV[0u];
        phi_7546_ = max(_e2888, sqrt(sqrt(_e2914)));
    }
    let _e2919 = phi_7546_;
    let _e2920 = n_3;
    let _e2923 = global.uFlmG[0u];
    let _e2924 = (_e2923 > 0f);
    phi_6161_ = _e2924;
    if _e2924 {
        let _e2927 = global.uFlmG[1u];
        phi_6161_ = (_e797 < _e2927);
    }
    let _e2930 = phi_6161_;
    phi_7557_ = _e2905;
    phi_7556_ = _e2919;
    phi_7554_ = _e2920;
    if _e2930 {
        if _e1156 {
            phi_7533_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e779) * _e779)) * _e797)));
        } else {
            phi_7533_ = 1f;
        }
        let _e2939 = phi_7533_;
        let _e2941 = (_e779 * _e779);
        let _e2948 = global.uFlmG[1u];
        let _e2952 = (((_e2939 * _e2923) * min(1f, (f32(_e2941) / _e821))) * (1f - smoothstep((0.3f * _e2948), _e2948, _e797)));
        let _e2953 = n_3;
        let _e2957 = global.uFlmF;
        let _e2958 = min(_e2957, 1f);
        let _e2960 = (_e830 / mix(1f, max(dot(_e671, _e2953), 0.08f), _e2958));
        let _e2961 = (_e2957 > 1.5f);
        phi_7535_ = 1f;
        if _e2961 {
            phi_7535_ = exp2(ceil(clamp(log2((max(_e2960, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2969 = phi_7535_;
        let _e2970 = (_e2960 / _e2969);
        let _e2977 = (1f - (_e2958 * smoothstep(0.003f, 0.009f, _e2970)));
        let _e2978 = ((_e679 * 1f) / vec3((0.012f * _e2969))).xzy;
        param_112 = _e2978;
        let _e2979 = nz2_u0028_vf3_u003b((&param_112));
        let _e2981 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2979) - _e2981)) * _e2977);
        param_113 = ((_e2978 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2988 = nz2_u0028_vf3_u003b((&param_113));
        if _e2961 {
            phi_7537_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2970)));
        } else {
            phi_7537_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2970)));
        }
        let _e2998 = phi_7537_;
        g2_ = (vec2<f32>((vec2<f16>(_e2988) - _e2981)) * _e2998);
        let _e3002 = global.uFlmS;
        if (_e3002 > 0f) {
            let _e3004 = f16(13900f);
            let _e3012 = (_e3002 * (1f - smoothstep(30f, 200f, (f32((((_e3004 * _e779) * _e779) * _e1755)) * _e797))));
            let _e3014 = (vec2<f32>(262f, 785f) / vec2(_e2969));
            let _e3016 = exp((_e3014 * _e797));
            el = (((_e3016 * 2f) / (vec2<f32>(1f, 1f) + (_e3016 * _e3016))) / (vec2<f32>(1f, 1f) + (_e3014 / vec2<f32>(vec2((_e3004 * max((_e2941 * _e1755), f16(0.001f))))))));
            let _e3031 = el[0u];
            let _e3033 = g1_;
            g1_ = (_e3033 * mix(1f, _e3031, _e3012));
            let _e3036 = el[1u];
            let _e3038 = g2_;
            g2_ = (_e3038 * mix(1f, _e3036, _e3012));
        }
        let _e3040 = n_3;
        let _e3043 = g1_[0u];
        let _e3045 = g2_[0u];
        let _e3048 = g1_[1u];
        let _e3050 = g2_[1u];
        phi_7557_ = f16(mix(f32(_e2905), 1f, clamp(_e2952, 0f, 1f)));
        phi_7556_ = mix(_e2919, max(_e2919, mix(0.45f, 0.1f, _e2977)), _e2952);
        phi_7554_ = normalize((_e3040 + (vec3<f32>((_e3043 + _e3045), 0f, (_e3048 + _e3050)) * (_e2952 * 1.1f))));
    }
    let _e3064 = phi_7557_;
    let _e3066 = phi_7556_;
    let _e3068 = phi_7554_;
    param_114 = _e3068;
    param_115 = _e671;
    param_116 = _e2663;
    param_117 = _e3066;
    let _e3069 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
    param_118 = max(dot(_e671, _e2867), 0f);
    param_119 = 0.02f;
    let _e3075 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    spec = vec3<f32>((vec3<f16>(((((_e2617 * _e3069) * _e2595) * 3.1415927f) * _e3075)) * _e3064));
    if (_e2910 > 0f) {
        let _e3081 = n_3;
        let _e3084 = n_3[1u];
        let _e3090 = hv[1u];
        let _e3094 = ((_e3081.xz / vec2(max(_e3084, 0.25f))) - (_e2867.xz / vec2(max(_e3090, 0.1f))));
        let _e3096 = tnV[2u];
        let _e3097 = (0.00001f + _e3096);
        let _e3099 = (dot(_e3094, _e3094) / _e3097);
        let _e3101 = global.uThG;
        if (_e3101 > 0f) {
            phi_7558_ = ((3f / _e3101) * pow(max((1f - (_e3099 / _e3101)), 0f), 2f));
        } else {
            phi_7558_ = exp(-(_e3099));
        }
        let _e3112 = phi_7558_;
        let _e3113 = spec;
        let _e3118 = n_3;
        spec = mix(_e3113, (_e2617 * ((f32((_e2753 * f16(0.005f))) * _e3112) / (_e3097 * max(dot(_e3118, _e671), 0.2f)))), vec3(_e2910));
    }
    let _e3127 = spec[0u];
    let _e3129 = spec[1u];
    let _e3131 = spec[2u];
    let _e3139 = global.uCine[1u];
    let _e3144 = spec;
    spec = (_e3144 / vec3((1f + (f32(max(f16(_e3127), max(f16(_e3129), f16(_e3131)))) / max(_e3139, 0.001f)))));
    let _e3147 = (_e1735 + _e1733);
    let _e3149 = (_e2595 > 0.02f);
    let _e3151 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7666_ = _e3151;
    if ((_e3147 > 0.0005f) && _e3149) {
        let _e3152 = n_3;
        let _e3155 = n_3[1u];
        let _e3161 = hv[1u];
        let _e3166 = rp;
        let _e3168 = (((_e3152.xz / vec2(max(_e3155, 0.25f))) - (_e2867.xz / vec2(max(_e3161, 0.1f)))) - (_e3166 * 0.5f));
        let _e3170 = global.uGlitD;
        let _e3174 = (_e3170 * clamp(((_e3147 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3176 = global.uGltB;
        let _e3178 = min(_e3174, (_e3176 * _e3147));
        let _e3179 = (_e3178 + _e1733);
        let _e3181 = global.uGltP;
        phi_7628_ = _e3179;
        if (_e3181 > 0f) {
            let _e3186 = global.uGlit[1u];
            let _e3194 = rd[1u];
            let _e3198 = (((((((_e3181 * 100f) * _e3186) * sqrt(_e1735)) * _e675) * _e825) / _e829) / sqrt(max(abs(_e3194), 0.08f)));
            phi_7628_ = (min(_e3178, (0.00002f + (_e3198 * _e3198))) + _e1733);
        }
        let _e3204 = phi_7628_;
        let _e3217 = (((((vec3<f32>(_e2754) * _e1209) * exp((-(dot(_e3168, _e3168)) / _e3204))) * _e3178) / vec3(_e3179)) * pow((_e3174 / _e3170), 2f));
        phi_7667_ = vec3<f16>(_e3217);
        if _e2892 {
            let _e3221 = global.uSpk2_[1u];
            phi_7667_ = vec3<f16>((_e3217 * mix(1f, _e3221, smoothstep(0f, (2f * _e3174), _e1733))));
        }
        let _e3228 = phi_7667_;
        phi_7666_ = _e3228;
    }
    let _e3230 = phi_7666_;
    phi_7677_ = _e3151;
    if ((_e2892 && _e3149) && _e2893) {
        let _e3233 = f32(_e2868);
        let _e3234 = n_3;
        let _e3237 = n_3[1u];
        let _e3243 = hv[1u];
        let _e3247 = ((_e3234.xz / vec2(max(_e3237, 0.25f))) - (_e2867.xz / vec2(max(_e3243, 0.1f))));
        let _e3251 = global.uSpkW[1u];
        if (_e3251 > 0f) {
            phi_7640_ = smoothstep((0.1f * _e3251), _e3251, _e1735);
        } else {
            phi_7640_ = 0f;
        }
        let _e3256 = phi_7640_;
        let _e3261 = f16(0.4f);
        let _e3262 = f16(smoothstep(1f, 2.2f, _e823));
        let _e3267 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3233), _e3256)))) * (_e1755 - (_e3261 * _e3262))));
        let _e3271 = global.uSpk[2u];
        phi_7678_ = _e3151;
        if (dot(_e3247, _e3247) < (f32((f16(6f) * f16(_e3271))) * _e3267)) {
            let _e3278 = nW;
            let _e3280 = _e670.xz;
            let _e3285 = nW[1u];
            let _e3291 = rd[1u];
            let _e3295 = global.uTime;
            let _e3298 = global.uSpkA[0u];
            let _e3308 = (_e3298 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e830) / (clamp((((-(dot(_e3278.xz, normalize(_e3280))) / max(_e3285, 0.25f)) * length(_e3280)) - _e3291), 0.2f, 1f) * _e3298)))))))));
            let _e3311 = global.uSpkA[2u];
            let _e3314 = global.uSpkA[3u];
            let _e3323 = (_e3311 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3314 * _e830) / _e3311))))))));
            let _e3324 = (_e755 * 1f);
            let _e3326 = vec2<f32>((_e778 * _e1755));
            let _e3329 = global.uSpkR[0u];
            let _e3336 = global.uSpkR[1u];
            let _e3339 = ((_e3326 + ((_e787 * _e3329) * smoothstep(0.02f, 0.15f, _e3233))) / vec2((_e3308 * _e3336)));
            let _e3341 = dir[1u];
            let _e3343 = dir[0u];
            let _e3349 = f32((atan2(f16(_e3341), f16(_e3343)) / f16(0.392699f)));
            let _e3350 = floor(_e3349);
            let _e3352 = smoothstep(0.15f, 0.85f, (_e3349 - _e3350));
            let _e3355 = global.uSpk[1u];
            let _e3358 = global.uSpk[3u];
            let _e3359 = smoothstep(_e3355, _e3358, _e3233);
            let _e3361 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7644_ = _e3361;
            if (_e3359 > 0f) {
                phi_7642_ = _e3361;
                if (_e3352 < 1f) {
                    param_120 = (_e3324 / vec2(_e3308));
                    param_121 = _e3350;
                    param_122 = _e3339;
                    param_123 = (_e3295 * _e3336);
                    let _e3368 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7642_ = (_e3361 + (vec2<f16>(_e3368) * (_e1755 - f16(_e3352))));
                }
                let _e3373 = phi_7642_;
                phi_7643_ = _e3373;
                if (_e3352 > 0f) {
                    param_124 = (_e3324 / vec2(_e3308));
                    param_125 = (_e3350 + 1f);
                    param_126 = _e3339;
                    param_127 = (_e3295 * _e3336);
                    let _e3379 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
                    phi_7643_ = (_e3373 + (vec2<f16>(_e3379) * f16(_e3352)));
                }
                let _e3385 = phi_7643_;
                let _e3386 = f16(_e3352);
                let _e3388 = (_e1755 - _e3386);
                phi_7644_ = (_e3385 / vec2(sqrt(((_e3386 * _e3386) + (_e3388 * _e3388)))));
            }
            let _e3395 = phi_7644_;
            phi_7646_ = _e3395;
            if (_e3359 < 1f) {
                let _e3397 = (0.7f * _e3308);
                let _e3400 = ((_e3324 / vec2(_e3397)) + vec2<f32>(3.1f, 3.1f));
                param_128 = vec3<f32>(_e3400.x, _e3400.y, (_e3295 * _e3336));
                param_129 = (_e3326 / vec2((_e3397 * _e3336)));
                let _e3408 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                let _e3409 = f16(_e3359);
                let _e3411 = (_e1755 - _e3409);
                phi_7646_ = (((_e3395 * _e3409) + (vec3<f16>(_e3408).yz * _e3411)) / vec2(sqrt(((_e3409 * _e3409) + (_e3411 * _e3411)))));
            }
            let _e3423 = phi_7646_;
            let _e3425 = (vec2<f32>(0.8f, 1f) / vec2(_e3323));
            let _e3428 = global.uSpkD[1u];
            let _e3431 = global.uSpkF[0u];
            let _e3434 = global.uSpkF[1u];
            let _e3436 = (_e3428 * smoothstep(_e3431, _e3434, _e3233));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3436 > 0f) {
                let _e3440 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3324) * _e3425) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3440.x, _e3440.y, (_e3295 * 6f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3326 + vec2<f32>((_e786 * _e2838)))) * _e3425) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3451 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3451;
            }
            let _e3455 = global.uSpkD[0u];
            let _e3459 = b_2[1u];
            let _e3464 = b_2[2u];
            let _e3472 = (_e3247 + (((vec2<f32>(_e3423) * _e3455) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3459)), f16(_e3464))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3436)) * sqrt(_e3267)));
            let _e3475 = global.uSpkD[2u];
            let _e3484 = global.uSpkY;
            let _e3490 = global.uSpkD[3u];
            phi_7678_ = vec3<f16>(((_e2617 * _e3484) * (((f32((_e2753 * f16(_e2891))) * _e3490) * f32(mix(_e1755, _e3261, _e3262))) * exp((-(dot(_e3472, _e3472)) / ((_e3475 * _e3267) * min(1f, pow((((1.47f * _e3314) * _e830) / _e3323), 2f))))))));
        }
        let _e3504 = phi_7678_;
        phi_7677_ = _e3504;
    }
    let _e3506 = phi_7677_;
    phi_7675_ = _e3230;
    if _e2892 {
        let _e3511 = global.uSpkW[1u];
        if (_e3511 > 0f) {
            phi_7655_ = smoothstep((0.1f * _e3511), _e3511, _e1735);
        } else {
            phi_7655_ = 0f;
        }
        let _e3516 = phi_7655_;
        let _e3523 = global.uSpkW[0u];
        let _e3527 = (_e1755 - f16(((max(f32(smoothstep(f16(0.03f), _e2870, _e2868)), _e3516) * smoothstep(0.008f, 0.02f, _e797)) * (1f - _e3523))));
        let _e3528 = spec;
        spec = vec3<f32>((vec3<f16>(_e3528) * _e3527));
        phi_7675_ = (_e3230 * _e3527);
    }
    let _e3534 = phi_7675_;
    let _e3535 = (1f - _e2910);
    let _e3540 = spec;
    let _e3542 = vec3<f16>((vec3<f32>(_e3534) * _e3535));
    let _e3545 = fo[3u];
    let _e3549 = global.uGlitF;
    let _e3552 = f16(_e884);
    let _e3561 = fo;
    let _e3564 = (vec4<f16>(_e3561).xyz + ((((vec3<f16>(_e3540) + _e3542) * f16(_e3545)) + ((_e3542 * f16(_e3549)) * _e3552)) + (vec3<f16>((vec3<f32>(_e3506) * _e3535)) * (_e1755 - (f16(0.92f) * _e3552)))));
    let _e3565 = n_3;
    let _e3566 = nW;
    let _e3572 = rpF[0u];
    let _e3574 = rpF[1u];
    let _e3577 = ((_e3565 - mix(vec3<f32>(0f, 1f, 0f), _e3566, vec3<f32>(vec3(_e744)))) + (vec3<f32>(_e3572, 0f, _e3574) * 0.5f));
    let _e3580 = global.uCam[0];
    let _e3584 = global.uCam[1];
    let _e3589 = global.uRefr;
    let _e3603 = f32(_e2393);
    phi_7766_ = _e1755;
    if (_e3603 != 0f) {
        let _e3606 = global.uLpB;
        phi_7766_ = f16(clamp((1f + ((_e3606 * _e3603) * f32(mix(f16(0.35f), _e1755, _e2753)))), 0.5f, 2f));
    }
    let _e3616 = phi_7766_;
    let _e3617 = tnV[1u];
    phi_7901_ = _e3616;
    if (_e3617 > 0f) {
        let _e3620 = tnS[2u];
        let _e3629 = global.uThn[1u];
        let _e3632 = sunW[1u];
        let _e3636 = global.uSunD[1u];
        let _e3638 = sunW[1u];
        let _e3641 = ambW[1u];
        phi_7901_ = f16((f32(_e3616) * mix(1f, clamp((1f / max((1f - (_e3620 * min(_e797, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3629 * _e2595) * _e3632) * _e3636) / ((_e3638 * _e3636) + _e3641)))));
    }
    let _e3649 = phi_7901_;
    let _e3650 = n_3;
    o = vec4<f32>(_e3650.x, _e3650.z, _e1148.x, _e1148.y);
    param_132 = f32(min(_e1150, _e1755));
    param_133 = _e2784;
    let _e3658 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3658, f32(_e3649), _e1735, _e1733);
    let _e3661 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3577, _e3580), dot(_e3577, _e3584))) * _e3589) * max(min(_e797, 1.6f), f32(((_e819 * f16(0.006f)) / _e1755)))) * _e829) / vec2((_e825 * _e675))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2658, _e2753, _e3661.x, _e3661.y));
    param_134 = f32(_e2391);
    param_135 = f32(_e2864);
    let _e3667 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3564.x), f32(_e3564.y), f32(_e3564.z), _e3667);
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
