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
    uFcG: vec4<f32>,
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
    uMirT: vec3<f32>,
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
    uRag: vec2<f32>,
    uNet: vec3<f32>,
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
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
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
    var phi_8711_: vec3<f32>;

    let _e465 = global.uLt2_[0u];
    if (_e465 > 0.5f) {
        let _e467 = (*n_2);
        param_11 = normalize((_e467 + vec3<f32>(0f, 0.6f, 0f)));
        let _e470 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8711_ = ((_e470 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e474 = (*n_2)[1u];
        phi_8711_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e474)));
    }
    let _e479 = phi_8711_;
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
    var phi_8708_: f32;

    let _e464 = (*P_1);
    param_12 = _e464;
    let _e465 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e468 = global.uCan[0u];
    if (_e468 > 0f) {
        let _e470 = (*P_1);
        param_13 = _e470;
        let _e471 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8708_ = mix(_e465, _e471, _e468);
    } else {
        phi_8708_ = _e465;
    }
    let _e474 = phi_8708_;
    return _e474;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8710_: f32;
    var phi_8709_: i32;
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
    phi_8710_ = 0f;
    phi_8709_ = 0i;
    loop {
        let _e486 = phi_8710_;
        let _e488 = phi_8709_;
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
            phi_8710_ = _e528;
            phi_8709_ = (_e488 + 1i);
        }
    }
    let _e523 = local;
    return mix(1f, (_e523 * 0.125f), _e468);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8788_: f32;

    let _e464 = (*q_2);
    let _e466 = global.uDomain;
    let _e468 = textureSample(uState, uState_s, (_e464 / _e466));
    s_1 = _e468;
    let _e470 = s_1[0u];
    if (_e470 > 0.004f) {
        let _e472 = (*q_2);
        let _e474 = textureSample(uSimB, uSimB_s, (_e472 / _e466));
        let _e476 = s_1[0u];
        phi_8788_ = (_e474.x + _e476);
    } else {
        let _e478 = (*e0_);
        phi_8788_ = _e478;
    }
    let _e480 = phi_8788_;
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
    var phi_8720_: f32;
    var phi_8719_: f32;
    var phi_8718_: i32;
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
    phi_8720_ = 0f;
    phi_8719_ = 0f;
    phi_8718_ = 1i;
    loop {
        let _e486 = phi_8720_;
        let _e488 = phi_8719_;
        let _e490 = phi_8718_;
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
            phi_8720_ = _e531;
            let _e534 = local_6;
            phi_8719_ = _e534;
            phi_8718_ = (_e490 + 1i);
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
    var phi_8772_: vec3<f32>;
    var phi_8771_: f32;
    var phi_8770_: f32;
    var phi_8769_: i32;
    var phi_8774_: f32;
    var phi_8775_: f32;
    var phi_8787_: vec3<f32>;
    var phi_8786_: f32;
    var phi_8785_: f32;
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
    phi_8772_ = vec3<f32>(0f, 0f, 0f);
    phi_8771_ = 0f;
    phi_8770_ = 0f;
    phi_8769_ = 0i;
    loop {
        let _e539 = phi_8772_;
        let _e541 = phi_8771_;
        let _e543 = phi_8770_;
        let _e545 = phi_8769_;
        local_7 = _e543;
        local_8 = _e541;
        local_9 = _e539;
        if (_e545 < 6i) {
            let _e553 = (_e545 - (i32(floor((f32(_e545) / f32(3i)))) * 3i));
            if (_e553 == 2i) {
                phi_8775_ = _e521;
            } else {
                if (_e553 == 1i) {
                    phi_8774_ = (1f - (_e521 * (1f - _e515)));
                } else {
                    phi_8774_ = (_e515 * (1f - _e521));
                }
                let _e564 = phi_8774_;
                phi_8775_ = _e564;
            }
            let _e566 = phi_8775_;
            if (_e566 < 0.02f) {
                phi_8787_ = _e539;
                phi_8786_ = _e541;
                phi_8785_ = _e543;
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
            phi_8787_ = (_e539 + (vec3<f32>(_e682, _e687, ((3f * ((_e643 + (((_e646 * _e656) + (_e649 * _e659)) + ((_e654 * _e662) * _e664))) - 0.5f)) / _e570)) * _e704));
            phi_8786_ = (_e541 + _e711);
            phi_8785_ = (_e543 + (_e711 / (_e570 * _e570)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = phi_8787_;
            let _e719 = phi_8786_;
            let _e721 = phi_8785_;
            phi_8772_ = _e717;
            phi_8771_ = _e719;
            phi_8770_ = _e721;
            phi_8769_ = (_e545 + 1i);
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
    var phi_8723_: vec2<f32>;
    var phi_8722_: f32;
    var phi_8721_: i32;
    var phi_8724_: f32;
    var phi_8725_: f32;
    var phi_8726_: f32;
    var phi_8730_: f32;
    var phi_8731_: f32;
    var phi_1800_: bool;
    var phi_8739_: f32;
    var phi_8743_: vec2<f32>;
    var phi_8768_: vec2<f32>;
    var phi_8767_: f32;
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
    phi_8723_ = vec2<f32>(0f, 0f);
    phi_8722_ = 0f;
    phi_8721_ = 0i;
    loop {
        let _e554 = phi_8723_;
        let _e556 = phi_8722_;
        let _e558 = phi_8721_;
        local_10 = _e556;
        local_11 = _e554;
        if (_e558 < 3i) {
            let _e560 = (_e558 > 1i);
            if _e560 {
                let _e563 = global.uSwF[3u];
                phi_8725_ = (0.85f * _e563);
            } else {
                if (_e558 < 1i) {
                    phi_8724_ = _e525;
                } else {
                    phi_8724_ = (0.66f * _e525);
                }
                let _e568 = phi_8724_;
                phi_8725_ = _e568;
            }
            let _e570 = phi_8725_;
            if _e560 {
                let _e571 = Sl[1u];
                phi_8726_ = _e571;
            } else {
                let _e572 = Sl[0u];
                phi_8726_ = _e572;
            }
            let _e574 = phi_8726_;
            let _e575 = select(0.4f, 0.14f, _e560);
            if _e560 {
                phi_8730_ = (_e534 / _e575);
            } else {
                phi_8730_ = (((_e534 * 2.5f) + (0.35f * (sin(((1.7f * _e537) + (2.1f * _e540))) + sin(((1.3f * _e544) - (2.3f * _e546)))))) + (0.5f * f32(_e558)));
            }
            let _e581 = phi_8730_;
            let _e582 = floor(_e581);
            if _e560 {
                phi_8731_ = _e574;
            } else {
                phi_8731_ = (sin((3.1416f * (_e581 - _e582))) * _e574);
            }
            let _e588 = phi_8731_;
            let _e589 = (_e574 <= 0f);
            phi_1800_ = _e589;
            if !(_e589) {
                let _e591 = (*px);
                phi_1800_ = (_e591 > (0.7f * _e570));
            }
            let _e595 = phi_1800_;
            if _e595 {
                phi_8768_ = _e554;
                phi_8767_ = _e556;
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
                phi_8739_ = smoothstep(_e717, _e720, (_e714 / _e570));
            } else {
                phi_8739_ = smoothstep(0.25f, 0.7f, (_e714 / _e570));
            }
            let _e726 = phi_8739_;
            let _e728 = (_e588 * (1f - _e726));
            if _e560 {
                let _e729 = g_2;
                phi_8743_ = ((_e729 * 0.3f) + (_e519 * dot(_e729, _e519)));
            } else {
                let _e734 = g_2;
                phi_8743_ = ((_e734 * 0.6f) + (_e519 * (0.4f * dot(_e734, _e519))));
            }
            let _e741 = phi_8743_;
            let _e742 = (_e741 * _e728);
            let _e746 = global.uWvF[1u];
            let _e748 = (*h_3);
            let _e751 = ((((_e746 * 0.3125f) * _e748) * _e728) / _e570);
            let _e752 = (_e751 * _e751);
            let _e756 = (*sB);
            (*sB) = (_e756 + (_e742 * (_e752 / (1f + _e752))));
            phi_8768_ = (_e554 + _e742);
            phi_8767_ = (_e556 + ((0.25f * _e728) * _e728));
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = phi_8768_;
            let _e764 = phi_8767_;
            phi_8723_ = _e762;
            phi_8722_ = _e764;
            phi_8721_ = (_e558 + 1i);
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
    var phi_8714_: vec2<f32>;
    var phi_8713_: f32;
    var phi_8712_: i32;
    var phi_8717_: vec2<f32>;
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
    phi_8714_ = vec2<f32>(0f, 0f);
    phi_8713_ = 0f;
    phi_8712_ = 0i;
    loop {
        let _e483 = phi_8714_;
        let _e485 = phi_8713_;
        let _e487 = phi_8712_;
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
                phi_8717_ = _e483;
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
            phi_8717_ = (_e483 + ((_e513 * _e535) * cos(_e524)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e558 = phi_8717_;
            phi_8714_ = _e558;
            let _e577 = local_14;
            phi_8713_ = _e577;
            phi_8712_ = (_e487 + 1i);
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
    var phi_7801_: f16;
    var phi_7798_: f32;
    var phi_7796_: vec2<f16>;
    var phi_7808_: f32;
    var phi_2997_: bool;
    var phi_7811_: f16;
    var phi_7923_: f16;
    var phi_3279_: bool;
    var phi_3286_: bool;
    var phi_7812_: i32;
    var phi_3493_: bool;
    var phi_8351_: vec2<f32>;
    var phi_7831_: vec2<f32>;
    var phi_7819_: f32;
    var phi_8349_: vec2<f32>;
    var phi_7839_: f16;
    var phi_7829_: vec2<f32>;
    var phi_7826_: f32;
    var phi_3619_: bool;
    var phi_7832_: f32;
    var phi_7835_: f32;
    var phi_7834_: f32;
    var phi_7833_: f32;
    var phi_7847_: f32;
    var phi_8139_: f32;
    var phi_8100_: f32;
    var phi_4505_: bool;
    var phi_7856_: f32;
    var phi_7857_: f32;
    var phi_4635_: bool;
    var phi_7874_: f32;
    var phi_7859_: f32;
    var phi_7865_: f32;
    var phi_7863_: f32;
    var phi_7862_: f32;
    var phi_7861_: f32;
    var phi_7860_: i32;
    var phi_8596_: f32;
    var phi_8595_: i32;
    var phi_8604_: f32;
    var phi_8697_: f32;
    var local_15: f32;
    var phi_8609_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7870_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7997_: f16;
    var phi_7976_: f16;
    var phi_7955_: f16;
    var phi_7995_: f16;
    var phi_7974_: f16;
    var phi_7953_: f16;
    var phi_7875_: f16;
    var phi_7879_: f16;
    var phi_7877_: f16;
    var phi_7876_: i32;
    var phi_8586_: f32;
    var phi_8587_: f32;
    var phi_8618_: f16;
    var phi_8614_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8562_: f16;
    var phi_8298_: f16;
    var phi_8545_: f16;
    var phi_8281_: f16;
    var phi_7894_: i32;
    var phi_8584_: f32;
    var phi_7896_: f32;
    var phi_5967_: bool;
    var phi_7898_: f16;
    var phi_7897_: f16;
    var phi_8076_: f16;
    var phi_8069_: f32;
    var phi_6364_: bool;
    var phi_8056_: f32;
    var phi_8058_: f32;
    var phi_8060_: f32;
    var phi_8080_: f16;
    var phi_8079_: f32;
    var phi_8077_: vec3<f32>;
    var phi_8081_: f32;
    var phi_8159_: f32;
    var phi_8209_: vec3<f16>;
    var phi_8208_: vec3<f16>;
    var phi_8161_: f32;
    var phi_8174_: f32;
    var phi_8176_: vec2<f16>;
    var phi_8177_: vec2<f16>;
    var phi_8178_: vec2<f16>;
    var phi_8182_: vec2<f16>;
    var phi_8179_: f16;
    var phi_8223_: vec3<f16>;
    var phi_8221_: vec3<f16>;
    var phi_8194_: f32;
    var phi_8219_: vec3<f16>;
    var phi_8321_: f16;
    var phi_8473_: f16;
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
        phi_7801_ = f16(0f);
    } else {
        let _e768 = a_2[0u];
        phi_7801_ = f16(_e768);
    }
    let _e771 = phi_7801_;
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
    phi_7798_ = _e793;
    if (_e795 > 0f) {
        let _e798 = dU[0u];
        let _e800 = dU[1u];
        phi_7798_ = mix(_e793, min(_e793, _e798), _e800);
    }
    let _e803 = phi_7798_;
    let _e805 = vec4<f16>(_e787).yz;
    let _e806 = length(_e805);
    let _e807 = f32(_e806);
    if (_e807 > 0.0001f) {
        phi_7796_ = (_e805 / vec2(_e806));
    } else {
        phi_7796_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e813 = phi_7796_;
    let _e814 = vec2<f32>(_e813);
    dir = _e814;
    let _e815 = f32(_e771);
    let _e816 = (_e815 > 0f);
    phi_7808_ = _e803;
    if _e816 {
        phi_7808_ = (_e803 * mix(1f, (1f / sqrt((1f + (_e709 * _e709)))), _e815));
    }
    let _e824 = phi_7808_;
    phi_2997_ = _e816;
    if _e816 {
        let _e827 = global.uFlD[0u];
        phi_2997_ = (_e827 > 0f);
    }
    let _e830 = phi_2997_;
    phi_7811_ = _e771;
    if _e830 {
        let _e833 = global.uFlD[0u];
        let _e836 = global.uFlD[1u];
        phi_7811_ = f16((_e815 * (1f - smoothstep(_e833, _e836, (_e803 / sqrt((1f + (_e709 * _e709))))))));
    }
    let _e846 = phi_7811_;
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
    phi_7923_ = f16(_e895);
    if _e766 {
        let _e924 = q3_[1u];
        param_37 = _e924;
        let _e925 = two_u0028_f1_u003b((&param_37));
        a_3 = _e925;
        let _e926 = a_3[0u];
        phi_7923_ = f16(_e926);
    }
    let _e929 = phi_7923_;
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
        phi_7812_ = 0i;
        loop {
            let _e1011 = phi_7812_;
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
                phi_7812_ = (_e1011 + 1i);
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
    phi_8349_ = vec2<f32>(0f, 0f);
    phi_7839_ = _e791;
    phi_7829_ = vec2<f32>(0f, 0f);
    phi_7826_ = 0f;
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
        phi_8351_ = vec2<f32>(0f, 0f);
        phi_7831_ = vec2<f32>(0f, 0f);
        phi_7819_ = 0f;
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
            phi_8351_ = (_e1152 * _e1130);
            phi_7831_ = (_e1154 * (2f * _e1130));
            phi_7819_ = _e1153;
        }
        let _e1161 = phi_8351_;
        let _e1163 = phi_7831_;
        let _e1165 = phi_7819_;
        let _e1166 = hd;
        hd = (_e1166 * _e1130);
        let _e1170 = n_3;
        let _e1172 = hd[0u];
        let _e1174 = hd[1u];
        n_3 = normalize((_e1170 - vec3<f32>(_e1172, 0f, _e1174)));
        phi_8349_ = _e1161;
        phi_7839_ = f16(_e1142);
        phi_7829_ = _e1163;
        phi_7826_ = (_e1165 * (_e1130 * _e1130));
    }
    let _e1180 = phi_8349_;
    let _e1182 = phi_7839_;
    let _e1184 = phi_7829_;
    let _e1186 = phi_7826_;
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
    phi_7832_ = _e1186;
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
        phi_7832_ = (_e1186 + _e1236);
    }
    let _e1239 = phi_7832_;
    let _e1240 = n_3;
    nW = _e1240;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1184;
    let _e1243 = global.uGlit[0u];
    phi_8139_ = 0f;
    phi_8100_ = 0f;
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
        phi_7833_ = _e1275;
        if (_e1290 > 0f) {
            let _e1294 = max(smoothstep(0.4f, 0.8f, _e1279), smoothstep(0.1f, 0.2f, _e1286));
            phi_7834_ = _e1275;
            if (_e1294 > 0f) {
                let _e1300 = textureSample(uState, uState_s, (_e785 - ((vec2<f32>(_e805) * _e1290) / _e784)));
                su = _e1300;
                let _e1302 = su[0u];
                phi_7835_ = _e1275;
                if (_e1302 > 0.004f) {
                    let _e1310 = min(1f, (length(_e1300.yz) / f32(max(_e806, f16(0.001f)))));
                    phi_7835_ = (_e1275 * mix(1f, (((_e1310 * _e1310) * _e1310) * _e1310), _e1294));
                }
                let _e1317 = phi_7835_;
                phi_7834_ = _e1317;
            }
            let _e1319 = phi_7834_;
            phi_7833_ = _e1319;
        }
        let _e1321 = phi_7833_;
        let _e1322 = (1f - smoothstep(1f, 2f, _e1279));
        let _e1323 = (1f - smoothstep(0.2f, 0.45f, _e1286));
        let _e1333 = f16(1f);
        let _e1339 = (_e1321 * (((smoothstep(0.003f, 0.03f, _e803) * f32((_e1333 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1182))))) * _e1322) * _e1323));
        phi_7847_ = 0f;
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
            phi_7847_ = ((((((f32(((_e1333 - (_e1456 * _e1456)) * _e1471)) + f32(((_e1333 - (_e1510 * _e1510)) * _e1524))) + f32(((_e1333 - (_e1562 * _e1562)) * _e1576))) + f32(((_e1333 - (_e1614 * _e1614)) * _e1628))) + f32(((_e1333 - (_e1666 * _e1666)) * _e1680))) + f32(((_e1333 - (_e1717 * _e1717)) * _e1731))) * (_e1339 * 0.16666667f));
        }
        let _e1765 = phi_7847_;
        phi_8139_ = (_e1765 + (_e1321 * (1f - (_e1322 * _e1323))));
        phi_8100_ = _e1339;
    }
    let _e1768 = phi_8139_;
    let _e1770 = phi_8100_;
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
    phi_7995_ = _e791;
    phi_7974_ = _e791;
    phi_7953_ = _e1790;
    if _e1789 {
        let _e1798 = global.uFcC[0u];
        let _e1801 = global.uFcC[1u];
        let _e1803 = f32((_e806 * _e806));
        let _e1810 = global.uFcG[0u];
        if (_e1810 > 0f) {
            let _e1814 = global.uFcG[1u];
            let _e1816 = rd[1u];
            let _e1818 = vN;
            let _e1823 = global.uFcG[2u];
            phi_7856_ = smoothstep(_e1810, _e1814, (_e853 / (1388f * sqrt(max(mix(abs(_e1816), abs(dot(_e697, _e1818)), (_e1823 * smoothstep(0.6f, 1.1f, _e709))), 0.03f)))));
        } else {
            phi_7856_ = 1f;
        }
        let _e1833 = phi_7856_;
        let _e1837 = global.uFcH[1u];
        if (_e1837 > 0f) {
            let _e1841 = global.uFcH[0u];
            let _e1843 = rd[1u];
            phi_7857_ = smoothstep(_e1841, _e1837, abs(_e1843));
        } else {
            phi_7857_ = 1f;
        }
        let _e1847 = phi_7857_;
        let _e1848 = (((((_e1784 * f32((_e1790 - _e846))) * smoothstep(0.01f, 0.025f, _e803)) * (1f - smoothstep(_e1798, _e1801, (_e1803 / _e803)))) * _e1833) * _e1847);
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
        phi_7997_ = _e791;
        phi_7976_ = _e791;
        phi_7955_ = _e1790;
        if _e1873 {
            let _e1876 = global.uFcG[3u];
            phi_7874_ = _e1848;
            if (_e1876 > 0f) {
                let _e1880 = global.uDomain[0u];
                let _e1884 = global.uSimTexel[0u];
                let _e1885 = ((1.5f * _e1880) * _e1884);
                let _e1894 = textureSample(uState, uState_s, (_e785 + ((vec2<f32>((_e805 / vec2(max(_e806, f16(0.0001f))))) * _e1885) / _e784)));
                let _e1895 = _e1894.yz;
                phi_7874_ = (_e1848 * (1f - smoothstep(_e1876, (2f * _e1876), ((dot(_e1895, _e1895) - _e1803) / (2f * _e1885)))));
            }
            let _e1905 = phi_7874_;
            let _e1915 = global.uFcA[3u];
            if (_e1915 > 0f) {
                param_74 = _e785;
                param_75 = _e803;
                param_76 = vec2<f32>((_e805 * _e1790));
                let _e1919 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7859_ = _e1919;
            } else {
                phi_7859_ = 1f;
            }
            let _e1921 = phi_7859_;
            param_77 = (_e785 - (vec2<f32>((_e805 * f16(0.065f))) / (_e784 * 1f)));
            param_78 = _e803;
            param_79 = f32((_e806 * _e1790));
            param_80 = _e1921;
            let _e1923 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1926 = global.uFcB[0u];
            let _e1932 = rd[1u];
            let _e1938 = log2(max((((((400f * _e1926) * _e702) * _e852) / _e856) / pow(max(abs(_e1932), 0.08f), 0.35f)), 1f));
            let _e1939 = floor(_e1938);
            let _e1941 = smoothstep(0.25f, 0.75f, (_e1938 - _e1939));
            let _e1943 = vec2<f32>((_e805 * _e1790));
            let _e1946 = global.uFcB[2u];
            let _e1947 = (_e1943 * _e1946);
            let _e1950 = (400f * exp2(-(_e1939)));
            phi_7865_ = 0f;
            phi_7863_ = 0f;
            phi_7862_ = 0f;
            phi_7861_ = 0f;
            phi_7860_ = 0i;
            loop {
                let _e1959 = phi_7865_;
                let _e1961 = phi_7863_;
                let _e1963 = phi_7862_;
                let _e1965 = phi_7861_;
                let _e1967 = phi_7860_;
                local_16 = _e1965;
                local_17 = _e1963;
                local_18 = _e1961;
                local_19 = _e1965;
                local_20 = _e1959;
                local_21 = _e1965;
                if (_e1967 < 2i) {
                    let _e1970 = global.uTime;
                    let _e1972 = f32(_e1967);
                    let _e1974 = ((_e1970 * 2.5f) + (0.5f * _e1972));
                    let _e1975 = fract(_e1974);
                    let _e1979 = (1f - abs(((2f * _e1975) - 1f)));
                    let _e1984 = ((_e782 * 1f) - (_e1943 * ((_e1975 - 0.5f) * 0.4f)));
                    let _e1985 = floor(_e1974);
                    param_81 = vec2<f32>((((_e1985 - (floor((_e1985 / 512f)) * 512f)) * 2f) + _e1972), 5.3f);
                    let _e1993 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1994 = (_e1993 * 99f);
                    phi_8596_ = 0f;
                    phi_8595_ = -1i;
                    loop {
                        let _e1996 = phi_8596_;
                        let _e1998 = phi_8595_;
                        local_15 = _e1996;
                        if (_e1998 < 2i) {
                            let _e2003 = ((_e1984 + ((_e1947 * (min(1f, (3f / max((_e1950 * length(_e1947)), 0.0001f))) * 0.33333334f)) * f32(_e1998))) * _e1950);
                            phi_8604_ = _e1996;
                            if (_e1941 < 1f) {
                                let _e2006 = (_e2003 + _e1994);
                                let _e2013 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e2006.x, _e2006.y, ((_e1970 - (floor((_e1970 / 600f)) * 600f)) * _e2013));
                                let _e2018 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8604_ = (_e1996 + ((1f - _e1941) * f32((vec2<f16>(_e2018).x - f16(0.5f)))));
                            }
                            let _e2027 = phi_8604_;
                            phi_8697_ = _e2027;
                            if (_e1941 > 0f) {
                                let _e2031 = (((_e2003 * 0.5f) + _e1994) + vec2<f32>(31f, 31f));
                                let _e2038 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2031.x, _e2031.y, (((_e1970 - (floor((_e1970 / 600f)) * 600f)) * _e2038) + 9f));
                                let _e2044 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8697_ = (_e2027 + (_e1941 * f32((vec2<f16>(_e2044).x - f16(0.5f)))));
                            }
                            let _e2053 = phi_8697_;
                            local_29 = _e2053;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4001 = local_29;
                            phi_8596_ = _e4001;
                            phi_8595_ = (_e1998 + 1i);
                        }
                    }
                    let _e2056 = local_15;
                    let _e2064 = global.uFcF[0u];
                    local_27 = (_e1963 + ((_e1979 * _e2056) * 0.33333334f));
                    local_28 = (_e1965 + (_e1979 * _e1979));
                    phi_8609_ = _e1961;
                    if (_e2064 > 0f) {
                        let _e2068 = global.uFcF[1u];
                        let _e2072 = (((_e1984 / vec2(_e2068)) + _e1994) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2072.x, _e2072.y, ((_e1970 - (floor((_e1970 / 600f)) * 600f)) * 2f));
                        let _e2081 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8609_ = (_e1961 + (_e1979 * f32((vec2<f16>(_e2081).x - f16(0.5f)))));
                    }
                    let _e2090 = phi_8609_;
                    let _e2093 = global.uFcD[0u];
                    let _e2097 = (((_e1984 / vec2(_e2093)) + _e1994) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2097.x, _e2097.y, ((_e1970 - (floor((_e1970 / 600f)) * 600f)) * 1.5f));
                    let _e2106 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1959 + (_e1979 * f32((vec2<f16>(_e2106).x - f16(0.5f)))));
                    local_26 = _e2090;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3988 = local_25;
                    phi_7865_ = _e3988;
                    let _e3991 = local_26;
                    phi_7863_ = _e3991;
                    let _e3994 = local_27;
                    phi_7862_ = _e3994;
                    let _e3997 = local_28;
                    phi_7861_ = _e3997;
                    phi_7860_ = (_e1967 + 1i);
                }
            }
            let _e2116 = (1f - _e1941);
            let _e2120 = local_16;
            let _e2125 = local_17;
            let _e2126 = (_e2125 * (4.65f / sqrt((_e2120 * ((_e1941 * _e1941) + (_e2116 * _e2116))))));
            let _e2129 = global.uFcF[0u];
            phi_7870_ = _e2126;
            if (_e2129 > 0f) {
                let _e2134 = global.uFcF[1u];
                let _e2139 = (_e2129 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1938) / (400f * _e2134)))));
                let _e2142 = local_18;
                let _e2145 = local_19;
                phi_7870_ = ((_e2126 + (((_e2139 * 4.65f) * _e2142) / sqrt(_e2145))) / sqrt((1f + (_e2139 * _e2139))));
            }
            let _e2154 = phi_7870_;
            let _e2157 = global.uFct[1u];
            let _e2160 = global.uFct[2u];
            let _e2163 = global.uFcC[2u];
            let _e2167 = global.uFcD[1u];
            let _e2169 = local_20;
            let _e2172 = local_21;
            let _e2179 = smoothstep(_e2157, _e2160, (min(_e1923, _e2163) * exp((_e2167 * min(((4.65f * _e2169) / sqrt(_e2172)), 0.5f)))));
            let _e2181 = global.uFcE;
            let _e2188 = global.uFcF[2u];
            let _e2196 = global.uFct[3u];
            let _e2198 = n_3;
            let _e2201 = rd[1u];
            let _e2207 = global.uFcA[0u];
            let _e2208 = (1f - max(-(dot(_e697, _e2198)), max(-(_e2201), 0f)));
            let _e2216 = exp(((_e2154 * _e2196) - ((0.5f * _e2196) * _e2196)));
            let _e2221 = global.uFcB[1u];
            let _e2228 = global.uFcB[3u];
            phi_7997_ = f16((min(((_e1905 * (min((10f * _e2179), 1f) * smoothstep(-0.7f, 0.7f, ((_e2154 - 3f) + (_e2188 * _e2179))))) * mix(_e2207, 1f, pow(_e2208, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2216), _e1790)), _e2221)));
            phi_7976_ = f16((_e2179 * _e2181));
            phi_7955_ = f16((_e2216 * mix(1f, (2f * _e2208), _e2228)));
        }
        let _e2235 = phi_7997_;
        let _e2237 = phi_7976_;
        let _e2239 = phi_7955_;
        phi_7995_ = _e2235;
        phi_7974_ = _e2237;
        phi_7953_ = _e2239;
    }
    let _e2241 = phi_7995_;
    let _e2243 = phi_7974_;
    let _e2245 = phi_7953_;
    let _e2248 = global.uLpS[0u];
    phi_8545_ = _e791;
    phi_8281_ = _e791;
    if ((_e2248 > 0f) && (_e803 > 0.002f)) {
        let _e2256 = rd[1u];
        let _e2263 = global.uLpS[1u];
        let _e2266 = global.uLpF[3u];
        let _e2268 = max(_e2263, (_e2266 / _e803));
        let _e2270 = min(_e2268, (0.35f / (_e857 / sqrt(max(abs(_e2256), 0.08f)))));
        let _e2273 = global.uLpF[0u];
        let _e2276 = global.uLpF[1u];
        let _e2296 = global.uLpF[2u];
        let _e2298 = ((((_e2248 * smoothstep(_e2273, _e2276, (_e807 / sqrt((9.81f * _e803))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e806) * _e1790)) * _e803))) * f32((_e1790 - clamp(max(f16(_e915), f16(_e916)), _e791, _e1790)))) * pow((_e2270 / _e2268), _e2296));
        phi_7875_ = f16(_e2298);
        if (_e2298 > 0.01f) {
            let _e2303 = global.uLpA[3u];
            let _e2307 = (vec2((0.5f * _e2303)) / (_e784 * 1f));
            let _e2310 = (_e785 - (vec2<f32>(_e805) * _e2307));
            let _e2311 = textureSample(uState, uState_s, _e2310);
            s1_ = _e2311;
            let _e2312 = _e2311.yz;
            let _e2315 = textureSample(uState, uState_s, (_e2310 - (_e2312 * _e2307)));
            s2_ = _e2315;
            let _e2319 = f32(max(_e806, f16(0.001f)));
            let _e2328 = global.uLpA[0u];
            let _e2331 = global.uLpA[1u];
            let _e2333 = s1_[0u];
            let _e2337 = s2_[0u];
            phi_7875_ = f16((_e2298 * smoothstep(_e2328, _e2331, max(((1f - (length(_e2312) / _e2319)) * smoothstep(0.004f, 0.012f, _e2333)), ((1f - (length(_e2315.yz) / _e2319)) * smoothstep(0.004f, 0.012f, _e2337))))));
        }
        let _e2345 = phi_7875_;
        phi_8562_ = _e791;
        phi_8298_ = _e791;
        if (f32(_e2345) > 0.01f) {
            let _e2349 = st[2u];
            let _e2351 = st[1u];
            let _e2357 = f32((atan2(f16(_e2349), f16(_e2351)) / f16(0.392699f)));
            let _e2358 = floor(_e2357);
            let _e2360 = smoothstep(0.4f, 0.6f, (_e2357 - _e2358));
            let _e2361 = log2(_e2270);
            let _e2362 = floor(_e2361);
            let _e2364 = smoothstep(0.4f, 0.6f, (_e2361 - _e2362));
            dS = vec2<f32>(0f, 0f);
            phi_7879_ = _e791;
            phi_7877_ = _e791;
            phi_7876_ = 0i;
            loop {
                let _e2366 = phi_7879_;
                let _e2368 = phi_7877_;
                let _e2370 = phi_7876_;
                local_22 = _e2368;
                local_23 = _e2366;
                local_24 = _e2366;
                if (_e2370 < 8i) {
                    let _e2373 = f32((_e2370 & 1i));
                    let _e2376 = f32((_e2370 >> bitcast<u32>(2i)));
                    let _e2378 = global.uTime;
                    let _e2383 = f32(((_e2370 >> bitcast<u32>(1i)) & 1i));
                    let _e2385 = ((_e2378 * 2f) + (0.5f * _e2383));
                    let _e2386 = fract(_e2385);
                    let _e2387 = floor(_e2385);
                    let _e2394 = (_e2362 + _e2376);
                    let _e2401 = (_e2358 + _e2373);
                    let _e2402 = (_e2401 + 16f);
                    let _e2408 = (((((_e2387 - (floor((_e2387 / 32f)) * 32f)) * 2f) + _e2383) + (64f * (_e2394 - (floor((_e2394 / 4f)) * 4f)))) + ((_e2402 - (floor((_e2402 / 16f)) * 16f)) * 17f));
                    if (_e2373 > 0.5f) {
                        phi_8586_ = _e2360;
                    } else {
                        phi_8586_ = (1f - _e2360);
                    }
                    let _e2417 = phi_8586_;
                    if (_e2376 > 0.5f) {
                        phi_8587_ = _e2364;
                    } else {
                        phi_8587_ = (1f - _e2364);
                    }
                    let _e2422 = phi_8587_;
                    let _e2423 = (((1f - abs(((2f * _e2386) - 1f))) * _e2417) * _e2422);
                    if (_e2423 < 0.004f) {
                        phi_8618_ = _e2366;
                        phi_8614_ = _e2368;
                        continue;
                    }
                    let _e2425 = (_e2401 * 0.392699f);
                    let _e2428 = vec2<f32>(cos(_e2425), sin(_e2425));
                    d_3 = _e2428;
                    let _e2435 = ((_e782 * 1f) - (vec2<f32>((_e805 * _e1790)) * ((_e2386 - 0.5f) * 0.5f)));
                    let _e2437 = d_3[1u];
                    let _e2440 = d_3[0u];
                    let _e2446 = global.uLpS[2u];
                    let _e2450 = (vec2<f32>(dot(_e2435, vec2<f32>(-(_e2437), _e2440)), (dot(_e2435, _e2428) / _e2446)) * exp2(_e2394));
                    param_86 = vec3<f32>(_e2450.x, _e2450.y, (_e2408 + 0.5f));
                    let _e2454 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2455 = f16(0.5f);
                    let _e2456 = vec2(_e2455);
                    let _e2458 = (vec2<f16>(_e2454) - _e2456);
                    m = vec2<f32>(_e2458);
                    let _e2464 = ((_e2450 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2458 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2464.x, _e2464.y, (_e2408 + 7.5f));
                    let _e2469 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2469) - _e2456));
                    let _e2474 = m[0u];
                    let _e2479 = m2_1[0u];
                    let _e2484 = f16(_e2423);
                    let _e2486 = d_3[1u];
                    let _e2488 = d_3[0u];
                    let _e2492 = dS;
                    dS = (_e2492 + (vec2<f32>(-(_e2486), _e2488) * f32((_e2484 * ((f16(1.6f) * f16(_e2474)) + (f16(1.4f) * f16(_e2479)))))));
                    let _e2495 = m[1u];
                    let _e2499 = m2_1[1u];
                    let _e2504 = m2_1[0u];
                    phi_8618_ = (_e2366 + (_e2484 * (((_e2455 * f16(_e2495)) + (f16(0.7f) * f16(_e2499))) + (f16(0.4f) * f16(_e2504)))));
                    phi_8614_ = (_e2368 + (_e2484 * _e2484));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2514 = phi_8618_;
                    let _e2516 = phi_8614_;
                    phi_7879_ = _e2514;
                    phi_7877_ = _e2516;
                    phi_7876_ = (_e2370 + 1i);
                }
            }
            let _e2520 = local_22;
            let _e2523 = (_e1790 / sqrt(max(_e2520, f16(0.05f))));
            let _e2524 = n_3;
            let _e2526 = dS[0u];
            let _e2528 = dS[1u];
            let _e2533 = global.uLpA[2u];
            n_3 = normalize((_e2524 - (vec3<f32>(_e2526, 0f, _e2528) * (f32((_e2523 * _e2345)) * _e2533))));
            let _e2540 = local_23;
            let _e2546 = local_24;
            phi_8562_ = (_e2345 * smoothstep(_e791, f16(0.4f), (_e2540 * _e2523)));
            phi_8298_ = f16((f32(((_e2345 * _e2546) * _e2523)) * min((((1.6f * _e803) * _e2270) * _e2533), 0.8f)));
        }
        let _e2557 = phi_8562_;
        let _e2559 = phi_8298_;
        phi_8545_ = _e2557;
        phi_8281_ = _e2559;
    }
    let _e2561 = phi_8545_;
    let _e2563 = phi_8281_;
    let _e2565 = global.uTrcN;
    if (_e2565 > 0f) {
        let _e2569 = global.uTrcTexel[0u];
        let _e2570 = vec2<f32>(_e2569, 0f);
        let _e2572 = textureSample(uTrc, uTrc_s, (_e785 + _e2570));
        let _e2576 = textureSample(uTrc, uTrc_s, (_e785 - _e2570));
        let _e2583 = global.uTrcTexel[1u];
        let _e2584 = vec2<f32>(0f, _e2583);
        let _e2586 = textureSample(uTrc, uTrc_s, (_e785 + _e2584));
        let _e2589 = textureSample(uTrc, uTrc_s, (_e785 - _e2584));
        let _e2592 = n_3;
        n_3 = normalize((_e2592 - ((vec3<f32>(f32((vec4<f16>(_e2572).x - vec4<f16>(_e2576).x)), 0f, (_e2586.x - _e2589.x)) * _e2565) * f32(smoothstep(f16(0.02f), f16(0.2f), _e806)))));
    }
    if (_e935 > 0f) {
        let _e2605 = global.uSimTexel[0u];
        let _e2608 = global.uDomain[0u];
        let _e2609 = (_e2605 * _e2608);
        let _e2610 = P_3[1u];
        let _e2611 = vec2<f32>(_e2609, 0f);
        param_88 = (_e782 - _e2611);
        param_89 = _e2610;
        let _e2613 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e782 + _e2611);
        param_91 = _e2610;
        let _e2615 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2618 = vec2<f32>(0f, _e2609);
        param_92 = (_e782 - _e2618);
        param_93 = _e2610;
        let _e2620 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e782 + _e2618);
        param_95 = _e2610;
        let _e2622 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2625 = normalize(vec3<f32>((_e2613 - _e2615), (2f * _e2609), (_e2620 - _e2622)));
        let _e2634 = log2(clamp((f32((_e806 * _e1790)) * sqrt((1f + min((_e709 * _e709), 9f)))), 0.1f, 6f));
        let _e2635 = floor(_e2634);
        let _e2636 = (_e2634 - _e2635);
        let _e2638 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7894_ = 0i;
        loop {
            let _e2646 = phi_7894_;
            if (_e2646 < 2i) {
                if (_e2646 == 0i) {
                    phi_8584_ = (1f - _e2636);
                } else {
                    phi_8584_ = _e2636;
                }
                let _e2651 = phi_8584_;
                let _e2652 = P_3[1u];
                let _e2657 = (_e2652 + (exp2((_e2635 + f32(_e2646))) * (_e2638 - (floor((_e2638 / 600f)) * 600f))));
                let _e2658 = (_e2657 * 33.333336f);
                let _e2659 = (_e782 * 1f);
                let _e2660 = (_e2659 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2660.x, _e2660.y, _e2658);
                let _e2664 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2664;
                let _e2666 = ((_e2659 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2666.x, _e2666.y, _e2658);
                let _e2670 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2670;
                let _e2672 = ((_e2659 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2672.x, _e2672.y, _e2658);
                let _e2676 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2676;
                let _e2677 = (_e2659 * vec2<f32>(50f, 50f));
                let _e2678 = (_e2657 * 13.333335f);
                param_99 = vec3<f32>(_e2677.x, _e2677.y, _e2678);
                let _e2682 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2682;
                let _e2684 = ((_e2659 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2684.x, _e2684.y, _e2678);
                let _e2688 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2688;
                let _e2690 = ((_e2659 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2690.x, _e2690.y, _e2678);
                let _e2694 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2694;
                let _e2696 = bx[0u];
                let _e2698 = bz[0u];
                let _e2702 = a_4[0u];
                let _e2708 = cx[0u];
                let _e2710 = cz[0u];
                let _e2714 = c_2[0u];
                let _e2721 = gs;
                gs = (_e2721 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2696, _e2698)) - vec2(smoothstep(0.38f, 0.62f, _e2702))) * (1f - smoothstep(0.0015f, 0.005f, _e857))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2708, _e2710)) - vec2(smoothstep(0.38f, 0.62f, _e2714))) * 1.2f)) * _e2651));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7894_ = (_e2646 + 1i);
            }
        }
        let _e2724 = n_3;
        let _e2726 = gs[0u];
        let _e2728 = gs[1u];
        let _e2734 = vec3<f32>(vec3(_e846));
        n_3 = normalize(mix(_e2724, normalize((_e2625 - (vec3<f32>(_e2726, 0f, _e2728) * 1.6f))), _e2734));
        let _e2737 = nW;
        nW = mix(_e2737, _e2625, _e2734);
    }
    if _e816 {
        let _e2739 = n_3;
        let _e2740 = dot(_e2739, _e698);
        if (_e2740 < 0.22f) {
            let _e2742 = n_3;
            n_3 = normalize((_e2742 + ((_e698 * (0.22f - _e2740)) * _e815)));
        }
    }
    let _e2750 = global.uCine[2u];
    let _e2753 = global.uCine[3u];
    let _e2755 = (_e706 + vec3<f32>(_e2750, 0f, _e2753));
    let _e2758 = global.uLt2_[3u];
    let _e2759 = (_e2758 > 0.5f);
    if _e2759 {
        param_102 = _e706;
        let _e2760 = sSun_u0028_vf3_u003b((&param_102));
        phi_7896_ = _e2760;
    } else {
        phi_7896_ = 0f;
    }
    let _e2762 = phi_7896_;
    param_103 = _e2755;
    let _e2764 = sShade_u0028_vf3_u003b((&param_103));
    let _e2765 = (select(1f, _e2762, _e2759) * _e2764);
    if _e2759 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2766 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e782;
        let _e2767 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2766 * mix(0.2f, 1f, _e2767.y));
    }
    let _e2771 = gAmb;
    let _e2773 = global.uAmbT;
    let _e2777 = global.uLt[1u];
    let _e2778 = ((_e2771 * _e2773) * _e2777);
    ambW = _e2778;
    let _e2780 = global.uSunT;
    let _e2784 = global.uLt[0u];
    let _e2786 = gSun;
    let _e2787 = (((vec3<f32>(4f, 3.7f, 3f) * _e2780) * _e2784) * _e2786);
    sunW = _e2787;
    let _e2790 = max(f16(_e915), f16(_e916));
    let _e2792 = (f32(_e2790) > 0.02f);
    phi_5967_ = _e2792;
    if _e2792 {
        phi_5967_ = _e2759;
    }
    let _e2794 = phi_5967_;
    if _e2794 {
        let _e2797 = global.uWeb4_[1u];
        let _e2798 = f16(_e2797);
        let _e2800 = vec3<f32>(vec3<f16>(_e2798, _e791, _e2798));
        let _e2803 = vec3<f32>(vec3<f16>(_e2798, _e791, -(_e2798)));
        param_106 = (_e2755 + _e2800);
        let _e2805 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2755 - _e2800);
        let _e2807 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2755 + _e2803);
        let _e2810 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2755 - _e2803);
        let _e2813 = sShade_u0028_vf3_u003b((&param_109));
        phi_7897_ = f16((0.2f * (_e2765 + (_e2762 * (((_e2805 + _e2807) + _e2810) + _e2813)))));
    } else {
        phi_7898_ = f16(_e2765);
        if _e2792 {
            param_110 = _e706;
            let _e2820 = sShade_u0028_vf3_u003b((&param_110));
            phi_7898_ = f16((0.2f * (_e2765 + (4f * _e2820))));
        }
        let _e2826 = phi_7898_;
        phi_7897_ = _e2826;
    }
    let _e2828 = phi_7897_;
    let _e2831 = global.uCine[0u];
    let _e2833 = global.uSunD;
    let _e2841 = global.uShFm;
    let _e2842 = f16(0.1f);
    let _e2848 = f32(mix(_e2828, _e1790, (f16(_e2841) * smoothstep(_e2842, f16(0.7f), _e2790))));
    let _e2849 = n_3;
    nf = _e2849;
    let _e2852 = global.uFtF[2u];
    if (_e2852 > 0f) {
        let _e2854 = n_3;
        nf = normalize(mix(_e2854, vec3<f32>(0f, 1f, 0f), vec3(_e907)));
    }
    let _e2858 = nf;
    let _e2860 = fN[0u];
    let _e2862 = fN[1u];
    let _e2868 = normalize((_e2858 - vec3<f32>(vec3<f16>(f16(_e2860), _e791, f16(_e2862)))));
    nf = _e2868;
    let _e2872 = nf[1u];
    let _e2875 = global.uMoss[1u];
    let _e2876 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2875);
    let _e2878 = global.uWhS;
    param_111 = _e2848;
    let _e2882 = sunCap_u0028_f1_u003b((&param_111));
    let _e2888 = f16(0.22f);
    let _e2893 = (((((_e2876 * _e2878) * _e2787) * _e2848) * _e2882) * f32((((f16(max(dot(_e2868, _e2833), 0f)) * f16(_e889)) + _e2842) + (_e2888 * f16((_e2831 * pow(clamp(((dot(_e697, _e2833) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2895 = global.uWhA;
    let _e2901 = f16(0.75f);
    let _e2908 = global.uMwT;
    let _e2911 = vec3(_e1790);
    let _e2916 = vec3<f16>((_e2893 + ((((_e2876 * _e2895) * _e2778) * f32((_e2901 + (f16(0.45f) * f16(_e2872))))) * _e906)));
    let _e2918 = f16(_e891);
    let _e2923 = f16(_e2765);
    let _e2924 = (vec3<f16>(_e2787) * _e2923);
    let _e2929 = f16(_e897);
    let _e2930 = (_e1790 - _e2929);
    let _e2934 = ((_e2916 * ((_e2918 * _e929) * _e2930)) + ((((_e2916 * (_e2911 - ((_e2911 - vec4<f16>(_e2908).xyz) * f16(_e920)))) * (_e2918 * f16(_e893))) + (_e2924 * f16((0.25f * _e921)))) * _e2929));
    let _e2940 = vec4<f16>(_e2934.x, _e2934.y, _e2934.z, ((_e1790 - _e929) * _e2930));
    fo = vec4<f32>(_e2940);
    let _e2944 = (_e2940.xyz * mix(_e1790, _e2245, _e2243));
    fo[0u] = f32(_e2944.x);
    fo[1u] = f32(_e2944.y);
    fo[2u] = f32(_e2944.z);
    let _e2954 = f32(_e2241);
    if (_e2954 > 0f) {
        let _e2956 = fo;
        let _e2960 = fo[3u];
        let _e2966 = global.uFcA[1u];
        let _e2971 = global.uFcD[2u];
        let _e2978 = global.uFct[3u];
        let _e2986 = global.uFcD[3u];
        let _e2992 = (vec3<f32>(vec4<f16>(_e2956).xyz) + (((vec3<f32>((_e2916 - vec3<f16>(_e2893))) * _e2971) + (_e2893 * mix(1f, (f32(_e2245) * exp((-(_e2978) * _e2978))), _e2986))) * (f32(((f16(_e2960) * _e2241) * _e2245)) * _e2966)));
        let _e2993 = fo[3u];
        fo = vec4<f32>(_e2992.x, _e2992.y, _e2992.z, f32((f16(_e2993) * (_e1790 - _e2241))));
    }
    let _e3007 = global.uSpdF;
    let _e3008 = f16(0.15f);
    param_112 = _e807;
    param_113 = _e824;
    let _e3015 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3015;
    let _e3016 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3021 = global.uShn[0u];
    let _e3022 = n_3;
    let _e3031 = mix(_e3021, 1f, smoothstep(0.15f, 0.6f, ((_e857 / sqrt(max(dot(_e698, _e3022), 0.08f))) / max((0.5f * _e824), 0.004f))));
    let _e3034 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e850)) * smoothstep(_e3008, f16(_e3007), _e806))) * smoothstep(0.002f, 0.01f, _e824)) * mix(0.15f, 1f, _e3016))) * f16(_e3031));
    let _e3037 = normalize((_e698 + _e2833));
    hv = _e3037;
    let _e3038 = (_e806 * _e1790);
    let _e3039 = f16(0.02f);
    let _e3040 = f16(0.3f);
    let _e3050 = global.uShn[1u];
    let _e3054 = f32(mix(_e3039, f16(0.06f), smoothstep(_e3039, _e3040, _e3038)));
    let _e3058 = ((_e3054 + (f32((f16(0.05f) * smoothstep(_e3040, f16(2f), _e806))) * mix(1f, _e3031, _e3050))) + f32((_e2888 * _e3034)));
    let _e3061 = global.uSpk[0u];
    let _e3062 = (_e3061 > 0f);
    let _e3063 = (_e824 > 0.002f);
    phi_8076_ = _e1790;
    if (_e3062 && _e3063) {
        let _e3066 = f16((_e3054 / _e3058));
        let _e3070 = global.uSpk2_[2u];
        phi_8076_ = f16(mix(1f, f32((_e3066 * _e3066)), _e3070));
    }
    let _e3075 = phi_8076_;
    let _e3076 = tnV[1u];
    let _e3079 = tnV[3u];
    let _e3080 = (smoothstep(0.02f, 0.1f, _e3076) * _e3079);
    let _e3082 = tnV[0u];
    phi_8069_ = _e3058;
    if (_e3082 > 0f) {
        let _e3084 = tnV[0u];
        phi_8069_ = max(_e3058, sqrt(sqrt(_e3084)));
    }
    let _e3089 = phi_8069_;
    let _e3090 = n_3;
    let _e3093 = global.uFlmG[0u];
    let _e3094 = (_e3093 > 0f);
    phi_6364_ = _e3094;
    if _e3094 {
        let _e3097 = global.uFlmG[1u];
        phi_6364_ = (_e824 < _e3097);
    }
    let _e3100 = phi_6364_;
    phi_8080_ = _e3075;
    phi_8079_ = _e3089;
    phi_8077_ = _e3090;
    if _e3100 {
        if _e1190 {
            phi_8056_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e806) * _e806)) * _e824)));
        } else {
            phi_8056_ = 1f;
        }
        let _e3109 = phi_8056_;
        let _e3111 = (_e806 * _e806);
        let _e3118 = global.uFlmG[1u];
        let _e3122 = (((_e3109 * _e3093) * min(1f, (f32(_e3111) / _e848))) * (1f - smoothstep((0.3f * _e3118), _e3118, _e824)));
        let _e3123 = n_3;
        let _e3127 = global.uFlmF;
        let _e3128 = min(_e3127, 1f);
        let _e3130 = (_e857 / mix(1f, max(dot(_e698, _e3123), 0.08f), _e3128));
        let _e3131 = (_e3127 > 1.5f);
        phi_8058_ = 1f;
        if _e3131 {
            phi_8058_ = exp2(ceil(clamp(log2((max(_e3130, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3139 = phi_8058_;
        let _e3140 = (_e3130 / _e3139);
        let _e3147 = (1f - (_e3128 * smoothstep(0.003f, 0.009f, _e3140)));
        let _e3148 = ((_e706 * 1f) / vec3((0.012f * _e3139))).xzy;
        param_115 = _e3148;
        let _e3149 = nz2_u0028_vf3_u003b((&param_115));
        let _e3151 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3149) - _e3151)) * _e3147);
        param_116 = ((_e3148 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3158 = nz2_u0028_vf3_u003b((&param_116));
        if _e3131 {
            phi_8060_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3140)));
        } else {
            phi_8060_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3140)));
        }
        let _e3168 = phi_8060_;
        g2_ = (vec2<f32>((vec2<f16>(_e3158) - _e3151)) * _e3168);
        let _e3172 = global.uFlmS;
        if (_e3172 > 0f) {
            let _e3174 = f16(13900f);
            let _e3182 = (_e3172 * (1f - smoothstep(30f, 200f, (f32((((_e3174 * _e806) * _e806) * _e1790)) * _e824))));
            let _e3184 = (vec2<f32>(262f, 785f) / vec2(_e3139));
            let _e3186 = exp((_e3184 * _e824));
            el = (((_e3186 * 2f) / (vec2<f32>(1f, 1f) + (_e3186 * _e3186))) / (vec2<f32>(1f, 1f) + (_e3184 / vec2<f32>(vec2((_e3174 * max((_e3111 * _e1790), f16(0.001f))))))));
            let _e3201 = el[0u];
            let _e3203 = g1_;
            g1_ = (_e3203 * mix(1f, _e3201, _e3182));
            let _e3206 = el[1u];
            let _e3208 = g2_;
            g2_ = (_e3208 * mix(1f, _e3206, _e3182));
        }
        let _e3210 = n_3;
        let _e3213 = g1_[0u];
        let _e3215 = g2_[0u];
        let _e3218 = g1_[1u];
        let _e3220 = g2_[1u];
        phi_8080_ = f16(mix(f32(_e3075), 1f, clamp(_e3122, 0f, 1f)));
        phi_8079_ = mix(_e3089, max(_e3089, mix(0.45f, 0.1f, _e3147)), _e3122);
        phi_8077_ = normalize((_e3210 + (vec3<f32>((_e3213 + _e3215), 0f, (_e3218 + _e3220)) * (_e3122 * 1.1f))));
    }
    let _e3234 = phi_8080_;
    let _e3236 = phi_8079_;
    let _e3238 = phi_8077_;
    param_117 = _e3238;
    param_118 = _e698;
    param_119 = _e2833;
    param_120 = _e3236;
    let _e3239 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e698, _e3037), 0f);
    param_122 = 0.02f;
    let _e3245 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2787 * _e3239) * _e2765) * 3.1415927f) * _e3245)) * _e3234));
    if (_e3080 > 0f) {
        let _e3251 = n_3;
        let _e3254 = n_3[1u];
        let _e3260 = hv[1u];
        let _e3264 = ((_e3251.xz / vec2(max(_e3254, 0.25f))) - (_e3037.xz / vec2(max(_e3260, 0.1f))));
        let _e3266 = tnV[2u];
        let _e3267 = (0.00001f + _e3266);
        let _e3269 = (dot(_e3264, _e3264) / _e3267);
        let _e3271 = global.uThG;
        if (_e3271 > 0f) {
            phi_8081_ = ((3f / _e3271) * pow(max((1f - (_e3269 / _e3271)), 0f), 2f));
        } else {
            phi_8081_ = exp(-(_e3269));
        }
        let _e3282 = phi_8081_;
        let _e3283 = spec;
        let _e3288 = n_3;
        spec = mix(_e3283, (_e2787 * ((f32((_e2923 * f16(0.005f))) * _e3282) / (_e3267 * max(dot(_e3288, _e698), 0.2f)))), vec3(_e3080));
    }
    let _e3297 = spec[0u];
    let _e3299 = spec[1u];
    let _e3301 = spec[2u];
    let _e3309 = global.uCine[1u];
    let _e3314 = spec;
    spec = (_e3314 / vec3((1f + (f32(max(f16(_e3297), max(f16(_e3299), f16(_e3301)))) / max(_e3309, 0.001f)))));
    let _e3317 = (_e1770 + _e1768);
    let _e3319 = (_e2765 > 0.02f);
    let _e3321 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8208_ = _e3321;
    if ((_e3317 > 0.0005f) && _e3319) {
        let _e3322 = n_3;
        let _e3325 = n_3[1u];
        let _e3331 = hv[1u];
        let _e3336 = rp;
        let _e3338 = (((_e3322.xz / vec2(max(_e3325, 0.25f))) - (_e3037.xz / vec2(max(_e3331, 0.1f)))) - (_e3336 * 0.5f));
        let _e3340 = global.uGlitD;
        let _e3344 = (_e3340 * clamp(((_e3317 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3346 = global.uGltB;
        let _e3348 = min(_e3344, (_e3346 * _e3317));
        let _e3349 = (_e3348 + _e1768);
        let _e3351 = global.uGltP;
        phi_8159_ = _e3349;
        if (_e3351 > 0f) {
            let _e3356 = global.uGlit[1u];
            let _e3364 = rd[1u];
            let _e3368 = (((((((_e3351 * 100f) * _e3356) * sqrt(_e1770)) * _e702) * _e852) / _e856) / sqrt(max(abs(_e3364), 0.08f)));
            phi_8159_ = (min(_e3348, (0.00002f + (_e3368 * _e3368))) + _e1768);
        }
        let _e3374 = phi_8159_;
        let _e3387 = (((((vec3<f32>(_e2924) * _e1243) * exp((-(dot(_e3338, _e3338)) / _e3374))) * _e3348) / vec3(_e3349)) * pow((_e3344 / _e3340), 2f));
        phi_8209_ = vec3<f16>(_e3387);
        if _e3062 {
            let _e3391 = global.uSpk2_[1u];
            phi_8209_ = vec3<f16>((_e3387 * mix(1f, _e3391, smoothstep(0f, (2f * _e3344), _e1768))));
        }
        let _e3398 = phi_8209_;
        phi_8208_ = _e3398;
    }
    let _e3400 = phi_8208_;
    let _e3403 = global.uSpkN[1u];
    if (_e3403 > 0f) {
        let _e3407 = global.uSpkN[0u];
        phi_8161_ = smoothstep(_e3407, _e3403, _e857);
    } else {
        phi_8161_ = 1f;
    }
    let _e3410 = phi_8161_;
    let _e3411 = f16(_e3061);
    let _e3412 = f16(_e3410);
    phi_8221_ = _e3321;
    if (((f32((_e3411 * _e3412)) > 0f) && _e3319) && _e3063) {
        let _e3418 = f32(_e3038);
        let _e3419 = n_3;
        let _e3422 = n_3[1u];
        let _e3428 = hv[1u];
        let _e3432 = ((_e3419.xz / vec2(max(_e3422, 0.25f))) - (_e3037.xz / vec2(max(_e3428, 0.1f))));
        let _e3436 = global.uSpkW[1u];
        if (_e3436 > 0f) {
            phi_8174_ = smoothstep((0.1f * _e3436), _e3436, _e1770);
        } else {
            phi_8174_ = 0f;
        }
        let _e3441 = phi_8174_;
        let _e3446 = f16(0.4f);
        let _e3447 = f16(smoothstep(1f, 2.2f, _e850));
        let _e3452 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3418), _e3441)))) * (_e1790 - (_e3446 * _e3447))));
        let _e3456 = global.uSpk[2u];
        phi_8223_ = _e3321;
        if (dot(_e3432, _e3432) < (f32((f16(6f) * f16(_e3456))) * _e3452)) {
            let _e3463 = nW;
            let _e3465 = _e697.xz;
            let _e3470 = nW[1u];
            let _e3476 = rd[1u];
            let _e3480 = global.uTime;
            let _e3483 = global.uSpkA[0u];
            let _e3493 = (_e3483 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e857) / (clamp((((-(dot(_e3463.xz, normalize(_e3465))) / max(_e3470, 0.25f)) * length(_e3465)) - _e3476), 0.2f, 1f) * _e3483)))))))));
            let _e3496 = global.uSpkA[2u];
            let _e3499 = global.uSpkA[3u];
            let _e3508 = (_e3496 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3499 * _e857) / _e3496))))))));
            let _e3509 = (_e782 * 1f);
            let _e3511 = vec2<f32>((_e805 * _e1790));
            let _e3514 = global.uSpkR[0u];
            let _e3521 = global.uSpkR[1u];
            let _e3524 = ((_e3511 + ((_e814 * _e3514) * smoothstep(0.02f, 0.15f, _e3418))) / vec2((_e3493 * _e3521)));
            let _e3526 = dir[1u];
            let _e3528 = dir[0u];
            let _e3534 = f32((atan2(f16(_e3526), f16(_e3528)) / f16(0.392699f)));
            let _e3535 = floor(_e3534);
            let _e3537 = smoothstep(0.15f, 0.85f, (_e3534 - _e3535));
            let _e3541 = ((_e3509 / vec2((7f * _e3493))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3541.x, _e3541.y, ((_e3480 * 0.3f) * _e3521));
            param_124 = (_e3511 / vec2(((_e3493 * 2.1000001f) * _e3521)));
            let _e3551 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3562 = global.uSpk[1u];
            let _e3565 = global.uSpk[3u];
            let _e3566 = smoothstep(_e3562, _e3565, _e3418);
            let _e3568 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8178_ = _e3568;
            if (_e3566 > 0f) {
                phi_8176_ = _e3568;
                if (_e3537 < 1f) {
                    param_125 = (_e3509 / vec2(_e3493));
                    param_126 = _e3535;
                    param_127 = _e3524;
                    param_128 = (_e3480 * _e3521);
                    let _e3575 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8176_ = (_e3568 + (vec2<f16>(_e3575) * (_e1790 - f16(_e3537))));
                }
                let _e3580 = phi_8176_;
                phi_8177_ = _e3580;
                if (_e3537 > 0f) {
                    param_129 = (_e3509 / vec2(_e3493));
                    param_130 = (_e3535 + 1f);
                    param_131 = _e3524;
                    param_132 = (_e3480 * _e3521);
                    let _e3586 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8177_ = (_e3580 + (vec2<f16>(_e3586) * f16(_e3537)));
                }
                let _e3592 = phi_8177_;
                let _e3593 = f16(_e3537);
                let _e3595 = (_e1790 - _e3593);
                phi_8178_ = (_e3592 / vec2(sqrt(((_e3593 * _e3593) + (_e3595 * _e3595)))));
            }
            let _e3602 = phi_8178_;
            phi_8182_ = _e3602;
            if (_e3566 < 1f) {
                let _e3605 = (0.75f * _e3493);
                let _e3608 = ((_e3509 / vec2((1.9f * _e3493))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3608.x, _e3608.y, ((_e3480 * 0.7f) * _e3521));
                param_134 = (_e3511 / vec2(((_e3493 * 1.3299999f) * _e3521)));
                let _e3618 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3622 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3509) / vec2(_e3605)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3622.x, _e3622.y, (_e3480 * _e3521));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3511) / vec2((_e3605 * _e3521)));
                let _e3631 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3641 = f16(_e3566);
                let _e3643 = (_e1790 - _e3641);
                phi_8182_ = (((_e3602 * _e3641) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3618).yz) + (vec2<f32>(vec3<f16>(_e3631).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3643)) / vec2(sqrt(((_e3641 * _e3641) + (_e3643 * _e3643)))));
            }
            let _e3654 = phi_8182_;
            let _e3656 = (vec2<f32>(0.8f, 1f) / vec2(_e3508));
            let _e3659 = global.uSpkD[1u];
            let _e3662 = global.uSpkF[0u];
            let _e3665 = global.uSpkF[1u];
            let _e3667 = (_e3659 * smoothstep(_e3662, _e3665, _e3418));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3667 > 0f) {
                let _e3669 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3509);
                let _e3671 = ((_e3669 * _e3656) + vec2<f32>(7.3f, 7.3f));
                let _e3679 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3511 + vec2<f32>((_e813 * _e3008))));
                param_137 = vec3<f32>(_e3671.x, _e3671.y, (_e3480 * 6f));
                param_138 = ((_e3679 * _e3656) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3682 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3682;
                let _e3684 = global.uSpkB;
                if (_e3684 > 0f) {
                    let _e3688 = (vec2<f32>(0.6f, 1f) / vec2((_e3508 * _e3684)));
                    let _e3690 = ((_e3669 * _e3688) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3690.x, _e3690.y, (_e3480 * 4f));
                    param_140 = ((_e3679 * _e3688) * vec2<f32>(0.25f, 0.25f));
                    let _e3697 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3697;
                    let _e3698 = b_2;
                    let _e3704 = b2_[1u];
                    let _e3708 = b2_[2u];
                    let _e3713 = ((vec3<f16>(_e3698).yz * f16(0.55f)) + (vec2<f16>((_e2901 * f16(_e3704)), f16(_e3708)) * f16(0.85f)));
                    b_2[1u] = f32(_e3713.x);
                    b_2[2u] = f32(_e3713.y);
                }
            }
            let _e3722 = global.uSpkB;
            if (_e3722 > 0f) {
                phi_8179_ = _e1790;
            } else {
                phi_8179_ = (_e1790 - f16(_e3566));
            }
            let _e3727 = phi_8179_;
            let _e3733 = global.uSpkD[0u];
            let _e3737 = b_2[1u];
            let _e3742 = b_2[2u];
            let _e3750 = (_e3432 + (((vec2<f32>(_e3654) * _e3733) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3737)), f16(_e3742))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3667)) * (sqrt(_e3452) * f32(mix(_e1790, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2901, vec3<f16>(_e3551).x))), _e3727)))));
            let _e3753 = global.uSpkD[2u];
            let _e3762 = global.uSpkY;
            let _e3768 = global.uSpkD[3u];
            phi_8223_ = vec3<f16>(((_e2787 * _e3762) * (((f32(((_e2923 * _e3411) * _e3412)) * _e3768) * f32(mix(_e1790, _e3446, _e3447))) * exp((-(dot(_e3750, _e3750)) / ((_e3753 * _e3452) * min(1f, pow((((1.47f * _e3499) * _e857) / _e3508), 2f))))))));
        }
        let _e3782 = phi_8223_;
        phi_8221_ = _e3782;
    }
    let _e3784 = phi_8221_;
    phi_8219_ = _e3400;
    if _e3062 {
        let _e3789 = global.uSpkW[1u];
        if (_e3789 > 0f) {
            phi_8194_ = smoothstep((0.1f * _e3789), _e3789, _e1770);
        } else {
            phi_8194_ = 0f;
        }
        let _e3794 = phi_8194_;
        let _e3801 = global.uSpkW[0u];
        let _e3806 = (_e1790 - f16((((max(f32(smoothstep(f16(0.03f), _e3040, _e3038)), _e3794) * smoothstep(0.008f, 0.02f, _e824)) * (1f - _e3801)) * _e3410)));
        let _e3807 = spec;
        spec = vec3<f32>((vec3<f16>(_e3807) * _e3806));
        phi_8219_ = (_e3400 * _e3806);
    }
    let _e3813 = phi_8219_;
    let _e3814 = (1f - _e3080);
    let _e3819 = spec;
    let _e3821 = vec3<f16>((vec3<f32>(_e3813) * _e3814));
    let _e3824 = fo[3u];
    let _e3828 = global.uGlitF;
    let _e3831 = f16(_e911);
    let _e3840 = fo;
    let _e3843 = (vec4<f16>(_e3840).xyz + ((((vec3<f16>(_e3819) + _e3821) * f16(_e3824)) + ((_e3821 * f16(_e3828)) * _e3831)) + (vec3<f16>((vec3<f32>(_e3784) * _e3814)) * (_e1790 - (f16(0.92f) * _e3831)))));
    let _e3844 = n_3;
    let _e3845 = nW;
    let _e3851 = rpF[0u];
    let _e3853 = rpF[1u];
    let _e3856 = ((_e3844 - mix(vec3<f32>(0f, 1f, 0f), _e3845, vec3<f32>(vec3(_e771)))) + (vec3<f32>(_e3851, 0f, _e3853) * 0.5f));
    let _e3859 = global.uCam[0];
    let _e3863 = global.uCam[1];
    let _e3868 = global.uRefr;
    let _e3882 = f32(_e2563);
    phi_8321_ = _e1790;
    if (_e3882 != 0f) {
        let _e3885 = global.uLpB;
        phi_8321_ = f16(clamp((1f + ((_e3885 * _e3882) * f32(mix(f16(0.35f), _e1790, _e2923)))), 0.5f, 2f));
    }
    let _e3895 = phi_8321_;
    let _e3896 = tnV[1u];
    phi_8473_ = _e3895;
    if (_e3896 > 0f) {
        let _e3899 = tnS[2u];
        let _e3908 = global.uThn[1u];
        let _e3911 = sunW[1u];
        let _e3915 = global.uSunD[1u];
        let _e3917 = sunW[1u];
        let _e3920 = ambW[1u];
        phi_8473_ = f16((f32(_e3895) * mix(1f, clamp((1f / max((1f - (_e3899 * min(_e824, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3908 * _e2765) * _e3911) * _e3915) / ((_e3917 * _e3915) + _e3920)))));
    }
    let _e3928 = phi_8473_;
    let _e3929 = n_3;
    o = vec4<f32>(_e3929.x, _e3929.z, _e1180.x, _e1180.y);
    param_141 = f32(min(_e1182, _e1790));
    param_142 = _e2954;
    let _e3937 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3937, f32(_e3928), _e1770, _e1768);
    let _e3940 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3856, _e3859), dot(_e3856, _e3863))) * _e3868) * max(min(_e824, 1.2f), f32(((_e846 * f16(0.006f)) / _e1790)))) * _e856) / vec2((_e852 * _e702))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2828, _e2923, _e3940.x, _e3940.y));
    param_143 = f32(_e2561);
    param_144 = f32(_e3034);
    let _e3946 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3843.x), f32(_e3843.y), f32(_e3843.z), _e3946);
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
