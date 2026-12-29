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
    let _e444 = (*a);
    let _e449 = (*b);
    let _e456 = (u32(((clamp(_e444, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e449, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e456 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e456 & 1023u) << bitcast<u32>(13u))) | ((_e456 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e446 = (*f);
    let _e447 = (*f);
    let _e449 = (*f);
    g = ((_e446 * _e447) * (vec2<f32>(3f, 3f) - (_e449 * 2f)));
    let _e453 = (*f);
    let _e455 = (*f);
    d = ((_e453 * 6f) * (vec2<f32>(1f, 1f) - _e455));
    let _e459 = (*c)[3u];
    let _e461 = (*c)[2u];
    let _e463 = g[0u];
    let _e467 = mix(f16(_e459), f16(_e461), f16(_e463));
    let _e469 = (*c)[0u];
    let _e471 = (*c)[1u];
    let _e472 = g[0u];
    let _e476 = mix(f16(_e469), f16(_e471), f16(_e472));
    let _e478 = g[1u];
    let _e482 = d[0u];
    let _e483 = (*c)[2u];
    let _e484 = (*c)[3u];
    let _e488 = (*c)[1u];
    let _e489 = (*c)[0u];
    let _e493 = g[1u];
    let _e499 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e467, _e476, f16(_e478)), (f16(_e482) * mix((f16(_e483) - f16(_e484)), (f16(_e488) - f16(_e489)), f16(_e493))), (f16(_e499) * (_e476 - _e467))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e449 = (*x)[2u];
    let _e450 = floor(_e449);
    let _e451 = (*x)[2u];
    let _e452 = (_e451 - _e450);
    let _e458 = ((vec2<f32>(37f, 17f) * (_e450 - (floor((_e450 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e459 = (*x);
    let _e461 = (*v);
    let _e463 = (_e459.xy - (_e461 * _e452));
    let _e464 = (*x);
    let _e466 = (*v);
    let _e469 = (_e464.xy - (_e466 * (_e452 - 1f)));
    let _e470 = floor(_e463);
    let _e471 = floor(_e469);
    let _e478 = textureGather(0, uNz, uNz_s, ((_e470 + _e458) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e478;
    param_1 = (_e463 - _e470);
    let _e480 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e483 = textureGather(1, uNz, uNz_s, ((_e471 + _e458) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e483;
    param_3 = (_e469 - _e471);
    let _e485 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e480), vec3<f16>(_e485), vec3(f16(((_e452 * _e452) * (3f - (2f * _e452)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e451 = (*k);
    let _e452 = (_e451 * 0.392699f);
    let _e455 = vec2<f32>(cos(_e452), sin(_e452));
    e = _e455;
    let _e457 = e[1u];
    let _e460 = e[0u];
    let _e461 = vec2<f32>(-(_e457), _e460);
    let _e462 = (*q);
    let _e464 = (*q);
    x_1 = vec2<f32>(dot(_e462, _e455), dot(_e464, _e461));
    let _e468 = x_1[1u];
    let _e470 = (*k);
    let _e474 = x_1[1u];
    let _e477 = x_1[0u];
    let _e483 = x_1[0u];
    x_1[0u] = (_e483 + ((0.5f * sin(((_e468 * 0.27f) + _e470))) + (0.3f * sin(((_e474 * 0.11f) + (_e477 * 0.13f))))));
    let _e485 = x_1[0u];
    let _e486 = (*k);
    let _e493 = x_1[1u];
    let _e496 = global.uSpkA[1u];
    let _e498 = (*t);
    let _e500 = (*v_1);
    let _e502 = (*v_1);
    param_4 = vec3<f32>((_e485 + (17f * (_e486 - (floor((_e486 / 16f)) * 16f)))), (_e493 / _e496), _e498);
    param_5 = vec2<f32>(dot(_e500, _e455), (dot(_e502, _e461) / _e496));
    let _e506 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e506;
    let _e508 = a_1[1u];
    let _e511 = a_1[2u];
    return ((_e455 * _e508) + (_e461 * (_e511 / _e496)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e444 = (*f0_);
    let _e445 = (*f0_);
    let _e447 = (*c_1);
    return (_e444 + ((1f - _e445) * pow(max((1f - _e447), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e446 = (*v_2);
    let _e447 = (*l);
    let _e450 = (*n);
    let _e452 = max(dot(_e450, normalize((_e446 + _e447))), 0f);
    let _e453 = (*rough);
    let _e454 = (*rough);
    let _e455 = (_e453 * _e454);
    let _e456 = (_e455 * _e455);
    let _e460 = (((_e452 * _e452) * (_e456 - 1f)) + 1f);
    let _e464 = (*n);
    let _e465 = (*l);
    let _e467 = max(dot(_e464, _e465), 0f);
    let _e468 = (*n);
    let _e469 = (*v_2);
    let _e471 = max(dot(_e468, _e469), 0.001f);
    let _e472 = (_e455 * 0.5f);
    let _e473 = (1f - _e472);
    return (((_e456 / ((3.1415927f * _e460) * _e460)) * (((_e467 / ((_e467 * _e473) + _e472)) * _e471) / ((_e471 * _e473) + _e472))) / ((4f * _e471) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e444 = global.uSnC;
    if (_e444 <= 0f) {
        return 1f;
    }
    let _e446 = (*s);
    let _e449 = (f16(_e444) * f16(_e446));
    let _e450 = (_e449 * _e449);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e450 * _e450)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e444 = (*k_1);
    let _e445 = (*x_2);
    return (1f - (_e444 * (1f - smoothstep(-0.5f, 0.7f, _e445))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e444 = (*u);
    let _e445 = (*u);
    b_1 = min(_e444, (vec2<f32>(1f, 1f) - _e445));
    let _e449 = b_1[0u];
    let _e451 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e449, _e451));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e443 = (*p);
    let _e445 = global.uSunR;
    return ((_e443 - _e445.xy) / _e445.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e447 = (*p_1);
    param_6 = _e447;
    let _e448 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e449 = textureSampleLevel(uSunH, uSunH_s, _e448, 0f);
    param_7 = _e448;
    let _e451 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e455 = (*p_1)[0u];
    let _e457 = (*p_1)[1u];
    param_8 = min(_e455, (1.6f * (5.5f - _e457)));
    param_9 = 0.76f;
    let _e461 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e449.zw, vec2(_e451)) * _e461);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e444 = (*t_1);
    let _e446 = (*uv);
    let _e448 = (*t_1)[2u];
    let _e450 = (*t_1)[2u];
    let _e456 = textureSampleLevel(uSkyB, uSkyB_s, ((_e444.xy + clamp((_e446 * _e448), vec2<f32>(0.5f, 0.5f), vec2((_e450 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e456.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e445 = (*d_1)[0u];
    let _e447 = (*d_1)[1u];
    let _e451 = (*d_1)[2u];
    let _e452 = vec3<f32>(_e445, max((_e447 + 0.2f), 0f), _e451);
    q_1 = _e452;
    let _e454 = q_1[0u];
    let _e457 = q_1[1u];
    let _e460 = q_1[2u];
    q_1 = (_e452 / vec3(max(((abs(_e454) + _e457) + abs(_e460)), 0.000001f)));
    let _e466 = q_1[0u];
    let _e467 = q_1[2u];
    let _e469 = q_1[0u];
    let _e470 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e466 + _e467), (_e469 - _e470)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e446 = (*n_1);
    param_10 = _e446;
    let _e447 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e447;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e448 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e448;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8021_: vec3<f32>;

    let _e446 = global.uLt2_[0u];
    if (_e446 > 0.5f) {
        let _e448 = (*n_2);
        param_13 = normalize((_e448 + vec3<f32>(0f, 0.6f, 0f)));
        let _e451 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8021_ = ((_e451 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e455 = (*n_2)[1u];
        phi_8021_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e455)));
    }
    let _e460 = phi_8021_;
    return _e460;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e443 = (*P);
    let _e446 = global.uSunD;
    let _e449 = (*P)[1u];
    let _e453 = global.uSunD[1u];
    let _e459 = global.uCan[3u];
    let _e463 = global.uLt3_;
    let _e466 = (*P);
    let _e468 = global.uEye;
    let _e472 = global.uFov;
    let _e476 = global.uRes[1u];
    let _e480 = textureDimensions(uLeaf, 0i);
    let _e488 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e443.xz - ((_e446.xz * _e449) / vec2(_e453))) / vec2(_e459)) + _e463.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e466 - _e468)) * _e472) / _e476) / _e459) * f32(vec2<i32>(_e480).x)) * 0.0625f), 1f)));
    let _e492 = global.uCan[1u];
    let _e495 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e492 - _e495), (_e492 + _e495), _e488.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e443 = (*p_2);
    let _e446 = global.uSunD;
    let _e449 = (*p_2)[1u];
    let _e454 = global.uSunD[1u];
    let _e460 = textureSample(uCookie, uCookie_s, (((_e443.xz + ((_e446.xz * (30f - _e449)) / vec2(_e454))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e460.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8018_: f32;

    let _e447 = (*P_1);
    param_14 = _e447;
    let _e448 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e451 = global.uCan[0u];
    if (_e451 > 0f) {
        let _e453 = (*P_1);
        param_15 = _e453;
        let _e454 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8018_ = mix(_e448, _e454, _e451);
    } else {
        phi_8018_ = _e448;
    }
    let _e457 = phi_8018_;
    let _e459 = (*P_1)[0u];
    let _e461 = (*P_1)[2u];
    param_16 = min(_e459, (1.6f * (5.5f - _e461)));
    param_17 = 0.9f;
    let _e465 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e457 * _e465);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8020_: f32;
    var phi_8019_: i32;
    var local: f32;
    var local_1: f32;

    let _e446 = (*P_2);
    param_18 = _e446.xz;
    let _e448 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e448;
    let _e449 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e449 <= 0f) {
        return 1f;
    }
    let _e451 = textureDimensions(uSunH, 0i);
    let _e455 = textureSampleLevel(uSunH, uSunH_s, _e448, 0f);
    let _e459 = global.uLt3_[0u];
    let _e463 = global.uLt3_[1u];
    phi_8020_ = 0f;
    phi_8019_ = 0i;
    loop {
        let _e467 = phi_8020_;
        let _e469 = phi_8019_;
        local = _e467;
        if (_e469 < 8i) {
            let _e471 = f32(_e469);
            let _e473 = ((_e471 * 2.3999631f) + 0.6f);
            let _e484 = textureSampleLevel(uSunH, uSunH_s, (_e448 + (((vec2<f32>(cos(_e473), sin(_e473)) * sqrt(((_e471 + 0.5f) * 0.125f))) * clamp(((_e455.y * _e459) / _e463), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e451))))), 0f);
            h = _e484.xy;
            let _e487 = h[1u];
            let _e493 = h[0u];
            let _e495 = (*P_2)[1u];
            local_1 = (_e467 + (1f - smoothstep(0f, max(((2f * _e487) * _e459), (0.6f * _e463)), ((_e493 - _e495) - (0.35f * _e463)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e509 = local_1;
            phi_8020_ = _e509;
            phi_8019_ = (_e469 + 1i);
        }
    }
    let _e504 = local;
    return mix(1f, (_e504 * 0.125f), _e449);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8093_: f32;

    let _e445 = (*q_2);
    let _e447 = global.uDomain;
    let _e449 = textureSample(uState, uState_s, (_e445 / _e447));
    s_1 = _e449;
    let _e451 = s_1[0u];
    if (_e451 > 0.004f) {
        let _e453 = (*q_2);
        let _e455 = textureSample(uSimB, uSimB_s, (_e453 / _e447));
        let _e457 = s_1[0u];
        phi_8093_ = (_e455.x + _e457);
    } else {
        let _e459 = (*e0_);
        phi_8093_ = _e459;
    }
    let _e461 = phi_8093_;
    return _e461;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e447 = (*gn2_);
    let _e448 = (45.38f * _e447);
    let _e449 = (*gr);
    let _e450 = (*gn2_);
    let _e453 = (*D);
    let _e458 = (*D);
    let _e463 = (*gn2_);
    let _e465 = (*V);
    let _e467 = (*V);
    let _e469 = (*V);
    let _e471 = (*D);
    let _e474 = (*k_2);
    let _e476 = (*k_2);
    let _e479 = (*D);
    let _e482 = (*D);
    let _e484 = min(0.01f, (0.5f * _e482));
    return (pow(((((((((_e449 * mix(((0.49f * sqrt(_e450)) / pow(_e453, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e448 * _e448) * _e448) / _e458)))) * _e463) * _e465) * _e467) * _e469) / pow(_e471, 1.3333f)) + (((0.6f * _e474) * sqrt(_e476)) / _e479)) * _e484), 0.6667f) / ((1.275f * _e484) + (0.0001146f / _e484)));
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: f32;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;

    let _e453 = textureDimensions(uTk, 0i);
    let _e454 = vec2<i32>(_e453);
    let _e455 = (*uv_1);
    let _e458 = ((_e455 * vec2<f32>(_e454)) - vec2<f32>(0.5f, 0.5f));
    let _e459 = floor(_e458);
    f_1 = (_e458 - _e459);
    let _e461 = vec2<i32>(_e459);
    let _e462 = (_e454 - vec2<i32>(1i, 1i));
    let _e464 = textureLoad(uTk, clamp(_e461, vec2<i32>(0i, 0i), _e462), 0i);
    let _e468 = textureLoad(uTk, clamp((_e461 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e462), 0i);
    let _e472 = textureLoad(uTk, clamp((_e461 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e462), 0i);
    let _e476 = textureLoad(uTk, clamp((_e461 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e462), 0i);
    k_3 = vec4<f32>(_e464.w, _e468.w, _e472.w, _e476.w);
    let _e479 = (*D_1);
    let _e482 = k_3[0u];
    let _e484 = k_3[1u];
    let _e486 = f_1[0u];
    let _e489 = k_3[2u];
    let _e491 = k_3[3u];
    let _e492 = f_1[0u];
    let _e495 = f_1[1u];
    let _e499 = global.uTkM;
    let _e500 = (*V_1);
    let _e502 = (*V_1);
    param_20 = max(_e479, 0.004f);
    let _e505 = (*V_1);
    param_21 = _e505;
    param_22 = min((0.63f * mix(mix(_e482, _e484, _e486), mix(_e489, _e491, _e492), _e495)), ((_e499 * _e500) * _e502));
    let _e507 = global.uGn2_;
    param_23 = _e507;
    let _e508 = (*gr_1);
    param_24 = _e508;
    let _e509 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e509;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8030_: f32;
    var phi_8029_: f32;
    var phi_8028_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e446 = (*v_3);
    let _e448 = max(length(_e446), 0.001f);
    let _e449 = (*v_3);
    let _e450 = (*D_2);
    let _e454 = global.uGn2_;
    let _e459 = global.uFcA[3u];
    let _e464 = global.uDomain;
    phi_8030_ = 0f;
    phi_8029_ = 0f;
    phi_8028_ = 1i;
    loop {
        let _e467 = phi_8030_;
        let _e469 = phi_8029_;
        let _e471 = phi_8028_;
        local_2 = _e469;
        local_3 = _e467;
        local_4 = _e467;
        if (_e471 < 3i) {
            let _e473 = (*uv_2);
            let _e478 = textureSampleLevel(uState, uState_s, (_e473 - (((_e449 * (min(((2.5f * pow(_e450, 1.1667f)) / sqrt(_e454)), _e459) / _e448)) / _e464) * (0.5f * f32(_e471)))), 0f);
            q_3 = _e478;
            let _e480 = q_3[0u];
            let _e482 = length(_e478.yz);
            let _e483 = smoothstep(0.002f, 0.008f, _e480);
            local_5 = (_e467 + _e483);
            local_6 = (_e469 + ((((_e483 * _e482) * _e482) * _e482) / pow(max(_e480, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e512 = local_5;
            phi_8030_ = _e512;
            let _e515 = local_6;
            phi_8029_ = _e515;
            phi_8028_ = (_e471 + 1i);
        }
    }
    let _e493 = (*D_2);
    let _e496 = local_2;
    let _e499 = local_3;
    let _e507 = local_4;
    return mix(1f, min(((_e496 * pow(_e493, 1.3333f)) / (((max(_e499, 0.001f) * _e448) * _e448) * _e448)), 1f), min(_e507, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e445 = (*x_3);
    let _e446 = floor(_e445);
    i = _e446;
    let _e447 = (*x_3);
    let _e448 = (_e447 - _e446);
    let _e452 = ((_e448 * _e448) * (vec3<f32>(3f, 3f, 3f) - (_e448 * 2f)));
    f_2 = _e452;
    let _e454 = f_2[2u];
    let _e457 = i[2u];
    let _e468 = textureSampleLevel(uNz, uNz_s, ((((_e446.xy + (vec2<f32>(37f, 17f) * (_e457 - (floor((_e457 / 256f)) * 256f)))) + _e452.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e469 = vec4<f16>(_e468);
    return vec2<f32>(mix(_e469.xz, _e469.yw, vec2(f16(_e454))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e443 = (*we);
    return smoothstep(25f, 150f, _e443);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e444 = (*sp);
    let _e446 = (*sp);
    let _e448 = (*h_1);
    return (((13736f * _e444) * _e446) * _e448);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2144_: bool;
    var phi_8077_: vec3<f32>;
    var phi_8076_: f32;
    var phi_8075_: f32;
    var phi_8074_: i32;
    var phi_8079_: f32;
    var phi_8080_: f32;
    var phi_8092_: vec3<f32>;
    var phi_8091_: f32;
    var phi_8090_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e453 = global.uThn[2u];
    let _e454 = (*h_2);
    let _e455 = (_e453 * _e454);
    let _e456 = (2.73f / _e455);
    let _e459 = global.uThn[0u];
    let _e462 = (*v_4);
    let _e463 = (*v_4);
    let _e469 = ((((_e459 * _e456) * 0.005f) * dot(_e462, _e463)) / (9.81f + ((0.00019929f / _e455) * _e456)));
    let _e472 = global.uThn[3u];
    let _e478 = (_e469 * (_e472 / sqrt(((_e472 * _e472) + (_e469 * _e469)))));
    let _e480 = (_e478 * smoothstep(0.01f, 0.03f, _e478));
    (*V_2) = vec4<f32>(((0.25f * _e480) * _e480), _e480, 0f, 0f);
    let _e484 = (*J);
    let _e485 = (*J);
    let _e486 = dot(_e484, _e485);
    let _e487 = (_e480 <= 0f);
    phi_2144_ = _e487;
    if !(_e487) {
        phi_2144_ = (_e486 > ((2f * _e455) * _e455));
    }
    let _e493 = phi_2144_;
    if _e493 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e495 = global.uThF;
    let _e496 = (_e495 * _e495);
    let _e500 = log2((_e455 * 100f));
    let _e501 = floor(_e500);
    let _e502 = (_e500 - _e501);
    let _e504 = (*p_3)[0u];
    let _e507 = (*p_3)[1u];
    let _e511 = (*p_3)[1u];
    let _e513 = (*p_3)[0u];
    phi_8077_ = vec3<f32>(0f, 0f, 0f);
    phi_8076_ = 0f;
    phi_8075_ = 0f;
    phi_8074_ = 0i;
    loop {
        let _e520 = phi_8077_;
        let _e522 = phi_8076_;
        let _e524 = phi_8075_;
        let _e526 = phi_8074_;
        local_7 = _e524;
        local_8 = _e522;
        local_9 = _e520;
        if (_e526 < 6i) {
            let _e534 = (_e526 - (i32(floor((f32(_e526) / f32(3i)))) * 3i));
            if (_e534 == 2i) {
                phi_8080_ = _e502;
            } else {
                if (_e534 == 1i) {
                    phi_8079_ = (1f - (_e502 * (1f - _e496)));
                } else {
                    phi_8079_ = (_e496 * (1f - _e502));
                }
                let _e545 = phi_8079_;
                phi_8080_ = _e545;
            }
            let _e547 = phi_8080_;
            if (_e547 < 0.02f) {
                phi_8092_ = _e520;
                phi_8091_ = _e522;
                phi_8090_ = _e524;
                continue;
            }
            let _e549 = (_e501 + (f32(_e534) - 1f));
            let _e550 = exp2(_e549);
            let _e551 = (0.01f * _e550);
            let _e552 = (_e550 * 0.12f);
            let _e554 = global.uTime;
            let _e561 = f32((_e526 / 3i));
            let _e564 = ((((_e554 - (floor((_e554 / 600f)) * 600f)) / _e552) + (0.5f * _e561)) + (0.35f * (sin(((1.7f * _e504) + (2.1f * _e507))) + sin(((1.3f * _e511) - (2.3f * _e513))))));
            let _e565 = floor(_e564);
            let _e567 = (_e564 - _e565);
            let _e571 = (*p_3);
            let _e572 = (*v_4);
            q_4 = (_e571 - (_e572 * ((_e567 - 0.5f) * _e552)));
            let _e586 = q_4[0u];
            let _e589 = q_4[1u];
            let _e592 = q_4[0u];
            let _e594 = q_4[1u];
            let _e601 = ((vec2<f32>(((0.825f * _e586) - (0.565f * _e589)), ((0.565f * _e592) + (0.825f * _e594))) / vec2(_e551)) + (vec2<f32>(37.3f, 17.7f) * (((_e565 - (floor((_e565 / 97f)) * 97f)) + (_e561 * 113f)) + (_e549 * 41f))));
            q_4 = _e601;
            let _e602 = floor(_e601);
            let _e603 = (_e601 - _e602);
            u_1 = (((_e603 * _e603) * _e603) * ((_e603 * ((_e603 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e613 = (_e603 - vec2<f32>(1f, 1f));
            let _e622 = textureGather(0, uNz, uNz_s, (((_e602 - (floor((_e602 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e622;
            let _e624 = t4_[3u];
            let _e626 = t4_[2u];
            let _e627 = (_e626 - _e624);
            let _e629 = t4_[0u];
            let _e630 = (_e629 - _e624);
            let _e632 = t4_[1u];
            let _e635 = (((_e632 - _e624) - _e627) - _e630);
            let _e637 = u_1[0u];
            let _e640 = u_1[1u];
            let _e643 = u_1[0u];
            let _e645 = u_1[1u];
            let _e649 = u_1[1u];
            let _e652 = u_1[0u];
            g_1 = (((((_e603 * 30f) * _e603) * _e613) * _e613) * vec2<f32>((_e627 + (_e635 * _e649)), (_e630 + (_e635 * _e652))));
            let _e658 = g_1[0u];
            let _e661 = g_1[1u];
            let _e663 = ((0.825f * _e658) + (0.565f * _e661));
            let _e664 = g_1[1u];
            let _e666 = g_1[0u];
            let _e668 = ((0.825f * _e664) - (0.565f * _e666));
            let _e669 = vec2<f32>(_e663, _e668);
            g_1 = _e669;
            let _e670 = (*J);
            let _e673 = (*J);
            let _e685 = ((sqrt(_e547) * sin((3.1416f * _e567))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e669, _e670.xy), dot(_e669, _e673.zw)) / vec2((length(_e669) + 0.00001f)))) / _e551))));
            let _e692 = (_e685 * _e685);
            phi_8092_ = (_e520 + (vec3<f32>(_e663, _e668, ((3f * ((_e624 + (((_e627 * _e637) + (_e630 * _e640)) + ((_e635 * _e643) * _e645))) - 0.5f)) / _e551)) * _e685));
            phi_8091_ = (_e522 + _e692);
            phi_8090_ = (_e524 + (_e692 / (_e551 * _e551)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = phi_8092_;
            let _e700 = phi_8091_;
            let _e702 = phi_8090_;
            phi_8077_ = _e698;
            phi_8076_ = _e700;
            phi_8075_ = _e702;
            phi_8074_ = (_e526 + 1i);
        }
    }
    let _e705 = global.uThE;
    let _e711 = local_7;
    (*V_2)[2u] = (((((0.5f * _e705) * _e480) * _e480) * _e486) * _e711);
    let _e715 = local_8;
    (*V_2)[3u] = min((_e715 * (1f / (1f + _e496))), 1f);
    let _e719 = (*V_2)[3u];
    let _e722 = (*V_2)[0u];
    (*V_2)[0u] = (_e722 * (1f - _e719));
    let _e725 = local_9;
    return (_e725 * _e480);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8033_: vec2<f32>;
    var phi_8032_: f32;
    var phi_8031_: i32;
    var phi_8034_: f32;
    var phi_8035_: f32;
    var phi_8036_: f32;
    var phi_8040_: f32;
    var phi_8041_: f32;
    var phi_1816_: bool;
    var phi_8051_: vec2<f32>;
    var phi_8073_: vec2<f32>;
    var phi_8072_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e453 = (*v_5);
    let _e454 = length(_e453);
    let _e455 = (*h_3);
    let _e459 = (_e454 / sqrt((9.8f * max(_e455, 0.004f))));
    let _e463 = global.uThn[0u];
    let _e469 = (smoothstep(0.15f, 0.5f, _e459) * (1f - (select(0.7f, 1f, (_e463 > 0f)) * smoothstep(1.3f, 2.2f, _e459))));
    let _e474 = global.uSwL[2u];
    let _e476 = (*h_3);
    let _e484 = global.uSwF[0u];
    let _e488 = global.uSwF[1u];
    let _e490 = vec2<f32>((_e484 * (smoothstep(0.23f, 0.45f, _e454) * _e469)), (_e488 * (smoothstep(0.032f, 0.057f, ((_e474 * _e454) / pow(max(_e476, 0.004f), 0.1667f))) * _e469)));
    Sl = _e490;
    (*V_3) = 0f;
    let _e492 = Sl[0u];
    let _e494 = Sl[1u];
    if (max(_e492, _e494) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e497 = (*v_5);
    let _e499 = (_e497 / vec2(_e454));
    (*V_3) = (0.25f * dot(_e490, _e490));
    let _e502 = (*px);
    let _e505 = global.uSwF[2u];
    if (_e502 > (0.6f * _e505)) {
        return vec2<f32>(0f, 0f);
    }
    let _e511 = (*v_5);
    (*v_5) = (_e511 * (1f - (0.23f / max(_e454, 0.23f))));
    let _e514 = global.uTime;
    let _e517 = (*p_4)[0u];
    let _e520 = (*p_4)[1u];
    let _e524 = (*p_4)[1u];
    let _e526 = (*p_4)[0u];
    phi_8033_ = vec2<f32>(0f, 0f);
    phi_8032_ = 0f;
    phi_8031_ = 0i;
    loop {
        let _e534 = phi_8033_;
        let _e536 = phi_8032_;
        let _e538 = phi_8031_;
        local_10 = _e536;
        local_11 = _e534;
        if (_e538 < 3i) {
            let _e540 = (_e538 > 1i);
            if _e540 {
                let _e543 = global.uSwF[3u];
                phi_8035_ = (0.85f * _e543);
            } else {
                if (_e538 < 1i) {
                    phi_8034_ = _e505;
                } else {
                    phi_8034_ = (0.66f * _e505);
                }
                let _e548 = phi_8034_;
                phi_8035_ = _e548;
            }
            let _e550 = phi_8035_;
            if _e540 {
                let _e551 = Sl[1u];
                phi_8036_ = _e551;
            } else {
                let _e552 = Sl[0u];
                phi_8036_ = _e552;
            }
            let _e554 = phi_8036_;
            let _e555 = select(0.4f, 0.14f, _e540);
            if _e540 {
                phi_8040_ = (_e514 / _e555);
            } else {
                phi_8040_ = (((_e514 * 2.5f) + (0.35f * (sin(((1.7f * _e517) + (2.1f * _e520))) + sin(((1.3f * _e524) - (2.3f * _e526)))))) + (0.5f * f32(_e538)));
            }
            let _e561 = phi_8040_;
            let _e562 = floor(_e561);
            if _e540 {
                phi_8041_ = _e554;
            } else {
                phi_8041_ = (sin((3.1416f * (_e561 - _e562))) * _e554);
            }
            let _e568 = phi_8041_;
            let _e569 = (_e554 <= 0f);
            phi_1816_ = _e569;
            if !(_e569) {
                let _e571 = (*px);
                phi_1816_ = (_e571 > (0.7f * _e550));
            }
            let _e575 = phi_1816_;
            if _e575 {
                phi_8073_ = _e534;
                phi_8072_ = _e536;
                continue;
            }
            let _e576 = (*p_4);
            let _e577 = (*v_5);
            q_5 = (_e576 - ((_e577 * ((_e561 - _e562) - 0.5f)) * _e555));
            let _e591 = q_5[0u];
            let _e594 = q_5[1u];
            let _e597 = q_5[0u];
            let _e599 = q_5[1u];
            let _e606 = ((vec2<f32>(((0.825f * _e591) - (0.565f * _e594)), ((0.565f * _e597) + (0.825f * _e599))) / vec2(_e550)) + (vec2<f32>(37.3f, 17.7f) * ((_e562 - (floor((_e562 / 97f)) * 97f)) + (f32(_e538) * 113f))));
            q_5 = _e606;
            let _e607 = floor(_e606);
            let _e608 = (_e606 - _e607);
            u_2 = (((_e608 * _e608) * _e608) * ((_e608 * ((_e608 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e618 = (_e608 - vec2<f32>(1f, 1f));
            g_2 = ((((_e608 * 30f) * _e608) * _e618) * _e618);
            let _e626 = (((_e607 - (floor((_e607 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e627 = textureGather(0, uNz, uNz_s, _e626);
            t4_1 = _e627;
            if _e540 {
                let _e628 = (2.5f / _e550);
                let _e639 = ((_e514 - (floor((_e514 / 64f)) * 64f)) * sqrt(((24.5f / _e550) + (((0.0001825f / _e550) * _e628) * _e628))));
                let _e640 = t4_1;
                let _e643 = textureGather(2, uNz, uNz_s, _e626);
                t4_1 = ((_e640 * cos(_e639)) + (_e643 * sin(_e639)));
            }
            let _e648 = t4_1[3u];
            let _e650 = t4_1[2u];
            let _e651 = (_e650 - _e648);
            let _e653 = t4_1[0u];
            let _e654 = (_e653 - _e648);
            let _e656 = t4_1[1u];
            let _e659 = (((_e656 - _e648) - _e651) - _e654);
            let _e661 = u_2[1u];
            let _e665 = u_2[0u];
            let _e669 = g_2;
            g_2 = (_e669 * vec2<f32>((_e651 + (_e659 * _e661)), (_e654 + (_e659 * _e665))));
            let _e672 = g_2[0u];
            let _e675 = g_2[1u];
            let _e678 = g_2[1u];
            let _e680 = g_2[0u];
            let _e683 = vec2<f32>(((0.825f * _e672) + (0.565f * _e675)), ((0.825f * _e678) - (0.565f * _e680)));
            g_2 = _e683;
            let _e688 = (*vd);
            let _e689 = dot((_e683 / vec2((length(_e683) + 0.00001f))), _e688);
            let _e690 = (*px);
            let _e698 = (_e568 * (1f - smoothstep(0.25f, 0.7f, ((_e690 * sqrt((1f + (_e689 * _e689)))) / _e550))));
            if _e540 {
                let _e699 = g_2;
                phi_8051_ = ((_e699 * 0.3f) + (_e499 * dot(_e699, _e499)));
            } else {
                let _e704 = g_2;
                phi_8051_ = ((_e704 * 0.6f) + (_e499 * (0.4f * dot(_e704, _e499))));
            }
            let _e711 = phi_8051_;
            phi_8073_ = (_e534 + (_e711 * _e698));
            phi_8072_ = (_e536 + ((0.25f * _e698) * _e698));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = phi_8073_;
            let _e720 = phi_8072_;
            phi_8033_ = _e718;
            phi_8032_ = _e720;
            phi_8031_ = (_e538 + 1i);
        }
    }
    let _e722 = (*V_3);
    let _e724 = local_10;
    (*V_3) = max((_e722 - (1.4f * _e724)), 0f);
    let _e729 = local_11;
    return _e729;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8024_: vec2<f32>;
    var phi_8023_: f32;
    var phi_8022_: i32;
    var phi_8027_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e451 = (*p_5);
    let _e454 = global.uSwL[0u];
    let _e456 = (_e451 / vec2(_e454));
    let _e457 = floor(_e456);
    let _e458 = (_e456 - _e457);
    let _e462 = ((_e458 * _e458) * (vec2<f32>(3f, 3f) - (_e458 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8024_ = vec2<f32>(0f, 0f);
    phi_8023_ = 0f;
    phi_8022_ = 0i;
    loop {
        let _e464 = phi_8024_;
        let _e466 = phi_8023_;
        let _e468 = phi_8022_;
        local_12 = _e466;
        local_13 = _e464;
        if (_e468 < 4i) {
            let _e475 = vec2<f32>(f32((_e468 & 1i)), f32((_e468 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e462), _e462, _e475);
            let _e479 = w0_[0u];
            let _e481 = w0_[1u];
            let _e482 = (_e479 * _e481);
            let _e483 = (_e457 + _e475);
            let _e485 = textureLoad(uSw, vec2<i32>(_e483), 0i);
            t_2 = _e485;
            let _e489 = t_2[3u];
            local_14 = (_e466 + (_e482 * _e482));
            if (_e489 < 0.002f) {
                phi_8027_ = _e464;
                continue;
            }
            let _e491 = _e485.yz;
            let _e492 = length(_e491);
            let _e494 = (_e491 / vec2(_e492));
            d_2 = _e494;
            let _e495 = (*vd_1);
            let _e496 = dot(_e494, _e495);
            let _e497 = t_2[3u];
            let _e498 = (_e482 * _e497);
            let _e500 = t_2[0u];
            let _e501 = (*p_5);
            let _e505 = (_e500 + dot(_e491, (_e501 - (_e483 * _e454))));
            let _e506 = (*A);
            (*A) = (_e506 + _e498);
            let _e508 = (*px_1);
            let _e516 = (_e498 * (1f - smoothstep(1.2f, 2.6f, ((_e492 * _e508) * sqrt((1f + (_e496 * _e496)))))));
            let _e521 = (_e494 * _e494);
            let _e523 = d_2[0u];
            let _e525 = d_2[1u];
            let _e531 = (*D_3);
            let _e536 = (*J_1);
            (*J_1) = (_e536 - (vec3<f32>(_e521.x, _e521.y, (_e523 * _e525)) * (((_e516 * _e492) * _e531) * sin(_e505))));
            phi_8027_ = (_e464 + ((_e494 * _e516) * cos(_e505)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e539 = phi_8027_;
            phi_8024_ = _e539;
            let _e558 = local_14;
            phi_8023_ = _e558;
            phi_8022_ = (_e468 + 1i);
        }
    }
    let _e543 = global.uSwL[1u];
    let _e545 = local_12;
    let _e549 = (_e543 / sqrt(sqrt(max(_e545, 0.25f))));
    let _e550 = (*J_1);
    (*J_1) = (_e550 * _e549);
    let _e553 = local_13;
    return (_e553 * _e549);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e444 = (*x_4);
    param_25 = _e444;
    let _e445 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e445).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e443 = (*p_6);
    let _e446 = fract((_e443.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e451 = (_e446 + vec3(dot(_e446, (_e446.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e451.xx + _e451.yz) * _e451.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e443 = (*v_6);
    let _e444 = bitcast<u32>(_e443);
    let _e460 = ((((_e444 >> bitcast<u32>(13u)) & 1023u) | (((((_e444 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e444 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e460 & 255u)) * 0.003921569f), (f32((_e460 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e444 = global.uCam;
    let _e445 = (*fc);
    let _e447 = global.uRes;
    let _e452 = global.uRes[1u];
    let _e456 = global.uFov;
    let _e457 = (((_e445 - (_e447 * 0.5f)) / vec2(_e452)) * _e456);
    return normalize((_e444 * vec3<f32>(_e457.x, _e457.y, 1f)));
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
    var phi_7247_: f16;
    var phi_7244_: f32;
    var phi_7242_: vec2<f16>;
    var phi_7254_: f32;
    var phi_2973_: bool;
    var phi_7257_: f16;
    var phi_7351_: f16;
    var phi_3255_: bool;
    var phi_3262_: bool;
    var phi_7258_: i32;
    var phi_3468_: bool;
    var phi_7720_: vec2<f32>;
    var phi_7265_: f32;
    var phi_7718_: vec2<f32>;
    var phi_7280_: f16;
    var phi_7272_: f32;
    var phi_3588_: bool;
    var phi_7273_: f32;
    var phi_7276_: f32;
    var phi_7275_: f32;
    var phi_7274_: f32;
    var phi_7288_: f32;
    var phi_7549_: f32;
    var phi_7514_: f32;
    var phi_4474_: bool;
    var phi_4546_: bool;
    var phi_7297_: f32;
    var phi_7301_: f32;
    var phi_7300_: f32;
    var phi_7299_: f32;
    var phi_7298_: i32;
    var phi_7924_: f32;
    var phi_7923_: i32;
    var phi_7929_: f32;
    var phi_8009_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7417_: f16;
    var phi_7398_: f16;
    var phi_7379_: f16;
    var phi_7415_: f16;
    var phi_7396_: f16;
    var phi_7377_: f16;
    var phi_7307_: f16;
    var phi_7311_: f16;
    var phi_7309_: f16;
    var phi_7308_: i32;
    var phi_7914_: f32;
    var phi_7915_: f32;
    var phi_7939_: f16;
    var phi_7935_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_7894_: f16;
    var phi_7672_: f16;
    var phi_7881_: f16;
    var phi_7659_: f16;
    var phi_7322_: i32;
    var phi_7912_: f32;
    var phi_7324_: f32;
    var phi_5764_: bool;
    var phi_7326_: f16;
    var phi_7325_: f16;
    var phi_7490_: f16;
    var phi_7483_: f32;
    var phi_6161_: bool;
    var phi_7470_: f32;
    var phi_7472_: f32;
    var phi_7474_: f32;
    var phi_7494_: f16;
    var phi_7493_: f32;
    var phi_7491_: vec3<f32>;
    var phi_7495_: f32;
    var phi_7565_: f32;
    var phi_7598_: vec3<f16>;
    var phi_7597_: vec3<f16>;
    var phi_7577_: f32;
    var phi_7579_: vec2<f16>;
    var phi_7580_: vec2<f16>;
    var phi_7607_: vec3<f16>;
    var phi_7606_: vec3<f16>;
    var phi_7588_: f32;
    var phi_7604_: vec3<f16>;
    var phi_7691_: f16;
    var phi_7820_: f16;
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
    let _e602 = gl_FragCoord_1;
    let _e603 = _e602.xy;
    let _e604 = vec2<i32>(_e603);
    let _e607 = vec3<i32>(_e604.x, _e604.y, 1i);
    let _e613 = textureLoad(uGA, vec2<i32>(_e607.x, _e607.y), i32(_e607.z), 0i);
    m0_ = _e613;
    let _e615 = m0_[0u];
    if (_e615 == 0f) {
        let _e618 = (_e604 - (_e604 & vec2<i32>(1i, 1i)));
        let _e621 = vec3<i32>(_e618.x, _e618.y, 1i);
        let _e627 = textureLoad(uGA, vec2<i32>(_e621.x, _e621.y), i32(_e621.z), 0i);
        let _e629 = (_e618 + vec2<i32>(1i, 0i));
        let _e632 = vec3<i32>(_e629.x, _e629.y, 1i);
        let _e638 = textureLoad(uGA, vec2<i32>(_e632.x, _e632.y), i32(_e632.z), 0i);
        let _e641 = (_e618 + vec2<i32>(0i, 1i));
        let _e644 = vec3<i32>(_e641.x, _e641.y, 1i);
        let _e650 = textureLoad(uGA, vec2<i32>(_e644.x, _e644.y), i32(_e644.z), 0i);
        let _e653 = (_e618 + vec2<i32>(1i, 1i));
        let _e656 = vec3<i32>(_e653.x, _e653.y, 1i);
        let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
        if ((((_e627.x + _e638.x) + _e650.x) + _e662.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e603;
    let _e666 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e666;
    let _e667 = -(_e666);
    let _e668 = m0_[0u];
    let _e670 = m0_[1u];
    let _e671 = (_e668 + _e670);
    let _e673 = global.uEye;
    let _e675 = (_e673 + (_e666 * _e671));
    P_3 = _e675;
    vGr = _e613.zw;
    let _e677 = vGr;
    let _e678 = length(_e677);
    dU = vec2<f32>(0f, 0f);
    let _e679 = vec3<i32>(_e604.x, _e604.y, 2i);
    let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
    m1_ = _e685;
    let _e686 = vec3<i32>(_e604.x, _e604.y, 3i);
    let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
    m2_ = _e692;
    let _e693 = vec3<i32>(_e604.x, _e604.y, 4i);
    let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
    m3_ = _e699;
    let _e701 = m1_[0u];
    let _e702 = _e685.xy;
    let _e708 = m1_[1u];
    vN = vec3<f32>(_e701, sqrt(max((1f - dot(_e702, _e702)), 0f)), _e708);
    let _e711 = m2_[0u];
    vRd = vec3<f32>(_e685.z, _e685.w, _e711);
    let _e716 = m2_[1u];
    vG = _e716;
    let _e718 = m2_[3u];
    param_27 = _e718;
    let _e719 = two_u0028_f1_u003b((&param_27));
    a_2 = _e719;
    let _e721 = a_2[0u];
    vW = (0.5f + (0.5f * _e721));
    let _e725 = a_2[1u];
    vJ = _e725;
    let _e727 = m3_[0u];
    param_28 = _e727;
    let _e728 = two_u0028_f1_u003b((&param_28));
    a_2 = _e728;
    let _e729 = a_2[0u];
    vK = _e729;
    let _e731 = m3_[1u];
    param_29 = _e731;
    let _e732 = two_u0028_f1_u003b((&param_29));
    a_2 = _e732;
    let _e734 = global.uOneSheet;
    let _e735 = (_e734 > 0.5f);
    if _e735 {
        phi_7247_ = f16(0f);
    } else {
        let _e737 = a_2[0u];
        phi_7247_ = f16(_e737);
    }
    let _e740 = phi_7247_;
    let _e742 = m3_[2u];
    param_30 = _e742;
    let _e743 = two_u0028_f1_u003b((&param_30));
    let _e745 = m3_[3u];
    param_31 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_31));
    a_2 = _e746;
    let _e748 = m2_[2u];
    let _e749 = a_2[1u];
    dU = vec2<f32>(_e748, _e749);
    let _e751 = _e675.xz;
    let _e753 = global.uDomain;
    let _e754 = (_e751 / _e753);
    let _e756 = textureSample(uState, uState_s, _e754);
    st = _e756;
    let _e758 = st[0u];
    let _e760 = f16(0f);
    let _e762 = f32(max(f16(_e758), _e760));
    let _e764 = dU[1u];
    phi_7244_ = _e762;
    if (_e764 > 0f) {
        let _e767 = dU[0u];
        let _e769 = dU[1u];
        phi_7244_ = mix(_e762, min(_e762, _e767), _e769);
    }
    let _e772 = phi_7244_;
    let _e774 = vec4<f16>(_e756).yz;
    let _e775 = length(_e774);
    let _e776 = f32(_e775);
    if (_e776 > 0.0001f) {
        phi_7242_ = (_e774 / vec2(_e775));
    } else {
        phi_7242_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e782 = phi_7242_;
    let _e783 = vec2<f32>(_e782);
    dir = _e783;
    let _e784 = f32(_e740);
    let _e785 = (_e784 > 0f);
    phi_7254_ = _e772;
    if _e785 {
        phi_7254_ = (_e772 * mix(1f, (1f / sqrt((1f + (_e678 * _e678)))), _e784));
    }
    let _e793 = phi_7254_;
    phi_2973_ = _e785;
    if _e785 {
        let _e796 = global.uFlD[0u];
        phi_2973_ = (_e796 > 0f);
    }
    let _e799 = phi_2973_;
    phi_7257_ = _e740;
    if _e799 {
        let _e802 = global.uFlD[0u];
        let _e805 = global.uFlD[1u];
        phi_7257_ = f16((_e784 * (1f - smoothstep(_e802, _e805, (_e772 / sqrt((1f + (_e678 * _e678))))))));
    }
    let _e815 = phi_7257_;
    let _e817 = (9.81f * max(_e793, 0.0001f));
    let _e819 = (_e776 / sqrt(_e817));
    let _e821 = global.uFov;
    let _e825 = global.uRes[1u];
    let _e826 = ((_e671 * _e821) / _e825);
    let _e827 = vec3<i32>(_e604.x, _e604.y, 5i);
    let _e833 = textureLoad(uGA, vec2<i32>(_e827.x, _e827.y), i32(_e827.z), 0i);
    q0_ = _e833;
    let _e834 = vec3<i32>(_e604.x, _e604.y, 6i);
    let _e840 = textureLoad(uGA, vec2<i32>(_e834.x, _e834.y), i32(_e834.z), 0i);
    let _e841 = vec3<i32>(_e604.x, _e604.y, 7i);
    let _e847 = textureLoad(uGA, vec2<i32>(_e841.x, _e841.y), i32(_e841.z), 0i);
    q2_ = _e847;
    let _e848 = vec3<i32>(_e604.x, _e604.y, 8i);
    let _e854 = textureLoad(uGA, vec2<i32>(_e848.x, _e848.y), i32(_e848.z), 0i);
    q3_ = _e854;
    let _e855 = _e840.xy;
    bN = _e855;
    fN = _e840.zw;
    let _e858 = q2_[2u];
    let _e860 = q2_[3u];
    let _e862 = q3_[0u];
    let _e864 = q3_[1u];
    let _e866 = q3_[2u];
    let _e868 = q0_[0u];
    param_32 = _e868;
    let _e869 = two_u0028_f1_u003b((&param_32));
    a_3 = _e869;
    let _e873 = q0_[1u];
    param_33 = _e873;
    let _e874 = two_u0028_f1_u003b((&param_33));
    a_3 = _e874;
    let _e875 = a_3[0u];
    let _e876 = a_3[1u];
    let _e878 = q0_[2u];
    param_34 = _e878;
    let _e879 = two_u0028_f1_u003b((&param_34));
    a_3 = _e879;
    let _e880 = a_3[0u];
    let _e882 = q0_[3u];
    param_35 = _e882;
    let _e883 = two_u0028_f1_u003b((&param_35));
    a_3 = _e883;
    let _e884 = a_3[0u];
    let _e885 = a_3[1u];
    let _e887 = q3_[3u];
    param_36 = _e887;
    let _e888 = two_u0028_f1_u003b((&param_36));
    a_3 = _e888;
    let _e889 = a_3[0u];
    let _e890 = a_3[1u];
    phi_7351_ = f16(_e864);
    if _e735 {
        let _e893 = q3_[1u];
        param_37 = _e893;
        let _e894 = two_u0028_f1_u003b((&param_37));
        a_3 = _e894;
        let _e895 = a_3[0u];
        phi_7351_ = f16(_e895);
    }
    let _e898 = phi_7351_;
    let _e899 = vN;
    n_3 = normalize(_e899);
    let _e902 = global.uRipN;
    let _e904 = f32(_e815);
    let _e905 = (_e904 < 0.995f);
    if ((_e902 > 0f) && _e905) {
        let _e908 = global.uRipT;
        e_1 = _e908;
        let _e910 = e_1[0u];
        let _e913 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(_e910, 0f)));
        let _e915 = e_1[0u];
        let _e918 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(_e915, 0f)));
        let _e922 = e_1[1u];
        let _e925 = textureSample(uRip, uRip_s, (_e754 + vec2<f32>(0f, _e922)));
        let _e927 = e_1[1u];
        let _e930 = textureSample(uRip, uRip_s, (_e754 - vec2<f32>(0f, _e927)));
        let _e933 = n_3;
        let _e935 = e_1[0u];
        let _e939 = global.uDomain[0u];
        n_3 = normalize((_e933 - (vec3<f32>((_e913.x - _e918.x), 0f, (_e925.x - _e930.x)) * (_e902 / ((2f * _e935) * _e939)))));
    }
    let _e945 = vec2<f16>(_e855);
    if (f32(dot(_e945, _e945)) > 0f) {
        let _e949 = n_3;
        let _e951 = bN[0u];
        let _e953 = bN[1u];
        n_3 = normalize((_e949 - vec3<f32>(vec3<f16>(f16(_e951), _e760, f16(_e953)))));
    }
    let _e960 = (_e885 > 0.03f);
    phi_3255_ = _e960;
    if _e960 {
        let _e963 = global.uWeb3_[3u];
        phi_3255_ = (_e963 > 0f);
    }
    let _e966 = phi_3255_;
    phi_3262_ = _e966;
    if _e966 {
        let _e969 = global.uGlit[0u];
        phi_3262_ = (_e969 <= 0f);
    }
    let _e972 = phi_3262_;
    if _e972 {
        g_3 = vec2<f32>(0f, 0f);
        let _e975 = global.uWeb3_[2u];
        phi_7258_ = 0i;
        loop {
            let _e980 = phi_7258_;
            if (_e980 < 2i) {
                let _e983 = global.uTime;
                let _e985 = f32(_e980);
                let _e987 = ((_e983 * 0.625f) + (0.5f * _e985));
                let _e988 = fract(_e987);
                let _e991 = ((floor(_e987) * 2f) + _e985);
                param_38 = vec2<f32>(_e991, (8.1f + _e991));
                let _e1003 = hash22_u0028_vf2_u003b((&param_38));
                let _e1006 = (((_e751 - (vec2<f32>(_e774) * ((_e988 - 0.5f) * 1.6f))) + (_e1003 * 9f)) * _e975);
                let _e1007 = (_e983 * 2.2f);
                param_39 = vec3<f32>(_e1006.x, _e1006.y, _e1007);
                let _e1011 = nz3_u0028_vf3_u003b((&param_39));
                let _e1012 = (_e1006 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1012.x, _e1012.y, _e1007);
                let _e1016 = nz3_u0028_vf3_u003b((&param_40));
                let _e1018 = (_e1006 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1018.x, _e1018.y, _e1007);
                let _e1022 = nz3_u0028_vf3_u003b((&param_41));
                let _e1026 = (_e1006 * 2.6f);
                let _e1027 = (_e1026 + vec2<f32>(5f, 5f));
                let _e1028 = (_e983 * 3.5200002f);
                param_42 = vec3<f32>(_e1027.x, _e1027.y, _e1028);
                let _e1032 = nz3_u0028_vf3_u003b((&param_42));
                let _e1033 = (_e1026 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1033.x, _e1033.y, _e1028);
                let _e1037 = nz3_u0028_vf3_u003b((&param_43));
                let _e1039 = (_e1026 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1039.x, _e1039.y, _e1028);
                let _e1043 = nz3_u0028_vf3_u003b((&param_44));
                let _e1050 = g_3;
                g_3 = (_e1050 + (((vec2<f32>((_e1016 - _e1011), (_e1022 - _e1011)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1037 - _e1032), (_e1043 - _e1032)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e988) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7258_ = (_e980 + 1i);
            }
        }
        let _e1053 = n_3;
        let _e1055 = g_3[0u];
        let _e1057 = g_3[1u];
        let _e1061 = global.uWeb3_[3u];
        n_3 = normalize((_e1053 - (vec3<f32>(_e1055, 0f, _e1057) * (((_e1061 * smoothstep((0.5f / _e975), (0.12f / _e975), _e826)) * f32(smoothstep(_e760, f16(0.6f), f16(_e885)))) * smoothstep(0.01f, 0.05f, _e772)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1075 = global.uSwL[1u];
    let _e1077 = ((_e1075 > 0f) && _e905);
    phi_3468_ = _e1077;
    if _e1077 {
        phi_3468_ = (f32((_e775 * f16(1f))) > 0.2f);
    }
    let _e1083 = phi_3468_;
    phi_7718_ = vec2<f32>(0f, 0f);
    phi_7280_ = _e760;
    phi_7272_ = 0f;
    if (_e1083 && (_e772 > 0.004f)) {
        let _e1086 = _e666.xz;
        let _e1095 = f16(1f);
        let _e1099 = (smoothstep(0.004f, 0.02f, _e772) * f32((_e1095 - clamp(max(f16(_e884), f16(_e885)), _e760, _e1095))));
        let _e1101 = rd[1u];
        let _e1102 = rd[1u];
        let _e1109 = ((_e1086 / vec2(max(length(_e1086), 0.0001f))) * sqrt((min((1f / max((_e1101 * _e1102), 0.0001f)), 150f) - 1f)));
        param_45 = _e751;
        param_46 = _e826;
        param_47 = _e1109;
        param_48 = 0f;
        let _e1110 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1111 = param_49;
        hd = _e1110;
        let _e1114 = global.uSwF[0u];
        phi_7720_ = vec2<f32>(0f, 0f);
        phi_7265_ = 0f;
        if ((_e1114 > 0f) && (_e1099 > 0f)) {
            param_51 = (_e751 * 1f);
            param_52 = vec2<f32>((_e774 * _e1095));
            param_53 = _e772;
            param_54 = _e826;
            param_55 = _e1109;
            let _e1121 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1122 = param_56;
            let _e1123 = hd;
            hd = (_e1123 + _e1121);
            phi_7720_ = (_e1121 * _e1099);
            phi_7265_ = _e1122;
        }
        let _e1127 = phi_7720_;
        let _e1129 = phi_7265_;
        let _e1130 = hd;
        hd = (_e1130 * _e1099);
        let _e1134 = n_3;
        let _e1136 = hd[0u];
        let _e1138 = hd[1u];
        n_3 = normalize((_e1134 - vec3<f32>(_e1136, 0f, _e1138)));
        phi_7718_ = _e1127;
        phi_7280_ = f16(_e1111);
        phi_7272_ = (_e1129 * (_e1099 * _e1099));
    }
    let _e1144 = phi_7718_;
    let _e1146 = phi_7280_;
    let _e1148 = phi_7272_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1151 = global.uThn[0u];
    let _e1152 = (_e1151 > 0f);
    let _e1153 = (_e1152 && _e905);
    phi_3588_ = _e1153;
    if _e1153 {
        phi_3588_ = (_e772 > 0.002f);
    }
    let _e1156 = phi_3588_;
    phi_7273_ = _e1148;
    if _e1156 {
        let _e1157 = n_3;
        let _e1164 = global.uCam[0];
        let _e1166 = (_e666 / vec3(min(dot(_e666, _e1157), -0.08f))).xz;
        let _e1169 = (_e1164.xz - (_e1166 * dot(_e1164, _e1157)));
        let _e1172 = global.uCam[1];
        let _e1176 = (_e1172.xz - (_e1166 * dot(_e1172, _e1157)));
        let _e1184 = f16(1f);
        param_57 = (_e751 * 1f);
        param_58 = vec2<f32>((_e774 * _e1184));
        param_59 = _e772;
        param_60 = (vec4<f32>(_e1169.x, _e1169.y, _e1176.x, _e1176.y) * _e826);
        let _e1187 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1188 = param_61;
        let _e1192 = (smoothstep(0.002f, 0.005f, _e772) * f32((_e1184 - _e815)));
        tnS = (_e1187 * _e1192);
        let _e1194 = (_e1192 * _e1192);
        tnV = (_e1188 * vec4<f32>(_e1194, _e1192, _e1194, 1f));
        let _e1198 = tnV[0u];
        phi_7273_ = (_e1148 + _e1198);
    }
    let _e1201 = phi_7273_;
    let _e1202 = n_3;
    nW = _e1202;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1205 = global.uGlit[0u];
    phi_7549_ = 0f;
    phi_7514_ = 0f;
    if ((_e1205 > 0f) && (_e772 > 0.003f)) {
        let _e1211 = global.uGlit[2u];
        let _e1212 = vG;
        let _e1218 = global.uGlit[3u];
        let _e1219 = f16(0.3f);
        let _e1220 = f16(_e885);
        let _e1222 = vG;
        let _e1229 = vG;
        param_62 = max(_e1229, f32((f16(0.5f) * _e1220)));
        param_63 = _e772;
        let _e1234 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1234;
        let _e1235 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1237 = ((_e1201 + (_e1211 * smoothstep(0.015f, 0.04f, _e1212))) + ((_e1218 * min(1f, (f32(smoothstep(_e760, _e1219, _e1220)) + (0.7f * smoothstep(0.1f, 1f, _e1222))))) * _e1235));
        let _e1241 = (_e776 / sqrt((9.81f * max(_e772, 0.0001f))));
        let _e1242 = nW;
        let _e1246 = nW[1u];
        let _e1248 = (length(_e1242.xz) / max(_e1246, 0.05f));
        let _e1252 = global.uStrT;
        phi_7274_ = _e1237;
        if (_e1252 > 0f) {
            let _e1256 = max(smoothstep(0.4f, 0.8f, _e1241), smoothstep(0.1f, 0.2f, _e1248));
            phi_7275_ = _e1237;
            if (_e1256 > 0f) {
                let _e1262 = textureSample(uState, uState_s, (_e754 - ((vec2<f32>(_e774) * _e1252) / _e753)));
                su = _e1262;
                let _e1264 = su[0u];
                phi_7276_ = _e1237;
                if (_e1264 > 0.004f) {
                    let _e1272 = min(1f, (length(_e1262.yz) / f32(max(_e775, f16(0.001f)))));
                    phi_7276_ = (_e1237 * mix(1f, (((_e1272 * _e1272) * _e1272) * _e1272), _e1256));
                }
                let _e1279 = phi_7276_;
                phi_7275_ = _e1279;
            }
            let _e1281 = phi_7275_;
            phi_7274_ = _e1281;
        }
        let _e1283 = phi_7274_;
        let _e1284 = (1f - smoothstep(1f, 2f, _e1241));
        let _e1285 = (1f - smoothstep(0.2f, 0.45f, _e1248));
        let _e1295 = f16(1f);
        let _e1301 = (_e1283 * (((smoothstep(0.003f, 0.03f, _e772) * f32((_e1295 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1146))))) * _e1284) * _e1285));
        phi_7288_ = 0f;
        if (_e1301 > 0.0005f) {
            let _e1305 = global.uTime;
            let _e1309 = (_e1305 - (floor((_e1305 / 600f)) * 600f));
            let _e1313 = global.uGlit[1u];
            let _e1314 = ((_e751 * 1f) * _e1313);
            let _e1315 = (_e1314 * 4f);
            param_65 = vec3<f32>(_e1315.x, _e1315.y, (_e1309 * 0.6f));
            let _e1320 = nz2_u0028_vf3_u003b((&param_65));
            let _e1321 = (_e1314 * 13f);
            param_66 = vec3<f32>(_e1321.x, _e1321.y, _e1309);
            let _e1325 = nz2_u0028_vf3_u003b((&param_66));
            let _e1326 = vec2<f16>(_e1320);
            let _e1329 = vec2<f16>(_e1325);
            let _e1332 = vec4<f16>(_e1326.x, _e1326.y, _e1329.x, _e1329.y);
            let _e1341 = (_e1314 + vec2<f32>(((_e1332.xy * f16(0.09f)) + (_e1332.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1219) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1332) * f16(1.4f))));
            let _e1352 = (_e826 * _e1313);
            let _e1356 = (sqrt((_e1301 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1301));
            let _e1357 = rd[1u];
            let _e1358 = rd[1u];
            let _e1364 = _e666.xz;
            let _e1370 = global.uWvF;
            let _e1374 = ((((0.125f * _e1370) * _e772) * _e1313) * _e1356);
            let _e1377 = global.uGkA;
            let _e1380 = global.uGlA;
            let _e1384 = global.uGkB;
            let _e1387 = global.uGlB;
            let _e1389 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1374) * _e1377) * _e1380));
            let _e1390 = (_e1389 * _e1389);
            let _e1391 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1374) * _e1384) * _e1387));
            let _e1392 = (_e1391 * _e1391);
            let _e1393 = vec3(_e1295);
            fA = vec3<f32>((_e1390 / (_e1393 + _e1390)));
            fB = vec3<f32>((_e1392 / (_e1393 + _e1392)));
            let _e1400 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1401 = vec2<f16>((_e1364 / vec2(max(length(_e1364), 0.0001f))));
            let _e1402 = dot(_e1400, _e1401);
            let _e1405 = global.uGkA[0u];
            let _e1407 = f16((min((1f / max((_e1357 * _e1358), 0.0001f)), 150f) - 1f));
            let _e1417 = (_e1295 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1352 * _e1405)) * sqrt((_e1295 + ((_e1407 * _e1402) * _e1402))))));
            let _e1422 = global.uGoA[0u];
            let _e1427 = f16(_e1356);
            let _e1431 = global.uGlA[0u];
            let _e1432 = f16(_e1431);
            let _e1435 = wg[0u];
            let _e1439 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1341) * _e1405) - (_e1422 * _e1309)) + 4.9f))) * (((_e1427 * _e1417) * _e1432) * f16(_e1435)));
            let _e1441 = rp;
            let _e1445 = fA[0u];
            let _e1449 = rpF;
            let _e1456 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1457 = dot(_e1456, _e1401);
            let _e1460 = global.uGkA[1u];
            let _e1471 = (_e1295 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1352 * _e1460)) * sqrt((_e1295 + ((_e1407 * _e1457) * _e1457))))));
            let _e1476 = global.uGoA[1u];
            let _e1484 = global.uGlA[1u];
            let _e1485 = f16(_e1484);
            let _e1488 = wg[1u];
            let _e1492 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1341) * _e1460) - (_e1476 * _e1309)) + 21.7f))) * (((_e1427 * _e1471) * _e1485) * f16(_e1488)));
            let _e1497 = fA[1u];
            let _e1508 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1509 = dot(_e1508, _e1401);
            let _e1512 = global.uGkA[2u];
            let _e1523 = (_e1295 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1352 * _e1512)) * sqrt((_e1295 + ((_e1407 * _e1509) * _e1509))))));
            let _e1528 = global.uGoA[2u];
            let _e1536 = global.uGlA[2u];
            let _e1537 = f16(_e1536);
            let _e1540 = wg[2u];
            let _e1544 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1341) * _e1512) - (_e1528 * _e1309)) + 38.5f))) * (((_e1427 * _e1523) * _e1537) * f16(_e1540)));
            let _e1549 = fA[2u];
            let _e1560 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1561 = dot(_e1560, _e1401);
            let _e1564 = global.uGkB[0u];
            let _e1575 = (_e1295 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1352 * _e1564)) * sqrt((_e1295 + ((_e1407 * _e1561) * _e1561))))));
            let _e1580 = global.uGoB[0u];
            let _e1588 = global.uGlB[0u];
            let _e1589 = f16(_e1588);
            let _e1592 = wg[3u];
            let _e1596 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1341) * _e1564) - (_e1580 * _e1309)) + 55.3f))) * (((_e1427 * _e1575) * _e1589) * f16(_e1592)));
            let _e1601 = fB[0u];
            let _e1612 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1613 = dot(_e1612, _e1401);
            let _e1616 = global.uGkB[1u];
            let _e1627 = (_e1295 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1352 * _e1616)) * sqrt((_e1295 + ((_e1407 * _e1613) * _e1613))))));
            let _e1632 = global.uGoB[1u];
            let _e1640 = global.uGlB[1u];
            let _e1641 = f16(_e1640);
            let _e1643 = wg[0u];
            let _e1647 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1341) * _e1616) - (_e1632 * _e1309)) + 72.1f))) * (((_e1427 * _e1627) * _e1641) * f16(_e1643)));
            let _e1652 = fB[1u];
            let _e1663 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1664 = dot(_e1663, _e1401);
            let _e1667 = global.uGkB[2u];
            let _e1678 = (_e1295 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1352 * _e1667)) * sqrt((_e1295 + ((_e1407 * _e1664) * _e1664))))));
            let _e1683 = global.uGoB[2u];
            let _e1691 = global.uGlB[2u];
            let _e1692 = f16(_e1691);
            let _e1694 = wg[1u];
            let _e1698 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1341) * _e1667) - (_e1683 * _e1309)) + 88.9f))) * (((_e1427 * _e1678) * _e1692) * f16(_e1694)));
            rp = ((((((_e1441 + vec2<f32>((_e1400 * _e1439))) + vec2<f32>((_e1456 * _e1492))) + vec2<f32>((_e1508 * _e1544))) + vec2<f32>((_e1560 * _e1596))) + vec2<f32>((_e1612 * _e1647))) + vec2<f32>((_e1663 * _e1698)));
            let _e1703 = fB[2u];
            rpF = ((((((_e1449 + vec2<f32>((_e1400 * (_e1439 * f16(_e1445))))) + vec2<f32>((_e1456 * (_e1492 * f16(_e1497))))) + vec2<f32>((_e1508 * (_e1544 * f16(_e1549))))) + vec2<f32>((_e1560 * (_e1596 * f16(_e1601))))) + vec2<f32>((_e1612 * (_e1647 * f16(_e1652))))) + vec2<f32>((_e1663 * (_e1698 * f16(_e1703)))));
            let _e1716 = n_3;
            let _e1718 = rp[0u];
            let _e1720 = rp[1u];
            n_3 = normalize((_e1716 - (vec3<f32>(_e1718, 0f, _e1720) * 0.5f)));
            phi_7288_ = ((((((f32(((_e1295 - (_e1417 * _e1417)) * _e1432)) + f32(((_e1295 - (_e1471 * _e1471)) * _e1485))) + f32(((_e1295 - (_e1523 * _e1523)) * _e1537))) + f32(((_e1295 - (_e1575 * _e1575)) * _e1589))) + f32(((_e1295 - (_e1627 * _e1627)) * _e1641))) + f32(((_e1295 - (_e1678 * _e1678)) * _e1692))) * (_e1301 * 0.16666667f));
        }
        let _e1726 = phi_7288_;
        phi_7549_ = (_e1726 + (_e1283 * (1f - (_e1284 * _e1285))));
        phi_7514_ = _e1301;
    }
    let _e1729 = phi_7549_;
    let _e1731 = phi_7514_;
    let _e1733 = tnV[1u];
    if (_e1733 > 0f) {
        let _e1735 = n_3;
        let _e1737 = tnS[0u];
        let _e1739 = tnS[1u];
        n_3 = normalize((_e1735 - vec3<f32>(_e1737, 0f, _e1739)));
    }
    let _e1745 = global.uFct[0u];
    let _e1747 = ((_e1745 > 0f) && _e905);
    phi_4474_ = _e1747;
    if _e1747 {
        phi_4474_ = (_e772 > 0.01f);
    }
    let _e1750 = phi_4474_;
    let _e1751 = f16(1f);
    phi_7415_ = _e760;
    phi_7396_ = _e760;
    phi_7377_ = _e1751;
    if _e1750 {
        let _e1759 = global.uFcC[0u];
        let _e1762 = global.uFcC[1u];
        let _e1768 = (((_e1745 * f32((_e1751 - _e815))) * smoothstep(0.01f, 0.025f, _e772)) * (1f - smoothstep(_e1759, _e1762, (f32((_e775 * _e775)) / _e772))));
        let _e1769 = (_e1768 > 0.005f);
        phi_4546_ = _e1769;
        if _e1769 {
            let _e1771 = textureDimensions(uTk, 0i);
            let _e1776 = textureLoad(uTk, vec2<i32>((_e754 * vec2<f32>(vec2<i32>(_e1771)))), 0i);
            let _e1779 = global.uTkM;
            param_67 = _e772;
            param_68 = f32((_e775 * _e1751));
            param_69 = min(_e1776.w, ((_e1779 * _e776) * _e776));
            let _e1785 = global.uGn2_;
            param_70 = _e1785;
            param_71 = 1f;
            let _e1786 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69), (&param_70), (&param_71));
            let _e1789 = global.uFct[1u];
            phi_4546_ = (_e1786 > (0.3f * _e1789));
        }
        let _e1793 = phi_4546_;
        phi_7417_ = _e760;
        phi_7398_ = _e760;
        phi_7379_ = _e1751;
        if _e1793 {
            let _e1803 = global.uFcA[3u];
            if (_e1803 > 0f) {
                param_72 = _e754;
                param_73 = _e772;
                param_74 = vec2<f32>((_e774 * _e1751));
                let _e1807 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_72), (&param_73), (&param_74));
                phi_7297_ = _e1807;
            } else {
                phi_7297_ = 1f;
            }
            let _e1809 = phi_7297_;
            param_75 = (_e754 - (vec2<f32>((_e774 * f16(0.065f))) / (_e753 * 1f)));
            param_76 = _e772;
            param_77 = f32((_e775 * _e1751));
            param_78 = _e1809;
            let _e1811 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77), (&param_78));
            let _e1814 = global.uFcB[0u];
            let _e1820 = rd[1u];
            let _e1826 = log2(max((((((400f * _e1814) * _e671) * _e821) / _e825) / pow(max(abs(_e1820), 0.08f), 0.35f)), 1f));
            let _e1827 = floor(_e1826);
            let _e1829 = smoothstep(0.25f, 0.75f, (_e1826 - _e1827));
            let _e1831 = vec2<f32>((_e774 * _e1751));
            let _e1834 = global.uFcB[2u];
            let _e1835 = (_e1831 * _e1834);
            let _e1838 = (400f * exp2(-(_e1827)));
            phi_7301_ = 0f;
            phi_7300_ = 0f;
            phi_7299_ = 0f;
            phi_7298_ = 0i;
            loop {
                let _e1847 = phi_7301_;
                let _e1849 = phi_7300_;
                let _e1851 = phi_7299_;
                let _e1853 = phi_7298_;
                local_16 = _e1851;
                local_17 = _e1849;
                local_18 = _e1847;
                local_19 = _e1851;
                if (_e1853 < 2i) {
                    let _e1856 = global.uTime;
                    let _e1858 = f32(_e1853);
                    let _e1860 = ((_e1856 * 2.5f) + (0.5f * _e1858));
                    let _e1861 = fract(_e1860);
                    let _e1865 = (1f - abs(((2f * _e1861) - 1f)));
                    let _e1870 = ((_e751 * 1f) - (_e1831 * ((_e1861 - 0.5f) * 0.4f)));
                    let _e1871 = floor(_e1860);
                    param_79 = vec2<f32>((((_e1871 - (floor((_e1871 / 512f)) * 512f)) * 2f) + _e1858), 5.3f);
                    let _e1879 = hash22_u0028_vf2_u003b((&param_79));
                    let _e1880 = (_e1879 * 99f);
                    phi_7924_ = 0f;
                    phi_7923_ = -1i;
                    loop {
                        let _e1882 = phi_7924_;
                        let _e1884 = phi_7923_;
                        local_15 = _e1882;
                        if (_e1884 < 2i) {
                            let _e1889 = ((_e1870 + ((_e1835 * (min(1f, (3f / max((_e1838 * length(_e1835)), 0.0001f))) * 0.33333334f)) * f32(_e1884))) * _e1838);
                            phi_7929_ = _e1882;
                            if (_e1829 < 1f) {
                                let _e1892 = (_e1889 + _e1880);
                                let _e1899 = global.uFcA[2u];
                                param_80 = vec3<f32>(_e1892.x, _e1892.y, ((_e1856 - (floor((_e1856 / 600f)) * 600f)) * _e1899));
                                let _e1904 = nz2_u0028_vf3_u003b((&param_80));
                                phi_7929_ = (_e1882 + ((1f - _e1829) * f32((vec2<f16>(_e1904).x - f16(0.5f)))));
                            }
                            let _e1913 = phi_7929_;
                            phi_8009_ = _e1913;
                            if (_e1829 > 0f) {
                                let _e1917 = (((_e1889 * 0.5f) + _e1880) + vec2<f32>(31f, 31f));
                                let _e1924 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1917.x, _e1917.y, (((_e1856 - (floor((_e1856 / 600f)) * 600f)) * _e1924) + 9f));
                                let _e1930 = nz2_u0028_vf3_u003b((&param_81));
                                phi_8009_ = (_e1913 + (_e1829 * f32((vec2<f16>(_e1930).x - f16(0.5f)))));
                            }
                            let _e1939 = phi_8009_;
                            local_26 = _e1939;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3672 = local_26;
                            phi_7924_ = _e3672;
                            phi_7923_ = (_e1884 + 1i);
                        }
                    }
                    let _e1942 = local_15;
                    let _e1950 = global.uFcD[0u];
                    let _e1954 = (((_e1870 / vec2(_e1950)) + _e1880) + vec2<f32>(7f, 7f));
                    param_82 = vec3<f32>(_e1954.x, _e1954.y, ((_e1856 - (floor((_e1856 / 600f)) * 600f)) * 1.5f));
                    let _e1963 = nz2_u0028_vf3_u003b((&param_82));
                    local_23 = (_e1847 + (_e1865 * f32((vec2<f16>(_e1963).x - f16(0.5f)))));
                    local_24 = (_e1849 + ((_e1865 * _e1942) * 0.33333334f));
                    local_25 = (_e1851 + (_e1865 * _e1865));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3662 = local_23;
                    phi_7301_ = _e3662;
                    let _e3665 = local_24;
                    phi_7300_ = _e3665;
                    let _e3668 = local_25;
                    phi_7299_ = _e3668;
                    phi_7298_ = (_e1853 + 1i);
                }
            }
            let _e1973 = (1f - _e1829);
            let _e1977 = local_16;
            let _e1982 = local_17;
            let _e1983 = (_e1982 * (4.65f / sqrt((_e1977 * ((_e1829 * _e1829) + (_e1973 * _e1973))))));
            let _e1986 = global.uFct[1u];
            let _e1989 = global.uFct[2u];
            let _e1992 = global.uFcC[2u];
            let _e1996 = global.uFcD[1u];
            let _e1998 = local_18;
            let _e2001 = local_19;
            let _e2008 = smoothstep(_e1986, _e1989, (min(_e1811, _e1992) * exp((_e1996 * min(((4.65f * _e1998) / sqrt(_e2001)), 0.5f)))));
            let _e2010 = global.uFcE;
            let _e2022 = global.uFct[3u];
            let _e2024 = n_3;
            let _e2027 = rd[1u];
            let _e2033 = global.uFcA[0u];
            let _e2034 = (1f - max(-(dot(_e666, _e2024)), max(-(_e2027), 0f)));
            let _e2042 = exp(((_e1983 * _e2022) - ((0.5f * _e2022) * _e2022)));
            let _e2047 = global.uFcB[1u];
            let _e2054 = global.uFcB[3u];
            phi_7417_ = f16((min(((_e1768 * (min((10f * _e2008), 1f) * smoothstep(-0.7f, 0.7f, ((_e1983 - 3f) + (5.2f * _e2008))))) * mix(_e2033, 1f, pow(_e2034, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2042), _e1751)), _e2047)));
            phi_7398_ = f16((_e2008 * _e2010));
            phi_7379_ = f16((_e2042 * mix(1f, (2f * _e2034), _e2054)));
        }
        let _e2061 = phi_7417_;
        let _e2063 = phi_7398_;
        let _e2065 = phi_7379_;
        phi_7415_ = _e2061;
        phi_7396_ = _e2063;
        phi_7377_ = _e2065;
    }
    let _e2067 = phi_7415_;
    let _e2069 = phi_7396_;
    let _e2071 = phi_7377_;
    let _e2074 = global.uLpS[0u];
    phi_7881_ = _e760;
    phi_7659_ = _e760;
    if ((_e2074 > 0f) && (_e772 > 0.002f)) {
        let _e2082 = rd[1u];
        let _e2089 = global.uLpS[1u];
        let _e2092 = global.uLpF[3u];
        let _e2094 = max(_e2089, (_e2092 / _e772));
        let _e2096 = min(_e2094, (0.35f / (_e826 / sqrt(max(abs(_e2082), 0.08f)))));
        let _e2099 = global.uLpF[0u];
        let _e2102 = global.uLpF[1u];
        let _e2122 = global.uLpF[2u];
        let _e2124 = ((((_e2074 * smoothstep(_e2099, _e2102, (_e776 / sqrt((9.81f * _e772))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e775) * _e1751)) * _e772))) * f32((_e1751 - clamp(max(f16(_e884), f16(_e885)), _e760, _e1751)))) * pow((_e2096 / _e2094), _e2122));
        phi_7307_ = f16(_e2124);
        if (_e2124 > 0.01f) {
            let _e2129 = global.uLpA[3u];
            let _e2133 = (vec2((0.5f * _e2129)) / (_e753 * 1f));
            let _e2136 = (_e754 - (vec2<f32>(_e774) * _e2133));
            let _e2137 = textureSample(uState, uState_s, _e2136);
            s1_ = _e2137;
            let _e2138 = _e2137.yz;
            let _e2141 = textureSample(uState, uState_s, (_e2136 - (_e2138 * _e2133)));
            s2_ = _e2141;
            let _e2145 = f32(max(_e775, f16(0.001f)));
            let _e2154 = global.uLpA[0u];
            let _e2157 = global.uLpA[1u];
            let _e2159 = s1_[0u];
            let _e2163 = s2_[0u];
            phi_7307_ = f16((_e2124 * smoothstep(_e2154, _e2157, max(((1f - (length(_e2138) / _e2145)) * smoothstep(0.004f, 0.012f, _e2159)), ((1f - (length(_e2141.yz) / _e2145)) * smoothstep(0.004f, 0.012f, _e2163))))));
        }
        let _e2171 = phi_7307_;
        phi_7894_ = _e760;
        phi_7672_ = _e760;
        if (f32(_e2171) > 0.01f) {
            let _e2175 = st[2u];
            let _e2177 = st[1u];
            let _e2183 = f32((atan2(f16(_e2175), f16(_e2177)) / f16(0.392699f)));
            let _e2184 = floor(_e2183);
            let _e2186 = smoothstep(0.4f, 0.6f, (_e2183 - _e2184));
            let _e2187 = log2(_e2096);
            let _e2188 = floor(_e2187);
            let _e2190 = smoothstep(0.4f, 0.6f, (_e2187 - _e2188));
            dS = vec2<f32>(0f, 0f);
            phi_7311_ = _e760;
            phi_7309_ = _e760;
            phi_7308_ = 0i;
            loop {
                let _e2192 = phi_7311_;
                let _e2194 = phi_7309_;
                let _e2196 = phi_7308_;
                local_20 = _e2194;
                local_21 = _e2192;
                local_22 = _e2192;
                if (_e2196 < 8i) {
                    let _e2199 = f32((_e2196 & 1i));
                    let _e2202 = f32((_e2196 >> bitcast<u32>(2i)));
                    let _e2204 = global.uTime;
                    let _e2209 = f32(((_e2196 >> bitcast<u32>(1i)) & 1i));
                    let _e2211 = ((_e2204 * 2f) + (0.5f * _e2209));
                    let _e2212 = fract(_e2211);
                    let _e2213 = floor(_e2211);
                    let _e2220 = (_e2188 + _e2202);
                    let _e2227 = (_e2184 + _e2199);
                    let _e2228 = (_e2227 + 16f);
                    let _e2234 = (((((_e2213 - (floor((_e2213 / 32f)) * 32f)) * 2f) + _e2209) + (64f * (_e2220 - (floor((_e2220 / 4f)) * 4f)))) + ((_e2228 - (floor((_e2228 / 16f)) * 16f)) * 17f));
                    if (_e2199 > 0.5f) {
                        phi_7914_ = _e2186;
                    } else {
                        phi_7914_ = (1f - _e2186);
                    }
                    let _e2243 = phi_7914_;
                    if (_e2202 > 0.5f) {
                        phi_7915_ = _e2190;
                    } else {
                        phi_7915_ = (1f - _e2190);
                    }
                    let _e2248 = phi_7915_;
                    let _e2249 = (((1f - abs(((2f * _e2212) - 1f))) * _e2243) * _e2248);
                    if (_e2249 < 0.004f) {
                        phi_7939_ = _e2192;
                        phi_7935_ = _e2194;
                        continue;
                    }
                    let _e2251 = (_e2227 * 0.392699f);
                    let _e2254 = vec2<f32>(cos(_e2251), sin(_e2251));
                    d_3 = _e2254;
                    let _e2261 = ((_e751 * 1f) - (vec2<f32>((_e774 * _e1751)) * ((_e2212 - 0.5f) * 0.5f)));
                    let _e2263 = d_3[1u];
                    let _e2266 = d_3[0u];
                    let _e2272 = global.uLpS[2u];
                    let _e2276 = (vec2<f32>(dot(_e2261, vec2<f32>(-(_e2263), _e2266)), (dot(_e2261, _e2254) / _e2272)) * exp2(_e2220));
                    param_83 = vec3<f32>(_e2276.x, _e2276.y, (_e2234 + 0.5f));
                    let _e2280 = nz2_u0028_vf3_u003b((&param_83));
                    let _e2281 = f16(0.5f);
                    let _e2282 = vec2(_e2281);
                    let _e2284 = (vec2<f16>(_e2280) - _e2282);
                    m = vec2<f32>(_e2284);
                    let _e2290 = ((_e2276 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2284 * f16(0.8f))));
                    param_84 = vec3<f32>(_e2290.x, _e2290.y, (_e2234 + 7.5f));
                    let _e2295 = nz2_u0028_vf3_u003b((&param_84));
                    m2_1 = vec2<f32>((vec2<f16>(_e2295) - _e2282));
                    let _e2300 = m[0u];
                    let _e2305 = m2_1[0u];
                    let _e2310 = f16(_e2249);
                    let _e2312 = d_3[1u];
                    let _e2314 = d_3[0u];
                    let _e2318 = dS;
                    dS = (_e2318 + (vec2<f32>(-(_e2312), _e2314) * f32((_e2310 * ((f16(1.6f) * f16(_e2300)) + (f16(1.4f) * f16(_e2305)))))));
                    let _e2321 = m[1u];
                    let _e2325 = m2_1[1u];
                    let _e2330 = m2_1[0u];
                    phi_7939_ = (_e2192 + (_e2310 * (((_e2281 * f16(_e2321)) + (f16(0.7f) * f16(_e2325))) + (f16(0.4f) * f16(_e2330)))));
                    phi_7935_ = (_e2194 + (_e2310 * _e2310));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2340 = phi_7939_;
                    let _e2342 = phi_7935_;
                    phi_7311_ = _e2340;
                    phi_7309_ = _e2342;
                    phi_7308_ = (_e2196 + 1i);
                }
            }
            let _e2346 = local_20;
            let _e2349 = (_e1751 / sqrt(max(_e2346, f16(0.05f))));
            let _e2350 = n_3;
            let _e2352 = dS[0u];
            let _e2354 = dS[1u];
            let _e2359 = global.uLpA[2u];
            n_3 = normalize((_e2350 - (vec3<f32>(_e2352, 0f, _e2354) * (f32((_e2349 * _e2171)) * _e2359))));
            let _e2366 = local_21;
            let _e2372 = local_22;
            phi_7894_ = (_e2171 * smoothstep(_e760, f16(0.4f), (_e2366 * _e2349)));
            phi_7672_ = f16((f32(((_e2171 * _e2372) * _e2349)) * min((((1.6f * _e772) * _e2096) * _e2359), 0.8f)));
        }
        let _e2383 = phi_7894_;
        let _e2385 = phi_7672_;
        phi_7881_ = _e2383;
        phi_7659_ = _e2385;
    }
    let _e2387 = phi_7881_;
    let _e2389 = phi_7659_;
    let _e2391 = global.uTrcN;
    if (_e2391 > 0f) {
        let _e2395 = global.uTrcTexel[0u];
        let _e2396 = vec2<f32>(_e2395, 0f);
        let _e2398 = textureSample(uTrc, uTrc_s, (_e754 + _e2396));
        let _e2402 = textureSample(uTrc, uTrc_s, (_e754 - _e2396));
        let _e2409 = global.uTrcTexel[1u];
        let _e2410 = vec2<f32>(0f, _e2409);
        let _e2412 = textureSample(uTrc, uTrc_s, (_e754 + _e2410));
        let _e2415 = textureSample(uTrc, uTrc_s, (_e754 - _e2410));
        let _e2418 = n_3;
        n_3 = normalize((_e2418 - ((vec3<f32>(f32((vec4<f16>(_e2398).x - vec4<f16>(_e2402).x)), 0f, (_e2412.x - _e2415.x)) * _e2391) * f32(smoothstep(f16(0.02f), f16(0.2f), _e775)))));
    }
    if (_e904 > 0f) {
        let _e2431 = global.uSimTexel[0u];
        let _e2434 = global.uDomain[0u];
        let _e2435 = (_e2431 * _e2434);
        let _e2436 = P_3[1u];
        let _e2437 = vec2<f32>(_e2435, 0f);
        param_85 = (_e751 - _e2437);
        param_86 = _e2436;
        let _e2439 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e751 + _e2437);
        param_88 = _e2436;
        let _e2441 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2444 = vec2<f32>(0f, _e2435);
        param_89 = (_e751 - _e2444);
        param_90 = _e2436;
        let _e2446 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        param_91 = (_e751 + _e2444);
        param_92 = _e2436;
        let _e2448 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        let _e2451 = normalize(vec3<f32>((_e2439 - _e2441), (2f * _e2435), (_e2446 - _e2448)));
        let _e2460 = log2(clamp((f32((_e775 * _e1751)) * sqrt((1f + min((_e678 * _e678), 9f)))), 0.1f, 6f));
        let _e2461 = floor(_e2460);
        let _e2462 = (_e2460 - _e2461);
        let _e2464 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7322_ = 0i;
        loop {
            let _e2472 = phi_7322_;
            if (_e2472 < 2i) {
                if (_e2472 == 0i) {
                    phi_7912_ = (1f - _e2462);
                } else {
                    phi_7912_ = _e2462;
                }
                let _e2477 = phi_7912_;
                let _e2478 = P_3[1u];
                let _e2483 = (_e2478 + (exp2((_e2461 + f32(_e2472))) * (_e2464 - (floor((_e2464 / 600f)) * 600f))));
                let _e2484 = (_e2483 * 33.333336f);
                let _e2485 = (_e751 * 1f);
                let _e2486 = (_e2485 * vec2<f32>(166.66667f, 166.66667f));
                param_93 = vec3<f32>(_e2486.x, _e2486.y, _e2484);
                let _e2490 = nz2_u0028_vf3_u003b((&param_93));
                a_4 = _e2490;
                let _e2492 = ((_e2485 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_94 = vec3<f32>(_e2492.x, _e2492.y, _e2484);
                let _e2496 = nz2_u0028_vf3_u003b((&param_94));
                bx = _e2496;
                let _e2498 = ((_e2485 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2498.x, _e2498.y, _e2484);
                let _e2502 = nz2_u0028_vf3_u003b((&param_95));
                bz = _e2502;
                let _e2503 = (_e2485 * vec2<f32>(50f, 50f));
                let _e2504 = (_e2483 * 13.333335f);
                param_96 = vec3<f32>(_e2503.x, _e2503.y, _e2504);
                let _e2508 = nz2_u0028_vf3_u003b((&param_96));
                c_2 = _e2508;
                let _e2510 = ((_e2485 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_97 = vec3<f32>(_e2510.x, _e2510.y, _e2504);
                let _e2514 = nz2_u0028_vf3_u003b((&param_97));
                cx = _e2514;
                let _e2516 = ((_e2485 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_98 = vec3<f32>(_e2516.x, _e2516.y, _e2504);
                let _e2520 = nz2_u0028_vf3_u003b((&param_98));
                cz = _e2520;
                let _e2522 = bx[0u];
                let _e2524 = bz[0u];
                let _e2528 = a_4[0u];
                let _e2534 = cx[0u];
                let _e2536 = cz[0u];
                let _e2540 = c_2[0u];
                let _e2547 = gs;
                gs = (_e2547 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2522, _e2524)) - vec2(smoothstep(0.38f, 0.62f, _e2528))) * (1f - smoothstep(0.0015f, 0.005f, _e826))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2534, _e2536)) - vec2(smoothstep(0.38f, 0.62f, _e2540))) * 1.2f)) * _e2477));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7322_ = (_e2472 + 1i);
            }
        }
        let _e2550 = n_3;
        let _e2552 = gs[0u];
        let _e2554 = gs[1u];
        let _e2560 = vec3<f32>(vec3(_e815));
        n_3 = normalize(mix(_e2550, normalize((_e2451 - (vec3<f32>(_e2552, 0f, _e2554) * 1.6f))), _e2560));
        let _e2563 = nW;
        nW = mix(_e2563, _e2451, _e2560);
    }
    if _e785 {
        let _e2565 = n_3;
        let _e2566 = dot(_e2565, _e667);
        if (_e2566 < 0.22f) {
            let _e2568 = n_3;
            n_3 = normalize((_e2568 + ((_e667 * (0.22f - _e2566)) * _e784)));
        }
    }
    let _e2576 = global.uCine[2u];
    let _e2579 = global.uCine[3u];
    let _e2581 = (_e675 + vec3<f32>(_e2576, 0f, _e2579));
    let _e2584 = global.uLt2_[3u];
    let _e2585 = (_e2584 > 0.5f);
    if _e2585 {
        param_99 = _e675;
        let _e2586 = sSun_u0028_vf3_u003b((&param_99));
        phi_7324_ = _e2586;
    } else {
        phi_7324_ = 0f;
    }
    let _e2588 = phi_7324_;
    param_100 = _e2581;
    let _e2590 = sShade_u0028_vf3_u003b((&param_100));
    let _e2591 = (select(1f, _e2588, _e2585) * _e2590);
    if _e2585 {
        param_101 = vec3<f32>(0f, 1f, 0f);
        let _e2592 = sAmb_u0028_vf3_u003b((&param_101));
        param_102 = _e751;
        let _e2593 = sVis2_u0028_vf2_u003b((&param_102));
        gAmb = (_e2592 * mix(0.2f, 1f, _e2593.y));
    }
    let _e2597 = gAmb;
    let _e2599 = global.uAmbT;
    let _e2603 = global.uLt[1u];
    let _e2604 = ((_e2597 * _e2599) * _e2603);
    ambW = _e2604;
    let _e2606 = global.uSunT;
    let _e2610 = global.uLt[0u];
    let _e2612 = gSun;
    let _e2613 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2606) * _e2610) * _e2612);
    sunW = _e2613;
    let _e2616 = max(f16(_e884), f16(_e885));
    let _e2618 = (f32(_e2616) > 0.02f);
    phi_5764_ = _e2618;
    if _e2618 {
        phi_5764_ = _e2585;
    }
    let _e2620 = phi_5764_;
    if _e2620 {
        let _e2623 = global.uWeb4_[1u];
        let _e2624 = f16(_e2623);
        let _e2626 = vec3<f32>(vec3<f16>(_e2624, _e760, _e2624));
        let _e2629 = vec3<f32>(vec3<f16>(_e2624, _e760, -(_e2624)));
        param_103 = (_e2581 + _e2626);
        let _e2631 = sShade_u0028_vf3_u003b((&param_103));
        param_104 = (_e2581 - _e2626);
        let _e2633 = sShade_u0028_vf3_u003b((&param_104));
        param_105 = (_e2581 + _e2629);
        let _e2636 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2581 - _e2629);
        let _e2639 = sShade_u0028_vf3_u003b((&param_106));
        phi_7325_ = f16((0.2f * (_e2591 + (_e2588 * (((_e2631 + _e2633) + _e2636) + _e2639)))));
    } else {
        phi_7326_ = f16(_e2591);
        if _e2618 {
            param_107 = _e675;
            let _e2646 = sShade_u0028_vf3_u003b((&param_107));
            phi_7326_ = f16((0.2f * (_e2591 + (4f * _e2646))));
        }
        let _e2652 = phi_7326_;
        phi_7325_ = _e2652;
    }
    let _e2654 = phi_7325_;
    let _e2657 = global.uCine[0u];
    let _e2659 = global.uSunD;
    let _e2667 = global.uShFm;
    let _e2668 = f16(0.1f);
    let _e2674 = f32(mix(_e2654, _e1751, (f16(_e2667) * smoothstep(_e2668, f16(0.7f), _e2616))));
    let _e2675 = n_3;
    nf = _e2675;
    let _e2678 = global.uFtF[2u];
    if (_e2678 > 0f) {
        let _e2680 = n_3;
        nf = normalize(mix(_e2680, vec3<f32>(0f, 1f, 0f), vec3(_e876)));
    }
    let _e2684 = nf;
    let _e2686 = fN[0u];
    let _e2688 = fN[1u];
    let _e2694 = normalize((_e2684 - vec3<f32>(vec3<f16>(f16(_e2686), _e760, f16(_e2688)))));
    nf = _e2694;
    let _e2698 = nf[1u];
    let _e2701 = global.uMoss[1u];
    let _e2702 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2701);
    let _e2704 = global.uWhS;
    param_108 = _e2674;
    let _e2708 = sunCap_u0028_f1_u003b((&param_108));
    let _e2714 = f16(0.22f);
    let _e2719 = (((((_e2702 * _e2704) * _e2613) * _e2674) * _e2708) * f32((((f16(max(dot(_e2694, _e2659), 0f)) * f16(_e858)) + _e2668) + (_e2714 * f16((_e2657 * pow(clamp(((dot(_e666, _e2659) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2721 = global.uWhA;
    let _e2734 = global.uMwT;
    let _e2737 = vec3(_e1751);
    let _e2742 = vec3<f16>((_e2719 + ((((_e2702 * _e2721) * _e2604) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2698))))) * _e875)));
    let _e2744 = f16(_e860);
    let _e2749 = f16(_e2591);
    let _e2750 = (vec3<f16>(_e2613) * _e2749);
    let _e2755 = f16(_e866);
    let _e2756 = (_e1751 - _e2755);
    let _e2760 = ((_e2742 * ((_e2744 * _e898) * _e2756)) + ((((_e2742 * (_e2737 - ((_e2737 - vec4<f16>(_e2734).xyz) * f16(_e889)))) * (_e2744 * f16(_e862))) + (_e2750 * f16((0.25f * _e890)))) * _e2755));
    let _e2766 = vec4<f16>(_e2760.x, _e2760.y, _e2760.z, ((_e1751 - _e898) * _e2756));
    fo = vec4<f32>(_e2766);
    let _e2770 = (_e2766.xyz * mix(_e1751, _e2071, _e2069));
    fo[0u] = f32(_e2770.x);
    fo[1u] = f32(_e2770.y);
    fo[2u] = f32(_e2770.z);
    let _e2780 = f32(_e2067);
    if (_e2780 > 0f) {
        let _e2782 = fo;
        let _e2786 = fo[3u];
        let _e2792 = global.uFcA[1u];
        let _e2797 = global.uFcD[2u];
        let _e2804 = global.uFct[3u];
        let _e2812 = global.uFcD[3u];
        let _e2818 = (vec3<f32>(vec4<f16>(_e2782).xyz) + (((vec3<f32>((_e2742 - vec3<f16>(_e2719))) * _e2797) + (_e2719 * mix(1f, (f32(_e2071) * exp((-(_e2804) * _e2804))), _e2812))) * (f32(((f16(_e2786) * _e2067) * _e2071)) * _e2792)));
        let _e2819 = fo[3u];
        fo = vec4<f32>(_e2818.x, _e2818.y, _e2818.z, f32((f16(_e2819) * (_e1751 - _e2067))));
    }
    let _e2833 = global.uSpdF;
    let _e2834 = f16(0.15f);
    param_109 = _e776;
    param_110 = _e793;
    let _e2841 = sizeWe_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    param_111 = _e2841;
    let _e2842 = sizeRough_u0028_f1_u003b((&param_111));
    let _e2847 = global.uShn[0u];
    let _e2848 = n_3;
    let _e2857 = mix(_e2847, 1f, smoothstep(0.15f, 0.6f, ((_e826 / sqrt(max(dot(_e667, _e2848), 0.08f))) / max((0.5f * _e793), 0.004f))));
    let _e2860 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e819)) * smoothstep(_e2834, f16(_e2833), _e775))) * smoothstep(0.002f, 0.01f, _e793)) * mix(0.15f, 1f, _e2842))) * f16(_e2857));
    let _e2863 = normalize((_e667 + _e2659));
    hv = _e2863;
    let _e2864 = (_e775 * _e1751);
    let _e2865 = f16(0.02f);
    let _e2866 = f16(0.3f);
    let _e2876 = global.uShn[1u];
    let _e2880 = f32(mix(_e2865, f16(0.06f), smoothstep(_e2865, _e2866, _e2864)));
    let _e2884 = ((_e2880 + (f32((f16(0.05f) * smoothstep(_e2866, f16(2f), _e775))) * mix(1f, _e2857, _e2876))) + f32((_e2714 * _e2860)));
    let _e2887 = global.uSpk[0u];
    let _e2888 = (_e2887 > 0f);
    let _e2889 = (_e793 > 0.002f);
    phi_7490_ = _e1751;
    if (_e2888 && _e2889) {
        let _e2892 = f16((_e2880 / _e2884));
        let _e2896 = global.uSpk2_[2u];
        phi_7490_ = f16(mix(1f, f32((_e2892 * _e2892)), _e2896));
    }
    let _e2901 = phi_7490_;
    let _e2902 = tnV[1u];
    let _e2905 = tnV[3u];
    let _e2906 = (smoothstep(0.02f, 0.1f, _e2902) * _e2905);
    let _e2908 = tnV[0u];
    phi_7483_ = _e2884;
    if (_e2908 > 0f) {
        let _e2910 = tnV[0u];
        phi_7483_ = max(_e2884, sqrt(sqrt(_e2910)));
    }
    let _e2915 = phi_7483_;
    let _e2916 = n_3;
    let _e2919 = global.uFlmG[0u];
    let _e2920 = (_e2919 > 0f);
    phi_6161_ = _e2920;
    if _e2920 {
        let _e2923 = global.uFlmG[1u];
        phi_6161_ = (_e793 < _e2923);
    }
    let _e2926 = phi_6161_;
    phi_7494_ = _e2901;
    phi_7493_ = _e2915;
    phi_7491_ = _e2916;
    if _e2926 {
        if _e1152 {
            phi_7470_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e775) * _e775)) * _e793)));
        } else {
            phi_7470_ = 1f;
        }
        let _e2935 = phi_7470_;
        let _e2937 = (_e775 * _e775);
        let _e2944 = global.uFlmG[1u];
        let _e2948 = (((_e2935 * _e2919) * min(1f, (f32(_e2937) / _e817))) * (1f - smoothstep((0.3f * _e2944), _e2944, _e793)));
        let _e2949 = n_3;
        let _e2953 = global.uFlmF;
        let _e2954 = min(_e2953, 1f);
        let _e2956 = (_e826 / mix(1f, max(dot(_e667, _e2949), 0.08f), _e2954));
        let _e2957 = (_e2953 > 1.5f);
        phi_7472_ = 1f;
        if _e2957 {
            phi_7472_ = exp2(ceil(clamp(log2((max(_e2956, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e2965 = phi_7472_;
        let _e2966 = (_e2956 / _e2965);
        let _e2973 = (1f - (_e2954 * smoothstep(0.003f, 0.009f, _e2966)));
        let _e2974 = ((_e675 * 1f) / vec3((0.012f * _e2965))).xzy;
        param_112 = _e2974;
        let _e2975 = nz2_u0028_vf3_u003b((&param_112));
        let _e2977 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e2975) - _e2977)) * _e2973);
        param_113 = ((_e2974 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e2984 = nz2_u0028_vf3_u003b((&param_113));
        if _e2957 {
            phi_7474_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e2966)));
        } else {
            phi_7474_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e2966)));
        }
        let _e2994 = phi_7474_;
        g2_ = (vec2<f32>((vec2<f16>(_e2984) - _e2977)) * _e2994);
        let _e2998 = global.uFlmS;
        if (_e2998 > 0f) {
            let _e3000 = f16(13900f);
            let _e3008 = (_e2998 * (1f - smoothstep(30f, 200f, (f32((((_e3000 * _e775) * _e775) * _e1751)) * _e793))));
            let _e3010 = (vec2<f32>(262f, 785f) / vec2(_e2965));
            let _e3012 = exp((_e3010 * _e793));
            el = (((_e3012 * 2f) / (vec2<f32>(1f, 1f) + (_e3012 * _e3012))) / (vec2<f32>(1f, 1f) + (_e3010 / vec2<f32>(vec2((_e3000 * max((_e2937 * _e1751), f16(0.001f))))))));
            let _e3027 = el[0u];
            let _e3029 = g1_;
            g1_ = (_e3029 * mix(1f, _e3027, _e3008));
            let _e3032 = el[1u];
            let _e3034 = g2_;
            g2_ = (_e3034 * mix(1f, _e3032, _e3008));
        }
        let _e3036 = n_3;
        let _e3039 = g1_[0u];
        let _e3041 = g2_[0u];
        let _e3044 = g1_[1u];
        let _e3046 = g2_[1u];
        phi_7494_ = f16(mix(f32(_e2901), 1f, clamp(_e2948, 0f, 1f)));
        phi_7493_ = mix(_e2915, max(_e2915, mix(0.45f, 0.1f, _e2973)), _e2948);
        phi_7491_ = normalize((_e3036 + (vec3<f32>((_e3039 + _e3041), 0f, (_e3044 + _e3046)) * (_e2948 * 1.1f))));
    }
    let _e3060 = phi_7494_;
    let _e3062 = phi_7493_;
    let _e3064 = phi_7491_;
    param_114 = _e3064;
    param_115 = _e667;
    param_116 = _e2659;
    param_117 = _e3062;
    let _e3065 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
    param_118 = max(dot(_e667, _e2863), 0f);
    param_119 = 0.02f;
    let _e3071 = schlick_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
    spec = vec3<f32>((vec3<f16>(((((_e2613 * _e3065) * _e2591) * 3.1415927f) * _e3071)) * _e3060));
    if (_e2906 > 0f) {
        let _e3077 = n_3;
        let _e3080 = n_3[1u];
        let _e3086 = hv[1u];
        let _e3090 = ((_e3077.xz / vec2(max(_e3080, 0.25f))) - (_e2863.xz / vec2(max(_e3086, 0.1f))));
        let _e3092 = tnV[2u];
        let _e3093 = (0.00001f + _e3092);
        let _e3095 = (dot(_e3090, _e3090) / _e3093);
        let _e3097 = global.uThG;
        if (_e3097 > 0f) {
            phi_7495_ = ((3f / _e3097) * pow(max((1f - (_e3095 / _e3097)), 0f), 2f));
        } else {
            phi_7495_ = exp(-(_e3095));
        }
        let _e3108 = phi_7495_;
        let _e3109 = spec;
        let _e3114 = n_3;
        spec = mix(_e3109, (_e2613 * ((f32((_e2749 * f16(0.005f))) * _e3108) / (_e3093 * max(dot(_e3114, _e667), 0.2f)))), vec3(_e2906));
    }
    let _e3123 = spec[0u];
    let _e3125 = spec[1u];
    let _e3127 = spec[2u];
    let _e3135 = global.uCine[1u];
    let _e3140 = spec;
    spec = (_e3140 / vec3((1f + (f32(max(f16(_e3123), max(f16(_e3125), f16(_e3127)))) / max(_e3135, 0.001f)))));
    let _e3143 = (_e1731 + _e1729);
    let _e3145 = (_e2591 > 0.02f);
    let _e3147 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7597_ = _e3147;
    if ((_e3143 > 0.0005f) && _e3145) {
        let _e3148 = n_3;
        let _e3151 = n_3[1u];
        let _e3157 = hv[1u];
        let _e3162 = rp;
        let _e3164 = (((_e3148.xz / vec2(max(_e3151, 0.25f))) - (_e2863.xz / vec2(max(_e3157, 0.1f)))) - (_e3162 * 0.5f));
        let _e3166 = global.uGlitD;
        let _e3170 = (_e3166 * clamp(((_e3143 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3172 = global.uGltB;
        let _e3174 = min(_e3170, (_e3172 * _e3143));
        let _e3175 = (_e3174 + _e1729);
        let _e3177 = global.uGltP;
        phi_7565_ = _e3175;
        if (_e3177 > 0f) {
            let _e3182 = global.uGlit[1u];
            let _e3190 = rd[1u];
            let _e3194 = (((((((_e3177 * 100f) * _e3182) * sqrt(_e1731)) * _e671) * _e821) / _e825) / sqrt(max(abs(_e3190), 0.08f)));
            phi_7565_ = (min(_e3174, (0.00002f + (_e3194 * _e3194))) + _e1729);
        }
        let _e3200 = phi_7565_;
        let _e3213 = (((((vec3<f32>(_e2750) * _e1205) * exp((-(dot(_e3164, _e3164)) / _e3200))) * _e3174) / vec3(_e3175)) * pow((_e3170 / _e3166), 2f));
        phi_7598_ = vec3<f16>(_e3213);
        if _e2888 {
            let _e3217 = global.uSpk2_[1u];
            phi_7598_ = vec3<f16>((_e3213 * mix(1f, _e3217, smoothstep(0f, (2f * _e3170), _e1729))));
        }
        let _e3224 = phi_7598_;
        phi_7597_ = _e3224;
    }
    let _e3226 = phi_7597_;
    phi_7606_ = _e3147;
    if ((_e2888 && _e3145) && _e2889) {
        let _e3229 = f32(_e2864);
        let _e3230 = n_3;
        let _e3233 = n_3[1u];
        let _e3239 = hv[1u];
        let _e3243 = ((_e3230.xz / vec2(max(_e3233, 0.25f))) - (_e2863.xz / vec2(max(_e3239, 0.1f))));
        let _e3247 = global.uSpkW[1u];
        if (_e3247 > 0f) {
            phi_7577_ = smoothstep((0.1f * _e3247), _e3247, _e1731);
        } else {
            phi_7577_ = 0f;
        }
        let _e3252 = phi_7577_;
        let _e3257 = f16(0.4f);
        let _e3258 = f16(smoothstep(1f, 2.2f, _e819));
        let _e3263 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3229), _e3252)))) * (_e1751 - (_e3257 * _e3258))));
        let _e3267 = global.uSpk[2u];
        phi_7607_ = _e3147;
        if (dot(_e3243, _e3243) < (f32((f16(6f) * f16(_e3267))) * _e3263)) {
            let _e3274 = nW;
            let _e3276 = _e666.xz;
            let _e3281 = nW[1u];
            let _e3287 = rd[1u];
            let _e3291 = global.uTime;
            let _e3294 = global.uSpkA[0u];
            let _e3304 = (_e3294 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e826) / (clamp((((-(dot(_e3274.xz, normalize(_e3276))) / max(_e3281, 0.25f)) * length(_e3276)) - _e3287), 0.2f, 1f) * _e3294)))))))));
            let _e3307 = global.uSpkA[2u];
            let _e3310 = global.uSpkA[3u];
            let _e3319 = (_e3307 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3310 * _e826) / _e3307))))))));
            let _e3320 = (_e751 * 1f);
            let _e3322 = vec2<f32>((_e774 * _e1751));
            let _e3325 = global.uSpkR[0u];
            let _e3332 = global.uSpkR[1u];
            let _e3335 = ((_e3322 + ((_e783 * _e3325) * smoothstep(0.02f, 0.15f, _e3229))) / vec2((_e3304 * _e3332)));
            let _e3337 = dir[1u];
            let _e3339 = dir[0u];
            let _e3345 = f32((atan2(f16(_e3337), f16(_e3339)) / f16(0.392699f)));
            let _e3346 = floor(_e3345);
            let _e3348 = smoothstep(0.15f, 0.85f, (_e3345 - _e3346));
            let _e3350 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7579_ = _e3350;
            if (_e3348 < 1f) {
                param_120 = (_e3320 / vec2(_e3304));
                param_121 = _e3346;
                param_122 = _e3335;
                param_123 = (_e3291 * _e3332);
                let _e3356 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                phi_7579_ = (_e3350 + (vec2<f16>(_e3356) * (_e1751 - f16(_e3348))));
            }
            let _e3361 = phi_7579_;
            phi_7580_ = _e3361;
            if (_e3348 > 0f) {
                param_124 = (_e3320 / vec2(_e3304));
                param_125 = (_e3346 + 1f);
                param_126 = _e3335;
                param_127 = (_e3291 * _e3332);
                let _e3367 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
                phi_7580_ = (_e3361 + (vec2<f16>(_e3367) * f16(_e3348)));
            }
            let _e3373 = phi_7580_;
            let _e3374 = f16(_e3348);
            let _e3376 = (_e1751 - _e3374);
            let _e3384 = (vec2<f32>(0.8f, 1f) / vec2(_e3319));
            let _e3387 = global.uSpkD[1u];
            let _e3390 = global.uSpkF[0u];
            let _e3393 = global.uSpkF[1u];
            let _e3395 = (_e3387 * smoothstep(_e3390, _e3393, _e3229));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3395 > 0f) {
                let _e3399 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3320) * _e3384) + vec2<f32>(7.3f, 7.3f));
                param_128 = vec3<f32>(_e3399.x, _e3399.y, (_e3291 * 6f));
                param_129 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3322 + vec2<f32>((_e782 * _e2834)))) * _e3384) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3410 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                b_2 = _e3410;
            }
            let _e3414 = global.uSpkD[0u];
            let _e3417 = b_2[1u];
            let _e3422 = b_2[2u];
            let _e3430 = (_e3243 + (((vec2<f32>((_e3373 / vec2(sqrt(((_e3374 * _e3374) + (_e3376 * _e3376)))))) * _e3414) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3417)), f16(_e3422))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3395)) * sqrt(_e3263)));
            let _e3433 = global.uSpkD[2u];
            let _e3442 = global.uSpkY;
            let _e3448 = global.uSpkD[3u];
            phi_7607_ = vec3<f16>(((_e2613 * _e3442) * (((f32((_e2749 * f16(_e2887))) * _e3448) * f32(mix(_e1751, _e3257, _e3258))) * exp((-(dot(_e3430, _e3430)) / ((_e3433 * _e3263) * min(1f, pow((((1.47f * _e3310) * _e826) / _e3319), 2f))))))));
        }
        let _e3462 = phi_7607_;
        phi_7606_ = _e3462;
    }
    let _e3464 = phi_7606_;
    phi_7604_ = _e3226;
    if _e2888 {
        let _e3469 = global.uSpkW[1u];
        if (_e3469 > 0f) {
            phi_7588_ = smoothstep((0.1f * _e3469), _e3469, _e1731);
        } else {
            phi_7588_ = 0f;
        }
        let _e3474 = phi_7588_;
        let _e3481 = global.uSpkW[0u];
        let _e3485 = (_e1751 - f16(((max(f32(smoothstep(f16(0.03f), _e2866, _e2864)), _e3474) * smoothstep(0.008f, 0.02f, _e793)) * (1f - _e3481))));
        let _e3486 = spec;
        spec = vec3<f32>((vec3<f16>(_e3486) * _e3485));
        phi_7604_ = (_e3226 * _e3485);
    }
    let _e3492 = phi_7604_;
    let _e3493 = (1f - _e2906);
    let _e3498 = spec;
    let _e3500 = vec3<f16>((vec3<f32>(_e3492) * _e3493));
    let _e3503 = fo[3u];
    let _e3507 = global.uGlitF;
    let _e3510 = f16(_e880);
    let _e3519 = fo;
    let _e3522 = (vec4<f16>(_e3519).xyz + ((((vec3<f16>(_e3498) + _e3500) * f16(_e3503)) + ((_e3500 * f16(_e3507)) * _e3510)) + (vec3<f16>((vec3<f32>(_e3464) * _e3493)) * (_e1751 - (f16(0.92f) * _e3510)))));
    let _e3523 = n_3;
    let _e3524 = nW;
    let _e3530 = rpF[0u];
    let _e3532 = rpF[1u];
    let _e3535 = ((_e3523 - mix(vec3<f32>(0f, 1f, 0f), _e3524, vec3<f32>(vec3(_e740)))) + (vec3<f32>(_e3530, 0f, _e3532) * 0.5f));
    let _e3538 = global.uCam[0];
    let _e3542 = global.uCam[1];
    let _e3547 = global.uRefr;
    let _e3561 = f32(_e2389);
    phi_7691_ = _e1751;
    if (_e3561 != 0f) {
        let _e3564 = global.uLpB;
        phi_7691_ = f16(clamp((1f + ((_e3564 * _e3561) * f32(mix(f16(0.35f), _e1751, _e2749)))), 0.5f, 2f));
    }
    let _e3574 = phi_7691_;
    let _e3575 = tnV[1u];
    phi_7820_ = _e3574;
    if (_e3575 > 0f) {
        let _e3578 = tnS[2u];
        let _e3587 = global.uThn[1u];
        let _e3590 = sunW[1u];
        let _e3594 = global.uSunD[1u];
        let _e3596 = sunW[1u];
        let _e3599 = ambW[1u];
        phi_7820_ = f16((f32(_e3574) * mix(1f, clamp((1f / max((1f - (_e3578 * min(_e793, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3587 * _e2591) * _e3590) * _e3594) / ((_e3596 * _e3594) + _e3599)))));
    }
    let _e3607 = phi_7820_;
    let _e3608 = n_3;
    o = vec4<f32>(_e3608.x, _e3608.z, _e1144.x, _e1144.y);
    param_130 = f32(min(_e1146, _e1751));
    param_131 = _e2780;
    let _e3616 = both_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    o1_ = vec4<f32>(_e3616, f32(_e3607), _e1731, _e1729);
    let _e3619 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3535, _e3538), dot(_e3535, _e3542))) * _e3547) * max(min(_e793, 1.6f), f32(((_e815 * f16(0.006f)) / _e1751)))) * _e825) / vec2((_e821 * _e671))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2654, _e2749, _e3619.x, _e3619.y));
    param_132 = f32(_e2387);
    param_133 = f32(_e2860);
    let _e3625 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o3_ = vec4<f32>(f32(_e3522.x), f32(_e3522.y), f32(_e3522.z), _e3625);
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
