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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    let _e453 = (*a);
    let _e458 = (*b);
    let _e465 = (u32(((clamp(_e453, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e458, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e465 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e465 & 1023u) << bitcast<u32>(13u))) | ((_e465 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e455 = (*f);
    let _e456 = (*f);
    let _e458 = (*f);
    g = ((_e455 * _e456) * (vec2<f32>(3f, 3f) - (_e458 * 2f)));
    let _e462 = (*f);
    let _e464 = (*f);
    d = ((_e462 * 6f) * (vec2<f32>(1f, 1f) - _e464));
    let _e468 = (*c)[3u];
    let _e470 = (*c)[2u];
    let _e472 = g[0u];
    let _e476 = mix(f16(_e468), f16(_e470), f16(_e472));
    let _e478 = (*c)[0u];
    let _e480 = (*c)[1u];
    let _e481 = g[0u];
    let _e485 = mix(f16(_e478), f16(_e480), f16(_e481));
    let _e487 = g[1u];
    let _e491 = d[0u];
    let _e492 = (*c)[2u];
    let _e493 = (*c)[3u];
    let _e497 = (*c)[1u];
    let _e498 = (*c)[0u];
    let _e502 = g[1u];
    let _e508 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e476, _e485, f16(_e487)), (f16(_e491) * mix((f16(_e492) - f16(_e493)), (f16(_e497) - f16(_e498)), f16(_e502))), (f16(_e508) * (_e485 - _e476))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e458 = (*x)[2u];
    let _e459 = floor(_e458);
    let _e460 = (*x)[2u];
    let _e461 = (_e460 - _e459);
    let _e467 = ((vec2<f32>(37f, 17f) * (_e459 - (floor((_e459 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e468 = (*x);
    let _e470 = (*v);
    let _e472 = (_e468.xy - (_e470 * _e461));
    let _e473 = (*x);
    let _e475 = (*v);
    let _e478 = (_e473.xy - (_e475 * (_e461 - 1f)));
    let _e479 = floor(_e472);
    let _e480 = floor(_e478);
    let _e487 = textureGather(0, uNz, uNz_s, ((_e479 + _e467) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e487;
    param_1 = (_e472 - _e479);
    let _e489 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e492 = textureGather(1, uNz, uNz_s, ((_e480 + _e467) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e492;
    param_3 = (_e478 - _e480);
    let _e494 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e489), vec3<f16>(_e494), vec3(f16(((_e461 * _e461) * (3f - (2f * _e461)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e460 = (*k);
    let _e461 = (_e460 * 0.392699f);
    let _e464 = vec2<f32>(cos(_e461), sin(_e461));
    e = _e464;
    let _e466 = e[1u];
    let _e469 = e[0u];
    let _e470 = vec2<f32>(-(_e466), _e469);
    let _e471 = (*q);
    let _e473 = (*q);
    x_1 = vec2<f32>(dot(_e471, _e464), dot(_e473, _e470));
    let _e477 = x_1[1u];
    let _e479 = (*k);
    let _e483 = x_1[1u];
    let _e486 = x_1[0u];
    let _e492 = x_1[0u];
    x_1[0u] = (_e492 + ((0.5f * sin(((_e477 * 0.27f) + _e479))) + (0.3f * sin(((_e483 * 0.11f) + (_e486 * 0.13f))))));
    let _e494 = x_1[0u];
    let _e495 = (*k);
    let _e502 = x_1[1u];
    let _e505 = global.uSpkA[1u];
    let _e507 = (*t);
    let _e509 = (*v_1);
    let _e511 = (*v_1);
    param_4 = vec3<f32>((_e494 + (17f * (_e495 - (floor((_e495 / 16f)) * 16f)))), (_e502 / _e505), _e507);
    param_5 = vec2<f32>(dot(_e509, _e464), (dot(_e511, _e470) / _e505));
    let _e515 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e515;
    let _e517 = a_1[1u];
    let _e520 = a_1[2u];
    return ((_e464 * _e517) + (_e470 * (_e520 / _e505)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e453 = (*f0_);
    let _e454 = (*f0_);
    let _e456 = (*c_1);
    return (_e453 + ((1f - _e454) * pow(max((1f - _e456), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e455 = (*v_2);
    let _e456 = (*l);
    let _e459 = (*n);
    let _e461 = max(dot(_e459, normalize((_e455 + _e456))), 0f);
    let _e462 = (*rough);
    let _e463 = (*rough);
    let _e464 = (_e462 * _e463);
    let _e465 = (_e464 * _e464);
    let _e469 = (((_e461 * _e461) * (_e465 - 1f)) + 1f);
    let _e473 = (*n);
    let _e474 = (*l);
    let _e476 = max(dot(_e473, _e474), 0f);
    let _e477 = (*n);
    let _e478 = (*v_2);
    let _e480 = max(dot(_e477, _e478), 0.001f);
    let _e481 = (_e464 * 0.5f);
    let _e482 = (1f - _e481);
    return (((_e465 / ((3.1415927f * _e469) * _e469)) * (((_e476 / ((_e476 * _e482) + _e481)) * _e480) / ((_e480 * _e482) + _e481))) / ((4f * _e480) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e453 = global.uSnC;
    if (_e453 <= 0f) {
        return 1f;
    }
    let _e455 = (*s);
    let _e458 = (f16(_e453) * f16(_e455));
    let _e459 = (_e458 * _e458);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e459 * _e459)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e453 = (*u);
    let _e454 = (*u);
    b_1 = min(_e453, (vec2<f32>(1f, 1f) - _e454));
    let _e458 = b_1[0u];
    let _e460 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e458, _e460));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e452 = (*p);
    let _e454 = global.uSunR;
    return ((_e452 - _e454.xy) / _e454.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e454 = (*p_1);
    param_6 = _e454;
    let _e455 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e456 = textureSampleLevel(uSunH, uSunH_s, _e455, 0f);
    param_7 = _e455;
    let _e458 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e456.zw, vec2(_e458)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e453 = (*t_1);
    let _e455 = (*uv);
    let _e457 = (*t_1)[2u];
    let _e459 = (*t_1)[2u];
    let _e465 = textureSampleLevel(uSkyB, uSkyB_s, ((_e453.xy + clamp((_e455 * _e457), vec2<f32>(0.5f, 0.5f), vec2((_e459 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e465.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e454 = (*d_1)[0u];
    let _e456 = (*d_1)[1u];
    let _e460 = (*d_1)[2u];
    let _e461 = vec3<f32>(_e454, max((_e456 + 0.2f), 0f), _e460);
    q_1 = _e461;
    let _e463 = q_1[0u];
    let _e466 = q_1[1u];
    let _e469 = q_1[2u];
    q_1 = (_e461 / vec3(max(((abs(_e463) + _e466) + abs(_e469)), 0.000001f)));
    let _e475 = q_1[0u];
    let _e476 = q_1[2u];
    let _e478 = q_1[0u];
    let _e479 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e475 + _e476), (_e478 - _e479)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e455 = (*n_1);
    param_8 = _e455;
    let _e456 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e456;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e457 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e457;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8237_: vec3<f32>;

    let _e455 = global.uLt2_[0u];
    if (_e455 > 0.5f) {
        let _e457 = (*n_2);
        param_11 = normalize((_e457 + vec3<f32>(0f, 0.6f, 0f)));
        let _e460 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8237_ = ((_e460 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e464 = (*n_2)[1u];
        phi_8237_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e464)));
    }
    let _e469 = phi_8237_;
    return _e469;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e452 = (*P);
    let _e455 = global.uSunD;
    let _e458 = (*P)[1u];
    let _e462 = global.uSunD[1u];
    let _e468 = global.uCan[3u];
    let _e472 = global.uLt3_;
    let _e475 = (*P);
    let _e477 = global.uEye;
    let _e481 = global.uFov;
    let _e485 = global.uRes[1u];
    let _e489 = textureDimensions(uLeaf, 0i);
    let _e497 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e452.xz - ((_e455.xz * _e458) / vec2(_e462))) / vec2(_e468)) + _e472.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e475 - _e477)) * _e481) / _e485) / _e468) * f32(vec2<i32>(_e489).x)) * 0.0625f), 1f)));
    let _e501 = global.uCan[1u];
    let _e504 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e501 - _e504), (_e501 + _e504), _e497.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e452 = (*p_2);
    let _e455 = global.uSunD;
    let _e458 = (*p_2)[1u];
    let _e463 = global.uSunD[1u];
    let _e469 = textureSample(uCookie, uCookie_s, (((_e452.xz + ((_e455.xz * (30f - _e458)) / vec2(_e463))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e469.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8234_: f32;

    let _e454 = (*P_1);
    param_12 = _e454;
    let _e455 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e458 = global.uCan[0u];
    if (_e458 > 0f) {
        let _e460 = (*P_1);
        param_13 = _e460;
        let _e461 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8234_ = mix(_e455, _e461, _e458);
    } else {
        phi_8234_ = _e455;
    }
    let _e464 = phi_8234_;
    return _e464;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8236_: f32;
    var phi_8235_: i32;
    var local: f32;
    var local_1: f32;

    let _e455 = (*P_2);
    param_14 = _e455.xz;
    let _e457 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e457;
    let _e458 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e458 <= 0f) {
        return 1f;
    }
    let _e460 = textureDimensions(uSunH, 0i);
    let _e464 = textureSampleLevel(uSunH, uSunH_s, _e457, 0f);
    let _e468 = global.uLt3_[0u];
    let _e472 = global.uLt3_[1u];
    phi_8236_ = 0f;
    phi_8235_ = 0i;
    loop {
        let _e476 = phi_8236_;
        let _e478 = phi_8235_;
        local = _e476;
        if (_e478 < 8i) {
            let _e480 = f32(_e478);
            let _e482 = ((_e480 * 2.3999631f) + 0.6f);
            let _e493 = textureSampleLevel(uSunH, uSunH_s, (_e457 + (((vec2<f32>(cos(_e482), sin(_e482)) * sqrt(((_e480 + 0.5f) * 0.125f))) * clamp(((_e464.y * _e468) / _e472), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e460))))), 0f);
            h = _e493.xy;
            let _e496 = h[1u];
            let _e502 = h[0u];
            let _e504 = (*P_2)[1u];
            local_1 = (_e476 + (1f - smoothstep(0f, max(((2f * _e496) * _e468), (0.6f * _e472)), ((_e502 - _e504) - (0.35f * _e472)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e518 = local_1;
            phi_8236_ = _e518;
            phi_8235_ = (_e478 + 1i);
        }
    }
    let _e513 = local;
    return mix(1f, (_e513 * 0.125f), _e458);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8309_: f32;

    let _e454 = (*q_2);
    let _e456 = global.uDomain;
    let _e458 = textureSample(uState, uState_s, (_e454 / _e456));
    s_1 = _e458;
    let _e460 = s_1[0u];
    if (_e460 > 0.004f) {
        let _e462 = (*q_2);
        let _e464 = textureSample(uSimB, uSimB_s, (_e462 / _e456));
        let _e466 = s_1[0u];
        phi_8309_ = (_e464.x + _e466);
    } else {
        let _e468 = (*e0_);
        phi_8309_ = _e468;
    }
    let _e470 = phi_8309_;
    return _e470;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e456 = (*gn2_);
    let _e457 = (45.38f * _e456);
    let _e458 = (*gr);
    let _e459 = (*gn2_);
    let _e462 = (*D);
    let _e467 = (*D);
    let _e472 = (*gn2_);
    let _e474 = (*V);
    let _e476 = (*V);
    let _e478 = (*V);
    let _e480 = (*D);
    let _e483 = (*k_1);
    let _e485 = (*k_1);
    let _e488 = (*D);
    let _e491 = (*D);
    let _e493 = min(0.01f, (0.5f * _e491));
    return (pow(((((((((_e458 * mix(((0.49f * sqrt(_e459)) / pow(_e462, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e457 * _e457) * _e457) / _e467)))) * _e472) * _e474) * _e476) * _e478) / pow(_e480, 1.3333f)) + (((0.6f * _e483) * sqrt(_e485)) / _e488)) * _e493), 0.6667f) / ((1.275f * _e493) + (0.0001146f / _e493)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e462 = textureDimensions(uTk, 0i);
    let _e463 = vec2<i32>(_e462);
    let _e464 = (*uv_1);
    let _e467 = ((_e464 * vec2<f32>(_e463)) - vec2<f32>(0.5f, 0.5f));
    let _e468 = floor(_e467);
    f_1 = (_e467 - _e468);
    let _e470 = vec2<i32>(_e468);
    let _e471 = (_e463 - vec2<i32>(1i, 1i));
    let _e473 = textureLoad(uTk, clamp(_e470, vec2<i32>(0i, 0i), _e471), 0i);
    let _e477 = textureLoad(uTk, clamp((_e470 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e471), 0i);
    let _e481 = textureLoad(uTk, clamp((_e470 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e471), 0i);
    let _e485 = textureLoad(uTk, clamp((_e470 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e471), 0i);
    k_2 = vec4<f32>(_e473.w, _e477.w, _e481.w, _e485.w);
    let _e488 = (*D_1);
    let _e491 = k_2[0u];
    let _e493 = k_2[1u];
    let _e495 = f_1[0u];
    let _e498 = k_2[2u];
    let _e500 = k_2[3u];
    let _e501 = f_1[0u];
    let _e504 = f_1[1u];
    let _e508 = global.uTkM;
    let _e509 = (*V_1);
    let _e511 = (*V_1);
    param_16 = max(_e488, 0.004f);
    let _e514 = (*V_1);
    param_17 = _e514;
    param_18 = min((mix(mix(_e491, _e493, _e495), mix(_e498, _e500, _e501), _e504) * 0.063f), ((_e508 * _e509) * _e511));
    let _e516 = global.uGn2_;
    param_19 = _e516;
    let _e517 = (*gr_1);
    param_20 = _e517;
    let _e518 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e518;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8246_: f32;
    var phi_8245_: f32;
    var phi_8244_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e455 = (*v_3);
    let _e457 = max(length(_e455), 0.001f);
    let _e458 = (*v_3);
    let _e459 = (*D_2);
    let _e463 = global.uGn2_;
    let _e468 = global.uFcA[3u];
    let _e474 = global.uDomain;
    phi_8246_ = 0f;
    phi_8245_ = 0f;
    phi_8244_ = 1i;
    loop {
        let _e477 = phi_8246_;
        let _e479 = phi_8245_;
        let _e481 = phi_8244_;
        local_2 = _e479;
        local_3 = _e477;
        local_4 = _e477;
        if (_e481 < 3i) {
            let _e483 = (*uv_2);
            let _e488 = textureSampleLevel(uState, uState_s, (_e483 - (((_e458 * (min(((2.5f * pow(_e459, 1.1667f)) / sqrt(_e463)), _e468) / (_e457 * 0.1f))) / _e474) * (0.5f * f32(_e481)))), 0f);
            q_3 = _e488;
            let _e490 = q_3[0u];
            let _e491 = (_e490 * 0.1f);
            let _e494 = (length(_e488.yz) * 0.31622776f);
            let _e495 = smoothstep(0.002f, 0.008f, _e491);
            local_5 = (_e477 + _e495);
            local_6 = (_e479 + ((((_e495 * _e494) * _e494) * _e494) / pow(max(_e491, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e524 = local_5;
            phi_8246_ = _e524;
            let _e527 = local_6;
            phi_8245_ = _e527;
            phi_8244_ = (_e481 + 1i);
        }
    }
    let _e505 = (*D_2);
    let _e508 = local_2;
    let _e511 = local_3;
    let _e519 = local_4;
    return mix(1f, min(((_e508 * pow(_e505, 1.3333f)) / (((max(_e511, 0.001f) * _e457) * _e457) * _e457)), 1f), min(_e519, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e454 = (*x_2);
    let _e455 = floor(_e454);
    i = _e455;
    let _e456 = (*x_2);
    let _e457 = (_e456 - _e455);
    let _e461 = ((_e457 * _e457) * (vec3<f32>(3f, 3f, 3f) - (_e457 * 2f)));
    f_2 = _e461;
    let _e463 = f_2[2u];
    let _e466 = i[2u];
    let _e477 = textureSampleLevel(uNz, uNz_s, ((((_e455.xy + (vec2<f32>(37f, 17f) * (_e466 - (floor((_e466 / 256f)) * 256f)))) + _e461.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e478 = vec4<f16>(_e477);
    return vec2<f32>(mix(_e478.xz, _e478.yw, vec2(f16(_e463))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e452 = (*we);
    return smoothstep(25f, 150f, _e452);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e453 = (*sp);
    let _e455 = (*sp);
    let _e457 = (*h_1);
    return ((((13736f * _e453) * _e455) * _e457) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2116_: bool;
    var phi_8293_: vec3<f32>;
    var phi_8292_: f32;
    var phi_8291_: f32;
    var phi_8290_: i32;
    var phi_8295_: f32;
    var phi_8296_: f32;
    var phi_8308_: vec3<f32>;
    var phi_8307_: f32;
    var phi_8306_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e462 = global.uThn[2u];
    let _e463 = (*h_2);
    let _e464 = (_e462 * _e463);
    let _e465 = (2.73f / _e464);
    let _e468 = global.uThn[0u];
    let _e471 = (*v_4);
    let _e472 = (*v_4);
    let _e478 = ((((_e468 * _e465) * 0.005f) * dot(_e471, _e472)) / (9.81f + ((0.00019929f / _e464) * _e465)));
    let _e481 = global.uThn[3u];
    let _e487 = (_e478 * (_e481 / sqrt(((_e481 * _e481) + (_e478 * _e478)))));
    let _e489 = (_e487 * smoothstep(0.01f, 0.03f, _e487));
    (*V_2) = vec4<f32>(((0.25f * _e489) * _e489), _e489, 0f, 0f);
    let _e493 = (*J);
    let _e494 = (*J);
    let _e495 = dot(_e493, _e494);
    let _e496 = (_e489 <= 0f);
    phi_2116_ = _e496;
    if !(_e496) {
        phi_2116_ = (_e495 > ((2f * _e464) * _e464));
    }
    let _e502 = phi_2116_;
    if _e502 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e504 = global.uThF;
    let _e505 = (_e504 * _e504);
    let _e509 = log2((_e464 * 100f));
    let _e510 = floor(_e509);
    let _e511 = (_e509 - _e510);
    let _e513 = (*p_3)[0u];
    let _e516 = (*p_3)[1u];
    let _e520 = (*p_3)[1u];
    let _e522 = (*p_3)[0u];
    phi_8293_ = vec3<f32>(0f, 0f, 0f);
    phi_8292_ = 0f;
    phi_8291_ = 0f;
    phi_8290_ = 0i;
    loop {
        let _e529 = phi_8293_;
        let _e531 = phi_8292_;
        let _e533 = phi_8291_;
        let _e535 = phi_8290_;
        local_7 = _e533;
        local_8 = _e531;
        local_9 = _e529;
        if (_e535 < 6i) {
            let _e543 = (_e535 - (i32(floor((f32(_e535) / f32(3i)))) * 3i));
            if (_e543 == 2i) {
                phi_8296_ = _e511;
            } else {
                if (_e543 == 1i) {
                    phi_8295_ = (1f - (_e511 * (1f - _e505)));
                } else {
                    phi_8295_ = (_e505 * (1f - _e511));
                }
                let _e554 = phi_8295_;
                phi_8296_ = _e554;
            }
            let _e556 = phi_8296_;
            if (_e556 < 0.02f) {
                phi_8308_ = _e529;
                phi_8307_ = _e531;
                phi_8306_ = _e533;
                continue;
            }
            let _e558 = (_e510 + (f32(_e543) - 1f));
            let _e559 = exp2(_e558);
            let _e560 = (0.01f * _e559);
            let _e561 = (_e559 * 0.12f);
            let _e563 = global.uTime;
            let _e571 = f32((_e535 / 3i));
            let _e574 = (((((_e563 - (floor((_e563 / 600f)) * 600f)) * 0.31622776f) / _e561) + (0.5f * _e571)) + (0.35f * (sin(((1.7f * _e513) + (2.1f * _e516))) + sin(((1.3f * _e520) - (2.3f * _e522))))));
            let _e575 = floor(_e574);
            let _e577 = (_e574 - _e575);
            let _e581 = (*p_3);
            let _e582 = (*v_4);
            q_4 = (_e581 - (_e582 * ((_e577 - 0.5f) * _e561)));
            let _e596 = q_4[0u];
            let _e599 = q_4[1u];
            let _e602 = q_4[0u];
            let _e604 = q_4[1u];
            let _e611 = ((vec2<f32>(((0.825f * _e596) - (0.565f * _e599)), ((0.565f * _e602) + (0.825f * _e604))) / vec2(_e560)) + (vec2<f32>(37.3f, 17.7f) * (((_e575 - (floor((_e575 / 97f)) * 97f)) + (_e571 * 113f)) + (_e558 * 41f))));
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
            let _e695 = ((sqrt(_e556) * sin((3.1416f * _e577))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e679, _e680.xy), dot(_e679, _e683.zw)) / vec2((length(_e679) + 0.00001f)))) / _e560))));
            let _e702 = (_e695 * _e695);
            phi_8308_ = (_e529 + (vec3<f32>(_e673, _e678, ((3f * ((_e634 + (((_e637 * _e647) + (_e640 * _e650)) + ((_e645 * _e653) * _e655))) - 0.5f)) / _e560)) * _e695));
            phi_8307_ = (_e531 + _e702);
            phi_8306_ = (_e533 + (_e702 / (_e560 * _e560)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e708 = phi_8308_;
            let _e710 = phi_8307_;
            let _e712 = phi_8306_;
            phi_8293_ = _e708;
            phi_8292_ = _e710;
            phi_8291_ = _e712;
            phi_8290_ = (_e535 + 1i);
        }
    }
    let _e715 = global.uThE;
    let _e721 = local_7;
    (*V_2)[2u] = (((((0.5f * _e715) * _e489) * _e489) * _e495) * _e721);
    let _e725 = local_8;
    (*V_2)[3u] = min((_e725 * (1f / (1f + _e505))), 1f);
    let _e729 = (*V_2)[3u];
    let _e732 = (*V_2)[0u];
    (*V_2)[0u] = (_e732 * (1f - _e729));
    let _e735 = local_9;
    return (_e735 * _e489);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8249_: vec2<f32>;
    var phi_8248_: f32;
    var phi_8247_: i32;
    var phi_8250_: f32;
    var phi_8251_: f32;
    var phi_8252_: f32;
    var phi_8256_: f32;
    var phi_8257_: f32;
    var phi_1788_: bool;
    var phi_8267_: vec2<f32>;
    var phi_8289_: vec2<f32>;
    var phi_8288_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e462 = (*v_5);
    let _e463 = length(_e462);
    let _e464 = (*h_3);
    let _e468 = (_e463 / sqrt((9.8f * max(_e464, 0.004f))));
    let _e472 = global.uThn[0u];
    let _e478 = (smoothstep(0.15f, 0.5f, _e468) * (1f - (select(0.7f, 1f, (_e472 > 0f)) * smoothstep(1.3f, 2.2f, _e468))));
    let _e483 = global.uSwL[2u];
    let _e485 = (*h_3);
    let _e493 = global.uSwF[0u];
    let _e497 = global.uSwF[1u];
    let _e499 = vec2<f32>((_e493 * (smoothstep(0.23f, 0.45f, _e463) * _e478)), (_e497 * (smoothstep(0.032f, 0.057f, ((_e483 * _e463) / pow(max(_e485, 0.004f), 0.1667f))) * _e478)));
    Sl = _e499;
    (*V_3) = 0f;
    let _e501 = Sl[0u];
    let _e503 = Sl[1u];
    if (max(_e501, _e503) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e506 = (*v_5);
    let _e508 = (_e506 / vec2(_e463));
    (*V_3) = (0.25f * dot(_e499, _e499));
    let _e511 = (*px);
    let _e514 = global.uSwF[2u];
    if (_e511 > (0.6f * _e514)) {
        return vec2<f32>(0f, 0f);
    }
    let _e520 = (*v_5);
    (*v_5) = (_e520 * (1f - (0.23f / max(_e463, 0.23f))));
    let _e523 = global.uTime;
    let _e524 = (_e523 * 0.31622776f);
    let _e527 = (*p_4)[0u];
    let _e530 = (*p_4)[1u];
    let _e534 = (*p_4)[1u];
    let _e536 = (*p_4)[0u];
    phi_8249_ = vec2<f32>(0f, 0f);
    phi_8248_ = 0f;
    phi_8247_ = 0i;
    loop {
        let _e544 = phi_8249_;
        let _e546 = phi_8248_;
        let _e548 = phi_8247_;
        local_10 = _e546;
        local_11 = _e544;
        if (_e548 < 3i) {
            let _e550 = (_e548 > 1i);
            if _e550 {
                let _e553 = global.uSwF[3u];
                phi_8251_ = (0.85f * _e553);
            } else {
                if (_e548 < 1i) {
                    phi_8250_ = _e514;
                } else {
                    phi_8250_ = (0.66f * _e514);
                }
                let _e558 = phi_8250_;
                phi_8251_ = _e558;
            }
            let _e560 = phi_8251_;
            if _e550 {
                let _e561 = Sl[1u];
                phi_8252_ = _e561;
            } else {
                let _e562 = Sl[0u];
                phi_8252_ = _e562;
            }
            let _e564 = phi_8252_;
            let _e565 = select(0.4f, 0.14f, _e550);
            if _e550 {
                phi_8256_ = (_e524 / _e565);
            } else {
                phi_8256_ = (((_e523 * 0.7905694f) + (0.35f * (sin(((1.7f * _e527) + (2.1f * _e530))) + sin(((1.3f * _e534) - (2.3f * _e536)))))) + (0.5f * f32(_e548)));
            }
            let _e571 = phi_8256_;
            let _e572 = floor(_e571);
            if _e550 {
                phi_8257_ = _e564;
            } else {
                phi_8257_ = (sin((3.1416f * (_e571 - _e572))) * _e564);
            }
            let _e578 = phi_8257_;
            let _e579 = (_e564 <= 0f);
            phi_1788_ = _e579;
            if !(_e579) {
                let _e581 = (*px);
                phi_1788_ = (_e581 > (0.7f * _e560));
            }
            let _e585 = phi_1788_;
            if _e585 {
                phi_8289_ = _e544;
                phi_8288_ = _e546;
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
                phi_8267_ = ((_e709 * 0.3f) + (_e508 * dot(_e709, _e508)));
            } else {
                let _e714 = g_2;
                phi_8267_ = ((_e714 * 0.6f) + (_e508 * (0.4f * dot(_e714, _e508))));
            }
            let _e721 = phi_8267_;
            phi_8289_ = (_e544 + (_e721 * _e708));
            phi_8288_ = (_e546 + ((0.25f * _e708) * _e708));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_8289_;
            let _e730 = phi_8288_;
            phi_8249_ = _e728;
            phi_8248_ = _e730;
            phi_8247_ = (_e548 + 1i);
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
    var phi_8240_: vec2<f32>;
    var phi_8239_: f32;
    var phi_8238_: i32;
    var phi_8243_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e460 = (*p_5);
    let _e463 = global.uSwL[0u];
    let _e465 = (_e460 / vec2(_e463));
    let _e466 = floor(_e465);
    let _e467 = (_e465 - _e466);
    let _e471 = ((_e467 * _e467) * (vec2<f32>(3f, 3f) - (_e467 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8240_ = vec2<f32>(0f, 0f);
    phi_8239_ = 0f;
    phi_8238_ = 0i;
    loop {
        let _e473 = phi_8240_;
        let _e475 = phi_8239_;
        let _e477 = phi_8238_;
        local_12 = _e475;
        local_13 = _e473;
        if (_e477 < 4i) {
            let _e484 = vec2<f32>(f32((_e477 & 1i)), f32((_e477 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e471), _e471, _e484);
            let _e488 = w0_[0u];
            let _e490 = w0_[1u];
            let _e491 = (_e488 * _e490);
            let _e492 = (_e466 + _e484);
            let _e494 = textureLoad(uSw, vec2<i32>(_e492), 0i);
            t_2 = _e494;
            let _e498 = t_2[3u];
            local_14 = (_e475 + (_e491 * _e491));
            if (_e498 < 0.002f) {
                phi_8243_ = _e473;
                continue;
            }
            let _e500 = _e494.yz;
            let _e501 = length(_e500);
            let _e503 = (_e500 / vec2(_e501));
            d_2 = _e503;
            let _e504 = (*vd_1);
            let _e505 = dot(_e503, _e504);
            let _e506 = t_2[3u];
            let _e507 = (_e491 * _e506);
            let _e509 = t_2[0u];
            let _e510 = (*p_5);
            let _e514 = (_e509 + dot(_e500, (_e510 - (_e492 * _e463))));
            let _e515 = (*A);
            (*A) = (_e515 + _e507);
            let _e517 = (*px_1);
            let _e525 = (_e507 * (1f - smoothstep(1.2f, 2.6f, ((_e501 * _e517) * sqrt((1f + (_e505 * _e505)))))));
            let _e530 = (_e503 * _e503);
            let _e532 = d_2[0u];
            let _e534 = d_2[1u];
            let _e540 = (*D_3);
            let _e545 = (*J_1);
            (*J_1) = (_e545 - (vec3<f32>(_e530.x, _e530.y, (_e532 * _e534)) * (((_e525 * _e501) * _e540) * sin(_e514))));
            phi_8243_ = (_e473 + ((_e503 * _e525) * cos(_e514)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e548 = phi_8243_;
            phi_8240_ = _e548;
            let _e567 = local_14;
            phi_8239_ = _e567;
            phi_8238_ = (_e477 + 1i);
        }
    }
    let _e552 = global.uSwL[1u];
    let _e554 = local_12;
    let _e558 = (_e552 / sqrt(sqrt(max(_e554, 0.25f))));
    let _e559 = (*J_1);
    (*J_1) = (_e559 * _e558);
    let _e562 = local_13;
    return (_e562 * _e558);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_21: vec3<f32>;

    let _e453 = (*x_3);
    param_21 = _e453;
    let _e454 = nz2_u0028_vf3_u003b((&param_21));
    return f32(vec2<f16>(_e454).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e452 = (*p_6);
    let _e455 = fract((_e452.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e460 = (_e455 + vec3(dot(_e455, (_e455.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e460.xx + _e460.yz) * _e460.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e452 = (*v_6);
    let _e453 = bitcast<u32>(_e452);
    let _e469 = ((((_e453 >> bitcast<u32>(13u)) & 1023u) | (((((_e453 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e453 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e469 & 255u)) * 0.003921569f), (f32((_e469 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e453 = global.uCam;
    let _e454 = (*fc);
    let _e456 = global.uRes;
    let _e461 = global.uRes[1u];
    let _e465 = global.uFov;
    let _e466 = (((_e454 - (_e456 * 0.5f)) / vec2(_e461)) * _e465);
    return normalize((_e453 * vec3<f32>(_e466.x, _e466.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_22: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var hd: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: vec4<f32>;
    var param_57: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: f32;
    var su: vec4<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: f32;
    var param_66: f32;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: f32;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_79: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_89: vec3<f32>;
    var bx: vec2<f32>;
    var param_90: vec3<f32>;
    var bz: vec2<f32>;
    var param_91: vec3<f32>;
    var c_2: vec2<f32>;
    var param_92: vec3<f32>;
    var cx: vec2<f32>;
    var param_93: vec3<f32>;
    var cz: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var nf: vec3<f32>;
    var param_104: f32;
    var fo: vec4<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_108: vec3<f32>;
    var g2_: vec2<f32>;
    var param_109: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var b_2: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var phi_7439_: f16;
    var phi_7436_: f32;
    var phi_7434_: vec2<f16>;
    var phi_7446_: f32;
    var phi_2945_: bool;
    var phi_7449_: f16;
    var phi_7543_: f16;
    var phi_3226_: bool;
    var phi_3233_: bool;
    var phi_7450_: i32;
    var phi_3440_: bool;
    var phi_7924_: vec2<f32>;
    var phi_7457_: f32;
    var phi_7922_: vec2<f32>;
    var phi_7472_: f16;
    var phi_7464_: f32;
    var phi_3560_: bool;
    var phi_7465_: f32;
    var phi_7468_: f32;
    var phi_7467_: f32;
    var phi_7466_: f32;
    var phi_7480_: f32;
    var phi_7741_: f32;
    var phi_7706_: f32;
    var phi_4445_: bool;
    var phi_4517_: bool;
    var phi_7489_: f32;
    var phi_7493_: f32;
    var phi_7492_: f32;
    var phi_7491_: f32;
    var phi_7490_: i32;
    var phi_8140_: f32;
    var phi_8139_: i32;
    var phi_8145_: f32;
    var phi_8225_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7609_: f16;
    var phi_7590_: f16;
    var phi_7571_: f16;
    var phi_7607_: f16;
    var phi_7588_: f16;
    var phi_7569_: f16;
    var phi_7499_: f16;
    var phi_7503_: f16;
    var phi_7501_: f16;
    var phi_7500_: i32;
    var phi_8130_: f32;
    var phi_8131_: f32;
    var phi_8155_: f16;
    var phi_8151_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8108_: f16;
    var phi_7874_: f16;
    var phi_8095_: f16;
    var phi_7861_: f16;
    var phi_7514_: i32;
    var phi_8128_: f32;
    var phi_7516_: f32;
    var phi_5735_: bool;
    var phi_7518_: f16;
    var phi_7517_: f16;
    var phi_7682_: f16;
    var phi_7675_: f32;
    var phi_6132_: bool;
    var phi_7662_: f32;
    var phi_7664_: f32;
    var phi_7666_: f32;
    var phi_7686_: f16;
    var phi_7685_: f32;
    var phi_7683_: vec3<f32>;
    var phi_7687_: f32;
    var phi_7757_: f32;
    var phi_7796_: vec3<f16>;
    var phi_7795_: vec3<f16>;
    var phi_7769_: f32;
    var phi_7771_: vec2<f16>;
    var phi_7772_: vec2<f16>;
    var phi_7773_: vec2<f16>;
    var phi_7775_: vec2<f16>;
    var phi_7807_: vec3<f16>;
    var phi_7806_: vec3<f16>;
    var phi_7784_: f32;
    var phi_7804_: vec3<f16>;
    var phi_7895_: f16;
    var phi_8030_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e613 = gl_FragCoord_1;
    let _e614 = _e613.xy;
    let _e615 = vec2<i32>(_e614);
    let _e618 = vec3<i32>(_e615.x, _e615.y, 1i);
    let _e624 = textureLoad(uGA, vec2<i32>(_e618.x, _e618.y), i32(_e618.z), 0i);
    m0_ = _e624;
    let _e626 = m0_[0u];
    if (_e626 == 0f) {
        let _e629 = (_e615 - (_e615 & vec2<i32>(1i, 1i)));
        let _e632 = vec3<i32>(_e629.x, _e629.y, 1i);
        let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
        let _e640 = (_e629 + vec2<i32>(1i, 0i));
        let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
        let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
        let _e652 = (_e629 + vec2<i32>(0i, 1i));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        let _e664 = (_e629 + vec2<i32>(1i, 1i));
        let _e667 = vec3<i32>(_e664.x, _e664.y, 1i);
        let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
        if ((((_e638.x + _e649.x) + _e661.x) + _e673.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e614;
    let _e677 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e677;
    let _e678 = -(_e677);
    let _e679 = m0_[0u];
    let _e681 = m0_[1u];
    let _e682 = (_e679 + _e681);
    let _e684 = global.uEye;
    let _e686 = (_e684 + (_e677 * _e682));
    P_3 = _e686;
    vGr = _e624.zw;
    let _e688 = vGr;
    let _e689 = length(_e688);
    dU = vec2<f32>(0f, 0f);
    let _e690 = vec3<i32>(_e615.x, _e615.y, 2i);
    let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
    m1_ = _e696;
    let _e697 = vec3<i32>(_e615.x, _e615.y, 3i);
    let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
    m2_ = _e703;
    let _e704 = vec3<i32>(_e615.x, _e615.y, 4i);
    let _e710 = textureLoad(uGA, vec2<i32>(_e704.x, _e704.y), i32(_e704.z), 0i);
    m3_ = _e710;
    let _e712 = m1_[0u];
    let _e713 = _e696.xy;
    let _e719 = m1_[1u];
    vN = vec3<f32>(_e712, sqrt(max((1f - dot(_e713, _e713)), 0f)), _e719);
    let _e722 = m2_[0u];
    vRd = vec3<f32>(_e696.z, _e696.w, _e722);
    let _e727 = m2_[1u];
    vG = _e727;
    let _e729 = m2_[3u];
    param_23 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_23));
    a_2 = _e730;
    let _e732 = a_2[0u];
    vW = (0.5f + (0.5f * _e732));
    let _e736 = a_2[1u];
    vJ = _e736;
    let _e738 = m3_[0u];
    param_24 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_24));
    a_2 = _e739;
    let _e740 = a_2[0u];
    vK = _e740;
    let _e742 = m3_[1u];
    param_25 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_25));
    a_2 = _e743;
    let _e745 = global.uOneSheet;
    let _e746 = (_e745 > 0.5f);
    if _e746 {
        phi_7439_ = f16(0f);
    } else {
        let _e748 = a_2[0u];
        phi_7439_ = f16(_e748);
    }
    let _e751 = phi_7439_;
    let _e753 = m3_[2u];
    param_26 = _e753;
    let _e754 = two_u0028_f1_u003b((&param_26));
    let _e756 = m3_[3u];
    param_27 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_27));
    a_2 = _e757;
    let _e759 = m2_[2u];
    let _e760 = a_2[1u];
    dU = vec2<f32>(_e759, _e760);
    let _e762 = _e686.xz;
    let _e764 = global.uDomain;
    let _e765 = (_e762 / _e764);
    let _e767 = textureSample(uState, uState_s, _e765);
    st = _e767;
    let _e769 = st[0u];
    let _e771 = f16(0f);
    let _e773 = f32(max(f16(_e769), _e771));
    let _e775 = dU[1u];
    phi_7436_ = _e773;
    if (_e775 > 0f) {
        let _e778 = dU[0u];
        let _e780 = dU[1u];
        phi_7436_ = mix(_e773, min(_e773, _e778), _e780);
    }
    let _e783 = phi_7436_;
    let _e785 = vec4<f16>(_e767).yz;
    let _e786 = length(_e785);
    let _e787 = f32(_e786);
    if (_e787 > 0.0001f) {
        phi_7434_ = (_e785 / vec2(_e786));
    } else {
        phi_7434_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e793 = phi_7434_;
    let _e794 = vec2<f32>(_e793);
    dir = _e794;
    let _e795 = f32(_e751);
    let _e796 = (_e795 > 0f);
    phi_7446_ = _e783;
    if _e796 {
        phi_7446_ = (_e783 * mix(1f, (1f / sqrt((1f + (_e689 * _e689)))), _e795));
    }
    let _e804 = phi_7446_;
    phi_2945_ = _e796;
    if _e796 {
        let _e807 = global.uFlD[0u];
        phi_2945_ = (_e807 > 0f);
    }
    let _e810 = phi_2945_;
    phi_7449_ = _e751;
    if _e810 {
        let _e813 = global.uFlD[0u];
        let _e816 = global.uFlD[1u];
        phi_7449_ = f16((_e795 * (1f - smoothstep(_e813, _e816, ((_e783 * 0.1f) / sqrt((1f + (_e689 * _e689))))))));
    }
    let _e827 = phi_7449_;
    let _e829 = (9.81f * max(_e804, 0.0001f));
    let _e831 = (_e787 / sqrt(_e829));
    let _e833 = global.uFov;
    let _e837 = global.uRes[1u];
    let _e838 = ((_e682 * _e833) / _e837);
    let _e839 = vec3<i32>(_e615.x, _e615.y, 5i);
    let _e845 = textureLoad(uGA, vec2<i32>(_e839.x, _e839.y), i32(_e839.z), 0i);
    q0_ = _e845;
    let _e846 = vec3<i32>(_e615.x, _e615.y, 6i);
    let _e852 = textureLoad(uGA, vec2<i32>(_e846.x, _e846.y), i32(_e846.z), 0i);
    let _e853 = vec3<i32>(_e615.x, _e615.y, 7i);
    let _e859 = textureLoad(uGA, vec2<i32>(_e853.x, _e853.y), i32(_e853.z), 0i);
    q2_ = _e859;
    let _e860 = vec3<i32>(_e615.x, _e615.y, 8i);
    let _e866 = textureLoad(uGA, vec2<i32>(_e860.x, _e860.y), i32(_e860.z), 0i);
    q3_ = _e866;
    let _e867 = _e852.xy;
    bN = _e867;
    fN = _e852.zw;
    let _e870 = q2_[2u];
    let _e872 = q2_[3u];
    let _e874 = q3_[0u];
    let _e876 = q3_[1u];
    let _e878 = q3_[2u];
    let _e880 = q0_[0u];
    param_28 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_28));
    a_3 = _e881;
    let _e885 = q0_[1u];
    param_29 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_29));
    a_3 = _e886;
    let _e887 = a_3[0u];
    let _e888 = a_3[1u];
    let _e890 = q0_[2u];
    param_30 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_30));
    a_3 = _e891;
    let _e892 = a_3[0u];
    let _e894 = q0_[3u];
    param_31 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_31));
    a_3 = _e895;
    let _e896 = a_3[0u];
    let _e897 = a_3[1u];
    let _e899 = q3_[3u];
    param_32 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_32));
    a_3 = _e900;
    let _e901 = a_3[0u];
    let _e902 = a_3[1u];
    phi_7543_ = f16(_e876);
    if _e746 {
        let _e905 = q3_[1u];
        param_33 = _e905;
        let _e906 = two_u0028_f1_u003b((&param_33));
        a_3 = _e906;
        let _e907 = a_3[0u];
        phi_7543_ = f16(_e907);
    }
    let _e910 = phi_7543_;
    let _e911 = vN;
    n_3 = normalize(_e911);
    let _e914 = global.uRipN;
    let _e916 = f32(_e827);
    let _e917 = (_e916 < 0.995f);
    if ((_e914 > 0f) && _e917) {
        let _e920 = global.uRipT;
        e_1 = _e920;
        let _e922 = e_1[0u];
        let _e925 = textureSample(uRip, uRip_s, (_e765 + vec2<f32>(_e922, 0f)));
        let _e927 = e_1[0u];
        let _e930 = textureSample(uRip, uRip_s, (_e765 - vec2<f32>(_e927, 0f)));
        let _e934 = e_1[1u];
        let _e937 = textureSample(uRip, uRip_s, (_e765 + vec2<f32>(0f, _e934)));
        let _e939 = e_1[1u];
        let _e942 = textureSample(uRip, uRip_s, (_e765 - vec2<f32>(0f, _e939)));
        let _e945 = n_3;
        let _e947 = e_1[0u];
        let _e951 = global.uDomain[0u];
        n_3 = normalize((_e945 - (vec3<f32>((_e925.x - _e930.x), 0f, (_e937.x - _e942.x)) * (_e914 / ((2f * _e947) * _e951)))));
    }
    let _e957 = vec2<f16>(_e867);
    if (f32(dot(_e957, _e957)) > 0f) {
        let _e961 = n_3;
        let _e963 = bN[0u];
        let _e965 = bN[1u];
        n_3 = normalize((_e961 - vec3<f32>(vec3<f16>(f16(_e963), _e771, f16(_e965)))));
    }
    let _e972 = (_e897 > 0.03f);
    phi_3226_ = _e972;
    if _e972 {
        let _e975 = global.uWeb3_[3u];
        phi_3226_ = (_e975 > 0f);
    }
    let _e978 = phi_3226_;
    phi_3233_ = _e978;
    if _e978 {
        let _e981 = global.uGlit[0u];
        phi_3233_ = (_e981 <= 0f);
    }
    let _e984 = phi_3233_;
    if _e984 {
        g_3 = vec2<f32>(0f, 0f);
        let _e987 = global.uWeb3_[2u];
        phi_7450_ = 0i;
        loop {
            let _e992 = phi_7450_;
            if (_e992 < 2i) {
                let _e995 = global.uTime;
                let _e997 = f32(_e992);
                let _e999 = ((_e995 * 0.625f) + (0.5f * _e997));
                let _e1000 = fract(_e999);
                let _e1003 = ((floor(_e999) * 2f) + _e997);
                param_34 = vec2<f32>(_e1003, (8.1f + _e1003));
                let _e1015 = hash22_u0028_vf2_u003b((&param_34));
                let _e1018 = (((_e762 - (vec2<f32>(_e785) * ((_e1000 - 0.5f) * 1.6f))) + (_e1015 * 9f)) * _e987);
                let _e1019 = (_e995 * 2.2f);
                param_35 = vec3<f32>(_e1018.x, _e1018.y, _e1019);
                let _e1023 = nz3_u0028_vf3_u003b((&param_35));
                let _e1024 = (_e1018 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1024.x, _e1024.y, _e1019);
                let _e1028 = nz3_u0028_vf3_u003b((&param_36));
                let _e1030 = (_e1018 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1030.x, _e1030.y, _e1019);
                let _e1034 = nz3_u0028_vf3_u003b((&param_37));
                let _e1038 = (_e1018 * 2.6f);
                let _e1039 = (_e1038 + vec2<f32>(5f, 5f));
                let _e1040 = (_e995 * 3.5200002f);
                param_38 = vec3<f32>(_e1039.x, _e1039.y, _e1040);
                let _e1044 = nz3_u0028_vf3_u003b((&param_38));
                let _e1045 = (_e1038 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1045.x, _e1045.y, _e1040);
                let _e1049 = nz3_u0028_vf3_u003b((&param_39));
                let _e1051 = (_e1038 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1051.x, _e1051.y, _e1040);
                let _e1055 = nz3_u0028_vf3_u003b((&param_40));
                let _e1062 = g_3;
                g_3 = (_e1062 + (((vec2<f32>((_e1028 - _e1023), (_e1034 - _e1023)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1049 - _e1044), (_e1055 - _e1044)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1000) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7450_ = (_e992 + 1i);
            }
        }
        let _e1065 = n_3;
        let _e1067 = g_3[0u];
        let _e1069 = g_3[1u];
        let _e1073 = global.uWeb3_[3u];
        n_3 = normalize((_e1065 - (vec3<f32>(_e1067, 0f, _e1069) * (((_e1073 * smoothstep((0.5f / _e987), (0.12f / _e987), _e838)) * f32(smoothstep(_e771, f16(0.6f), f16(_e897)))) * smoothstep(0.01f, 0.05f, _e783)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1087 = global.uSwL[1u];
    let _e1089 = ((_e1087 > 0f) && _e917);
    phi_3440_ = _e1089;
    if _e1089 {
        phi_3440_ = (f32((_e786 * f16(0.31622776f))) > 0.2f);
    }
    let _e1095 = phi_3440_;
    phi_7922_ = vec2<f32>(0f, 0f);
    phi_7472_ = _e771;
    phi_7464_ = 0f;
    if (_e1095 && (_e783 > 0.004f)) {
        let _e1098 = _e677.xz;
        let _e1107 = f16(1f);
        let _e1111 = (smoothstep(0.004f, 0.02f, _e783) * f32((_e1107 - clamp(max(f16(_e896), f16(_e897)), _e771, _e1107))));
        let _e1113 = rd[1u];
        let _e1114 = rd[1u];
        let _e1121 = ((_e1098 / vec2(max(length(_e1098), 0.0001f))) * sqrt((min((1f / max((_e1113 * _e1114), 0.0001f)), 150f) - 1f)));
        param_41 = _e762;
        param_42 = _e838;
        param_43 = _e1121;
        param_44 = 0f;
        let _e1122 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1123 = param_45;
        hd = _e1122;
        let _e1126 = global.uSwF[0u];
        phi_7924_ = vec2<f32>(0f, 0f);
        phi_7457_ = 0f;
        if ((_e1126 > 0f) && (_e1111 > 0f)) {
            param_47 = (_e762 * 0.1f);
            param_48 = vec2<f32>((_e785 * f16(0.31622776f)));
            param_49 = (_e783 * 0.1f);
            param_50 = (_e838 * 0.1f);
            param_51 = _e1121;
            let _e1136 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1137 = param_52;
            let _e1138 = hd;
            hd = (_e1138 + _e1136);
            phi_7924_ = (_e1136 * _e1111);
            phi_7457_ = _e1137;
        }
        let _e1142 = phi_7924_;
        let _e1144 = phi_7457_;
        let _e1145 = hd;
        hd = (_e1145 * _e1111);
        let _e1149 = n_3;
        let _e1151 = hd[0u];
        let _e1153 = hd[1u];
        n_3 = normalize((_e1149 - vec3<f32>(_e1151, 0f, _e1153)));
        phi_7922_ = _e1142;
        phi_7472_ = f16(_e1123);
        phi_7464_ = (_e1144 * (_e1111 * _e1111));
    }
    let _e1159 = phi_7922_;
    let _e1161 = phi_7472_;
    let _e1163 = phi_7464_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1166 = global.uThn[0u];
    let _e1167 = (_e1166 > 0f);
    let _e1168 = (_e1167 && _e917);
    phi_3560_ = _e1168;
    if _e1168 {
        phi_3560_ = ((_e783 * 0.1f) > 0.002f);
    }
    let _e1172 = phi_3560_;
    phi_7465_ = _e1163;
    if _e1172 {
        let _e1173 = n_3;
        let _e1180 = global.uCam[0];
        let _e1182 = (_e677 / vec3(min(dot(_e677, _e1173), -0.08f))).xz;
        let _e1185 = (_e1180.xz - (_e1182 * dot(_e1180, _e1173)));
        let _e1188 = global.uCam[1];
        let _e1192 = (_e1188.xz - (_e1182 * dot(_e1188, _e1173)));
        let _e1203 = (_e783 * 0.1f);
        param_53 = (_e762 * 0.1f);
        param_54 = vec2<f32>((_e785 * f16(0.31622776f)));
        param_55 = _e1203;
        param_56 = (vec4<f32>(_e1185.x, _e1185.y, _e1192.x, _e1192.y) * (_e838 * 0.1f));
        let _e1205 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1206 = param_57;
        let _e1211 = (smoothstep(0.002f, 0.005f, _e1203) * f32((f16(1f) - _e827)));
        tnS = (_e1205 * _e1211);
        let _e1213 = (_e1211 * _e1211);
        tnV = (_e1206 * vec4<f32>(_e1213, _e1211, _e1213, 1f));
        let _e1217 = tnV[0u];
        phi_7465_ = (_e1163 + _e1217);
    }
    let _e1220 = phi_7465_;
    let _e1221 = n_3;
    nW = _e1221;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1224 = global.uGlit[0u];
    phi_7741_ = 0f;
    phi_7706_ = 0f;
    if ((_e1224 > 0f) && (_e783 > 0.003f)) {
        let _e1230 = global.uGlit[2u];
        let _e1231 = vG;
        let _e1238 = global.uGlit[3u];
        let _e1239 = f16(0.3f);
        let _e1240 = f16(_e897);
        let _e1242 = vG;
        let _e1250 = vG;
        param_58 = max(_e1250, f32((f16(0.5f) * _e1240)));
        param_59 = _e783;
        let _e1255 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1255;
        let _e1256 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1258 = ((_e1220 + (_e1230 * smoothstep(0.015f, 0.04f, (_e1231 * 0.31622776f)))) + ((_e1238 * min(1f, (f32(smoothstep(_e771, _e1239, _e1240)) + (0.7f * smoothstep(0.1f, 1f, (_e1242 * 0.31622776f)))))) * _e1256));
        let _e1262 = (_e787 / sqrt((9.81f * max(_e783, 0.0001f))));
        let _e1263 = nW;
        let _e1267 = nW[1u];
        let _e1269 = (length(_e1263.xz) / max(_e1267, 0.05f));
        let _e1273 = global.uStrT;
        phi_7466_ = _e1258;
        if (_e1273 > 0f) {
            let _e1277 = max(smoothstep(0.4f, 0.8f, _e1262), smoothstep(0.1f, 0.2f, _e1269));
            phi_7467_ = _e1258;
            if (_e1277 > 0f) {
                let _e1283 = textureSample(uState, uState_s, (_e765 - ((vec2<f32>(_e785) * _e1273) / _e764)));
                su = _e1283;
                let _e1285 = su[0u];
                phi_7468_ = _e1258;
                if (_e1285 > 0.004f) {
                    let _e1293 = min(1f, (length(_e1283.yz) / f32(max(_e786, f16(0.001f)))));
                    phi_7468_ = (_e1258 * mix(1f, (((_e1293 * _e1293) * _e1293) * _e1293), _e1277));
                }
                let _e1300 = phi_7468_;
                phi_7467_ = _e1300;
            }
            let _e1302 = phi_7467_;
            phi_7466_ = _e1302;
        }
        let _e1304 = phi_7466_;
        let _e1305 = (1f - smoothstep(1f, 2f, _e1262));
        let _e1306 = (1f - smoothstep(0.2f, 0.45f, _e1269));
        let _e1317 = f16(1f);
        let _e1323 = (_e1304 * (((smoothstep(0.003f, 0.03f, (_e783 * 0.1f)) * f32((_e1317 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1161))))) * _e1305) * _e1306));
        phi_7480_ = 0f;
        if (_e1323 > 0.0005f) {
            let _e1327 = global.uTime;
            let _e1331 = (_e1327 - (floor((_e1327 / 600f)) * 600f));
            let _e1335 = global.uGlit[1u];
            let _e1336 = ((_e762 * 0.1f) * _e1335);
            let _e1337 = (_e1336 * 4f);
            param_61 = vec3<f32>(_e1337.x, _e1337.y, (_e1331 * 0.6f));
            let _e1342 = nz2_u0028_vf3_u003b((&param_61));
            let _e1343 = (_e1336 * 13f);
            param_62 = vec3<f32>(_e1343.x, _e1343.y, _e1331);
            let _e1347 = nz2_u0028_vf3_u003b((&param_62));
            let _e1348 = vec2<f16>(_e1342);
            let _e1351 = vec2<f16>(_e1347);
            let _e1354 = vec4<f16>(_e1348.x, _e1348.y, _e1351.x, _e1351.y);
            let _e1363 = (_e1336 + vec2<f32>(((_e1354.xy * f16(0.09f)) + (_e1354.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1239) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1354) * f16(1.4f))));
            let _e1375 = ((_e838 * 0.1f) * _e1335);
            let _e1379 = (sqrt((_e1323 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1323));
            let _e1380 = rd[1u];
            let _e1381 = rd[1u];
            let _e1387 = _e677.xz;
            let _e1393 = global.uWvF;
            let _e1398 = (((((0.125f * _e1393) * _e783) * 0.1f) * _e1335) * _e1379);
            let _e1401 = global.uGkA;
            let _e1404 = global.uGlA;
            let _e1408 = global.uGkB;
            let _e1411 = global.uGlB;
            let _e1413 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1398) * _e1401) * _e1404));
            let _e1414 = (_e1413 * _e1413);
            let _e1415 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1398) * _e1408) * _e1411));
            let _e1416 = (_e1415 * _e1415);
            let _e1417 = vec3(_e1317);
            fA = vec3<f32>((_e1414 / (_e1417 + _e1414)));
            fB = vec3<f32>((_e1416 / (_e1417 + _e1416)));
            let _e1424 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1425 = vec2<f16>((_e1387 / vec2(max(length(_e1387), 0.0001f))));
            let _e1426 = dot(_e1424, _e1425);
            let _e1429 = global.uGkA[0u];
            let _e1431 = f16((min((1f / max((_e1380 * _e1381), 0.0001f)), 150f) - 1f));
            let _e1441 = (_e1317 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1375 * _e1429)) * sqrt((_e1317 + ((_e1431 * _e1426) * _e1426))))));
            let _e1446 = global.uGoA[0u];
            let _e1451 = f16(_e1379);
            let _e1455 = global.uGlA[0u];
            let _e1456 = f16(_e1455);
            let _e1459 = wg[0u];
            let _e1463 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1363) * _e1429) - (_e1446 * _e1331)) + 4.9f))) * (((_e1451 * _e1441) * _e1456) * f16(_e1459)));
            let _e1465 = rp;
            let _e1469 = fA[0u];
            let _e1473 = rpF;
            let _e1480 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1481 = dot(_e1480, _e1425);
            let _e1484 = global.uGkA[1u];
            let _e1495 = (_e1317 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1375 * _e1484)) * sqrt((_e1317 + ((_e1431 * _e1481) * _e1481))))));
            let _e1500 = global.uGoA[1u];
            let _e1508 = global.uGlA[1u];
            let _e1509 = f16(_e1508);
            let _e1512 = wg[1u];
            let _e1516 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1363) * _e1484) - (_e1500 * _e1331)) + 21.7f))) * (((_e1451 * _e1495) * _e1509) * f16(_e1512)));
            let _e1521 = fA[1u];
            let _e1532 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1533 = dot(_e1532, _e1425);
            let _e1536 = global.uGkA[2u];
            let _e1547 = (_e1317 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1375 * _e1536)) * sqrt((_e1317 + ((_e1431 * _e1533) * _e1533))))));
            let _e1552 = global.uGoA[2u];
            let _e1560 = global.uGlA[2u];
            let _e1561 = f16(_e1560);
            let _e1564 = wg[2u];
            let _e1568 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1363) * _e1536) - (_e1552 * _e1331)) + 38.5f))) * (((_e1451 * _e1547) * _e1561) * f16(_e1564)));
            let _e1573 = fA[2u];
            let _e1584 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1585 = dot(_e1584, _e1425);
            let _e1588 = global.uGkB[0u];
            let _e1599 = (_e1317 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1375 * _e1588)) * sqrt((_e1317 + ((_e1431 * _e1585) * _e1585))))));
            let _e1604 = global.uGoB[0u];
            let _e1612 = global.uGlB[0u];
            let _e1613 = f16(_e1612);
            let _e1616 = wg[3u];
            let _e1620 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1363) * _e1588) - (_e1604 * _e1331)) + 55.3f))) * (((_e1451 * _e1599) * _e1613) * f16(_e1616)));
            let _e1625 = fB[0u];
            let _e1636 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1637 = dot(_e1636, _e1425);
            let _e1640 = global.uGkB[1u];
            let _e1651 = (_e1317 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1375 * _e1640)) * sqrt((_e1317 + ((_e1431 * _e1637) * _e1637))))));
            let _e1656 = global.uGoB[1u];
            let _e1664 = global.uGlB[1u];
            let _e1665 = f16(_e1664);
            let _e1667 = wg[0u];
            let _e1671 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1363) * _e1640) - (_e1656 * _e1331)) + 72.1f))) * (((_e1451 * _e1651) * _e1665) * f16(_e1667)));
            let _e1676 = fB[1u];
            let _e1687 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1688 = dot(_e1687, _e1425);
            let _e1691 = global.uGkB[2u];
            let _e1702 = (_e1317 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1375 * _e1691)) * sqrt((_e1317 + ((_e1431 * _e1688) * _e1688))))));
            let _e1707 = global.uGoB[2u];
            let _e1715 = global.uGlB[2u];
            let _e1716 = f16(_e1715);
            let _e1718 = wg[1u];
            let _e1722 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1363) * _e1691) - (_e1707 * _e1331)) + 88.9f))) * (((_e1451 * _e1702) * _e1716) * f16(_e1718)));
            rp = ((((((_e1465 + vec2<f32>((_e1424 * _e1463))) + vec2<f32>((_e1480 * _e1516))) + vec2<f32>((_e1532 * _e1568))) + vec2<f32>((_e1584 * _e1620))) + vec2<f32>((_e1636 * _e1671))) + vec2<f32>((_e1687 * _e1722)));
            let _e1727 = fB[2u];
            rpF = ((((((_e1473 + vec2<f32>((_e1424 * (_e1463 * f16(_e1469))))) + vec2<f32>((_e1480 * (_e1516 * f16(_e1521))))) + vec2<f32>((_e1532 * (_e1568 * f16(_e1573))))) + vec2<f32>((_e1584 * (_e1620 * f16(_e1625))))) + vec2<f32>((_e1636 * (_e1671 * f16(_e1676))))) + vec2<f32>((_e1687 * (_e1722 * f16(_e1727)))));
            let _e1740 = n_3;
            let _e1742 = rp[0u];
            let _e1744 = rp[1u];
            n_3 = normalize((_e1740 - (vec3<f32>(_e1742, 0f, _e1744) * 0.5f)));
            phi_7480_ = ((((((f32(((_e1317 - (_e1441 * _e1441)) * _e1456)) + f32(((_e1317 - (_e1495 * _e1495)) * _e1509))) + f32(((_e1317 - (_e1547 * _e1547)) * _e1561))) + f32(((_e1317 - (_e1599 * _e1599)) * _e1613))) + f32(((_e1317 - (_e1651 * _e1651)) * _e1665))) + f32(((_e1317 - (_e1702 * _e1702)) * _e1716))) * (_e1323 * 0.16666667f));
        }
        let _e1750 = phi_7480_;
        phi_7741_ = (_e1750 + (_e1304 * (1f - (_e1305 * _e1306))));
        phi_7706_ = _e1323;
    }
    let _e1753 = phi_7741_;
    let _e1755 = phi_7706_;
    let _e1757 = tnV[1u];
    if (_e1757 > 0f) {
        let _e1759 = n_3;
        let _e1761 = tnS[0u];
        let _e1763 = tnS[1u];
        n_3 = normalize((_e1759 - vec3<f32>(_e1761, 0f, _e1763)));
    }
    let _e1769 = global.uFct[0u];
    let _e1771 = ((_e1769 > 0f) && _e917);
    phi_4445_ = _e1771;
    if _e1771 {
        phi_4445_ = ((_e783 * 0.1f) > 0.01f);
    }
    let _e1775 = phi_4445_;
    let _e1776 = f16(1f);
    phi_7607_ = _e771;
    phi_7588_ = _e771;
    phi_7569_ = _e1776;
    if _e1775 {
        let _e1780 = (_e783 * 0.1f);
        let _e1785 = global.uFcC[0u];
        let _e1788 = global.uFcC[1u];
        let _e1794 = (((_e1769 * f32((_e1776 - _e827))) * smoothstep(0.01f, 0.025f, _e1780)) * (1f - smoothstep(_e1785, _e1788, (f32((_e786 * _e786)) / _e783))));
        let _e1795 = (_e1794 > 0.005f);
        phi_4517_ = _e1795;
        if _e1795 {
            let _e1798 = textureDimensions(uTk, 0i);
            let _e1803 = textureLoad(uTk, vec2<i32>((_e765 * vec2<f32>(vec2<i32>(_e1798)))), 0i);
            let _e1807 = global.uTkM;
            param_63 = _e1780;
            param_64 = f32((_e786 * f16(0.31622776f)));
            param_65 = min((_e1803.w * 0.1f), (((_e1807 * _e787) * _e787) * 0.1f));
            let _e1814 = global.uGn2_;
            param_66 = _e1814;
            param_67 = 1f;
            let _e1815 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1818 = global.uFct[1u];
            phi_4517_ = (_e1815 > (0.3f * _e1818));
        }
        let _e1822 = phi_4517_;
        phi_7609_ = _e771;
        phi_7590_ = _e771;
        phi_7571_ = _e1776;
        if _e1822 {
            let _e1829 = f16(0.31622776f);
            let _e1833 = global.uFcA[3u];
            if (_e1833 > 0f) {
                param_68 = _e765;
                param_69 = _e1780;
                param_70 = vec2<f32>((_e785 * _e1829));
                let _e1837 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7489_ = _e1837;
            } else {
                phi_7489_ = 1f;
            }
            let _e1839 = phi_7489_;
            param_71 = (_e765 - (vec2<f32>((_e785 * f16(0.065f))) / (_e764 * 0.31622776f)));
            param_72 = _e1780;
            param_73 = f32((_e786 * _e1829));
            param_74 = _e1839;
            let _e1841 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1844 = global.uFcB[0u];
            let _e1851 = rd[1u];
            let _e1857 = log2(max(((((((400f * _e1844) * _e682) * _e833) / _e837) * 0.1f) / pow(max(abs(_e1851), 0.08f), 0.35f)), 1f));
            let _e1858 = floor(_e1857);
            let _e1860 = smoothstep(0.25f, 0.75f, (_e1857 - _e1858));
            let _e1862 = vec2<f32>((_e785 * _e1829));
            let _e1865 = global.uFcB[2u];
            let _e1866 = (_e1862 * _e1865);
            let _e1869 = (400f * exp2(-(_e1858)));
            phi_7493_ = 0f;
            phi_7492_ = 0f;
            phi_7491_ = 0f;
            phi_7490_ = 0i;
            loop {
                let _e1878 = phi_7493_;
                let _e1880 = phi_7492_;
                let _e1882 = phi_7491_;
                let _e1884 = phi_7490_;
                local_16 = _e1882;
                local_17 = _e1880;
                local_18 = _e1878;
                local_19 = _e1882;
                if (_e1884 < 2i) {
                    let _e1887 = global.uTime;
                    let _e1889 = f32(_e1884);
                    let _e1891 = ((_e1887 * 2.5f) + (0.5f * _e1889));
                    let _e1892 = fract(_e1891);
                    let _e1896 = (1f - abs(((2f * _e1892) - 1f)));
                    let _e1901 = ((_e762 * 0.1f) - (_e1862 * ((_e1892 - 0.5f) * 0.4f)));
                    let _e1902 = floor(_e1891);
                    param_75 = vec2<f32>((((_e1902 - (floor((_e1902 / 512f)) * 512f)) * 2f) + _e1889), 5.3f);
                    let _e1910 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1911 = (_e1910 * 99f);
                    phi_8140_ = 0f;
                    phi_8139_ = -1i;
                    loop {
                        let _e1913 = phi_8140_;
                        let _e1915 = phi_8139_;
                        local_15 = _e1913;
                        if (_e1915 < 2i) {
                            let _e1920 = ((_e1901 + ((_e1866 * (min(1f, (3f / max((_e1869 * length(_e1866)), 0.0001f))) * 0.33333334f)) * f32(_e1915))) * _e1869);
                            phi_8145_ = _e1913;
                            if (_e1860 < 1f) {
                                let _e1923 = (_e1920 + _e1911);
                                let _e1930 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1923.x, _e1923.y, ((_e1887 - (floor((_e1887 / 600f)) * 600f)) * _e1930));
                                let _e1935 = nz2_u0028_vf3_u003b((&param_76));
                                phi_8145_ = (_e1913 + ((1f - _e1860) * f32((vec2<f16>(_e1935).x - f16(0.5f)))));
                            }
                            let _e1944 = phi_8145_;
                            phi_8225_ = _e1944;
                            if (_e1860 > 0f) {
                                let _e1948 = (((_e1920 * 0.5f) + _e1911) + vec2<f32>(31f, 31f));
                                let _e1955 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1948.x, _e1948.y, (((_e1887 - (floor((_e1887 / 600f)) * 600f)) * _e1955) + 9f));
                                let _e1961 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8225_ = (_e1944 + (_e1860 * f32((vec2<f16>(_e1961).x - f16(0.5f)))));
                            }
                            let _e1970 = phi_8225_;
                            local_26 = _e1970;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3758 = local_26;
                            phi_8140_ = _e3758;
                            phi_8139_ = (_e1915 + 1i);
                        }
                    }
                    let _e1973 = local_15;
                    let _e1981 = global.uFcD[0u];
                    let _e1985 = (((_e1901 / vec2(_e1981)) + _e1911) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1985.x, _e1985.y, ((_e1887 - (floor((_e1887 / 600f)) * 600f)) * 1.5f));
                    let _e1994 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1878 + (_e1896 * f32((vec2<f16>(_e1994).x - f16(0.5f)))));
                    local_24 = (_e1880 + ((_e1896 * _e1973) * 0.33333334f));
                    local_25 = (_e1882 + (_e1896 * _e1896));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3748 = local_23;
                    phi_7493_ = _e3748;
                    let _e3751 = local_24;
                    phi_7492_ = _e3751;
                    let _e3754 = local_25;
                    phi_7491_ = _e3754;
                    phi_7490_ = (_e1884 + 1i);
                }
            }
            let _e2004 = (1f - _e1860);
            let _e2008 = local_16;
            let _e2013 = local_17;
            let _e2014 = (_e2013 * (4.65f / sqrt((_e2008 * ((_e1860 * _e1860) + (_e2004 * _e2004))))));
            let _e2017 = global.uFct[1u];
            let _e2020 = global.uFct[2u];
            let _e2023 = global.uFcC[2u];
            let _e2027 = global.uFcD[1u];
            let _e2029 = local_18;
            let _e2032 = local_19;
            let _e2039 = smoothstep(_e2017, _e2020, (min(_e1841, _e2023) * exp((_e2027 * min(((4.65f * _e2029) / sqrt(_e2032)), 0.5f)))));
            let _e2041 = global.uFcE;
            let _e2053 = global.uFct[3u];
            let _e2055 = n_3;
            let _e2058 = rd[1u];
            let _e2064 = global.uFcA[0u];
            let _e2065 = (1f - max(-(dot(_e677, _e2055)), max(-(_e2058), 0f)));
            let _e2073 = exp(((_e2014 * _e2053) - ((0.5f * _e2053) * _e2053)));
            let _e2078 = global.uFcB[1u];
            let _e2085 = global.uFcB[3u];
            phi_7609_ = f16((min(((_e1794 * (min((10f * _e2039), 1f) * smoothstep(-0.7f, 0.7f, ((_e2014 - 3f) + (5.2f * _e2039))))) * mix(_e2064, 1f, pow(_e2065, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2073), _e1776)), _e2078)));
            phi_7590_ = f16((_e2039 * _e2041));
            phi_7571_ = f16((_e2073 * mix(1f, (2f * _e2065), _e2085)));
        }
        let _e2092 = phi_7609_;
        let _e2094 = phi_7590_;
        let _e2096 = phi_7571_;
        phi_7607_ = _e2092;
        phi_7588_ = _e2094;
        phi_7569_ = _e2096;
    }
    let _e2098 = phi_7607_;
    let _e2100 = phi_7588_;
    let _e2102 = phi_7569_;
    let _e2105 = global.uLpS[0u];
    phi_8095_ = _e771;
    phi_7861_ = _e771;
    if ((_e2105 > 0f) && (_e783 > 0.002f)) {
        let _e2114 = rd[1u];
        let _e2121 = global.uLpS[1u];
        let _e2124 = global.uLpF[3u];
        let _e2127 = max(_e2121, (_e2124 / (_e783 * 0.1f)));
        let _e2129 = min(_e2127, (0.35f / ((_e838 * 0.1f) / sqrt(max(abs(_e2114), 0.08f)))));
        let _e2132 = global.uLpF[0u];
        let _e2135 = global.uLpF[1u];
        let _e2140 = f16(0.31622776f);
        let _e2157 = global.uLpF[2u];
        let _e2159 = ((((_e2105 * smoothstep(_e2132, _e2135, (_e787 / sqrt((9.81f * _e783))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e786) * _e2140)) * _e783) * 0.1f))) * f32((_e1776 - clamp(max(f16(_e896), f16(_e897)), _e771, _e1776)))) * pow((_e2129 / _e2127), _e2157));
        phi_7499_ = f16(_e2159);
        if (_e2159 > 0.01f) {
            let _e2164 = global.uLpA[3u];
            let _e2168 = (vec2((0.5f * _e2164)) / (_e764 * 0.31622776f));
            let _e2171 = (_e765 - (vec2<f32>(_e785) * _e2168));
            let _e2172 = textureSample(uState, uState_s, _e2171);
            s1_ = _e2172;
            let _e2173 = _e2172.yz;
            let _e2176 = textureSample(uState, uState_s, (_e2171 - (_e2173 * _e2168)));
            s2_ = _e2176;
            let _e2180 = f32(max(_e786, f16(0.001f)));
            let _e2189 = global.uLpA[0u];
            let _e2192 = global.uLpA[1u];
            let _e2194 = s1_[0u];
            let _e2198 = s2_[0u];
            phi_7499_ = f16((_e2159 * smoothstep(_e2189, _e2192, max(((1f - (length(_e2173) / _e2180)) * smoothstep(0.004f, 0.012f, _e2194)), ((1f - (length(_e2176.yz) / _e2180)) * smoothstep(0.004f, 0.012f, _e2198))))));
        }
        let _e2206 = phi_7499_;
        phi_8108_ = _e771;
        phi_7874_ = _e771;
        if (f32(_e2206) > 0.01f) {
            let _e2210 = st[2u];
            let _e2212 = st[1u];
            let _e2218 = f32((atan2(f16(_e2210), f16(_e2212)) / f16(0.392699f)));
            let _e2219 = floor(_e2218);
            let _e2221 = smoothstep(0.4f, 0.6f, (_e2218 - _e2219));
            let _e2222 = log2(_e2129);
            let _e2223 = floor(_e2222);
            let _e2225 = smoothstep(0.4f, 0.6f, (_e2222 - _e2223));
            dS = vec2<f32>(0f, 0f);
            phi_7503_ = _e771;
            phi_7501_ = _e771;
            phi_7500_ = 0i;
            loop {
                let _e2227 = phi_7503_;
                let _e2229 = phi_7501_;
                let _e2231 = phi_7500_;
                local_20 = _e2229;
                local_21 = _e2227;
                local_22 = _e2227;
                if (_e2231 < 8i) {
                    let _e2234 = f32((_e2231 & 1i));
                    let _e2237 = f32((_e2231 >> bitcast<u32>(2i)));
                    let _e2239 = global.uTime;
                    let _e2244 = f32(((_e2231 >> bitcast<u32>(1i)) & 1i));
                    let _e2246 = ((_e2239 * 0.6324555f) + (0.5f * _e2244));
                    let _e2247 = fract(_e2246);
                    let _e2248 = floor(_e2246);
                    let _e2255 = (_e2223 + _e2237);
                    let _e2262 = (_e2219 + _e2234);
                    let _e2263 = (_e2262 + 16f);
                    let _e2269 = (((((_e2248 - (floor((_e2248 / 32f)) * 32f)) * 2f) + _e2244) + (64f * (_e2255 - (floor((_e2255 / 4f)) * 4f)))) + ((_e2263 - (floor((_e2263 / 16f)) * 16f)) * 17f));
                    if (_e2234 > 0.5f) {
                        phi_8130_ = _e2221;
                    } else {
                        phi_8130_ = (1f - _e2221);
                    }
                    let _e2278 = phi_8130_;
                    if (_e2237 > 0.5f) {
                        phi_8131_ = _e2225;
                    } else {
                        phi_8131_ = (1f - _e2225);
                    }
                    let _e2283 = phi_8131_;
                    let _e2284 = (((1f - abs(((2f * _e2247) - 1f))) * _e2278) * _e2283);
                    if (_e2284 < 0.004f) {
                        phi_8155_ = _e2227;
                        phi_8151_ = _e2229;
                        continue;
                    }
                    let _e2286 = (_e2262 * 0.392699f);
                    let _e2289 = vec2<f32>(cos(_e2286), sin(_e2286));
                    d_3 = _e2289;
                    let _e2296 = ((_e762 * 0.1f) - (vec2<f32>((_e785 * _e2140)) * ((_e2247 - 0.5f) * 0.5f)));
                    let _e2298 = d_3[1u];
                    let _e2301 = d_3[0u];
                    let _e2307 = global.uLpS[2u];
                    let _e2311 = (vec2<f32>(dot(_e2296, vec2<f32>(-(_e2298), _e2301)), (dot(_e2296, _e2289) / _e2307)) * exp2(_e2255));
                    param_79 = vec3<f32>(_e2311.x, _e2311.y, (_e2269 + 0.5f));
                    let _e2315 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2316 = f16(0.5f);
                    let _e2317 = vec2(_e2316);
                    let _e2319 = (vec2<f16>(_e2315) - _e2317);
                    m = vec2<f32>(_e2319);
                    let _e2325 = ((_e2311 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2319 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2325.x, _e2325.y, (_e2269 + 7.5f));
                    let _e2330 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2330) - _e2317));
                    let _e2335 = m[0u];
                    let _e2340 = m2_1[0u];
                    let _e2345 = f16(_e2284);
                    let _e2347 = d_3[1u];
                    let _e2349 = d_3[0u];
                    let _e2353 = dS;
                    dS = (_e2353 + (vec2<f32>(-(_e2347), _e2349) * f32((_e2345 * ((f16(1.6f) * f16(_e2335)) + (f16(1.4f) * f16(_e2340)))))));
                    let _e2356 = m[1u];
                    let _e2360 = m2_1[1u];
                    let _e2365 = m2_1[0u];
                    phi_8155_ = (_e2227 + (_e2345 * (((_e2316 * f16(_e2356)) + (f16(0.7f) * f16(_e2360))) + (f16(0.4f) * f16(_e2365)))));
                    phi_8151_ = (_e2229 + (_e2345 * _e2345));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2375 = phi_8155_;
                    let _e2377 = phi_8151_;
                    phi_7503_ = _e2375;
                    phi_7501_ = _e2377;
                    phi_7500_ = (_e2231 + 1i);
                }
            }
            let _e2381 = local_20;
            let _e2384 = (_e1776 / sqrt(max(_e2381, f16(0.05f))));
            let _e2385 = n_3;
            let _e2387 = dS[0u];
            let _e2389 = dS[1u];
            let _e2394 = global.uLpA[2u];
            n_3 = normalize((_e2385 - (vec3<f32>(_e2387, 0f, _e2389) * (f32((_e2384 * _e2206)) * _e2394))));
            let _e2401 = local_21;
            let _e2407 = local_22;
            phi_8108_ = (_e2206 * smoothstep(_e771, f16(0.4f), (_e2401 * _e2384)));
            phi_7874_ = f16((f32(((_e2206 * _e2407) * _e2384)) * min((((_e783 * 0.16000001f) * _e2129) * _e2394), 0.8f)));
        }
        let _e2418 = phi_8108_;
        let _e2420 = phi_7874_;
        phi_8095_ = _e2418;
        phi_7861_ = _e2420;
    }
    let _e2422 = phi_8095_;
    let _e2424 = phi_7861_;
    let _e2426 = global.uTrcN;
    if (_e2426 > 0f) {
        let _e2430 = global.uTrcTexel[0u];
        let _e2431 = vec2<f32>(_e2430, 0f);
        let _e2433 = textureSample(uTrc, uTrc_s, (_e765 + _e2431));
        let _e2437 = textureSample(uTrc, uTrc_s, (_e765 - _e2431));
        let _e2444 = global.uTrcTexel[1u];
        let _e2445 = vec2<f32>(0f, _e2444);
        let _e2447 = textureSample(uTrc, uTrc_s, (_e765 + _e2445));
        let _e2450 = textureSample(uTrc, uTrc_s, (_e765 - _e2445));
        let _e2453 = n_3;
        n_3 = normalize((_e2453 - ((vec3<f32>(f32((vec4<f16>(_e2433).x - vec4<f16>(_e2437).x)), 0f, (_e2447.x - _e2450.x)) * _e2426) * f32(smoothstep(f16(0.02f), f16(0.2f), _e786)))));
    }
    if (_e916 > 0f) {
        let _e2466 = global.uSimTexel[0u];
        let _e2469 = global.uDomain[0u];
        let _e2470 = (_e2466 * _e2469);
        let _e2471 = P_3[1u];
        let _e2472 = vec2<f32>(_e2470, 0f);
        param_81 = (_e762 - _e2472);
        param_82 = _e2471;
        let _e2474 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e762 + _e2472);
        param_84 = _e2471;
        let _e2476 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2479 = vec2<f32>(0f, _e2470);
        param_85 = (_e762 - _e2479);
        param_86 = _e2471;
        let _e2481 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e762 + _e2479);
        param_88 = _e2471;
        let _e2483 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2486 = normalize(vec3<f32>((_e2474 - _e2476), (2f * _e2470), (_e2481 - _e2483)));
        let _e2497 = log2(clamp((f32((_e786 * f16(0.31622776f))) * sqrt((1f + min((_e689 * _e689), 9f)))), 0.1f, 6f));
        let _e2498 = floor(_e2497);
        let _e2499 = (_e2497 - _e2498);
        let _e2501 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7514_ = 0i;
        loop {
            let _e2510 = phi_7514_;
            if (_e2510 < 2i) {
                if (_e2510 == 0i) {
                    phi_8128_ = (1f - _e2499);
                } else {
                    phi_8128_ = _e2499;
                }
                let _e2515 = phi_8128_;
                let _e2516 = P_3[1u];
                let _e2522 = ((_e2516 * 0.1f) + (exp2((_e2498 + f32(_e2510))) * ((_e2501 - (floor((_e2501 / 600f)) * 600f)) * 0.31622776f)));
                let _e2523 = (_e2522 * 33.333336f);
                let _e2524 = (_e762 * 0.1f);
                let _e2525 = (_e2524 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2525.x, _e2525.y, _e2523);
                let _e2529 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2529;
                let _e2531 = ((_e2524 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2531.x, _e2531.y, _e2523);
                let _e2535 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2535;
                let _e2537 = ((_e2524 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2537.x, _e2537.y, _e2523);
                let _e2541 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2541;
                let _e2542 = (_e2524 * vec2<f32>(50f, 50f));
                let _e2543 = (_e2522 * 13.333335f);
                param_92 = vec3<f32>(_e2542.x, _e2542.y, _e2543);
                let _e2547 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2547;
                let _e2549 = ((_e2524 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2549.x, _e2549.y, _e2543);
                let _e2553 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2553;
                let _e2555 = ((_e2524 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2555.x, _e2555.y, _e2543);
                let _e2559 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2559;
                let _e2561 = bx[0u];
                let _e2563 = bz[0u];
                let _e2567 = a_4[0u];
                let _e2573 = cx[0u];
                let _e2575 = cz[0u];
                let _e2579 = c_2[0u];
                let _e2586 = gs;
                gs = (_e2586 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2561, _e2563)) - vec2(smoothstep(0.38f, 0.62f, _e2567))) * (1f - smoothstep(0.0015f, 0.005f, (_e838 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2573, _e2575)) - vec2(smoothstep(0.38f, 0.62f, _e2579))) * 1.2f)) * _e2515));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7514_ = (_e2510 + 1i);
            }
        }
        let _e2589 = n_3;
        let _e2591 = gs[0u];
        let _e2593 = gs[1u];
        let _e2599 = vec3<f32>(vec3(_e827));
        n_3 = normalize(mix(_e2589, normalize((_e2486 - (vec3<f32>(_e2591, 0f, _e2593) * 1.6f))), _e2599));
        let _e2602 = nW;
        nW = mix(_e2602, _e2486, _e2599);
    }
    if _e796 {
        let _e2604 = n_3;
        let _e2605 = dot(_e2604, _e678);
        if (_e2605 < 0.22f) {
            let _e2607 = n_3;
            n_3 = normalize((_e2607 + ((_e678 * (0.22f - _e2605)) * _e795)));
        }
    }
    let _e2615 = global.uCine[2u];
    let _e2618 = global.uCine[3u];
    let _e2620 = (_e686 + vec3<f32>(_e2615, 0f, _e2618));
    let _e2623 = global.uLt2_[3u];
    let _e2624 = (_e2623 > 0.5f);
    if _e2624 {
        param_95 = _e686;
        let _e2625 = sSun_u0028_vf3_u003b((&param_95));
        phi_7516_ = _e2625;
    } else {
        phi_7516_ = 0f;
    }
    let _e2627 = phi_7516_;
    param_96 = _e2620;
    let _e2629 = sShade_u0028_vf3_u003b((&param_96));
    let _e2630 = (select(1f, _e2627, _e2624) * _e2629);
    if _e2624 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2631 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e762;
        let _e2632 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2631 * mix(0.2f, 1f, _e2632.y));
    }
    let _e2636 = gAmb;
    let _e2638 = global.uAmbT;
    let _e2642 = global.uLt[1u];
    let _e2643 = ((_e2636 * _e2638) * _e2642);
    ambW = _e2643;
    let _e2645 = global.uSunT;
    let _e2649 = global.uLt[0u];
    let _e2651 = gSun;
    let _e2652 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2645) * _e2649) * _e2651);
    sunW = _e2652;
    let _e2655 = max(f16(_e896), f16(_e897));
    let _e2657 = (f32(_e2655) > 0.02f);
    phi_5735_ = _e2657;
    if _e2657 {
        phi_5735_ = _e2624;
    }
    let _e2659 = phi_5735_;
    if _e2659 {
        let _e2662 = global.uWeb4_[1u];
        let _e2663 = f16(_e2662);
        let _e2665 = vec3<f32>(vec3<f16>(_e2663, _e771, _e2663));
        let _e2668 = vec3<f32>(vec3<f16>(_e2663, _e771, -(_e2663)));
        param_99 = (_e2620 + _e2665);
        let _e2670 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2620 - _e2665);
        let _e2672 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2620 + _e2668);
        let _e2675 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2620 - _e2668);
        let _e2678 = sShade_u0028_vf3_u003b((&param_102));
        phi_7517_ = f16((0.2f * (_e2630 + (_e2627 * (((_e2670 + _e2672) + _e2675) + _e2678)))));
    } else {
        phi_7518_ = f16(_e2630);
        if _e2657 {
            param_103 = _e686;
            let _e2685 = sShade_u0028_vf3_u003b((&param_103));
            phi_7518_ = f16((0.2f * (_e2630 + (4f * _e2685))));
        }
        let _e2691 = phi_7518_;
        phi_7517_ = _e2691;
    }
    let _e2693 = phi_7517_;
    let _e2696 = global.uCine[0u];
    let _e2698 = global.uSunD;
    let _e2706 = global.uShFm;
    let _e2707 = f16(0.1f);
    let _e2713 = f32(mix(_e2693, _e1776, (f16(_e2706) * smoothstep(_e2707, f16(0.7f), _e2655))));
    let _e2714 = n_3;
    nf = _e2714;
    let _e2717 = global.uFtF[2u];
    if (_e2717 > 0f) {
        let _e2719 = n_3;
        nf = normalize(mix(_e2719, vec3<f32>(0f, 1f, 0f), vec3(_e888)));
    }
    let _e2723 = nf;
    let _e2725 = fN[0u];
    let _e2727 = fN[1u];
    let _e2733 = normalize((_e2723 - vec3<f32>(vec3<f16>(f16(_e2725), _e771, f16(_e2727)))));
    nf = _e2733;
    let _e2737 = nf[1u];
    let _e2740 = global.uMoss[1u];
    let _e2741 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2740);
    let _e2743 = global.uWhS;
    param_104 = _e2713;
    let _e2747 = sunCap_u0028_f1_u003b((&param_104));
    let _e2753 = f16(0.22f);
    let _e2758 = (((((_e2741 * _e2743) * _e2652) * _e2713) * _e2747) * f32((((f16(max(dot(_e2733, _e2698), 0f)) * f16(_e870)) + _e2707) + (_e2753 * f16((_e2696 * pow(clamp(((dot(_e677, _e2698) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2760 = global.uWhA;
    let _e2773 = global.uMwT;
    let _e2776 = vec3(_e1776);
    let _e2781 = vec3<f16>((_e2758 + ((((_e2741 * _e2760) * _e2643) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2737))))) * _e887)));
    let _e2783 = f16(_e872);
    let _e2788 = f16(_e2630);
    let _e2789 = (vec3<f16>(_e2652) * _e2788);
    let _e2794 = f16(_e878);
    let _e2795 = (_e1776 - _e2794);
    let _e2799 = ((_e2781 * ((_e2783 * _e910) * _e2795)) + ((((_e2781 * (_e2776 - ((_e2776 - vec4<f16>(_e2773).xyz) * f16(_e901)))) * (_e2783 * f16(_e874))) + (_e2789 * f16((0.25f * _e902)))) * _e2794));
    let _e2805 = vec4<f16>(_e2799.x, _e2799.y, _e2799.z, ((_e1776 - _e910) * _e2795));
    fo = vec4<f32>(_e2805);
    let _e2809 = (_e2805.xyz * mix(_e1776, _e2102, _e2100));
    fo[0u] = f32(_e2809.x);
    fo[1u] = f32(_e2809.y);
    fo[2u] = f32(_e2809.z);
    let _e2819 = f32(_e2098);
    if (_e2819 > 0f) {
        let _e2821 = fo;
        let _e2825 = fo[3u];
        let _e2831 = global.uFcA[1u];
        let _e2836 = global.uFcD[2u];
        let _e2843 = global.uFct[3u];
        let _e2851 = global.uFcD[3u];
        let _e2857 = (vec3<f32>(vec4<f16>(_e2821).xyz) + (((vec3<f32>((_e2781 - vec3<f16>(_e2758))) * _e2836) + (_e2758 * mix(1f, (f32(_e2102) * exp((-(_e2843) * _e2843))), _e2851))) * (f32(((f16(_e2825) * _e2098) * _e2102)) * _e2831)));
        let _e2858 = fo[3u];
        fo = vec4<f32>(_e2857.x, _e2857.y, _e2857.z, f32((f16(_e2858) * (_e1776 - _e2098))));
    }
    let _e2872 = global.uSpdF;
    let _e2873 = f16(0.15f);
    param_105 = _e787;
    param_106 = _e804;
    let _e2880 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2880;
    let _e2881 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2886 = global.uShn[0u];
    let _e2887 = (_e838 * 0.1f);
    let _e2888 = n_3;
    let _e2897 = mix(_e2886, 1f, smoothstep(0.15f, 0.6f, ((_e2887 / sqrt(max(dot(_e678, _e2888), 0.08f))) / max((_e804 * 0.05f), 0.004f))));
    let _e2900 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e831)) * smoothstep(_e2873, f16(_e2872), _e786))) * smoothstep(0.002f, 0.01f, _e804)) * mix(0.15f, 1f, _e2881))) * f16(_e2897));
    let _e2903 = normalize((_e678 + _e2698));
    hv = _e2903;
    let _e2904 = f16(0.31622776f);
    let _e2905 = (_e786 * _e2904);
    let _e2906 = f16(0.02f);
    let _e2907 = f16(0.3f);
    let _e2917 = global.uShn[1u];
    let _e2921 = f32(mix(_e2906, f16(0.06f), smoothstep(_e2906, _e2907, _e2905)));
    let _e2925 = ((_e2921 + (f32((f16(0.05f) * smoothstep(_e2907, f16(2f), _e786))) * mix(1f, _e2897, _e2917))) + f32((_e2753 * _e2900)));
    let _e2928 = global.uSpk[0u];
    let _e2929 = (_e2928 > 0f);
    let _e2930 = (_e804 > 0.002f);
    phi_7682_ = _e1776;
    if (_e2929 && _e2930) {
        let _e2933 = f16((_e2921 / _e2925));
        let _e2937 = global.uSpk2_[2u];
        phi_7682_ = f16(mix(1f, f32((_e2933 * _e2933)), _e2937));
    }
    let _e2942 = phi_7682_;
    let _e2943 = tnV[1u];
    let _e2946 = tnV[3u];
    let _e2947 = (smoothstep(0.02f, 0.1f, _e2943) * _e2946);
    let _e2949 = tnV[0u];
    phi_7675_ = _e2925;
    if (_e2949 > 0f) {
        let _e2951 = tnV[0u];
        phi_7675_ = max(_e2925, sqrt(sqrt(_e2951)));
    }
    let _e2956 = phi_7675_;
    let _e2957 = n_3;
    let _e2960 = global.uFlmG[0u];
    let _e2961 = (_e2960 > 0f);
    phi_6132_ = _e2961;
    if _e2961 {
        let _e2965 = global.uFlmG[1u];
        phi_6132_ = ((_e804 * 0.1f) < _e2965);
    }
    let _e2968 = phi_6132_;
    phi_7686_ = _e2942;
    phi_7685_ = _e2956;
    phi_7683_ = _e2957;
    if _e2968 {
        if _e1167 {
            phi_7662_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e786) * _e786)) * _e804) * 0.010000001f)));
        } else {
            phi_7662_ = 1f;
        }
        let _e2978 = phi_7662_;
        let _e2980 = (_e786 * _e786);
        let _e2987 = global.uFlmG[1u];
        let _e2989 = (_e804 * 0.1f);
        let _e2992 = (((_e2978 * _e2960) * min(1f, (f32(_e2980) / _e829))) * (1f - smoothstep((0.3f * _e2987), _e2987, _e2989)));
        let _e2993 = n_3;
        let _e2997 = global.uFlmF;
        let _e2998 = min(_e2997, 1f);
        let _e3000 = (_e2887 / mix(1f, max(dot(_e678, _e2993), 0.08f), _e2998));
        let _e3001 = (_e2997 > 1.5f);
        phi_7664_ = 1f;
        if _e3001 {
            phi_7664_ = exp2(ceil(clamp(log2((max(_e3000, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3009 = phi_7664_;
        let _e3010 = (_e3000 / _e3009);
        let _e3017 = (1f - (_e2998 * smoothstep(0.003f, 0.009f, _e3010)));
        let _e3018 = ((_e686 * 0.1f) / vec3((0.012f * _e3009))).xzy;
        param_108 = _e3018;
        let _e3019 = nz2_u0028_vf3_u003b((&param_108));
        let _e3021 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3019) - _e3021)) * _e3017);
        param_109 = ((_e3018 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3028 = nz2_u0028_vf3_u003b((&param_109));
        if _e3001 {
            phi_7666_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3010)));
        } else {
            phi_7666_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3010)));
        }
        let _e3038 = phi_7666_;
        g2_ = (vec2<f32>((vec2<f16>(_e3028) - _e3021)) * _e3038);
        let _e3042 = global.uFlmS;
        if (_e3042 > 0f) {
            let _e3044 = f16(13900f);
            let _e3052 = (_e3042 * (1f - smoothstep(30f, 200f, (f32((((_e3044 * _e786) * _e786) * _e2707)) * _e2989))));
            let _e3054 = (vec2<f32>(262f, 785f) / vec2(_e3009));
            let _e3056 = exp((_e3054 * _e2989));
            el = (((_e3056 * 2f) / (vec2<f32>(1f, 1f) + (_e3056 * _e3056))) / (vec2<f32>(1f, 1f) + (_e3054 / vec2<f32>(vec2((_e3044 * max((_e2980 * _e2707), f16(0.001f))))))));
            let _e3071 = el[0u];
            let _e3073 = g1_;
            g1_ = (_e3073 * mix(1f, _e3071, _e3052));
            let _e3076 = el[1u];
            let _e3078 = g2_;
            g2_ = (_e3078 * mix(1f, _e3076, _e3052));
        }
        let _e3080 = n_3;
        let _e3083 = g1_[0u];
        let _e3085 = g2_[0u];
        let _e3088 = g1_[1u];
        let _e3090 = g2_[1u];
        phi_7686_ = f16(mix(f32(_e2942), 1f, clamp(_e2992, 0f, 1f)));
        phi_7685_ = mix(_e2956, max(_e2956, mix(0.45f, 0.1f, _e3017)), _e2992);
        phi_7683_ = normalize((_e3080 + (vec3<f32>((_e3083 + _e3085), 0f, (_e3088 + _e3090)) * (_e2992 * 1.1f))));
    }
    let _e3104 = phi_7686_;
    let _e3106 = phi_7685_;
    let _e3108 = phi_7683_;
    param_110 = _e3108;
    param_111 = _e678;
    param_112 = _e2698;
    param_113 = _e3106;
    let _e3109 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e678, _e2903), 0f);
    param_115 = 0.02f;
    let _e3115 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2652 * _e3109) * _e2630) * 3.1415927f) * _e3115)) * _e3104));
    if (_e2947 > 0f) {
        let _e3121 = n_3;
        let _e3124 = n_3[1u];
        let _e3130 = hv[1u];
        let _e3134 = ((_e3121.xz / vec2(max(_e3124, 0.25f))) - (_e2903.xz / vec2(max(_e3130, 0.1f))));
        let _e3136 = tnV[2u];
        let _e3137 = (0.00001f + _e3136);
        let _e3139 = (dot(_e3134, _e3134) / _e3137);
        let _e3141 = global.uThG;
        if (_e3141 > 0f) {
            phi_7687_ = ((3f / _e3141) * pow(max((1f - (_e3139 / _e3141)), 0f), 2f));
        } else {
            phi_7687_ = exp(-(_e3139));
        }
        let _e3152 = phi_7687_;
        let _e3153 = spec;
        let _e3158 = n_3;
        spec = mix(_e3153, (_e2652 * ((f32((_e2788 * f16(0.005f))) * _e3152) / (_e3137 * max(dot(_e3158, _e678), 0.2f)))), vec3(_e2947));
    }
    let _e3167 = spec[0u];
    let _e3169 = spec[1u];
    let _e3171 = spec[2u];
    let _e3179 = global.uCine[1u];
    let _e3184 = spec;
    spec = (_e3184 / vec3((1f + (f32(max(f16(_e3167), max(f16(_e3169), f16(_e3171)))) / max(_e3179, 0.001f)))));
    let _e3187 = (_e1755 + _e1753);
    let _e3189 = (_e2630 > 0.02f);
    let _e3191 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7795_ = _e3191;
    if ((_e3187 > 0.0005f) && _e3189) {
        let _e3192 = n_3;
        let _e3195 = n_3[1u];
        let _e3201 = hv[1u];
        let _e3206 = rp;
        let _e3208 = (((_e3192.xz / vec2(max(_e3195, 0.25f))) - (_e2903.xz / vec2(max(_e3201, 0.1f)))) - (_e3206 * 0.5f));
        let _e3210 = global.uGlitD;
        let _e3214 = (_e3210 * clamp(((_e3187 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3216 = global.uGltB;
        let _e3218 = min(_e3214, (_e3216 * _e3187));
        let _e3219 = (_e3218 + _e1753);
        let _e3221 = global.uGltP;
        phi_7757_ = _e3219;
        if (_e3221 > 0f) {
            let _e3226 = global.uGlit[1u];
            let _e3235 = rd[1u];
            let _e3239 = ((((((((_e3221 * 100f) * _e3226) * sqrt(_e1755)) * _e682) * _e833) / _e837) * 0.1f) / sqrt(max(abs(_e3235), 0.08f)));
            phi_7757_ = (min(_e3218, (0.00002f + (_e3239 * _e3239))) + _e1753);
        }
        let _e3245 = phi_7757_;
        let _e3258 = (((((vec3<f32>(_e2789) * _e1224) * exp((-(dot(_e3208, _e3208)) / _e3245))) * _e3218) / vec3(_e3219)) * pow((_e3214 / _e3210), 2f));
        phi_7796_ = vec3<f16>(_e3258);
        if _e2929 {
            let _e3262 = global.uSpk2_[1u];
            phi_7796_ = vec3<f16>((_e3258 * mix(1f, _e3262, smoothstep(0f, (2f * _e3214), _e1753))));
        }
        let _e3269 = phi_7796_;
        phi_7795_ = _e3269;
    }
    let _e3271 = phi_7795_;
    phi_7806_ = _e3191;
    if ((_e2929 && _e3189) && _e2930) {
        let _e3274 = f32(_e2905);
        let _e3275 = n_3;
        let _e3278 = n_3[1u];
        let _e3284 = hv[1u];
        let _e3288 = ((_e3275.xz / vec2(max(_e3278, 0.25f))) - (_e2903.xz / vec2(max(_e3284, 0.1f))));
        let _e3292 = global.uSpkW[1u];
        if (_e3292 > 0f) {
            phi_7769_ = smoothstep((0.1f * _e3292), _e3292, _e1755);
        } else {
            phi_7769_ = 0f;
        }
        let _e3297 = phi_7769_;
        let _e3302 = f16(0.4f);
        let _e3303 = f16(smoothstep(1f, 2.2f, _e831));
        let _e3308 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3274), _e3297)))) * (_e1776 - (_e3302 * _e3303))));
        let _e3312 = global.uSpk[2u];
        phi_7807_ = _e3191;
        if (dot(_e3288, _e3288) < (f32((f16(6f) * f16(_e3312))) * _e3308)) {
            let _e3319 = nW;
            let _e3321 = _e677.xz;
            let _e3326 = nW[1u];
            let _e3332 = rd[1u];
            let _e3336 = global.uTime;
            let _e3337 = (_e3336 * 0.31622776f);
            let _e3340 = global.uSpkA[0u];
            let _e3350 = (_e3340 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e838 * 0.3f) / (clamp((((-(dot(_e3319.xz, normalize(_e3321))) / max(_e3326, 0.25f)) * length(_e3321)) - _e3332), 0.2f, 1f) * _e3340)))))))));
            let _e3353 = global.uSpkA[2u];
            let _e3356 = global.uSpkA[3u];
            let _e3365 = (_e3353 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3356 * _e2887) / _e3353))))))));
            let _e3366 = (_e762 * 0.1f);
            let _e3368 = vec2<f32>((_e785 * _e2904));
            let _e3371 = global.uSpkR[0u];
            let _e3378 = global.uSpkR[1u];
            let _e3381 = ((_e3368 + ((_e794 * _e3371) * smoothstep(0.02f, 0.15f, _e3274))) / vec2((_e3350 * _e3378)));
            let _e3383 = dir[1u];
            let _e3385 = dir[0u];
            let _e3391 = f32((atan2(f16(_e3383), f16(_e3385)) / f16(0.392699f)));
            let _e3392 = floor(_e3391);
            let _e3394 = smoothstep(0.15f, 0.85f, (_e3391 - _e3392));
            let _e3397 = global.uSpk[1u];
            let _e3400 = global.uSpk[3u];
            let _e3401 = smoothstep(_e3397, _e3400, _e3274);
            let _e3403 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7773_ = _e3403;
            if (_e3401 > 0f) {
                phi_7771_ = _e3403;
                if (_e3394 < 1f) {
                    param_116 = (_e3366 / vec2(_e3350));
                    param_117 = _e3392;
                    param_118 = _e3381;
                    param_119 = (_e3337 * _e3378);
                    let _e3410 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                    phi_7771_ = (_e3403 + (vec2<f16>(_e3410) * (_e1776 - f16(_e3394))));
                }
                let _e3415 = phi_7771_;
                phi_7772_ = _e3415;
                if (_e3394 > 0f) {
                    param_120 = (_e3366 / vec2(_e3350));
                    param_121 = (_e3392 + 1f);
                    param_122 = _e3381;
                    param_123 = (_e3337 * _e3378);
                    let _e3421 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7772_ = (_e3415 + (vec2<f16>(_e3421) * f16(_e3394)));
                }
                let _e3427 = phi_7772_;
                let _e3428 = f16(_e3394);
                let _e3430 = (_e1776 - _e3428);
                phi_7773_ = (_e3427 / vec2(sqrt(((_e3428 * _e3428) + (_e3430 * _e3430)))));
            }
            let _e3437 = phi_7773_;
            phi_7775_ = _e3437;
            if (_e3401 < 1f) {
                let _e3439 = (0.7f * _e3350);
                let _e3442 = ((_e3366 / vec2(_e3439)) + vec2<f32>(3.1f, 3.1f));
                param_124 = vec3<f32>(_e3442.x, _e3442.y, (_e3337 * _e3378));
                param_125 = (_e3368 / vec2((_e3439 * _e3378)));
                let _e3450 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                let _e3451 = f16(_e3401);
                let _e3453 = (_e1776 - _e3451);
                phi_7775_ = (((_e3437 * _e3451) + (vec3<f16>(_e3450).yz * _e3453)) / vec2(sqrt(((_e3451 * _e3451) + (_e3453 * _e3453)))));
            }
            let _e3465 = phi_7775_;
            let _e3467 = (vec2<f32>(0.8f, 1f) / vec2(_e3365));
            let _e3470 = global.uSpkD[1u];
            let _e3473 = global.uSpkF[0u];
            let _e3476 = global.uSpkF[1u];
            let _e3478 = (_e3470 * smoothstep(_e3473, _e3476, _e3274));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3478 > 0f) {
                let _e3482 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3366) * _e3467) + vec2<f32>(7.3f, 7.3f));
                param_126 = vec3<f32>(_e3482.x, _e3482.y, (_e3336 * 1.8973665f));
                param_127 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3368 + vec2<f32>((_e793 * _e2873)))) * _e3467) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3493 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                b_2 = _e3493;
            }
            let _e3497 = global.uSpkD[0u];
            let _e3501 = b_2[1u];
            let _e3506 = b_2[2u];
            let _e3514 = (_e3288 + (((vec2<f32>(_e3465) * _e3497) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3501)), f16(_e3506))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3478)) * sqrt(_e3308)));
            let _e3517 = global.uSpkD[2u];
            let _e3526 = global.uSpkY;
            let _e3532 = global.uSpkD[3u];
            phi_7807_ = vec3<f16>(((_e2652 * _e3526) * (((f32((_e2788 * f16(_e2928))) * _e3532) * f32(mix(_e1776, _e3302, _e3303))) * exp((-(dot(_e3514, _e3514)) / ((_e3517 * _e3308) * min(1f, pow((((1.47f * _e3356) * _e2887) / _e3365), 2f))))))));
        }
        let _e3546 = phi_7807_;
        phi_7806_ = _e3546;
    }
    let _e3548 = phi_7806_;
    phi_7804_ = _e3271;
    if _e2929 {
        let _e3553 = global.uSpkW[1u];
        if (_e3553 > 0f) {
            phi_7784_ = smoothstep((0.1f * _e3553), _e3553, _e1755);
        } else {
            phi_7784_ = 0f;
        }
        let _e3558 = phi_7784_;
        let _e3566 = global.uSpkW[0u];
        let _e3570 = (_e1776 - f16(((max(f32(smoothstep(f16(0.03f), _e2907, _e2905)), _e3558) * smoothstep(0.008f, 0.02f, (_e804 * 0.1f))) * (1f - _e3566))));
        let _e3571 = spec;
        spec = vec3<f32>((vec3<f16>(_e3571) * _e3570));
        phi_7804_ = (_e3271 * _e3570);
    }
    let _e3577 = phi_7804_;
    let _e3578 = (1f - _e2947);
    let _e3583 = spec;
    let _e3585 = vec3<f16>((vec3<f32>(_e3577) * _e3578));
    let _e3588 = fo[3u];
    let _e3592 = global.uGlitF;
    let _e3595 = f16(_e892);
    let _e3604 = fo;
    let _e3607 = (vec4<f16>(_e3604).xyz + ((((vec3<f16>(_e3583) + _e3585) * f16(_e3588)) + ((_e3585 * f16(_e3592)) * _e3595)) + (vec3<f16>((vec3<f32>(_e3548) * _e3578)) * (_e1776 - (f16(0.92f) * _e3595)))));
    let _e3608 = n_3;
    let _e3609 = nW;
    let _e3615 = rpF[0u];
    let _e3617 = rpF[1u];
    let _e3620 = ((_e3608 - mix(vec3<f32>(0f, 1f, 0f), _e3609, vec3<f32>(vec3(_e751)))) + (vec3<f32>(_e3615, 0f, _e3617) * 0.5f));
    let _e3623 = global.uCam[0];
    let _e3627 = global.uCam[1];
    let _e3632 = global.uRefr;
    let _e3646 = f32(_e2424);
    phi_7895_ = _e1776;
    if (_e3646 != 0f) {
        let _e3649 = global.uLpB;
        phi_7895_ = f16(clamp((1f + ((_e3649 * _e3646) * f32(mix(f16(0.35f), _e1776, _e2788)))), 0.5f, 2f));
    }
    let _e3659 = phi_7895_;
    let _e3660 = tnV[1u];
    phi_8030_ = _e3659;
    if (_e3660 > 0f) {
        let _e3663 = tnS[2u];
        let _e3673 = global.uThn[1u];
        let _e3676 = sunW[1u];
        let _e3680 = global.uSunD[1u];
        let _e3682 = sunW[1u];
        let _e3685 = ambW[1u];
        phi_8030_ = f16((f32(_e3659) * mix(1f, clamp((1f / max((1f - (_e3663 * min((_e804 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3673 * _e2630) * _e3676) * _e3680) / ((_e3682 * _e3680) + _e3685)))));
    }
    let _e3693 = phi_8030_;
    let _e3694 = n_3;
    o = vec4<f32>(_e3694.x, _e3694.z, _e1159.x, _e1159.y);
    param_128 = f32(min(_e1161, _e1776));
    param_129 = _e2819;
    let _e3702 = both_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    o1_ = vec4<f32>(_e3702, f32(_e3693), _e1755, _e1753);
    let _e3705 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3620, _e3623), dot(_e3620, _e3627))) * _e3632) * max(min(_e804, 1.3f), f32(((_e827 * f16(0.006f)) / _e2707)))) * _e837) / vec2((_e833 * _e682))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2693, _e2788, _e3705.x, _e3705.y));
    param_130 = f32(_e2422);
    param_131 = f32(_e2900);
    let _e3711 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o3_ = vec4<f32>(f32(_e3607.x), f32(_e3607.y), f32(_e3607.z), _e3711);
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
