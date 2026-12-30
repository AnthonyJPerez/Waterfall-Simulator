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
    uPrb: vec4<f32>,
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
    uGltS: f32,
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
    uMirT: vec4<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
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
    uFro: vec4<f32>,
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
    uRuf: vec4<f32>,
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
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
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
    var phi_8911_: vec3<f32>;

    let _e465 = global.uLt2_[0u];
    if (_e465 > 0.5f) {
        let _e467 = (*n_2);
        param_11 = normalize((_e467 + vec3<f32>(0f, 0.6f, 0f)));
        let _e470 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8911_ = ((_e470 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e474 = (*n_2)[1u];
        phi_8911_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e474)));
    }
    let _e479 = phi_8911_;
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
    var phi_8908_: f32;

    let _e464 = (*P_1);
    param_12 = _e464;
    let _e465 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e468 = global.uCan[0u];
    if (_e468 > 0f) {
        let _e470 = (*P_1);
        param_13 = _e470;
        let _e471 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8908_ = mix(_e465, _e471, _e468);
    } else {
        phi_8908_ = _e465;
    }
    let _e474 = phi_8908_;
    return _e474;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8910_: f32;
    var phi_8909_: i32;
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
    phi_8910_ = 0f;
    phi_8909_ = 0i;
    loop {
        let _e486 = phi_8910_;
        let _e488 = phi_8909_;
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
            phi_8910_ = _e528;
            phi_8909_ = (_e488 + 1i);
        }
    }
    let _e523 = local;
    return mix(1f, (_e523 * 0.125f), _e468);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8988_: f32;

    let _e464 = (*q_2);
    let _e466 = global.uDomain;
    let _e468 = textureSample(uState, uState_s, (_e464 / _e466));
    s_1 = _e468;
    let _e470 = s_1[0u];
    if (_e470 > 0.004f) {
        let _e472 = (*q_2);
        let _e474 = textureSample(uSimB, uSimB_s, (_e472 / _e466));
        let _e476 = s_1[0u];
        phi_8988_ = (_e474.x + _e476);
    } else {
        let _e478 = (*e0_);
        phi_8988_ = _e478;
    }
    let _e480 = phi_8988_;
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

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e468 = textureDimensions(uTk, 0i);
    let _e469 = vec2<i32>(_e468);
    let _e470 = (*uv_1);
    let _e473 = ((_e470 * vec2<f32>(_e469)) - vec2<f32>(0.5f, 0.5f));
    let _e474 = floor(_e473);
    f_1 = (_e473 - _e474);
    let _e476 = vec2<i32>(_e474);
    let _e477 = (_e469 - vec2<i32>(1i, 1i));
    let _e479 = textureLoad(uTk, clamp(_e476, vec2<i32>(0i, 0i), _e477), 0i);
    param_16 = _e479;
    let _e480 = kE_u0028_vf4_u003b((&param_16));
    let _e483 = textureLoad(uTk, clamp((_e476 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e477), 0i);
    param_17 = _e483;
    let _e484 = kE_u0028_vf4_u003b((&param_17));
    let _e487 = textureLoad(uTk, clamp((_e476 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e477), 0i);
    param_18 = _e487;
    let _e488 = kE_u0028_vf4_u003b((&param_18));
    let _e491 = textureLoad(uTk, clamp((_e476 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e477), 0i);
    param_19 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e480, _e484, _e488, _e492);
    let _e495 = k_2[0u];
    let _e497 = k_2[1u];
    let _e499 = f_1[0u];
    let _e502 = k_2[2u];
    let _e504 = k_2[3u];
    let _e505 = f_1[0u];
    let _e508 = f_1[1u];
    return mix(mix(_e495, _e497, _e499), mix(_e502, _e504, _e505), _e508);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e471 = (*D_1);
    let _e473 = (*uv_2);
    param_20 = _e473;
    let _e474 = kAt_u0028_vf2_u003b((&param_20));
    let _e477 = global.uTkM;
    let _e478 = (*V_1);
    let _e480 = (*V_1);
    param_21 = max(_e471, 0.004f);
    let _e483 = (*V_1);
    param_22 = _e483;
    param_23 = min((0.63f * _e474), ((_e477 * _e478) * _e480));
    let _e485 = global.uGn2_;
    param_24 = _e485;
    let _e486 = (*gr_1);
    param_25 = _e486;
    let _e487 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e487;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8920_: f32;
    var phi_8919_: f32;
    var phi_8918_: i32;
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
    phi_8920_ = 0f;
    phi_8919_ = 0f;
    phi_8918_ = 1i;
    loop {
        let _e486 = phi_8920_;
        let _e488 = phi_8919_;
        let _e490 = phi_8918_;
        local_2 = _e488;
        local_3 = _e486;
        local_4 = _e486;
        if (_e490 < 3i) {
            let _e492 = (*uv_3);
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
            phi_8920_ = _e531;
            let _e534 = local_6;
            phi_8919_ = _e534;
            phi_8918_ = (_e490 + 1i);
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
    var phi_2192_: bool;
    var phi_8972_: vec3<f32>;
    var phi_8971_: f32;
    var phi_8970_: f32;
    var phi_8969_: i32;
    var phi_8974_: f32;
    var phi_8975_: f32;
    var phi_8987_: vec3<f32>;
    var phi_8986_: f32;
    var phi_8985_: f32;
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
    phi_2192_ = _e506;
    if !(_e506) {
        phi_2192_ = (_e505 > ((2f * _e474) * _e474));
    }
    let _e512 = phi_2192_;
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
    phi_8972_ = vec3<f32>(0f, 0f, 0f);
    phi_8971_ = 0f;
    phi_8970_ = 0f;
    phi_8969_ = 0i;
    loop {
        let _e539 = phi_8972_;
        let _e541 = phi_8971_;
        let _e543 = phi_8970_;
        let _e545 = phi_8969_;
        local_7 = _e543;
        local_8 = _e541;
        local_9 = _e539;
        if (_e545 < 6i) {
            let _e553 = (_e545 - (i32(floor((f32(_e545) / f32(3i)))) * 3i));
            if (_e553 == 2i) {
                phi_8975_ = _e521;
            } else {
                if (_e553 == 1i) {
                    phi_8974_ = (1f - (_e521 * (1f - _e515)));
                } else {
                    phi_8974_ = (_e515 * (1f - _e521));
                }
                let _e564 = phi_8974_;
                phi_8975_ = _e564;
            }
            let _e566 = phi_8975_;
            if (_e566 < 0.02f) {
                phi_8987_ = _e539;
                phi_8986_ = _e541;
                phi_8985_ = _e543;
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
            phi_8987_ = (_e539 + (vec3<f32>(_e682, _e687, ((3f * ((_e643 + (((_e646 * _e656) + (_e649 * _e659)) + ((_e654 * _e662) * _e664))) - 0.5f)) / _e570)) * _e704));
            phi_8986_ = (_e541 + _e711);
            phi_8985_ = (_e543 + (_e711 / (_e570 * _e570)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e717 = phi_8987_;
            let _e719 = phi_8986_;
            let _e721 = phi_8985_;
            phi_8972_ = _e717;
            phi_8971_ = _e719;
            phi_8970_ = _e721;
            phi_8969_ = (_e545 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8923_: vec2<f32>;
    var phi_8922_: f32;
    var phi_8921_: i32;
    var phi_8924_: f32;
    var phi_8925_: f32;
    var phi_8926_: f32;
    var phi_8930_: f32;
    var phi_8931_: f32;
    var phi_1825_: bool;
    var phi_8939_: f32;
    var phi_8943_: vec2<f32>;
    var phi_8968_: vec2<f32>;
    var phi_8967_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e474 = (*v_5);
    let _e475 = length(_e474);
    let _e476 = (*h_3);
    let _e480 = (_e475 / sqrt((9.8f * max(_e476, 0.004f))));
    let _e484 = global.uThn[0u];
    let _e490 = (smoothstep(0.15f, 0.5f, _e480) * (1f - (select(0.7f, 1f, (_e484 > 0f)) * smoothstep(1.3f, 2.2f, _e480))));
    let _e495 = global.uSwL[2u];
    let _e497 = (*h_3);
    let _e505 = global.uSwF[0u];
    let _e507 = (*eS);
    let _e513 = global.uSwF[1u];
    let _e515 = (*eS);
    let _e519 = vec2<f32>(max((_e505 * (smoothstep(0.23f, 0.45f, _e475) * _e490)), min((2.6f * _e507), _e505)), max((_e513 * (smoothstep(0.032f, 0.057f, ((_e495 * _e475) / pow(max(_e497, 0.004f), 0.1667f))) * _e490)), min((1.4f * _e515), _e513)));
    Sl = _e519;
    (*V_3) = 0f;
    let _e521 = Sl[0u];
    let _e523 = Sl[1u];
    if (max(_e521, _e523) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e526 = (*v_5);
    let _e529 = (_e526 / vec2(max(_e475, 0.001f)));
    (*V_3) = (0.25f * dot(_e519, _e519));
    let _e532 = (*px);
    let _e535 = global.uSwF[2u];
    if (_e532 > (0.6f * _e535)) {
        return vec2<f32>(0f, 0f);
    }
    let _e541 = (*v_5);
    (*v_5) = (_e541 * (1f - (0.23f / max(_e475, 0.23f))));
    let _e544 = global.uTime;
    let _e547 = (*p_4)[0u];
    let _e550 = (*p_4)[1u];
    let _e554 = (*p_4)[1u];
    let _e556 = (*p_4)[0u];
    phi_8923_ = vec2<f32>(0f, 0f);
    phi_8922_ = 0f;
    phi_8921_ = 0i;
    loop {
        let _e564 = phi_8923_;
        let _e566 = phi_8922_;
        let _e568 = phi_8921_;
        local_10 = _e566;
        local_11 = _e564;
        if (_e568 < 3i) {
            let _e570 = (_e568 > 1i);
            if _e570 {
                let _e573 = global.uSwF[3u];
                phi_8925_ = (0.85f * _e573);
            } else {
                if (_e568 < 1i) {
                    phi_8924_ = _e535;
                } else {
                    phi_8924_ = (0.66f * _e535);
                }
                let _e578 = phi_8924_;
                phi_8925_ = _e578;
            }
            let _e580 = phi_8925_;
            if _e570 {
                let _e581 = Sl[1u];
                phi_8926_ = _e581;
            } else {
                let _e582 = Sl[0u];
                phi_8926_ = _e582;
            }
            let _e584 = phi_8926_;
            let _e585 = select(0.4f, 0.14f, _e570);
            if _e570 {
                phi_8930_ = (_e544 / _e585);
            } else {
                phi_8930_ = (((_e544 * 2.5f) + (0.35f * (sin(((1.7f * _e547) + (2.1f * _e550))) + sin(((1.3f * _e554) - (2.3f * _e556)))))) + (0.5f * f32(_e568)));
            }
            let _e591 = phi_8930_;
            let _e592 = floor(_e591);
            if _e570 {
                phi_8931_ = _e584;
            } else {
                phi_8931_ = (sin((3.1416f * (_e591 - _e592))) * _e584);
            }
            let _e598 = phi_8931_;
            let _e599 = (_e584 <= 0f);
            phi_1825_ = _e599;
            if !(_e599) {
                let _e601 = (*px);
                phi_1825_ = (_e601 > (0.7f * _e580));
            }
            let _e605 = phi_1825_;
            if _e605 {
                phi_8968_ = _e564;
                phi_8967_ = _e566;
                continue;
            }
            let _e606 = (*p_4);
            let _e607 = (*v_5);
            q_5 = (_e606 - ((_e607 * ((_e591 - _e592) - 0.5f)) * _e585));
            let _e621 = q_5[0u];
            let _e624 = q_5[1u];
            let _e627 = q_5[0u];
            let _e629 = q_5[1u];
            let _e636 = ((vec2<f32>(((0.825f * _e621) - (0.565f * _e624)), ((0.565f * _e627) + (0.825f * _e629))) / vec2(_e580)) + (vec2<f32>(37.3f, 17.7f) * ((_e592 - (floor((_e592 / 97f)) * 97f)) + (f32(_e568) * 113f))));
            q_5 = _e636;
            let _e637 = floor(_e636);
            let _e638 = (_e636 - _e637);
            u_2 = (((_e638 * _e638) * _e638) * ((_e638 * ((_e638 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e648 = (_e638 - vec2<f32>(1f, 1f));
            g_2 = ((((_e638 * 30f) * _e638) * _e648) * _e648);
            let _e656 = (((_e637 - (floor((_e637 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e657 = textureGather(0, uNz, uNz_s, _e656);
            t4_1 = _e657;
            if _e570 {
                let _e658 = (2.5f / _e580);
                let _e669 = ((_e544 - (floor((_e544 / 64f)) * 64f)) * sqrt(((24.5f / _e580) + (((0.0001825f / _e580) * _e658) * _e658))));
                let _e670 = t4_1;
                let _e673 = textureGather(2, uNz, uNz_s, _e656);
                t4_1 = ((_e670 * cos(_e669)) + (_e673 * sin(_e669)));
            }
            let _e678 = t4_1[3u];
            let _e680 = t4_1[2u];
            let _e681 = (_e680 - _e678);
            let _e683 = t4_1[0u];
            let _e684 = (_e683 - _e678);
            let _e686 = t4_1[1u];
            let _e689 = (((_e686 - _e678) - _e681) - _e684);
            let _e691 = u_2[1u];
            let _e695 = u_2[0u];
            let _e699 = g_2;
            g_2 = (_e699 * vec2<f32>((_e681 + (_e689 * _e691)), (_e684 + (_e689 * _e695))));
            let _e702 = g_2[0u];
            let _e705 = g_2[1u];
            let _e708 = g_2[1u];
            let _e710 = g_2[0u];
            let _e713 = vec2<f32>(((0.825f * _e702) + (0.565f * _e705)), ((0.825f * _e708) - (0.565f * _e710)));
            g_2 = _e713;
            let _e718 = (*vd);
            let _e719 = dot((_e713 / vec2((length(_e713) + 0.00001f))), _e718);
            let _e720 = (*px);
            let _e724 = (_e720 * sqrt((1f + (_e719 * _e719))));
            if _e570 {
                let _e727 = global.uSwT[0u];
                let _e730 = global.uSwT[1u];
                phi_8939_ = smoothstep(_e727, _e730, (_e724 / _e580));
            } else {
                phi_8939_ = smoothstep(0.25f, 0.7f, (_e724 / _e580));
            }
            let _e736 = phi_8939_;
            let _e738 = (_e598 * (1f - _e736));
            if _e570 {
                let _e739 = g_2;
                phi_8943_ = ((_e739 * 0.3f) + (_e529 * dot(_e739, _e529)));
            } else {
                let _e744 = g_2;
                phi_8943_ = ((_e744 * 0.6f) + (_e529 * (0.4f * dot(_e744, _e529))));
            }
            let _e751 = phi_8943_;
            let _e752 = (_e751 * _e738);
            let _e756 = global.uWvF[1u];
            let _e758 = (*h_3);
            let _e761 = ((((_e756 * 0.3125f) * _e758) * _e738) / _e580);
            let _e762 = (_e761 * _e761);
            let _e766 = (*sB);
            (*sB) = (_e766 + (_e752 * (_e762 / (1f + _e762))));
            phi_8968_ = (_e564 + _e752);
            phi_8967_ = (_e566 + ((0.25f * _e738) * _e738));
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = phi_8968_;
            let _e774 = phi_8967_;
            phi_8923_ = _e772;
            phi_8922_ = _e774;
            phi_8921_ = (_e568 + 1i);
        }
    }
    let _e776 = (*V_3);
    let _e778 = local_10;
    (*V_3) = max((_e776 - (1.4f * _e778)), 0f);
    let _e783 = local_11;
    return _e783;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8914_: vec2<f32>;
    var phi_8913_: f32;
    var phi_8912_: i32;
    var phi_8917_: vec2<f32>;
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
    phi_8914_ = vec2<f32>(0f, 0f);
    phi_8913_ = 0f;
    phi_8912_ = 0i;
    loop {
        let _e483 = phi_8914_;
        let _e485 = phi_8913_;
        let _e487 = phi_8912_;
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
                phi_8917_ = _e483;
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
            phi_8917_ = (_e483 + ((_e513 * _e535) * cos(_e524)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e558 = phi_8917_;
            phi_8914_ = _e558;
            let _e577 = local_14;
            phi_8913_ = _e577;
            phi_8912_ = (_e487 + 1i);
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
    var param_26: vec3<f32>;

    let _e463 = (*x_3);
    param_26 = _e463;
    let _e464 = nz2_u0028_vf3_u003b((&param_26));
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
    var param_27: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_28: f32;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var hd: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: f32;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec2<f32>;
    var su: vec4<f32>;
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
    var su_1: vec4<f32>;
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
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var b_2: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var b2_: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var phi_7952_: f16;
    var phi_7949_: f32;
    var phi_7947_: vec2<f16>;
    var phi_7959_: f32;
    var phi_3021_: bool;
    var phi_7962_: f16;
    var phi_8110_: f16;
    var phi_3303_: bool;
    var phi_3310_: bool;
    var phi_7963_: i32;
    var phi_3519_: bool;
    var phi_7970_: f32;
    var phi_3550_: bool;
    var phi_3648_: bool;
    var phi_7988_: f32;
    var phi_7981_: vec2<f32>;
    var phi_7978_: vec2<f32>;
    var phi_7987_: f32;
    var phi_7980_: vec2<f32>;
    var phi_7977_: vec2<f32>;
    var phi_7986_: f32;
    var phi_7979_: vec2<f32>;
    var phi_7976_: vec2<f32>;
    var phi_8548_: vec2<f32>;
    var phi_8005_: vec2<f32>;
    var phi_7982_: f32;
    var phi_8544_: vec2<f32>;
    var phi_8019_: f16;
    var phi_8001_: vec2<f32>;
    var phi_7998_: f32;
    var phi_3759_: bool;
    var phi_8006_: f32;
    var phi_8015_: f32;
    var phi_8009_: f32;
    var phi_8014_: f32;
    var phi_8008_: f32;
    var phi_8013_: f32;
    var phi_8007_: f32;
    var phi_8034_: f32;
    var phi_8330_: f32;
    var phi_8292_: f32;
    var phi_4660_: bool;
    var phi_8043_: f32;
    var phi_8044_: f32;
    var phi_4790_: bool;
    var phi_8061_: f32;
    var phi_8046_: f32;
    var phi_8052_: f32;
    var phi_8050_: f32;
    var phi_8049_: f32;
    var phi_8048_: f32;
    var phi_8047_: i32;
    var phi_8796_: f32;
    var phi_8795_: i32;
    var phi_8804_: f32;
    var phi_8897_: f32;
    var local_15: f32;
    var phi_8809_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8057_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8185_: f16;
    var phi_8165_: f16;
    var phi_8145_: f16;
    var phi_8183_: f16;
    var phi_8163_: f16;
    var phi_8143_: f16;
    var phi_8062_: f16;
    var phi_8066_: f16;
    var phi_8064_: f16;
    var phi_8063_: i32;
    var phi_8786_: f32;
    var phi_8787_: f32;
    var phi_8818_: f16;
    var phi_8814_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8761_: f16;
    var phi_8493_: f16;
    var phi_8744_: f16;
    var phi_8476_: f16;
    var phi_8080_: i32;
    var phi_8784_: f32;
    var phi_8082_: f32;
    var phi_6057_: bool;
    var phi_8084_: f16;
    var phi_8083_: f16;
    var phi_8269_: f16;
    var phi_8262_: f32;
    var phi_6468_: bool;
    var phi_8249_: f32;
    var phi_8251_: f32;
    var phi_8253_: f32;
    var phi_8273_: f16;
    var phi_8272_: f32;
    var phi_8270_: vec3<f32>;
    var phi_8274_: f32;
    var phi_8350_: f32;
    var phi_8352_: f32;
    var phi_8404_: vec3<f16>;
    var phi_8403_: vec3<f16>;
    var phi_8354_: f32;
    var phi_8369_: f32;
    var phi_8371_: vec2<f16>;
    var phi_8372_: vec2<f16>;
    var phi_8373_: vec2<f16>;
    var phi_8377_: vec2<f16>;
    var phi_8374_: f16;
    var phi_8418_: vec3<f16>;
    var phi_8416_: vec3<f16>;
    var phi_8389_: f32;
    var phi_8414_: vec3<f16>;
    var phi_8517_: f16;
    var phi_8672_: f16;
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
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e636 = gl_FragCoord_1;
    let _e637 = _e636.xy;
    let _e638 = vec2<i32>(_e637);
    let _e641 = vec3<i32>(_e638.x, _e638.y, 1i);
    let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
    m0_ = _e647;
    let _e649 = m0_[0u];
    if (_e649 == 0f) {
        let _e652 = (_e638 - (_e638 & vec2<i32>(1i, 1i)));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        let _e663 = (_e652 + vec2<i32>(1i, 0i));
        let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
        let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
        let _e675 = (_e652 + vec2<i32>(0i, 1i));
        let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
        let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
        let _e687 = (_e652 + vec2<i32>(1i, 1i));
        let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
        let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
        if ((((_e661.x + _e672.x) + _e684.x) + _e696.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e637;
    let _e700 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e700;
    let _e701 = -(_e700);
    let _e702 = m0_[0u];
    let _e704 = m0_[1u];
    let _e705 = (_e702 + _e704);
    let _e707 = global.uEye;
    let _e709 = (_e707 + (_e700 * _e705));
    P_3 = _e709;
    vGr = _e647.zw;
    let _e711 = vGr;
    let _e712 = length(_e711);
    dU = vec2<f32>(0f, 0f);
    let _e713 = vec3<i32>(_e638.x, _e638.y, 2i);
    let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
    m1_ = _e719;
    let _e720 = vec3<i32>(_e638.x, _e638.y, 3i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m2_ = _e726;
    let _e727 = vec3<i32>(_e638.x, _e638.y, 4i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m3_ = _e733;
    let _e735 = m1_[0u];
    let _e736 = _e719.xy;
    let _e742 = m1_[1u];
    vN = vec3<f32>(_e735, sqrt(max((1f - dot(_e736, _e736)), 0f)), _e742);
    let _e745 = m2_[0u];
    vRd = vec3<f32>(_e719.z, _e719.w, _e745);
    let _e750 = m2_[1u];
    vG = _e750;
    let _e752 = m2_[3u];
    param_28 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_28));
    a_2 = _e753;
    let _e755 = a_2[0u];
    vW = (0.5f + (0.5f * _e755));
    let _e759 = a_2[1u];
    vJ = _e759;
    let _e761 = m3_[0u];
    param_29 = _e761;
    let _e762 = two_u0028_f1_u003b((&param_29));
    a_2 = _e762;
    let _e763 = a_2[0u];
    vK = _e763;
    let _e765 = m3_[1u];
    param_30 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_30));
    a_2 = _e766;
    let _e768 = global.uOneSheet;
    let _e769 = (_e768 > 0.5f);
    if _e769 {
        phi_7952_ = f16(0f);
    } else {
        let _e771 = a_2[0u];
        phi_7952_ = f16(_e771);
    }
    let _e774 = phi_7952_;
    let _e776 = m3_[2u];
    param_31 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_31));
    let _e779 = m3_[3u];
    param_32 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_32));
    a_2 = _e780;
    let _e782 = m2_[2u];
    let _e783 = a_2[1u];
    dU = vec2<f32>(_e782, _e783);
    let _e785 = _e709.xz;
    let _e787 = global.uDomain;
    let _e788 = (_e785 / _e787);
    let _e790 = textureSample(uState, uState_s, _e788);
    st = _e790;
    let _e792 = st[0u];
    let _e794 = f16(0f);
    let _e796 = f32(max(f16(_e792), _e794));
    let _e798 = dU[1u];
    phi_7949_ = _e796;
    if (_e798 > 0f) {
        let _e801 = dU[0u];
        let _e803 = dU[1u];
        phi_7949_ = mix(_e796, min(_e796, _e801), _e803);
    }
    let _e806 = phi_7949_;
    let _e808 = vec4<f16>(_e790).yz;
    let _e809 = length(_e808);
    let _e810 = f32(_e809);
    if (_e810 > 0.0001f) {
        phi_7947_ = (_e808 / vec2(_e809));
    } else {
        phi_7947_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e816 = phi_7947_;
    let _e817 = vec2<f32>(_e816);
    dir = _e817;
    let _e818 = f32(_e774);
    let _e819 = (_e818 > 0f);
    phi_7959_ = _e806;
    if _e819 {
        phi_7959_ = (_e806 * mix(1f, (1f / sqrt((1f + (_e712 * _e712)))), _e818));
    }
    let _e827 = phi_7959_;
    phi_3021_ = _e819;
    if _e819 {
        let _e830 = global.uFlD[0u];
        phi_3021_ = (_e830 > 0f);
    }
    let _e833 = phi_3021_;
    phi_7962_ = _e774;
    if _e833 {
        let _e836 = global.uFlD[0u];
        let _e839 = global.uFlD[1u];
        phi_7962_ = f16((_e818 * (1f - smoothstep(_e836, _e839, (_e806 / sqrt((1f + (_e712 * _e712))))))));
    }
    let _e849 = phi_7962_;
    let _e851 = (9.81f * max(_e827, 0.0001f));
    let _e853 = (_e810 / sqrt(_e851));
    let _e855 = global.uFov;
    let _e856 = (_e705 * _e855);
    let _e859 = global.uRes[1u];
    let _e860 = (_e856 / _e859);
    let _e861 = vec3<i32>(_e638.x, _e638.y, 5i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    q0_ = _e867;
    let _e868 = vec3<i32>(_e638.x, _e638.y, 6i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    let _e875 = vec3<i32>(_e638.x, _e638.y, 7i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    q2_ = _e881;
    let _e882 = vec3<i32>(_e638.x, _e638.y, 8i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    q3_ = _e888;
    let _e889 = _e874.xy;
    bN = _e889;
    fN = _e874.zw;
    let _e892 = q2_[2u];
    let _e894 = q2_[3u];
    let _e896 = q3_[0u];
    let _e898 = q3_[1u];
    let _e900 = q3_[2u];
    let _e902 = q0_[0u];
    param_33 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_33));
    a_3 = _e903;
    let _e907 = q0_[1u];
    param_34 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_34));
    a_3 = _e908;
    let _e909 = a_3[0u];
    let _e910 = a_3[1u];
    let _e912 = q0_[2u];
    param_35 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_35));
    a_3 = _e913;
    let _e914 = a_3[0u];
    let _e916 = q0_[3u];
    param_36 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_36));
    a_3 = _e917;
    let _e918 = a_3[0u];
    let _e919 = a_3[1u];
    let _e921 = q3_[3u];
    param_37 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_37));
    a_3 = _e922;
    let _e923 = a_3[0u];
    let _e924 = a_3[1u];
    phi_8110_ = f16(_e898);
    if _e769 {
        let _e927 = q3_[1u];
        param_38 = _e927;
        let _e928 = two_u0028_f1_u003b((&param_38));
        a_3 = _e928;
        let _e929 = a_3[0u];
        phi_8110_ = f16(_e929);
    }
    let _e932 = phi_8110_;
    let _e933 = vN;
    n_3 = normalize(_e933);
    let _e936 = global.uRipN;
    let _e938 = f32(_e849);
    let _e939 = (_e938 < 0.995f);
    if ((_e936 > 0f) && _e939) {
        let _e942 = global.uRipT;
        e_1 = _e942;
        let _e944 = e_1[0u];
        let _e947 = textureSample(uRip, uRip_s, (_e788 + vec2<f32>(_e944, 0f)));
        let _e949 = e_1[0u];
        let _e952 = textureSample(uRip, uRip_s, (_e788 - vec2<f32>(_e949, 0f)));
        let _e956 = e_1[1u];
        let _e959 = textureSample(uRip, uRip_s, (_e788 + vec2<f32>(0f, _e956)));
        let _e961 = e_1[1u];
        let _e964 = textureSample(uRip, uRip_s, (_e788 - vec2<f32>(0f, _e961)));
        let _e967 = n_3;
        let _e969 = e_1[0u];
        let _e973 = global.uDomain[0u];
        n_3 = normalize((_e967 - (vec3<f32>((_e947.x - _e952.x), 0f, (_e959.x - _e964.x)) * (_e936 / ((2f * _e969) * _e973)))));
    }
    let _e979 = vec2<f16>(_e889);
    if (f32(dot(_e979, _e979)) > 0f) {
        let _e983 = n_3;
        let _e985 = bN[0u];
        let _e987 = bN[1u];
        n_3 = normalize((_e983 - vec3<f32>(vec3<f16>(f16(_e985), _e794, f16(_e987)))));
    }
    let _e994 = (_e919 > 0.03f);
    phi_3303_ = _e994;
    if _e994 {
        let _e997 = global.uWeb3_[3u];
        phi_3303_ = (_e997 > 0f);
    }
    let _e1000 = phi_3303_;
    phi_3310_ = _e1000;
    if _e1000 {
        let _e1003 = global.uGlit[0u];
        phi_3310_ = (_e1003 <= 0f);
    }
    let _e1006 = phi_3310_;
    if _e1006 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1009 = global.uWeb3_[2u];
        phi_7963_ = 0i;
        loop {
            let _e1014 = phi_7963_;
            if (_e1014 < 2i) {
                let _e1017 = global.uTime;
                let _e1019 = f32(_e1014);
                let _e1021 = ((_e1017 * 0.625f) + (0.5f * _e1019));
                let _e1022 = fract(_e1021);
                let _e1025 = ((floor(_e1021) * 2f) + _e1019);
                param_39 = vec2<f32>(_e1025, (8.1f + _e1025));
                let _e1037 = hash22_u0028_vf2_u003b((&param_39));
                let _e1040 = (((_e785 - (vec2<f32>(_e808) * ((_e1022 - 0.5f) * 1.6f))) + (_e1037 * 9f)) * _e1009);
                let _e1041 = (_e1017 * 2.2f);
                param_40 = vec3<f32>(_e1040.x, _e1040.y, _e1041);
                let _e1045 = nz3_u0028_vf3_u003b((&param_40));
                let _e1046 = (_e1040 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1046.x, _e1046.y, _e1041);
                let _e1050 = nz3_u0028_vf3_u003b((&param_41));
                let _e1052 = (_e1040 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1052.x, _e1052.y, _e1041);
                let _e1056 = nz3_u0028_vf3_u003b((&param_42));
                let _e1060 = (_e1040 * 2.6f);
                let _e1061 = (_e1060 + vec2<f32>(5f, 5f));
                let _e1062 = (_e1017 * 3.5200002f);
                param_43 = vec3<f32>(_e1061.x, _e1061.y, _e1062);
                let _e1066 = nz3_u0028_vf3_u003b((&param_43));
                let _e1067 = (_e1060 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1067.x, _e1067.y, _e1062);
                let _e1071 = nz3_u0028_vf3_u003b((&param_44));
                let _e1073 = (_e1060 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1073.x, _e1073.y, _e1062);
                let _e1077 = nz3_u0028_vf3_u003b((&param_45));
                let _e1084 = g_3;
                g_3 = (_e1084 + (((vec2<f32>((_e1050 - _e1045), (_e1056 - _e1045)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1071 - _e1066), (_e1077 - _e1066)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1022) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7963_ = (_e1014 + 1i);
            }
        }
        let _e1087 = n_3;
        let _e1089 = g_3[0u];
        let _e1091 = g_3[1u];
        let _e1095 = global.uWeb3_[3u];
        n_3 = normalize((_e1087 - (vec3<f32>(_e1089, 0f, _e1091) * (((_e1095 * smoothstep((0.5f / _e1009), (0.12f / _e1009), _e860)) * f32(smoothstep(_e794, f16(0.6f), f16(_e919)))) * smoothstep(0.01f, 0.05f, _e806)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1109 = global.uRuf[3u];
    let _e1111 = ((_e1109 > 0f) && _e939);
    phi_3519_ = _e1111;
    if _e1111 {
        phi_3519_ = (_e806 > 0.02f);
    }
    let _e1114 = phi_3519_;
    if _e1114 {
        param_46 = _e788;
        let _e1115 = kAt_u0028_vf2_u003b((&param_46));
        phi_7970_ = ((_e1109 * max(_e1115, 0f)) * smoothstep(0.02f, 0.04f, _e806));
    } else {
        phi_7970_ = 0f;
    }
    let _e1121 = phi_7970_;
    let _e1124 = global.uSwL[1u];
    let _e1126 = ((_e1124 > 0f) && _e939);
    phi_3550_ = _e1126;
    if _e1126 {
        phi_3550_ = ((f32((_e809 * f16(1f))) > 0.2f) || (_e1121 > 0.005f));
    }
    let _e1134 = phi_3550_;
    phi_8544_ = vec2<f32>(0f, 0f);
    phi_8019_ = _e794;
    phi_8001_ = vec2<f32>(0f, 0f);
    phi_7998_ = 0f;
    if (_e1134 && (_e806 > 0.004f)) {
        let _e1137 = _e700.xz;
        let _e1146 = f16(1f);
        let _e1150 = (smoothstep(0.004f, 0.02f, _e806) * f32((_e1146 - clamp(max(f16(_e918), f16(_e919)), _e794, _e1146))));
        let _e1152 = rd[1u];
        let _e1153 = rd[1u];
        let _e1160 = ((_e1137 / vec2(max(length(_e1137), 0.0001f))) * sqrt((min((1f / max((_e1152 * _e1153), 0.0001f)), 150f) - 1f)));
        param_47 = _e785;
        param_48 = _e860;
        param_49 = _e1160;
        param_50 = 0f;
        let _e1161 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1162 = param_51;
        hd = _e1161;
        let _e1165 = global.uSwF[0u];
        phi_8548_ = vec2<f32>(0f, 0f);
        phi_8005_ = vec2<f32>(0f, 0f);
        phi_7982_ = 0f;
        if ((_e1165 > 0f) && (_e1150 > 0f)) {
            param_53 = (_e785 * 1f);
            param_54 = vec2<f32>((_e808 * _e1146));
            param_55 = _e806;
            param_56 = _e860;
            param_57 = _e1160;
            param_58 = _e1121;
            let _e1172 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1173 = param_59;
            let _e1174 = param_60;
            let _e1177 = global.uRuf[2u];
            let _e1178 = (_e1177 > 0f);
            phi_3648_ = _e1178;
            if _e1178 {
                let _e1180 = global.uStrT;
                phi_3648_ = (_e1180 > 0f);
            }
            let _e1183 = phi_3648_;
            phi_7986_ = _e1173;
            phi_7979_ = _e1174;
            phi_7976_ = _e1172;
            if _e1183 {
                let _e1188 = n_3;
                let _e1192 = n_3[1u];
                let _e1196 = max(smoothstep(0.4f, 0.8f, (_e810 / sqrt((9.81f * _e806)))), smoothstep(0.1f, 0.2f, (length(_e1188.xz) / max(_e1192, 0.05f))));
                phi_7987_ = _e1173;
                phi_7980_ = _e1174;
                phi_7977_ = _e1172;
                if (_e1196 > 0f) {
                    let _e1199 = global.uStrT;
                    let _e1204 = textureSample(uState, uState_s, (_e788 - ((vec2<f32>(_e808) * _e1199) / _e787)));
                    su = _e1204;
                    let _e1206 = su[0u];
                    phi_7988_ = _e1173;
                    phi_7981_ = _e1174;
                    phi_7978_ = _e1172;
                    if (_e1206 > 0.004f) {
                        let _e1214 = min(1f, (length(_e1204.yz) / f32(max(_e809, f16(0.001f)))));
                        let _e1217 = mix(1f, (_e1214 * _e1214), (_e1196 * _e1177));
                        phi_7988_ = (_e1173 * (_e1217 * _e1217));
                        phi_7981_ = (_e1174 * _e1217);
                        phi_7978_ = (_e1172 * _e1217);
                    }
                    let _e1223 = phi_7988_;
                    let _e1225 = phi_7981_;
                    let _e1227 = phi_7978_;
                    phi_7987_ = _e1223;
                    phi_7980_ = _e1225;
                    phi_7977_ = _e1227;
                }
                let _e1229 = phi_7987_;
                let _e1231 = phi_7980_;
                let _e1233 = phi_7977_;
                phi_7986_ = _e1229;
                phi_7979_ = _e1231;
                phi_7976_ = _e1233;
            }
            let _e1235 = phi_7986_;
            let _e1237 = phi_7979_;
            let _e1239 = phi_7976_;
            let _e1240 = hd;
            hd = (_e1240 + _e1239);
            phi_8548_ = (_e1239 * _e1150);
            phi_8005_ = (_e1237 * (2f * _e1150));
            phi_7982_ = _e1235;
        }
        let _e1246 = phi_8548_;
        let _e1248 = phi_8005_;
        let _e1250 = phi_7982_;
        let _e1251 = hd;
        hd = (_e1251 * _e1150);
        let _e1255 = n_3;
        let _e1257 = hd[0u];
        let _e1259 = hd[1u];
        n_3 = normalize((_e1255 - vec3<f32>(_e1257, 0f, _e1259)));
        phi_8544_ = _e1246;
        phi_8019_ = f16(_e1162);
        phi_8001_ = _e1248;
        phi_7998_ = (_e1250 * (_e1150 * _e1150));
    }
    let _e1265 = phi_8544_;
    let _e1267 = phi_8019_;
    let _e1269 = phi_8001_;
    let _e1271 = phi_7998_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1274 = global.uThn[0u];
    let _e1275 = (_e1274 > 0f);
    let _e1276 = (_e1275 && _e939);
    phi_3759_ = _e1276;
    if _e1276 {
        phi_3759_ = (_e806 > 0.002f);
    }
    let _e1279 = phi_3759_;
    phi_8006_ = _e1271;
    if _e1279 {
        let _e1280 = n_3;
        let _e1287 = global.uCam[0];
        let _e1289 = (_e700 / vec3(min(dot(_e700, _e1280), -0.08f))).xz;
        let _e1292 = (_e1287.xz - (_e1289 * dot(_e1287, _e1280)));
        let _e1295 = global.uCam[1];
        let _e1299 = (_e1295.xz - (_e1289 * dot(_e1295, _e1280)));
        let _e1307 = f16(1f);
        param_61 = (_e785 * 1f);
        param_62 = vec2<f32>((_e808 * _e1307));
        param_63 = _e806;
        param_64 = (vec4<f32>(_e1292.x, _e1292.y, _e1299.x, _e1299.y) * _e860);
        let _e1310 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1311 = param_65;
        let _e1315 = (smoothstep(0.002f, 0.005f, _e806) * f32((_e1307 - _e849)));
        tnS = (_e1310 * _e1315);
        let _e1317 = (_e1315 * _e1315);
        tnV = (_e1311 * vec4<f32>(_e1317, _e1315, _e1317, 1f));
        let _e1321 = tnV[0u];
        phi_8006_ = (_e1271 + _e1321);
    }
    let _e1324 = phi_8006_;
    let _e1325 = n_3;
    nW = _e1325;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1269;
    let _e1328 = global.uGlit[0u];
    phi_8330_ = 0f;
    phi_8292_ = 0f;
    if ((_e1328 > 0f) && (_e806 > 0.003f)) {
        let _e1334 = global.uRuf[0u];
        let _e1335 = f16(1f);
        let _e1342 = global.uGlit[2u];
        let _e1343 = vG;
        let _e1349 = global.uGlit[3u];
        let _e1350 = f16(0.3f);
        let _e1351 = f16(_e919);
        let _e1353 = vG;
        let _e1360 = vG;
        param_66 = max(_e1360, f32((f16(0.5f) * _e1351)));
        param_67 = _e806;
        let _e1365 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1365;
        let _e1366 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1368 = (((_e1324 * f32((_e1335 - f16(_e1334)))) + (_e1342 * smoothstep(0.015f, 0.04f, _e1343))) + ((_e1349 * min(1f, (f32(smoothstep(_e794, _e1350, _e1351)) + (0.7f * smoothstep(0.1f, 1f, _e1353))))) * _e1366));
        let _e1372 = (_e810 / sqrt((9.81f * max(_e806, 0.0001f))));
        let _e1373 = nW;
        let _e1377 = nW[1u];
        let _e1379 = (length(_e1373.xz) / max(_e1377, 0.05f));
        let _e1383 = global.uStrT;
        phi_8013_ = _e1368;
        phi_8007_ = 1f;
        if (_e1383 > 0f) {
            let _e1387 = max(smoothstep(0.4f, 0.8f, _e1372), smoothstep(0.1f, 0.2f, _e1379));
            phi_8014_ = _e1368;
            phi_8008_ = 1f;
            if (_e1387 > 0f) {
                let _e1393 = textureSample(uState, uState_s, (_e788 - ((vec2<f32>(_e808) * _e1383) / _e787)));
                su_1 = _e1393;
                let _e1395 = su_1[0u];
                phi_8015_ = _e1368;
                phi_8009_ = 1f;
                if (_e1395 > 0.004f) {
                    let _e1403 = min(1f, (length(_e1393.yz) / f32(max(_e809, f16(0.001f)))));
                    let _e1407 = mix(1f, (((_e1403 * _e1403) * _e1403) * _e1403), _e1387);
                    phi_8015_ = (_e1368 * _e1407);
                    phi_8009_ = _e1407;
                }
                let _e1410 = phi_8015_;
                let _e1412 = phi_8009_;
                phi_8014_ = _e1410;
                phi_8008_ = _e1412;
            }
            let _e1414 = phi_8014_;
            let _e1416 = phi_8008_;
            phi_8013_ = _e1414;
            phi_8007_ = _e1416;
        }
        let _e1418 = phi_8013_;
        let _e1420 = phi_8007_;
        let _e1423 = global.uRuf[2u];
        let _e1428 = (1f - smoothstep(1f, 2f, _e1372));
        let _e1429 = (1f - smoothstep(0.2f, 0.45f, _e1379));
        let _e1444 = (_e1418 * (((smoothstep(0.003f, 0.03f, _e806) * f32((_e1335 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1267))))) * _e1428) * _e1429));
        phi_8034_ = 0f;
        if (_e1444 > 0.0005f) {
            let _e1448 = global.uTime;
            let _e1452 = (_e1448 - (floor((_e1448 / 600f)) * 600f));
            let _e1456 = global.uGlit[1u];
            let _e1457 = ((_e785 * 1f) * _e1456);
            let _e1458 = (_e1457 * 4f);
            param_69 = vec3<f32>(_e1458.x, _e1458.y, (_e1452 * 0.6f));
            let _e1463 = nz2_u0028_vf3_u003b((&param_69));
            let _e1464 = (_e1457 * 13f);
            param_70 = vec3<f32>(_e1464.x, _e1464.y, _e1452);
            let _e1468 = nz2_u0028_vf3_u003b((&param_70));
            let _e1469 = vec2<f16>(_e1463);
            let _e1472 = vec2<f16>(_e1468);
            let _e1475 = vec4<f16>(_e1469.x, _e1469.y, _e1472.x, _e1472.y);
            let _e1484 = (_e1457 + vec2<f32>(((_e1475.xy * f16(0.09f)) + (_e1475.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1350) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1475) * f16(1.4f))));
            let _e1495 = (_e860 * _e1456);
            let _e1499 = (sqrt((_e1444 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1444));
            let _e1500 = rd[1u];
            let _e1501 = rd[1u];
            let _e1507 = _e700.xz;
            let _e1514 = global.uWvF[0u];
            let _e1518 = ((((0.125f * _e1514) * _e806) * _e1456) * _e1499);
            let _e1521 = global.uGkA;
            let _e1524 = global.uGlA;
            let _e1528 = global.uGkB;
            let _e1531 = global.uGlB;
            let _e1533 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1518) * _e1521) * _e1524));
            let _e1534 = (_e1533 * _e1533);
            let _e1535 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1518) * _e1528) * _e1531));
            let _e1536 = (_e1535 * _e1535);
            let _e1537 = vec3(_e1335);
            fA = vec3<f32>((_e1534 / (_e1537 + _e1534)));
            fB = vec3<f32>((_e1536 / (_e1537 + _e1536)));
            let _e1544 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1545 = vec2<f16>((_e1507 / vec2(max(length(_e1507), 0.0001f))));
            let _e1546 = dot(_e1544, _e1545);
            let _e1549 = global.uGkA[0u];
            let _e1551 = f16((min((1f / max((_e1500 * _e1501), 0.0001f)), 150f) - 1f));
            let _e1561 = (_e1335 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1495 * _e1549)) * sqrt((_e1335 + ((_e1551 * _e1546) * _e1546))))));
            let _e1566 = global.uGoA[0u];
            let _e1571 = f16(_e1499);
            let _e1575 = global.uGlA[0u];
            let _e1576 = f16(_e1575);
            let _e1579 = wg[0u];
            let _e1583 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1484) * _e1549) - (_e1566 * _e1452)) + 4.9f))) * (((_e1571 * _e1561) * _e1576) * f16(_e1579)));
            let _e1585 = rp;
            let _e1589 = fA[0u];
            let _e1593 = rpF;
            let _e1600 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1601 = dot(_e1600, _e1545);
            let _e1604 = global.uGkA[1u];
            let _e1615 = (_e1335 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1495 * _e1604)) * sqrt((_e1335 + ((_e1551 * _e1601) * _e1601))))));
            let _e1620 = global.uGoA[1u];
            let _e1628 = global.uGlA[1u];
            let _e1629 = f16(_e1628);
            let _e1632 = wg[1u];
            let _e1636 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1484) * _e1604) - (_e1620 * _e1452)) + 21.7f))) * (((_e1571 * _e1615) * _e1629) * f16(_e1632)));
            let _e1641 = fA[1u];
            let _e1652 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1653 = dot(_e1652, _e1545);
            let _e1656 = global.uGkA[2u];
            let _e1667 = (_e1335 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1495 * _e1656)) * sqrt((_e1335 + ((_e1551 * _e1653) * _e1653))))));
            let _e1672 = global.uGoA[2u];
            let _e1680 = global.uGlA[2u];
            let _e1681 = f16(_e1680);
            let _e1684 = wg[2u];
            let _e1688 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1484) * _e1656) - (_e1672 * _e1452)) + 38.5f))) * (((_e1571 * _e1667) * _e1681) * f16(_e1684)));
            let _e1693 = fA[2u];
            let _e1704 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1705 = dot(_e1704, _e1545);
            let _e1708 = global.uGkB[0u];
            let _e1719 = (_e1335 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1495 * _e1708)) * sqrt((_e1335 + ((_e1551 * _e1705) * _e1705))))));
            let _e1724 = global.uGoB[0u];
            let _e1732 = global.uGlB[0u];
            let _e1733 = f16(_e1732);
            let _e1736 = wg[3u];
            let _e1740 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1484) * _e1708) - (_e1724 * _e1452)) + 55.3f))) * (((_e1571 * _e1719) * _e1733) * f16(_e1736)));
            let _e1745 = fB[0u];
            let _e1756 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1757 = dot(_e1756, _e1545);
            let _e1760 = global.uGkB[1u];
            let _e1771 = (_e1335 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1495 * _e1760)) * sqrt((_e1335 + ((_e1551 * _e1757) * _e1757))))));
            let _e1776 = global.uGoB[1u];
            let _e1784 = global.uGlB[1u];
            let _e1785 = f16(_e1784);
            let _e1787 = wg[0u];
            let _e1791 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1484) * _e1760) - (_e1776 * _e1452)) + 72.1f))) * (((_e1571 * _e1771) * _e1785) * f16(_e1787)));
            let _e1796 = fB[1u];
            let _e1807 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1808 = dot(_e1807, _e1545);
            let _e1811 = global.uGkB[2u];
            let _e1822 = (_e1335 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1495 * _e1811)) * sqrt((_e1335 + ((_e1551 * _e1808) * _e1808))))));
            let _e1827 = global.uGoB[2u];
            let _e1835 = global.uGlB[2u];
            let _e1836 = f16(_e1835);
            let _e1838 = wg[1u];
            let _e1842 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1484) * _e1811) - (_e1827 * _e1452)) + 88.9f))) * (((_e1571 * _e1822) * _e1836) * f16(_e1838)));
            rp = ((((((_e1585 + vec2<f32>((_e1544 * _e1583))) + vec2<f32>((_e1600 * _e1636))) + vec2<f32>((_e1652 * _e1688))) + vec2<f32>((_e1704 * _e1740))) + vec2<f32>((_e1756 * _e1791))) + vec2<f32>((_e1807 * _e1842)));
            let _e1847 = fB[2u];
            rpF = ((((((_e1593 + vec2<f32>((_e1544 * (_e1583 * f16(_e1589))))) + vec2<f32>((_e1600 * (_e1636 * f16(_e1641))))) + vec2<f32>((_e1652 * (_e1688 * f16(_e1693))))) + vec2<f32>((_e1704 * (_e1740 * f16(_e1745))))) + vec2<f32>((_e1756 * (_e1791 * f16(_e1796))))) + vec2<f32>((_e1807 * (_e1842 * f16(_e1847)))));
            let _e1860 = n_3;
            let _e1862 = rp[0u];
            let _e1864 = rp[1u];
            n_3 = normalize((_e1860 - (vec3<f32>(_e1862, 0f, _e1864) * 0.5f)));
            phi_8034_ = ((((((f32(((_e1335 - (_e1561 * _e1561)) * _e1576)) + f32(((_e1335 - (_e1615 * _e1615)) * _e1629))) + f32(((_e1335 - (_e1667 * _e1667)) * _e1681))) + f32(((_e1335 - (_e1719 * _e1719)) * _e1733))) + f32(((_e1335 - (_e1771 * _e1771)) * _e1785))) + f32(((_e1335 - (_e1822 * _e1822)) * _e1836))) * (_e1444 * 0.16666667f));
        }
        let _e1870 = phi_8034_;
        phi_8330_ = (_e1870 + ((_e1418 * (1f - (_e1428 * _e1429))) + ((select(_e1420, 1f, (_e1423 > 0f)) * _e1324) * _e1334)));
        phi_8292_ = _e1444;
    }
    let _e1874 = phi_8330_;
    let _e1876 = phi_8292_;
    let _e1878 = tnV[1u];
    if (_e1878 > 0f) {
        let _e1880 = n_3;
        let _e1882 = tnS[0u];
        let _e1884 = tnS[1u];
        n_3 = normalize((_e1880 - vec3<f32>(_e1882, 0f, _e1884)));
    }
    let _e1890 = global.uFct[0u];
    let _e1892 = ((_e1890 > 0f) && _e939);
    phi_4660_ = _e1892;
    if _e1892 {
        phi_4660_ = (_e806 > 0.01f);
    }
    let _e1895 = phi_4660_;
    let _e1896 = f16(1f);
    phi_8183_ = _e794;
    phi_8163_ = _e794;
    phi_8143_ = _e1896;
    if _e1895 {
        let _e1904 = global.uFcC[0u];
        let _e1907 = global.uFcC[1u];
        let _e1909 = f32((_e809 * _e809));
        let _e1916 = global.uFcG[0u];
        if (_e1916 > 0f) {
            let _e1920 = global.uFcG[1u];
            let _e1922 = rd[1u];
            let _e1924 = vN;
            let _e1929 = global.uFcG[2u];
            phi_8043_ = smoothstep(_e1916, _e1920, (_e856 / (1388f * sqrt(max(mix(abs(_e1922), abs(dot(_e700, _e1924)), (_e1929 * smoothstep(0.6f, 1.1f, _e712))), 0.03f)))));
        } else {
            phi_8043_ = 1f;
        }
        let _e1939 = phi_8043_;
        let _e1943 = global.uFcH[1u];
        if (_e1943 > 0f) {
            let _e1947 = global.uFcH[0u];
            let _e1949 = rd[1u];
            phi_8044_ = smoothstep(_e1947, _e1943, abs(_e1949));
        } else {
            phi_8044_ = 1f;
        }
        let _e1953 = phi_8044_;
        let _e1954 = (((((_e1890 * f32((_e1896 - _e849))) * smoothstep(0.01f, 0.025f, _e806)) * (1f - smoothstep(_e1904, _e1907, (_e1909 / _e806)))) * _e1939) * _e1953);
        let _e1955 = (_e1954 > 0.005f);
        phi_4790_ = _e1955;
        if _e1955 {
            let _e1957 = textureDimensions(uTk, 0i);
            let _e1962 = textureLoad(uTk, vec2<i32>((_e788 * vec2<f32>(vec2<i32>(_e1957)))), 0i);
            param_71 = _e1962;
            let _e1963 = kE_u0028_vf4_u003b((&param_71));
            let _e1965 = global.uTkM;
            param_72 = _e806;
            param_73 = f32((_e809 * _e1896));
            param_74 = min(_e1963, ((_e1965 * _e810) * _e810));
            let _e1971 = global.uGn2_;
            param_75 = _e1971;
            param_76 = 1f;
            let _e1972 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1975 = global.uFct[1u];
            phi_4790_ = (_e1972 > (0.3f * _e1975));
        }
        let _e1979 = phi_4790_;
        phi_8185_ = _e794;
        phi_8165_ = _e794;
        phi_8145_ = _e1896;
        if _e1979 {
            let _e1982 = global.uFcG[3u];
            phi_8061_ = _e1954;
            if (_e1982 > 0f) {
                let _e1986 = global.uDomain[0u];
                let _e1990 = global.uSimTexel[0u];
                let _e1991 = ((1.5f * _e1986) * _e1990);
                let _e2000 = textureSample(uState, uState_s, (_e788 + ((vec2<f32>((_e808 / vec2(max(_e809, f16(0.0001f))))) * _e1991) / _e787)));
                let _e2001 = _e2000.yz;
                phi_8061_ = (_e1954 * (1f - smoothstep(_e1982, (2f * _e1982), ((dot(_e2001, _e2001) - _e1909) / (2f * _e1991)))));
            }
            let _e2011 = phi_8061_;
            let _e2021 = global.uFcA[3u];
            if (_e2021 > 0f) {
                param_77 = _e788;
                param_78 = _e806;
                param_79 = vec2<f32>((_e808 * _e1896));
                let _e2025 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8046_ = _e2025;
            } else {
                phi_8046_ = 1f;
            }
            let _e2027 = phi_8046_;
            param_80 = (_e788 - (vec2<f32>((_e808 * f16(0.065f))) / (_e787 * 1f)));
            param_81 = _e806;
            param_82 = f32((_e809 * _e1896));
            param_83 = _e2027;
            let _e2029 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2032 = global.uFcB[0u];
            let _e2038 = rd[1u];
            let _e2044 = log2(max((((((400f * _e2032) * _e705) * _e855) / _e859) / pow(max(abs(_e2038), 0.08f), 0.35f)), 1f));
            let _e2045 = floor(_e2044);
            let _e2047 = smoothstep(0.25f, 0.75f, (_e2044 - _e2045));
            let _e2049 = vec2<f32>((_e808 * _e1896));
            let _e2052 = global.uFcB[2u];
            let _e2053 = (_e2049 * _e2052);
            let _e2056 = (400f * exp2(-(_e2045)));
            phi_8052_ = 0f;
            phi_8050_ = 0f;
            phi_8049_ = 0f;
            phi_8048_ = 0f;
            phi_8047_ = 0i;
            loop {
                let _e2065 = phi_8052_;
                let _e2067 = phi_8050_;
                let _e2069 = phi_8049_;
                let _e2071 = phi_8048_;
                let _e2073 = phi_8047_;
                local_16 = _e2071;
                local_17 = _e2069;
                local_18 = _e2067;
                local_19 = _e2071;
                local_20 = _e2065;
                local_21 = _e2071;
                if (_e2073 < 2i) {
                    let _e2076 = global.uTime;
                    let _e2078 = f32(_e2073);
                    let _e2080 = ((_e2076 * 2.5f) + (0.5f * _e2078));
                    let _e2081 = fract(_e2080);
                    let _e2085 = (1f - abs(((2f * _e2081) - 1f)));
                    let _e2090 = ((_e785 * 1f) - (_e2049 * ((_e2081 - 0.5f) * 0.4f)));
                    let _e2091 = floor(_e2080);
                    param_84 = vec2<f32>((((_e2091 - (floor((_e2091 / 512f)) * 512f)) * 2f) + _e2078), 5.3f);
                    let _e2099 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2100 = (_e2099 * 99f);
                    phi_8796_ = 0f;
                    phi_8795_ = -1i;
                    loop {
                        let _e2102 = phi_8796_;
                        let _e2104 = phi_8795_;
                        local_15 = _e2102;
                        if (_e2104 < 2i) {
                            let _e2109 = ((_e2090 + ((_e2053 * (min(1f, (3f / max((_e2056 * length(_e2053)), 0.0001f))) * 0.33333334f)) * f32(_e2104))) * _e2056);
                            phi_8804_ = _e2102;
                            if (_e2047 < 1f) {
                                let _e2112 = (_e2109 + _e2100);
                                let _e2119 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2112.x, _e2112.y, ((_e2076 - (floor((_e2076 / 600f)) * 600f)) * _e2119));
                                let _e2124 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8804_ = (_e2102 + ((1f - _e2047) * f32((vec2<f16>(_e2124).x - f16(0.5f)))));
                            }
                            let _e2133 = phi_8804_;
                            phi_8897_ = _e2133;
                            if (_e2047 > 0f) {
                                let _e2137 = (((_e2109 * 0.5f) + _e2100) + vec2<f32>(31f, 31f));
                                let _e2144 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2137.x, _e2137.y, (((_e2076 - (floor((_e2076 / 600f)) * 600f)) * _e2144) + 9f));
                                let _e2150 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8897_ = (_e2133 + (_e2047 * f32((vec2<f16>(_e2150).x - f16(0.5f)))));
                            }
                            let _e2159 = phi_8897_;
                            local_29 = _e2159;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4111 = local_29;
                            phi_8796_ = _e4111;
                            phi_8795_ = (_e2104 + 1i);
                        }
                    }
                    let _e2162 = local_15;
                    let _e2170 = global.uFcF[0u];
                    local_27 = (_e2069 + ((_e2085 * _e2162) * 0.33333334f));
                    local_28 = (_e2071 + (_e2085 * _e2085));
                    phi_8809_ = _e2067;
                    if (_e2170 > 0f) {
                        let _e2174 = global.uFcF[1u];
                        let _e2178 = (((_e2090 / vec2(_e2174)) + _e2100) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2178.x, _e2178.y, ((_e2076 - (floor((_e2076 / 600f)) * 600f)) * 2f));
                        let _e2187 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8809_ = (_e2067 + (_e2085 * f32((vec2<f16>(_e2187).x - f16(0.5f)))));
                    }
                    let _e2196 = phi_8809_;
                    let _e2199 = global.uFcD[0u];
                    let _e2203 = (((_e2090 / vec2(_e2199)) + _e2100) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2203.x, _e2203.y, ((_e2076 - (floor((_e2076 / 600f)) * 600f)) * 1.5f));
                    let _e2212 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2065 + (_e2085 * f32((vec2<f16>(_e2212).x - f16(0.5f)))));
                    local_26 = _e2196;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4098 = local_25;
                    phi_8052_ = _e4098;
                    let _e4101 = local_26;
                    phi_8050_ = _e4101;
                    let _e4104 = local_27;
                    phi_8049_ = _e4104;
                    let _e4107 = local_28;
                    phi_8048_ = _e4107;
                    phi_8047_ = (_e2073 + 1i);
                }
            }
            let _e2222 = (1f - _e2047);
            let _e2226 = local_16;
            let _e2231 = local_17;
            let _e2232 = (_e2231 * (4.65f / sqrt((_e2226 * ((_e2047 * _e2047) + (_e2222 * _e2222))))));
            let _e2235 = global.uFcF[0u];
            phi_8057_ = _e2232;
            if (_e2235 > 0f) {
                let _e2240 = global.uFcF[1u];
                let _e2245 = (_e2235 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2044) / (400f * _e2240)))));
                let _e2248 = local_18;
                let _e2251 = local_19;
                phi_8057_ = ((_e2232 + (((_e2245 * 4.65f) * _e2248) / sqrt(_e2251))) / sqrt((1f + (_e2245 * _e2245))));
            }
            let _e2260 = phi_8057_;
            let _e2263 = global.uFct[1u];
            let _e2266 = global.uFct[2u];
            let _e2269 = global.uFcC[2u];
            let _e2273 = global.uFcD[1u];
            let _e2275 = local_20;
            let _e2278 = local_21;
            let _e2285 = smoothstep(_e2263, _e2266, (min(_e2029, _e2269) * exp((_e2273 * min(((4.65f * _e2275) / sqrt(_e2278)), 0.5f)))));
            let _e2287 = global.uFcE;
            let _e2294 = global.uFcF[2u];
            let _e2302 = global.uFct[3u];
            let _e2304 = n_3;
            let _e2307 = rd[1u];
            let _e2313 = global.uFcA[0u];
            let _e2314 = (1f - max(-(dot(_e700, _e2304)), max(-(_e2307), 0f)));
            let _e2322 = exp(((_e2260 * _e2302) - ((0.5f * _e2302) * _e2302)));
            let _e2327 = global.uFcB[1u];
            let _e2334 = global.uFcB[3u];
            phi_8185_ = f16((min(((_e2011 * (min((10f * _e2285), 1f) * smoothstep(-0.7f, 0.7f, ((_e2260 - 3f) + (_e2294 * _e2285))))) * mix(_e2313, 1f, pow(_e2314, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2322), _e1896)), _e2327)));
            phi_8165_ = f16((_e2285 * _e2287));
            phi_8145_ = f16((_e2322 * mix(1f, (2f * _e2314), _e2334)));
        }
        let _e2341 = phi_8185_;
        let _e2343 = phi_8165_;
        let _e2345 = phi_8145_;
        phi_8183_ = _e2341;
        phi_8163_ = _e2343;
        phi_8143_ = _e2345;
    }
    let _e2347 = phi_8183_;
    let _e2349 = phi_8163_;
    let _e2351 = phi_8143_;
    let _e2354 = global.uLpS[0u];
    phi_8744_ = _e794;
    phi_8476_ = _e794;
    if ((_e2354 > 0f) && (_e806 > 0.002f)) {
        let _e2362 = rd[1u];
        let _e2369 = global.uLpS[1u];
        let _e2372 = global.uLpF[3u];
        let _e2374 = max(_e2369, (_e2372 / _e806));
        let _e2376 = min(_e2374, (0.35f / (_e860 / sqrt(max(abs(_e2362), 0.08f)))));
        let _e2379 = global.uLpF[0u];
        let _e2382 = global.uLpF[1u];
        let _e2402 = global.uLpF[2u];
        let _e2404 = ((((_e2354 * smoothstep(_e2379, _e2382, (_e810 / sqrt((9.81f * _e806))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e809) * _e1896)) * _e806))) * f32((_e1896 - clamp(max(f16(_e918), f16(_e919)), _e794, _e1896)))) * pow((_e2376 / _e2374), _e2402));
        phi_8062_ = f16(_e2404);
        if (_e2404 > 0.01f) {
            let _e2409 = global.uLpA[3u];
            let _e2413 = (vec2((0.5f * _e2409)) / (_e787 * 1f));
            let _e2416 = (_e788 - (vec2<f32>(_e808) * _e2413));
            let _e2417 = textureSample(uState, uState_s, _e2416);
            s1_ = _e2417;
            let _e2418 = _e2417.yz;
            let _e2421 = textureSample(uState, uState_s, (_e2416 - (_e2418 * _e2413)));
            s2_ = _e2421;
            let _e2425 = f32(max(_e809, f16(0.001f)));
            let _e2434 = global.uLpA[0u];
            let _e2437 = global.uLpA[1u];
            let _e2439 = s1_[0u];
            let _e2443 = s2_[0u];
            phi_8062_ = f16((_e2404 * smoothstep(_e2434, _e2437, max(((1f - (length(_e2418) / _e2425)) * smoothstep(0.004f, 0.012f, _e2439)), ((1f - (length(_e2421.yz) / _e2425)) * smoothstep(0.004f, 0.012f, _e2443))))));
        }
        let _e2451 = phi_8062_;
        phi_8761_ = _e794;
        phi_8493_ = _e794;
        if (f32(_e2451) > 0.01f) {
            let _e2455 = st[2u];
            let _e2457 = st[1u];
            let _e2463 = f32((atan2(f16(_e2455), f16(_e2457)) / f16(0.392699f)));
            let _e2464 = floor(_e2463);
            let _e2466 = smoothstep(0.4f, 0.6f, (_e2463 - _e2464));
            let _e2467 = log2(_e2376);
            let _e2468 = floor(_e2467);
            let _e2470 = smoothstep(0.4f, 0.6f, (_e2467 - _e2468));
            dS = vec2<f32>(0f, 0f);
            phi_8066_ = _e794;
            phi_8064_ = _e794;
            phi_8063_ = 0i;
            loop {
                let _e2472 = phi_8066_;
                let _e2474 = phi_8064_;
                let _e2476 = phi_8063_;
                local_22 = _e2474;
                local_23 = _e2472;
                local_24 = _e2472;
                if (_e2476 < 8i) {
                    let _e2479 = f32((_e2476 & 1i));
                    let _e2482 = f32((_e2476 >> bitcast<u32>(2i)));
                    let _e2484 = global.uTime;
                    let _e2489 = f32(((_e2476 >> bitcast<u32>(1i)) & 1i));
                    let _e2491 = ((_e2484 * 2f) + (0.5f * _e2489));
                    let _e2492 = fract(_e2491);
                    let _e2493 = floor(_e2491);
                    let _e2500 = (_e2468 + _e2482);
                    let _e2507 = (_e2464 + _e2479);
                    let _e2508 = (_e2507 + 16f);
                    let _e2514 = (((((_e2493 - (floor((_e2493 / 32f)) * 32f)) * 2f) + _e2489) + (64f * (_e2500 - (floor((_e2500 / 4f)) * 4f)))) + ((_e2508 - (floor((_e2508 / 16f)) * 16f)) * 17f));
                    if (_e2479 > 0.5f) {
                        phi_8786_ = _e2466;
                    } else {
                        phi_8786_ = (1f - _e2466);
                    }
                    let _e2523 = phi_8786_;
                    if (_e2482 > 0.5f) {
                        phi_8787_ = _e2470;
                    } else {
                        phi_8787_ = (1f - _e2470);
                    }
                    let _e2528 = phi_8787_;
                    let _e2529 = (((1f - abs(((2f * _e2492) - 1f))) * _e2523) * _e2528);
                    if (_e2529 < 0.004f) {
                        phi_8818_ = _e2472;
                        phi_8814_ = _e2474;
                        continue;
                    }
                    let _e2531 = (_e2507 * 0.392699f);
                    let _e2534 = vec2<f32>(cos(_e2531), sin(_e2531));
                    d_3 = _e2534;
                    let _e2541 = ((_e785 * 1f) - (vec2<f32>((_e808 * _e1896)) * ((_e2492 - 0.5f) * 0.5f)));
                    let _e2543 = d_3[1u];
                    let _e2546 = d_3[0u];
                    let _e2552 = global.uLpS[2u];
                    let _e2556 = (vec2<f32>(dot(_e2541, vec2<f32>(-(_e2543), _e2546)), (dot(_e2541, _e2534) / _e2552)) * exp2(_e2500));
                    param_89 = vec3<f32>(_e2556.x, _e2556.y, (_e2514 + 0.5f));
                    let _e2560 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2561 = f16(0.5f);
                    let _e2562 = vec2(_e2561);
                    let _e2564 = (vec2<f16>(_e2560) - _e2562);
                    m = vec2<f32>(_e2564);
                    let _e2570 = ((_e2556 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2564 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2570.x, _e2570.y, (_e2514 + 7.5f));
                    let _e2575 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2575) - _e2562));
                    let _e2580 = m[0u];
                    let _e2585 = m2_1[0u];
                    let _e2590 = f16(_e2529);
                    let _e2592 = d_3[1u];
                    let _e2594 = d_3[0u];
                    let _e2598 = dS;
                    dS = (_e2598 + (vec2<f32>(-(_e2592), _e2594) * f32((_e2590 * ((f16(1.6f) * f16(_e2580)) + (f16(1.4f) * f16(_e2585)))))));
                    let _e2601 = m[1u];
                    let _e2605 = m2_1[1u];
                    let _e2610 = m2_1[0u];
                    phi_8818_ = (_e2472 + (_e2590 * (((_e2561 * f16(_e2601)) + (f16(0.7f) * f16(_e2605))) + (f16(0.4f) * f16(_e2610)))));
                    phi_8814_ = (_e2474 + (_e2590 * _e2590));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2620 = phi_8818_;
                    let _e2622 = phi_8814_;
                    phi_8066_ = _e2620;
                    phi_8064_ = _e2622;
                    phi_8063_ = (_e2476 + 1i);
                }
            }
            let _e2626 = local_22;
            let _e2629 = (_e1896 / sqrt(max(_e2626, f16(0.05f))));
            let _e2630 = n_3;
            let _e2632 = dS[0u];
            let _e2634 = dS[1u];
            let _e2639 = global.uLpA[2u];
            n_3 = normalize((_e2630 - (vec3<f32>(_e2632, 0f, _e2634) * (f32((_e2629 * _e2451)) * _e2639))));
            let _e2646 = local_23;
            let _e2652 = local_24;
            phi_8761_ = (_e2451 * smoothstep(_e794, f16(0.4f), (_e2646 * _e2629)));
            phi_8493_ = f16((f32(((_e2451 * _e2652) * _e2629)) * min((((1.6f * _e806) * _e2376) * _e2639), 0.8f)));
        }
        let _e2663 = phi_8761_;
        let _e2665 = phi_8493_;
        phi_8744_ = _e2663;
        phi_8476_ = _e2665;
    }
    let _e2667 = phi_8744_;
    let _e2669 = phi_8476_;
    if (_e938 > 0f) {
        let _e2673 = global.uSimTexel[0u];
        let _e2676 = global.uDomain[0u];
        let _e2677 = (_e2673 * _e2676);
        let _e2678 = P_3[1u];
        let _e2679 = vec2<f32>(_e2677, 0f);
        param_91 = (_e785 - _e2679);
        param_92 = _e2678;
        let _e2681 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e785 + _e2679);
        param_94 = _e2678;
        let _e2683 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2686 = vec2<f32>(0f, _e2677);
        param_95 = (_e785 - _e2686);
        param_96 = _e2678;
        let _e2688 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e785 + _e2686);
        param_98 = _e2678;
        let _e2690 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2693 = normalize(vec3<f32>((_e2681 - _e2683), (2f * _e2677), (_e2688 - _e2690)));
        let _e2702 = log2(clamp((f32((_e809 * _e1896)) * sqrt((1f + min((_e712 * _e712), 9f)))), 0.1f, 6f));
        let _e2703 = floor(_e2702);
        let _e2704 = (_e2702 - _e2703);
        let _e2706 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8080_ = 0i;
        loop {
            let _e2714 = phi_8080_;
            if (_e2714 < 2i) {
                if (_e2714 == 0i) {
                    phi_8784_ = (1f - _e2704);
                } else {
                    phi_8784_ = _e2704;
                }
                let _e2719 = phi_8784_;
                let _e2720 = P_3[1u];
                let _e2725 = (_e2720 + (exp2((_e2703 + f32(_e2714))) * (_e2706 - (floor((_e2706 / 600f)) * 600f))));
                let _e2726 = (_e2725 * 33.333336f);
                let _e2727 = (_e785 * 1f);
                let _e2728 = (_e2727 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2728.x, _e2728.y, _e2726);
                let _e2732 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2732;
                let _e2734 = ((_e2727 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2734.x, _e2734.y, _e2726);
                let _e2738 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2738;
                let _e2740 = ((_e2727 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2740.x, _e2740.y, _e2726);
                let _e2744 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2744;
                let _e2745 = (_e2727 * vec2<f32>(50f, 50f));
                let _e2746 = (_e2725 * 13.333335f);
                param_102 = vec3<f32>(_e2745.x, _e2745.y, _e2746);
                let _e2750 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2750;
                let _e2752 = ((_e2727 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2752.x, _e2752.y, _e2746);
                let _e2756 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2756;
                let _e2758 = ((_e2727 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2758.x, _e2758.y, _e2746);
                let _e2762 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2762;
                let _e2764 = bx[0u];
                let _e2766 = bz[0u];
                let _e2770 = a_4[0u];
                let _e2776 = cx[0u];
                let _e2778 = cz[0u];
                let _e2782 = c_2[0u];
                let _e2789 = gs;
                gs = (_e2789 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2764, _e2766)) - vec2(smoothstep(0.38f, 0.62f, _e2770))) * (1f - smoothstep(0.0015f, 0.005f, _e860))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2776, _e2778)) - vec2(smoothstep(0.38f, 0.62f, _e2782))) * 1.2f)) * _e2719));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8080_ = (_e2714 + 1i);
            }
        }
        let _e2792 = n_3;
        let _e2794 = gs[0u];
        let _e2796 = gs[1u];
        let _e2802 = vec3<f32>(vec3(_e849));
        n_3 = normalize(mix(_e2792, normalize((_e2693 - (vec3<f32>(_e2794, 0f, _e2796) * 1.6f))), _e2802));
        let _e2805 = nW;
        nW = mix(_e2805, _e2693, _e2802);
    }
    if _e819 {
        let _e2807 = n_3;
        let _e2808 = dot(_e2807, _e701);
        if (_e2808 < 0.22f) {
            let _e2810 = n_3;
            n_3 = normalize((_e2810 + ((_e701 * (0.22f - _e2808)) * _e818)));
        }
    }
    let _e2818 = global.uCine[2u];
    let _e2821 = global.uCine[3u];
    let _e2823 = (_e709 + vec3<f32>(_e2818, 0f, _e2821));
    let _e2826 = global.uLt2_[3u];
    let _e2827 = (_e2826 > 0.5f);
    if _e2827 {
        param_105 = _e709;
        let _e2828 = sSun_u0028_vf3_u003b((&param_105));
        phi_8082_ = _e2828;
    } else {
        phi_8082_ = 0f;
    }
    let _e2830 = phi_8082_;
    param_106 = _e2823;
    let _e2832 = sShade_u0028_vf3_u003b((&param_106));
    let _e2833 = (select(1f, _e2830, _e2827) * _e2832);
    if _e2827 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2834 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e785;
        let _e2835 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2834 * mix(0.2f, 1f, _e2835.y));
    }
    let _e2839 = gAmb;
    let _e2841 = global.uAmbT;
    let _e2845 = global.uLt[1u];
    let _e2846 = ((_e2839 * _e2841) * _e2845);
    ambW = _e2846;
    let _e2848 = global.uSunT;
    let _e2852 = global.uLt[0u];
    let _e2854 = gSun;
    let _e2855 = (((vec3<f32>(4f, 3.7f, 3f) * _e2848) * _e2852) * _e2854);
    sunW = _e2855;
    let _e2858 = max(f16(_e918), f16(_e919));
    let _e2860 = (f32(_e2858) > 0.02f);
    phi_6057_ = _e2860;
    if _e2860 {
        phi_6057_ = _e2827;
    }
    let _e2862 = phi_6057_;
    if _e2862 {
        let _e2865 = global.uWeb4_[1u];
        let _e2866 = f16(_e2865);
        let _e2868 = vec3<f32>(vec3<f16>(_e2866, _e794, _e2866));
        let _e2871 = vec3<f32>(vec3<f16>(_e2866, _e794, -(_e2866)));
        param_109 = (_e2823 + _e2868);
        let _e2873 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2823 - _e2868);
        let _e2875 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2823 + _e2871);
        let _e2878 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2823 - _e2871);
        let _e2881 = sShade_u0028_vf3_u003b((&param_112));
        phi_8083_ = f16((0.2f * (_e2833 + (_e2830 * (((_e2873 + _e2875) + _e2878) + _e2881)))));
    } else {
        phi_8084_ = f16(_e2833);
        if _e2860 {
            param_113 = _e709;
            let _e2888 = sShade_u0028_vf3_u003b((&param_113));
            phi_8084_ = f16((0.2f * (_e2833 + (4f * _e2888))));
        }
        let _e2894 = phi_8084_;
        phi_8083_ = _e2894;
    }
    let _e2896 = phi_8083_;
    let _e2899 = global.uCine[0u];
    let _e2901 = global.uSunD;
    let _e2909 = global.uShFm;
    let _e2910 = f16(0.1f);
    let _e2916 = f32(mix(_e2896, _e1896, (f16(_e2909) * smoothstep(_e2910, f16(0.7f), _e2858))));
    let _e2917 = n_3;
    nf = _e2917;
    let _e2920 = global.uFtF[2u];
    if (_e2920 > 0f) {
        let _e2922 = n_3;
        nf = normalize(mix(_e2922, vec3<f32>(0f, 1f, 0f), vec3(_e910)));
    }
    let _e2926 = nf;
    let _e2928 = fN[0u];
    let _e2930 = fN[1u];
    let _e2936 = normalize((_e2926 - vec3<f32>(vec3<f16>(f16(_e2928), _e794, f16(_e2930)))));
    nf = _e2936;
    let _e2940 = nf[1u];
    let _e2943 = global.uMoss[1u];
    let _e2944 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2943);
    let _e2946 = global.uWhS;
    param_114 = _e2916;
    let _e2950 = sunCap_u0028_f1_u003b((&param_114));
    let _e2956 = f16(0.22f);
    let _e2961 = (((((_e2944 * _e2946) * _e2855) * _e2916) * _e2950) * f32((((f16(max(dot(_e2936, _e2901), 0f)) * f16(_e892)) + _e2910) + (_e2956 * f16((_e2899 * pow(clamp(((dot(_e700, _e2901) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2963 = global.uWhA;
    let _e2969 = f16(0.75f);
    let _e2976 = global.uMwT;
    let _e2979 = vec3(_e1896);
    let _e2984 = vec3<f16>((_e2961 + ((((_e2944 * _e2963) * _e2846) * f32((_e2969 + (f16(0.45f) * f16(_e2940))))) * _e909)));
    let _e2986 = f16(_e894);
    let _e2991 = f16(_e2833);
    let _e2992 = (vec3<f16>(_e2855) * _e2991);
    let _e2997 = f16(_e900);
    let _e2998 = (_e1896 - _e2997);
    let _e3002 = ((_e2984 * ((_e2986 * _e932) * _e2998)) + ((((_e2984 * (_e2979 - ((_e2979 - vec4<f16>(_e2976).xyz) * f16(_e923)))) * (_e2986 * f16(_e896))) + (_e2992 * f16((0.25f * _e924)))) * _e2997));
    let _e3008 = vec4<f16>(_e3002.x, _e3002.y, _e3002.z, ((_e1896 - _e932) * _e2998));
    fo = vec4<f32>(_e3008);
    let _e3012 = (_e3008.xyz * mix(_e1896, _e2351, _e2349));
    fo[0u] = f32(_e3012.x);
    fo[1u] = f32(_e3012.y);
    fo[2u] = f32(_e3012.z);
    let _e3022 = f32(_e2347);
    if (_e3022 > 0f) {
        let _e3024 = fo;
        let _e3028 = fo[3u];
        let _e3034 = global.uFcA[1u];
        let _e3039 = global.uFcD[2u];
        let _e3046 = global.uFct[3u];
        let _e3054 = global.uFcD[3u];
        let _e3060 = (vec3<f32>(vec4<f16>(_e3024).xyz) + (((vec3<f32>((_e2984 - vec3<f16>(_e2961))) * _e3039) + (_e2961 * mix(1f, (f32(_e2351) * exp((-(_e3046) * _e3046))), _e3054))) * (f32(((f16(_e3028) * _e2347) * _e2351)) * _e3034)));
        let _e3061 = fo[3u];
        fo = vec4<f32>(_e3060.x, _e3060.y, _e3060.z, f32((f16(_e3061) * (_e1896 - _e2347))));
    }
    let _e3075 = global.uSpdF;
    let _e3076 = f16(0.15f);
    param_115 = _e810;
    param_116 = _e827;
    let _e3083 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3083;
    let _e3084 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3089 = global.uShn[0u];
    let _e3090 = n_3;
    let _e3099 = mix(_e3089, 1f, smoothstep(0.15f, 0.6f, ((_e860 / sqrt(max(dot(_e701, _e3090), 0.08f))) / max((0.5f * _e827), 0.004f))));
    let _e3102 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e853)) * smoothstep(_e3076, f16(_e3075), _e809))) * smoothstep(0.002f, 0.01f, _e827)) * mix(0.15f, 1f, _e3084))) * f16(_e3099));
    let _e3105 = normalize((_e701 + _e2901));
    hv = _e3105;
    let _e3108 = n_3[1u];
    let _e3111 = (_e3090.xz / vec2(max(_e3108, 0.25f)));
    let _e3112 = dpdx(_e3111);
    let _e3113 = dpdy(_e3111);
    let _e3114 = (_e809 * _e1896);
    let _e3115 = f16(0.02f);
    let _e3116 = f16(0.3f);
    let _e3126 = global.uShn[1u];
    let _e3130 = f32(mix(_e3115, f16(0.06f), smoothstep(_e3115, _e3116, _e3114)));
    let _e3134 = ((_e3130 + (f32((f16(0.05f) * smoothstep(_e3116, f16(2f), _e809))) * mix(1f, _e3099, _e3126))) + f32((_e2956 * _e3102)));
    let _e3137 = global.uSpk[0u];
    let _e3138 = (_e3137 > 0f);
    let _e3139 = (_e827 > 0.002f);
    phi_8269_ = _e1896;
    if (_e3138 && _e3139) {
        let _e3142 = f16((_e3130 / _e3134));
        let _e3146 = global.uSpk2_[2u];
        phi_8269_ = f16(mix(1f, f32((_e3142 * _e3142)), _e3146));
    }
    let _e3151 = phi_8269_;
    let _e3152 = tnV[1u];
    let _e3155 = tnV[3u];
    let _e3156 = (smoothstep(0.02f, 0.1f, _e3152) * _e3155);
    let _e3158 = tnV[0u];
    phi_8262_ = _e3134;
    if (_e3158 > 0f) {
        let _e3160 = tnV[0u];
        phi_8262_ = max(_e3134, sqrt(sqrt(_e3160)));
    }
    let _e3165 = phi_8262_;
    let _e3166 = n_3;
    let _e3169 = global.uFlmG[0u];
    let _e3170 = (_e3169 > 0f);
    phi_6468_ = _e3170;
    if _e3170 {
        let _e3173 = global.uFlmG[1u];
        phi_6468_ = (_e827 < _e3173);
    }
    let _e3176 = phi_6468_;
    phi_8273_ = _e3151;
    phi_8272_ = _e3165;
    phi_8270_ = _e3166;
    if _e3176 {
        if _e1275 {
            phi_8249_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e809) * _e809)) * _e827)));
        } else {
            phi_8249_ = 1f;
        }
        let _e3185 = phi_8249_;
        let _e3187 = (_e809 * _e809);
        let _e3194 = global.uFlmG[1u];
        let _e3198 = (((_e3185 * _e3169) * min(1f, (f32(_e3187) / _e851))) * (1f - smoothstep((0.3f * _e3194), _e3194, _e827)));
        let _e3199 = n_3;
        let _e3203 = global.uFlmF;
        let _e3204 = min(_e3203, 1f);
        let _e3206 = (_e860 / mix(1f, max(dot(_e701, _e3199), 0.08f), _e3204));
        let _e3207 = (_e3203 > 1.5f);
        phi_8251_ = 1f;
        if _e3207 {
            phi_8251_ = exp2(ceil(clamp(log2((max(_e3206, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3215 = phi_8251_;
        let _e3216 = (_e3206 / _e3215);
        let _e3223 = (1f - (_e3204 * smoothstep(0.003f, 0.009f, _e3216)));
        let _e3224 = ((_e709 * 1f) / vec3((0.012f * _e3215))).xzy;
        param_118 = _e3224;
        let _e3225 = nz2_u0028_vf3_u003b((&param_118));
        let _e3227 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3225) - _e3227)) * _e3223);
        param_119 = ((_e3224 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3234 = nz2_u0028_vf3_u003b((&param_119));
        if _e3207 {
            phi_8253_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3216)));
        } else {
            phi_8253_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3216)));
        }
        let _e3244 = phi_8253_;
        g2_ = (vec2<f32>((vec2<f16>(_e3234) - _e3227)) * _e3244);
        let _e3248 = global.uFlmS;
        if (_e3248 > 0f) {
            let _e3250 = f16(13900f);
            let _e3258 = (_e3248 * (1f - smoothstep(30f, 200f, (f32((((_e3250 * _e809) * _e809) * _e1896)) * _e827))));
            let _e3260 = (vec2<f32>(262f, 785f) / vec2(_e3215));
            let _e3262 = exp((_e3260 * _e827));
            el = (((_e3262 * 2f) / (vec2<f32>(1f, 1f) + (_e3262 * _e3262))) / (vec2<f32>(1f, 1f) + (_e3260 / vec2<f32>(vec2((_e3250 * max((_e3187 * _e1896), f16(0.001f))))))));
            let _e3277 = el[0u];
            let _e3279 = g1_;
            g1_ = (_e3279 * mix(1f, _e3277, _e3258));
            let _e3282 = el[1u];
            let _e3284 = g2_;
            g2_ = (_e3284 * mix(1f, _e3282, _e3258));
        }
        let _e3286 = n_3;
        let _e3289 = g1_[0u];
        let _e3291 = g2_[0u];
        let _e3294 = g1_[1u];
        let _e3296 = g2_[1u];
        phi_8273_ = f16(mix(f32(_e3151), 1f, clamp(_e3198, 0f, 1f)));
        phi_8272_ = mix(_e3165, max(_e3165, mix(0.45f, 0.1f, _e3223)), _e3198);
        phi_8270_ = normalize((_e3286 + (vec3<f32>((_e3289 + _e3291), 0f, (_e3294 + _e3296)) * (_e3198 * 1.1f))));
    }
    let _e3310 = phi_8273_;
    let _e3312 = phi_8272_;
    let _e3314 = phi_8270_;
    param_120 = _e3314;
    param_121 = _e701;
    param_122 = _e2901;
    param_123 = _e3312;
    let _e3315 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e701, _e3105), 0f);
    param_125 = 0.02f;
    let _e3321 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2855 * _e3315) * _e2833) * 3.1415927f) * _e3321)) * _e3310));
    if (_e3156 > 0f) {
        let _e3327 = n_3;
        let _e3329 = n_3[1u];
        let _e3335 = hv[1u];
        let _e3339 = ((_e3327.xz / vec2(max(_e3329, 0.25f))) - (_e3105.xz / vec2(max(_e3335, 0.1f))));
        let _e3341 = tnV[2u];
        let _e3342 = (0.00001f + _e3341);
        let _e3344 = (dot(_e3339, _e3339) / _e3342);
        let _e3346 = global.uThG;
        if (_e3346 > 0f) {
            phi_8274_ = ((3f / _e3346) * pow(max((1f - (_e3344 / _e3346)), 0f), 2f));
        } else {
            phi_8274_ = exp(-(_e3344));
        }
        let _e3357 = phi_8274_;
        let _e3358 = spec;
        let _e3363 = n_3;
        spec = mix(_e3358, (_e2855 * ((f32((_e2991 * f16(0.005f))) * _e3357) / (_e3342 * max(dot(_e3363, _e701), 0.2f)))), vec3(_e3156));
    }
    let _e3372 = spec[0u];
    let _e3374 = spec[1u];
    let _e3376 = spec[2u];
    let _e3384 = global.uCine[1u];
    let _e3389 = spec;
    spec = (_e3389 / vec3((1f + (f32(max(f16(_e3372), max(f16(_e3374), f16(_e3376)))) / max(_e3384, 0.001f)))));
    let _e3392 = (_e1876 + _e1874);
    let _e3394 = (_e2833 > 0.02f);
    let _e3396 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8403_ = _e3396;
    if ((_e3392 > 0.0005f) && _e3394) {
        let _e3397 = n_3;
        let _e3399 = n_3[1u];
        let _e3405 = hv[1u];
        let _e3410 = rp;
        let _e3412 = (((_e3397.xz / vec2(max(_e3399, 0.25f))) - (_e3105.xz / vec2(max(_e3405, 0.1f)))) - (_e3410 * 0.5f));
        let _e3414 = global.uGlitD;
        let _e3418 = (_e3414 * clamp(((_e3392 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3420 = global.uGltB;
        let _e3422 = min(_e3418, (_e3420 * _e3392));
        let _e3423 = (_e3422 + _e1874);
        let _e3425 = global.uGltP;
        phi_8352_ = _e3423;
        if (_e3425 > 0f) {
            let _e3430 = global.uGlit[1u];
            let _e3438 = rd[1u];
            let _e3442 = (((((((_e3425 * 100f) * _e3430) * sqrt(_e1876)) * _e705) * _e855) / _e859) / sqrt(max(abs(_e3438), 0.08f)));
            let _e3443 = (_e3442 * _e3442);
            let _e3445 = global.uGltS;
            phi_8350_ = _e3443;
            if (_e3445 > 0f) {
                phi_8350_ = min(_e3443, (_e3445 * (dot(_e3112, _e3112) + dot(_e3113, _e3113))));
            }
            let _e3453 = phi_8350_;
            phi_8352_ = (min(_e3422, (0.00002f + _e3453)) + _e1874);
        }
        let _e3458 = phi_8352_;
        let _e3471 = (((((vec3<f32>(_e2992) * _e1328) * exp((-(dot(_e3412, _e3412)) / _e3458))) * _e3422) / vec3(_e3423)) * pow((_e3418 / _e3414), 2f));
        phi_8404_ = vec3<f16>(_e3471);
        if _e3138 {
            let _e3475 = global.uSpk2_[1u];
            phi_8404_ = vec3<f16>((_e3471 * mix(1f, _e3475, smoothstep(0f, (2f * _e3418), _e1874))));
        }
        let _e3482 = phi_8404_;
        phi_8403_ = _e3482;
    }
    let _e3484 = phi_8403_;
    let _e3487 = global.uSpkN[1u];
    if (_e3487 > 0f) {
        let _e3491 = global.uSpkN[0u];
        phi_8354_ = smoothstep(_e3491, _e3487, _e860);
    } else {
        phi_8354_ = 1f;
    }
    let _e3494 = phi_8354_;
    let _e3495 = f16(_e3137);
    phi_8416_ = _e3396;
    if (((f32((_e3495 * f16(_e3494))) > 0f) && _e3394) && _e3139) {
        let _e3502 = f32(_e3114);
        let _e3503 = n_3;
        let _e3505 = n_3[1u];
        let _e3511 = hv[1u];
        let _e3515 = ((_e3503.xz / vec2(max(_e3505, 0.25f))) - (_e3105.xz / vec2(max(_e3511, 0.1f))));
        let _e3519 = global.uSpkW[1u];
        if (_e3519 > 0f) {
            phi_8369_ = smoothstep((0.1f * _e3519), _e3519, _e1876);
        } else {
            phi_8369_ = 0f;
        }
        let _e3524 = phi_8369_;
        let _e3529 = f16(0.4f);
        let _e3530 = f16(smoothstep(1f, 2.2f, _e853));
        let _e3535 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3502), _e3524)))) * (_e1896 - (_e3529 * _e3530))));
        let _e3539 = global.uSpk[2u];
        phi_8418_ = _e3396;
        if (dot(_e3515, _e3515) < (f32((f16(6f) * f16(_e3539))) * _e3535)) {
            let _e3546 = nW;
            let _e3548 = _e700.xz;
            let _e3553 = nW[1u];
            let _e3559 = rd[1u];
            let _e3563 = global.uTime;
            let _e3566 = global.uSpkA[0u];
            let _e3576 = (_e3566 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e860) / (clamp((((-(dot(_e3546.xz, normalize(_e3548))) / max(_e3553, 0.25f)) * length(_e3548)) - _e3559), 0.2f, 1f) * _e3566)))))))));
            let _e3579 = global.uSpkA[2u];
            let _e3582 = global.uSpkA[3u];
            let _e3591 = (_e3579 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3582 * _e860) / _e3579))))))));
            let _e3592 = (_e785 * 1f);
            let _e3594 = vec2<f32>((_e808 * _e1896));
            let _e3597 = global.uSpkR[0u];
            let _e3604 = global.uSpkR[1u];
            let _e3607 = ((_e3594 + ((_e817 * _e3597) * smoothstep(0.02f, 0.15f, _e3502))) / vec2((_e3576 * _e3604)));
            let _e3609 = dir[1u];
            let _e3611 = dir[0u];
            let _e3617 = f32((atan2(f16(_e3609), f16(_e3611)) / f16(0.392699f)));
            let _e3618 = floor(_e3617);
            let _e3620 = smoothstep(0.15f, 0.85f, (_e3617 - _e3618));
            let _e3624 = ((_e3592 / vec2((7f * _e3576))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3624.x, _e3624.y, ((_e3563 * 0.3f) * _e3604));
            param_127 = (_e3594 / vec2(((_e3576 * 2.1000001f) * _e3604)));
            let _e3634 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3645 = global.uSpk[1u];
            let _e3648 = global.uSpk[3u];
            let _e3649 = smoothstep(_e3645, _e3648, _e3502);
            let _e3651 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8373_ = _e3651;
            if (_e3649 > 0f) {
                phi_8371_ = _e3651;
                if (_e3620 < 1f) {
                    param_128 = (_e3592 / vec2(_e3576));
                    param_129 = _e3618;
                    param_130 = _e3607;
                    param_131 = (_e3563 * _e3604);
                    let _e3658 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8371_ = (_e3651 + (vec2<f16>(_e3658) * (_e1896 - f16(_e3620))));
                }
                let _e3663 = phi_8371_;
                phi_8372_ = _e3663;
                if (_e3620 > 0f) {
                    param_132 = (_e3592 / vec2(_e3576));
                    param_133 = (_e3618 + 1f);
                    param_134 = _e3607;
                    param_135 = (_e3563 * _e3604);
                    let _e3669 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8372_ = (_e3663 + (vec2<f16>(_e3669) * f16(_e3620)));
                }
                let _e3675 = phi_8372_;
                let _e3676 = f16(_e3620);
                let _e3678 = (_e1896 - _e3676);
                phi_8373_ = (_e3675 / vec2(sqrt(((_e3676 * _e3676) + (_e3678 * _e3678)))));
            }
            let _e3685 = phi_8373_;
            phi_8377_ = _e3685;
            if (_e3649 < 1f) {
                let _e3688 = (0.75f * _e3576);
                let _e3691 = ((_e3592 / vec2((1.9f * _e3576))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3691.x, _e3691.y, ((_e3563 * 0.7f) * _e3604));
                param_137 = (_e3594 / vec2(((_e3576 * 1.3299999f) * _e3604)));
                let _e3701 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3705 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3592) / vec2(_e3688)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3705.x, _e3705.y, (_e3563 * _e3604));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3594) / vec2((_e3688 * _e3604)));
                let _e3714 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3724 = f16(_e3649);
                let _e3726 = (_e1896 - _e3724);
                phi_8377_ = (((_e3685 * _e3724) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3701).yz) + (vec2<f32>(vec3<f16>(_e3714).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3726)) / vec2(sqrt(((_e3724 * _e3724) + (_e3726 * _e3726)))));
            }
            let _e3737 = phi_8377_;
            let _e3739 = (vec2<f32>(0.8f, 1f) / vec2(_e3591));
            let _e3742 = global.uSpkD[1u];
            let _e3745 = global.uSpkF[0u];
            let _e3748 = global.uSpkF[1u];
            let _e3750 = (_e3742 * smoothstep(_e3745, _e3748, _e3502));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3750 > 0f) {
                let _e3752 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3592);
                let _e3754 = ((_e3752 * _e3739) + vec2<f32>(7.3f, 7.3f));
                let _e3762 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3594 + vec2<f32>((_e816 * _e3076))));
                param_140 = vec3<f32>(_e3754.x, _e3754.y, (_e3563 * 6f));
                param_141 = ((_e3762 * _e3739) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3765 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3765;
                let _e3767 = global.uSpkB;
                if (_e3767 > 0f) {
                    let _e3771 = (vec2<f32>(0.6f, 1f) / vec2((_e3591 * _e3767)));
                    let _e3773 = ((_e3752 * _e3771) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3773.x, _e3773.y, (_e3563 * 4f));
                    param_143 = ((_e3762 * _e3771) * vec2<f32>(0.25f, 0.25f));
                    let _e3780 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3780;
                    let _e3781 = b_2;
                    let _e3787 = b2_[1u];
                    let _e3791 = b2_[2u];
                    let _e3796 = ((vec3<f16>(_e3781).yz * f16(0.55f)) + (vec2<f16>((_e2969 * f16(_e3787)), f16(_e3791)) * f16(0.85f)));
                    b_2[1u] = f32(_e3796.x);
                    b_2[2u] = f32(_e3796.y);
                }
            }
            let _e3805 = global.uSpkB;
            if (_e3805 > 0f) {
                phi_8374_ = _e1896;
            } else {
                phi_8374_ = (_e1896 - f16(_e3649));
            }
            let _e3810 = phi_8374_;
            let _e3816 = global.uSpkD[0u];
            let _e3820 = b_2[1u];
            let _e3825 = b_2[2u];
            let _e3833 = (_e3515 + (((vec2<f32>(_e3737) * _e3816) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3820)), f16(_e3825))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3750)) * (sqrt(_e3535) * f32(mix(_e1896, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2969, vec3<f16>(_e3634).x))), _e3810)))));
            let _e3836 = global.uSpkD[2u];
            let _e3838 = f16(_e3750);
            let _e3841 = ((1.47f * _e3582) * _e860);
            let _e3858 = global.uSpkY;
            let _e3863 = global.uSpkD[3u];
            phi_8418_ = vec3<f16>(((_e2855 * _e3858) * (((f32((_e2991 * _e3495)) * _e3863) * f32(mix(_e1896, _e3529, _e3530))) * exp((-(dot(_e3833, _e3833)) / ((((_e3836 * _e3535) * min(1f, (((f32((_e3838 * _e3838)) * pow((_e3841 / _e3591), 2f)) + ((_e3816 * _e3816) * pow((_e3841 / _e3576), 2f))) / (_e3742 * _e3742)))) * _e3494) + 0.00002f))))));
        }
        let _e3877 = phi_8418_;
        phi_8416_ = _e3877;
    }
    let _e3879 = phi_8416_;
    phi_8414_ = _e3484;
    if _e3138 {
        let _e3884 = global.uSpkW[1u];
        if (_e3884 > 0f) {
            phi_8389_ = smoothstep((0.1f * _e3884), _e3884, _e1876);
        } else {
            phi_8389_ = 0f;
        }
        let _e3889 = phi_8389_;
        let _e3896 = global.uSpkW[0u];
        let _e3901 = (_e1896 - f16((((max(f32(smoothstep(f16(0.03f), _e3116, _e3114)), _e3889) * smoothstep(0.008f, 0.02f, _e827)) * (1f - _e3896)) * _e3494)));
        let _e3902 = spec;
        spec = vec3<f32>((vec3<f16>(_e3902) * _e3901));
        phi_8414_ = (_e3484 * _e3901);
    }
    let _e3908 = phi_8414_;
    let _e3909 = (1f - _e3156);
    let _e3914 = spec;
    let _e3916 = vec3<f16>((vec3<f32>(_e3908) * _e3909));
    let _e3919 = fo[3u];
    let _e3923 = global.uGlitF;
    let _e3926 = f16(_e914);
    let _e3935 = fo;
    let _e3938 = (vec4<f16>(_e3935).xyz + ((((vec3<f16>(_e3914) + _e3916) * f16(_e3919)) + ((_e3916 * f16(_e3923)) * _e3926)) + (vec3<f16>((vec3<f32>(_e3879) * _e3909)) * (_e1896 - (f16(0.92f) * _e3926)))));
    let _e3939 = n_3;
    let _e3940 = nW;
    let _e3946 = rpF[0u];
    let _e3948 = rpF[1u];
    let _e3951 = ((_e3939 - mix(vec3<f32>(0f, 1f, 0f), _e3940, vec3<f32>(vec3(_e774)))) + (vec3<f32>(_e3946, 0f, _e3948) * 0.5f));
    let _e3954 = global.uCam[0];
    let _e3958 = global.uCam[1];
    let _e3963 = global.uRefr;
    let _e3977 = f32(_e2669);
    phi_8517_ = _e1896;
    if (_e3977 != 0f) {
        let _e3980 = global.uLpB;
        phi_8517_ = f16(clamp((1f + ((_e3980 * _e3977) * f32(mix(f16(0.35f), _e1896, _e2991)))), 0.5f, 2f));
    }
    let _e3990 = phi_8517_;
    let _e3991 = tnV[1u];
    phi_8672_ = _e3990;
    if (_e3991 > 0f) {
        let _e3994 = tnS[2u];
        let _e4003 = global.uThn[1u];
        let _e4006 = sunW[1u];
        let _e4010 = global.uSunD[1u];
        let _e4012 = sunW[1u];
        let _e4015 = ambW[1u];
        phi_8672_ = f16((f32(_e3990) * mix(1f, clamp((1f / max((1f - (_e3994 * min(_e827, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4003 * _e2833) * _e4006) * _e4010) / ((_e4012 * _e4010) + _e4015)))));
    }
    let _e4023 = phi_8672_;
    let _e4024 = n_3;
    o = vec4<f32>(_e4024.x, _e4024.z, _e1265.x, _e1265.y);
    param_144 = f32(min(_e1267, _e1896));
    param_145 = _e3022;
    let _e4032 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4032, f32(_e4023), _e1876, _e1874);
    let _e4035 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3951, _e3954), dot(_e3951, _e3958))) * _e3963) * max(min(_e827, 1.2f), f32(((_e849 * f16(0.006f)) / _e1896)))) * _e859) / vec2((_e855 * _e705))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2896, _e2991, _e4035.x, _e4035.y));
    param_146 = f32(_e2667);
    param_147 = f32(_e3102);
    let _e4041 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3938.x), f32(_e3938.y), f32(_e3938.z), _e4041);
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
