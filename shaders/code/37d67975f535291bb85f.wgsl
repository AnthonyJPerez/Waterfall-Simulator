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
    var phi_8099_: vec3<f32>;

    let _e454 = global.uLt2_[0u];
    if (_e454 > 0.5f) {
        let _e456 = (*n_2);
        param_13 = normalize((_e456 + vec3<f32>(0f, 0.6f, 0f)));
        let _e459 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8099_ = ((_e459 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e463 = (*n_2)[1u];
        phi_8099_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e463)));
    }
    let _e468 = phi_8099_;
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
    var phi_8096_: f32;

    let _e455 = (*P_1);
    param_14 = _e455;
    let _e456 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e459 = global.uCan[0u];
    if (_e459 > 0f) {
        let _e461 = (*P_1);
        param_15 = _e461;
        let _e462 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8096_ = mix(_e456, _e462, _e459);
    } else {
        phi_8096_ = _e456;
    }
    let _e465 = phi_8096_;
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
    var phi_8098_: f32;
    var phi_8097_: i32;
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
    phi_8098_ = 0f;
    phi_8097_ = 0i;
    loop {
        let _e475 = phi_8098_;
        let _e477 = phi_8097_;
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
            phi_8098_ = _e517;
            phi_8097_ = (_e477 + 1i);
        }
    }
    let _e512 = local;
    return mix(1f, (_e512 * 0.125f), _e457);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8171_: f32;

    let _e453 = (*q_2);
    let _e455 = global.uDomain;
    let _e457 = textureSample(uState, uState_s, (_e453 / _e455));
    s_1 = _e457;
    let _e459 = s_1[0u];
    if (_e459 > 0.0006f) {
        let _e461 = (*q_2);
        let _e463 = textureSample(uSimB, uSimB_s, (_e461 / _e455));
        let _e465 = s_1[0u];
        phi_8171_ = (_e463.x + _e465);
    } else {
        let _e467 = (*e0_);
        phi_8171_ = _e467;
    }
    let _e469 = phi_8171_;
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

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e461 = textureDimensions(uTk, 0i);
    let _e462 = vec2<i32>(_e461);
    let _e463 = (*uv_1);
    let _e466 = ((_e463 * vec2<f32>(_e462)) - vec2<f32>(0.5f, 0.5f));
    let _e467 = floor(_e466);
    f_1 = (_e466 - _e467);
    let _e469 = vec2<i32>(_e467);
    let _e470 = (_e462 - vec2<i32>(1i, 1i));
    let _e472 = textureLoad(uTk, clamp(_e469, vec2<i32>(0i, 0i), _e470), 0i);
    let _e476 = textureLoad(uTk, clamp((_e469 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e470), 0i);
    let _e480 = textureLoad(uTk, clamp((_e469 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e470), 0i);
    let _e484 = textureLoad(uTk, clamp((_e469 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e470), 0i);
    k_3 = vec4<f32>(_e472.w, _e476.w, _e480.w, _e484.w);
    let _e487 = (*D_1);
    let _e490 = k_3[0u];
    let _e492 = k_3[1u];
    let _e494 = f_1[0u];
    let _e497 = k_3[2u];
    let _e499 = k_3[3u];
    let _e500 = f_1[0u];
    let _e503 = f_1[1u];
    let _e507 = global.uTkM;
    let _e508 = (*V_1);
    let _e510 = (*V_1);
    param_20 = max(_e487, 0.004f);
    let _e513 = (*V_1);
    param_21 = _e513;
    param_22 = min((0.63f * mix(mix(_e490, _e492, _e494), mix(_e497, _e499, _e500), _e503)), ((_e507 * _e508) * _e510));
    let _e515 = global.uGn2_;
    param_23 = _e515;
    let _e516 = (*gr_1);
    param_24 = _e516;
    let _e517 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e517;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8108_: f32;
    var phi_8107_: f32;
    var phi_8106_: i32;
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
    phi_8108_ = 0f;
    phi_8107_ = 0f;
    phi_8106_ = 1i;
    loop {
        let _e475 = phi_8108_;
        let _e477 = phi_8107_;
        let _e479 = phi_8106_;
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
            phi_8108_ = _e520;
            let _e523 = local_6;
            phi_8107_ = _e523;
            phi_8106_ = (_e479 + 1i);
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
    var phi_2139_: bool;
    var phi_8155_: vec3<f32>;
    var phi_8154_: f32;
    var phi_8153_: f32;
    var phi_8152_: i32;
    var phi_8157_: f32;
    var phi_8158_: f32;
    var phi_8170_: vec3<f32>;
    var phi_8169_: f32;
    var phi_8168_: f32;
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
    phi_2139_ = _e495;
    if !(_e495) {
        phi_2139_ = (_e494 > ((2f * _e463) * _e463));
    }
    let _e501 = phi_2139_;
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
    phi_8155_ = vec3<f32>(0f, 0f, 0f);
    phi_8154_ = 0f;
    phi_8153_ = 0f;
    phi_8152_ = 0i;
    loop {
        let _e528 = phi_8155_;
        let _e530 = phi_8154_;
        let _e532 = phi_8153_;
        let _e534 = phi_8152_;
        local_7 = _e532;
        local_8 = _e530;
        local_9 = _e528;
        if (_e534 < 6i) {
            let _e542 = (_e534 - (i32(floor((f32(_e534) / f32(3i)))) * 3i));
            if (_e542 == 2i) {
                phi_8158_ = _e510;
            } else {
                if (_e542 == 1i) {
                    phi_8157_ = (1f - (_e510 * (1f - _e504)));
                } else {
                    phi_8157_ = (_e504 * (1f - _e510));
                }
                let _e553 = phi_8157_;
                phi_8158_ = _e553;
            }
            let _e555 = phi_8158_;
            if (_e555 < 0.02f) {
                phi_8170_ = _e528;
                phi_8169_ = _e530;
                phi_8168_ = _e532;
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
            phi_8170_ = (_e528 + (vec3<f32>(_e671, _e676, ((3f * ((_e632 + (((_e635 * _e645) + (_e638 * _e648)) + ((_e643 * _e651) * _e653))) - 0.5f)) / _e559)) * _e693));
            phi_8169_ = (_e530 + _e700);
            phi_8168_ = (_e532 + (_e700 / (_e559 * _e559)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e706 = phi_8170_;
            let _e708 = phi_8169_;
            let _e710 = phi_8168_;
            phi_8155_ = _e706;
            phi_8154_ = _e708;
            phi_8153_ = _e710;
            phi_8152_ = (_e534 + 1i);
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
    var phi_8111_: vec2<f32>;
    var phi_8110_: f32;
    var phi_8109_: i32;
    var phi_8112_: f32;
    var phi_8113_: f32;
    var phi_8114_: f32;
    var phi_8118_: f32;
    var phi_8119_: f32;
    var phi_1810_: bool;
    var phi_8129_: vec2<f32>;
    var phi_8151_: vec2<f32>;
    var phi_8150_: f32;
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
    phi_8111_ = vec2<f32>(0f, 0f);
    phi_8110_ = 0f;
    phi_8109_ = 0i;
    loop {
        let _e542 = phi_8111_;
        let _e544 = phi_8110_;
        let _e546 = phi_8109_;
        local_10 = _e544;
        local_11 = _e542;
        if (_e546 < 3i) {
            let _e548 = (_e546 > 1i);
            if _e548 {
                let _e551 = global.uSwF[3u];
                phi_8113_ = (0.85f * _e551);
            } else {
                if (_e546 < 1i) {
                    phi_8112_ = _e513;
                } else {
                    phi_8112_ = (0.66f * _e513);
                }
                let _e556 = phi_8112_;
                phi_8113_ = _e556;
            }
            let _e558 = phi_8113_;
            if _e548 {
                let _e559 = Sl[1u];
                phi_8114_ = _e559;
            } else {
                let _e560 = Sl[0u];
                phi_8114_ = _e560;
            }
            let _e562 = phi_8114_;
            let _e563 = select(0.4f, 0.14f, _e548);
            if _e548 {
                phi_8118_ = (_e522 / _e563);
            } else {
                phi_8118_ = (((_e522 * 2.5f) + (0.35f * (sin(((1.7f * _e525) + (2.1f * _e528))) + sin(((1.3f * _e532) - (2.3f * _e534)))))) + (0.5f * f32(_e546)));
            }
            let _e569 = phi_8118_;
            let _e570 = floor(_e569);
            if _e548 {
                phi_8119_ = _e562;
            } else {
                phi_8119_ = (sin((3.1416f * (_e569 - _e570))) * _e562);
            }
            let _e576 = phi_8119_;
            let _e577 = (_e562 <= 0f);
            phi_1810_ = _e577;
            if !(_e577) {
                let _e579 = (*px);
                phi_1810_ = (_e579 > (0.7f * _e558));
            }
            let _e583 = phi_1810_;
            if _e583 {
                phi_8151_ = _e542;
                phi_8150_ = _e544;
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
                phi_8129_ = ((_e707 * 0.3f) + (_e507 * dot(_e707, _e507)));
            } else {
                let _e712 = g_2;
                phi_8129_ = ((_e712 * 0.6f) + (_e507 * (0.4f * dot(_e712, _e507))));
            }
            let _e719 = phi_8129_;
            phi_8151_ = (_e542 + (_e719 * _e706));
            phi_8150_ = (_e544 + ((0.25f * _e706) * _e706));
            continue;
        } else {
            break;
        }
        continuing {
            let _e726 = phi_8151_;
            let _e728 = phi_8150_;
            phi_8111_ = _e726;
            phi_8110_ = _e728;
            phi_8109_ = (_e546 + 1i);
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
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8102_: vec2<f32>;
    var phi_8101_: f32;
    var phi_8100_: i32;
    var phi_8105_: vec2<f32>;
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
    phi_8102_ = vec2<f32>(0f, 0f);
    phi_8101_ = 0f;
    phi_8100_ = 0i;
    loop {
        let _e472 = phi_8102_;
        let _e474 = phi_8101_;
        let _e476 = phi_8100_;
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
            t_2 = _e493;
            let _e497 = t_2[3u];
            local_14 = (_e474 + (_e490 * _e490));
            if (_e497 < 0.002f) {
                phi_8105_ = _e472;
                continue;
            }
            let _e499 = _e493.yz;
            let _e500 = length(_e499);
            let _e502 = (_e499 / vec2(_e500));
            d_2 = _e502;
            let _e503 = (*vd_1);
            let _e504 = dot(_e502, _e503);
            let _e505 = t_2[3u];
            let _e506 = (_e490 * _e505);
            let _e508 = t_2[0u];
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
            phi_8105_ = (_e472 + ((_e502 * _e524) * cos(_e513)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e547 = phi_8105_;
            phi_8102_ = _e547;
            let _e566 = local_14;
            phi_8101_ = _e566;
            phi_8100_ = (_e476 + 1i);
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
    var param_25: vec3<f32>;

    let _e452 = (*x_4);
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
    var phi_7301_: f16;
    var phi_7298_: f32;
    var phi_7296_: vec2<f16>;
    var phi_7308_: f32;
    var phi_2968_: bool;
    var phi_7311_: f16;
    var phi_7405_: f16;
    var phi_3250_: bool;
    var phi_3257_: bool;
    var phi_7312_: i32;
    var phi_3463_: bool;
    var phi_7786_: vec2<f32>;
    var phi_7319_: f32;
    var phi_7784_: vec2<f32>;
    var phi_7334_: f16;
    var phi_7326_: f32;
    var phi_3583_: bool;
    var phi_7327_: f32;
    var phi_7330_: f32;
    var phi_7329_: f32;
    var phi_7328_: f32;
    var phi_7342_: f32;
    var phi_7603_: f32;
    var phi_7568_: f32;
    var phi_4468_: bool;
    var phi_4540_: bool;
    var phi_7351_: f32;
    var phi_7355_: f32;
    var phi_7354_: f32;
    var phi_7353_: f32;
    var phi_7352_: i32;
    var phi_8002_: f32;
    var phi_8001_: i32;
    var phi_8007_: f32;
    var phi_8087_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7471_: f16;
    var phi_7452_: f16;
    var phi_7433_: f16;
    var phi_7469_: f16;
    var phi_7450_: f16;
    var phi_7431_: f16;
    var phi_7361_: f16;
    var phi_7365_: f16;
    var phi_7363_: f16;
    var phi_7362_: i32;
    var phi_7992_: f32;
    var phi_7993_: f32;
    var phi_8017_: f16;
    var phi_8013_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7970_: f16;
    var phi_7736_: f16;
    var phi_7957_: f16;
    var phi_7723_: f16;
    var phi_7376_: i32;
    var phi_7990_: f32;
    var phi_7378_: f32;
    var phi_5759_: bool;
    var phi_7380_: f16;
    var phi_7379_: f16;
    var phi_7544_: f16;
    var phi_7537_: f32;
    var phi_6156_: bool;
    var phi_7524_: f32;
    var phi_7526_: f32;
    var phi_7528_: f32;
    var phi_7548_: f16;
    var phi_7547_: f32;
    var phi_7545_: vec3<f32>;
    var phi_7549_: f32;
    var phi_7619_: f32;
    var phi_7658_: vec3<f16>;
    var phi_7657_: vec3<f16>;
    var phi_7631_: f32;
    var phi_7633_: vec2<f16>;
    var phi_7634_: vec2<f16>;
    var phi_7635_: vec2<f16>;
    var phi_7637_: vec2<f16>;
    var phi_7669_: vec3<f16>;
    var phi_7668_: vec3<f16>;
    var phi_7646_: f32;
    var phi_7666_: vec3<f16>;
    var phi_7757_: f16;
    var phi_7892_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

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
        phi_7301_ = f16(0f);
    } else {
        let _e747 = a_2[0u];
        phi_7301_ = f16(_e747);
    }
    let _e750 = phi_7301_;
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
    phi_7298_ = _e772;
    if (_e774 > 0f) {
        let _e777 = dU[0u];
        let _e779 = dU[1u];
        phi_7298_ = mix(_e772, min(_e772, _e777), _e779);
    }
    let _e782 = phi_7298_;
    let _e784 = vec4<f16>(_e766).yz;
    let _e785 = length(_e784);
    let _e786 = f32(_e785);
    if (_e786 > 0.0001f) {
        phi_7296_ = (_e784 / vec2(_e785));
    } else {
        phi_7296_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e792 = phi_7296_;
    let _e793 = vec2<f32>(_e792);
    dir = _e793;
    let _e794 = f32(_e750);
    let _e795 = (_e794 > 0f);
    phi_7308_ = _e782;
    if _e795 {
        phi_7308_ = (_e782 * mix(1f, (1f / sqrt((1f + (_e688 * _e688)))), _e794));
    }
    let _e803 = phi_7308_;
    phi_2968_ = _e795;
    if _e795 {
        let _e806 = global.uFlD[0u];
        phi_2968_ = (_e806 > 0f);
    }
    let _e809 = phi_2968_;
    phi_7311_ = _e750;
    if _e809 {
        let _e812 = global.uFlD[0u];
        let _e815 = global.uFlD[1u];
        phi_7311_ = f16((_e794 * (1f - smoothstep(_e812, _e815, (_e782 / sqrt((1f + (_e688 * _e688))))))));
    }
    let _e825 = phi_7311_;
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
    param_32 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_32));
    a_3 = _e879;
    let _e883 = q0_[1u];
    param_33 = _e883;
    let _e884 = two_u0028_f1_u003b((&param_33));
    a_3 = _e884;
    let _e885 = a_3[0u];
    let _e886 = a_3[1u];
    let _e888 = q0_[2u];
    param_34 = _e888;
    let _e889 = two_u0028_f1_u003b((&param_34));
    a_3 = _e889;
    let _e890 = a_3[0u];
    let _e892 = q0_[3u];
    param_35 = _e892;
    let _e893 = two_u0028_f1_u003b((&param_35));
    a_3 = _e893;
    let _e894 = a_3[0u];
    let _e895 = a_3[1u];
    let _e897 = q3_[3u];
    param_36 = _e897;
    let _e898 = two_u0028_f1_u003b((&param_36));
    a_3 = _e898;
    let _e899 = a_3[0u];
    let _e900 = a_3[1u];
    phi_7405_ = f16(_e874);
    if _e745 {
        let _e903 = q3_[1u];
        param_37 = _e903;
        let _e904 = two_u0028_f1_u003b((&param_37));
        a_3 = _e904;
        let _e905 = a_3[0u];
        phi_7405_ = f16(_e905);
    }
    let _e908 = phi_7405_;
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
    phi_3250_ = _e970;
    if _e970 {
        let _e973 = global.uWeb3_[3u];
        phi_3250_ = (_e973 > 0f);
    }
    let _e976 = phi_3250_;
    phi_3257_ = _e976;
    if _e976 {
        let _e979 = global.uGlit[0u];
        phi_3257_ = (_e979 <= 0f);
    }
    let _e982 = phi_3257_;
    if _e982 {
        g_3 = vec2<f32>(0f, 0f);
        let _e985 = global.uWeb3_[2u];
        phi_7312_ = 0i;
        loop {
            let _e990 = phi_7312_;
            if (_e990 < 2i) {
                let _e993 = global.uTime;
                let _e995 = f32(_e990);
                let _e997 = ((_e993 * 0.625f) + (0.5f * _e995));
                let _e998 = fract(_e997);
                let _e1001 = ((floor(_e997) * 2f) + _e995);
                param_38 = vec2<f32>(_e1001, (8.1f + _e1001));
                let _e1013 = hash22_u0028_vf2_u003b((&param_38));
                let _e1016 = (((_e761 - (vec2<f32>(_e784) * ((_e998 - 0.5f) * 1.6f))) + (_e1013 * 9f)) * _e985);
                let _e1017 = (_e993 * 2.2f);
                param_39 = vec3<f32>(_e1016.x, _e1016.y, _e1017);
                let _e1021 = nz3_u0028_vf3_u003b((&param_39));
                let _e1022 = (_e1016 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1022.x, _e1022.y, _e1017);
                let _e1026 = nz3_u0028_vf3_u003b((&param_40));
                let _e1028 = (_e1016 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1028.x, _e1028.y, _e1017);
                let _e1032 = nz3_u0028_vf3_u003b((&param_41));
                let _e1036 = (_e1016 * 2.6f);
                let _e1037 = (_e1036 + vec2<f32>(5f, 5f));
                let _e1038 = (_e993 * 3.5200002f);
                param_42 = vec3<f32>(_e1037.x, _e1037.y, _e1038);
                let _e1042 = nz3_u0028_vf3_u003b((&param_42));
                let _e1043 = (_e1036 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1043.x, _e1043.y, _e1038);
                let _e1047 = nz3_u0028_vf3_u003b((&param_43));
                let _e1049 = (_e1036 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1049.x, _e1049.y, _e1038);
                let _e1053 = nz3_u0028_vf3_u003b((&param_44));
                let _e1060 = g_3;
                g_3 = (_e1060 + (((vec2<f32>((_e1026 - _e1021), (_e1032 - _e1021)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1047 - _e1042), (_e1053 - _e1042)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e998) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7312_ = (_e990 + 1i);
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
    phi_3463_ = _e1087;
    if _e1087 {
        phi_3463_ = (f32((_e785 * f16(1f))) > 0.2f);
    }
    let _e1093 = phi_3463_;
    phi_7784_ = vec2<f32>(0f, 0f);
    phi_7334_ = _e770;
    phi_7326_ = 0f;
    if (_e1093 && (_e782 > 0.004f)) {
        let _e1096 = _e676.xz;
        let _e1105 = f16(1f);
        let _e1109 = (smoothstep(0.004f, 0.02f, _e782) * f32((_e1105 - clamp(max(f16(_e894), f16(_e895)), _e770, _e1105))));
        let _e1111 = rd[1u];
        let _e1112 = rd[1u];
        let _e1119 = ((_e1096 / vec2(max(length(_e1096), 0.0001f))) * sqrt((min((1f / max((_e1111 * _e1112), 0.0001f)), 150f) - 1f)));
        param_45 = _e761;
        param_46 = _e836;
        param_47 = _e1119;
        param_48 = 0f;
        let _e1120 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1121 = param_49;
        hd = _e1120;
        let _e1124 = global.uSwF[0u];
        phi_7786_ = vec2<f32>(0f, 0f);
        phi_7319_ = 0f;
        if ((_e1124 > 0f) && (_e1109 > 0f)) {
            param_51 = (_e761 * 1f);
            param_52 = vec2<f32>((_e784 * _e1105));
            param_53 = _e782;
            param_54 = _e836;
            param_55 = _e1119;
            let _e1131 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1132 = param_56;
            let _e1133 = hd;
            hd = (_e1133 + _e1131);
            phi_7786_ = (_e1131 * _e1109);
            phi_7319_ = _e1132;
        }
        let _e1137 = phi_7786_;
        let _e1139 = phi_7319_;
        let _e1140 = hd;
        hd = (_e1140 * _e1109);
        let _e1144 = n_3;
        let _e1146 = hd[0u];
        let _e1148 = hd[1u];
        n_3 = normalize((_e1144 - vec3<f32>(_e1146, 0f, _e1148)));
        phi_7784_ = _e1137;
        phi_7334_ = f16(_e1121);
        phi_7326_ = (_e1139 * (_e1109 * _e1109));
    }
    let _e1154 = phi_7784_;
    let _e1156 = phi_7334_;
    let _e1158 = phi_7326_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1161 = global.uThn[0u];
    let _e1162 = (_e1161 > 0f);
    let _e1163 = (_e1162 && _e915);
    phi_3583_ = _e1163;
    if _e1163 {
        phi_3583_ = (_e782 > 0.002f);
    }
    let _e1166 = phi_3583_;
    phi_7327_ = _e1158;
    if _e1166 {
        let _e1167 = n_3;
        let _e1174 = global.uCam[0];
        let _e1176 = (_e676 / vec3(min(dot(_e676, _e1167), -0.08f))).xz;
        let _e1179 = (_e1174.xz - (_e1176 * dot(_e1174, _e1167)));
        let _e1182 = global.uCam[1];
        let _e1186 = (_e1182.xz - (_e1176 * dot(_e1182, _e1167)));
        let _e1194 = f16(1f);
        param_57 = (_e761 * 1f);
        param_58 = vec2<f32>((_e784 * _e1194));
        param_59 = _e782;
        param_60 = (vec4<f32>(_e1179.x, _e1179.y, _e1186.x, _e1186.y) * _e836);
        let _e1197 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1198 = param_61;
        let _e1202 = (smoothstep(0.002f, 0.005f, _e782) * f32((_e1194 - _e825)));
        tnS = (_e1197 * _e1202);
        let _e1204 = (_e1202 * _e1202);
        tnV = (_e1198 * vec4<f32>(_e1204, _e1202, _e1204, 1f));
        let _e1208 = tnV[0u];
        phi_7327_ = (_e1158 + _e1208);
    }
    let _e1211 = phi_7327_;
    let _e1212 = n_3;
    nW = _e1212;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1215 = global.uGlit[0u];
    phi_7603_ = 0f;
    phi_7568_ = 0f;
    if ((_e1215 > 0f) && (_e782 > 0.003f)) {
        let _e1221 = global.uGlit[2u];
        let _e1222 = vG;
        let _e1228 = global.uGlit[3u];
        let _e1229 = f16(0.3f);
        let _e1230 = f16(_e895);
        let _e1232 = vG;
        let _e1239 = vG;
        param_62 = max(_e1239, f32((f16(0.5f) * _e1230)));
        param_63 = _e782;
        let _e1244 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1244;
        let _e1245 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1247 = ((_e1211 + (_e1221 * smoothstep(0.015f, 0.04f, _e1222))) + ((_e1228 * min(1f, (f32(smoothstep(_e770, _e1229, _e1230)) + (0.7f * smoothstep(0.1f, 1f, _e1232))))) * _e1245));
        let _e1251 = (_e786 / sqrt((9.81f * max(_e782, 0.0001f))));
        let _e1252 = nW;
        let _e1256 = nW[1u];
        let _e1258 = (length(_e1252.xz) / max(_e1256, 0.05f));
        let _e1262 = global.uStrT;
        phi_7328_ = _e1247;
        if (_e1262 > 0f) {
            let _e1266 = max(smoothstep(0.4f, 0.8f, _e1251), smoothstep(0.1f, 0.2f, _e1258));
            phi_7329_ = _e1247;
            if (_e1266 > 0f) {
                let _e1272 = textureSample(uState, uState_s, (_e764 - ((vec2<f32>(_e784) * _e1262) / _e763)));
                su = _e1272;
                let _e1274 = su[0u];
                phi_7330_ = _e1247;
                if (_e1274 > 0.0006f) {
                    let _e1282 = min(1f, (length(_e1272.yz) / f32(max(_e785, f16(0.001f)))));
                    phi_7330_ = (_e1247 * mix(1f, (((_e1282 * _e1282) * _e1282) * _e1282), _e1266));
                }
                let _e1289 = phi_7330_;
                phi_7329_ = _e1289;
            }
            let _e1291 = phi_7329_;
            phi_7328_ = _e1291;
        }
        let _e1293 = phi_7328_;
        let _e1294 = (1f - smoothstep(1f, 2f, _e1251));
        let _e1295 = (1f - smoothstep(0.2f, 0.45f, _e1258));
        let _e1305 = f16(1f);
        let _e1311 = (_e1293 * (((smoothstep(0.003f, 0.03f, _e782) * f32((_e1305 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1156))))) * _e1294) * _e1295));
        phi_7342_ = 0f;
        if (_e1311 > 0.0005f) {
            let _e1315 = global.uTime;
            let _e1319 = (_e1315 - (floor((_e1315 / 600f)) * 600f));
            let _e1323 = global.uGlit[1u];
            let _e1324 = ((_e761 * 1f) * _e1323);
            let _e1325 = (_e1324 * 4f);
            param_65 = vec3<f32>(_e1325.x, _e1325.y, (_e1319 * 0.6f));
            let _e1330 = nz2_u0028_vf3_u003b((&param_65));
            let _e1331 = (_e1324 * 13f);
            param_66 = vec3<f32>(_e1331.x, _e1331.y, _e1319);
            let _e1335 = nz2_u0028_vf3_u003b((&param_66));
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
            phi_7342_ = ((((((f32(((_e1305 - (_e1427 * _e1427)) * _e1442)) + f32(((_e1305 - (_e1481 * _e1481)) * _e1495))) + f32(((_e1305 - (_e1533 * _e1533)) * _e1547))) + f32(((_e1305 - (_e1585 * _e1585)) * _e1599))) + f32(((_e1305 - (_e1637 * _e1637)) * _e1651))) + f32(((_e1305 - (_e1688 * _e1688)) * _e1702))) * (_e1311 * 0.16666667f));
        }
        let _e1736 = phi_7342_;
        phi_7603_ = (_e1736 + (_e1293 * (1f - (_e1294 * _e1295))));
        phi_7568_ = _e1311;
    }
    let _e1739 = phi_7603_;
    let _e1741 = phi_7568_;
    let _e1743 = tnV[1u];
    if (_e1743 > 0f) {
        let _e1745 = n_3;
        let _e1747 = tnS[0u];
        let _e1749 = tnS[1u];
        n_3 = normalize((_e1745 - vec3<f32>(_e1747, 0f, _e1749)));
    }
    let _e1755 = global.uFct[0u];
    let _e1757 = ((_e1755 > 0f) && _e915);
    phi_4468_ = _e1757;
    if _e1757 {
        phi_4468_ = (_e782 > 0.01f);
    }
    let _e1760 = phi_4468_;
    let _e1761 = f16(1f);
    phi_7469_ = _e770;
    phi_7450_ = _e770;
    phi_7431_ = _e1761;
    if _e1760 {
        let _e1769 = global.uFcC[0u];
        let _e1772 = global.uFcC[1u];
        let _e1778 = (((_e1755 * f32((_e1761 - _e825))) * smoothstep(0.01f, 0.025f, _e782)) * (1f - smoothstep(_e1769, _e1772, (f32((_e785 * _e785)) / _e782))));
        let _e1779 = (_e1778 > 0.005f);
        phi_4540_ = _e1779;
        if _e1779 {
            let _e1781 = textureDimensions(uTk, 0i);
            let _e1786 = textureLoad(uTk, vec2<i32>((_e764 * vec2<f32>(vec2<i32>(_e1781)))), 0i);
            let _e1789 = global.uTkM;
            param_67 = _e782;
            param_68 = f32((_e785 * _e1761));
            param_69 = min(_e1786.w, ((_e1789 * _e786) * _e786));
            let _e1795 = global.uGn2_;
            param_70 = _e1795;
            param_71 = 1f;
            let _e1796 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70), (&param_71));
            let _e1799 = global.uFct[1u];
            phi_4540_ = (_e1796 > (0.3f * _e1799));
        }
        let _e1803 = phi_4540_;
        phi_7471_ = _e770;
        phi_7452_ = _e770;
        phi_7433_ = _e1761;
        if _e1803 {
            let _e1813 = global.uFcA[3u];
            if (_e1813 > 0f) {
                param_72 = _e764;
                param_73 = _e782;
                param_74 = vec2<f32>((_e784 * _e1761));
                let _e1817 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_72), (&param_73), (&param_74));
                phi_7351_ = _e1817;
            } else {
                phi_7351_ = 1f;
            }
            let _e1819 = phi_7351_;
            param_75 = (_e764 - (vec2<f32>((_e784 * f16(0.065f))) / (_e763 * 1f)));
            param_76 = _e782;
            param_77 = f32((_e785 * _e1761));
            param_78 = _e1819;
            let _e1821 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
            let _e1824 = global.uFcB[0u];
            let _e1830 = rd[1u];
            let _e1836 = log2(max((((((400f * _e1824) * _e681) * _e831) / _e835) / pow(max(abs(_e1830), 0.08f), 0.35f)), 1f));
            let _e1837 = floor(_e1836);
            let _e1839 = smoothstep(0.25f, 0.75f, (_e1836 - _e1837));
            let _e1841 = vec2<f32>((_e784 * _e1761));
            let _e1844 = global.uFcB[2u];
            let _e1845 = (_e1841 * _e1844);
            let _e1848 = (400f * exp2(-(_e1837)));
            phi_7355_ = 0f;
            phi_7354_ = 0f;
            phi_7353_ = 0f;
            phi_7352_ = 0i;
            loop {
                let _e1857 = phi_7355_;
                let _e1859 = phi_7354_;
                let _e1861 = phi_7353_;
                let _e1863 = phi_7352_;
                local_16 = _e1861;
                local_17 = _e1859;
                local_18 = _e1857;
                local_19 = _e1861;
                if (_e1863 < 2i) {
                    let _e1866 = global.uTime;
                    let _e1868 = f32(_e1863);
                    let _e1870 = ((_e1866 * 2.5f) + (0.5f * _e1868));
                    let _e1871 = fract(_e1870);
                    let _e1875 = (1f - abs(((2f * _e1871) - 1f)));
                    let _e1880 = ((_e761 * 1f) - (_e1841 * ((_e1871 - 0.5f) * 0.4f)));
                    let _e1881 = floor(_e1870);
                    param_79 = vec2<f32>((((_e1881 - (floor((_e1881 / 512f)) * 512f)) * 2f) + _e1868), 5.3f);
                    let _e1889 = hash22_u0028_vf2_u003b((&param_79));
                    let _e1890 = (_e1889 * 99f);
                    phi_8002_ = 0f;
                    phi_8001_ = -1i;
                    loop {
                        let _e1892 = phi_8002_;
                        let _e1894 = phi_8001_;
                        local_15 = _e1892;
                        if (_e1894 < 2i) {
                            let _e1899 = ((_e1880 + ((_e1845 * (min(1f, (3f / max((_e1848 * length(_e1845)), 0.0001f))) * 0.33333334f)) * f32(_e1894))) * _e1848);
                            phi_8007_ = _e1892;
                            if (_e1839 < 1f) {
                                let _e1902 = (_e1899 + _e1890);
                                let _e1909 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1902.x, _e1902.y, ((_e1866 - (floor((_e1866 / 600f)) * 600f)) * _e1909));
                                let _e1914 = nz2_u0028_vf3_u003b((&param_80));
                                phi_8007_ = (_e1892 + ((1f - _e1839) * f32((vec2<f16>(_e1914).x - f16(0.5f)))));
                            }
                            let _e1923 = phi_8007_;
                            phi_8087_ = _e1923;
                            if (_e1839 > 0f) {
                                let _e1927 = (((_e1899 * 0.5f) + _e1890) + vec2<f32>(31f, 31f));
                                let _e1934 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1927.x, _e1927.y, (((_e1866 - (floor((_e1866 / 600f)) * 600f)) * _e1934) + 9f));
                                let _e1940 = nz2_u0028_vf3_u003b((&param_81));
                                phi_8087_ = (_e1923 + (_e1839 * f32((vec2<f16>(_e1940).x - f16(0.5f)))));
                            }
                            let _e1949 = phi_8087_;
                            local_26 = _e1949;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3720 = local_26;
                            phi_8002_ = _e3720;
                            phi_8001_ = (_e1894 + 1i);
                        }
                    }
                    let _e1952 = local_15;
                    let _e1960 = global.uFcD[0u];
                    let _e1964 = (((_e1880 / vec2(_e1960)) + _e1890) + vec2<f32>(7f, 7f));
                    param_82 = vec3<f32>(_e1964.x, _e1964.y, ((_e1866 - (floor((_e1866 / 600f)) * 600f)) * 1.5f));
                    let _e1973 = nz2_u0028_vf3_u003b((&param_82));
                    local_23 = (_e1857 + (_e1875 * f32((vec2<f16>(_e1973).x - f16(0.5f)))));
                    local_24 = (_e1859 + ((_e1875 * _e1952) * 0.33333334f));
                    local_25 = (_e1861 + (_e1875 * _e1875));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3710 = local_23;
                    phi_7355_ = _e3710;
                    let _e3713 = local_24;
                    phi_7354_ = _e3713;
                    let _e3716 = local_25;
                    phi_7353_ = _e3716;
                    phi_7352_ = (_e1863 + 1i);
                }
            }
            let _e1983 = (1f - _e1839);
            let _e1987 = local_16;
            let _e1992 = local_17;
            let _e1993 = (_e1992 * (4.65f / sqrt((_e1987 * ((_e1839 * _e1839) + (_e1983 * _e1983))))));
            let _e1996 = global.uFct[1u];
            let _e1999 = global.uFct[2u];
            let _e2002 = global.uFcC[2u];
            let _e2006 = global.uFcD[1u];
            let _e2008 = local_18;
            let _e2011 = local_19;
            let _e2018 = smoothstep(_e1996, _e1999, (min(_e1821, _e2002) * exp((_e2006 * min(((4.65f * _e2008) / sqrt(_e2011)), 0.5f)))));
            let _e2020 = global.uFcE;
            let _e2032 = global.uFct[3u];
            let _e2034 = n_3;
            let _e2037 = rd[1u];
            let _e2043 = global.uFcA[0u];
            let _e2044 = (1f - max(-(dot(_e676, _e2034)), max(-(_e2037), 0f)));
            let _e2052 = exp(((_e1993 * _e2032) - ((0.5f * _e2032) * _e2032)));
            let _e2057 = global.uFcB[1u];
            let _e2064 = global.uFcB[3u];
            phi_7471_ = f16((min(((_e1778 * (min((10f * _e2018), 1f) * smoothstep(-0.7f, 0.7f, ((_e1993 - 3f) + (5.2f * _e2018))))) * mix(_e2043, 1f, pow(_e2044, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2052), _e1761)), _e2057)));
            phi_7452_ = f16((_e2018 * _e2020));
            phi_7433_ = f16((_e2052 * mix(1f, (2f * _e2044), _e2064)));
        }
        let _e2071 = phi_7471_;
        let _e2073 = phi_7452_;
        let _e2075 = phi_7433_;
        phi_7469_ = _e2071;
        phi_7450_ = _e2073;
        phi_7431_ = _e2075;
    }
    let _e2077 = phi_7469_;
    let _e2079 = phi_7450_;
    let _e2081 = phi_7431_;
    let _e2084 = global.uLpS[0u];
    phi_7957_ = _e770;
    phi_7723_ = _e770;
    if ((_e2084 > 0f) && (_e782 > 0.002f)) {
        let _e2092 = rd[1u];
        let _e2099 = global.uLpS[1u];
        let _e2102 = global.uLpF[3u];
        let _e2104 = max(_e2099, (_e2102 / _e782));
        let _e2106 = min(_e2104, (0.35f / (_e836 / sqrt(max(abs(_e2092), 0.08f)))));
        let _e2109 = global.uLpF[0u];
        let _e2112 = global.uLpF[1u];
        let _e2132 = global.uLpF[2u];
        let _e2134 = ((((_e2084 * smoothstep(_e2109, _e2112, (_e786 / sqrt((9.81f * _e782))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e785) * _e1761)) * _e782))) * f32((_e1761 - clamp(max(f16(_e894), f16(_e895)), _e770, _e1761)))) * pow((_e2106 / _e2104), _e2132));
        phi_7361_ = f16(_e2134);
        if (_e2134 > 0.01f) {
            let _e2139 = global.uLpA[3u];
            let _e2143 = (vec2((0.5f * _e2139)) / (_e763 * 1f));
            let _e2146 = (_e764 - (vec2<f32>(_e784) * _e2143));
            let _e2147 = textureSample(uState, uState_s, _e2146);
            s1_ = _e2147;
            let _e2148 = _e2147.yz;
            let _e2151 = textureSample(uState, uState_s, (_e2146 - (_e2148 * _e2143)));
            s2_ = _e2151;
            let _e2155 = f32(max(_e785, f16(0.001f)));
            let _e2164 = global.uLpA[0u];
            let _e2167 = global.uLpA[1u];
            let _e2169 = s1_[0u];
            let _e2173 = s2_[0u];
            phi_7361_ = f16((_e2134 * smoothstep(_e2164, _e2167, max(((1f - (length(_e2148) / _e2155)) * smoothstep(0.0006f, 0.0018f, _e2169)), ((1f - (length(_e2151.yz) / _e2155)) * smoothstep(0.0006f, 0.0018f, _e2173))))));
        }
        let _e2181 = phi_7361_;
        phi_7970_ = _e770;
        phi_7736_ = _e770;
        if (f32(_e2181) > 0.01f) {
            let _e2185 = st[2u];
            let _e2187 = st[1u];
            let _e2193 = f32((atan2(f16(_e2185), f16(_e2187)) / f16(0.392699f)));
            let _e2194 = floor(_e2193);
            let _e2196 = smoothstep(0.4f, 0.6f, (_e2193 - _e2194));
            let _e2197 = log2(_e2106);
            let _e2198 = floor(_e2197);
            let _e2200 = smoothstep(0.4f, 0.6f, (_e2197 - _e2198));
            dS = vec2<f32>(0f, 0f);
            phi_7365_ = _e770;
            phi_7363_ = _e770;
            phi_7362_ = 0i;
            loop {
                let _e2202 = phi_7365_;
                let _e2204 = phi_7363_;
                let _e2206 = phi_7362_;
                local_20 = _e2204;
                local_21 = _e2202;
                local_22 = _e2202;
                if (_e2206 < 8i) {
                    let _e2209 = f32((_e2206 & 1i));
                    let _e2212 = f32((_e2206 >> bitcast<u32>(2i)));
                    let _e2214 = global.uTime;
                    let _e2219 = f32(((_e2206 >> bitcast<u32>(1i)) & 1i));
                    let _e2221 = ((_e2214 * 2f) + (0.5f * _e2219));
                    let _e2222 = fract(_e2221);
                    let _e2223 = floor(_e2221);
                    let _e2230 = (_e2198 + _e2212);
                    let _e2237 = (_e2194 + _e2209);
                    let _e2238 = (_e2237 + 16f);
                    let _e2244 = (((((_e2223 - (floor((_e2223 / 32f)) * 32f)) * 2f) + _e2219) + (64f * (_e2230 - (floor((_e2230 / 4f)) * 4f)))) + ((_e2238 - (floor((_e2238 / 16f)) * 16f)) * 17f));
                    if (_e2209 > 0.5f) {
                        phi_7992_ = _e2196;
                    } else {
                        phi_7992_ = (1f - _e2196);
                    }
                    let _e2253 = phi_7992_;
                    if (_e2212 > 0.5f) {
                        phi_7993_ = _e2200;
                    } else {
                        phi_7993_ = (1f - _e2200);
                    }
                    let _e2258 = phi_7993_;
                    let _e2259 = (((1f - abs(((2f * _e2222) - 1f))) * _e2253) * _e2258);
                    if (_e2259 < 0.004f) {
                        phi_8017_ = _e2202;
                        phi_8013_ = _e2204;
                        continue;
                    }
                    let _e2261 = (_e2237 * 0.392699f);
                    let _e2264 = vec2<f32>(cos(_e2261), sin(_e2261));
                    d_3 = _e2264;
                    let _e2271 = ((_e761 * 1f) - (vec2<f32>((_e784 * _e1761)) * ((_e2222 - 0.5f) * 0.5f)));
                    let _e2273 = d_3[1u];
                    let _e2276 = d_3[0u];
                    let _e2282 = global.uLpS[2u];
                    let _e2286 = (vec2<f32>(dot(_e2271, vec2<f32>(-(_e2273), _e2276)), (dot(_e2271, _e2264) / _e2282)) * exp2(_e2230));
                    param_83 = vec3<f32>(_e2286.x, _e2286.y, (_e2244 + 0.5f));
                    let _e2290 = nz2_u0028_vf3_u003b((&param_83));
                    let _e2291 = f16(0.5f);
                    let _e2292 = vec2(_e2291);
                    let _e2294 = (vec2<f16>(_e2290) - _e2292);
                    m = vec2<f32>(_e2294);
                    let _e2300 = ((_e2286 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2294 * f16(0.8f))));
                    param_84 = vec3<f32>(_e2300.x, _e2300.y, (_e2244 + 7.5f));
                    let _e2305 = nz2_u0028_vf3_u003b((&param_84));
                    m2_1 = vec2<f32>((vec2<f16>(_e2305) - _e2292));
                    let _e2310 = m[0u];
                    let _e2315 = m2_1[0u];
                    let _e2320 = f16(_e2259);
                    let _e2322 = d_3[1u];
                    let _e2324 = d_3[0u];
                    let _e2328 = dS;
                    dS = (_e2328 + (vec2<f32>(-(_e2322), _e2324) * f32((_e2320 * ((f16(1.6f) * f16(_e2310)) + (f16(1.4f) * f16(_e2315)))))));
                    let _e2331 = m[1u];
                    let _e2335 = m2_1[1u];
                    let _e2340 = m2_1[0u];
                    phi_8017_ = (_e2202 + (_e2320 * (((_e2291 * f16(_e2331)) + (f16(0.7f) * f16(_e2335))) + (f16(0.4f) * f16(_e2340)))));
                    phi_8013_ = (_e2204 + (_e2320 * _e2320));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2350 = phi_8017_;
                    let _e2352 = phi_8013_;
                    phi_7365_ = _e2350;
                    phi_7363_ = _e2352;
                    phi_7362_ = (_e2206 + 1i);
                }
            }
            let _e2356 = local_20;
            let _e2359 = (_e1761 / sqrt(max(_e2356, f16(0.05f))));
            let _e2360 = n_3;
            let _e2362 = dS[0u];
            let _e2364 = dS[1u];
            let _e2369 = global.uLpA[2u];
            n_3 = normalize((_e2360 - (vec3<f32>(_e2362, 0f, _e2364) * (f32((_e2359 * _e2181)) * _e2369))));
            let _e2376 = local_21;
            let _e2382 = local_22;
            phi_7970_ = (_e2181 * smoothstep(_e770, f16(0.4f), (_e2376 * _e2359)));
            phi_7736_ = f16((f32(((_e2181 * _e2382) * _e2359)) * min((((1.6f * _e782) * _e2106) * _e2369), 0.8f)));
        }
        let _e2393 = phi_7970_;
        let _e2395 = phi_7736_;
        phi_7957_ = _e2393;
        phi_7723_ = _e2395;
    }
    let _e2397 = phi_7957_;
    let _e2399 = phi_7723_;
    let _e2401 = global.uTrcN;
    if (_e2401 > 0f) {
        let _e2405 = global.uTrcTexel[0u];
        let _e2406 = vec2<f32>(_e2405, 0f);
        let _e2408 = textureSample(uTrc, uTrc_s, (_e764 + _e2406));
        let _e2412 = textureSample(uTrc, uTrc_s, (_e764 - _e2406));
        let _e2419 = global.uTrcTexel[1u];
        let _e2420 = vec2<f32>(0f, _e2419);
        let _e2422 = textureSample(uTrc, uTrc_s, (_e764 + _e2420));
        let _e2425 = textureSample(uTrc, uTrc_s, (_e764 - _e2420));
        let _e2428 = n_3;
        n_3 = normalize((_e2428 - ((vec3<f32>(f32((vec4<f16>(_e2408).x - vec4<f16>(_e2412).x)), 0f, (_e2422.x - _e2425.x)) * _e2401) * f32(smoothstep(f16(0.02f), f16(0.2f), _e785)))));
    }
    if (_e914 > 0f) {
        let _e2441 = global.uSimTexel[0u];
        let _e2444 = global.uDomain[0u];
        let _e2445 = (_e2441 * _e2444);
        let _e2446 = P_3[1u];
        let _e2447 = vec2<f32>(_e2445, 0f);
        param_85 = (_e761 - _e2447);
        param_86 = _e2446;
        let _e2449 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e761 + _e2447);
        param_88 = _e2446;
        let _e2451 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2454 = vec2<f32>(0f, _e2445);
        param_89 = (_e761 - _e2454);
        param_90 = _e2446;
        let _e2456 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        param_91 = (_e761 + _e2454);
        param_92 = _e2446;
        let _e2458 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        let _e2461 = normalize(vec3<f32>((_e2449 - _e2451), (2f * _e2445), (_e2456 - _e2458)));
        let _e2470 = log2(clamp((f32((_e785 * _e1761)) * sqrt((1f + min((_e688 * _e688), 9f)))), 0.1f, 6f));
        let _e2471 = floor(_e2470);
        let _e2472 = (_e2470 - _e2471);
        let _e2474 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7376_ = 0i;
        loop {
            let _e2482 = phi_7376_;
            if (_e2482 < 2i) {
                if (_e2482 == 0i) {
                    phi_7990_ = (1f - _e2472);
                } else {
                    phi_7990_ = _e2472;
                }
                let _e2487 = phi_7990_;
                let _e2488 = P_3[1u];
                let _e2493 = (_e2488 + (exp2((_e2471 + f32(_e2482))) * (_e2474 - (floor((_e2474 / 600f)) * 600f))));
                let _e2494 = (_e2493 * 33.333336f);
                let _e2495 = (_e761 * 1f);
                let _e2496 = (_e2495 * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2496.x, _e2496.y, _e2494);
                let _e2500 = nz2_u0028_vf3_u003b((&param_93));
                a_4 = _e2500;
                let _e2502 = ((_e2495 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2502.x, _e2502.y, _e2494);
                let _e2506 = nz2_u0028_vf3_u003b((&param_94));
                bx = _e2506;
                let _e2508 = ((_e2495 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2508.x, _e2508.y, _e2494);
                let _e2512 = nz2_u0028_vf3_u003b((&param_95));
                bz = _e2512;
                let _e2513 = (_e2495 * vec2<f32>(50f, 50f));
                let _e2514 = (_e2493 * 13.333335f);
                param_96 = vec3<f32>(_e2513.x, _e2513.y, _e2514);
                let _e2518 = nz2_u0028_vf3_u003b((&param_96));
                c_2 = _e2518;
                let _e2520 = ((_e2495 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2520.x, _e2520.y, _e2514);
                let _e2524 = nz2_u0028_vf3_u003b((&param_97));
                cx = _e2524;
                let _e2526 = ((_e2495 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_98 = vec3<f32>(_e2526.x, _e2526.y, _e2514);
                let _e2530 = nz2_u0028_vf3_u003b((&param_98));
                cz = _e2530;
                let _e2532 = bx[0u];
                let _e2534 = bz[0u];
                let _e2538 = a_4[0u];
                let _e2544 = cx[0u];
                let _e2546 = cz[0u];
                let _e2550 = c_2[0u];
                let _e2557 = gs;
                gs = (_e2557 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2532, _e2534)) - vec2(smoothstep(0.38f, 0.62f, _e2538))) * (1f - smoothstep(0.0015f, 0.005f, _e836))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2544, _e2546)) - vec2(smoothstep(0.38f, 0.62f, _e2550))) * 1.2f)) * _e2487));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7376_ = (_e2482 + 1i);
            }
        }
        let _e2560 = n_3;
        let _e2562 = gs[0u];
        let _e2564 = gs[1u];
        let _e2570 = vec3<f32>(vec3(_e825));
        n_3 = normalize(mix(_e2560, normalize((_e2461 - (vec3<f32>(_e2562, 0f, _e2564) * 1.6f))), _e2570));
        let _e2573 = nW;
        nW = mix(_e2573, _e2461, _e2570);
    }
    if _e795 {
        let _e2575 = n_3;
        let _e2576 = dot(_e2575, _e677);
        if (_e2576 < 0.22f) {
            let _e2578 = n_3;
            n_3 = normalize((_e2578 + ((_e677 * (0.22f - _e2576)) * _e794)));
        }
    }
    let _e2586 = global.uCine[2u];
    let _e2589 = global.uCine[3u];
    let _e2591 = (_e685 + vec3<f32>(_e2586, 0f, _e2589));
    let _e2594 = global.uLt2_[3u];
    let _e2595 = (_e2594 > 0.5f);
    if _e2595 {
        param_99 = _e685;
        let _e2596 = sSun_u0028_vf3_u003b((&param_99));
        phi_7378_ = _e2596;
    } else {
        phi_7378_ = 0f;
    }
    let _e2598 = phi_7378_;
    param_100 = _e2591;
    let _e2600 = sShade_u0028_vf3_u003b((&param_100));
    let _e2601 = (select(1f, _e2598, _e2595) * _e2600);
    if _e2595 {
        param_101 = vec3<f32>(0f, 1f, 0f);
        let _e2602 = sAmb_u0028_vf3_u003b((&param_101));
        param_102 = _e761;
        let _e2603 = sVis2_u0028_vf2_u003b((&param_102));
        gAmb = (_e2602 * mix(0.2f, 1f, _e2603.y));
    }
    let _e2607 = gAmb;
    let _e2609 = global.uAmbT;
    let _e2613 = global.uLt[1u];
    let _e2614 = ((_e2607 * _e2609) * _e2613);
    ambW = _e2614;
    let _e2616 = global.uSunT;
    let _e2620 = global.uLt[0u];
    let _e2622 = gSun;
    let _e2623 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2616) * _e2620) * _e2622);
    sunW = _e2623;
    let _e2626 = max(f16(_e894), f16(_e895));
    let _e2628 = (f32(_e2626) > 0.02f);
    phi_5759_ = _e2628;
    if _e2628 {
        phi_5759_ = _e2595;
    }
    let _e2630 = phi_5759_;
    if _e2630 {
        let _e2633 = global.uWeb4_[1u];
        let _e2634 = f16(_e2633);
        let _e2636 = vec3<f32>(vec3<f16>(_e2634, _e770, _e2634));
        let _e2639 = vec3<f32>(vec3<f16>(_e2634, _e770, -(_e2634)));
        param_103 = (_e2591 + _e2636);
        let _e2641 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2591 - _e2636);
        let _e2643 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2591 + _e2639);
        let _e2646 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2591 - _e2639);
        let _e2649 = sShade_u0028_vf3_u003b((&param_106));
        phi_7379_ = f16((0.2f * (_e2601 + (_e2598 * (((_e2641 + _e2643) + _e2646) + _e2649)))));
    } else {
        phi_7380_ = f16(_e2601);
        if _e2628 {
            param_107 = _e685;
            let _e2656 = sShade_u0028_vf3_u003b((&param_107));
            phi_7380_ = f16((0.2f * (_e2601 + (4f * _e2656))));
        }
        let _e2662 = phi_7380_;
        phi_7379_ = _e2662;
    }
    let _e2664 = phi_7379_;
    let _e2667 = global.uCine[0u];
    let _e2669 = global.uSunD;
    let _e2677 = global.uShFm;
    let _e2678 = f16(0.1f);
    let _e2684 = f32(mix(_e2664, _e1761, (f16(_e2677) * smoothstep(_e2678, f16(0.7f), _e2626))));
    let _e2685 = n_3;
    nf = _e2685;
    let _e2688 = global.uFtF[2u];
    if (_e2688 > 0f) {
        let _e2690 = n_3;
        nf = normalize(mix(_e2690, vec3<f32>(0f, 1f, 0f), vec3(_e886)));
    }
    let _e2694 = nf;
    let _e2696 = fN[0u];
    let _e2698 = fN[1u];
    let _e2704 = normalize((_e2694 - vec3<f32>(vec3<f16>(f16(_e2696), _e770, f16(_e2698)))));
    nf = _e2704;
    let _e2708 = nf[1u];
    let _e2711 = global.uMoss[1u];
    let _e2712 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2711);
    let _e2714 = global.uWhS;
    param_108 = _e2684;
    let _e2718 = sunCap_u0028_f1_u003b((&param_108));
    let _e2724 = f16(0.22f);
    let _e2729 = (((((_e2712 * _e2714) * _e2623) * _e2684) * _e2718) * f32((((f16(max(dot(_e2704, _e2669), 0f)) * f16(_e868)) + _e2678) + (_e2724 * f16((_e2667 * pow(clamp(((dot(_e676, _e2669) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2731 = global.uWhA;
    let _e2744 = global.uMwT;
    let _e2747 = vec3(_e1761);
    let _e2752 = vec3<f16>((_e2729 + ((((_e2712 * _e2731) * _e2614) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2708))))) * _e885)));
    let _e2754 = f16(_e870);
    let _e2759 = f16(_e2601);
    let _e2760 = (vec3<f16>(_e2623) * _e2759);
    let _e2765 = f16(_e876);
    let _e2766 = (_e1761 - _e2765);
    let _e2770 = ((_e2752 * ((_e2754 * _e908) * _e2766)) + ((((_e2752 * (_e2747 - ((_e2747 - vec4<f16>(_e2744).xyz) * f16(_e899)))) * (_e2754 * f16(_e872))) + (_e2760 * f16((0.25f * _e900)))) * _e2765));
    let _e2776 = vec4<f16>(_e2770.x, _e2770.y, _e2770.z, ((_e1761 - _e908) * _e2766));
    fo = vec4<f32>(_e2776);
    let _e2780 = (_e2776.xyz * mix(_e1761, _e2081, _e2079));
    fo[0u] = f32(_e2780.x);
    fo[1u] = f32(_e2780.y);
    fo[2u] = f32(_e2780.z);
    let _e2790 = f32(_e2077);
    if (_e2790 > 0f) {
        let _e2792 = fo;
        let _e2796 = fo[3u];
        let _e2802 = global.uFcA[1u];
        let _e2807 = global.uFcD[2u];
        let _e2814 = global.uFct[3u];
        let _e2822 = global.uFcD[3u];
        let _e2828 = (vec3<f32>(vec4<f16>(_e2792).xyz) + (((vec3<f32>((_e2752 - vec3<f16>(_e2729))) * _e2807) + (_e2729 * mix(1f, (f32(_e2081) * exp((-(_e2814) * _e2814))), _e2822))) * (f32(((f16(_e2796) * _e2077) * _e2081)) * _e2802)));
        let _e2829 = fo[3u];
        fo = vec4<f32>(_e2828.x, _e2828.y, _e2828.z, f32((f16(_e2829) * (_e1761 - _e2077))));
    }
    let _e2843 = global.uSpdF;
    let _e2844 = f16(0.15f);
    param_109 = _e786;
    param_110 = _e803;
    let _e2851 = sizeWe_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    param_111 = _e2851;
    let _e2852 = sizeRough_u0028_f1_u003b((&param_111));
    let _e2857 = global.uShn[0u];
    let _e2858 = n_3;
    let _e2867 = mix(_e2857, 1f, smoothstep(0.15f, 0.6f, ((_e836 / sqrt(max(dot(_e677, _e2858), 0.08f))) / max((0.5f * _e803), 0.004f))));
    let _e2870 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e829)) * smoothstep(_e2844, f16(_e2843), _e785))) * smoothstep(0.002f, 0.01f, _e803)) * mix(0.15f, 1f, _e2852))) * f16(_e2867));
    let _e2873 = normalize((_e677 + _e2669));
    hv = _e2873;
    let _e2874 = (_e785 * _e1761);
    let _e2875 = f16(0.02f);
    let _e2876 = f16(0.3f);
    let _e2886 = global.uShn[1u];
    let _e2890 = f32(mix(_e2875, f16(0.06f), smoothstep(_e2875, _e2876, _e2874)));
    let _e2894 = ((_e2890 + (f32((f16(0.05f) * smoothstep(_e2876, f16(2f), _e785))) * mix(1f, _e2867, _e2886))) + f32((_e2724 * _e2870)));
    let _e2897 = global.uSpk[0u];
    let _e2898 = (_e2897 > 0f);
    let _e2899 = (_e803 > 0.002f);
    phi_7544_ = _e1761;
    if (_e2898 && _e2899) {
        let _e2902 = f16((_e2890 / _e2894));
        let _e2906 = global.uSpk2_[2u];
        phi_7544_ = f16(mix(1f, f32((_e2902 * _e2902)), _e2906));
    }
    let _e2911 = phi_7544_;
    let _e2912 = tnV[1u];
    let _e2915 = tnV[3u];
    let _e2916 = (smoothstep(0.02f, 0.1f, _e2912) * _e2915);
    let _e2918 = tnV[0u];
    phi_7537_ = _e2894;
    if (_e2918 > 0f) {
        let _e2920 = tnV[0u];
        phi_7537_ = max(_e2894, sqrt(sqrt(_e2920)));
    }
    let _e2925 = phi_7537_;
    let _e2926 = n_3;
    let _e2929 = global.uFlmG[0u];
    let _e2930 = (_e2929 > 0f);
    phi_6156_ = _e2930;
    if _e2930 {
        let _e2933 = global.uFlmG[1u];
        phi_6156_ = (_e803 < _e2933);
    }
    let _e2936 = phi_6156_;
    phi_7548_ = _e2911;
    phi_7547_ = _e2925;
    phi_7545_ = _e2926;
    if _e2936 {
        if _e1162 {
            phi_7524_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e785) * _e785)) * _e803)));
        } else {
            phi_7524_ = 1f;
        }
        let _e2945 = phi_7524_;
        let _e2947 = (_e785 * _e785);
        let _e2954 = global.uFlmG[1u];
        let _e2958 = (((_e2945 * _e2929) * min(1f, (f32(_e2947) / _e827))) * (1f - smoothstep((0.3f * _e2954), _e2954, _e803)));
        let _e2959 = n_3;
        let _e2963 = global.uFlmF;
        let _e2964 = min(_e2963, 1f);
        let _e2966 = (_e836 / mix(1f, max(dot(_e677, _e2959), 0.08f), _e2964));
        let _e2967 = (_e2963 > 1.5f);
        phi_7526_ = 1f;
        if _e2967 {
            phi_7526_ = exp2(ceil(clamp(log2((max(_e2966, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2975 = phi_7526_;
        let _e2976 = (_e2966 / _e2975);
        let _e2983 = (1f - (_e2964 * smoothstep(0.003f, 0.009f, _e2976)));
        let _e2984 = ((_e685 * 1f) / vec3((0.012f * _e2975))).xzy;
        param_112 = _e2984;
        let _e2985 = nz2_u0028_vf3_u003b((&param_112));
        let _e2987 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2985) - _e2987)) * _e2983);
        param_113 = ((_e2984 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2994 = nz2_u0028_vf3_u003b((&param_113));
        if _e2967 {
            phi_7528_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2976)));
        } else {
            phi_7528_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2976)));
        }
        let _e3004 = phi_7528_;
        g2_ = (vec2<f32>((vec2<f16>(_e2994) - _e2987)) * _e3004);
        let _e3008 = global.uFlmS;
        if (_e3008 > 0f) {
            let _e3010 = f16(13900f);
            let _e3018 = (_e3008 * (1f - smoothstep(30f, 200f, (f32((((_e3010 * _e785) * _e785) * _e1761)) * _e803))));
            let _e3020 = (vec2<f32>(262f, 785f) / vec2(_e2975));
            let _e3022 = exp((_e3020 * _e803));
            el = (((_e3022 * 2f) / (vec2<f32>(1f, 1f) + (_e3022 * _e3022))) / (vec2<f32>(1f, 1f) + (_e3020 / vec2<f32>(vec2((_e3010 * max((_e2947 * _e1761), f16(0.001f))))))));
            let _e3037 = el[0u];
            let _e3039 = g1_;
            g1_ = (_e3039 * mix(1f, _e3037, _e3018));
            let _e3042 = el[1u];
            let _e3044 = g2_;
            g2_ = (_e3044 * mix(1f, _e3042, _e3018));
        }
        let _e3046 = n_3;
        let _e3049 = g1_[0u];
        let _e3051 = g2_[0u];
        let _e3054 = g1_[1u];
        let _e3056 = g2_[1u];
        phi_7548_ = f16(mix(f32(_e2911), 1f, clamp(_e2958, 0f, 1f)));
        phi_7547_ = mix(_e2925, max(_e2925, mix(0.45f, 0.1f, _e2983)), _e2958);
        phi_7545_ = normalize((_e3046 + (vec3<f32>((_e3049 + _e3051), 0f, (_e3054 + _e3056)) * (_e2958 * 1.1f))));
    }
    let _e3070 = phi_7548_;
    let _e3072 = phi_7547_;
    let _e3074 = phi_7545_;
    param_114 = _e3074;
    param_115 = _e677;
    param_116 = _e2669;
    param_117 = _e3072;
    let _e3075 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
    param_118 = max(dot(_e677, _e2873), 0f);
    param_119 = 0.02f;
    let _e3081 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    spec = vec3<f32>((vec3<f16>(((((_e2623 * _e3075) * _e2601) * 3.1415927f) * _e3081)) * _e3070));
    if (_e2916 > 0f) {
        let _e3087 = n_3;
        let _e3090 = n_3[1u];
        let _e3096 = hv[1u];
        let _e3100 = ((_e3087.xz / vec2(max(_e3090, 0.25f))) - (_e2873.xz / vec2(max(_e3096, 0.1f))));
        let _e3102 = tnV[2u];
        let _e3103 = (0.00001f + _e3102);
        let _e3105 = (dot(_e3100, _e3100) / _e3103);
        let _e3107 = global.uThG;
        if (_e3107 > 0f) {
            phi_7549_ = ((3f / _e3107) * pow(max((1f - (_e3105 / _e3107)), 0f), 2f));
        } else {
            phi_7549_ = exp(-(_e3105));
        }
        let _e3118 = phi_7549_;
        let _e3119 = spec;
        let _e3124 = n_3;
        spec = mix(_e3119, (_e2623 * ((f32((_e2759 * f16(0.005f))) * _e3118) / (_e3103 * max(dot(_e3124, _e677), 0.2f)))), vec3(_e2916));
    }
    let _e3133 = spec[0u];
    let _e3135 = spec[1u];
    let _e3137 = spec[2u];
    let _e3145 = global.uCine[1u];
    let _e3150 = spec;
    spec = (_e3150 / vec3((1f + (f32(max(f16(_e3133), max(f16(_e3135), f16(_e3137)))) / max(_e3145, 0.001f)))));
    let _e3153 = (_e1741 + _e1739);
    let _e3155 = (_e2601 > 0.02f);
    let _e3157 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7657_ = _e3157;
    if ((_e3153 > 0.0005f) && _e3155) {
        let _e3158 = n_3;
        let _e3161 = n_3[1u];
        let _e3167 = hv[1u];
        let _e3172 = rp;
        let _e3174 = (((_e3158.xz / vec2(max(_e3161, 0.25f))) - (_e2873.xz / vec2(max(_e3167, 0.1f)))) - (_e3172 * 0.5f));
        let _e3176 = global.uGlitD;
        let _e3180 = (_e3176 * clamp(((_e3153 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3182 = global.uGltB;
        let _e3184 = min(_e3180, (_e3182 * _e3153));
        let _e3185 = (_e3184 + _e1739);
        let _e3187 = global.uGltP;
        phi_7619_ = _e3185;
        if (_e3187 > 0f) {
            let _e3192 = global.uGlit[1u];
            let _e3200 = rd[1u];
            let _e3204 = (((((((_e3187 * 100f) * _e3192) * sqrt(_e1741)) * _e681) * _e831) / _e835) / sqrt(max(abs(_e3200), 0.08f)));
            phi_7619_ = (min(_e3184, (0.00002f + (_e3204 * _e3204))) + _e1739);
        }
        let _e3210 = phi_7619_;
        let _e3223 = (((((vec3<f32>(_e2760) * _e1215) * exp((-(dot(_e3174, _e3174)) / _e3210))) * _e3184) / vec3(_e3185)) * pow((_e3180 / _e3176), 2f));
        phi_7658_ = vec3<f16>(_e3223);
        if _e2898 {
            let _e3227 = global.uSpk2_[1u];
            phi_7658_ = vec3<f16>((_e3223 * mix(1f, _e3227, smoothstep(0f, (2f * _e3180), _e1739))));
        }
        let _e3234 = phi_7658_;
        phi_7657_ = _e3234;
    }
    let _e3236 = phi_7657_;
    phi_7668_ = _e3157;
    if ((_e2898 && _e3155) && _e2899) {
        let _e3239 = f32(_e2874);
        let _e3240 = n_3;
        let _e3243 = n_3[1u];
        let _e3249 = hv[1u];
        let _e3253 = ((_e3240.xz / vec2(max(_e3243, 0.25f))) - (_e2873.xz / vec2(max(_e3249, 0.1f))));
        let _e3257 = global.uSpkW[1u];
        if (_e3257 > 0f) {
            phi_7631_ = smoothstep((0.1f * _e3257), _e3257, _e1741);
        } else {
            phi_7631_ = 0f;
        }
        let _e3262 = phi_7631_;
        let _e3267 = f16(0.4f);
        let _e3268 = f16(smoothstep(1f, 2.2f, _e829));
        let _e3273 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3239), _e3262)))) * (_e1761 - (_e3267 * _e3268))));
        let _e3277 = global.uSpk[2u];
        phi_7669_ = _e3157;
        if (dot(_e3253, _e3253) < (f32((f16(6f) * f16(_e3277))) * _e3273)) {
            let _e3284 = nW;
            let _e3286 = _e676.xz;
            let _e3291 = nW[1u];
            let _e3297 = rd[1u];
            let _e3301 = global.uTime;
            let _e3304 = global.uSpkA[0u];
            let _e3314 = (_e3304 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e836) / (clamp((((-(dot(_e3284.xz, normalize(_e3286))) / max(_e3291, 0.25f)) * length(_e3286)) - _e3297), 0.2f, 1f) * _e3304)))))))));
            let _e3317 = global.uSpkA[2u];
            let _e3320 = global.uSpkA[3u];
            let _e3329 = (_e3317 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3320 * _e836) / _e3317))))))));
            let _e3330 = (_e761 * 1f);
            let _e3332 = vec2<f32>((_e784 * _e1761));
            let _e3335 = global.uSpkR[0u];
            let _e3342 = global.uSpkR[1u];
            let _e3345 = ((_e3332 + ((_e793 * _e3335) * smoothstep(0.02f, 0.15f, _e3239))) / vec2((_e3314 * _e3342)));
            let _e3347 = dir[1u];
            let _e3349 = dir[0u];
            let _e3355 = f32((atan2(f16(_e3347), f16(_e3349)) / f16(0.392699f)));
            let _e3356 = floor(_e3355);
            let _e3358 = smoothstep(0.15f, 0.85f, (_e3355 - _e3356));
            let _e3361 = global.uSpk[1u];
            let _e3364 = global.uSpk[3u];
            let _e3365 = smoothstep(_e3361, _e3364, _e3239);
            let _e3367 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7635_ = _e3367;
            if (_e3365 > 0f) {
                phi_7633_ = _e3367;
                if (_e3358 < 1f) {
                    param_120 = (_e3330 / vec2(_e3314));
                    param_121 = _e3356;
                    param_122 = _e3345;
                    param_123 = (_e3301 * _e3342);
                    let _e3374 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7633_ = (_e3367 + (vec2<f16>(_e3374) * (_e1761 - f16(_e3358))));
                }
                let _e3379 = phi_7633_;
                phi_7634_ = _e3379;
                if (_e3358 > 0f) {
                    param_124 = (_e3330 / vec2(_e3314));
                    param_125 = (_e3356 + 1f);
                    param_126 = _e3345;
                    param_127 = (_e3301 * _e3342);
                    let _e3385 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
                    phi_7634_ = (_e3379 + (vec2<f16>(_e3385) * f16(_e3358)));
                }
                let _e3391 = phi_7634_;
                let _e3392 = f16(_e3358);
                let _e3394 = (_e1761 - _e3392);
                phi_7635_ = (_e3391 / vec2(sqrt(((_e3392 * _e3392) + (_e3394 * _e3394)))));
            }
            let _e3401 = phi_7635_;
            phi_7637_ = _e3401;
            if (_e3365 < 1f) {
                let _e3403 = (0.7f * _e3314);
                let _e3406 = ((_e3330 / vec2(_e3403)) + vec2<f32>(3.1f, 3.1f));
                param_128 = vec3<f32>(_e3406.x, _e3406.y, (_e3301 * _e3342));
                param_129 = (_e3332 / vec2((_e3403 * _e3342)));
                let _e3414 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                let _e3415 = f16(_e3365);
                let _e3417 = (_e1761 - _e3415);
                phi_7637_ = (((_e3401 * _e3415) + (vec3<f16>(_e3414).yz * _e3417)) / vec2(sqrt(((_e3415 * _e3415) + (_e3417 * _e3417)))));
            }
            let _e3429 = phi_7637_;
            let _e3431 = (vec2<f32>(0.8f, 1f) / vec2(_e3329));
            let _e3434 = global.uSpkD[1u];
            let _e3437 = global.uSpkF[0u];
            let _e3440 = global.uSpkF[1u];
            let _e3442 = (_e3434 * smoothstep(_e3437, _e3440, _e3239));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3442 > 0f) {
                let _e3446 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3330) * _e3431) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3446.x, _e3446.y, (_e3301 * 6f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3332 + vec2<f32>((_e792 * _e2844)))) * _e3431) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3457 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3457;
            }
            let _e3461 = global.uSpkD[0u];
            let _e3465 = b_2[1u];
            let _e3470 = b_2[2u];
            let _e3478 = (_e3253 + (((vec2<f32>(_e3429) * _e3461) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3465)), f16(_e3470))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3442)) * sqrt(_e3273)));
            let _e3481 = global.uSpkD[2u];
            let _e3490 = global.uSpkY;
            let _e3496 = global.uSpkD[3u];
            phi_7669_ = vec3<f16>(((_e2623 * _e3490) * (((f32((_e2759 * f16(_e2897))) * _e3496) * f32(mix(_e1761, _e3267, _e3268))) * exp((-(dot(_e3478, _e3478)) / ((_e3481 * _e3273) * min(1f, pow((((1.47f * _e3320) * _e836) / _e3329), 2f))))))));
        }
        let _e3510 = phi_7669_;
        phi_7668_ = _e3510;
    }
    let _e3512 = phi_7668_;
    phi_7666_ = _e3236;
    if _e2898 {
        let _e3517 = global.uSpkW[1u];
        if (_e3517 > 0f) {
            phi_7646_ = smoothstep((0.1f * _e3517), _e3517, _e1741);
        } else {
            phi_7646_ = 0f;
        }
        let _e3522 = phi_7646_;
        let _e3529 = global.uSpkW[0u];
        let _e3533 = (_e1761 - f16(((max(f32(smoothstep(f16(0.03f), _e2876, _e2874)), _e3522) * smoothstep(0.008f, 0.02f, _e803)) * (1f - _e3529))));
        let _e3534 = spec;
        spec = vec3<f32>((vec3<f16>(_e3534) * _e3533));
        phi_7666_ = (_e3236 * _e3533);
    }
    let _e3540 = phi_7666_;
    let _e3541 = (1f - _e2916);
    let _e3546 = spec;
    let _e3548 = vec3<f16>((vec3<f32>(_e3540) * _e3541));
    let _e3551 = fo[3u];
    let _e3555 = global.uGlitF;
    let _e3558 = f16(_e890);
    let _e3567 = fo;
    let _e3570 = (vec4<f16>(_e3567).xyz + ((((vec3<f16>(_e3546) + _e3548) * f16(_e3551)) + ((_e3548 * f16(_e3555)) * _e3558)) + (vec3<f16>((vec3<f32>(_e3512) * _e3541)) * (_e1761 - (f16(0.92f) * _e3558)))));
    let _e3571 = n_3;
    let _e3572 = nW;
    let _e3578 = rpF[0u];
    let _e3580 = rpF[1u];
    let _e3583 = ((_e3571 - mix(vec3<f32>(0f, 1f, 0f), _e3572, vec3<f32>(vec3(_e750)))) + (vec3<f32>(_e3578, 0f, _e3580) * 0.5f));
    let _e3586 = global.uCam[0];
    let _e3590 = global.uCam[1];
    let _e3595 = global.uRefr;
    let _e3609 = f32(_e2399);
    phi_7757_ = _e1761;
    if (_e3609 != 0f) {
        let _e3612 = global.uLpB;
        phi_7757_ = f16(clamp((1f + ((_e3612 * _e3609) * f32(mix(f16(0.35f), _e1761, _e2759)))), 0.5f, 2f));
    }
    let _e3622 = phi_7757_;
    let _e3623 = tnV[1u];
    phi_7892_ = _e3622;
    if (_e3623 > 0f) {
        let _e3626 = tnS[2u];
        let _e3635 = global.uThn[1u];
        let _e3638 = sunW[1u];
        let _e3642 = global.uSunD[1u];
        let _e3644 = sunW[1u];
        let _e3647 = ambW[1u];
        phi_7892_ = f16((f32(_e3622) * mix(1f, clamp((1f / max((1f - (_e3626 * min(_e803, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3635 * _e2601) * _e3638) * _e3642) / ((_e3644 * _e3642) + _e3647)))));
    }
    let _e3655 = phi_7892_;
    let _e3656 = n_3;
    o = vec4<f32>(_e3656.x, _e3656.z, _e1154.x, _e1154.y);
    param_132 = f32(min(_e1156, _e1761));
    param_133 = _e2790;
    let _e3664 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3664, f32(_e3655), _e1741, _e1739);
    let _e3667 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3583, _e3586), dot(_e3583, _e3590))) * _e3595) * max(min(_e803, 0.591f), f32(((_e825 * f16(0.006f)) / _e1761)))) * _e835) / vec2((_e831 * _e681))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2664, _e2759, _e3667.x, _e3667.y));
    param_134 = f32(_e2397);
    param_135 = f32(_e2870);
    let _e3673 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3570.x), f32(_e3570.y), f32(_e3570.z), _e3673);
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
