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
var<private> gSt: f32;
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
    var phi_8290_: vec3<f32>;

    let _e455 = global.uLt2_[0u];
    if (_e455 > 0.5f) {
        let _e457 = (*n_2);
        param_11 = normalize((_e457 + vec3<f32>(0f, 0.6f, 0f)));
        let _e460 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8290_ = ((_e460 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e464 = (*n_2)[1u];
        phi_8290_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e464)));
    }
    let _e469 = phi_8290_;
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
    var phi_8287_: f32;

    let _e454 = (*P_1);
    param_12 = _e454;
    let _e455 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e458 = global.uCan[0u];
    if (_e458 > 0f) {
        let _e460 = (*P_1);
        param_13 = _e460;
        let _e461 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8287_ = mix(_e455, _e461, _e458);
    } else {
        phi_8287_ = _e455;
    }
    let _e464 = phi_8287_;
    return _e464;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8289_: f32;
    var phi_8288_: i32;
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
    phi_8289_ = 0f;
    phi_8288_ = 0i;
    loop {
        let _e476 = phi_8289_;
        let _e478 = phi_8288_;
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
            phi_8289_ = _e518;
            phi_8288_ = (_e478 + 1i);
        }
    }
    let _e513 = local;
    return mix(1f, (_e513 * 0.125f), _e458);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8362_: f32;

    let _e454 = (*q_2);
    let _e456 = global.uDomain;
    let _e458 = textureSample(uState, uState_s, (_e454 / _e456));
    s_1 = _e458;
    let _e460 = s_1[0u];
    if (_e460 > 0.004f) {
        let _e462 = (*q_2);
        let _e464 = textureSample(uSimB, uSimB_s, (_e462 / _e456));
        let _e466 = s_1[0u];
        phi_8362_ = (_e464.x + _e466);
    } else {
        let _e468 = (*e0_);
        phi_8362_ = _e468;
    }
    let _e470 = phi_8362_;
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
    param_18 = min((0.63f * mix(mix(_e491, _e493, _e495), mix(_e498, _e500, _e501), _e504)), ((_e508 * _e509) * _e511));
    let _e516 = global.uGn2_;
    param_19 = _e516;
    let _e517 = (*gr_1);
    param_20 = _e517;
    let _e518 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e518;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8299_: f32;
    var phi_8298_: f32;
    var phi_8297_: i32;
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
    let _e473 = global.uDomain;
    phi_8299_ = 0f;
    phi_8298_ = 0f;
    phi_8297_ = 1i;
    loop {
        let _e476 = phi_8299_;
        let _e478 = phi_8298_;
        let _e480 = phi_8297_;
        local_2 = _e478;
        local_3 = _e476;
        local_4 = _e476;
        if (_e480 < 3i) {
            let _e482 = (*uv_2);
            let _e487 = textureSampleLevel(uState, uState_s, (_e482 - (((_e458 * (min(((2.5f * pow(_e459, 1.1667f)) / sqrt(_e463)), _e468) / _e457)) / _e473) * (0.5f * f32(_e480)))), 0f);
            q_3 = _e487;
            let _e489 = q_3[0u];
            let _e491 = length(_e487.yz);
            let _e492 = smoothstep(0.002f, 0.008f, _e489);
            local_5 = (_e476 + _e492);
            local_6 = (_e478 + ((((_e492 * _e491) * _e491) * _e491) / pow(max(_e489, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e521 = local_5;
            phi_8299_ = _e521;
            let _e524 = local_6;
            phi_8298_ = _e524;
            phi_8297_ = (_e480 + 1i);
        }
    }
    let _e502 = (*D_2);
    let _e505 = local_2;
    let _e508 = local_3;
    let _e516 = local_4;
    return mix(1f, min(((_e505 * pow(_e502, 1.3333f)) / (((max(_e508, 0.001f) * _e457) * _e457) * _e457)), 1f), min(_e516, 1f));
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
    return (((13736f * _e453) * _e455) * _e457);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2108_: bool;
    var phi_8346_: vec3<f32>;
    var phi_8345_: f32;
    var phi_8344_: f32;
    var phi_8343_: i32;
    var phi_8348_: f32;
    var phi_8349_: f32;
    var phi_8361_: vec3<f32>;
    var phi_8360_: f32;
    var phi_8359_: f32;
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
    phi_2108_ = _e496;
    if !(_e496) {
        phi_2108_ = (_e495 > ((2f * _e464) * _e464));
    }
    let _e502 = phi_2108_;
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
    phi_8346_ = vec3<f32>(0f, 0f, 0f);
    phi_8345_ = 0f;
    phi_8344_ = 0f;
    phi_8343_ = 0i;
    loop {
        let _e529 = phi_8346_;
        let _e531 = phi_8345_;
        let _e533 = phi_8344_;
        let _e535 = phi_8343_;
        local_7 = _e533;
        local_8 = _e531;
        local_9 = _e529;
        if (_e535 < 6i) {
            let _e543 = (_e535 - (i32(floor((f32(_e535) / f32(3i)))) * 3i));
            if (_e543 == 2i) {
                phi_8349_ = _e511;
            } else {
                if (_e543 == 1i) {
                    phi_8348_ = (1f - (_e511 * (1f - _e505)));
                } else {
                    phi_8348_ = (_e505 * (1f - _e511));
                }
                let _e554 = phi_8348_;
                phi_8349_ = _e554;
            }
            let _e556 = phi_8349_;
            if (_e556 < 0.02f) {
                phi_8361_ = _e529;
                phi_8360_ = _e531;
                phi_8359_ = _e533;
                continue;
            }
            let _e558 = (_e510 + (f32(_e543) - 1f));
            let _e559 = exp2(_e558);
            let _e560 = (0.01f * _e559);
            let _e561 = (_e559 * 0.12f);
            let _e563 = global.uTime;
            let _e570 = f32((_e535 / 3i));
            let _e573 = ((((_e563 - (floor((_e563 / 600f)) * 600f)) / _e561) + (0.5f * _e570)) + (0.35f * (sin(((1.7f * _e513) + (2.1f * _e516))) + sin(((1.3f * _e520) - (2.3f * _e522))))));
            let _e574 = floor(_e573);
            let _e576 = (_e573 - _e574);
            let _e580 = (*p_3);
            let _e581 = (*v_4);
            q_4 = (_e580 - (_e581 * ((_e576 - 0.5f) * _e561)));
            let _e595 = q_4[0u];
            let _e598 = q_4[1u];
            let _e601 = q_4[0u];
            let _e603 = q_4[1u];
            let _e610 = ((vec2<f32>(((0.825f * _e595) - (0.565f * _e598)), ((0.565f * _e601) + (0.825f * _e603))) / vec2(_e560)) + (vec2<f32>(37.3f, 17.7f) * (((_e574 - (floor((_e574 / 97f)) * 97f)) + (_e570 * 113f)) + (_e558 * 41f))));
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
            let _e694 = ((sqrt(_e556) * sin((3.1416f * _e576))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e678, _e679.xy), dot(_e678, _e682.zw)) / vec2((length(_e678) + 0.00001f)))) / _e560))));
            let _e701 = (_e694 * _e694);
            phi_8361_ = (_e529 + (vec3<f32>(_e672, _e677, ((3f * ((_e633 + (((_e636 * _e646) + (_e639 * _e649)) + ((_e644 * _e652) * _e654))) - 0.5f)) / _e560)) * _e694));
            phi_8360_ = (_e531 + _e701);
            phi_8359_ = (_e533 + (_e701 / (_e560 * _e560)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e707 = phi_8361_;
            let _e709 = phi_8360_;
            let _e711 = phi_8359_;
            phi_8346_ = _e707;
            phi_8345_ = _e709;
            phi_8344_ = _e711;
            phi_8343_ = (_e535 + 1i);
        }
    }
    let _e714 = global.uThE;
    let _e720 = local_7;
    (*V_2)[2u] = (((((0.5f * _e714) * _e489) * _e489) * _e495) * _e720);
    let _e724 = local_8;
    (*V_2)[3u] = min((_e724 * (1f / (1f + _e505))), 1f);
    let _e728 = (*V_2)[3u];
    let _e731 = (*V_2)[0u];
    (*V_2)[0u] = (_e731 * (1f - _e728));
    let _e734 = local_9;
    return (_e734 * _e489);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8302_: vec2<f32>;
    var phi_8301_: f32;
    var phi_8300_: i32;
    var phi_8303_: f32;
    var phi_8304_: f32;
    var phi_8305_: f32;
    var phi_8309_: f32;
    var phi_8310_: f32;
    var phi_1780_: bool;
    var phi_8320_: vec2<f32>;
    var phi_8342_: vec2<f32>;
    var phi_8341_: f32;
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
    let _e526 = (*p_4)[0u];
    let _e529 = (*p_4)[1u];
    let _e533 = (*p_4)[1u];
    let _e535 = (*p_4)[0u];
    phi_8302_ = vec2<f32>(0f, 0f);
    phi_8301_ = 0f;
    phi_8300_ = 0i;
    loop {
        let _e543 = phi_8302_;
        let _e545 = phi_8301_;
        let _e547 = phi_8300_;
        local_10 = _e545;
        local_11 = _e543;
        if (_e547 < 3i) {
            let _e549 = (_e547 > 1i);
            if _e549 {
                let _e552 = global.uSwF[3u];
                phi_8304_ = (0.85f * _e552);
            } else {
                if (_e547 < 1i) {
                    phi_8303_ = _e514;
                } else {
                    phi_8303_ = (0.66f * _e514);
                }
                let _e557 = phi_8303_;
                phi_8304_ = _e557;
            }
            let _e559 = phi_8304_;
            if _e549 {
                let _e560 = Sl[1u];
                phi_8305_ = _e560;
            } else {
                let _e561 = Sl[0u];
                phi_8305_ = _e561;
            }
            let _e563 = phi_8305_;
            let _e564 = select(0.4f, 0.14f, _e549);
            if _e549 {
                phi_8309_ = (_e523 / _e564);
            } else {
                phi_8309_ = (((_e523 * 2.5f) + (0.35f * (sin(((1.7f * _e526) + (2.1f * _e529))) + sin(((1.3f * _e533) - (2.3f * _e535)))))) + (0.5f * f32(_e547)));
            }
            let _e570 = phi_8309_;
            let _e571 = floor(_e570);
            if _e549 {
                phi_8310_ = _e563;
            } else {
                phi_8310_ = (sin((3.1416f * (_e570 - _e571))) * _e563);
            }
            let _e577 = phi_8310_;
            let _e578 = (_e563 <= 0f);
            phi_1780_ = _e578;
            if !(_e578) {
                let _e580 = (*px);
                phi_1780_ = (_e580 > (0.7f * _e559));
            }
            let _e584 = phi_1780_;
            if _e584 {
                phi_8342_ = _e543;
                phi_8341_ = _e545;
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
                phi_8320_ = ((_e708 * 0.3f) + (_e508 * dot(_e708, _e508)));
            } else {
                let _e713 = g_2;
                phi_8320_ = ((_e713 * 0.6f) + (_e508 * (0.4f * dot(_e713, _e508))));
            }
            let _e720 = phi_8320_;
            phi_8342_ = (_e543 + (_e720 * _e707));
            phi_8341_ = (_e545 + ((0.25f * _e707) * _e707));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = phi_8342_;
            let _e729 = phi_8341_;
            phi_8302_ = _e727;
            phi_8301_ = _e729;
            phi_8300_ = (_e547 + 1i);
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
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8293_: vec2<f32>;
    var phi_8292_: f32;
    var phi_8291_: i32;
    var phi_8296_: vec2<f32>;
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
    phi_8293_ = vec2<f32>(0f, 0f);
    phi_8292_ = 0f;
    phi_8291_ = 0i;
    loop {
        let _e473 = phi_8293_;
        let _e475 = phi_8292_;
        let _e477 = phi_8291_;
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
                phi_8296_ = _e473;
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
            phi_8296_ = (_e473 + ((_e503 * _e525) * cos(_e514)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e548 = phi_8296_;
            phi_8293_ = _e548;
            let _e567 = local_14;
            phi_8292_ = _e567;
            phi_8291_ = (_e477 + 1i);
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
    var e_2: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var b_2: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var phi_7492_: f16;
    var phi_7489_: f32;
    var phi_7487_: vec2<f16>;
    var phi_7499_: f32;
    var phi_2936_: bool;
    var phi_7502_: f16;
    var phi_7596_: f16;
    var phi_3218_: bool;
    var phi_3225_: bool;
    var phi_7503_: i32;
    var phi_3432_: bool;
    var phi_7977_: vec2<f32>;
    var phi_7510_: f32;
    var phi_7975_: vec2<f32>;
    var phi_7525_: f16;
    var phi_7517_: f32;
    var phi_3552_: bool;
    var phi_7518_: f32;
    var phi_7521_: f32;
    var phi_7520_: f32;
    var phi_7519_: f32;
    var phi_7533_: f32;
    var phi_7794_: f32;
    var phi_7759_: f32;
    var phi_4438_: bool;
    var phi_4510_: bool;
    var phi_7542_: f32;
    var phi_7546_: f32;
    var phi_7545_: f32;
    var phi_7544_: f32;
    var phi_7543_: i32;
    var phi_8193_: f32;
    var phi_8192_: i32;
    var phi_8198_: f32;
    var phi_8278_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7662_: f16;
    var phi_7643_: f16;
    var phi_7624_: f16;
    var phi_7660_: f16;
    var phi_7641_: f16;
    var phi_7622_: f16;
    var phi_7552_: f16;
    var phi_7556_: f16;
    var phi_7554_: f16;
    var phi_7553_: i32;
    var phi_8183_: f32;
    var phi_8184_: f32;
    var phi_8208_: f16;
    var phi_8204_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8161_: f16;
    var phi_7927_: f16;
    var phi_8148_: f16;
    var phi_7914_: f16;
    var phi_7567_: i32;
    var phi_8181_: f32;
    var phi_7569_: f32;
    var phi_5730_: bool;
    var phi_7571_: f16;
    var phi_7570_: f16;
    var phi_7735_: f16;
    var phi_7728_: f32;
    var phi_6127_: bool;
    var phi_7715_: f32;
    var phi_7717_: f32;
    var phi_7719_: f32;
    var phi_7739_: f16;
    var phi_7738_: f32;
    var phi_7736_: vec3<f32>;
    var phi_7740_: f32;
    var phi_7810_: f32;
    var phi_7849_: vec3<f16>;
    var phi_7848_: vec3<f16>;
    var phi_7822_: f32;
    var phi_7824_: vec2<f16>;
    var phi_7825_: vec2<f16>;
    var phi_7826_: vec2<f16>;
    var phi_7828_: vec2<f16>;
    var phi_7860_: vec3<f16>;
    var phi_7859_: vec3<f16>;
    var phi_7837_: f32;
    var phi_7857_: vec3<f16>;
    var phi_7948_: f16;
    var phi_8083_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSt = -1f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e618 = gl_FragCoord_1;
    let _e619 = _e618.xy;
    let _e620 = vec2<i32>(_e619);
    let _e623 = vec3<i32>(_e620.x, _e620.y, 1i);
    let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
    m0_ = _e629;
    let _e631 = m0_[0u];
    if (_e631 == 0f) {
        let _e634 = (_e620 - (_e620 & vec2<i32>(1i, 1i)));
        let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
        let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
        let _e645 = (_e634 + vec2<i32>(1i, 0i));
        let _e648 = vec3<i32>(_e645.x, _e645.y, 1i);
        let _e654 = textureLoad(uGA, vec2<i32>(_e648.x, _e648.y), i32(_e648.z), 0i);
        let _e657 = (_e634 + vec2<i32>(0i, 1i));
        let _e660 = vec3<i32>(_e657.x, _e657.y, 1i);
        let _e666 = textureLoad(uGA, vec2<i32>(_e660.x, _e660.y), i32(_e660.z), 0i);
        let _e669 = (_e634 + vec2<i32>(1i, 1i));
        let _e672 = vec3<i32>(_e669.x, _e669.y, 1i);
        let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
        if ((((_e643.x + _e654.x) + _e666.x) + _e678.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e619;
    let _e682 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e682;
    let _e683 = -(_e682);
    let _e684 = m0_[0u];
    let _e686 = m0_[1u];
    let _e687 = (_e684 + _e686);
    let _e689 = global.uEye;
    let _e691 = (_e689 + (_e682 * _e687));
    P_3 = _e691;
    vGr = _e629.zw;
    let _e693 = vGr;
    let _e694 = length(_e693);
    dU = vec2<f32>(0f, 0f);
    let _e695 = vec3<i32>(_e620.x, _e620.y, 2i);
    let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
    m1_ = _e701;
    let _e702 = vec3<i32>(_e620.x, _e620.y, 3i);
    let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
    m2_ = _e708;
    let _e709 = vec3<i32>(_e620.x, _e620.y, 4i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m3_ = _e715;
    let _e717 = m1_[0u];
    let _e718 = _e701.xy;
    let _e724 = m1_[1u];
    vN = vec3<f32>(_e717, sqrt(max((1f - dot(_e718, _e718)), 0f)), _e724);
    let _e727 = m2_[0u];
    vRd = vec3<f32>(_e701.z, _e701.w, _e727);
    let _e732 = m2_[1u];
    vG = _e732;
    let _e734 = m2_[3u];
    param_23 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_23));
    a_2 = _e735;
    let _e737 = a_2[0u];
    vW = (0.5f + (0.5f * _e737));
    let _e741 = a_2[1u];
    vJ = _e741;
    let _e743 = m3_[0u];
    param_24 = _e743;
    let _e744 = two_u0028_f1_u003b((&param_24));
    a_2 = _e744;
    let _e745 = a_2[0u];
    vK = _e745;
    let _e747 = m3_[1u];
    param_25 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_25));
    a_2 = _e748;
    let _e750 = global.uOneSheet;
    let _e751 = (_e750 > 0.5f);
    if _e751 {
        phi_7492_ = f16(0f);
    } else {
        let _e753 = a_2[0u];
        phi_7492_ = f16(_e753);
    }
    let _e756 = phi_7492_;
    let _e758 = m3_[2u];
    param_26 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_26));
    let _e761 = m3_[3u];
    param_27 = _e761;
    let _e762 = two_u0028_f1_u003b((&param_27));
    a_2 = _e762;
    let _e764 = m2_[2u];
    let _e765 = a_2[1u];
    dU = vec2<f32>(_e764, _e765);
    let _e767 = _e691.xz;
    let _e769 = global.uDomain;
    let _e770 = (_e767 / _e769);
    let _e772 = textureSample(uState, uState_s, _e770);
    st = _e772;
    let _e774 = st[0u];
    let _e776 = f16(0f);
    let _e778 = f32(max(f16(_e774), _e776));
    let _e780 = dU[1u];
    phi_7489_ = _e778;
    if (_e780 > 0f) {
        let _e783 = dU[0u];
        let _e785 = dU[1u];
        phi_7489_ = mix(_e778, min(_e778, _e783), _e785);
    }
    let _e788 = phi_7489_;
    let _e790 = vec4<f16>(_e772).yz;
    let _e791 = length(_e790);
    let _e792 = f32(_e791);
    if (_e792 > 0.0001f) {
        phi_7487_ = (_e790 / vec2(_e791));
    } else {
        phi_7487_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e798 = phi_7487_;
    let _e799 = vec2<f32>(_e798);
    dir = _e799;
    let _e800 = f32(_e756);
    let _e801 = (_e800 > 0f);
    phi_7499_ = _e788;
    if _e801 {
        phi_7499_ = (_e788 * mix(1f, (1f / sqrt((1f + (_e694 * _e694)))), _e800));
    }
    let _e809 = phi_7499_;
    phi_2936_ = _e801;
    if _e801 {
        let _e812 = global.uFlD[0u];
        phi_2936_ = (_e812 > 0f);
    }
    let _e815 = phi_2936_;
    phi_7502_ = _e756;
    if _e815 {
        let _e818 = global.uFlD[0u];
        let _e821 = global.uFlD[1u];
        phi_7502_ = f16((_e800 * (1f - smoothstep(_e818, _e821, (_e788 / sqrt((1f + (_e694 * _e694))))))));
    }
    let _e831 = phi_7502_;
    let _e833 = (9.81f * max(_e809, 0.0001f));
    let _e835 = (_e792 / sqrt(_e833));
    let _e837 = global.uFov;
    let _e841 = global.uRes[1u];
    let _e842 = ((_e687 * _e837) / _e841);
    let _e843 = vec3<i32>(_e620.x, _e620.y, 5i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    q0_ = _e849;
    let _e850 = vec3<i32>(_e620.x, _e620.y, 6i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    let _e857 = vec3<i32>(_e620.x, _e620.y, 7i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    q2_ = _e863;
    let _e864 = vec3<i32>(_e620.x, _e620.y, 8i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    q3_ = _e870;
    let _e871 = _e856.xy;
    bN = _e871;
    fN = _e856.zw;
    let _e874 = q2_[2u];
    let _e876 = q2_[3u];
    let _e878 = q3_[0u];
    let _e880 = q3_[1u];
    let _e882 = q3_[2u];
    let _e884 = q0_[0u];
    param_28 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_28));
    a_3 = _e885;
    let _e889 = q0_[1u];
    param_29 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_29));
    a_3 = _e890;
    let _e891 = a_3[0u];
    let _e892 = a_3[1u];
    let _e894 = q0_[2u];
    param_30 = _e894;
    let _e895 = two_u0028_f1_u003b((&param_30));
    a_3 = _e895;
    let _e896 = a_3[0u];
    let _e898 = q0_[3u];
    param_31 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_31));
    a_3 = _e899;
    let _e900 = a_3[0u];
    let _e901 = a_3[1u];
    let _e903 = q3_[3u];
    param_32 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_32));
    a_3 = _e904;
    let _e905 = a_3[0u];
    let _e906 = a_3[1u];
    phi_7596_ = f16(_e880);
    if _e751 {
        let _e909 = q3_[1u];
        param_33 = _e909;
        let _e910 = two_u0028_f1_u003b((&param_33));
        a_3 = _e910;
        let _e911 = a_3[0u];
        phi_7596_ = f16(_e911);
    }
    let _e914 = phi_7596_;
    let _e915 = vN;
    n_3 = normalize(_e915);
    let _e918 = global.uRipN;
    let _e920 = f32(_e831);
    let _e921 = (_e920 < 0.995f);
    if ((_e918 > 0f) && _e921) {
        let _e924 = global.uRipT;
        e_1 = _e924;
        let _e926 = e_1[0u];
        let _e929 = textureSample(uRip, uRip_s, (_e770 + vec2<f32>(_e926, 0f)));
        let _e931 = e_1[0u];
        let _e934 = textureSample(uRip, uRip_s, (_e770 - vec2<f32>(_e931, 0f)));
        let _e938 = e_1[1u];
        let _e941 = textureSample(uRip, uRip_s, (_e770 + vec2<f32>(0f, _e938)));
        let _e943 = e_1[1u];
        let _e946 = textureSample(uRip, uRip_s, (_e770 - vec2<f32>(0f, _e943)));
        let _e949 = n_3;
        let _e951 = e_1[0u];
        let _e955 = global.uDomain[0u];
        n_3 = normalize((_e949 - (vec3<f32>((_e929.x - _e934.x), 0f, (_e941.x - _e946.x)) * (_e918 / ((2f * _e951) * _e955)))));
    }
    let _e961 = vec2<f16>(_e871);
    if (f32(dot(_e961, _e961)) > 0f) {
        let _e965 = n_3;
        let _e967 = bN[0u];
        let _e969 = bN[1u];
        n_3 = normalize((_e965 - vec3<f32>(vec3<f16>(f16(_e967), _e776, f16(_e969)))));
    }
    let _e976 = (_e901 > 0.03f);
    phi_3218_ = _e976;
    if _e976 {
        let _e979 = global.uWeb3_[3u];
        phi_3218_ = (_e979 > 0f);
    }
    let _e982 = phi_3218_;
    phi_3225_ = _e982;
    if _e982 {
        let _e985 = global.uGlit[0u];
        phi_3225_ = (_e985 <= 0f);
    }
    let _e988 = phi_3225_;
    if _e988 {
        g_3 = vec2<f32>(0f, 0f);
        let _e991 = global.uWeb3_[2u];
        phi_7503_ = 0i;
        loop {
            let _e996 = phi_7503_;
            if (_e996 < 2i) {
                let _e999 = global.uTime;
                let _e1001 = f32(_e996);
                let _e1003 = ((_e999 * 0.625f) + (0.5f * _e1001));
                let _e1004 = fract(_e1003);
                let _e1007 = ((floor(_e1003) * 2f) + _e1001);
                param_34 = vec2<f32>(_e1007, (8.1f + _e1007));
                let _e1019 = hash22_u0028_vf2_u003b((&param_34));
                let _e1022 = (((_e767 - (vec2<f32>(_e790) * ((_e1004 - 0.5f) * 1.6f))) + (_e1019 * 9f)) * _e991);
                let _e1023 = (_e999 * 2.2f);
                param_35 = vec3<f32>(_e1022.x, _e1022.y, _e1023);
                let _e1027 = nz3_u0028_vf3_u003b((&param_35));
                let _e1028 = (_e1022 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1028.x, _e1028.y, _e1023);
                let _e1032 = nz3_u0028_vf3_u003b((&param_36));
                let _e1034 = (_e1022 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1034.x, _e1034.y, _e1023);
                let _e1038 = nz3_u0028_vf3_u003b((&param_37));
                let _e1042 = (_e1022 * 2.6f);
                let _e1043 = (_e1042 + vec2<f32>(5f, 5f));
                let _e1044 = (_e999 * 3.5200002f);
                param_38 = vec3<f32>(_e1043.x, _e1043.y, _e1044);
                let _e1048 = nz3_u0028_vf3_u003b((&param_38));
                let _e1049 = (_e1042 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1049.x, _e1049.y, _e1044);
                let _e1053 = nz3_u0028_vf3_u003b((&param_39));
                let _e1055 = (_e1042 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1055.x, _e1055.y, _e1044);
                let _e1059 = nz3_u0028_vf3_u003b((&param_40));
                let _e1066 = g_3;
                g_3 = (_e1066 + (((vec2<f32>((_e1032 - _e1027), (_e1038 - _e1027)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1053 - _e1048), (_e1059 - _e1048)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1004) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7503_ = (_e996 + 1i);
            }
        }
        let _e1069 = n_3;
        let _e1071 = g_3[0u];
        let _e1073 = g_3[1u];
        let _e1077 = global.uWeb3_[3u];
        n_3 = normalize((_e1069 - (vec3<f32>(_e1071, 0f, _e1073) * (((_e1077 * smoothstep((0.5f / _e991), (0.12f / _e991), _e842)) * f32(smoothstep(_e776, f16(0.6f), f16(_e901)))) * smoothstep(0.01f, 0.05f, _e788)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1091 = global.uSwL[1u];
    let _e1093 = ((_e1091 > 0f) && _e921);
    phi_3432_ = _e1093;
    if _e1093 {
        phi_3432_ = (f32((_e791 * f16(1f))) > 0.2f);
    }
    let _e1099 = phi_3432_;
    phi_7975_ = vec2<f32>(0f, 0f);
    phi_7525_ = _e776;
    phi_7517_ = 0f;
    if (_e1099 && (_e788 > 0.004f)) {
        let _e1102 = _e682.xz;
        let _e1111 = f16(1f);
        let _e1115 = (smoothstep(0.004f, 0.02f, _e788) * f32((_e1111 - clamp(max(f16(_e900), f16(_e901)), _e776, _e1111))));
        let _e1117 = rd[1u];
        let _e1118 = rd[1u];
        let _e1125 = ((_e1102 / vec2(max(length(_e1102), 0.0001f))) * sqrt((min((1f / max((_e1117 * _e1118), 0.0001f)), 150f) - 1f)));
        param_41 = _e767;
        param_42 = _e842;
        param_43 = _e1125;
        param_44 = 0f;
        let _e1126 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1127 = param_45;
        hd = _e1126;
        let _e1130 = global.uSwF[0u];
        phi_7977_ = vec2<f32>(0f, 0f);
        phi_7510_ = 0f;
        if ((_e1130 > 0f) && (_e1115 > 0f)) {
            param_47 = (_e767 * 1f);
            param_48 = vec2<f32>((_e790 * _e1111));
            param_49 = _e788;
            param_50 = _e842;
            param_51 = _e1125;
            let _e1137 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1138 = param_52;
            let _e1139 = hd;
            hd = (_e1139 + _e1137);
            phi_7977_ = (_e1137 * _e1115);
            phi_7510_ = _e1138;
        }
        let _e1143 = phi_7977_;
        let _e1145 = phi_7510_;
        let _e1146 = hd;
        hd = (_e1146 * _e1115);
        let _e1150 = n_3;
        let _e1152 = hd[0u];
        let _e1154 = hd[1u];
        n_3 = normalize((_e1150 - vec3<f32>(_e1152, 0f, _e1154)));
        phi_7975_ = _e1143;
        phi_7525_ = f16(_e1127);
        phi_7517_ = (_e1145 * (_e1115 * _e1115));
    }
    let _e1160 = phi_7975_;
    let _e1162 = phi_7525_;
    let _e1164 = phi_7517_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1167 = global.uThn[0u];
    let _e1168 = (_e1167 > 0f);
    let _e1169 = (_e1168 && _e921);
    phi_3552_ = _e1169;
    if _e1169 {
        phi_3552_ = (_e788 > 0.002f);
    }
    let _e1172 = phi_3552_;
    phi_7518_ = _e1164;
    if _e1172 {
        let _e1173 = n_3;
        let _e1180 = global.uCam[0];
        let _e1182 = (_e682 / vec3(min(dot(_e682, _e1173), -0.08f))).xz;
        let _e1185 = (_e1180.xz - (_e1182 * dot(_e1180, _e1173)));
        let _e1188 = global.uCam[1];
        let _e1192 = (_e1188.xz - (_e1182 * dot(_e1188, _e1173)));
        let _e1200 = f16(1f);
        param_53 = (_e767 * 1f);
        param_54 = vec2<f32>((_e790 * _e1200));
        param_55 = _e788;
        param_56 = (vec4<f32>(_e1185.x, _e1185.y, _e1192.x, _e1192.y) * _e842);
        let _e1203 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1204 = param_57;
        let _e1208 = (smoothstep(0.002f, 0.005f, _e788) * f32((_e1200 - _e831)));
        tnS = (_e1203 * _e1208);
        let _e1210 = (_e1208 * _e1208);
        tnV = (_e1204 * vec4<f32>(_e1210, _e1208, _e1210, 1f));
        let _e1214 = tnV[0u];
        phi_7518_ = (_e1164 + _e1214);
    }
    let _e1217 = phi_7518_;
    let _e1218 = n_3;
    nW = _e1218;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1221 = global.uGlit[0u];
    phi_7794_ = 0f;
    phi_7759_ = 0f;
    if ((_e1221 > 0f) && (_e788 > 0.003f)) {
        let _e1227 = global.uGlit[2u];
        let _e1228 = vG;
        let _e1234 = global.uGlit[3u];
        let _e1235 = f16(0.3f);
        let _e1236 = f16(_e901);
        let _e1238 = vG;
        let _e1245 = vG;
        param_58 = max(_e1245, f32((f16(0.5f) * _e1236)));
        param_59 = _e788;
        let _e1250 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1250;
        let _e1251 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1253 = ((_e1217 + (_e1227 * smoothstep(0.015f, 0.04f, _e1228))) + ((_e1234 * min(1f, (f32(smoothstep(_e776, _e1235, _e1236)) + (0.7f * smoothstep(0.1f, 1f, _e1238))))) * _e1251));
        let _e1257 = (_e792 / sqrt((9.81f * max(_e788, 0.0001f))));
        let _e1258 = nW;
        let _e1262 = nW[1u];
        let _e1264 = (length(_e1258.xz) / max(_e1262, 0.05f));
        let _e1268 = global.uStrT;
        phi_7519_ = _e1253;
        if (_e1268 > 0f) {
            let _e1272 = max(smoothstep(0.4f, 0.8f, _e1257), smoothstep(0.1f, 0.2f, _e1264));
            phi_7520_ = _e1253;
            if (_e1272 > 0f) {
                let _e1278 = textureSample(uState, uState_s, (_e770 - ((vec2<f32>(_e790) * _e1268) / _e769)));
                su = _e1278;
                let _e1280 = su[0u];
                phi_7521_ = _e1253;
                if (_e1280 > 0.004f) {
                    let _e1288 = min(1f, (length(_e1278.yz) / f32(max(_e791, f16(0.001f)))));
                    phi_7521_ = (_e1253 * mix(1f, (((_e1288 * _e1288) * _e1288) * _e1288), _e1272));
                }
                let _e1295 = phi_7521_;
                phi_7520_ = _e1295;
            }
            let _e1297 = phi_7520_;
            phi_7519_ = _e1297;
        }
        let _e1299 = phi_7519_;
        let _e1300 = (1f - smoothstep(1f, 2f, _e1257));
        let _e1301 = (1f - smoothstep(0.2f, 0.45f, _e1264));
        let _e1311 = f16(1f);
        let _e1317 = (_e1299 * (((smoothstep(0.003f, 0.03f, _e788) * f32((_e1311 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1162))))) * _e1300) * _e1301));
        phi_7533_ = 0f;
        if (_e1317 > 0.0005f) {
            let _e1321 = global.uTime;
            let _e1325 = (_e1321 - (floor((_e1321 / 600f)) * 600f));
            let _e1329 = global.uGlit[1u];
            let _e1330 = ((_e767 * 1f) * _e1329);
            let _e1331 = (_e1330 * 4f);
            param_61 = vec3<f32>(_e1331.x, _e1331.y, (_e1325 * 0.6f));
            let _e1336 = nz2_u0028_vf3_u003b((&param_61));
            let _e1337 = (_e1330 * 13f);
            param_62 = vec3<f32>(_e1337.x, _e1337.y, _e1325);
            let _e1341 = nz2_u0028_vf3_u003b((&param_62));
            let _e1342 = vec2<f16>(_e1336);
            let _e1345 = vec2<f16>(_e1341);
            let _e1348 = vec4<f16>(_e1342.x, _e1342.y, _e1345.x, _e1345.y);
            let _e1357 = (_e1330 + vec2<f32>(((_e1348.xy * f16(0.09f)) + (_e1348.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1235) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1348) * f16(1.4f))));
            let _e1368 = (_e842 * _e1329);
            let _e1372 = (sqrt((_e1317 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1317));
            let _e1373 = rd[1u];
            let _e1374 = rd[1u];
            let _e1380 = _e682.xz;
            let _e1386 = global.uWvF;
            let _e1390 = ((((0.125f * _e1386) * _e788) * _e1329) * _e1372);
            let _e1393 = global.uGkA;
            let _e1396 = global.uGlA;
            let _e1400 = global.uGkB;
            let _e1403 = global.uGlB;
            let _e1405 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1390) * _e1393) * _e1396));
            let _e1406 = (_e1405 * _e1405);
            let _e1407 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1390) * _e1400) * _e1403));
            let _e1408 = (_e1407 * _e1407);
            let _e1409 = vec3(_e1311);
            fA = vec3<f32>((_e1406 / (_e1409 + _e1406)));
            fB = vec3<f32>((_e1408 / (_e1409 + _e1408)));
            let _e1416 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1417 = vec2<f16>((_e1380 / vec2(max(length(_e1380), 0.0001f))));
            let _e1418 = dot(_e1416, _e1417);
            let _e1421 = global.uGkA[0u];
            let _e1423 = f16((min((1f / max((_e1373 * _e1374), 0.0001f)), 150f) - 1f));
            let _e1433 = (_e1311 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1368 * _e1421)) * sqrt((_e1311 + ((_e1423 * _e1418) * _e1418))))));
            let _e1438 = global.uGoA[0u];
            let _e1443 = f16(_e1372);
            let _e1447 = global.uGlA[0u];
            let _e1448 = f16(_e1447);
            let _e1451 = wg[0u];
            let _e1455 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1357) * _e1421) - (_e1438 * _e1325)) + 4.9f))) * (((_e1443 * _e1433) * _e1448) * f16(_e1451)));
            let _e1457 = rp;
            let _e1461 = fA[0u];
            let _e1465 = rpF;
            let _e1472 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1473 = dot(_e1472, _e1417);
            let _e1476 = global.uGkA[1u];
            let _e1487 = (_e1311 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1368 * _e1476)) * sqrt((_e1311 + ((_e1423 * _e1473) * _e1473))))));
            let _e1492 = global.uGoA[1u];
            let _e1500 = global.uGlA[1u];
            let _e1501 = f16(_e1500);
            let _e1504 = wg[1u];
            let _e1508 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1357) * _e1476) - (_e1492 * _e1325)) + 21.7f))) * (((_e1443 * _e1487) * _e1501) * f16(_e1504)));
            let _e1513 = fA[1u];
            let _e1524 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1525 = dot(_e1524, _e1417);
            let _e1528 = global.uGkA[2u];
            let _e1539 = (_e1311 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1368 * _e1528)) * sqrt((_e1311 + ((_e1423 * _e1525) * _e1525))))));
            let _e1544 = global.uGoA[2u];
            let _e1552 = global.uGlA[2u];
            let _e1553 = f16(_e1552);
            let _e1556 = wg[2u];
            let _e1560 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1357) * _e1528) - (_e1544 * _e1325)) + 38.5f))) * (((_e1443 * _e1539) * _e1553) * f16(_e1556)));
            let _e1565 = fA[2u];
            let _e1576 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1577 = dot(_e1576, _e1417);
            let _e1580 = global.uGkB[0u];
            let _e1591 = (_e1311 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1368 * _e1580)) * sqrt((_e1311 + ((_e1423 * _e1577) * _e1577))))));
            let _e1596 = global.uGoB[0u];
            let _e1604 = global.uGlB[0u];
            let _e1605 = f16(_e1604);
            let _e1608 = wg[3u];
            let _e1612 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1357) * _e1580) - (_e1596 * _e1325)) + 55.3f))) * (((_e1443 * _e1591) * _e1605) * f16(_e1608)));
            let _e1617 = fB[0u];
            let _e1628 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1629 = dot(_e1628, _e1417);
            let _e1632 = global.uGkB[1u];
            let _e1643 = (_e1311 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1368 * _e1632)) * sqrt((_e1311 + ((_e1423 * _e1629) * _e1629))))));
            let _e1648 = global.uGoB[1u];
            let _e1656 = global.uGlB[1u];
            let _e1657 = f16(_e1656);
            let _e1659 = wg[0u];
            let _e1663 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1357) * _e1632) - (_e1648 * _e1325)) + 72.1f))) * (((_e1443 * _e1643) * _e1657) * f16(_e1659)));
            let _e1668 = fB[1u];
            let _e1679 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1680 = dot(_e1679, _e1417);
            let _e1683 = global.uGkB[2u];
            let _e1694 = (_e1311 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1368 * _e1683)) * sqrt((_e1311 + ((_e1423 * _e1680) * _e1680))))));
            let _e1699 = global.uGoB[2u];
            let _e1707 = global.uGlB[2u];
            let _e1708 = f16(_e1707);
            let _e1710 = wg[1u];
            let _e1714 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1357) * _e1683) - (_e1699 * _e1325)) + 88.9f))) * (((_e1443 * _e1694) * _e1708) * f16(_e1710)));
            rp = ((((((_e1457 + vec2<f32>((_e1416 * _e1455))) + vec2<f32>((_e1472 * _e1508))) + vec2<f32>((_e1524 * _e1560))) + vec2<f32>((_e1576 * _e1612))) + vec2<f32>((_e1628 * _e1663))) + vec2<f32>((_e1679 * _e1714)));
            let _e1719 = fB[2u];
            rpF = ((((((_e1465 + vec2<f32>((_e1416 * (_e1455 * f16(_e1461))))) + vec2<f32>((_e1472 * (_e1508 * f16(_e1513))))) + vec2<f32>((_e1524 * (_e1560 * f16(_e1565))))) + vec2<f32>((_e1576 * (_e1612 * f16(_e1617))))) + vec2<f32>((_e1628 * (_e1663 * f16(_e1668))))) + vec2<f32>((_e1679 * (_e1714 * f16(_e1719)))));
            let _e1732 = n_3;
            let _e1734 = rp[0u];
            let _e1736 = rp[1u];
            n_3 = normalize((_e1732 - (vec3<f32>(_e1734, 0f, _e1736) * 0.5f)));
            phi_7533_ = ((((((f32(((_e1311 - (_e1433 * _e1433)) * _e1448)) + f32(((_e1311 - (_e1487 * _e1487)) * _e1501))) + f32(((_e1311 - (_e1539 * _e1539)) * _e1553))) + f32(((_e1311 - (_e1591 * _e1591)) * _e1605))) + f32(((_e1311 - (_e1643 * _e1643)) * _e1657))) + f32(((_e1311 - (_e1694 * _e1694)) * _e1708))) * (_e1317 * 0.16666667f));
        }
        let _e1742 = phi_7533_;
        phi_7794_ = (_e1742 + (_e1299 * (1f - (_e1300 * _e1301))));
        phi_7759_ = _e1317;
    }
    let _e1745 = phi_7794_;
    let _e1747 = phi_7759_;
    let _e1749 = tnV[1u];
    if (_e1749 > 0f) {
        let _e1751 = n_3;
        let _e1753 = tnS[0u];
        let _e1755 = tnS[1u];
        n_3 = normalize((_e1751 - vec3<f32>(_e1753, 0f, _e1755)));
    }
    let _e1761 = global.uFct[0u];
    let _e1763 = ((_e1761 > 0f) && _e921);
    phi_4438_ = _e1763;
    if _e1763 {
        phi_4438_ = (_e788 > 0.01f);
    }
    let _e1766 = phi_4438_;
    let _e1767 = f16(1f);
    phi_7660_ = _e776;
    phi_7641_ = _e776;
    phi_7622_ = _e1767;
    if _e1766 {
        let _e1775 = global.uFcC[0u];
        let _e1778 = global.uFcC[1u];
        let _e1784 = (((_e1761 * f32((_e1767 - _e831))) * smoothstep(0.01f, 0.025f, _e788)) * (1f - smoothstep(_e1775, _e1778, (f32((_e791 * _e791)) / _e788))));
        let _e1785 = (_e1784 > 0.005f);
        phi_4510_ = _e1785;
        if _e1785 {
            let _e1787 = textureDimensions(uTk, 0i);
            let _e1792 = textureLoad(uTk, vec2<i32>((_e770 * vec2<f32>(vec2<i32>(_e1787)))), 0i);
            let _e1795 = global.uTkM;
            param_63 = _e788;
            param_64 = f32((_e791 * _e1767));
            param_65 = min(_e1792.w, ((_e1795 * _e792) * _e792));
            let _e1801 = global.uGn2_;
            param_66 = _e1801;
            param_67 = 1f;
            let _e1802 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1805 = global.uFct[1u];
            phi_4510_ = (_e1802 > (0.3f * _e1805));
        }
        let _e1809 = phi_4510_;
        phi_7662_ = _e776;
        phi_7643_ = _e776;
        phi_7624_ = _e1767;
        if _e1809 {
            let _e1819 = global.uFcA[3u];
            if (_e1819 > 0f) {
                param_68 = _e770;
                param_69 = _e788;
                param_70 = vec2<f32>((_e790 * _e1767));
                let _e1823 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7542_ = _e1823;
            } else {
                phi_7542_ = 1f;
            }
            let _e1825 = phi_7542_;
            param_71 = (_e770 - (vec2<f32>((_e790 * f16(0.065f))) / (_e769 * 1f)));
            param_72 = _e788;
            param_73 = f32((_e791 * _e1767));
            param_74 = _e1825;
            let _e1827 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1830 = global.uFcB[0u];
            let _e1836 = rd[1u];
            let _e1842 = log2(max((((((400f * _e1830) * _e687) * _e837) / _e841) / pow(max(abs(_e1836), 0.08f), 0.35f)), 1f));
            let _e1843 = floor(_e1842);
            let _e1845 = smoothstep(0.25f, 0.75f, (_e1842 - _e1843));
            let _e1847 = vec2<f32>((_e790 * _e1767));
            let _e1850 = global.uFcB[2u];
            let _e1851 = (_e1847 * _e1850);
            let _e1854 = (400f * exp2(-(_e1843)));
            phi_7546_ = 0f;
            phi_7545_ = 0f;
            phi_7544_ = 0f;
            phi_7543_ = 0i;
            loop {
                let _e1863 = phi_7546_;
                let _e1865 = phi_7545_;
                let _e1867 = phi_7544_;
                let _e1869 = phi_7543_;
                local_16 = _e1867;
                local_17 = _e1865;
                local_18 = _e1863;
                local_19 = _e1867;
                if (_e1869 < 2i) {
                    let _e1872 = global.uTime;
                    let _e1874 = f32(_e1869);
                    let _e1876 = ((_e1872 * 2.5f) + (0.5f * _e1874));
                    let _e1877 = fract(_e1876);
                    let _e1881 = (1f - abs(((2f * _e1877) - 1f)));
                    let _e1886 = ((_e767 * 1f) - (_e1847 * ((_e1877 - 0.5f) * 0.4f)));
                    let _e1887 = floor(_e1876);
                    param_75 = vec2<f32>((((_e1887 - (floor((_e1887 / 512f)) * 512f)) * 2f) + _e1874), 5.3f);
                    let _e1895 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1896 = (_e1895 * 99f);
                    phi_8193_ = 0f;
                    phi_8192_ = -1i;
                    loop {
                        let _e1898 = phi_8193_;
                        let _e1900 = phi_8192_;
                        local_15 = _e1898;
                        if (_e1900 < 2i) {
                            let _e1905 = ((_e1886 + ((_e1851 * (min(1f, (3f / max((_e1854 * length(_e1851)), 0.0001f))) * 0.33333334f)) * f32(_e1900))) * _e1854);
                            phi_8198_ = _e1898;
                            if (_e1845 < 1f) {
                                let _e1908 = (_e1905 + _e1896);
                                let _e1915 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1908.x, _e1908.y, ((_e1872 - (floor((_e1872 / 600f)) * 600f)) * _e1915));
                                let _e1920 = nz2_u0028_vf3_u003b((&param_76));
                                phi_8198_ = (_e1898 + ((1f - _e1845) * f32((vec2<f16>(_e1920).x - f16(0.5f)))));
                            }
                            let _e1929 = phi_8198_;
                            phi_8278_ = _e1929;
                            if (_e1845 > 0f) {
                                let _e1933 = (((_e1905 * 0.5f) + _e1896) + vec2<f32>(31f, 31f));
                                let _e1940 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1933.x, _e1933.y, (((_e1872 - (floor((_e1872 / 600f)) * 600f)) * _e1940) + 9f));
                                let _e1946 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8278_ = (_e1929 + (_e1845 * f32((vec2<f16>(_e1946).x - f16(0.5f)))));
                            }
                            let _e1955 = phi_8278_;
                            local_26 = _e1955;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3776 = local_26;
                            phi_8193_ = _e3776;
                            phi_8192_ = (_e1900 + 1i);
                        }
                    }
                    let _e1958 = local_15;
                    let _e1966 = global.uFcD[0u];
                    let _e1970 = (((_e1886 / vec2(_e1966)) + _e1896) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e1970.x, _e1970.y, ((_e1872 - (floor((_e1872 / 600f)) * 600f)) * 1.5f));
                    let _e1979 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1863 + (_e1881 * f32((vec2<f16>(_e1979).x - f16(0.5f)))));
                    local_24 = (_e1865 + ((_e1881 * _e1958) * 0.33333334f));
                    local_25 = (_e1867 + (_e1881 * _e1881));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3766 = local_23;
                    phi_7546_ = _e3766;
                    let _e3769 = local_24;
                    phi_7545_ = _e3769;
                    let _e3772 = local_25;
                    phi_7544_ = _e3772;
                    phi_7543_ = (_e1869 + 1i);
                }
            }
            let _e1989 = (1f - _e1845);
            let _e1993 = local_16;
            let _e1998 = local_17;
            let _e1999 = (_e1998 * (4.65f / sqrt((_e1993 * ((_e1845 * _e1845) + (_e1989 * _e1989))))));
            let _e2002 = global.uFct[1u];
            let _e2005 = global.uFct[2u];
            let _e2008 = global.uFcC[2u];
            let _e2012 = global.uFcD[1u];
            let _e2014 = local_18;
            let _e2017 = local_19;
            let _e2024 = smoothstep(_e2002, _e2005, (min(_e1827, _e2008) * exp((_e2012 * min(((4.65f * _e2014) / sqrt(_e2017)), 0.5f)))));
            let _e2026 = global.uFcE;
            let _e2038 = global.uFct[3u];
            let _e2040 = n_3;
            let _e2043 = rd[1u];
            let _e2049 = global.uFcA[0u];
            let _e2050 = (1f - max(-(dot(_e682, _e2040)), max(-(_e2043), 0f)));
            let _e2058 = exp(((_e1999 * _e2038) - ((0.5f * _e2038) * _e2038)));
            let _e2063 = global.uFcB[1u];
            let _e2070 = global.uFcB[3u];
            phi_7662_ = f16((min(((_e1784 * (min((10f * _e2024), 1f) * smoothstep(-0.7f, 0.7f, ((_e1999 - 3f) + (5.2f * _e2024))))) * mix(_e2049, 1f, pow(_e2050, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2058), _e1767)), _e2063)));
            phi_7643_ = f16((_e2024 * _e2026));
            phi_7624_ = f16((_e2058 * mix(1f, (2f * _e2050), _e2070)));
        }
        let _e2077 = phi_7662_;
        let _e2079 = phi_7643_;
        let _e2081 = phi_7624_;
        phi_7660_ = _e2077;
        phi_7641_ = _e2079;
        phi_7622_ = _e2081;
    }
    let _e2083 = phi_7660_;
    let _e2085 = phi_7641_;
    let _e2087 = phi_7622_;
    let _e2090 = global.uLpS[0u];
    phi_8148_ = _e776;
    phi_7914_ = _e776;
    if ((_e2090 > 0f) && (_e788 > 0.002f)) {
        let _e2098 = rd[1u];
        let _e2105 = global.uLpS[1u];
        let _e2108 = global.uLpF[3u];
        let _e2110 = max(_e2105, (_e2108 / _e788));
        let _e2112 = min(_e2110, (0.35f / (_e842 / sqrt(max(abs(_e2098), 0.08f)))));
        let _e2115 = global.uLpF[0u];
        let _e2118 = global.uLpF[1u];
        let _e2138 = global.uLpF[2u];
        let _e2140 = ((((_e2090 * smoothstep(_e2115, _e2118, (_e792 / sqrt((9.81f * _e788))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e791) * _e1767)) * _e788))) * f32((_e1767 - clamp(max(f16(_e900), f16(_e901)), _e776, _e1767)))) * pow((_e2112 / _e2110), _e2138));
        phi_7552_ = f16(_e2140);
        if (_e2140 > 0.01f) {
            let _e2145 = global.uLpA[3u];
            let _e2149 = (vec2((0.5f * _e2145)) / (_e769 * 1f));
            let _e2152 = (_e770 - (vec2<f32>(_e790) * _e2149));
            let _e2153 = textureSample(uState, uState_s, _e2152);
            s1_ = _e2153;
            let _e2154 = _e2153.yz;
            let _e2157 = textureSample(uState, uState_s, (_e2152 - (_e2154 * _e2149)));
            s2_ = _e2157;
            let _e2161 = f32(max(_e791, f16(0.001f)));
            let _e2170 = global.uLpA[0u];
            let _e2173 = global.uLpA[1u];
            let _e2175 = s1_[0u];
            let _e2179 = s2_[0u];
            phi_7552_ = f16((_e2140 * smoothstep(_e2170, _e2173, max(((1f - (length(_e2154) / _e2161)) * smoothstep(0.004f, 0.012f, _e2175)), ((1f - (length(_e2157.yz) / _e2161)) * smoothstep(0.004f, 0.012f, _e2179))))));
        }
        let _e2187 = phi_7552_;
        phi_8161_ = _e776;
        phi_7927_ = _e776;
        if (f32(_e2187) > 0.01f) {
            let _e2191 = st[2u];
            let _e2193 = st[1u];
            let _e2199 = f32((atan2(f16(_e2191), f16(_e2193)) / f16(0.392699f)));
            let _e2200 = floor(_e2199);
            let _e2202 = smoothstep(0.4f, 0.6f, (_e2199 - _e2200));
            let _e2203 = log2(_e2112);
            let _e2204 = floor(_e2203);
            let _e2206 = smoothstep(0.4f, 0.6f, (_e2203 - _e2204));
            dS = vec2<f32>(0f, 0f);
            phi_7556_ = _e776;
            phi_7554_ = _e776;
            phi_7553_ = 0i;
            loop {
                let _e2208 = phi_7556_;
                let _e2210 = phi_7554_;
                let _e2212 = phi_7553_;
                local_20 = _e2210;
                local_21 = _e2208;
                local_22 = _e2208;
                if (_e2212 < 8i) {
                    let _e2215 = f32((_e2212 & 1i));
                    let _e2218 = f32((_e2212 >> bitcast<u32>(2i)));
                    let _e2220 = global.uTime;
                    let _e2225 = f32(((_e2212 >> bitcast<u32>(1i)) & 1i));
                    let _e2227 = ((_e2220 * 2f) + (0.5f * _e2225));
                    let _e2228 = fract(_e2227);
                    let _e2229 = floor(_e2227);
                    let _e2236 = (_e2204 + _e2218);
                    let _e2243 = (_e2200 + _e2215);
                    let _e2244 = (_e2243 + 16f);
                    let _e2250 = (((((_e2229 - (floor((_e2229 / 32f)) * 32f)) * 2f) + _e2225) + (64f * (_e2236 - (floor((_e2236 / 4f)) * 4f)))) + ((_e2244 - (floor((_e2244 / 16f)) * 16f)) * 17f));
                    if (_e2215 > 0.5f) {
                        phi_8183_ = _e2202;
                    } else {
                        phi_8183_ = (1f - _e2202);
                    }
                    let _e2259 = phi_8183_;
                    if (_e2218 > 0.5f) {
                        phi_8184_ = _e2206;
                    } else {
                        phi_8184_ = (1f - _e2206);
                    }
                    let _e2264 = phi_8184_;
                    let _e2265 = (((1f - abs(((2f * _e2228) - 1f))) * _e2259) * _e2264);
                    if (_e2265 < 0.004f) {
                        phi_8208_ = _e2208;
                        phi_8204_ = _e2210;
                        continue;
                    }
                    let _e2267 = (_e2243 * 0.392699f);
                    let _e2270 = vec2<f32>(cos(_e2267), sin(_e2267));
                    d_3 = _e2270;
                    let _e2277 = ((_e767 * 1f) - (vec2<f32>((_e790 * _e1767)) * ((_e2228 - 0.5f) * 0.5f)));
                    let _e2279 = d_3[1u];
                    let _e2282 = d_3[0u];
                    let _e2288 = global.uLpS[2u];
                    let _e2292 = (vec2<f32>(dot(_e2277, vec2<f32>(-(_e2279), _e2282)), (dot(_e2277, _e2270) / _e2288)) * exp2(_e2236));
                    param_79 = vec3<f32>(_e2292.x, _e2292.y, (_e2250 + 0.5f));
                    let _e2296 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2297 = f16(0.5f);
                    let _e2298 = vec2(_e2297);
                    let _e2300 = (vec2<f16>(_e2296) - _e2298);
                    m = vec2<f32>(_e2300);
                    let _e2306 = ((_e2292 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2300 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2306.x, _e2306.y, (_e2250 + 7.5f));
                    let _e2311 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2311) - _e2298));
                    let _e2316 = m[0u];
                    let _e2321 = m2_1[0u];
                    let _e2326 = f16(_e2265);
                    let _e2328 = d_3[1u];
                    let _e2330 = d_3[0u];
                    let _e2334 = dS;
                    dS = (_e2334 + (vec2<f32>(-(_e2328), _e2330) * f32((_e2326 * ((f16(1.6f) * f16(_e2316)) + (f16(1.4f) * f16(_e2321)))))));
                    let _e2337 = m[1u];
                    let _e2341 = m2_1[1u];
                    let _e2346 = m2_1[0u];
                    phi_8208_ = (_e2208 + (_e2326 * (((_e2297 * f16(_e2337)) + (f16(0.7f) * f16(_e2341))) + (f16(0.4f) * f16(_e2346)))));
                    phi_8204_ = (_e2210 + (_e2326 * _e2326));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2356 = phi_8208_;
                    let _e2358 = phi_8204_;
                    phi_7556_ = _e2356;
                    phi_7554_ = _e2358;
                    phi_7553_ = (_e2212 + 1i);
                }
            }
            let _e2362 = local_20;
            let _e2365 = (_e1767 / sqrt(max(_e2362, f16(0.05f))));
            let _e2366 = n_3;
            let _e2368 = dS[0u];
            let _e2370 = dS[1u];
            let _e2375 = global.uLpA[2u];
            n_3 = normalize((_e2366 - (vec3<f32>(_e2368, 0f, _e2370) * (f32((_e2365 * _e2187)) * _e2375))));
            let _e2382 = local_21;
            let _e2388 = local_22;
            phi_8161_ = (_e2187 * smoothstep(_e776, f16(0.4f), (_e2382 * _e2365)));
            phi_7927_ = f16((f32(((_e2187 * _e2388) * _e2365)) * min((((1.6f * _e788) * _e2112) * _e2375), 0.8f)));
        }
        let _e2399 = phi_8161_;
        let _e2401 = phi_7927_;
        phi_8148_ = _e2399;
        phi_7914_ = _e2401;
    }
    let _e2403 = phi_8148_;
    let _e2405 = phi_7914_;
    let _e2407 = global.uTrcN;
    if (_e2407 > 0f) {
        let _e2411 = global.uTrcTexel[0u];
        let _e2412 = vec2<f32>(_e2411, 0f);
        let _e2414 = textureSample(uTrc, uTrc_s, (_e770 + _e2412));
        let _e2418 = textureSample(uTrc, uTrc_s, (_e770 - _e2412));
        let _e2425 = global.uTrcTexel[1u];
        let _e2426 = vec2<f32>(0f, _e2425);
        let _e2428 = textureSample(uTrc, uTrc_s, (_e770 + _e2426));
        let _e2431 = textureSample(uTrc, uTrc_s, (_e770 - _e2426));
        let _e2434 = n_3;
        n_3 = normalize((_e2434 - ((vec3<f32>(f32((vec4<f16>(_e2414).x - vec4<f16>(_e2418).x)), 0f, (_e2428.x - _e2431.x)) * _e2407) * f32(smoothstep(f16(0.02f), f16(0.2f), _e791)))));
    }
    if (_e920 > 0f) {
        let _e2447 = global.uSimTexel[0u];
        let _e2450 = global.uDomain[0u];
        let _e2451 = (_e2447 * _e2450);
        let _e2452 = P_3[1u];
        let _e2453 = vec2<f32>(_e2451, 0f);
        param_81 = (_e767 - _e2453);
        param_82 = _e2452;
        let _e2455 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e767 + _e2453);
        param_84 = _e2452;
        let _e2457 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2460 = vec2<f32>(0f, _e2451);
        param_85 = (_e767 - _e2460);
        param_86 = _e2452;
        let _e2462 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e767 + _e2460);
        param_88 = _e2452;
        let _e2464 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2467 = normalize(vec3<f32>((_e2455 - _e2457), (2f * _e2451), (_e2462 - _e2464)));
        let _e2476 = log2(clamp((f32((_e791 * _e1767)) * sqrt((1f + min((_e694 * _e694), 9f)))), 0.1f, 6f));
        let _e2477 = floor(_e2476);
        let _e2478 = (_e2476 - _e2477);
        let _e2480 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7567_ = 0i;
        loop {
            let _e2488 = phi_7567_;
            if (_e2488 < 2i) {
                if (_e2488 == 0i) {
                    phi_8181_ = (1f - _e2478);
                } else {
                    phi_8181_ = _e2478;
                }
                let _e2493 = phi_8181_;
                let _e2494 = P_3[1u];
                let _e2499 = (_e2494 + (exp2((_e2477 + f32(_e2488))) * (_e2480 - (floor((_e2480 / 600f)) * 600f))));
                let _e2500 = (_e2499 * 33.333336f);
                let _e2501 = (_e767 * 1f);
                let _e2502 = (_e2501 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2502.x, _e2502.y, _e2500);
                let _e2506 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2506;
                let _e2508 = ((_e2501 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2508.x, _e2508.y, _e2500);
                let _e2512 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2512;
                let _e2514 = ((_e2501 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2514.x, _e2514.y, _e2500);
                let _e2518 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2518;
                let _e2519 = (_e2501 * vec2<f32>(50f, 50f));
                let _e2520 = (_e2499 * 13.333335f);
                param_92 = vec3<f32>(_e2519.x, _e2519.y, _e2520);
                let _e2524 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2524;
                let _e2526 = ((_e2501 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2526.x, _e2526.y, _e2520);
                let _e2530 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2530;
                let _e2532 = ((_e2501 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2532.x, _e2532.y, _e2520);
                let _e2536 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2536;
                let _e2538 = bx[0u];
                let _e2540 = bz[0u];
                let _e2544 = a_4[0u];
                let _e2550 = cx[0u];
                let _e2552 = cz[0u];
                let _e2556 = c_2[0u];
                let _e2563 = gs;
                gs = (_e2563 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2538, _e2540)) - vec2(smoothstep(0.38f, 0.62f, _e2544))) * (1f - smoothstep(0.0015f, 0.005f, _e842))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2550, _e2552)) - vec2(smoothstep(0.38f, 0.62f, _e2556))) * 1.2f)) * _e2493));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7567_ = (_e2488 + 1i);
            }
        }
        let _e2566 = n_3;
        let _e2568 = gs[0u];
        let _e2570 = gs[1u];
        let _e2576 = vec3<f32>(vec3(_e831));
        n_3 = normalize(mix(_e2566, normalize((_e2467 - (vec3<f32>(_e2568, 0f, _e2570) * 1.6f))), _e2576));
        let _e2579 = nW;
        nW = mix(_e2579, _e2467, _e2576);
    }
    if _e801 {
        let _e2581 = n_3;
        let _e2582 = dot(_e2581, _e683);
        if (_e2582 < 0.22f) {
            let _e2584 = n_3;
            n_3 = normalize((_e2584 + ((_e683 * (0.22f - _e2582)) * _e800)));
        }
    }
    let _e2592 = global.uCine[2u];
    let _e2595 = global.uCine[3u];
    let _e2597 = (_e691 + vec3<f32>(_e2592, 0f, _e2595));
    let _e2600 = global.uLt2_[3u];
    let _e2601 = (_e2600 > 0.5f);
    if _e2601 {
        param_95 = _e691;
        let _e2602 = sSun_u0028_vf3_u003b((&param_95));
        phi_7569_ = _e2602;
    } else {
        phi_7569_ = 0f;
    }
    let _e2604 = phi_7569_;
    param_96 = _e2597;
    let _e2606 = sShade_u0028_vf3_u003b((&param_96));
    let _e2607 = (select(1f, _e2604, _e2601) * _e2606);
    if _e2601 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2608 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e767;
        let _e2609 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2608 * mix(0.2f, 1f, _e2609.y));
    }
    let _e2613 = gAmb;
    let _e2615 = global.uAmbT;
    let _e2619 = global.uLt[1u];
    let _e2620 = ((_e2613 * _e2615) * _e2619);
    ambW = _e2620;
    let _e2622 = global.uSunT;
    let _e2626 = global.uLt[0u];
    let _e2628 = gSun;
    let _e2629 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2622) * _e2626) * _e2628);
    sunW = _e2629;
    let _e2632 = max(f16(_e900), f16(_e901));
    let _e2634 = (f32(_e2632) > 0.02f);
    phi_5730_ = _e2634;
    if _e2634 {
        phi_5730_ = _e2601;
    }
    let _e2636 = phi_5730_;
    if _e2636 {
        let _e2639 = global.uWeb4_[1u];
        let _e2640 = f16(_e2639);
        let _e2642 = vec3<f32>(vec3<f16>(_e2640, _e776, _e2640));
        let _e2645 = vec3<f32>(vec3<f16>(_e2640, _e776, -(_e2640)));
        param_99 = (_e2597 + _e2642);
        let _e2647 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2597 - _e2642);
        let _e2649 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2597 + _e2645);
        let _e2652 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2597 - _e2645);
        let _e2655 = sShade_u0028_vf3_u003b((&param_102));
        phi_7570_ = f16((0.2f * (_e2607 + (_e2604 * (((_e2647 + _e2649) + _e2652) + _e2655)))));
    } else {
        phi_7571_ = f16(_e2607);
        if _e2634 {
            param_103 = _e691;
            let _e2662 = sShade_u0028_vf3_u003b((&param_103));
            phi_7571_ = f16((0.2f * (_e2607 + (4f * _e2662))));
        }
        let _e2668 = phi_7571_;
        phi_7570_ = _e2668;
    }
    let _e2670 = phi_7570_;
    let _e2673 = global.uCine[0u];
    let _e2675 = global.uSunD;
    let _e2683 = global.uShFm;
    let _e2684 = f16(0.1f);
    let _e2690 = f32(mix(_e2670, _e1767, (f16(_e2683) * smoothstep(_e2684, f16(0.7f), _e2632))));
    let _e2691 = n_3;
    nf = _e2691;
    let _e2694 = global.uFtF[2u];
    if (_e2694 > 0f) {
        let _e2696 = n_3;
        nf = normalize(mix(_e2696, vec3<f32>(0f, 1f, 0f), vec3(_e892)));
    }
    let _e2700 = nf;
    let _e2702 = fN[0u];
    let _e2704 = fN[1u];
    let _e2710 = normalize((_e2700 - vec3<f32>(vec3<f16>(f16(_e2702), _e776, f16(_e2704)))));
    nf = _e2710;
    let _e2714 = nf[1u];
    let _e2717 = global.uMoss[1u];
    let _e2718 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2717);
    let _e2720 = global.uWhS;
    param_104 = _e2690;
    let _e2724 = sunCap_u0028_f1_u003b((&param_104));
    let _e2730 = f16(0.22f);
    let _e2735 = (((((_e2718 * _e2720) * _e2629) * _e2690) * _e2724) * f32((((f16(max(dot(_e2710, _e2675), 0f)) * f16(_e874)) + _e2684) + (_e2730 * f16((_e2673 * pow(clamp(((dot(_e682, _e2675) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2737 = global.uWhA;
    let _e2743 = f16(0.75f);
    let _e2750 = global.uMwT;
    let _e2753 = vec3(_e1767);
    let _e2758 = vec3<f16>((_e2735 + ((((_e2718 * _e2737) * _e2620) * f32((_e2743 + (f16(0.45f) * f16(_e2714))))) * _e891)));
    let _e2760 = f16(_e876);
    let _e2765 = f16(_e2607);
    let _e2766 = (vec3<f16>(_e2629) * _e2765);
    let _e2771 = f16(_e882);
    let _e2772 = (_e1767 - _e2771);
    let _e2776 = ((_e2758 * ((_e2760 * _e914) * _e2772)) + ((((_e2758 * (_e2753 - ((_e2753 - vec4<f16>(_e2750).xyz) * f16(_e905)))) * (_e2760 * f16(_e878))) + (_e2766 * f16((0.25f * _e906)))) * _e2771));
    let _e2782 = vec4<f16>(_e2776.x, _e2776.y, _e2776.z, ((_e1767 - _e914) * _e2772));
    fo = vec4<f32>(_e2782);
    let _e2786 = (_e2782.xyz * mix(_e1767, _e2087, _e2085));
    fo[0u] = f32(_e2786.x);
    fo[1u] = f32(_e2786.y);
    fo[2u] = f32(_e2786.z);
    let _e2796 = f32(_e2083);
    if (_e2796 > 0f) {
        let _e2798 = fo;
        let _e2802 = fo[3u];
        let _e2808 = global.uFcA[1u];
        let _e2813 = global.uFcD[2u];
        let _e2820 = global.uFct[3u];
        let _e2828 = global.uFcD[3u];
        let _e2834 = (vec3<f32>(vec4<f16>(_e2798).xyz) + (((vec3<f32>((_e2758 - vec3<f16>(_e2735))) * _e2813) + (_e2735 * mix(1f, (f32(_e2087) * exp((-(_e2820) * _e2820))), _e2828))) * (f32(((f16(_e2802) * _e2083) * _e2087)) * _e2808)));
        let _e2835 = fo[3u];
        fo = vec4<f32>(_e2834.x, _e2834.y, _e2834.z, f32((f16(_e2835) * (_e1767 - _e2083))));
    }
    let _e2849 = global.uSpdF;
    let _e2850 = f16(0.15f);
    param_105 = _e792;
    param_106 = _e809;
    let _e2857 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2857;
    let _e2858 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2863 = global.uShn[0u];
    let _e2864 = n_3;
    let _e2873 = mix(_e2863, 1f, smoothstep(0.15f, 0.6f, ((_e842 / sqrt(max(dot(_e683, _e2864), 0.08f))) / max((0.5f * _e809), 0.004f))));
    let _e2876 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e835)) * smoothstep(_e2850, f16(_e2849), _e791))) * smoothstep(0.002f, 0.01f, _e809)) * mix(0.15f, 1f, _e2858))) * f16(_e2873));
    let _e2879 = normalize((_e683 + _e2675));
    hv = _e2879;
    let _e2880 = (_e791 * _e1767);
    let _e2881 = f16(0.02f);
    let _e2882 = f16(0.3f);
    let _e2892 = global.uShn[1u];
    let _e2896 = f32(mix(_e2881, f16(0.06f), smoothstep(_e2881, _e2882, _e2880)));
    let _e2900 = ((_e2896 + (f32((f16(0.05f) * smoothstep(_e2882, f16(2f), _e791))) * mix(1f, _e2873, _e2892))) + f32((_e2730 * _e2876)));
    let _e2903 = global.uSpk[0u];
    let _e2904 = (_e2903 > 0f);
    let _e2905 = (_e809 > 0.002f);
    phi_7735_ = _e1767;
    if (_e2904 && _e2905) {
        let _e2908 = f16((_e2896 / _e2900));
        let _e2912 = global.uSpk2_[2u];
        phi_7735_ = f16(mix(1f, f32((_e2908 * _e2908)), _e2912));
    }
    let _e2917 = phi_7735_;
    let _e2918 = tnV[1u];
    let _e2921 = tnV[3u];
    let _e2922 = (smoothstep(0.02f, 0.1f, _e2918) * _e2921);
    let _e2924 = tnV[0u];
    phi_7728_ = _e2900;
    if (_e2924 > 0f) {
        let _e2926 = tnV[0u];
        phi_7728_ = max(_e2900, sqrt(sqrt(_e2926)));
    }
    let _e2931 = phi_7728_;
    let _e2932 = n_3;
    let _e2935 = global.uFlmG[0u];
    let _e2936 = (_e2935 > 0f);
    phi_6127_ = _e2936;
    if _e2936 {
        let _e2939 = global.uFlmG[1u];
        phi_6127_ = (_e809 < _e2939);
    }
    let _e2942 = phi_6127_;
    phi_7739_ = _e2917;
    phi_7738_ = _e2931;
    phi_7736_ = _e2932;
    if _e2942 {
        if _e1168 {
            phi_7715_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e791) * _e791)) * _e809)));
        } else {
            phi_7715_ = 1f;
        }
        let _e2951 = phi_7715_;
        let _e2953 = (_e791 * _e791);
        let _e2960 = global.uFlmG[1u];
        let _e2964 = (((_e2951 * _e2935) * min(1f, (f32(_e2953) / _e833))) * (1f - smoothstep((0.3f * _e2960), _e2960, _e809)));
        let _e2965 = n_3;
        let _e2969 = global.uFlmF;
        let _e2970 = min(_e2969, 1f);
        let _e2972 = (_e842 / mix(1f, max(dot(_e683, _e2965), 0.08f), _e2970));
        let _e2973 = (_e2969 > 1.5f);
        phi_7717_ = 1f;
        if _e2973 {
            phi_7717_ = exp2(ceil(clamp(log2((max(_e2972, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2981 = phi_7717_;
        let _e2982 = (_e2972 / _e2981);
        let _e2989 = (1f - (_e2970 * smoothstep(0.003f, 0.009f, _e2982)));
        let _e2990 = ((_e691 * 1f) / vec3((0.012f * _e2981))).xzy;
        param_108 = _e2990;
        let _e2991 = nz2_u0028_vf3_u003b((&param_108));
        let _e2993 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2991) - _e2993)) * _e2989);
        param_109 = ((_e2990 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3000 = nz2_u0028_vf3_u003b((&param_109));
        if _e2973 {
            phi_7719_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2982)));
        } else {
            phi_7719_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2982)));
        }
        let _e3010 = phi_7719_;
        g2_ = (vec2<f32>((vec2<f16>(_e3000) - _e2993)) * _e3010);
        let _e3014 = global.uFlmS;
        if (_e3014 > 0f) {
            let _e3016 = f16(13900f);
            let _e3024 = (_e3014 * (1f - smoothstep(30f, 200f, (f32((((_e3016 * _e791) * _e791) * _e1767)) * _e809))));
            let _e3026 = (vec2<f32>(262f, 785f) / vec2(_e2981));
            let _e3028 = exp((_e3026 * _e809));
            el = (((_e3028 * 2f) / (vec2<f32>(1f, 1f) + (_e3028 * _e3028))) / (vec2<f32>(1f, 1f) + (_e3026 / vec2<f32>(vec2((_e3016 * max((_e2953 * _e1767), f16(0.001f))))))));
            let _e3043 = el[0u];
            let _e3045 = g1_;
            g1_ = (_e3045 * mix(1f, _e3043, _e3024));
            let _e3048 = el[1u];
            let _e3050 = g2_;
            g2_ = (_e3050 * mix(1f, _e3048, _e3024));
        }
        let _e3052 = n_3;
        let _e3055 = g1_[0u];
        let _e3057 = g2_[0u];
        let _e3060 = g1_[1u];
        let _e3062 = g2_[1u];
        phi_7739_ = f16(mix(f32(_e2917), 1f, clamp(_e2964, 0f, 1f)));
        phi_7738_ = mix(_e2931, max(_e2931, mix(0.45f, 0.1f, _e2989)), _e2964);
        phi_7736_ = normalize((_e3052 + (vec3<f32>((_e3055 + _e3057), 0f, (_e3060 + _e3062)) * (_e2964 * 1.1f))));
    }
    let _e3076 = phi_7739_;
    let _e3078 = phi_7738_;
    let _e3080 = phi_7736_;
    param_110 = _e3080;
    param_111 = _e683;
    param_112 = _e2675;
    param_113 = _e3078;
    let _e3081 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e683, _e2879), 0f);
    param_115 = 0.02f;
    let _e3087 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2629 * _e3081) * _e2607) * 3.1415927f) * _e3087)) * _e3076));
    if (_e2922 > 0f) {
        let _e3093 = n_3;
        let _e3096 = n_3[1u];
        let _e3102 = hv[1u];
        let _e3106 = ((_e3093.xz / vec2(max(_e3096, 0.25f))) - (_e2879.xz / vec2(max(_e3102, 0.1f))));
        let _e3108 = tnV[2u];
        let _e3109 = (0.00001f + _e3108);
        let _e3111 = (dot(_e3106, _e3106) / _e3109);
        let _e3113 = global.uThG;
        if (_e3113 > 0f) {
            phi_7740_ = ((3f / _e3113) * pow(max((1f - (_e3111 / _e3113)), 0f), 2f));
        } else {
            phi_7740_ = exp(-(_e3111));
        }
        let _e3124 = phi_7740_;
        let _e3125 = spec;
        let _e3130 = n_3;
        spec = mix(_e3125, (_e2629 * ((f32((_e2765 * f16(0.005f))) * _e3124) / (_e3109 * max(dot(_e3130, _e683), 0.2f)))), vec3(_e2922));
    }
    let _e3139 = spec[0u];
    let _e3141 = spec[1u];
    let _e3143 = spec[2u];
    let _e3151 = global.uCine[1u];
    let _e3156 = spec;
    spec = (_e3156 / vec3((1f + (f32(max(f16(_e3139), max(f16(_e3141), f16(_e3143)))) / max(_e3151, 0.001f)))));
    let _e3159 = (_e1747 + _e1745);
    let _e3161 = (_e2607 > 0.02f);
    let _e3163 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7848_ = _e3163;
    if ((_e3159 > 0.0005f) && _e3161) {
        let _e3164 = n_3;
        let _e3167 = n_3[1u];
        let _e3173 = hv[1u];
        let _e3178 = rp;
        let _e3180 = (((_e3164.xz / vec2(max(_e3167, 0.25f))) - (_e2879.xz / vec2(max(_e3173, 0.1f)))) - (_e3178 * 0.5f));
        let _e3182 = global.uGlitD;
        let _e3186 = (_e3182 * clamp(((_e3159 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3188 = global.uGltB;
        let _e3190 = min(_e3186, (_e3188 * _e3159));
        let _e3191 = (_e3190 + _e1745);
        let _e3193 = global.uGltP;
        phi_7810_ = _e3191;
        if (_e3193 > 0f) {
            let _e3198 = global.uGlit[1u];
            let _e3206 = rd[1u];
            let _e3210 = (((((((_e3193 * 100f) * _e3198) * sqrt(_e1747)) * _e687) * _e837) / _e841) / sqrt(max(abs(_e3206), 0.08f)));
            phi_7810_ = (min(_e3190, (0.00002f + (_e3210 * _e3210))) + _e1745);
        }
        let _e3216 = phi_7810_;
        let _e3229 = (((((vec3<f32>(_e2766) * _e1221) * exp((-(dot(_e3180, _e3180)) / _e3216))) * _e3190) / vec3(_e3191)) * pow((_e3186 / _e3182), 2f));
        phi_7849_ = vec3<f16>(_e3229);
        if _e2904 {
            let _e3233 = global.uSpk2_[1u];
            phi_7849_ = vec3<f16>((_e3229 * mix(1f, _e3233, smoothstep(0f, (2f * _e3186), _e1745))));
        }
        let _e3240 = phi_7849_;
        phi_7848_ = _e3240;
    }
    let _e3242 = phi_7848_;
    phi_7859_ = _e3163;
    if ((_e2904 && _e3161) && _e2905) {
        let _e3245 = f32(_e2880);
        let _e3246 = n_3;
        let _e3249 = n_3[1u];
        let _e3255 = hv[1u];
        let _e3259 = ((_e3246.xz / vec2(max(_e3249, 0.25f))) - (_e2879.xz / vec2(max(_e3255, 0.1f))));
        let _e3263 = global.uSpkW[1u];
        if (_e3263 > 0f) {
            phi_7822_ = smoothstep((0.1f * _e3263), _e3263, _e1747);
        } else {
            phi_7822_ = 0f;
        }
        let _e3268 = phi_7822_;
        let _e3273 = f16(0.4f);
        let _e3274 = f16(smoothstep(1f, 2.2f, _e835));
        let _e3279 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3245), _e3268)))) * (_e1767 - (_e3273 * _e3274))));
        let _e3283 = global.uSpk[2u];
        phi_7860_ = _e3163;
        if (dot(_e3259, _e3259) < (f32((f16(6f) * f16(_e3283))) * _e3279)) {
            let _e3290 = nW;
            let _e3292 = _e682.xz;
            let _e3297 = nW[1u];
            let _e3303 = rd[1u];
            let _e3307 = global.uTime;
            let _e3310 = global.uSpkA[0u];
            let _e3320 = (_e3310 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e842) / (clamp((((-(dot(_e3290.xz, normalize(_e3292))) / max(_e3297, 0.25f)) * length(_e3292)) - _e3303), 0.2f, 1f) * _e3310)))))))));
            let _e3323 = global.uSpkA[2u];
            let _e3326 = global.uSpkA[3u];
            let _e3335 = (_e3323 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3326 * _e842) / _e3323))))))));
            let _e3336 = (_e767 * 1f);
            let _e3338 = vec2<f32>((_e790 * _e1767));
            let _e3341 = global.uSpkR[0u];
            let _e3348 = global.uSpkR[1u];
            let _e3351 = ((_e3338 + ((_e799 * _e3341) * smoothstep(0.02f, 0.15f, _e3245))) / vec2((_e3320 * _e3348)));
            let _e3353 = dir[1u];
            let _e3355 = dir[0u];
            let _e3361 = f32((atan2(f16(_e3353), f16(_e3355)) / f16(0.392699f)));
            let _e3362 = floor(_e3361);
            let _e3364 = smoothstep(0.15f, 0.85f, (_e3361 - _e3362));
            let _e3367 = global.uSpk[1u];
            let _e3370 = global.uSpk[3u];
            let _e3371 = smoothstep(_e3367, _e3370, _e3245);
            let _e3373 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7826_ = _e3373;
            if (_e3371 > 0f) {
                phi_7824_ = _e3373;
                if (_e3364 < 1f) {
                    param_116 = (_e3336 / vec2(_e3320));
                    param_117 = _e3362;
                    param_118 = _e3351;
                    param_119 = (_e3307 * _e3348);
                    let _e3380 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                    phi_7824_ = (_e3373 + (vec2<f16>(_e3380) * (_e1767 - f16(_e3364))));
                }
                let _e3385 = phi_7824_;
                phi_7825_ = _e3385;
                if (_e3364 > 0f) {
                    param_120 = (_e3336 / vec2(_e3320));
                    param_121 = (_e3362 + 1f);
                    param_122 = _e3351;
                    param_123 = (_e3307 * _e3348);
                    let _e3391 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7825_ = (_e3385 + (vec2<f16>(_e3391) * f16(_e3364)));
                }
                let _e3397 = phi_7825_;
                let _e3398 = f16(_e3364);
                let _e3400 = (_e1767 - _e3398);
                phi_7826_ = (_e3397 / vec2(sqrt(((_e3398 * _e3398) + (_e3400 * _e3400)))));
            }
            let _e3407 = phi_7826_;
            phi_7828_ = _e3407;
            if (_e3371 < 1f) {
                let _e3410 = (0.75f * _e3320);
                let _e3414 = ((_e3336 / vec2((7f * _e3320))) + vec2<f32>(1.7f, 1.7f));
                param_124 = vec3<f32>(_e3414.x, _e3414.y, ((_e3307 * 0.3f) * _e3348));
                param_125 = (_e3338 / vec2(((_e3320 * 2.1000001f) * _e3348)));
                let _e3424 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                e_2 = _e3424;
                let _e3427 = ((_e3336 / vec2((1.9f * _e3320))) + vec2<f32>(3.1f, 3.1f));
                param_126 = vec3<f32>(_e3427.x, _e3427.y, ((_e3307 * 0.7f) * _e3348));
                param_127 = (_e3338 / vec2(((_e3320 * 1.3299999f) * _e3348)));
                let _e3437 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                let _e3441 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3336) / vec2(_e3410)) + vec2<f32>(7.7f, 7.7f));
                param_128 = vec3<f32>(_e3441.x, _e3441.y, (_e3307 * _e3348));
                param_129 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3338) / vec2((_e3410 * _e3348)));
                let _e3450 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                let _e3452 = e_2[0u];
                let _e3472 = f16(_e3371);
                let _e3474 = (_e1767 - _e3472);
                phi_7828_ = (((_e3407 * _e3472) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3437).yz) + (vec2<f32>(vec3<f16>(_e3450).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2743, f16(_e3452)))))))) * _e3474)) / vec2(sqrt(((_e3472 * _e3472) + (_e3474 * _e3474)))));
            }
            let _e3485 = phi_7828_;
            let _e3487 = (vec2<f32>(0.8f, 1f) / vec2(_e3335));
            let _e3490 = global.uSpkD[1u];
            let _e3493 = global.uSpkF[0u];
            let _e3496 = global.uSpkF[1u];
            let _e3498 = (_e3490 * smoothstep(_e3493, _e3496, _e3245));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3498 > 0f) {
                let _e3502 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3336) * _e3487) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3502.x, _e3502.y, (_e3307 * 6f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3338 + vec2<f32>((_e798 * _e2850)))) * _e3487) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3513 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3513;
            }
            let _e3517 = global.uSpkD[0u];
            let _e3521 = b_2[1u];
            let _e3526 = b_2[2u];
            let _e3534 = (_e3259 + (((vec2<f32>(_e3485) * _e3517) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3521)), f16(_e3526))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3498)) * sqrt(_e3279)));
            let _e3537 = global.uSpkD[2u];
            let _e3546 = global.uSpkY;
            let _e3552 = global.uSpkD[3u];
            phi_7860_ = vec3<f16>(((_e2629 * _e3546) * (((f32((_e2765 * f16(_e2903))) * _e3552) * f32(mix(_e1767, _e3273, _e3274))) * exp((-(dot(_e3534, _e3534)) / ((_e3537 * _e3279) * min(1f, pow((((1.47f * _e3326) * _e842) / _e3335), 2f))))))));
        }
        let _e3566 = phi_7860_;
        phi_7859_ = _e3566;
    }
    let _e3568 = phi_7859_;
    phi_7857_ = _e3242;
    if _e2904 {
        let _e3573 = global.uSpkW[1u];
        if (_e3573 > 0f) {
            phi_7837_ = smoothstep((0.1f * _e3573), _e3573, _e1747);
        } else {
            phi_7837_ = 0f;
        }
        let _e3578 = phi_7837_;
        let _e3585 = global.uSpkW[0u];
        let _e3589 = (_e1767 - f16(((max(f32(smoothstep(f16(0.03f), _e2882, _e2880)), _e3578) * smoothstep(0.008f, 0.02f, _e809)) * (1f - _e3585))));
        let _e3590 = spec;
        spec = vec3<f32>((vec3<f16>(_e3590) * _e3589));
        phi_7857_ = (_e3242 * _e3589);
    }
    let _e3596 = phi_7857_;
    let _e3597 = (1f - _e2922);
    let _e3602 = spec;
    let _e3604 = vec3<f16>((vec3<f32>(_e3596) * _e3597));
    let _e3607 = fo[3u];
    let _e3611 = global.uGlitF;
    let _e3614 = f16(_e896);
    let _e3623 = fo;
    let _e3626 = (vec4<f16>(_e3623).xyz + ((((vec3<f16>(_e3602) + _e3604) * f16(_e3607)) + ((_e3604 * f16(_e3611)) * _e3614)) + (vec3<f16>((vec3<f32>(_e3568) * _e3597)) * (_e1767 - (f16(0.92f) * _e3614)))));
    let _e3627 = n_3;
    let _e3628 = nW;
    let _e3634 = rpF[0u];
    let _e3636 = rpF[1u];
    let _e3639 = ((_e3627 - mix(vec3<f32>(0f, 1f, 0f), _e3628, vec3<f32>(vec3(_e756)))) + (vec3<f32>(_e3634, 0f, _e3636) * 0.5f));
    let _e3642 = global.uCam[0];
    let _e3646 = global.uCam[1];
    let _e3651 = global.uRefr;
    let _e3665 = f32(_e2405);
    phi_7948_ = _e1767;
    if (_e3665 != 0f) {
        let _e3668 = global.uLpB;
        phi_7948_ = f16(clamp((1f + ((_e3668 * _e3665) * f32(mix(f16(0.35f), _e1767, _e2765)))), 0.5f, 2f));
    }
    let _e3678 = phi_7948_;
    let _e3679 = tnV[1u];
    phi_8083_ = _e3678;
    if (_e3679 > 0f) {
        let _e3682 = tnS[2u];
        let _e3691 = global.uThn[1u];
        let _e3694 = sunW[1u];
        let _e3698 = global.uSunD[1u];
        let _e3700 = sunW[1u];
        let _e3703 = ambW[1u];
        phi_8083_ = f16((f32(_e3678) * mix(1f, clamp((1f / max((1f - (_e3682 * min(_e809, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3691 * _e2607) * _e3694) * _e3698) / ((_e3700 * _e3698) + _e3703)))));
    }
    let _e3711 = phi_8083_;
    let _e3712 = n_3;
    o = vec4<f32>(_e3712.x, _e3712.z, _e1160.x, _e1160.y);
    param_132 = f32(min(_e1162, _e1767));
    param_133 = _e2796;
    let _e3720 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3720, f32(_e3711), _e1747, _e1745);
    let _e3723 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3639, _e3642), dot(_e3639, _e3646))) * _e3651) * max(min(_e809, 1.2f), f32(((_e831 * f16(0.006f)) / _e1767)))) * _e841) / vec2((_e837 * _e687))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2670, _e2765, _e3723.x, _e3723.y));
    param_134 = f32(_e2403);
    param_135 = f32(_e2876);
    let _e3729 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3626.x), f32(_e3626.y), f32(_e3626.z), _e3729);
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
