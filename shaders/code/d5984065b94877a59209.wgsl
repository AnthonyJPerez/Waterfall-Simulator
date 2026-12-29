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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    var phi_8298_: vec3<f32>;

    let _e446 = global.uLt2_[0u];
    if (_e446 > 0.5f) {
        let _e448 = (*n_2);
        param_11 = normalize((_e448 + vec3<f32>(0f, 0.6f, 0f)));
        let _e451 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8298_ = ((_e451 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e455 = (*n_2)[1u];
        phi_8298_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e455)));
    }
    let _e460 = phi_8298_;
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
    let _e460 = textureSample(uCookie, uCookie_s, (((_e443.xz + ((_e446.xz * (9f - _e449)) / vec2(_e454))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e460.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8295_: f32;

    let _e445 = (*P_1);
    param_12 = _e445;
    let _e446 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e449 = global.uCan[0u];
    if (_e449 > 0f) {
        let _e451 = (*P_1);
        param_13 = _e451;
        let _e452 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8295_ = mix(_e446, _e452, _e449);
    } else {
        phi_8295_ = _e446;
    }
    let _e455 = phi_8295_;
    return _e455;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8297_: f32;
    var phi_8296_: i32;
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
    phi_8297_ = 0f;
    phi_8296_ = 0i;
    loop {
        let _e467 = phi_8297_;
        let _e469 = phi_8296_;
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
            phi_8297_ = _e509;
            phi_8296_ = (_e469 + 1i);
        }
    }
    let _e504 = local;
    return mix(1f, (_e504 * 0.125f), _e449);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8370_: f32;

    let _e445 = (*q_2);
    let _e447 = global.uDomain;
    let _e449 = textureSample(uState, uState_s, (_e445 / _e447));
    s_1 = _e449;
    let _e451 = s_1[0u];
    if (_e451 > 0.004f) {
        let _e453 = (*q_2);
        let _e455 = textureSample(uSimB, uSimB_s, (_e453 / _e447));
        let _e457 = s_1[0u];
        phi_8370_ = (_e455.x + _e457);
    } else {
        let _e459 = (*e0_);
        phi_8370_ = _e459;
    }
    let _e461 = phi_8370_;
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
    var phi_8307_: f32;
    var phi_8306_: f32;
    var phi_8305_: i32;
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
    phi_8307_ = 0f;
    phi_8306_ = 0f;
    phi_8305_ = 1i;
    loop {
        let _e467 = phi_8307_;
        let _e469 = phi_8306_;
        let _e471 = phi_8305_;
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
            phi_8307_ = _e512;
            let _e515 = local_6;
            phi_8306_ = _e515;
            phi_8305_ = (_e471 + 1i);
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
    var phi_2153_: bool;
    var phi_8354_: vec3<f32>;
    var phi_8353_: f32;
    var phi_8352_: f32;
    var phi_8351_: i32;
    var phi_8356_: f32;
    var phi_8357_: f32;
    var phi_8369_: vec3<f32>;
    var phi_8368_: f32;
    var phi_8367_: f32;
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
    phi_2153_ = _e487;
    if !(_e487) {
        phi_2153_ = (_e486 > ((2f * _e455) * _e455));
    }
    let _e493 = phi_2153_;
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
    phi_8354_ = vec3<f32>(0f, 0f, 0f);
    phi_8353_ = 0f;
    phi_8352_ = 0f;
    phi_8351_ = 0i;
    loop {
        let _e520 = phi_8354_;
        let _e522 = phi_8353_;
        let _e524 = phi_8352_;
        let _e526 = phi_8351_;
        local_7 = _e524;
        local_8 = _e522;
        local_9 = _e520;
        if (_e526 < 6i) {
            let _e534 = (_e526 - (i32(floor((f32(_e526) / f32(3i)))) * 3i));
            if (_e534 == 2i) {
                phi_8357_ = _e502;
            } else {
                if (_e534 == 1i) {
                    phi_8356_ = (1f - (_e502 * (1f - _e496)));
                } else {
                    phi_8356_ = (_e496 * (1f - _e502));
                }
                let _e545 = phi_8356_;
                phi_8357_ = _e545;
            }
            let _e547 = phi_8357_;
            if (_e547 < 0.02f) {
                phi_8369_ = _e520;
                phi_8368_ = _e522;
                phi_8367_ = _e524;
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
            phi_8369_ = (_e520 + (vec3<f32>(_e663, _e668, ((3f * ((_e624 + (((_e627 * _e637) + (_e630 * _e640)) + ((_e635 * _e643) * _e645))) - 0.5f)) / _e551)) * _e685));
            phi_8368_ = (_e522 + _e692);
            phi_8367_ = (_e524 + (_e692 / (_e551 * _e551)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = phi_8369_;
            let _e700 = phi_8368_;
            let _e702 = phi_8367_;
            phi_8354_ = _e698;
            phi_8353_ = _e700;
            phi_8352_ = _e702;
            phi_8351_ = (_e526 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8310_: vec2<f32>;
    var phi_8309_: f32;
    var phi_8308_: i32;
    var phi_8311_: f32;
    var phi_8312_: f32;
    var phi_8313_: f32;
    var phi_8317_: f32;
    var phi_8318_: f32;
    var phi_1800_: bool;
    var phi_8328_: vec2<f32>;
    var phi_8350_: vec2<f32>;
    var phi_8349_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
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
    phi_8310_ = vec2<f32>(0f, 0f);
    phi_8309_ = 0f;
    phi_8308_ = 0i;
    loop {
        let _e535 = phi_8310_;
        let _e537 = phi_8309_;
        let _e539 = phi_8308_;
        local_10 = _e537;
        local_11 = _e535;
        if (_e539 < 3i) {
            let _e541 = (_e539 > 1i);
            if _e541 {
                let _e544 = global.uSwF[3u];
                phi_8312_ = (0.85f * _e544);
            } else {
                if (_e539 < 1i) {
                    phi_8311_ = _e506;
                } else {
                    phi_8311_ = (0.66f * _e506);
                }
                let _e549 = phi_8311_;
                phi_8312_ = _e549;
            }
            let _e551 = phi_8312_;
            if _e541 {
                let _e552 = Sl[1u];
                phi_8313_ = _e552;
            } else {
                let _e553 = Sl[0u];
                phi_8313_ = _e553;
            }
            let _e555 = phi_8313_;
            let _e556 = select(0.4f, 0.14f, _e541);
            if _e541 {
                phi_8317_ = (_e515 / _e556);
            } else {
                phi_8317_ = (((_e515 * 2.5f) + (0.35f * (sin(((1.7f * _e518) + (2.1f * _e521))) + sin(((1.3f * _e525) - (2.3f * _e527)))))) + (0.5f * f32(_e539)));
            }
            let _e562 = phi_8317_;
            let _e563 = floor(_e562);
            if _e541 {
                phi_8318_ = _e555;
            } else {
                phi_8318_ = (sin((3.1416f * (_e562 - _e563))) * _e555);
            }
            let _e569 = phi_8318_;
            let _e570 = (_e555 <= 0f);
            phi_1800_ = _e570;
            if !(_e570) {
                let _e572 = (*px);
                phi_1800_ = (_e572 > (0.7f * _e551));
            }
            let _e576 = phi_1800_;
            if _e576 {
                phi_8350_ = _e535;
                phi_8349_ = _e537;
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
                phi_8328_ = ((_e700 * 0.3f) + (_e500 * dot(_e700, _e500)));
            } else {
                let _e705 = g_2;
                phi_8328_ = ((_e705 * 0.6f) + (_e500 * (0.4f * dot(_e705, _e500))));
            }
            let _e712 = phi_8328_;
            let _e713 = (_e712 * _e699);
            let _e717 = global.uWvF[1u];
            let _e719 = (*h_3);
            let _e722 = ((((_e717 * 0.3125f) * _e719) * _e699) / _e551);
            let _e723 = (_e722 * _e722);
            let _e727 = (*sB);
            (*sB) = (_e727 + (_e713 * (_e723 / (1f + _e723))));
            phi_8350_ = (_e535 + _e713);
            phi_8349_ = (_e537 + ((0.25f * _e699) * _e699));
            continue;
        } else {
            break;
        }
        continuing {
            let _e733 = phi_8350_;
            let _e735 = phi_8349_;
            phi_8310_ = _e733;
            phi_8309_ = _e735;
            phi_8308_ = (_e539 + 1i);
        }
    }
    let _e737 = (*V_3);
    let _e739 = local_10;
    (*V_3) = max((_e737 - (1.4f * _e739)), 0f);
    let _e744 = local_11;
    return _e744;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8301_: vec2<f32>;
    var phi_8300_: f32;
    var phi_8299_: i32;
    var phi_8304_: vec2<f32>;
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
    phi_8301_ = vec2<f32>(0f, 0f);
    phi_8300_ = 0f;
    phi_8299_ = 0i;
    loop {
        let _e464 = phi_8301_;
        let _e466 = phi_8300_;
        let _e468 = phi_8299_;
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
                phi_8304_ = _e464;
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
            phi_8304_ = (_e464 + ((_e494 * _e516) * cos(_e505)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e539 = phi_8304_;
            phi_8301_ = _e539;
            let _e558 = local_14;
            phi_8300_ = _e558;
            phi_8299_ = (_e468 + 1i);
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
    var phi_7474_: f16;
    var phi_7471_: f32;
    var phi_7469_: vec2<f16>;
    var phi_7481_: f32;
    var phi_2982_: bool;
    var phi_7484_: f16;
    var phi_7591_: f16;
    var phi_3264_: bool;
    var phi_3271_: bool;
    var phi_7485_: i32;
    var phi_3478_: bool;
    var phi_7973_: vec2<f32>;
    var phi_7504_: vec2<f32>;
    var phi_7492_: f32;
    var phi_7971_: vec2<f32>;
    var phi_7512_: f16;
    var phi_7502_: vec2<f32>;
    var phi_7499_: f32;
    var phi_3604_: bool;
    var phi_7505_: f32;
    var phi_7508_: f32;
    var phi_7507_: f32;
    var phi_7506_: f32;
    var phi_7520_: f32;
    var phi_7798_: f32;
    var phi_7761_: f32;
    var phi_4490_: bool;
    var phi_7529_: f32;
    var phi_4591_: bool;
    var phi_7530_: f32;
    var phi_7536_: f32;
    var phi_7534_: f32;
    var phi_7533_: f32;
    var phi_7532_: f32;
    var phi_7531_: i32;
    var phi_8183_: f32;
    var phi_8182_: i32;
    var phi_8191_: f32;
    var phi_8284_: f32;
    var local_15: f32;
    var phi_8196_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7540_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7661_: f16;
    var phi_7641_: f16;
    var phi_7621_: f16;
    var phi_7659_: f16;
    var phi_7639_: f16;
    var phi_7619_: f16;
    var phi_7545_: f16;
    var phi_7549_: f16;
    var phi_7547_: f16;
    var phi_7546_: i32;
    var phi_8173_: f32;
    var phi_8174_: f32;
    var phi_8205_: f16;
    var phi_8201_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8153_: f16;
    var phi_7925_: f16;
    var phi_8138_: f16;
    var phi_7910_: f16;
    var phi_7562_: i32;
    var phi_8171_: f32;
    var phi_7564_: f32;
    var phi_5873_: bool;
    var phi_7566_: f16;
    var phi_7565_: f16;
    var phi_7737_: f16;
    var phi_7730_: f32;
    var phi_6270_: bool;
    var phi_7717_: f32;
    var phi_7719_: f32;
    var phi_7721_: f32;
    var phi_7741_: f16;
    var phi_7740_: f32;
    var phi_7738_: vec3<f32>;
    var phi_7742_: f32;
    var phi_7816_: f32;
    var phi_7849_: vec3<f16>;
    var phi_7848_: vec3<f16>;
    var phi_7828_: f32;
    var phi_7830_: vec2<f16>;
    var phi_7831_: vec2<f16>;
    var phi_7858_: vec3<f16>;
    var phi_7857_: vec3<f16>;
    var phi_7839_: f32;
    var phi_7855_: vec3<f16>;
    var phi_7944_: f16;
    var phi_8077_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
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
    param_26 = _e606;
    let _e669 = sRay_u0028_vf2_u003b((&param_26));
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
    param_27 = _e721;
    let _e722 = two_u0028_f1_u003b((&param_27));
    a_2 = _e722;
    let _e724 = a_2[0u];
    vW = (0.5f + (0.5f * _e724));
    let _e728 = a_2[1u];
    vJ = _e728;
    let _e730 = m3_[0u];
    param_28 = _e730;
    let _e731 = two_u0028_f1_u003b((&param_28));
    a_2 = _e731;
    let _e732 = a_2[0u];
    vK = _e732;
    let _e734 = m3_[1u];
    param_29 = _e734;
    let _e735 = two_u0028_f1_u003b((&param_29));
    a_2 = _e735;
    let _e737 = global.uOneSheet;
    let _e738 = (_e737 > 0.5f);
    if _e738 {
        phi_7474_ = f16(0f);
    } else {
        let _e740 = a_2[0u];
        phi_7474_ = f16(_e740);
    }
    let _e743 = phi_7474_;
    let _e745 = m3_[2u];
    param_30 = _e745;
    let _e746 = two_u0028_f1_u003b((&param_30));
    let _e748 = m3_[3u];
    param_31 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_31));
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
    phi_7471_ = _e765;
    if (_e767 > 0f) {
        let _e770 = dU[0u];
        let _e772 = dU[1u];
        phi_7471_ = mix(_e765, min(_e765, _e770), _e772);
    }
    let _e775 = phi_7471_;
    let _e777 = vec4<f16>(_e759).yz;
    let _e778 = length(_e777);
    let _e779 = f32(_e778);
    if (_e779 > 0.0001f) {
        phi_7469_ = (_e777 / vec2(_e778));
    } else {
        phi_7469_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e785 = phi_7469_;
    let _e786 = vec2<f32>(_e785);
    dir = _e786;
    let _e787 = f32(_e743);
    let _e788 = (_e787 > 0f);
    phi_7481_ = _e775;
    if _e788 {
        phi_7481_ = (_e775 * mix(1f, (1f / sqrt((1f + (_e681 * _e681)))), _e787));
    }
    let _e796 = phi_7481_;
    phi_2982_ = _e788;
    if _e788 {
        let _e799 = global.uFlD[0u];
        phi_2982_ = (_e799 > 0f);
    }
    let _e802 = phi_2982_;
    phi_7484_ = _e743;
    if _e802 {
        let _e805 = global.uFlD[0u];
        let _e808 = global.uFlD[1u];
        phi_7484_ = f16((_e787 * (1f - smoothstep(_e805, _e808, (_e775 / sqrt((1f + (_e681 * _e681))))))));
    }
    let _e818 = phi_7484_;
    let _e820 = (9.81f * max(_e796, 0.0001f));
    let _e822 = (_e779 / sqrt(_e820));
    let _e824 = global.uFov;
    let _e825 = (_e674 * _e824);
    let _e828 = global.uRes[1u];
    let _e829 = (_e825 / _e828);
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
    param_32 = _e871;
    let _e872 = two_u0028_f1_u003b((&param_32));
    a_3 = _e872;
    let _e876 = q0_[1u];
    param_33 = _e876;
    let _e877 = two_u0028_f1_u003b((&param_33));
    a_3 = _e877;
    let _e878 = a_3[0u];
    let _e879 = a_3[1u];
    let _e881 = q0_[2u];
    param_34 = _e881;
    let _e882 = two_u0028_f1_u003b((&param_34));
    a_3 = _e882;
    let _e883 = a_3[0u];
    let _e885 = q0_[3u];
    param_35 = _e885;
    let _e886 = two_u0028_f1_u003b((&param_35));
    a_3 = _e886;
    let _e887 = a_3[0u];
    let _e888 = a_3[1u];
    let _e890 = q3_[3u];
    param_36 = _e890;
    let _e891 = two_u0028_f1_u003b((&param_36));
    a_3 = _e891;
    let _e892 = a_3[0u];
    let _e893 = a_3[1u];
    phi_7591_ = f16(_e867);
    if _e738 {
        let _e896 = q3_[1u];
        param_37 = _e896;
        let _e897 = two_u0028_f1_u003b((&param_37));
        a_3 = _e897;
        let _e898 = a_3[0u];
        phi_7591_ = f16(_e898);
    }
    let _e901 = phi_7591_;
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
    phi_3264_ = _e963;
    if _e963 {
        let _e966 = global.uWeb3_[3u];
        phi_3264_ = (_e966 > 0f);
    }
    let _e969 = phi_3264_;
    phi_3271_ = _e969;
    if _e969 {
        let _e972 = global.uGlit[0u];
        phi_3271_ = (_e972 <= 0f);
    }
    let _e975 = phi_3271_;
    if _e975 {
        g_3 = vec2<f32>(0f, 0f);
        let _e978 = global.uWeb3_[2u];
        phi_7485_ = 0i;
        loop {
            let _e983 = phi_7485_;
            if (_e983 < 2i) {
                let _e986 = global.uTime;
                let _e988 = f32(_e983);
                let _e990 = ((_e986 * 0.625f) + (0.5f * _e988));
                let _e991 = fract(_e990);
                let _e994 = ((floor(_e990) * 2f) + _e988);
                param_38 = vec2<f32>(_e994, (8.1f + _e994));
                let _e1006 = hash22_u0028_vf2_u003b((&param_38));
                let _e1009 = (((_e754 - (vec2<f32>(_e777) * ((_e991 - 0.5f) * 1.6f))) + (_e1006 * 9f)) * _e978);
                let _e1010 = (_e986 * 2.2f);
                param_39 = vec3<f32>(_e1009.x, _e1009.y, _e1010);
                let _e1014 = nz3_u0028_vf3_u003b((&param_39));
                let _e1015 = (_e1009 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1015.x, _e1015.y, _e1010);
                let _e1019 = nz3_u0028_vf3_u003b((&param_40));
                let _e1021 = (_e1009 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1021.x, _e1021.y, _e1010);
                let _e1025 = nz3_u0028_vf3_u003b((&param_41));
                let _e1029 = (_e1009 * 2.6f);
                let _e1030 = (_e1029 + vec2<f32>(5f, 5f));
                let _e1031 = (_e986 * 3.5200002f);
                param_42 = vec3<f32>(_e1030.x, _e1030.y, _e1031);
                let _e1035 = nz3_u0028_vf3_u003b((&param_42));
                let _e1036 = (_e1029 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1036.x, _e1036.y, _e1031);
                let _e1040 = nz3_u0028_vf3_u003b((&param_43));
                let _e1042 = (_e1029 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1042.x, _e1042.y, _e1031);
                let _e1046 = nz3_u0028_vf3_u003b((&param_44));
                let _e1053 = g_3;
                g_3 = (_e1053 + (((vec2<f32>((_e1019 - _e1014), (_e1025 - _e1014)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1040 - _e1035), (_e1046 - _e1035)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e991) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7485_ = (_e983 + 1i);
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
    phi_3478_ = _e1080;
    if _e1080 {
        phi_3478_ = (f32((_e778 * f16(1f))) > 0.2f);
    }
    let _e1086 = phi_3478_;
    phi_7971_ = vec2<f32>(0f, 0f);
    phi_7512_ = _e763;
    phi_7502_ = vec2<f32>(0f, 0f);
    phi_7499_ = 0f;
    if (_e1086 && (_e775 > 0.004f)) {
        let _e1089 = _e669.xz;
        let _e1098 = f16(1f);
        let _e1102 = (smoothstep(0.004f, 0.02f, _e775) * f32((_e1098 - clamp(max(f16(_e887), f16(_e888)), _e763, _e1098))));
        let _e1104 = rd[1u];
        let _e1105 = rd[1u];
        let _e1112 = ((_e1089 / vec2(max(length(_e1089), 0.0001f))) * sqrt((min((1f / max((_e1104 * _e1105), 0.0001f)), 150f) - 1f)));
        param_45 = _e754;
        param_46 = _e829;
        param_47 = _e1112;
        param_48 = 0f;
        let _e1113 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1114 = param_49;
        hd = _e1113;
        let _e1117 = global.uSwF[0u];
        phi_7973_ = vec2<f32>(0f, 0f);
        phi_7504_ = vec2<f32>(0f, 0f);
        phi_7492_ = 0f;
        if ((_e1117 > 0f) && (_e1102 > 0f)) {
            param_51 = (_e754 * 1f);
            param_52 = vec2<f32>((_e777 * _e1098));
            param_53 = _e775;
            param_54 = _e829;
            param_55 = _e1112;
            let _e1124 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1125 = param_56;
            let _e1126 = param_57;
            let _e1127 = hd;
            hd = (_e1127 + _e1124);
            phi_7973_ = (_e1124 * _e1102);
            phi_7504_ = (_e1126 * (2f * _e1102));
            phi_7492_ = _e1125;
        }
        let _e1133 = phi_7973_;
        let _e1135 = phi_7504_;
        let _e1137 = phi_7492_;
        let _e1138 = hd;
        hd = (_e1138 * _e1102);
        let _e1142 = n_3;
        let _e1144 = hd[0u];
        let _e1146 = hd[1u];
        n_3 = normalize((_e1142 - vec3<f32>(_e1144, 0f, _e1146)));
        phi_7971_ = _e1133;
        phi_7512_ = f16(_e1114);
        phi_7502_ = _e1135;
        phi_7499_ = (_e1137 * (_e1102 * _e1102));
    }
    let _e1152 = phi_7971_;
    let _e1154 = phi_7512_;
    let _e1156 = phi_7502_;
    let _e1158 = phi_7499_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1161 = global.uThn[0u];
    let _e1162 = (_e1161 > 0f);
    let _e1163 = (_e1162 && _e908);
    phi_3604_ = _e1163;
    if _e1163 {
        phi_3604_ = (_e775 > 0.002f);
    }
    let _e1166 = phi_3604_;
    phi_7505_ = _e1158;
    if _e1166 {
        let _e1167 = n_3;
        let _e1174 = global.uCam[0];
        let _e1176 = (_e669 / vec3(min(dot(_e669, _e1167), -0.08f))).xz;
        let _e1179 = (_e1174.xz - (_e1176 * dot(_e1174, _e1167)));
        let _e1182 = global.uCam[1];
        let _e1186 = (_e1182.xz - (_e1176 * dot(_e1182, _e1167)));
        let _e1194 = f16(1f);
        param_58 = (_e754 * 1f);
        param_59 = vec2<f32>((_e777 * _e1194));
        param_60 = _e775;
        param_61 = (vec4<f32>(_e1179.x, _e1179.y, _e1186.x, _e1186.y) * _e829);
        let _e1197 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1198 = param_62;
        let _e1202 = (smoothstep(0.002f, 0.005f, _e775) * f32((_e1194 - _e818)));
        tnS = (_e1197 * _e1202);
        let _e1204 = (_e1202 * _e1202);
        tnV = (_e1198 * vec4<f32>(_e1204, _e1202, _e1204, 1f));
        let _e1208 = tnV[0u];
        phi_7505_ = (_e1158 + _e1208);
    }
    let _e1211 = phi_7505_;
    let _e1212 = n_3;
    nW = _e1212;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1156;
    let _e1215 = global.uGlit[0u];
    phi_7798_ = 0f;
    phi_7761_ = 0f;
    if ((_e1215 > 0f) && (_e775 > 0.003f)) {
        let _e1221 = global.uGlit[2u];
        let _e1222 = vG;
        let _e1228 = global.uGlit[3u];
        let _e1229 = f16(0.3f);
        let _e1230 = f16(_e888);
        let _e1232 = vG;
        let _e1239 = vG;
        param_63 = max(_e1239, f32((f16(0.5f) * _e1230)));
        param_64 = _e775;
        let _e1244 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1244;
        let _e1245 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1247 = ((_e1211 + (_e1221 * smoothstep(0.015f, 0.04f, _e1222))) + ((_e1228 * min(1f, (f32(smoothstep(_e763, _e1229, _e1230)) + (0.7f * smoothstep(0.1f, 1f, _e1232))))) * _e1245));
        let _e1251 = (_e779 / sqrt((9.81f * max(_e775, 0.0001f))));
        let _e1252 = nW;
        let _e1256 = nW[1u];
        let _e1258 = (length(_e1252.xz) / max(_e1256, 0.05f));
        let _e1262 = global.uStrT;
        phi_7506_ = _e1247;
        if (_e1262 > 0f) {
            let _e1266 = max(smoothstep(0.4f, 0.8f, _e1251), smoothstep(0.1f, 0.2f, _e1258));
            phi_7507_ = _e1247;
            if (_e1266 > 0f) {
                let _e1272 = textureSample(uState, uState_s, (_e757 - ((vec2<f32>(_e777) * _e1262) / _e756)));
                su = _e1272;
                let _e1274 = su[0u];
                phi_7508_ = _e1247;
                if (_e1274 > 0.004f) {
                    let _e1282 = min(1f, (length(_e1272.yz) / f32(max(_e778, f16(0.001f)))));
                    phi_7508_ = (_e1247 * mix(1f, (((_e1282 * _e1282) * _e1282) * _e1282), _e1266));
                }
                let _e1289 = phi_7508_;
                phi_7507_ = _e1289;
            }
            let _e1291 = phi_7507_;
            phi_7506_ = _e1291;
        }
        let _e1293 = phi_7506_;
        let _e1294 = (1f - smoothstep(1f, 2f, _e1251));
        let _e1295 = (1f - smoothstep(0.2f, 0.45f, _e1258));
        let _e1305 = f16(1f);
        let _e1311 = (_e1293 * (((smoothstep(0.003f, 0.03f, _e775) * f32((_e1305 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1154))))) * _e1294) * _e1295));
        phi_7520_ = 0f;
        if (_e1311 > 0.0005f) {
            let _e1315 = global.uTime;
            let _e1319 = (_e1315 - (floor((_e1315 / 600f)) * 600f));
            let _e1323 = global.uGlit[1u];
            let _e1324 = ((_e754 * 1f) * _e1323);
            let _e1325 = (_e1324 * 4f);
            param_66 = vec3<f32>(_e1325.x, _e1325.y, (_e1319 * 0.6f));
            let _e1330 = nz2_u0028_vf3_u003b((&param_66));
            let _e1331 = (_e1324 * 13f);
            param_67 = vec3<f32>(_e1331.x, _e1331.y, _e1319);
            let _e1335 = nz2_u0028_vf3_u003b((&param_67));
            let _e1336 = vec2<f16>(_e1330);
            let _e1339 = vec2<f16>(_e1335);
            let _e1342 = vec4<f16>(_e1336.x, _e1336.y, _e1339.x, _e1339.y);
            let _e1351 = (_e1324 + vec2<f32>(((_e1342.xy * f16(0.09f)) + (_e1342.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1229) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1342) * f16(1.4f))));
            let _e1362 = (_e829 * _e1323);
            let _e1366 = (sqrt((_e1311 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1311));
            let _e1367 = rd[1u];
            let _e1368 = rd[1u];
            let _e1374 = _e669.xz;
            let _e1381 = global.uWvF[0u];
            let _e1385 = ((((0.125f * _e1381) * _e775) * _e1323) * _e1366);
            let _e1388 = global.uGkA;
            let _e1391 = global.uGlA;
            let _e1395 = global.uGkB;
            let _e1398 = global.uGlB;
            let _e1400 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1385) * _e1388) * _e1391));
            let _e1401 = (_e1400 * _e1400);
            let _e1402 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1385) * _e1395) * _e1398));
            let _e1403 = (_e1402 * _e1402);
            let _e1404 = vec3(_e1305);
            fA = vec3<f32>((_e1401 / (_e1404 + _e1401)));
            fB = vec3<f32>((_e1403 / (_e1404 + _e1403)));
            let _e1411 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1412 = vec2<f16>((_e1374 / vec2(max(length(_e1374), 0.0001f))));
            let _e1413 = dot(_e1411, _e1412);
            let _e1416 = global.uGkA[0u];
            let _e1418 = f16((min((1f / max((_e1367 * _e1368), 0.0001f)), 150f) - 1f));
            let _e1428 = (_e1305 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1362 * _e1416)) * sqrt((_e1305 + ((_e1418 * _e1413) * _e1413))))));
            let _e1433 = global.uGoA[0u];
            let _e1438 = f16(_e1366);
            let _e1442 = global.uGlA[0u];
            let _e1443 = f16(_e1442);
            let _e1446 = wg[0u];
            let _e1450 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1351) * _e1416) - (_e1433 * _e1319)) + 4.9f))) * (((_e1438 * _e1428) * _e1443) * f16(_e1446)));
            let _e1452 = rp;
            let _e1456 = fA[0u];
            let _e1460 = rpF;
            let _e1467 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1468 = dot(_e1467, _e1412);
            let _e1471 = global.uGkA[1u];
            let _e1482 = (_e1305 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1362 * _e1471)) * sqrt((_e1305 + ((_e1418 * _e1468) * _e1468))))));
            let _e1487 = global.uGoA[1u];
            let _e1495 = global.uGlA[1u];
            let _e1496 = f16(_e1495);
            let _e1499 = wg[1u];
            let _e1503 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1351) * _e1471) - (_e1487 * _e1319)) + 21.7f))) * (((_e1438 * _e1482) * _e1496) * f16(_e1499)));
            let _e1508 = fA[1u];
            let _e1519 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1520 = dot(_e1519, _e1412);
            let _e1523 = global.uGkA[2u];
            let _e1534 = (_e1305 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1362 * _e1523)) * sqrt((_e1305 + ((_e1418 * _e1520) * _e1520))))));
            let _e1539 = global.uGoA[2u];
            let _e1547 = global.uGlA[2u];
            let _e1548 = f16(_e1547);
            let _e1551 = wg[2u];
            let _e1555 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1351) * _e1523) - (_e1539 * _e1319)) + 38.5f))) * (((_e1438 * _e1534) * _e1548) * f16(_e1551)));
            let _e1560 = fA[2u];
            let _e1571 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1572 = dot(_e1571, _e1412);
            let _e1575 = global.uGkB[0u];
            let _e1586 = (_e1305 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1362 * _e1575)) * sqrt((_e1305 + ((_e1418 * _e1572) * _e1572))))));
            let _e1591 = global.uGoB[0u];
            let _e1599 = global.uGlB[0u];
            let _e1600 = f16(_e1599);
            let _e1603 = wg[3u];
            let _e1607 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1351) * _e1575) - (_e1591 * _e1319)) + 55.3f))) * (((_e1438 * _e1586) * _e1600) * f16(_e1603)));
            let _e1612 = fB[0u];
            let _e1623 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1624 = dot(_e1623, _e1412);
            let _e1627 = global.uGkB[1u];
            let _e1638 = (_e1305 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1362 * _e1627)) * sqrt((_e1305 + ((_e1418 * _e1624) * _e1624))))));
            let _e1643 = global.uGoB[1u];
            let _e1651 = global.uGlB[1u];
            let _e1652 = f16(_e1651);
            let _e1654 = wg[0u];
            let _e1658 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1351) * _e1627) - (_e1643 * _e1319)) + 72.1f))) * (((_e1438 * _e1638) * _e1652) * f16(_e1654)));
            let _e1663 = fB[1u];
            let _e1674 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1675 = dot(_e1674, _e1412);
            let _e1678 = global.uGkB[2u];
            let _e1689 = (_e1305 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1362 * _e1678)) * sqrt((_e1305 + ((_e1418 * _e1675) * _e1675))))));
            let _e1694 = global.uGoB[2u];
            let _e1702 = global.uGlB[2u];
            let _e1703 = f16(_e1702);
            let _e1705 = wg[1u];
            let _e1709 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1351) * _e1678) - (_e1694 * _e1319)) + 88.9f))) * (((_e1438 * _e1689) * _e1703) * f16(_e1705)));
            rp = ((((((_e1452 + vec2<f32>((_e1411 * _e1450))) + vec2<f32>((_e1467 * _e1503))) + vec2<f32>((_e1519 * _e1555))) + vec2<f32>((_e1571 * _e1607))) + vec2<f32>((_e1623 * _e1658))) + vec2<f32>((_e1674 * _e1709)));
            let _e1714 = fB[2u];
            rpF = ((((((_e1460 + vec2<f32>((_e1411 * (_e1450 * f16(_e1456))))) + vec2<f32>((_e1467 * (_e1503 * f16(_e1508))))) + vec2<f32>((_e1519 * (_e1555 * f16(_e1560))))) + vec2<f32>((_e1571 * (_e1607 * f16(_e1612))))) + vec2<f32>((_e1623 * (_e1658 * f16(_e1663))))) + vec2<f32>((_e1674 * (_e1709 * f16(_e1714)))));
            let _e1727 = n_3;
            let _e1729 = rp[0u];
            let _e1731 = rp[1u];
            n_3 = normalize((_e1727 - (vec3<f32>(_e1729, 0f, _e1731) * 0.5f)));
            phi_7520_ = ((((((f32(((_e1305 - (_e1428 * _e1428)) * _e1443)) + f32(((_e1305 - (_e1482 * _e1482)) * _e1496))) + f32(((_e1305 - (_e1534 * _e1534)) * _e1548))) + f32(((_e1305 - (_e1586 * _e1586)) * _e1600))) + f32(((_e1305 - (_e1638 * _e1638)) * _e1652))) + f32(((_e1305 - (_e1689 * _e1689)) * _e1703))) * (_e1311 * 0.16666667f));
        }
        let _e1737 = phi_7520_;
        phi_7798_ = (_e1737 + (_e1293 * (1f - (_e1294 * _e1295))));
        phi_7761_ = _e1311;
    }
    let _e1740 = phi_7798_;
    let _e1742 = phi_7761_;
    let _e1744 = tnV[1u];
    if (_e1744 > 0f) {
        let _e1746 = n_3;
        let _e1748 = tnS[0u];
        let _e1750 = tnS[1u];
        n_3 = normalize((_e1746 - vec3<f32>(_e1748, 0f, _e1750)));
    }
    let _e1756 = global.uFct[0u];
    let _e1758 = ((_e1756 > 0f) && _e908);
    phi_4490_ = _e1758;
    if _e1758 {
        phi_4490_ = (_e775 > 0.01f);
    }
    let _e1761 = phi_4490_;
    let _e1762 = f16(1f);
    phi_7659_ = _e763;
    phi_7639_ = _e763;
    phi_7619_ = _e1762;
    if _e1761 {
        let _e1770 = global.uFcC[0u];
        let _e1773 = global.uFcC[1u];
        let _e1782 = global.uFcG[0u];
        if (_e1782 > 0f) {
            let _e1786 = global.uFcG[1u];
            let _e1788 = rd[1u];
            phi_7529_ = smoothstep(_e1782, _e1786, (_e825 / (1388f * sqrt(max(abs(_e1788), 0.03f)))));
        } else {
            phi_7529_ = 1f;
        }
        let _e1796 = phi_7529_;
        let _e1797 = ((((_e1756 * f32((_e1762 - _e818))) * smoothstep(0.01f, 0.025f, _e775)) * (1f - smoothstep(_e1770, _e1773, (f32((_e778 * _e778)) / _e775)))) * _e1796);
        let _e1798 = (_e1797 > 0.005f);
        phi_4591_ = _e1798;
        if _e1798 {
            let _e1800 = textureDimensions(uTk, 0i);
            let _e1805 = textureLoad(uTk, vec2<i32>((_e757 * vec2<f32>(vec2<i32>(_e1800)))), 0i);
            param_68 = _e1805;
            let _e1806 = kE_u0028_vf4_u003b((&param_68));
            let _e1808 = global.uTkM;
            param_69 = _e775;
            param_70 = f32((_e778 * _e1762));
            param_71 = min(_e1806, ((_e1808 * _e779) * _e779));
            let _e1814 = global.uGn2_;
            param_72 = _e1814;
            param_73 = 1f;
            let _e1815 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1818 = global.uFct[1u];
            phi_4591_ = (_e1815 > (0.3f * _e1818));
        }
        let _e1822 = phi_4591_;
        phi_7661_ = _e763;
        phi_7641_ = _e763;
        phi_7621_ = _e1762;
        if _e1822 {
            let _e1832 = global.uFcA[3u];
            if (_e1832 > 0f) {
                param_74 = _e757;
                param_75 = _e775;
                param_76 = vec2<f32>((_e777 * _e1762));
                let _e1836 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7530_ = _e1836;
            } else {
                phi_7530_ = 1f;
            }
            let _e1838 = phi_7530_;
            param_77 = (_e757 - (vec2<f32>((_e777 * f16(0.065f))) / (_e756 * 1f)));
            param_78 = _e775;
            param_79 = f32((_e778 * _e1762));
            param_80 = _e1838;
            let _e1840 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1843 = global.uFcB[0u];
            let _e1849 = rd[1u];
            let _e1855 = log2(max((((((400f * _e1843) * _e674) * _e824) / _e828) / pow(max(abs(_e1849), 0.08f), 0.35f)), 1f));
            let _e1856 = floor(_e1855);
            let _e1858 = smoothstep(0.25f, 0.75f, (_e1855 - _e1856));
            let _e1860 = vec2<f32>((_e777 * _e1762));
            let _e1863 = global.uFcB[2u];
            let _e1864 = (_e1860 * _e1863);
            let _e1867 = (400f * exp2(-(_e1856)));
            phi_7536_ = 0f;
            phi_7534_ = 0f;
            phi_7533_ = 0f;
            phi_7532_ = 0f;
            phi_7531_ = 0i;
            loop {
                let _e1876 = phi_7536_;
                let _e1878 = phi_7534_;
                let _e1880 = phi_7533_;
                let _e1882 = phi_7532_;
                let _e1884 = phi_7531_;
                local_16 = _e1882;
                local_17 = _e1880;
                local_18 = _e1878;
                local_19 = _e1882;
                local_20 = _e1876;
                local_21 = _e1882;
                if (_e1884 < 2i) {
                    let _e1887 = global.uTime;
                    let _e1889 = f32(_e1884);
                    let _e1891 = ((_e1887 * 2.5f) + (0.5f * _e1889));
                    let _e1892 = fract(_e1891);
                    let _e1896 = (1f - abs(((2f * _e1892) - 1f)));
                    let _e1901 = ((_e754 * 1f) - (_e1860 * ((_e1892 - 0.5f) * 0.4f)));
                    let _e1902 = floor(_e1891);
                    param_81 = vec2<f32>((((_e1902 - (floor((_e1902 / 512f)) * 512f)) * 2f) + _e1889), 5.3f);
                    let _e1910 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1911 = (_e1910 * 99f);
                    phi_8183_ = 0f;
                    phi_8182_ = -1i;
                    loop {
                        let _e1913 = phi_8183_;
                        let _e1915 = phi_8182_;
                        local_15 = _e1913;
                        if (_e1915 < 2i) {
                            let _e1920 = ((_e1901 + ((_e1864 * (min(1f, (3f / max((_e1867 * length(_e1864)), 0.0001f))) * 0.33333334f)) * f32(_e1915))) * _e1867);
                            phi_8191_ = _e1913;
                            if (_e1858 < 1f) {
                                let _e1923 = (_e1920 + _e1911);
                                let _e1930 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1923.x, _e1923.y, ((_e1887 - (floor((_e1887 / 600f)) * 600f)) * _e1930));
                                let _e1935 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8191_ = (_e1913 + ((1f - _e1858) * f32((vec2<f16>(_e1935).x - f16(0.5f)))));
                            }
                            let _e1944 = phi_8191_;
                            phi_8284_ = _e1944;
                            if (_e1858 > 0f) {
                                let _e1948 = (((_e1920 * 0.5f) + _e1911) + vec2<f32>(31f, 31f));
                                let _e1955 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1948.x, _e1948.y, (((_e1887 - (floor((_e1887 / 600f)) * 600f)) * _e1955) + 9f));
                                let _e1961 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8284_ = (_e1944 + (_e1858 * f32((vec2<f16>(_e1961).x - f16(0.5f)))));
                            }
                            let _e1970 = phi_8284_;
                            local_29 = _e1970;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3769 = local_29;
                            phi_8183_ = _e3769;
                            phi_8182_ = (_e1915 + 1i);
                        }
                    }
                    let _e1973 = local_15;
                    let _e1981 = global.uFcF[0u];
                    local_27 = (_e1880 + ((_e1896 * _e1973) * 0.33333334f));
                    local_28 = (_e1882 + (_e1896 * _e1896));
                    phi_8196_ = _e1878;
                    if (_e1981 > 0f) {
                        let _e1985 = global.uFcF[1u];
                        let _e1989 = (((_e1901 / vec2(_e1985)) + _e1911) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e1989.x, _e1989.y, ((_e1887 - (floor((_e1887 / 600f)) * 600f)) * 2f));
                        let _e1998 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8196_ = (_e1878 + (_e1896 * f32((vec2<f16>(_e1998).x - f16(0.5f)))));
                    }
                    let _e2007 = phi_8196_;
                    let _e2010 = global.uFcD[0u];
                    let _e2014 = (((_e1901 / vec2(_e2010)) + _e1911) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2014.x, _e2014.y, ((_e1887 - (floor((_e1887 / 600f)) * 600f)) * 1.5f));
                    let _e2023 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1876 + (_e1896 * f32((vec2<f16>(_e2023).x - f16(0.5f)))));
                    local_26 = _e2007;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3756 = local_25;
                    phi_7536_ = _e3756;
                    let _e3759 = local_26;
                    phi_7534_ = _e3759;
                    let _e3762 = local_27;
                    phi_7533_ = _e3762;
                    let _e3765 = local_28;
                    phi_7532_ = _e3765;
                    phi_7531_ = (_e1884 + 1i);
                }
            }
            let _e2033 = (1f - _e1858);
            let _e2037 = local_16;
            let _e2042 = local_17;
            let _e2043 = (_e2042 * (4.65f / sqrt((_e2037 * ((_e1858 * _e1858) + (_e2033 * _e2033))))));
            let _e2046 = global.uFcF[0u];
            phi_7540_ = _e2043;
            if (_e2046 > 0f) {
                let _e2051 = global.uFcF[1u];
                let _e2056 = (_e2046 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1855) / (400f * _e2051)))));
                let _e2059 = local_18;
                let _e2062 = local_19;
                phi_7540_ = ((_e2043 + (((_e2056 * 4.65f) * _e2059) / sqrt(_e2062))) / sqrt((1f + (_e2056 * _e2056))));
            }
            let _e2071 = phi_7540_;
            let _e2074 = global.uFct[1u];
            let _e2077 = global.uFct[2u];
            let _e2080 = global.uFcC[2u];
            let _e2084 = global.uFcD[1u];
            let _e2086 = local_20;
            let _e2089 = local_21;
            let _e2096 = smoothstep(_e2074, _e2077, (min(_e1840, _e2080) * exp((_e2084 * min(((4.65f * _e2086) / sqrt(_e2089)), 0.5f)))));
            let _e2098 = global.uFcE;
            let _e2105 = global.uFcF[2u];
            let _e2113 = global.uFct[3u];
            let _e2115 = n_3;
            let _e2118 = rd[1u];
            let _e2124 = global.uFcA[0u];
            let _e2125 = (1f - max(-(dot(_e669, _e2115)), max(-(_e2118), 0f)));
            let _e2133 = exp(((_e2071 * _e2113) - ((0.5f * _e2113) * _e2113)));
            let _e2138 = global.uFcB[1u];
            let _e2145 = global.uFcB[3u];
            phi_7661_ = f16((min(((_e1797 * (min((10f * _e2096), 1f) * smoothstep(-0.7f, 0.7f, ((_e2071 - 3f) + (_e2105 * _e2096))))) * mix(_e2124, 1f, pow(_e2125, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2133), _e1762)), _e2138)));
            phi_7641_ = f16((_e2096 * _e2098));
            phi_7621_ = f16((_e2133 * mix(1f, (2f * _e2125), _e2145)));
        }
        let _e2152 = phi_7661_;
        let _e2154 = phi_7641_;
        let _e2156 = phi_7621_;
        phi_7659_ = _e2152;
        phi_7639_ = _e2154;
        phi_7619_ = _e2156;
    }
    let _e2158 = phi_7659_;
    let _e2160 = phi_7639_;
    let _e2162 = phi_7619_;
    let _e2165 = global.uLpS[0u];
    phi_8138_ = _e763;
    phi_7910_ = _e763;
    if ((_e2165 > 0f) && (_e775 > 0.002f)) {
        let _e2173 = rd[1u];
        let _e2180 = global.uLpS[1u];
        let _e2183 = global.uLpF[3u];
        let _e2185 = max(_e2180, (_e2183 / _e775));
        let _e2187 = min(_e2185, (0.35f / (_e829 / sqrt(max(abs(_e2173), 0.08f)))));
        let _e2190 = global.uLpF[0u];
        let _e2193 = global.uLpF[1u];
        let _e2213 = global.uLpF[2u];
        let _e2215 = ((((_e2165 * smoothstep(_e2190, _e2193, (_e779 / sqrt((9.81f * _e775))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e778) * _e1762)) * _e775))) * f32((_e1762 - clamp(max(f16(_e887), f16(_e888)), _e763, _e1762)))) * pow((_e2187 / _e2185), _e2213));
        phi_7545_ = f16(_e2215);
        if (_e2215 > 0.01f) {
            let _e2220 = global.uLpA[3u];
            let _e2224 = (vec2((0.5f * _e2220)) / (_e756 * 1f));
            let _e2227 = (_e757 - (vec2<f32>(_e777) * _e2224));
            let _e2228 = textureSample(uState, uState_s, _e2227);
            s1_ = _e2228;
            let _e2229 = _e2228.yz;
            let _e2232 = textureSample(uState, uState_s, (_e2227 - (_e2229 * _e2224)));
            s2_ = _e2232;
            let _e2236 = f32(max(_e778, f16(0.001f)));
            let _e2245 = global.uLpA[0u];
            let _e2248 = global.uLpA[1u];
            let _e2250 = s1_[0u];
            let _e2254 = s2_[0u];
            phi_7545_ = f16((_e2215 * smoothstep(_e2245, _e2248, max(((1f - (length(_e2229) / _e2236)) * smoothstep(0.004f, 0.012f, _e2250)), ((1f - (length(_e2232.yz) / _e2236)) * smoothstep(0.004f, 0.012f, _e2254))))));
        }
        let _e2262 = phi_7545_;
        phi_8153_ = _e763;
        phi_7925_ = _e763;
        if (f32(_e2262) > 0.01f) {
            let _e2266 = st[2u];
            let _e2268 = st[1u];
            let _e2274 = f32((atan2(f16(_e2266), f16(_e2268)) / f16(0.392699f)));
            let _e2275 = floor(_e2274);
            let _e2277 = smoothstep(0.4f, 0.6f, (_e2274 - _e2275));
            let _e2278 = log2(_e2187);
            let _e2279 = floor(_e2278);
            let _e2281 = smoothstep(0.4f, 0.6f, (_e2278 - _e2279));
            dS = vec2<f32>(0f, 0f);
            phi_7549_ = _e763;
            phi_7547_ = _e763;
            phi_7546_ = 0i;
            loop {
                let _e2283 = phi_7549_;
                let _e2285 = phi_7547_;
                let _e2287 = phi_7546_;
                local_22 = _e2285;
                local_23 = _e2283;
                local_24 = _e2283;
                if (_e2287 < 8i) {
                    let _e2290 = f32((_e2287 & 1i));
                    let _e2293 = f32((_e2287 >> bitcast<u32>(2i)));
                    let _e2295 = global.uTime;
                    let _e2300 = f32(((_e2287 >> bitcast<u32>(1i)) & 1i));
                    let _e2302 = ((_e2295 * 2f) + (0.5f * _e2300));
                    let _e2303 = fract(_e2302);
                    let _e2304 = floor(_e2302);
                    let _e2311 = (_e2279 + _e2293);
                    let _e2318 = (_e2275 + _e2290);
                    let _e2319 = (_e2318 + 16f);
                    let _e2325 = (((((_e2304 - (floor((_e2304 / 32f)) * 32f)) * 2f) + _e2300) + (64f * (_e2311 - (floor((_e2311 / 4f)) * 4f)))) + ((_e2319 - (floor((_e2319 / 16f)) * 16f)) * 17f));
                    if (_e2290 > 0.5f) {
                        phi_8173_ = _e2277;
                    } else {
                        phi_8173_ = (1f - _e2277);
                    }
                    let _e2334 = phi_8173_;
                    if (_e2293 > 0.5f) {
                        phi_8174_ = _e2281;
                    } else {
                        phi_8174_ = (1f - _e2281);
                    }
                    let _e2339 = phi_8174_;
                    let _e2340 = (((1f - abs(((2f * _e2303) - 1f))) * _e2334) * _e2339);
                    if (_e2340 < 0.004f) {
                        phi_8205_ = _e2283;
                        phi_8201_ = _e2285;
                        continue;
                    }
                    let _e2342 = (_e2318 * 0.392699f);
                    let _e2345 = vec2<f32>(cos(_e2342), sin(_e2342));
                    d_3 = _e2345;
                    let _e2352 = ((_e754 * 1f) - (vec2<f32>((_e777 * _e1762)) * ((_e2303 - 0.5f) * 0.5f)));
                    let _e2354 = d_3[1u];
                    let _e2357 = d_3[0u];
                    let _e2363 = global.uLpS[2u];
                    let _e2367 = (vec2<f32>(dot(_e2352, vec2<f32>(-(_e2354), _e2357)), (dot(_e2352, _e2345) / _e2363)) * exp2(_e2311));
                    param_86 = vec3<f32>(_e2367.x, _e2367.y, (_e2325 + 0.5f));
                    let _e2371 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2372 = f16(0.5f);
                    let _e2373 = vec2(_e2372);
                    let _e2375 = (vec2<f16>(_e2371) - _e2373);
                    m = vec2<f32>(_e2375);
                    let _e2381 = ((_e2367 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2375 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2381.x, _e2381.y, (_e2325 + 7.5f));
                    let _e2386 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2386) - _e2373));
                    let _e2391 = m[0u];
                    let _e2396 = m2_1[0u];
                    let _e2401 = f16(_e2340);
                    let _e2403 = d_3[1u];
                    let _e2405 = d_3[0u];
                    let _e2409 = dS;
                    dS = (_e2409 + (vec2<f32>(-(_e2403), _e2405) * f32((_e2401 * ((f16(1.6f) * f16(_e2391)) + (f16(1.4f) * f16(_e2396)))))));
                    let _e2412 = m[1u];
                    let _e2416 = m2_1[1u];
                    let _e2421 = m2_1[0u];
                    phi_8205_ = (_e2283 + (_e2401 * (((_e2372 * f16(_e2412)) + (f16(0.7f) * f16(_e2416))) + (f16(0.4f) * f16(_e2421)))));
                    phi_8201_ = (_e2285 + (_e2401 * _e2401));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2431 = phi_8205_;
                    let _e2433 = phi_8201_;
                    phi_7549_ = _e2431;
                    phi_7547_ = _e2433;
                    phi_7546_ = (_e2287 + 1i);
                }
            }
            let _e2437 = local_22;
            let _e2440 = (_e1762 / sqrt(max(_e2437, f16(0.05f))));
            let _e2441 = n_3;
            let _e2443 = dS[0u];
            let _e2445 = dS[1u];
            let _e2450 = global.uLpA[2u];
            n_3 = normalize((_e2441 - (vec3<f32>(_e2443, 0f, _e2445) * (f32((_e2440 * _e2262)) * _e2450))));
            let _e2457 = local_23;
            let _e2463 = local_24;
            phi_8153_ = (_e2262 * smoothstep(_e763, f16(0.4f), (_e2457 * _e2440)));
            phi_7925_ = f16((f32(((_e2262 * _e2463) * _e2440)) * min((((1.6f * _e775) * _e2187) * _e2450), 0.8f)));
        }
        let _e2474 = phi_8153_;
        let _e2476 = phi_7925_;
        phi_8138_ = _e2474;
        phi_7910_ = _e2476;
    }
    let _e2478 = phi_8138_;
    let _e2480 = phi_7910_;
    let _e2482 = global.uTrcN;
    if (_e2482 > 0f) {
        let _e2486 = global.uTrcTexel[0u];
        let _e2487 = vec2<f32>(_e2486, 0f);
        let _e2489 = textureSample(uTrc, uTrc_s, (_e757 + _e2487));
        let _e2493 = textureSample(uTrc, uTrc_s, (_e757 - _e2487));
        let _e2500 = global.uTrcTexel[1u];
        let _e2501 = vec2<f32>(0f, _e2500);
        let _e2503 = textureSample(uTrc, uTrc_s, (_e757 + _e2501));
        let _e2506 = textureSample(uTrc, uTrc_s, (_e757 - _e2501));
        let _e2509 = n_3;
        n_3 = normalize((_e2509 - ((vec3<f32>(f32((vec4<f16>(_e2489).x - vec4<f16>(_e2493).x)), 0f, (_e2503.x - _e2506.x)) * _e2482) * f32(smoothstep(f16(0.02f), f16(0.2f), _e778)))));
    }
    if (_e907 > 0f) {
        let _e2522 = global.uSimTexel[0u];
        let _e2525 = global.uDomain[0u];
        let _e2526 = (_e2522 * _e2525);
        let _e2527 = P_3[1u];
        let _e2528 = vec2<f32>(_e2526, 0f);
        param_88 = (_e754 - _e2528);
        param_89 = _e2527;
        let _e2530 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e754 + _e2528);
        param_91 = _e2527;
        let _e2532 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2535 = vec2<f32>(0f, _e2526);
        param_92 = (_e754 - _e2535);
        param_93 = _e2527;
        let _e2537 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e754 + _e2535);
        param_95 = _e2527;
        let _e2539 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2542 = normalize(vec3<f32>((_e2530 - _e2532), (2f * _e2526), (_e2537 - _e2539)));
        let _e2551 = log2(clamp((f32((_e778 * _e1762)) * sqrt((1f + min((_e681 * _e681), 9f)))), 0.1f, 6f));
        let _e2552 = floor(_e2551);
        let _e2553 = (_e2551 - _e2552);
        let _e2555 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7562_ = 0i;
        loop {
            let _e2563 = phi_7562_;
            if (_e2563 < 2i) {
                if (_e2563 == 0i) {
                    phi_8171_ = (1f - _e2553);
                } else {
                    phi_8171_ = _e2553;
                }
                let _e2568 = phi_8171_;
                let _e2569 = P_3[1u];
                let _e2574 = (_e2569 + (exp2((_e2552 + f32(_e2563))) * (_e2555 - (floor((_e2555 / 600f)) * 600f))));
                let _e2575 = (_e2574 * 33.333336f);
                let _e2576 = (_e754 * 1f);
                let _e2577 = (_e2576 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2577.x, _e2577.y, _e2575);
                let _e2581 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2581;
                let _e2583 = ((_e2576 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2583.x, _e2583.y, _e2575);
                let _e2587 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2587;
                let _e2589 = ((_e2576 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2589.x, _e2589.y, _e2575);
                let _e2593 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2593;
                let _e2594 = (_e2576 * vec2<f32>(50f, 50f));
                let _e2595 = (_e2574 * 13.333335f);
                param_99 = vec3<f32>(_e2594.x, _e2594.y, _e2595);
                let _e2599 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2599;
                let _e2601 = ((_e2576 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2601.x, _e2601.y, _e2595);
                let _e2605 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2605;
                let _e2607 = ((_e2576 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2607.x, _e2607.y, _e2595);
                let _e2611 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2611;
                let _e2613 = bx[0u];
                let _e2615 = bz[0u];
                let _e2619 = a_4[0u];
                let _e2625 = cx[0u];
                let _e2627 = cz[0u];
                let _e2631 = c_2[0u];
                let _e2638 = gs;
                gs = (_e2638 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2613, _e2615)) - vec2(smoothstep(0.38f, 0.62f, _e2619))) * (1f - smoothstep(0.0015f, 0.005f, _e829))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2625, _e2627)) - vec2(smoothstep(0.38f, 0.62f, _e2631))) * 1.2f)) * _e2568));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7562_ = (_e2563 + 1i);
            }
        }
        let _e2641 = n_3;
        let _e2643 = gs[0u];
        let _e2645 = gs[1u];
        let _e2651 = vec3<f32>(vec3(_e818));
        n_3 = normalize(mix(_e2641, normalize((_e2542 - (vec3<f32>(_e2643, 0f, _e2645) * 1.6f))), _e2651));
        let _e2654 = nW;
        nW = mix(_e2654, _e2542, _e2651);
    }
    if _e788 {
        let _e2656 = n_3;
        let _e2657 = dot(_e2656, _e670);
        if (_e2657 < 0.22f) {
            let _e2659 = n_3;
            n_3 = normalize((_e2659 + ((_e670 * (0.22f - _e2657)) * _e787)));
        }
    }
    let _e2667 = global.uCine[2u];
    let _e2670 = global.uCine[3u];
    let _e2672 = (_e678 + vec3<f32>(_e2667, 0f, _e2670));
    let _e2675 = global.uLt2_[3u];
    let _e2676 = (_e2675 > 0.5f);
    if _e2676 {
        param_102 = _e678;
        let _e2677 = sSun_u0028_vf3_u003b((&param_102));
        phi_7564_ = _e2677;
    } else {
        phi_7564_ = 0f;
    }
    let _e2679 = phi_7564_;
    param_103 = _e2672;
    let _e2681 = sShade_u0028_vf3_u003b((&param_103));
    let _e2682 = (select(1f, _e2679, _e2676) * _e2681);
    if _e2676 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2683 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e754;
        let _e2684 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2683 * mix(0.2f, 1f, _e2684.y));
    }
    let _e2688 = gAmb;
    let _e2690 = global.uAmbT;
    let _e2694 = global.uLt[1u];
    let _e2695 = ((_e2688 * _e2690) * _e2694);
    ambW = _e2695;
    let _e2697 = global.uSunT;
    let _e2701 = global.uLt[0u];
    let _e2703 = gSun;
    let _e2704 = (((vec3<f32>(4f, 3.7f, 3f) * _e2697) * _e2701) * _e2703);
    sunW = _e2704;
    let _e2707 = max(f16(_e887), f16(_e888));
    let _e2709 = (f32(_e2707) > 0.02f);
    phi_5873_ = _e2709;
    if _e2709 {
        phi_5873_ = _e2676;
    }
    let _e2711 = phi_5873_;
    if _e2711 {
        let _e2714 = global.uWeb4_[1u];
        let _e2715 = f16(_e2714);
        let _e2717 = vec3<f32>(vec3<f16>(_e2715, _e763, _e2715));
        let _e2720 = vec3<f32>(vec3<f16>(_e2715, _e763, -(_e2715)));
        param_106 = (_e2672 + _e2717);
        let _e2722 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2672 - _e2717);
        let _e2724 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2672 + _e2720);
        let _e2727 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2672 - _e2720);
        let _e2730 = sShade_u0028_vf3_u003b((&param_109));
        phi_7565_ = f16((0.2f * (_e2682 + (_e2679 * (((_e2722 + _e2724) + _e2727) + _e2730)))));
    } else {
        phi_7566_ = f16(_e2682);
        if _e2709 {
            param_110 = _e678;
            let _e2737 = sShade_u0028_vf3_u003b((&param_110));
            phi_7566_ = f16((0.2f * (_e2682 + (4f * _e2737))));
        }
        let _e2743 = phi_7566_;
        phi_7565_ = _e2743;
    }
    let _e2745 = phi_7565_;
    let _e2748 = global.uCine[0u];
    let _e2750 = global.uSunD;
    let _e2758 = global.uShFm;
    let _e2759 = f16(0.1f);
    let _e2765 = f32(mix(_e2745, _e1762, (f16(_e2758) * smoothstep(_e2759, f16(0.7f), _e2707))));
    let _e2766 = n_3;
    nf = _e2766;
    let _e2769 = global.uFtF[2u];
    if (_e2769 > 0f) {
        let _e2771 = n_3;
        nf = normalize(mix(_e2771, vec3<f32>(0f, 1f, 0f), vec3(_e879)));
    }
    let _e2775 = nf;
    let _e2777 = fN[0u];
    let _e2779 = fN[1u];
    let _e2785 = normalize((_e2775 - vec3<f32>(vec3<f16>(f16(_e2777), _e763, f16(_e2779)))));
    nf = _e2785;
    let _e2789 = nf[1u];
    let _e2792 = global.uMoss[1u];
    let _e2793 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2792);
    let _e2795 = global.uWhS;
    param_111 = _e2765;
    let _e2799 = sunCap_u0028_f1_u003b((&param_111));
    let _e2805 = f16(0.22f);
    let _e2810 = (((((_e2793 * _e2795) * _e2704) * _e2765) * _e2799) * f32((((f16(max(dot(_e2785, _e2750), 0f)) * f16(_e861)) + _e2759) + (_e2805 * f16((_e2748 * pow(clamp(((dot(_e669, _e2750) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2812 = global.uWhA;
    let _e2825 = global.uMwT;
    let _e2828 = vec3(_e1762);
    let _e2833 = vec3<f16>((_e2810 + ((((_e2793 * _e2812) * _e2695) * f32((f16(0.75f) + (f16(0.45f) * f16(_e2789))))) * _e878)));
    let _e2835 = f16(_e863);
    let _e2840 = f16(_e2682);
    let _e2841 = (vec3<f16>(_e2704) * _e2840);
    let _e2846 = f16(_e869);
    let _e2847 = (_e1762 - _e2846);
    let _e2851 = ((_e2833 * ((_e2835 * _e901) * _e2847)) + ((((_e2833 * (_e2828 - ((_e2828 - vec4<f16>(_e2825).xyz) * f16(_e892)))) * (_e2835 * f16(_e865))) + (_e2841 * f16((0.25f * _e893)))) * _e2846));
    let _e2857 = vec4<f16>(_e2851.x, _e2851.y, _e2851.z, ((_e1762 - _e901) * _e2847));
    fo = vec4<f32>(_e2857);
    let _e2861 = (_e2857.xyz * mix(_e1762, _e2162, _e2160));
    fo[0u] = f32(_e2861.x);
    fo[1u] = f32(_e2861.y);
    fo[2u] = f32(_e2861.z);
    let _e2871 = f32(_e2158);
    if (_e2871 > 0f) {
        let _e2873 = fo;
        let _e2877 = fo[3u];
        let _e2883 = global.uFcA[1u];
        let _e2888 = global.uFcD[2u];
        let _e2895 = global.uFct[3u];
        let _e2903 = global.uFcD[3u];
        let _e2909 = (vec3<f32>(vec4<f16>(_e2873).xyz) + (((vec3<f32>((_e2833 - vec3<f16>(_e2810))) * _e2888) + (_e2810 * mix(1f, (f32(_e2162) * exp((-(_e2895) * _e2895))), _e2903))) * (f32(((f16(_e2877) * _e2158) * _e2162)) * _e2883)));
        let _e2910 = fo[3u];
        fo = vec4<f32>(_e2909.x, _e2909.y, _e2909.z, f32((f16(_e2910) * (_e1762 - _e2158))));
    }
    let _e2924 = global.uSpdF;
    let _e2925 = f16(0.15f);
    param_112 = _e779;
    param_113 = _e796;
    let _e2932 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2932;
    let _e2933 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2938 = global.uShn[0u];
    let _e2939 = n_3;
    let _e2948 = mix(_e2938, 1f, smoothstep(0.15f, 0.6f, ((_e829 / sqrt(max(dot(_e670, _e2939), 0.08f))) / max((0.5f * _e796), 0.004f))));
    let _e2951 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e822)) * smoothstep(_e2925, f16(_e2924), _e778))) * smoothstep(0.002f, 0.01f, _e796)) * mix(0.15f, 1f, _e2933))) * f16(_e2948));
    let _e2954 = normalize((_e670 + _e2750));
    hv = _e2954;
    let _e2955 = (_e778 * _e1762);
    let _e2956 = f16(0.02f);
    let _e2957 = f16(0.3f);
    let _e2967 = global.uShn[1u];
    let _e2971 = f32(mix(_e2956, f16(0.06f), smoothstep(_e2956, _e2957, _e2955)));
    let _e2975 = ((_e2971 + (f32((f16(0.05f) * smoothstep(_e2957, f16(2f), _e778))) * mix(1f, _e2948, _e2967))) + f32((_e2805 * _e2951)));
    let _e2978 = global.uSpk[0u];
    let _e2979 = (_e2978 > 0f);
    let _e2980 = (_e796 > 0.002f);
    phi_7737_ = _e1762;
    if (_e2979 && _e2980) {
        let _e2983 = f16((_e2971 / _e2975));
        let _e2987 = global.uSpk2_[2u];
        phi_7737_ = f16(mix(1f, f32((_e2983 * _e2983)), _e2987));
    }
    let _e2992 = phi_7737_;
    let _e2993 = tnV[1u];
    let _e2996 = tnV[3u];
    let _e2997 = (smoothstep(0.02f, 0.1f, _e2993) * _e2996);
    let _e2999 = tnV[0u];
    phi_7730_ = _e2975;
    if (_e2999 > 0f) {
        let _e3001 = tnV[0u];
        phi_7730_ = max(_e2975, sqrt(sqrt(_e3001)));
    }
    let _e3006 = phi_7730_;
    let _e3007 = n_3;
    let _e3010 = global.uFlmG[0u];
    let _e3011 = (_e3010 > 0f);
    phi_6270_ = _e3011;
    if _e3011 {
        let _e3014 = global.uFlmG[1u];
        phi_6270_ = (_e796 < _e3014);
    }
    let _e3017 = phi_6270_;
    phi_7741_ = _e2992;
    phi_7740_ = _e3006;
    phi_7738_ = _e3007;
    if _e3017 {
        if _e1162 {
            phi_7717_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e778) * _e778)) * _e796)));
        } else {
            phi_7717_ = 1f;
        }
        let _e3026 = phi_7717_;
        let _e3028 = (_e778 * _e778);
        let _e3035 = global.uFlmG[1u];
        let _e3039 = (((_e3026 * _e3010) * min(1f, (f32(_e3028) / _e820))) * (1f - smoothstep((0.3f * _e3035), _e3035, _e796)));
        let _e3040 = n_3;
        let _e3044 = global.uFlmF;
        let _e3045 = min(_e3044, 1f);
        let _e3047 = (_e829 / mix(1f, max(dot(_e670, _e3040), 0.08f), _e3045));
        let _e3048 = (_e3044 > 1.5f);
        phi_7719_ = 1f;
        if _e3048 {
            phi_7719_ = exp2(ceil(clamp(log2((max(_e3047, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3056 = phi_7719_;
        let _e3057 = (_e3047 / _e3056);
        let _e3064 = (1f - (_e3045 * smoothstep(0.003f, 0.009f, _e3057)));
        let _e3065 = ((_e678 * 1f) / vec3((0.012f * _e3056))).xzy;
        param_115 = _e3065;
        let _e3066 = nz2_u0028_vf3_u003b((&param_115));
        let _e3068 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3066) - _e3068)) * _e3064);
        param_116 = ((_e3065 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3075 = nz2_u0028_vf3_u003b((&param_116));
        if _e3048 {
            phi_7721_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3057)));
        } else {
            phi_7721_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3057)));
        }
        let _e3085 = phi_7721_;
        g2_ = (vec2<f32>((vec2<f16>(_e3075) - _e3068)) * _e3085);
        let _e3089 = global.uFlmS;
        if (_e3089 > 0f) {
            let _e3091 = f16(13900f);
            let _e3099 = (_e3089 * (1f - smoothstep(30f, 200f, (f32((((_e3091 * _e778) * _e778) * _e1762)) * _e796))));
            let _e3101 = (vec2<f32>(262f, 785f) / vec2(_e3056));
            let _e3103 = exp((_e3101 * _e796));
            el = (((_e3103 * 2f) / (vec2<f32>(1f, 1f) + (_e3103 * _e3103))) / (vec2<f32>(1f, 1f) + (_e3101 / vec2<f32>(vec2((_e3091 * max((_e3028 * _e1762), f16(0.001f))))))));
            let _e3118 = el[0u];
            let _e3120 = g1_;
            g1_ = (_e3120 * mix(1f, _e3118, _e3099));
            let _e3123 = el[1u];
            let _e3125 = g2_;
            g2_ = (_e3125 * mix(1f, _e3123, _e3099));
        }
        let _e3127 = n_3;
        let _e3130 = g1_[0u];
        let _e3132 = g2_[0u];
        let _e3135 = g1_[1u];
        let _e3137 = g2_[1u];
        phi_7741_ = f16(mix(f32(_e2992), 1f, clamp(_e3039, 0f, 1f)));
        phi_7740_ = mix(_e3006, max(_e3006, mix(0.45f, 0.1f, _e3064)), _e3039);
        phi_7738_ = normalize((_e3127 + (vec3<f32>((_e3130 + _e3132), 0f, (_e3135 + _e3137)) * (_e3039 * 1.1f))));
    }
    let _e3151 = phi_7741_;
    let _e3153 = phi_7740_;
    let _e3155 = phi_7738_;
    param_117 = _e3155;
    param_118 = _e670;
    param_119 = _e2750;
    param_120 = _e3153;
    let _e3156 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e670, _e2954), 0f);
    param_122 = 0.02f;
    let _e3162 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2704 * _e3156) * _e2682) * 3.1415927f) * _e3162)) * _e3151));
    if (_e2997 > 0f) {
        let _e3168 = n_3;
        let _e3171 = n_3[1u];
        let _e3177 = hv[1u];
        let _e3181 = ((_e3168.xz / vec2(max(_e3171, 0.25f))) - (_e2954.xz / vec2(max(_e3177, 0.1f))));
        let _e3183 = tnV[2u];
        let _e3184 = (0.00001f + _e3183);
        let _e3186 = (dot(_e3181, _e3181) / _e3184);
        let _e3188 = global.uThG;
        if (_e3188 > 0f) {
            phi_7742_ = ((3f / _e3188) * pow(max((1f - (_e3186 / _e3188)), 0f), 2f));
        } else {
            phi_7742_ = exp(-(_e3186));
        }
        let _e3199 = phi_7742_;
        let _e3200 = spec;
        let _e3205 = n_3;
        spec = mix(_e3200, (_e2704 * ((f32((_e2840 * f16(0.005f))) * _e3199) / (_e3184 * max(dot(_e3205, _e670), 0.2f)))), vec3(_e2997));
    }
    let _e3214 = spec[0u];
    let _e3216 = spec[1u];
    let _e3218 = spec[2u];
    let _e3226 = global.uCine[1u];
    let _e3231 = spec;
    spec = (_e3231 / vec3((1f + (f32(max(f16(_e3214), max(f16(_e3216), f16(_e3218)))) / max(_e3226, 0.001f)))));
    let _e3234 = (_e1742 + _e1740);
    let _e3236 = (_e2682 > 0.02f);
    let _e3238 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7848_ = _e3238;
    if ((_e3234 > 0.0005f) && _e3236) {
        let _e3239 = n_3;
        let _e3242 = n_3[1u];
        let _e3248 = hv[1u];
        let _e3253 = rp;
        let _e3255 = (((_e3239.xz / vec2(max(_e3242, 0.25f))) - (_e2954.xz / vec2(max(_e3248, 0.1f)))) - (_e3253 * 0.5f));
        let _e3257 = global.uGlitD;
        let _e3261 = (_e3257 * clamp(((_e3234 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3263 = global.uGltB;
        let _e3265 = min(_e3261, (_e3263 * _e3234));
        let _e3266 = (_e3265 + _e1740);
        let _e3268 = global.uGltP;
        phi_7816_ = _e3266;
        if (_e3268 > 0f) {
            let _e3273 = global.uGlit[1u];
            let _e3281 = rd[1u];
            let _e3285 = (((((((_e3268 * 100f) * _e3273) * sqrt(_e1742)) * _e674) * _e824) / _e828) / sqrt(max(abs(_e3281), 0.08f)));
            phi_7816_ = (min(_e3265, (0.00002f + (_e3285 * _e3285))) + _e1740);
        }
        let _e3291 = phi_7816_;
        let _e3304 = (((((vec3<f32>(_e2841) * _e1215) * exp((-(dot(_e3255, _e3255)) / _e3291))) * _e3265) / vec3(_e3266)) * pow((_e3261 / _e3257), 2f));
        phi_7849_ = vec3<f16>(_e3304);
        if _e2979 {
            let _e3308 = global.uSpk2_[1u];
            phi_7849_ = vec3<f16>((_e3304 * mix(1f, _e3308, smoothstep(0f, (2f * _e3261), _e1740))));
        }
        let _e3315 = phi_7849_;
        phi_7848_ = _e3315;
    }
    let _e3317 = phi_7848_;
    phi_7857_ = _e3238;
    if ((_e2979 && _e3236) && _e2980) {
        let _e3320 = f32(_e2955);
        let _e3321 = n_3;
        let _e3324 = n_3[1u];
        let _e3330 = hv[1u];
        let _e3334 = ((_e3321.xz / vec2(max(_e3324, 0.25f))) - (_e2954.xz / vec2(max(_e3330, 0.1f))));
        let _e3338 = global.uSpkW[1u];
        if (_e3338 > 0f) {
            phi_7828_ = smoothstep((0.1f * _e3338), _e3338, _e1742);
        } else {
            phi_7828_ = 0f;
        }
        let _e3343 = phi_7828_;
        let _e3348 = f16(0.4f);
        let _e3349 = f16(smoothstep(1f, 2.2f, _e822));
        let _e3354 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3320), _e3343)))) * (_e1762 - (_e3348 * _e3349))));
        let _e3358 = global.uSpk[2u];
        phi_7858_ = _e3238;
        if (dot(_e3334, _e3334) < (f32((f16(6f) * f16(_e3358))) * _e3354)) {
            let _e3365 = nW;
            let _e3367 = _e669.xz;
            let _e3372 = nW[1u];
            let _e3378 = rd[1u];
            let _e3382 = global.uTime;
            let _e3385 = global.uSpkA[0u];
            let _e3395 = (_e3385 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e829) / (clamp((((-(dot(_e3365.xz, normalize(_e3367))) / max(_e3372, 0.25f)) * length(_e3367)) - _e3378), 0.2f, 1f) * _e3385)))))))));
            let _e3398 = global.uSpkA[2u];
            let _e3401 = global.uSpkA[3u];
            let _e3410 = (_e3398 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3401 * _e829) / _e3398))))))));
            let _e3411 = (_e754 * 1f);
            let _e3413 = vec2<f32>((_e777 * _e1762));
            let _e3416 = global.uSpkR[0u];
            let _e3423 = global.uSpkR[1u];
            let _e3426 = ((_e3413 + ((_e786 * _e3416) * smoothstep(0.02f, 0.15f, _e3320))) / vec2((_e3395 * _e3423)));
            let _e3428 = dir[1u];
            let _e3430 = dir[0u];
            let _e3436 = f32((atan2(f16(_e3428), f16(_e3430)) / f16(0.392699f)));
            let _e3437 = floor(_e3436);
            let _e3439 = smoothstep(0.15f, 0.85f, (_e3436 - _e3437));
            let _e3441 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7830_ = _e3441;
            if (_e3439 < 1f) {
                param_123 = (_e3411 / vec2(_e3395));
                param_124 = _e3437;
                param_125 = _e3426;
                param_126 = (_e3382 * _e3423);
                let _e3447 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                phi_7830_ = (_e3441 + (vec2<f16>(_e3447) * (_e1762 - f16(_e3439))));
            }
            let _e3452 = phi_7830_;
            phi_7831_ = _e3452;
            if (_e3439 > 0f) {
                param_127 = (_e3411 / vec2(_e3395));
                param_128 = (_e3437 + 1f);
                param_129 = _e3426;
                param_130 = (_e3382 * _e3423);
                let _e3458 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                phi_7831_ = (_e3452 + (vec2<f16>(_e3458) * f16(_e3439)));
            }
            let _e3464 = phi_7831_;
            let _e3465 = f16(_e3439);
            let _e3467 = (_e1762 - _e3465);
            let _e3475 = (vec2<f32>(0.8f, 1f) / vec2(_e3410));
            let _e3478 = global.uSpkD[1u];
            let _e3481 = global.uSpkF[0u];
            let _e3484 = global.uSpkF[1u];
            let _e3486 = (_e3478 * smoothstep(_e3481, _e3484, _e3320));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3486 > 0f) {
                let _e3490 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3411) * _e3475) + vec2<f32>(7.3f, 7.3f));
                param_131 = vec3<f32>(_e3490.x, _e3490.y, (_e3382 * 6f));
                param_132 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3413 + vec2<f32>((_e785 * _e2925)))) * _e3475) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3501 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                b_2 = _e3501;
            }
            let _e3505 = global.uSpkD[0u];
            let _e3508 = b_2[1u];
            let _e3513 = b_2[2u];
            let _e3521 = (_e3334 + (((vec2<f32>((_e3464 / vec2(sqrt(((_e3465 * _e3465) + (_e3467 * _e3467)))))) * _e3505) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3508)), f16(_e3513))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3486)) * sqrt(_e3354)));
            let _e3524 = global.uSpkD[2u];
            let _e3533 = global.uSpkY;
            let _e3539 = global.uSpkD[3u];
            phi_7858_ = vec3<f16>(((_e2704 * _e3533) * (((f32((_e2840 * f16(_e2978))) * _e3539) * f32(mix(_e1762, _e3348, _e3349))) * exp((-(dot(_e3521, _e3521)) / ((_e3524 * _e3354) * min(1f, pow((((1.47f * _e3401) * _e829) / _e3410), 2f))))))));
        }
        let _e3553 = phi_7858_;
        phi_7857_ = _e3553;
    }
    let _e3555 = phi_7857_;
    phi_7855_ = _e3317;
    if _e2979 {
        let _e3560 = global.uSpkW[1u];
        if (_e3560 > 0f) {
            phi_7839_ = smoothstep((0.1f * _e3560), _e3560, _e1742);
        } else {
            phi_7839_ = 0f;
        }
        let _e3565 = phi_7839_;
        let _e3572 = global.uSpkW[0u];
        let _e3576 = (_e1762 - f16(((max(f32(smoothstep(f16(0.03f), _e2957, _e2955)), _e3565) * smoothstep(0.008f, 0.02f, _e796)) * (1f - _e3572))));
        let _e3577 = spec;
        spec = vec3<f32>((vec3<f16>(_e3577) * _e3576));
        phi_7855_ = (_e3317 * _e3576);
    }
    let _e3583 = phi_7855_;
    let _e3584 = (1f - _e2997);
    let _e3589 = spec;
    let _e3591 = vec3<f16>((vec3<f32>(_e3583) * _e3584));
    let _e3594 = fo[3u];
    let _e3598 = global.uGlitF;
    let _e3601 = f16(_e883);
    let _e3610 = fo;
    let _e3613 = (vec4<f16>(_e3610).xyz + ((((vec3<f16>(_e3589) + _e3591) * f16(_e3594)) + ((_e3591 * f16(_e3598)) * _e3601)) + (vec3<f16>((vec3<f32>(_e3555) * _e3584)) * (_e1762 - (f16(0.92f) * _e3601)))));
    let _e3614 = n_3;
    let _e3615 = nW;
    let _e3621 = rpF[0u];
    let _e3623 = rpF[1u];
    let _e3626 = ((_e3614 - mix(vec3<f32>(0f, 1f, 0f), _e3615, vec3<f32>(vec3(_e743)))) + (vec3<f32>(_e3621, 0f, _e3623) * 0.5f));
    let _e3629 = global.uCam[0];
    let _e3633 = global.uCam[1];
    let _e3638 = global.uRefr;
    let _e3652 = f32(_e2480);
    phi_7944_ = _e1762;
    if (_e3652 != 0f) {
        let _e3655 = global.uLpB;
        phi_7944_ = f16(clamp((1f + ((_e3655 * _e3652) * f32(mix(f16(0.35f), _e1762, _e2840)))), 0.5f, 2f));
    }
    let _e3665 = phi_7944_;
    let _e3666 = tnV[1u];
    phi_8077_ = _e3665;
    if (_e3666 > 0f) {
        let _e3669 = tnS[2u];
        let _e3678 = global.uThn[1u];
        let _e3681 = sunW[1u];
        let _e3685 = global.uSunD[1u];
        let _e3687 = sunW[1u];
        let _e3690 = ambW[1u];
        phi_8077_ = f16((f32(_e3665) * mix(1f, clamp((1f / max((1f - (_e3669 * min(_e796, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3678 * _e2682) * _e3681) * _e3685) / ((_e3687 * _e3685) + _e3690)))));
    }
    let _e3698 = phi_8077_;
    let _e3699 = n_3;
    o = vec4<f32>(_e3699.x, _e3699.z, _e1152.x, _e1152.y);
    param_133 = f32(min(_e1154, _e1762));
    param_134 = _e2871;
    let _e3707 = both_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
    o1_ = vec4<f32>(_e3707, f32(_e3698), _e1742, _e1740);
    let _e3710 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3626, _e3629), dot(_e3626, _e3633))) * _e3638) * max(min(_e796, 1.2f), f32(((_e818 * f16(0.006f)) / _e1762)))) * _e828) / vec2((_e824 * _e674))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2745, _e2840, _e3710.x, _e3710.y));
    param_135 = f32(_e2478);
    param_136 = f32(_e2951);
    let _e3716 = both_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    o3_ = vec4<f32>(f32(_e3613.x), f32(_e3613.y), f32(_e3613.z), _e3716);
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
