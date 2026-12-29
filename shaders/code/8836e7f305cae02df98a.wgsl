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
    uFcG: vec3<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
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
    uSpkN: vec2<f32>,
    uSpkB: f32,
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
    uFoB: f32,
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
    let _e463 = (*a);
    let _e468 = (*b);
    let _e475 = (u32(((clamp(_e463, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e468, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e475 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e475 & 1023u) << bitcast<u32>(13u))) | ((_e475 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e465 = (*f);
    let _e466 = (*f);
    let _e468 = (*f);
    g = ((_e465 * _e466) * (vec2<f32>(3f, 3f) - (_e468 * 2f)));
    let _e472 = (*f);
    let _e474 = (*f);
    d = ((_e472 * 6f) * (vec2<f32>(1f, 1f) - _e474));
    let _e478 = (*c)[3u];
    let _e480 = (*c)[2u];
    let _e482 = g[0u];
    let _e486 = mix(f16(_e478), f16(_e480), f16(_e482));
    let _e488 = (*c)[0u];
    let _e490 = (*c)[1u];
    let _e491 = g[0u];
    let _e495 = mix(f16(_e488), f16(_e490), f16(_e491));
    let _e497 = g[1u];
    let _e501 = d[0u];
    let _e502 = (*c)[2u];
    let _e503 = (*c)[3u];
    let _e507 = (*c)[1u];
    let _e508 = (*c)[0u];
    let _e512 = g[1u];
    let _e518 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e486, _e495, f16(_e497)), (f16(_e501) * mix((f16(_e502) - f16(_e503)), (f16(_e507) - f16(_e508)), f16(_e512))), (f16(_e518) * (_e495 - _e486))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e468 = (*x)[2u];
    let _e469 = floor(_e468);
    let _e470 = (*x)[2u];
    let _e471 = (_e470 - _e469);
    let _e477 = ((vec2<f32>(37f, 17f) * (_e469 - (floor((_e469 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e478 = (*x);
    let _e480 = (*v);
    let _e482 = (_e478.xy - (_e480 * _e471));
    let _e483 = (*x);
    let _e485 = (*v);
    let _e488 = (_e483.xy - (_e485 * (_e471 - 1f)));
    let _e489 = floor(_e482);
    let _e490 = floor(_e488);
    let _e497 = textureGather(0, uNz, uNz_s, ((_e489 + _e477) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e497;
    param_1 = (_e482 - _e489);
    let _e499 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e502 = textureGather(1, uNz, uNz_s, ((_e490 + _e477) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e502;
    param_3 = (_e488 - _e490);
    let _e504 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e499), vec3<f16>(_e504), vec3(f16(((_e471 * _e471) * (3f - (2f * _e471)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e470 = (*k);
    let _e471 = (_e470 * 0.392699f);
    let _e474 = vec2<f32>(cos(_e471), sin(_e471));
    e = _e474;
    let _e476 = e[1u];
    let _e479 = e[0u];
    let _e480 = vec2<f32>(-(_e476), _e479);
    let _e481 = (*q);
    let _e483 = (*q);
    x_1 = vec2<f32>(dot(_e481, _e474), dot(_e483, _e480));
    let _e487 = x_1[1u];
    let _e489 = (*k);
    let _e493 = x_1[1u];
    let _e496 = x_1[0u];
    let _e502 = x_1[0u];
    x_1[0u] = (_e502 + ((0.5f * sin(((_e487 * 0.27f) + _e489))) + (0.3f * sin(((_e493 * 0.11f) + (_e496 * 0.13f))))));
    let _e504 = x_1[0u];
    let _e505 = (*k);
    let _e512 = x_1[1u];
    let _e515 = global.uSpkA[1u];
    let _e517 = (*t);
    let _e519 = (*v_1);
    let _e521 = (*v_1);
    param_4 = vec3<f32>((_e504 + (17f * (_e505 - (floor((_e505 / 16f)) * 16f)))), (_e512 / _e515), _e517);
    param_5 = vec2<f32>(dot(_e519, _e474), (dot(_e521, _e480) / _e515));
    let _e525 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e525;
    let _e527 = a_1[1u];
    let _e530 = a_1[2u];
    return ((_e474 * _e527) + (_e480 * (_e530 / _e515)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e463 = (*f0_);
    let _e464 = (*f0_);
    let _e466 = (*c_1);
    return (_e463 + ((1f - _e464) * pow(max((1f - _e466), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e465 = (*v_2);
    let _e466 = (*l);
    let _e469 = (*n);
    let _e471 = max(dot(_e469, normalize((_e465 + _e466))), 0f);
    let _e472 = (*rough);
    let _e473 = (*rough);
    let _e474 = (_e472 * _e473);
    let _e475 = (_e474 * _e474);
    let _e479 = (((_e471 * _e471) * (_e475 - 1f)) + 1f);
    let _e483 = (*n);
    let _e484 = (*l);
    let _e486 = max(dot(_e483, _e484), 0f);
    let _e487 = (*n);
    let _e488 = (*v_2);
    let _e490 = max(dot(_e487, _e488), 0.001f);
    let _e491 = (_e474 * 0.5f);
    let _e492 = (1f - _e491);
    return (((_e475 / ((3.1415927f * _e479) * _e479)) * (((_e486 / ((_e486 * _e492) + _e491)) * _e490) / ((_e490 * _e492) + _e491))) / ((4f * _e490) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e463 = global.uSnC;
    if (_e463 <= 0f) {
        return 1f;
    }
    let _e465 = (*s);
    let _e468 = (f16(_e463) * f16(_e465));
    let _e469 = (_e468 * _e468);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e469 * _e469)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e463 = (*u);
    let _e464 = (*u);
    b_1 = min(_e463, (vec2<f32>(1f, 1f) - _e464));
    let _e468 = b_1[0u];
    let _e470 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e468, _e470));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e462 = (*p);
    let _e464 = global.uSunR;
    return ((_e462 - _e464.xy) / _e464.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e464 = (*p_1);
    param_6 = _e464;
    let _e465 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e466 = textureSampleLevel(uSunH, uSunH_s, _e465, 0f);
    param_7 = _e465;
    let _e468 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e466.zw, vec2(_e468)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e463 = (*t_1);
    let _e465 = (*uv);
    let _e467 = (*t_1)[2u];
    let _e469 = (*t_1)[2u];
    let _e475 = textureSampleLevel(uSkyB, uSkyB_s, ((_e463.xy + clamp((_e465 * _e467), vec2<f32>(0.5f, 0.5f), vec2((_e469 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e475.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e464 = (*d_1)[0u];
    let _e466 = (*d_1)[1u];
    let _e470 = (*d_1)[2u];
    let _e471 = vec3<f32>(_e464, max((_e466 + 0.2f), 0f), _e470);
    q_1 = _e471;
    let _e473 = q_1[0u];
    let _e476 = q_1[1u];
    let _e479 = q_1[2u];
    q_1 = (_e471 / vec3(max(((abs(_e473) + _e476) + abs(_e479)), 0.000001f)));
    let _e485 = q_1[0u];
    let _e486 = q_1[2u];
    let _e488 = q_1[0u];
    let _e489 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e485 + _e486), (_e488 - _e489)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e465 = (*n_1);
    param_8 = _e465;
    let _e466 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e466;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e467 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e467;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8647_: vec3<f32>;

    let _e465 = global.uLt2_[0u];
    if (_e465 > 0.5f) {
        let _e467 = (*n_2);
        param_11 = normalize((_e467 + vec3<f32>(0f, 0.6f, 0f)));
        let _e470 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8647_ = ((_e470 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e474 = (*n_2)[1u];
        phi_8647_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e474)));
    }
    let _e479 = phi_8647_;
    return _e479;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e462 = (*P);
    let _e465 = global.uSunD;
    let _e468 = (*P)[1u];
    let _e472 = global.uSunD[1u];
    let _e478 = global.uCan[3u];
    let _e482 = global.uLt3_;
    let _e485 = (*P);
    let _e487 = global.uEye;
    let _e491 = global.uFov;
    let _e495 = global.uRes[1u];
    let _e499 = textureDimensions(uLeaf, 0i);
    let _e507 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e462.xz - ((_e465.xz * _e468) / vec2(_e472))) / vec2(_e478)) + _e482.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e485 - _e487)) * _e491) / _e495) / _e478) * f32(vec2<i32>(_e499).x)) * 0.0625f), 1f)));
    let _e511 = global.uCan[1u];
    let _e514 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e511 - _e514), (_e511 + _e514), _e507.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e462 = (*p_2);
    let _e465 = global.uSunD;
    let _e468 = (*p_2)[1u];
    let _e473 = global.uSunD[1u];
    let _e479 = textureSample(uCookie, uCookie_s, (((_e462.xz + ((_e465.xz * (9f - _e468)) / vec2(_e473))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e479.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8644_: f32;

    let _e464 = (*P_1);
    param_12 = _e464;
    let _e465 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e468 = global.uCan[0u];
    if (_e468 > 0f) {
        let _e470 = (*P_1);
        param_13 = _e470;
        let _e471 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8644_ = mix(_e465, _e471, _e468);
    } else {
        phi_8644_ = _e465;
    }
    let _e474 = phi_8644_;
    return _e474;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8646_: f32;
    var phi_8645_: i32;
    var local: f32;
    var local_1: f32;

    let _e465 = (*P_2);
    param_14 = _e465.xz;
    let _e467 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e467;
    let _e468 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e468 <= 0f) {
        return 1f;
    }
    let _e470 = textureDimensions(uSunH, 0i);
    let _e474 = textureSampleLevel(uSunH, uSunH_s, _e467, 0f);
    let _e478 = global.uLt3_[0u];
    let _e482 = global.uLt3_[1u];
    phi_8646_ = 0f;
    phi_8645_ = 0i;
    loop {
        let _e486 = phi_8646_;
        let _e488 = phi_8645_;
        local = _e486;
        if (_e488 < 8i) {
            let _e490 = f32(_e488);
            let _e492 = ((_e490 * 2.3999631f) + 0.6f);
            let _e503 = textureSampleLevel(uSunH, uSunH_s, (_e467 + (((vec2<f32>(cos(_e492), sin(_e492)) * sqrt(((_e490 + 0.5f) * 0.125f))) * clamp(((_e474.y * _e478) / _e482), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e470))))), 0f);
            h = _e503.xy;
            let _e506 = h[1u];
            let _e512 = h[0u];
            let _e514 = (*P_2)[1u];
            local_1 = (_e486 + (1f - smoothstep(0f, max(((2f * _e506) * _e478), (0.6f * _e482)), ((_e512 - _e514) - (0.35f * _e482)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e528 = local_1;
            phi_8646_ = _e528;
            phi_8645_ = (_e488 + 1i);
        }
    }
    let _e523 = local;
    return mix(1f, (_e523 * 0.125f), _e468);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8724_: f32;

    let _e464 = (*q_2);
    let _e466 = global.uDomain;
    let _e468 = textureSample(uState, uState_s, (_e464 / _e466));
    s_1 = _e468;
    let _e470 = s_1[0u];
    if (_e470 > 0.004f) {
        let _e472 = (*q_2);
        let _e474 = textureSample(uSimB, uSimB_s, (_e472 / _e466));
        let _e476 = s_1[0u];
        phi_8724_ = (_e474.x + _e476);
    } else {
        let _e478 = (*e0_);
        phi_8724_ = _e478;
    }
    let _e480 = phi_8724_;
    return _e480;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e466 = (*gn2_);
    let _e467 = (45.38f * _e466);
    let _e468 = (*gr);
    let _e469 = (*gn2_);
    let _e472 = (*D);
    let _e477 = (*D);
    let _e482 = (*gn2_);
    let _e484 = (*V);
    let _e486 = (*V);
    let _e488 = (*V);
    let _e490 = (*D);
    let _e493 = (*k_1);
    let _e495 = (*k_1);
    let _e498 = (*D);
    let _e501 = (*D);
    let _e503 = min(0.01f, (0.5f * _e501));
    return (pow(((((((((_e468 * mix(((0.49f * sqrt(_e469)) / pow(_e472, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e467 * _e467) * _e467) / _e477)))) * _e482) * _e484) * _e486) * _e488) / pow(_e490, 1.3333f)) + (((0.6f * _e493) * sqrt(_e495)) / _e498)) * _e503), 0.6667f) / ((1.275f * _e503) + (0.0001146f / _e503)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e463 = (*t_2)[3u];
    let _e465 = (*t_2)[1u];
    let _e467 = (*t_2)[1u];
    return max(_e463, max((_e465 - 1f), -(_e467)));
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

    let _e476 = textureDimensions(uTk, 0i);
    let _e477 = vec2<i32>(_e476);
    let _e478 = (*uv_1);
    let _e481 = ((_e478 * vec2<f32>(_e477)) - vec2<f32>(0.5f, 0.5f));
    let _e482 = floor(_e481);
    f_1 = (_e481 - _e482);
    let _e484 = vec2<i32>(_e482);
    let _e485 = (_e477 - vec2<i32>(1i, 1i));
    let _e487 = textureLoad(uTk, clamp(_e484, vec2<i32>(0i, 0i), _e485), 0i);
    param_16 = _e487;
    let _e488 = kE_u0028_vf4_u003b((&param_16));
    let _e491 = textureLoad(uTk, clamp((_e484 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e485), 0i);
    param_17 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_17));
    let _e495 = textureLoad(uTk, clamp((_e484 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e485), 0i);
    param_18 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_18));
    let _e499 = textureLoad(uTk, clamp((_e484 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e485), 0i);
    param_19 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e488, _e492, _e496, _e500);
    let _e502 = (*D_1);
    let _e505 = k_2[0u];
    let _e507 = k_2[1u];
    let _e509 = f_1[0u];
    let _e512 = k_2[2u];
    let _e514 = k_2[3u];
    let _e515 = f_1[0u];
    let _e518 = f_1[1u];
    let _e522 = global.uTkM;
    let _e523 = (*V_1);
    let _e525 = (*V_1);
    param_20 = max(_e502, 0.004f);
    let _e528 = (*V_1);
    param_21 = _e528;
    param_22 = min((0.63f * mix(mix(_e505, _e507, _e509), mix(_e512, _e514, _e515), _e518)), ((_e522 * _e523) * _e525));
    let _e530 = global.uGn2_;
    param_23 = _e530;
    let _e531 = (*gr_1);
    param_24 = _e531;
    let _e532 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e532;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8656_: f32;
    var phi_8655_: f32;
    var phi_8654_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e465 = (*v_3);
    let _e467 = max(length(_e465), 0.001f);
    let _e468 = (*v_3);
    let _e469 = (*D_2);
    let _e473 = global.uGn2_;
    let _e478 = global.uFcA[3u];
    let _e483 = global.uDomain;
    phi_8656_ = 0f;
    phi_8655_ = 0f;
    phi_8654_ = 1i;
    loop {
        let _e486 = phi_8656_;
        let _e488 = phi_8655_;
        let _e490 = phi_8654_;
        local_2 = _e488;
        local_3 = _e486;
        local_4 = _e486;
        if (_e490 < 3i) {
            let _e492 = (*uv_2);
            let _e497 = textureSampleLevel(uState, uState_s, (_e492 - (((_e468 * (min(((2.5f * pow(_e469, 1.1667f)) / sqrt(_e473)), _e478) / _e467)) / _e483) * (0.5f * f32(_e490)))), 0f);
            q_3 = _e497;
            let _e499 = q_3[0u];
            let _e501 = length(_e497.yz);
            let _e502 = smoothstep(0.002f, 0.008f, _e499);
            local_5 = (_e486 + _e502);
            local_6 = (_e488 + ((((_e502 * _e501) * _e501) * _e501) / pow(max(_e499, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e531 = local_5;
            phi_8656_ = _e531;
            let _e534 = local_6;
            phi_8655_ = _e534;
            phi_8654_ = (_e490 + 1i);
        }
    }
    let _e512 = (*D_2);
    let _e515 = local_2;
    let _e518 = local_3;
    let _e526 = local_4;
    return mix(1f, min(((_e515 * pow(_e512, 1.3333f)) / (((max(_e518, 0.001f) * _e467) * _e467) * _e467)), 1f), min(_e526, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e464 = (*x_2);
    let _e465 = floor(_e464);
    i = _e465;
    let _e466 = (*x_2);
    let _e467 = (_e466 - _e465);
    let _e471 = ((_e467 * _e467) * (vec3<f32>(3f, 3f, 3f) - (_e467 * 2f)));
    f_2 = _e471;
    let _e473 = f_2[2u];
    let _e476 = i[2u];
    let _e487 = textureSampleLevel(uNz, uNz_s, ((((_e465.xy + (vec2<f32>(37f, 17f) * (_e476 - (floor((_e476 / 256f)) * 256f)))) + _e471.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e488 = vec4<f16>(_e487);
    return vec2<f32>(mix(_e488.xz, _e488.yw, vec2(f16(_e473))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e462 = (*we);
    return smoothstep(25f, 150f, _e462);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e463 = (*sp);
    let _e465 = (*sp);
    let _e467 = (*h_1);
    return (((13736f * _e463) * _e465) * _e467);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2168_: bool;
    var phi_8708_: vec3<f32>;
    var phi_8707_: f32;
    var phi_8706_: f32;
    var phi_8705_: i32;
    var phi_8710_: f32;
    var phi_8711_: f32;
    var phi_8723_: vec3<f32>;
    var phi_8722_: f32;
    var phi_8721_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e472 = global.uThn[2u];
    let _e473 = (*h_2);
    let _e474 = (_e472 * _e473);
    let _e475 = (2.73f / _e474);
    let _e478 = global.uThn[0u];
    let _e481 = (*v_4);
    let _e482 = (*v_4);
    let _e488 = ((((_e478 * _e475) * 0.005f) * dot(_e481, _e482)) / (9.81f + ((0.00019929f / _e474) * _e475)));
    let _e491 = global.uThn[3u];
    let _e497 = (_e488 * (_e491 / sqrt(((_e491 * _e491) + (_e488 * _e488)))));
    let _e499 = (_e497 * smoothstep(0.01f, 0.03f, _e497));
    (*V_2) = vec4<f32>(((0.25f * _e499) * _e499), _e499, 0f, 0f);
    let _e503 = (*J);
    let _e504 = (*J);
    let _e505 = dot(_e503, _e504);
    let _e506 = (_e499 <= 0f);
    phi_2168_ = _e506;
    if !(_e506) {
        phi_2168_ = (_e505 > ((2f * _e474) * _e474));
    }
    let _e512 = phi_2168_;
    if _e512 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e514 = global.uThF;
    let _e515 = (_e514 * _e514);
    let _e519 = log2((_e474 * 100f));
    let _e520 = floor(_e519);
    let _e521 = (_e519 - _e520);
    let _e523 = (*p_3)[0u];
    let _e526 = (*p_3)[1u];
    let _e530 = (*p_3)[1u];
    let _e532 = (*p_3)[0u];
    phi_8708_ = vec3<f32>(0f, 0f, 0f);
    phi_8707_ = 0f;
    phi_8706_ = 0f;
    phi_8705_ = 0i;
    loop {
        let _e539 = phi_8708_;
        let _e541 = phi_8707_;
        let _e543 = phi_8706_;
        let _e545 = phi_8705_;
        local_7 = _e543;
        local_8 = _e541;
        local_9 = _e539;
        if (_e545 < 6i) {
            let _e553 = (_e545 - (i32(floor((f32(_e545) / f32(3i)))) * 3i));
            if (_e553 == 2i) {
                phi_8711_ = _e521;
            } else {
                if (_e553 == 1i) {
                    phi_8710_ = (1f - (_e521 * (1f - _e515)));
                } else {
                    phi_8710_ = (_e515 * (1f - _e521));
                }
                let _e564 = phi_8710_;
                phi_8711_ = _e564;
            }
            let _e566 = phi_8711_;
            if (_e566 < 0.02f) {
                phi_8723_ = _e539;
                phi_8722_ = _e541;
                phi_8721_ = _e543;
                continue;
            }
            let _e568 = (_e520 + (f32(_e553) - 1f));
            let _e569 = exp2(_e568);
            let _e570 = (0.01f * _e569);
            let _e571 = (_e569 * 0.12f);
            let _e573 = global.uTime;
            let _e580 = f32((_e545 / 3i));
            let _e583 = ((((_e573 - (floor((_e573 / 600f)) * 600f)) / _e571) + (0.5f * _e580)) + (0.35f * (sin(((1.7f * _e523) + (2.1f * _e526))) + sin(((1.3f * _e530) - (2.3f * _e532))))));
            let _e584 = floor(_e583);
            let _e586 = (_e583 - _e584);
            let _e590 = (*p_3);
            let _e591 = (*v_4);
            q_4 = (_e590 - (_e591 * ((_e586 - 0.5f) * _e571)));
            let _e605 = q_4[0u];
            let _e608 = q_4[1u];
            let _e611 = q_4[0u];
            let _e613 = q_4[1u];
            let _e620 = ((vec2<f32>(((0.825f * _e605) - (0.565f * _e608)), ((0.565f * _e611) + (0.825f * _e613))) / vec2(_e570)) + (vec2<f32>(37.3f, 17.7f) * (((_e584 - (floor((_e584 / 97f)) * 97f)) + (_e580 * 113f)) + (_e568 * 41f))));
            q_4 = _e620;
            let _e621 = floor(_e620);
            let _e622 = (_e620 - _e621);
            u_1 = (((_e622 * _e622) * _e622) * ((_e622 * ((_e622 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e632 = (_e622 - vec2<f32>(1f, 1f));
            let _e641 = textureGather(0, uNz, uNz_s, (((_e621 - (floor((_e621 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e641;
            let _e643 = t4_[3u];
            let _e645 = t4_[2u];
            let _e646 = (_e645 - _e643);
            let _e648 = t4_[0u];
            let _e649 = (_e648 - _e643);
            let _e651 = t4_[1u];
            let _e654 = (((_e651 - _e643) - _e646) - _e649);
            let _e656 = u_1[0u];
            let _e659 = u_1[1u];
            let _e662 = u_1[0u];
            let _e664 = u_1[1u];
            let _e668 = u_1[1u];
            let _e671 = u_1[0u];
            g_1 = (((((_e622 * 30f) * _e622) * _e632) * _e632) * vec2<f32>((_e646 + (_e654 * _e668)), (_e649 + (_e654 * _e671))));
            let _e677 = g_1[0u];
            let _e680 = g_1[1u];
            let _e682 = ((0.825f * _e677) + (0.565f * _e680));
            let _e683 = g_1[1u];
            let _e685 = g_1[0u];
            let _e687 = ((0.825f * _e683) - (0.565f * _e685));
            let _e688 = vec2<f32>(_e682, _e687);
            g_1 = _e688;
            let _e689 = (*J);
            let _e692 = (*J);
            let _e704 = ((sqrt(_e566) * sin((3.1416f * _e586))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e688, _e689.xy), dot(_e688, _e692.zw)) / vec2((length(_e688) + 0.00001f)))) / _e570))));
            let _e711 = (_e704 * _e704);
            phi_8723_ = (_e539 + (vec3<f32>(_e682, _e687, ((3f * ((_e643 + (((_e646 * _e656) + (_e649 * _e659)) + ((_e654 * _e662) * _e664))) - 0.5f)) / _e570)) * _e704));
            phi_8722_ = (_e541 + _e711);
            phi_8721_ = (_e543 + (_e711 / (_e570 * _e570)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = phi_8723_;
            let _e719 = phi_8722_;
            let _e721 = phi_8721_;
            phi_8708_ = _e717;
            phi_8707_ = _e719;
            phi_8706_ = _e721;
            phi_8705_ = (_e545 + 1i);
        }
    }
    let _e724 = global.uThE;
    let _e730 = local_7;
    (*V_2)[2u] = (((((0.5f * _e724) * _e499) * _e499) * _e505) * _e730);
    let _e734 = local_8;
    (*V_2)[3u] = min((_e734 * (1f / (1f + _e515))), 1f);
    let _e738 = (*V_2)[3u];
    let _e741 = (*V_2)[0u];
    (*V_2)[0u] = (_e741 * (1f - _e738));
    let _e744 = local_9;
    return (_e744 * _e499);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8659_: vec2<f32>;
    var phi_8658_: f32;
    var phi_8657_: i32;
    var phi_8660_: f32;
    var phi_8661_: f32;
    var phi_8662_: f32;
    var phi_8666_: f32;
    var phi_8667_: f32;
    var phi_1800_: bool;
    var phi_8675_: f32;
    var phi_8679_: vec2<f32>;
    var phi_8704_: vec2<f32>;
    var phi_8703_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e473 = (*v_5);
    let _e474 = length(_e473);
    let _e475 = (*h_3);
    let _e479 = (_e474 / sqrt((9.8f * max(_e475, 0.004f))));
    let _e483 = global.uThn[0u];
    let _e489 = (smoothstep(0.15f, 0.5f, _e479) * (1f - (select(0.7f, 1f, (_e483 > 0f)) * smoothstep(1.3f, 2.2f, _e479))));
    let _e494 = global.uSwL[2u];
    let _e496 = (*h_3);
    let _e504 = global.uSwF[0u];
    let _e508 = global.uSwF[1u];
    let _e510 = vec2<f32>((_e504 * (smoothstep(0.23f, 0.45f, _e474) * _e489)), (_e508 * (smoothstep(0.032f, 0.057f, ((_e494 * _e474) / pow(max(_e496, 0.004f), 0.1667f))) * _e489)));
    Sl = _e510;
    (*V_3) = 0f;
    let _e512 = Sl[0u];
    let _e514 = Sl[1u];
    if (max(_e512, _e514) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e517 = (*v_5);
    let _e519 = (_e517 / vec2(_e474));
    (*V_3) = (0.25f * dot(_e510, _e510));
    let _e522 = (*px);
    let _e525 = global.uSwF[2u];
    if (_e522 > (0.6f * _e525)) {
        return vec2<f32>(0f, 0f);
    }
    let _e531 = (*v_5);
    (*v_5) = (_e531 * (1f - (0.23f / max(_e474, 0.23f))));
    let _e534 = global.uTime;
    let _e537 = (*p_4)[0u];
    let _e540 = (*p_4)[1u];
    let _e544 = (*p_4)[1u];
    let _e546 = (*p_4)[0u];
    phi_8659_ = vec2<f32>(0f, 0f);
    phi_8658_ = 0f;
    phi_8657_ = 0i;
    loop {
        let _e554 = phi_8659_;
        let _e556 = phi_8658_;
        let _e558 = phi_8657_;
        local_10 = _e556;
        local_11 = _e554;
        if (_e558 < 3i) {
            let _e560 = (_e558 > 1i);
            if _e560 {
                let _e563 = global.uSwF[3u];
                phi_8661_ = (0.85f * _e563);
            } else {
                if (_e558 < 1i) {
                    phi_8660_ = _e525;
                } else {
                    phi_8660_ = (0.66f * _e525);
                }
                let _e568 = phi_8660_;
                phi_8661_ = _e568;
            }
            let _e570 = phi_8661_;
            if _e560 {
                let _e571 = Sl[1u];
                phi_8662_ = _e571;
            } else {
                let _e572 = Sl[0u];
                phi_8662_ = _e572;
            }
            let _e574 = phi_8662_;
            let _e575 = select(0.4f, 0.14f, _e560);
            if _e560 {
                phi_8666_ = (_e534 / _e575);
            } else {
                phi_8666_ = (((_e534 * 2.5f) + (0.35f * (sin(((1.7f * _e537) + (2.1f * _e540))) + sin(((1.3f * _e544) - (2.3f * _e546)))))) + (0.5f * f32(_e558)));
            }
            let _e581 = phi_8666_;
            let _e582 = floor(_e581);
            if _e560 {
                phi_8667_ = _e574;
            } else {
                phi_8667_ = (sin((3.1416f * (_e581 - _e582))) * _e574);
            }
            let _e588 = phi_8667_;
            let _e589 = (_e574 <= 0f);
            phi_1800_ = _e589;
            if !(_e589) {
                let _e591 = (*px);
                phi_1800_ = (_e591 > (0.7f * _e570));
            }
            let _e595 = phi_1800_;
            if _e595 {
                phi_8704_ = _e554;
                phi_8703_ = _e556;
                continue;
            }
            let _e596 = (*p_4);
            let _e597 = (*v_5);
            q_5 = (_e596 - ((_e597 * ((_e581 - _e582) - 0.5f)) * _e575));
            let _e611 = q_5[0u];
            let _e614 = q_5[1u];
            let _e617 = q_5[0u];
            let _e619 = q_5[1u];
            let _e626 = ((vec2<f32>(((0.825f * _e611) - (0.565f * _e614)), ((0.565f * _e617) + (0.825f * _e619))) / vec2(_e570)) + (vec2<f32>(37.3f, 17.7f) * ((_e582 - (floor((_e582 / 97f)) * 97f)) + (f32(_e558) * 113f))));
            q_5 = _e626;
            let _e627 = floor(_e626);
            let _e628 = (_e626 - _e627);
            u_2 = (((_e628 * _e628) * _e628) * ((_e628 * ((_e628 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e638 = (_e628 - vec2<f32>(1f, 1f));
            g_2 = ((((_e628 * 30f) * _e628) * _e638) * _e638);
            let _e646 = (((_e627 - (floor((_e627 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e647 = textureGather(0, uNz, uNz_s, _e646);
            t4_1 = _e647;
            if _e560 {
                let _e648 = (2.5f / _e570);
                let _e659 = ((_e534 - (floor((_e534 / 64f)) * 64f)) * sqrt(((24.5f / _e570) + (((0.0001825f / _e570) * _e648) * _e648))));
                let _e660 = t4_1;
                let _e663 = textureGather(2, uNz, uNz_s, _e646);
                t4_1 = ((_e660 * cos(_e659)) + (_e663 * sin(_e659)));
            }
            let _e668 = t4_1[3u];
            let _e670 = t4_1[2u];
            let _e671 = (_e670 - _e668);
            let _e673 = t4_1[0u];
            let _e674 = (_e673 - _e668);
            let _e676 = t4_1[1u];
            let _e679 = (((_e676 - _e668) - _e671) - _e674);
            let _e681 = u_2[1u];
            let _e685 = u_2[0u];
            let _e689 = g_2;
            g_2 = (_e689 * vec2<f32>((_e671 + (_e679 * _e681)), (_e674 + (_e679 * _e685))));
            let _e692 = g_2[0u];
            let _e695 = g_2[1u];
            let _e698 = g_2[1u];
            let _e700 = g_2[0u];
            let _e703 = vec2<f32>(((0.825f * _e692) + (0.565f * _e695)), ((0.825f * _e698) - (0.565f * _e700)));
            g_2 = _e703;
            let _e708 = (*vd);
            let _e709 = dot((_e703 / vec2((length(_e703) + 0.00001f))), _e708);
            let _e710 = (*px);
            let _e714 = (_e710 * sqrt((1f + (_e709 * _e709))));
            if _e560 {
                let _e717 = global.uSwT[0u];
                let _e720 = global.uSwT[1u];
                phi_8675_ = smoothstep(_e717, _e720, (_e714 / _e570));
            } else {
                phi_8675_ = smoothstep(0.25f, 0.7f, (_e714 / _e570));
            }
            let _e726 = phi_8675_;
            let _e728 = (_e588 * (1f - _e726));
            if _e560 {
                let _e729 = g_2;
                phi_8679_ = ((_e729 * 0.3f) + (_e519 * dot(_e729, _e519)));
            } else {
                let _e734 = g_2;
                phi_8679_ = ((_e734 * 0.6f) + (_e519 * (0.4f * dot(_e734, _e519))));
            }
            let _e741 = phi_8679_;
            let _e742 = (_e741 * _e728);
            let _e746 = global.uWvF[1u];
            let _e748 = (*h_3);
            let _e751 = ((((_e746 * 0.3125f) * _e748) * _e728) / _e570);
            let _e752 = (_e751 * _e751);
            let _e756 = (*sB);
            (*sB) = (_e756 + (_e742 * (_e752 / (1f + _e752))));
            phi_8704_ = (_e554 + _e742);
            phi_8703_ = (_e556 + ((0.25f * _e728) * _e728));
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = phi_8704_;
            let _e764 = phi_8703_;
            phi_8659_ = _e762;
            phi_8658_ = _e764;
            phi_8657_ = (_e558 + 1i);
        }
    }
    let _e766 = (*V_3);
    let _e768 = local_10;
    (*V_3) = max((_e766 - (1.4f * _e768)), 0f);
    let _e773 = local_11;
    return _e773;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8650_: vec2<f32>;
    var phi_8649_: f32;
    var phi_8648_: i32;
    var phi_8653_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e470 = (*p_5);
    let _e473 = global.uSwL[0u];
    let _e475 = (_e470 / vec2(_e473));
    let _e476 = floor(_e475);
    let _e477 = (_e475 - _e476);
    let _e481 = ((_e477 * _e477) * (vec2<f32>(3f, 3f) - (_e477 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8650_ = vec2<f32>(0f, 0f);
    phi_8649_ = 0f;
    phi_8648_ = 0i;
    loop {
        let _e483 = phi_8650_;
        let _e485 = phi_8649_;
        let _e487 = phi_8648_;
        local_12 = _e485;
        local_13 = _e483;
        if (_e487 < 4i) {
            let _e494 = vec2<f32>(f32((_e487 & 1i)), f32((_e487 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e481), _e481, _e494);
            let _e498 = w0_[0u];
            let _e500 = w0_[1u];
            let _e501 = (_e498 * _e500);
            let _e502 = (_e476 + _e494);
            let _e504 = textureLoad(uSw, vec2<i32>(_e502), 0i);
            t_3 = _e504;
            let _e508 = t_3[3u];
            local_14 = (_e485 + (_e501 * _e501));
            if (_e508 < 0.002f) {
                phi_8653_ = _e483;
                continue;
            }
            let _e510 = _e504.yz;
            let _e511 = length(_e510);
            let _e513 = (_e510 / vec2(_e511));
            d_2 = _e513;
            let _e514 = (*vd_1);
            let _e515 = dot(_e513, _e514);
            let _e516 = t_3[3u];
            let _e517 = (_e501 * _e516);
            let _e519 = t_3[0u];
            let _e520 = (*p_5);
            let _e524 = (_e519 + dot(_e510, (_e520 - (_e502 * _e473))));
            let _e525 = (*A);
            (*A) = (_e525 + _e517);
            let _e527 = (*px_1);
            let _e535 = (_e517 * (1f - smoothstep(1.2f, 2.6f, ((_e511 * _e527) * sqrt((1f + (_e515 * _e515)))))));
            let _e540 = (_e513 * _e513);
            let _e542 = d_2[0u];
            let _e544 = d_2[1u];
            let _e550 = (*D_3);
            let _e555 = (*J_1);
            (*J_1) = (_e555 - (vec3<f32>(_e540.x, _e540.y, (_e542 * _e544)) * (((_e535 * _e511) * _e550) * sin(_e524))));
            phi_8653_ = (_e483 + ((_e513 * _e535) * cos(_e524)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e558 = phi_8653_;
            phi_8650_ = _e558;
            let _e577 = local_14;
            phi_8649_ = _e577;
            phi_8648_ = (_e487 + 1i);
        }
    }
    let _e562 = global.uSwL[1u];
    let _e564 = local_12;
    let _e568 = (_e562 / sqrt(sqrt(max(_e564, 0.25f))));
    let _e569 = (*J_1);
    (*J_1) = (_e569 * _e568);
    let _e572 = local_13;
    return (_e572 * _e568);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e463 = (*x_3);
    param_25 = _e463;
    let _e464 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e464).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e462 = (*p_6);
    let _e465 = fract((_e462.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e470 = (_e465 + vec3(dot(_e465, (_e465.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e470.xx + _e470.yz) * _e470.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e462 = (*v_6);
    let _e463 = bitcast<u32>(_e462);
    let _e479 = ((((_e463 >> bitcast<u32>(13u)) & 1023u) | (((((_e463 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e463 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e479 & 255u)) * 0.003921569f), (f32((_e479 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e463 = global.uCam;
    let _e464 = (*fc);
    let _e466 = global.uRes;
    let _e471 = global.uRes[1u];
    let _e475 = global.uFov;
    let _e476 = (((_e464 - (_e466 * 0.5f)) / vec2(_e471)) * _e475);
    return normalize((_e463 * vec3<f32>(_e476.x, _e476.y, 1f)));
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
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var b_2: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var b2_: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var phi_7748_: f16;
    var phi_7745_: f32;
    var phi_7743_: vec2<f16>;
    var phi_7755_: f32;
    var phi_2997_: bool;
    var phi_7758_: f16;
    var phi_7867_: f16;
    var phi_3279_: bool;
    var phi_3286_: bool;
    var phi_7759_: i32;
    var phi_3493_: bool;
    var phi_8290_: vec2<f32>;
    var phi_7778_: vec2<f32>;
    var phi_7766_: f32;
    var phi_8288_: vec2<f32>;
    var phi_7786_: f16;
    var phi_7776_: vec2<f32>;
    var phi_7773_: f32;
    var phi_3619_: bool;
    var phi_7779_: f32;
    var phi_7782_: f32;
    var phi_7781_: f32;
    var phi_7780_: f32;
    var phi_7794_: f32;
    var phi_8080_: f32;
    var phi_8042_: f32;
    var phi_4505_: bool;
    var phi_7803_: f32;
    var phi_7804_: f32;
    var phi_4635_: bool;
    var phi_7805_: f32;
    var phi_7811_: f32;
    var phi_7809_: f32;
    var phi_7808_: f32;
    var phi_7807_: f32;
    var phi_7806_: i32;
    var phi_8532_: f32;
    var phi_8531_: i32;
    var phi_8540_: f32;
    var phi_8633_: f32;
    var local_15: f32;
    var phi_8545_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7815_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7940_: f16;
    var phi_7919_: f16;
    var phi_7898_: f16;
    var phi_7938_: f16;
    var phi_7917_: f16;
    var phi_7896_: f16;
    var phi_7820_: f16;
    var phi_7824_: f16;
    var phi_7822_: f16;
    var phi_7821_: i32;
    var phi_8522_: f32;
    var phi_8523_: f32;
    var phi_8554_: f16;
    var phi_8550_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8498_: f16;
    var phi_8237_: f16;
    var phi_8482_: f16;
    var phi_8221_: f16;
    var phi_7838_: i32;
    var phi_8520_: f32;
    var phi_7840_: f32;
    var phi_5917_: bool;
    var phi_7842_: f16;
    var phi_7841_: f16;
    var phi_8018_: f16;
    var phi_8011_: f32;
    var phi_6314_: bool;
    var phi_7998_: f32;
    var phi_8000_: f32;
    var phi_8002_: f32;
    var phi_8022_: f16;
    var phi_8021_: f32;
    var phi_8019_: vec3<f32>;
    var phi_8023_: f32;
    var phi_8099_: f32;
    var phi_8149_: vec3<f16>;
    var phi_8148_: vec3<f16>;
    var phi_8101_: f32;
    var phi_8114_: f32;
    var phi_8116_: vec2<f16>;
    var phi_8117_: vec2<f16>;
    var phi_8118_: vec2<f16>;
    var phi_8122_: vec2<f16>;
    var phi_8119_: f16;
    var phi_8163_: vec3<f16>;
    var phi_8161_: vec3<f16>;
    var phi_8134_: f32;
    var phi_8159_: vec3<f16>;
    var phi_8260_: f16;
    var phi_8410_: f16;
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
    let _e633 = gl_FragCoord_1;
    let _e634 = _e633.xy;
    let _e635 = vec2<i32>(_e634);
    let _e638 = vec3<i32>(_e635.x, _e635.y, 1i);
    let _e644 = textureLoad(uGA, vec2<i32>(_e638.x, _e638.y), i32(_e638.z), 0i);
    m0_ = _e644;
    let _e646 = m0_[0u];
    if (_e646 == 0f) {
        let _e649 = (_e635 - (_e635 & vec2<i32>(1i, 1i)));
        let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
        let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
        let _e660 = (_e649 + vec2<i32>(1i, 0i));
        let _e663 = vec3<i32>(_e660.x, _e660.y, 1i);
        let _e669 = textureLoad(uGA, vec2<i32>(_e663.x, _e663.y), i32(_e663.z), 0i);
        let _e672 = (_e649 + vec2<i32>(0i, 1i));
        let _e675 = vec3<i32>(_e672.x, _e672.y, 1i);
        let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
        let _e684 = (_e649 + vec2<i32>(1i, 1i));
        let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
        let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
        if ((((_e658.x + _e669.x) + _e681.x) + _e693.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e634;
    let _e697 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e697;
    let _e698 = -(_e697);
    let _e699 = m0_[0u];
    let _e701 = m0_[1u];
    let _e702 = (_e699 + _e701);
    let _e704 = global.uEye;
    let _e706 = (_e704 + (_e697 * _e702));
    P_3 = _e706;
    vGr = _e644.zw;
    let _e708 = vGr;
    let _e709 = length(_e708);
    dU = vec2<f32>(0f, 0f);
    let _e710 = vec3<i32>(_e635.x, _e635.y, 2i);
    let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
    m1_ = _e716;
    let _e717 = vec3<i32>(_e635.x, _e635.y, 3i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m2_ = _e723;
    let _e724 = vec3<i32>(_e635.x, _e635.y, 4i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m3_ = _e730;
    let _e732 = m1_[0u];
    let _e733 = _e716.xy;
    let _e739 = m1_[1u];
    vN = vec3<f32>(_e732, sqrt(max((1f - dot(_e733, _e733)), 0f)), _e739);
    let _e742 = m2_[0u];
    vRd = vec3<f32>(_e716.z, _e716.w, _e742);
    let _e747 = m2_[1u];
    vG = _e747;
    let _e749 = m2_[3u];
    param_27 = _e749;
    let _e750 = two_u0028_f1_u003b((&param_27));
    a_2 = _e750;
    let _e752 = a_2[0u];
    vW = (0.5f + (0.5f * _e752));
    let _e756 = a_2[1u];
    vJ = _e756;
    let _e758 = m3_[0u];
    param_28 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_28));
    a_2 = _e759;
    let _e760 = a_2[0u];
    vK = _e760;
    let _e762 = m3_[1u];
    param_29 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_29));
    a_2 = _e763;
    let _e765 = global.uOneSheet;
    let _e766 = (_e765 > 0.5f);
    if _e766 {
        phi_7748_ = f16(0f);
    } else {
        let _e768 = a_2[0u];
        phi_7748_ = f16(_e768);
    }
    let _e771 = phi_7748_;
    let _e773 = m3_[2u];
    param_30 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_30));
    let _e776 = m3_[3u];
    param_31 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_31));
    a_2 = _e777;
    let _e779 = m2_[2u];
    let _e780 = a_2[1u];
    dU = vec2<f32>(_e779, _e780);
    let _e782 = _e706.xz;
    let _e784 = global.uDomain;
    let _e785 = (_e782 / _e784);
    let _e787 = textureSample(uState, uState_s, _e785);
    st = _e787;
    let _e789 = st[0u];
    let _e791 = f16(0f);
    let _e793 = f32(max(f16(_e789), _e791));
    let _e795 = dU[1u];
    phi_7745_ = _e793;
    if (_e795 > 0f) {
        let _e798 = dU[0u];
        let _e800 = dU[1u];
        phi_7745_ = mix(_e793, min(_e793, _e798), _e800);
    }
    let _e803 = phi_7745_;
    let _e805 = vec4<f16>(_e787).yz;
    let _e806 = length(_e805);
    let _e807 = f32(_e806);
    if (_e807 > 0.0001f) {
        phi_7743_ = (_e805 / vec2(_e806));
    } else {
        phi_7743_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e813 = phi_7743_;
    let _e814 = vec2<f32>(_e813);
    dir = _e814;
    let _e815 = f32(_e771);
    let _e816 = (_e815 > 0f);
    phi_7755_ = _e803;
    if _e816 {
        phi_7755_ = (_e803 * mix(1f, (1f / sqrt((1f + (_e709 * _e709)))), _e815));
    }
    let _e824 = phi_7755_;
    phi_2997_ = _e816;
    if _e816 {
        let _e827 = global.uFlD[0u];
        phi_2997_ = (_e827 > 0f);
    }
    let _e830 = phi_2997_;
    phi_7758_ = _e771;
    if _e830 {
        let _e833 = global.uFlD[0u];
        let _e836 = global.uFlD[1u];
        phi_7758_ = f16((_e815 * (1f - smoothstep(_e833, _e836, (_e803 / sqrt((1f + (_e709 * _e709))))))));
    }
    let _e846 = phi_7758_;
    let _e848 = (9.81f * max(_e824, 0.0001f));
    let _e850 = (_e807 / sqrt(_e848));
    let _e852 = global.uFov;
    let _e853 = (_e702 * _e852);
    let _e856 = global.uRes[1u];
    let _e857 = (_e853 / _e856);
    let _e858 = vec3<i32>(_e635.x, _e635.y, 5i);
    let _e864 = textureLoad(uGA, vec2<i32>(_e858.x, _e858.y), i32(_e858.z), 0i);
    q0_ = _e864;
    let _e865 = vec3<i32>(_e635.x, _e635.y, 6i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    let _e872 = vec3<i32>(_e635.x, _e635.y, 7i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    q2_ = _e878;
    let _e879 = vec3<i32>(_e635.x, _e635.y, 8i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    q3_ = _e885;
    let _e886 = _e871.xy;
    bN = _e886;
    fN = _e871.zw;
    let _e889 = q2_[2u];
    let _e891 = q2_[3u];
    let _e893 = q3_[0u];
    let _e895 = q3_[1u];
    let _e897 = q3_[2u];
    let _e899 = q0_[0u];
    param_32 = _e899;
    let _e900 = two_u0028_f1_u003b((&param_32));
    a_3 = _e900;
    let _e904 = q0_[1u];
    param_33 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_33));
    a_3 = _e905;
    let _e906 = a_3[0u];
    let _e907 = a_3[1u];
    let _e909 = q0_[2u];
    param_34 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_34));
    a_3 = _e910;
    let _e911 = a_3[0u];
    let _e913 = q0_[3u];
    param_35 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_35));
    a_3 = _e914;
    let _e915 = a_3[0u];
    let _e916 = a_3[1u];
    let _e918 = q3_[3u];
    param_36 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_36));
    a_3 = _e919;
    let _e920 = a_3[0u];
    let _e921 = a_3[1u];
    phi_7867_ = f16(_e895);
    if _e766 {
        let _e924 = q3_[1u];
        param_37 = _e924;
        let _e925 = two_u0028_f1_u003b((&param_37));
        a_3 = _e925;
        let _e926 = a_3[0u];
        phi_7867_ = f16(_e926);
    }
    let _e929 = phi_7867_;
    let _e930 = vN;
    n_3 = normalize(_e930);
    let _e933 = global.uRipN;
    let _e935 = f32(_e846);
    let _e936 = (_e935 < 0.995f);
    if ((_e933 > 0f) && _e936) {
        let _e939 = global.uRipT;
        e_1 = _e939;
        let _e941 = e_1[0u];
        let _e944 = textureSample(uRip, uRip_s, (_e785 + vec2<f32>(_e941, 0f)));
        let _e946 = e_1[0u];
        let _e949 = textureSample(uRip, uRip_s, (_e785 - vec2<f32>(_e946, 0f)));
        let _e953 = e_1[1u];
        let _e956 = textureSample(uRip, uRip_s, (_e785 + vec2<f32>(0f, _e953)));
        let _e958 = e_1[1u];
        let _e961 = textureSample(uRip, uRip_s, (_e785 - vec2<f32>(0f, _e958)));
        let _e964 = n_3;
        let _e966 = e_1[0u];
        let _e970 = global.uDomain[0u];
        n_3 = normalize((_e964 - (vec3<f32>((_e944.x - _e949.x), 0f, (_e956.x - _e961.x)) * (_e933 / ((2f * _e966) * _e970)))));
    }
    let _e976 = vec2<f16>(_e886);
    if (f32(dot(_e976, _e976)) > 0f) {
        let _e980 = n_3;
        let _e982 = bN[0u];
        let _e984 = bN[1u];
        n_3 = normalize((_e980 - vec3<f32>(vec3<f16>(f16(_e982), _e791, f16(_e984)))));
    }
    let _e991 = (_e916 > 0.03f);
    phi_3279_ = _e991;
    if _e991 {
        let _e994 = global.uWeb3_[3u];
        phi_3279_ = (_e994 > 0f);
    }
    let _e997 = phi_3279_;
    phi_3286_ = _e997;
    if _e997 {
        let _e1000 = global.uGlit[0u];
        phi_3286_ = (_e1000 <= 0f);
    }
    let _e1003 = phi_3286_;
    if _e1003 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1006 = global.uWeb3_[2u];
        phi_7759_ = 0i;
        loop {
            let _e1011 = phi_7759_;
            if (_e1011 < 2i) {
                let _e1014 = global.uTime;
                let _e1016 = f32(_e1011);
                let _e1018 = ((_e1014 * 0.625f) + (0.5f * _e1016));
                let _e1019 = fract(_e1018);
                let _e1022 = ((floor(_e1018) * 2f) + _e1016);
                param_38 = vec2<f32>(_e1022, (8.1f + _e1022));
                let _e1034 = hash22_u0028_vf2_u003b((&param_38));
                let _e1037 = (((_e782 - (vec2<f32>(_e805) * ((_e1019 - 0.5f) * 1.6f))) + (_e1034 * 9f)) * _e1006);
                let _e1038 = (_e1014 * 2.2f);
                param_39 = vec3<f32>(_e1037.x, _e1037.y, _e1038);
                let _e1042 = nz3_u0028_vf3_u003b((&param_39));
                let _e1043 = (_e1037 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1043.x, _e1043.y, _e1038);
                let _e1047 = nz3_u0028_vf3_u003b((&param_40));
                let _e1049 = (_e1037 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1049.x, _e1049.y, _e1038);
                let _e1053 = nz3_u0028_vf3_u003b((&param_41));
                let _e1057 = (_e1037 * 2.6f);
                let _e1058 = (_e1057 + vec2<f32>(5f, 5f));
                let _e1059 = (_e1014 * 3.5200002f);
                param_42 = vec3<f32>(_e1058.x, _e1058.y, _e1059);
                let _e1063 = nz3_u0028_vf3_u003b((&param_42));
                let _e1064 = (_e1057 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1064.x, _e1064.y, _e1059);
                let _e1068 = nz3_u0028_vf3_u003b((&param_43));
                let _e1070 = (_e1057 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1070.x, _e1070.y, _e1059);
                let _e1074 = nz3_u0028_vf3_u003b((&param_44));
                let _e1081 = g_3;
                g_3 = (_e1081 + (((vec2<f32>((_e1047 - _e1042), (_e1053 - _e1042)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1068 - _e1063), (_e1074 - _e1063)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1019) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7759_ = (_e1011 + 1i);
            }
        }
        let _e1084 = n_3;
        let _e1086 = g_3[0u];
        let _e1088 = g_3[1u];
        let _e1092 = global.uWeb3_[3u];
        n_3 = normalize((_e1084 - (vec3<f32>(_e1086, 0f, _e1088) * (((_e1092 * smoothstep((0.5f / _e1006), (0.12f / _e1006), _e857)) * f32(smoothstep(_e791, f16(0.6f), f16(_e916)))) * smoothstep(0.01f, 0.05f, _e803)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1106 = global.uSwL[1u];
    let _e1108 = ((_e1106 > 0f) && _e936);
    phi_3493_ = _e1108;
    if _e1108 {
        phi_3493_ = (f32((_e806 * f16(1f))) > 0.2f);
    }
    let _e1114 = phi_3493_;
    phi_8288_ = vec2<f32>(0f, 0f);
    phi_7786_ = _e791;
    phi_7776_ = vec2<f32>(0f, 0f);
    phi_7773_ = 0f;
    if (_e1114 && (_e803 > 0.004f)) {
        let _e1117 = _e697.xz;
        let _e1126 = f16(1f);
        let _e1130 = (smoothstep(0.004f, 0.02f, _e803) * f32((_e1126 - clamp(max(f16(_e915), f16(_e916)), _e791, _e1126))));
        let _e1132 = rd[1u];
        let _e1133 = rd[1u];
        let _e1140 = ((_e1117 / vec2(max(length(_e1117), 0.0001f))) * sqrt((min((1f / max((_e1132 * _e1133), 0.0001f)), 150f) - 1f)));
        param_45 = _e782;
        param_46 = _e857;
        param_47 = _e1140;
        param_48 = 0f;
        let _e1141 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1142 = param_49;
        hd = _e1141;
        let _e1145 = global.uSwF[0u];
        phi_8290_ = vec2<f32>(0f, 0f);
        phi_7778_ = vec2<f32>(0f, 0f);
        phi_7766_ = 0f;
        if ((_e1145 > 0f) && (_e1130 > 0f)) {
            param_51 = (_e782 * 1f);
            param_52 = vec2<f32>((_e805 * _e1126));
            param_53 = _e803;
            param_54 = _e857;
            param_55 = _e1140;
            let _e1152 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1153 = param_56;
            let _e1154 = param_57;
            let _e1155 = hd;
            hd = (_e1155 + _e1152);
            phi_8290_ = (_e1152 * _e1130);
            phi_7778_ = (_e1154 * (2f * _e1130));
            phi_7766_ = _e1153;
        }
        let _e1161 = phi_8290_;
        let _e1163 = phi_7778_;
        let _e1165 = phi_7766_;
        let _e1166 = hd;
        hd = (_e1166 * _e1130);
        let _e1170 = n_3;
        let _e1172 = hd[0u];
        let _e1174 = hd[1u];
        n_3 = normalize((_e1170 - vec3<f32>(_e1172, 0f, _e1174)));
        phi_8288_ = _e1161;
        phi_7786_ = f16(_e1142);
        phi_7776_ = _e1163;
        phi_7773_ = (_e1165 * (_e1130 * _e1130));
    }
    let _e1180 = phi_8288_;
    let _e1182 = phi_7786_;
    let _e1184 = phi_7776_;
    let _e1186 = phi_7773_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1189 = global.uThn[0u];
    let _e1190 = (_e1189 > 0f);
    let _e1191 = (_e1190 && _e936);
    phi_3619_ = _e1191;
    if _e1191 {
        phi_3619_ = (_e803 > 0.002f);
    }
    let _e1194 = phi_3619_;
    phi_7779_ = _e1186;
    if _e1194 {
        let _e1195 = n_3;
        let _e1202 = global.uCam[0];
        let _e1204 = (_e697 / vec3(min(dot(_e697, _e1195), -0.08f))).xz;
        let _e1207 = (_e1202.xz - (_e1204 * dot(_e1202, _e1195)));
        let _e1210 = global.uCam[1];
        let _e1214 = (_e1210.xz - (_e1204 * dot(_e1210, _e1195)));
        let _e1222 = f16(1f);
        param_58 = (_e782 * 1f);
        param_59 = vec2<f32>((_e805 * _e1222));
        param_60 = _e803;
        param_61 = (vec4<f32>(_e1207.x, _e1207.y, _e1214.x, _e1214.y) * _e857);
        let _e1225 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1226 = param_62;
        let _e1230 = (smoothstep(0.002f, 0.005f, _e803) * f32((_e1222 - _e846)));
        tnS = (_e1225 * _e1230);
        let _e1232 = (_e1230 * _e1230);
        tnV = (_e1226 * vec4<f32>(_e1232, _e1230, _e1232, 1f));
        let _e1236 = tnV[0u];
        phi_7779_ = (_e1186 + _e1236);
    }
    let _e1239 = phi_7779_;
    let _e1240 = n_3;
    nW = _e1240;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1184;
    let _e1243 = global.uGlit[0u];
    phi_8080_ = 0f;
    phi_8042_ = 0f;
    if ((_e1243 > 0f) && (_e803 > 0.003f)) {
        let _e1249 = global.uGlit[2u];
        let _e1250 = vG;
        let _e1256 = global.uGlit[3u];
        let _e1257 = f16(0.3f);
        let _e1258 = f16(_e916);
        let _e1260 = vG;
        let _e1267 = vG;
        param_63 = max(_e1267, f32((f16(0.5f) * _e1258)));
        param_64 = _e803;
        let _e1272 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1272;
        let _e1273 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1275 = ((_e1239 + (_e1249 * smoothstep(0.015f, 0.04f, _e1250))) + ((_e1256 * min(1f, (f32(smoothstep(_e791, _e1257, _e1258)) + (0.7f * smoothstep(0.1f, 1f, _e1260))))) * _e1273));
        let _e1279 = (_e807 / sqrt((9.81f * max(_e803, 0.0001f))));
        let _e1280 = nW;
        let _e1284 = nW[1u];
        let _e1286 = (length(_e1280.xz) / max(_e1284, 0.05f));
        let _e1290 = global.uStrT;
        phi_7780_ = _e1275;
        if (_e1290 > 0f) {
            let _e1294 = max(smoothstep(0.4f, 0.8f, _e1279), smoothstep(0.1f, 0.2f, _e1286));
            phi_7781_ = _e1275;
            if (_e1294 > 0f) {
                let _e1300 = textureSample(uState, uState_s, (_e785 - ((vec2<f32>(_e805) * _e1290) / _e784)));
                su = _e1300;
                let _e1302 = su[0u];
                phi_7782_ = _e1275;
                if (_e1302 > 0.004f) {
                    let _e1310 = min(1f, (length(_e1300.yz) / f32(max(_e806, f16(0.001f)))));
                    phi_7782_ = (_e1275 * mix(1f, (((_e1310 * _e1310) * _e1310) * _e1310), _e1294));
                }
                let _e1317 = phi_7782_;
                phi_7781_ = _e1317;
            }
            let _e1319 = phi_7781_;
            phi_7780_ = _e1319;
        }
        let _e1321 = phi_7780_;
        let _e1322 = (1f - smoothstep(1f, 2f, _e1279));
        let _e1323 = (1f - smoothstep(0.2f, 0.45f, _e1286));
        let _e1333 = f16(1f);
        let _e1339 = (_e1321 * (((smoothstep(0.003f, 0.03f, _e803) * f32((_e1333 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1182))))) * _e1322) * _e1323));
        phi_7794_ = 0f;
        if (_e1339 > 0.0005f) {
            let _e1343 = global.uTime;
            let _e1347 = (_e1343 - (floor((_e1343 / 600f)) * 600f));
            let _e1351 = global.uGlit[1u];
            let _e1352 = ((_e782 * 1f) * _e1351);
            let _e1353 = (_e1352 * 4f);
            param_66 = vec3<f32>(_e1353.x, _e1353.y, (_e1347 * 0.6f));
            let _e1358 = nz2_u0028_vf3_u003b((&param_66));
            let _e1359 = (_e1352 * 13f);
            param_67 = vec3<f32>(_e1359.x, _e1359.y, _e1347);
            let _e1363 = nz2_u0028_vf3_u003b((&param_67));
            let _e1364 = vec2<f16>(_e1358);
            let _e1367 = vec2<f16>(_e1363);
            let _e1370 = vec4<f16>(_e1364.x, _e1364.y, _e1367.x, _e1367.y);
            let _e1379 = (_e1352 + vec2<f32>(((_e1370.xy * f16(0.09f)) + (_e1370.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1257) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1370) * f16(1.4f))));
            let _e1390 = (_e857 * _e1351);
            let _e1394 = (sqrt((_e1339 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1339));
            let _e1395 = rd[1u];
            let _e1396 = rd[1u];
            let _e1402 = _e697.xz;
            let _e1409 = global.uWvF[0u];
            let _e1413 = ((((0.125f * _e1409) * _e803) * _e1351) * _e1394);
            let _e1416 = global.uGkA;
            let _e1419 = global.uGlA;
            let _e1423 = global.uGkB;
            let _e1426 = global.uGlB;
            let _e1428 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1413) * _e1416) * _e1419));
            let _e1429 = (_e1428 * _e1428);
            let _e1430 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1413) * _e1423) * _e1426));
            let _e1431 = (_e1430 * _e1430);
            let _e1432 = vec3(_e1333);
            fA = vec3<f32>((_e1429 / (_e1432 + _e1429)));
            fB = vec3<f32>((_e1431 / (_e1432 + _e1431)));
            let _e1439 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1440 = vec2<f16>((_e1402 / vec2(max(length(_e1402), 0.0001f))));
            let _e1441 = dot(_e1439, _e1440);
            let _e1444 = global.uGkA[0u];
            let _e1446 = f16((min((1f / max((_e1395 * _e1396), 0.0001f)), 150f) - 1f));
            let _e1456 = (_e1333 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1390 * _e1444)) * sqrt((_e1333 + ((_e1446 * _e1441) * _e1441))))));
            let _e1461 = global.uGoA[0u];
            let _e1466 = f16(_e1394);
            let _e1470 = global.uGlA[0u];
            let _e1471 = f16(_e1470);
            let _e1474 = wg[0u];
            let _e1478 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1379) * _e1444) - (_e1461 * _e1347)) + 4.9f))) * (((_e1466 * _e1456) * _e1471) * f16(_e1474)));
            let _e1480 = rp;
            let _e1484 = fA[0u];
            let _e1488 = rpF;
            let _e1495 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1496 = dot(_e1495, _e1440);
            let _e1499 = global.uGkA[1u];
            let _e1510 = (_e1333 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1390 * _e1499)) * sqrt((_e1333 + ((_e1446 * _e1496) * _e1496))))));
            let _e1515 = global.uGoA[1u];
            let _e1523 = global.uGlA[1u];
            let _e1524 = f16(_e1523);
            let _e1527 = wg[1u];
            let _e1531 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1379) * _e1499) - (_e1515 * _e1347)) + 21.7f))) * (((_e1466 * _e1510) * _e1524) * f16(_e1527)));
            let _e1536 = fA[1u];
            let _e1547 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1548 = dot(_e1547, _e1440);
            let _e1551 = global.uGkA[2u];
            let _e1562 = (_e1333 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1390 * _e1551)) * sqrt((_e1333 + ((_e1446 * _e1548) * _e1548))))));
            let _e1567 = global.uGoA[2u];
            let _e1575 = global.uGlA[2u];
            let _e1576 = f16(_e1575);
            let _e1579 = wg[2u];
            let _e1583 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1379) * _e1551) - (_e1567 * _e1347)) + 38.5f))) * (((_e1466 * _e1562) * _e1576) * f16(_e1579)));
            let _e1588 = fA[2u];
            let _e1599 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1600 = dot(_e1599, _e1440);
            let _e1603 = global.uGkB[0u];
            let _e1614 = (_e1333 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1390 * _e1603)) * sqrt((_e1333 + ((_e1446 * _e1600) * _e1600))))));
            let _e1619 = global.uGoB[0u];
            let _e1627 = global.uGlB[0u];
            let _e1628 = f16(_e1627);
            let _e1631 = wg[3u];
            let _e1635 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1379) * _e1603) - (_e1619 * _e1347)) + 55.3f))) * (((_e1466 * _e1614) * _e1628) * f16(_e1631)));
            let _e1640 = fB[0u];
            let _e1651 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1652 = dot(_e1651, _e1440);
            let _e1655 = global.uGkB[1u];
            let _e1666 = (_e1333 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1390 * _e1655)) * sqrt((_e1333 + ((_e1446 * _e1652) * _e1652))))));
            let _e1671 = global.uGoB[1u];
            let _e1679 = global.uGlB[1u];
            let _e1680 = f16(_e1679);
            let _e1682 = wg[0u];
            let _e1686 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1379) * _e1655) - (_e1671 * _e1347)) + 72.1f))) * (((_e1466 * _e1666) * _e1680) * f16(_e1682)));
            let _e1691 = fB[1u];
            let _e1702 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1703 = dot(_e1702, _e1440);
            let _e1706 = global.uGkB[2u];
            let _e1717 = (_e1333 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1390 * _e1706)) * sqrt((_e1333 + ((_e1446 * _e1703) * _e1703))))));
            let _e1722 = global.uGoB[2u];
            let _e1730 = global.uGlB[2u];
            let _e1731 = f16(_e1730);
            let _e1733 = wg[1u];
            let _e1737 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1379) * _e1706) - (_e1722 * _e1347)) + 88.9f))) * (((_e1466 * _e1717) * _e1731) * f16(_e1733)));
            rp = ((((((_e1480 + vec2<f32>((_e1439 * _e1478))) + vec2<f32>((_e1495 * _e1531))) + vec2<f32>((_e1547 * _e1583))) + vec2<f32>((_e1599 * _e1635))) + vec2<f32>((_e1651 * _e1686))) + vec2<f32>((_e1702 * _e1737)));
            let _e1742 = fB[2u];
            rpF = ((((((_e1488 + vec2<f32>((_e1439 * (_e1478 * f16(_e1484))))) + vec2<f32>((_e1495 * (_e1531 * f16(_e1536))))) + vec2<f32>((_e1547 * (_e1583 * f16(_e1588))))) + vec2<f32>((_e1599 * (_e1635 * f16(_e1640))))) + vec2<f32>((_e1651 * (_e1686 * f16(_e1691))))) + vec2<f32>((_e1702 * (_e1737 * f16(_e1742)))));
            let _e1755 = n_3;
            let _e1757 = rp[0u];
            let _e1759 = rp[1u];
            n_3 = normalize((_e1755 - (vec3<f32>(_e1757, 0f, _e1759) * 0.5f)));
            phi_7794_ = ((((((f32(((_e1333 - (_e1456 * _e1456)) * _e1471)) + f32(((_e1333 - (_e1510 * _e1510)) * _e1524))) + f32(((_e1333 - (_e1562 * _e1562)) * _e1576))) + f32(((_e1333 - (_e1614 * _e1614)) * _e1628))) + f32(((_e1333 - (_e1666 * _e1666)) * _e1680))) + f32(((_e1333 - (_e1717 * _e1717)) * _e1731))) * (_e1339 * 0.16666667f));
        }
        let _e1765 = phi_7794_;
        phi_8080_ = (_e1765 + (_e1321 * (1f - (_e1322 * _e1323))));
        phi_8042_ = _e1339;
    }
    let _e1768 = phi_8080_;
    let _e1770 = phi_8042_;
    let _e1772 = tnV[1u];
    if (_e1772 > 0f) {
        let _e1774 = n_3;
        let _e1776 = tnS[0u];
        let _e1778 = tnS[1u];
        n_3 = normalize((_e1774 - vec3<f32>(_e1776, 0f, _e1778)));
    }
    let _e1784 = global.uFct[0u];
    let _e1786 = ((_e1784 > 0f) && _e936);
    phi_4505_ = _e1786;
    if _e1786 {
        phi_4505_ = (_e803 > 0.01f);
    }
    let _e1789 = phi_4505_;
    let _e1790 = f16(1f);
    phi_7938_ = _e791;
    phi_7917_ = _e791;
    phi_7896_ = _e1790;
    if _e1789 {
        let _e1798 = global.uFcC[0u];
        let _e1801 = global.uFcC[1u];
        let _e1810 = global.uFcG[0u];
        if (_e1810 > 0f) {
            let _e1814 = global.uFcG[1u];
            let _e1816 = rd[1u];
            let _e1818 = vN;
            let _e1823 = global.uFcG[2u];
            phi_7803_ = smoothstep(_e1810, _e1814, (_e853 / (1388f * sqrt(max(mix(abs(_e1816), abs(dot(_e697, _e1818)), (_e1823 * smoothstep(0.6f, 1.1f, _e709))), 0.03f)))));
        } else {
            phi_7803_ = 1f;
        }
        let _e1833 = phi_7803_;
        let _e1837 = global.uFcH[1u];
        if (_e1837 > 0f) {
            let _e1841 = global.uFcH[0u];
            let _e1843 = rd[1u];
            phi_7804_ = smoothstep(_e1841, _e1837, abs(_e1843));
        } else {
            phi_7804_ = 1f;
        }
        let _e1847 = phi_7804_;
        let _e1848 = (((((_e1784 * f32((_e1790 - _e846))) * smoothstep(0.01f, 0.025f, _e803)) * (1f - smoothstep(_e1798, _e1801, (f32((_e806 * _e806)) / _e803)))) * _e1833) * _e1847);
        let _e1849 = (_e1848 > 0.005f);
        phi_4635_ = _e1849;
        if _e1849 {
            let _e1851 = textureDimensions(uTk, 0i);
            let _e1856 = textureLoad(uTk, vec2<i32>((_e785 * vec2<f32>(vec2<i32>(_e1851)))), 0i);
            param_68 = _e1856;
            let _e1857 = kE_u0028_vf4_u003b((&param_68));
            let _e1859 = global.uTkM;
            param_69 = _e803;
            param_70 = f32((_e806 * _e1790));
            param_71 = min(_e1857, ((_e1859 * _e807) * _e807));
            let _e1865 = global.uGn2_;
            param_72 = _e1865;
            param_73 = 1f;
            let _e1866 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1869 = global.uFct[1u];
            phi_4635_ = (_e1866 > (0.3f * _e1869));
        }
        let _e1873 = phi_4635_;
        phi_7940_ = _e791;
        phi_7919_ = _e791;
        phi_7898_ = _e1790;
        if _e1873 {
            let _e1883 = global.uFcA[3u];
            if (_e1883 > 0f) {
                param_74 = _e785;
                param_75 = _e803;
                param_76 = vec2<f32>((_e805 * _e1790));
                let _e1887 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7805_ = _e1887;
            } else {
                phi_7805_ = 1f;
            }
            let _e1889 = phi_7805_;
            param_77 = (_e785 - (vec2<f32>((_e805 * f16(0.065f))) / (_e784 * 1f)));
            param_78 = _e803;
            param_79 = f32((_e806 * _e1790));
            param_80 = _e1889;
            let _e1891 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1894 = global.uFcB[0u];
            let _e1900 = rd[1u];
            let _e1906 = log2(max((((((400f * _e1894) * _e702) * _e852) / _e856) / pow(max(abs(_e1900), 0.08f), 0.35f)), 1f));
            let _e1907 = floor(_e1906);
            let _e1909 = smoothstep(0.25f, 0.75f, (_e1906 - _e1907));
            let _e1911 = vec2<f32>((_e805 * _e1790));
            let _e1914 = global.uFcB[2u];
            let _e1915 = (_e1911 * _e1914);
            let _e1918 = (400f * exp2(-(_e1907)));
            phi_7811_ = 0f;
            phi_7809_ = 0f;
            phi_7808_ = 0f;
            phi_7807_ = 0f;
            phi_7806_ = 0i;
            loop {
                let _e1927 = phi_7811_;
                let _e1929 = phi_7809_;
                let _e1931 = phi_7808_;
                let _e1933 = phi_7807_;
                let _e1935 = phi_7806_;
                local_16 = _e1933;
                local_17 = _e1931;
                local_18 = _e1929;
                local_19 = _e1933;
                local_20 = _e1927;
                local_21 = _e1933;
                if (_e1935 < 2i) {
                    let _e1938 = global.uTime;
                    let _e1940 = f32(_e1935);
                    let _e1942 = ((_e1938 * 2.5f) + (0.5f * _e1940));
                    let _e1943 = fract(_e1942);
                    let _e1947 = (1f - abs(((2f * _e1943) - 1f)));
                    let _e1952 = ((_e782 * 1f) - (_e1911 * ((_e1943 - 0.5f) * 0.4f)));
                    let _e1953 = floor(_e1942);
                    param_81 = vec2<f32>((((_e1953 - (floor((_e1953 / 512f)) * 512f)) * 2f) + _e1940), 5.3f);
                    let _e1961 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1962 = (_e1961 * 99f);
                    phi_8532_ = 0f;
                    phi_8531_ = -1i;
                    loop {
                        let _e1964 = phi_8532_;
                        let _e1966 = phi_8531_;
                        local_15 = _e1964;
                        if (_e1966 < 2i) {
                            let _e1971 = ((_e1952 + ((_e1915 * (min(1f, (3f / max((_e1918 * length(_e1915)), 0.0001f))) * 0.33333334f)) * f32(_e1966))) * _e1918);
                            phi_8540_ = _e1964;
                            if (_e1909 < 1f) {
                                let _e1974 = (_e1971 + _e1962);
                                let _e1981 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1974.x, _e1974.y, ((_e1938 - (floor((_e1938 / 600f)) * 600f)) * _e1981));
                                let _e1986 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8540_ = (_e1964 + ((1f - _e1909) * f32((vec2<f16>(_e1986).x - f16(0.5f)))));
                            }
                            let _e1995 = phi_8540_;
                            phi_8633_ = _e1995;
                            if (_e1909 > 0f) {
                                let _e1999 = (((_e1971 * 0.5f) + _e1962) + vec2<f32>(31f, 31f));
                                let _e2006 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1999.x, _e1999.y, (((_e1938 - (floor((_e1938 / 600f)) * 600f)) * _e2006) + 9f));
                                let _e2012 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8633_ = (_e1995 + (_e1909 * f32((vec2<f16>(_e2012).x - f16(0.5f)))));
                            }
                            let _e2021 = phi_8633_;
                            local_29 = _e2021;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3968 = local_29;
                            phi_8532_ = _e3968;
                            phi_8531_ = (_e1966 + 1i);
                        }
                    }
                    let _e2024 = local_15;
                    let _e2032 = global.uFcF[0u];
                    local_27 = (_e1931 + ((_e1947 * _e2024) * 0.33333334f));
                    local_28 = (_e1933 + (_e1947 * _e1947));
                    phi_8545_ = _e1929;
                    if (_e2032 > 0f) {
                        let _e2036 = global.uFcF[1u];
                        let _e2040 = (((_e1952 / vec2(_e2036)) + _e1962) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2040.x, _e2040.y, ((_e1938 - (floor((_e1938 / 600f)) * 600f)) * 2f));
                        let _e2049 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8545_ = (_e1929 + (_e1947 * f32((vec2<f16>(_e2049).x - f16(0.5f)))));
                    }
                    let _e2058 = phi_8545_;
                    let _e2061 = global.uFcD[0u];
                    let _e2065 = (((_e1952 / vec2(_e2061)) + _e1962) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2065.x, _e2065.y, ((_e1938 - (floor((_e1938 / 600f)) * 600f)) * 1.5f));
                    let _e2074 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1927 + (_e1947 * f32((vec2<f16>(_e2074).x - f16(0.5f)))));
                    local_26 = _e2058;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3955 = local_25;
                    phi_7811_ = _e3955;
                    let _e3958 = local_26;
                    phi_7809_ = _e3958;
                    let _e3961 = local_27;
                    phi_7808_ = _e3961;
                    let _e3964 = local_28;
                    phi_7807_ = _e3964;
                    phi_7806_ = (_e1935 + 1i);
                }
            }
            let _e2084 = (1f - _e1909);
            let _e2088 = local_16;
            let _e2093 = local_17;
            let _e2094 = (_e2093 * (4.65f / sqrt((_e2088 * ((_e1909 * _e1909) + (_e2084 * _e2084))))));
            let _e2097 = global.uFcF[0u];
            phi_7815_ = _e2094;
            if (_e2097 > 0f) {
                let _e2102 = global.uFcF[1u];
                let _e2107 = (_e2097 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1906) / (400f * _e2102)))));
                let _e2110 = local_18;
                let _e2113 = local_19;
                phi_7815_ = ((_e2094 + (((_e2107 * 4.65f) * _e2110) / sqrt(_e2113))) / sqrt((1f + (_e2107 * _e2107))));
            }
            let _e2122 = phi_7815_;
            let _e2125 = global.uFct[1u];
            let _e2128 = global.uFct[2u];
            let _e2131 = global.uFcC[2u];
            let _e2135 = global.uFcD[1u];
            let _e2137 = local_20;
            let _e2140 = local_21;
            let _e2147 = smoothstep(_e2125, _e2128, (min(_e1891, _e2131) * exp((_e2135 * min(((4.65f * _e2137) / sqrt(_e2140)), 0.5f)))));
            let _e2149 = global.uFcE;
            let _e2156 = global.uFcF[2u];
            let _e2164 = global.uFct[3u];
            let _e2166 = n_3;
            let _e2169 = rd[1u];
            let _e2175 = global.uFcA[0u];
            let _e2176 = (1f - max(-(dot(_e697, _e2166)), max(-(_e2169), 0f)));
            let _e2184 = exp(((_e2122 * _e2164) - ((0.5f * _e2164) * _e2164)));
            let _e2189 = global.uFcB[1u];
            let _e2196 = global.uFcB[3u];
            phi_7940_ = f16((min(((_e1848 * (min((10f * _e2147), 1f) * smoothstep(-0.7f, 0.7f, ((_e2122 - 3f) + (_e2156 * _e2147))))) * mix(_e2175, 1f, pow(_e2176, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2184), _e1790)), _e2189)));
            phi_7919_ = f16((_e2147 * _e2149));
            phi_7898_ = f16((_e2184 * mix(1f, (2f * _e2176), _e2196)));
        }
        let _e2203 = phi_7940_;
        let _e2205 = phi_7919_;
        let _e2207 = phi_7898_;
        phi_7938_ = _e2203;
        phi_7917_ = _e2205;
        phi_7896_ = _e2207;
    }
    let _e2209 = phi_7938_;
    let _e2211 = phi_7917_;
    let _e2213 = phi_7896_;
    let _e2216 = global.uLpS[0u];
    phi_8482_ = _e791;
    phi_8221_ = _e791;
    if ((_e2216 > 0f) && (_e803 > 0.002f)) {
        let _e2224 = rd[1u];
        let _e2231 = global.uLpS[1u];
        let _e2234 = global.uLpF[3u];
        let _e2236 = max(_e2231, (_e2234 / _e803));
        let _e2238 = min(_e2236, (0.35f / (_e857 / sqrt(max(abs(_e2224), 0.08f)))));
        let _e2241 = global.uLpF[0u];
        let _e2244 = global.uLpF[1u];
        let _e2264 = global.uLpF[2u];
        let _e2266 = ((((_e2216 * smoothstep(_e2241, _e2244, (_e807 / sqrt((9.81f * _e803))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e806) * _e1790)) * _e803))) * f32((_e1790 - clamp(max(f16(_e915), f16(_e916)), _e791, _e1790)))) * pow((_e2238 / _e2236), _e2264));
        phi_7820_ = f16(_e2266);
        if (_e2266 > 0.01f) {
            let _e2271 = global.uLpA[3u];
            let _e2275 = (vec2((0.5f * _e2271)) / (_e784 * 1f));
            let _e2278 = (_e785 - (vec2<f32>(_e805) * _e2275));
            let _e2279 = textureSample(uState, uState_s, _e2278);
            s1_ = _e2279;
            let _e2280 = _e2279.yz;
            let _e2283 = textureSample(uState, uState_s, (_e2278 - (_e2280 * _e2275)));
            s2_ = _e2283;
            let _e2287 = f32(max(_e806, f16(0.001f)));
            let _e2296 = global.uLpA[0u];
            let _e2299 = global.uLpA[1u];
            let _e2301 = s1_[0u];
            let _e2305 = s2_[0u];
            phi_7820_ = f16((_e2266 * smoothstep(_e2296, _e2299, max(((1f - (length(_e2280) / _e2287)) * smoothstep(0.004f, 0.012f, _e2301)), ((1f - (length(_e2283.yz) / _e2287)) * smoothstep(0.004f, 0.012f, _e2305))))));
        }
        let _e2313 = phi_7820_;
        phi_8498_ = _e791;
        phi_8237_ = _e791;
        if (f32(_e2313) > 0.01f) {
            let _e2317 = st[2u];
            let _e2319 = st[1u];
            let _e2325 = f32((atan2(f16(_e2317), f16(_e2319)) / f16(0.392699f)));
            let _e2326 = floor(_e2325);
            let _e2328 = smoothstep(0.4f, 0.6f, (_e2325 - _e2326));
            let _e2329 = log2(_e2238);
            let _e2330 = floor(_e2329);
            let _e2332 = smoothstep(0.4f, 0.6f, (_e2329 - _e2330));
            dS = vec2<f32>(0f, 0f);
            phi_7824_ = _e791;
            phi_7822_ = _e791;
            phi_7821_ = 0i;
            loop {
                let _e2334 = phi_7824_;
                let _e2336 = phi_7822_;
                let _e2338 = phi_7821_;
                local_22 = _e2336;
                local_23 = _e2334;
                local_24 = _e2334;
                if (_e2338 < 8i) {
                    let _e2341 = f32((_e2338 & 1i));
                    let _e2344 = f32((_e2338 >> bitcast<u32>(2i)));
                    let _e2346 = global.uTime;
                    let _e2351 = f32(((_e2338 >> bitcast<u32>(1i)) & 1i));
                    let _e2353 = ((_e2346 * 2f) + (0.5f * _e2351));
                    let _e2354 = fract(_e2353);
                    let _e2355 = floor(_e2353);
                    let _e2362 = (_e2330 + _e2344);
                    let _e2369 = (_e2326 + _e2341);
                    let _e2370 = (_e2369 + 16f);
                    let _e2376 = (((((_e2355 - (floor((_e2355 / 32f)) * 32f)) * 2f) + _e2351) + (64f * (_e2362 - (floor((_e2362 / 4f)) * 4f)))) + ((_e2370 - (floor((_e2370 / 16f)) * 16f)) * 17f));
                    if (_e2341 > 0.5f) {
                        phi_8522_ = _e2328;
                    } else {
                        phi_8522_ = (1f - _e2328);
                    }
                    let _e2385 = phi_8522_;
                    if (_e2344 > 0.5f) {
                        phi_8523_ = _e2332;
                    } else {
                        phi_8523_ = (1f - _e2332);
                    }
                    let _e2390 = phi_8523_;
                    let _e2391 = (((1f - abs(((2f * _e2354) - 1f))) * _e2385) * _e2390);
                    if (_e2391 < 0.004f) {
                        phi_8554_ = _e2334;
                        phi_8550_ = _e2336;
                        continue;
                    }
                    let _e2393 = (_e2369 * 0.392699f);
                    let _e2396 = vec2<f32>(cos(_e2393), sin(_e2393));
                    d_3 = _e2396;
                    let _e2403 = ((_e782 * 1f) - (vec2<f32>((_e805 * _e1790)) * ((_e2354 - 0.5f) * 0.5f)));
                    let _e2405 = d_3[1u];
                    let _e2408 = d_3[0u];
                    let _e2414 = global.uLpS[2u];
                    let _e2418 = (vec2<f32>(dot(_e2403, vec2<f32>(-(_e2405), _e2408)), (dot(_e2403, _e2396) / _e2414)) * exp2(_e2362));
                    param_86 = vec3<f32>(_e2418.x, _e2418.y, (_e2376 + 0.5f));
                    let _e2422 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2423 = f16(0.5f);
                    let _e2424 = vec2(_e2423);
                    let _e2426 = (vec2<f16>(_e2422) - _e2424);
                    m = vec2<f32>(_e2426);
                    let _e2432 = ((_e2418 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2426 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2432.x, _e2432.y, (_e2376 + 7.5f));
                    let _e2437 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2437) - _e2424));
                    let _e2442 = m[0u];
                    let _e2447 = m2_1[0u];
                    let _e2452 = f16(_e2391);
                    let _e2454 = d_3[1u];
                    let _e2456 = d_3[0u];
                    let _e2460 = dS;
                    dS = (_e2460 + (vec2<f32>(-(_e2454), _e2456) * f32((_e2452 * ((f16(1.6f) * f16(_e2442)) + (f16(1.4f) * f16(_e2447)))))));
                    let _e2463 = m[1u];
                    let _e2467 = m2_1[1u];
                    let _e2472 = m2_1[0u];
                    phi_8554_ = (_e2334 + (_e2452 * (((_e2423 * f16(_e2463)) + (f16(0.7f) * f16(_e2467))) + (f16(0.4f) * f16(_e2472)))));
                    phi_8550_ = (_e2336 + (_e2452 * _e2452));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2482 = phi_8554_;
                    let _e2484 = phi_8550_;
                    phi_7824_ = _e2482;
                    phi_7822_ = _e2484;
                    phi_7821_ = (_e2338 + 1i);
                }
            }
            let _e2488 = local_22;
            let _e2491 = (_e1790 / sqrt(max(_e2488, f16(0.05f))));
            let _e2492 = n_3;
            let _e2494 = dS[0u];
            let _e2496 = dS[1u];
            let _e2501 = global.uLpA[2u];
            n_3 = normalize((_e2492 - (vec3<f32>(_e2494, 0f, _e2496) * (f32((_e2491 * _e2313)) * _e2501))));
            let _e2508 = local_23;
            let _e2514 = local_24;
            phi_8498_ = (_e2313 * smoothstep(_e791, f16(0.4f), (_e2508 * _e2491)));
            phi_8237_ = f16((f32(((_e2313 * _e2514) * _e2491)) * min((((1.6f * _e803) * _e2238) * _e2501), 0.8f)));
        }
        let _e2525 = phi_8498_;
        let _e2527 = phi_8237_;
        phi_8482_ = _e2525;
        phi_8221_ = _e2527;
    }
    let _e2529 = phi_8482_;
    let _e2531 = phi_8221_;
    let _e2533 = global.uTrcN;
    if (_e2533 > 0f) {
        let _e2537 = global.uTrcTexel[0u];
        let _e2538 = vec2<f32>(_e2537, 0f);
        let _e2540 = textureSample(uTrc, uTrc_s, (_e785 + _e2538));
        let _e2544 = textureSample(uTrc, uTrc_s, (_e785 - _e2538));
        let _e2551 = global.uTrcTexel[1u];
        let _e2552 = vec2<f32>(0f, _e2551);
        let _e2554 = textureSample(uTrc, uTrc_s, (_e785 + _e2552));
        let _e2557 = textureSample(uTrc, uTrc_s, (_e785 - _e2552));
        let _e2560 = n_3;
        n_3 = normalize((_e2560 - ((vec3<f32>(f32((vec4<f16>(_e2540).x - vec4<f16>(_e2544).x)), 0f, (_e2554.x - _e2557.x)) * _e2533) * f32(smoothstep(f16(0.02f), f16(0.2f), _e806)))));
    }
    if (_e935 > 0f) {
        let _e2573 = global.uSimTexel[0u];
        let _e2576 = global.uDomain[0u];
        let _e2577 = (_e2573 * _e2576);
        let _e2578 = P_3[1u];
        let _e2579 = vec2<f32>(_e2577, 0f);
        param_88 = (_e782 - _e2579);
        param_89 = _e2578;
        let _e2581 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e782 + _e2579);
        param_91 = _e2578;
        let _e2583 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2586 = vec2<f32>(0f, _e2577);
        param_92 = (_e782 - _e2586);
        param_93 = _e2578;
        let _e2588 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e782 + _e2586);
        param_95 = _e2578;
        let _e2590 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2593 = normalize(vec3<f32>((_e2581 - _e2583), (2f * _e2577), (_e2588 - _e2590)));
        let _e2602 = log2(clamp((f32((_e806 * _e1790)) * sqrt((1f + min((_e709 * _e709), 9f)))), 0.1f, 6f));
        let _e2603 = floor(_e2602);
        let _e2604 = (_e2602 - _e2603);
        let _e2606 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7838_ = 0i;
        loop {
            let _e2614 = phi_7838_;
            if (_e2614 < 2i) {
                if (_e2614 == 0i) {
                    phi_8520_ = (1f - _e2604);
                } else {
                    phi_8520_ = _e2604;
                }
                let _e2619 = phi_8520_;
                let _e2620 = P_3[1u];
                let _e2625 = (_e2620 + (exp2((_e2603 + f32(_e2614))) * (_e2606 - (floor((_e2606 / 600f)) * 600f))));
                let _e2626 = (_e2625 * 33.333336f);
                let _e2627 = (_e782 * 1f);
                let _e2628 = (_e2627 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2628.x, _e2628.y, _e2626);
                let _e2632 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2632;
                let _e2634 = ((_e2627 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2634.x, _e2634.y, _e2626);
                let _e2638 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2638;
                let _e2640 = ((_e2627 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2640.x, _e2640.y, _e2626);
                let _e2644 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2644;
                let _e2645 = (_e2627 * vec2<f32>(50f, 50f));
                let _e2646 = (_e2625 * 13.333335f);
                param_99 = vec3<f32>(_e2645.x, _e2645.y, _e2646);
                let _e2650 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2650;
                let _e2652 = ((_e2627 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2652.x, _e2652.y, _e2646);
                let _e2656 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2656;
                let _e2658 = ((_e2627 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2658.x, _e2658.y, _e2646);
                let _e2662 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2662;
                let _e2664 = bx[0u];
                let _e2666 = bz[0u];
                let _e2670 = a_4[0u];
                let _e2676 = cx[0u];
                let _e2678 = cz[0u];
                let _e2682 = c_2[0u];
                let _e2689 = gs;
                gs = (_e2689 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2664, _e2666)) - vec2(smoothstep(0.38f, 0.62f, _e2670))) * (1f - smoothstep(0.0015f, 0.005f, _e857))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2676, _e2678)) - vec2(smoothstep(0.38f, 0.62f, _e2682))) * 1.2f)) * _e2619));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7838_ = (_e2614 + 1i);
            }
        }
        let _e2692 = n_3;
        let _e2694 = gs[0u];
        let _e2696 = gs[1u];
        let _e2702 = vec3<f32>(vec3(_e846));
        n_3 = normalize(mix(_e2692, normalize((_e2593 - (vec3<f32>(_e2694, 0f, _e2696) * 1.6f))), _e2702));
        let _e2705 = nW;
        nW = mix(_e2705, _e2593, _e2702);
    }
    if _e816 {
        let _e2707 = n_3;
        let _e2708 = dot(_e2707, _e698);
        if (_e2708 < 0.22f) {
            let _e2710 = n_3;
            n_3 = normalize((_e2710 + ((_e698 * (0.22f - _e2708)) * _e815)));
        }
    }
    let _e2718 = global.uCine[2u];
    let _e2721 = global.uCine[3u];
    let _e2723 = (_e706 + vec3<f32>(_e2718, 0f, _e2721));
    let _e2726 = global.uLt2_[3u];
    let _e2727 = (_e2726 > 0.5f);
    if _e2727 {
        param_102 = _e706;
        let _e2728 = sSun_u0028_vf3_u003b((&param_102));
        phi_7840_ = _e2728;
    } else {
        phi_7840_ = 0f;
    }
    let _e2730 = phi_7840_;
    param_103 = _e2723;
    let _e2732 = sShade_u0028_vf3_u003b((&param_103));
    let _e2733 = (select(1f, _e2730, _e2727) * _e2732);
    if _e2727 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2734 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e782;
        let _e2735 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2734 * mix(0.2f, 1f, _e2735.y));
    }
    let _e2739 = gAmb;
    let _e2741 = global.uAmbT;
    let _e2745 = global.uLt[1u];
    let _e2746 = ((_e2739 * _e2741) * _e2745);
    ambW = _e2746;
    let _e2748 = global.uSunT;
    let _e2752 = global.uLt[0u];
    let _e2754 = gSun;
    let _e2755 = (((vec3<f32>(4f, 3.7f, 3f) * _e2748) * _e2752) * _e2754);
    sunW = _e2755;
    let _e2758 = max(f16(_e915), f16(_e916));
    let _e2760 = (f32(_e2758) > 0.02f);
    phi_5917_ = _e2760;
    if _e2760 {
        phi_5917_ = _e2727;
    }
    let _e2762 = phi_5917_;
    if _e2762 {
        let _e2765 = global.uWeb4_[1u];
        let _e2766 = f16(_e2765);
        let _e2768 = vec3<f32>(vec3<f16>(_e2766, _e791, _e2766));
        let _e2771 = vec3<f32>(vec3<f16>(_e2766, _e791, -(_e2766)));
        param_106 = (_e2723 + _e2768);
        let _e2773 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2723 - _e2768);
        let _e2775 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2723 + _e2771);
        let _e2778 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2723 - _e2771);
        let _e2781 = sShade_u0028_vf3_u003b((&param_109));
        phi_7841_ = f16((0.2f * (_e2733 + (_e2730 * (((_e2773 + _e2775) + _e2778) + _e2781)))));
    } else {
        phi_7842_ = f16(_e2733);
        if _e2760 {
            param_110 = _e706;
            let _e2788 = sShade_u0028_vf3_u003b((&param_110));
            phi_7842_ = f16((0.2f * (_e2733 + (4f * _e2788))));
        }
        let _e2794 = phi_7842_;
        phi_7841_ = _e2794;
    }
    let _e2796 = phi_7841_;
    let _e2799 = global.uCine[0u];
    let _e2801 = global.uSunD;
    let _e2809 = global.uShFm;
    let _e2810 = f16(0.1f);
    let _e2816 = f32(mix(_e2796, _e1790, (f16(_e2809) * smoothstep(_e2810, f16(0.7f), _e2758))));
    let _e2817 = n_3;
    nf = _e2817;
    let _e2820 = global.uFtF[2u];
    if (_e2820 > 0f) {
        let _e2822 = n_3;
        nf = normalize(mix(_e2822, vec3<f32>(0f, 1f, 0f), vec3(_e907)));
    }
    let _e2826 = nf;
    let _e2828 = fN[0u];
    let _e2830 = fN[1u];
    let _e2836 = normalize((_e2826 - vec3<f32>(vec3<f16>(f16(_e2828), _e791, f16(_e2830)))));
    nf = _e2836;
    let _e2840 = nf[1u];
    let _e2843 = global.uMoss[1u];
    let _e2844 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2843);
    let _e2846 = global.uWhS;
    param_111 = _e2816;
    let _e2850 = sunCap_u0028_f1_u003b((&param_111));
    let _e2856 = f16(0.22f);
    let _e2861 = (((((_e2844 * _e2846) * _e2755) * _e2816) * _e2850) * f32((((f16(max(dot(_e2836, _e2801), 0f)) * f16(_e889)) + _e2810) + (_e2856 * f16((_e2799 * pow(clamp(((dot(_e697, _e2801) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2863 = global.uWhA;
    let _e2869 = f16(0.75f);
    let _e2876 = global.uMwT;
    let _e2879 = vec3(_e1790);
    let _e2884 = vec3<f16>((_e2861 + ((((_e2844 * _e2863) * _e2746) * f32((_e2869 + (f16(0.45f) * f16(_e2840))))) * _e906)));
    let _e2886 = f16(_e891);
    let _e2891 = f16(_e2733);
    let _e2892 = (vec3<f16>(_e2755) * _e2891);
    let _e2897 = f16(_e897);
    let _e2898 = (_e1790 - _e2897);
    let _e2902 = ((_e2884 * ((_e2886 * _e929) * _e2898)) + ((((_e2884 * (_e2879 - ((_e2879 - vec4<f16>(_e2876).xyz) * f16(_e920)))) * (_e2886 * f16(_e893))) + (_e2892 * f16((0.25f * _e921)))) * _e2897));
    let _e2908 = vec4<f16>(_e2902.x, _e2902.y, _e2902.z, ((_e1790 - _e929) * _e2898));
    fo = vec4<f32>(_e2908);
    let _e2912 = (_e2908.xyz * mix(_e1790, _e2213, _e2211));
    fo[0u] = f32(_e2912.x);
    fo[1u] = f32(_e2912.y);
    fo[2u] = f32(_e2912.z);
    let _e2922 = f32(_e2209);
    if (_e2922 > 0f) {
        let _e2924 = fo;
        let _e2928 = fo[3u];
        let _e2934 = global.uFcA[1u];
        let _e2939 = global.uFcD[2u];
        let _e2946 = global.uFct[3u];
        let _e2954 = global.uFcD[3u];
        let _e2960 = (vec3<f32>(vec4<f16>(_e2924).xyz) + (((vec3<f32>((_e2884 - vec3<f16>(_e2861))) * _e2939) + (_e2861 * mix(1f, (f32(_e2213) * exp((-(_e2946) * _e2946))), _e2954))) * (f32(((f16(_e2928) * _e2209) * _e2213)) * _e2934)));
        let _e2961 = fo[3u];
        fo = vec4<f32>(_e2960.x, _e2960.y, _e2960.z, f32((f16(_e2961) * (_e1790 - _e2209))));
    }
    let _e2975 = global.uSpdF;
    let _e2976 = f16(0.15f);
    param_112 = _e807;
    param_113 = _e824;
    let _e2983 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2983;
    let _e2984 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2989 = global.uShn[0u];
    let _e2990 = n_3;
    let _e2999 = mix(_e2989, 1f, smoothstep(0.15f, 0.6f, ((_e857 / sqrt(max(dot(_e698, _e2990), 0.08f))) / max((0.5f * _e824), 0.004f))));
    let _e3002 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e850)) * smoothstep(_e2976, f16(_e2975), _e806))) * smoothstep(0.002f, 0.01f, _e824)) * mix(0.15f, 1f, _e2984))) * f16(_e2999));
    let _e3005 = normalize((_e698 + _e2801));
    hv = _e3005;
    let _e3006 = (_e806 * _e1790);
    let _e3007 = f16(0.02f);
    let _e3008 = f16(0.3f);
    let _e3018 = global.uShn[1u];
    let _e3022 = f32(mix(_e3007, f16(0.06f), smoothstep(_e3007, _e3008, _e3006)));
    let _e3026 = ((_e3022 + (f32((f16(0.05f) * smoothstep(_e3008, f16(2f), _e806))) * mix(1f, _e2999, _e3018))) + f32((_e2856 * _e3002)));
    let _e3029 = global.uSpk[0u];
    let _e3030 = (_e3029 > 0f);
    let _e3031 = (_e824 > 0.002f);
    phi_8018_ = _e1790;
    if (_e3030 && _e3031) {
        let _e3034 = f16((_e3022 / _e3026));
        let _e3038 = global.uSpk2_[2u];
        phi_8018_ = f16(mix(1f, f32((_e3034 * _e3034)), _e3038));
    }
    let _e3043 = phi_8018_;
    let _e3044 = tnV[1u];
    let _e3047 = tnV[3u];
    let _e3048 = (smoothstep(0.02f, 0.1f, _e3044) * _e3047);
    let _e3050 = tnV[0u];
    phi_8011_ = _e3026;
    if (_e3050 > 0f) {
        let _e3052 = tnV[0u];
        phi_8011_ = max(_e3026, sqrt(sqrt(_e3052)));
    }
    let _e3057 = phi_8011_;
    let _e3058 = n_3;
    let _e3061 = global.uFlmG[0u];
    let _e3062 = (_e3061 > 0f);
    phi_6314_ = _e3062;
    if _e3062 {
        let _e3065 = global.uFlmG[1u];
        phi_6314_ = (_e824 < _e3065);
    }
    let _e3068 = phi_6314_;
    phi_8022_ = _e3043;
    phi_8021_ = _e3057;
    phi_8019_ = _e3058;
    if _e3068 {
        if _e1190 {
            phi_7998_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e806) * _e806)) * _e824)));
        } else {
            phi_7998_ = 1f;
        }
        let _e3077 = phi_7998_;
        let _e3079 = (_e806 * _e806);
        let _e3086 = global.uFlmG[1u];
        let _e3090 = (((_e3077 * _e3061) * min(1f, (f32(_e3079) / _e848))) * (1f - smoothstep((0.3f * _e3086), _e3086, _e824)));
        let _e3091 = n_3;
        let _e3095 = global.uFlmF;
        let _e3096 = min(_e3095, 1f);
        let _e3098 = (_e857 / mix(1f, max(dot(_e698, _e3091), 0.08f), _e3096));
        let _e3099 = (_e3095 > 1.5f);
        phi_8000_ = 1f;
        if _e3099 {
            phi_8000_ = exp2(ceil(clamp(log2((max(_e3098, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3107 = phi_8000_;
        let _e3108 = (_e3098 / _e3107);
        let _e3115 = (1f - (_e3096 * smoothstep(0.003f, 0.009f, _e3108)));
        let _e3116 = ((_e706 * 1f) / vec3((0.012f * _e3107))).xzy;
        param_115 = _e3116;
        let _e3117 = nz2_u0028_vf3_u003b((&param_115));
        let _e3119 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3117) - _e3119)) * _e3115);
        param_116 = ((_e3116 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3126 = nz2_u0028_vf3_u003b((&param_116));
        if _e3099 {
            phi_8002_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3108)));
        } else {
            phi_8002_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3108)));
        }
        let _e3136 = phi_8002_;
        g2_ = (vec2<f32>((vec2<f16>(_e3126) - _e3119)) * _e3136);
        let _e3140 = global.uFlmS;
        if (_e3140 > 0f) {
            let _e3142 = f16(13900f);
            let _e3150 = (_e3140 * (1f - smoothstep(30f, 200f, (f32((((_e3142 * _e806) * _e806) * _e1790)) * _e824))));
            let _e3152 = (vec2<f32>(262f, 785f) / vec2(_e3107));
            let _e3154 = exp((_e3152 * _e824));
            el = (((_e3154 * 2f) / (vec2<f32>(1f, 1f) + (_e3154 * _e3154))) / (vec2<f32>(1f, 1f) + (_e3152 / vec2<f32>(vec2((_e3142 * max((_e3079 * _e1790), f16(0.001f))))))));
            let _e3169 = el[0u];
            let _e3171 = g1_;
            g1_ = (_e3171 * mix(1f, _e3169, _e3150));
            let _e3174 = el[1u];
            let _e3176 = g2_;
            g2_ = (_e3176 * mix(1f, _e3174, _e3150));
        }
        let _e3178 = n_3;
        let _e3181 = g1_[0u];
        let _e3183 = g2_[0u];
        let _e3186 = g1_[1u];
        let _e3188 = g2_[1u];
        phi_8022_ = f16(mix(f32(_e3043), 1f, clamp(_e3090, 0f, 1f)));
        phi_8021_ = mix(_e3057, max(_e3057, mix(0.45f, 0.1f, _e3115)), _e3090);
        phi_8019_ = normalize((_e3178 + (vec3<f32>((_e3181 + _e3183), 0f, (_e3186 + _e3188)) * (_e3090 * 1.1f))));
    }
    let _e3202 = phi_8022_;
    let _e3204 = phi_8021_;
    let _e3206 = phi_8019_;
    param_117 = _e3206;
    param_118 = _e698;
    param_119 = _e2801;
    param_120 = _e3204;
    let _e3207 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e698, _e3005), 0f);
    param_122 = 0.02f;
    let _e3213 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2755 * _e3207) * _e2733) * 3.1415927f) * _e3213)) * _e3202));
    if (_e3048 > 0f) {
        let _e3219 = n_3;
        let _e3222 = n_3[1u];
        let _e3228 = hv[1u];
        let _e3232 = ((_e3219.xz / vec2(max(_e3222, 0.25f))) - (_e3005.xz / vec2(max(_e3228, 0.1f))));
        let _e3234 = tnV[2u];
        let _e3235 = (0.00001f + _e3234);
        let _e3237 = (dot(_e3232, _e3232) / _e3235);
        let _e3239 = global.uThG;
        if (_e3239 > 0f) {
            phi_8023_ = ((3f / _e3239) * pow(max((1f - (_e3237 / _e3239)), 0f), 2f));
        } else {
            phi_8023_ = exp(-(_e3237));
        }
        let _e3250 = phi_8023_;
        let _e3251 = spec;
        let _e3256 = n_3;
        spec = mix(_e3251, (_e2755 * ((f32((_e2891 * f16(0.005f))) * _e3250) / (_e3235 * max(dot(_e3256, _e698), 0.2f)))), vec3(_e3048));
    }
    let _e3265 = spec[0u];
    let _e3267 = spec[1u];
    let _e3269 = spec[2u];
    let _e3277 = global.uCine[1u];
    let _e3282 = spec;
    spec = (_e3282 / vec3((1f + (f32(max(f16(_e3265), max(f16(_e3267), f16(_e3269)))) / max(_e3277, 0.001f)))));
    let _e3285 = (_e1770 + _e1768);
    let _e3287 = (_e2733 > 0.02f);
    let _e3289 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8148_ = _e3289;
    if ((_e3285 > 0.0005f) && _e3287) {
        let _e3290 = n_3;
        let _e3293 = n_3[1u];
        let _e3299 = hv[1u];
        let _e3304 = rp;
        let _e3306 = (((_e3290.xz / vec2(max(_e3293, 0.25f))) - (_e3005.xz / vec2(max(_e3299, 0.1f)))) - (_e3304 * 0.5f));
        let _e3308 = global.uGlitD;
        let _e3312 = (_e3308 * clamp(((_e3285 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3314 = global.uGltB;
        let _e3316 = min(_e3312, (_e3314 * _e3285));
        let _e3317 = (_e3316 + _e1768);
        let _e3319 = global.uGltP;
        phi_8099_ = _e3317;
        if (_e3319 > 0f) {
            let _e3324 = global.uGlit[1u];
            let _e3332 = rd[1u];
            let _e3336 = (((((((_e3319 * 100f) * _e3324) * sqrt(_e1770)) * _e702) * _e852) / _e856) / sqrt(max(abs(_e3332), 0.08f)));
            phi_8099_ = (min(_e3316, (0.00002f + (_e3336 * _e3336))) + _e1768);
        }
        let _e3342 = phi_8099_;
        let _e3355 = (((((vec3<f32>(_e2892) * _e1243) * exp((-(dot(_e3306, _e3306)) / _e3342))) * _e3316) / vec3(_e3317)) * pow((_e3312 / _e3308), 2f));
        phi_8149_ = vec3<f16>(_e3355);
        if _e3030 {
            let _e3359 = global.uSpk2_[1u];
            phi_8149_ = vec3<f16>((_e3355 * mix(1f, _e3359, smoothstep(0f, (2f * _e3312), _e1768))));
        }
        let _e3366 = phi_8149_;
        phi_8148_ = _e3366;
    }
    let _e3368 = phi_8148_;
    let _e3371 = global.uSpkN[1u];
    if (_e3371 > 0f) {
        let _e3375 = global.uSpkN[0u];
        phi_8101_ = smoothstep(_e3375, _e3371, _e857);
    } else {
        phi_8101_ = 1f;
    }
    let _e3378 = phi_8101_;
    let _e3379 = f16(_e3029);
    let _e3380 = f16(_e3378);
    phi_8161_ = _e3289;
    if (((f32((_e3379 * _e3380)) > 0f) && _e3287) && _e3031) {
        let _e3386 = f32(_e3006);
        let _e3387 = n_3;
        let _e3390 = n_3[1u];
        let _e3396 = hv[1u];
        let _e3400 = ((_e3387.xz / vec2(max(_e3390, 0.25f))) - (_e3005.xz / vec2(max(_e3396, 0.1f))));
        let _e3404 = global.uSpkW[1u];
        if (_e3404 > 0f) {
            phi_8114_ = smoothstep((0.1f * _e3404), _e3404, _e1770);
        } else {
            phi_8114_ = 0f;
        }
        let _e3409 = phi_8114_;
        let _e3414 = f16(0.4f);
        let _e3415 = f16(smoothstep(1f, 2.2f, _e850));
        let _e3420 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3386), _e3409)))) * (_e1790 - (_e3414 * _e3415))));
        let _e3424 = global.uSpk[2u];
        phi_8163_ = _e3289;
        if (dot(_e3400, _e3400) < (f32((f16(6f) * f16(_e3424))) * _e3420)) {
            let _e3431 = nW;
            let _e3433 = _e697.xz;
            let _e3438 = nW[1u];
            let _e3444 = rd[1u];
            let _e3448 = global.uTime;
            let _e3451 = global.uSpkA[0u];
            let _e3461 = (_e3451 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e857) / (clamp((((-(dot(_e3431.xz, normalize(_e3433))) / max(_e3438, 0.25f)) * length(_e3433)) - _e3444), 0.2f, 1f) * _e3451)))))))));
            let _e3464 = global.uSpkA[2u];
            let _e3467 = global.uSpkA[3u];
            let _e3476 = (_e3464 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3467 * _e857) / _e3464))))))));
            let _e3477 = (_e782 * 1f);
            let _e3479 = vec2<f32>((_e805 * _e1790));
            let _e3482 = global.uSpkR[0u];
            let _e3489 = global.uSpkR[1u];
            let _e3492 = ((_e3479 + ((_e814 * _e3482) * smoothstep(0.02f, 0.15f, _e3386))) / vec2((_e3461 * _e3489)));
            let _e3494 = dir[1u];
            let _e3496 = dir[0u];
            let _e3502 = f32((atan2(f16(_e3494), f16(_e3496)) / f16(0.392699f)));
            let _e3503 = floor(_e3502);
            let _e3505 = smoothstep(0.15f, 0.85f, (_e3502 - _e3503));
            let _e3509 = ((_e3477 / vec2((7f * _e3461))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3509.x, _e3509.y, ((_e3448 * 0.3f) * _e3489));
            param_124 = (_e3479 / vec2(((_e3461 * 2.1000001f) * _e3489)));
            let _e3519 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3530 = global.uSpk[1u];
            let _e3533 = global.uSpk[3u];
            let _e3534 = smoothstep(_e3530, _e3533, _e3386);
            let _e3536 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8118_ = _e3536;
            if (_e3534 > 0f) {
                phi_8116_ = _e3536;
                if (_e3505 < 1f) {
                    param_125 = (_e3477 / vec2(_e3461));
                    param_126 = _e3503;
                    param_127 = _e3492;
                    param_128 = (_e3448 * _e3489);
                    let _e3543 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8116_ = (_e3536 + (vec2<f16>(_e3543) * (_e1790 - f16(_e3505))));
                }
                let _e3548 = phi_8116_;
                phi_8117_ = _e3548;
                if (_e3505 > 0f) {
                    param_129 = (_e3477 / vec2(_e3461));
                    param_130 = (_e3503 + 1f);
                    param_131 = _e3492;
                    param_132 = (_e3448 * _e3489);
                    let _e3554 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8117_ = (_e3548 + (vec2<f16>(_e3554) * f16(_e3505)));
                }
                let _e3560 = phi_8117_;
                let _e3561 = f16(_e3505);
                let _e3563 = (_e1790 - _e3561);
                phi_8118_ = (_e3560 / vec2(sqrt(((_e3561 * _e3561) + (_e3563 * _e3563)))));
            }
            let _e3570 = phi_8118_;
            phi_8122_ = _e3570;
            if (_e3534 < 1f) {
                let _e3573 = (0.75f * _e3461);
                let _e3576 = ((_e3477 / vec2((1.9f * _e3461))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3576.x, _e3576.y, ((_e3448 * 0.7f) * _e3489));
                param_134 = (_e3479 / vec2(((_e3461 * 1.3299999f) * _e3489)));
                let _e3586 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3590 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3477) / vec2(_e3573)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3590.x, _e3590.y, (_e3448 * _e3489));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3479) / vec2((_e3573 * _e3489)));
                let _e3599 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3609 = f16(_e3534);
                let _e3611 = (_e1790 - _e3609);
                phi_8122_ = (((_e3570 * _e3609) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3586).yz) + (vec2<f32>(vec3<f16>(_e3599).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3611)) / vec2(sqrt(((_e3609 * _e3609) + (_e3611 * _e3611)))));
            }
            let _e3622 = phi_8122_;
            let _e3624 = (vec2<f32>(0.8f, 1f) / vec2(_e3476));
            let _e3627 = global.uSpkD[1u];
            let _e3630 = global.uSpkF[0u];
            let _e3633 = global.uSpkF[1u];
            let _e3635 = (_e3627 * smoothstep(_e3630, _e3633, _e3386));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3635 > 0f) {
                let _e3637 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3477);
                let _e3639 = ((_e3637 * _e3624) + vec2<f32>(7.3f, 7.3f));
                let _e3647 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3479 + vec2<f32>((_e813 * _e2976))));
                param_137 = vec3<f32>(_e3639.x, _e3639.y, (_e3448 * 6f));
                param_138 = ((_e3647 * _e3624) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3650 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3650;
                let _e3652 = global.uSpkB;
                if (_e3652 > 0f) {
                    let _e3656 = (vec2<f32>(0.6f, 1f) / vec2((_e3476 * _e3652)));
                    let _e3658 = ((_e3637 * _e3656) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3658.x, _e3658.y, (_e3448 * 4f));
                    param_140 = ((_e3647 * _e3656) * vec2<f32>(0.25f, 0.25f));
                    let _e3665 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3665;
                    let _e3666 = b_2;
                    let _e3672 = b2_[1u];
                    let _e3676 = b2_[2u];
                    let _e3681 = ((vec3<f16>(_e3666).yz * f16(0.55f)) + (vec2<f16>((_e2869 * f16(_e3672)), f16(_e3676)) * f16(0.85f)));
                    b_2[1u] = f32(_e3681.x);
                    b_2[2u] = f32(_e3681.y);
                }
            }
            let _e3690 = global.uSpkB;
            if (_e3690 > 0f) {
                phi_8119_ = _e1790;
            } else {
                phi_8119_ = (_e1790 - f16(_e3534));
            }
            let _e3695 = phi_8119_;
            let _e3701 = global.uSpkD[0u];
            let _e3705 = b_2[1u];
            let _e3710 = b_2[2u];
            let _e3718 = (_e3400 + (((vec2<f32>(_e3622) * _e3701) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3705)), f16(_e3710))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3635)) * (sqrt(_e3420) * f32(mix(_e1790, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2869, vec3<f16>(_e3519).x))), _e3695)))));
            let _e3721 = global.uSpkD[2u];
            let _e3730 = global.uSpkY;
            let _e3736 = global.uSpkD[3u];
            phi_8163_ = vec3<f16>(((_e2755 * _e3730) * (((f32(((_e2891 * _e3379) * _e3380)) * _e3736) * f32(mix(_e1790, _e3414, _e3415))) * exp((-(dot(_e3718, _e3718)) / ((_e3721 * _e3420) * min(1f, pow((((1.47f * _e3467) * _e857) / _e3476), 2f))))))));
        }
        let _e3750 = phi_8163_;
        phi_8161_ = _e3750;
    }
    let _e3752 = phi_8161_;
    phi_8159_ = _e3368;
    if _e3030 {
        let _e3757 = global.uSpkW[1u];
        if (_e3757 > 0f) {
            phi_8134_ = smoothstep((0.1f * _e3757), _e3757, _e1770);
        } else {
            phi_8134_ = 0f;
        }
        let _e3762 = phi_8134_;
        let _e3769 = global.uSpkW[0u];
        let _e3774 = (_e1790 - f16((((max(f32(smoothstep(f16(0.03f), _e3008, _e3006)), _e3762) * smoothstep(0.008f, 0.02f, _e824)) * (1f - _e3769)) * _e3378)));
        let _e3775 = spec;
        spec = vec3<f32>((vec3<f16>(_e3775) * _e3774));
        phi_8159_ = (_e3368 * _e3774);
    }
    let _e3781 = phi_8159_;
    let _e3782 = (1f - _e3048);
    let _e3787 = spec;
    let _e3789 = vec3<f16>((vec3<f32>(_e3781) * _e3782));
    let _e3792 = fo[3u];
    let _e3796 = global.uGlitF;
    let _e3799 = f16(_e911);
    let _e3808 = fo;
    let _e3811 = (vec4<f16>(_e3808).xyz + ((((vec3<f16>(_e3787) + _e3789) * f16(_e3792)) + ((_e3789 * f16(_e3796)) * _e3799)) + (vec3<f16>((vec3<f32>(_e3752) * _e3782)) * (_e1790 - (f16(0.92f) * _e3799)))));
    let _e3812 = n_3;
    let _e3813 = nW;
    let _e3819 = rpF[0u];
    let _e3821 = rpF[1u];
    let _e3824 = ((_e3812 - mix(vec3<f32>(0f, 1f, 0f), _e3813, vec3<f32>(vec3(_e771)))) + (vec3<f32>(_e3819, 0f, _e3821) * 0.5f));
    let _e3827 = global.uCam[0];
    let _e3831 = global.uCam[1];
    let _e3836 = global.uRefr;
    let _e3850 = f32(_e2531);
    phi_8260_ = _e1790;
    if (_e3850 != 0f) {
        let _e3853 = global.uLpB;
        phi_8260_ = f16(clamp((1f + ((_e3853 * _e3850) * f32(mix(f16(0.35f), _e1790, _e2891)))), 0.5f, 2f));
    }
    let _e3863 = phi_8260_;
    let _e3864 = tnV[1u];
    phi_8410_ = _e3863;
    if (_e3864 > 0f) {
        let _e3867 = tnS[2u];
        let _e3876 = global.uThn[1u];
        let _e3879 = sunW[1u];
        let _e3883 = global.uSunD[1u];
        let _e3885 = sunW[1u];
        let _e3888 = ambW[1u];
        phi_8410_ = f16((f32(_e3863) * mix(1f, clamp((1f / max((1f - (_e3867 * min(_e824, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3876 * _e2733) * _e3879) * _e3883) / ((_e3885 * _e3883) + _e3888)))));
    }
    let _e3896 = phi_8410_;
    let _e3897 = n_3;
    o = vec4<f32>(_e3897.x, _e3897.z, _e1180.x, _e1180.y);
    param_141 = f32(min(_e1182, _e1790));
    param_142 = _e2922;
    let _e3905 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3905, f32(_e3896), _e1770, _e1768);
    let _e3908 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3824, _e3827), dot(_e3824, _e3831))) * _e3836) * max(min(_e824, 1.2f), f32(((_e846 * f16(0.006f)) / _e1790)))) * _e856) / vec2((_e852 * _e702))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2796, _e2891, _e3908.x, _e3908.y));
    param_143 = f32(_e2529);
    param_144 = f32(_e3002);
    let _e3914 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3811.x), f32(_e3811.y), f32(_e3811.z), _e3914);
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
