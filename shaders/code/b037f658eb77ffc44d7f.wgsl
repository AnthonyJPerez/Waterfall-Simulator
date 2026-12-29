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

    let _e453 = (*p_1);
    param_6 = _e453;
    let _e454 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e455 = textureSampleLevel(uSunH, uSunH_s, _e454, 0f);
    param_7 = _e454;
    let _e457 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e455.zw, vec2(_e457)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e454 = (*n_1);
    param_8 = _e454;
    let _e455 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e455;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e456 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e456;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8267_: vec3<f32>;

    let _e454 = global.uLt2_[0u];
    if (_e454 > 0.5f) {
        let _e456 = (*n_2);
        param_11 = normalize((_e456 + vec3<f32>(0f, 0.6f, 0f)));
        let _e459 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8267_ = ((_e459 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e463 = (*n_2)[1u];
        phi_8267_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e463)));
    }
    let _e468 = phi_8267_;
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
    let _e468 = textureSample(uCookie, uCookie_s, (((_e451.xz + ((_e454.xz * (30f - _e457)) / vec2(_e462))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e468.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8264_: f32;

    let _e453 = (*P_1);
    param_12 = _e453;
    let _e454 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e457 = global.uCan[0u];
    if (_e457 > 0f) {
        let _e459 = (*P_1);
        param_13 = _e459;
        let _e460 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8264_ = mix(_e454, _e460, _e457);
    } else {
        phi_8264_ = _e454;
    }
    let _e463 = phi_8264_;
    return _e463;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8266_: f32;
    var phi_8265_: i32;
    var local: f32;
    var local_1: f32;

    let _e454 = (*P_2);
    param_14 = _e454.xz;
    let _e456 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e456;
    let _e457 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e457 <= 0f) {
        return 1f;
    }
    let _e459 = textureDimensions(uSunH, 0i);
    let _e463 = textureSampleLevel(uSunH, uSunH_s, _e456, 0f);
    let _e467 = global.uLt3_[0u];
    let _e471 = global.uLt3_[1u];
    phi_8266_ = 0f;
    phi_8265_ = 0i;
    loop {
        let _e475 = phi_8266_;
        let _e477 = phi_8265_;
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
            phi_8266_ = _e517;
            phi_8265_ = (_e477 + 1i);
        }
    }
    let _e512 = local;
    return mix(1f, (_e512 * 0.125f), _e457);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8339_: f32;

    let _e453 = (*q_2);
    let _e455 = global.uDomain;
    let _e457 = textureSample(uState, uState_s, (_e453 / _e455));
    s_1 = _e457;
    let _e459 = s_1[0u];
    if (_e459 > 0.004f) {
        let _e461 = (*q_2);
        let _e463 = textureSample(uSimB, uSimB_s, (_e461 / _e455));
        let _e465 = s_1[0u];
        phi_8339_ = (_e463.x + _e465);
    } else {
        let _e467 = (*e0_);
        phi_8339_ = _e467;
    }
    let _e469 = phi_8339_;
    return _e469;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e482 = (*k_1);
    let _e484 = (*k_1);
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

    let _e465 = textureDimensions(uTk, 0i);
    let _e466 = vec2<i32>(_e465);
    let _e467 = (*uv_1);
    let _e470 = ((_e467 * vec2<f32>(_e466)) - vec2<f32>(0.5f, 0.5f));
    let _e471 = floor(_e470);
    f_1 = (_e470 - _e471);
    let _e473 = vec2<i32>(_e471);
    let _e474 = (_e466 - vec2<i32>(1i, 1i));
    let _e476 = textureLoad(uTk, clamp(_e473, vec2<i32>(0i, 0i), _e474), 0i);
    param_16 = _e476;
    let _e477 = kE_u0028_vf4_u003b((&param_16));
    let _e480 = textureLoad(uTk, clamp((_e473 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e474), 0i);
    param_17 = _e480;
    let _e481 = kE_u0028_vf4_u003b((&param_17));
    let _e484 = textureLoad(uTk, clamp((_e473 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e474), 0i);
    param_18 = _e484;
    let _e485 = kE_u0028_vf4_u003b((&param_18));
    let _e488 = textureLoad(uTk, clamp((_e473 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e474), 0i);
    param_19 = _e488;
    let _e489 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e477, _e481, _e485, _e489);
    let _e491 = (*D_1);
    let _e494 = k_2[0u];
    let _e496 = k_2[1u];
    let _e498 = f_1[0u];
    let _e501 = k_2[2u];
    let _e503 = k_2[3u];
    let _e504 = f_1[0u];
    let _e507 = f_1[1u];
    let _e511 = global.uTkM;
    let _e512 = (*V_1);
    let _e514 = (*V_1);
    param_20 = max(_e491, 0.004f);
    let _e517 = (*V_1);
    param_21 = _e517;
    param_22 = min((mix(mix(_e494, _e496, _e498), mix(_e501, _e503, _e504), _e507) * 0.063f), ((_e511 * _e512) * _e514));
    let _e519 = global.uGn2_;
    param_23 = _e519;
    let _e520 = (*gr_1);
    param_24 = _e520;
    let _e521 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e521;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8276_: f32;
    var phi_8275_: f32;
    var phi_8274_: i32;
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
    let _e473 = global.uDomain;
    phi_8276_ = 0f;
    phi_8275_ = 0f;
    phi_8274_ = 1i;
    loop {
        let _e476 = phi_8276_;
        let _e478 = phi_8275_;
        let _e480 = phi_8274_;
        local_2 = _e478;
        local_3 = _e476;
        local_4 = _e476;
        if (_e480 < 3i) {
            let _e482 = (*uv_2);
            let _e487 = textureSampleLevel(uState, uState_s, (_e482 - (((_e457 * (min(((2.5f * pow(_e458, 1.1667f)) / sqrt(_e462)), _e467) / (_e456 * 0.1f))) / _e473) * (0.5f * f32(_e480)))), 0f);
            q_3 = _e487;
            let _e489 = q_3[0u];
            let _e490 = (_e489 * 0.1f);
            let _e493 = (length(_e487.yz) * 0.31622776f);
            let _e494 = smoothstep(0.002f, 0.008f, _e490);
            local_5 = (_e476 + _e494);
            local_6 = (_e478 + ((((_e494 * _e493) * _e493) * _e493) / pow(max(_e490, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e523 = local_5;
            phi_8276_ = _e523;
            let _e526 = local_6;
            phi_8275_ = _e526;
            phi_8274_ = (_e480 + 1i);
        }
    }
    let _e504 = (*D_2);
    let _e507 = local_2;
    let _e510 = local_3;
    let _e518 = local_4;
    return mix(1f, min(((_e507 * pow(_e504, 1.3333f)) / (((max(_e510, 0.001f) * _e456) * _e456) * _e456)), 1f), min(_e518, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e453 = (*x_2);
    let _e454 = floor(_e453);
    i = _e454;
    let _e455 = (*x_2);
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
    return ((((13736f * _e452) * _e454) * _e456) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2136_: bool;
    var phi_8323_: vec3<f32>;
    var phi_8322_: f32;
    var phi_8321_: f32;
    var phi_8320_: i32;
    var phi_8325_: f32;
    var phi_8326_: f32;
    var phi_8338_: vec3<f32>;
    var phi_8337_: f32;
    var phi_8336_: f32;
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
    phi_2136_ = _e495;
    if !(_e495) {
        phi_2136_ = (_e494 > ((2f * _e463) * _e463));
    }
    let _e501 = phi_2136_;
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
    phi_8323_ = vec3<f32>(0f, 0f, 0f);
    phi_8322_ = 0f;
    phi_8321_ = 0f;
    phi_8320_ = 0i;
    loop {
        let _e528 = phi_8323_;
        let _e530 = phi_8322_;
        let _e532 = phi_8321_;
        let _e534 = phi_8320_;
        local_7 = _e532;
        local_8 = _e530;
        local_9 = _e528;
        if (_e534 < 6i) {
            let _e542 = (_e534 - (i32(floor((f32(_e534) / f32(3i)))) * 3i));
            if (_e542 == 2i) {
                phi_8326_ = _e510;
            } else {
                if (_e542 == 1i) {
                    phi_8325_ = (1f - (_e510 * (1f - _e504)));
                } else {
                    phi_8325_ = (_e504 * (1f - _e510));
                }
                let _e553 = phi_8325_;
                phi_8326_ = _e553;
            }
            let _e555 = phi_8326_;
            if (_e555 < 0.02f) {
                phi_8338_ = _e528;
                phi_8337_ = _e530;
                phi_8336_ = _e532;
                continue;
            }
            let _e557 = (_e509 + (f32(_e542) - 1f));
            let _e558 = exp2(_e557);
            let _e559 = (0.01f * _e558);
            let _e560 = (_e558 * 0.12f);
            let _e562 = global.uTime;
            let _e570 = f32((_e534 / 3i));
            let _e573 = (((((_e562 - (floor((_e562 / 600f)) * 600f)) * 0.31622776f) / _e560) + (0.5f * _e570)) + (0.35f * (sin(((1.7f * _e512) + (2.1f * _e515))) + sin(((1.3f * _e519) - (2.3f * _e521))))));
            let _e574 = floor(_e573);
            let _e576 = (_e573 - _e574);
            let _e580 = (*p_3);
            let _e581 = (*v_4);
            q_4 = (_e580 - (_e581 * ((_e576 - 0.5f) * _e560)));
            let _e595 = q_4[0u];
            let _e598 = q_4[1u];
            let _e601 = q_4[0u];
            let _e603 = q_4[1u];
            let _e610 = ((vec2<f32>(((0.825f * _e595) - (0.565f * _e598)), ((0.565f * _e601) + (0.825f * _e603))) / vec2(_e559)) + (vec2<f32>(37.3f, 17.7f) * (((_e574 - (floor((_e574 / 97f)) * 97f)) + (_e570 * 113f)) + (_e557 * 41f))));
            q_4 = _e610;
            let _e611 = floor(_e610);
            let _e612 = (_e610 - _e611);
            u_1 = (((_e612 * _e612) * _e612) * ((_e612 * ((_e612 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e622 = (_e612 - vec2<f32>(1f, 1f));
            let _e631 = textureGather(0, uNz, uNz_s, (((_e611 - (floor((_e611 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e631;
            let _e633 = t4_[3u];
            let _e635 = t4_[2u];
            let _e636 = (_e635 - _e633);
            let _e638 = t4_[0u];
            let _e639 = (_e638 - _e633);
            let _e641 = t4_[1u];
            let _e644 = (((_e641 - _e633) - _e636) - _e639);
            let _e646 = u_1[0u];
            let _e649 = u_1[1u];
            let _e652 = u_1[0u];
            let _e654 = u_1[1u];
            let _e658 = u_1[1u];
            let _e661 = u_1[0u];
            g_1 = (((((_e612 * 30f) * _e612) * _e622) * _e622) * vec2<f32>((_e636 + (_e644 * _e658)), (_e639 + (_e644 * _e661))));
            let _e667 = g_1[0u];
            let _e670 = g_1[1u];
            let _e672 = ((0.825f * _e667) + (0.565f * _e670));
            let _e673 = g_1[1u];
            let _e675 = g_1[0u];
            let _e677 = ((0.825f * _e673) - (0.565f * _e675));
            let _e678 = vec2<f32>(_e672, _e677);
            g_1 = _e678;
            let _e679 = (*J);
            let _e682 = (*J);
            let _e694 = ((sqrt(_e555) * sin((3.1416f * _e576))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e678, _e679.xy), dot(_e678, _e682.zw)) / vec2((length(_e678) + 0.00001f)))) / _e559))));
            let _e701 = (_e694 * _e694);
            phi_8338_ = (_e528 + (vec3<f32>(_e672, _e677, ((3f * ((_e633 + (((_e636 * _e646) + (_e639 * _e649)) + ((_e644 * _e652) * _e654))) - 0.5f)) / _e559)) * _e694));
            phi_8337_ = (_e530 + _e701);
            phi_8336_ = (_e532 + (_e701 / (_e559 * _e559)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e707 = phi_8338_;
            let _e709 = phi_8337_;
            let _e711 = phi_8336_;
            phi_8323_ = _e707;
            phi_8322_ = _e709;
            phi_8321_ = _e711;
            phi_8320_ = (_e534 + 1i);
        }
    }
    let _e714 = global.uThE;
    let _e720 = local_7;
    (*V_2)[2u] = (((((0.5f * _e714) * _e488) * _e488) * _e494) * _e720);
    let _e724 = local_8;
    (*V_2)[3u] = min((_e724 * (1f / (1f + _e504))), 1f);
    let _e728 = (*V_2)[3u];
    let _e731 = (*V_2)[0u];
    (*V_2)[0u] = (_e731 * (1f - _e728));
    let _e734 = local_9;
    return (_e734 * _e488);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8279_: vec2<f32>;
    var phi_8278_: f32;
    var phi_8277_: i32;
    var phi_8280_: f32;
    var phi_8281_: f32;
    var phi_8282_: f32;
    var phi_8286_: f32;
    var phi_8287_: f32;
    var phi_1808_: bool;
    var phi_8297_: vec2<f32>;
    var phi_8319_: vec2<f32>;
    var phi_8318_: f32;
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
    let _e523 = (_e522 * 0.31622776f);
    let _e526 = (*p_4)[0u];
    let _e529 = (*p_4)[1u];
    let _e533 = (*p_4)[1u];
    let _e535 = (*p_4)[0u];
    phi_8279_ = vec2<f32>(0f, 0f);
    phi_8278_ = 0f;
    phi_8277_ = 0i;
    loop {
        let _e543 = phi_8279_;
        let _e545 = phi_8278_;
        let _e547 = phi_8277_;
        local_10 = _e545;
        local_11 = _e543;
        if (_e547 < 3i) {
            let _e549 = (_e547 > 1i);
            if _e549 {
                let _e552 = global.uSwF[3u];
                phi_8281_ = (0.85f * _e552);
            } else {
                if (_e547 < 1i) {
                    phi_8280_ = _e513;
                } else {
                    phi_8280_ = (0.66f * _e513);
                }
                let _e557 = phi_8280_;
                phi_8281_ = _e557;
            }
            let _e559 = phi_8281_;
            if _e549 {
                let _e560 = Sl[1u];
                phi_8282_ = _e560;
            } else {
                let _e561 = Sl[0u];
                phi_8282_ = _e561;
            }
            let _e563 = phi_8282_;
            let _e564 = select(0.4f, 0.14f, _e549);
            if _e549 {
                phi_8286_ = (_e523 / _e564);
            } else {
                phi_8286_ = (((_e522 * 0.7905694f) + (0.35f * (sin(((1.7f * _e526) + (2.1f * _e529))) + sin(((1.3f * _e533) - (2.3f * _e535)))))) + (0.5f * f32(_e547)));
            }
            let _e570 = phi_8286_;
            let _e571 = floor(_e570);
            if _e549 {
                phi_8287_ = _e563;
            } else {
                phi_8287_ = (sin((3.1416f * (_e570 - _e571))) * _e563);
            }
            let _e577 = phi_8287_;
            let _e578 = (_e563 <= 0f);
            phi_1808_ = _e578;
            if !(_e578) {
                let _e580 = (*px);
                phi_1808_ = (_e580 > (0.7f * _e559));
            }
            let _e584 = phi_1808_;
            if _e584 {
                phi_8319_ = _e543;
                phi_8318_ = _e545;
                continue;
            }
            let _e585 = (*p_4);
            let _e586 = (*v_5);
            q_5 = (_e585 - ((_e586 * ((_e570 - _e571) - 0.5f)) * _e564));
            let _e600 = q_5[0u];
            let _e603 = q_5[1u];
            let _e606 = q_5[0u];
            let _e608 = q_5[1u];
            let _e615 = ((vec2<f32>(((0.825f * _e600) - (0.565f * _e603)), ((0.565f * _e606) + (0.825f * _e608))) / vec2(_e559)) + (vec2<f32>(37.3f, 17.7f) * ((_e571 - (floor((_e571 / 97f)) * 97f)) + (f32(_e547) * 113f))));
            q_5 = _e615;
            let _e616 = floor(_e615);
            let _e617 = (_e615 - _e616);
            u_2 = (((_e617 * _e617) * _e617) * ((_e617 * ((_e617 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e627 = (_e617 - vec2<f32>(1f, 1f));
            g_2 = ((((_e617 * 30f) * _e617) * _e627) * _e627);
            let _e635 = (((_e616 - (floor((_e616 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e636 = textureGather(0, uNz, uNz_s, _e635);
            t4_1 = _e636;
            if _e549 {
                let _e637 = (2.5f / _e559);
                let _e648 = ((_e523 - (floor((_e523 / 64f)) * 64f)) * sqrt(((24.5f / _e559) + (((0.0001825f / _e559) * _e637) * _e637))));
                let _e649 = t4_1;
                let _e652 = textureGather(2, uNz, uNz_s, _e635);
                t4_1 = ((_e649 * cos(_e648)) + (_e652 * sin(_e648)));
            }
            let _e657 = t4_1[3u];
            let _e659 = t4_1[2u];
            let _e660 = (_e659 - _e657);
            let _e662 = t4_1[0u];
            let _e663 = (_e662 - _e657);
            let _e665 = t4_1[1u];
            let _e668 = (((_e665 - _e657) - _e660) - _e663);
            let _e670 = u_2[1u];
            let _e674 = u_2[0u];
            let _e678 = g_2;
            g_2 = (_e678 * vec2<f32>((_e660 + (_e668 * _e670)), (_e663 + (_e668 * _e674))));
            let _e681 = g_2[0u];
            let _e684 = g_2[1u];
            let _e687 = g_2[1u];
            let _e689 = g_2[0u];
            let _e692 = vec2<f32>(((0.825f * _e681) + (0.565f * _e684)), ((0.825f * _e687) - (0.565f * _e689)));
            g_2 = _e692;
            let _e697 = (*vd);
            let _e698 = dot((_e692 / vec2((length(_e692) + 0.00001f))), _e697);
            let _e699 = (*px);
            let _e707 = (_e577 * (1f - smoothstep(0.25f, 0.7f, ((_e699 * sqrt((1f + (_e698 * _e698)))) / _e559))));
            if _e549 {
                let _e708 = g_2;
                phi_8297_ = ((_e708 * 0.3f) + (_e507 * dot(_e708, _e507)));
            } else {
                let _e713 = g_2;
                phi_8297_ = ((_e713 * 0.6f) + (_e507 * (0.4f * dot(_e713, _e507))));
            }
            let _e720 = phi_8297_;
            phi_8319_ = (_e543 + (_e720 * _e707));
            phi_8318_ = (_e545 + ((0.25f * _e707) * _e707));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = phi_8319_;
            let _e729 = phi_8318_;
            phi_8279_ = _e727;
            phi_8278_ = _e729;
            phi_8277_ = (_e547 + 1i);
        }
    }
    let _e731 = (*V_3);
    let _e733 = local_10;
    (*V_3) = max((_e731 - (1.4f * _e733)), 0f);
    let _e738 = local_11;
    return _e738;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8270_: vec2<f32>;
    var phi_8269_: f32;
    var phi_8268_: i32;
    var phi_8273_: vec2<f32>;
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
    phi_8270_ = vec2<f32>(0f, 0f);
    phi_8269_ = 0f;
    phi_8268_ = 0i;
    loop {
        let _e472 = phi_8270_;
        let _e474 = phi_8269_;
        let _e476 = phi_8268_;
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
                phi_8273_ = _e472;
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
            phi_8273_ = (_e472 + ((_e502 * _e524) * cos(_e513)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e547 = phi_8273_;
            phi_8270_ = _e547;
            let _e566 = local_14;
            phi_8269_ = _e566;
            phi_8268_ = (_e476 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e452 = (*x_3);
    param_25 = _e452;
    let _e453 = nz2_u0028_vf3_u003b((&param_25));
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
    var param_67: vec4<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: f32;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_85: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_95: vec3<f32>;
    var bx: vec2<f32>;
    var param_96: vec3<f32>;
    var bz: vec2<f32>;
    var param_97: vec3<f32>;
    var c_2: vec2<f32>;
    var param_98: vec3<f32>;
    var cx: vec2<f32>;
    var param_99: vec3<f32>;
    var cz: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var nf: vec3<f32>;
    var param_110: f32;
    var fo: vec4<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_114: vec3<f32>;
    var g2_: vec2<f32>;
    var param_115: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var b_2: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var phi_7461_: f16;
    var phi_7458_: f32;
    var phi_7456_: vec2<f16>;
    var phi_7468_: f32;
    var phi_2965_: bool;
    var phi_7471_: f16;
    var phi_7571_: f16;
    var phi_3246_: bool;
    var phi_3253_: bool;
    var phi_7472_: i32;
    var phi_3460_: bool;
    var phi_7945_: vec2<f32>;
    var phi_7479_: f32;
    var phi_7943_: vec2<f32>;
    var phi_7494_: f16;
    var phi_7486_: f32;
    var phi_3580_: bool;
    var phi_7487_: f32;
    var phi_7490_: f32;
    var phi_7489_: f32;
    var phi_7488_: f32;
    var phi_7502_: f32;
    var phi_7772_: f32;
    var phi_7736_: f32;
    var phi_4465_: bool;
    var phi_4538_: bool;
    var phi_7511_: f32;
    var phi_7517_: f32;
    var phi_7515_: f32;
    var phi_7514_: f32;
    var phi_7513_: f32;
    var phi_7512_: i32;
    var phi_8152_: f32;
    var phi_8151_: i32;
    var phi_8160_: f32;
    var phi_8253_: f32;
    var local_15: f32;
    var phi_8165_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7521_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7638_: f16;
    var phi_7619_: f16;
    var phi_7600_: f16;
    var phi_7636_: f16;
    var phi_7617_: f16;
    var phi_7598_: f16;
    var phi_7526_: f16;
    var phi_7530_: f16;
    var phi_7528_: f16;
    var phi_7527_: i32;
    var phi_8142_: f32;
    var phi_8143_: f32;
    var phi_8174_: f16;
    var phi_8170_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8122_: f16;
    var phi_7897_: f16;
    var phi_8108_: f16;
    var phi_7883_: f16;
    var phi_7542_: i32;
    var phi_8140_: f32;
    var phi_7544_: f32;
    var phi_5820_: bool;
    var phi_7546_: f16;
    var phi_7545_: f16;
    var phi_7712_: f16;
    var phi_7705_: f32;
    var phi_6217_: bool;
    var phi_7692_: f32;
    var phi_7694_: f32;
    var phi_7696_: f32;
    var phi_7716_: f16;
    var phi_7715_: f32;
    var phi_7713_: vec3<f32>;
    var phi_7717_: f32;
    var phi_7789_: f32;
    var phi_7822_: vec3<f16>;
    var phi_7821_: vec3<f16>;
    var phi_7801_: f32;
    var phi_7803_: vec2<f16>;
    var phi_7804_: vec2<f16>;
    var phi_7831_: vec3<f16>;
    var phi_7830_: vec3<f16>;
    var phi_7812_: f32;
    var phi_7828_: vec3<f16>;
    var phi_7916_: f16;
    var phi_8047_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    param_26 = _e613;
    let _e676 = sRay_u0028_vf2_u003b((&param_26));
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
    param_27 = _e728;
    let _e729 = two_u0028_f1_u003b((&param_27));
    a_2 = _e729;
    let _e731 = a_2[0u];
    vW = (0.5f + (0.5f * _e731));
    let _e735 = a_2[1u];
    vJ = _e735;
    let _e737 = m3_[0u];
    param_28 = _e737;
    let _e738 = two_u0028_f1_u003b((&param_28));
    a_2 = _e738;
    let _e739 = a_2[0u];
    vK = _e739;
    let _e741 = m3_[1u];
    param_29 = _e741;
    let _e742 = two_u0028_f1_u003b((&param_29));
    a_2 = _e742;
    let _e744 = global.uOneSheet;
    let _e745 = (_e744 > 0.5f);
    if _e745 {
        phi_7461_ = f16(0f);
    } else {
        let _e747 = a_2[0u];
        phi_7461_ = f16(_e747);
    }
    let _e750 = phi_7461_;
    let _e752 = m3_[2u];
    param_30 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_30));
    let _e755 = m3_[3u];
    param_31 = _e755;
    let _e756 = two_u0028_f1_u003b((&param_31));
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
    phi_7458_ = _e772;
    if (_e774 > 0f) {
        let _e777 = dU[0u];
        let _e779 = dU[1u];
        phi_7458_ = mix(_e772, min(_e772, _e777), _e779);
    }
    let _e782 = phi_7458_;
    let _e784 = vec4<f16>(_e766).yz;
    let _e785 = length(_e784);
    let _e786 = f32(_e785);
    if (_e786 > 0.0001f) {
        phi_7456_ = (_e784 / vec2(_e785));
    } else {
        phi_7456_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e792 = phi_7456_;
    let _e793 = vec2<f32>(_e792);
    dir = _e793;
    let _e794 = f32(_e750);
    let _e795 = (_e794 > 0f);
    phi_7468_ = _e782;
    if _e795 {
        phi_7468_ = (_e782 * mix(1f, (1f / sqrt((1f + (_e688 * _e688)))), _e794));
    }
    let _e803 = phi_7468_;
    phi_2965_ = _e795;
    if _e795 {
        let _e806 = global.uFlD[0u];
        phi_2965_ = (_e806 > 0f);
    }
    let _e809 = phi_2965_;
    phi_7471_ = _e750;
    if _e809 {
        let _e812 = global.uFlD[0u];
        let _e815 = global.uFlD[1u];
        phi_7471_ = f16((_e794 * (1f - smoothstep(_e812, _e815, ((_e782 * 0.1f) / sqrt((1f + (_e688 * _e688))))))));
    }
    let _e826 = phi_7471_;
    let _e828 = (9.81f * max(_e803, 0.0001f));
    let _e830 = (_e786 / sqrt(_e828));
    let _e832 = global.uFov;
    let _e836 = global.uRes[1u];
    let _e837 = ((_e681 * _e832) / _e836);
    let _e838 = vec3<i32>(_e614.x, _e614.y, 5i);
    let _e844 = textureLoad(uGA, vec2<i32>(_e838.x, _e838.y), i32(_e838.z), 0i);
    q0_ = _e844;
    let _e845 = vec3<i32>(_e614.x, _e614.y, 6i);
    let _e851 = textureLoad(uGA, vec2<i32>(_e845.x, _e845.y), i32(_e845.z), 0i);
    let _e852 = vec3<i32>(_e614.x, _e614.y, 7i);
    let _e858 = textureLoad(uGA, vec2<i32>(_e852.x, _e852.y), i32(_e852.z), 0i);
    q2_ = _e858;
    let _e859 = vec3<i32>(_e614.x, _e614.y, 8i);
    let _e865 = textureLoad(uGA, vec2<i32>(_e859.x, _e859.y), i32(_e859.z), 0i);
    q3_ = _e865;
    let _e866 = _e851.xy;
    bN = _e866;
    fN = _e851.zw;
    let _e869 = q2_[2u];
    let _e871 = q2_[3u];
    let _e873 = q3_[0u];
    let _e875 = q3_[1u];
    let _e877 = q3_[2u];
    let _e879 = q0_[0u];
    param_32 = _e879;
    let _e880 = two_u0028_f1_u003b((&param_32));
    a_3 = _e880;
    let _e884 = q0_[1u];
    param_33 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_33));
    a_3 = _e885;
    let _e886 = a_3[0u];
    let _e887 = a_3[1u];
    let _e889 = q0_[2u];
    param_34 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_34));
    a_3 = _e890;
    let _e891 = a_3[0u];
    let _e893 = q0_[3u];
    param_35 = _e893;
    let _e894 = two_u0028_f1_u003b((&param_35));
    a_3 = _e894;
    let _e895 = a_3[0u];
    let _e896 = a_3[1u];
    let _e898 = q3_[3u];
    param_36 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_36));
    a_3 = _e899;
    let _e900 = a_3[0u];
    let _e901 = a_3[1u];
    phi_7571_ = f16(_e875);
    if _e745 {
        let _e904 = q3_[1u];
        param_37 = _e904;
        let _e905 = two_u0028_f1_u003b((&param_37));
        a_3 = _e905;
        let _e906 = a_3[0u];
        phi_7571_ = f16(_e906);
    }
    let _e909 = phi_7571_;
    let _e910 = vN;
    n_3 = normalize(_e910);
    let _e913 = global.uRipN;
    let _e915 = f32(_e826);
    let _e916 = (_e915 < 0.995f);
    if ((_e913 > 0f) && _e916) {
        let _e919 = global.uRipT;
        e_1 = _e919;
        let _e921 = e_1[0u];
        let _e924 = textureSample(uRip, uRip_s, (_e764 + vec2<f32>(_e921, 0f)));
        let _e926 = e_1[0u];
        let _e929 = textureSample(uRip, uRip_s, (_e764 - vec2<f32>(_e926, 0f)));
        let _e933 = e_1[1u];
        let _e936 = textureSample(uRip, uRip_s, (_e764 + vec2<f32>(0f, _e933)));
        let _e938 = e_1[1u];
        let _e941 = textureSample(uRip, uRip_s, (_e764 - vec2<f32>(0f, _e938)));
        let _e944 = n_3;
        let _e946 = e_1[0u];
        let _e950 = global.uDomain[0u];
        n_3 = normalize((_e944 - (vec3<f32>((_e924.x - _e929.x), 0f, (_e936.x - _e941.x)) * (_e913 / ((2f * _e946) * _e950)))));
    }
    let _e956 = vec2<f16>(_e866);
    if (f32(dot(_e956, _e956)) > 0f) {
        let _e960 = n_3;
        let _e962 = bN[0u];
        let _e964 = bN[1u];
        n_3 = normalize((_e960 - vec3<f32>(vec3<f16>(f16(_e962), _e770, f16(_e964)))));
    }
    let _e971 = (_e896 > 0.03f);
    phi_3246_ = _e971;
    if _e971 {
        let _e974 = global.uWeb3_[3u];
        phi_3246_ = (_e974 > 0f);
    }
    let _e977 = phi_3246_;
    phi_3253_ = _e977;
    if _e977 {
        let _e980 = global.uGlit[0u];
        phi_3253_ = (_e980 <= 0f);
    }
    let _e983 = phi_3253_;
    if _e983 {
        g_3 = vec2<f32>(0f, 0f);
        let _e986 = global.uWeb3_[2u];
        phi_7472_ = 0i;
        loop {
            let _e991 = phi_7472_;
            if (_e991 < 2i) {
                let _e994 = global.uTime;
                let _e996 = f32(_e991);
                let _e998 = ((_e994 * 0.625f) + (0.5f * _e996));
                let _e999 = fract(_e998);
                let _e1002 = ((floor(_e998) * 2f) + _e996);
                param_38 = vec2<f32>(_e1002, (8.1f + _e1002));
                let _e1014 = hash22_u0028_vf2_u003b((&param_38));
                let _e1017 = (((_e761 - (vec2<f32>(_e784) * ((_e999 - 0.5f) * 1.6f))) + (_e1014 * 9f)) * _e986);
                let _e1018 = (_e994 * 2.2f);
                param_39 = vec3<f32>(_e1017.x, _e1017.y, _e1018);
                let _e1022 = nz3_u0028_vf3_u003b((&param_39));
                let _e1023 = (_e1017 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1023.x, _e1023.y, _e1018);
                let _e1027 = nz3_u0028_vf3_u003b((&param_40));
                let _e1029 = (_e1017 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1029.x, _e1029.y, _e1018);
                let _e1033 = nz3_u0028_vf3_u003b((&param_41));
                let _e1037 = (_e1017 * 2.6f);
                let _e1038 = (_e1037 + vec2<f32>(5f, 5f));
                let _e1039 = (_e994 * 3.5200002f);
                param_42 = vec3<f32>(_e1038.x, _e1038.y, _e1039);
                let _e1043 = nz3_u0028_vf3_u003b((&param_42));
                let _e1044 = (_e1037 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1044.x, _e1044.y, _e1039);
                let _e1048 = nz3_u0028_vf3_u003b((&param_43));
                let _e1050 = (_e1037 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1050.x, _e1050.y, _e1039);
                let _e1054 = nz3_u0028_vf3_u003b((&param_44));
                let _e1061 = g_3;
                g_3 = (_e1061 + (((vec2<f32>((_e1027 - _e1022), (_e1033 - _e1022)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1048 - _e1043), (_e1054 - _e1043)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e999) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7472_ = (_e991 + 1i);
            }
        }
        let _e1064 = n_3;
        let _e1066 = g_3[0u];
        let _e1068 = g_3[1u];
        let _e1072 = global.uWeb3_[3u];
        n_3 = normalize((_e1064 - (vec3<f32>(_e1066, 0f, _e1068) * (((_e1072 * smoothstep((0.5f / _e986), (0.12f / _e986), _e837)) * f32(smoothstep(_e770, f16(0.6f), f16(_e896)))) * smoothstep(0.01f, 0.05f, _e782)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1086 = global.uSwL[1u];
    let _e1088 = ((_e1086 > 0f) && _e916);
    phi_3460_ = _e1088;
    if _e1088 {
        phi_3460_ = (f32((_e785 * f16(0.31622776f))) > 0.2f);
    }
    let _e1094 = phi_3460_;
    phi_7943_ = vec2<f32>(0f, 0f);
    phi_7494_ = _e770;
    phi_7486_ = 0f;
    if (_e1094 && (_e782 > 0.004f)) {
        let _e1097 = _e676.xz;
        let _e1106 = f16(1f);
        let _e1110 = (smoothstep(0.004f, 0.02f, _e782) * f32((_e1106 - clamp(max(f16(_e895), f16(_e896)), _e770, _e1106))));
        let _e1112 = rd[1u];
        let _e1113 = rd[1u];
        let _e1120 = ((_e1097 / vec2(max(length(_e1097), 0.0001f))) * sqrt((min((1f / max((_e1112 * _e1113), 0.0001f)), 150f) - 1f)));
        param_45 = _e761;
        param_46 = _e837;
        param_47 = _e1120;
        param_48 = 0f;
        let _e1121 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1122 = param_49;
        hd = _e1121;
        let _e1125 = global.uSwF[0u];
        phi_7945_ = vec2<f32>(0f, 0f);
        phi_7479_ = 0f;
        if ((_e1125 > 0f) && (_e1110 > 0f)) {
            param_51 = (_e761 * 0.1f);
            param_52 = vec2<f32>((_e784 * f16(0.31622776f)));
            param_53 = (_e782 * 0.1f);
            param_54 = (_e837 * 0.1f);
            param_55 = _e1120;
            let _e1135 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1136 = param_56;
            let _e1137 = hd;
            hd = (_e1137 + _e1135);
            phi_7945_ = (_e1135 * _e1110);
            phi_7479_ = _e1136;
        }
        let _e1141 = phi_7945_;
        let _e1143 = phi_7479_;
        let _e1144 = hd;
        hd = (_e1144 * _e1110);
        let _e1148 = n_3;
        let _e1150 = hd[0u];
        let _e1152 = hd[1u];
        n_3 = normalize((_e1148 - vec3<f32>(_e1150, 0f, _e1152)));
        phi_7943_ = _e1141;
        phi_7494_ = f16(_e1122);
        phi_7486_ = (_e1143 * (_e1110 * _e1110));
    }
    let _e1158 = phi_7943_;
    let _e1160 = phi_7494_;
    let _e1162 = phi_7486_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1165 = global.uThn[0u];
    let _e1166 = (_e1165 > 0f);
    let _e1167 = (_e1166 && _e916);
    phi_3580_ = _e1167;
    if _e1167 {
        phi_3580_ = ((_e782 * 0.1f) > 0.002f);
    }
    let _e1171 = phi_3580_;
    phi_7487_ = _e1162;
    if _e1171 {
        let _e1172 = n_3;
        let _e1179 = global.uCam[0];
        let _e1181 = (_e676 / vec3(min(dot(_e676, _e1172), -0.08f))).xz;
        let _e1184 = (_e1179.xz - (_e1181 * dot(_e1179, _e1172)));
        let _e1187 = global.uCam[1];
        let _e1191 = (_e1187.xz - (_e1181 * dot(_e1187, _e1172)));
        let _e1202 = (_e782 * 0.1f);
        param_57 = (_e761 * 0.1f);
        param_58 = vec2<f32>((_e784 * f16(0.31622776f)));
        param_59 = _e1202;
        param_60 = (vec4<f32>(_e1184.x, _e1184.y, _e1191.x, _e1191.y) * (_e837 * 0.1f));
        let _e1204 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1205 = param_61;
        let _e1210 = (smoothstep(0.002f, 0.005f, _e1202) * f32((f16(1f) - _e826)));
        tnS = (_e1204 * _e1210);
        let _e1212 = (_e1210 * _e1210);
        tnV = (_e1205 * vec4<f32>(_e1212, _e1210, _e1212, 1f));
        let _e1216 = tnV[0u];
        phi_7487_ = (_e1162 + _e1216);
    }
    let _e1219 = phi_7487_;
    let _e1220 = n_3;
    nW = _e1220;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1223 = global.uGlit[0u];
    phi_7772_ = 0f;
    phi_7736_ = 0f;
    if ((_e1223 > 0f) && (_e782 > 0.003f)) {
        let _e1229 = global.uGlit[2u];
        let _e1230 = vG;
        let _e1237 = global.uGlit[3u];
        let _e1238 = f16(0.3f);
        let _e1239 = f16(_e896);
        let _e1241 = vG;
        let _e1249 = vG;
        param_62 = max(_e1249, f32((f16(0.5f) * _e1239)));
        param_63 = _e782;
        let _e1254 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1254;
        let _e1255 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1257 = ((_e1219 + (_e1229 * smoothstep(0.015f, 0.04f, (_e1230 * 0.31622776f)))) + ((_e1237 * min(1f, (f32(smoothstep(_e770, _e1238, _e1239)) + (0.7f * smoothstep(0.1f, 1f, (_e1241 * 0.31622776f)))))) * _e1255));
        let _e1261 = (_e786 / sqrt((9.81f * max(_e782, 0.0001f))));
        let _e1262 = nW;
        let _e1266 = nW[1u];
        let _e1268 = (length(_e1262.xz) / max(_e1266, 0.05f));
        let _e1272 = global.uStrT;
        phi_7488_ = _e1257;
        if (_e1272 > 0f) {
            let _e1276 = max(smoothstep(0.4f, 0.8f, _e1261), smoothstep(0.1f, 0.2f, _e1268));
            phi_7489_ = _e1257;
            if (_e1276 > 0f) {
                let _e1282 = textureSample(uState, uState_s, (_e764 - ((vec2<f32>(_e784) * _e1272) / _e763)));
                su = _e1282;
                let _e1284 = su[0u];
                phi_7490_ = _e1257;
                if (_e1284 > 0.004f) {
                    let _e1292 = min(1f, (length(_e1282.yz) / f32(max(_e785, f16(0.001f)))));
                    phi_7490_ = (_e1257 * mix(1f, (((_e1292 * _e1292) * _e1292) * _e1292), _e1276));
                }
                let _e1299 = phi_7490_;
                phi_7489_ = _e1299;
            }
            let _e1301 = phi_7489_;
            phi_7488_ = _e1301;
        }
        let _e1303 = phi_7488_;
        let _e1304 = (1f - smoothstep(1f, 2f, _e1261));
        let _e1305 = (1f - smoothstep(0.2f, 0.45f, _e1268));
        let _e1316 = f16(1f);
        let _e1322 = (_e1303 * (((smoothstep(0.003f, 0.03f, (_e782 * 0.1f)) * f32((_e1316 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1160))))) * _e1304) * _e1305));
        phi_7502_ = 0f;
        if (_e1322 > 0.0005f) {
            let _e1326 = global.uTime;
            let _e1330 = (_e1326 - (floor((_e1326 / 600f)) * 600f));
            let _e1334 = global.uGlit[1u];
            let _e1335 = ((_e761 * 0.1f) * _e1334);
            let _e1336 = (_e1335 * 4f);
            param_65 = vec3<f32>(_e1336.x, _e1336.y, (_e1330 * 0.6f));
            let _e1341 = nz2_u0028_vf3_u003b((&param_65));
            let _e1342 = (_e1335 * 13f);
            param_66 = vec3<f32>(_e1342.x, _e1342.y, _e1330);
            let _e1346 = nz2_u0028_vf3_u003b((&param_66));
            let _e1347 = vec2<f16>(_e1341);
            let _e1350 = vec2<f16>(_e1346);
            let _e1353 = vec4<f16>(_e1347.x, _e1347.y, _e1350.x, _e1350.y);
            let _e1362 = (_e1335 + vec2<f32>(((_e1353.xy * f16(0.09f)) + (_e1353.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1238) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1353) * f16(1.4f))));
            let _e1374 = ((_e837 * 0.1f) * _e1334);
            let _e1378 = (sqrt((_e1322 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1322));
            let _e1379 = rd[1u];
            let _e1380 = rd[1u];
            let _e1386 = _e676.xz;
            let _e1392 = global.uWvF;
            let _e1397 = (((((0.125f * _e1392) * _e782) * 0.1f) * _e1334) * _e1378);
            let _e1400 = global.uGkA;
            let _e1403 = global.uGlA;
            let _e1407 = global.uGkB;
            let _e1410 = global.uGlB;
            let _e1412 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1397) * _e1400) * _e1403));
            let _e1413 = (_e1412 * _e1412);
            let _e1414 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1397) * _e1407) * _e1410));
            let _e1415 = (_e1414 * _e1414);
            let _e1416 = vec3(_e1316);
            fA = vec3<f32>((_e1413 / (_e1416 + _e1413)));
            fB = vec3<f32>((_e1415 / (_e1416 + _e1415)));
            let _e1423 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1424 = vec2<f16>((_e1386 / vec2(max(length(_e1386), 0.0001f))));
            let _e1425 = dot(_e1423, _e1424);
            let _e1428 = global.uGkA[0u];
            let _e1430 = f16((min((1f / max((_e1379 * _e1380), 0.0001f)), 150f) - 1f));
            let _e1440 = (_e1316 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1374 * _e1428)) * sqrt((_e1316 + ((_e1430 * _e1425) * _e1425))))));
            let _e1445 = global.uGoA[0u];
            let _e1450 = f16(_e1378);
            let _e1454 = global.uGlA[0u];
            let _e1455 = f16(_e1454);
            let _e1458 = wg[0u];
            let _e1462 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1362) * _e1428) - (_e1445 * _e1330)) + 4.9f))) * (((_e1450 * _e1440) * _e1455) * f16(_e1458)));
            let _e1464 = rp;
            let _e1468 = fA[0u];
            let _e1472 = rpF;
            let _e1479 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1480 = dot(_e1479, _e1424);
            let _e1483 = global.uGkA[1u];
            let _e1494 = (_e1316 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1374 * _e1483)) * sqrt((_e1316 + ((_e1430 * _e1480) * _e1480))))));
            let _e1499 = global.uGoA[1u];
            let _e1507 = global.uGlA[1u];
            let _e1508 = f16(_e1507);
            let _e1511 = wg[1u];
            let _e1515 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1362) * _e1483) - (_e1499 * _e1330)) + 21.7f))) * (((_e1450 * _e1494) * _e1508) * f16(_e1511)));
            let _e1520 = fA[1u];
            let _e1531 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1532 = dot(_e1531, _e1424);
            let _e1535 = global.uGkA[2u];
            let _e1546 = (_e1316 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1374 * _e1535)) * sqrt((_e1316 + ((_e1430 * _e1532) * _e1532))))));
            let _e1551 = global.uGoA[2u];
            let _e1559 = global.uGlA[2u];
            let _e1560 = f16(_e1559);
            let _e1563 = wg[2u];
            let _e1567 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1362) * _e1535) - (_e1551 * _e1330)) + 38.5f))) * (((_e1450 * _e1546) * _e1560) * f16(_e1563)));
            let _e1572 = fA[2u];
            let _e1583 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1584 = dot(_e1583, _e1424);
            let _e1587 = global.uGkB[0u];
            let _e1598 = (_e1316 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1374 * _e1587)) * sqrt((_e1316 + ((_e1430 * _e1584) * _e1584))))));
            let _e1603 = global.uGoB[0u];
            let _e1611 = global.uGlB[0u];
            let _e1612 = f16(_e1611);
            let _e1615 = wg[3u];
            let _e1619 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1362) * _e1587) - (_e1603 * _e1330)) + 55.3f))) * (((_e1450 * _e1598) * _e1612) * f16(_e1615)));
            let _e1624 = fB[0u];
            let _e1635 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1636 = dot(_e1635, _e1424);
            let _e1639 = global.uGkB[1u];
            let _e1650 = (_e1316 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1374 * _e1639)) * sqrt((_e1316 + ((_e1430 * _e1636) * _e1636))))));
            let _e1655 = global.uGoB[1u];
            let _e1663 = global.uGlB[1u];
            let _e1664 = f16(_e1663);
            let _e1666 = wg[0u];
            let _e1670 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1362) * _e1639) - (_e1655 * _e1330)) + 72.1f))) * (((_e1450 * _e1650) * _e1664) * f16(_e1666)));
            let _e1675 = fB[1u];
            let _e1686 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1687 = dot(_e1686, _e1424);
            let _e1690 = global.uGkB[2u];
            let _e1701 = (_e1316 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1374 * _e1690)) * sqrt((_e1316 + ((_e1430 * _e1687) * _e1687))))));
            let _e1706 = global.uGoB[2u];
            let _e1714 = global.uGlB[2u];
            let _e1715 = f16(_e1714);
            let _e1717 = wg[1u];
            let _e1721 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1362) * _e1690) - (_e1706 * _e1330)) + 88.9f))) * (((_e1450 * _e1701) * _e1715) * f16(_e1717)));
            rp = ((((((_e1464 + vec2<f32>((_e1423 * _e1462))) + vec2<f32>((_e1479 * _e1515))) + vec2<f32>((_e1531 * _e1567))) + vec2<f32>((_e1583 * _e1619))) + vec2<f32>((_e1635 * _e1670))) + vec2<f32>((_e1686 * _e1721)));
            let _e1726 = fB[2u];
            rpF = ((((((_e1472 + vec2<f32>((_e1423 * (_e1462 * f16(_e1468))))) + vec2<f32>((_e1479 * (_e1515 * f16(_e1520))))) + vec2<f32>((_e1531 * (_e1567 * f16(_e1572))))) + vec2<f32>((_e1583 * (_e1619 * f16(_e1624))))) + vec2<f32>((_e1635 * (_e1670 * f16(_e1675))))) + vec2<f32>((_e1686 * (_e1721 * f16(_e1726)))));
            let _e1739 = n_3;
            let _e1741 = rp[0u];
            let _e1743 = rp[1u];
            n_3 = normalize((_e1739 - (vec3<f32>(_e1741, 0f, _e1743) * 0.5f)));
            phi_7502_ = ((((((f32(((_e1316 - (_e1440 * _e1440)) * _e1455)) + f32(((_e1316 - (_e1494 * _e1494)) * _e1508))) + f32(((_e1316 - (_e1546 * _e1546)) * _e1560))) + f32(((_e1316 - (_e1598 * _e1598)) * _e1612))) + f32(((_e1316 - (_e1650 * _e1650)) * _e1664))) + f32(((_e1316 - (_e1701 * _e1701)) * _e1715))) * (_e1322 * 0.16666667f));
        }
        let _e1749 = phi_7502_;
        phi_7772_ = (_e1749 + (_e1303 * (1f - (_e1304 * _e1305))));
        phi_7736_ = _e1322;
    }
    let _e1752 = phi_7772_;
    let _e1754 = phi_7736_;
    let _e1756 = tnV[1u];
    if (_e1756 > 0f) {
        let _e1758 = n_3;
        let _e1760 = tnS[0u];
        let _e1762 = tnS[1u];
        n_3 = normalize((_e1758 - vec3<f32>(_e1760, 0f, _e1762)));
    }
    let _e1768 = global.uFct[0u];
    let _e1770 = ((_e1768 > 0f) && _e916);
    phi_4465_ = _e1770;
    if _e1770 {
        phi_4465_ = ((_e782 * 0.1f) > 0.01f);
    }
    let _e1774 = phi_4465_;
    let _e1775 = f16(1f);
    phi_7636_ = _e770;
    phi_7617_ = _e770;
    phi_7598_ = _e1775;
    if _e1774 {
        let _e1779 = (_e782 * 0.1f);
        let _e1784 = global.uFcC[0u];
        let _e1787 = global.uFcC[1u];
        let _e1793 = (((_e1768 * f32((_e1775 - _e826))) * smoothstep(0.01f, 0.025f, _e1779)) * (1f - smoothstep(_e1784, _e1787, (f32((_e785 * _e785)) / _e782))));
        let _e1794 = (_e1793 > 0.005f);
        phi_4538_ = _e1794;
        if _e1794 {
            let _e1797 = textureDimensions(uTk, 0i);
            let _e1802 = textureLoad(uTk, vec2<i32>((_e764 * vec2<f32>(vec2<i32>(_e1797)))), 0i);
            param_67 = _e1802;
            let _e1803 = kE_u0028_vf4_u003b((&param_67));
            let _e1806 = global.uTkM;
            param_68 = _e1779;
            param_69 = f32((_e785 * f16(0.31622776f)));
            param_70 = min((_e1803 * 0.1f), (((_e1806 * _e786) * _e786) * 0.1f));
            let _e1813 = global.uGn2_;
            param_71 = _e1813;
            param_72 = 1f;
            let _e1814 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71), (&param_72));
            let _e1817 = global.uFct[1u];
            phi_4538_ = (_e1814 > (0.3f * _e1817));
        }
        let _e1821 = phi_4538_;
        phi_7638_ = _e770;
        phi_7619_ = _e770;
        phi_7600_ = _e1775;
        if _e1821 {
            let _e1828 = f16(0.31622776f);
            let _e1832 = global.uFcA[3u];
            if (_e1832 > 0f) {
                param_73 = _e764;
                param_74 = _e1779;
                param_75 = vec2<f32>((_e784 * _e1828));
                let _e1836 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_73), (&param_74), (&param_75));
                phi_7511_ = _e1836;
            } else {
                phi_7511_ = 1f;
            }
            let _e1838 = phi_7511_;
            param_76 = (_e764 - (vec2<f32>((_e784 * f16(0.065f))) / (_e763 * 0.31622776f)));
            param_77 = _e1779;
            param_78 = f32((_e785 * _e1828));
            param_79 = _e1838;
            let _e1840 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
            let _e1843 = global.uFcB[0u];
            let _e1850 = rd[1u];
            let _e1856 = log2(max(((((((400f * _e1843) * _e681) * _e832) / _e836) * 0.1f) / pow(max(abs(_e1850), 0.08f), 0.35f)), 1f));
            let _e1857 = floor(_e1856);
            let _e1859 = smoothstep(0.25f, 0.75f, (_e1856 - _e1857));
            let _e1861 = vec2<f32>((_e784 * _e1828));
            let _e1864 = global.uFcB[2u];
            let _e1865 = (_e1861 * _e1864);
            let _e1868 = (400f * exp2(-(_e1857)));
            phi_7517_ = 0f;
            phi_7515_ = 0f;
            phi_7514_ = 0f;
            phi_7513_ = 0f;
            phi_7512_ = 0i;
            loop {
                let _e1877 = phi_7517_;
                let _e1879 = phi_7515_;
                let _e1881 = phi_7514_;
                let _e1883 = phi_7513_;
                let _e1885 = phi_7512_;
                local_16 = _e1883;
                local_17 = _e1881;
                local_18 = _e1879;
                local_19 = _e1883;
                local_20 = _e1877;
                local_21 = _e1883;
                if (_e1885 < 2i) {
                    let _e1888 = global.uTime;
                    let _e1890 = f32(_e1885);
                    let _e1892 = ((_e1888 * 2.5f) + (0.5f * _e1890));
                    let _e1893 = fract(_e1892);
                    let _e1897 = (1f - abs(((2f * _e1893) - 1f)));
                    let _e1902 = ((_e761 * 0.1f) - (_e1861 * ((_e1893 - 0.5f) * 0.4f)));
                    let _e1903 = floor(_e1892);
                    param_80 = vec2<f32>((((_e1903 - (floor((_e1903 / 512f)) * 512f)) * 2f) + _e1890), 5.3f);
                    let _e1911 = hash22_u0028_vf2_u003b((&param_80));
                    let _e1912 = (_e1911 * 99f);
                    phi_8152_ = 0f;
                    phi_8151_ = -1i;
                    loop {
                        let _e1914 = phi_8152_;
                        let _e1916 = phi_8151_;
                        local_15 = _e1914;
                        if (_e1916 < 2i) {
                            let _e1921 = ((_e1902 + ((_e1865 * (min(1f, (3f / max((_e1868 * length(_e1865)), 0.0001f))) * 0.33333334f)) * f32(_e1916))) * _e1868);
                            phi_8160_ = _e1914;
                            if (_e1859 < 1f) {
                                let _e1924 = (_e1921 + _e1912);
                                let _e1931 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1924.x, _e1924.y, ((_e1888 - (floor((_e1888 / 600f)) * 600f)) * _e1931));
                                let _e1936 = nz2_u0028_vf3_u003b((&param_81));
                                phi_8160_ = (_e1914 + ((1f - _e1859) * f32((vec2<f16>(_e1936).x - f16(0.5f)))));
                            }
                            let _e1945 = phi_8160_;
                            phi_8253_ = _e1945;
                            if (_e1859 > 0f) {
                                let _e1949 = (((_e1921 * 0.5f) + _e1912) + vec2<f32>(31f, 31f));
                                let _e1956 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1949.x, _e1949.y, (((_e1888 - (floor((_e1888 / 600f)) * 600f)) * _e1956) + 9f));
                                let _e1962 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8253_ = (_e1945 + (_e1859 * f32((vec2<f16>(_e1962).x - f16(0.5f)))));
                            }
                            let _e1971 = phi_8253_;
                            local_29 = _e1971;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3784 = local_29;
                            phi_8152_ = _e3784;
                            phi_8151_ = (_e1916 + 1i);
                        }
                    }
                    let _e1974 = local_15;
                    let _e1982 = global.uFcF[0u];
                    local_27 = (_e1881 + ((_e1897 * _e1974) * 0.33333334f));
                    local_28 = (_e1883 + (_e1897 * _e1897));
                    phi_8165_ = _e1879;
                    if (_e1982 > 0f) {
                        let _e1986 = global.uFcF[1u];
                        let _e1990 = (((_e1902 / vec2(_e1986)) + _e1912) + vec2<f32>(17f, 17f));
                        param_83 = vec3<f32>(_e1990.x, _e1990.y, ((_e1888 - (floor((_e1888 / 600f)) * 600f)) * 2f));
                        let _e1999 = nz2_u0028_vf3_u003b((&param_83));
                        phi_8165_ = (_e1879 + (_e1897 * f32((vec2<f16>(_e1999).x - f16(0.5f)))));
                    }
                    let _e2008 = phi_8165_;
                    let _e2011 = global.uFcD[0u];
                    let _e2015 = (((_e1902 / vec2(_e2011)) + _e1912) + vec2<f32>(7f, 7f));
                    param_84 = vec3<f32>(_e2015.x, _e2015.y, ((_e1888 - (floor((_e1888 / 600f)) * 600f)) * 1.5f));
                    let _e2024 = nz2_u0028_vf3_u003b((&param_84));
                    local_25 = (_e1877 + (_e1897 * f32((vec2<f16>(_e2024).x - f16(0.5f)))));
                    local_26 = _e2008;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3771 = local_25;
                    phi_7517_ = _e3771;
                    let _e3774 = local_26;
                    phi_7515_ = _e3774;
                    let _e3777 = local_27;
                    phi_7514_ = _e3777;
                    let _e3780 = local_28;
                    phi_7513_ = _e3780;
                    phi_7512_ = (_e1885 + 1i);
                }
            }
            let _e2034 = (1f - _e1859);
            let _e2038 = local_16;
            let _e2043 = local_17;
            let _e2044 = (_e2043 * (4.65f / sqrt((_e2038 * ((_e1859 * _e1859) + (_e2034 * _e2034))))));
            let _e2047 = global.uFcF[0u];
            phi_7521_ = _e2044;
            if (_e2047 > 0f) {
                let _e2052 = global.uFcF[1u];
                let _e2057 = (_e2047 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1856) / (400f * _e2052)))));
                let _e2060 = local_18;
                let _e2063 = local_19;
                phi_7521_ = ((_e2044 + (((_e2057 * 4.65f) * _e2060) / sqrt(_e2063))) / sqrt((1f + (_e2057 * _e2057))));
            }
            let _e2072 = phi_7521_;
            let _e2075 = global.uFct[1u];
            let _e2078 = global.uFct[2u];
            let _e2081 = global.uFcC[2u];
            let _e2085 = global.uFcD[1u];
            let _e2087 = local_20;
            let _e2090 = local_21;
            let _e2097 = smoothstep(_e2075, _e2078, (min(_e1840, _e2081) * exp((_e2085 * min(((4.65f * _e2087) / sqrt(_e2090)), 0.5f)))));
            let _e2099 = global.uFcE;
            let _e2106 = global.uFcF[2u];
            let _e2114 = global.uFct[3u];
            let _e2116 = n_3;
            let _e2119 = rd[1u];
            let _e2125 = global.uFcA[0u];
            let _e2126 = (1f - max(-(dot(_e676, _e2116)), max(-(_e2119), 0f)));
            let _e2134 = exp(((_e2072 * _e2114) - ((0.5f * _e2114) * _e2114)));
            let _e2139 = global.uFcB[1u];
            let _e2146 = global.uFcB[3u];
            phi_7638_ = f16((min(((_e1793 * (min((10f * _e2097), 1f) * smoothstep(-0.7f, 0.7f, ((_e2072 - 3f) + (_e2106 * _e2097))))) * mix(_e2125, 1f, pow(_e2126, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2134), _e1775)), _e2139)));
            phi_7619_ = f16((_e2097 * _e2099));
            phi_7600_ = f16((_e2134 * mix(1f, (2f * _e2126), _e2146)));
        }
        let _e2153 = phi_7638_;
        let _e2155 = phi_7619_;
        let _e2157 = phi_7600_;
        phi_7636_ = _e2153;
        phi_7617_ = _e2155;
        phi_7598_ = _e2157;
    }
    let _e2159 = phi_7636_;
    let _e2161 = phi_7617_;
    let _e2163 = phi_7598_;
    let _e2166 = global.uLpS[0u];
    phi_8108_ = _e770;
    phi_7883_ = _e770;
    if ((_e2166 > 0f) && (_e782 > 0.002f)) {
        let _e2175 = rd[1u];
        let _e2182 = global.uLpS[1u];
        let _e2185 = global.uLpF[3u];
        let _e2188 = max(_e2182, (_e2185 / (_e782 * 0.1f)));
        let _e2190 = min(_e2188, (0.35f / ((_e837 * 0.1f) / sqrt(max(abs(_e2175), 0.08f)))));
        let _e2193 = global.uLpF[0u];
        let _e2196 = global.uLpF[1u];
        let _e2201 = f16(0.31622776f);
        let _e2218 = global.uLpF[2u];
        let _e2220 = ((((_e2166 * smoothstep(_e2193, _e2196, (_e786 / sqrt((9.81f * _e782))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e785) * _e2201)) * _e782) * 0.1f))) * f32((_e1775 - clamp(max(f16(_e895), f16(_e896)), _e770, _e1775)))) * pow((_e2190 / _e2188), _e2218));
        phi_7526_ = f16(_e2220);
        if (_e2220 > 0.01f) {
            let _e2225 = global.uLpA[3u];
            let _e2229 = (vec2((0.5f * _e2225)) / (_e763 * 0.31622776f));
            let _e2232 = (_e764 - (vec2<f32>(_e784) * _e2229));
            let _e2233 = textureSample(uState, uState_s, _e2232);
            s1_ = _e2233;
            let _e2234 = _e2233.yz;
            let _e2237 = textureSample(uState, uState_s, (_e2232 - (_e2234 * _e2229)));
            s2_ = _e2237;
            let _e2241 = f32(max(_e785, f16(0.001f)));
            let _e2250 = global.uLpA[0u];
            let _e2253 = global.uLpA[1u];
            let _e2255 = s1_[0u];
            let _e2259 = s2_[0u];
            phi_7526_ = f16((_e2220 * smoothstep(_e2250, _e2253, max(((1f - (length(_e2234) / _e2241)) * smoothstep(0.004f, 0.012f, _e2255)), ((1f - (length(_e2237.yz) / _e2241)) * smoothstep(0.004f, 0.012f, _e2259))))));
        }
        let _e2267 = phi_7526_;
        phi_8122_ = _e770;
        phi_7897_ = _e770;
        if (f32(_e2267) > 0.01f) {
            let _e2271 = st[2u];
            let _e2273 = st[1u];
            let _e2279 = f32((atan2(f16(_e2271), f16(_e2273)) / f16(0.392699f)));
            let _e2280 = floor(_e2279);
            let _e2282 = smoothstep(0.4f, 0.6f, (_e2279 - _e2280));
            let _e2283 = log2(_e2190);
            let _e2284 = floor(_e2283);
            let _e2286 = smoothstep(0.4f, 0.6f, (_e2283 - _e2284));
            dS = vec2<f32>(0f, 0f);
            phi_7530_ = _e770;
            phi_7528_ = _e770;
            phi_7527_ = 0i;
            loop {
                let _e2288 = phi_7530_;
                let _e2290 = phi_7528_;
                let _e2292 = phi_7527_;
                local_22 = _e2290;
                local_23 = _e2288;
                local_24 = _e2288;
                if (_e2292 < 8i) {
                    let _e2295 = f32((_e2292 & 1i));
                    let _e2298 = f32((_e2292 >> bitcast<u32>(2i)));
                    let _e2300 = global.uTime;
                    let _e2305 = f32(((_e2292 >> bitcast<u32>(1i)) & 1i));
                    let _e2307 = ((_e2300 * 0.6324555f) + (0.5f * _e2305));
                    let _e2308 = fract(_e2307);
                    let _e2309 = floor(_e2307);
                    let _e2316 = (_e2284 + _e2298);
                    let _e2323 = (_e2280 + _e2295);
                    let _e2324 = (_e2323 + 16f);
                    let _e2330 = (((((_e2309 - (floor((_e2309 / 32f)) * 32f)) * 2f) + _e2305) + (64f * (_e2316 - (floor((_e2316 / 4f)) * 4f)))) + ((_e2324 - (floor((_e2324 / 16f)) * 16f)) * 17f));
                    if (_e2295 > 0.5f) {
                        phi_8142_ = _e2282;
                    } else {
                        phi_8142_ = (1f - _e2282);
                    }
                    let _e2339 = phi_8142_;
                    if (_e2298 > 0.5f) {
                        phi_8143_ = _e2286;
                    } else {
                        phi_8143_ = (1f - _e2286);
                    }
                    let _e2344 = phi_8143_;
                    let _e2345 = (((1f - abs(((2f * _e2308) - 1f))) * _e2339) * _e2344);
                    if (_e2345 < 0.004f) {
                        phi_8174_ = _e2288;
                        phi_8170_ = _e2290;
                        continue;
                    }
                    let _e2347 = (_e2323 * 0.392699f);
                    let _e2350 = vec2<f32>(cos(_e2347), sin(_e2347));
                    d_3 = _e2350;
                    let _e2357 = ((_e761 * 0.1f) - (vec2<f32>((_e784 * _e2201)) * ((_e2308 - 0.5f) * 0.5f)));
                    let _e2359 = d_3[1u];
                    let _e2362 = d_3[0u];
                    let _e2368 = global.uLpS[2u];
                    let _e2372 = (vec2<f32>(dot(_e2357, vec2<f32>(-(_e2359), _e2362)), (dot(_e2357, _e2350) / _e2368)) * exp2(_e2316));
                    param_85 = vec3<f32>(_e2372.x, _e2372.y, (_e2330 + 0.5f));
                    let _e2376 = nz2_u0028_vf3_u003b((&param_85));
                    let _e2377 = f16(0.5f);
                    let _e2378 = vec2(_e2377);
                    let _e2380 = (vec2<f16>(_e2376) - _e2378);
                    m = vec2<f32>(_e2380);
                    let _e2386 = ((_e2372 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2380 * f16(0.8f))));
                    param_86 = vec3<f32>(_e2386.x, _e2386.y, (_e2330 + 7.5f));
                    let _e2391 = nz2_u0028_vf3_u003b((&param_86));
                    m2_1 = vec2<f32>((vec2<f16>(_e2391) - _e2378));
                    let _e2396 = m[0u];
                    let _e2401 = m2_1[0u];
                    let _e2406 = f16(_e2345);
                    let _e2408 = d_3[1u];
                    let _e2410 = d_3[0u];
                    let _e2414 = dS;
                    dS = (_e2414 + (vec2<f32>(-(_e2408), _e2410) * f32((_e2406 * ((f16(1.6f) * f16(_e2396)) + (f16(1.4f) * f16(_e2401)))))));
                    let _e2417 = m[1u];
                    let _e2421 = m2_1[1u];
                    let _e2426 = m2_1[0u];
                    phi_8174_ = (_e2288 + (_e2406 * (((_e2377 * f16(_e2417)) + (f16(0.7f) * f16(_e2421))) + (f16(0.4f) * f16(_e2426)))));
                    phi_8170_ = (_e2290 + (_e2406 * _e2406));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2436 = phi_8174_;
                    let _e2438 = phi_8170_;
                    phi_7530_ = _e2436;
                    phi_7528_ = _e2438;
                    phi_7527_ = (_e2292 + 1i);
                }
            }
            let _e2442 = local_22;
            let _e2445 = (_e1775 / sqrt(max(_e2442, f16(0.05f))));
            let _e2446 = n_3;
            let _e2448 = dS[0u];
            let _e2450 = dS[1u];
            let _e2455 = global.uLpA[2u];
            n_3 = normalize((_e2446 - (vec3<f32>(_e2448, 0f, _e2450) * (f32((_e2445 * _e2267)) * _e2455))));
            let _e2462 = local_23;
            let _e2468 = local_24;
            phi_8122_ = (_e2267 * smoothstep(_e770, f16(0.4f), (_e2462 * _e2445)));
            phi_7897_ = f16((f32(((_e2267 * _e2468) * _e2445)) * min((((_e782 * 0.16000001f) * _e2190) * _e2455), 0.8f)));
        }
        let _e2479 = phi_8122_;
        let _e2481 = phi_7897_;
        phi_8108_ = _e2479;
        phi_7883_ = _e2481;
    }
    let _e2483 = phi_8108_;
    let _e2485 = phi_7883_;
    let _e2487 = global.uTrcN;
    if (_e2487 > 0f) {
        let _e2491 = global.uTrcTexel[0u];
        let _e2492 = vec2<f32>(_e2491, 0f);
        let _e2494 = textureSample(uTrc, uTrc_s, (_e764 + _e2492));
        let _e2498 = textureSample(uTrc, uTrc_s, (_e764 - _e2492));
        let _e2505 = global.uTrcTexel[1u];
        let _e2506 = vec2<f32>(0f, _e2505);
        let _e2508 = textureSample(uTrc, uTrc_s, (_e764 + _e2506));
        let _e2511 = textureSample(uTrc, uTrc_s, (_e764 - _e2506));
        let _e2514 = n_3;
        n_3 = normalize((_e2514 - ((vec3<f32>(f32((vec4<f16>(_e2494).x - vec4<f16>(_e2498).x)), 0f, (_e2508.x - _e2511.x)) * _e2487) * f32(smoothstep(f16(0.02f), f16(0.2f), _e785)))));
    }
    if (_e915 > 0f) {
        let _e2527 = global.uSimTexel[0u];
        let _e2530 = global.uDomain[0u];
        let _e2531 = (_e2527 * _e2530);
        let _e2532 = P_3[1u];
        let _e2533 = vec2<f32>(_e2531, 0f);
        param_87 = (_e761 - _e2533);
        param_88 = _e2532;
        let _e2535 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        param_89 = (_e761 + _e2533);
        param_90 = _e2532;
        let _e2537 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        let _e2540 = vec2<f32>(0f, _e2531);
        param_91 = (_e761 - _e2540);
        param_92 = _e2532;
        let _e2542 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e761 + _e2540);
        param_94 = _e2532;
        let _e2544 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2547 = normalize(vec3<f32>((_e2535 - _e2537), (2f * _e2531), (_e2542 - _e2544)));
        let _e2558 = log2(clamp((f32((_e785 * f16(0.31622776f))) * sqrt((1f + min((_e688 * _e688), 9f)))), 0.1f, 6f));
        let _e2559 = floor(_e2558);
        let _e2560 = (_e2558 - _e2559);
        let _e2562 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7542_ = 0i;
        loop {
            let _e2571 = phi_7542_;
            if (_e2571 < 2i) {
                if (_e2571 == 0i) {
                    phi_8140_ = (1f - _e2560);
                } else {
                    phi_8140_ = _e2560;
                }
                let _e2576 = phi_8140_;
                let _e2577 = P_3[1u];
                let _e2583 = ((_e2577 * 0.1f) + (exp2((_e2559 + f32(_e2571))) * ((_e2562 - (floor((_e2562 / 600f)) * 600f)) * 0.31622776f)));
                let _e2584 = (_e2583 * 33.333336f);
                let _e2585 = (_e761 * 0.1f);
                let _e2586 = (_e2585 * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2586.x, _e2586.y, _e2584);
                let _e2590 = nz2_u0028_vf3_u003b((&param_95));
                a_4 = _e2590;
                let _e2592 = ((_e2585 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2592.x, _e2592.y, _e2584);
                let _e2596 = nz2_u0028_vf3_u003b((&param_96));
                bx = _e2596;
                let _e2598 = ((_e2585 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2598.x, _e2598.y, _e2584);
                let _e2602 = nz2_u0028_vf3_u003b((&param_97));
                bz = _e2602;
                let _e2603 = (_e2585 * vec2<f32>(50f, 50f));
                let _e2604 = (_e2583 * 13.333335f);
                param_98 = vec3<f32>(_e2603.x, _e2603.y, _e2604);
                let _e2608 = nz2_u0028_vf3_u003b((&param_98));
                c_2 = _e2608;
                let _e2610 = ((_e2585 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_99 = vec3<f32>(_e2610.x, _e2610.y, _e2604);
                let _e2614 = nz2_u0028_vf3_u003b((&param_99));
                cx = _e2614;
                let _e2616 = ((_e2585 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2616.x, _e2616.y, _e2604);
                let _e2620 = nz2_u0028_vf3_u003b((&param_100));
                cz = _e2620;
                let _e2622 = bx[0u];
                let _e2624 = bz[0u];
                let _e2628 = a_4[0u];
                let _e2634 = cx[0u];
                let _e2636 = cz[0u];
                let _e2640 = c_2[0u];
                let _e2647 = gs;
                gs = (_e2647 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2622, _e2624)) - vec2(smoothstep(0.38f, 0.62f, _e2628))) * (1f - smoothstep(0.0015f, 0.005f, (_e837 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2634, _e2636)) - vec2(smoothstep(0.38f, 0.62f, _e2640))) * 1.2f)) * _e2576));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7542_ = (_e2571 + 1i);
            }
        }
        let _e2650 = n_3;
        let _e2652 = gs[0u];
        let _e2654 = gs[1u];
        let _e2660 = vec3<f32>(vec3(_e826));
        n_3 = normalize(mix(_e2650, normalize((_e2547 - (vec3<f32>(_e2652, 0f, _e2654) * 1.6f))), _e2660));
        let _e2663 = nW;
        nW = mix(_e2663, _e2547, _e2660);
    }
    if _e795 {
        let _e2665 = n_3;
        let _e2666 = dot(_e2665, _e677);
        if (_e2666 < 0.22f) {
            let _e2668 = n_3;
            n_3 = normalize((_e2668 + ((_e677 * (0.22f - _e2666)) * _e794)));
        }
    }
    let _e2676 = global.uCine[2u];
    let _e2679 = global.uCine[3u];
    let _e2681 = (_e685 + vec3<f32>(_e2676, 0f, _e2679));
    let _e2684 = global.uLt2_[3u];
    let _e2685 = (_e2684 > 0.5f);
    if _e2685 {
        param_101 = _e685;
        let _e2686 = sSun_u0028_vf3_u003b((&param_101));
        phi_7544_ = _e2686;
    } else {
        phi_7544_ = 0f;
    }
    let _e2688 = phi_7544_;
    param_102 = _e2681;
    let _e2690 = sShade_u0028_vf3_u003b((&param_102));
    let _e2691 = (select(1f, _e2688, _e2685) * _e2690);
    if _e2685 {
        param_103 = vec3<f32>(0f, 1f, 0f);
        let _e2692 = sAmb_u0028_vf3_u003b((&param_103));
        param_104 = _e761;
        let _e2693 = sVis2_u0028_vf2_u003b((&param_104));
        gAmb = (_e2692 * mix(0.2f, 1f, _e2693.y));
    }
    let _e2697 = gAmb;
    let _e2699 = global.uAmbT;
    let _e2703 = global.uLt[1u];
    let _e2704 = ((_e2697 * _e2699) * _e2703);
    ambW = _e2704;
    let _e2706 = global.uSunT;
    let _e2710 = global.uLt[0u];
    let _e2712 = gSun;
    let _e2713 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2706) * _e2710) * _e2712);
    sunW = _e2713;
    let _e2716 = max(f16(_e895), f16(_e896));
    let _e2718 = (f32(_e2716) > 0.02f);
    phi_5820_ = _e2718;
    if _e2718 {
        phi_5820_ = _e2685;
    }
    let _e2720 = phi_5820_;
    if _e2720 {
        let _e2723 = global.uWeb4_[1u];
        let _e2724 = f16(_e2723);
        let _e2726 = vec3<f32>(vec3<f16>(_e2724, _e770, _e2724));
        let _e2729 = vec3<f32>(vec3<f16>(_e2724, _e770, -(_e2724)));
        param_105 = (_e2681 + _e2726);
        let _e2731 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2681 - _e2726);
        let _e2733 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2681 + _e2729);
        let _e2736 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2681 - _e2729);
        let _e2739 = sShade_u0028_vf3_u003b((&param_108));
        phi_7545_ = f16((0.2f * (_e2691 + (_e2688 * (((_e2731 + _e2733) + _e2736) + _e2739)))));
    } else {
        phi_7546_ = f16(_e2691);
        if _e2718 {
            param_109 = _e685;
            let _e2746 = sShade_u0028_vf3_u003b((&param_109));
            phi_7546_ = f16((0.2f * (_e2691 + (4f * _e2746))));
        }
        let _e2752 = phi_7546_;
        phi_7545_ = _e2752;
    }
    let _e2754 = phi_7545_;
    let _e2757 = global.uCine[0u];
    let _e2759 = global.uSunD;
    let _e2767 = global.uShFm;
    let _e2768 = f16(0.1f);
    let _e2774 = f32(mix(_e2754, _e1775, (f16(_e2767) * smoothstep(_e2768, f16(0.7f), _e2716))));
    let _e2775 = n_3;
    nf = _e2775;
    let _e2778 = global.uFtF[2u];
    if (_e2778 > 0f) {
        let _e2780 = n_3;
        nf = normalize(mix(_e2780, vec3<f32>(0f, 1f, 0f), vec3(_e887)));
    }
    let _e2784 = nf;
    let _e2786 = fN[0u];
    let _e2788 = fN[1u];
    let _e2794 = normalize((_e2784 - vec3<f32>(vec3<f16>(f16(_e2786), _e770, f16(_e2788)))));
    nf = _e2794;
    let _e2798 = nf[1u];
    let _e2801 = global.uMoss[1u];
    let _e2802 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2801);
    let _e2804 = global.uWhS;
    param_110 = _e2774;
    let _e2808 = sunCap_u0028_f1_u003b((&param_110));
    let _e2814 = f16(0.22f);
    let _e2819 = (((((_e2802 * _e2804) * _e2713) * _e2774) * _e2808) * f32((((f16(max(dot(_e2794, _e2759), 0f)) * f16(_e869)) + _e2768) + (_e2814 * f16((_e2757 * pow(clamp(((dot(_e676, _e2759) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2821 = global.uWhA;
    let _e2834 = global.uMwT;
    let _e2837 = vec3(_e1775);
    let _e2842 = vec3<f16>((_e2819 + ((((_e2802 * _e2821) * _e2704) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2798))))) * _e886)));
    let _e2844 = f16(_e871);
    let _e2849 = f16(_e2691);
    let _e2850 = (vec3<f16>(_e2713) * _e2849);
    let _e2855 = f16(_e877);
    let _e2856 = (_e1775 - _e2855);
    let _e2860 = ((_e2842 * ((_e2844 * _e909) * _e2856)) + ((((_e2842 * (_e2837 - ((_e2837 - vec4<f16>(_e2834).xyz) * f16(_e900)))) * (_e2844 * f16(_e873))) + (_e2850 * f16((0.25f * _e901)))) * _e2855));
    let _e2866 = vec4<f16>(_e2860.x, _e2860.y, _e2860.z, ((_e1775 - _e909) * _e2856));
    fo = vec4<f32>(_e2866);
    let _e2870 = (_e2866.xyz * mix(_e1775, _e2163, _e2161));
    fo[0u] = f32(_e2870.x);
    fo[1u] = f32(_e2870.y);
    fo[2u] = f32(_e2870.z);
    let _e2880 = f32(_e2159);
    if (_e2880 > 0f) {
        let _e2882 = fo;
        let _e2886 = fo[3u];
        let _e2892 = global.uFcA[1u];
        let _e2897 = global.uFcD[2u];
        let _e2904 = global.uFct[3u];
        let _e2912 = global.uFcD[3u];
        let _e2918 = (vec3<f32>(vec4<f16>(_e2882).xyz) + (((vec3<f32>((_e2842 - vec3<f16>(_e2819))) * _e2897) + (_e2819 * mix(1f, (f32(_e2163) * exp((-(_e2904) * _e2904))), _e2912))) * (f32(((f16(_e2886) * _e2159) * _e2163)) * _e2892)));
        let _e2919 = fo[3u];
        fo = vec4<f32>(_e2918.x, _e2918.y, _e2918.z, f32((f16(_e2919) * (_e1775 - _e2159))));
    }
    let _e2933 = global.uSpdF;
    let _e2934 = f16(0.15f);
    param_111 = _e786;
    param_112 = _e803;
    let _e2941 = sizeWe_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    param_113 = _e2941;
    let _e2942 = sizeRough_u0028_f1_u003b((&param_113));
    let _e2947 = global.uShn[0u];
    let _e2948 = (_e837 * 0.1f);
    let _e2949 = n_3;
    let _e2958 = mix(_e2947, 1f, smoothstep(0.15f, 0.6f, ((_e2948 / sqrt(max(dot(_e677, _e2949), 0.08f))) / max((_e803 * 0.05f), 0.004f))));
    let _e2961 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e830)) * smoothstep(_e2934, f16(_e2933), _e785))) * smoothstep(0.002f, 0.01f, _e803)) * mix(0.15f, 1f, _e2942))) * f16(_e2958));
    let _e2964 = normalize((_e677 + _e2759));
    hv = _e2964;
    let _e2965 = f16(0.31622776f);
    let _e2966 = (_e785 * _e2965);
    let _e2967 = f16(0.02f);
    let _e2968 = f16(0.3f);
    let _e2978 = global.uShn[1u];
    let _e2982 = f32(mix(_e2967, f16(0.06f), smoothstep(_e2967, _e2968, _e2966)));
    let _e2986 = ((_e2982 + (f32((f16(0.05f) * smoothstep(_e2968, f16(2f), _e785))) * mix(1f, _e2958, _e2978))) + f32((_e2814 * _e2961)));
    let _e2989 = global.uSpk[0u];
    let _e2990 = (_e2989 > 0f);
    let _e2991 = (_e803 > 0.002f);
    phi_7712_ = _e1775;
    if (_e2990 && _e2991) {
        let _e2994 = f16((_e2982 / _e2986));
        let _e2998 = global.uSpk2_[2u];
        phi_7712_ = f16(mix(1f, f32((_e2994 * _e2994)), _e2998));
    }
    let _e3003 = phi_7712_;
    let _e3004 = tnV[1u];
    let _e3007 = tnV[3u];
    let _e3008 = (smoothstep(0.02f, 0.1f, _e3004) * _e3007);
    let _e3010 = tnV[0u];
    phi_7705_ = _e2986;
    if (_e3010 > 0f) {
        let _e3012 = tnV[0u];
        phi_7705_ = max(_e2986, sqrt(sqrt(_e3012)));
    }
    let _e3017 = phi_7705_;
    let _e3018 = n_3;
    let _e3021 = global.uFlmG[0u];
    let _e3022 = (_e3021 > 0f);
    phi_6217_ = _e3022;
    if _e3022 {
        let _e3026 = global.uFlmG[1u];
        phi_6217_ = ((_e803 * 0.1f) < _e3026);
    }
    let _e3029 = phi_6217_;
    phi_7716_ = _e3003;
    phi_7715_ = _e3017;
    phi_7713_ = _e3018;
    if _e3029 {
        if _e1166 {
            phi_7692_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e785) * _e785)) * _e803) * 0.010000001f)));
        } else {
            phi_7692_ = 1f;
        }
        let _e3039 = phi_7692_;
        let _e3041 = (_e785 * _e785);
        let _e3048 = global.uFlmG[1u];
        let _e3050 = (_e803 * 0.1f);
        let _e3053 = (((_e3039 * _e3021) * min(1f, (f32(_e3041) / _e828))) * (1f - smoothstep((0.3f * _e3048), _e3048, _e3050)));
        let _e3054 = n_3;
        let _e3058 = global.uFlmF;
        let _e3059 = min(_e3058, 1f);
        let _e3061 = (_e2948 / mix(1f, max(dot(_e677, _e3054), 0.08f), _e3059));
        let _e3062 = (_e3058 > 1.5f);
        phi_7694_ = 1f;
        if _e3062 {
            phi_7694_ = exp2(ceil(clamp(log2((max(_e3061, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3070 = phi_7694_;
        let _e3071 = (_e3061 / _e3070);
        let _e3078 = (1f - (_e3059 * smoothstep(0.003f, 0.009f, _e3071)));
        let _e3079 = ((_e685 * 0.1f) / vec3((0.012f * _e3070))).xzy;
        param_114 = _e3079;
        let _e3080 = nz2_u0028_vf3_u003b((&param_114));
        let _e3082 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3080) - _e3082)) * _e3078);
        param_115 = ((_e3079 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3089 = nz2_u0028_vf3_u003b((&param_115));
        if _e3062 {
            phi_7696_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3071)));
        } else {
            phi_7696_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3071)));
        }
        let _e3099 = phi_7696_;
        g2_ = (vec2<f32>((vec2<f16>(_e3089) - _e3082)) * _e3099);
        let _e3103 = global.uFlmS;
        if (_e3103 > 0f) {
            let _e3105 = f16(13900f);
            let _e3113 = (_e3103 * (1f - smoothstep(30f, 200f, (f32((((_e3105 * _e785) * _e785) * _e2768)) * _e3050))));
            let _e3115 = (vec2<f32>(262f, 785f) / vec2(_e3070));
            let _e3117 = exp((_e3115 * _e3050));
            el = (((_e3117 * 2f) / (vec2<f32>(1f, 1f) + (_e3117 * _e3117))) / (vec2<f32>(1f, 1f) + (_e3115 / vec2<f32>(vec2((_e3105 * max((_e3041 * _e2768), f16(0.001f))))))));
            let _e3132 = el[0u];
            let _e3134 = g1_;
            g1_ = (_e3134 * mix(1f, _e3132, _e3113));
            let _e3137 = el[1u];
            let _e3139 = g2_;
            g2_ = (_e3139 * mix(1f, _e3137, _e3113));
        }
        let _e3141 = n_3;
        let _e3144 = g1_[0u];
        let _e3146 = g2_[0u];
        let _e3149 = g1_[1u];
        let _e3151 = g2_[1u];
        phi_7716_ = f16(mix(f32(_e3003), 1f, clamp(_e3053, 0f, 1f)));
        phi_7715_ = mix(_e3017, max(_e3017, mix(0.45f, 0.1f, _e3078)), _e3053);
        phi_7713_ = normalize((_e3141 + (vec3<f32>((_e3144 + _e3146), 0f, (_e3149 + _e3151)) * (_e3053 * 1.1f))));
    }
    let _e3165 = phi_7716_;
    let _e3167 = phi_7715_;
    let _e3169 = phi_7713_;
    param_116 = _e3169;
    param_117 = _e677;
    param_118 = _e2759;
    param_119 = _e3167;
    let _e3170 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
    param_120 = max(dot(_e677, _e2964), 0f);
    param_121 = 0.02f;
    let _e3176 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    spec = vec3<f32>((vec3<f16>(((((_e2713 * _e3170) * _e2691) * 3.1415927f) * _e3176)) * _e3165));
    if (_e3008 > 0f) {
        let _e3182 = n_3;
        let _e3185 = n_3[1u];
        let _e3191 = hv[1u];
        let _e3195 = ((_e3182.xz / vec2(max(_e3185, 0.25f))) - (_e2964.xz / vec2(max(_e3191, 0.1f))));
        let _e3197 = tnV[2u];
        let _e3198 = (0.00001f + _e3197);
        let _e3200 = (dot(_e3195, _e3195) / _e3198);
        let _e3202 = global.uThG;
        if (_e3202 > 0f) {
            phi_7717_ = ((3f / _e3202) * pow(max((1f - (_e3200 / _e3202)), 0f), 2f));
        } else {
            phi_7717_ = exp(-(_e3200));
        }
        let _e3213 = phi_7717_;
        let _e3214 = spec;
        let _e3219 = n_3;
        spec = mix(_e3214, (_e2713 * ((f32((_e2849 * f16(0.005f))) * _e3213) / (_e3198 * max(dot(_e3219, _e677), 0.2f)))), vec3(_e3008));
    }
    let _e3228 = spec[0u];
    let _e3230 = spec[1u];
    let _e3232 = spec[2u];
    let _e3240 = global.uCine[1u];
    let _e3245 = spec;
    spec = (_e3245 / vec3((1f + (f32(max(f16(_e3228), max(f16(_e3230), f16(_e3232)))) / max(_e3240, 0.001f)))));
    let _e3248 = (_e1754 + _e1752);
    let _e3250 = (_e2691 > 0.02f);
    let _e3252 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7821_ = _e3252;
    if ((_e3248 > 0.0005f) && _e3250) {
        let _e3253 = n_3;
        let _e3256 = n_3[1u];
        let _e3262 = hv[1u];
        let _e3267 = rp;
        let _e3269 = (((_e3253.xz / vec2(max(_e3256, 0.25f))) - (_e2964.xz / vec2(max(_e3262, 0.1f)))) - (_e3267 * 0.5f));
        let _e3271 = global.uGlitD;
        let _e3275 = (_e3271 * clamp(((_e3248 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3277 = global.uGltB;
        let _e3279 = min(_e3275, (_e3277 * _e3248));
        let _e3280 = (_e3279 + _e1752);
        let _e3282 = global.uGltP;
        phi_7789_ = _e3280;
        if (_e3282 > 0f) {
            let _e3287 = global.uGlit[1u];
            let _e3296 = rd[1u];
            let _e3300 = ((((((((_e3282 * 100f) * _e3287) * sqrt(_e1754)) * _e681) * _e832) / _e836) * 0.1f) / sqrt(max(abs(_e3296), 0.08f)));
            phi_7789_ = (min(_e3279, (0.00002f + (_e3300 * _e3300))) + _e1752);
        }
        let _e3306 = phi_7789_;
        let _e3319 = (((((vec3<f32>(_e2850) * _e1223) * exp((-(dot(_e3269, _e3269)) / _e3306))) * _e3279) / vec3(_e3280)) * pow((_e3275 / _e3271), 2f));
        phi_7822_ = vec3<f16>(_e3319);
        if _e2990 {
            let _e3323 = global.uSpk2_[1u];
            phi_7822_ = vec3<f16>((_e3319 * mix(1f, _e3323, smoothstep(0f, (2f * _e3275), _e1752))));
        }
        let _e3330 = phi_7822_;
        phi_7821_ = _e3330;
    }
    let _e3332 = phi_7821_;
    phi_7830_ = _e3252;
    if ((_e2990 && _e3250) && _e2991) {
        let _e3335 = f32(_e2966);
        let _e3336 = n_3;
        let _e3339 = n_3[1u];
        let _e3345 = hv[1u];
        let _e3349 = ((_e3336.xz / vec2(max(_e3339, 0.25f))) - (_e2964.xz / vec2(max(_e3345, 0.1f))));
        let _e3353 = global.uSpkW[1u];
        if (_e3353 > 0f) {
            phi_7801_ = smoothstep((0.1f * _e3353), _e3353, _e1754);
        } else {
            phi_7801_ = 0f;
        }
        let _e3358 = phi_7801_;
        let _e3363 = f16(0.4f);
        let _e3364 = f16(smoothstep(1f, 2.2f, _e830));
        let _e3369 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3335), _e3358)))) * (_e1775 - (_e3363 * _e3364))));
        let _e3373 = global.uSpk[2u];
        phi_7831_ = _e3252;
        if (dot(_e3349, _e3349) < (f32((f16(6f) * f16(_e3373))) * _e3369)) {
            let _e3380 = nW;
            let _e3382 = _e676.xz;
            let _e3387 = nW[1u];
            let _e3393 = rd[1u];
            let _e3397 = global.uTime;
            let _e3398 = (_e3397 * 0.31622776f);
            let _e3401 = global.uSpkA[0u];
            let _e3411 = (_e3401 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e837 * 0.3f) / (clamp((((-(dot(_e3380.xz, normalize(_e3382))) / max(_e3387, 0.25f)) * length(_e3382)) - _e3393), 0.2f, 1f) * _e3401)))))))));
            let _e3414 = global.uSpkA[2u];
            let _e3417 = global.uSpkA[3u];
            let _e3426 = (_e3414 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3417 * _e2948) / _e3414))))))));
            let _e3427 = (_e761 * 0.1f);
            let _e3429 = vec2<f32>((_e784 * _e2965));
            let _e3432 = global.uSpkR[0u];
            let _e3439 = global.uSpkR[1u];
            let _e3442 = ((_e3429 + ((_e793 * _e3432) * smoothstep(0.02f, 0.15f, _e3335))) / vec2((_e3411 * _e3439)));
            let _e3444 = dir[1u];
            let _e3446 = dir[0u];
            let _e3452 = f32((atan2(f16(_e3444), f16(_e3446)) / f16(0.392699f)));
            let _e3453 = floor(_e3452);
            let _e3455 = smoothstep(0.15f, 0.85f, (_e3452 - _e3453));
            let _e3457 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7803_ = _e3457;
            if (_e3455 < 1f) {
                param_122 = (_e3427 / vec2(_e3411));
                param_123 = _e3453;
                param_124 = _e3442;
                param_125 = (_e3398 * _e3439);
                let _e3463 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7803_ = (_e3457 + (vec2<f16>(_e3463) * (_e1775 - f16(_e3455))));
            }
            let _e3468 = phi_7803_;
            phi_7804_ = _e3468;
            if (_e3455 > 0f) {
                param_126 = (_e3427 / vec2(_e3411));
                param_127 = (_e3453 + 1f);
                param_128 = _e3442;
                param_129 = (_e3398 * _e3439);
                let _e3474 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
                phi_7804_ = (_e3468 + (vec2<f16>(_e3474) * f16(_e3455)));
            }
            let _e3480 = phi_7804_;
            let _e3481 = f16(_e3455);
            let _e3483 = (_e1775 - _e3481);
            let _e3491 = (vec2<f32>(0.8f, 1f) / vec2(_e3426));
            let _e3494 = global.uSpkD[1u];
            let _e3497 = global.uSpkF[0u];
            let _e3500 = global.uSpkF[1u];
            let _e3502 = (_e3494 * smoothstep(_e3497, _e3500, _e3335));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3502 > 0f) {
                let _e3506 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3427) * _e3491) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3506.x, _e3506.y, (_e3397 * 1.8973665f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3429 + vec2<f32>((_e792 * _e2934)))) * _e3491) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3517 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3517;
            }
            let _e3521 = global.uSpkD[0u];
            let _e3524 = b_2[1u];
            let _e3529 = b_2[2u];
            let _e3537 = (_e3349 + (((vec2<f32>((_e3480 / vec2(sqrt(((_e3481 * _e3481) + (_e3483 * _e3483)))))) * _e3521) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3524)), f16(_e3529))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3502)) * sqrt(_e3369)));
            let _e3540 = global.uSpkD[2u];
            let _e3549 = global.uSpkY;
            let _e3555 = global.uSpkD[3u];
            phi_7831_ = vec3<f16>(((_e2713 * _e3549) * (((f32((_e2849 * f16(_e2989))) * _e3555) * f32(mix(_e1775, _e3363, _e3364))) * exp((-(dot(_e3537, _e3537)) / ((_e3540 * _e3369) * min(1f, pow((((1.47f * _e3417) * _e2948) / _e3426), 2f))))))));
        }
        let _e3569 = phi_7831_;
        phi_7830_ = _e3569;
    }
    let _e3571 = phi_7830_;
    phi_7828_ = _e3332;
    if _e2990 {
        let _e3576 = global.uSpkW[1u];
        if (_e3576 > 0f) {
            phi_7812_ = smoothstep((0.1f * _e3576), _e3576, _e1754);
        } else {
            phi_7812_ = 0f;
        }
        let _e3581 = phi_7812_;
        let _e3589 = global.uSpkW[0u];
        let _e3593 = (_e1775 - f16(((max(f32(smoothstep(f16(0.03f), _e2968, _e2966)), _e3581) * smoothstep(0.008f, 0.02f, (_e803 * 0.1f))) * (1f - _e3589))));
        let _e3594 = spec;
        spec = vec3<f32>((vec3<f16>(_e3594) * _e3593));
        phi_7828_ = (_e3332 * _e3593);
    }
    let _e3600 = phi_7828_;
    let _e3601 = (1f - _e3008);
    let _e3606 = spec;
    let _e3608 = vec3<f16>((vec3<f32>(_e3600) * _e3601));
    let _e3611 = fo[3u];
    let _e3615 = global.uGlitF;
    let _e3618 = f16(_e891);
    let _e3627 = fo;
    let _e3630 = (vec4<f16>(_e3627).xyz + ((((vec3<f16>(_e3606) + _e3608) * f16(_e3611)) + ((_e3608 * f16(_e3615)) * _e3618)) + (vec3<f16>((vec3<f32>(_e3571) * _e3601)) * (_e1775 - (f16(0.92f) * _e3618)))));
    let _e3631 = n_3;
    let _e3632 = nW;
    let _e3638 = rpF[0u];
    let _e3640 = rpF[1u];
    let _e3643 = ((_e3631 - mix(vec3<f32>(0f, 1f, 0f), _e3632, vec3<f32>(vec3(_e750)))) + (vec3<f32>(_e3638, 0f, _e3640) * 0.5f));
    let _e3646 = global.uCam[0];
    let _e3650 = global.uCam[1];
    let _e3655 = global.uRefr;
    let _e3669 = f32(_e2485);
    phi_7916_ = _e1775;
    if (_e3669 != 0f) {
        let _e3672 = global.uLpB;
        phi_7916_ = f16(clamp((1f + ((_e3672 * _e3669) * f32(mix(f16(0.35f), _e1775, _e2849)))), 0.5f, 2f));
    }
    let _e3682 = phi_7916_;
    let _e3683 = tnV[1u];
    phi_8047_ = _e3682;
    if (_e3683 > 0f) {
        let _e3686 = tnS[2u];
        let _e3696 = global.uThn[1u];
        let _e3699 = sunW[1u];
        let _e3703 = global.uSunD[1u];
        let _e3705 = sunW[1u];
        let _e3708 = ambW[1u];
        phi_8047_ = f16((f32(_e3682) * mix(1f, clamp((1f / max((1f - (_e3686 * min((_e803 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3696 * _e2691) * _e3699) * _e3703) / ((_e3705 * _e3703) + _e3708)))));
    }
    let _e3716 = phi_8047_;
    let _e3717 = n_3;
    o = vec4<f32>(_e3717.x, _e3717.z, _e1158.x, _e1158.y);
    param_132 = f32(min(_e1160, _e1775));
    param_133 = _e2880;
    let _e3725 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3725, f32(_e3716), _e1754, _e1752);
    let _e3728 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3643, _e3646), dot(_e3643, _e3650))) * _e3655) * max(min(_e803, 1.3f), f32(((_e826 * f16(0.006f)) / _e2768)))) * _e836) / vec2((_e832 * _e681))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2754, _e2849, _e3728.x, _e3728.y));
    param_134 = f32(_e2483);
    param_135 = f32(_e2961);
    let _e3734 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3630.x), f32(_e3630.y), f32(_e3630.z), _e3734);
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
