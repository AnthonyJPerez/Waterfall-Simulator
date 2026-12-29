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

    let _e446 = (*p_1);
    param_6 = _e446;
    let _e447 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e448 = textureSampleLevel(uSunH, uSunH_s, _e447, 0f);
    param_7 = _e447;
    let _e450 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e448.zw, vec2(_e450)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e447 = (*n_1);
    param_8 = _e447;
    let _e448 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e448;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e449 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e449;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8177_: vec3<f32>;

    let _e447 = global.uLt2_[0u];
    if (_e447 > 0.5f) {
        let _e449 = (*n_2);
        param_11 = normalize((_e449 + vec3<f32>(0f, 0.6f, 0f)));
        let _e452 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8177_ = ((_e452 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e456 = (*n_2)[1u];
        phi_8177_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e456)));
    }
    let _e461 = phi_8177_;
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
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8174_: f32;

    let _e446 = (*P_1);
    param_12 = _e446;
    let _e447 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e450 = global.uCan[0u];
    if (_e450 > 0f) {
        let _e452 = (*P_1);
        param_13 = _e452;
        let _e453 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8174_ = mix(_e447, _e453, _e450);
    } else {
        phi_8174_ = _e447;
    }
    let _e456 = phi_8174_;
    return _e456;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8176_: f32;
    var phi_8175_: i32;
    var local: f32;
    var local_1: f32;

    let _e447 = (*P_2);
    param_14 = _e447.xz;
    let _e449 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e449;
    let _e450 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e450 <= 0f) {
        return 1f;
    }
    let _e452 = textureDimensions(uSunH, 0i);
    let _e456 = textureSampleLevel(uSunH, uSunH_s, _e449, 0f);
    let _e460 = global.uLt3_[0u];
    let _e464 = global.uLt3_[1u];
    phi_8176_ = 0f;
    phi_8175_ = 0i;
    loop {
        let _e468 = phi_8176_;
        let _e470 = phi_8175_;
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
            phi_8176_ = _e510;
            phi_8175_ = (_e470 + 1i);
        }
    }
    let _e505 = local;
    return mix(1f, (_e505 * 0.125f), _e450);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8249_: f32;

    let _e446 = (*q_2);
    let _e448 = global.uDomain;
    let _e450 = textureSample(uState, uState_s, (_e446 / _e448));
    s_1 = _e450;
    let _e452 = s_1[0u];
    if (_e452 > 0.004f) {
        let _e454 = (*q_2);
        let _e456 = textureSample(uSimB, uSimB_s, (_e454 / _e448));
        let _e458 = s_1[0u];
        phi_8249_ = (_e456.x + _e458);
    } else {
        let _e460 = (*e0_);
        phi_8249_ = _e460;
    }
    let _e462 = phi_8249_;
    return _e462;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e475 = (*k_1);
    let _e477 = (*k_1);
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

    let _e458 = textureDimensions(uTk, 0i);
    let _e459 = vec2<i32>(_e458);
    let _e460 = (*uv_1);
    let _e463 = ((_e460 * vec2<f32>(_e459)) - vec2<f32>(0.5f, 0.5f));
    let _e464 = floor(_e463);
    f_1 = (_e463 - _e464);
    let _e466 = vec2<i32>(_e464);
    let _e467 = (_e459 - vec2<i32>(1i, 1i));
    let _e469 = textureLoad(uTk, clamp(_e466, vec2<i32>(0i, 0i), _e467), 0i);
    param_16 = _e469;
    let _e470 = kE_u0028_vf4_u003b((&param_16));
    let _e473 = textureLoad(uTk, clamp((_e466 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e467), 0i);
    param_17 = _e473;
    let _e474 = kE_u0028_vf4_u003b((&param_17));
    let _e477 = textureLoad(uTk, clamp((_e466 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e467), 0i);
    param_18 = _e477;
    let _e478 = kE_u0028_vf4_u003b((&param_18));
    let _e481 = textureLoad(uTk, clamp((_e466 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e467), 0i);
    param_19 = _e481;
    let _e482 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e470, _e474, _e478, _e482);
    let _e484 = (*D_1);
    let _e487 = k_2[0u];
    let _e489 = k_2[1u];
    let _e491 = f_1[0u];
    let _e494 = k_2[2u];
    let _e496 = k_2[3u];
    let _e497 = f_1[0u];
    let _e500 = f_1[1u];
    let _e504 = global.uTkM;
    let _e505 = (*V_1);
    let _e507 = (*V_1);
    param_20 = max(_e484, 0.004f);
    let _e510 = (*V_1);
    param_21 = _e510;
    param_22 = min((0.63f * mix(mix(_e487, _e489, _e491), mix(_e494, _e496, _e497), _e500)), ((_e504 * _e505) * _e507));
    let _e512 = global.uGn2_;
    param_23 = _e512;
    let _e513 = (*gr_1);
    param_24 = _e513;
    let _e514 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e514;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8186_: f32;
    var phi_8185_: f32;
    var phi_8184_: i32;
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
    phi_8186_ = 0f;
    phi_8185_ = 0f;
    phi_8184_ = 1i;
    loop {
        let _e468 = phi_8186_;
        let _e470 = phi_8185_;
        let _e472 = phi_8184_;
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
            phi_8186_ = _e513;
            let _e516 = local_6;
            phi_8185_ = _e516;
            phi_8184_ = (_e472 + 1i);
        }
    }
    let _e494 = (*D_2);
    let _e497 = local_2;
    let _e500 = local_3;
    let _e508 = local_4;
    return mix(1f, min(((_e497 * pow(_e494, 1.3333f)) / (((max(_e500, 0.001f) * _e449) * _e449) * _e449)), 1f), min(_e508, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e446 = (*x_2);
    let _e447 = floor(_e446);
    i = _e447;
    let _e448 = (*x_2);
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
    var phi_2152_: bool;
    var phi_8233_: vec3<f32>;
    var phi_8232_: f32;
    var phi_8231_: f32;
    var phi_8230_: i32;
    var phi_8235_: f32;
    var phi_8236_: f32;
    var phi_8248_: vec3<f32>;
    var phi_8247_: f32;
    var phi_8246_: f32;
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
    phi_2152_ = _e488;
    if !(_e488) {
        phi_2152_ = (_e487 > ((2f * _e456) * _e456));
    }
    let _e494 = phi_2152_;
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
    phi_8233_ = vec3<f32>(0f, 0f, 0f);
    phi_8232_ = 0f;
    phi_8231_ = 0f;
    phi_8230_ = 0i;
    loop {
        let _e521 = phi_8233_;
        let _e523 = phi_8232_;
        let _e525 = phi_8231_;
        let _e527 = phi_8230_;
        local_7 = _e525;
        local_8 = _e523;
        local_9 = _e521;
        if (_e527 < 6i) {
            let _e535 = (_e527 - (i32(floor((f32(_e527) / f32(3i)))) * 3i));
            if (_e535 == 2i) {
                phi_8236_ = _e503;
            } else {
                if (_e535 == 1i) {
                    phi_8235_ = (1f - (_e503 * (1f - _e497)));
                } else {
                    phi_8235_ = (_e497 * (1f - _e503));
                }
                let _e546 = phi_8235_;
                phi_8236_ = _e546;
            }
            let _e548 = phi_8236_;
            if (_e548 < 0.02f) {
                phi_8248_ = _e521;
                phi_8247_ = _e523;
                phi_8246_ = _e525;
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
            phi_8248_ = (_e521 + (vec3<f32>(_e664, _e669, ((3f * ((_e625 + (((_e628 * _e638) + (_e631 * _e641)) + ((_e636 * _e644) * _e646))) - 0.5f)) / _e552)) * _e686));
            phi_8247_ = (_e523 + _e693);
            phi_8246_ = (_e525 + (_e693 / (_e552 * _e552)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = phi_8248_;
            let _e701 = phi_8247_;
            let _e703 = phi_8246_;
            phi_8233_ = _e699;
            phi_8232_ = _e701;
            phi_8231_ = _e703;
            phi_8230_ = (_e527 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8189_: vec2<f32>;
    var phi_8188_: f32;
    var phi_8187_: i32;
    var phi_8190_: f32;
    var phi_8191_: f32;
    var phi_8192_: f32;
    var phi_8196_: f32;
    var phi_8197_: f32;
    var phi_1800_: bool;
    var phi_8207_: vec2<f32>;
    var phi_8229_: vec2<f32>;
    var phi_8228_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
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
    phi_8189_ = vec2<f32>(0f, 0f);
    phi_8188_ = 0f;
    phi_8187_ = 0i;
    loop {
        let _e536 = phi_8189_;
        let _e538 = phi_8188_;
        let _e540 = phi_8187_;
        local_10 = _e538;
        local_11 = _e536;
        if (_e540 < 3i) {
            let _e542 = (_e540 > 1i);
            if _e542 {
                let _e545 = global.uSwF[3u];
                phi_8191_ = (0.85f * _e545);
            } else {
                if (_e540 < 1i) {
                    phi_8190_ = _e507;
                } else {
                    phi_8190_ = (0.66f * _e507);
                }
                let _e550 = phi_8190_;
                phi_8191_ = _e550;
            }
            let _e552 = phi_8191_;
            if _e542 {
                let _e553 = Sl[1u];
                phi_8192_ = _e553;
            } else {
                let _e554 = Sl[0u];
                phi_8192_ = _e554;
            }
            let _e556 = phi_8192_;
            let _e557 = select(0.4f, 0.14f, _e542);
            if _e542 {
                phi_8196_ = (_e516 / _e557);
            } else {
                phi_8196_ = (((_e516 * 2.5f) + (0.35f * (sin(((1.7f * _e519) + (2.1f * _e522))) + sin(((1.3f * _e526) - (2.3f * _e528)))))) + (0.5f * f32(_e540)));
            }
            let _e563 = phi_8196_;
            let _e564 = floor(_e563);
            if _e542 {
                phi_8197_ = _e556;
            } else {
                phi_8197_ = (sin((3.1416f * (_e563 - _e564))) * _e556);
            }
            let _e570 = phi_8197_;
            let _e571 = (_e556 <= 0f);
            phi_1800_ = _e571;
            if !(_e571) {
                let _e573 = (*px);
                phi_1800_ = (_e573 > (0.7f * _e552));
            }
            let _e577 = phi_1800_;
            if _e577 {
                phi_8229_ = _e536;
                phi_8228_ = _e538;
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
                phi_8207_ = ((_e701 * 0.3f) + (_e501 * dot(_e701, _e501)));
            } else {
                let _e706 = g_2;
                phi_8207_ = ((_e706 * 0.6f) + (_e501 * (0.4f * dot(_e706, _e501))));
            }
            let _e713 = phi_8207_;
            let _e714 = (_e713 * _e700);
            let _e718 = global.uWvF[1u];
            let _e720 = (*h_3);
            let _e723 = ((((_e718 * 0.3125f) * _e720) * _e700) / _e552);
            let _e724 = (_e723 * _e723);
            let _e728 = (*sB);
            (*sB) = (_e728 + (_e714 * (_e724 / (1f + _e724))));
            phi_8229_ = (_e536 + _e714);
            phi_8228_ = (_e538 + ((0.25f * _e700) * _e700));
            continue;
        } else {
            break;
        }
        continuing {
            let _e734 = phi_8229_;
            let _e736 = phi_8228_;
            phi_8189_ = _e734;
            phi_8188_ = _e736;
            phi_8187_ = (_e540 + 1i);
        }
    }
    let _e738 = (*V_3);
    let _e740 = local_10;
    (*V_3) = max((_e738 - (1.4f * _e740)), 0f);
    let _e745 = local_11;
    return _e745;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8180_: vec2<f32>;
    var phi_8179_: f32;
    var phi_8178_: i32;
    var phi_8183_: vec2<f32>;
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
    phi_8180_ = vec2<f32>(0f, 0f);
    phi_8179_ = 0f;
    phi_8178_ = 0i;
    loop {
        let _e465 = phi_8180_;
        let _e467 = phi_8179_;
        let _e469 = phi_8178_;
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
                phi_8183_ = _e465;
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
            phi_8183_ = (_e465 + ((_e495 * _e517) * cos(_e506)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e540 = phi_8183_;
            phi_8180_ = _e540;
            let _e559 = local_14;
            phi_8179_ = _e559;
            phi_8178_ = (_e469 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e445 = (*x_3);
    param_25 = _e445;
    let _e446 = nz2_u0028_vf3_u003b((&param_25));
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
    var phi_7353_: f16;
    var phi_7350_: f32;
    var phi_7348_: vec2<f16>;
    var phi_7360_: f32;
    var phi_2981_: bool;
    var phi_7363_: f16;
    var phi_7470_: f16;
    var phi_3263_: bool;
    var phi_3270_: bool;
    var phi_7364_: i32;
    var phi_3478_: bool;
    var phi_7852_: vec2<f32>;
    var phi_7383_: vec2<f32>;
    var phi_7371_: f32;
    var phi_7850_: vec2<f32>;
    var phi_7391_: f16;
    var phi_7381_: vec2<f32>;
    var phi_7378_: f32;
    var phi_3604_: bool;
    var phi_7384_: f32;
    var phi_7387_: f32;
    var phi_7386_: f32;
    var phi_7385_: f32;
    var phi_7399_: f32;
    var phi_7677_: f32;
    var phi_7640_: f32;
    var phi_4490_: bool;
    var phi_7408_: f32;
    var phi_4591_: bool;
    var phi_7409_: f32;
    var phi_7415_: f32;
    var phi_7413_: f32;
    var phi_7412_: f32;
    var phi_7411_: f32;
    var phi_7410_: i32;
    var phi_8062_: f32;
    var phi_8061_: i32;
    var phi_8070_: f32;
    var phi_8163_: f32;
    var local_15: f32;
    var phi_8075_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7419_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7540_: f16;
    var phi_7520_: f16;
    var phi_7500_: f16;
    var phi_7538_: f16;
    var phi_7518_: f16;
    var phi_7498_: f16;
    var phi_7424_: f16;
    var phi_7428_: f16;
    var phi_7426_: f16;
    var phi_7425_: i32;
    var phi_8052_: f32;
    var phi_8053_: f32;
    var phi_8084_: f16;
    var phi_8080_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8032_: f16;
    var phi_7804_: f16;
    var phi_8017_: f16;
    var phi_7789_: f16;
    var phi_7441_: i32;
    var phi_8050_: f32;
    var phi_7443_: f32;
    var phi_5873_: bool;
    var phi_7445_: f16;
    var phi_7444_: f16;
    var phi_7616_: f16;
    var phi_7609_: f32;
    var phi_6270_: bool;
    var phi_7596_: f32;
    var phi_7598_: f32;
    var phi_7600_: f32;
    var phi_7620_: f16;
    var phi_7619_: f32;
    var phi_7617_: vec3<f32>;
    var phi_7621_: f32;
    var phi_7695_: f32;
    var phi_7728_: vec3<f16>;
    var phi_7727_: vec3<f16>;
    var phi_7707_: f32;
    var phi_7709_: vec2<f16>;
    var phi_7710_: vec2<f16>;
    var phi_7737_: vec3<f16>;
    var phi_7736_: vec3<f16>;
    var phi_7718_: f32;
    var phi_7734_: vec3<f16>;
    var phi_7823_: f16;
    var phi_7956_: f16;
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
        phi_7353_ = f16(0f);
    } else {
        let _e741 = a_2[0u];
        phi_7353_ = f16(_e741);
    }
    let _e744 = phi_7353_;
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
    phi_7350_ = _e766;
    if (_e768 > 0f) {
        let _e771 = dU[0u];
        let _e773 = dU[1u];
        phi_7350_ = mix(_e766, min(_e766, _e771), _e773);
    }
    let _e776 = phi_7350_;
    let _e778 = vec4<f16>(_e760).yz;
    let _e779 = length(_e778);
    let _e780 = f32(_e779);
    if (_e780 > 0.0001f) {
        phi_7348_ = (_e778 / vec2(_e779));
    } else {
        phi_7348_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e786 = phi_7348_;
    let _e787 = vec2<f32>(_e786);
    dir = _e787;
    let _e788 = f32(_e744);
    let _e789 = (_e788 > 0f);
    phi_7360_ = _e776;
    if _e789 {
        phi_7360_ = (_e776 * mix(1f, (1f / sqrt((1f + (_e682 * _e682)))), _e788));
    }
    let _e797 = phi_7360_;
    phi_2981_ = _e789;
    if _e789 {
        let _e800 = global.uFlD[0u];
        phi_2981_ = (_e800 > 0f);
    }
    let _e803 = phi_2981_;
    phi_7363_ = _e744;
    if _e803 {
        let _e806 = global.uFlD[0u];
        let _e809 = global.uFlD[1u];
        phi_7363_ = f16((_e788 * (1f - smoothstep(_e806, _e809, (_e776 / sqrt((1f + (_e682 * _e682))))))));
    }
    let _e819 = phi_7363_;
    let _e821 = (9.81f * max(_e797, 0.0001f));
    let _e823 = (_e780 / sqrt(_e821));
    let _e825 = global.uFov;
    let _e826 = (_e675 * _e825);
    let _e829 = global.uRes[1u];
    let _e830 = (_e826 / _e829);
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
    phi_7470_ = f16(_e868);
    if _e739 {
        let _e897 = q3_[1u];
        param_37 = _e897;
        let _e898 = two_u0028_f1_u003b((&param_37));
        a_3 = _e898;
        let _e899 = a_3[0u];
        phi_7470_ = f16(_e899);
    }
    let _e902 = phi_7470_;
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
    phi_3263_ = _e964;
    if _e964 {
        let _e967 = global.uWeb3_[3u];
        phi_3263_ = (_e967 > 0f);
    }
    let _e970 = phi_3263_;
    phi_3270_ = _e970;
    if _e970 {
        let _e973 = global.uGlit[0u];
        phi_3270_ = (_e973 <= 0f);
    }
    let _e976 = phi_3270_;
    if _e976 {
        g_3 = vec2<f32>(0f, 0f);
        let _e979 = global.uWeb3_[2u];
        phi_7364_ = 0i;
        loop {
            let _e984 = phi_7364_;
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
                phi_7364_ = (_e984 + 1i);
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
    phi_3478_ = _e1081;
    if _e1081 {
        phi_3478_ = (f32((_e779 * f16(1f))) > 0.2f);
    }
    let _e1087 = phi_3478_;
    phi_7850_ = vec2<f32>(0f, 0f);
    phi_7391_ = _e764;
    phi_7381_ = vec2<f32>(0f, 0f);
    phi_7378_ = 0f;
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
        phi_7852_ = vec2<f32>(0f, 0f);
        phi_7383_ = vec2<f32>(0f, 0f);
        phi_7371_ = 0f;
        if ((_e1118 > 0f) && (_e1103 > 0f)) {
            param_51 = (_e755 * 1f);
            param_52 = vec2<f32>((_e778 * _e1099));
            param_53 = _e776;
            param_54 = _e830;
            param_55 = _e1113;
            let _e1125 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1126 = param_56;
            let _e1127 = param_57;
            let _e1128 = hd;
            hd = (_e1128 + _e1125);
            phi_7852_ = (_e1125 * _e1103);
            phi_7383_ = (_e1127 * (2f * _e1103));
            phi_7371_ = _e1126;
        }
        let _e1134 = phi_7852_;
        let _e1136 = phi_7383_;
        let _e1138 = phi_7371_;
        let _e1139 = hd;
        hd = (_e1139 * _e1103);
        let _e1143 = n_3;
        let _e1145 = hd[0u];
        let _e1147 = hd[1u];
        n_3 = normalize((_e1143 - vec3<f32>(_e1145, 0f, _e1147)));
        phi_7850_ = _e1134;
        phi_7391_ = f16(_e1115);
        phi_7381_ = _e1136;
        phi_7378_ = (_e1138 * (_e1103 * _e1103));
    }
    let _e1153 = phi_7850_;
    let _e1155 = phi_7391_;
    let _e1157 = phi_7381_;
    let _e1159 = phi_7378_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1162 = global.uThn[0u];
    let _e1163 = (_e1162 > 0f);
    let _e1164 = (_e1163 && _e909);
    phi_3604_ = _e1164;
    if _e1164 {
        phi_3604_ = (_e776 > 0.002f);
    }
    let _e1167 = phi_3604_;
    phi_7384_ = _e1159;
    if _e1167 {
        let _e1168 = n_3;
        let _e1175 = global.uCam[0];
        let _e1177 = (_e670 / vec3(min(dot(_e670, _e1168), -0.08f))).xz;
        let _e1180 = (_e1175.xz - (_e1177 * dot(_e1175, _e1168)));
        let _e1183 = global.uCam[1];
        let _e1187 = (_e1183.xz - (_e1177 * dot(_e1183, _e1168)));
        let _e1195 = f16(1f);
        param_58 = (_e755 * 1f);
        param_59 = vec2<f32>((_e778 * _e1195));
        param_60 = _e776;
        param_61 = (vec4<f32>(_e1180.x, _e1180.y, _e1187.x, _e1187.y) * _e830);
        let _e1198 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1199 = param_62;
        let _e1203 = (smoothstep(0.002f, 0.005f, _e776) * f32((_e1195 - _e819)));
        tnS = (_e1198 * _e1203);
        let _e1205 = (_e1203 * _e1203);
        tnV = (_e1199 * vec4<f32>(_e1205, _e1203, _e1205, 1f));
        let _e1209 = tnV[0u];
        phi_7384_ = (_e1159 + _e1209);
    }
    let _e1212 = phi_7384_;
    let _e1213 = n_3;
    nW = _e1213;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1157;
    let _e1216 = global.uGlit[0u];
    phi_7677_ = 0f;
    phi_7640_ = 0f;
    if ((_e1216 > 0f) && (_e776 > 0.003f)) {
        let _e1222 = global.uGlit[2u];
        let _e1223 = vG;
        let _e1229 = global.uGlit[3u];
        let _e1230 = f16(0.3f);
        let _e1231 = f16(_e889);
        let _e1233 = vG;
        let _e1240 = vG;
        param_63 = max(_e1240, f32((f16(0.5f) * _e1231)));
        param_64 = _e776;
        let _e1245 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1245;
        let _e1246 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1248 = ((_e1212 + (_e1222 * smoothstep(0.015f, 0.04f, _e1223))) + ((_e1229 * min(1f, (f32(smoothstep(_e764, _e1230, _e1231)) + (0.7f * smoothstep(0.1f, 1f, _e1233))))) * _e1246));
        let _e1252 = (_e780 / sqrt((9.81f * max(_e776, 0.0001f))));
        let _e1253 = nW;
        let _e1257 = nW[1u];
        let _e1259 = (length(_e1253.xz) / max(_e1257, 0.05f));
        let _e1263 = global.uStrT;
        phi_7385_ = _e1248;
        if (_e1263 > 0f) {
            let _e1267 = max(smoothstep(0.4f, 0.8f, _e1252), smoothstep(0.1f, 0.2f, _e1259));
            phi_7386_ = _e1248;
            if (_e1267 > 0f) {
                let _e1273 = textureSample(uState, uState_s, (_e758 - ((vec2<f32>(_e778) * _e1263) / _e757)));
                su = _e1273;
                let _e1275 = su[0u];
                phi_7387_ = _e1248;
                if (_e1275 > 0.004f) {
                    let _e1283 = min(1f, (length(_e1273.yz) / f32(max(_e779, f16(0.001f)))));
                    phi_7387_ = (_e1248 * mix(1f, (((_e1283 * _e1283) * _e1283) * _e1283), _e1267));
                }
                let _e1290 = phi_7387_;
                phi_7386_ = _e1290;
            }
            let _e1292 = phi_7386_;
            phi_7385_ = _e1292;
        }
        let _e1294 = phi_7385_;
        let _e1295 = (1f - smoothstep(1f, 2f, _e1252));
        let _e1296 = (1f - smoothstep(0.2f, 0.45f, _e1259));
        let _e1306 = f16(1f);
        let _e1312 = (_e1294 * (((smoothstep(0.003f, 0.03f, _e776) * f32((_e1306 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1155))))) * _e1295) * _e1296));
        phi_7399_ = 0f;
        if (_e1312 > 0.0005f) {
            let _e1316 = global.uTime;
            let _e1320 = (_e1316 - (floor((_e1316 / 600f)) * 600f));
            let _e1324 = global.uGlit[1u];
            let _e1325 = ((_e755 * 1f) * _e1324);
            let _e1326 = (_e1325 * 4f);
            param_66 = vec3<f32>(_e1326.x, _e1326.y, (_e1320 * 0.6f));
            let _e1331 = nz2_u0028_vf3_u003b((&param_66));
            let _e1332 = (_e1325 * 13f);
            param_67 = vec3<f32>(_e1332.x, _e1332.y, _e1320);
            let _e1336 = nz2_u0028_vf3_u003b((&param_67));
            let _e1337 = vec2<f16>(_e1331);
            let _e1340 = vec2<f16>(_e1336);
            let _e1343 = vec4<f16>(_e1337.x, _e1337.y, _e1340.x, _e1340.y);
            let _e1352 = (_e1325 + vec2<f32>(((_e1343.xy * f16(0.09f)) + (_e1343.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1230) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1343) * f16(1.4f))));
            let _e1363 = (_e830 * _e1324);
            let _e1367 = (sqrt((_e1312 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1312));
            let _e1368 = rd[1u];
            let _e1369 = rd[1u];
            let _e1375 = _e670.xz;
            let _e1382 = global.uWvF[0u];
            let _e1386 = ((((0.125f * _e1382) * _e776) * _e1324) * _e1367);
            let _e1389 = global.uGkA;
            let _e1392 = global.uGlA;
            let _e1396 = global.uGkB;
            let _e1399 = global.uGlB;
            let _e1401 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1386) * _e1389) * _e1392));
            let _e1402 = (_e1401 * _e1401);
            let _e1403 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1386) * _e1396) * _e1399));
            let _e1404 = (_e1403 * _e1403);
            let _e1405 = vec3(_e1306);
            fA = vec3<f32>((_e1402 / (_e1405 + _e1402)));
            fB = vec3<f32>((_e1404 / (_e1405 + _e1404)));
            let _e1412 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1413 = vec2<f16>((_e1375 / vec2(max(length(_e1375), 0.0001f))));
            let _e1414 = dot(_e1412, _e1413);
            let _e1417 = global.uGkA[0u];
            let _e1419 = f16((min((1f / max((_e1368 * _e1369), 0.0001f)), 150f) - 1f));
            let _e1429 = (_e1306 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1363 * _e1417)) * sqrt((_e1306 + ((_e1419 * _e1414) * _e1414))))));
            let _e1434 = global.uGoA[0u];
            let _e1439 = f16(_e1367);
            let _e1443 = global.uGlA[0u];
            let _e1444 = f16(_e1443);
            let _e1447 = wg[0u];
            let _e1451 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1352) * _e1417) - (_e1434 * _e1320)) + 4.9f))) * (((_e1439 * _e1429) * _e1444) * f16(_e1447)));
            let _e1453 = rp;
            let _e1457 = fA[0u];
            let _e1461 = rpF;
            let _e1468 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1469 = dot(_e1468, _e1413);
            let _e1472 = global.uGkA[1u];
            let _e1483 = (_e1306 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1363 * _e1472)) * sqrt((_e1306 + ((_e1419 * _e1469) * _e1469))))));
            let _e1488 = global.uGoA[1u];
            let _e1496 = global.uGlA[1u];
            let _e1497 = f16(_e1496);
            let _e1500 = wg[1u];
            let _e1504 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1352) * _e1472) - (_e1488 * _e1320)) + 21.7f))) * (((_e1439 * _e1483) * _e1497) * f16(_e1500)));
            let _e1509 = fA[1u];
            let _e1520 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1521 = dot(_e1520, _e1413);
            let _e1524 = global.uGkA[2u];
            let _e1535 = (_e1306 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1363 * _e1524)) * sqrt((_e1306 + ((_e1419 * _e1521) * _e1521))))));
            let _e1540 = global.uGoA[2u];
            let _e1548 = global.uGlA[2u];
            let _e1549 = f16(_e1548);
            let _e1552 = wg[2u];
            let _e1556 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1352) * _e1524) - (_e1540 * _e1320)) + 38.5f))) * (((_e1439 * _e1535) * _e1549) * f16(_e1552)));
            let _e1561 = fA[2u];
            let _e1572 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1573 = dot(_e1572, _e1413);
            let _e1576 = global.uGkB[0u];
            let _e1587 = (_e1306 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1363 * _e1576)) * sqrt((_e1306 + ((_e1419 * _e1573) * _e1573))))));
            let _e1592 = global.uGoB[0u];
            let _e1600 = global.uGlB[0u];
            let _e1601 = f16(_e1600);
            let _e1604 = wg[3u];
            let _e1608 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1352) * _e1576) - (_e1592 * _e1320)) + 55.3f))) * (((_e1439 * _e1587) * _e1601) * f16(_e1604)));
            let _e1613 = fB[0u];
            let _e1624 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1625 = dot(_e1624, _e1413);
            let _e1628 = global.uGkB[1u];
            let _e1639 = (_e1306 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1363 * _e1628)) * sqrt((_e1306 + ((_e1419 * _e1625) * _e1625))))));
            let _e1644 = global.uGoB[1u];
            let _e1652 = global.uGlB[1u];
            let _e1653 = f16(_e1652);
            let _e1655 = wg[0u];
            let _e1659 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1352) * _e1628) - (_e1644 * _e1320)) + 72.1f))) * (((_e1439 * _e1639) * _e1653) * f16(_e1655)));
            let _e1664 = fB[1u];
            let _e1675 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1676 = dot(_e1675, _e1413);
            let _e1679 = global.uGkB[2u];
            let _e1690 = (_e1306 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1363 * _e1679)) * sqrt((_e1306 + ((_e1419 * _e1676) * _e1676))))));
            let _e1695 = global.uGoB[2u];
            let _e1703 = global.uGlB[2u];
            let _e1704 = f16(_e1703);
            let _e1706 = wg[1u];
            let _e1710 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1352) * _e1679) - (_e1695 * _e1320)) + 88.9f))) * (((_e1439 * _e1690) * _e1704) * f16(_e1706)));
            rp = ((((((_e1453 + vec2<f32>((_e1412 * _e1451))) + vec2<f32>((_e1468 * _e1504))) + vec2<f32>((_e1520 * _e1556))) + vec2<f32>((_e1572 * _e1608))) + vec2<f32>((_e1624 * _e1659))) + vec2<f32>((_e1675 * _e1710)));
            let _e1715 = fB[2u];
            rpF = ((((((_e1461 + vec2<f32>((_e1412 * (_e1451 * f16(_e1457))))) + vec2<f32>((_e1468 * (_e1504 * f16(_e1509))))) + vec2<f32>((_e1520 * (_e1556 * f16(_e1561))))) + vec2<f32>((_e1572 * (_e1608 * f16(_e1613))))) + vec2<f32>((_e1624 * (_e1659 * f16(_e1664))))) + vec2<f32>((_e1675 * (_e1710 * f16(_e1715)))));
            let _e1728 = n_3;
            let _e1730 = rp[0u];
            let _e1732 = rp[1u];
            n_3 = normalize((_e1728 - (vec3<f32>(_e1730, 0f, _e1732) * 0.5f)));
            phi_7399_ = ((((((f32(((_e1306 - (_e1429 * _e1429)) * _e1444)) + f32(((_e1306 - (_e1483 * _e1483)) * _e1497))) + f32(((_e1306 - (_e1535 * _e1535)) * _e1549))) + f32(((_e1306 - (_e1587 * _e1587)) * _e1601))) + f32(((_e1306 - (_e1639 * _e1639)) * _e1653))) + f32(((_e1306 - (_e1690 * _e1690)) * _e1704))) * (_e1312 * 0.16666667f));
        }
        let _e1738 = phi_7399_;
        phi_7677_ = (_e1738 + (_e1294 * (1f - (_e1295 * _e1296))));
        phi_7640_ = _e1312;
    }
    let _e1741 = phi_7677_;
    let _e1743 = phi_7640_;
    let _e1745 = tnV[1u];
    if (_e1745 > 0f) {
        let _e1747 = n_3;
        let _e1749 = tnS[0u];
        let _e1751 = tnS[1u];
        n_3 = normalize((_e1747 - vec3<f32>(_e1749, 0f, _e1751)));
    }
    let _e1757 = global.uFct[0u];
    let _e1759 = ((_e1757 > 0f) && _e909);
    phi_4490_ = _e1759;
    if _e1759 {
        phi_4490_ = (_e776 > 0.01f);
    }
    let _e1762 = phi_4490_;
    let _e1763 = f16(1f);
    phi_7538_ = _e764;
    phi_7518_ = _e764;
    phi_7498_ = _e1763;
    if _e1762 {
        let _e1771 = global.uFcC[0u];
        let _e1774 = global.uFcC[1u];
        let _e1783 = global.uFcG[0u];
        if (_e1783 > 0f) {
            let _e1787 = global.uFcG[1u];
            let _e1789 = rd[1u];
            phi_7408_ = smoothstep(_e1783, _e1787, (_e826 / (1388f * sqrt(max(abs(_e1789), 0.03f)))));
        } else {
            phi_7408_ = 1f;
        }
        let _e1797 = phi_7408_;
        let _e1798 = ((((_e1757 * f32((_e1763 - _e819))) * smoothstep(0.01f, 0.025f, _e776)) * (1f - smoothstep(_e1771, _e1774, (f32((_e779 * _e779)) / _e776)))) * _e1797);
        let _e1799 = (_e1798 > 0.005f);
        phi_4591_ = _e1799;
        if _e1799 {
            let _e1801 = textureDimensions(uTk, 0i);
            let _e1806 = textureLoad(uTk, vec2<i32>((_e758 * vec2<f32>(vec2<i32>(_e1801)))), 0i);
            param_68 = _e1806;
            let _e1807 = kE_u0028_vf4_u003b((&param_68));
            let _e1809 = global.uTkM;
            param_69 = _e776;
            param_70 = f32((_e779 * _e1763));
            param_71 = min(_e1807, ((_e1809 * _e780) * _e780));
            let _e1815 = global.uGn2_;
            param_72 = _e1815;
            param_73 = 1f;
            let _e1816 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1819 = global.uFct[1u];
            phi_4591_ = (_e1816 > (0.3f * _e1819));
        }
        let _e1823 = phi_4591_;
        phi_7540_ = _e764;
        phi_7520_ = _e764;
        phi_7500_ = _e1763;
        if _e1823 {
            let _e1833 = global.uFcA[3u];
            if (_e1833 > 0f) {
                param_74 = _e758;
                param_75 = _e776;
                param_76 = vec2<f32>((_e778 * _e1763));
                let _e1837 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7409_ = _e1837;
            } else {
                phi_7409_ = 1f;
            }
            let _e1839 = phi_7409_;
            param_77 = (_e758 - (vec2<f32>((_e778 * f16(0.065f))) / (_e757 * 1f)));
            param_78 = _e776;
            param_79 = f32((_e779 * _e1763));
            param_80 = _e1839;
            let _e1841 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1844 = global.uFcB[0u];
            let _e1850 = rd[1u];
            let _e1856 = log2(max((((((400f * _e1844) * _e675) * _e825) / _e829) / pow(max(abs(_e1850), 0.08f), 0.35f)), 1f));
            let _e1857 = floor(_e1856);
            let _e1859 = smoothstep(0.25f, 0.75f, (_e1856 - _e1857));
            let _e1861 = vec2<f32>((_e778 * _e1763));
            let _e1864 = global.uFcB[2u];
            let _e1865 = (_e1861 * _e1864);
            let _e1868 = (400f * exp2(-(_e1857)));
            phi_7415_ = 0f;
            phi_7413_ = 0f;
            phi_7412_ = 0f;
            phi_7411_ = 0f;
            phi_7410_ = 0i;
            loop {
                let _e1877 = phi_7415_;
                let _e1879 = phi_7413_;
                let _e1881 = phi_7412_;
                let _e1883 = phi_7411_;
                let _e1885 = phi_7410_;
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
                    let _e1902 = ((_e755 * 1f) - (_e1861 * ((_e1893 - 0.5f) * 0.4f)));
                    let _e1903 = floor(_e1892);
                    param_81 = vec2<f32>((((_e1903 - (floor((_e1903 / 512f)) * 512f)) * 2f) + _e1890), 5.3f);
                    let _e1911 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1912 = (_e1911 * 99f);
                    phi_8062_ = 0f;
                    phi_8061_ = -1i;
                    loop {
                        let _e1914 = phi_8062_;
                        let _e1916 = phi_8061_;
                        local_15 = _e1914;
                        if (_e1916 < 2i) {
                            let _e1921 = ((_e1902 + ((_e1865 * (min(1f, (3f / max((_e1868 * length(_e1865)), 0.0001f))) * 0.33333334f)) * f32(_e1916))) * _e1868);
                            phi_8070_ = _e1914;
                            if (_e1859 < 1f) {
                                let _e1924 = (_e1921 + _e1912);
                                let _e1931 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1924.x, _e1924.y, ((_e1888 - (floor((_e1888 / 600f)) * 600f)) * _e1931));
                                let _e1936 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8070_ = (_e1914 + ((1f - _e1859) * f32((vec2<f16>(_e1936).x - f16(0.5f)))));
                            }
                            let _e1945 = phi_8070_;
                            phi_8163_ = _e1945;
                            if (_e1859 > 0f) {
                                let _e1949 = (((_e1921 * 0.5f) + _e1912) + vec2<f32>(31f, 31f));
                                let _e1956 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1949.x, _e1949.y, (((_e1888 - (floor((_e1888 / 600f)) * 600f)) * _e1956) + 9f));
                                let _e1962 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8163_ = (_e1945 + (_e1859 * f32((vec2<f16>(_e1962).x - f16(0.5f)))));
                            }
                            let _e1971 = phi_8163_;
                            local_29 = _e1971;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3770 = local_29;
                            phi_8062_ = _e3770;
                            phi_8061_ = (_e1916 + 1i);
                        }
                    }
                    let _e1974 = local_15;
                    let _e1982 = global.uFcF[0u];
                    local_27 = (_e1881 + ((_e1897 * _e1974) * 0.33333334f));
                    local_28 = (_e1883 + (_e1897 * _e1897));
                    phi_8075_ = _e1879;
                    if (_e1982 > 0f) {
                        let _e1986 = global.uFcF[1u];
                        let _e1990 = (((_e1902 / vec2(_e1986)) + _e1912) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e1990.x, _e1990.y, ((_e1888 - (floor((_e1888 / 600f)) * 600f)) * 2f));
                        let _e1999 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8075_ = (_e1879 + (_e1897 * f32((vec2<f16>(_e1999).x - f16(0.5f)))));
                    }
                    let _e2008 = phi_8075_;
                    let _e2011 = global.uFcD[0u];
                    let _e2015 = (((_e1902 / vec2(_e2011)) + _e1912) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2015.x, _e2015.y, ((_e1888 - (floor((_e1888 / 600f)) * 600f)) * 1.5f));
                    let _e2024 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1877 + (_e1897 * f32((vec2<f16>(_e2024).x - f16(0.5f)))));
                    local_26 = _e2008;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3757 = local_25;
                    phi_7415_ = _e3757;
                    let _e3760 = local_26;
                    phi_7413_ = _e3760;
                    let _e3763 = local_27;
                    phi_7412_ = _e3763;
                    let _e3766 = local_28;
                    phi_7411_ = _e3766;
                    phi_7410_ = (_e1885 + 1i);
                }
            }
            let _e2034 = (1f - _e1859);
            let _e2038 = local_16;
            let _e2043 = local_17;
            let _e2044 = (_e2043 * (4.65f / sqrt((_e2038 * ((_e1859 * _e1859) + (_e2034 * _e2034))))));
            let _e2047 = global.uFcF[0u];
            phi_7419_ = _e2044;
            if (_e2047 > 0f) {
                let _e2052 = global.uFcF[1u];
                let _e2057 = (_e2047 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1856) / (400f * _e2052)))));
                let _e2060 = local_18;
                let _e2063 = local_19;
                phi_7419_ = ((_e2044 + (((_e2057 * 4.65f) * _e2060) / sqrt(_e2063))) / sqrt((1f + (_e2057 * _e2057))));
            }
            let _e2072 = phi_7419_;
            let _e2075 = global.uFct[1u];
            let _e2078 = global.uFct[2u];
            let _e2081 = global.uFcC[2u];
            let _e2085 = global.uFcD[1u];
            let _e2087 = local_20;
            let _e2090 = local_21;
            let _e2097 = smoothstep(_e2075, _e2078, (min(_e1841, _e2081) * exp((_e2085 * min(((4.65f * _e2087) / sqrt(_e2090)), 0.5f)))));
            let _e2099 = global.uFcE;
            let _e2106 = global.uFcF[2u];
            let _e2114 = global.uFct[3u];
            let _e2116 = n_3;
            let _e2119 = rd[1u];
            let _e2125 = global.uFcA[0u];
            let _e2126 = (1f - max(-(dot(_e670, _e2116)), max(-(_e2119), 0f)));
            let _e2134 = exp(((_e2072 * _e2114) - ((0.5f * _e2114) * _e2114)));
            let _e2139 = global.uFcB[1u];
            let _e2146 = global.uFcB[3u];
            phi_7540_ = f16((min(((_e1798 * (min((10f * _e2097), 1f) * smoothstep(-0.7f, 0.7f, ((_e2072 - 3f) + (_e2106 * _e2097))))) * mix(_e2125, 1f, pow(_e2126, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2134), _e1763)), _e2139)));
            phi_7520_ = f16((_e2097 * _e2099));
            phi_7500_ = f16((_e2134 * mix(1f, (2f * _e2126), _e2146)));
        }
        let _e2153 = phi_7540_;
        let _e2155 = phi_7520_;
        let _e2157 = phi_7500_;
        phi_7538_ = _e2153;
        phi_7518_ = _e2155;
        phi_7498_ = _e2157;
    }
    let _e2159 = phi_7538_;
    let _e2161 = phi_7518_;
    let _e2163 = phi_7498_;
    let _e2166 = global.uLpS[0u];
    phi_8017_ = _e764;
    phi_7789_ = _e764;
    if ((_e2166 > 0f) && (_e776 > 0.002f)) {
        let _e2174 = rd[1u];
        let _e2181 = global.uLpS[1u];
        let _e2184 = global.uLpF[3u];
        let _e2186 = max(_e2181, (_e2184 / _e776));
        let _e2188 = min(_e2186, (0.35f / (_e830 / sqrt(max(abs(_e2174), 0.08f)))));
        let _e2191 = global.uLpF[0u];
        let _e2194 = global.uLpF[1u];
        let _e2214 = global.uLpF[2u];
        let _e2216 = ((((_e2166 * smoothstep(_e2191, _e2194, (_e780 / sqrt((9.81f * _e776))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e779) * _e1763)) * _e776))) * f32((_e1763 - clamp(max(f16(_e888), f16(_e889)), _e764, _e1763)))) * pow((_e2188 / _e2186), _e2214));
        phi_7424_ = f16(_e2216);
        if (_e2216 > 0.01f) {
            let _e2221 = global.uLpA[3u];
            let _e2225 = (vec2((0.5f * _e2221)) / (_e757 * 1f));
            let _e2228 = (_e758 - (vec2<f32>(_e778) * _e2225));
            let _e2229 = textureSample(uState, uState_s, _e2228);
            s1_ = _e2229;
            let _e2230 = _e2229.yz;
            let _e2233 = textureSample(uState, uState_s, (_e2228 - (_e2230 * _e2225)));
            s2_ = _e2233;
            let _e2237 = f32(max(_e779, f16(0.001f)));
            let _e2246 = global.uLpA[0u];
            let _e2249 = global.uLpA[1u];
            let _e2251 = s1_[0u];
            let _e2255 = s2_[0u];
            phi_7424_ = f16((_e2216 * smoothstep(_e2246, _e2249, max(((1f - (length(_e2230) / _e2237)) * smoothstep(0.004f, 0.012f, _e2251)), ((1f - (length(_e2233.yz) / _e2237)) * smoothstep(0.004f, 0.012f, _e2255))))));
        }
        let _e2263 = phi_7424_;
        phi_8032_ = _e764;
        phi_7804_ = _e764;
        if (f32(_e2263) > 0.01f) {
            let _e2267 = st[2u];
            let _e2269 = st[1u];
            let _e2275 = f32((atan2(f16(_e2267), f16(_e2269)) / f16(0.392699f)));
            let _e2276 = floor(_e2275);
            let _e2278 = smoothstep(0.4f, 0.6f, (_e2275 - _e2276));
            let _e2279 = log2(_e2188);
            let _e2280 = floor(_e2279);
            let _e2282 = smoothstep(0.4f, 0.6f, (_e2279 - _e2280));
            dS = vec2<f32>(0f, 0f);
            phi_7428_ = _e764;
            phi_7426_ = _e764;
            phi_7425_ = 0i;
            loop {
                let _e2284 = phi_7428_;
                let _e2286 = phi_7426_;
                let _e2288 = phi_7425_;
                local_22 = _e2286;
                local_23 = _e2284;
                local_24 = _e2284;
                if (_e2288 < 8i) {
                    let _e2291 = f32((_e2288 & 1i));
                    let _e2294 = f32((_e2288 >> bitcast<u32>(2i)));
                    let _e2296 = global.uTime;
                    let _e2301 = f32(((_e2288 >> bitcast<u32>(1i)) & 1i));
                    let _e2303 = ((_e2296 * 2f) + (0.5f * _e2301));
                    let _e2304 = fract(_e2303);
                    let _e2305 = floor(_e2303);
                    let _e2312 = (_e2280 + _e2294);
                    let _e2319 = (_e2276 + _e2291);
                    let _e2320 = (_e2319 + 16f);
                    let _e2326 = (((((_e2305 - (floor((_e2305 / 32f)) * 32f)) * 2f) + _e2301) + (64f * (_e2312 - (floor((_e2312 / 4f)) * 4f)))) + ((_e2320 - (floor((_e2320 / 16f)) * 16f)) * 17f));
                    if (_e2291 > 0.5f) {
                        phi_8052_ = _e2278;
                    } else {
                        phi_8052_ = (1f - _e2278);
                    }
                    let _e2335 = phi_8052_;
                    if (_e2294 > 0.5f) {
                        phi_8053_ = _e2282;
                    } else {
                        phi_8053_ = (1f - _e2282);
                    }
                    let _e2340 = phi_8053_;
                    let _e2341 = (((1f - abs(((2f * _e2304) - 1f))) * _e2335) * _e2340);
                    if (_e2341 < 0.004f) {
                        phi_8084_ = _e2284;
                        phi_8080_ = _e2286;
                        continue;
                    }
                    let _e2343 = (_e2319 * 0.392699f);
                    let _e2346 = vec2<f32>(cos(_e2343), sin(_e2343));
                    d_3 = _e2346;
                    let _e2353 = ((_e755 * 1f) - (vec2<f32>((_e778 * _e1763)) * ((_e2304 - 0.5f) * 0.5f)));
                    let _e2355 = d_3[1u];
                    let _e2358 = d_3[0u];
                    let _e2364 = global.uLpS[2u];
                    let _e2368 = (vec2<f32>(dot(_e2353, vec2<f32>(-(_e2355), _e2358)), (dot(_e2353, _e2346) / _e2364)) * exp2(_e2312));
                    param_86 = vec3<f32>(_e2368.x, _e2368.y, (_e2326 + 0.5f));
                    let _e2372 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2373 = f16(0.5f);
                    let _e2374 = vec2(_e2373);
                    let _e2376 = (vec2<f16>(_e2372) - _e2374);
                    m = vec2<f32>(_e2376);
                    let _e2382 = ((_e2368 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2376 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2382.x, _e2382.y, (_e2326 + 7.5f));
                    let _e2387 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2387) - _e2374));
                    let _e2392 = m[0u];
                    let _e2397 = m2_1[0u];
                    let _e2402 = f16(_e2341);
                    let _e2404 = d_3[1u];
                    let _e2406 = d_3[0u];
                    let _e2410 = dS;
                    dS = (_e2410 + (vec2<f32>(-(_e2404), _e2406) * f32((_e2402 * ((f16(1.6f) * f16(_e2392)) + (f16(1.4f) * f16(_e2397)))))));
                    let _e2413 = m[1u];
                    let _e2417 = m2_1[1u];
                    let _e2422 = m2_1[0u];
                    phi_8084_ = (_e2284 + (_e2402 * (((_e2373 * f16(_e2413)) + (f16(0.7f) * f16(_e2417))) + (f16(0.4f) * f16(_e2422)))));
                    phi_8080_ = (_e2286 + (_e2402 * _e2402));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2432 = phi_8084_;
                    let _e2434 = phi_8080_;
                    phi_7428_ = _e2432;
                    phi_7426_ = _e2434;
                    phi_7425_ = (_e2288 + 1i);
                }
            }
            let _e2438 = local_22;
            let _e2441 = (_e1763 / sqrt(max(_e2438, f16(0.05f))));
            let _e2442 = n_3;
            let _e2444 = dS[0u];
            let _e2446 = dS[1u];
            let _e2451 = global.uLpA[2u];
            n_3 = normalize((_e2442 - (vec3<f32>(_e2444, 0f, _e2446) * (f32((_e2441 * _e2263)) * _e2451))));
            let _e2458 = local_23;
            let _e2464 = local_24;
            phi_8032_ = (_e2263 * smoothstep(_e764, f16(0.4f), (_e2458 * _e2441)));
            phi_7804_ = f16((f32(((_e2263 * _e2464) * _e2441)) * min((((1.6f * _e776) * _e2188) * _e2451), 0.8f)));
        }
        let _e2475 = phi_8032_;
        let _e2477 = phi_7804_;
        phi_8017_ = _e2475;
        phi_7789_ = _e2477;
    }
    let _e2479 = phi_8017_;
    let _e2481 = phi_7789_;
    let _e2483 = global.uTrcN;
    if (_e2483 > 0f) {
        let _e2487 = global.uTrcTexel[0u];
        let _e2488 = vec2<f32>(_e2487, 0f);
        let _e2490 = textureSample(uTrc, uTrc_s, (_e758 + _e2488));
        let _e2494 = textureSample(uTrc, uTrc_s, (_e758 - _e2488));
        let _e2501 = global.uTrcTexel[1u];
        let _e2502 = vec2<f32>(0f, _e2501);
        let _e2504 = textureSample(uTrc, uTrc_s, (_e758 + _e2502));
        let _e2507 = textureSample(uTrc, uTrc_s, (_e758 - _e2502));
        let _e2510 = n_3;
        n_3 = normalize((_e2510 - ((vec3<f32>(f32((vec4<f16>(_e2490).x - vec4<f16>(_e2494).x)), 0f, (_e2504.x - _e2507.x)) * _e2483) * f32(smoothstep(f16(0.02f), f16(0.2f), _e779)))));
    }
    if (_e908 > 0f) {
        let _e2523 = global.uSimTexel[0u];
        let _e2526 = global.uDomain[0u];
        let _e2527 = (_e2523 * _e2526);
        let _e2528 = P_3[1u];
        let _e2529 = vec2<f32>(_e2527, 0f);
        param_88 = (_e755 - _e2529);
        param_89 = _e2528;
        let _e2531 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e755 + _e2529);
        param_91 = _e2528;
        let _e2533 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2536 = vec2<f32>(0f, _e2527);
        param_92 = (_e755 - _e2536);
        param_93 = _e2528;
        let _e2538 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e755 + _e2536);
        param_95 = _e2528;
        let _e2540 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2543 = normalize(vec3<f32>((_e2531 - _e2533), (2f * _e2527), (_e2538 - _e2540)));
        let _e2552 = log2(clamp((f32((_e779 * _e1763)) * sqrt((1f + min((_e682 * _e682), 9f)))), 0.1f, 6f));
        let _e2553 = floor(_e2552);
        let _e2554 = (_e2552 - _e2553);
        let _e2556 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7441_ = 0i;
        loop {
            let _e2564 = phi_7441_;
            if (_e2564 < 2i) {
                if (_e2564 == 0i) {
                    phi_8050_ = (1f - _e2554);
                } else {
                    phi_8050_ = _e2554;
                }
                let _e2569 = phi_8050_;
                let _e2570 = P_3[1u];
                let _e2575 = (_e2570 + (exp2((_e2553 + f32(_e2564))) * (_e2556 - (floor((_e2556 / 600f)) * 600f))));
                let _e2576 = (_e2575 * 33.333336f);
                let _e2577 = (_e755 * 1f);
                let _e2578 = (_e2577 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2578.x, _e2578.y, _e2576);
                let _e2582 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2582;
                let _e2584 = ((_e2577 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2584.x, _e2584.y, _e2576);
                let _e2588 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2588;
                let _e2590 = ((_e2577 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2590.x, _e2590.y, _e2576);
                let _e2594 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2594;
                let _e2595 = (_e2577 * vec2<f32>(50f, 50f));
                let _e2596 = (_e2575 * 13.333335f);
                param_99 = vec3<f32>(_e2595.x, _e2595.y, _e2596);
                let _e2600 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2600;
                let _e2602 = ((_e2577 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2602.x, _e2602.y, _e2596);
                let _e2606 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2606;
                let _e2608 = ((_e2577 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2608.x, _e2608.y, _e2596);
                let _e2612 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2612;
                let _e2614 = bx[0u];
                let _e2616 = bz[0u];
                let _e2620 = a_4[0u];
                let _e2626 = cx[0u];
                let _e2628 = cz[0u];
                let _e2632 = c_2[0u];
                let _e2639 = gs;
                gs = (_e2639 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2614, _e2616)) - vec2(smoothstep(0.38f, 0.62f, _e2620))) * (1f - smoothstep(0.0015f, 0.005f, _e830))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2626, _e2628)) - vec2(smoothstep(0.38f, 0.62f, _e2632))) * 1.2f)) * _e2569));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7441_ = (_e2564 + 1i);
            }
        }
        let _e2642 = n_3;
        let _e2644 = gs[0u];
        let _e2646 = gs[1u];
        let _e2652 = vec3<f32>(vec3(_e819));
        n_3 = normalize(mix(_e2642, normalize((_e2543 - (vec3<f32>(_e2644, 0f, _e2646) * 1.6f))), _e2652));
        let _e2655 = nW;
        nW = mix(_e2655, _e2543, _e2652);
    }
    if _e789 {
        let _e2657 = n_3;
        let _e2658 = dot(_e2657, _e671);
        if (_e2658 < 0.22f) {
            let _e2660 = n_3;
            n_3 = normalize((_e2660 + ((_e671 * (0.22f - _e2658)) * _e788)));
        }
    }
    let _e2668 = global.uCine[2u];
    let _e2671 = global.uCine[3u];
    let _e2673 = (_e679 + vec3<f32>(_e2668, 0f, _e2671));
    let _e2676 = global.uLt2_[3u];
    let _e2677 = (_e2676 > 0.5f);
    if _e2677 {
        param_102 = _e679;
        let _e2678 = sSun_u0028_vf3_u003b((&param_102));
        phi_7443_ = _e2678;
    } else {
        phi_7443_ = 0f;
    }
    let _e2680 = phi_7443_;
    param_103 = _e2673;
    let _e2682 = sShade_u0028_vf3_u003b((&param_103));
    let _e2683 = (select(1f, _e2680, _e2677) * _e2682);
    if _e2677 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2684 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e755;
        let _e2685 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2684 * mix(0.2f, 1f, _e2685.y));
    }
    let _e2689 = gAmb;
    let _e2691 = global.uAmbT;
    let _e2695 = global.uLt[1u];
    let _e2696 = ((_e2689 * _e2691) * _e2695);
    ambW = _e2696;
    let _e2698 = global.uSunT;
    let _e2702 = global.uLt[0u];
    let _e2704 = gSun;
    let _e2705 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2698) * _e2702) * _e2704);
    sunW = _e2705;
    let _e2708 = max(f16(_e888), f16(_e889));
    let _e2710 = (f32(_e2708) > 0.02f);
    phi_5873_ = _e2710;
    if _e2710 {
        phi_5873_ = _e2677;
    }
    let _e2712 = phi_5873_;
    if _e2712 {
        let _e2715 = global.uWeb4_[1u];
        let _e2716 = f16(_e2715);
        let _e2718 = vec3<f32>(vec3<f16>(_e2716, _e764, _e2716));
        let _e2721 = vec3<f32>(vec3<f16>(_e2716, _e764, -(_e2716)));
        param_106 = (_e2673 + _e2718);
        let _e2723 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2673 - _e2718);
        let _e2725 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2673 + _e2721);
        let _e2728 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2673 - _e2721);
        let _e2731 = sShade_u0028_vf3_u003b((&param_109));
        phi_7444_ = f16((0.2f * (_e2683 + (_e2680 * (((_e2723 + _e2725) + _e2728) + _e2731)))));
    } else {
        phi_7445_ = f16(_e2683);
        if _e2710 {
            param_110 = _e679;
            let _e2738 = sShade_u0028_vf3_u003b((&param_110));
            phi_7445_ = f16((0.2f * (_e2683 + (4f * _e2738))));
        }
        let _e2744 = phi_7445_;
        phi_7444_ = _e2744;
    }
    let _e2746 = phi_7444_;
    let _e2749 = global.uCine[0u];
    let _e2751 = global.uSunD;
    let _e2759 = global.uShFm;
    let _e2760 = f16(0.1f);
    let _e2766 = f32(mix(_e2746, _e1763, (f16(_e2759) * smoothstep(_e2760, f16(0.7f), _e2708))));
    let _e2767 = n_3;
    nf = _e2767;
    let _e2770 = global.uFtF[2u];
    if (_e2770 > 0f) {
        let _e2772 = n_3;
        nf = normalize(mix(_e2772, vec3<f32>(0f, 1f, 0f), vec3(_e880)));
    }
    let _e2776 = nf;
    let _e2778 = fN[0u];
    let _e2780 = fN[1u];
    let _e2786 = normalize((_e2776 - vec3<f32>(vec3<f16>(f16(_e2778), _e764, f16(_e2780)))));
    nf = _e2786;
    let _e2790 = nf[1u];
    let _e2793 = global.uMoss[1u];
    let _e2794 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2793);
    let _e2796 = global.uWhS;
    param_111 = _e2766;
    let _e2800 = sunCap_u0028_f1_u003b((&param_111));
    let _e2806 = f16(0.22f);
    let _e2811 = (((((_e2794 * _e2796) * _e2705) * _e2766) * _e2800) * f32((((f16(max(dot(_e2786, _e2751), 0f)) * f16(_e862)) + _e2760) + (_e2806 * f16((_e2749 * pow(clamp(((dot(_e670, _e2751) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2813 = global.uWhA;
    let _e2826 = global.uMwT;
    let _e2829 = vec3(_e1763);
    let _e2834 = vec3<f16>((_e2811 + ((((_e2794 * _e2813) * _e2696) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2790))))) * _e879)));
    let _e2836 = f16(_e864);
    let _e2841 = f16(_e2683);
    let _e2842 = (vec3<f16>(_e2705) * _e2841);
    let _e2847 = f16(_e870);
    let _e2848 = (_e1763 - _e2847);
    let _e2852 = ((_e2834 * ((_e2836 * _e902) * _e2848)) + ((((_e2834 * (_e2829 - ((_e2829 - vec4<f16>(_e2826).xyz) * f16(_e893)))) * (_e2836 * f16(_e866))) + (_e2842 * f16((0.25f * _e894)))) * _e2847));
    let _e2858 = vec4<f16>(_e2852.x, _e2852.y, _e2852.z, ((_e1763 - _e902) * _e2848));
    fo = vec4<f32>(_e2858);
    let _e2862 = (_e2858.xyz * mix(_e1763, _e2163, _e2161));
    fo[0u] = f32(_e2862.x);
    fo[1u] = f32(_e2862.y);
    fo[2u] = f32(_e2862.z);
    let _e2872 = f32(_e2159);
    if (_e2872 > 0f) {
        let _e2874 = fo;
        let _e2878 = fo[3u];
        let _e2884 = global.uFcA[1u];
        let _e2889 = global.uFcD[2u];
        let _e2896 = global.uFct[3u];
        let _e2904 = global.uFcD[3u];
        let _e2910 = (vec3<f32>(vec4<f16>(_e2874).xyz) + (((vec3<f32>((_e2834 - vec3<f16>(_e2811))) * _e2889) + (_e2811 * mix(1f, (f32(_e2163) * exp((-(_e2896) * _e2896))), _e2904))) * (f32(((f16(_e2878) * _e2159) * _e2163)) * _e2884)));
        let _e2911 = fo[3u];
        fo = vec4<f32>(_e2910.x, _e2910.y, _e2910.z, f32((f16(_e2911) * (_e1763 - _e2159))));
    }
    let _e2925 = global.uSpdF;
    let _e2926 = f16(0.15f);
    param_112 = _e780;
    param_113 = _e797;
    let _e2933 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2933;
    let _e2934 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2939 = global.uShn[0u];
    let _e2940 = n_3;
    let _e2949 = mix(_e2939, 1f, smoothstep(0.15f, 0.6f, ((_e830 / sqrt(max(dot(_e671, _e2940), 0.08f))) / max((0.5f * _e797), 0.004f))));
    let _e2952 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e823)) * smoothstep(_e2926, f16(_e2925), _e779))) * smoothstep(0.002f, 0.01f, _e797)) * mix(0.15f, 1f, _e2934))) * f16(_e2949));
    let _e2955 = normalize((_e671 + _e2751));
    hv = _e2955;
    let _e2956 = (_e779 * _e1763);
    let _e2957 = f16(0.02f);
    let _e2958 = f16(0.3f);
    let _e2968 = global.uShn[1u];
    let _e2972 = f32(mix(_e2957, f16(0.06f), smoothstep(_e2957, _e2958, _e2956)));
    let _e2976 = ((_e2972 + (f32((f16(0.05f) * smoothstep(_e2958, f16(2f), _e779))) * mix(1f, _e2949, _e2968))) + f32((_e2806 * _e2952)));
    let _e2979 = global.uSpk[0u];
    let _e2980 = (_e2979 > 0f);
    let _e2981 = (_e797 > 0.002f);
    phi_7616_ = _e1763;
    if (_e2980 && _e2981) {
        let _e2984 = f16((_e2972 / _e2976));
        let _e2988 = global.uSpk2_[2u];
        phi_7616_ = f16(mix(1f, f32((_e2984 * _e2984)), _e2988));
    }
    let _e2993 = phi_7616_;
    let _e2994 = tnV[1u];
    let _e2997 = tnV[3u];
    let _e2998 = (smoothstep(0.02f, 0.1f, _e2994) * _e2997);
    let _e3000 = tnV[0u];
    phi_7609_ = _e2976;
    if (_e3000 > 0f) {
        let _e3002 = tnV[0u];
        phi_7609_ = max(_e2976, sqrt(sqrt(_e3002)));
    }
    let _e3007 = phi_7609_;
    let _e3008 = n_3;
    let _e3011 = global.uFlmG[0u];
    let _e3012 = (_e3011 > 0f);
    phi_6270_ = _e3012;
    if _e3012 {
        let _e3015 = global.uFlmG[1u];
        phi_6270_ = (_e797 < _e3015);
    }
    let _e3018 = phi_6270_;
    phi_7620_ = _e2993;
    phi_7619_ = _e3007;
    phi_7617_ = _e3008;
    if _e3018 {
        if _e1163 {
            phi_7596_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e779) * _e779)) * _e797)));
        } else {
            phi_7596_ = 1f;
        }
        let _e3027 = phi_7596_;
        let _e3029 = (_e779 * _e779);
        let _e3036 = global.uFlmG[1u];
        let _e3040 = (((_e3027 * _e3011) * min(1f, (f32(_e3029) / _e821))) * (1f - smoothstep((0.3f * _e3036), _e3036, _e797)));
        let _e3041 = n_3;
        let _e3045 = global.uFlmF;
        let _e3046 = min(_e3045, 1f);
        let _e3048 = (_e830 / mix(1f, max(dot(_e671, _e3041), 0.08f), _e3046));
        let _e3049 = (_e3045 > 1.5f);
        phi_7598_ = 1f;
        if _e3049 {
            phi_7598_ = exp2(ceil(clamp(log2((max(_e3048, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3057 = phi_7598_;
        let _e3058 = (_e3048 / _e3057);
        let _e3065 = (1f - (_e3046 * smoothstep(0.003f, 0.009f, _e3058)));
        let _e3066 = ((_e679 * 1f) / vec3((0.012f * _e3057))).xzy;
        param_115 = _e3066;
        let _e3067 = nz2_u0028_vf3_u003b((&param_115));
        let _e3069 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3067) - _e3069)) * _e3065);
        param_116 = ((_e3066 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3076 = nz2_u0028_vf3_u003b((&param_116));
        if _e3049 {
            phi_7600_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3058)));
        } else {
            phi_7600_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3058)));
        }
        let _e3086 = phi_7600_;
        g2_ = (vec2<f32>((vec2<f16>(_e3076) - _e3069)) * _e3086);
        let _e3090 = global.uFlmS;
        if (_e3090 > 0f) {
            let _e3092 = f16(13900f);
            let _e3100 = (_e3090 * (1f - smoothstep(30f, 200f, (f32((((_e3092 * _e779) * _e779) * _e1763)) * _e797))));
            let _e3102 = (vec2<f32>(262f, 785f) / vec2(_e3057));
            let _e3104 = exp((_e3102 * _e797));
            el = (((_e3104 * 2f) / (vec2<f32>(1f, 1f) + (_e3104 * _e3104))) / (vec2<f32>(1f, 1f) + (_e3102 / vec2<f32>(vec2((_e3092 * max((_e3029 * _e1763), f16(0.001f))))))));
            let _e3119 = el[0u];
            let _e3121 = g1_;
            g1_ = (_e3121 * mix(1f, _e3119, _e3100));
            let _e3124 = el[1u];
            let _e3126 = g2_;
            g2_ = (_e3126 * mix(1f, _e3124, _e3100));
        }
        let _e3128 = n_3;
        let _e3131 = g1_[0u];
        let _e3133 = g2_[0u];
        let _e3136 = g1_[1u];
        let _e3138 = g2_[1u];
        phi_7620_ = f16(mix(f32(_e2993), 1f, clamp(_e3040, 0f, 1f)));
        phi_7619_ = mix(_e3007, max(_e3007, mix(0.45f, 0.1f, _e3065)), _e3040);
        phi_7617_ = normalize((_e3128 + (vec3<f32>((_e3131 + _e3133), 0f, (_e3136 + _e3138)) * (_e3040 * 1.1f))));
    }
    let _e3152 = phi_7620_;
    let _e3154 = phi_7619_;
    let _e3156 = phi_7617_;
    param_117 = _e3156;
    param_118 = _e671;
    param_119 = _e2751;
    param_120 = _e3154;
    let _e3157 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e671, _e2955), 0f);
    param_122 = 0.02f;
    let _e3163 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2705 * _e3157) * _e2683) * 3.1415927f) * _e3163)) * _e3152));
    if (_e2998 > 0f) {
        let _e3169 = n_3;
        let _e3172 = n_3[1u];
        let _e3178 = hv[1u];
        let _e3182 = ((_e3169.xz / vec2(max(_e3172, 0.25f))) - (_e2955.xz / vec2(max(_e3178, 0.1f))));
        let _e3184 = tnV[2u];
        let _e3185 = (0.00001f + _e3184);
        let _e3187 = (dot(_e3182, _e3182) / _e3185);
        let _e3189 = global.uThG;
        if (_e3189 > 0f) {
            phi_7621_ = ((3f / _e3189) * pow(max((1f - (_e3187 / _e3189)), 0f), 2f));
        } else {
            phi_7621_ = exp(-(_e3187));
        }
        let _e3200 = phi_7621_;
        let _e3201 = spec;
        let _e3206 = n_3;
        spec = mix(_e3201, (_e2705 * ((f32((_e2841 * f16(0.005f))) * _e3200) / (_e3185 * max(dot(_e3206, _e671), 0.2f)))), vec3(_e2998));
    }
    let _e3215 = spec[0u];
    let _e3217 = spec[1u];
    let _e3219 = spec[2u];
    let _e3227 = global.uCine[1u];
    let _e3232 = spec;
    spec = (_e3232 / vec3((1f + (f32(max(f16(_e3215), max(f16(_e3217), f16(_e3219)))) / max(_e3227, 0.001f)))));
    let _e3235 = (_e1743 + _e1741);
    let _e3237 = (_e2683 > 0.02f);
    let _e3239 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7727_ = _e3239;
    if ((_e3235 > 0.0005f) && _e3237) {
        let _e3240 = n_3;
        let _e3243 = n_3[1u];
        let _e3249 = hv[1u];
        let _e3254 = rp;
        let _e3256 = (((_e3240.xz / vec2(max(_e3243, 0.25f))) - (_e2955.xz / vec2(max(_e3249, 0.1f)))) - (_e3254 * 0.5f));
        let _e3258 = global.uGlitD;
        let _e3262 = (_e3258 * clamp(((_e3235 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3264 = global.uGltB;
        let _e3266 = min(_e3262, (_e3264 * _e3235));
        let _e3267 = (_e3266 + _e1741);
        let _e3269 = global.uGltP;
        phi_7695_ = _e3267;
        if (_e3269 > 0f) {
            let _e3274 = global.uGlit[1u];
            let _e3282 = rd[1u];
            let _e3286 = (((((((_e3269 * 100f) * _e3274) * sqrt(_e1743)) * _e675) * _e825) / _e829) / sqrt(max(abs(_e3282), 0.08f)));
            phi_7695_ = (min(_e3266, (0.00002f + (_e3286 * _e3286))) + _e1741);
        }
        let _e3292 = phi_7695_;
        let _e3305 = (((((vec3<f32>(_e2842) * _e1216) * exp((-(dot(_e3256, _e3256)) / _e3292))) * _e3266) / vec3(_e3267)) * pow((_e3262 / _e3258), 2f));
        phi_7728_ = vec3<f16>(_e3305);
        if _e2980 {
            let _e3309 = global.uSpk2_[1u];
            phi_7728_ = vec3<f16>((_e3305 * mix(1f, _e3309, smoothstep(0f, (2f * _e3262), _e1741))));
        }
        let _e3316 = phi_7728_;
        phi_7727_ = _e3316;
    }
    let _e3318 = phi_7727_;
    phi_7736_ = _e3239;
    if ((_e2980 && _e3237) && _e2981) {
        let _e3321 = f32(_e2956);
        let _e3322 = n_3;
        let _e3325 = n_3[1u];
        let _e3331 = hv[1u];
        let _e3335 = ((_e3322.xz / vec2(max(_e3325, 0.25f))) - (_e2955.xz / vec2(max(_e3331, 0.1f))));
        let _e3339 = global.uSpkW[1u];
        if (_e3339 > 0f) {
            phi_7707_ = smoothstep((0.1f * _e3339), _e3339, _e1743);
        } else {
            phi_7707_ = 0f;
        }
        let _e3344 = phi_7707_;
        let _e3349 = f16(0.4f);
        let _e3350 = f16(smoothstep(1f, 2.2f, _e823));
        let _e3355 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3321), _e3344)))) * (_e1763 - (_e3349 * _e3350))));
        let _e3359 = global.uSpk[2u];
        phi_7737_ = _e3239;
        if (dot(_e3335, _e3335) < (f32((f16(6f) * f16(_e3359))) * _e3355)) {
            let _e3366 = nW;
            let _e3368 = _e670.xz;
            let _e3373 = nW[1u];
            let _e3379 = rd[1u];
            let _e3383 = global.uTime;
            let _e3386 = global.uSpkA[0u];
            let _e3396 = (_e3386 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e830) / (clamp((((-(dot(_e3366.xz, normalize(_e3368))) / max(_e3373, 0.25f)) * length(_e3368)) - _e3379), 0.2f, 1f) * _e3386)))))))));
            let _e3399 = global.uSpkA[2u];
            let _e3402 = global.uSpkA[3u];
            let _e3411 = (_e3399 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3402 * _e830) / _e3399))))))));
            let _e3412 = (_e755 * 1f);
            let _e3414 = vec2<f32>((_e778 * _e1763));
            let _e3417 = global.uSpkR[0u];
            let _e3424 = global.uSpkR[1u];
            let _e3427 = ((_e3414 + ((_e787 * _e3417) * smoothstep(0.02f, 0.15f, _e3321))) / vec2((_e3396 * _e3424)));
            let _e3429 = dir[1u];
            let _e3431 = dir[0u];
            let _e3437 = f32((atan2(f16(_e3429), f16(_e3431)) / f16(0.392699f)));
            let _e3438 = floor(_e3437);
            let _e3440 = smoothstep(0.15f, 0.85f, (_e3437 - _e3438));
            let _e3442 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7709_ = _e3442;
            if (_e3440 < 1f) {
                param_123 = (_e3412 / vec2(_e3396));
                param_124 = _e3438;
                param_125 = _e3427;
                param_126 = (_e3383 * _e3424);
                let _e3448 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                phi_7709_ = (_e3442 + (vec2<f16>(_e3448) * (_e1763 - f16(_e3440))));
            }
            let _e3453 = phi_7709_;
            phi_7710_ = _e3453;
            if (_e3440 > 0f) {
                param_127 = (_e3412 / vec2(_e3396));
                param_128 = (_e3438 + 1f);
                param_129 = _e3427;
                param_130 = (_e3383 * _e3424);
                let _e3459 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                phi_7710_ = (_e3453 + (vec2<f16>(_e3459) * f16(_e3440)));
            }
            let _e3465 = phi_7710_;
            let _e3466 = f16(_e3440);
            let _e3468 = (_e1763 - _e3466);
            let _e3476 = (vec2<f32>(0.8f, 1f) / vec2(_e3411));
            let _e3479 = global.uSpkD[1u];
            let _e3482 = global.uSpkF[0u];
            let _e3485 = global.uSpkF[1u];
            let _e3487 = (_e3479 * smoothstep(_e3482, _e3485, _e3321));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3487 > 0f) {
                let _e3491 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3412) * _e3476) + vec2<f32>(7.3f, 7.3f));
                param_131 = vec3<f32>(_e3491.x, _e3491.y, (_e3383 * 6f));
                param_132 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3414 + vec2<f32>((_e786 * _e2926)))) * _e3476) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3502 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                b_2 = _e3502;
            }
            let _e3506 = global.uSpkD[0u];
            let _e3509 = b_2[1u];
            let _e3514 = b_2[2u];
            let _e3522 = (_e3335 + (((vec2<f32>((_e3465 / vec2(sqrt(((_e3466 * _e3466) + (_e3468 * _e3468)))))) * _e3506) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3509)), f16(_e3514))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3487)) * sqrt(_e3355)));
            let _e3525 = global.uSpkD[2u];
            let _e3534 = global.uSpkY;
            let _e3540 = global.uSpkD[3u];
            phi_7737_ = vec3<f16>(((_e2705 * _e3534) * (((f32((_e2841 * f16(_e2979))) * _e3540) * f32(mix(_e1763, _e3349, _e3350))) * exp((-(dot(_e3522, _e3522)) / ((_e3525 * _e3355) * min(1f, pow((((1.47f * _e3402) * _e830) / _e3411), 2f))))))));
        }
        let _e3554 = phi_7737_;
        phi_7736_ = _e3554;
    }
    let _e3556 = phi_7736_;
    phi_7734_ = _e3318;
    if _e2980 {
        let _e3561 = global.uSpkW[1u];
        if (_e3561 > 0f) {
            phi_7718_ = smoothstep((0.1f * _e3561), _e3561, _e1743);
        } else {
            phi_7718_ = 0f;
        }
        let _e3566 = phi_7718_;
        let _e3573 = global.uSpkW[0u];
        let _e3577 = (_e1763 - f16(((max(f32(smoothstep(f16(0.03f), _e2958, _e2956)), _e3566) * smoothstep(0.008f, 0.02f, _e797)) * (1f - _e3573))));
        let _e3578 = spec;
        spec = vec3<f32>((vec3<f16>(_e3578) * _e3577));
        phi_7734_ = (_e3318 * _e3577);
    }
    let _e3584 = phi_7734_;
    let _e3585 = (1f - _e2998);
    let _e3590 = spec;
    let _e3592 = vec3<f16>((vec3<f32>(_e3584) * _e3585));
    let _e3595 = fo[3u];
    let _e3599 = global.uGlitF;
    let _e3602 = f16(_e884);
    let _e3611 = fo;
    let _e3614 = (vec4<f16>(_e3611).xyz + ((((vec3<f16>(_e3590) + _e3592) * f16(_e3595)) + ((_e3592 * f16(_e3599)) * _e3602)) + (vec3<f16>((vec3<f32>(_e3556) * _e3585)) * (_e1763 - (f16(0.92f) * _e3602)))));
    let _e3615 = n_3;
    let _e3616 = nW;
    let _e3622 = rpF[0u];
    let _e3624 = rpF[1u];
    let _e3627 = ((_e3615 - mix(vec3<f32>(0f, 1f, 0f), _e3616, vec3<f32>(vec3(_e744)))) + (vec3<f32>(_e3622, 0f, _e3624) * 0.5f));
    let _e3630 = global.uCam[0];
    let _e3634 = global.uCam[1];
    let _e3639 = global.uRefr;
    let _e3653 = f32(_e2481);
    phi_7823_ = _e1763;
    if (_e3653 != 0f) {
        let _e3656 = global.uLpB;
        phi_7823_ = f16(clamp((1f + ((_e3656 * _e3653) * f32(mix(f16(0.35f), _e1763, _e2841)))), 0.5f, 2f));
    }
    let _e3666 = phi_7823_;
    let _e3667 = tnV[1u];
    phi_7956_ = _e3666;
    if (_e3667 > 0f) {
        let _e3670 = tnS[2u];
        let _e3679 = global.uThn[1u];
        let _e3682 = sunW[1u];
        let _e3686 = global.uSunD[1u];
        let _e3688 = sunW[1u];
        let _e3691 = ambW[1u];
        phi_7956_ = f16((f32(_e3666) * mix(1f, clamp((1f / max((1f - (_e3670 * min(_e797, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3679 * _e2683) * _e3682) * _e3686) / ((_e3688 * _e3686) + _e3691)))));
    }
    let _e3699 = phi_7956_;
    let _e3700 = n_3;
    o = vec4<f32>(_e3700.x, _e3700.z, _e1153.x, _e1153.y);
    param_133 = f32(min(_e1155, _e1763));
    param_134 = _e2872;
    let _e3708 = both_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    o1_ = vec4<f32>(_e3708, f32(_e3699), _e1743, _e1741);
    let _e3711 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3627, _e3630), dot(_e3627, _e3634))) * _e3639) * max(min(_e797, 1.8f), f32(((_e819 * f16(0.006f)) / _e1763)))) * _e829) / vec2((_e825 * _e675))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2746, _e2841, _e3711.x, _e3711.y));
    param_135 = f32(_e2479);
    param_136 = f32(_e2952);
    let _e3717 = both_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    o3_ = vec4<f32>(f32(_e3614.x), f32(_e3614.y), f32(_e3614.z), _e3717);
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
