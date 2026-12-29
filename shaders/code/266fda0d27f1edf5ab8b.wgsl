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
    let _e445 = (*a);
    let _e450 = (*b);
    let _e457 = (u32(((clamp(_e445, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e450, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e457 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e457 & 1023u) << bitcast<u32>(13u))) | ((_e457 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e447 = (*f);
    let _e448 = (*f);
    let _e450 = (*f);
    g = ((_e447 * _e448) * (vec2<f32>(3f, 3f) - (_e450 * 2f)));
    let _e454 = (*f);
    let _e456 = (*f);
    d = ((_e454 * 6f) * (vec2<f32>(1f, 1f) - _e456));
    let _e460 = (*c)[3u];
    let _e462 = (*c)[2u];
    let _e464 = g[0u];
    let _e468 = mix(f16(_e460), f16(_e462), f16(_e464));
    let _e470 = (*c)[0u];
    let _e472 = (*c)[1u];
    let _e473 = g[0u];
    let _e477 = mix(f16(_e470), f16(_e472), f16(_e473));
    let _e479 = g[1u];
    let _e483 = d[0u];
    let _e484 = (*c)[2u];
    let _e485 = (*c)[3u];
    let _e489 = (*c)[1u];
    let _e490 = (*c)[0u];
    let _e494 = g[1u];
    let _e500 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e468, _e477, f16(_e479)), (f16(_e483) * mix((f16(_e484) - f16(_e485)), (f16(_e489) - f16(_e490)), f16(_e494))), (f16(_e500) * (_e477 - _e468))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e450 = (*x)[2u];
    let _e451 = floor(_e450);
    let _e452 = (*x)[2u];
    let _e453 = (_e452 - _e451);
    let _e459 = ((vec2<f32>(37f, 17f) * (_e451 - (floor((_e451 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e460 = (*x);
    let _e462 = (*v);
    let _e464 = (_e460.xy - (_e462 * _e453));
    let _e465 = (*x);
    let _e467 = (*v);
    let _e470 = (_e465.xy - (_e467 * (_e453 - 1f)));
    let _e471 = floor(_e464);
    let _e472 = floor(_e470);
    let _e479 = textureGather(0, uNz, uNz_s, ((_e471 + _e459) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e479;
    param_1 = (_e464 - _e471);
    let _e481 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e484 = textureGather(1, uNz, uNz_s, ((_e472 + _e459) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e484;
    param_3 = (_e470 - _e472);
    let _e486 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e481), vec3<f16>(_e486), vec3(f16(((_e453 * _e453) * (3f - (2f * _e453)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e452 = (*k);
    let _e453 = (_e452 * 0.392699f);
    let _e456 = vec2<f32>(cos(_e453), sin(_e453));
    e = _e456;
    let _e458 = e[1u];
    let _e461 = e[0u];
    let _e462 = vec2<f32>(-(_e458), _e461);
    let _e463 = (*q);
    let _e465 = (*q);
    x_1 = vec2<f32>(dot(_e463, _e456), dot(_e465, _e462));
    let _e469 = x_1[1u];
    let _e471 = (*k);
    let _e475 = x_1[1u];
    let _e478 = x_1[0u];
    let _e484 = x_1[0u];
    x_1[0u] = (_e484 + ((0.5f * sin(((_e469 * 0.27f) + _e471))) + (0.3f * sin(((_e475 * 0.11f) + (_e478 * 0.13f))))));
    let _e486 = x_1[0u];
    let _e487 = (*k);
    let _e494 = x_1[1u];
    let _e497 = global.uSpkA[1u];
    let _e499 = (*t);
    let _e501 = (*v_1);
    let _e503 = (*v_1);
    param_4 = vec3<f32>((_e486 + (17f * (_e487 - (floor((_e487 / 16f)) * 16f)))), (_e494 / _e497), _e499);
    param_5 = vec2<f32>(dot(_e501, _e456), (dot(_e503, _e462) / _e497));
    let _e507 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e507;
    let _e509 = a_1[1u];
    let _e512 = a_1[2u];
    return ((_e456 * _e509) + (_e462 * (_e512 / _e497)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e445 = (*f0_);
    let _e446 = (*f0_);
    let _e448 = (*c_1);
    return (_e445 + ((1f - _e446) * pow(max((1f - _e448), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e447 = (*v_2);
    let _e448 = (*l);
    let _e451 = (*n);
    let _e453 = max(dot(_e451, normalize((_e447 + _e448))), 0f);
    let _e454 = (*rough);
    let _e455 = (*rough);
    let _e456 = (_e454 * _e455);
    let _e457 = (_e456 * _e456);
    let _e461 = (((_e453 * _e453) * (_e457 - 1f)) + 1f);
    let _e465 = (*n);
    let _e466 = (*l);
    let _e468 = max(dot(_e465, _e466), 0f);
    let _e469 = (*n);
    let _e470 = (*v_2);
    let _e472 = max(dot(_e469, _e470), 0.001f);
    let _e473 = (_e456 * 0.5f);
    let _e474 = (1f - _e473);
    return (((_e457 / ((3.1415927f * _e461) * _e461)) * (((_e468 / ((_e468 * _e474) + _e473)) * _e472) / ((_e472 * _e474) + _e473))) / ((4f * _e472) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e445 = global.uSnC;
    if (_e445 <= 0f) {
        return 1f;
    }
    let _e447 = (*s);
    let _e450 = (f16(_e445) * f16(_e447));
    let _e451 = (_e450 * _e450);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e451 * _e451)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e445 = (*k_1);
    let _e446 = (*x_2);
    return (1f - (_e445 * (1f - smoothstep(-0.5f, 0.7f, _e446))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e445 = (*u);
    let _e446 = (*u);
    b_1 = min(_e445, (vec2<f32>(1f, 1f) - _e446));
    let _e450 = b_1[0u];
    let _e452 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e450, _e452));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e444 = (*p);
    let _e446 = global.uSunR;
    return ((_e444 - _e446.xy) / _e446.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e448 = (*p_1);
    param_6 = _e448;
    let _e449 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e450 = textureSampleLevel(uSunH, uSunH_s, _e449, 0f);
    param_7 = _e449;
    let _e452 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e456 = (*p_1)[0u];
    let _e458 = (*p_1)[1u];
    param_8 = min(_e456, (1.6f * (5.5f - _e458)));
    param_9 = 0.76f;
    let _e462 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e450.zw, vec2(_e452)) * _e462);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e445 = (*t_1);
    let _e447 = (*uv);
    let _e449 = (*t_1)[2u];
    let _e451 = (*t_1)[2u];
    let _e457 = textureSampleLevel(uSkyB, uSkyB_s, ((_e445.xy + clamp((_e447 * _e449), vec2<f32>(0.5f, 0.5f), vec2((_e451 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e457.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e446 = (*d_1)[0u];
    let _e448 = (*d_1)[1u];
    let _e452 = (*d_1)[2u];
    let _e453 = vec3<f32>(_e446, max((_e448 + 0.2f), 0f), _e452);
    q_1 = _e453;
    let _e455 = q_1[0u];
    let _e458 = q_1[1u];
    let _e461 = q_1[2u];
    q_1 = (_e453 / vec3(max(((abs(_e455) + _e458) + abs(_e461)), 0.000001f)));
    let _e467 = q_1[0u];
    let _e468 = q_1[2u];
    let _e470 = q_1[0u];
    let _e471 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e467 + _e468), (_e470 - _e471)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e447 = (*n_1);
    param_10 = _e447;
    let _e448 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e448;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e449 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e449;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8138_: vec3<f32>;

    let _e447 = global.uLt2_[0u];
    if (_e447 > 0.5f) {
        let _e449 = (*n_2);
        param_13 = normalize((_e449 + vec3<f32>(0f, 0.6f, 0f)));
        let _e452 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8138_ = ((_e452 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e456 = (*n_2)[1u];
        phi_8138_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e456)));
    }
    let _e461 = phi_8138_;
    return _e461;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e444 = (*P);
    let _e447 = global.uSunD;
    let _e450 = (*P)[1u];
    let _e454 = global.uSunD[1u];
    let _e460 = global.uCan[3u];
    let _e464 = global.uLt3_;
    let _e467 = (*P);
    let _e469 = global.uEye;
    let _e473 = global.uFov;
    let _e477 = global.uRes[1u];
    let _e481 = textureDimensions(uLeaf, 0i);
    let _e489 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e444.xz - ((_e447.xz * _e450) / vec2(_e454))) / vec2(_e460)) + _e464.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e467 - _e469)) * _e473) / _e477) / _e460) * f32(vec2<i32>(_e481).x)) * 0.0625f), 1f)));
    let _e493 = global.uCan[1u];
    let _e496 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e493 - _e496), (_e493 + _e496), _e489.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e444 = (*p_2);
    let _e447 = global.uSunD;
    let _e450 = (*p_2)[1u];
    let _e455 = global.uSunD[1u];
    let _e461 = textureSample(uCookie, uCookie_s, (((_e444.xz + ((_e447.xz * (30f - _e450)) / vec2(_e455))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e461.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8135_: f32;

    let _e448 = (*P_1);
    param_14 = _e448;
    let _e449 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e452 = global.uCan[0u];
    if (_e452 > 0f) {
        let _e454 = (*P_1);
        param_15 = _e454;
        let _e455 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8135_ = mix(_e449, _e455, _e452);
    } else {
        phi_8135_ = _e449;
    }
    let _e458 = phi_8135_;
    let _e460 = (*P_1)[0u];
    let _e462 = (*P_1)[2u];
    param_16 = min(_e460, (1.6f * (5.5f - _e462)));
    param_17 = 0.9f;
    let _e466 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e458 * _e466);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8137_: f32;
    var phi_8136_: i32;
    var local: f32;
    var local_1: f32;

    let _e447 = (*P_2);
    param_18 = _e447.xz;
    let _e449 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e449;
    let _e450 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e450 <= 0f) {
        return 1f;
    }
    let _e452 = textureDimensions(uSunH, 0i);
    let _e456 = textureSampleLevel(uSunH, uSunH_s, _e449, 0f);
    let _e460 = global.uLt3_[0u];
    let _e464 = global.uLt3_[1u];
    phi_8137_ = 0f;
    phi_8136_ = 0i;
    loop {
        let _e468 = phi_8137_;
        let _e470 = phi_8136_;
        local = _e468;
        if (_e470 < 8i) {
            let _e472 = f32(_e470);
            let _e474 = ((_e472 * 2.3999631f) + 0.6f);
            let _e485 = textureSampleLevel(uSunH, uSunH_s, (_e449 + (((vec2<f32>(cos(_e474), sin(_e474)) * sqrt(((_e472 + 0.5f) * 0.125f))) * clamp(((_e456.y * _e460) / _e464), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e452))))), 0f);
            h = _e485.xy;
            let _e488 = h[1u];
            let _e494 = h[0u];
            let _e496 = (*P_2)[1u];
            local_1 = (_e468 + (1f - smoothstep(0f, max(((2f * _e488) * _e460), (0.6f * _e464)), ((_e494 - _e496) - (0.35f * _e464)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e510 = local_1;
            phi_8137_ = _e510;
            phi_8136_ = (_e470 + 1i);
        }
    }
    let _e505 = local;
    return mix(1f, (_e505 * 0.125f), _e450);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8210_: f32;

    let _e446 = (*q_2);
    let _e448 = global.uDomain;
    let _e450 = textureSample(uState, uState_s, (_e446 / _e448));
    s_1 = _e450;
    let _e452 = s_1[0u];
    if (_e452 > 0.004f) {
        let _e454 = (*q_2);
        let _e456 = textureSample(uSimB, uSimB_s, (_e454 / _e448));
        let _e458 = s_1[0u];
        phi_8210_ = (_e456.x + _e458);
    } else {
        let _e460 = (*e0_);
        phi_8210_ = _e460;
    }
    let _e462 = phi_8210_;
    return _e462;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e448 = (*gn2_);
    let _e449 = (45.38f * _e448);
    let _e450 = (*gr);
    let _e451 = (*gn2_);
    let _e454 = (*D);
    let _e459 = (*D);
    let _e464 = (*gn2_);
    let _e466 = (*V);
    let _e468 = (*V);
    let _e470 = (*V);
    let _e472 = (*D);
    let _e475 = (*k_2);
    let _e477 = (*k_2);
    let _e480 = (*D);
    let _e483 = (*D);
    let _e485 = min(0.01f, (0.5f * _e483));
    return (pow(((((((((_e450 * mix(((0.49f * sqrt(_e451)) / pow(_e454, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e449 * _e449) * _e449) / _e459)))) * _e464) * _e466) * _e468) * _e470) / pow(_e472, 1.3333f)) + (((0.6f * _e475) * sqrt(_e477)) / _e480)) * _e485), 0.6667f) / ((1.275f * _e485) + (0.0001146f / _e485)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e445 = (*t_2)[3u];
    let _e447 = (*t_2)[1u];
    let _e449 = (*t_2)[1u];
    return max(_e445, max((_e447 - 1f), -(_e449)));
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

    let _e458 = textureDimensions(uTk, 0i);
    let _e459 = vec2<i32>(_e458);
    let _e460 = (*uv_1);
    let _e463 = ((_e460 * vec2<f32>(_e459)) - vec2<f32>(0.5f, 0.5f));
    let _e464 = floor(_e463);
    f_1 = (_e463 - _e464);
    let _e466 = vec2<i32>(_e464);
    let _e467 = (_e459 - vec2<i32>(1i, 1i));
    let _e469 = textureLoad(uTk, clamp(_e466, vec2<i32>(0i, 0i), _e467), 0i);
    param_20 = _e469;
    let _e470 = kE_u0028_vf4_u003b((&param_20));
    let _e473 = textureLoad(uTk, clamp((_e466 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e467), 0i);
    param_21 = _e473;
    let _e474 = kE_u0028_vf4_u003b((&param_21));
    let _e477 = textureLoad(uTk, clamp((_e466 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e467), 0i);
    param_22 = _e477;
    let _e478 = kE_u0028_vf4_u003b((&param_22));
    let _e481 = textureLoad(uTk, clamp((_e466 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e467), 0i);
    param_23 = _e481;
    let _e482 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e470, _e474, _e478, _e482);
    let _e484 = (*D_1);
    let _e487 = k_3[0u];
    let _e489 = k_3[1u];
    let _e491 = f_1[0u];
    let _e494 = k_3[2u];
    let _e496 = k_3[3u];
    let _e497 = f_1[0u];
    let _e500 = f_1[1u];
    let _e504 = global.uTkM;
    let _e505 = (*V_1);
    let _e507 = (*V_1);
    param_24 = max(_e484, 0.004f);
    let _e510 = (*V_1);
    param_25 = _e510;
    param_26 = min((0.63f * mix(mix(_e487, _e489, _e491), mix(_e494, _e496, _e497), _e500)), ((_e504 * _e505) * _e507));
    let _e512 = global.uGn2_;
    param_27 = _e512;
    let _e513 = (*gr_1);
    param_28 = _e513;
    let _e514 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e514;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8147_: f32;
    var phi_8146_: f32;
    var phi_8145_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e447 = (*v_3);
    let _e449 = max(length(_e447), 0.001f);
    let _e450 = (*v_3);
    let _e451 = (*D_2);
    let _e455 = global.uGn2_;
    let _e460 = global.uFcA[3u];
    let _e465 = global.uDomain;
    phi_8147_ = 0f;
    phi_8146_ = 0f;
    phi_8145_ = 1i;
    loop {
        let _e468 = phi_8147_;
        let _e470 = phi_8146_;
        let _e472 = phi_8145_;
        local_2 = _e470;
        local_3 = _e468;
        local_4 = _e468;
        if (_e472 < 3i) {
            let _e474 = (*uv_2);
            let _e479 = textureSampleLevel(uState, uState_s, (_e474 - (((_e450 * (min(((2.5f * pow(_e451, 1.1667f)) / sqrt(_e455)), _e460) / _e449)) / _e465) * (0.5f * f32(_e472)))), 0f);
            q_3 = _e479;
            let _e481 = q_3[0u];
            let _e483 = length(_e479.yz);
            let _e484 = smoothstep(0.002f, 0.008f, _e481);
            local_5 = (_e468 + _e484);
            local_6 = (_e470 + ((((_e484 * _e483) * _e483) * _e483) / pow(max(_e481, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e513 = local_5;
            phi_8147_ = _e513;
            let _e516 = local_6;
            phi_8146_ = _e516;
            phi_8145_ = (_e472 + 1i);
        }
    }
    let _e494 = (*D_2);
    let _e497 = local_2;
    let _e500 = local_3;
    let _e508 = local_4;
    return mix(1f, min(((_e497 * pow(_e494, 1.3333f)) / (((max(_e500, 0.001f) * _e449) * _e449) * _e449)), 1f), min(_e508, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e446 = (*x_3);
    let _e447 = floor(_e446);
    i = _e447;
    let _e448 = (*x_3);
    let _e449 = (_e448 - _e447);
    let _e453 = ((_e449 * _e449) * (vec3<f32>(3f, 3f, 3f) - (_e449 * 2f)));
    f_2 = _e453;
    let _e455 = f_2[2u];
    let _e458 = i[2u];
    let _e469 = textureSampleLevel(uNz, uNz_s, ((((_e447.xy + (vec2<f32>(37f, 17f) * (_e458 - (floor((_e458 / 256f)) * 256f)))) + _e453.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e470 = vec4<f16>(_e469);
    return vec2<f32>(mix(_e470.xz, _e470.yw, vec2(f16(_e455))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e444 = (*we);
    return smoothstep(25f, 150f, _e444);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e445 = (*sp);
    let _e447 = (*sp);
    let _e449 = (*h_1);
    return (((13736f * _e445) * _e447) * _e449);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2164_: bool;
    var phi_8194_: vec3<f32>;
    var phi_8193_: f32;
    var phi_8192_: f32;
    var phi_8191_: i32;
    var phi_8196_: f32;
    var phi_8197_: f32;
    var phi_8209_: vec3<f32>;
    var phi_8208_: f32;
    var phi_8207_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e454 = global.uThn[2u];
    let _e455 = (*h_2);
    let _e456 = (_e454 * _e455);
    let _e457 = (2.73f / _e456);
    let _e460 = global.uThn[0u];
    let _e463 = (*v_4);
    let _e464 = (*v_4);
    let _e470 = ((((_e460 * _e457) * 0.005f) * dot(_e463, _e464)) / (9.81f + ((0.00019929f / _e456) * _e457)));
    let _e473 = global.uThn[3u];
    let _e479 = (_e470 * (_e473 / sqrt(((_e473 * _e473) + (_e470 * _e470)))));
    let _e481 = (_e479 * smoothstep(0.01f, 0.03f, _e479));
    (*V_2) = vec4<f32>(((0.25f * _e481) * _e481), _e481, 0f, 0f);
    let _e485 = (*J);
    let _e486 = (*J);
    let _e487 = dot(_e485, _e486);
    let _e488 = (_e481 <= 0f);
    phi_2164_ = _e488;
    if !(_e488) {
        phi_2164_ = (_e487 > ((2f * _e456) * _e456));
    }
    let _e494 = phi_2164_;
    if _e494 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e496 = global.uThF;
    let _e497 = (_e496 * _e496);
    let _e501 = log2((_e456 * 100f));
    let _e502 = floor(_e501);
    let _e503 = (_e501 - _e502);
    let _e505 = (*p_3)[0u];
    let _e508 = (*p_3)[1u];
    let _e512 = (*p_3)[1u];
    let _e514 = (*p_3)[0u];
    phi_8194_ = vec3<f32>(0f, 0f, 0f);
    phi_8193_ = 0f;
    phi_8192_ = 0f;
    phi_8191_ = 0i;
    loop {
        let _e521 = phi_8194_;
        let _e523 = phi_8193_;
        let _e525 = phi_8192_;
        let _e527 = phi_8191_;
        local_7 = _e525;
        local_8 = _e523;
        local_9 = _e521;
        if (_e527 < 6i) {
            let _e535 = (_e527 - (i32(floor((f32(_e527) / f32(3i)))) * 3i));
            if (_e535 == 2i) {
                phi_8197_ = _e503;
            } else {
                if (_e535 == 1i) {
                    phi_8196_ = (1f - (_e503 * (1f - _e497)));
                } else {
                    phi_8196_ = (_e497 * (1f - _e503));
                }
                let _e546 = phi_8196_;
                phi_8197_ = _e546;
            }
            let _e548 = phi_8197_;
            if (_e548 < 0.02f) {
                phi_8209_ = _e521;
                phi_8208_ = _e523;
                phi_8207_ = _e525;
                continue;
            }
            let _e550 = (_e502 + (f32(_e535) - 1f));
            let _e551 = exp2(_e550);
            let _e552 = (0.01f * _e551);
            let _e553 = (_e551 * 0.12f);
            let _e555 = global.uTime;
            let _e562 = f32((_e527 / 3i));
            let _e565 = ((((_e555 - (floor((_e555 / 600f)) * 600f)) / _e553) + (0.5f * _e562)) + (0.35f * (sin(((1.7f * _e505) + (2.1f * _e508))) + sin(((1.3f * _e512) - (2.3f * _e514))))));
            let _e566 = floor(_e565);
            let _e568 = (_e565 - _e566);
            let _e572 = (*p_3);
            let _e573 = (*v_4);
            q_4 = (_e572 - (_e573 * ((_e568 - 0.5f) * _e553)));
            let _e587 = q_4[0u];
            let _e590 = q_4[1u];
            let _e593 = q_4[0u];
            let _e595 = q_4[1u];
            let _e602 = ((vec2<f32>(((0.825f * _e587) - (0.565f * _e590)), ((0.565f * _e593) + (0.825f * _e595))) / vec2(_e552)) + (vec2<f32>(37.3f, 17.7f) * (((_e566 - (floor((_e566 / 97f)) * 97f)) + (_e562 * 113f)) + (_e550 * 41f))));
            q_4 = _e602;
            let _e603 = floor(_e602);
            let _e604 = (_e602 - _e603);
            u_1 = (((_e604 * _e604) * _e604) * ((_e604 * ((_e604 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e614 = (_e604 - vec2<f32>(1f, 1f));
            let _e623 = textureGather(0, uNz, uNz_s, (((_e603 - (floor((_e603 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e623;
            let _e625 = t4_[3u];
            let _e627 = t4_[2u];
            let _e628 = (_e627 - _e625);
            let _e630 = t4_[0u];
            let _e631 = (_e630 - _e625);
            let _e633 = t4_[1u];
            let _e636 = (((_e633 - _e625) - _e628) - _e631);
            let _e638 = u_1[0u];
            let _e641 = u_1[1u];
            let _e644 = u_1[0u];
            let _e646 = u_1[1u];
            let _e650 = u_1[1u];
            let _e653 = u_1[0u];
            g_1 = (((((_e604 * 30f) * _e604) * _e614) * _e614) * vec2<f32>((_e628 + (_e636 * _e650)), (_e631 + (_e636 * _e653))));
            let _e659 = g_1[0u];
            let _e662 = g_1[1u];
            let _e664 = ((0.825f * _e659) + (0.565f * _e662));
            let _e665 = g_1[1u];
            let _e667 = g_1[0u];
            let _e669 = ((0.825f * _e665) - (0.565f * _e667));
            let _e670 = vec2<f32>(_e664, _e669);
            g_1 = _e670;
            let _e671 = (*J);
            let _e674 = (*J);
            let _e686 = ((sqrt(_e548) * sin((3.1416f * _e568))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e670, _e671.xy), dot(_e670, _e674.zw)) / vec2((length(_e670) + 0.00001f)))) / _e552))));
            let _e693 = (_e686 * _e686);
            phi_8209_ = (_e521 + (vec3<f32>(_e664, _e669, ((3f * ((_e625 + (((_e628 * _e638) + (_e631 * _e641)) + ((_e636 * _e644) * _e646))) - 0.5f)) / _e552)) * _e686));
            phi_8208_ = (_e523 + _e693);
            phi_8207_ = (_e525 + (_e693 / (_e552 * _e552)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = phi_8209_;
            let _e701 = phi_8208_;
            let _e703 = phi_8207_;
            phi_8194_ = _e699;
            phi_8193_ = _e701;
            phi_8192_ = _e703;
            phi_8191_ = (_e527 + 1i);
        }
    }
    let _e706 = global.uThE;
    let _e712 = local_7;
    (*V_2)[2u] = (((((0.5f * _e706) * _e481) * _e481) * _e487) * _e712);
    let _e716 = local_8;
    (*V_2)[3u] = min((_e716 * (1f / (1f + _e497))), 1f);
    let _e720 = (*V_2)[3u];
    let _e723 = (*V_2)[0u];
    (*V_2)[0u] = (_e723 * (1f - _e720));
    let _e726 = local_9;
    return (_e726 * _e481);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8150_: vec2<f32>;
    var phi_8149_: f32;
    var phi_8148_: i32;
    var phi_8151_: f32;
    var phi_8152_: f32;
    var phi_8153_: f32;
    var phi_8157_: f32;
    var phi_8158_: f32;
    var phi_1836_: bool;
    var phi_8168_: vec2<f32>;
    var phi_8190_: vec2<f32>;
    var phi_8189_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e454 = (*v_5);
    let _e455 = length(_e454);
    let _e456 = (*h_3);
    let _e460 = (_e455 / sqrt((9.8f * max(_e456, 0.004f))));
    let _e464 = global.uThn[0u];
    let _e470 = (smoothstep(0.15f, 0.5f, _e460) * (1f - (select(0.7f, 1f, (_e464 > 0f)) * smoothstep(1.3f, 2.2f, _e460))));
    let _e475 = global.uSwL[2u];
    let _e477 = (*h_3);
    let _e485 = global.uSwF[0u];
    let _e489 = global.uSwF[1u];
    let _e491 = vec2<f32>((_e485 * (smoothstep(0.23f, 0.45f, _e455) * _e470)), (_e489 * (smoothstep(0.032f, 0.057f, ((_e475 * _e455) / pow(max(_e477, 0.004f), 0.1667f))) * _e470)));
    Sl = _e491;
    (*V_3) = 0f;
    let _e493 = Sl[0u];
    let _e495 = Sl[1u];
    if (max(_e493, _e495) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e498 = (*v_5);
    let _e500 = (_e498 / vec2(_e455));
    (*V_3) = (0.25f * dot(_e491, _e491));
    let _e503 = (*px);
    let _e506 = global.uSwF[2u];
    if (_e503 > (0.6f * _e506)) {
        return vec2<f32>(0f, 0f);
    }
    let _e512 = (*v_5);
    (*v_5) = (_e512 * (1f - (0.23f / max(_e455, 0.23f))));
    let _e515 = global.uTime;
    let _e518 = (*p_4)[0u];
    let _e521 = (*p_4)[1u];
    let _e525 = (*p_4)[1u];
    let _e527 = (*p_4)[0u];
    phi_8150_ = vec2<f32>(0f, 0f);
    phi_8149_ = 0f;
    phi_8148_ = 0i;
    loop {
        let _e535 = phi_8150_;
        let _e537 = phi_8149_;
        let _e539 = phi_8148_;
        local_10 = _e537;
        local_11 = _e535;
        if (_e539 < 3i) {
            let _e541 = (_e539 > 1i);
            if _e541 {
                let _e544 = global.uSwF[3u];
                phi_8152_ = (0.85f * _e544);
            } else {
                if (_e539 < 1i) {
                    phi_8151_ = _e506;
                } else {
                    phi_8151_ = (0.66f * _e506);
                }
                let _e549 = phi_8151_;
                phi_8152_ = _e549;
            }
            let _e551 = phi_8152_;
            if _e541 {
                let _e552 = Sl[1u];
                phi_8153_ = _e552;
            } else {
                let _e553 = Sl[0u];
                phi_8153_ = _e553;
            }
            let _e555 = phi_8153_;
            let _e556 = select(0.4f, 0.14f, _e541);
            if _e541 {
                phi_8157_ = (_e515 / _e556);
            } else {
                phi_8157_ = (((_e515 * 2.5f) + (0.35f * (sin(((1.7f * _e518) + (2.1f * _e521))) + sin(((1.3f * _e525) - (2.3f * _e527)))))) + (0.5f * f32(_e539)));
            }
            let _e562 = phi_8157_;
            let _e563 = floor(_e562);
            if _e541 {
                phi_8158_ = _e555;
            } else {
                phi_8158_ = (sin((3.1416f * (_e562 - _e563))) * _e555);
            }
            let _e569 = phi_8158_;
            let _e570 = (_e555 <= 0f);
            phi_1836_ = _e570;
            if !(_e570) {
                let _e572 = (*px);
                phi_1836_ = (_e572 > (0.7f * _e551));
            }
            let _e576 = phi_1836_;
            if _e576 {
                phi_8190_ = _e535;
                phi_8189_ = _e537;
                continue;
            }
            let _e577 = (*p_4);
            let _e578 = (*v_5);
            q_5 = (_e577 - ((_e578 * ((_e562 - _e563) - 0.5f)) * _e556));
            let _e592 = q_5[0u];
            let _e595 = q_5[1u];
            let _e598 = q_5[0u];
            let _e600 = q_5[1u];
            let _e607 = ((vec2<f32>(((0.825f * _e592) - (0.565f * _e595)), ((0.565f * _e598) + (0.825f * _e600))) / vec2(_e551)) + (vec2<f32>(37.3f, 17.7f) * ((_e563 - (floor((_e563 / 97f)) * 97f)) + (f32(_e539) * 113f))));
            q_5 = _e607;
            let _e608 = floor(_e607);
            let _e609 = (_e607 - _e608);
            u_2 = (((_e609 * _e609) * _e609) * ((_e609 * ((_e609 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e619 = (_e609 - vec2<f32>(1f, 1f));
            g_2 = ((((_e609 * 30f) * _e609) * _e619) * _e619);
            let _e627 = (((_e608 - (floor((_e608 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e628 = textureGather(0, uNz, uNz_s, _e627);
            t4_1 = _e628;
            if _e541 {
                let _e629 = (2.5f / _e551);
                let _e640 = ((_e515 - (floor((_e515 / 64f)) * 64f)) * sqrt(((24.5f / _e551) + (((0.0001825f / _e551) * _e629) * _e629))));
                let _e641 = t4_1;
                let _e644 = textureGather(2, uNz, uNz_s, _e627);
                t4_1 = ((_e641 * cos(_e640)) + (_e644 * sin(_e640)));
            }
            let _e649 = t4_1[3u];
            let _e651 = t4_1[2u];
            let _e652 = (_e651 - _e649);
            let _e654 = t4_1[0u];
            let _e655 = (_e654 - _e649);
            let _e657 = t4_1[1u];
            let _e660 = (((_e657 - _e649) - _e652) - _e655);
            let _e662 = u_2[1u];
            let _e666 = u_2[0u];
            let _e670 = g_2;
            g_2 = (_e670 * vec2<f32>((_e652 + (_e660 * _e662)), (_e655 + (_e660 * _e666))));
            let _e673 = g_2[0u];
            let _e676 = g_2[1u];
            let _e679 = g_2[1u];
            let _e681 = g_2[0u];
            let _e684 = vec2<f32>(((0.825f * _e673) + (0.565f * _e676)), ((0.825f * _e679) - (0.565f * _e681)));
            g_2 = _e684;
            let _e689 = (*vd);
            let _e690 = dot((_e684 / vec2((length(_e684) + 0.00001f))), _e689);
            let _e691 = (*px);
            let _e699 = (_e569 * (1f - smoothstep(0.25f, 0.7f, ((_e691 * sqrt((1f + (_e690 * _e690)))) / _e551))));
            if _e541 {
                let _e700 = g_2;
                phi_8168_ = ((_e700 * 0.3f) + (_e500 * dot(_e700, _e500)));
            } else {
                let _e705 = g_2;
                phi_8168_ = ((_e705 * 0.6f) + (_e500 * (0.4f * dot(_e705, _e500))));
            }
            let _e712 = phi_8168_;
            phi_8190_ = (_e535 + (_e712 * _e699));
            phi_8189_ = (_e537 + ((0.25f * _e699) * _e699));
            continue;
        } else {
            break;
        }
        continuing {
            let _e719 = phi_8190_;
            let _e721 = phi_8189_;
            phi_8150_ = _e719;
            phi_8149_ = _e721;
            phi_8148_ = (_e539 + 1i);
        }
    }
    let _e723 = (*V_3);
    let _e725 = local_10;
    (*V_3) = max((_e723 - (1.4f * _e725)), 0f);
    let _e730 = local_11;
    return _e730;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8141_: vec2<f32>;
    var phi_8140_: f32;
    var phi_8139_: i32;
    var phi_8144_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e452 = (*p_5);
    let _e455 = global.uSwL[0u];
    let _e457 = (_e452 / vec2(_e455));
    let _e458 = floor(_e457);
    let _e459 = (_e457 - _e458);
    let _e463 = ((_e459 * _e459) * (vec2<f32>(3f, 3f) - (_e459 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8141_ = vec2<f32>(0f, 0f);
    phi_8140_ = 0f;
    phi_8139_ = 0i;
    loop {
        let _e465 = phi_8141_;
        let _e467 = phi_8140_;
        let _e469 = phi_8139_;
        local_12 = _e467;
        local_13 = _e465;
        if (_e469 < 4i) {
            let _e476 = vec2<f32>(f32((_e469 & 1i)), f32((_e469 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e463), _e463, _e476);
            let _e480 = w0_[0u];
            let _e482 = w0_[1u];
            let _e483 = (_e480 * _e482);
            let _e484 = (_e458 + _e476);
            let _e486 = textureLoad(uSw, vec2<i32>(_e484), 0i);
            t_3 = _e486;
            let _e490 = t_3[3u];
            local_14 = (_e467 + (_e483 * _e483));
            if (_e490 < 0.002f) {
                phi_8144_ = _e465;
                continue;
            }
            let _e492 = _e486.yz;
            let _e493 = length(_e492);
            let _e495 = (_e492 / vec2(_e493));
            d_2 = _e495;
            let _e496 = (*vd_1);
            let _e497 = dot(_e495, _e496);
            let _e498 = t_3[3u];
            let _e499 = (_e483 * _e498);
            let _e501 = t_3[0u];
            let _e502 = (*p_5);
            let _e506 = (_e501 + dot(_e492, (_e502 - (_e484 * _e455))));
            let _e507 = (*A);
            (*A) = (_e507 + _e499);
            let _e509 = (*px_1);
            let _e517 = (_e499 * (1f - smoothstep(1.2f, 2.6f, ((_e493 * _e509) * sqrt((1f + (_e497 * _e497)))))));
            let _e522 = (_e495 * _e495);
            let _e524 = d_2[0u];
            let _e526 = d_2[1u];
            let _e532 = (*D_3);
            let _e537 = (*J_1);
            (*J_1) = (_e537 - (vec3<f32>(_e522.x, _e522.y, (_e524 * _e526)) * (((_e517 * _e493) * _e532) * sin(_e506))));
            phi_8144_ = (_e465 + ((_e495 * _e517) * cos(_e506)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e540 = phi_8144_;
            phi_8141_ = _e540;
            let _e559 = local_14;
            phi_8140_ = _e559;
            phi_8139_ = (_e469 + 1i);
        }
    }
    let _e544 = global.uSwL[1u];
    let _e546 = local_12;
    let _e550 = (_e544 / sqrt(sqrt(max(_e546, 0.25f))));
    let _e551 = (*J_1);
    (*J_1) = (_e551 * _e550);
    let _e554 = local_13;
    return (_e554 * _e550);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e445 = (*x_4);
    param_29 = _e445;
    let _e446 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e446).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e444 = (*p_6);
    let _e447 = fract((_e444.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e452 = (_e447 + vec3(dot(_e447, (_e447.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e452.xx + _e452.yz) * _e452.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e444 = (*v_6);
    let _e445 = bitcast<u32>(_e444);
    let _e461 = ((((_e445 >> bitcast<u32>(13u)) & 1023u) | (((((_e445 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e445 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e461 & 255u)) * 0.003921569f), (f32((_e461 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e445 = global.uCam;
    let _e446 = (*fc);
    let _e448 = global.uRes;
    let _e453 = global.uRes[1u];
    let _e457 = global.uFov;
    let _e458 = (((_e446 - (_e448 * 0.5f)) / vec2(_e453)) * _e457);
    return normalize((_e445 * vec3<f32>(_e458.x, _e458.y, 1f)));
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
    var phi_7332_: f16;
    var phi_7329_: f32;
    var phi_7327_: vec2<f16>;
    var phi_7339_: f32;
    var phi_2993_: bool;
    var phi_7342_: f16;
    var phi_7442_: f16;
    var phi_3275_: bool;
    var phi_3282_: bool;
    var phi_7343_: i32;
    var phi_3488_: bool;
    var phi_7816_: vec2<f32>;
    var phi_7350_: f32;
    var phi_7814_: vec2<f32>;
    var phi_7365_: f16;
    var phi_7357_: f32;
    var phi_3608_: bool;
    var phi_7358_: f32;
    var phi_7361_: f32;
    var phi_7360_: f32;
    var phi_7359_: f32;
    var phi_7373_: f32;
    var phi_7643_: f32;
    var phi_7607_: f32;
    var phi_4494_: bool;
    var phi_4567_: bool;
    var phi_7382_: f32;
    var phi_7388_: f32;
    var phi_7386_: f32;
    var phi_7385_: f32;
    var phi_7384_: f32;
    var phi_7383_: i32;
    var phi_8023_: f32;
    var phi_8022_: i32;
    var phi_8031_: f32;
    var phi_8124_: f32;
    var local_15: f32;
    var phi_8036_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7392_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7509_: f16;
    var phi_7490_: f16;
    var phi_7471_: f16;
    var phi_7507_: f16;
    var phi_7488_: f16;
    var phi_7469_: f16;
    var phi_7397_: f16;
    var phi_7401_: f16;
    var phi_7399_: f16;
    var phi_7398_: i32;
    var phi_8013_: f32;
    var phi_8014_: f32;
    var phi_8045_: f16;
    var phi_8041_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_7993_: f16;
    var phi_7768_: f16;
    var phi_7979_: f16;
    var phi_7754_: f16;
    var phi_7413_: i32;
    var phi_8011_: f32;
    var phi_7415_: f32;
    var phi_5849_: bool;
    var phi_7417_: f16;
    var phi_7416_: f16;
    var phi_7583_: f16;
    var phi_7576_: f32;
    var phi_6246_: bool;
    var phi_7563_: f32;
    var phi_7565_: f32;
    var phi_7567_: f32;
    var phi_7587_: f16;
    var phi_7586_: f32;
    var phi_7584_: vec3<f32>;
    var phi_7588_: f32;
    var phi_7660_: f32;
    var phi_7693_: vec3<f16>;
    var phi_7692_: vec3<f16>;
    var phi_7672_: f32;
    var phi_7674_: vec2<f16>;
    var phi_7675_: vec2<f16>;
    var phi_7702_: vec3<f16>;
    var phi_7701_: vec3<f16>;
    var phi_7683_: f32;
    var phi_7699_: vec3<f16>;
    var phi_7787_: f16;
    var phi_7918_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    let _e605 = gl_FragCoord_1;
    let _e606 = _e605.xy;
    let _e607 = vec2<i32>(_e606);
    let _e610 = vec3<i32>(_e607.x, _e607.y, 1i);
    let _e616 = textureLoad(uGA, vec2<i32>(_e610.x, _e610.y), i32(_e610.z), 0i);
    m0_ = _e616;
    let _e618 = m0_[0u];
    if (_e618 == 0f) {
        let _e621 = (_e607 - (_e607 & vec2<i32>(1i, 1i)));
        let _e624 = vec3<i32>(_e621.x, _e621.y, 1i);
        let _e630 = textureLoad(uGA, vec2<i32>(_e624.x, _e624.y), i32(_e624.z), 0i);
        let _e632 = (_e621 + vec2<i32>(1i, 0i));
        let _e635 = vec3<i32>(_e632.x, _e632.y, 1i);
        let _e641 = textureLoad(uGA, vec2<i32>(_e635.x, _e635.y), i32(_e635.z), 0i);
        let _e644 = (_e621 + vec2<i32>(0i, 1i));
        let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
        let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
        let _e656 = (_e621 + vec2<i32>(1i, 1i));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        if ((((_e630.x + _e641.x) + _e653.x) + _e665.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e606;
    let _e669 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e669;
    let _e670 = -(_e669);
    let _e671 = m0_[0u];
    let _e673 = m0_[1u];
    let _e674 = (_e671 + _e673);
    let _e676 = global.uEye;
    let _e678 = (_e676 + (_e669 * _e674));
    P_3 = _e678;
    vGr = _e616.zw;
    let _e680 = vGr;
    let _e681 = length(_e680);
    dU = vec2<f32>(0f, 0f);
    let _e682 = vec3<i32>(_e607.x, _e607.y, 2i);
    let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
    m1_ = _e688;
    let _e689 = vec3<i32>(_e607.x, _e607.y, 3i);
    let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
    m2_ = _e695;
    let _e696 = vec3<i32>(_e607.x, _e607.y, 4i);
    let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
    m3_ = _e702;
    let _e704 = m1_[0u];
    let _e705 = _e688.xy;
    let _e711 = m1_[1u];
    vN = vec3<f32>(_e704, sqrt(max((1f - dot(_e705, _e705)), 0f)), _e711);
    let _e714 = m2_[0u];
    vRd = vec3<f32>(_e688.z, _e688.w, _e714);
    let _e719 = m2_[1u];
    vG = _e719;
    let _e721 = m2_[3u];
    param_31 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_31));
    a_2 = _e722;
    let _e724 = a_2[0u];
    vW = (0.5f + (0.5f * _e724));
    let _e728 = a_2[1u];
    vJ = _e728;
    let _e730 = m3_[0u];
    param_32 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_32));
    a_2 = _e731;
    let _e732 = a_2[0u];
    vK = _e732;
    let _e734 = m3_[1u];
    param_33 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_33));
    a_2 = _e735;
    let _e737 = global.uOneSheet;
    let _e738 = (_e737 > 0.5f);
    if _e738 {
        phi_7332_ = f16(0f);
    } else {
        let _e740 = a_2[0u];
        phi_7332_ = f16(_e740);
    }
    let _e743 = phi_7332_;
    let _e745 = m3_[2u];
    param_34 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_34));
    let _e748 = m3_[3u];
    param_35 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_35));
    a_2 = _e749;
    let _e751 = m2_[2u];
    let _e752 = a_2[1u];
    dU = vec2<f32>(_e751, _e752);
    let _e754 = _e678.xz;
    let _e756 = global.uDomain;
    let _e757 = (_e754 / _e756);
    let _e759 = textureSample(uState, uState_s, _e757);
    st = _e759;
    let _e761 = st[0u];
    let _e763 = f16(0f);
    let _e765 = f32(max(f16(_e761), _e763));
    let _e767 = dU[1u];
    phi_7329_ = _e765;
    if (_e767 > 0f) {
        let _e770 = dU[0u];
        let _e772 = dU[1u];
        phi_7329_ = mix(_e765, min(_e765, _e770), _e772);
    }
    let _e775 = phi_7329_;
    let _e777 = vec4<f16>(_e759).yz;
    let _e778 = length(_e777);
    let _e779 = f32(_e778);
    if (_e779 > 0.0001f) {
        phi_7327_ = (_e777 / vec2(_e778));
    } else {
        phi_7327_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e785 = phi_7327_;
    let _e786 = vec2<f32>(_e785);
    dir = _e786;
    let _e787 = f32(_e743);
    let _e788 = (_e787 > 0f);
    phi_7339_ = _e775;
    if _e788 {
        phi_7339_ = (_e775 * mix(1f, (1f / sqrt((1f + (_e681 * _e681)))), _e787));
    }
    let _e796 = phi_7339_;
    phi_2993_ = _e788;
    if _e788 {
        let _e799 = global.uFlD[0u];
        phi_2993_ = (_e799 > 0f);
    }
    let _e802 = phi_2993_;
    phi_7342_ = _e743;
    if _e802 {
        let _e805 = global.uFlD[0u];
        let _e808 = global.uFlD[1u];
        phi_7342_ = f16((_e787 * (1f - smoothstep(_e805, _e808, (_e775 / sqrt((1f + (_e681 * _e681))))))));
    }
    let _e818 = phi_7342_;
    let _e820 = (9.81f * max(_e796, 0.0001f));
    let _e822 = (_e779 / sqrt(_e820));
    let _e824 = global.uFov;
    let _e828 = global.uRes[1u];
    let _e829 = ((_e674 * _e824) / _e828);
    let _e830 = vec3<i32>(_e607.x, _e607.y, 5i);
    let _e836 = textureLoad(uGA, vec2<i32>(_e830.x, _e830.y), i32(_e830.z), 0i);
    q0_ = _e836;
    let _e837 = vec3<i32>(_e607.x, _e607.y, 6i);
    let _e843 = textureLoad(uGA, vec2<i32>(_e837.x, _e837.y), i32(_e837.z), 0i);
    let _e844 = vec3<i32>(_e607.x, _e607.y, 7i);
    let _e850 = textureLoad(uGA, vec2<i32>(_e844.x, _e844.y), i32(_e844.z), 0i);
    q2_ = _e850;
    let _e851 = vec3<i32>(_e607.x, _e607.y, 8i);
    let _e857 = textureLoad(uGA, vec2<i32>(_e851.x, _e851.y), i32(_e851.z), 0i);
    q3_ = _e857;
    let _e858 = _e843.xy;
    bN = _e858;
    fN = _e843.zw;
    let _e861 = q2_[2u];
    let _e863 = q2_[3u];
    let _e865 = q3_[0u];
    let _e867 = q3_[1u];
    let _e869 = q3_[2u];
    let _e871 = q0_[0u];
    param_36 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_36));
    a_3 = _e872;
    let _e876 = q0_[1u];
    param_37 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_37));
    a_3 = _e877;
    let _e878 = a_3[0u];
    let _e879 = a_3[1u];
    let _e881 = q0_[2u];
    param_38 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_38));
    a_3 = _e882;
    let _e883 = a_3[0u];
    let _e885 = q0_[3u];
    param_39 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_39));
    a_3 = _e886;
    let _e887 = a_3[0u];
    let _e888 = a_3[1u];
    let _e890 = q3_[3u];
    param_40 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_40));
    a_3 = _e891;
    let _e892 = a_3[0u];
    let _e893 = a_3[1u];
    phi_7442_ = f16(_e867);
    if _e738 {
        let _e896 = q3_[1u];
        param_41 = _e896;
        let _e897 = two_u0028_f1_u003b((&param_41));
        a_3 = _e897;
        let _e898 = a_3[0u];
        phi_7442_ = f16(_e898);
    }
    let _e901 = phi_7442_;
    let _e902 = vN;
    n_3 = normalize(_e902);
    let _e905 = global.uRipN;
    let _e907 = f32(_e818);
    let _e908 = (_e907 < 0.995f);
    if ((_e905 > 0f) && _e908) {
        let _e911 = global.uRipT;
        e_1 = _e911;
        let _e913 = e_1[0u];
        let _e916 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(_e913, 0f)));
        let _e918 = e_1[0u];
        let _e921 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(_e918, 0f)));
        let _e925 = e_1[1u];
        let _e928 = textureSample(uRip, uRip_s, (_e757 + vec2<f32>(0f, _e925)));
        let _e930 = e_1[1u];
        let _e933 = textureSample(uRip, uRip_s, (_e757 - vec2<f32>(0f, _e930)));
        let _e936 = n_3;
        let _e938 = e_1[0u];
        let _e942 = global.uDomain[0u];
        n_3 = normalize((_e936 - (vec3<f32>((_e916.x - _e921.x), 0f, (_e928.x - _e933.x)) * (_e905 / ((2f * _e938) * _e942)))));
    }
    let _e948 = vec2<f16>(_e858);
    if (f32(dot(_e948, _e948)) > 0f) {
        let _e952 = n_3;
        let _e954 = bN[0u];
        let _e956 = bN[1u];
        n_3 = normalize((_e952 - vec3<f32>(vec3<f16>(f16(_e954), _e763, f16(_e956)))));
    }
    let _e963 = (_e888 > 0.03f);
    phi_3275_ = _e963;
    if _e963 {
        let _e966 = global.uWeb3_[3u];
        phi_3275_ = (_e966 > 0f);
    }
    let _e969 = phi_3275_;
    phi_3282_ = _e969;
    if _e969 {
        let _e972 = global.uGlit[0u];
        phi_3282_ = (_e972 <= 0f);
    }
    let _e975 = phi_3282_;
    if _e975 {
        g_3 = vec2<f32>(0f, 0f);
        let _e978 = global.uWeb3_[2u];
        phi_7343_ = 0i;
        loop {
            let _e983 = phi_7343_;
            if (_e983 < 2i) {
                let _e986 = global.uTime;
                let _e988 = f32(_e983);
                let _e990 = ((_e986 * 0.625f) + (0.5f * _e988));
                let _e991 = fract(_e990);
                let _e994 = ((floor(_e990) * 2f) + _e988);
                param_42 = vec2<f32>(_e994, (8.1f + _e994));
                let _e1006 = hash22_u0028_vf2_u003b((&param_42));
                let _e1009 = (((_e754 - (vec2<f32>(_e777) * ((_e991 - 0.5f) * 1.6f))) + (_e1006 * 9f)) * _e978);
                let _e1010 = (_e986 * 2.2f);
                param_43 = vec3<f32>(_e1009.x, _e1009.y, _e1010);
                let _e1014 = nz3_u0028_vf3_u003b((&param_43));
                let _e1015 = (_e1009 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1015.x, _e1015.y, _e1010);
                let _e1019 = nz3_u0028_vf3_u003b((&param_44));
                let _e1021 = (_e1009 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1021.x, _e1021.y, _e1010);
                let _e1025 = nz3_u0028_vf3_u003b((&param_45));
                let _e1029 = (_e1009 * 2.6f);
                let _e1030 = (_e1029 + vec2<f32>(5f, 5f));
                let _e1031 = (_e986 * 3.5200002f);
                param_46 = vec3<f32>(_e1030.x, _e1030.y, _e1031);
                let _e1035 = nz3_u0028_vf3_u003b((&param_46));
                let _e1036 = (_e1029 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1036.x, _e1036.y, _e1031);
                let _e1040 = nz3_u0028_vf3_u003b((&param_47));
                let _e1042 = (_e1029 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1042.x, _e1042.y, _e1031);
                let _e1046 = nz3_u0028_vf3_u003b((&param_48));
                let _e1053 = g_3;
                g_3 = (_e1053 + (((vec2<f32>((_e1019 - _e1014), (_e1025 - _e1014)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1040 - _e1035), (_e1046 - _e1035)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e991) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7343_ = (_e983 + 1i);
            }
        }
        let _e1056 = n_3;
        let _e1058 = g_3[0u];
        let _e1060 = g_3[1u];
        let _e1064 = global.uWeb3_[3u];
        n_3 = normalize((_e1056 - (vec3<f32>(_e1058, 0f, _e1060) * (((_e1064 * smoothstep((0.5f / _e978), (0.12f / _e978), _e829)) * f32(smoothstep(_e763, f16(0.6f), f16(_e888)))) * smoothstep(0.01f, 0.05f, _e775)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1078 = global.uSwL[1u];
    let _e1080 = ((_e1078 > 0f) && _e908);
    phi_3488_ = _e1080;
    if _e1080 {
        phi_3488_ = (f32((_e778 * f16(1f))) > 0.2f);
    }
    let _e1086 = phi_3488_;
    phi_7814_ = vec2<f32>(0f, 0f);
    phi_7365_ = _e763;
    phi_7357_ = 0f;
    if (_e1086 && (_e775 > 0.004f)) {
        let _e1089 = _e669.xz;
        let _e1098 = f16(1f);
        let _e1102 = (smoothstep(0.004f, 0.02f, _e775) * f32((_e1098 - clamp(max(f16(_e887), f16(_e888)), _e763, _e1098))));
        let _e1104 = rd[1u];
        let _e1105 = rd[1u];
        let _e1112 = ((_e1089 / vec2(max(length(_e1089), 0.0001f))) * sqrt((min((1f / max((_e1104 * _e1105), 0.0001f)), 150f) - 1f)));
        param_49 = _e754;
        param_50 = _e829;
        param_51 = _e1112;
        param_52 = 0f;
        let _e1113 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1114 = param_53;
        hd = _e1113;
        let _e1117 = global.uSwF[0u];
        phi_7816_ = vec2<f32>(0f, 0f);
        phi_7350_ = 0f;
        if ((_e1117 > 0f) && (_e1102 > 0f)) {
            param_55 = (_e754 * 1f);
            param_56 = vec2<f32>((_e777 * _e1098));
            param_57 = _e775;
            param_58 = _e829;
            param_59 = _e1112;
            let _e1124 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1125 = param_60;
            let _e1126 = hd;
            hd = (_e1126 + _e1124);
            phi_7816_ = (_e1124 * _e1102);
            phi_7350_ = _e1125;
        }
        let _e1130 = phi_7816_;
        let _e1132 = phi_7350_;
        let _e1133 = hd;
        hd = (_e1133 * _e1102);
        let _e1137 = n_3;
        let _e1139 = hd[0u];
        let _e1141 = hd[1u];
        n_3 = normalize((_e1137 - vec3<f32>(_e1139, 0f, _e1141)));
        phi_7814_ = _e1130;
        phi_7365_ = f16(_e1114);
        phi_7357_ = (_e1132 * (_e1102 * _e1102));
    }
    let _e1147 = phi_7814_;
    let _e1149 = phi_7365_;
    let _e1151 = phi_7357_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1154 = global.uThn[0u];
    let _e1155 = (_e1154 > 0f);
    let _e1156 = (_e1155 && _e908);
    phi_3608_ = _e1156;
    if _e1156 {
        phi_3608_ = (_e775 > 0.002f);
    }
    let _e1159 = phi_3608_;
    phi_7358_ = _e1151;
    if _e1159 {
        let _e1160 = n_3;
        let _e1167 = global.uCam[0];
        let _e1169 = (_e669 / vec3(min(dot(_e669, _e1160), -0.08f))).xz;
        let _e1172 = (_e1167.xz - (_e1169 * dot(_e1167, _e1160)));
        let _e1175 = global.uCam[1];
        let _e1179 = (_e1175.xz - (_e1169 * dot(_e1175, _e1160)));
        let _e1187 = f16(1f);
        param_61 = (_e754 * 1f);
        param_62 = vec2<f32>((_e777 * _e1187));
        param_63 = _e775;
        param_64 = (vec4<f32>(_e1172.x, _e1172.y, _e1179.x, _e1179.y) * _e829);
        let _e1190 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1191 = param_65;
        let _e1195 = (smoothstep(0.002f, 0.005f, _e775) * f32((_e1187 - _e818)));
        tnS = (_e1190 * _e1195);
        let _e1197 = (_e1195 * _e1195);
        tnV = (_e1191 * vec4<f32>(_e1197, _e1195, _e1197, 1f));
        let _e1201 = tnV[0u];
        phi_7358_ = (_e1151 + _e1201);
    }
    let _e1204 = phi_7358_;
    let _e1205 = n_3;
    nW = _e1205;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1208 = global.uGlit[0u];
    phi_7643_ = 0f;
    phi_7607_ = 0f;
    if ((_e1208 > 0f) && (_e775 > 0.003f)) {
        let _e1214 = global.uGlit[2u];
        let _e1215 = vG;
        let _e1221 = global.uGlit[3u];
        let _e1222 = f16(0.3f);
        let _e1223 = f16(_e888);
        let _e1225 = vG;
        let _e1232 = vG;
        param_66 = max(_e1232, f32((f16(0.5f) * _e1223)));
        param_67 = _e775;
        let _e1237 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1237;
        let _e1238 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1240 = ((_e1204 + (_e1214 * smoothstep(0.015f, 0.04f, _e1215))) + ((_e1221 * min(1f, (f32(smoothstep(_e763, _e1222, _e1223)) + (0.7f * smoothstep(0.1f, 1f, _e1225))))) * _e1238));
        let _e1244 = (_e779 / sqrt((9.81f * max(_e775, 0.0001f))));
        let _e1245 = nW;
        let _e1249 = nW[1u];
        let _e1251 = (length(_e1245.xz) / max(_e1249, 0.05f));
        let _e1255 = global.uStrT;
        phi_7359_ = _e1240;
        if (_e1255 > 0f) {
            let _e1259 = max(smoothstep(0.4f, 0.8f, _e1244), smoothstep(0.1f, 0.2f, _e1251));
            phi_7360_ = _e1240;
            if (_e1259 > 0f) {
                let _e1265 = textureSample(uState, uState_s, (_e757 - ((vec2<f32>(_e777) * _e1255) / _e756)));
                su = _e1265;
                let _e1267 = su[0u];
                phi_7361_ = _e1240;
                if (_e1267 > 0.004f) {
                    let _e1275 = min(1f, (length(_e1265.yz) / f32(max(_e778, f16(0.001f)))));
                    phi_7361_ = (_e1240 * mix(1f, (((_e1275 * _e1275) * _e1275) * _e1275), _e1259));
                }
                let _e1282 = phi_7361_;
                phi_7360_ = _e1282;
            }
            let _e1284 = phi_7360_;
            phi_7359_ = _e1284;
        }
        let _e1286 = phi_7359_;
        let _e1287 = (1f - smoothstep(1f, 2f, _e1244));
        let _e1288 = (1f - smoothstep(0.2f, 0.45f, _e1251));
        let _e1298 = f16(1f);
        let _e1304 = (_e1286 * (((smoothstep(0.003f, 0.03f, _e775) * f32((_e1298 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1149))))) * _e1287) * _e1288));
        phi_7373_ = 0f;
        if (_e1304 > 0.0005f) {
            let _e1308 = global.uTime;
            let _e1312 = (_e1308 - (floor((_e1308 / 600f)) * 600f));
            let _e1316 = global.uGlit[1u];
            let _e1317 = ((_e754 * 1f) * _e1316);
            let _e1318 = (_e1317 * 4f);
            param_69 = vec3<f32>(_e1318.x, _e1318.y, (_e1312 * 0.6f));
            let _e1323 = nz2_u0028_vf3_u003b((&param_69));
            let _e1324 = (_e1317 * 13f);
            param_70 = vec3<f32>(_e1324.x, _e1324.y, _e1312);
            let _e1328 = nz2_u0028_vf3_u003b((&param_70));
            let _e1329 = vec2<f16>(_e1323);
            let _e1332 = vec2<f16>(_e1328);
            let _e1335 = vec4<f16>(_e1329.x, _e1329.y, _e1332.x, _e1332.y);
            let _e1344 = (_e1317 + vec2<f32>(((_e1335.xy * f16(0.09f)) + (_e1335.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1222) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1335) * f16(1.4f))));
            let _e1355 = (_e829 * _e1316);
            let _e1359 = (sqrt((_e1304 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1304));
            let _e1360 = rd[1u];
            let _e1361 = rd[1u];
            let _e1367 = _e669.xz;
            let _e1373 = global.uWvF;
            let _e1377 = ((((0.125f * _e1373) * _e775) * _e1316) * _e1359);
            let _e1380 = global.uGkA;
            let _e1383 = global.uGlA;
            let _e1387 = global.uGkB;
            let _e1390 = global.uGlB;
            let _e1392 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1377) * _e1380) * _e1383));
            let _e1393 = (_e1392 * _e1392);
            let _e1394 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1377) * _e1387) * _e1390));
            let _e1395 = (_e1394 * _e1394);
            let _e1396 = vec3(_e1298);
            fA = vec3<f32>((_e1393 / (_e1396 + _e1393)));
            fB = vec3<f32>((_e1395 / (_e1396 + _e1395)));
            let _e1403 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1404 = vec2<f16>((_e1367 / vec2(max(length(_e1367), 0.0001f))));
            let _e1405 = dot(_e1403, _e1404);
            let _e1408 = global.uGkA[0u];
            let _e1410 = f16((min((1f / max((_e1360 * _e1361), 0.0001f)), 150f) - 1f));
            let _e1420 = (_e1298 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1355 * _e1408)) * sqrt((_e1298 + ((_e1410 * _e1405) * _e1405))))));
            let _e1425 = global.uGoA[0u];
            let _e1430 = f16(_e1359);
            let _e1434 = global.uGlA[0u];
            let _e1435 = f16(_e1434);
            let _e1438 = wg[0u];
            let _e1442 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1344) * _e1408) - (_e1425 * _e1312)) + 4.9f))) * (((_e1430 * _e1420) * _e1435) * f16(_e1438)));
            let _e1444 = rp;
            let _e1448 = fA[0u];
            let _e1452 = rpF;
            let _e1459 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1460 = dot(_e1459, _e1404);
            let _e1463 = global.uGkA[1u];
            let _e1474 = (_e1298 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1355 * _e1463)) * sqrt((_e1298 + ((_e1410 * _e1460) * _e1460))))));
            let _e1479 = global.uGoA[1u];
            let _e1487 = global.uGlA[1u];
            let _e1488 = f16(_e1487);
            let _e1491 = wg[1u];
            let _e1495 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1344) * _e1463) - (_e1479 * _e1312)) + 21.7f))) * (((_e1430 * _e1474) * _e1488) * f16(_e1491)));
            let _e1500 = fA[1u];
            let _e1511 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1512 = dot(_e1511, _e1404);
            let _e1515 = global.uGkA[2u];
            let _e1526 = (_e1298 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1355 * _e1515)) * sqrt((_e1298 + ((_e1410 * _e1512) * _e1512))))));
            let _e1531 = global.uGoA[2u];
            let _e1539 = global.uGlA[2u];
            let _e1540 = f16(_e1539);
            let _e1543 = wg[2u];
            let _e1547 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1344) * _e1515) - (_e1531 * _e1312)) + 38.5f))) * (((_e1430 * _e1526) * _e1540) * f16(_e1543)));
            let _e1552 = fA[2u];
            let _e1563 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1564 = dot(_e1563, _e1404);
            let _e1567 = global.uGkB[0u];
            let _e1578 = (_e1298 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1355 * _e1567)) * sqrt((_e1298 + ((_e1410 * _e1564) * _e1564))))));
            let _e1583 = global.uGoB[0u];
            let _e1591 = global.uGlB[0u];
            let _e1592 = f16(_e1591);
            let _e1595 = wg[3u];
            let _e1599 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1344) * _e1567) - (_e1583 * _e1312)) + 55.3f))) * (((_e1430 * _e1578) * _e1592) * f16(_e1595)));
            let _e1604 = fB[0u];
            let _e1615 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1616 = dot(_e1615, _e1404);
            let _e1619 = global.uGkB[1u];
            let _e1630 = (_e1298 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1355 * _e1619)) * sqrt((_e1298 + ((_e1410 * _e1616) * _e1616))))));
            let _e1635 = global.uGoB[1u];
            let _e1643 = global.uGlB[1u];
            let _e1644 = f16(_e1643);
            let _e1646 = wg[0u];
            let _e1650 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1344) * _e1619) - (_e1635 * _e1312)) + 72.1f))) * (((_e1430 * _e1630) * _e1644) * f16(_e1646)));
            let _e1655 = fB[1u];
            let _e1666 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1667 = dot(_e1666, _e1404);
            let _e1670 = global.uGkB[2u];
            let _e1681 = (_e1298 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1355 * _e1670)) * sqrt((_e1298 + ((_e1410 * _e1667) * _e1667))))));
            let _e1686 = global.uGoB[2u];
            let _e1694 = global.uGlB[2u];
            let _e1695 = f16(_e1694);
            let _e1697 = wg[1u];
            let _e1701 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1344) * _e1670) - (_e1686 * _e1312)) + 88.9f))) * (((_e1430 * _e1681) * _e1695) * f16(_e1697)));
            rp = ((((((_e1444 + vec2<f32>((_e1403 * _e1442))) + vec2<f32>((_e1459 * _e1495))) + vec2<f32>((_e1511 * _e1547))) + vec2<f32>((_e1563 * _e1599))) + vec2<f32>((_e1615 * _e1650))) + vec2<f32>((_e1666 * _e1701)));
            let _e1706 = fB[2u];
            rpF = ((((((_e1452 + vec2<f32>((_e1403 * (_e1442 * f16(_e1448))))) + vec2<f32>((_e1459 * (_e1495 * f16(_e1500))))) + vec2<f32>((_e1511 * (_e1547 * f16(_e1552))))) + vec2<f32>((_e1563 * (_e1599 * f16(_e1604))))) + vec2<f32>((_e1615 * (_e1650 * f16(_e1655))))) + vec2<f32>((_e1666 * (_e1701 * f16(_e1706)))));
            let _e1719 = n_3;
            let _e1721 = rp[0u];
            let _e1723 = rp[1u];
            n_3 = normalize((_e1719 - (vec3<f32>(_e1721, 0f, _e1723) * 0.5f)));
            phi_7373_ = ((((((f32(((_e1298 - (_e1420 * _e1420)) * _e1435)) + f32(((_e1298 - (_e1474 * _e1474)) * _e1488))) + f32(((_e1298 - (_e1526 * _e1526)) * _e1540))) + f32(((_e1298 - (_e1578 * _e1578)) * _e1592))) + f32(((_e1298 - (_e1630 * _e1630)) * _e1644))) + f32(((_e1298 - (_e1681 * _e1681)) * _e1695))) * (_e1304 * 0.16666667f));
        }
        let _e1729 = phi_7373_;
        phi_7643_ = (_e1729 + (_e1286 * (1f - (_e1287 * _e1288))));
        phi_7607_ = _e1304;
    }
    let _e1732 = phi_7643_;
    let _e1734 = phi_7607_;
    let _e1736 = tnV[1u];
    if (_e1736 > 0f) {
        let _e1738 = n_3;
        let _e1740 = tnS[0u];
        let _e1742 = tnS[1u];
        n_3 = normalize((_e1738 - vec3<f32>(_e1740, 0f, _e1742)));
    }
    let _e1748 = global.uFct[0u];
    let _e1750 = ((_e1748 > 0f) && _e908);
    phi_4494_ = _e1750;
    if _e1750 {
        phi_4494_ = (_e775 > 0.01f);
    }
    let _e1753 = phi_4494_;
    let _e1754 = f16(1f);
    phi_7507_ = _e763;
    phi_7488_ = _e763;
    phi_7469_ = _e1754;
    if _e1753 {
        let _e1762 = global.uFcC[0u];
        let _e1765 = global.uFcC[1u];
        let _e1771 = (((_e1748 * f32((_e1754 - _e818))) * smoothstep(0.01f, 0.025f, _e775)) * (1f - smoothstep(_e1762, _e1765, (f32((_e778 * _e778)) / _e775))));
        let _e1772 = (_e1771 > 0.005f);
        phi_4567_ = _e1772;
        if _e1772 {
            let _e1774 = textureDimensions(uTk, 0i);
            let _e1779 = textureLoad(uTk, vec2<i32>((_e757 * vec2<f32>(vec2<i32>(_e1774)))), 0i);
            param_71 = _e1779;
            let _e1780 = kE_u0028_vf4_u003b((&param_71));
            let _e1782 = global.uTkM;
            param_72 = _e775;
            param_73 = f32((_e778 * _e1754));
            param_74 = min(_e1780, ((_e1782 * _e779) * _e779));
            let _e1788 = global.uGn2_;
            param_75 = _e1788;
            param_76 = 1f;
            let _e1789 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1792 = global.uFct[1u];
            phi_4567_ = (_e1789 > (0.3f * _e1792));
        }
        let _e1796 = phi_4567_;
        phi_7509_ = _e763;
        phi_7490_ = _e763;
        phi_7471_ = _e1754;
        if _e1796 {
            let _e1806 = global.uFcA[3u];
            if (_e1806 > 0f) {
                param_77 = _e757;
                param_78 = _e775;
                param_79 = vec2<f32>((_e777 * _e1754));
                let _e1810 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_7382_ = _e1810;
            } else {
                phi_7382_ = 1f;
            }
            let _e1812 = phi_7382_;
            param_80 = (_e757 - (vec2<f32>((_e777 * f16(0.065f))) / (_e756 * 1f)));
            param_81 = _e775;
            param_82 = f32((_e778 * _e1754));
            param_83 = _e1812;
            let _e1814 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e1817 = global.uFcB[0u];
            let _e1823 = rd[1u];
            let _e1829 = log2(max((((((400f * _e1817) * _e674) * _e824) / _e828) / pow(max(abs(_e1823), 0.08f), 0.35f)), 1f));
            let _e1830 = floor(_e1829);
            let _e1832 = smoothstep(0.25f, 0.75f, (_e1829 - _e1830));
            let _e1834 = vec2<f32>((_e777 * _e1754));
            let _e1837 = global.uFcB[2u];
            let _e1838 = (_e1834 * _e1837);
            let _e1841 = (400f * exp2(-(_e1830)));
            phi_7388_ = 0f;
            phi_7386_ = 0f;
            phi_7385_ = 0f;
            phi_7384_ = 0f;
            phi_7383_ = 0i;
            loop {
                let _e1850 = phi_7388_;
                let _e1852 = phi_7386_;
                let _e1854 = phi_7385_;
                let _e1856 = phi_7384_;
                let _e1858 = phi_7383_;
                local_16 = _e1856;
                local_17 = _e1854;
                local_18 = _e1852;
                local_19 = _e1856;
                local_20 = _e1850;
                local_21 = _e1856;
                if (_e1858 < 2i) {
                    let _e1861 = global.uTime;
                    let _e1863 = f32(_e1858);
                    let _e1865 = ((_e1861 * 2.5f) + (0.5f * _e1863));
                    let _e1866 = fract(_e1865);
                    let _e1870 = (1f - abs(((2f * _e1866) - 1f)));
                    let _e1875 = ((_e754 * 1f) - (_e1834 * ((_e1866 - 0.5f) * 0.4f)));
                    let _e1876 = floor(_e1865);
                    param_84 = vec2<f32>((((_e1876 - (floor((_e1876 / 512f)) * 512f)) * 2f) + _e1863), 5.3f);
                    let _e1884 = hash22_u0028_vf2_u003b((&param_84));
                    let _e1885 = (_e1884 * 99f);
                    phi_8023_ = 0f;
                    phi_8022_ = -1i;
                    loop {
                        let _e1887 = phi_8023_;
                        let _e1889 = phi_8022_;
                        local_15 = _e1887;
                        if (_e1889 < 2i) {
                            let _e1894 = ((_e1875 + ((_e1838 * (min(1f, (3f / max((_e1841 * length(_e1838)), 0.0001f))) * 0.33333334f)) * f32(_e1889))) * _e1841);
                            phi_8031_ = _e1887;
                            if (_e1832 < 1f) {
                                let _e1897 = (_e1894 + _e1885);
                                let _e1904 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e1897.x, _e1897.y, ((_e1861 - (floor((_e1861 / 600f)) * 600f)) * _e1904));
                                let _e1909 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8031_ = (_e1887 + ((1f - _e1832) * f32((vec2<f16>(_e1909).x - f16(0.5f)))));
                            }
                            let _e1918 = phi_8031_;
                            phi_8124_ = _e1918;
                            if (_e1832 > 0f) {
                                let _e1922 = (((_e1894 * 0.5f) + _e1885) + vec2<f32>(31f, 31f));
                                let _e1929 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1922.x, _e1922.y, (((_e1861 - (floor((_e1861 / 600f)) * 600f)) * _e1929) + 9f));
                                let _e1935 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8124_ = (_e1918 + (_e1832 * f32((vec2<f16>(_e1935).x - f16(0.5f)))));
                            }
                            let _e1944 = phi_8124_;
                            local_29 = _e1944;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3740 = local_29;
                            phi_8023_ = _e3740;
                            phi_8022_ = (_e1889 + 1i);
                        }
                    }
                    let _e1947 = local_15;
                    let _e1955 = global.uFcF[0u];
                    local_27 = (_e1854 + ((_e1870 * _e1947) * 0.33333334f));
                    local_28 = (_e1856 + (_e1870 * _e1870));
                    phi_8036_ = _e1852;
                    if (_e1955 > 0f) {
                        let _e1959 = global.uFcF[1u];
                        let _e1963 = (((_e1875 / vec2(_e1959)) + _e1885) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e1963.x, _e1963.y, ((_e1861 - (floor((_e1861 / 600f)) * 600f)) * 2f));
                        let _e1972 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8036_ = (_e1852 + (_e1870 * f32((vec2<f16>(_e1972).x - f16(0.5f)))));
                    }
                    let _e1981 = phi_8036_;
                    let _e1984 = global.uFcD[0u];
                    let _e1988 = (((_e1875 / vec2(_e1984)) + _e1885) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e1988.x, _e1988.y, ((_e1861 - (floor((_e1861 / 600f)) * 600f)) * 1.5f));
                    let _e1997 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e1850 + (_e1870 * f32((vec2<f16>(_e1997).x - f16(0.5f)))));
                    local_26 = _e1981;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3727 = local_25;
                    phi_7388_ = _e3727;
                    let _e3730 = local_26;
                    phi_7386_ = _e3730;
                    let _e3733 = local_27;
                    phi_7385_ = _e3733;
                    let _e3736 = local_28;
                    phi_7384_ = _e3736;
                    phi_7383_ = (_e1858 + 1i);
                }
            }
            let _e2007 = (1f - _e1832);
            let _e2011 = local_16;
            let _e2016 = local_17;
            let _e2017 = (_e2016 * (4.65f / sqrt((_e2011 * ((_e1832 * _e1832) + (_e2007 * _e2007))))));
            let _e2020 = global.uFcF[0u];
            phi_7392_ = _e2017;
            if (_e2020 > 0f) {
                let _e2025 = global.uFcF[1u];
                let _e2030 = (_e2020 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1829) / (400f * _e2025)))));
                let _e2033 = local_18;
                let _e2036 = local_19;
                phi_7392_ = ((_e2017 + (((_e2030 * 4.65f) * _e2033) / sqrt(_e2036))) / sqrt((1f + (_e2030 * _e2030))));
            }
            let _e2045 = phi_7392_;
            let _e2048 = global.uFct[1u];
            let _e2051 = global.uFct[2u];
            let _e2054 = global.uFcC[2u];
            let _e2058 = global.uFcD[1u];
            let _e2060 = local_20;
            let _e2063 = local_21;
            let _e2070 = smoothstep(_e2048, _e2051, (min(_e1814, _e2054) * exp((_e2058 * min(((4.65f * _e2060) / sqrt(_e2063)), 0.5f)))));
            let _e2072 = global.uFcE;
            let _e2079 = global.uFcF[2u];
            let _e2087 = global.uFct[3u];
            let _e2089 = n_3;
            let _e2092 = rd[1u];
            let _e2098 = global.uFcA[0u];
            let _e2099 = (1f - max(-(dot(_e669, _e2089)), max(-(_e2092), 0f)));
            let _e2107 = exp(((_e2045 * _e2087) - ((0.5f * _e2087) * _e2087)));
            let _e2112 = global.uFcB[1u];
            let _e2119 = global.uFcB[3u];
            phi_7509_ = f16((min(((_e1771 * (min((10f * _e2070), 1f) * smoothstep(-0.7f, 0.7f, ((_e2045 - 3f) + (_e2079 * _e2070))))) * mix(_e2098, 1f, pow(_e2099, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2107), _e1754)), _e2112)));
            phi_7490_ = f16((_e2070 * _e2072));
            phi_7471_ = f16((_e2107 * mix(1f, (2f * _e2099), _e2119)));
        }
        let _e2126 = phi_7509_;
        let _e2128 = phi_7490_;
        let _e2130 = phi_7471_;
        phi_7507_ = _e2126;
        phi_7488_ = _e2128;
        phi_7469_ = _e2130;
    }
    let _e2132 = phi_7507_;
    let _e2134 = phi_7488_;
    let _e2136 = phi_7469_;
    let _e2139 = global.uLpS[0u];
    phi_7979_ = _e763;
    phi_7754_ = _e763;
    if ((_e2139 > 0f) && (_e775 > 0.002f)) {
        let _e2147 = rd[1u];
        let _e2154 = global.uLpS[1u];
        let _e2157 = global.uLpF[3u];
        let _e2159 = max(_e2154, (_e2157 / _e775));
        let _e2161 = min(_e2159, (0.35f / (_e829 / sqrt(max(abs(_e2147), 0.08f)))));
        let _e2164 = global.uLpF[0u];
        let _e2167 = global.uLpF[1u];
        let _e2187 = global.uLpF[2u];
        let _e2189 = ((((_e2139 * smoothstep(_e2164, _e2167, (_e779 / sqrt((9.81f * _e775))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e778) * _e1754)) * _e775))) * f32((_e1754 - clamp(max(f16(_e887), f16(_e888)), _e763, _e1754)))) * pow((_e2161 / _e2159), _e2187));
        phi_7397_ = f16(_e2189);
        if (_e2189 > 0.01f) {
            let _e2194 = global.uLpA[3u];
            let _e2198 = (vec2((0.5f * _e2194)) / (_e756 * 1f));
            let _e2201 = (_e757 - (vec2<f32>(_e777) * _e2198));
            let _e2202 = textureSample(uState, uState_s, _e2201);
            s1_ = _e2202;
            let _e2203 = _e2202.yz;
            let _e2206 = textureSample(uState, uState_s, (_e2201 - (_e2203 * _e2198)));
            s2_ = _e2206;
            let _e2210 = f32(max(_e778, f16(0.001f)));
            let _e2219 = global.uLpA[0u];
            let _e2222 = global.uLpA[1u];
            let _e2224 = s1_[0u];
            let _e2228 = s2_[0u];
            phi_7397_ = f16((_e2189 * smoothstep(_e2219, _e2222, max(((1f - (length(_e2203) / _e2210)) * smoothstep(0.004f, 0.012f, _e2224)), ((1f - (length(_e2206.yz) / _e2210)) * smoothstep(0.004f, 0.012f, _e2228))))));
        }
        let _e2236 = phi_7397_;
        phi_7993_ = _e763;
        phi_7768_ = _e763;
        if (f32(_e2236) > 0.01f) {
            let _e2240 = st[2u];
            let _e2242 = st[1u];
            let _e2248 = f32((atan2(f16(_e2240), f16(_e2242)) / f16(0.392699f)));
            let _e2249 = floor(_e2248);
            let _e2251 = smoothstep(0.4f, 0.6f, (_e2248 - _e2249));
            let _e2252 = log2(_e2161);
            let _e2253 = floor(_e2252);
            let _e2255 = smoothstep(0.4f, 0.6f, (_e2252 - _e2253));
            dS = vec2<f32>(0f, 0f);
            phi_7401_ = _e763;
            phi_7399_ = _e763;
            phi_7398_ = 0i;
            loop {
                let _e2257 = phi_7401_;
                let _e2259 = phi_7399_;
                let _e2261 = phi_7398_;
                local_22 = _e2259;
                local_23 = _e2257;
                local_24 = _e2257;
                if (_e2261 < 8i) {
                    let _e2264 = f32((_e2261 & 1i));
                    let _e2267 = f32((_e2261 >> bitcast<u32>(2i)));
                    let _e2269 = global.uTime;
                    let _e2274 = f32(((_e2261 >> bitcast<u32>(1i)) & 1i));
                    let _e2276 = ((_e2269 * 2f) + (0.5f * _e2274));
                    let _e2277 = fract(_e2276);
                    let _e2278 = floor(_e2276);
                    let _e2285 = (_e2253 + _e2267);
                    let _e2292 = (_e2249 + _e2264);
                    let _e2293 = (_e2292 + 16f);
                    let _e2299 = (((((_e2278 - (floor((_e2278 / 32f)) * 32f)) * 2f) + _e2274) + (64f * (_e2285 - (floor((_e2285 / 4f)) * 4f)))) + ((_e2293 - (floor((_e2293 / 16f)) * 16f)) * 17f));
                    if (_e2264 > 0.5f) {
                        phi_8013_ = _e2251;
                    } else {
                        phi_8013_ = (1f - _e2251);
                    }
                    let _e2308 = phi_8013_;
                    if (_e2267 > 0.5f) {
                        phi_8014_ = _e2255;
                    } else {
                        phi_8014_ = (1f - _e2255);
                    }
                    let _e2313 = phi_8014_;
                    let _e2314 = (((1f - abs(((2f * _e2277) - 1f))) * _e2308) * _e2313);
                    if (_e2314 < 0.004f) {
                        phi_8045_ = _e2257;
                        phi_8041_ = _e2259;
                        continue;
                    }
                    let _e2316 = (_e2292 * 0.392699f);
                    let _e2319 = vec2<f32>(cos(_e2316), sin(_e2316));
                    d_3 = _e2319;
                    let _e2326 = ((_e754 * 1f) - (vec2<f32>((_e777 * _e1754)) * ((_e2277 - 0.5f) * 0.5f)));
                    let _e2328 = d_3[1u];
                    let _e2331 = d_3[0u];
                    let _e2337 = global.uLpS[2u];
                    let _e2341 = (vec2<f32>(dot(_e2326, vec2<f32>(-(_e2328), _e2331)), (dot(_e2326, _e2319) / _e2337)) * exp2(_e2285));
                    param_89 = vec3<f32>(_e2341.x, _e2341.y, (_e2299 + 0.5f));
                    let _e2345 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2346 = f16(0.5f);
                    let _e2347 = vec2(_e2346);
                    let _e2349 = (vec2<f16>(_e2345) - _e2347);
                    m = vec2<f32>(_e2349);
                    let _e2355 = ((_e2341 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2349 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2355.x, _e2355.y, (_e2299 + 7.5f));
                    let _e2360 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2360) - _e2347));
                    let _e2365 = m[0u];
                    let _e2370 = m2_1[0u];
                    let _e2375 = f16(_e2314);
                    let _e2377 = d_3[1u];
                    let _e2379 = d_3[0u];
                    let _e2383 = dS;
                    dS = (_e2383 + (vec2<f32>(-(_e2377), _e2379) * f32((_e2375 * ((f16(1.6f) * f16(_e2365)) + (f16(1.4f) * f16(_e2370)))))));
                    let _e2386 = m[1u];
                    let _e2390 = m2_1[1u];
                    let _e2395 = m2_1[0u];
                    phi_8045_ = (_e2257 + (_e2375 * (((_e2346 * f16(_e2386)) + (f16(0.7f) * f16(_e2390))) + (f16(0.4f) * f16(_e2395)))));
                    phi_8041_ = (_e2259 + (_e2375 * _e2375));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2405 = phi_8045_;
                    let _e2407 = phi_8041_;
                    phi_7401_ = _e2405;
                    phi_7399_ = _e2407;
                    phi_7398_ = (_e2261 + 1i);
                }
            }
            let _e2411 = local_22;
            let _e2414 = (_e1754 / sqrt(max(_e2411, f16(0.05f))));
            let _e2415 = n_3;
            let _e2417 = dS[0u];
            let _e2419 = dS[1u];
            let _e2424 = global.uLpA[2u];
            n_3 = normalize((_e2415 - (vec3<f32>(_e2417, 0f, _e2419) * (f32((_e2414 * _e2236)) * _e2424))));
            let _e2431 = local_23;
            let _e2437 = local_24;
            phi_7993_ = (_e2236 * smoothstep(_e763, f16(0.4f), (_e2431 * _e2414)));
            phi_7768_ = f16((f32(((_e2236 * _e2437) * _e2414)) * min((((1.6f * _e775) * _e2161) * _e2424), 0.8f)));
        }
        let _e2448 = phi_7993_;
        let _e2450 = phi_7768_;
        phi_7979_ = _e2448;
        phi_7754_ = _e2450;
    }
    let _e2452 = phi_7979_;
    let _e2454 = phi_7754_;
    let _e2456 = global.uTrcN;
    if (_e2456 > 0f) {
        let _e2460 = global.uTrcTexel[0u];
        let _e2461 = vec2<f32>(_e2460, 0f);
        let _e2463 = textureSample(uTrc, uTrc_s, (_e757 + _e2461));
        let _e2467 = textureSample(uTrc, uTrc_s, (_e757 - _e2461));
        let _e2474 = global.uTrcTexel[1u];
        let _e2475 = vec2<f32>(0f, _e2474);
        let _e2477 = textureSample(uTrc, uTrc_s, (_e757 + _e2475));
        let _e2480 = textureSample(uTrc, uTrc_s, (_e757 - _e2475));
        let _e2483 = n_3;
        n_3 = normalize((_e2483 - ((vec3<f32>(f32((vec4<f16>(_e2463).x - vec4<f16>(_e2467).x)), 0f, (_e2477.x - _e2480.x)) * _e2456) * f32(smoothstep(f16(0.02f), f16(0.2f), _e778)))));
    }
    if (_e907 > 0f) {
        let _e2496 = global.uSimTexel[0u];
        let _e2499 = global.uDomain[0u];
        let _e2500 = (_e2496 * _e2499);
        let _e2501 = P_3[1u];
        let _e2502 = vec2<f32>(_e2500, 0f);
        param_91 = (_e754 - _e2502);
        param_92 = _e2501;
        let _e2504 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e754 + _e2502);
        param_94 = _e2501;
        let _e2506 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2509 = vec2<f32>(0f, _e2500);
        param_95 = (_e754 - _e2509);
        param_96 = _e2501;
        let _e2511 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e754 + _e2509);
        param_98 = _e2501;
        let _e2513 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2516 = normalize(vec3<f32>((_e2504 - _e2506), (2f * _e2500), (_e2511 - _e2513)));
        let _e2525 = log2(clamp((f32((_e778 * _e1754)) * sqrt((1f + min((_e681 * _e681), 9f)))), 0.1f, 6f));
        let _e2526 = floor(_e2525);
        let _e2527 = (_e2525 - _e2526);
        let _e2529 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7413_ = 0i;
        loop {
            let _e2537 = phi_7413_;
            if (_e2537 < 2i) {
                if (_e2537 == 0i) {
                    phi_8011_ = (1f - _e2527);
                } else {
                    phi_8011_ = _e2527;
                }
                let _e2542 = phi_8011_;
                let _e2543 = P_3[1u];
                let _e2548 = (_e2543 + (exp2((_e2526 + f32(_e2537))) * (_e2529 - (floor((_e2529 / 600f)) * 600f))));
                let _e2549 = (_e2548 * 33.333336f);
                let _e2550 = (_e754 * 1f);
                let _e2551 = (_e2550 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2551.x, _e2551.y, _e2549);
                let _e2555 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2555;
                let _e2557 = ((_e2550 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2557.x, _e2557.y, _e2549);
                let _e2561 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2561;
                let _e2563 = ((_e2550 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2563.x, _e2563.y, _e2549);
                let _e2567 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2567;
                let _e2568 = (_e2550 * vec2<f32>(50f, 50f));
                let _e2569 = (_e2548 * 13.333335f);
                param_102 = vec3<f32>(_e2568.x, _e2568.y, _e2569);
                let _e2573 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2573;
                let _e2575 = ((_e2550 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2575.x, _e2575.y, _e2569);
                let _e2579 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2579;
                let _e2581 = ((_e2550 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2581.x, _e2581.y, _e2569);
                let _e2585 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2585;
                let _e2587 = bx[0u];
                let _e2589 = bz[0u];
                let _e2593 = a_4[0u];
                let _e2599 = cx[0u];
                let _e2601 = cz[0u];
                let _e2605 = c_2[0u];
                let _e2612 = gs;
                gs = (_e2612 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2587, _e2589)) - vec2(smoothstep(0.38f, 0.62f, _e2593))) * (1f - smoothstep(0.0015f, 0.005f, _e829))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2599, _e2601)) - vec2(smoothstep(0.38f, 0.62f, _e2605))) * 1.2f)) * _e2542));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7413_ = (_e2537 + 1i);
            }
        }
        let _e2615 = n_3;
        let _e2617 = gs[0u];
        let _e2619 = gs[1u];
        let _e2625 = vec3<f32>(vec3(_e818));
        n_3 = normalize(mix(_e2615, normalize((_e2516 - (vec3<f32>(_e2617, 0f, _e2619) * 1.6f))), _e2625));
        let _e2628 = nW;
        nW = mix(_e2628, _e2516, _e2625);
    }
    if _e788 {
        let _e2630 = n_3;
        let _e2631 = dot(_e2630, _e670);
        if (_e2631 < 0.22f) {
            let _e2633 = n_3;
            n_3 = normalize((_e2633 + ((_e670 * (0.22f - _e2631)) * _e787)));
        }
    }
    let _e2641 = global.uCine[2u];
    let _e2644 = global.uCine[3u];
    let _e2646 = (_e678 + vec3<f32>(_e2641, 0f, _e2644));
    let _e2649 = global.uLt2_[3u];
    let _e2650 = (_e2649 > 0.5f);
    if _e2650 {
        param_105 = _e678;
        let _e2651 = sSun_u0028_vf3_u003b((&param_105));
        phi_7415_ = _e2651;
    } else {
        phi_7415_ = 0f;
    }
    let _e2653 = phi_7415_;
    param_106 = _e2646;
    let _e2655 = sShade_u0028_vf3_u003b((&param_106));
    let _e2656 = (select(1f, _e2653, _e2650) * _e2655);
    if _e2650 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2657 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e754;
        let _e2658 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2657 * mix(0.2f, 1f, _e2658.y));
    }
    let _e2662 = gAmb;
    let _e2664 = global.uAmbT;
    let _e2668 = global.uLt[1u];
    let _e2669 = ((_e2662 * _e2664) * _e2668);
    ambW = _e2669;
    let _e2671 = global.uSunT;
    let _e2675 = global.uLt[0u];
    let _e2677 = gSun;
    let _e2678 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2671) * _e2675) * _e2677);
    sunW = _e2678;
    let _e2681 = max(f16(_e887), f16(_e888));
    let _e2683 = (f32(_e2681) > 0.02f);
    phi_5849_ = _e2683;
    if _e2683 {
        phi_5849_ = _e2650;
    }
    let _e2685 = phi_5849_;
    if _e2685 {
        let _e2688 = global.uWeb4_[1u];
        let _e2689 = f16(_e2688);
        let _e2691 = vec3<f32>(vec3<f16>(_e2689, _e763, _e2689));
        let _e2694 = vec3<f32>(vec3<f16>(_e2689, _e763, -(_e2689)));
        param_109 = (_e2646 + _e2691);
        let _e2696 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2646 - _e2691);
        let _e2698 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2646 + _e2694);
        let _e2701 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2646 - _e2694);
        let _e2704 = sShade_u0028_vf3_u003b((&param_112));
        phi_7416_ = f16((0.2f * (_e2656 + (_e2653 * (((_e2696 + _e2698) + _e2701) + _e2704)))));
    } else {
        phi_7417_ = f16(_e2656);
        if _e2683 {
            param_113 = _e678;
            let _e2711 = sShade_u0028_vf3_u003b((&param_113));
            phi_7417_ = f16((0.2f * (_e2656 + (4f * _e2711))));
        }
        let _e2717 = phi_7417_;
        phi_7416_ = _e2717;
    }
    let _e2719 = phi_7416_;
    let _e2722 = global.uCine[0u];
    let _e2724 = global.uSunD;
    let _e2732 = global.uShFm;
    let _e2733 = f16(0.1f);
    let _e2739 = f32(mix(_e2719, _e1754, (f16(_e2732) * smoothstep(_e2733, f16(0.7f), _e2681))));
    let _e2740 = n_3;
    nf = _e2740;
    let _e2743 = global.uFtF[2u];
    if (_e2743 > 0f) {
        let _e2745 = n_3;
        nf = normalize(mix(_e2745, vec3<f32>(0f, 1f, 0f), vec3(_e879)));
    }
    let _e2749 = nf;
    let _e2751 = fN[0u];
    let _e2753 = fN[1u];
    let _e2759 = normalize((_e2749 - vec3<f32>(vec3<f16>(f16(_e2751), _e763, f16(_e2753)))));
    nf = _e2759;
    let _e2763 = nf[1u];
    let _e2766 = global.uMoss[1u];
    let _e2767 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2766);
    let _e2769 = global.uWhS;
    param_114 = _e2739;
    let _e2773 = sunCap_u0028_f1_u003b((&param_114));
    let _e2779 = f16(0.22f);
    let _e2784 = (((((_e2767 * _e2769) * _e2678) * _e2739) * _e2773) * f32((((f16(max(dot(_e2759, _e2724), 0f)) * f16(_e861)) + _e2733) + (_e2779 * f16((_e2722 * pow(clamp(((dot(_e669, _e2724) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2786 = global.uWhA;
    let _e2799 = global.uMwT;
    let _e2802 = vec3(_e1754);
    let _e2807 = vec3<f16>((_e2784 + ((((_e2767 * _e2786) * _e2669) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2763))))) * _e878)));
    let _e2809 = f16(_e863);
    let _e2814 = f16(_e2656);
    let _e2815 = (vec3<f16>(_e2678) * _e2814);
    let _e2820 = f16(_e869);
    let _e2821 = (_e1754 - _e2820);
    let _e2825 = ((_e2807 * ((_e2809 * _e901) * _e2821)) + ((((_e2807 * (_e2802 - ((_e2802 - vec4<f16>(_e2799).xyz) * f16(_e892)))) * (_e2809 * f16(_e865))) + (_e2815 * f16((0.25f * _e893)))) * _e2820));
    let _e2831 = vec4<f16>(_e2825.x, _e2825.y, _e2825.z, ((_e1754 - _e901) * _e2821));
    fo = vec4<f32>(_e2831);
    let _e2835 = (_e2831.xyz * mix(_e1754, _e2136, _e2134));
    fo[0u] = f32(_e2835.x);
    fo[1u] = f32(_e2835.y);
    fo[2u] = f32(_e2835.z);
    let _e2845 = f32(_e2132);
    if (_e2845 > 0f) {
        let _e2847 = fo;
        let _e2851 = fo[3u];
        let _e2857 = global.uFcA[1u];
        let _e2862 = global.uFcD[2u];
        let _e2869 = global.uFct[3u];
        let _e2877 = global.uFcD[3u];
        let _e2883 = (vec3<f32>(vec4<f16>(_e2847).xyz) + (((vec3<f32>((_e2807 - vec3<f16>(_e2784))) * _e2862) + (_e2784 * mix(1f, (f32(_e2136) * exp((-(_e2869) * _e2869))), _e2877))) * (f32(((f16(_e2851) * _e2132) * _e2136)) * _e2857)));
        let _e2884 = fo[3u];
        fo = vec4<f32>(_e2883.x, _e2883.y, _e2883.z, f32((f16(_e2884) * (_e1754 - _e2132))));
    }
    let _e2898 = global.uSpdF;
    let _e2899 = f16(0.15f);
    param_115 = _e779;
    param_116 = _e796;
    let _e2906 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e2906;
    let _e2907 = sizeRough_u0028_f1_u003b((&param_117));
    let _e2912 = global.uShn[0u];
    let _e2913 = n_3;
    let _e2922 = mix(_e2912, 1f, smoothstep(0.15f, 0.6f, ((_e829 / sqrt(max(dot(_e670, _e2913), 0.08f))) / max((0.5f * _e796), 0.004f))));
    let _e2925 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e822)) * smoothstep(_e2899, f16(_e2898), _e778))) * smoothstep(0.002f, 0.01f, _e796)) * mix(0.15f, 1f, _e2907))) * f16(_e2922));
    let _e2928 = normalize((_e670 + _e2724));
    hv = _e2928;
    let _e2929 = (_e778 * _e1754);
    let _e2930 = f16(0.02f);
    let _e2931 = f16(0.3f);
    let _e2941 = global.uShn[1u];
    let _e2945 = f32(mix(_e2930, f16(0.06f), smoothstep(_e2930, _e2931, _e2929)));
    let _e2949 = ((_e2945 + (f32((f16(0.05f) * smoothstep(_e2931, f16(2f), _e778))) * mix(1f, _e2922, _e2941))) + f32((_e2779 * _e2925)));
    let _e2952 = global.uSpk[0u];
    let _e2953 = (_e2952 > 0f);
    let _e2954 = (_e796 > 0.002f);
    phi_7583_ = _e1754;
    if (_e2953 && _e2954) {
        let _e2957 = f16((_e2945 / _e2949));
        let _e2961 = global.uSpk2_[2u];
        phi_7583_ = f16(mix(1f, f32((_e2957 * _e2957)), _e2961));
    }
    let _e2966 = phi_7583_;
    let _e2967 = tnV[1u];
    let _e2970 = tnV[3u];
    let _e2971 = (smoothstep(0.02f, 0.1f, _e2967) * _e2970);
    let _e2973 = tnV[0u];
    phi_7576_ = _e2949;
    if (_e2973 > 0f) {
        let _e2975 = tnV[0u];
        phi_7576_ = max(_e2949, sqrt(sqrt(_e2975)));
    }
    let _e2980 = phi_7576_;
    let _e2981 = n_3;
    let _e2984 = global.uFlmG[0u];
    let _e2985 = (_e2984 > 0f);
    phi_6246_ = _e2985;
    if _e2985 {
        let _e2988 = global.uFlmG[1u];
        phi_6246_ = (_e796 < _e2988);
    }
    let _e2991 = phi_6246_;
    phi_7587_ = _e2966;
    phi_7586_ = _e2980;
    phi_7584_ = _e2981;
    if _e2991 {
        if _e1155 {
            phi_7563_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e778) * _e778)) * _e796)));
        } else {
            phi_7563_ = 1f;
        }
        let _e3000 = phi_7563_;
        let _e3002 = (_e778 * _e778);
        let _e3009 = global.uFlmG[1u];
        let _e3013 = (((_e3000 * _e2984) * min(1f, (f32(_e3002) / _e820))) * (1f - smoothstep((0.3f * _e3009), _e3009, _e796)));
        let _e3014 = n_3;
        let _e3018 = global.uFlmF;
        let _e3019 = min(_e3018, 1f);
        let _e3021 = (_e829 / mix(1f, max(dot(_e670, _e3014), 0.08f), _e3019));
        let _e3022 = (_e3018 > 1.5f);
        phi_7565_ = 1f;
        if _e3022 {
            phi_7565_ = exp2(ceil(clamp(log2((max(_e3021, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3030 = phi_7565_;
        let _e3031 = (_e3021 / _e3030);
        let _e3038 = (1f - (_e3019 * smoothstep(0.003f, 0.009f, _e3031)));
        let _e3039 = ((_e678 * 1f) / vec3((0.012f * _e3030))).xzy;
        param_118 = _e3039;
        let _e3040 = nz2_u0028_vf3_u003b((&param_118));
        let _e3042 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3040) - _e3042)) * _e3038);
        param_119 = ((_e3039 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3049 = nz2_u0028_vf3_u003b((&param_119));
        if _e3022 {
            phi_7567_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3031)));
        } else {
            phi_7567_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3031)));
        }
        let _e3059 = phi_7567_;
        g2_ = (vec2<f32>((vec2<f16>(_e3049) - _e3042)) * _e3059);
        let _e3063 = global.uFlmS;
        if (_e3063 > 0f) {
            let _e3065 = f16(13900f);
            let _e3073 = (_e3063 * (1f - smoothstep(30f, 200f, (f32((((_e3065 * _e778) * _e778) * _e1754)) * _e796))));
            let _e3075 = (vec2<f32>(262f, 785f) / vec2(_e3030));
            let _e3077 = exp((_e3075 * _e796));
            el = (((_e3077 * 2f) / (vec2<f32>(1f, 1f) + (_e3077 * _e3077))) / (vec2<f32>(1f, 1f) + (_e3075 / vec2<f32>(vec2((_e3065 * max((_e3002 * _e1754), f16(0.001f))))))));
            let _e3092 = el[0u];
            let _e3094 = g1_;
            g1_ = (_e3094 * mix(1f, _e3092, _e3073));
            let _e3097 = el[1u];
            let _e3099 = g2_;
            g2_ = (_e3099 * mix(1f, _e3097, _e3073));
        }
        let _e3101 = n_3;
        let _e3104 = g1_[0u];
        let _e3106 = g2_[0u];
        let _e3109 = g1_[1u];
        let _e3111 = g2_[1u];
        phi_7587_ = f16(mix(f32(_e2966), 1f, clamp(_e3013, 0f, 1f)));
        phi_7586_ = mix(_e2980, max(_e2980, mix(0.45f, 0.1f, _e3038)), _e3013);
        phi_7584_ = normalize((_e3101 + (vec3<f32>((_e3104 + _e3106), 0f, (_e3109 + _e3111)) * (_e3013 * 1.1f))));
    }
    let _e3125 = phi_7587_;
    let _e3127 = phi_7586_;
    let _e3129 = phi_7584_;
    param_120 = _e3129;
    param_121 = _e670;
    param_122 = _e2724;
    param_123 = _e3127;
    let _e3130 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e670, _e2928), 0f);
    param_125 = 0.02f;
    let _e3136 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2678 * _e3130) * _e2656) * 3.1415927f) * _e3136)) * _e3125));
    if (_e2971 > 0f) {
        let _e3142 = n_3;
        let _e3145 = n_3[1u];
        let _e3151 = hv[1u];
        let _e3155 = ((_e3142.xz / vec2(max(_e3145, 0.25f))) - (_e2928.xz / vec2(max(_e3151, 0.1f))));
        let _e3157 = tnV[2u];
        let _e3158 = (0.00001f + _e3157);
        let _e3160 = (dot(_e3155, _e3155) / _e3158);
        let _e3162 = global.uThG;
        if (_e3162 > 0f) {
            phi_7588_ = ((3f / _e3162) * pow(max((1f - (_e3160 / _e3162)), 0f), 2f));
        } else {
            phi_7588_ = exp(-(_e3160));
        }
        let _e3173 = phi_7588_;
        let _e3174 = spec;
        let _e3179 = n_3;
        spec = mix(_e3174, (_e2678 * ((f32((_e2814 * f16(0.005f))) * _e3173) / (_e3158 * max(dot(_e3179, _e670), 0.2f)))), vec3(_e2971));
    }
    let _e3188 = spec[0u];
    let _e3190 = spec[1u];
    let _e3192 = spec[2u];
    let _e3200 = global.uCine[1u];
    let _e3205 = spec;
    spec = (_e3205 / vec3((1f + (f32(max(f16(_e3188), max(f16(_e3190), f16(_e3192)))) / max(_e3200, 0.001f)))));
    let _e3208 = (_e1734 + _e1732);
    let _e3210 = (_e2656 > 0.02f);
    let _e3212 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7692_ = _e3212;
    if ((_e3208 > 0.0005f) && _e3210) {
        let _e3213 = n_3;
        let _e3216 = n_3[1u];
        let _e3222 = hv[1u];
        let _e3227 = rp;
        let _e3229 = (((_e3213.xz / vec2(max(_e3216, 0.25f))) - (_e2928.xz / vec2(max(_e3222, 0.1f)))) - (_e3227 * 0.5f));
        let _e3231 = global.uGlitD;
        let _e3235 = (_e3231 * clamp(((_e3208 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3237 = global.uGltB;
        let _e3239 = min(_e3235, (_e3237 * _e3208));
        let _e3240 = (_e3239 + _e1732);
        let _e3242 = global.uGltP;
        phi_7660_ = _e3240;
        if (_e3242 > 0f) {
            let _e3247 = global.uGlit[1u];
            let _e3255 = rd[1u];
            let _e3259 = (((((((_e3242 * 100f) * _e3247) * sqrt(_e1734)) * _e674) * _e824) / _e828) / sqrt(max(abs(_e3255), 0.08f)));
            phi_7660_ = (min(_e3239, (0.00002f + (_e3259 * _e3259))) + _e1732);
        }
        let _e3265 = phi_7660_;
        let _e3278 = (((((vec3<f32>(_e2815) * _e1208) * exp((-(dot(_e3229, _e3229)) / _e3265))) * _e3239) / vec3(_e3240)) * pow((_e3235 / _e3231), 2f));
        phi_7693_ = vec3<f16>(_e3278);
        if _e2953 {
            let _e3282 = global.uSpk2_[1u];
            phi_7693_ = vec3<f16>((_e3278 * mix(1f, _e3282, smoothstep(0f, (2f * _e3235), _e1732))));
        }
        let _e3289 = phi_7693_;
        phi_7692_ = _e3289;
    }
    let _e3291 = phi_7692_;
    phi_7701_ = _e3212;
    if ((_e2953 && _e3210) && _e2954) {
        let _e3294 = f32(_e2929);
        let _e3295 = n_3;
        let _e3298 = n_3[1u];
        let _e3304 = hv[1u];
        let _e3308 = ((_e3295.xz / vec2(max(_e3298, 0.25f))) - (_e2928.xz / vec2(max(_e3304, 0.1f))));
        let _e3312 = global.uSpkW[1u];
        if (_e3312 > 0f) {
            phi_7672_ = smoothstep((0.1f * _e3312), _e3312, _e1734);
        } else {
            phi_7672_ = 0f;
        }
        let _e3317 = phi_7672_;
        let _e3322 = f16(0.4f);
        let _e3323 = f16(smoothstep(1f, 2.2f, _e822));
        let _e3328 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3294), _e3317)))) * (_e1754 - (_e3322 * _e3323))));
        let _e3332 = global.uSpk[2u];
        phi_7702_ = _e3212;
        if (dot(_e3308, _e3308) < (f32((f16(6f) * f16(_e3332))) * _e3328)) {
            let _e3339 = nW;
            let _e3341 = _e669.xz;
            let _e3346 = nW[1u];
            let _e3352 = rd[1u];
            let _e3356 = global.uTime;
            let _e3359 = global.uSpkA[0u];
            let _e3369 = (_e3359 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e829) / (clamp((((-(dot(_e3339.xz, normalize(_e3341))) / max(_e3346, 0.25f)) * length(_e3341)) - _e3352), 0.2f, 1f) * _e3359)))))))));
            let _e3372 = global.uSpkA[2u];
            let _e3375 = global.uSpkA[3u];
            let _e3384 = (_e3372 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3375 * _e829) / _e3372))))))));
            let _e3385 = (_e754 * 1f);
            let _e3387 = vec2<f32>((_e777 * _e1754));
            let _e3390 = global.uSpkR[0u];
            let _e3397 = global.uSpkR[1u];
            let _e3400 = ((_e3387 + ((_e786 * _e3390) * smoothstep(0.02f, 0.15f, _e3294))) / vec2((_e3369 * _e3397)));
            let _e3402 = dir[1u];
            let _e3404 = dir[0u];
            let _e3410 = f32((atan2(f16(_e3402), f16(_e3404)) / f16(0.392699f)));
            let _e3411 = floor(_e3410);
            let _e3413 = smoothstep(0.15f, 0.85f, (_e3410 - _e3411));
            let _e3415 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7674_ = _e3415;
            if (_e3413 < 1f) {
                param_126 = (_e3385 / vec2(_e3369));
                param_127 = _e3411;
                param_128 = _e3400;
                param_129 = (_e3356 * _e3397);
                let _e3421 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
                phi_7674_ = (_e3415 + (vec2<f16>(_e3421) * (_e1754 - f16(_e3413))));
            }
            let _e3426 = phi_7674_;
            phi_7675_ = _e3426;
            if (_e3413 > 0f) {
                param_130 = (_e3385 / vec2(_e3369));
                param_131 = (_e3411 + 1f);
                param_132 = _e3400;
                param_133 = (_e3356 * _e3397);
                let _e3432 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
                phi_7675_ = (_e3426 + (vec2<f16>(_e3432) * f16(_e3413)));
            }
            let _e3438 = phi_7675_;
            let _e3439 = f16(_e3413);
            let _e3441 = (_e1754 - _e3439);
            let _e3449 = (vec2<f32>(0.8f, 1f) / vec2(_e3384));
            let _e3452 = global.uSpkD[1u];
            let _e3455 = global.uSpkF[0u];
            let _e3458 = global.uSpkF[1u];
            let _e3460 = (_e3452 * smoothstep(_e3455, _e3458, _e3294));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3460 > 0f) {
                let _e3464 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3385) * _e3449) + vec2<f32>(7.3f, 7.3f));
                param_134 = vec3<f32>(_e3464.x, _e3464.y, (_e3356 * 6f));
                param_135 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3387 + vec2<f32>((_e785 * _e2899)))) * _e3449) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3475 = nzS_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
                b_2 = _e3475;
            }
            let _e3479 = global.uSpkD[0u];
            let _e3482 = b_2[1u];
            let _e3487 = b_2[2u];
            let _e3495 = (_e3308 + (((vec2<f32>((_e3438 / vec2(sqrt(((_e3439 * _e3439) + (_e3441 * _e3441)))))) * _e3479) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3482)), f16(_e3487))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3460)) * sqrt(_e3328)));
            let _e3498 = global.uSpkD[2u];
            let _e3507 = global.uSpkY;
            let _e3513 = global.uSpkD[3u];
            phi_7702_ = vec3<f16>(((_e2678 * _e3507) * (((f32((_e2814 * f16(_e2952))) * _e3513) * f32(mix(_e1754, _e3322, _e3323))) * exp((-(dot(_e3495, _e3495)) / ((_e3498 * _e3328) * min(1f, pow((((1.47f * _e3375) * _e829) / _e3384), 2f))))))));
        }
        let _e3527 = phi_7702_;
        phi_7701_ = _e3527;
    }
    let _e3529 = phi_7701_;
    phi_7699_ = _e3291;
    if _e2953 {
        let _e3534 = global.uSpkW[1u];
        if (_e3534 > 0f) {
            phi_7683_ = smoothstep((0.1f * _e3534), _e3534, _e1734);
        } else {
            phi_7683_ = 0f;
        }
        let _e3539 = phi_7683_;
        let _e3546 = global.uSpkW[0u];
        let _e3550 = (_e1754 - f16(((max(f32(smoothstep(f16(0.03f), _e2931, _e2929)), _e3539) * smoothstep(0.008f, 0.02f, _e796)) * (1f - _e3546))));
        let _e3551 = spec;
        spec = vec3<f32>((vec3<f16>(_e3551) * _e3550));
        phi_7699_ = (_e3291 * _e3550);
    }
    let _e3557 = phi_7699_;
    let _e3558 = (1f - _e2971);
    let _e3563 = spec;
    let _e3565 = vec3<f16>((vec3<f32>(_e3557) * _e3558));
    let _e3568 = fo[3u];
    let _e3572 = global.uGlitF;
    let _e3575 = f16(_e883);
    let _e3584 = fo;
    let _e3587 = (vec4<f16>(_e3584).xyz + ((((vec3<f16>(_e3563) + _e3565) * f16(_e3568)) + ((_e3565 * f16(_e3572)) * _e3575)) + (vec3<f16>((vec3<f32>(_e3529) * _e3558)) * (_e1754 - (f16(0.92f) * _e3575)))));
    let _e3588 = n_3;
    let _e3589 = nW;
    let _e3595 = rpF[0u];
    let _e3597 = rpF[1u];
    let _e3600 = ((_e3588 - mix(vec3<f32>(0f, 1f, 0f), _e3589, vec3<f32>(vec3(_e743)))) + (vec3<f32>(_e3595, 0f, _e3597) * 0.5f));
    let _e3603 = global.uCam[0];
    let _e3607 = global.uCam[1];
    let _e3612 = global.uRefr;
    let _e3626 = f32(_e2454);
    phi_7787_ = _e1754;
    if (_e3626 != 0f) {
        let _e3629 = global.uLpB;
        phi_7787_ = f16(clamp((1f + ((_e3629 * _e3626) * f32(mix(f16(0.35f), _e1754, _e2814)))), 0.5f, 2f));
    }
    let _e3639 = phi_7787_;
    let _e3640 = tnV[1u];
    phi_7918_ = _e3639;
    if (_e3640 > 0f) {
        let _e3643 = tnS[2u];
        let _e3652 = global.uThn[1u];
        let _e3655 = sunW[1u];
        let _e3659 = global.uSunD[1u];
        let _e3661 = sunW[1u];
        let _e3664 = ambW[1u];
        phi_7918_ = f16((f32(_e3639) * mix(1f, clamp((1f / max((1f - (_e3643 * min(_e796, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3652 * _e2656) * _e3655) * _e3659) / ((_e3661 * _e3659) + _e3664)))));
    }
    let _e3672 = phi_7918_;
    let _e3673 = n_3;
    o = vec4<f32>(_e3673.x, _e3673.z, _e1147.x, _e1147.y);
    param_136 = f32(min(_e1149, _e1754));
    param_137 = _e2845;
    let _e3681 = both_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    o1_ = vec4<f32>(_e3681, f32(_e3672), _e1734, _e1732);
    let _e3684 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3600, _e3603), dot(_e3600, _e3607))) * _e3612) * max(min(_e796, 1.6f), f32(((_e818 * f16(0.006f)) / _e1754)))) * _e828) / vec2((_e824 * _e674))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2719, _e2814, _e3684.x, _e3684.y));
    param_138 = f32(_e2452);
    param_139 = f32(_e2925);
    let _e3690 = both_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    o3_ = vec4<f32>(f32(_e3587.x), f32(_e3587.y), f32(_e3587.z), _e3690);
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
