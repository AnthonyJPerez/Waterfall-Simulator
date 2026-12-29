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

    let _e445 = (*p_1);
    param_6 = _e445;
    let _e446 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e447 = textureSampleLevel(uSunH, uSunH_s, _e446, 0f);
    param_7 = _e446;
    let _e449 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e447.zw, vec2(_e449)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e446 = (*n_1);
    param_8 = _e446;
    let _e447 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e447;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e448 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e448;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8248_: vec3<f32>;

    let _e446 = global.uLt2_[0u];
    if (_e446 > 0.5f) {
        let _e448 = (*n_2);
        param_11 = normalize((_e448 + vec3<f32>(0f, 0.6f, 0f)));
        let _e451 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8248_ = ((_e451 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e455 = (*n_2)[1u];
        phi_8248_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e455)));
    }
    let _e460 = phi_8248_;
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
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8245_: f32;

    let _e445 = (*P_1);
    param_12 = _e445;
    let _e446 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e449 = global.uCan[0u];
    if (_e449 > 0f) {
        let _e451 = (*P_1);
        param_13 = _e451;
        let _e452 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8245_ = mix(_e446, _e452, _e449);
    } else {
        phi_8245_ = _e446;
    }
    let _e455 = phi_8245_;
    return _e455;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8247_: f32;
    var phi_8246_: i32;
    var local: f32;
    var local_1: f32;

    let _e446 = (*P_2);
    param_14 = _e446.xz;
    let _e448 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e448;
    let _e449 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e449 <= 0f) {
        return 1f;
    }
    let _e451 = textureDimensions(uSunH, 0i);
    let _e455 = textureSampleLevel(uSunH, uSunH_s, _e448, 0f);
    let _e459 = global.uLt3_[0u];
    let _e463 = global.uLt3_[1u];
    phi_8247_ = 0f;
    phi_8246_ = 0i;
    loop {
        let _e467 = phi_8247_;
        let _e469 = phi_8246_;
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
            phi_8247_ = _e509;
            phi_8246_ = (_e469 + 1i);
        }
    }
    let _e504 = local;
    return mix(1f, (_e504 * 0.125f), _e449);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8320_: f32;

    let _e445 = (*q_2);
    let _e447 = global.uDomain;
    let _e449 = textureSample(uState, uState_s, (_e445 / _e447));
    s_1 = _e449;
    let _e451 = s_1[0u];
    if (_e451 > 0.004f) {
        let _e453 = (*q_2);
        let _e455 = textureSample(uSimB, uSimB_s, (_e453 / _e447));
        let _e457 = s_1[0u];
        phi_8320_ = (_e455.x + _e457);
    } else {
        let _e459 = (*e0_);
        phi_8320_ = _e459;
    }
    let _e461 = phi_8320_;
    return _e461;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e474 = (*k_1);
    let _e476 = (*k_1);
    let _e479 = (*D);
    let _e482 = (*D);
    let _e484 = min(0.01f, (0.5f * _e482));
    return (pow(((((((((_e449 * mix(((0.49f * sqrt(_e450)) / pow(_e453, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e448 * _e448) * _e448) / _e458)))) * _e463) * _e465) * _e467) * _e469) / pow(_e471, 1.3333f)) + (((0.6f * _e474) * sqrt(_e476)) / _e479)) * _e484), 0.6667f) / ((1.275f * _e484) + (0.0001146f / _e484)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e444 = (*t_2)[3u];
    let _e446 = (*t_2)[1u];
    let _e448 = (*t_2)[1u];
    return max(_e444, max((_e446 - 1f), -(_e448)));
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

    let _e457 = textureDimensions(uTk, 0i);
    let _e458 = vec2<i32>(_e457);
    let _e459 = (*uv_1);
    let _e462 = ((_e459 * vec2<f32>(_e458)) - vec2<f32>(0.5f, 0.5f));
    let _e463 = floor(_e462);
    f_1 = (_e462 - _e463);
    let _e465 = vec2<i32>(_e463);
    let _e466 = (_e458 - vec2<i32>(1i, 1i));
    let _e468 = textureLoad(uTk, clamp(_e465, vec2<i32>(0i, 0i), _e466), 0i);
    param_16 = _e468;
    let _e469 = kE_u0028_vf4_u003b((&param_16));
    let _e472 = textureLoad(uTk, clamp((_e465 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e466), 0i);
    param_17 = _e472;
    let _e473 = kE_u0028_vf4_u003b((&param_17));
    let _e476 = textureLoad(uTk, clamp((_e465 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e466), 0i);
    param_18 = _e476;
    let _e477 = kE_u0028_vf4_u003b((&param_18));
    let _e480 = textureLoad(uTk, clamp((_e465 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e466), 0i);
    param_19 = _e480;
    let _e481 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e469, _e473, _e477, _e481);
    let _e483 = (*D_1);
    let _e486 = k_2[0u];
    let _e488 = k_2[1u];
    let _e490 = f_1[0u];
    let _e493 = k_2[2u];
    let _e495 = k_2[3u];
    let _e496 = f_1[0u];
    let _e499 = f_1[1u];
    let _e503 = global.uTkM;
    let _e504 = (*V_1);
    let _e506 = (*V_1);
    param_20 = max(_e483, 0.004f);
    let _e509 = (*V_1);
    param_21 = _e509;
    param_22 = min((0.63f * mix(mix(_e486, _e488, _e490), mix(_e493, _e495, _e496), _e499)), ((_e503 * _e504) * _e506));
    let _e511 = global.uGn2_;
    param_23 = _e511;
    let _e512 = (*gr_1);
    param_24 = _e512;
    let _e513 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e513;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8257_: f32;
    var phi_8256_: f32;
    var phi_8255_: i32;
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
    phi_8257_ = 0f;
    phi_8256_ = 0f;
    phi_8255_ = 1i;
    loop {
        let _e467 = phi_8257_;
        let _e469 = phi_8256_;
        let _e471 = phi_8255_;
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
            phi_8257_ = _e512;
            let _e515 = local_6;
            phi_8256_ = _e515;
            phi_8255_ = (_e471 + 1i);
        }
    }
    let _e493 = (*D_2);
    let _e496 = local_2;
    let _e499 = local_3;
    let _e507 = local_4;
    return mix(1f, min(((_e496 * pow(_e493, 1.3333f)) / (((max(_e499, 0.001f) * _e448) * _e448) * _e448)), 1f), min(_e507, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e445 = (*x_2);
    let _e446 = floor(_e445);
    i = _e446;
    let _e447 = (*x_2);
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
    var phi_2128_: bool;
    var phi_8304_: vec3<f32>;
    var phi_8303_: f32;
    var phi_8302_: f32;
    var phi_8301_: i32;
    var phi_8306_: f32;
    var phi_8307_: f32;
    var phi_8319_: vec3<f32>;
    var phi_8318_: f32;
    var phi_8317_: f32;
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
    phi_2128_ = _e487;
    if !(_e487) {
        phi_2128_ = (_e486 > ((2f * _e455) * _e455));
    }
    let _e493 = phi_2128_;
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
    phi_8304_ = vec3<f32>(0f, 0f, 0f);
    phi_8303_ = 0f;
    phi_8302_ = 0f;
    phi_8301_ = 0i;
    loop {
        let _e520 = phi_8304_;
        let _e522 = phi_8303_;
        let _e524 = phi_8302_;
        let _e526 = phi_8301_;
        local_7 = _e524;
        local_8 = _e522;
        local_9 = _e520;
        if (_e526 < 6i) {
            let _e534 = (_e526 - (i32(floor((f32(_e526) / f32(3i)))) * 3i));
            if (_e534 == 2i) {
                phi_8307_ = _e502;
            } else {
                if (_e534 == 1i) {
                    phi_8306_ = (1f - (_e502 * (1f - _e496)));
                } else {
                    phi_8306_ = (_e496 * (1f - _e502));
                }
                let _e545 = phi_8306_;
                phi_8307_ = _e545;
            }
            let _e547 = phi_8307_;
            if (_e547 < 0.02f) {
                phi_8319_ = _e520;
                phi_8318_ = _e522;
                phi_8317_ = _e524;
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
            phi_8319_ = (_e520 + (vec3<f32>(_e663, _e668, ((3f * ((_e624 + (((_e627 * _e637) + (_e630 * _e640)) + ((_e635 * _e643) * _e645))) - 0.5f)) / _e551)) * _e685));
            phi_8318_ = (_e522 + _e692);
            phi_8317_ = (_e524 + (_e692 / (_e551 * _e551)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = phi_8319_;
            let _e700 = phi_8318_;
            let _e702 = phi_8317_;
            phi_8304_ = _e698;
            phi_8303_ = _e700;
            phi_8302_ = _e702;
            phi_8301_ = (_e526 + 1i);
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
    var phi_8260_: vec2<f32>;
    var phi_8259_: f32;
    var phi_8258_: i32;
    var phi_8261_: f32;
    var phi_8262_: f32;
    var phi_8263_: f32;
    var phi_8267_: f32;
    var phi_8268_: f32;
    var phi_1800_: bool;
    var phi_8278_: vec2<f32>;
    var phi_8300_: vec2<f32>;
    var phi_8299_: f32;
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
    phi_8260_ = vec2<f32>(0f, 0f);
    phi_8259_ = 0f;
    phi_8258_ = 0i;
    loop {
        let _e534 = phi_8260_;
        let _e536 = phi_8259_;
        let _e538 = phi_8258_;
        local_10 = _e536;
        local_11 = _e534;
        if (_e538 < 3i) {
            let _e540 = (_e538 > 1i);
            if _e540 {
                let _e543 = global.uSwF[3u];
                phi_8262_ = (0.85f * _e543);
            } else {
                if (_e538 < 1i) {
                    phi_8261_ = _e505;
                } else {
                    phi_8261_ = (0.66f * _e505);
                }
                let _e548 = phi_8261_;
                phi_8262_ = _e548;
            }
            let _e550 = phi_8262_;
            if _e540 {
                let _e551 = Sl[1u];
                phi_8263_ = _e551;
            } else {
                let _e552 = Sl[0u];
                phi_8263_ = _e552;
            }
            let _e554 = phi_8263_;
            let _e555 = select(0.4f, 0.14f, _e540);
            if _e540 {
                phi_8267_ = (_e514 / _e555);
            } else {
                phi_8267_ = (((_e514 * 2.5f) + (0.35f * (sin(((1.7f * _e517) + (2.1f * _e520))) + sin(((1.3f * _e524) - (2.3f * _e526)))))) + (0.5f * f32(_e538)));
            }
            let _e561 = phi_8267_;
            let _e562 = floor(_e561);
            if _e540 {
                phi_8268_ = _e554;
            } else {
                phi_8268_ = (sin((3.1416f * (_e561 - _e562))) * _e554);
            }
            let _e568 = phi_8268_;
            let _e569 = (_e554 <= 0f);
            phi_1800_ = _e569;
            if !(_e569) {
                let _e571 = (*px);
                phi_1800_ = (_e571 > (0.7f * _e550));
            }
            let _e575 = phi_1800_;
            if _e575 {
                phi_8300_ = _e534;
                phi_8299_ = _e536;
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
                phi_8278_ = ((_e699 * 0.3f) + (_e499 * dot(_e699, _e499)));
            } else {
                let _e704 = g_2;
                phi_8278_ = ((_e704 * 0.6f) + (_e499 * (0.4f * dot(_e704, _e499))));
            }
            let _e711 = phi_8278_;
            phi_8300_ = (_e534 + (_e711 * _e698));
            phi_8299_ = (_e536 + ((0.25f * _e698) * _e698));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = phi_8300_;
            let _e720 = phi_8299_;
            phi_8260_ = _e718;
            phi_8259_ = _e720;
            phi_8258_ = (_e538 + 1i);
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
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8251_: vec2<f32>;
    var phi_8250_: f32;
    var phi_8249_: i32;
    var phi_8254_: vec2<f32>;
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
    phi_8251_ = vec2<f32>(0f, 0f);
    phi_8250_ = 0f;
    phi_8249_ = 0i;
    loop {
        let _e464 = phi_8251_;
        let _e466 = phi_8250_;
        let _e468 = phi_8249_;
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
            t_3 = _e485;
            let _e489 = t_3[3u];
            local_14 = (_e466 + (_e482 * _e482));
            if (_e489 < 0.002f) {
                phi_8254_ = _e464;
                continue;
            }
            let _e491 = _e485.yz;
            let _e492 = length(_e491);
            let _e494 = (_e491 / vec2(_e492));
            d_2 = _e494;
            let _e495 = (*vd_1);
            let _e496 = dot(_e494, _e495);
            let _e497 = t_3[3u];
            let _e498 = (_e482 * _e497);
            let _e500 = t_3[0u];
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
            phi_8254_ = (_e464 + ((_e494 * _e516) * cos(_e505)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e539 = phi_8254_;
            phi_8251_ = _e539;
            let _e558 = local_14;
            phi_8250_ = _e558;
            phi_8249_ = (_e468 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e444 = (*x_3);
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
    var phi_7442_: f16;
    var phi_7439_: f32;
    var phi_7437_: vec2<f16>;
    var phi_7449_: f32;
    var phi_2956_: bool;
    var phi_7452_: f16;
    var phi_7552_: f16;
    var phi_3238_: bool;
    var phi_3245_: bool;
    var phi_7453_: i32;
    var phi_3452_: bool;
    var phi_7926_: vec2<f32>;
    var phi_7460_: f32;
    var phi_7924_: vec2<f32>;
    var phi_7475_: f16;
    var phi_7467_: f32;
    var phi_3572_: bool;
    var phi_7468_: f32;
    var phi_7471_: f32;
    var phi_7470_: f32;
    var phi_7469_: f32;
    var phi_7483_: f32;
    var phi_7753_: f32;
    var phi_7717_: f32;
    var phi_4458_: bool;
    var phi_4531_: bool;
    var phi_7492_: f32;
    var phi_7498_: f32;
    var phi_7496_: f32;
    var phi_7495_: f32;
    var phi_7494_: f32;
    var phi_7493_: i32;
    var phi_8133_: f32;
    var phi_8132_: i32;
    var phi_8141_: f32;
    var phi_8234_: f32;
    var local_15: f32;
    var phi_8146_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7502_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7619_: f16;
    var phi_7600_: f16;
    var phi_7581_: f16;
    var phi_7617_: f16;
    var phi_7598_: f16;
    var phi_7579_: f16;
    var phi_7507_: f16;
    var phi_7511_: f16;
    var phi_7509_: f16;
    var phi_7508_: i32;
    var phi_8123_: f32;
    var phi_8124_: f32;
    var phi_8155_: f16;
    var phi_8151_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8103_: f16;
    var phi_7878_: f16;
    var phi_8089_: f16;
    var phi_7864_: f16;
    var phi_7523_: i32;
    var phi_8121_: f32;
    var phi_7525_: f32;
    var phi_5815_: bool;
    var phi_7527_: f16;
    var phi_7526_: f16;
    var phi_7693_: f16;
    var phi_7686_: f32;
    var phi_6212_: bool;
    var phi_7673_: f32;
    var phi_7675_: f32;
    var phi_7677_: f32;
    var phi_7697_: f16;
    var phi_7696_: f32;
    var phi_7694_: vec3<f32>;
    var phi_7698_: f32;
    var phi_7770_: f32;
    var phi_7803_: vec3<f16>;
    var phi_7802_: vec3<f16>;
    var phi_7782_: f32;
    var phi_7784_: vec2<f16>;
    var phi_7785_: vec2<f16>;
    var phi_7812_: vec3<f16>;
    var phi_7811_: vec3<f16>;
    var phi_7793_: f32;
    var phi_7809_: vec3<f16>;
    var phi_7897_: f16;
    var phi_8028_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    let _e604 = gl_FragCoord_1;
    let _e605 = _e604.xy;
    let _e606 = vec2<i32>(_e605);
    let _e609 = vec3<i32>(_e606.x, _e606.y, 1i);
    let _e615 = textureLoad(uGA, vec2<i32>(_e609.x, _e609.y), i32(_e609.z), 0i);
    m0_ = _e615;
    let _e617 = m0_[0u];
    if (_e617 == 0f) {
        let _e620 = (_e606 - (_e606 & vec2<i32>(1i, 1i)));
        let _e623 = vec3<i32>(_e620.x, _e620.y, 1i);
        let _e629 = textureLoad(uGA, vec2<i32>(_e623.x, _e623.y), i32(_e623.z), 0i);
        let _e631 = (_e620 + vec2<i32>(1i, 0i));
        let _e634 = vec3<i32>(_e631.x, _e631.y, 1i);
        let _e640 = textureLoad(uGA, vec2<i32>(_e634.x, _e634.y), i32(_e634.z), 0i);
        let _e643 = (_e620 + vec2<i32>(0i, 1i));
        let _e646 = vec3<i32>(_e643.x, _e643.y, 1i);
        let _e652 = textureLoad(uGA, vec2<i32>(_e646.x, _e646.y), i32(_e646.z), 0i);
        let _e655 = (_e620 + vec2<i32>(1i, 1i));
        let _e658 = vec3<i32>(_e655.x, _e655.y, 1i);
        let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
        if ((((_e629.x + _e640.x) + _e652.x) + _e664.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e605;
    let _e668 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e668;
    let _e669 = -(_e668);
    let _e670 = m0_[0u];
    let _e672 = m0_[1u];
    let _e673 = (_e670 + _e672);
    let _e675 = global.uEye;
    let _e677 = (_e675 + (_e668 * _e673));
    P_3 = _e677;
    vGr = _e615.zw;
    let _e679 = vGr;
    let _e680 = length(_e679);
    dU = vec2<f32>(0f, 0f);
    let _e681 = vec3<i32>(_e606.x, _e606.y, 2i);
    let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
    m1_ = _e687;
    let _e688 = vec3<i32>(_e606.x, _e606.y, 3i);
    let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
    m2_ = _e694;
    let _e695 = vec3<i32>(_e606.x, _e606.y, 4i);
    let _e701 = textureLoad(uGA, vec2<i32>(_e695.x, _e695.y), i32(_e695.z), 0i);
    m3_ = _e701;
    let _e703 = m1_[0u];
    let _e704 = _e687.xy;
    let _e710 = m1_[1u];
    vN = vec3<f32>(_e703, sqrt(max((1f - dot(_e704, _e704)), 0f)), _e710);
    let _e713 = m2_[0u];
    vRd = vec3<f32>(_e687.z, _e687.w, _e713);
    let _e718 = m2_[1u];
    vG = _e718;
    let _e720 = m2_[3u];
    param_27 = _e720;
    let _e721 = two_u0028_f1_u003b((&param_27));
    a_2 = _e721;
    let _e723 = a_2[0u];
    vW = (0.5f + (0.5f * _e723));
    let _e727 = a_2[1u];
    vJ = _e727;
    let _e729 = m3_[0u];
    param_28 = _e729;
    let _e730 = two_u0028_f1_u003b((&param_28));
    a_2 = _e730;
    let _e731 = a_2[0u];
    vK = _e731;
    let _e733 = m3_[1u];
    param_29 = _e733;
    let _e734 = two_u0028_f1_u003b((&param_29));
    a_2 = _e734;
    let _e736 = global.uOneSheet;
    let _e737 = (_e736 > 0.5f);
    if _e737 {
        phi_7442_ = f16(0f);
    } else {
        let _e739 = a_2[0u];
        phi_7442_ = f16(_e739);
    }
    let _e742 = phi_7442_;
    let _e744 = m3_[2u];
    param_30 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_30));
    let _e747 = m3_[3u];
    param_31 = _e747;
    let _e748 = two_u0028_f1_u003b((&param_31));
    a_2 = _e748;
    let _e750 = m2_[2u];
    let _e751 = a_2[1u];
    dU = vec2<f32>(_e750, _e751);
    let _e753 = _e677.xz;
    let _e755 = global.uDomain;
    let _e756 = (_e753 / _e755);
    let _e758 = textureSample(uState, uState_s, _e756);
    st = _e758;
    let _e760 = st[0u];
    let _e762 = f16(0f);
    let _e764 = f32(max(f16(_e760), _e762));
    let _e766 = dU[1u];
    phi_7439_ = _e764;
    if (_e766 > 0f) {
        let _e769 = dU[0u];
        let _e771 = dU[1u];
        phi_7439_ = mix(_e764, min(_e764, _e769), _e771);
    }
    let _e774 = phi_7439_;
    let _e776 = vec4<f16>(_e758).yz;
    let _e777 = length(_e776);
    let _e778 = f32(_e777);
    if (_e778 > 0.0001f) {
        phi_7437_ = (_e776 / vec2(_e777));
    } else {
        phi_7437_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e784 = phi_7437_;
    let _e785 = vec2<f32>(_e784);
    dir = _e785;
    let _e786 = f32(_e742);
    let _e787 = (_e786 > 0f);
    phi_7449_ = _e774;
    if _e787 {
        phi_7449_ = (_e774 * mix(1f, (1f / sqrt((1f + (_e680 * _e680)))), _e786));
    }
    let _e795 = phi_7449_;
    phi_2956_ = _e787;
    if _e787 {
        let _e798 = global.uFlD[0u];
        phi_2956_ = (_e798 > 0f);
    }
    let _e801 = phi_2956_;
    phi_7452_ = _e742;
    if _e801 {
        let _e804 = global.uFlD[0u];
        let _e807 = global.uFlD[1u];
        phi_7452_ = f16((_e786 * (1f - smoothstep(_e804, _e807, (_e774 / sqrt((1f + (_e680 * _e680))))))));
    }
    let _e817 = phi_7452_;
    let _e819 = (9.81f * max(_e795, 0.0001f));
    let _e821 = (_e778 / sqrt(_e819));
    let _e823 = global.uFov;
    let _e827 = global.uRes[1u];
    let _e828 = ((_e673 * _e823) / _e827);
    let _e829 = vec3<i32>(_e606.x, _e606.y, 5i);
    let _e835 = textureLoad(uGA, vec2<i32>(_e829.x, _e829.y), i32(_e829.z), 0i);
    q0_ = _e835;
    let _e836 = vec3<i32>(_e606.x, _e606.y, 6i);
    let _e842 = textureLoad(uGA, vec2<i32>(_e836.x, _e836.y), i32(_e836.z), 0i);
    let _e843 = vec3<i32>(_e606.x, _e606.y, 7i);
    let _e849 = textureLoad(uGA, vec2<i32>(_e843.x, _e843.y), i32(_e843.z), 0i);
    q2_ = _e849;
    let _e850 = vec3<i32>(_e606.x, _e606.y, 8i);
    let _e856 = textureLoad(uGA, vec2<i32>(_e850.x, _e850.y), i32(_e850.z), 0i);
    q3_ = _e856;
    let _e857 = _e842.xy;
    bN = _e857;
    fN = _e842.zw;
    let _e860 = q2_[2u];
    let _e862 = q2_[3u];
    let _e864 = q3_[0u];
    let _e866 = q3_[1u];
    let _e868 = q3_[2u];
    let _e870 = q0_[0u];
    param_32 = _e870;
    let _e871 = two_u0028_f1_u003b((&param_32));
    a_3 = _e871;
    let _e875 = q0_[1u];
    param_33 = _e875;
    let _e876 = two_u0028_f1_u003b((&param_33));
    a_3 = _e876;
    let _e877 = a_3[0u];
    let _e878 = a_3[1u];
    let _e880 = q0_[2u];
    param_34 = _e880;
    let _e881 = two_u0028_f1_u003b((&param_34));
    a_3 = _e881;
    let _e882 = a_3[0u];
    let _e884 = q0_[3u];
    param_35 = _e884;
    let _e885 = two_u0028_f1_u003b((&param_35));
    a_3 = _e885;
    let _e886 = a_3[0u];
    let _e887 = a_3[1u];
    let _e889 = q3_[3u];
    param_36 = _e889;
    let _e890 = two_u0028_f1_u003b((&param_36));
    a_3 = _e890;
    let _e891 = a_3[0u];
    let _e892 = a_3[1u];
    phi_7552_ = f16(_e866);
    if _e737 {
        let _e895 = q3_[1u];
        param_37 = _e895;
        let _e896 = two_u0028_f1_u003b((&param_37));
        a_3 = _e896;
        let _e897 = a_3[0u];
        phi_7552_ = f16(_e897);
    }
    let _e900 = phi_7552_;
    let _e901 = vN;
    n_3 = normalize(_e901);
    let _e904 = global.uRipN;
    let _e906 = f32(_e817);
    let _e907 = (_e906 < 0.995f);
    if ((_e904 > 0f) && _e907) {
        let _e910 = global.uRipT;
        e_1 = _e910;
        let _e912 = e_1[0u];
        let _e915 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(_e912, 0f)));
        let _e917 = e_1[0u];
        let _e920 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(_e917, 0f)));
        let _e924 = e_1[1u];
        let _e927 = textureSample(uRip, uRip_s, (_e756 + vec2<f32>(0f, _e924)));
        let _e929 = e_1[1u];
        let _e932 = textureSample(uRip, uRip_s, (_e756 - vec2<f32>(0f, _e929)));
        let _e935 = n_3;
        let _e937 = e_1[0u];
        let _e941 = global.uDomain[0u];
        n_3 = normalize((_e935 - (vec3<f32>((_e915.x - _e920.x), 0f, (_e927.x - _e932.x)) * (_e904 / ((2f * _e937) * _e941)))));
    }
    let _e947 = vec2<f16>(_e857);
    if (f32(dot(_e947, _e947)) > 0f) {
        let _e951 = n_3;
        let _e953 = bN[0u];
        let _e955 = bN[1u];
        n_3 = normalize((_e951 - vec3<f32>(vec3<f16>(f16(_e953), _e762, f16(_e955)))));
    }
    let _e962 = (_e887 > 0.03f);
    phi_3238_ = _e962;
    if _e962 {
        let _e965 = global.uWeb3_[3u];
        phi_3238_ = (_e965 > 0f);
    }
    let _e968 = phi_3238_;
    phi_3245_ = _e968;
    if _e968 {
        let _e971 = global.uGlit[0u];
        phi_3245_ = (_e971 <= 0f);
    }
    let _e974 = phi_3245_;
    if _e974 {
        g_3 = vec2<f32>(0f, 0f);
        let _e977 = global.uWeb3_[2u];
        phi_7453_ = 0i;
        loop {
            let _e982 = phi_7453_;
            if (_e982 < 2i) {
                let _e985 = global.uTime;
                let _e987 = f32(_e982);
                let _e989 = ((_e985 * 0.625f) + (0.5f * _e987));
                let _e990 = fract(_e989);
                let _e993 = ((floor(_e989) * 2f) + _e987);
                param_38 = vec2<f32>(_e993, (8.1f + _e993));
                let _e1005 = hash22_u0028_vf2_u003b((&param_38));
                let _e1008 = (((_e753 - (vec2<f32>(_e776) * ((_e990 - 0.5f) * 1.6f))) + (_e1005 * 9f)) * _e977);
                let _e1009 = (_e985 * 2.2f);
                param_39 = vec3<f32>(_e1008.x, _e1008.y, _e1009);
                let _e1013 = nz3_u0028_vf3_u003b((&param_39));
                let _e1014 = (_e1008 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1014.x, _e1014.y, _e1009);
                let _e1018 = nz3_u0028_vf3_u003b((&param_40));
                let _e1020 = (_e1008 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1020.x, _e1020.y, _e1009);
                let _e1024 = nz3_u0028_vf3_u003b((&param_41));
                let _e1028 = (_e1008 * 2.6f);
                let _e1029 = (_e1028 + vec2<f32>(5f, 5f));
                let _e1030 = (_e985 * 3.5200002f);
                param_42 = vec3<f32>(_e1029.x, _e1029.y, _e1030);
                let _e1034 = nz3_u0028_vf3_u003b((&param_42));
                let _e1035 = (_e1028 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1035.x, _e1035.y, _e1030);
                let _e1039 = nz3_u0028_vf3_u003b((&param_43));
                let _e1041 = (_e1028 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1041.x, _e1041.y, _e1030);
                let _e1045 = nz3_u0028_vf3_u003b((&param_44));
                let _e1052 = g_3;
                g_3 = (_e1052 + (((vec2<f32>((_e1018 - _e1013), (_e1024 - _e1013)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1039 - _e1034), (_e1045 - _e1034)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e990) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7453_ = (_e982 + 1i);
            }
        }
        let _e1055 = n_3;
        let _e1057 = g_3[0u];
        let _e1059 = g_3[1u];
        let _e1063 = global.uWeb3_[3u];
        n_3 = normalize((_e1055 - (vec3<f32>(_e1057, 0f, _e1059) * (((_e1063 * smoothstep((0.5f / _e977), (0.12f / _e977), _e828)) * f32(smoothstep(_e762, f16(0.6f), f16(_e887)))) * smoothstep(0.01f, 0.05f, _e774)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1077 = global.uSwL[1u];
    let _e1079 = ((_e1077 > 0f) && _e907);
    phi_3452_ = _e1079;
    if _e1079 {
        phi_3452_ = (f32((_e777 * f16(1f))) > 0.2f);
    }
    let _e1085 = phi_3452_;
    phi_7924_ = vec2<f32>(0f, 0f);
    phi_7475_ = _e762;
    phi_7467_ = 0f;
    if (_e1085 && (_e774 > 0.004f)) {
        let _e1088 = _e668.xz;
        let _e1097 = f16(1f);
        let _e1101 = (smoothstep(0.004f, 0.02f, _e774) * f32((_e1097 - clamp(max(f16(_e886), f16(_e887)), _e762, _e1097))));
        let _e1103 = rd[1u];
        let _e1104 = rd[1u];
        let _e1111 = ((_e1088 / vec2(max(length(_e1088), 0.0001f))) * sqrt((min((1f / max((_e1103 * _e1104), 0.0001f)), 150f) - 1f)));
        param_45 = _e753;
        param_46 = _e828;
        param_47 = _e1111;
        param_48 = 0f;
        let _e1112 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1113 = param_49;
        hd = _e1112;
        let _e1116 = global.uSwF[0u];
        phi_7926_ = vec2<f32>(0f, 0f);
        phi_7460_ = 0f;
        if ((_e1116 > 0f) && (_e1101 > 0f)) {
            param_51 = (_e753 * 1f);
            param_52 = vec2<f32>((_e776 * _e1097));
            param_53 = _e774;
            param_54 = _e828;
            param_55 = _e1111;
            let _e1123 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
            let _e1124 = param_56;
            let _e1125 = hd;
            hd = (_e1125 + _e1123);
            phi_7926_ = (_e1123 * _e1101);
            phi_7460_ = _e1124;
        }
        let _e1129 = phi_7926_;
        let _e1131 = phi_7460_;
        let _e1132 = hd;
        hd = (_e1132 * _e1101);
        let _e1136 = n_3;
        let _e1138 = hd[0u];
        let _e1140 = hd[1u];
        n_3 = normalize((_e1136 - vec3<f32>(_e1138, 0f, _e1140)));
        phi_7924_ = _e1129;
        phi_7475_ = f16(_e1113);
        phi_7467_ = (_e1131 * (_e1101 * _e1101));
    }
    let _e1146 = phi_7924_;
    let _e1148 = phi_7475_;
    let _e1150 = phi_7467_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1153 = global.uThn[0u];
    let _e1154 = (_e1153 > 0f);
    let _e1155 = (_e1154 && _e907);
    phi_3572_ = _e1155;
    if _e1155 {
        phi_3572_ = (_e774 > 0.002f);
    }
    let _e1158 = phi_3572_;
    phi_7468_ = _e1150;
    if _e1158 {
        let _e1159 = n_3;
        let _e1166 = global.uCam[0];
        let _e1168 = (_e668 / vec3(min(dot(_e668, _e1159), -0.08f))).xz;
        let _e1171 = (_e1166.xz - (_e1168 * dot(_e1166, _e1159)));
        let _e1174 = global.uCam[1];
        let _e1178 = (_e1174.xz - (_e1168 * dot(_e1174, _e1159)));
        let _e1186 = f16(1f);
        param_57 = (_e753 * 1f);
        param_58 = vec2<f32>((_e776 * _e1186));
        param_59 = _e774;
        param_60 = (vec4<f32>(_e1171.x, _e1171.y, _e1178.x, _e1178.y) * _e828);
        let _e1189 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1190 = param_61;
        let _e1194 = (smoothstep(0.002f, 0.005f, _e774) * f32((_e1186 - _e817)));
        tnS = (_e1189 * _e1194);
        let _e1196 = (_e1194 * _e1194);
        tnV = (_e1190 * vec4<f32>(_e1196, _e1194, _e1196, 1f));
        let _e1200 = tnV[0u];
        phi_7468_ = (_e1150 + _e1200);
    }
    let _e1203 = phi_7468_;
    let _e1204 = n_3;
    nW = _e1204;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1207 = global.uGlit[0u];
    phi_7753_ = 0f;
    phi_7717_ = 0f;
    if ((_e1207 > 0f) && (_e774 > 0.003f)) {
        let _e1213 = global.uGlit[2u];
        let _e1214 = vG;
        let _e1220 = global.uGlit[3u];
        let _e1221 = f16(0.3f);
        let _e1222 = f16(_e887);
        let _e1224 = vG;
        let _e1231 = vG;
        param_62 = max(_e1231, f32((f16(0.5f) * _e1222)));
        param_63 = _e774;
        let _e1236 = sizeWe_u0028_f1_u003b_f1_u003b((&param_62), (&param_63));
        param_64 = _e1236;
        let _e1237 = sizeRough_u0028_f1_u003b((&param_64));
        let _e1239 = ((_e1203 + (_e1213 * smoothstep(0.015f, 0.04f, _e1214))) + ((_e1220 * min(1f, (f32(smoothstep(_e762, _e1221, _e1222)) + (0.7f * smoothstep(0.1f, 1f, _e1224))))) * _e1237));
        let _e1243 = (_e778 / sqrt((9.81f * max(_e774, 0.0001f))));
        let _e1244 = nW;
        let _e1248 = nW[1u];
        let _e1250 = (length(_e1244.xz) / max(_e1248, 0.05f));
        let _e1254 = global.uStrT;
        phi_7469_ = _e1239;
        if (_e1254 > 0f) {
            let _e1258 = max(smoothstep(0.4f, 0.8f, _e1243), smoothstep(0.1f, 0.2f, _e1250));
            phi_7470_ = _e1239;
            if (_e1258 > 0f) {
                let _e1264 = textureSample(uState, uState_s, (_e756 - ((vec2<f32>(_e776) * _e1254) / _e755)));
                su = _e1264;
                let _e1266 = su[0u];
                phi_7471_ = _e1239;
                if (_e1266 > 0.004f) {
                    let _e1274 = min(1f, (length(_e1264.yz) / f32(max(_e777, f16(0.001f)))));
                    phi_7471_ = (_e1239 * mix(1f, (((_e1274 * _e1274) * _e1274) * _e1274), _e1258));
                }
                let _e1281 = phi_7471_;
                phi_7470_ = _e1281;
            }
            let _e1283 = phi_7470_;
            phi_7469_ = _e1283;
        }
        let _e1285 = phi_7469_;
        let _e1286 = (1f - smoothstep(1f, 2f, _e1243));
        let _e1287 = (1f - smoothstep(0.2f, 0.45f, _e1250));
        let _e1297 = f16(1f);
        let _e1303 = (_e1285 * (((smoothstep(0.003f, 0.03f, _e774) * f32((_e1297 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1148))))) * _e1286) * _e1287));
        phi_7483_ = 0f;
        if (_e1303 > 0.0005f) {
            let _e1307 = global.uTime;
            let _e1311 = (_e1307 - (floor((_e1307 / 600f)) * 600f));
            let _e1315 = global.uGlit[1u];
            let _e1316 = ((_e753 * 1f) * _e1315);
            let _e1317 = (_e1316 * 4f);
            param_65 = vec3<f32>(_e1317.x, _e1317.y, (_e1311 * 0.6f));
            let _e1322 = nz2_u0028_vf3_u003b((&param_65));
            let _e1323 = (_e1316 * 13f);
            param_66 = vec3<f32>(_e1323.x, _e1323.y, _e1311);
            let _e1327 = nz2_u0028_vf3_u003b((&param_66));
            let _e1328 = vec2<f16>(_e1322);
            let _e1331 = vec2<f16>(_e1327);
            let _e1334 = vec4<f16>(_e1328.x, _e1328.y, _e1331.x, _e1331.y);
            let _e1343 = (_e1316 + vec2<f32>(((_e1334.xy * f16(0.09f)) + (_e1334.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1221) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1334) * f16(1.4f))));
            let _e1354 = (_e828 * _e1315);
            let _e1358 = (sqrt((_e1303 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1303));
            let _e1359 = rd[1u];
            let _e1360 = rd[1u];
            let _e1366 = _e668.xz;
            let _e1372 = global.uWvF;
            let _e1376 = ((((0.125f * _e1372) * _e774) * _e1315) * _e1358);
            let _e1379 = global.uGkA;
            let _e1382 = global.uGlA;
            let _e1386 = global.uGkB;
            let _e1389 = global.uGlB;
            let _e1391 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1376) * _e1379) * _e1382));
            let _e1392 = (_e1391 * _e1391);
            let _e1393 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1376) * _e1386) * _e1389));
            let _e1394 = (_e1393 * _e1393);
            let _e1395 = vec3(_e1297);
            fA = vec3<f32>((_e1392 / (_e1395 + _e1392)));
            fB = vec3<f32>((_e1394 / (_e1395 + _e1394)));
            let _e1402 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1403 = vec2<f16>((_e1366 / vec2(max(length(_e1366), 0.0001f))));
            let _e1404 = dot(_e1402, _e1403);
            let _e1407 = global.uGkA[0u];
            let _e1409 = f16((min((1f / max((_e1359 * _e1360), 0.0001f)), 150f) - 1f));
            let _e1419 = (_e1297 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1354 * _e1407)) * sqrt((_e1297 + ((_e1409 * _e1404) * _e1404))))));
            let _e1424 = global.uGoA[0u];
            let _e1429 = f16(_e1358);
            let _e1433 = global.uGlA[0u];
            let _e1434 = f16(_e1433);
            let _e1437 = wg[0u];
            let _e1441 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1343) * _e1407) - (_e1424 * _e1311)) + 4.9f))) * (((_e1429 * _e1419) * _e1434) * f16(_e1437)));
            let _e1443 = rp;
            let _e1447 = fA[0u];
            let _e1451 = rpF;
            let _e1458 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1459 = dot(_e1458, _e1403);
            let _e1462 = global.uGkA[1u];
            let _e1473 = (_e1297 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1354 * _e1462)) * sqrt((_e1297 + ((_e1409 * _e1459) * _e1459))))));
            let _e1478 = global.uGoA[1u];
            let _e1486 = global.uGlA[1u];
            let _e1487 = f16(_e1486);
            let _e1490 = wg[1u];
            let _e1494 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1343) * _e1462) - (_e1478 * _e1311)) + 21.7f))) * (((_e1429 * _e1473) * _e1487) * f16(_e1490)));
            let _e1499 = fA[1u];
            let _e1510 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1511 = dot(_e1510, _e1403);
            let _e1514 = global.uGkA[2u];
            let _e1525 = (_e1297 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1354 * _e1514)) * sqrt((_e1297 + ((_e1409 * _e1511) * _e1511))))));
            let _e1530 = global.uGoA[2u];
            let _e1538 = global.uGlA[2u];
            let _e1539 = f16(_e1538);
            let _e1542 = wg[2u];
            let _e1546 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1343) * _e1514) - (_e1530 * _e1311)) + 38.5f))) * (((_e1429 * _e1525) * _e1539) * f16(_e1542)));
            let _e1551 = fA[2u];
            let _e1562 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1563 = dot(_e1562, _e1403);
            let _e1566 = global.uGkB[0u];
            let _e1577 = (_e1297 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1354 * _e1566)) * sqrt((_e1297 + ((_e1409 * _e1563) * _e1563))))));
            let _e1582 = global.uGoB[0u];
            let _e1590 = global.uGlB[0u];
            let _e1591 = f16(_e1590);
            let _e1594 = wg[3u];
            let _e1598 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1343) * _e1566) - (_e1582 * _e1311)) + 55.3f))) * (((_e1429 * _e1577) * _e1591) * f16(_e1594)));
            let _e1603 = fB[0u];
            let _e1614 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1615 = dot(_e1614, _e1403);
            let _e1618 = global.uGkB[1u];
            let _e1629 = (_e1297 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1354 * _e1618)) * sqrt((_e1297 + ((_e1409 * _e1615) * _e1615))))));
            let _e1634 = global.uGoB[1u];
            let _e1642 = global.uGlB[1u];
            let _e1643 = f16(_e1642);
            let _e1645 = wg[0u];
            let _e1649 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1343) * _e1618) - (_e1634 * _e1311)) + 72.1f))) * (((_e1429 * _e1629) * _e1643) * f16(_e1645)));
            let _e1654 = fB[1u];
            let _e1665 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1666 = dot(_e1665, _e1403);
            let _e1669 = global.uGkB[2u];
            let _e1680 = (_e1297 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1354 * _e1669)) * sqrt((_e1297 + ((_e1409 * _e1666) * _e1666))))));
            let _e1685 = global.uGoB[2u];
            let _e1693 = global.uGlB[2u];
            let _e1694 = f16(_e1693);
            let _e1696 = wg[1u];
            let _e1700 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1343) * _e1669) - (_e1685 * _e1311)) + 88.9f))) * (((_e1429 * _e1680) * _e1694) * f16(_e1696)));
            rp = ((((((_e1443 + vec2<f32>((_e1402 * _e1441))) + vec2<f32>((_e1458 * _e1494))) + vec2<f32>((_e1510 * _e1546))) + vec2<f32>((_e1562 * _e1598))) + vec2<f32>((_e1614 * _e1649))) + vec2<f32>((_e1665 * _e1700)));
            let _e1705 = fB[2u];
            rpF = ((((((_e1451 + vec2<f32>((_e1402 * (_e1441 * f16(_e1447))))) + vec2<f32>((_e1458 * (_e1494 * f16(_e1499))))) + vec2<f32>((_e1510 * (_e1546 * f16(_e1551))))) + vec2<f32>((_e1562 * (_e1598 * f16(_e1603))))) + vec2<f32>((_e1614 * (_e1649 * f16(_e1654))))) + vec2<f32>((_e1665 * (_e1700 * f16(_e1705)))));
            let _e1718 = n_3;
            let _e1720 = rp[0u];
            let _e1722 = rp[1u];
            n_3 = normalize((_e1718 - (vec3<f32>(_e1720, 0f, _e1722) * 0.5f)));
            phi_7483_ = ((((((f32(((_e1297 - (_e1419 * _e1419)) * _e1434)) + f32(((_e1297 - (_e1473 * _e1473)) * _e1487))) + f32(((_e1297 - (_e1525 * _e1525)) * _e1539))) + f32(((_e1297 - (_e1577 * _e1577)) * _e1591))) + f32(((_e1297 - (_e1629 * _e1629)) * _e1643))) + f32(((_e1297 - (_e1680 * _e1680)) * _e1694))) * (_e1303 * 0.16666667f));
        }
        let _e1728 = phi_7483_;
        phi_7753_ = (_e1728 + (_e1285 * (1f - (_e1286 * _e1287))));
        phi_7717_ = _e1303;
    }
    let _e1731 = phi_7753_;
    let _e1733 = phi_7717_;
    let _e1735 = tnV[1u];
    if (_e1735 > 0f) {
        let _e1737 = n_3;
        let _e1739 = tnS[0u];
        let _e1741 = tnS[1u];
        n_3 = normalize((_e1737 - vec3<f32>(_e1739, 0f, _e1741)));
    }
    let _e1747 = global.uFct[0u];
    let _e1749 = ((_e1747 > 0f) && _e907);
    phi_4458_ = _e1749;
    if _e1749 {
        phi_4458_ = (_e774 > 0.01f);
    }
    let _e1752 = phi_4458_;
    let _e1753 = f16(1f);
    phi_7617_ = _e762;
    phi_7598_ = _e762;
    phi_7579_ = _e1753;
    if _e1752 {
        let _e1761 = global.uFcC[0u];
        let _e1764 = global.uFcC[1u];
        let _e1770 = (((_e1747 * f32((_e1753 - _e817))) * smoothstep(0.01f, 0.025f, _e774)) * (1f - smoothstep(_e1761, _e1764, (f32((_e777 * _e777)) / _e774))));
        let _e1771 = (_e1770 > 0.005f);
        phi_4531_ = _e1771;
        if _e1771 {
            let _e1773 = textureDimensions(uTk, 0i);
            let _e1778 = textureLoad(uTk, vec2<i32>((_e756 * vec2<f32>(vec2<i32>(_e1773)))), 0i);
            param_67 = _e1778;
            let _e1779 = kE_u0028_vf4_u003b((&param_67));
            let _e1781 = global.uTkM;
            param_68 = _e774;
            param_69 = f32((_e777 * _e1753));
            param_70 = min(_e1779, ((_e1781 * _e778) * _e778));
            let _e1787 = global.uGn2_;
            param_71 = _e1787;
            param_72 = 1f;
            let _e1788 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71), (&param_72));
            let _e1791 = global.uFct[1u];
            phi_4531_ = (_e1788 > (0.3f * _e1791));
        }
        let _e1795 = phi_4531_;
        phi_7619_ = _e762;
        phi_7600_ = _e762;
        phi_7581_ = _e1753;
        if _e1795 {
            let _e1805 = global.uFcA[3u];
            if (_e1805 > 0f) {
                param_73 = _e756;
                param_74 = _e774;
                param_75 = vec2<f32>((_e776 * _e1753));
                let _e1809 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_73), (&param_74), (&param_75));
                phi_7492_ = _e1809;
            } else {
                phi_7492_ = 1f;
            }
            let _e1811 = phi_7492_;
            param_76 = (_e756 - (vec2<f32>((_e776 * f16(0.065f))) / (_e755 * 1f)));
            param_77 = _e774;
            param_78 = f32((_e777 * _e1753));
            param_79 = _e1811;
            let _e1813 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79));
            let _e1816 = global.uFcB[0u];
            let _e1822 = rd[1u];
            let _e1828 = log2(max((((((400f * _e1816) * _e673) * _e823) / _e827) / pow(max(abs(_e1822), 0.08f), 0.35f)), 1f));
            let _e1829 = floor(_e1828);
            let _e1831 = smoothstep(0.25f, 0.75f, (_e1828 - _e1829));
            let _e1833 = vec2<f32>((_e776 * _e1753));
            let _e1836 = global.uFcB[2u];
            let _e1837 = (_e1833 * _e1836);
            let _e1840 = (400f * exp2(-(_e1829)));
            phi_7498_ = 0f;
            phi_7496_ = 0f;
            phi_7495_ = 0f;
            phi_7494_ = 0f;
            phi_7493_ = 0i;
            loop {
                let _e1849 = phi_7498_;
                let _e1851 = phi_7496_;
                let _e1853 = phi_7495_;
                let _e1855 = phi_7494_;
                let _e1857 = phi_7493_;
                local_16 = _e1855;
                local_17 = _e1853;
                local_18 = _e1851;
                local_19 = _e1855;
                local_20 = _e1849;
                local_21 = _e1855;
                if (_e1857 < 2i) {
                    let _e1860 = global.uTime;
                    let _e1862 = f32(_e1857);
                    let _e1864 = ((_e1860 * 2.5f) + (0.5f * _e1862));
                    let _e1865 = fract(_e1864);
                    let _e1869 = (1f - abs(((2f * _e1865) - 1f)));
                    let _e1874 = ((_e753 * 1f) - (_e1833 * ((_e1865 - 0.5f) * 0.4f)));
                    let _e1875 = floor(_e1864);
                    param_80 = vec2<f32>((((_e1875 - (floor((_e1875 / 512f)) * 512f)) * 2f) + _e1862), 5.3f);
                    let _e1883 = hash22_u0028_vf2_u003b((&param_80));
                    let _e1884 = (_e1883 * 99f);
                    phi_8133_ = 0f;
                    phi_8132_ = -1i;
                    loop {
                        let _e1886 = phi_8133_;
                        let _e1888 = phi_8132_;
                        local_15 = _e1886;
                        if (_e1888 < 2i) {
                            let _e1893 = ((_e1874 + ((_e1837 * (min(1f, (3f / max((_e1840 * length(_e1837)), 0.0001f))) * 0.33333334f)) * f32(_e1888))) * _e1840);
                            phi_8141_ = _e1886;
                            if (_e1831 < 1f) {
                                let _e1896 = (_e1893 + _e1884);
                                let _e1903 = global.uFcA[2u];
                                param_81 = vec3<f32>(_e1896.x, _e1896.y, ((_e1860 - (floor((_e1860 / 600f)) * 600f)) * _e1903));
                                let _e1908 = nz2_u0028_vf3_u003b((&param_81));
                                phi_8141_ = (_e1886 + ((1f - _e1831) * f32((vec2<f16>(_e1908).x - f16(0.5f)))));
                            }
                            let _e1917 = phi_8141_;
                            phi_8234_ = _e1917;
                            if (_e1831 > 0f) {
                                let _e1921 = (((_e1893 * 0.5f) + _e1884) + vec2<f32>(31f, 31f));
                                let _e1928 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1921.x, _e1921.y, (((_e1860 - (floor((_e1860 / 600f)) * 600f)) * _e1928) + 9f));
                                let _e1934 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8234_ = (_e1917 + (_e1831 * f32((vec2<f16>(_e1934).x - f16(0.5f)))));
                            }
                            let _e1943 = phi_8234_;
                            local_29 = _e1943;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3739 = local_29;
                            phi_8133_ = _e3739;
                            phi_8132_ = (_e1888 + 1i);
                        }
                    }
                    let _e1946 = local_15;
                    let _e1954 = global.uFcF[0u];
                    local_27 = (_e1853 + ((_e1869 * _e1946) * 0.33333334f));
                    local_28 = (_e1855 + (_e1869 * _e1869));
                    phi_8146_ = _e1851;
                    if (_e1954 > 0f) {
                        let _e1958 = global.uFcF[1u];
                        let _e1962 = (((_e1874 / vec2(_e1958)) + _e1884) + vec2<f32>(17f, 17f));
                        param_83 = vec3<f32>(_e1962.x, _e1962.y, ((_e1860 - (floor((_e1860 / 600f)) * 600f)) * 2f));
                        let _e1971 = nz2_u0028_vf3_u003b((&param_83));
                        phi_8146_ = (_e1851 + (_e1869 * f32((vec2<f16>(_e1971).x - f16(0.5f)))));
                    }
                    let _e1980 = phi_8146_;
                    let _e1983 = global.uFcD[0u];
                    let _e1987 = (((_e1874 / vec2(_e1983)) + _e1884) + vec2<f32>(7f, 7f));
                    param_84 = vec3<f32>(_e1987.x, _e1987.y, ((_e1860 - (floor((_e1860 / 600f)) * 600f)) * 1.5f));
                    let _e1996 = nz2_u0028_vf3_u003b((&param_84));
                    local_25 = (_e1849 + (_e1869 * f32((vec2<f16>(_e1996).x - f16(0.5f)))));
                    local_26 = _e1980;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3726 = local_25;
                    phi_7498_ = _e3726;
                    let _e3729 = local_26;
                    phi_7496_ = _e3729;
                    let _e3732 = local_27;
                    phi_7495_ = _e3732;
                    let _e3735 = local_28;
                    phi_7494_ = _e3735;
                    phi_7493_ = (_e1857 + 1i);
                }
            }
            let _e2006 = (1f - _e1831);
            let _e2010 = local_16;
            let _e2015 = local_17;
            let _e2016 = (_e2015 * (4.65f / sqrt((_e2010 * ((_e1831 * _e1831) + (_e2006 * _e2006))))));
            let _e2019 = global.uFcF[0u];
            phi_7502_ = _e2016;
            if (_e2019 > 0f) {
                let _e2024 = global.uFcF[1u];
                let _e2029 = (_e2019 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1828) / (400f * _e2024)))));
                let _e2032 = local_18;
                let _e2035 = local_19;
                phi_7502_ = ((_e2016 + (((_e2029 * 4.65f) * _e2032) / sqrt(_e2035))) / sqrt((1f + (_e2029 * _e2029))));
            }
            let _e2044 = phi_7502_;
            let _e2047 = global.uFct[1u];
            let _e2050 = global.uFct[2u];
            let _e2053 = global.uFcC[2u];
            let _e2057 = global.uFcD[1u];
            let _e2059 = local_20;
            let _e2062 = local_21;
            let _e2069 = smoothstep(_e2047, _e2050, (min(_e1813, _e2053) * exp((_e2057 * min(((4.65f * _e2059) / sqrt(_e2062)), 0.5f)))));
            let _e2071 = global.uFcE;
            let _e2078 = global.uFcF[2u];
            let _e2086 = global.uFct[3u];
            let _e2088 = n_3;
            let _e2091 = rd[1u];
            let _e2097 = global.uFcA[0u];
            let _e2098 = (1f - max(-(dot(_e668, _e2088)), max(-(_e2091), 0f)));
            let _e2106 = exp(((_e2044 * _e2086) - ((0.5f * _e2086) * _e2086)));
            let _e2111 = global.uFcB[1u];
            let _e2118 = global.uFcB[3u];
            phi_7619_ = f16((min(((_e1770 * (min((10f * _e2069), 1f) * smoothstep(-0.7f, 0.7f, ((_e2044 - 3f) + (_e2078 * _e2069))))) * mix(_e2097, 1f, pow(_e2098, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2106), _e1753)), _e2111)));
            phi_7600_ = f16((_e2069 * _e2071));
            phi_7581_ = f16((_e2106 * mix(1f, (2f * _e2098), _e2118)));
        }
        let _e2125 = phi_7619_;
        let _e2127 = phi_7600_;
        let _e2129 = phi_7581_;
        phi_7617_ = _e2125;
        phi_7598_ = _e2127;
        phi_7579_ = _e2129;
    }
    let _e2131 = phi_7617_;
    let _e2133 = phi_7598_;
    let _e2135 = phi_7579_;
    let _e2138 = global.uLpS[0u];
    phi_8089_ = _e762;
    phi_7864_ = _e762;
    if ((_e2138 > 0f) && (_e774 > 0.002f)) {
        let _e2146 = rd[1u];
        let _e2153 = global.uLpS[1u];
        let _e2156 = global.uLpF[3u];
        let _e2158 = max(_e2153, (_e2156 / _e774));
        let _e2160 = min(_e2158, (0.35f / (_e828 / sqrt(max(abs(_e2146), 0.08f)))));
        let _e2163 = global.uLpF[0u];
        let _e2166 = global.uLpF[1u];
        let _e2186 = global.uLpF[2u];
        let _e2188 = ((((_e2138 * smoothstep(_e2163, _e2166, (_e778 / sqrt((9.81f * _e774))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e777) * _e1753)) * _e774))) * f32((_e1753 - clamp(max(f16(_e886), f16(_e887)), _e762, _e1753)))) * pow((_e2160 / _e2158), _e2186));
        phi_7507_ = f16(_e2188);
        if (_e2188 > 0.01f) {
            let _e2193 = global.uLpA[3u];
            let _e2197 = (vec2((0.5f * _e2193)) / (_e755 * 1f));
            let _e2200 = (_e756 - (vec2<f32>(_e776) * _e2197));
            let _e2201 = textureSample(uState, uState_s, _e2200);
            s1_ = _e2201;
            let _e2202 = _e2201.yz;
            let _e2205 = textureSample(uState, uState_s, (_e2200 - (_e2202 * _e2197)));
            s2_ = _e2205;
            let _e2209 = f32(max(_e777, f16(0.001f)));
            let _e2218 = global.uLpA[0u];
            let _e2221 = global.uLpA[1u];
            let _e2223 = s1_[0u];
            let _e2227 = s2_[0u];
            phi_7507_ = f16((_e2188 * smoothstep(_e2218, _e2221, max(((1f - (length(_e2202) / _e2209)) * smoothstep(0.004f, 0.012f, _e2223)), ((1f - (length(_e2205.yz) / _e2209)) * smoothstep(0.004f, 0.012f, _e2227))))));
        }
        let _e2235 = phi_7507_;
        phi_8103_ = _e762;
        phi_7878_ = _e762;
        if (f32(_e2235) > 0.01f) {
            let _e2239 = st[2u];
            let _e2241 = st[1u];
            let _e2247 = f32((atan2(f16(_e2239), f16(_e2241)) / f16(0.392699f)));
            let _e2248 = floor(_e2247);
            let _e2250 = smoothstep(0.4f, 0.6f, (_e2247 - _e2248));
            let _e2251 = log2(_e2160);
            let _e2252 = floor(_e2251);
            let _e2254 = smoothstep(0.4f, 0.6f, (_e2251 - _e2252));
            dS = vec2<f32>(0f, 0f);
            phi_7511_ = _e762;
            phi_7509_ = _e762;
            phi_7508_ = 0i;
            loop {
                let _e2256 = phi_7511_;
                let _e2258 = phi_7509_;
                let _e2260 = phi_7508_;
                local_22 = _e2258;
                local_23 = _e2256;
                local_24 = _e2256;
                if (_e2260 < 8i) {
                    let _e2263 = f32((_e2260 & 1i));
                    let _e2266 = f32((_e2260 >> bitcast<u32>(2i)));
                    let _e2268 = global.uTime;
                    let _e2273 = f32(((_e2260 >> bitcast<u32>(1i)) & 1i));
                    let _e2275 = ((_e2268 * 2f) + (0.5f * _e2273));
                    let _e2276 = fract(_e2275);
                    let _e2277 = floor(_e2275);
                    let _e2284 = (_e2252 + _e2266);
                    let _e2291 = (_e2248 + _e2263);
                    let _e2292 = (_e2291 + 16f);
                    let _e2298 = (((((_e2277 - (floor((_e2277 / 32f)) * 32f)) * 2f) + _e2273) + (64f * (_e2284 - (floor((_e2284 / 4f)) * 4f)))) + ((_e2292 - (floor((_e2292 / 16f)) * 16f)) * 17f));
                    if (_e2263 > 0.5f) {
                        phi_8123_ = _e2250;
                    } else {
                        phi_8123_ = (1f - _e2250);
                    }
                    let _e2307 = phi_8123_;
                    if (_e2266 > 0.5f) {
                        phi_8124_ = _e2254;
                    } else {
                        phi_8124_ = (1f - _e2254);
                    }
                    let _e2312 = phi_8124_;
                    let _e2313 = (((1f - abs(((2f * _e2276) - 1f))) * _e2307) * _e2312);
                    if (_e2313 < 0.004f) {
                        phi_8155_ = _e2256;
                        phi_8151_ = _e2258;
                        continue;
                    }
                    let _e2315 = (_e2291 * 0.392699f);
                    let _e2318 = vec2<f32>(cos(_e2315), sin(_e2315));
                    d_3 = _e2318;
                    let _e2325 = ((_e753 * 1f) - (vec2<f32>((_e776 * _e1753)) * ((_e2276 - 0.5f) * 0.5f)));
                    let _e2327 = d_3[1u];
                    let _e2330 = d_3[0u];
                    let _e2336 = global.uLpS[2u];
                    let _e2340 = (vec2<f32>(dot(_e2325, vec2<f32>(-(_e2327), _e2330)), (dot(_e2325, _e2318) / _e2336)) * exp2(_e2284));
                    param_85 = vec3<f32>(_e2340.x, _e2340.y, (_e2298 + 0.5f));
                    let _e2344 = nz2_u0028_vf3_u003b((&param_85));
                    let _e2345 = f16(0.5f);
                    let _e2346 = vec2(_e2345);
                    let _e2348 = (vec2<f16>(_e2344) - _e2346);
                    m = vec2<f32>(_e2348);
                    let _e2354 = ((_e2340 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2348 * f16(0.8f))));
                    param_86 = vec3<f32>(_e2354.x, _e2354.y, (_e2298 + 7.5f));
                    let _e2359 = nz2_u0028_vf3_u003b((&param_86));
                    m2_1 = vec2<f32>((vec2<f16>(_e2359) - _e2346));
                    let _e2364 = m[0u];
                    let _e2369 = m2_1[0u];
                    let _e2374 = f16(_e2313);
                    let _e2376 = d_3[1u];
                    let _e2378 = d_3[0u];
                    let _e2382 = dS;
                    dS = (_e2382 + (vec2<f32>(-(_e2376), _e2378) * f32((_e2374 * ((f16(1.6f) * f16(_e2364)) + (f16(1.4f) * f16(_e2369)))))));
                    let _e2385 = m[1u];
                    let _e2389 = m2_1[1u];
                    let _e2394 = m2_1[0u];
                    phi_8155_ = (_e2256 + (_e2374 * (((_e2345 * f16(_e2385)) + (f16(0.7f) * f16(_e2389))) + (f16(0.4f) * f16(_e2394)))));
                    phi_8151_ = (_e2258 + (_e2374 * _e2374));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2404 = phi_8155_;
                    let _e2406 = phi_8151_;
                    phi_7511_ = _e2404;
                    phi_7509_ = _e2406;
                    phi_7508_ = (_e2260 + 1i);
                }
            }
            let _e2410 = local_22;
            let _e2413 = (_e1753 / sqrt(max(_e2410, f16(0.05f))));
            let _e2414 = n_3;
            let _e2416 = dS[0u];
            let _e2418 = dS[1u];
            let _e2423 = global.uLpA[2u];
            n_3 = normalize((_e2414 - (vec3<f32>(_e2416, 0f, _e2418) * (f32((_e2413 * _e2235)) * _e2423))));
            let _e2430 = local_23;
            let _e2436 = local_24;
            phi_8103_ = (_e2235 * smoothstep(_e762, f16(0.4f), (_e2430 * _e2413)));
            phi_7878_ = f16((f32(((_e2235 * _e2436) * _e2413)) * min((((1.6f * _e774) * _e2160) * _e2423), 0.8f)));
        }
        let _e2447 = phi_8103_;
        let _e2449 = phi_7878_;
        phi_8089_ = _e2447;
        phi_7864_ = _e2449;
    }
    let _e2451 = phi_8089_;
    let _e2453 = phi_7864_;
    let _e2455 = global.uTrcN;
    if (_e2455 > 0f) {
        let _e2459 = global.uTrcTexel[0u];
        let _e2460 = vec2<f32>(_e2459, 0f);
        let _e2462 = textureSample(uTrc, uTrc_s, (_e756 + _e2460));
        let _e2466 = textureSample(uTrc, uTrc_s, (_e756 - _e2460));
        let _e2473 = global.uTrcTexel[1u];
        let _e2474 = vec2<f32>(0f, _e2473);
        let _e2476 = textureSample(uTrc, uTrc_s, (_e756 + _e2474));
        let _e2479 = textureSample(uTrc, uTrc_s, (_e756 - _e2474));
        let _e2482 = n_3;
        n_3 = normalize((_e2482 - ((vec3<f32>(f32((vec4<f16>(_e2462).x - vec4<f16>(_e2466).x)), 0f, (_e2476.x - _e2479.x)) * _e2455) * f32(smoothstep(f16(0.02f), f16(0.2f), _e777)))));
    }
    if (_e906 > 0f) {
        let _e2495 = global.uSimTexel[0u];
        let _e2498 = global.uDomain[0u];
        let _e2499 = (_e2495 * _e2498);
        let _e2500 = P_3[1u];
        let _e2501 = vec2<f32>(_e2499, 0f);
        param_87 = (_e753 - _e2501);
        param_88 = _e2500;
        let _e2503 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        param_89 = (_e753 + _e2501);
        param_90 = _e2500;
        let _e2505 = etaAt_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
        let _e2508 = vec2<f32>(0f, _e2499);
        param_91 = (_e753 - _e2508);
        param_92 = _e2500;
        let _e2510 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e753 + _e2508);
        param_94 = _e2500;
        let _e2512 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2515 = normalize(vec3<f32>((_e2503 - _e2505), (2f * _e2499), (_e2510 - _e2512)));
        let _e2524 = log2(clamp((f32((_e777 * _e1753)) * sqrt((1f + min((_e680 * _e680), 9f)))), 0.1f, 6f));
        let _e2525 = floor(_e2524);
        let _e2526 = (_e2524 - _e2525);
        let _e2528 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7523_ = 0i;
        loop {
            let _e2536 = phi_7523_;
            if (_e2536 < 2i) {
                if (_e2536 == 0i) {
                    phi_8121_ = (1f - _e2526);
                } else {
                    phi_8121_ = _e2526;
                }
                let _e2541 = phi_8121_;
                let _e2542 = P_3[1u];
                let _e2547 = (_e2542 + (exp2((_e2525 + f32(_e2536))) * (_e2528 - (floor((_e2528 / 600f)) * 600f))));
                let _e2548 = (_e2547 * 33.333336f);
                let _e2549 = (_e753 * 1f);
                let _e2550 = (_e2549 * vec2<f32>(166.66667f, 166.66667f));
                param_95 = vec3<f32>(_e2550.x, _e2550.y, _e2548);
                let _e2554 = nz2_u0028_vf3_u003b((&param_95));
                a_4 = _e2554;
                let _e2556 = ((_e2549 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2556.x, _e2556.y, _e2548);
                let _e2560 = nz2_u0028_vf3_u003b((&param_96));
                bx = _e2560;
                let _e2562 = ((_e2549 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2562.x, _e2562.y, _e2548);
                let _e2566 = nz2_u0028_vf3_u003b((&param_97));
                bz = _e2566;
                let _e2567 = (_e2549 * vec2<f32>(50f, 50f));
                let _e2568 = (_e2547 * 13.333335f);
                param_98 = vec3<f32>(_e2567.x, _e2567.y, _e2568);
                let _e2572 = nz2_u0028_vf3_u003b((&param_98));
                c_2 = _e2572;
                let _e2574 = ((_e2549 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_99 = vec3<f32>(_e2574.x, _e2574.y, _e2568);
                let _e2578 = nz2_u0028_vf3_u003b((&param_99));
                cx = _e2578;
                let _e2580 = ((_e2549 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2580.x, _e2580.y, _e2568);
                let _e2584 = nz2_u0028_vf3_u003b((&param_100));
                cz = _e2584;
                let _e2586 = bx[0u];
                let _e2588 = bz[0u];
                let _e2592 = a_4[0u];
                let _e2598 = cx[0u];
                let _e2600 = cz[0u];
                let _e2604 = c_2[0u];
                let _e2611 = gs;
                gs = (_e2611 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2586, _e2588)) - vec2(smoothstep(0.38f, 0.62f, _e2592))) * (1f - smoothstep(0.0015f, 0.005f, _e828))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2598, _e2600)) - vec2(smoothstep(0.38f, 0.62f, _e2604))) * 1.2f)) * _e2541));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7523_ = (_e2536 + 1i);
            }
        }
        let _e2614 = n_3;
        let _e2616 = gs[0u];
        let _e2618 = gs[1u];
        let _e2624 = vec3<f32>(vec3(_e817));
        n_3 = normalize(mix(_e2614, normalize((_e2515 - (vec3<f32>(_e2616, 0f, _e2618) * 1.6f))), _e2624));
        let _e2627 = nW;
        nW = mix(_e2627, _e2515, _e2624);
    }
    if _e787 {
        let _e2629 = n_3;
        let _e2630 = dot(_e2629, _e669);
        if (_e2630 < 0.22f) {
            let _e2632 = n_3;
            n_3 = normalize((_e2632 + ((_e669 * (0.22f - _e2630)) * _e786)));
        }
    }
    let _e2640 = global.uCine[2u];
    let _e2643 = global.uCine[3u];
    let _e2645 = (_e677 + vec3<f32>(_e2640, 0f, _e2643));
    let _e2648 = global.uLt2_[3u];
    let _e2649 = (_e2648 > 0.5f);
    if _e2649 {
        param_101 = _e677;
        let _e2650 = sSun_u0028_vf3_u003b((&param_101));
        phi_7525_ = _e2650;
    } else {
        phi_7525_ = 0f;
    }
    let _e2652 = phi_7525_;
    param_102 = _e2645;
    let _e2654 = sShade_u0028_vf3_u003b((&param_102));
    let _e2655 = (select(1f, _e2652, _e2649) * _e2654);
    if _e2649 {
        param_103 = vec3<f32>(0f, 1f, 0f);
        let _e2656 = sAmb_u0028_vf3_u003b((&param_103));
        param_104 = _e753;
        let _e2657 = sVis2_u0028_vf2_u003b((&param_104));
        gAmb = (_e2656 * mix(0.2f, 1f, _e2657.y));
    }
    let _e2661 = gAmb;
    let _e2663 = global.uAmbT;
    let _e2667 = global.uLt[1u];
    let _e2668 = ((_e2661 * _e2663) * _e2667);
    ambW = _e2668;
    let _e2670 = global.uSunT;
    let _e2674 = global.uLt[0u];
    let _e2676 = gSun;
    let _e2677 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e2670) * _e2674) * _e2676);
    sunW = _e2677;
    let _e2680 = max(f16(_e886), f16(_e887));
    let _e2682 = (f32(_e2680) > 0.02f);
    phi_5815_ = _e2682;
    if _e2682 {
        phi_5815_ = _e2649;
    }
    let _e2684 = phi_5815_;
    if _e2684 {
        let _e2687 = global.uWeb4_[1u];
        let _e2688 = f16(_e2687);
        let _e2690 = vec3<f32>(vec3<f16>(_e2688, _e762, _e2688));
        let _e2693 = vec3<f32>(vec3<f16>(_e2688, _e762, -(_e2688)));
        param_105 = (_e2645 + _e2690);
        let _e2695 = sShade_u0028_vf3_u003b((&param_105));
        param_106 = (_e2645 - _e2690);
        let _e2697 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2645 + _e2693);
        let _e2700 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2645 - _e2693);
        let _e2703 = sShade_u0028_vf3_u003b((&param_108));
        phi_7526_ = f16((0.2f * (_e2655 + (_e2652 * (((_e2695 + _e2697) + _e2700) + _e2703)))));
    } else {
        phi_7527_ = f16(_e2655);
        if _e2682 {
            param_109 = _e677;
            let _e2710 = sShade_u0028_vf3_u003b((&param_109));
            phi_7527_ = f16((0.2f * (_e2655 + (4f * _e2710))));
        }
        let _e2716 = phi_7527_;
        phi_7526_ = _e2716;
    }
    let _e2718 = phi_7526_;
    let _e2721 = global.uCine[0u];
    let _e2723 = global.uSunD;
    let _e2731 = global.uShFm;
    let _e2732 = f16(0.1f);
    let _e2738 = f32(mix(_e2718, _e1753, (f16(_e2731) * smoothstep(_e2732, f16(0.7f), _e2680))));
    let _e2739 = n_3;
    nf = _e2739;
    let _e2742 = global.uFtF[2u];
    if (_e2742 > 0f) {
        let _e2744 = n_3;
        nf = normalize(mix(_e2744, vec3<f32>(0f, 1f, 0f), vec3(_e878)));
    }
    let _e2748 = nf;
    let _e2750 = fN[0u];
    let _e2752 = fN[1u];
    let _e2758 = normalize((_e2748 - vec3<f32>(vec3<f16>(f16(_e2750), _e762, f16(_e2752)))));
    nf = _e2758;
    let _e2762 = nf[1u];
    let _e2765 = global.uMoss[1u];
    let _e2766 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2765);
    let _e2768 = global.uWhS;
    param_110 = _e2738;
    let _e2772 = sunCap_u0028_f1_u003b((&param_110));
    let _e2778 = f16(0.22f);
    let _e2783 = (((((_e2766 * _e2768) * _e2677) * _e2738) * _e2772) * f32((((f16(max(dot(_e2758, _e2723), 0f)) * f16(_e860)) + _e2732) + (_e2778 * f16((_e2721 * pow(clamp(((dot(_e668, _e2723) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2785 = global.uWhA;
    let _e2798 = global.uMwT;
    let _e2801 = vec3(_e1753);
    let _e2806 = vec3<f16>((_e2783 + ((((_e2766 * _e2785) * _e2668) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2762))))) * _e877)));
    let _e2808 = f16(_e862);
    let _e2813 = f16(_e2655);
    let _e2814 = (vec3<f16>(_e2677) * _e2813);
    let _e2819 = f16(_e868);
    let _e2820 = (_e1753 - _e2819);
    let _e2824 = ((_e2806 * ((_e2808 * _e900) * _e2820)) + ((((_e2806 * (_e2801 - ((_e2801 - vec4<f16>(_e2798).xyz) * f16(_e891)))) * (_e2808 * f16(_e864))) + (_e2814 * f16((0.25f * _e892)))) * _e2819));
    let _e2830 = vec4<f16>(_e2824.x, _e2824.y, _e2824.z, ((_e1753 - _e900) * _e2820));
    fo = vec4<f32>(_e2830);
    let _e2834 = (_e2830.xyz * mix(_e1753, _e2135, _e2133));
    fo[0u] = f32(_e2834.x);
    fo[1u] = f32(_e2834.y);
    fo[2u] = f32(_e2834.z);
    let _e2844 = f32(_e2131);
    if (_e2844 > 0f) {
        let _e2846 = fo;
        let _e2850 = fo[3u];
        let _e2856 = global.uFcA[1u];
        let _e2861 = global.uFcD[2u];
        let _e2868 = global.uFct[3u];
        let _e2876 = global.uFcD[3u];
        let _e2882 = (vec3<f32>(vec4<f16>(_e2846).xyz) + (((vec3<f32>((_e2806 - vec3<f16>(_e2783))) * _e2861) + (_e2783 * mix(1f, (f32(_e2135) * exp((-(_e2868) * _e2868))), _e2876))) * (f32(((f16(_e2850) * _e2131) * _e2135)) * _e2856)));
        let _e2883 = fo[3u];
        fo = vec4<f32>(_e2882.x, _e2882.y, _e2882.z, f32((f16(_e2883) * (_e1753 - _e2131))));
    }
    let _e2897 = global.uSpdF;
    let _e2898 = f16(0.15f);
    param_111 = _e778;
    param_112 = _e795;
    let _e2905 = sizeWe_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
    param_113 = _e2905;
    let _e2906 = sizeRough_u0028_f1_u003b((&param_113));
    let _e2911 = global.uShn[0u];
    let _e2912 = n_3;
    let _e2921 = mix(_e2911, 1f, smoothstep(0.15f, 0.6f, ((_e828 / sqrt(max(dot(_e669, _e2912), 0.08f))) / max((0.5f * _e795), 0.004f))));
    let _e2924 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e821)) * smoothstep(_e2898, f16(_e2897), _e777))) * smoothstep(0.002f, 0.01f, _e795)) * mix(0.15f, 1f, _e2906))) * f16(_e2921));
    let _e2927 = normalize((_e669 + _e2723));
    hv = _e2927;
    let _e2928 = (_e777 * _e1753);
    let _e2929 = f16(0.02f);
    let _e2930 = f16(0.3f);
    let _e2940 = global.uShn[1u];
    let _e2944 = f32(mix(_e2929, f16(0.06f), smoothstep(_e2929, _e2930, _e2928)));
    let _e2948 = ((_e2944 + (f32((f16(0.05f) * smoothstep(_e2930, f16(2f), _e777))) * mix(1f, _e2921, _e2940))) + f32((_e2778 * _e2924)));
    let _e2951 = global.uSpk[0u];
    let _e2952 = (_e2951 > 0f);
    let _e2953 = (_e795 > 0.002f);
    phi_7693_ = _e1753;
    if (_e2952 && _e2953) {
        let _e2956 = f16((_e2944 / _e2948));
        let _e2960 = global.uSpk2_[2u];
        phi_7693_ = f16(mix(1f, f32((_e2956 * _e2956)), _e2960));
    }
    let _e2965 = phi_7693_;
    let _e2966 = tnV[1u];
    let _e2969 = tnV[3u];
    let _e2970 = (smoothstep(0.02f, 0.1f, _e2966) * _e2969);
    let _e2972 = tnV[0u];
    phi_7686_ = _e2948;
    if (_e2972 > 0f) {
        let _e2974 = tnV[0u];
        phi_7686_ = max(_e2948, sqrt(sqrt(_e2974)));
    }
    let _e2979 = phi_7686_;
    let _e2980 = n_3;
    let _e2983 = global.uFlmG[0u];
    let _e2984 = (_e2983 > 0f);
    phi_6212_ = _e2984;
    if _e2984 {
        let _e2987 = global.uFlmG[1u];
        phi_6212_ = (_e795 < _e2987);
    }
    let _e2990 = phi_6212_;
    phi_7697_ = _e2965;
    phi_7696_ = _e2979;
    phi_7694_ = _e2980;
    if _e2990 {
        if _e1154 {
            phi_7673_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e777) * _e777)) * _e795)));
        } else {
            phi_7673_ = 1f;
        }
        let _e2999 = phi_7673_;
        let _e3001 = (_e777 * _e777);
        let _e3008 = global.uFlmG[1u];
        let _e3012 = (((_e2999 * _e2983) * min(1f, (f32(_e3001) / _e819))) * (1f - smoothstep((0.3f * _e3008), _e3008, _e795)));
        let _e3013 = n_3;
        let _e3017 = global.uFlmF;
        let _e3018 = min(_e3017, 1f);
        let _e3020 = (_e828 / mix(1f, max(dot(_e669, _e3013), 0.08f), _e3018));
        let _e3021 = (_e3017 > 1.5f);
        phi_7675_ = 1f;
        if _e3021 {
            phi_7675_ = exp2(ceil(clamp(log2((max(_e3020, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3029 = phi_7675_;
        let _e3030 = (_e3020 / _e3029);
        let _e3037 = (1f - (_e3018 * smoothstep(0.003f, 0.009f, _e3030)));
        let _e3038 = ((_e677 * 1f) / vec3((0.012f * _e3029))).xzy;
        param_114 = _e3038;
        let _e3039 = nz2_u0028_vf3_u003b((&param_114));
        let _e3041 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3039) - _e3041)) * _e3037);
        param_115 = ((_e3038 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3048 = nz2_u0028_vf3_u003b((&param_115));
        if _e3021 {
            phi_7677_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3030)));
        } else {
            phi_7677_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3030)));
        }
        let _e3058 = phi_7677_;
        g2_ = (vec2<f32>((vec2<f16>(_e3048) - _e3041)) * _e3058);
        let _e3062 = global.uFlmS;
        if (_e3062 > 0f) {
            let _e3064 = f16(13900f);
            let _e3072 = (_e3062 * (1f - smoothstep(30f, 200f, (f32((((_e3064 * _e777) * _e777) * _e1753)) * _e795))));
            let _e3074 = (vec2<f32>(262f, 785f) / vec2(_e3029));
            let _e3076 = exp((_e3074 * _e795));
            el = (((_e3076 * 2f) / (vec2<f32>(1f, 1f) + (_e3076 * _e3076))) / (vec2<f32>(1f, 1f) + (_e3074 / vec2<f32>(vec2((_e3064 * max((_e3001 * _e1753), f16(0.001f))))))));
            let _e3091 = el[0u];
            let _e3093 = g1_;
            g1_ = (_e3093 * mix(1f, _e3091, _e3072));
            let _e3096 = el[1u];
            let _e3098 = g2_;
            g2_ = (_e3098 * mix(1f, _e3096, _e3072));
        }
        let _e3100 = n_3;
        let _e3103 = g1_[0u];
        let _e3105 = g2_[0u];
        let _e3108 = g1_[1u];
        let _e3110 = g2_[1u];
        phi_7697_ = f16(mix(f32(_e2965), 1f, clamp(_e3012, 0f, 1f)));
        phi_7696_ = mix(_e2979, max(_e2979, mix(0.45f, 0.1f, _e3037)), _e3012);
        phi_7694_ = normalize((_e3100 + (vec3<f32>((_e3103 + _e3105), 0f, (_e3108 + _e3110)) * (_e3012 * 1.1f))));
    }
    let _e3124 = phi_7697_;
    let _e3126 = phi_7696_;
    let _e3128 = phi_7694_;
    param_116 = _e3128;
    param_117 = _e669;
    param_118 = _e2723;
    param_119 = _e3126;
    let _e3129 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
    param_120 = max(dot(_e669, _e2927), 0f);
    param_121 = 0.02f;
    let _e3135 = schlick_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
    spec = vec3<f32>((vec3<f16>(((((_e2677 * _e3129) * _e2655) * 3.1415927f) * _e3135)) * _e3124));
    if (_e2970 > 0f) {
        let _e3141 = n_3;
        let _e3144 = n_3[1u];
        let _e3150 = hv[1u];
        let _e3154 = ((_e3141.xz / vec2(max(_e3144, 0.25f))) - (_e2927.xz / vec2(max(_e3150, 0.1f))));
        let _e3156 = tnV[2u];
        let _e3157 = (0.00001f + _e3156);
        let _e3159 = (dot(_e3154, _e3154) / _e3157);
        let _e3161 = global.uThG;
        if (_e3161 > 0f) {
            phi_7698_ = ((3f / _e3161) * pow(max((1f - (_e3159 / _e3161)), 0f), 2f));
        } else {
            phi_7698_ = exp(-(_e3159));
        }
        let _e3172 = phi_7698_;
        let _e3173 = spec;
        let _e3178 = n_3;
        spec = mix(_e3173, (_e2677 * ((f32((_e2813 * f16(0.005f))) * _e3172) / (_e3157 * max(dot(_e3178, _e669), 0.2f)))), vec3(_e2970));
    }
    let _e3187 = spec[0u];
    let _e3189 = spec[1u];
    let _e3191 = spec[2u];
    let _e3199 = global.uCine[1u];
    let _e3204 = spec;
    spec = (_e3204 / vec3((1f + (f32(max(f16(_e3187), max(f16(_e3189), f16(_e3191)))) / max(_e3199, 0.001f)))));
    let _e3207 = (_e1733 + _e1731);
    let _e3209 = (_e2655 > 0.02f);
    let _e3211 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7802_ = _e3211;
    if ((_e3207 > 0.0005f) && _e3209) {
        let _e3212 = n_3;
        let _e3215 = n_3[1u];
        let _e3221 = hv[1u];
        let _e3226 = rp;
        let _e3228 = (((_e3212.xz / vec2(max(_e3215, 0.25f))) - (_e2927.xz / vec2(max(_e3221, 0.1f)))) - (_e3226 * 0.5f));
        let _e3230 = global.uGlitD;
        let _e3234 = (_e3230 * clamp(((_e3207 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3236 = global.uGltB;
        let _e3238 = min(_e3234, (_e3236 * _e3207));
        let _e3239 = (_e3238 + _e1731);
        let _e3241 = global.uGltP;
        phi_7770_ = _e3239;
        if (_e3241 > 0f) {
            let _e3246 = global.uGlit[1u];
            let _e3254 = rd[1u];
            let _e3258 = (((((((_e3241 * 100f) * _e3246) * sqrt(_e1733)) * _e673) * _e823) / _e827) / sqrt(max(abs(_e3254), 0.08f)));
            phi_7770_ = (min(_e3238, (0.00002f + (_e3258 * _e3258))) + _e1731);
        }
        let _e3264 = phi_7770_;
        let _e3277 = (((((vec3<f32>(_e2814) * _e1207) * exp((-(dot(_e3228, _e3228)) / _e3264))) * _e3238) / vec3(_e3239)) * pow((_e3234 / _e3230), 2f));
        phi_7803_ = vec3<f16>(_e3277);
        if _e2952 {
            let _e3281 = global.uSpk2_[1u];
            phi_7803_ = vec3<f16>((_e3277 * mix(1f, _e3281, smoothstep(0f, (2f * _e3234), _e1731))));
        }
        let _e3288 = phi_7803_;
        phi_7802_ = _e3288;
    }
    let _e3290 = phi_7802_;
    phi_7811_ = _e3211;
    if ((_e2952 && _e3209) && _e2953) {
        let _e3293 = f32(_e2928);
        let _e3294 = n_3;
        let _e3297 = n_3[1u];
        let _e3303 = hv[1u];
        let _e3307 = ((_e3294.xz / vec2(max(_e3297, 0.25f))) - (_e2927.xz / vec2(max(_e3303, 0.1f))));
        let _e3311 = global.uSpkW[1u];
        if (_e3311 > 0f) {
            phi_7782_ = smoothstep((0.1f * _e3311), _e3311, _e1733);
        } else {
            phi_7782_ = 0f;
        }
        let _e3316 = phi_7782_;
        let _e3321 = f16(0.4f);
        let _e3322 = f16(smoothstep(1f, 2.2f, _e821));
        let _e3327 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3293), _e3316)))) * (_e1753 - (_e3321 * _e3322))));
        let _e3331 = global.uSpk[2u];
        phi_7812_ = _e3211;
        if (dot(_e3307, _e3307) < (f32((f16(6f) * f16(_e3331))) * _e3327)) {
            let _e3338 = nW;
            let _e3340 = _e668.xz;
            let _e3345 = nW[1u];
            let _e3351 = rd[1u];
            let _e3355 = global.uTime;
            let _e3358 = global.uSpkA[0u];
            let _e3368 = (_e3358 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e828) / (clamp((((-(dot(_e3338.xz, normalize(_e3340))) / max(_e3345, 0.25f)) * length(_e3340)) - _e3351), 0.2f, 1f) * _e3358)))))))));
            let _e3371 = global.uSpkA[2u];
            let _e3374 = global.uSpkA[3u];
            let _e3383 = (_e3371 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3374 * _e828) / _e3371))))))));
            let _e3384 = (_e753 * 1f);
            let _e3386 = vec2<f32>((_e776 * _e1753));
            let _e3389 = global.uSpkR[0u];
            let _e3396 = global.uSpkR[1u];
            let _e3399 = ((_e3386 + ((_e785 * _e3389) * smoothstep(0.02f, 0.15f, _e3293))) / vec2((_e3368 * _e3396)));
            let _e3401 = dir[1u];
            let _e3403 = dir[0u];
            let _e3409 = f32((atan2(f16(_e3401), f16(_e3403)) / f16(0.392699f)));
            let _e3410 = floor(_e3409);
            let _e3412 = smoothstep(0.15f, 0.85f, (_e3409 - _e3410));
            let _e3414 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7784_ = _e3414;
            if (_e3412 < 1f) {
                param_122 = (_e3384 / vec2(_e3368));
                param_123 = _e3410;
                param_124 = _e3399;
                param_125 = (_e3355 * _e3396);
                let _e3420 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
                phi_7784_ = (_e3414 + (vec2<f16>(_e3420) * (_e1753 - f16(_e3412))));
            }
            let _e3425 = phi_7784_;
            phi_7785_ = _e3425;
            if (_e3412 > 0f) {
                param_126 = (_e3384 / vec2(_e3368));
                param_127 = (_e3410 + 1f);
                param_128 = _e3399;
                param_129 = (_e3355 * _e3396);
                let _e3431 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
                phi_7785_ = (_e3425 + (vec2<f16>(_e3431) * f16(_e3412)));
            }
            let _e3437 = phi_7785_;
            let _e3438 = f16(_e3412);
            let _e3440 = (_e1753 - _e3438);
            let _e3448 = (vec2<f32>(0.8f, 1f) / vec2(_e3383));
            let _e3451 = global.uSpkD[1u];
            let _e3454 = global.uSpkF[0u];
            let _e3457 = global.uSpkF[1u];
            let _e3459 = (_e3451 * smoothstep(_e3454, _e3457, _e3293));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3459 > 0f) {
                let _e3463 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3384) * _e3448) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3463.x, _e3463.y, (_e3355 * 6f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3386 + vec2<f32>((_e784 * _e2898)))) * _e3448) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3474 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3474;
            }
            let _e3478 = global.uSpkD[0u];
            let _e3481 = b_2[1u];
            let _e3486 = b_2[2u];
            let _e3494 = (_e3307 + (((vec2<f32>((_e3437 / vec2(sqrt(((_e3438 * _e3438) + (_e3440 * _e3440)))))) * _e3478) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3481)), f16(_e3486))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3459)) * sqrt(_e3327)));
            let _e3497 = global.uSpkD[2u];
            let _e3506 = global.uSpkY;
            let _e3512 = global.uSpkD[3u];
            phi_7812_ = vec3<f16>(((_e2677 * _e3506) * (((f32((_e2813 * f16(_e2951))) * _e3512) * f32(mix(_e1753, _e3321, _e3322))) * exp((-(dot(_e3494, _e3494)) / ((_e3497 * _e3327) * min(1f, pow((((1.47f * _e3374) * _e828) / _e3383), 2f))))))));
        }
        let _e3526 = phi_7812_;
        phi_7811_ = _e3526;
    }
    let _e3528 = phi_7811_;
    phi_7809_ = _e3290;
    if _e2952 {
        let _e3533 = global.uSpkW[1u];
        if (_e3533 > 0f) {
            phi_7793_ = smoothstep((0.1f * _e3533), _e3533, _e1733);
        } else {
            phi_7793_ = 0f;
        }
        let _e3538 = phi_7793_;
        let _e3545 = global.uSpkW[0u];
        let _e3549 = (_e1753 - f16(((max(f32(smoothstep(f16(0.03f), _e2930, _e2928)), _e3538) * smoothstep(0.008f, 0.02f, _e795)) * (1f - _e3545))));
        let _e3550 = spec;
        spec = vec3<f32>((vec3<f16>(_e3550) * _e3549));
        phi_7809_ = (_e3290 * _e3549);
    }
    let _e3556 = phi_7809_;
    let _e3557 = (1f - _e2970);
    let _e3562 = spec;
    let _e3564 = vec3<f16>((vec3<f32>(_e3556) * _e3557));
    let _e3567 = fo[3u];
    let _e3571 = global.uGlitF;
    let _e3574 = f16(_e882);
    let _e3583 = fo;
    let _e3586 = (vec4<f16>(_e3583).xyz + ((((vec3<f16>(_e3562) + _e3564) * f16(_e3567)) + ((_e3564 * f16(_e3571)) * _e3574)) + (vec3<f16>((vec3<f32>(_e3528) * _e3557)) * (_e1753 - (f16(0.92f) * _e3574)))));
    let _e3587 = n_3;
    let _e3588 = nW;
    let _e3594 = rpF[0u];
    let _e3596 = rpF[1u];
    let _e3599 = ((_e3587 - mix(vec3<f32>(0f, 1f, 0f), _e3588, vec3<f32>(vec3(_e742)))) + (vec3<f32>(_e3594, 0f, _e3596) * 0.5f));
    let _e3602 = global.uCam[0];
    let _e3606 = global.uCam[1];
    let _e3611 = global.uRefr;
    let _e3625 = f32(_e2453);
    phi_7897_ = _e1753;
    if (_e3625 != 0f) {
        let _e3628 = global.uLpB;
        phi_7897_ = f16(clamp((1f + ((_e3628 * _e3625) * f32(mix(f16(0.35f), _e1753, _e2813)))), 0.5f, 2f));
    }
    let _e3638 = phi_7897_;
    let _e3639 = tnV[1u];
    phi_8028_ = _e3638;
    if (_e3639 > 0f) {
        let _e3642 = tnS[2u];
        let _e3651 = global.uThn[1u];
        let _e3654 = sunW[1u];
        let _e3658 = global.uSunD[1u];
        let _e3660 = sunW[1u];
        let _e3663 = ambW[1u];
        phi_8028_ = f16((f32(_e3638) * mix(1f, clamp((1f / max((1f - (_e3642 * min(_e795, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3651 * _e2655) * _e3654) * _e3658) / ((_e3660 * _e3658) + _e3663)))));
    }
    let _e3671 = phi_8028_;
    let _e3672 = n_3;
    o = vec4<f32>(_e3672.x, _e3672.z, _e1146.x, _e1146.y);
    param_132 = f32(min(_e1148, _e1753));
    param_133 = _e2844;
    let _e3680 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3680, f32(_e3671), _e1733, _e1731);
    let _e3683 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3599, _e3602), dot(_e3599, _e3606))) * _e3611) * max(min(_e795, 1.2f), f32(((_e817 * f16(0.006f)) / _e1753)))) * _e827) / vec2((_e823 * _e673))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2718, _e2813, _e3683.x, _e3683.y));
    param_134 = f32(_e2451);
    param_135 = f32(_e2924);
    let _e3689 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3586.x), f32(_e3586.y), f32(_e3586.z), _e3689);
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
