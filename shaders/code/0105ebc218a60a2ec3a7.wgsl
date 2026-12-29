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
    let _e451 = (*a);
    let _e456 = (*b);
    let _e463 = (u32(((clamp(_e451, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e456, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e463 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e463 & 1023u) << bitcast<u32>(13u))) | ((_e463 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e453 = (*f);
    let _e454 = (*f);
    let _e456 = (*f);
    g = ((_e453 * _e454) * (vec2<f32>(3f, 3f) - (_e456 * 2f)));
    let _e460 = (*f);
    let _e462 = (*f);
    d = ((_e460 * 6f) * (vec2<f32>(1f, 1f) - _e462));
    let _e466 = (*c)[3u];
    let _e468 = (*c)[2u];
    let _e470 = g[0u];
    let _e474 = mix(f16(_e466), f16(_e468), f16(_e470));
    let _e476 = (*c)[0u];
    let _e478 = (*c)[1u];
    let _e479 = g[0u];
    let _e483 = mix(f16(_e476), f16(_e478), f16(_e479));
    let _e485 = g[1u];
    let _e489 = d[0u];
    let _e490 = (*c)[2u];
    let _e491 = (*c)[3u];
    let _e495 = (*c)[1u];
    let _e496 = (*c)[0u];
    let _e500 = g[1u];
    let _e506 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e474, _e483, f16(_e485)), (f16(_e489) * mix((f16(_e490) - f16(_e491)), (f16(_e495) - f16(_e496)), f16(_e500))), (f16(_e506) * (_e483 - _e474))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e456 = (*x)[2u];
    let _e457 = floor(_e456);
    let _e458 = (*x)[2u];
    let _e459 = (_e458 - _e457);
    let _e465 = ((vec2<f32>(37f, 17f) * (_e457 - (floor((_e457 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e466 = (*x);
    let _e468 = (*v);
    let _e470 = (_e466.xy - (_e468 * _e459));
    let _e471 = (*x);
    let _e473 = (*v);
    let _e476 = (_e471.xy - (_e473 * (_e459 - 1f)));
    let _e477 = floor(_e470);
    let _e478 = floor(_e476);
    let _e485 = textureGather(0, uNz, uNz_s, ((_e477 + _e465) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e485;
    param_1 = (_e470 - _e477);
    let _e487 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e490 = textureGather(1, uNz, uNz_s, ((_e478 + _e465) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e490;
    param_3 = (_e476 - _e478);
    let _e492 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e487), vec3<f16>(_e492), vec3(f16(((_e459 * _e459) * (3f - (2f * _e459)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e458 = (*k);
    let _e459 = (_e458 * 0.392699f);
    let _e462 = vec2<f32>(cos(_e459), sin(_e459));
    e = _e462;
    let _e464 = e[1u];
    let _e467 = e[0u];
    let _e468 = vec2<f32>(-(_e464), _e467);
    let _e469 = (*q);
    let _e471 = (*q);
    x_1 = vec2<f32>(dot(_e469, _e462), dot(_e471, _e468));
    let _e475 = x_1[1u];
    let _e477 = (*k);
    let _e481 = x_1[1u];
    let _e484 = x_1[0u];
    let _e490 = x_1[0u];
    x_1[0u] = (_e490 + ((0.5f * sin(((_e475 * 0.27f) + _e477))) + (0.3f * sin(((_e481 * 0.11f) + (_e484 * 0.13f))))));
    let _e492 = x_1[0u];
    let _e493 = (*k);
    let _e500 = x_1[1u];
    let _e503 = global.uSpkA[1u];
    let _e505 = (*t);
    let _e507 = (*v_1);
    let _e509 = (*v_1);
    param_4 = vec3<f32>((_e492 + (17f * (_e493 - (floor((_e493 / 16f)) * 16f)))), (_e500 / _e503), _e505);
    param_5 = vec2<f32>(dot(_e507, _e462), (dot(_e509, _e468) / _e503));
    let _e513 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e513;
    let _e515 = a_1[1u];
    let _e518 = a_1[2u];
    return ((_e462 * _e515) + (_e468 * (_e518 / _e503)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e451 = (*f0_);
    let _e452 = (*f0_);
    let _e454 = (*c_1);
    return (_e451 + ((1f - _e452) * pow(max((1f - _e454), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e453 = (*v_2);
    let _e454 = (*l);
    let _e457 = (*n);
    let _e459 = max(dot(_e457, normalize((_e453 + _e454))), 0f);
    let _e460 = (*rough);
    let _e461 = (*rough);
    let _e462 = (_e460 * _e461);
    let _e463 = (_e462 * _e462);
    let _e467 = (((_e459 * _e459) * (_e463 - 1f)) + 1f);
    let _e471 = (*n);
    let _e472 = (*l);
    let _e474 = max(dot(_e471, _e472), 0f);
    let _e475 = (*n);
    let _e476 = (*v_2);
    let _e478 = max(dot(_e475, _e476), 0.001f);
    let _e479 = (_e462 * 0.5f);
    let _e480 = (1f - _e479);
    return (((_e463 / ((3.1415927f * _e467) * _e467)) * (((_e474 / ((_e474 * _e480) + _e479)) * _e478) / ((_e478 * _e480) + _e479))) / ((4f * _e478) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e451 = global.uSnC;
    if (_e451 <= 0f) {
        return 1f;
    }
    let _e453 = (*s);
    let _e456 = (f16(_e451) * f16(_e453));
    let _e457 = (_e456 * _e456);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e457 * _e457)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e451 = (*k_1);
    let _e452 = (*x_2);
    return (1f - (_e451 * (1f - smoothstep(0.1f, 0.85f, _e452))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e451 = (*u);
    let _e452 = (*u);
    b_1 = min(_e451, (vec2<f32>(1f, 1f) - _e452));
    let _e456 = b_1[0u];
    let _e458 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e456, _e458));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e450 = (*p);
    let _e452 = global.uSunR;
    return ((_e450 - _e452.xy) / _e452.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e454 = (*p_1);
    param_6 = _e454;
    let _e455 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e456 = textureSampleLevel(uSunH, uSunH_s, _e455, 0f);
    param_7 = _e455;
    let _e458 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e462 = (*p_1)[0u];
    param_8 = _e462;
    param_9 = 0.62f;
    let _e463 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e456.zw, vec2(_e458)) * _e463);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e451 = (*t_1);
    let _e453 = (*uv);
    let _e455 = (*t_1)[2u];
    let _e457 = (*t_1)[2u];
    let _e463 = textureSampleLevel(uSkyB, uSkyB_s, ((_e451.xy + clamp((_e453 * _e455), vec2<f32>(0.5f, 0.5f), vec2((_e457 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e463.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e452 = (*d_1)[0u];
    let _e454 = (*d_1)[1u];
    let _e458 = (*d_1)[2u];
    let _e459 = vec3<f32>(_e452, max((_e454 + 0.2f), 0f), _e458);
    q_1 = _e459;
    let _e461 = q_1[0u];
    let _e464 = q_1[1u];
    let _e467 = q_1[2u];
    q_1 = (_e459 / vec3(max(((abs(_e461) + _e464) + abs(_e467)), 0.000001f)));
    let _e473 = q_1[0u];
    let _e474 = q_1[2u];
    let _e476 = q_1[0u];
    let _e477 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e473 + _e474), (_e476 - _e477)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e453 = (*n_1);
    param_10 = _e453;
    let _e454 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e454;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e455 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e455;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8013_: vec3<f32>;

    let _e453 = global.uLt2_[0u];
    if (_e453 > 0.5f) {
        let _e455 = (*n_2);
        param_13 = normalize((_e455 + vec3<f32>(0f, 0.6f, 0f)));
        let _e458 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8013_ = ((_e458 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e462 = (*n_2)[1u];
        phi_8013_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e462)));
    }
    let _e467 = phi_8013_;
    return _e467;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e450 = (*P);
    let _e453 = global.uSunD;
    let _e456 = (*P)[1u];
    let _e460 = global.uSunD[1u];
    let _e466 = global.uCan[3u];
    let _e470 = global.uLt3_;
    let _e473 = (*P);
    let _e475 = global.uEye;
    let _e479 = global.uFov;
    let _e483 = global.uRes[1u];
    let _e487 = textureDimensions(uLeaf, 0i);
    let _e495 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e450.xz - ((_e453.xz * _e456) / vec2(_e460))) / vec2(_e466)) + _e470.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e473 - _e475)) * _e479) / _e483) / _e466) * f32(vec2<i32>(_e487).x)) * 0.0625f), 1f)));
    let _e499 = global.uCan[1u];
    let _e502 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e499 - _e502), (_e499 + _e502), _e495.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e450 = (*p_2);
    let _e453 = global.uSunD;
    let _e456 = (*p_2)[1u];
    let _e461 = global.uSunD[1u];
    let _e467 = textureSample(uCookie, uCookie_s, (((_e450.xz + ((_e453.xz * (9f - _e456)) / vec2(_e461))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e467.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8010_: f32;

    let _e454 = (*P_1);
    param_14 = _e454;
    let _e455 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e458 = global.uCan[0u];
    if (_e458 > 0f) {
        let _e460 = (*P_1);
        param_15 = _e460;
        let _e461 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8010_ = mix(_e455, _e461, _e458);
    } else {
        phi_8010_ = _e455;
    }
    let _e464 = phi_8010_;
    let _e466 = (*P_1)[0u];
    param_16 = _e466;
    param_17 = 0.88f;
    let _e467 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e464 * _e467);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8012_: f32;
    var phi_8011_: i32;
    var local: f32;
    var local_1: f32;

    let _e453 = (*P_2);
    param_18 = _e453.xz;
    let _e455 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e455;
    let _e456 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e456 <= 0f) {
        return 1f;
    }
    let _e458 = textureDimensions(uSunH, 0i);
    let _e462 = textureSampleLevel(uSunH, uSunH_s, _e455, 0f);
    let _e466 = global.uLt3_[0u];
    let _e470 = global.uLt3_[1u];
    phi_8012_ = 0f;
    phi_8011_ = 0i;
    loop {
        let _e474 = phi_8012_;
        let _e476 = phi_8011_;
        local = _e474;
        if (_e476 < 8i) {
            let _e478 = f32(_e476);
            let _e480 = ((_e478 * 2.3999631f) + 0.6f);
            let _e491 = textureSampleLevel(uSunH, uSunH_s, (_e455 + (((vec2<f32>(cos(_e480), sin(_e480)) * sqrt(((_e478 + 0.5f) * 0.125f))) * clamp(((_e462.y * _e466) / _e470), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e458))))), 0f);
            h = _e491.xy;
            let _e494 = h[1u];
            let _e500 = h[0u];
            let _e502 = (*P_2)[1u];
            local_1 = (_e474 + (1f - smoothstep(0f, max(((2f * _e494) * _e466), (0.6f * _e470)), ((_e500 - _e502) - (0.35f * _e470)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e516 = local_1;
            phi_8012_ = _e516;
            phi_8011_ = (_e476 + 1i);
        }
    }
    let _e511 = local;
    return mix(1f, (_e511 * 0.125f), _e456);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8085_: f32;

    let _e452 = (*q_2);
    let _e454 = global.uDomain;
    let _e456 = textureSample(uState, uState_s, (_e452 / _e454));
    s_1 = _e456;
    let _e458 = s_1[0u];
    if (_e458 > 0.0006f) {
        let _e460 = (*q_2);
        let _e462 = textureSample(uSimB, uSimB_s, (_e460 / _e454));
        let _e464 = s_1[0u];
        phi_8085_ = (_e462.x + _e464);
    } else {
        let _e466 = (*e0_);
        phi_8085_ = _e466;
    }
    let _e468 = phi_8085_;
    return _e468;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e454 = (*gn2_);
    let _e455 = (45.38f * _e454);
    let _e456 = (*gr);
    let _e457 = (*gn2_);
    let _e460 = (*D);
    let _e465 = (*D);
    let _e470 = (*gn2_);
    let _e472 = (*V);
    let _e474 = (*V);
    let _e476 = (*V);
    let _e478 = (*D);
    let _e481 = (*k_2);
    let _e483 = (*k_2);
    let _e486 = (*D);
    let _e489 = (*D);
    let _e491 = min(0.01f, (0.5f * _e489));
    return (pow(((((((((_e456 * mix(((0.49f * sqrt(_e457)) / pow(_e460, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e455 * _e455) * _e455) / _e465)))) * _e470) * _e472) * _e474) * _e476) / pow(_e478, 1.3333f)) + (((0.6f * _e481) * sqrt(_e483)) / _e486)) * _e491), 0.6667f) / ((1.275f * _e491) + (0.0001146f / _e491)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e460 = textureDimensions(uTk, 0i);
    let _e461 = vec2<i32>(_e460);
    let _e462 = (*uv_1);
    let _e465 = ((_e462 * vec2<f32>(_e461)) - vec2<f32>(0.5f, 0.5f));
    let _e466 = floor(_e465);
    f_1 = (_e465 - _e466);
    let _e468 = vec2<i32>(_e466);
    let _e469 = (_e461 - vec2<i32>(1i, 1i));
    let _e471 = textureLoad(uTk, clamp(_e468, vec2<i32>(0i, 0i), _e469), 0i);
    let _e475 = textureLoad(uTk, clamp((_e468 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e469), 0i);
    let _e479 = textureLoad(uTk, clamp((_e468 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e469), 0i);
    let _e483 = textureLoad(uTk, clamp((_e468 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e469), 0i);
    k_3 = vec4<f32>(_e471.w, _e475.w, _e479.w, _e483.w);
    let _e486 = (*D_1);
    let _e489 = k_3[0u];
    let _e491 = k_3[1u];
    let _e493 = f_1[0u];
    let _e496 = k_3[2u];
    let _e498 = k_3[3u];
    let _e499 = f_1[0u];
    let _e502 = f_1[1u];
    let _e506 = global.uTkM;
    let _e507 = (*V_1);
    let _e509 = (*V_1);
    param_20 = max(_e486, 0.004f);
    let _e512 = (*V_1);
    param_21 = _e512;
    param_22 = min((0.63f * mix(mix(_e489, _e491, _e493), mix(_e496, _e498, _e499), _e502)), ((_e506 * _e507) * _e509));
    let _e514 = global.uGn2_;
    param_23 = _e514;
    let _e515 = (*gr_1);
    param_24 = _e515;
    let _e516 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e516;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8022_: f32;
    var phi_8021_: f32;
    var phi_8020_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e453 = (*v_3);
    let _e455 = max(length(_e453), 0.001f);
    let _e456 = (*v_3);
    let _e457 = (*D_2);
    let _e461 = global.uGn2_;
    let _e466 = global.uFcA[3u];
    let _e471 = global.uDomain;
    phi_8022_ = 0f;
    phi_8021_ = 0f;
    phi_8020_ = 1i;
    loop {
        let _e474 = phi_8022_;
        let _e476 = phi_8021_;
        let _e478 = phi_8020_;
        local_2 = _e476;
        local_3 = _e474;
        local_4 = _e474;
        if (_e478 < 3i) {
            let _e480 = (*uv_2);
            let _e485 = textureSampleLevel(uState, uState_s, (_e480 - (((_e456 * (min(((2.5f * pow(_e457, 1.1667f)) / sqrt(_e461)), _e466) / _e455)) / _e471) * (0.5f * f32(_e478)))), 0f);
            q_3 = _e485;
            let _e487 = q_3[0u];
            let _e489 = length(_e485.yz);
            let _e490 = smoothstep(0.002f, 0.008f, _e487);
            local_5 = (_e474 + _e490);
            local_6 = (_e476 + ((((_e490 * _e489) * _e489) * _e489) / pow(max(_e487, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e519 = local_5;
            phi_8022_ = _e519;
            let _e522 = local_6;
            phi_8021_ = _e522;
            phi_8020_ = (_e478 + 1i);
        }
    }
    let _e500 = (*D_2);
    let _e503 = local_2;
    let _e506 = local_3;
    let _e514 = local_4;
    return mix(1f, min(((_e503 * pow(_e500, 1.3333f)) / (((max(_e506, 0.001f) * _e455) * _e455) * _e455)), 1f), min(_e514, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e452 = (*x_3);
    let _e453 = floor(_e452);
    i = _e453;
    let _e454 = (*x_3);
    let _e455 = (_e454 - _e453);
    let _e459 = ((_e455 * _e455) * (vec3<f32>(3f, 3f, 3f) - (_e455 * 2f)));
    f_2 = _e459;
    let _e461 = f_2[2u];
    let _e464 = i[2u];
    let _e475 = textureSampleLevel(uNz, uNz_s, ((((_e453.xy + (vec2<f32>(37f, 17f) * (_e464 - (floor((_e464 / 256f)) * 256f)))) + _e459.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e476 = vec4<f16>(_e475);
    return vec2<f32>(mix(_e476.xz, _e476.yw, vec2(f16(_e461))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e450 = (*we);
    return smoothstep(25f, 150f, _e450);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e451 = (*sp);
    let _e453 = (*sp);
    let _e455 = (*h_1);
    return (((13736f * _e451) * _e453) * _e455);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2139_: bool;
    var phi_8069_: vec3<f32>;
    var phi_8068_: f32;
    var phi_8067_: f32;
    var phi_8066_: i32;
    var phi_8071_: f32;
    var phi_8072_: f32;
    var phi_8084_: vec3<f32>;
    var phi_8083_: f32;
    var phi_8082_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e460 = global.uThn[2u];
    let _e461 = (*h_2);
    let _e462 = (_e460 * _e461);
    let _e463 = (2.73f / _e462);
    let _e466 = global.uThn[0u];
    let _e469 = (*v_4);
    let _e470 = (*v_4);
    let _e476 = ((((_e466 * _e463) * 0.005f) * dot(_e469, _e470)) / (9.81f + ((0.00019929f / _e462) * _e463)));
    let _e479 = global.uThn[3u];
    let _e485 = (_e476 * (_e479 / sqrt(((_e479 * _e479) + (_e476 * _e476)))));
    let _e487 = (_e485 * smoothstep(0.01f, 0.03f, _e485));
    (*V_2) = vec4<f32>(((0.25f * _e487) * _e487), _e487, 0f, 0f);
    let _e491 = (*J);
    let _e492 = (*J);
    let _e493 = dot(_e491, _e492);
    let _e494 = (_e487 <= 0f);
    phi_2139_ = _e494;
    if !(_e494) {
        phi_2139_ = (_e493 > ((2f * _e462) * _e462));
    }
    let _e500 = phi_2139_;
    if _e500 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e502 = global.uThF;
    let _e503 = (_e502 * _e502);
    let _e507 = log2((_e462 * 100f));
    let _e508 = floor(_e507);
    let _e509 = (_e507 - _e508);
    let _e511 = (*p_3)[0u];
    let _e514 = (*p_3)[1u];
    let _e518 = (*p_3)[1u];
    let _e520 = (*p_3)[0u];
    phi_8069_ = vec3<f32>(0f, 0f, 0f);
    phi_8068_ = 0f;
    phi_8067_ = 0f;
    phi_8066_ = 0i;
    loop {
        let _e527 = phi_8069_;
        let _e529 = phi_8068_;
        let _e531 = phi_8067_;
        let _e533 = phi_8066_;
        local_7 = _e531;
        local_8 = _e529;
        local_9 = _e527;
        if (_e533 < 6i) {
            let _e541 = (_e533 - (i32(floor((f32(_e533) / f32(3i)))) * 3i));
            if (_e541 == 2i) {
                phi_8072_ = _e509;
            } else {
                if (_e541 == 1i) {
                    phi_8071_ = (1f - (_e509 * (1f - _e503)));
                } else {
                    phi_8071_ = (_e503 * (1f - _e509));
                }
                let _e552 = phi_8071_;
                phi_8072_ = _e552;
            }
            let _e554 = phi_8072_;
            if (_e554 < 0.02f) {
                phi_8084_ = _e527;
                phi_8083_ = _e529;
                phi_8082_ = _e531;
                continue;
            }
            let _e556 = (_e508 + (f32(_e541) - 1f));
            let _e557 = exp2(_e556);
            let _e558 = (0.01f * _e557);
            let _e559 = (_e557 * 0.12f);
            let _e561 = global.uTime;
            let _e568 = f32((_e533 / 3i));
            let _e571 = ((((_e561 - (floor((_e561 / 600f)) * 600f)) / _e559) + (0.5f * _e568)) + (0.35f * (sin(((1.7f * _e511) + (2.1f * _e514))) + sin(((1.3f * _e518) - (2.3f * _e520))))));
            let _e572 = floor(_e571);
            let _e574 = (_e571 - _e572);
            let _e578 = (*p_3);
            let _e579 = (*v_4);
            q_4 = (_e578 - (_e579 * ((_e574 - 0.5f) * _e559)));
            let _e593 = q_4[0u];
            let _e596 = q_4[1u];
            let _e599 = q_4[0u];
            let _e601 = q_4[1u];
            let _e608 = ((vec2<f32>(((0.825f * _e593) - (0.565f * _e596)), ((0.565f * _e599) + (0.825f * _e601))) / vec2(_e558)) + (vec2<f32>(37.3f, 17.7f) * (((_e572 - (floor((_e572 / 97f)) * 97f)) + (_e568 * 113f)) + (_e556 * 41f))));
            q_4 = _e608;
            let _e609 = floor(_e608);
            let _e610 = (_e608 - _e609);
            u_1 = (((_e610 * _e610) * _e610) * ((_e610 * ((_e610 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e620 = (_e610 - vec2<f32>(1f, 1f));
            let _e629 = textureGather(0, uNz, uNz_s, (((_e609 - (floor((_e609 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e629;
            let _e631 = t4_[3u];
            let _e633 = t4_[2u];
            let _e634 = (_e633 - _e631);
            let _e636 = t4_[0u];
            let _e637 = (_e636 - _e631);
            let _e639 = t4_[1u];
            let _e642 = (((_e639 - _e631) - _e634) - _e637);
            let _e644 = u_1[0u];
            let _e647 = u_1[1u];
            let _e650 = u_1[0u];
            let _e652 = u_1[1u];
            let _e656 = u_1[1u];
            let _e659 = u_1[0u];
            g_1 = (((((_e610 * 30f) * _e610) * _e620) * _e620) * vec2<f32>((_e634 + (_e642 * _e656)), (_e637 + (_e642 * _e659))));
            let _e665 = g_1[0u];
            let _e668 = g_1[1u];
            let _e670 = ((0.825f * _e665) + (0.565f * _e668));
            let _e671 = g_1[1u];
            let _e673 = g_1[0u];
            let _e675 = ((0.825f * _e671) - (0.565f * _e673));
            let _e676 = vec2<f32>(_e670, _e675);
            g_1 = _e676;
            let _e677 = (*J);
            let _e680 = (*J);
            let _e692 = ((sqrt(_e554) * sin((3.1416f * _e574))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e676, _e677.xy), dot(_e676, _e680.zw)) / vec2((length(_e676) + 0.00001f)))) / _e558))));
            let _e699 = (_e692 * _e692);
            phi_8084_ = (_e527 + (vec3<f32>(_e670, _e675, ((3f * ((_e631 + (((_e634 * _e644) + (_e637 * _e647)) + ((_e642 * _e650) * _e652))) - 0.5f)) / _e558)) * _e692));
            phi_8083_ = (_e529 + _e699);
            phi_8082_ = (_e531 + (_e699 / (_e558 * _e558)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = phi_8084_;
            let _e707 = phi_8083_;
            let _e709 = phi_8082_;
            phi_8069_ = _e705;
            phi_8068_ = _e707;
            phi_8067_ = _e709;
            phi_8066_ = (_e533 + 1i);
        }
    }
    let _e712 = global.uThE;
    let _e718 = local_7;
    (*V_2)[2u] = (((((0.5f * _e712) * _e487) * _e487) * _e493) * _e718);
    let _e722 = local_8;
    (*V_2)[3u] = min((_e722 * (1f / (1f + _e503))), 1f);
    let _e726 = (*V_2)[3u];
    let _e729 = (*V_2)[0u];
    (*V_2)[0u] = (_e729 * (1f - _e726));
    let _e732 = local_9;
    return (_e732 * _e487);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8025_: vec2<f32>;
    var phi_8024_: f32;
    var phi_8023_: i32;
    var phi_8026_: f32;
    var phi_8027_: f32;
    var phi_8028_: f32;
    var phi_8032_: f32;
    var phi_8033_: f32;
    var phi_1810_: bool;
    var phi_8043_: vec2<f32>;
    var phi_8065_: vec2<f32>;
    var phi_8064_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e460 = (*v_5);
    let _e461 = length(_e460);
    let _e462 = (*h_3);
    let _e466 = (_e461 / sqrt((9.8f * max(_e462, 0.004f))));
    let _e470 = global.uThn[0u];
    let _e476 = (smoothstep(0.15f, 0.5f, _e466) * (1f - (select(0.7f, 1f, (_e470 > 0f)) * smoothstep(1.3f, 2.2f, _e466))));
    let _e481 = global.uSwL[2u];
    let _e483 = (*h_3);
    let _e491 = global.uSwF[0u];
    let _e495 = global.uSwF[1u];
    let _e497 = vec2<f32>((_e491 * (smoothstep(0.23f, 0.45f, _e461) * _e476)), (_e495 * (smoothstep(0.032f, 0.057f, ((_e481 * _e461) / pow(max(_e483, 0.004f), 0.1667f))) * _e476)));
    Sl = _e497;
    (*V_3) = 0f;
    let _e499 = Sl[0u];
    let _e501 = Sl[1u];
    if (max(_e499, _e501) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e504 = (*v_5);
    let _e506 = (_e504 / vec2(_e461));
    (*V_3) = (0.25f * dot(_e497, _e497));
    let _e509 = (*px);
    let _e512 = global.uSwF[2u];
    if (_e509 > (0.6f * _e512)) {
        return vec2<f32>(0f, 0f);
    }
    let _e518 = (*v_5);
    (*v_5) = (_e518 * (1f - (0.23f / max(_e461, 0.23f))));
    let _e521 = global.uTime;
    let _e524 = (*p_4)[0u];
    let _e527 = (*p_4)[1u];
    let _e531 = (*p_4)[1u];
    let _e533 = (*p_4)[0u];
    phi_8025_ = vec2<f32>(0f, 0f);
    phi_8024_ = 0f;
    phi_8023_ = 0i;
    loop {
        let _e541 = phi_8025_;
        let _e543 = phi_8024_;
        let _e545 = phi_8023_;
        local_10 = _e543;
        local_11 = _e541;
        if (_e545 < 3i) {
            let _e547 = (_e545 > 1i);
            if _e547 {
                let _e550 = global.uSwF[3u];
                phi_8027_ = (0.85f * _e550);
            } else {
                if (_e545 < 1i) {
                    phi_8026_ = _e512;
                } else {
                    phi_8026_ = (0.66f * _e512);
                }
                let _e555 = phi_8026_;
                phi_8027_ = _e555;
            }
            let _e557 = phi_8027_;
            if _e547 {
                let _e558 = Sl[1u];
                phi_8028_ = _e558;
            } else {
                let _e559 = Sl[0u];
                phi_8028_ = _e559;
            }
            let _e561 = phi_8028_;
            let _e562 = select(0.4f, 0.14f, _e547);
            if _e547 {
                phi_8032_ = (_e521 / _e562);
            } else {
                phi_8032_ = (((_e521 * 2.5f) + (0.35f * (sin(((1.7f * _e524) + (2.1f * _e527))) + sin(((1.3f * _e531) - (2.3f * _e533)))))) + (0.5f * f32(_e545)));
            }
            let _e568 = phi_8032_;
            let _e569 = floor(_e568);
            if _e547 {
                phi_8033_ = _e561;
            } else {
                phi_8033_ = (sin((3.1416f * (_e568 - _e569))) * _e561);
            }
            let _e575 = phi_8033_;
            let _e576 = (_e561 <= 0f);
            phi_1810_ = _e576;
            if !(_e576) {
                let _e578 = (*px);
                phi_1810_ = (_e578 > (0.7f * _e557));
            }
            let _e582 = phi_1810_;
            if _e582 {
                phi_8065_ = _e541;
                phi_8064_ = _e543;
                continue;
            }
            let _e583 = (*p_4);
            let _e584 = (*v_5);
            q_5 = (_e583 - ((_e584 * ((_e568 - _e569) - 0.5f)) * _e562));
            let _e598 = q_5[0u];
            let _e601 = q_5[1u];
            let _e604 = q_5[0u];
            let _e606 = q_5[1u];
            let _e613 = ((vec2<f32>(((0.825f * _e598) - (0.565f * _e601)), ((0.565f * _e604) + (0.825f * _e606))) / vec2(_e557)) + (vec2<f32>(37.3f, 17.7f) * ((_e569 - (floor((_e569 / 97f)) * 97f)) + (f32(_e545) * 113f))));
            q_5 = _e613;
            let _e614 = floor(_e613);
            let _e615 = (_e613 - _e614);
            u_2 = (((_e615 * _e615) * _e615) * ((_e615 * ((_e615 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e625 = (_e615 - vec2<f32>(1f, 1f));
            g_2 = ((((_e615 * 30f) * _e615) * _e625) * _e625);
            let _e633 = (((_e614 - (floor((_e614 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e634 = textureGather(0, uNz, uNz_s, _e633);
            t4_1 = _e634;
            if _e547 {
                let _e635 = (2.5f / _e557);
                let _e646 = ((_e521 - (floor((_e521 / 64f)) * 64f)) * sqrt(((24.5f / _e557) + (((0.0001825f / _e557) * _e635) * _e635))));
                let _e647 = t4_1;
                let _e650 = textureGather(2, uNz, uNz_s, _e633);
                t4_1 = ((_e647 * cos(_e646)) + (_e650 * sin(_e646)));
            }
            let _e655 = t4_1[3u];
            let _e657 = t4_1[2u];
            let _e658 = (_e657 - _e655);
            let _e660 = t4_1[0u];
            let _e661 = (_e660 - _e655);
            let _e663 = t4_1[1u];
            let _e666 = (((_e663 - _e655) - _e658) - _e661);
            let _e668 = u_2[1u];
            let _e672 = u_2[0u];
            let _e676 = g_2;
            g_2 = (_e676 * vec2<f32>((_e658 + (_e666 * _e668)), (_e661 + (_e666 * _e672))));
            let _e679 = g_2[0u];
            let _e682 = g_2[1u];
            let _e685 = g_2[1u];
            let _e687 = g_2[0u];
            let _e690 = vec2<f32>(((0.825f * _e679) + (0.565f * _e682)), ((0.825f * _e685) - (0.565f * _e687)));
            g_2 = _e690;
            let _e695 = (*vd);
            let _e696 = dot((_e690 / vec2((length(_e690) + 0.00001f))), _e695);
            let _e697 = (*px);
            let _e705 = (_e575 * (1f - smoothstep(0.25f, 0.7f, ((_e697 * sqrt((1f + (_e696 * _e696)))) / _e557))));
            if _e547 {
                let _e706 = g_2;
                phi_8043_ = ((_e706 * 0.3f) + (_e506 * dot(_e706, _e506)));
            } else {
                let _e711 = g_2;
                phi_8043_ = ((_e711 * 0.6f) + (_e506 * (0.4f * dot(_e711, _e506))));
            }
            let _e718 = phi_8043_;
            phi_8065_ = (_e541 + (_e718 * _e705));
            phi_8064_ = (_e543 + ((0.25f * _e705) * _e705));
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = phi_8065_;
            let _e727 = phi_8064_;
            phi_8025_ = _e725;
            phi_8024_ = _e727;
            phi_8023_ = (_e545 + 1i);
        }
    }
    let _e729 = (*V_3);
    let _e731 = local_10;
    (*V_3) = max((_e729 - (1.4f * _e731)), 0f);
    let _e736 = local_11;
    return _e736;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8016_: vec2<f32>;
    var phi_8015_: f32;
    var phi_8014_: i32;
    var phi_8019_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e458 = (*p_5);
    let _e461 = global.uSwL[0u];
    let _e463 = (_e458 / vec2(_e461));
    let _e464 = floor(_e463);
    let _e465 = (_e463 - _e464);
    let _e469 = ((_e465 * _e465) * (vec2<f32>(3f, 3f) - (_e465 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8016_ = vec2<f32>(0f, 0f);
    phi_8015_ = 0f;
    phi_8014_ = 0i;
    loop {
        let _e471 = phi_8016_;
        let _e473 = phi_8015_;
        let _e475 = phi_8014_;
        local_12 = _e473;
        local_13 = _e471;
        if (_e475 < 4i) {
            let _e482 = vec2<f32>(f32((_e475 & 1i)), f32((_e475 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e469), _e469, _e482);
            let _e486 = w0_[0u];
            let _e488 = w0_[1u];
            let _e489 = (_e486 * _e488);
            let _e490 = (_e464 + _e482);
            let _e492 = textureLoad(uSw, vec2<i32>(_e490), 0i);
            t_2 = _e492;
            let _e496 = t_2[3u];
            local_14 = (_e473 + (_e489 * _e489));
            if (_e496 < 0.002f) {
                phi_8019_ = _e471;
                continue;
            }
            let _e498 = _e492.yz;
            let _e499 = length(_e498);
            let _e501 = (_e498 / vec2(_e499));
            d_2 = _e501;
            let _e502 = (*vd_1);
            let _e503 = dot(_e501, _e502);
            let _e504 = t_2[3u];
            let _e505 = (_e489 * _e504);
            let _e507 = t_2[0u];
            let _e508 = (*p_5);
            let _e512 = (_e507 + dot(_e498, (_e508 - (_e490 * _e461))));
            let _e513 = (*A);
            (*A) = (_e513 + _e505);
            let _e515 = (*px_1);
            let _e523 = (_e505 * (1f - smoothstep(1.2f, 2.6f, ((_e499 * _e515) * sqrt((1f + (_e503 * _e503)))))));
            let _e528 = (_e501 * _e501);
            let _e530 = d_2[0u];
            let _e532 = d_2[1u];
            let _e538 = (*D_3);
            let _e543 = (*J_1);
            (*J_1) = (_e543 - (vec3<f32>(_e528.x, _e528.y, (_e530 * _e532)) * (((_e523 * _e499) * _e538) * sin(_e512))));
            phi_8019_ = (_e471 + ((_e501 * _e523) * cos(_e512)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e546 = phi_8019_;
            phi_8016_ = _e546;
            let _e565 = local_14;
            phi_8015_ = _e565;
            phi_8014_ = (_e475 + 1i);
        }
    }
    let _e550 = global.uSwL[1u];
    let _e552 = local_12;
    let _e556 = (_e550 / sqrt(sqrt(max(_e552, 0.25f))));
    let _e557 = (*J_1);
    (*J_1) = (_e557 * _e556);
    let _e560 = local_13;
    return (_e560 * _e556);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e451 = (*x_4);
    param_25 = _e451;
    let _e452 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e452).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e450 = (*p_6);
    let _e453 = fract((_e450.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e458 = (_e453 + vec3(dot(_e453, (_e453.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e458.xx + _e458.yz) * _e458.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e450 = (*v_6);
    let _e451 = bitcast<u32>(_e450);
    let _e467 = ((((_e451 >> bitcast<u32>(13u)) & 1023u) | (((((_e451 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e451 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e467 & 255u)) * 0.003921569f), (f32((_e467 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e451 = global.uCam;
    let _e452 = (*fc);
    let _e454 = global.uRes;
    let _e459 = global.uRes[1u];
    let _e463 = global.uFov;
    let _e464 = (((_e452 - (_e454 * 0.5f)) / vec2(_e459)) * _e463);
    return normalize((_e451 * vec3<f32>(_e464.x, _e464.y, 1f)));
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
    var b_2: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var phi_7239_: f16;
    var phi_7236_: f32;
    var phi_7234_: vec2<f16>;
    var phi_7246_: f32;
    var phi_2968_: bool;
    var phi_7249_: f16;
    var phi_7343_: f16;
    var phi_3250_: bool;
    var phi_3257_: bool;
    var phi_7250_: i32;
    var phi_3463_: bool;
    var phi_7712_: vec2<f32>;
    var phi_7257_: f32;
    var phi_7710_: vec2<f32>;
    var phi_7272_: f16;
    var phi_7264_: f32;
    var phi_3583_: bool;
    var phi_7265_: f32;
    var phi_7268_: f32;
    var phi_7267_: f32;
    var phi_7266_: f32;
    var phi_7280_: f32;
    var phi_7541_: f32;
    var phi_7506_: f32;
    var phi_4468_: bool;
    var phi_4540_: bool;
    var phi_7289_: f32;
    var phi_7293_: f32;
    var phi_7292_: f32;
    var phi_7291_: f32;
    var phi_7290_: i32;
    var phi_7916_: f32;
    var phi_7915_: i32;
    var phi_7921_: f32;
    var phi_8001_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7409_: f16;
    var phi_7390_: f16;
    var phi_7371_: f16;
    var phi_7407_: f16;
    var phi_7388_: f16;
    var phi_7369_: f16;
    var phi_7299_: f16;
    var phi_7303_: f16;
    var phi_7301_: f16;
    var phi_7300_: i32;
    var phi_7906_: f32;
    var phi_7907_: f32;
    var phi_7931_: f16;
    var phi_7927_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7886_: f16;
    var phi_7664_: f16;
    var phi_7873_: f16;
    var phi_7651_: f16;
    var phi_7314_: i32;
    var phi_7904_: f32;
    var phi_7316_: f32;
    var phi_5759_: bool;
    var phi_7318_: f16;
    var phi_7317_: f16;
    var phi_7482_: f16;
    var phi_7475_: f32;
    var phi_6156_: bool;
    var phi_7462_: f32;
    var phi_7464_: f32;
    var phi_7466_: f32;
    var phi_7486_: f16;
    var phi_7485_: f32;
    var phi_7483_: vec3<f32>;
    var phi_7487_: f32;
    var phi_7557_: f32;
    var phi_7590_: vec3<f16>;
    var phi_7589_: vec3<f16>;
    var phi_7569_: f32;
    var phi_7571_: vec2<f16>;
    var phi_7572_: vec2<f16>;
    var phi_7599_: vec3<f16>;
    var phi_7598_: vec3<f16>;
    var phi_7580_: f32;
    var phi_7596_: vec3<f16>;
    var phi_7683_: f16;
    var phi_7812_: f16;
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
    param_26 = _e610;
    let _e673 = sRay_u0028_vf2_u003b((&param_26));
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
    param_27 = _e725;
    let _e726 = two_u0028_f1_u003b((&param_27));
    a_2 = _e726;
    let _e728 = a_2[0u];
    vW = (0.5f + (0.5f * _e728));
    let _e732 = a_2[1u];
    vJ = _e732;
    let _e734 = m3_[0u];
    param_28 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_28));
    a_2 = _e735;
    let _e736 = a_2[0u];
    vK = _e736;
    let _e738 = m3_[1u];
    param_29 = _e738;
    let _e739 = two_u0028_f1_u003b((&param_29));
    a_2 = _e739;
    let _e741 = global.uOneSheet;
    let _e742 = (_e741 > 0.5f);
    if _e742 {
        phi_7239_ = f16(0f);
    } else {
        let _e744 = a_2[0u];
        phi_7239_ = f16(_e744);
    }
    let _e747 = phi_7239_;
    let _e749 = m3_[2u];
    param_30 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_30));
    let _e752 = m3_[3u];
    param_31 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_31));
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
    phi_7236_ = _e769;
    if (_e771 > 0f) {
        let _e774 = dU[0u];
        let _e776 = dU[1u];
        phi_7236_ = mix(_e769, min(_e769, _e774), _e776);
    }
    let _e779 = phi_7236_;
    let _e781 = vec4<f16>(_e763).yz;
    let _e782 = length(_e781);
    let _e783 = f32(_e782);
    if (_e783 > 0.0001f) {
        phi_7234_ = (_e781 / vec2(_e782));
    } else {
        phi_7234_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e789 = phi_7234_;
    let _e790 = vec2<f32>(_e789);
    dir = _e790;
    let _e791 = f32(_e747);
    let _e792 = (_e791 > 0f);
    phi_7246_ = _e779;
    if _e792 {
        phi_7246_ = (_e779 * mix(1f, (1f / sqrt((1f + (_e685 * _e685)))), _e791));
    }
    let _e800 = phi_7246_;
    phi_2968_ = _e792;
    if _e792 {
        let _e803 = global.uFlD[0u];
        phi_2968_ = (_e803 > 0f);
    }
    let _e806 = phi_2968_;
    phi_7249_ = _e747;
    if _e806 {
        let _e809 = global.uFlD[0u];
        let _e812 = global.uFlD[1u];
        phi_7249_ = f16((_e791 * (1f - smoothstep(_e809, _e812, (_e779 / sqrt((1f + (_e685 * _e685))))))));
    }
    let _e822 = phi_7249_;
    let _e824 = (9.81f * max(_e800, 0.0001f));
    let _e826 = (_e783 / sqrt(_e824));
    let _e828 = global.uFov;
    let _e832 = global.uRes[1u];
    let _e833 = ((_e678 * _e828) / _e832);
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
    param_32 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_32));
    a_3 = _e876;
    let _e880 = q0_[1u];
    param_33 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_33));
    a_3 = _e881;
    let _e882 = a_3[0u];
    let _e883 = a_3[1u];
    let _e885 = q0_[2u];
    param_34 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_34));
    a_3 = _e886;
    let _e887 = a_3[0u];
    let _e889 = q0_[3u];
    param_35 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_35));
    a_3 = _e890;
    let _e891 = a_3[0u];
    let _e892 = a_3[1u];
    let _e894 = q3_[3u];
    param_36 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_36));
    a_3 = _e895;
    let _e896 = a_3[0u];
    let _e897 = a_3[1u];
    phi_7343_ = f16(_e871);
    if _e742 {
        let _e900 = q3_[1u];
        param_37 = _e900;
        let _e901 = two_u0028_f1_u003b((&param_37));
        a_3 = _e901;
        let _e902 = a_3[0u];
        phi_7343_ = f16(_e902);
    }
    let _e905 = phi_7343_;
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
    phi_3250_ = _e967;
    if _e967 {
        let _e970 = global.uWeb3_[3u];
        phi_3250_ = (_e970 > 0f);
    }
    let _e973 = phi_3250_;
    phi_3257_ = _e973;
    if _e973 {
        let _e976 = global.uGlit[0u];
        phi_3257_ = (_e976 <= 0f);
    }
    let _e979 = phi_3257_;
    if _e979 {
        g_3 = vec2<f32>(0f, 0f);
        let _e982 = global.uWeb3_[2u];
        phi_7250_ = 0i;
        loop {
            let _e987 = phi_7250_;
            if (_e987 < 2i) {
                let _e990 = global.uTime;
                let _e992 = f32(_e987);
                let _e994 = ((_e990 * 0.625f) + (0.5f * _e992));
                let _e995 = fract(_e994);
                let _e998 = ((floor(_e994) * 2f) + _e992);
                param_38 = vec2<f32>(_e998, (8.1f + _e998));
                let _e1010 = hash22_u0028_vf2_u003b((&param_38));
                let _e1013 = (((_e758 - (vec2<f32>(_e781) * ((_e995 - 0.5f) * 1.6f))) + (_e1010 * 9f)) * _e982);
                let _e1014 = (_e990 * 2.2f);
                param_39 = vec3<f32>(_e1013.x, _e1013.y, _e1014);
                let _e1018 = nz3_u0028_vf3_u003b((&param_39));
                let _e1019 = (_e1013 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1019.x, _e1019.y, _e1014);
                let _e1023 = nz3_u0028_vf3_u003b((&param_40));
                let _e1025 = (_e1013 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1025.x, _e1025.y, _e1014);
                let _e1029 = nz3_u0028_vf3_u003b((&param_41));
                let _e1033 = (_e1013 * 2.6f);
                let _e1034 = (_e1033 + vec2<f32>(5f, 5f));
                let _e1035 = (_e990 * 3.5200002f);
                param_42 = vec3<f32>(_e1034.x, _e1034.y, _e1035);
                let _e1039 = nz3_u0028_vf3_u003b((&param_42));
                let _e1040 = (_e1033 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1040.x, _e1040.y, _e1035);
                let _e1044 = nz3_u0028_vf3_u003b((&param_43));
                let _e1046 = (_e1033 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1046.x, _e1046.y, _e1035);
                let _e1050 = nz3_u0028_vf3_u003b((&param_44));
                let _e1057 = g_3;
                g_3 = (_e1057 + (((vec2<f32>((_e1023 - _e1018), (_e1029 - _e1018)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1044 - _e1039), (_e1050 - _e1039)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e995) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7250_ = (_e987 + 1i);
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
    phi_3463_ = _e1084;
    if _e1084 {
        phi_3463_ = (f32((_e782 * f16(1f))) > 0.2f);
    }
    let _e1090 = phi_3463_;
    phi_7710_ = vec2<f32>(0f, 0f);
    phi_7272_ = _e767;
    phi_7264_ = 0f;
    if (_e1090 && (_e779 > 0.004f)) {
        let _e1093 = _e673.xz;
        let _e1102 = f16(1f);
        let _e1106 = (smoothstep(0.004f, 0.02f, _e779) * f32((_e1102 - clamp(max(f16(_e891), f16(_e892)), _e767, _e1102))));
        let _e1108 = rd[1u];
        let _e1109 = rd[1u];
        let _e1116 = ((_e1093 / vec2(max(length(_e1093), 0.0001f))) * sqrt((min((1f / max((_e1108 * _e1109), 0.0001f)), 150f) - 1f)));
        param_45 = _e758;
        param_46 = _e833;
        param_47 = _e1116;
        param_48 = 0f;
        let _e1117 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1118 = param_49;
        hd = _e1117;
        let _e1121 = global.uSwF[0u];
        phi_7712_ = vec2<f32>(0f, 0f);
        phi_7257_ = 0f;
        if ((_e1121 > 0f) && (_e1106 > 0f)) {
            param_51 = (_e758 * 1f);
            param_52 = vec2<f32>((_e781 * _e1102));
            param_53 = _e779;
            param_54 = _e833;
            param_55 = _e1116;
            let _e1128 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1129 = param_56;
            let _e1130 = hd;
            hd = (_e1130 + _e1128);
            phi_7712_ = (_e1128 * _e1106);
            phi_7257_ = _e1129;
        }
        let _e1134 = phi_7712_;
        let _e1136 = phi_7257_;
        let _e1137 = hd;
        hd = (_e1137 * _e1106);
        let _e1141 = n_3;
        let _e1143 = hd[0u];
        let _e1145 = hd[1u];
        n_3 = normalize((_e1141 - vec3<f32>(_e1143, 0f, _e1145)));
        phi_7710_ = _e1134;
        phi_7272_ = f16(_e1118);
        phi_7264_ = (_e1136 * (_e1106 * _e1106));
    }
    let _e1151 = phi_7710_;
    let _e1153 = phi_7272_;
    let _e1155 = phi_7264_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1158 = global.uThn[0u];
    let _e1159 = (_e1158 > 0f);
    let _e1160 = (_e1159 && _e912);
    phi_3583_ = _e1160;
    if _e1160 {
        phi_3583_ = (_e779 > 0.002f);
    }
    let _e1163 = phi_3583_;
    phi_7265_ = _e1155;
    if _e1163 {
        let _e1164 = n_3;
        let _e1171 = global.uCam[0];
        let _e1173 = (_e673 / vec3(min(dot(_e673, _e1164), -0.08f))).xz;
        let _e1176 = (_e1171.xz - (_e1173 * dot(_e1171, _e1164)));
        let _e1179 = global.uCam[1];
        let _e1183 = (_e1179.xz - (_e1173 * dot(_e1179, _e1164)));
        let _e1191 = f16(1f);
        param_57 = (_e758 * 1f);
        param_58 = vec2<f32>((_e781 * _e1191));
        param_59 = _e779;
        param_60 = (vec4<f32>(_e1176.x, _e1176.y, _e1183.x, _e1183.y) * _e833);
        let _e1194 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1195 = param_61;
        let _e1199 = (smoothstep(0.002f, 0.005f, _e779) * f32((_e1191 - _e822)));
        tnS = (_e1194 * _e1199);
        let _e1201 = (_e1199 * _e1199);
        tnV = (_e1195 * vec4<f32>(_e1201, _e1199, _e1201, 1f));
        let _e1205 = tnV[0u];
        phi_7265_ = (_e1155 + _e1205);
    }
    let _e1208 = phi_7265_;
    let _e1209 = n_3;
    nW = _e1209;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1212 = global.uGlit[0u];
    phi_7541_ = 0f;
    phi_7506_ = 0f;
    if ((_e1212 > 0f) && (_e779 > 0.003f)) {
        let _e1218 = global.uGlit[2u];
        let _e1219 = vG;
        let _e1225 = global.uGlit[3u];
        let _e1226 = f16(0.3f);
        let _e1227 = f16(_e892);
        let _e1229 = vG;
        let _e1236 = vG;
        param_62 = max(_e1236, f32((f16(0.5f) * _e1227)));
        param_63 = _e779;
        let _e1241 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1241;
        let _e1242 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1244 = ((_e1208 + (_e1218 * smoothstep(0.015f, 0.04f, _e1219))) + ((_e1225 * min(1f, (f32(smoothstep(_e767, _e1226, _e1227)) + (0.7f * smoothstep(0.1f, 1f, _e1229))))) * _e1242));
        let _e1248 = (_e783 / sqrt((9.81f * max(_e779, 0.0001f))));
        let _e1249 = nW;
        let _e1253 = nW[1u];
        let _e1255 = (length(_e1249.xz) / max(_e1253, 0.05f));
        let _e1259 = global.uStrT;
        phi_7266_ = _e1244;
        if (_e1259 > 0f) {
            let _e1263 = max(smoothstep(0.4f, 0.8f, _e1248), smoothstep(0.1f, 0.2f, _e1255));
            phi_7267_ = _e1244;
            if (_e1263 > 0f) {
                let _e1269 = textureSample(uState, uState_s, (_e761 - ((vec2<f32>(_e781) * _e1259) / _e760)));
                su = _e1269;
                let _e1271 = su[0u];
                phi_7268_ = _e1244;
                if (_e1271 > 0.0006f) {
                    let _e1279 = min(1f, (length(_e1269.yz) / f32(max(_e782, f16(0.001f)))));
                    phi_7268_ = (_e1244 * mix(1f, (((_e1279 * _e1279) * _e1279) * _e1279), _e1263));
                }
                let _e1286 = phi_7268_;
                phi_7267_ = _e1286;
            }
            let _e1288 = phi_7267_;
            phi_7266_ = _e1288;
        }
        let _e1290 = phi_7266_;
        let _e1291 = (1f - smoothstep(1f, 2f, _e1248));
        let _e1292 = (1f - smoothstep(0.2f, 0.45f, _e1255));
        let _e1302 = f16(1f);
        let _e1308 = (_e1290 * (((smoothstep(0.003f, 0.03f, _e779) * f32((_e1302 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1153))))) * _e1291) * _e1292));
        phi_7280_ = 0f;
        if (_e1308 > 0.0005f) {
            let _e1312 = global.uTime;
            let _e1316 = (_e1312 - (floor((_e1312 / 600f)) * 600f));
            let _e1320 = global.uGlit[1u];
            let _e1321 = ((_e758 * 1f) * _e1320);
            let _e1322 = (_e1321 * 4f);
            param_65 = vec3<f32>(_e1322.x, _e1322.y, (_e1316 * 0.6f));
            let _e1327 = nz2_u0028_vf3_u003b((&param_65));
            let _e1328 = (_e1321 * 13f);
            param_66 = vec3<f32>(_e1328.x, _e1328.y, _e1316);
            let _e1332 = nz2_u0028_vf3_u003b((&param_66));
            let _e1333 = vec2<f16>(_e1327);
            let _e1336 = vec2<f16>(_e1332);
            let _e1339 = vec4<f16>(_e1333.x, _e1333.y, _e1336.x, _e1336.y);
            let _e1348 = (_e1321 + vec2<f32>(((_e1339.xy * f16(0.09f)) + (_e1339.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1226) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1339) * f16(1.4f))));
            let _e1359 = (_e833 * _e1320);
            let _e1363 = (sqrt((_e1308 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1308));
            let _e1364 = rd[1u];
            let _e1365 = rd[1u];
            let _e1371 = _e673.xz;
            let _e1377 = global.uWvF;
            let _e1381 = ((((0.125f * _e1377) * _e779) * _e1320) * _e1363);
            let _e1384 = global.uGkA;
            let _e1387 = global.uGlA;
            let _e1391 = global.uGkB;
            let _e1394 = global.uGlB;
            let _e1396 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1381) * _e1384) * _e1387));
            let _e1397 = (_e1396 * _e1396);
            let _e1398 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1381) * _e1391) * _e1394));
            let _e1399 = (_e1398 * _e1398);
            let _e1400 = vec3(_e1302);
            fA = vec3<f32>((_e1397 / (_e1400 + _e1397)));
            fB = vec3<f32>((_e1399 / (_e1400 + _e1399)));
            let _e1407 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1408 = vec2<f16>((_e1371 / vec2(max(length(_e1371), 0.0001f))));
            let _e1409 = dot(_e1407, _e1408);
            let _e1412 = global.uGkA[0u];
            let _e1414 = f16((min((1f / max((_e1364 * _e1365), 0.0001f)), 150f) - 1f));
            let _e1424 = (_e1302 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1359 * _e1412)) * sqrt((_e1302 + ((_e1414 * _e1409) * _e1409))))));
            let _e1429 = global.uGoA[0u];
            let _e1434 = f16(_e1363);
            let _e1438 = global.uGlA[0u];
            let _e1439 = f16(_e1438);
            let _e1442 = wg[0u];
            let _e1446 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1348) * _e1412) - (_e1429 * _e1316)) + 4.9f))) * (((_e1434 * _e1424) * _e1439) * f16(_e1442)));
            let _e1448 = rp;
            let _e1452 = fA[0u];
            let _e1456 = rpF;
            let _e1463 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1464 = dot(_e1463, _e1408);
            let _e1467 = global.uGkA[1u];
            let _e1478 = (_e1302 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1359 * _e1467)) * sqrt((_e1302 + ((_e1414 * _e1464) * _e1464))))));
            let _e1483 = global.uGoA[1u];
            let _e1491 = global.uGlA[1u];
            let _e1492 = f16(_e1491);
            let _e1495 = wg[1u];
            let _e1499 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1348) * _e1467) - (_e1483 * _e1316)) + 21.7f))) * (((_e1434 * _e1478) * _e1492) * f16(_e1495)));
            let _e1504 = fA[1u];
            let _e1515 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1516 = dot(_e1515, _e1408);
            let _e1519 = global.uGkA[2u];
            let _e1530 = (_e1302 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1359 * _e1519)) * sqrt((_e1302 + ((_e1414 * _e1516) * _e1516))))));
            let _e1535 = global.uGoA[2u];
            let _e1543 = global.uGlA[2u];
            let _e1544 = f16(_e1543);
            let _e1547 = wg[2u];
            let _e1551 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1348) * _e1519) - (_e1535 * _e1316)) + 38.5f))) * (((_e1434 * _e1530) * _e1544) * f16(_e1547)));
            let _e1556 = fA[2u];
            let _e1567 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1568 = dot(_e1567, _e1408);
            let _e1571 = global.uGkB[0u];
            let _e1582 = (_e1302 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1359 * _e1571)) * sqrt((_e1302 + ((_e1414 * _e1568) * _e1568))))));
            let _e1587 = global.uGoB[0u];
            let _e1595 = global.uGlB[0u];
            let _e1596 = f16(_e1595);
            let _e1599 = wg[3u];
            let _e1603 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1348) * _e1571) - (_e1587 * _e1316)) + 55.3f))) * (((_e1434 * _e1582) * _e1596) * f16(_e1599)));
            let _e1608 = fB[0u];
            let _e1619 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1620 = dot(_e1619, _e1408);
            let _e1623 = global.uGkB[1u];
            let _e1634 = (_e1302 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1359 * _e1623)) * sqrt((_e1302 + ((_e1414 * _e1620) * _e1620))))));
            let _e1639 = global.uGoB[1u];
            let _e1647 = global.uGlB[1u];
            let _e1648 = f16(_e1647);
            let _e1650 = wg[0u];
            let _e1654 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1348) * _e1623) - (_e1639 * _e1316)) + 72.1f))) * (((_e1434 * _e1634) * _e1648) * f16(_e1650)));
            let _e1659 = fB[1u];
            let _e1670 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1671 = dot(_e1670, _e1408);
            let _e1674 = global.uGkB[2u];
            let _e1685 = (_e1302 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1359 * _e1674)) * sqrt((_e1302 + ((_e1414 * _e1671) * _e1671))))));
            let _e1690 = global.uGoB[2u];
            let _e1698 = global.uGlB[2u];
            let _e1699 = f16(_e1698);
            let _e1701 = wg[1u];
            let _e1705 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1348) * _e1674) - (_e1690 * _e1316)) + 88.9f))) * (((_e1434 * _e1685) * _e1699) * f16(_e1701)));
            rp = ((((((_e1448 + vec2<f32>((_e1407 * _e1446))) + vec2<f32>((_e1463 * _e1499))) + vec2<f32>((_e1515 * _e1551))) + vec2<f32>((_e1567 * _e1603))) + vec2<f32>((_e1619 * _e1654))) + vec2<f32>((_e1670 * _e1705)));
            let _e1710 = fB[2u];
            rpF = ((((((_e1456 + vec2<f32>((_e1407 * (_e1446 * f16(_e1452))))) + vec2<f32>((_e1463 * (_e1499 * f16(_e1504))))) + vec2<f32>((_e1515 * (_e1551 * f16(_e1556))))) + vec2<f32>((_e1567 * (_e1603 * f16(_e1608))))) + vec2<f32>((_e1619 * (_e1654 * f16(_e1659))))) + vec2<f32>((_e1670 * (_e1705 * f16(_e1710)))));
            let _e1723 = n_3;
            let _e1725 = rp[0u];
            let _e1727 = rp[1u];
            n_3 = normalize((_e1723 - (vec3<f32>(_e1725, 0f, _e1727) * 0.5f)));
            phi_7280_ = ((((((f32(((_e1302 - (_e1424 * _e1424)) * _e1439)) + f32(((_e1302 - (_e1478 * _e1478)) * _e1492))) + f32(((_e1302 - (_e1530 * _e1530)) * _e1544))) + f32(((_e1302 - (_e1582 * _e1582)) * _e1596))) + f32(((_e1302 - (_e1634 * _e1634)) * _e1648))) + f32(((_e1302 - (_e1685 * _e1685)) * _e1699))) * (_e1308 * 0.16666667f));
        }
        let _e1733 = phi_7280_;
        phi_7541_ = (_e1733 + (_e1290 * (1f - (_e1291 * _e1292))));
        phi_7506_ = _e1308;
    }
    let _e1736 = phi_7541_;
    let _e1738 = phi_7506_;
    let _e1740 = tnV[1u];
    if (_e1740 > 0f) {
        let _e1742 = n_3;
        let _e1744 = tnS[0u];
        let _e1746 = tnS[1u];
        n_3 = normalize((_e1742 - vec3<f32>(_e1744, 0f, _e1746)));
    }
    let _e1752 = global.uFct[0u];
    let _e1754 = ((_e1752 > 0f) && _e912);
    phi_4468_ = _e1754;
    if _e1754 {
        phi_4468_ = (_e779 > 0.01f);
    }
    let _e1757 = phi_4468_;
    let _e1758 = f16(1f);
    phi_7407_ = _e767;
    phi_7388_ = _e767;
    phi_7369_ = _e1758;
    if _e1757 {
        let _e1766 = global.uFcC[0u];
        let _e1769 = global.uFcC[1u];
        let _e1775 = (((_e1752 * f32((_e1758 - _e822))) * smoothstep(0.01f, 0.025f, _e779)) * (1f - smoothstep(_e1766, _e1769, (f32((_e782 * _e782)) / _e779))));
        let _e1776 = (_e1775 > 0.005f);
        phi_4540_ = _e1776;
        if _e1776 {
            let _e1778 = textureDimensions(uTk, 0i);
            let _e1783 = textureLoad(uTk, vec2<i32>((_e761 * vec2<f32>(vec2<i32>(_e1778)))), 0i);
            let _e1786 = global.uTkM;
            param_67 = _e779;
            param_68 = f32((_e782 * _e1758));
            param_69 = min(_e1783.w, ((_e1786 * _e783) * _e783));
            let _e1792 = global.uGn2_;
            param_70 = _e1792;
            param_71 = 1f;
            let _e1793 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70), (&param_71));
            let _e1796 = global.uFct[1u];
            phi_4540_ = (_e1793 > (0.3f * _e1796));
        }
        let _e1800 = phi_4540_;
        phi_7409_ = _e767;
        phi_7390_ = _e767;
        phi_7371_ = _e1758;
        if _e1800 {
            let _e1810 = global.uFcA[3u];
            if (_e1810 > 0f) {
                param_72 = _e761;
                param_73 = _e779;
                param_74 = vec2<f32>((_e781 * _e1758));
                let _e1814 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_72), (&param_73), (&param_74));
                phi_7289_ = _e1814;
            } else {
                phi_7289_ = 1f;
            }
            let _e1816 = phi_7289_;
            param_75 = (_e761 - (vec2<f32>((_e781 * f16(0.065f))) / (_e760 * 1f)));
            param_76 = _e779;
            param_77 = f32((_e782 * _e1758));
            param_78 = _e1816;
            let _e1818 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
            let _e1821 = global.uFcB[0u];
            let _e1827 = rd[1u];
            let _e1833 = log2(max((((((400f * _e1821) * _e678) * _e828) / _e832) / pow(max(abs(_e1827), 0.08f), 0.35f)), 1f));
            let _e1834 = floor(_e1833);
            let _e1836 = smoothstep(0.25f, 0.75f, (_e1833 - _e1834));
            let _e1838 = vec2<f32>((_e781 * _e1758));
            let _e1841 = global.uFcB[2u];
            let _e1842 = (_e1838 * _e1841);
            let _e1845 = (400f * exp2(-(_e1834)));
            phi_7293_ = 0f;
            phi_7292_ = 0f;
            phi_7291_ = 0f;
            phi_7290_ = 0i;
            loop {
                let _e1854 = phi_7293_;
                let _e1856 = phi_7292_;
                let _e1858 = phi_7291_;
                let _e1860 = phi_7290_;
                local_16 = _e1858;
                local_17 = _e1856;
                local_18 = _e1854;
                local_19 = _e1858;
                if (_e1860 < 2i) {
                    let _e1863 = global.uTime;
                    let _e1865 = f32(_e1860);
                    let _e1867 = ((_e1863 * 2.5f) + (0.5f * _e1865));
                    let _e1868 = fract(_e1867);
                    let _e1872 = (1f - abs(((2f * _e1868) - 1f)));
                    let _e1877 = ((_e758 * 1f) - (_e1838 * ((_e1868 - 0.5f) * 0.4f)));
                    let _e1878 = floor(_e1867);
                    param_79 = vec2<f32>((((_e1878 - (floor((_e1878 / 512f)) * 512f)) * 2f) + _e1865), 5.3f);
                    let _e1886 = hash22_u0028_vf2_u003b((&param_79));
                    let _e1887 = (_e1886 * 99f);
                    phi_7916_ = 0f;
                    phi_7915_ = -1i;
                    loop {
                        let _e1889 = phi_7916_;
                        let _e1891 = phi_7915_;
                        local_15 = _e1889;
                        if (_e1891 < 2i) {
                            let _e1896 = ((_e1877 + ((_e1842 * (min(1f, (3f / max((_e1845 * length(_e1842)), 0.0001f))) * 0.33333334f)) * f32(_e1891))) * _e1845);
                            phi_7921_ = _e1889;
                            if (_e1836 < 1f) {
                                let _e1899 = (_e1896 + _e1887);
                                let _e1906 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1899.x, _e1899.y, ((_e1863 - (floor((_e1863 / 600f)) * 600f)) * _e1906));
                                let _e1911 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7921_ = (_e1889 + ((1f - _e1836) * f32((vec2<f16>(_e1911).x - f16(0.5f)))));
                            }
                            let _e1920 = phi_7921_;
                            phi_8001_ = _e1920;
                            if (_e1836 > 0f) {
                                let _e1924 = (((_e1896 * 0.5f) + _e1887) + vec2<f32>(31f, 31f));
                                let _e1931 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1924.x, _e1924.y, (((_e1863 - (floor((_e1863 / 600f)) * 600f)) * _e1931) + 9f));
                                let _e1937 = nz2_u0028_vf3_u003b((&param_81));
                                phi_8001_ = (_e1920 + (_e1836 * f32((vec2<f16>(_e1937).x - f16(0.5f)))));
                            }
                            let _e1946 = phi_8001_;
                            local_26 = _e1946;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3679 = local_26;
                            phi_7916_ = _e3679;
                            phi_7915_ = (_e1891 + 1i);
                        }
                    }
                    let _e1949 = local_15;
                    let _e1957 = global.uFcD[0u];
                    let _e1961 = (((_e1877 / vec2(_e1957)) + _e1887) + vec2<f32>(7f, 7f));
                    param_82 = vec3<f32>(_e1961.x, _e1961.y, ((_e1863 - (floor((_e1863 / 600f)) * 600f)) * 1.5f));
                    let _e1970 = nz2_u0028_vf3_u003b((&param_82));
                    local_23 = (_e1854 + (_e1872 * f32((vec2<f16>(_e1970).x - f16(0.5f)))));
                    local_24 = (_e1856 + ((_e1872 * _e1949) * 0.33333334f));
                    local_25 = (_e1858 + (_e1872 * _e1872));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3669 = local_23;
                    phi_7293_ = _e3669;
                    let _e3672 = local_24;
                    phi_7292_ = _e3672;
                    let _e3675 = local_25;
                    phi_7291_ = _e3675;
                    phi_7290_ = (_e1860 + 1i);
                }
            }
            let _e1980 = (1f - _e1836);
            let _e1984 = local_16;
            let _e1989 = local_17;
            let _e1990 = (_e1989 * (4.65f / sqrt((_e1984 * ((_e1836 * _e1836) + (_e1980 * _e1980))))));
            let _e1993 = global.uFct[1u];
            let _e1996 = global.uFct[2u];
            let _e1999 = global.uFcC[2u];
            let _e2003 = global.uFcD[1u];
            let _e2005 = local_18;
            let _e2008 = local_19;
            let _e2015 = smoothstep(_e1993, _e1996, (min(_e1818, _e1999) * exp((_e2003 * min(((4.65f * _e2005) / sqrt(_e2008)), 0.5f)))));
            let _e2017 = global.uFcE;
            let _e2029 = global.uFct[3u];
            let _e2031 = n_3;
            let _e2034 = rd[1u];
            let _e2040 = global.uFcA[0u];
            let _e2041 = (1f - max(-(dot(_e673, _e2031)), max(-(_e2034), 0f)));
            let _e2049 = exp(((_e1990 * _e2029) - ((0.5f * _e2029) * _e2029)));
            let _e2054 = global.uFcB[1u];
            let _e2061 = global.uFcB[3u];
            phi_7409_ = f16((min(((_e1775 * (min((10f * _e2015), 1f) * smoothstep(-0.7f, 0.7f, ((_e1990 - 3f) + (5.2f * _e2015))))) * mix(_e2040, 1f, pow(_e2041, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2049), _e1758)), _e2054)));
            phi_7390_ = f16((_e2015 * _e2017));
            phi_7371_ = f16((_e2049 * mix(1f, (2f * _e2041), _e2061)));
        }
        let _e2068 = phi_7409_;
        let _e2070 = phi_7390_;
        let _e2072 = phi_7371_;
        phi_7407_ = _e2068;
        phi_7388_ = _e2070;
        phi_7369_ = _e2072;
    }
    let _e2074 = phi_7407_;
    let _e2076 = phi_7388_;
    let _e2078 = phi_7369_;
    let _e2081 = global.uLpS[0u];
    phi_7873_ = _e767;
    phi_7651_ = _e767;
    if ((_e2081 > 0f) && (_e779 > 0.002f)) {
        let _e2089 = rd[1u];
        let _e2096 = global.uLpS[1u];
        let _e2099 = global.uLpF[3u];
        let _e2101 = max(_e2096, (_e2099 / _e779));
        let _e2103 = min(_e2101, (0.35f / (_e833 / sqrt(max(abs(_e2089), 0.08f)))));
        let _e2106 = global.uLpF[0u];
        let _e2109 = global.uLpF[1u];
        let _e2129 = global.uLpF[2u];
        let _e2131 = ((((_e2081 * smoothstep(_e2106, _e2109, (_e783 / sqrt((9.81f * _e779))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e782) * _e1758)) * _e779))) * f32((_e1758 - clamp(max(f16(_e891), f16(_e892)), _e767, _e1758)))) * pow((_e2103 / _e2101), _e2129));
        phi_7299_ = f16(_e2131);
        if (_e2131 > 0.01f) {
            let _e2136 = global.uLpA[3u];
            let _e2140 = (vec2((0.5f * _e2136)) / (_e760 * 1f));
            let _e2143 = (_e761 - (vec2<f32>(_e781) * _e2140));
            let _e2144 = textureSample(uState, uState_s, _e2143);
            s1_ = _e2144;
            let _e2145 = _e2144.yz;
            let _e2148 = textureSample(uState, uState_s, (_e2143 - (_e2145 * _e2140)));
            s2_ = _e2148;
            let _e2152 = f32(max(_e782, f16(0.001f)));
            let _e2161 = global.uLpA[0u];
            let _e2164 = global.uLpA[1u];
            let _e2166 = s1_[0u];
            let _e2170 = s2_[0u];
            phi_7299_ = f16((_e2131 * smoothstep(_e2161, _e2164, max(((1f - (length(_e2145) / _e2152)) * smoothstep(0.0006f, 0.0018f, _e2166)), ((1f - (length(_e2148.yz) / _e2152)) * smoothstep(0.0006f, 0.0018f, _e2170))))));
        }
        let _e2178 = phi_7299_;
        phi_7886_ = _e767;
        phi_7664_ = _e767;
        if (f32(_e2178) > 0.01f) {
            let _e2182 = st[2u];
            let _e2184 = st[1u];
            let _e2190 = f32((atan2(f16(_e2182), f16(_e2184)) / f16(0.392699f)));
            let _e2191 = floor(_e2190);
            let _e2193 = smoothstep(0.4f, 0.6f, (_e2190 - _e2191));
            let _e2194 = log2(_e2103);
            let _e2195 = floor(_e2194);
            let _e2197 = smoothstep(0.4f, 0.6f, (_e2194 - _e2195));
            dS = vec2<f32>(0f, 0f);
            phi_7303_ = _e767;
            phi_7301_ = _e767;
            phi_7300_ = 0i;
            loop {
                let _e2199 = phi_7303_;
                let _e2201 = phi_7301_;
                let _e2203 = phi_7300_;
                local_20 = _e2201;
                local_21 = _e2199;
                local_22 = _e2199;
                if (_e2203 < 8i) {
                    let _e2206 = f32((_e2203 & 1i));
                    let _e2209 = f32((_e2203 >> bitcast<u32>(2i)));
                    let _e2211 = global.uTime;
                    let _e2216 = f32(((_e2203 >> bitcast<u32>(1i)) & 1i));
                    let _e2218 = ((_e2211 * 2f) + (0.5f * _e2216));
                    let _e2219 = fract(_e2218);
                    let _e2220 = floor(_e2218);
                    let _e2227 = (_e2195 + _e2209);
                    let _e2234 = (_e2191 + _e2206);
                    let _e2235 = (_e2234 + 16f);
                    let _e2241 = (((((_e2220 - (floor((_e2220 / 32f)) * 32f)) * 2f) + _e2216) + (64f * (_e2227 - (floor((_e2227 / 4f)) * 4f)))) + ((_e2235 - (floor((_e2235 / 16f)) * 16f)) * 17f));
                    if (_e2206 > 0.5f) {
                        phi_7906_ = _e2193;
                    } else {
                        phi_7906_ = (1f - _e2193);
                    }
                    let _e2250 = phi_7906_;
                    if (_e2209 > 0.5f) {
                        phi_7907_ = _e2197;
                    } else {
                        phi_7907_ = (1f - _e2197);
                    }
                    let _e2255 = phi_7907_;
                    let _e2256 = (((1f - abs(((2f * _e2219) - 1f))) * _e2250) * _e2255);
                    if (_e2256 < 0.004f) {
                        phi_7931_ = _e2199;
                        phi_7927_ = _e2201;
                        continue;
                    }
                    let _e2258 = (_e2234 * 0.392699f);
                    let _e2261 = vec2<f32>(cos(_e2258), sin(_e2258));
                    d_3 = _e2261;
                    let _e2268 = ((_e758 * 1f) - (vec2<f32>((_e781 * _e1758)) * ((_e2219 - 0.5f) * 0.5f)));
                    let _e2270 = d_3[1u];
                    let _e2273 = d_3[0u];
                    let _e2279 = global.uLpS[2u];
                    let _e2283 = (vec2<f32>(dot(_e2268, vec2<f32>(-(_e2270), _e2273)), (dot(_e2268, _e2261) / _e2279)) * exp2(_e2227));
                    param_83 = vec3<f32>(_e2283.x, _e2283.y, (_e2241 + 0.5f));
                    let _e2287 = nz2_u0028_vf3_u003b((&param_83));
                    let _e2288 = f16(0.5f);
                    let _e2289 = vec2(_e2288);
                    let _e2291 = (vec2<f16>(_e2287) - _e2289);
                    m = vec2<f32>(_e2291);
                    let _e2297 = ((_e2283 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2291 * f16(0.8f))));
                    param_84 = vec3<f32>(_e2297.x, _e2297.y, (_e2241 + 7.5f));
                    let _e2302 = nz2_u0028_vf3_u003b((&param_84));
                    m2_1 = vec2<f32>((vec2<f16>(_e2302) - _e2289));
                    let _e2307 = m[0u];
                    let _e2312 = m2_1[0u];
                    let _e2317 = f16(_e2256);
                    let _e2319 = d_3[1u];
                    let _e2321 = d_3[0u];
                    let _e2325 = dS;
                    dS = (_e2325 + (vec2<f32>(-(_e2319), _e2321) * f32((_e2317 * ((f16(1.6f) * f16(_e2307)) + (f16(1.4f) * f16(_e2312)))))));
                    let _e2328 = m[1u];
                    let _e2332 = m2_1[1u];
                    let _e2337 = m2_1[0u];
                    phi_7931_ = (_e2199 + (_e2317 * (((_e2288 * f16(_e2328)) + (f16(0.7f) * f16(_e2332))) + (f16(0.4f) * f16(_e2337)))));
                    phi_7927_ = (_e2201 + (_e2317 * _e2317));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2347 = phi_7931_;
                    let _e2349 = phi_7927_;
                    phi_7303_ = _e2347;
                    phi_7301_ = _e2349;
                    phi_7300_ = (_e2203 + 1i);
                }
            }
            let _e2353 = local_20;
            let _e2356 = (_e1758 / sqrt(max(_e2353, f16(0.05f))));
            let _e2357 = n_3;
            let _e2359 = dS[0u];
            let _e2361 = dS[1u];
            let _e2366 = global.uLpA[2u];
            n_3 = normalize((_e2357 - (vec3<f32>(_e2359, 0f, _e2361) * (f32((_e2356 * _e2178)) * _e2366))));
            let _e2373 = local_21;
            let _e2379 = local_22;
            phi_7886_ = (_e2178 * smoothstep(_e767, f16(0.4f), (_e2373 * _e2356)));
            phi_7664_ = f16((f32(((_e2178 * _e2379) * _e2356)) * min((((1.6f * _e779) * _e2103) * _e2366), 0.8f)));
        }
        let _e2390 = phi_7886_;
        let _e2392 = phi_7664_;
        phi_7873_ = _e2390;
        phi_7651_ = _e2392;
    }
    let _e2394 = phi_7873_;
    let _e2396 = phi_7651_;
    let _e2398 = global.uTrcN;
    if (_e2398 > 0f) {
        let _e2402 = global.uTrcTexel[0u];
        let _e2403 = vec2<f32>(_e2402, 0f);
        let _e2405 = textureSample(uTrc, uTrc_s, (_e761 + _e2403));
        let _e2409 = textureSample(uTrc, uTrc_s, (_e761 - _e2403));
        let _e2416 = global.uTrcTexel[1u];
        let _e2417 = vec2<f32>(0f, _e2416);
        let _e2419 = textureSample(uTrc, uTrc_s, (_e761 + _e2417));
        let _e2422 = textureSample(uTrc, uTrc_s, (_e761 - _e2417));
        let _e2425 = n_3;
        n_3 = normalize((_e2425 - ((vec3<f32>(f32((vec4<f16>(_e2405).x - vec4<f16>(_e2409).x)), 0f, (_e2419.x - _e2422.x)) * _e2398) * f32(smoothstep(f16(0.02f), f16(0.2f), _e782)))));
    }
    if (_e911 > 0f) {
        let _e2438 = global.uSimTexel[0u];
        let _e2441 = global.uDomain[0u];
        let _e2442 = (_e2438 * _e2441);
        let _e2443 = P_3[1u];
        let _e2444 = vec2<f32>(_e2442, 0f);
        param_85 = (_e758 - _e2444);
        param_86 = _e2443;
        let _e2446 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e758 + _e2444);
        param_88 = _e2443;
        let _e2448 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2451 = vec2<f32>(0f, _e2442);
        param_89 = (_e758 - _e2451);
        param_90 = _e2443;
        let _e2453 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        param_91 = (_e758 + _e2451);
        param_92 = _e2443;
        let _e2455 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        let _e2458 = normalize(vec3<f32>((_e2446 - _e2448), (2f * _e2442), (_e2453 - _e2455)));
        let _e2467 = log2(clamp((f32((_e782 * _e1758)) * sqrt((1f + min((_e685 * _e685), 9f)))), 0.1f, 6f));
        let _e2468 = floor(_e2467);
        let _e2469 = (_e2467 - _e2468);
        let _e2471 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7314_ = 0i;
        loop {
            let _e2479 = phi_7314_;
            if (_e2479 < 2i) {
                if (_e2479 == 0i) {
                    phi_7904_ = (1f - _e2469);
                } else {
                    phi_7904_ = _e2469;
                }
                let _e2484 = phi_7904_;
                let _e2485 = P_3[1u];
                let _e2490 = (_e2485 + (exp2((_e2468 + f32(_e2479))) * (_e2471 - (floor((_e2471 / 600f)) * 600f))));
                let _e2491 = (_e2490 * 33.333336f);
                let _e2492 = (_e758 * 1f);
                let _e2493 = (_e2492 * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2493.x, _e2493.y, _e2491);
                let _e2497 = nz2_u0028_vf3_u003b((&param_93));
                a_4 = _e2497;
                let _e2499 = ((_e2492 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2499.x, _e2499.y, _e2491);
                let _e2503 = nz2_u0028_vf3_u003b((&param_94));
                bx = _e2503;
                let _e2505 = ((_e2492 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2505.x, _e2505.y, _e2491);
                let _e2509 = nz2_u0028_vf3_u003b((&param_95));
                bz = _e2509;
                let _e2510 = (_e2492 * vec2<f32>(50f, 50f));
                let _e2511 = (_e2490 * 13.333335f);
                param_96 = vec3<f32>(_e2510.x, _e2510.y, _e2511);
                let _e2515 = nz2_u0028_vf3_u003b((&param_96));
                c_2 = _e2515;
                let _e2517 = ((_e2492 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2517.x, _e2517.y, _e2511);
                let _e2521 = nz2_u0028_vf3_u003b((&param_97));
                cx = _e2521;
                let _e2523 = ((_e2492 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_98 = vec3<f32>(_e2523.x, _e2523.y, _e2511);
                let _e2527 = nz2_u0028_vf3_u003b((&param_98));
                cz = _e2527;
                let _e2529 = bx[0u];
                let _e2531 = bz[0u];
                let _e2535 = a_4[0u];
                let _e2541 = cx[0u];
                let _e2543 = cz[0u];
                let _e2547 = c_2[0u];
                let _e2554 = gs;
                gs = (_e2554 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2529, _e2531)) - vec2(smoothstep(0.38f, 0.62f, _e2535))) * (1f - smoothstep(0.0015f, 0.005f, _e833))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2541, _e2543)) - vec2(smoothstep(0.38f, 0.62f, _e2547))) * 1.2f)) * _e2484));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7314_ = (_e2479 + 1i);
            }
        }
        let _e2557 = n_3;
        let _e2559 = gs[0u];
        let _e2561 = gs[1u];
        let _e2567 = vec3<f32>(vec3(_e822));
        n_3 = normalize(mix(_e2557, normalize((_e2458 - (vec3<f32>(_e2559, 0f, _e2561) * 1.6f))), _e2567));
        let _e2570 = nW;
        nW = mix(_e2570, _e2458, _e2567);
    }
    if _e792 {
        let _e2572 = n_3;
        let _e2573 = dot(_e2572, _e674);
        if (_e2573 < 0.22f) {
            let _e2575 = n_3;
            n_3 = normalize((_e2575 + ((_e674 * (0.22f - _e2573)) * _e791)));
        }
    }
    let _e2583 = global.uCine[2u];
    let _e2586 = global.uCine[3u];
    let _e2588 = (_e682 + vec3<f32>(_e2583, 0f, _e2586));
    let _e2591 = global.uLt2_[3u];
    let _e2592 = (_e2591 > 0.5f);
    if _e2592 {
        param_99 = _e682;
        let _e2593 = sSun_u0028_vf3_u003b((&param_99));
        phi_7316_ = _e2593;
    } else {
        phi_7316_ = 0f;
    }
    let _e2595 = phi_7316_;
    param_100 = _e2588;
    let _e2597 = sShade_u0028_vf3_u003b((&param_100));
    let _e2598 = (select(1f, _e2595, _e2592) * _e2597);
    if _e2592 {
        param_101 = vec3<f32>(0f, 1f, 0f);
        let _e2599 = sAmb_u0028_vf3_u003b((&param_101));
        param_102 = _e758;
        let _e2600 = sVis2_u0028_vf2_u003b((&param_102));
        gAmb = (_e2599 * mix(0.2f, 1f, _e2600.y));
    }
    let _e2604 = gAmb;
    let _e2606 = global.uAmbT;
    let _e2610 = global.uLt[1u];
    let _e2611 = ((_e2604 * _e2606) * _e2610);
    ambW = _e2611;
    let _e2613 = global.uSunT;
    let _e2617 = global.uLt[0u];
    let _e2619 = gSun;
    let _e2620 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2613) * _e2617) * _e2619);
    sunW = _e2620;
    let _e2623 = max(f16(_e891), f16(_e892));
    let _e2625 = (f32(_e2623) > 0.02f);
    phi_5759_ = _e2625;
    if _e2625 {
        phi_5759_ = _e2592;
    }
    let _e2627 = phi_5759_;
    if _e2627 {
        let _e2630 = global.uWeb4_[1u];
        let _e2631 = f16(_e2630);
        let _e2633 = vec3<f32>(vec3<f16>(_e2631, _e767, _e2631));
        let _e2636 = vec3<f32>(vec3<f16>(_e2631, _e767, -(_e2631)));
        param_103 = (_e2588 + _e2633);
        let _e2638 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2588 - _e2633);
        let _e2640 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2588 + _e2636);
        let _e2643 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2588 - _e2636);
        let _e2646 = sShade_u0028_vf3_u003b((&param_106));
        phi_7317_ = f16((0.2f * (_e2598 + (_e2595 * (((_e2638 + _e2640) + _e2643) + _e2646)))));
    } else {
        phi_7318_ = f16(_e2598);
        if _e2625 {
            param_107 = _e682;
            let _e2653 = sShade_u0028_vf3_u003b((&param_107));
            phi_7318_ = f16((0.2f * (_e2598 + (4f * _e2653))));
        }
        let _e2659 = phi_7318_;
        phi_7317_ = _e2659;
    }
    let _e2661 = phi_7317_;
    let _e2664 = global.uCine[0u];
    let _e2666 = global.uSunD;
    let _e2674 = global.uShFm;
    let _e2675 = f16(0.1f);
    let _e2681 = f32(mix(_e2661, _e1758, (f16(_e2674) * smoothstep(_e2675, f16(0.7f), _e2623))));
    let _e2682 = n_3;
    nf = _e2682;
    let _e2685 = global.uFtF[2u];
    if (_e2685 > 0f) {
        let _e2687 = n_3;
        nf = normalize(mix(_e2687, vec3<f32>(0f, 1f, 0f), vec3(_e883)));
    }
    let _e2691 = nf;
    let _e2693 = fN[0u];
    let _e2695 = fN[1u];
    let _e2701 = normalize((_e2691 - vec3<f32>(vec3<f16>(f16(_e2693), _e767, f16(_e2695)))));
    nf = _e2701;
    let _e2705 = nf[1u];
    let _e2708 = global.uMoss[1u];
    let _e2709 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2708);
    let _e2711 = global.uWhS;
    param_108 = _e2681;
    let _e2715 = sunCap_u0028_f1_u003b((&param_108));
    let _e2721 = f16(0.22f);
    let _e2726 = (((((_e2709 * _e2711) * _e2620) * _e2681) * _e2715) * f32((((f16(max(dot(_e2701, _e2666), 0f)) * f16(_e865)) + _e2675) + (_e2721 * f16((_e2664 * pow(clamp(((dot(_e673, _e2666) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2728 = global.uWhA;
    let _e2741 = global.uMwT;
    let _e2744 = vec3(_e1758);
    let _e2749 = vec3<f16>((_e2726 + ((((_e2709 * _e2728) * _e2611) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2705))))) * _e882)));
    let _e2751 = f16(_e867);
    let _e2756 = f16(_e2598);
    let _e2757 = (vec3<f16>(_e2620) * _e2756);
    let _e2762 = f16(_e873);
    let _e2763 = (_e1758 - _e2762);
    let _e2767 = ((_e2749 * ((_e2751 * _e905) * _e2763)) + ((((_e2749 * (_e2744 - ((_e2744 - vec4<f16>(_e2741).xyz) * f16(_e896)))) * (_e2751 * f16(_e869))) + (_e2757 * f16((0.25f * _e897)))) * _e2762));
    let _e2773 = vec4<f16>(_e2767.x, _e2767.y, _e2767.z, ((_e1758 - _e905) * _e2763));
    fo = vec4<f32>(_e2773);
    let _e2777 = (_e2773.xyz * mix(_e1758, _e2078, _e2076));
    fo[0u] = f32(_e2777.x);
    fo[1u] = f32(_e2777.y);
    fo[2u] = f32(_e2777.z);
    let _e2787 = f32(_e2074);
    if (_e2787 > 0f) {
        let _e2789 = fo;
        let _e2793 = fo[3u];
        let _e2799 = global.uFcA[1u];
        let _e2804 = global.uFcD[2u];
        let _e2811 = global.uFct[3u];
        let _e2819 = global.uFcD[3u];
        let _e2825 = (vec3<f32>(vec4<f16>(_e2789).xyz) + (((vec3<f32>((_e2749 - vec3<f16>(_e2726))) * _e2804) + (_e2726 * mix(1f, (f32(_e2078) * exp((-(_e2811) * _e2811))), _e2819))) * (f32(((f16(_e2793) * _e2074) * _e2078)) * _e2799)));
        let _e2826 = fo[3u];
        fo = vec4<f32>(_e2825.x, _e2825.y, _e2825.z, f32((f16(_e2826) * (_e1758 - _e2074))));
    }
    let _e2840 = global.uSpdF;
    let _e2841 = f16(0.15f);
    param_109 = _e783;
    param_110 = _e800;
    let _e2848 = sizeWe_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    param_111 = _e2848;
    let _e2849 = sizeRough_u0028_f1_u003b((&param_111));
    let _e2854 = global.uShn[0u];
    let _e2855 = n_3;
    let _e2864 = mix(_e2854, 1f, smoothstep(0.15f, 0.6f, ((_e833 / sqrt(max(dot(_e674, _e2855), 0.08f))) / max((0.5f * _e800), 0.004f))));
    let _e2867 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e826)) * smoothstep(_e2841, f16(_e2840), _e782))) * smoothstep(0.002f, 0.01f, _e800)) * mix(0.15f, 1f, _e2849))) * f16(_e2864));
    let _e2870 = normalize((_e674 + _e2666));
    hv = _e2870;
    let _e2871 = (_e782 * _e1758);
    let _e2872 = f16(0.02f);
    let _e2873 = f16(0.3f);
    let _e2883 = global.uShn[1u];
    let _e2887 = f32(mix(_e2872, f16(0.06f), smoothstep(_e2872, _e2873, _e2871)));
    let _e2891 = ((_e2887 + (f32((f16(0.05f) * smoothstep(_e2873, f16(2f), _e782))) * mix(1f, _e2864, _e2883))) + f32((_e2721 * _e2867)));
    let _e2894 = global.uSpk[0u];
    let _e2895 = (_e2894 > 0f);
    let _e2896 = (_e800 > 0.002f);
    phi_7482_ = _e1758;
    if (_e2895 && _e2896) {
        let _e2899 = f16((_e2887 / _e2891));
        let _e2903 = global.uSpk2_[2u];
        phi_7482_ = f16(mix(1f, f32((_e2899 * _e2899)), _e2903));
    }
    let _e2908 = phi_7482_;
    let _e2909 = tnV[1u];
    let _e2912 = tnV[3u];
    let _e2913 = (smoothstep(0.02f, 0.1f, _e2909) * _e2912);
    let _e2915 = tnV[0u];
    phi_7475_ = _e2891;
    if (_e2915 > 0f) {
        let _e2917 = tnV[0u];
        phi_7475_ = max(_e2891, sqrt(sqrt(_e2917)));
    }
    let _e2922 = phi_7475_;
    let _e2923 = n_3;
    let _e2926 = global.uFlmG[0u];
    let _e2927 = (_e2926 > 0f);
    phi_6156_ = _e2927;
    if _e2927 {
        let _e2930 = global.uFlmG[1u];
        phi_6156_ = (_e800 < _e2930);
    }
    let _e2933 = phi_6156_;
    phi_7486_ = _e2908;
    phi_7485_ = _e2922;
    phi_7483_ = _e2923;
    if _e2933 {
        if _e1159 {
            phi_7462_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e782) * _e782)) * _e800)));
        } else {
            phi_7462_ = 1f;
        }
        let _e2942 = phi_7462_;
        let _e2944 = (_e782 * _e782);
        let _e2951 = global.uFlmG[1u];
        let _e2955 = (((_e2942 * _e2926) * min(1f, (f32(_e2944) / _e824))) * (1f - smoothstep((0.3f * _e2951), _e2951, _e800)));
        let _e2956 = n_3;
        let _e2960 = global.uFlmF;
        let _e2961 = min(_e2960, 1f);
        let _e2963 = (_e833 / mix(1f, max(dot(_e674, _e2956), 0.08f), _e2961));
        let _e2964 = (_e2960 > 1.5f);
        phi_7464_ = 1f;
        if _e2964 {
            phi_7464_ = exp2(ceil(clamp(log2((max(_e2963, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2972 = phi_7464_;
        let _e2973 = (_e2963 / _e2972);
        let _e2980 = (1f - (_e2961 * smoothstep(0.003f, 0.009f, _e2973)));
        let _e2981 = ((_e682 * 1f) / vec3((0.012f * _e2972))).xzy;
        param_112 = _e2981;
        let _e2982 = nz2_u0028_vf3_u003b((&param_112));
        let _e2984 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2982) - _e2984)) * _e2980);
        param_113 = ((_e2981 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2991 = nz2_u0028_vf3_u003b((&param_113));
        if _e2964 {
            phi_7466_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2973)));
        } else {
            phi_7466_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2973)));
        }
        let _e3001 = phi_7466_;
        g2_ = (vec2<f32>((vec2<f16>(_e2991) - _e2984)) * _e3001);
        let _e3005 = global.uFlmS;
        if (_e3005 > 0f) {
            let _e3007 = f16(13900f);
            let _e3015 = (_e3005 * (1f - smoothstep(30f, 200f, (f32((((_e3007 * _e782) * _e782) * _e1758)) * _e800))));
            let _e3017 = (vec2<f32>(262f, 785f) / vec2(_e2972));
            let _e3019 = exp((_e3017 * _e800));
            el = (((_e3019 * 2f) / (vec2<f32>(1f, 1f) + (_e3019 * _e3019))) / (vec2<f32>(1f, 1f) + (_e3017 / vec2<f32>(vec2((_e3007 * max((_e2944 * _e1758), f16(0.001f))))))));
            let _e3034 = el[0u];
            let _e3036 = g1_;
            g1_ = (_e3036 * mix(1f, _e3034, _e3015));
            let _e3039 = el[1u];
            let _e3041 = g2_;
            g2_ = (_e3041 * mix(1f, _e3039, _e3015));
        }
        let _e3043 = n_3;
        let _e3046 = g1_[0u];
        let _e3048 = g2_[0u];
        let _e3051 = g1_[1u];
        let _e3053 = g2_[1u];
        phi_7486_ = f16(mix(f32(_e2908), 1f, clamp(_e2955, 0f, 1f)));
        phi_7485_ = mix(_e2922, max(_e2922, mix(0.45f, 0.1f, _e2980)), _e2955);
        phi_7483_ = normalize((_e3043 + (vec3<f32>((_e3046 + _e3048), 0f, (_e3051 + _e3053)) * (_e2955 * 1.1f))));
    }
    let _e3067 = phi_7486_;
    let _e3069 = phi_7485_;
    let _e3071 = phi_7483_;
    param_114 = _e3071;
    param_115 = _e674;
    param_116 = _e2666;
    param_117 = _e3069;
    let _e3072 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
    param_118 = max(dot(_e674, _e2870), 0f);
    param_119 = 0.02f;
    let _e3078 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    spec = vec3<f32>((vec3<f16>(((((_e2620 * _e3072) * _e2598) * 3.1415927f) * _e3078)) * _e3067));
    if (_e2913 > 0f) {
        let _e3084 = n_3;
        let _e3087 = n_3[1u];
        let _e3093 = hv[1u];
        let _e3097 = ((_e3084.xz / vec2(max(_e3087, 0.25f))) - (_e2870.xz / vec2(max(_e3093, 0.1f))));
        let _e3099 = tnV[2u];
        let _e3100 = (0.00001f + _e3099);
        let _e3102 = (dot(_e3097, _e3097) / _e3100);
        let _e3104 = global.uThG;
        if (_e3104 > 0f) {
            phi_7487_ = ((3f / _e3104) * pow(max((1f - (_e3102 / _e3104)), 0f), 2f));
        } else {
            phi_7487_ = exp(-(_e3102));
        }
        let _e3115 = phi_7487_;
        let _e3116 = spec;
        let _e3121 = n_3;
        spec = mix(_e3116, (_e2620 * ((f32((_e2756 * f16(0.005f))) * _e3115) / (_e3100 * max(dot(_e3121, _e674), 0.2f)))), vec3(_e2913));
    }
    let _e3130 = spec[0u];
    let _e3132 = spec[1u];
    let _e3134 = spec[2u];
    let _e3142 = global.uCine[1u];
    let _e3147 = spec;
    spec = (_e3147 / vec3((1f + (f32(max(f16(_e3130), max(f16(_e3132), f16(_e3134)))) / max(_e3142, 0.001f)))));
    let _e3150 = (_e1738 + _e1736);
    let _e3152 = (_e2598 > 0.02f);
    let _e3154 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7589_ = _e3154;
    if ((_e3150 > 0.0005f) && _e3152) {
        let _e3155 = n_3;
        let _e3158 = n_3[1u];
        let _e3164 = hv[1u];
        let _e3169 = rp;
        let _e3171 = (((_e3155.xz / vec2(max(_e3158, 0.25f))) - (_e2870.xz / vec2(max(_e3164, 0.1f)))) - (_e3169 * 0.5f));
        let _e3173 = global.uGlitD;
        let _e3177 = (_e3173 * clamp(((_e3150 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3179 = global.uGltB;
        let _e3181 = min(_e3177, (_e3179 * _e3150));
        let _e3182 = (_e3181 + _e1736);
        let _e3184 = global.uGltP;
        phi_7557_ = _e3182;
        if (_e3184 > 0f) {
            let _e3189 = global.uGlit[1u];
            let _e3197 = rd[1u];
            let _e3201 = (((((((_e3184 * 100f) * _e3189) * sqrt(_e1738)) * _e678) * _e828) / _e832) / sqrt(max(abs(_e3197), 0.08f)));
            phi_7557_ = (min(_e3181, (0.00002f + (_e3201 * _e3201))) + _e1736);
        }
        let _e3207 = phi_7557_;
        let _e3220 = (((((vec3<f32>(_e2757) * _e1212) * exp((-(dot(_e3171, _e3171)) / _e3207))) * _e3181) / vec3(_e3182)) * pow((_e3177 / _e3173), 2f));
        phi_7590_ = vec3<f16>(_e3220);
        if _e2895 {
            let _e3224 = global.uSpk2_[1u];
            phi_7590_ = vec3<f16>((_e3220 * mix(1f, _e3224, smoothstep(0f, (2f * _e3177), _e1736))));
        }
        let _e3231 = phi_7590_;
        phi_7589_ = _e3231;
    }
    let _e3233 = phi_7589_;
    phi_7598_ = _e3154;
    if ((_e2895 && _e3152) && _e2896) {
        let _e3236 = f32(_e2871);
        let _e3237 = n_3;
        let _e3240 = n_3[1u];
        let _e3246 = hv[1u];
        let _e3250 = ((_e3237.xz / vec2(max(_e3240, 0.25f))) - (_e2870.xz / vec2(max(_e3246, 0.1f))));
        let _e3254 = global.uSpkW[1u];
        if (_e3254 > 0f) {
            phi_7569_ = smoothstep((0.1f * _e3254), _e3254, _e1738);
        } else {
            phi_7569_ = 0f;
        }
        let _e3259 = phi_7569_;
        let _e3264 = f16(0.4f);
        let _e3265 = f16(smoothstep(1f, 2.2f, _e826));
        let _e3270 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3236), _e3259)))) * (_e1758 - (_e3264 * _e3265))));
        let _e3274 = global.uSpk[2u];
        phi_7599_ = _e3154;
        if (dot(_e3250, _e3250) < (f32((f16(6f) * f16(_e3274))) * _e3270)) {
            let _e3281 = nW;
            let _e3283 = _e673.xz;
            let _e3288 = nW[1u];
            let _e3294 = rd[1u];
            let _e3298 = global.uTime;
            let _e3301 = global.uSpkA[0u];
            let _e3311 = (_e3301 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e833) / (clamp((((-(dot(_e3281.xz, normalize(_e3283))) / max(_e3288, 0.25f)) * length(_e3283)) - _e3294), 0.2f, 1f) * _e3301)))))))));
            let _e3314 = global.uSpkA[2u];
            let _e3317 = global.uSpkA[3u];
            let _e3326 = (_e3314 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3317 * _e833) / _e3314))))))));
            let _e3327 = (_e758 * 1f);
            let _e3329 = vec2<f32>((_e781 * _e1758));
            let _e3332 = global.uSpkR[0u];
            let _e3339 = global.uSpkR[1u];
            let _e3342 = ((_e3329 + ((_e790 * _e3332) * smoothstep(0.02f, 0.15f, _e3236))) / vec2((_e3311 * _e3339)));
            let _e3344 = dir[1u];
            let _e3346 = dir[0u];
            let _e3352 = f32((atan2(f16(_e3344), f16(_e3346)) / f16(0.392699f)));
            let _e3353 = floor(_e3352);
            let _e3355 = smoothstep(0.15f, 0.85f, (_e3352 - _e3353));
            let _e3357 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7571_ = _e3357;
            if (_e3355 < 1f) {
                param_120 = (_e3327 / vec2(_e3311));
                param_121 = _e3353;
                param_122 = _e3342;
                param_123 = (_e3298 * _e3339);
                let _e3363 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                phi_7571_ = (_e3357 + (vec2<f16>(_e3363) * (_e1758 - f16(_e3355))));
            }
            let _e3368 = phi_7571_;
            phi_7572_ = _e3368;
            if (_e3355 > 0f) {
                param_124 = (_e3327 / vec2(_e3311));
                param_125 = (_e3353 + 1f);
                param_126 = _e3342;
                param_127 = (_e3298 * _e3339);
                let _e3374 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
                phi_7572_ = (_e3368 + (vec2<f16>(_e3374) * f16(_e3355)));
            }
            let _e3380 = phi_7572_;
            let _e3381 = f16(_e3355);
            let _e3383 = (_e1758 - _e3381);
            let _e3391 = (vec2<f32>(0.8f, 1f) / vec2(_e3326));
            let _e3394 = global.uSpkD[1u];
            let _e3397 = global.uSpkF[0u];
            let _e3400 = global.uSpkF[1u];
            let _e3402 = (_e3394 * smoothstep(_e3397, _e3400, _e3236));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3402 > 0f) {
                let _e3406 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3327) * _e3391) + vec2<f32>(7.3f, 7.3f));
                param_128 = vec3<f32>(_e3406.x, _e3406.y, (_e3298 * 6f));
                param_129 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3329 + vec2<f32>((_e789 * _e2841)))) * _e3391) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3417 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                b_2 = _e3417;
            }
            let _e3421 = global.uSpkD[0u];
            let _e3424 = b_2[1u];
            let _e3429 = b_2[2u];
            let _e3437 = (_e3250 + (((vec2<f32>((_e3380 / vec2(sqrt(((_e3381 * _e3381) + (_e3383 * _e3383)))))) * _e3421) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3424)), f16(_e3429))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3402)) * sqrt(_e3270)));
            let _e3440 = global.uSpkD[2u];
            let _e3449 = global.uSpkY;
            let _e3455 = global.uSpkD[3u];
            phi_7599_ = vec3<f16>(((_e2620 * _e3449) * (((f32((_e2756 * f16(_e2894))) * _e3455) * f32(mix(_e1758, _e3264, _e3265))) * exp((-(dot(_e3437, _e3437)) / ((_e3440 * _e3270) * min(1f, pow((((1.47f * _e3317) * _e833) / _e3326), 2f))))))));
        }
        let _e3469 = phi_7599_;
        phi_7598_ = _e3469;
    }
    let _e3471 = phi_7598_;
    phi_7596_ = _e3233;
    if _e2895 {
        let _e3476 = global.uSpkW[1u];
        if (_e3476 > 0f) {
            phi_7580_ = smoothstep((0.1f * _e3476), _e3476, _e1738);
        } else {
            phi_7580_ = 0f;
        }
        let _e3481 = phi_7580_;
        let _e3488 = global.uSpkW[0u];
        let _e3492 = (_e1758 - f16(((max(f32(smoothstep(f16(0.03f), _e2873, _e2871)), _e3481) * smoothstep(0.008f, 0.02f, _e800)) * (1f - _e3488))));
        let _e3493 = spec;
        spec = vec3<f32>((vec3<f16>(_e3493) * _e3492));
        phi_7596_ = (_e3233 * _e3492);
    }
    let _e3499 = phi_7596_;
    let _e3500 = (1f - _e2913);
    let _e3505 = spec;
    let _e3507 = vec3<f16>((vec3<f32>(_e3499) * _e3500));
    let _e3510 = fo[3u];
    let _e3514 = global.uGlitF;
    let _e3517 = f16(_e887);
    let _e3526 = fo;
    let _e3529 = (vec4<f16>(_e3526).xyz + ((((vec3<f16>(_e3505) + _e3507) * f16(_e3510)) + ((_e3507 * f16(_e3514)) * _e3517)) + (vec3<f16>((vec3<f32>(_e3471) * _e3500)) * (_e1758 - (f16(0.92f) * _e3517)))));
    let _e3530 = n_3;
    let _e3531 = nW;
    let _e3537 = rpF[0u];
    let _e3539 = rpF[1u];
    let _e3542 = ((_e3530 - mix(vec3<f32>(0f, 1f, 0f), _e3531, vec3<f32>(vec3(_e747)))) + (vec3<f32>(_e3537, 0f, _e3539) * 0.5f));
    let _e3545 = global.uCam[0];
    let _e3549 = global.uCam[1];
    let _e3554 = global.uRefr;
    let _e3568 = f32(_e2396);
    phi_7683_ = _e1758;
    if (_e3568 != 0f) {
        let _e3571 = global.uLpB;
        phi_7683_ = f16(clamp((1f + ((_e3571 * _e3568) * f32(mix(f16(0.35f), _e1758, _e2756)))), 0.5f, 2f));
    }
    let _e3581 = phi_7683_;
    let _e3582 = tnV[1u];
    phi_7812_ = _e3581;
    if (_e3582 > 0f) {
        let _e3585 = tnS[2u];
        let _e3594 = global.uThn[1u];
        let _e3597 = sunW[1u];
        let _e3601 = global.uSunD[1u];
        let _e3603 = sunW[1u];
        let _e3606 = ambW[1u];
        phi_7812_ = f16((f32(_e3581) * mix(1f, clamp((1f / max((1f - (_e3585 * min(_e800, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3594 * _e2598) * _e3597) * _e3601) / ((_e3603 * _e3601) + _e3606)))));
    }
    let _e3614 = phi_7812_;
    let _e3615 = n_3;
    o = vec4<f32>(_e3615.x, _e3615.z, _e1151.x, _e1151.y);
    param_130 = f32(min(_e1153, _e1758));
    param_131 = _e2787;
    let _e3623 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o1_ = vec4<f32>(_e3623, f32(_e3614), _e1738, _e1736);
    let _e3626 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3542, _e3545), dot(_e3542, _e3549))) * _e3554) * max(min(_e800, 0.591f), f32(((_e822 * f16(0.006f)) / _e1758)))) * _e832) / vec2((_e828 * _e678))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2661, _e2756, _e3626.x, _e3626.y));
    param_132 = f32(_e2394);
    param_133 = f32(_e2867);
    let _e3632 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o3_ = vec4<f32>(f32(_e3529.x), f32(_e3529.y), f32(_e3529.z), _e3632);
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
