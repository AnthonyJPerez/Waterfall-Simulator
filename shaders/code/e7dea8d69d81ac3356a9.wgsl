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
    let _e448 = (*a);
    let _e453 = (*b);
    let _e460 = (u32(((clamp(_e448, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e453, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e460 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e460 & 1023u) << bitcast<u32>(13u))) | ((_e460 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e450 = (*f);
    let _e451 = (*f);
    let _e453 = (*f);
    g = ((_e450 * _e451) * (vec2<f32>(3f, 3f) - (_e453 * 2f)));
    let _e457 = (*f);
    let _e459 = (*f);
    d = ((_e457 * 6f) * (vec2<f32>(1f, 1f) - _e459));
    let _e463 = (*c)[3u];
    let _e465 = (*c)[2u];
    let _e467 = g[0u];
    let _e471 = mix(f16(_e463), f16(_e465), f16(_e467));
    let _e473 = (*c)[0u];
    let _e475 = (*c)[1u];
    let _e476 = g[0u];
    let _e480 = mix(f16(_e473), f16(_e475), f16(_e476));
    let _e482 = g[1u];
    let _e486 = d[0u];
    let _e487 = (*c)[2u];
    let _e488 = (*c)[3u];
    let _e492 = (*c)[1u];
    let _e493 = (*c)[0u];
    let _e497 = g[1u];
    let _e503 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e471, _e480, f16(_e482)), (f16(_e486) * mix((f16(_e487) - f16(_e488)), (f16(_e492) - f16(_e493)), f16(_e497))), (f16(_e503) * (_e480 - _e471))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e453 = (*x)[2u];
    let _e454 = floor(_e453);
    let _e455 = (*x)[2u];
    let _e456 = (_e455 - _e454);
    let _e462 = ((vec2<f32>(37f, 17f) * (_e454 - (floor((_e454 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e463 = (*x);
    let _e465 = (*v);
    let _e467 = (_e463.xy - (_e465 * _e456));
    let _e468 = (*x);
    let _e470 = (*v);
    let _e473 = (_e468.xy - (_e470 * (_e456 - 1f)));
    let _e474 = floor(_e467);
    let _e475 = floor(_e473);
    let _e482 = textureGather(0, uNz, uNz_s, ((_e474 + _e462) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e482;
    param_1 = (_e467 - _e474);
    let _e484 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e487 = textureGather(1, uNz, uNz_s, ((_e475 + _e462) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e487;
    param_3 = (_e473 - _e475);
    let _e489 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e484), vec3<f16>(_e489), vec3(f16(((_e456 * _e456) * (3f - (2f * _e456)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e455 = (*k);
    let _e456 = (_e455 * 0.392699f);
    let _e459 = vec2<f32>(cos(_e456), sin(_e456));
    e = _e459;
    let _e461 = e[1u];
    let _e464 = e[0u];
    let _e465 = vec2<f32>(-(_e461), _e464);
    let _e466 = (*q);
    let _e468 = (*q);
    x_1 = vec2<f32>(dot(_e466, _e459), dot(_e468, _e465));
    let _e472 = x_1[1u];
    let _e474 = (*k);
    let _e478 = x_1[1u];
    let _e481 = x_1[0u];
    let _e487 = x_1[0u];
    x_1[0u] = (_e487 + ((0.5f * sin(((_e472 * 0.27f) + _e474))) + (0.3f * sin(((_e478 * 0.11f) + (_e481 * 0.13f))))));
    let _e489 = x_1[0u];
    let _e490 = (*k);
    let _e497 = x_1[1u];
    let _e500 = global.uSpkA[1u];
    let _e502 = (*t);
    let _e504 = (*v_1);
    let _e506 = (*v_1);
    param_4 = vec3<f32>((_e489 + (17f * (_e490 - (floor((_e490 / 16f)) * 16f)))), (_e497 / _e500), _e502);
    param_5 = vec2<f32>(dot(_e504, _e459), (dot(_e506, _e465) / _e500));
    let _e510 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e510;
    let _e512 = a_1[1u];
    let _e515 = a_1[2u];
    return ((_e459 * _e512) + (_e465 * (_e515 / _e500)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e448 = (*f0_);
    let _e449 = (*f0_);
    let _e451 = (*c_1);
    return (_e448 + ((1f - _e449) * pow(max((1f - _e451), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e450 = (*v_2);
    let _e451 = (*l);
    let _e454 = (*n);
    let _e456 = max(dot(_e454, normalize((_e450 + _e451))), 0f);
    let _e457 = (*rough);
    let _e458 = (*rough);
    let _e459 = (_e457 * _e458);
    let _e460 = (_e459 * _e459);
    let _e464 = (((_e456 * _e456) * (_e460 - 1f)) + 1f);
    let _e468 = (*n);
    let _e469 = (*l);
    let _e471 = max(dot(_e468, _e469), 0f);
    let _e472 = (*n);
    let _e473 = (*v_2);
    let _e475 = max(dot(_e472, _e473), 0.001f);
    let _e476 = (_e459 * 0.5f);
    let _e477 = (1f - _e476);
    return (((_e460 / ((3.1415927f * _e464) * _e464)) * (((_e471 / ((_e471 * _e477) + _e476)) * _e475) / ((_e475 * _e477) + _e476))) / ((4f * _e475) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e448 = global.uSnC;
    if (_e448 <= 0f) {
        return 1f;
    }
    let _e450 = (*s);
    let _e453 = (f16(_e448) * f16(_e450));
    let _e454 = (_e453 * _e453);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e454 * _e454)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e448 = (*k_1);
    let _e449 = (*x_2);
    return (1f - (_e448 * (1f - smoothstep(-0.5f, 0.7f, _e449))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e448 = (*u);
    let _e449 = (*u);
    b_1 = min(_e448, (vec2<f32>(1f, 1f) - _e449));
    let _e453 = b_1[0u];
    let _e455 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e453, _e455));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e447 = (*p);
    let _e449 = global.uSunR;
    return ((_e447 - _e449.xy) / _e449.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e451 = (*p_1);
    param_6 = _e451;
    let _e452 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e453 = textureSampleLevel(uSunH, uSunH_s, _e452, 0f);
    param_7 = _e452;
    let _e455 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e459 = (*p_1)[0u];
    let _e461 = (*p_1)[1u];
    param_8 = min(_e459, (1.6f * (5.5f - _e461)));
    param_9 = 0.76f;
    let _e465 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e453.zw, vec2(_e455)) * _e465);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e448 = (*t_1);
    let _e450 = (*uv);
    let _e452 = (*t_1)[2u];
    let _e454 = (*t_1)[2u];
    let _e460 = textureSampleLevel(uSkyB, uSkyB_s, ((_e448.xy + clamp((_e450 * _e452), vec2<f32>(0.5f, 0.5f), vec2((_e454 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e460.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e449 = (*d_1)[0u];
    let _e451 = (*d_1)[1u];
    let _e455 = (*d_1)[2u];
    let _e456 = vec3<f32>(_e449, max((_e451 + 0.2f), 0f), _e455);
    q_1 = _e456;
    let _e458 = q_1[0u];
    let _e461 = q_1[1u];
    let _e464 = q_1[2u];
    q_1 = (_e456 / vec3(max(((abs(_e458) + _e461) + abs(_e464)), 0.000001f)));
    let _e470 = q_1[0u];
    let _e471 = q_1[2u];
    let _e473 = q_1[0u];
    let _e474 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e470 + _e471), (_e473 - _e474)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e450 = (*n_1);
    param_10 = _e450;
    let _e451 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e451;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e452 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e452;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8216_: vec3<f32>;

    let _e450 = global.uLt2_[0u];
    if (_e450 > 0.5f) {
        let _e452 = (*n_2);
        param_13 = normalize((_e452 + vec3<f32>(0f, 0.6f, 0f)));
        let _e455 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8216_ = ((_e455 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e459 = (*n_2)[1u];
        phi_8216_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e459)));
    }
    let _e464 = phi_8216_;
    return _e464;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e447 = (*P);
    let _e450 = global.uSunD;
    let _e453 = (*P)[1u];
    let _e457 = global.uSunD[1u];
    let _e463 = global.uCan[3u];
    let _e467 = global.uLt3_;
    let _e470 = (*P);
    let _e472 = global.uEye;
    let _e476 = global.uFov;
    let _e480 = global.uRes[1u];
    let _e484 = textureDimensions(uLeaf, 0i);
    let _e492 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e447.xz - ((_e450.xz * _e453) / vec2(_e457))) / vec2(_e463)) + _e467.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e470 - _e472)) * _e476) / _e480) / _e463) * f32(vec2<i32>(_e484).x)) * 0.0625f), 1f)));
    let _e496 = global.uCan[1u];
    let _e499 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e496 - _e499), (_e496 + _e499), _e492.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e447 = (*p_2);
    let _e450 = global.uSunD;
    let _e453 = (*p_2)[1u];
    let _e458 = global.uSunD[1u];
    let _e464 = textureSample(uCookie, uCookie_s, (((_e447.xz + ((_e450.xz * (30f - _e453)) / vec2(_e458))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e464.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8213_: f32;

    let _e451 = (*P_1);
    param_14 = _e451;
    let _e452 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e455 = global.uCan[0u];
    if (_e455 > 0f) {
        let _e457 = (*P_1);
        param_15 = _e457;
        let _e458 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8213_ = mix(_e452, _e458, _e455);
    } else {
        phi_8213_ = _e452;
    }
    let _e461 = phi_8213_;
    let _e463 = (*P_1)[0u];
    let _e465 = (*P_1)[2u];
    param_16 = min(_e463, (1.6f * (5.5f - _e465)));
    param_17 = 0.9f;
    let _e469 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e461 * _e469);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8215_: f32;
    var phi_8214_: i32;
    var local: f32;
    var local_1: f32;

    let _e450 = (*P_2);
    param_18 = _e450.xz;
    let _e452 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e452;
    let _e453 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e453 <= 0f) {
        return 1f;
    }
    let _e455 = textureDimensions(uSunH, 0i);
    let _e459 = textureSampleLevel(uSunH, uSunH_s, _e452, 0f);
    let _e463 = global.uLt3_[0u];
    let _e467 = global.uLt3_[1u];
    phi_8215_ = 0f;
    phi_8214_ = 0i;
    loop {
        let _e471 = phi_8215_;
        let _e473 = phi_8214_;
        local = _e471;
        if (_e473 < 8i) {
            let _e475 = f32(_e473);
            let _e477 = ((_e475 * 2.3999631f) + 0.6f);
            let _e488 = textureSampleLevel(uSunH, uSunH_s, (_e452 + (((vec2<f32>(cos(_e477), sin(_e477)) * sqrt(((_e475 + 0.5f) * 0.125f))) * clamp(((_e459.y * _e463) / _e467), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e455))))), 0f);
            h = _e488.xy;
            let _e491 = h[1u];
            let _e497 = h[0u];
            let _e499 = (*P_2)[1u];
            local_1 = (_e471 + (1f - smoothstep(0f, max(((2f * _e491) * _e463), (0.6f * _e467)), ((_e497 - _e499) - (0.35f * _e467)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e513 = local_1;
            phi_8215_ = _e513;
            phi_8214_ = (_e473 + 1i);
        }
    }
    let _e508 = local;
    return mix(1f, (_e508 * 0.125f), _e453);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8288_: f32;

    let _e449 = (*q_2);
    let _e451 = global.uDomain;
    let _e453 = textureSample(uState, uState_s, (_e449 / _e451));
    s_1 = _e453;
    let _e455 = s_1[0u];
    if (_e455 > 0.004f) {
        let _e457 = (*q_2);
        let _e459 = textureSample(uSimB, uSimB_s, (_e457 / _e451));
        let _e461 = s_1[0u];
        phi_8288_ = (_e459.x + _e461);
    } else {
        let _e463 = (*e0_);
        phi_8288_ = _e463;
    }
    let _e465 = phi_8288_;
    return _e465;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e451 = (*gn2_);
    let _e452 = (45.38f * _e451);
    let _e453 = (*gr);
    let _e454 = (*gn2_);
    let _e457 = (*D);
    let _e462 = (*D);
    let _e467 = (*gn2_);
    let _e469 = (*V);
    let _e471 = (*V);
    let _e473 = (*V);
    let _e475 = (*D);
    let _e478 = (*k_2);
    let _e480 = (*k_2);
    let _e483 = (*D);
    let _e486 = (*D);
    let _e488 = min(0.01f, (0.5f * _e486));
    return (pow(((((((((_e453 * mix(((0.49f * sqrt(_e454)) / pow(_e457, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e452 * _e452) * _e452) / _e462)))) * _e467) * _e469) * _e471) * _e473) / pow(_e475, 1.3333f)) + (((0.6f * _e478) * sqrt(_e480)) / _e483)) * _e488), 0.6667f) / ((1.275f * _e488) + (0.0001146f / _e488)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e448 = (*t_2)[3u];
    let _e450 = (*t_2)[1u];
    let _e452 = (*t_2)[1u];
    return max(_e448, max((_e450 - 1f), -(_e452)));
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

    let _e461 = textureDimensions(uTk, 0i);
    let _e462 = vec2<i32>(_e461);
    let _e463 = (*uv_1);
    let _e466 = ((_e463 * vec2<f32>(_e462)) - vec2<f32>(0.5f, 0.5f));
    let _e467 = floor(_e466);
    f_1 = (_e466 - _e467);
    let _e469 = vec2<i32>(_e467);
    let _e470 = (_e462 - vec2<i32>(1i, 1i));
    let _e472 = textureLoad(uTk, clamp(_e469, vec2<i32>(0i, 0i), _e470), 0i);
    param_20 = _e472;
    let _e473 = kE_u0028_vf4_u003b((&param_20));
    let _e476 = textureLoad(uTk, clamp((_e469 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e470), 0i);
    param_21 = _e476;
    let _e477 = kE_u0028_vf4_u003b((&param_21));
    let _e480 = textureLoad(uTk, clamp((_e469 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e470), 0i);
    param_22 = _e480;
    let _e481 = kE_u0028_vf4_u003b((&param_22));
    let _e484 = textureLoad(uTk, clamp((_e469 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e470), 0i);
    param_23 = _e484;
    let _e485 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e473, _e477, _e481, _e485);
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
    param_24 = max(_e487, 0.004f);
    let _e513 = (*V_1);
    param_25 = _e513;
    param_26 = min((0.63f * mix(mix(_e490, _e492, _e494), mix(_e497, _e499, _e500), _e503)), ((_e507 * _e508) * _e510));
    let _e515 = global.uGn2_;
    param_27 = _e515;
    let _e516 = (*gr_1);
    param_28 = _e516;
    let _e517 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e517;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8225_: f32;
    var phi_8224_: f32;
    var phi_8223_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e450 = (*v_3);
    let _e452 = max(length(_e450), 0.001f);
    let _e453 = (*v_3);
    let _e454 = (*D_2);
    let _e458 = global.uGn2_;
    let _e463 = global.uFcA[3u];
    let _e468 = global.uDomain;
    phi_8225_ = 0f;
    phi_8224_ = 0f;
    phi_8223_ = 1i;
    loop {
        let _e471 = phi_8225_;
        let _e473 = phi_8224_;
        let _e475 = phi_8223_;
        local_2 = _e473;
        local_3 = _e471;
        local_4 = _e471;
        if (_e475 < 3i) {
            let _e477 = (*uv_2);
            let _e482 = textureSampleLevel(uState, uState_s, (_e477 - (((_e453 * (min(((2.5f * pow(_e454, 1.1667f)) / sqrt(_e458)), _e463) / _e452)) / _e468) * (0.5f * f32(_e475)))), 0f);
            q_3 = _e482;
            let _e484 = q_3[0u];
            let _e486 = length(_e482.yz);
            let _e487 = smoothstep(0.002f, 0.008f, _e484);
            local_5 = (_e471 + _e487);
            local_6 = (_e473 + ((((_e487 * _e486) * _e486) * _e486) / pow(max(_e484, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e516 = local_5;
            phi_8225_ = _e516;
            let _e519 = local_6;
            phi_8224_ = _e519;
            phi_8223_ = (_e475 + 1i);
        }
    }
    let _e497 = (*D_2);
    let _e500 = local_2;
    let _e503 = local_3;
    let _e511 = local_4;
    return mix(1f, min(((_e500 * pow(_e497, 1.3333f)) / (((max(_e503, 0.001f) * _e452) * _e452) * _e452)), 1f), min(_e511, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e449 = (*x_3);
    let _e450 = floor(_e449);
    i = _e450;
    let _e451 = (*x_3);
    let _e452 = (_e451 - _e450);
    let _e456 = ((_e452 * _e452) * (vec3<f32>(3f, 3f, 3f) - (_e452 * 2f)));
    f_2 = _e456;
    let _e458 = f_2[2u];
    let _e461 = i[2u];
    let _e472 = textureSampleLevel(uNz, uNz_s, ((((_e450.xy + (vec2<f32>(37f, 17f) * (_e461 - (floor((_e461 / 256f)) * 256f)))) + _e456.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e473 = vec4<f16>(_e472);
    return vec2<f32>(mix(_e473.xz, _e473.yw, vec2(f16(_e458))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e447 = (*we);
    return smoothstep(25f, 150f, _e447);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e448 = (*sp);
    let _e450 = (*sp);
    let _e452 = (*h_1);
    return (((13736f * _e448) * _e450) * _e452);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2189_: bool;
    var phi_8272_: vec3<f32>;
    var phi_8271_: f32;
    var phi_8270_: f32;
    var phi_8269_: i32;
    var phi_8274_: f32;
    var phi_8275_: f32;
    var phi_8287_: vec3<f32>;
    var phi_8286_: f32;
    var phi_8285_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e457 = global.uThn[2u];
    let _e458 = (*h_2);
    let _e459 = (_e457 * _e458);
    let _e460 = (2.73f / _e459);
    let _e463 = global.uThn[0u];
    let _e466 = (*v_4);
    let _e467 = (*v_4);
    let _e473 = ((((_e463 * _e460) * 0.005f) * dot(_e466, _e467)) / (9.81f + ((0.00019929f / _e459) * _e460)));
    let _e476 = global.uThn[3u];
    let _e482 = (_e473 * (_e476 / sqrt(((_e476 * _e476) + (_e473 * _e473)))));
    let _e484 = (_e482 * smoothstep(0.01f, 0.03f, _e482));
    (*V_2) = vec4<f32>(((0.25f * _e484) * _e484), _e484, 0f, 0f);
    let _e488 = (*J);
    let _e489 = (*J);
    let _e490 = dot(_e488, _e489);
    let _e491 = (_e484 <= 0f);
    phi_2189_ = _e491;
    if !(_e491) {
        phi_2189_ = (_e490 > ((2f * _e459) * _e459));
    }
    let _e497 = phi_2189_;
    if _e497 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e499 = global.uThF;
    let _e500 = (_e499 * _e499);
    let _e504 = log2((_e459 * 100f));
    let _e505 = floor(_e504);
    let _e506 = (_e504 - _e505);
    let _e508 = (*p_3)[0u];
    let _e511 = (*p_3)[1u];
    let _e515 = (*p_3)[1u];
    let _e517 = (*p_3)[0u];
    phi_8272_ = vec3<f32>(0f, 0f, 0f);
    phi_8271_ = 0f;
    phi_8270_ = 0f;
    phi_8269_ = 0i;
    loop {
        let _e524 = phi_8272_;
        let _e526 = phi_8271_;
        let _e528 = phi_8270_;
        let _e530 = phi_8269_;
        local_7 = _e528;
        local_8 = _e526;
        local_9 = _e524;
        if (_e530 < 6i) {
            let _e538 = (_e530 - (i32(floor((f32(_e530) / f32(3i)))) * 3i));
            if (_e538 == 2i) {
                phi_8275_ = _e506;
            } else {
                if (_e538 == 1i) {
                    phi_8274_ = (1f - (_e506 * (1f - _e500)));
                } else {
                    phi_8274_ = (_e500 * (1f - _e506));
                }
                let _e549 = phi_8274_;
                phi_8275_ = _e549;
            }
            let _e551 = phi_8275_;
            if (_e551 < 0.02f) {
                phi_8287_ = _e524;
                phi_8286_ = _e526;
                phi_8285_ = _e528;
                continue;
            }
            let _e553 = (_e505 + (f32(_e538) - 1f));
            let _e554 = exp2(_e553);
            let _e555 = (0.01f * _e554);
            let _e556 = (_e554 * 0.12f);
            let _e558 = global.uTime;
            let _e565 = f32((_e530 / 3i));
            let _e568 = ((((_e558 - (floor((_e558 / 600f)) * 600f)) / _e556) + (0.5f * _e565)) + (0.35f * (sin(((1.7f * _e508) + (2.1f * _e511))) + sin(((1.3f * _e515) - (2.3f * _e517))))));
            let _e569 = floor(_e568);
            let _e571 = (_e568 - _e569);
            let _e575 = (*p_3);
            let _e576 = (*v_4);
            q_4 = (_e575 - (_e576 * ((_e571 - 0.5f) * _e556)));
            let _e590 = q_4[0u];
            let _e593 = q_4[1u];
            let _e596 = q_4[0u];
            let _e598 = q_4[1u];
            let _e605 = ((vec2<f32>(((0.825f * _e590) - (0.565f * _e593)), ((0.565f * _e596) + (0.825f * _e598))) / vec2(_e555)) + (vec2<f32>(37.3f, 17.7f) * (((_e569 - (floor((_e569 / 97f)) * 97f)) + (_e565 * 113f)) + (_e553 * 41f))));
            q_4 = _e605;
            let _e606 = floor(_e605);
            let _e607 = (_e605 - _e606);
            u_1 = (((_e607 * _e607) * _e607) * ((_e607 * ((_e607 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e617 = (_e607 - vec2<f32>(1f, 1f));
            let _e626 = textureGather(0, uNz, uNz_s, (((_e606 - (floor((_e606 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e626;
            let _e628 = t4_[3u];
            let _e630 = t4_[2u];
            let _e631 = (_e630 - _e628);
            let _e633 = t4_[0u];
            let _e634 = (_e633 - _e628);
            let _e636 = t4_[1u];
            let _e639 = (((_e636 - _e628) - _e631) - _e634);
            let _e641 = u_1[0u];
            let _e644 = u_1[1u];
            let _e647 = u_1[0u];
            let _e649 = u_1[1u];
            let _e653 = u_1[1u];
            let _e656 = u_1[0u];
            g_1 = (((((_e607 * 30f) * _e607) * _e617) * _e617) * vec2<f32>((_e631 + (_e639 * _e653)), (_e634 + (_e639 * _e656))));
            let _e662 = g_1[0u];
            let _e665 = g_1[1u];
            let _e667 = ((0.825f * _e662) + (0.565f * _e665));
            let _e668 = g_1[1u];
            let _e670 = g_1[0u];
            let _e672 = ((0.825f * _e668) - (0.565f * _e670));
            let _e673 = vec2<f32>(_e667, _e672);
            g_1 = _e673;
            let _e674 = (*J);
            let _e677 = (*J);
            let _e689 = ((sqrt(_e551) * sin((3.1416f * _e571))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e673, _e674.xy), dot(_e673, _e677.zw)) / vec2((length(_e673) + 0.00001f)))) / _e555))));
            let _e696 = (_e689 * _e689);
            phi_8287_ = (_e524 + (vec3<f32>(_e667, _e672, ((3f * ((_e628 + (((_e631 * _e641) + (_e634 * _e644)) + ((_e639 * _e647) * _e649))) - 0.5f)) / _e555)) * _e689));
            phi_8286_ = (_e526 + _e696);
            phi_8285_ = (_e528 + (_e696 / (_e555 * _e555)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e702 = phi_8287_;
            let _e704 = phi_8286_;
            let _e706 = phi_8285_;
            phi_8272_ = _e702;
            phi_8271_ = _e704;
            phi_8270_ = _e706;
            phi_8269_ = (_e530 + 1i);
        }
    }
    let _e709 = global.uThE;
    let _e715 = local_7;
    (*V_2)[2u] = (((((0.5f * _e709) * _e484) * _e484) * _e490) * _e715);
    let _e719 = local_8;
    (*V_2)[3u] = min((_e719 * (1f / (1f + _e500))), 1f);
    let _e723 = (*V_2)[3u];
    let _e726 = (*V_2)[0u];
    (*V_2)[0u] = (_e726 * (1f - _e723));
    let _e729 = local_9;
    return (_e729 * _e484);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8228_: vec2<f32>;
    var phi_8227_: f32;
    var phi_8226_: i32;
    var phi_8229_: f32;
    var phi_8230_: f32;
    var phi_8231_: f32;
    var phi_8235_: f32;
    var phi_8236_: f32;
    var phi_1837_: bool;
    var phi_8246_: vec2<f32>;
    var phi_8268_: vec2<f32>;
    var phi_8267_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e458 = (*v_5);
    let _e459 = length(_e458);
    let _e460 = (*h_3);
    let _e464 = (_e459 / sqrt((9.8f * max(_e460, 0.004f))));
    let _e468 = global.uThn[0u];
    let _e474 = (smoothstep(0.15f, 0.5f, _e464) * (1f - (select(0.7f, 1f, (_e468 > 0f)) * smoothstep(1.3f, 2.2f, _e464))));
    let _e479 = global.uSwL[2u];
    let _e481 = (*h_3);
    let _e489 = global.uSwF[0u];
    let _e493 = global.uSwF[1u];
    let _e495 = vec2<f32>((_e489 * (smoothstep(0.23f, 0.45f, _e459) * _e474)), (_e493 * (smoothstep(0.032f, 0.057f, ((_e479 * _e459) / pow(max(_e481, 0.004f), 0.1667f))) * _e474)));
    Sl = _e495;
    (*V_3) = 0f;
    let _e497 = Sl[0u];
    let _e499 = Sl[1u];
    if (max(_e497, _e499) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e502 = (*v_5);
    let _e504 = (_e502 / vec2(_e459));
    (*V_3) = (0.25f * dot(_e495, _e495));
    let _e507 = (*px);
    let _e510 = global.uSwF[2u];
    if (_e507 > (0.6f * _e510)) {
        return vec2<f32>(0f, 0f);
    }
    let _e516 = (*v_5);
    (*v_5) = (_e516 * (1f - (0.23f / max(_e459, 0.23f))));
    let _e519 = global.uTime;
    let _e522 = (*p_4)[0u];
    let _e525 = (*p_4)[1u];
    let _e529 = (*p_4)[1u];
    let _e531 = (*p_4)[0u];
    phi_8228_ = vec2<f32>(0f, 0f);
    phi_8227_ = 0f;
    phi_8226_ = 0i;
    loop {
        let _e539 = phi_8228_;
        let _e541 = phi_8227_;
        let _e543 = phi_8226_;
        local_10 = _e541;
        local_11 = _e539;
        if (_e543 < 3i) {
            let _e545 = (_e543 > 1i);
            if _e545 {
                let _e548 = global.uSwF[3u];
                phi_8230_ = (0.85f * _e548);
            } else {
                if (_e543 < 1i) {
                    phi_8229_ = _e510;
                } else {
                    phi_8229_ = (0.66f * _e510);
                }
                let _e553 = phi_8229_;
                phi_8230_ = _e553;
            }
            let _e555 = phi_8230_;
            if _e545 {
                let _e556 = Sl[1u];
                phi_8231_ = _e556;
            } else {
                let _e557 = Sl[0u];
                phi_8231_ = _e557;
            }
            let _e559 = phi_8231_;
            let _e560 = select(0.4f, 0.14f, _e545);
            if _e545 {
                phi_8235_ = (_e519 / _e560);
            } else {
                phi_8235_ = (((_e519 * 2.5f) + (0.35f * (sin(((1.7f * _e522) + (2.1f * _e525))) + sin(((1.3f * _e529) - (2.3f * _e531)))))) + (0.5f * f32(_e543)));
            }
            let _e566 = phi_8235_;
            let _e567 = floor(_e566);
            if _e545 {
                phi_8236_ = _e559;
            } else {
                phi_8236_ = (sin((3.1416f * (_e566 - _e567))) * _e559);
            }
            let _e573 = phi_8236_;
            let _e574 = (_e559 <= 0f);
            phi_1837_ = _e574;
            if !(_e574) {
                let _e576 = (*px);
                phi_1837_ = (_e576 > (0.7f * _e555));
            }
            let _e580 = phi_1837_;
            if _e580 {
                phi_8268_ = _e539;
                phi_8267_ = _e541;
                continue;
            }
            let _e581 = (*p_4);
            let _e582 = (*v_5);
            q_5 = (_e581 - ((_e582 * ((_e566 - _e567) - 0.5f)) * _e560));
            let _e596 = q_5[0u];
            let _e599 = q_5[1u];
            let _e602 = q_5[0u];
            let _e604 = q_5[1u];
            let _e611 = ((vec2<f32>(((0.825f * _e596) - (0.565f * _e599)), ((0.565f * _e602) + (0.825f * _e604))) / vec2(_e555)) + (vec2<f32>(37.3f, 17.7f) * ((_e567 - (floor((_e567 / 97f)) * 97f)) + (f32(_e543) * 113f))));
            q_5 = _e611;
            let _e612 = floor(_e611);
            let _e613 = (_e611 - _e612);
            u_2 = (((_e613 * _e613) * _e613) * ((_e613 * ((_e613 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e623 = (_e613 - vec2<f32>(1f, 1f));
            g_2 = ((((_e613 * 30f) * _e613) * _e623) * _e623);
            let _e631 = (((_e612 - (floor((_e612 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e632 = textureGather(0, uNz, uNz_s, _e631);
            t4_1 = _e632;
            if _e545 {
                let _e633 = (2.5f / _e555);
                let _e644 = ((_e519 - (floor((_e519 / 64f)) * 64f)) * sqrt(((24.5f / _e555) + (((0.0001825f / _e555) * _e633) * _e633))));
                let _e645 = t4_1;
                let _e648 = textureGather(2, uNz, uNz_s, _e631);
                t4_1 = ((_e645 * cos(_e644)) + (_e648 * sin(_e644)));
            }
            let _e653 = t4_1[3u];
            let _e655 = t4_1[2u];
            let _e656 = (_e655 - _e653);
            let _e658 = t4_1[0u];
            let _e659 = (_e658 - _e653);
            let _e661 = t4_1[1u];
            let _e664 = (((_e661 - _e653) - _e656) - _e659);
            let _e666 = u_2[1u];
            let _e670 = u_2[0u];
            let _e674 = g_2;
            g_2 = (_e674 * vec2<f32>((_e656 + (_e664 * _e666)), (_e659 + (_e664 * _e670))));
            let _e677 = g_2[0u];
            let _e680 = g_2[1u];
            let _e683 = g_2[1u];
            let _e685 = g_2[0u];
            let _e688 = vec2<f32>(((0.825f * _e677) + (0.565f * _e680)), ((0.825f * _e683) - (0.565f * _e685)));
            g_2 = _e688;
            let _e693 = (*vd);
            let _e694 = dot((_e688 / vec2((length(_e688) + 0.00001f))), _e693);
            let _e695 = (*px);
            let _e703 = (_e573 * (1f - smoothstep(0.25f, 0.7f, ((_e695 * sqrt((1f + (_e694 * _e694)))) / _e555))));
            if _e545 {
                let _e704 = g_2;
                phi_8246_ = ((_e704 * 0.3f) + (_e504 * dot(_e704, _e504)));
            } else {
                let _e709 = g_2;
                phi_8246_ = ((_e709 * 0.6f) + (_e504 * (0.4f * dot(_e709, _e504))));
            }
            let _e716 = phi_8246_;
            let _e717 = (_e716 * _e703);
            let _e721 = global.uWvF[1u];
            let _e723 = (*h_3);
            let _e726 = ((((_e721 * 0.3125f) * _e723) * _e703) / _e555);
            let _e727 = (_e726 * _e726);
            let _e731 = (*sB);
            (*sB) = (_e731 + (_e717 * (_e727 / (1f + _e727))));
            phi_8268_ = (_e539 + _e717);
            phi_8267_ = (_e541 + ((0.25f * _e703) * _e703));
            continue;
        } else {
            break;
        }
        continuing {
            let _e737 = phi_8268_;
            let _e739 = phi_8267_;
            phi_8228_ = _e737;
            phi_8227_ = _e739;
            phi_8226_ = (_e543 + 1i);
        }
    }
    let _e741 = (*V_3);
    let _e743 = local_10;
    (*V_3) = max((_e741 - (1.4f * _e743)), 0f);
    let _e748 = local_11;
    return _e748;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8219_: vec2<f32>;
    var phi_8218_: f32;
    var phi_8217_: i32;
    var phi_8222_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e455 = (*p_5);
    let _e458 = global.uSwL[0u];
    let _e460 = (_e455 / vec2(_e458));
    let _e461 = floor(_e460);
    let _e462 = (_e460 - _e461);
    let _e466 = ((_e462 * _e462) * (vec2<f32>(3f, 3f) - (_e462 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8219_ = vec2<f32>(0f, 0f);
    phi_8218_ = 0f;
    phi_8217_ = 0i;
    loop {
        let _e468 = phi_8219_;
        let _e470 = phi_8218_;
        let _e472 = phi_8217_;
        local_12 = _e470;
        local_13 = _e468;
        if (_e472 < 4i) {
            let _e479 = vec2<f32>(f32((_e472 & 1i)), f32((_e472 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e466), _e466, _e479);
            let _e483 = w0_[0u];
            let _e485 = w0_[1u];
            let _e486 = (_e483 * _e485);
            let _e487 = (_e461 + _e479);
            let _e489 = textureLoad(uSw, vec2<i32>(_e487), 0i);
            t_3 = _e489;
            let _e493 = t_3[3u];
            local_14 = (_e470 + (_e486 * _e486));
            if (_e493 < 0.002f) {
                phi_8222_ = _e468;
                continue;
            }
            let _e495 = _e489.yz;
            let _e496 = length(_e495);
            let _e498 = (_e495 / vec2(_e496));
            d_2 = _e498;
            let _e499 = (*vd_1);
            let _e500 = dot(_e498, _e499);
            let _e501 = t_3[3u];
            let _e502 = (_e486 * _e501);
            let _e504 = t_3[0u];
            let _e505 = (*p_5);
            let _e509 = (_e504 + dot(_e495, (_e505 - (_e487 * _e458))));
            let _e510 = (*A);
            (*A) = (_e510 + _e502);
            let _e512 = (*px_1);
            let _e520 = (_e502 * (1f - smoothstep(1.2f, 2.6f, ((_e496 * _e512) * sqrt((1f + (_e500 * _e500)))))));
            let _e525 = (_e498 * _e498);
            let _e527 = d_2[0u];
            let _e529 = d_2[1u];
            let _e535 = (*D_3);
            let _e540 = (*J_1);
            (*J_1) = (_e540 - (vec3<f32>(_e525.x, _e525.y, (_e527 * _e529)) * (((_e520 * _e496) * _e535) * sin(_e509))));
            phi_8222_ = (_e468 + ((_e498 * _e520) * cos(_e509)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e543 = phi_8222_;
            phi_8219_ = _e543;
            let _e562 = local_14;
            phi_8218_ = _e562;
            phi_8217_ = (_e472 + 1i);
        }
    }
    let _e547 = global.uSwL[1u];
    let _e549 = local_12;
    let _e553 = (_e547 / sqrt(sqrt(max(_e549, 0.25f))));
    let _e554 = (*J_1);
    (*J_1) = (_e554 * _e553);
    let _e557 = local_13;
    return (_e557 * _e553);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e448 = (*x_4);
    param_29 = _e448;
    let _e449 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e449).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e447 = (*p_6);
    let _e450 = fract((_e447.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e455 = (_e450 + vec3(dot(_e450, (_e450.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e455.xx + _e455.yz) * _e455.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e447 = (*v_6);
    let _e448 = bitcast<u32>(_e447);
    let _e464 = ((((_e448 >> bitcast<u32>(13u)) & 1023u) | (((((_e448 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e448 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e464 & 255u)) * 0.003921569f), (f32((_e464 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e448 = global.uCam;
    let _e449 = (*fc);
    let _e451 = global.uRes;
    let _e456 = global.uRes[1u];
    let _e460 = global.uFov;
    let _e461 = (((_e449 - (_e451 * 0.5f)) / vec2(_e456)) * _e460);
    return normalize((_e448 * vec3<f32>(_e461.x, _e461.y, 1f)));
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
    var param_61: vec2<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: vec4<f32>;
    var param_66: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var su: vec4<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_72: vec4<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_90: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_100: vec3<f32>;
    var bx: vec2<f32>;
    var param_101: vec3<f32>;
    var bz: vec2<f32>;
    var param_102: vec3<f32>;
    var c_2: vec2<f32>;
    var param_103: vec3<f32>;
    var cx: vec2<f32>;
    var param_104: vec3<f32>;
    var cz: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var nf: vec3<f32>;
    var param_115: f32;
    var fo: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_119: vec3<f32>;
    var g2_: vec2<f32>;
    var param_120: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var b_2: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var phi_7392_: f16;
    var phi_7389_: f32;
    var phi_7387_: vec2<f16>;
    var phi_7399_: f32;
    var phi_3018_: bool;
    var phi_7402_: f16;
    var phi_7509_: f16;
    var phi_3300_: bool;
    var phi_3307_: bool;
    var phi_7403_: i32;
    var phi_3514_: bool;
    var phi_7891_: vec2<f32>;
    var phi_7422_: vec2<f32>;
    var phi_7410_: f32;
    var phi_7889_: vec2<f32>;
    var phi_7430_: f16;
    var phi_7420_: vec2<f32>;
    var phi_7417_: f32;
    var phi_3640_: bool;
    var phi_7423_: f32;
    var phi_7426_: f32;
    var phi_7425_: f32;
    var phi_7424_: f32;
    var phi_7438_: f32;
    var phi_7716_: f32;
    var phi_7679_: f32;
    var phi_4526_: bool;
    var phi_7447_: f32;
    var phi_4627_: bool;
    var phi_7448_: f32;
    var phi_7454_: f32;
    var phi_7452_: f32;
    var phi_7451_: f32;
    var phi_7450_: f32;
    var phi_7449_: i32;
    var phi_8101_: f32;
    var phi_8100_: i32;
    var phi_8109_: f32;
    var phi_8202_: f32;
    var local_15: f32;
    var phi_8114_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7458_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7579_: f16;
    var phi_7559_: f16;
    var phi_7539_: f16;
    var phi_7577_: f16;
    var phi_7557_: f16;
    var phi_7537_: f16;
    var phi_7463_: f16;
    var phi_7467_: f16;
    var phi_7465_: f16;
    var phi_7464_: i32;
    var phi_8091_: f32;
    var phi_8092_: f32;
    var phi_8123_: f16;
    var phi_8119_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8071_: f16;
    var phi_7843_: f16;
    var phi_8056_: f16;
    var phi_7828_: f16;
    var phi_7480_: i32;
    var phi_8089_: f32;
    var phi_7482_: f32;
    var phi_5909_: bool;
    var phi_7484_: f16;
    var phi_7483_: f16;
    var phi_7655_: f16;
    var phi_7648_: f32;
    var phi_6306_: bool;
    var phi_7635_: f32;
    var phi_7637_: f32;
    var phi_7639_: f32;
    var phi_7659_: f16;
    var phi_7658_: f32;
    var phi_7656_: vec3<f32>;
    var phi_7660_: f32;
    var phi_7734_: f32;
    var phi_7767_: vec3<f16>;
    var phi_7766_: vec3<f16>;
    var phi_7746_: f32;
    var phi_7748_: vec2<f16>;
    var phi_7749_: vec2<f16>;
    var phi_7776_: vec3<f16>;
    var phi_7775_: vec3<f16>;
    var phi_7757_: f32;
    var phi_7773_: vec3<f16>;
    var phi_7862_: f16;
    var phi_7995_: f16;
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
    let _e609 = gl_FragCoord_1;
    let _e610 = _e609.xy;
    let _e611 = vec2<i32>(_e610);
    let _e614 = vec3<i32>(_e611.x, _e611.y, 1i);
    let _e620 = textureLoad(uGA, vec2<i32>(_e614.x, _e614.y), i32(_e614.z), 0i);
    m0_ = _e620;
    let _e622 = m0_[0u];
    if (_e622 == 0f) {
        let _e625 = (_e611 - (_e611 & vec2<i32>(1i, 1i)));
        let _e628 = vec3<i32>(_e625.x, _e625.y, 1i);
        let _e634 = textureLoad(uGA, vec2<i32>(_e628.x, _e628.y), i32(_e628.z), 0i);
        let _e636 = (_e625 + vec2<i32>(1i, 0i));
        let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
        let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
        let _e648 = (_e625 + vec2<i32>(0i, 1i));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        let _e660 = (_e625 + vec2<i32>(1i, 1i));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        if ((((_e634.x + _e645.x) + _e657.x) + _e669.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e610;
    let _e673 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e673;
    let _e674 = -(_e673);
    let _e675 = m0_[0u];
    let _e677 = m0_[1u];
    let _e678 = (_e675 + _e677);
    let _e680 = global.uEye;
    let _e682 = (_e680 + (_e673 * _e678));
    P_3 = _e682;
    vGr = _e620.zw;
    let _e684 = vGr;
    let _e685 = length(_e684);
    dU = vec2<f32>(0f, 0f);
    let _e686 = vec3<i32>(_e611.x, _e611.y, 2i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m1_ = _e692;
    let _e693 = vec3<i32>(_e611.x, _e611.y, 3i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    m2_ = _e699;
    let _e700 = vec3<i32>(_e611.x, _e611.y, 4i);
    let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
    m3_ = _e706;
    let _e708 = m1_[0u];
    let _e709 = _e692.xy;
    let _e715 = m1_[1u];
    vN = vec3<f32>(_e708, sqrt(max((1f - dot(_e709, _e709)), 0f)), _e715);
    let _e718 = m2_[0u];
    vRd = vec3<f32>(_e692.z, _e692.w, _e718);
    let _e723 = m2_[1u];
    vG = _e723;
    let _e725 = m2_[3u];
    param_31 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_31));
    a_2 = _e726;
    let _e728 = a_2[0u];
    vW = (0.5f + (0.5f * _e728));
    let _e732 = a_2[1u];
    vJ = _e732;
    let _e734 = m3_[0u];
    param_32 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_32));
    a_2 = _e735;
    let _e736 = a_2[0u];
    vK = _e736;
    let _e738 = m3_[1u];
    param_33 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_33));
    a_2 = _e739;
    let _e741 = global.uOneSheet;
    let _e742 = (_e741 > 0.5f);
    if _e742 {
        phi_7392_ = f16(0f);
    } else {
        let _e744 = a_2[0u];
        phi_7392_ = f16(_e744);
    }
    let _e747 = phi_7392_;
    let _e749 = m3_[2u];
    param_34 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_34));
    let _e752 = m3_[3u];
    param_35 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_35));
    a_2 = _e753;
    let _e755 = m2_[2u];
    let _e756 = a_2[1u];
    dU = vec2<f32>(_e755, _e756);
    let _e758 = _e682.xz;
    let _e760 = global.uDomain;
    let _e761 = (_e758 / _e760);
    let _e763 = textureSample(uState, uState_s, _e761);
    st = _e763;
    let _e765 = st[0u];
    let _e767 = f16(0f);
    let _e769 = f32(max(f16(_e765), _e767));
    let _e771 = dU[1u];
    phi_7389_ = _e769;
    if (_e771 > 0f) {
        let _e774 = dU[0u];
        let _e776 = dU[1u];
        phi_7389_ = mix(_e769, min(_e769, _e774), _e776);
    }
    let _e779 = phi_7389_;
    let _e781 = vec4<f16>(_e763).yz;
    let _e782 = length(_e781);
    let _e783 = f32(_e782);
    if (_e783 > 0.0001f) {
        phi_7387_ = (_e781 / vec2(_e782));
    } else {
        phi_7387_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e789 = phi_7387_;
    let _e790 = vec2<f32>(_e789);
    dir = _e790;
    let _e791 = f32(_e747);
    let _e792 = (_e791 > 0f);
    phi_7399_ = _e779;
    if _e792 {
        phi_7399_ = (_e779 * mix(1f, (1f / sqrt((1f + (_e685 * _e685)))), _e791));
    }
    let _e800 = phi_7399_;
    phi_3018_ = _e792;
    if _e792 {
        let _e803 = global.uFlD[0u];
        phi_3018_ = (_e803 > 0f);
    }
    let _e806 = phi_3018_;
    phi_7402_ = _e747;
    if _e806 {
        let _e809 = global.uFlD[0u];
        let _e812 = global.uFlD[1u];
        phi_7402_ = f16((_e791 * (1f - smoothstep(_e809, _e812, (_e779 / sqrt((1f + (_e685 * _e685))))))));
    }
    let _e822 = phi_7402_;
    let _e824 = (9.81f * max(_e800, 0.0001f));
    let _e826 = (_e783 / sqrt(_e824));
    let _e828 = global.uFov;
    let _e829 = (_e678 * _e828);
    let _e832 = global.uRes[1u];
    let _e833 = (_e829 / _e832);
    let _e834 = vec3<i32>(_e611.x, _e611.y, 5i);
    let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
    q0_ = _e840;
    let _e841 = vec3<i32>(_e611.x, _e611.y, 6i);
    let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
    let _e848 = vec3<i32>(_e611.x, _e611.y, 7i);
    let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
    q2_ = _e854;
    let _e855 = vec3<i32>(_e611.x, _e611.y, 8i);
    let _e861 = textureLoad(uGA, vec2<i32>(_e855.x, _e855.y), i32(_e855.z), 0i);
    q3_ = _e861;
    let _e862 = _e847.xy;
    bN = _e862;
    fN = _e847.zw;
    let _e865 = q2_[2u];
    let _e867 = q2_[3u];
    let _e869 = q3_[0u];
    let _e871 = q3_[1u];
    let _e873 = q3_[2u];
    let _e875 = q0_[0u];
    param_36 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_36));
    a_3 = _e876;
    let _e880 = q0_[1u];
    param_37 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_37));
    a_3 = _e881;
    let _e882 = a_3[0u];
    let _e883 = a_3[1u];
    let _e885 = q0_[2u];
    param_38 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_38));
    a_3 = _e886;
    let _e887 = a_3[0u];
    let _e889 = q0_[3u];
    param_39 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_39));
    a_3 = _e890;
    let _e891 = a_3[0u];
    let _e892 = a_3[1u];
    let _e894 = q3_[3u];
    param_40 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_40));
    a_3 = _e895;
    let _e896 = a_3[0u];
    let _e897 = a_3[1u];
    phi_7509_ = f16(_e871);
    if _e742 {
        let _e900 = q3_[1u];
        param_41 = _e900;
        let _e901 = two_u0028_f1_u003b((&param_41));
        a_3 = _e901;
        let _e902 = a_3[0u];
        phi_7509_ = f16(_e902);
    }
    let _e905 = phi_7509_;
    let _e906 = vN;
    n_3 = normalize(_e906);
    let _e909 = global.uRipN;
    let _e911 = f32(_e822);
    let _e912 = (_e911 < 0.995f);
    if ((_e909 > 0f) && _e912) {
        let _e915 = global.uRipT;
        e_1 = _e915;
        let _e917 = e_1[0u];
        let _e920 = textureSample(uRip, uRip_s, (_e761 + vec2<f32>(_e917, 0f)));
        let _e922 = e_1[0u];
        let _e925 = textureSample(uRip, uRip_s, (_e761 - vec2<f32>(_e922, 0f)));
        let _e929 = e_1[1u];
        let _e932 = textureSample(uRip, uRip_s, (_e761 + vec2<f32>(0f, _e929)));
        let _e934 = e_1[1u];
        let _e937 = textureSample(uRip, uRip_s, (_e761 - vec2<f32>(0f, _e934)));
        let _e940 = n_3;
        let _e942 = e_1[0u];
        let _e946 = global.uDomain[0u];
        n_3 = normalize((_e940 - (vec3<f32>((_e920.x - _e925.x), 0f, (_e932.x - _e937.x)) * (_e909 / ((2f * _e942) * _e946)))));
    }
    let _e952 = vec2<f16>(_e862);
    if (f32(dot(_e952, _e952)) > 0f) {
        let _e956 = n_3;
        let _e958 = bN[0u];
        let _e960 = bN[1u];
        n_3 = normalize((_e956 - vec3<f32>(vec3<f16>(f16(_e958), _e767, f16(_e960)))));
    }
    let _e967 = (_e892 > 0.03f);
    phi_3300_ = _e967;
    if _e967 {
        let _e970 = global.uWeb3_[3u];
        phi_3300_ = (_e970 > 0f);
    }
    let _e973 = phi_3300_;
    phi_3307_ = _e973;
    if _e973 {
        let _e976 = global.uGlit[0u];
        phi_3307_ = (_e976 <= 0f);
    }
    let _e979 = phi_3307_;
    if _e979 {
        g_3 = vec2<f32>(0f, 0f);
        let _e982 = global.uWeb3_[2u];
        phi_7403_ = 0i;
        loop {
            let _e987 = phi_7403_;
            if (_e987 < 2i) {
                let _e990 = global.uTime;
                let _e992 = f32(_e987);
                let _e994 = ((_e990 * 0.625f) + (0.5f * _e992));
                let _e995 = fract(_e994);
                let _e998 = ((floor(_e994) * 2f) + _e992);
                param_42 = vec2<f32>(_e998, (8.1f + _e998));
                let _e1010 = hash22_u0028_vf2_u003b((&param_42));
                let _e1013 = (((_e758 - (vec2<f32>(_e781) * ((_e995 - 0.5f) * 1.6f))) + (_e1010 * 9f)) * _e982);
                let _e1014 = (_e990 * 2.2f);
                param_43 = vec3<f32>(_e1013.x, _e1013.y, _e1014);
                let _e1018 = nz3_u0028_vf3_u003b((&param_43));
                let _e1019 = (_e1013 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1019.x, _e1019.y, _e1014);
                let _e1023 = nz3_u0028_vf3_u003b((&param_44));
                let _e1025 = (_e1013 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1025.x, _e1025.y, _e1014);
                let _e1029 = nz3_u0028_vf3_u003b((&param_45));
                let _e1033 = (_e1013 * 2.6f);
                let _e1034 = (_e1033 + vec2<f32>(5f, 5f));
                let _e1035 = (_e990 * 3.5200002f);
                param_46 = vec3<f32>(_e1034.x, _e1034.y, _e1035);
                let _e1039 = nz3_u0028_vf3_u003b((&param_46));
                let _e1040 = (_e1033 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1040.x, _e1040.y, _e1035);
                let _e1044 = nz3_u0028_vf3_u003b((&param_47));
                let _e1046 = (_e1033 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1046.x, _e1046.y, _e1035);
                let _e1050 = nz3_u0028_vf3_u003b((&param_48));
                let _e1057 = g_3;
                g_3 = (_e1057 + (((vec2<f32>((_e1023 - _e1018), (_e1029 - _e1018)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1044 - _e1039), (_e1050 - _e1039)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e995) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7403_ = (_e987 + 1i);
            }
        }
        let _e1060 = n_3;
        let _e1062 = g_3[0u];
        let _e1064 = g_3[1u];
        let _e1068 = global.uWeb3_[3u];
        n_3 = normalize((_e1060 - (vec3<f32>(_e1062, 0f, _e1064) * (((_e1068 * smoothstep((0.5f / _e982), (0.12f / _e982), _e833)) * f32(smoothstep(_e767, f16(0.6f), f16(_e892)))) * smoothstep(0.01f, 0.05f, _e779)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1082 = global.uSwL[1u];
    let _e1084 = ((_e1082 > 0f) && _e912);
    phi_3514_ = _e1084;
    if _e1084 {
        phi_3514_ = (f32((_e782 * f16(1f))) > 0.2f);
    }
    let _e1090 = phi_3514_;
    phi_7889_ = vec2<f32>(0f, 0f);
    phi_7430_ = _e767;
    phi_7420_ = vec2<f32>(0f, 0f);
    phi_7417_ = 0f;
    if (_e1090 && (_e779 > 0.004f)) {
        let _e1093 = _e673.xz;
        let _e1102 = f16(1f);
        let _e1106 = (smoothstep(0.004f, 0.02f, _e779) * f32((_e1102 - clamp(max(f16(_e891), f16(_e892)), _e767, _e1102))));
        let _e1108 = rd[1u];
        let _e1109 = rd[1u];
        let _e1116 = ((_e1093 / vec2(max(length(_e1093), 0.0001f))) * sqrt((min((1f / max((_e1108 * _e1109), 0.0001f)), 150f) - 1f)));
        param_49 = _e758;
        param_50 = _e833;
        param_51 = _e1116;
        param_52 = 0f;
        let _e1117 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1118 = param_53;
        hd = _e1117;
        let _e1121 = global.uSwF[0u];
        phi_7891_ = vec2<f32>(0f, 0f);
        phi_7422_ = vec2<f32>(0f, 0f);
        phi_7410_ = 0f;
        if ((_e1121 > 0f) && (_e1106 > 0f)) {
            param_55 = (_e758 * 1f);
            param_56 = vec2<f32>((_e781 * _e1102));
            param_57 = _e779;
            param_58 = _e833;
            param_59 = _e1116;
            let _e1128 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1129 = param_60;
            let _e1130 = param_61;
            let _e1131 = hd;
            hd = (_e1131 + _e1128);
            phi_7891_ = (_e1128 * _e1106);
            phi_7422_ = (_e1130 * (2f * _e1106));
            phi_7410_ = _e1129;
        }
        let _e1137 = phi_7891_;
        let _e1139 = phi_7422_;
        let _e1141 = phi_7410_;
        let _e1142 = hd;
        hd = (_e1142 * _e1106);
        let _e1146 = n_3;
        let _e1148 = hd[0u];
        let _e1150 = hd[1u];
        n_3 = normalize((_e1146 - vec3<f32>(_e1148, 0f, _e1150)));
        phi_7889_ = _e1137;
        phi_7430_ = f16(_e1118);
        phi_7420_ = _e1139;
        phi_7417_ = (_e1141 * (_e1106 * _e1106));
    }
    let _e1156 = phi_7889_;
    let _e1158 = phi_7430_;
    let _e1160 = phi_7420_;
    let _e1162 = phi_7417_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1165 = global.uThn[0u];
    let _e1166 = (_e1165 > 0f);
    let _e1167 = (_e1166 && _e912);
    phi_3640_ = _e1167;
    if _e1167 {
        phi_3640_ = (_e779 > 0.002f);
    }
    let _e1170 = phi_3640_;
    phi_7423_ = _e1162;
    if _e1170 {
        let _e1171 = n_3;
        let _e1178 = global.uCam[0];
        let _e1180 = (_e673 / vec3(min(dot(_e673, _e1171), -0.08f))).xz;
        let _e1183 = (_e1178.xz - (_e1180 * dot(_e1178, _e1171)));
        let _e1186 = global.uCam[1];
        let _e1190 = (_e1186.xz - (_e1180 * dot(_e1186, _e1171)));
        let _e1198 = f16(1f);
        param_62 = (_e758 * 1f);
        param_63 = vec2<f32>((_e781 * _e1198));
        param_64 = _e779;
        param_65 = (vec4<f32>(_e1183.x, _e1183.y, _e1190.x, _e1190.y) * _e833);
        let _e1201 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1202 = param_66;
        let _e1206 = (smoothstep(0.002f, 0.005f, _e779) * f32((_e1198 - _e822)));
        tnS = (_e1201 * _e1206);
        let _e1208 = (_e1206 * _e1206);
        tnV = (_e1202 * vec4<f32>(_e1208, _e1206, _e1208, 1f));
        let _e1212 = tnV[0u];
        phi_7423_ = (_e1162 + _e1212);
    }
    let _e1215 = phi_7423_;
    let _e1216 = n_3;
    nW = _e1216;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1160;
    let _e1219 = global.uGlit[0u];
    phi_7716_ = 0f;
    phi_7679_ = 0f;
    if ((_e1219 > 0f) && (_e779 > 0.003f)) {
        let _e1225 = global.uGlit[2u];
        let _e1226 = vG;
        let _e1232 = global.uGlit[3u];
        let _e1233 = f16(0.3f);
        let _e1234 = f16(_e892);
        let _e1236 = vG;
        let _e1243 = vG;
        param_67 = max(_e1243, f32((f16(0.5f) * _e1234)));
        param_68 = _e779;
        let _e1248 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1248;
        let _e1249 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1251 = ((_e1215 + (_e1225 * smoothstep(0.015f, 0.04f, _e1226))) + ((_e1232 * min(1f, (f32(smoothstep(_e767, _e1233, _e1234)) + (0.7f * smoothstep(0.1f, 1f, _e1236))))) * _e1249));
        let _e1255 = (_e783 / sqrt((9.81f * max(_e779, 0.0001f))));
        let _e1256 = nW;
        let _e1260 = nW[1u];
        let _e1262 = (length(_e1256.xz) / max(_e1260, 0.05f));
        let _e1266 = global.uStrT;
        phi_7424_ = _e1251;
        if (_e1266 > 0f) {
            let _e1270 = max(smoothstep(0.4f, 0.8f, _e1255), smoothstep(0.1f, 0.2f, _e1262));
            phi_7425_ = _e1251;
            if (_e1270 > 0f) {
                let _e1276 = textureSample(uState, uState_s, (_e761 - ((vec2<f32>(_e781) * _e1266) / _e760)));
                su = _e1276;
                let _e1278 = su[0u];
                phi_7426_ = _e1251;
                if (_e1278 > 0.004f) {
                    let _e1286 = min(1f, (length(_e1276.yz) / f32(max(_e782, f16(0.001f)))));
                    phi_7426_ = (_e1251 * mix(1f, (((_e1286 * _e1286) * _e1286) * _e1286), _e1270));
                }
                let _e1293 = phi_7426_;
                phi_7425_ = _e1293;
            }
            let _e1295 = phi_7425_;
            phi_7424_ = _e1295;
        }
        let _e1297 = phi_7424_;
        let _e1298 = (1f - smoothstep(1f, 2f, _e1255));
        let _e1299 = (1f - smoothstep(0.2f, 0.45f, _e1262));
        let _e1309 = f16(1f);
        let _e1315 = (_e1297 * (((smoothstep(0.003f, 0.03f, _e779) * f32((_e1309 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1158))))) * _e1298) * _e1299));
        phi_7438_ = 0f;
        if (_e1315 > 0.0005f) {
            let _e1319 = global.uTime;
            let _e1323 = (_e1319 - (floor((_e1319 / 600f)) * 600f));
            let _e1327 = global.uGlit[1u];
            let _e1328 = ((_e758 * 1f) * _e1327);
            let _e1329 = (_e1328 * 4f);
            param_70 = vec3<f32>(_e1329.x, _e1329.y, (_e1323 * 0.6f));
            let _e1334 = nz2_u0028_vf3_u003b((&param_70));
            let _e1335 = (_e1328 * 13f);
            param_71 = vec3<f32>(_e1335.x, _e1335.y, _e1323);
            let _e1339 = nz2_u0028_vf3_u003b((&param_71));
            let _e1340 = vec2<f16>(_e1334);
            let _e1343 = vec2<f16>(_e1339);
            let _e1346 = vec4<f16>(_e1340.x, _e1340.y, _e1343.x, _e1343.y);
            let _e1355 = (_e1328 + vec2<f32>(((_e1346.xy * f16(0.09f)) + (_e1346.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1233) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1346) * f16(1.4f))));
            let _e1366 = (_e833 * _e1327);
            let _e1370 = (sqrt((_e1315 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1315));
            let _e1371 = rd[1u];
            let _e1372 = rd[1u];
            let _e1378 = _e673.xz;
            let _e1385 = global.uWvF[0u];
            let _e1389 = ((((0.125f * _e1385) * _e779) * _e1327) * _e1370);
            let _e1392 = global.uGkA;
            let _e1395 = global.uGlA;
            let _e1399 = global.uGkB;
            let _e1402 = global.uGlB;
            let _e1404 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1389) * _e1392) * _e1395));
            let _e1405 = (_e1404 * _e1404);
            let _e1406 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1389) * _e1399) * _e1402));
            let _e1407 = (_e1406 * _e1406);
            let _e1408 = vec3(_e1309);
            fA = vec3<f32>((_e1405 / (_e1408 + _e1405)));
            fB = vec3<f32>((_e1407 / (_e1408 + _e1407)));
            let _e1415 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1416 = vec2<f16>((_e1378 / vec2(max(length(_e1378), 0.0001f))));
            let _e1417 = dot(_e1415, _e1416);
            let _e1420 = global.uGkA[0u];
            let _e1422 = f16((min((1f / max((_e1371 * _e1372), 0.0001f)), 150f) - 1f));
            let _e1432 = (_e1309 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1366 * _e1420)) * sqrt((_e1309 + ((_e1422 * _e1417) * _e1417))))));
            let _e1437 = global.uGoA[0u];
            let _e1442 = f16(_e1370);
            let _e1446 = global.uGlA[0u];
            let _e1447 = f16(_e1446);
            let _e1450 = wg[0u];
            let _e1454 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1355) * _e1420) - (_e1437 * _e1323)) + 4.9f))) * (((_e1442 * _e1432) * _e1447) * f16(_e1450)));
            let _e1456 = rp;
            let _e1460 = fA[0u];
            let _e1464 = rpF;
            let _e1471 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1472 = dot(_e1471, _e1416);
            let _e1475 = global.uGkA[1u];
            let _e1486 = (_e1309 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1366 * _e1475)) * sqrt((_e1309 + ((_e1422 * _e1472) * _e1472))))));
            let _e1491 = global.uGoA[1u];
            let _e1499 = global.uGlA[1u];
            let _e1500 = f16(_e1499);
            let _e1503 = wg[1u];
            let _e1507 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1355) * _e1475) - (_e1491 * _e1323)) + 21.7f))) * (((_e1442 * _e1486) * _e1500) * f16(_e1503)));
            let _e1512 = fA[1u];
            let _e1523 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1524 = dot(_e1523, _e1416);
            let _e1527 = global.uGkA[2u];
            let _e1538 = (_e1309 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1366 * _e1527)) * sqrt((_e1309 + ((_e1422 * _e1524) * _e1524))))));
            let _e1543 = global.uGoA[2u];
            let _e1551 = global.uGlA[2u];
            let _e1552 = f16(_e1551);
            let _e1555 = wg[2u];
            let _e1559 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1355) * _e1527) - (_e1543 * _e1323)) + 38.5f))) * (((_e1442 * _e1538) * _e1552) * f16(_e1555)));
            let _e1564 = fA[2u];
            let _e1575 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1576 = dot(_e1575, _e1416);
            let _e1579 = global.uGkB[0u];
            let _e1590 = (_e1309 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1366 * _e1579)) * sqrt((_e1309 + ((_e1422 * _e1576) * _e1576))))));
            let _e1595 = global.uGoB[0u];
            let _e1603 = global.uGlB[0u];
            let _e1604 = f16(_e1603);
            let _e1607 = wg[3u];
            let _e1611 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1355) * _e1579) - (_e1595 * _e1323)) + 55.3f))) * (((_e1442 * _e1590) * _e1604) * f16(_e1607)));
            let _e1616 = fB[0u];
            let _e1627 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1628 = dot(_e1627, _e1416);
            let _e1631 = global.uGkB[1u];
            let _e1642 = (_e1309 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1366 * _e1631)) * sqrt((_e1309 + ((_e1422 * _e1628) * _e1628))))));
            let _e1647 = global.uGoB[1u];
            let _e1655 = global.uGlB[1u];
            let _e1656 = f16(_e1655);
            let _e1658 = wg[0u];
            let _e1662 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1355) * _e1631) - (_e1647 * _e1323)) + 72.1f))) * (((_e1442 * _e1642) * _e1656) * f16(_e1658)));
            let _e1667 = fB[1u];
            let _e1678 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1679 = dot(_e1678, _e1416);
            let _e1682 = global.uGkB[2u];
            let _e1693 = (_e1309 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1366 * _e1682)) * sqrt((_e1309 + ((_e1422 * _e1679) * _e1679))))));
            let _e1698 = global.uGoB[2u];
            let _e1706 = global.uGlB[2u];
            let _e1707 = f16(_e1706);
            let _e1709 = wg[1u];
            let _e1713 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1355) * _e1682) - (_e1698 * _e1323)) + 88.9f))) * (((_e1442 * _e1693) * _e1707) * f16(_e1709)));
            rp = ((((((_e1456 + vec2<f32>((_e1415 * _e1454))) + vec2<f32>((_e1471 * _e1507))) + vec2<f32>((_e1523 * _e1559))) + vec2<f32>((_e1575 * _e1611))) + vec2<f32>((_e1627 * _e1662))) + vec2<f32>((_e1678 * _e1713)));
            let _e1718 = fB[2u];
            rpF = ((((((_e1464 + vec2<f32>((_e1415 * (_e1454 * f16(_e1460))))) + vec2<f32>((_e1471 * (_e1507 * f16(_e1512))))) + vec2<f32>((_e1523 * (_e1559 * f16(_e1564))))) + vec2<f32>((_e1575 * (_e1611 * f16(_e1616))))) + vec2<f32>((_e1627 * (_e1662 * f16(_e1667))))) + vec2<f32>((_e1678 * (_e1713 * f16(_e1718)))));
            let _e1731 = n_3;
            let _e1733 = rp[0u];
            let _e1735 = rp[1u];
            n_3 = normalize((_e1731 - (vec3<f32>(_e1733, 0f, _e1735) * 0.5f)));
            phi_7438_ = ((((((f32(((_e1309 - (_e1432 * _e1432)) * _e1447)) + f32(((_e1309 - (_e1486 * _e1486)) * _e1500))) + f32(((_e1309 - (_e1538 * _e1538)) * _e1552))) + f32(((_e1309 - (_e1590 * _e1590)) * _e1604))) + f32(((_e1309 - (_e1642 * _e1642)) * _e1656))) + f32(((_e1309 - (_e1693 * _e1693)) * _e1707))) * (_e1315 * 0.16666667f));
        }
        let _e1741 = phi_7438_;
        phi_7716_ = (_e1741 + (_e1297 * (1f - (_e1298 * _e1299))));
        phi_7679_ = _e1315;
    }
    let _e1744 = phi_7716_;
    let _e1746 = phi_7679_;
    let _e1748 = tnV[1u];
    if (_e1748 > 0f) {
        let _e1750 = n_3;
        let _e1752 = tnS[0u];
        let _e1754 = tnS[1u];
        n_3 = normalize((_e1750 - vec3<f32>(_e1752, 0f, _e1754)));
    }
    let _e1760 = global.uFct[0u];
    let _e1762 = ((_e1760 > 0f) && _e912);
    phi_4526_ = _e1762;
    if _e1762 {
        phi_4526_ = (_e779 > 0.01f);
    }
    let _e1765 = phi_4526_;
    let _e1766 = f16(1f);
    phi_7577_ = _e767;
    phi_7557_ = _e767;
    phi_7537_ = _e1766;
    if _e1765 {
        let _e1774 = global.uFcC[0u];
        let _e1777 = global.uFcC[1u];
        let _e1786 = global.uFcG[0u];
        if (_e1786 > 0f) {
            let _e1790 = global.uFcG[1u];
            let _e1792 = rd[1u];
            phi_7447_ = smoothstep(_e1786, _e1790, (_e829 / (1388f * sqrt(max(abs(_e1792), 0.03f)))));
        } else {
            phi_7447_ = 1f;
        }
        let _e1800 = phi_7447_;
        let _e1801 = ((((_e1760 * f32((_e1766 - _e822))) * smoothstep(0.01f, 0.025f, _e779)) * (1f - smoothstep(_e1774, _e1777, (f32((_e782 * _e782)) / _e779)))) * _e1800);
        let _e1802 = (_e1801 > 0.005f);
        phi_4627_ = _e1802;
        if _e1802 {
            let _e1804 = textureDimensions(uTk, 0i);
            let _e1809 = textureLoad(uTk, vec2<i32>((_e761 * vec2<f32>(vec2<i32>(_e1804)))), 0i);
            param_72 = _e1809;
            let _e1810 = kE_u0028_vf4_u003b((&param_72));
            let _e1812 = global.uTkM;
            param_73 = _e779;
            param_74 = f32((_e782 * _e1766));
            param_75 = min(_e1810, ((_e1812 * _e783) * _e783));
            let _e1818 = global.uGn2_;
            param_76 = _e1818;
            param_77 = 1f;
            let _e1819 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1822 = global.uFct[1u];
            phi_4627_ = (_e1819 > (0.3f * _e1822));
        }
        let _e1826 = phi_4627_;
        phi_7579_ = _e767;
        phi_7559_ = _e767;
        phi_7539_ = _e1766;
        if _e1826 {
            let _e1836 = global.uFcA[3u];
            if (_e1836 > 0f) {
                param_78 = _e761;
                param_79 = _e779;
                param_80 = vec2<f32>((_e781 * _e1766));
                let _e1840 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7448_ = _e1840;
            } else {
                phi_7448_ = 1f;
            }
            let _e1842 = phi_7448_;
            param_81 = (_e761 - (vec2<f32>((_e781 * f16(0.065f))) / (_e760 * 1f)));
            param_82 = _e779;
            param_83 = f32((_e782 * _e1766));
            param_84 = _e1842;
            let _e1844 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1847 = global.uFcB[0u];
            let _e1853 = rd[1u];
            let _e1859 = log2(max((((((400f * _e1847) * _e678) * _e828) / _e832) / pow(max(abs(_e1853), 0.08f), 0.35f)), 1f));
            let _e1860 = floor(_e1859);
            let _e1862 = smoothstep(0.25f, 0.75f, (_e1859 - _e1860));
            let _e1864 = vec2<f32>((_e781 * _e1766));
            let _e1867 = global.uFcB[2u];
            let _e1868 = (_e1864 * _e1867);
            let _e1871 = (400f * exp2(-(_e1860)));
            phi_7454_ = 0f;
            phi_7452_ = 0f;
            phi_7451_ = 0f;
            phi_7450_ = 0f;
            phi_7449_ = 0i;
            loop {
                let _e1880 = phi_7454_;
                let _e1882 = phi_7452_;
                let _e1884 = phi_7451_;
                let _e1886 = phi_7450_;
                let _e1888 = phi_7449_;
                local_16 = _e1886;
                local_17 = _e1884;
                local_18 = _e1882;
                local_19 = _e1886;
                local_20 = _e1880;
                local_21 = _e1886;
                if (_e1888 < 2i) {
                    let _e1891 = global.uTime;
                    let _e1893 = f32(_e1888);
                    let _e1895 = ((_e1891 * 2.5f) + (0.5f * _e1893));
                    let _e1896 = fract(_e1895);
                    let _e1900 = (1f - abs(((2f * _e1896) - 1f)));
                    let _e1905 = ((_e758 * 1f) - (_e1864 * ((_e1896 - 0.5f) * 0.4f)));
                    let _e1906 = floor(_e1895);
                    param_85 = vec2<f32>((((_e1906 - (floor((_e1906 / 512f)) * 512f)) * 2f) + _e1893), 5.3f);
                    let _e1914 = hash22_u0028_vf2_u003b((&param_85));
                    let _e1915 = (_e1914 * 99f);
                    phi_8101_ = 0f;
                    phi_8100_ = -1i;
                    loop {
                        let _e1917 = phi_8101_;
                        let _e1919 = phi_8100_;
                        local_15 = _e1917;
                        if (_e1919 < 2i) {
                            let _e1924 = ((_e1905 + ((_e1868 * (min(1f, (3f / max((_e1871 * length(_e1868)), 0.0001f))) * 0.33333334f)) * f32(_e1919))) * _e1871);
                            phi_8109_ = _e1917;
                            if (_e1862 < 1f) {
                                let _e1927 = (_e1924 + _e1915);
                                let _e1934 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1927.x, _e1927.y, ((_e1891 - (floor((_e1891 / 600f)) * 600f)) * _e1934));
                                let _e1939 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8109_ = (_e1917 + ((1f - _e1862) * f32((vec2<f16>(_e1939).x - f16(0.5f)))));
                            }
                            let _e1948 = phi_8109_;
                            phi_8202_ = _e1948;
                            if (_e1862 > 0f) {
                                let _e1952 = (((_e1924 * 0.5f) + _e1915) + vec2<f32>(31f, 31f));
                                let _e1959 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e1952.x, _e1952.y, (((_e1891 - (floor((_e1891 / 600f)) * 600f)) * _e1959) + 9f));
                                let _e1965 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8202_ = (_e1948 + (_e1862 * f32((vec2<f16>(_e1965).x - f16(0.5f)))));
                            }
                            let _e1974 = phi_8202_;
                            local_29 = _e1974;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3773 = local_29;
                            phi_8101_ = _e3773;
                            phi_8100_ = (_e1919 + 1i);
                        }
                    }
                    let _e1977 = local_15;
                    let _e1985 = global.uFcF[0u];
                    local_27 = (_e1884 + ((_e1900 * _e1977) * 0.33333334f));
                    local_28 = (_e1886 + (_e1900 * _e1900));
                    phi_8114_ = _e1882;
                    if (_e1985 > 0f) {
                        let _e1989 = global.uFcF[1u];
                        let _e1993 = (((_e1905 / vec2(_e1989)) + _e1915) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e1993.x, _e1993.y, ((_e1891 - (floor((_e1891 / 600f)) * 600f)) * 2f));
                        let _e2002 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8114_ = (_e1882 + (_e1900 * f32((vec2<f16>(_e2002).x - f16(0.5f)))));
                    }
                    let _e2011 = phi_8114_;
                    let _e2014 = global.uFcD[0u];
                    let _e2018 = (((_e1905 / vec2(_e2014)) + _e1915) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2018.x, _e2018.y, ((_e1891 - (floor((_e1891 / 600f)) * 600f)) * 1.5f));
                    let _e2027 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1880 + (_e1900 * f32((vec2<f16>(_e2027).x - f16(0.5f)))));
                    local_26 = _e2011;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3760 = local_25;
                    phi_7454_ = _e3760;
                    let _e3763 = local_26;
                    phi_7452_ = _e3763;
                    let _e3766 = local_27;
                    phi_7451_ = _e3766;
                    let _e3769 = local_28;
                    phi_7450_ = _e3769;
                    phi_7449_ = (_e1888 + 1i);
                }
            }
            let _e2037 = (1f - _e1862);
            let _e2041 = local_16;
            let _e2046 = local_17;
            let _e2047 = (_e2046 * (4.65f / sqrt((_e2041 * ((_e1862 * _e1862) + (_e2037 * _e2037))))));
            let _e2050 = global.uFcF[0u];
            phi_7458_ = _e2047;
            if (_e2050 > 0f) {
                let _e2055 = global.uFcF[1u];
                let _e2060 = (_e2050 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1859) / (400f * _e2055)))));
                let _e2063 = local_18;
                let _e2066 = local_19;
                phi_7458_ = ((_e2047 + (((_e2060 * 4.65f) * _e2063) / sqrt(_e2066))) / sqrt((1f + (_e2060 * _e2060))));
            }
            let _e2075 = phi_7458_;
            let _e2078 = global.uFct[1u];
            let _e2081 = global.uFct[2u];
            let _e2084 = global.uFcC[2u];
            let _e2088 = global.uFcD[1u];
            let _e2090 = local_20;
            let _e2093 = local_21;
            let _e2100 = smoothstep(_e2078, _e2081, (min(_e1844, _e2084) * exp((_e2088 * min(((4.65f * _e2090) / sqrt(_e2093)), 0.5f)))));
            let _e2102 = global.uFcE;
            let _e2109 = global.uFcF[2u];
            let _e2117 = global.uFct[3u];
            let _e2119 = n_3;
            let _e2122 = rd[1u];
            let _e2128 = global.uFcA[0u];
            let _e2129 = (1f - max(-(dot(_e673, _e2119)), max(-(_e2122), 0f)));
            let _e2137 = exp(((_e2075 * _e2117) - ((0.5f * _e2117) * _e2117)));
            let _e2142 = global.uFcB[1u];
            let _e2149 = global.uFcB[3u];
            phi_7579_ = f16((min(((_e1801 * (min((10f * _e2100), 1f) * smoothstep(-0.7f, 0.7f, ((_e2075 - 3f) + (_e2109 * _e2100))))) * mix(_e2128, 1f, pow(_e2129, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2137), _e1766)), _e2142)));
            phi_7559_ = f16((_e2100 * _e2102));
            phi_7539_ = f16((_e2137 * mix(1f, (2f * _e2129), _e2149)));
        }
        let _e2156 = phi_7579_;
        let _e2158 = phi_7559_;
        let _e2160 = phi_7539_;
        phi_7577_ = _e2156;
        phi_7557_ = _e2158;
        phi_7537_ = _e2160;
    }
    let _e2162 = phi_7577_;
    let _e2164 = phi_7557_;
    let _e2166 = phi_7537_;
    let _e2169 = global.uLpS[0u];
    phi_8056_ = _e767;
    phi_7828_ = _e767;
    if ((_e2169 > 0f) && (_e779 > 0.002f)) {
        let _e2177 = rd[1u];
        let _e2184 = global.uLpS[1u];
        let _e2187 = global.uLpF[3u];
        let _e2189 = max(_e2184, (_e2187 / _e779));
        let _e2191 = min(_e2189, (0.35f / (_e833 / sqrt(max(abs(_e2177), 0.08f)))));
        let _e2194 = global.uLpF[0u];
        let _e2197 = global.uLpF[1u];
        let _e2217 = global.uLpF[2u];
        let _e2219 = ((((_e2169 * smoothstep(_e2194, _e2197, (_e783 / sqrt((9.81f * _e779))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e782) * _e1766)) * _e779))) * f32((_e1766 - clamp(max(f16(_e891), f16(_e892)), _e767, _e1766)))) * pow((_e2191 / _e2189), _e2217));
        phi_7463_ = f16(_e2219);
        if (_e2219 > 0.01f) {
            let _e2224 = global.uLpA[3u];
            let _e2228 = (vec2((0.5f * _e2224)) / (_e760 * 1f));
            let _e2231 = (_e761 - (vec2<f32>(_e781) * _e2228));
            let _e2232 = textureSample(uState, uState_s, _e2231);
            s1_ = _e2232;
            let _e2233 = _e2232.yz;
            let _e2236 = textureSample(uState, uState_s, (_e2231 - (_e2233 * _e2228)));
            s2_ = _e2236;
            let _e2240 = f32(max(_e782, f16(0.001f)));
            let _e2249 = global.uLpA[0u];
            let _e2252 = global.uLpA[1u];
            let _e2254 = s1_[0u];
            let _e2258 = s2_[0u];
            phi_7463_ = f16((_e2219 * smoothstep(_e2249, _e2252, max(((1f - (length(_e2233) / _e2240)) * smoothstep(0.004f, 0.012f, _e2254)), ((1f - (length(_e2236.yz) / _e2240)) * smoothstep(0.004f, 0.012f, _e2258))))));
        }
        let _e2266 = phi_7463_;
        phi_8071_ = _e767;
        phi_7843_ = _e767;
        if (f32(_e2266) > 0.01f) {
            let _e2270 = st[2u];
            let _e2272 = st[1u];
            let _e2278 = f32((atan2(f16(_e2270), f16(_e2272)) / f16(0.392699f)));
            let _e2279 = floor(_e2278);
            let _e2281 = smoothstep(0.4f, 0.6f, (_e2278 - _e2279));
            let _e2282 = log2(_e2191);
            let _e2283 = floor(_e2282);
            let _e2285 = smoothstep(0.4f, 0.6f, (_e2282 - _e2283));
            dS = vec2<f32>(0f, 0f);
            phi_7467_ = _e767;
            phi_7465_ = _e767;
            phi_7464_ = 0i;
            loop {
                let _e2287 = phi_7467_;
                let _e2289 = phi_7465_;
                let _e2291 = phi_7464_;
                local_22 = _e2289;
                local_23 = _e2287;
                local_24 = _e2287;
                if (_e2291 < 8i) {
                    let _e2294 = f32((_e2291 & 1i));
                    let _e2297 = f32((_e2291 >> bitcast<u32>(2i)));
                    let _e2299 = global.uTime;
                    let _e2304 = f32(((_e2291 >> bitcast<u32>(1i)) & 1i));
                    let _e2306 = ((_e2299 * 2f) + (0.5f * _e2304));
                    let _e2307 = fract(_e2306);
                    let _e2308 = floor(_e2306);
                    let _e2315 = (_e2283 + _e2297);
                    let _e2322 = (_e2279 + _e2294);
                    let _e2323 = (_e2322 + 16f);
                    let _e2329 = (((((_e2308 - (floor((_e2308 / 32f)) * 32f)) * 2f) + _e2304) + (64f * (_e2315 - (floor((_e2315 / 4f)) * 4f)))) + ((_e2323 - (floor((_e2323 / 16f)) * 16f)) * 17f));
                    if (_e2294 > 0.5f) {
                        phi_8091_ = _e2281;
                    } else {
                        phi_8091_ = (1f - _e2281);
                    }
                    let _e2338 = phi_8091_;
                    if (_e2297 > 0.5f) {
                        phi_8092_ = _e2285;
                    } else {
                        phi_8092_ = (1f - _e2285);
                    }
                    let _e2343 = phi_8092_;
                    let _e2344 = (((1f - abs(((2f * _e2307) - 1f))) * _e2338) * _e2343);
                    if (_e2344 < 0.004f) {
                        phi_8123_ = _e2287;
                        phi_8119_ = _e2289;
                        continue;
                    }
                    let _e2346 = (_e2322 * 0.392699f);
                    let _e2349 = vec2<f32>(cos(_e2346), sin(_e2346));
                    d_3 = _e2349;
                    let _e2356 = ((_e758 * 1f) - (vec2<f32>((_e781 * _e1766)) * ((_e2307 - 0.5f) * 0.5f)));
                    let _e2358 = d_3[1u];
                    let _e2361 = d_3[0u];
                    let _e2367 = global.uLpS[2u];
                    let _e2371 = (vec2<f32>(dot(_e2356, vec2<f32>(-(_e2358), _e2361)), (dot(_e2356, _e2349) / _e2367)) * exp2(_e2315));
                    param_90 = vec3<f32>(_e2371.x, _e2371.y, (_e2329 + 0.5f));
                    let _e2375 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2376 = f16(0.5f);
                    let _e2377 = vec2(_e2376);
                    let _e2379 = (vec2<f16>(_e2375) - _e2377);
                    m = vec2<f32>(_e2379);
                    let _e2385 = ((_e2371 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2379 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2385.x, _e2385.y, (_e2329 + 7.5f));
                    let _e2390 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2390) - _e2377));
                    let _e2395 = m[0u];
                    let _e2400 = m2_1[0u];
                    let _e2405 = f16(_e2344);
                    let _e2407 = d_3[1u];
                    let _e2409 = d_3[0u];
                    let _e2413 = dS;
                    dS = (_e2413 + (vec2<f32>(-(_e2407), _e2409) * f32((_e2405 * ((f16(1.6f) * f16(_e2395)) + (f16(1.4f) * f16(_e2400)))))));
                    let _e2416 = m[1u];
                    let _e2420 = m2_1[1u];
                    let _e2425 = m2_1[0u];
                    phi_8123_ = (_e2287 + (_e2405 * (((_e2376 * f16(_e2416)) + (f16(0.7f) * f16(_e2420))) + (f16(0.4f) * f16(_e2425)))));
                    phi_8119_ = (_e2289 + (_e2405 * _e2405));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2435 = phi_8123_;
                    let _e2437 = phi_8119_;
                    phi_7467_ = _e2435;
                    phi_7465_ = _e2437;
                    phi_7464_ = (_e2291 + 1i);
                }
            }
            let _e2441 = local_22;
            let _e2444 = (_e1766 / sqrt(max(_e2441, f16(0.05f))));
            let _e2445 = n_3;
            let _e2447 = dS[0u];
            let _e2449 = dS[1u];
            let _e2454 = global.uLpA[2u];
            n_3 = normalize((_e2445 - (vec3<f32>(_e2447, 0f, _e2449) * (f32((_e2444 * _e2266)) * _e2454))));
            let _e2461 = local_23;
            let _e2467 = local_24;
            phi_8071_ = (_e2266 * smoothstep(_e767, f16(0.4f), (_e2461 * _e2444)));
            phi_7843_ = f16((f32(((_e2266 * _e2467) * _e2444)) * min((((1.6f * _e779) * _e2191) * _e2454), 0.8f)));
        }
        let _e2478 = phi_8071_;
        let _e2480 = phi_7843_;
        phi_8056_ = _e2478;
        phi_7828_ = _e2480;
    }
    let _e2482 = phi_8056_;
    let _e2484 = phi_7828_;
    let _e2486 = global.uTrcN;
    if (_e2486 > 0f) {
        let _e2490 = global.uTrcTexel[0u];
        let _e2491 = vec2<f32>(_e2490, 0f);
        let _e2493 = textureSample(uTrc, uTrc_s, (_e761 + _e2491));
        let _e2497 = textureSample(uTrc, uTrc_s, (_e761 - _e2491));
        let _e2504 = global.uTrcTexel[1u];
        let _e2505 = vec2<f32>(0f, _e2504);
        let _e2507 = textureSample(uTrc, uTrc_s, (_e761 + _e2505));
        let _e2510 = textureSample(uTrc, uTrc_s, (_e761 - _e2505));
        let _e2513 = n_3;
        n_3 = normalize((_e2513 - ((vec3<f32>(f32((vec4<f16>(_e2493).x - vec4<f16>(_e2497).x)), 0f, (_e2507.x - _e2510.x)) * _e2486) * f32(smoothstep(f16(0.02f), f16(0.2f), _e782)))));
    }
    if (_e911 > 0f) {
        let _e2526 = global.uSimTexel[0u];
        let _e2529 = global.uDomain[0u];
        let _e2530 = (_e2526 * _e2529);
        let _e2531 = P_3[1u];
        let _e2532 = vec2<f32>(_e2530, 0f);
        param_92 = (_e758 - _e2532);
        param_93 = _e2531;
        let _e2534 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e758 + _e2532);
        param_95 = _e2531;
        let _e2536 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2539 = vec2<f32>(0f, _e2530);
        param_96 = (_e758 - _e2539);
        param_97 = _e2531;
        let _e2541 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e758 + _e2539);
        param_99 = _e2531;
        let _e2543 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2546 = normalize(vec3<f32>((_e2534 - _e2536), (2f * _e2530), (_e2541 - _e2543)));
        let _e2555 = log2(clamp((f32((_e782 * _e1766)) * sqrt((1f + min((_e685 * _e685), 9f)))), 0.1f, 6f));
        let _e2556 = floor(_e2555);
        let _e2557 = (_e2555 - _e2556);
        let _e2559 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7480_ = 0i;
        loop {
            let _e2567 = phi_7480_;
            if (_e2567 < 2i) {
                if (_e2567 == 0i) {
                    phi_8089_ = (1f - _e2557);
                } else {
                    phi_8089_ = _e2557;
                }
                let _e2572 = phi_8089_;
                let _e2573 = P_3[1u];
                let _e2578 = (_e2573 + (exp2((_e2556 + f32(_e2567))) * (_e2559 - (floor((_e2559 / 600f)) * 600f))));
                let _e2579 = (_e2578 * 33.333336f);
                let _e2580 = (_e758 * 1f);
                let _e2581 = (_e2580 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2581.x, _e2581.y, _e2579);
                let _e2585 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2585;
                let _e2587 = ((_e2580 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2587.x, _e2587.y, _e2579);
                let _e2591 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2591;
                let _e2593 = ((_e2580 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2593.x, _e2593.y, _e2579);
                let _e2597 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2597;
                let _e2598 = (_e2580 * vec2<f32>(50f, 50f));
                let _e2599 = (_e2578 * 13.333335f);
                param_103 = vec3<f32>(_e2598.x, _e2598.y, _e2599);
                let _e2603 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2603;
                let _e2605 = ((_e2580 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2605.x, _e2605.y, _e2599);
                let _e2609 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2609;
                let _e2611 = ((_e2580 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2611.x, _e2611.y, _e2599);
                let _e2615 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2615;
                let _e2617 = bx[0u];
                let _e2619 = bz[0u];
                let _e2623 = a_4[0u];
                let _e2629 = cx[0u];
                let _e2631 = cz[0u];
                let _e2635 = c_2[0u];
                let _e2642 = gs;
                gs = (_e2642 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2617, _e2619)) - vec2(smoothstep(0.38f, 0.62f, _e2623))) * (1f - smoothstep(0.0015f, 0.005f, _e833))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2629, _e2631)) - vec2(smoothstep(0.38f, 0.62f, _e2635))) * 1.2f)) * _e2572));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7480_ = (_e2567 + 1i);
            }
        }
        let _e2645 = n_3;
        let _e2647 = gs[0u];
        let _e2649 = gs[1u];
        let _e2655 = vec3<f32>(vec3(_e822));
        n_3 = normalize(mix(_e2645, normalize((_e2546 - (vec3<f32>(_e2647, 0f, _e2649) * 1.6f))), _e2655));
        let _e2658 = nW;
        nW = mix(_e2658, _e2546, _e2655);
    }
    if _e792 {
        let _e2660 = n_3;
        let _e2661 = dot(_e2660, _e674);
        if (_e2661 < 0.22f) {
            let _e2663 = n_3;
            n_3 = normalize((_e2663 + ((_e674 * (0.22f - _e2661)) * _e791)));
        }
    }
    let _e2671 = global.uCine[2u];
    let _e2674 = global.uCine[3u];
    let _e2676 = (_e682 + vec3<f32>(_e2671, 0f, _e2674));
    let _e2679 = global.uLt2_[3u];
    let _e2680 = (_e2679 > 0.5f);
    if _e2680 {
        param_106 = _e682;
        let _e2681 = sSun_u0028_vf3_u003b((&param_106));
        phi_7482_ = _e2681;
    } else {
        phi_7482_ = 0f;
    }
    let _e2683 = phi_7482_;
    param_107 = _e2676;
    let _e2685 = sShade_u0028_vf3_u003b((&param_107));
    let _e2686 = (select(1f, _e2683, _e2680) * _e2685);
    if _e2680 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2687 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e758;
        let _e2688 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2687 * mix(0.2f, 1f, _e2688.y));
    }
    let _e2692 = gAmb;
    let _e2694 = global.uAmbT;
    let _e2698 = global.uLt[1u];
    let _e2699 = ((_e2692 * _e2694) * _e2698);
    ambW = _e2699;
    let _e2701 = global.uSunT;
    let _e2705 = global.uLt[0u];
    let _e2707 = gSun;
    let _e2708 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2701) * _e2705) * _e2707);
    sunW = _e2708;
    let _e2711 = max(f16(_e891), f16(_e892));
    let _e2713 = (f32(_e2711) > 0.02f);
    phi_5909_ = _e2713;
    if _e2713 {
        phi_5909_ = _e2680;
    }
    let _e2715 = phi_5909_;
    if _e2715 {
        let _e2718 = global.uWeb4_[1u];
        let _e2719 = f16(_e2718);
        let _e2721 = vec3<f32>(vec3<f16>(_e2719, _e767, _e2719));
        let _e2724 = vec3<f32>(vec3<f16>(_e2719, _e767, -(_e2719)));
        param_110 = (_e2676 + _e2721);
        let _e2726 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2676 - _e2721);
        let _e2728 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2676 + _e2724);
        let _e2731 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2676 - _e2724);
        let _e2734 = sShade_u0028_vf3_u003b((&param_113));
        phi_7483_ = f16((0.2f * (_e2686 + (_e2683 * (((_e2726 + _e2728) + _e2731) + _e2734)))));
    } else {
        phi_7484_ = f16(_e2686);
        if _e2713 {
            param_114 = _e682;
            let _e2741 = sShade_u0028_vf3_u003b((&param_114));
            phi_7484_ = f16((0.2f * (_e2686 + (4f * _e2741))));
        }
        let _e2747 = phi_7484_;
        phi_7483_ = _e2747;
    }
    let _e2749 = phi_7483_;
    let _e2752 = global.uCine[0u];
    let _e2754 = global.uSunD;
    let _e2762 = global.uShFm;
    let _e2763 = f16(0.1f);
    let _e2769 = f32(mix(_e2749, _e1766, (f16(_e2762) * smoothstep(_e2763, f16(0.7f), _e2711))));
    let _e2770 = n_3;
    nf = _e2770;
    let _e2773 = global.uFtF[2u];
    if (_e2773 > 0f) {
        let _e2775 = n_3;
        nf = normalize(mix(_e2775, vec3<f32>(0f, 1f, 0f), vec3(_e883)));
    }
    let _e2779 = nf;
    let _e2781 = fN[0u];
    let _e2783 = fN[1u];
    let _e2789 = normalize((_e2779 - vec3<f32>(vec3<f16>(f16(_e2781), _e767, f16(_e2783)))));
    nf = _e2789;
    let _e2793 = nf[1u];
    let _e2796 = global.uMoss[1u];
    let _e2797 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2796);
    let _e2799 = global.uWhS;
    param_115 = _e2769;
    let _e2803 = sunCap_u0028_f1_u003b((&param_115));
    let _e2809 = f16(0.22f);
    let _e2814 = (((((_e2797 * _e2799) * _e2708) * _e2769) * _e2803) * f32((((f16(max(dot(_e2789, _e2754), 0f)) * f16(_e865)) + _e2763) + (_e2809 * f16((_e2752 * pow(clamp(((dot(_e673, _e2754) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2816 = global.uWhA;
    let _e2829 = global.uMwT;
    let _e2832 = vec3(_e1766);
    let _e2837 = vec3<f16>((_e2814 + ((((_e2797 * _e2816) * _e2699) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2793))))) * _e882)));
    let _e2839 = f16(_e867);
    let _e2844 = f16(_e2686);
    let _e2845 = (vec3<f16>(_e2708) * _e2844);
    let _e2850 = f16(_e873);
    let _e2851 = (_e1766 - _e2850);
    let _e2855 = ((_e2837 * ((_e2839 * _e905) * _e2851)) + ((((_e2837 * (_e2832 - ((_e2832 - vec4<f16>(_e2829).xyz) * f16(_e896)))) * (_e2839 * f16(_e869))) + (_e2845 * f16((0.25f * _e897)))) * _e2850));
    let _e2861 = vec4<f16>(_e2855.x, _e2855.y, _e2855.z, ((_e1766 - _e905) * _e2851));
    fo = vec4<f32>(_e2861);
    let _e2865 = (_e2861.xyz * mix(_e1766, _e2166, _e2164));
    fo[0u] = f32(_e2865.x);
    fo[1u] = f32(_e2865.y);
    fo[2u] = f32(_e2865.z);
    let _e2875 = f32(_e2162);
    if (_e2875 > 0f) {
        let _e2877 = fo;
        let _e2881 = fo[3u];
        let _e2887 = global.uFcA[1u];
        let _e2892 = global.uFcD[2u];
        let _e2899 = global.uFct[3u];
        let _e2907 = global.uFcD[3u];
        let _e2913 = (vec3<f32>(vec4<f16>(_e2877).xyz) + (((vec3<f32>((_e2837 - vec3<f16>(_e2814))) * _e2892) + (_e2814 * mix(1f, (f32(_e2166) * exp((-(_e2899) * _e2899))), _e2907))) * (f32(((f16(_e2881) * _e2162) * _e2166)) * _e2887)));
        let _e2914 = fo[3u];
        fo = vec4<f32>(_e2913.x, _e2913.y, _e2913.z, f32((f16(_e2914) * (_e1766 - _e2162))));
    }
    let _e2928 = global.uSpdF;
    let _e2929 = f16(0.15f);
    param_116 = _e783;
    param_117 = _e800;
    let _e2936 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e2936;
    let _e2937 = sizeRough_u0028_f1_u003b((&param_118));
    let _e2942 = global.uShn[0u];
    let _e2943 = n_3;
    let _e2952 = mix(_e2942, 1f, smoothstep(0.15f, 0.6f, ((_e833 / sqrt(max(dot(_e674, _e2943), 0.08f))) / max((0.5f * _e800), 0.004f))));
    let _e2955 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e826)) * smoothstep(_e2929, f16(_e2928), _e782))) * smoothstep(0.002f, 0.01f, _e800)) * mix(0.15f, 1f, _e2937))) * f16(_e2952));
    let _e2958 = normalize((_e674 + _e2754));
    hv = _e2958;
    let _e2959 = (_e782 * _e1766);
    let _e2960 = f16(0.02f);
    let _e2961 = f16(0.3f);
    let _e2971 = global.uShn[1u];
    let _e2975 = f32(mix(_e2960, f16(0.06f), smoothstep(_e2960, _e2961, _e2959)));
    let _e2979 = ((_e2975 + (f32((f16(0.05f) * smoothstep(_e2961, f16(2f), _e782))) * mix(1f, _e2952, _e2971))) + f32((_e2809 * _e2955)));
    let _e2982 = global.uSpk[0u];
    let _e2983 = (_e2982 > 0f);
    let _e2984 = (_e800 > 0.002f);
    phi_7655_ = _e1766;
    if (_e2983 && _e2984) {
        let _e2987 = f16((_e2975 / _e2979));
        let _e2991 = global.uSpk2_[2u];
        phi_7655_ = f16(mix(1f, f32((_e2987 * _e2987)), _e2991));
    }
    let _e2996 = phi_7655_;
    let _e2997 = tnV[1u];
    let _e3000 = tnV[3u];
    let _e3001 = (smoothstep(0.02f, 0.1f, _e2997) * _e3000);
    let _e3003 = tnV[0u];
    phi_7648_ = _e2979;
    if (_e3003 > 0f) {
        let _e3005 = tnV[0u];
        phi_7648_ = max(_e2979, sqrt(sqrt(_e3005)));
    }
    let _e3010 = phi_7648_;
    let _e3011 = n_3;
    let _e3014 = global.uFlmG[0u];
    let _e3015 = (_e3014 > 0f);
    phi_6306_ = _e3015;
    if _e3015 {
        let _e3018 = global.uFlmG[1u];
        phi_6306_ = (_e800 < _e3018);
    }
    let _e3021 = phi_6306_;
    phi_7659_ = _e2996;
    phi_7658_ = _e3010;
    phi_7656_ = _e3011;
    if _e3021 {
        if _e1166 {
            phi_7635_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e782) * _e782)) * _e800)));
        } else {
            phi_7635_ = 1f;
        }
        let _e3030 = phi_7635_;
        let _e3032 = (_e782 * _e782);
        let _e3039 = global.uFlmG[1u];
        let _e3043 = (((_e3030 * _e3014) * min(1f, (f32(_e3032) / _e824))) * (1f - smoothstep((0.3f * _e3039), _e3039, _e800)));
        let _e3044 = n_3;
        let _e3048 = global.uFlmF;
        let _e3049 = min(_e3048, 1f);
        let _e3051 = (_e833 / mix(1f, max(dot(_e674, _e3044), 0.08f), _e3049));
        let _e3052 = (_e3048 > 1.5f);
        phi_7637_ = 1f;
        if _e3052 {
            phi_7637_ = exp2(ceil(clamp(log2((max(_e3051, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3060 = phi_7637_;
        let _e3061 = (_e3051 / _e3060);
        let _e3068 = (1f - (_e3049 * smoothstep(0.003f, 0.009f, _e3061)));
        let _e3069 = ((_e682 * 1f) / vec3((0.012f * _e3060))).xzy;
        param_119 = _e3069;
        let _e3070 = nz2_u0028_vf3_u003b((&param_119));
        let _e3072 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3070) - _e3072)) * _e3068);
        param_120 = ((_e3069 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3079 = nz2_u0028_vf3_u003b((&param_120));
        if _e3052 {
            phi_7639_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3061)));
        } else {
            phi_7639_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3061)));
        }
        let _e3089 = phi_7639_;
        g2_ = (vec2<f32>((vec2<f16>(_e3079) - _e3072)) * _e3089);
        let _e3093 = global.uFlmS;
        if (_e3093 > 0f) {
            let _e3095 = f16(13900f);
            let _e3103 = (_e3093 * (1f - smoothstep(30f, 200f, (f32((((_e3095 * _e782) * _e782) * _e1766)) * _e800))));
            let _e3105 = (vec2<f32>(262f, 785f) / vec2(_e3060));
            let _e3107 = exp((_e3105 * _e800));
            el = (((_e3107 * 2f) / (vec2<f32>(1f, 1f) + (_e3107 * _e3107))) / (vec2<f32>(1f, 1f) + (_e3105 / vec2<f32>(vec2((_e3095 * max((_e3032 * _e1766), f16(0.001f))))))));
            let _e3122 = el[0u];
            let _e3124 = g1_;
            g1_ = (_e3124 * mix(1f, _e3122, _e3103));
            let _e3127 = el[1u];
            let _e3129 = g2_;
            g2_ = (_e3129 * mix(1f, _e3127, _e3103));
        }
        let _e3131 = n_3;
        let _e3134 = g1_[0u];
        let _e3136 = g2_[0u];
        let _e3139 = g1_[1u];
        let _e3141 = g2_[1u];
        phi_7659_ = f16(mix(f32(_e2996), 1f, clamp(_e3043, 0f, 1f)));
        phi_7658_ = mix(_e3010, max(_e3010, mix(0.45f, 0.1f, _e3068)), _e3043);
        phi_7656_ = normalize((_e3131 + (vec3<f32>((_e3134 + _e3136), 0f, (_e3139 + _e3141)) * (_e3043 * 1.1f))));
    }
    let _e3155 = phi_7659_;
    let _e3157 = phi_7658_;
    let _e3159 = phi_7656_;
    param_121 = _e3159;
    param_122 = _e674;
    param_123 = _e2754;
    param_124 = _e3157;
    let _e3160 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e674, _e2958), 0f);
    param_126 = 0.02f;
    let _e3166 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2708 * _e3160) * _e2686) * 3.1415927f) * _e3166)) * _e3155));
    if (_e3001 > 0f) {
        let _e3172 = n_3;
        let _e3175 = n_3[1u];
        let _e3181 = hv[1u];
        let _e3185 = ((_e3172.xz / vec2(max(_e3175, 0.25f))) - (_e2958.xz / vec2(max(_e3181, 0.1f))));
        let _e3187 = tnV[2u];
        let _e3188 = (0.00001f + _e3187);
        let _e3190 = (dot(_e3185, _e3185) / _e3188);
        let _e3192 = global.uThG;
        if (_e3192 > 0f) {
            phi_7660_ = ((3f / _e3192) * pow(max((1f - (_e3190 / _e3192)), 0f), 2f));
        } else {
            phi_7660_ = exp(-(_e3190));
        }
        let _e3203 = phi_7660_;
        let _e3204 = spec;
        let _e3209 = n_3;
        spec = mix(_e3204, (_e2708 * ((f32((_e2844 * f16(0.005f))) * _e3203) / (_e3188 * max(dot(_e3209, _e674), 0.2f)))), vec3(_e3001));
    }
    let _e3218 = spec[0u];
    let _e3220 = spec[1u];
    let _e3222 = spec[2u];
    let _e3230 = global.uCine[1u];
    let _e3235 = spec;
    spec = (_e3235 / vec3((1f + (f32(max(f16(_e3218), max(f16(_e3220), f16(_e3222)))) / max(_e3230, 0.001f)))));
    let _e3238 = (_e1746 + _e1744);
    let _e3240 = (_e2686 > 0.02f);
    let _e3242 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7766_ = _e3242;
    if ((_e3238 > 0.0005f) && _e3240) {
        let _e3243 = n_3;
        let _e3246 = n_3[1u];
        let _e3252 = hv[1u];
        let _e3257 = rp;
        let _e3259 = (((_e3243.xz / vec2(max(_e3246, 0.25f))) - (_e2958.xz / vec2(max(_e3252, 0.1f)))) - (_e3257 * 0.5f));
        let _e3261 = global.uGlitD;
        let _e3265 = (_e3261 * clamp(((_e3238 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3267 = global.uGltB;
        let _e3269 = min(_e3265, (_e3267 * _e3238));
        let _e3270 = (_e3269 + _e1744);
        let _e3272 = global.uGltP;
        phi_7734_ = _e3270;
        if (_e3272 > 0f) {
            let _e3277 = global.uGlit[1u];
            let _e3285 = rd[1u];
            let _e3289 = (((((((_e3272 * 100f) * _e3277) * sqrt(_e1746)) * _e678) * _e828) / _e832) / sqrt(max(abs(_e3285), 0.08f)));
            phi_7734_ = (min(_e3269, (0.00002f + (_e3289 * _e3289))) + _e1744);
        }
        let _e3295 = phi_7734_;
        let _e3308 = (((((vec3<f32>(_e2845) * _e1219) * exp((-(dot(_e3259, _e3259)) / _e3295))) * _e3269) / vec3(_e3270)) * pow((_e3265 / _e3261), 2f));
        phi_7767_ = vec3<f16>(_e3308);
        if _e2983 {
            let _e3312 = global.uSpk2_[1u];
            phi_7767_ = vec3<f16>((_e3308 * mix(1f, _e3312, smoothstep(0f, (2f * _e3265), _e1744))));
        }
        let _e3319 = phi_7767_;
        phi_7766_ = _e3319;
    }
    let _e3321 = phi_7766_;
    phi_7775_ = _e3242;
    if ((_e2983 && _e3240) && _e2984) {
        let _e3324 = f32(_e2959);
        let _e3325 = n_3;
        let _e3328 = n_3[1u];
        let _e3334 = hv[1u];
        let _e3338 = ((_e3325.xz / vec2(max(_e3328, 0.25f))) - (_e2958.xz / vec2(max(_e3334, 0.1f))));
        let _e3342 = global.uSpkW[1u];
        if (_e3342 > 0f) {
            phi_7746_ = smoothstep((0.1f * _e3342), _e3342, _e1746);
        } else {
            phi_7746_ = 0f;
        }
        let _e3347 = phi_7746_;
        let _e3352 = f16(0.4f);
        let _e3353 = f16(smoothstep(1f, 2.2f, _e826));
        let _e3358 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3324), _e3347)))) * (_e1766 - (_e3352 * _e3353))));
        let _e3362 = global.uSpk[2u];
        phi_7776_ = _e3242;
        if (dot(_e3338, _e3338) < (f32((f16(6f) * f16(_e3362))) * _e3358)) {
            let _e3369 = nW;
            let _e3371 = _e673.xz;
            let _e3376 = nW[1u];
            let _e3382 = rd[1u];
            let _e3386 = global.uTime;
            let _e3389 = global.uSpkA[0u];
            let _e3399 = (_e3389 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e833) / (clamp((((-(dot(_e3369.xz, normalize(_e3371))) / max(_e3376, 0.25f)) * length(_e3371)) - _e3382), 0.2f, 1f) * _e3389)))))))));
            let _e3402 = global.uSpkA[2u];
            let _e3405 = global.uSpkA[3u];
            let _e3414 = (_e3402 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3405 * _e833) / _e3402))))))));
            let _e3415 = (_e758 * 1f);
            let _e3417 = vec2<f32>((_e781 * _e1766));
            let _e3420 = global.uSpkR[0u];
            let _e3427 = global.uSpkR[1u];
            let _e3430 = ((_e3417 + ((_e790 * _e3420) * smoothstep(0.02f, 0.15f, _e3324))) / vec2((_e3399 * _e3427)));
            let _e3432 = dir[1u];
            let _e3434 = dir[0u];
            let _e3440 = f32((atan2(f16(_e3432), f16(_e3434)) / f16(0.392699f)));
            let _e3441 = floor(_e3440);
            let _e3443 = smoothstep(0.15f, 0.85f, (_e3440 - _e3441));
            let _e3445 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7748_ = _e3445;
            if (_e3443 < 1f) {
                param_127 = (_e3415 / vec2(_e3399));
                param_128 = _e3441;
                param_129 = _e3430;
                param_130 = (_e3386 * _e3427);
                let _e3451 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                phi_7748_ = (_e3445 + (vec2<f16>(_e3451) * (_e1766 - f16(_e3443))));
            }
            let _e3456 = phi_7748_;
            phi_7749_ = _e3456;
            if (_e3443 > 0f) {
                param_131 = (_e3415 / vec2(_e3399));
                param_132 = (_e3441 + 1f);
                param_133 = _e3430;
                param_134 = (_e3386 * _e3427);
                let _e3462 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
                phi_7749_ = (_e3456 + (vec2<f16>(_e3462) * f16(_e3443)));
            }
            let _e3468 = phi_7749_;
            let _e3469 = f16(_e3443);
            let _e3471 = (_e1766 - _e3469);
            let _e3479 = (vec2<f32>(0.8f, 1f) / vec2(_e3414));
            let _e3482 = global.uSpkD[1u];
            let _e3485 = global.uSpkF[0u];
            let _e3488 = global.uSpkF[1u];
            let _e3490 = (_e3482 * smoothstep(_e3485, _e3488, _e3324));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3490 > 0f) {
                let _e3494 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3415) * _e3479) + vec2<f32>(7.3f, 7.3f));
                param_135 = vec3<f32>(_e3494.x, _e3494.y, (_e3386 * 6f));
                param_136 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3417 + vec2<f32>((_e789 * _e2929)))) * _e3479) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3505 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                b_2 = _e3505;
            }
            let _e3509 = global.uSpkD[0u];
            let _e3512 = b_2[1u];
            let _e3517 = b_2[2u];
            let _e3525 = (_e3338 + (((vec2<f32>((_e3468 / vec2(sqrt(((_e3469 * _e3469) + (_e3471 * _e3471)))))) * _e3509) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3512)), f16(_e3517))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3490)) * sqrt(_e3358)));
            let _e3528 = global.uSpkD[2u];
            let _e3537 = global.uSpkY;
            let _e3543 = global.uSpkD[3u];
            phi_7776_ = vec3<f16>(((_e2708 * _e3537) * (((f32((_e2844 * f16(_e2982))) * _e3543) * f32(mix(_e1766, _e3352, _e3353))) * exp((-(dot(_e3525, _e3525)) / ((_e3528 * _e3358) * min(1f, pow((((1.47f * _e3405) * _e833) / _e3414), 2f))))))));
        }
        let _e3557 = phi_7776_;
        phi_7775_ = _e3557;
    }
    let _e3559 = phi_7775_;
    phi_7773_ = _e3321;
    if _e2983 {
        let _e3564 = global.uSpkW[1u];
        if (_e3564 > 0f) {
            phi_7757_ = smoothstep((0.1f * _e3564), _e3564, _e1746);
        } else {
            phi_7757_ = 0f;
        }
        let _e3569 = phi_7757_;
        let _e3576 = global.uSpkW[0u];
        let _e3580 = (_e1766 - f16(((max(f32(smoothstep(f16(0.03f), _e2961, _e2959)), _e3569) * smoothstep(0.008f, 0.02f, _e800)) * (1f - _e3576))));
        let _e3581 = spec;
        spec = vec3<f32>((vec3<f16>(_e3581) * _e3580));
        phi_7773_ = (_e3321 * _e3580);
    }
    let _e3587 = phi_7773_;
    let _e3588 = (1f - _e3001);
    let _e3593 = spec;
    let _e3595 = vec3<f16>((vec3<f32>(_e3587) * _e3588));
    let _e3598 = fo[3u];
    let _e3602 = global.uGlitF;
    let _e3605 = f16(_e887);
    let _e3614 = fo;
    let _e3617 = (vec4<f16>(_e3614).xyz + ((((vec3<f16>(_e3593) + _e3595) * f16(_e3598)) + ((_e3595 * f16(_e3602)) * _e3605)) + (vec3<f16>((vec3<f32>(_e3559) * _e3588)) * (_e1766 - (f16(0.92f) * _e3605)))));
    let _e3618 = n_3;
    let _e3619 = nW;
    let _e3625 = rpF[0u];
    let _e3627 = rpF[1u];
    let _e3630 = ((_e3618 - mix(vec3<f32>(0f, 1f, 0f), _e3619, vec3<f32>(vec3(_e747)))) + (vec3<f32>(_e3625, 0f, _e3627) * 0.5f));
    let _e3633 = global.uCam[0];
    let _e3637 = global.uCam[1];
    let _e3642 = global.uRefr;
    let _e3656 = f32(_e2484);
    phi_7862_ = _e1766;
    if (_e3656 != 0f) {
        let _e3659 = global.uLpB;
        phi_7862_ = f16(clamp((1f + ((_e3659 * _e3656) * f32(mix(f16(0.35f), _e1766, _e2844)))), 0.5f, 2f));
    }
    let _e3669 = phi_7862_;
    let _e3670 = tnV[1u];
    phi_7995_ = _e3669;
    if (_e3670 > 0f) {
        let _e3673 = tnS[2u];
        let _e3682 = global.uThn[1u];
        let _e3685 = sunW[1u];
        let _e3689 = global.uSunD[1u];
        let _e3691 = sunW[1u];
        let _e3694 = ambW[1u];
        phi_7995_ = f16((f32(_e3669) * mix(1f, clamp((1f / max((1f - (_e3673 * min(_e800, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3682 * _e2686) * _e3685) * _e3689) / ((_e3691 * _e3689) + _e3694)))));
    }
    let _e3702 = phi_7995_;
    let _e3703 = n_3;
    o = vec4<f32>(_e3703.x, _e3703.z, _e1156.x, _e1156.y);
    param_137 = f32(min(_e1158, _e1766));
    param_138 = _e2875;
    let _e3711 = both_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    o1_ = vec4<f32>(_e3711, f32(_e3702), _e1746, _e1744);
    let _e3714 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3630, _e3633), dot(_e3630, _e3637))) * _e3642) * max(min(_e800, 1.6f), f32(((_e822 * f16(0.006f)) / _e1766)))) * _e832) / vec2((_e828 * _e678))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2749, _e2844, _e3714.x, _e3714.y));
    param_139 = f32(_e2482);
    param_140 = f32(_e2955);
    let _e3720 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    o3_ = vec4<f32>(f32(_e3617.x), f32(_e3617.y), f32(_e3617.z), _e3720);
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
