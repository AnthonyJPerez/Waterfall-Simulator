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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
    var phi_8312_: vec3<f32>;

    let _e465 = global.uLt2_[0u];
    if (_e465 > 0.5f) {
        let _e467 = (*n_2);
        param_11 = normalize((_e467 + vec3<f32>(0f, 0.6f, 0f)));
        let _e470 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8312_ = ((_e470 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e474 = (*n_2)[1u];
        phi_8312_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e474)));
    }
    let _e479 = phi_8312_;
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
    let _e479 = textureSample(uCookie, uCookie_s, (((_e462.xz + ((_e465.xz * (30f - _e468)) / vec2(_e473))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e479.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8309_: f32;

    let _e464 = (*P_1);
    param_12 = _e464;
    let _e465 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e468 = global.uCan[0u];
    if (_e468 > 0f) {
        let _e470 = (*P_1);
        param_13 = _e470;
        let _e471 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8309_ = mix(_e465, _e471, _e468);
    } else {
        phi_8309_ = _e465;
    }
    let _e474 = phi_8309_;
    return _e474;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8311_: f32;
    var phi_8310_: i32;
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
    phi_8311_ = 0f;
    phi_8310_ = 0i;
    loop {
        let _e486 = phi_8311_;
        let _e488 = phi_8310_;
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
            phi_8311_ = _e528;
            phi_8310_ = (_e488 + 1i);
        }
    }
    let _e523 = local;
    return mix(1f, (_e523 * 0.125f), _e468);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8384_: f32;

    let _e464 = (*q_2);
    let _e466 = global.uDomain;
    let _e468 = textureSample(uState, uState_s, (_e464 / _e466));
    s_1 = _e468;
    let _e470 = s_1[0u];
    if (_e470 > 0.004f) {
        let _e472 = (*q_2);
        let _e474 = textureSample(uSimB, uSimB_s, (_e472 / _e466));
        let _e476 = s_1[0u];
        phi_8384_ = (_e474.x + _e476);
    } else {
        let _e478 = (*e0_);
        phi_8384_ = _e478;
    }
    let _e480 = phi_8384_;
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

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: f32;
    var param_17: f32;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;

    let _e472 = textureDimensions(uTk, 0i);
    let _e473 = vec2<i32>(_e472);
    let _e474 = (*uv_1);
    let _e477 = ((_e474 * vec2<f32>(_e473)) - vec2<f32>(0.5f, 0.5f));
    let _e478 = floor(_e477);
    f_1 = (_e477 - _e478);
    let _e480 = vec2<i32>(_e478);
    let _e481 = (_e473 - vec2<i32>(1i, 1i));
    let _e483 = textureLoad(uTk, clamp(_e480, vec2<i32>(0i, 0i), _e481), 0i);
    let _e487 = textureLoad(uTk, clamp((_e480 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e481), 0i);
    let _e491 = textureLoad(uTk, clamp((_e480 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e481), 0i);
    let _e495 = textureLoad(uTk, clamp((_e480 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e481), 0i);
    k_2 = vec4<f32>(_e483.w, _e487.w, _e491.w, _e495.w);
    let _e498 = (*D_1);
    let _e501 = k_2[0u];
    let _e503 = k_2[1u];
    let _e505 = f_1[0u];
    let _e508 = k_2[2u];
    let _e510 = k_2[3u];
    let _e511 = f_1[0u];
    let _e514 = f_1[1u];
    let _e518 = global.uTkM;
    let _e519 = (*V_1);
    let _e521 = (*V_1);
    param_16 = max(_e498, 0.004f);
    let _e524 = (*V_1);
    param_17 = _e524;
    param_18 = min((mix(mix(_e501, _e503, _e505), mix(_e508, _e510, _e511), _e514) * 0.063f), ((_e518 * _e519) * _e521));
    let _e526 = global.uGn2_;
    param_19 = _e526;
    let _e527 = (*gr_1);
    param_20 = _e527;
    let _e528 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_16), (&param_17), (&param_18), (&param_19), (&param_20));
    return _e528;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8321_: f32;
    var phi_8320_: f32;
    var phi_8319_: i32;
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
    let _e484 = global.uDomain;
    phi_8321_ = 0f;
    phi_8320_ = 0f;
    phi_8319_ = 1i;
    loop {
        let _e487 = phi_8321_;
        let _e489 = phi_8320_;
        let _e491 = phi_8319_;
        local_2 = _e489;
        local_3 = _e487;
        local_4 = _e487;
        if (_e491 < 3i) {
            let _e493 = (*uv_2);
            let _e498 = textureSampleLevel(uState, uState_s, (_e493 - (((_e468 * (min(((2.5f * pow(_e469, 1.1667f)) / sqrt(_e473)), _e478) / (_e467 * 0.1f))) / _e484) * (0.5f * f32(_e491)))), 0f);
            q_3 = _e498;
            let _e500 = q_3[0u];
            let _e501 = (_e500 * 0.1f);
            let _e504 = (length(_e498.yz) * 0.31622776f);
            let _e505 = smoothstep(0.002f, 0.008f, _e501);
            local_5 = (_e487 + _e505);
            local_6 = (_e489 + ((((_e505 * _e504) * _e504) * _e504) / pow(max(_e501, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e534 = local_5;
            phi_8321_ = _e534;
            let _e537 = local_6;
            phi_8320_ = _e537;
            phi_8319_ = (_e491 + 1i);
        }
    }
    let _e515 = (*D_2);
    let _e518 = local_2;
    let _e521 = local_3;
    let _e529 = local_4;
    return mix(1f, min(((_e518 * pow(_e515, 1.3333f)) / (((max(_e521, 0.001f) * _e467) * _e467) * _e467)), 1f), min(_e529, 1f));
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
    return ((((13736f * _e463) * _e465) * _e467) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2116_: bool;
    var phi_8368_: vec3<f32>;
    var phi_8367_: f32;
    var phi_8366_: f32;
    var phi_8365_: i32;
    var phi_8370_: f32;
    var phi_8371_: f32;
    var phi_8383_: vec3<f32>;
    var phi_8382_: f32;
    var phi_8381_: f32;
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
    phi_2116_ = _e506;
    if !(_e506) {
        phi_2116_ = (_e505 > ((2f * _e474) * _e474));
    }
    let _e512 = phi_2116_;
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
    phi_8368_ = vec3<f32>(0f, 0f, 0f);
    phi_8367_ = 0f;
    phi_8366_ = 0f;
    phi_8365_ = 0i;
    loop {
        let _e539 = phi_8368_;
        let _e541 = phi_8367_;
        let _e543 = phi_8366_;
        let _e545 = phi_8365_;
        local_7 = _e543;
        local_8 = _e541;
        local_9 = _e539;
        if (_e545 < 6i) {
            let _e553 = (_e545 - (i32(floor((f32(_e545) / f32(3i)))) * 3i));
            if (_e553 == 2i) {
                phi_8371_ = _e521;
            } else {
                if (_e553 == 1i) {
                    phi_8370_ = (1f - (_e521 * (1f - _e515)));
                } else {
                    phi_8370_ = (_e515 * (1f - _e521));
                }
                let _e564 = phi_8370_;
                phi_8371_ = _e564;
            }
            let _e566 = phi_8371_;
            if (_e566 < 0.02f) {
                phi_8383_ = _e539;
                phi_8382_ = _e541;
                phi_8381_ = _e543;
                continue;
            }
            let _e568 = (_e520 + (f32(_e553) - 1f));
            let _e569 = exp2(_e568);
            let _e570 = (0.01f * _e569);
            let _e571 = (_e569 * 0.12f);
            let _e573 = global.uTime;
            let _e581 = f32((_e545 / 3i));
            let _e584 = (((((_e573 - (floor((_e573 / 600f)) * 600f)) * 0.31622776f) / _e571) + (0.5f * _e581)) + (0.35f * (sin(((1.7f * _e523) + (2.1f * _e526))) + sin(((1.3f * _e530) - (2.3f * _e532))))));
            let _e585 = floor(_e584);
            let _e587 = (_e584 - _e585);
            let _e591 = (*p_3);
            let _e592 = (*v_4);
            q_4 = (_e591 - (_e592 * ((_e587 - 0.5f) * _e571)));
            let _e606 = q_4[0u];
            let _e609 = q_4[1u];
            let _e612 = q_4[0u];
            let _e614 = q_4[1u];
            let _e621 = ((vec2<f32>(((0.825f * _e606) - (0.565f * _e609)), ((0.565f * _e612) + (0.825f * _e614))) / vec2(_e570)) + (vec2<f32>(37.3f, 17.7f) * (((_e585 - (floor((_e585 / 97f)) * 97f)) + (_e581 * 113f)) + (_e568 * 41f))));
            q_4 = _e621;
            let _e622 = floor(_e621);
            let _e623 = (_e621 - _e622);
            u_1 = (((_e623 * _e623) * _e623) * ((_e623 * ((_e623 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e633 = (_e623 - vec2<f32>(1f, 1f));
            let _e642 = textureGather(0, uNz, uNz_s, (((_e622 - (floor((_e622 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e642;
            let _e644 = t4_[3u];
            let _e646 = t4_[2u];
            let _e647 = (_e646 - _e644);
            let _e649 = t4_[0u];
            let _e650 = (_e649 - _e644);
            let _e652 = t4_[1u];
            let _e655 = (((_e652 - _e644) - _e647) - _e650);
            let _e657 = u_1[0u];
            let _e660 = u_1[1u];
            let _e663 = u_1[0u];
            let _e665 = u_1[1u];
            let _e669 = u_1[1u];
            let _e672 = u_1[0u];
            g_1 = (((((_e623 * 30f) * _e623) * _e633) * _e633) * vec2<f32>((_e647 + (_e655 * _e669)), (_e650 + (_e655 * _e672))));
            let _e678 = g_1[0u];
            let _e681 = g_1[1u];
            let _e683 = ((0.825f * _e678) + (0.565f * _e681));
            let _e684 = g_1[1u];
            let _e686 = g_1[0u];
            let _e688 = ((0.825f * _e684) - (0.565f * _e686));
            let _e689 = vec2<f32>(_e683, _e688);
            g_1 = _e689;
            let _e690 = (*J);
            let _e693 = (*J);
            let _e705 = ((sqrt(_e566) * sin((3.1416f * _e587))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e689, _e690.xy), dot(_e689, _e693.zw)) / vec2((length(_e689) + 0.00001f)))) / _e570))));
            let _e712 = (_e705 * _e705);
            phi_8383_ = (_e539 + (vec3<f32>(_e683, _e688, ((3f * ((_e644 + (((_e647 * _e657) + (_e650 * _e660)) + ((_e655 * _e663) * _e665))) - 0.5f)) / _e570)) * _e705));
            phi_8382_ = (_e541 + _e712);
            phi_8381_ = (_e543 + (_e712 / (_e570 * _e570)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = phi_8383_;
            let _e720 = phi_8382_;
            let _e722 = phi_8381_;
            phi_8368_ = _e718;
            phi_8367_ = _e720;
            phi_8366_ = _e722;
            phi_8365_ = (_e545 + 1i);
        }
    }
    let _e725 = global.uThE;
    let _e731 = local_7;
    (*V_2)[2u] = (((((0.5f * _e725) * _e499) * _e499) * _e505) * _e731);
    let _e735 = local_8;
    (*V_2)[3u] = min((_e735 * (1f / (1f + _e515))), 1f);
    let _e739 = (*V_2)[3u];
    let _e742 = (*V_2)[0u];
    (*V_2)[0u] = (_e742 * (1f - _e739));
    let _e745 = local_9;
    return (_e745 * _e499);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8324_: vec2<f32>;
    var phi_8323_: f32;
    var phi_8322_: i32;
    var phi_8325_: f32;
    var phi_8326_: f32;
    var phi_8327_: f32;
    var phi_8331_: f32;
    var phi_8332_: f32;
    var phi_1788_: bool;
    var phi_8342_: vec2<f32>;
    var phi_8364_: vec2<f32>;
    var phi_8363_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e472 = (*v_5);
    let _e473 = length(_e472);
    let _e474 = (*h_3);
    let _e478 = (_e473 / sqrt((9.8f * max(_e474, 0.004f))));
    let _e482 = global.uThn[0u];
    let _e488 = (smoothstep(0.15f, 0.5f, _e478) * (1f - (select(0.7f, 1f, (_e482 > 0f)) * smoothstep(1.3f, 2.2f, _e478))));
    let _e493 = global.uSwL[2u];
    let _e495 = (*h_3);
    let _e503 = global.uSwF[0u];
    let _e507 = global.uSwF[1u];
    let _e509 = vec2<f32>((_e503 * (smoothstep(0.23f, 0.45f, _e473) * _e488)), (_e507 * (smoothstep(0.032f, 0.057f, ((_e493 * _e473) / pow(max(_e495, 0.004f), 0.1667f))) * _e488)));
    Sl = _e509;
    (*V_3) = 0f;
    let _e511 = Sl[0u];
    let _e513 = Sl[1u];
    if (max(_e511, _e513) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e516 = (*v_5);
    let _e518 = (_e516 / vec2(_e473));
    (*V_3) = (0.25f * dot(_e509, _e509));
    let _e521 = (*px);
    let _e524 = global.uSwF[2u];
    if (_e521 > (0.6f * _e524)) {
        return vec2<f32>(0f, 0f);
    }
    let _e530 = (*v_5);
    (*v_5) = (_e530 * (1f - (0.23f / max(_e473, 0.23f))));
    let _e533 = global.uTime;
    let _e534 = (_e533 * 0.31622776f);
    let _e537 = (*p_4)[0u];
    let _e540 = (*p_4)[1u];
    let _e544 = (*p_4)[1u];
    let _e546 = (*p_4)[0u];
    phi_8324_ = vec2<f32>(0f, 0f);
    phi_8323_ = 0f;
    phi_8322_ = 0i;
    loop {
        let _e554 = phi_8324_;
        let _e556 = phi_8323_;
        let _e558 = phi_8322_;
        local_10 = _e556;
        local_11 = _e554;
        if (_e558 < 3i) {
            let _e560 = (_e558 > 1i);
            if _e560 {
                let _e563 = global.uSwF[3u];
                phi_8326_ = (0.85f * _e563);
            } else {
                if (_e558 < 1i) {
                    phi_8325_ = _e524;
                } else {
                    phi_8325_ = (0.66f * _e524);
                }
                let _e568 = phi_8325_;
                phi_8326_ = _e568;
            }
            let _e570 = phi_8326_;
            if _e560 {
                let _e571 = Sl[1u];
                phi_8327_ = _e571;
            } else {
                let _e572 = Sl[0u];
                phi_8327_ = _e572;
            }
            let _e574 = phi_8327_;
            let _e575 = select(0.4f, 0.14f, _e560);
            if _e560 {
                phi_8331_ = (_e534 / _e575);
            } else {
                phi_8331_ = (((_e533 * 0.7905694f) + (0.35f * (sin(((1.7f * _e537) + (2.1f * _e540))) + sin(((1.3f * _e544) - (2.3f * _e546)))))) + (0.5f * f32(_e558)));
            }
            let _e581 = phi_8331_;
            let _e582 = floor(_e581);
            if _e560 {
                phi_8332_ = _e574;
            } else {
                phi_8332_ = (sin((3.1416f * (_e581 - _e582))) * _e574);
            }
            let _e588 = phi_8332_;
            let _e589 = (_e574 <= 0f);
            phi_1788_ = _e589;
            if !(_e589) {
                let _e591 = (*px);
                phi_1788_ = (_e591 > (0.7f * _e570));
            }
            let _e595 = phi_1788_;
            if _e595 {
                phi_8364_ = _e554;
                phi_8363_ = _e556;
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
            let _e718 = (_e588 * (1f - smoothstep(0.25f, 0.7f, ((_e710 * sqrt((1f + (_e709 * _e709)))) / _e570))));
            if _e560 {
                let _e719 = g_2;
                phi_8342_ = ((_e719 * 0.3f) + (_e518 * dot(_e719, _e518)));
            } else {
                let _e724 = g_2;
                phi_8342_ = ((_e724 * 0.6f) + (_e518 * (0.4f * dot(_e724, _e518))));
            }
            let _e731 = phi_8342_;
            phi_8364_ = (_e554 + (_e731 * _e718));
            phi_8363_ = (_e556 + ((0.25f * _e718) * _e718));
            continue;
        } else {
            break;
        }
        continuing {
            let _e738 = phi_8364_;
            let _e740 = phi_8363_;
            phi_8324_ = _e738;
            phi_8323_ = _e740;
            phi_8322_ = (_e558 + 1i);
        }
    }
    let _e742 = (*V_3);
    let _e744 = local_10;
    (*V_3) = max((_e742 - (1.4f * _e744)), 0f);
    let _e749 = local_11;
    return _e749;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_2: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8315_: vec2<f32>;
    var phi_8314_: f32;
    var phi_8313_: i32;
    var phi_8318_: vec2<f32>;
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
    phi_8315_ = vec2<f32>(0f, 0f);
    phi_8314_ = 0f;
    phi_8313_ = 0i;
    loop {
        let _e483 = phi_8315_;
        let _e485 = phi_8314_;
        let _e487 = phi_8313_;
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
            t_2 = _e504;
            let _e508 = t_2[3u];
            local_14 = (_e485 + (_e501 * _e501));
            if (_e508 < 0.002f) {
                phi_8318_ = _e483;
                continue;
            }
            let _e510 = _e504.yz;
            let _e511 = length(_e510);
            let _e513 = (_e510 / vec2(_e511));
            d_2 = _e513;
            let _e514 = (*vd_1);
            let _e515 = dot(_e513, _e514);
            let _e516 = t_2[3u];
            let _e517 = (_e501 * _e516);
            let _e519 = t_2[0u];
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
            phi_8318_ = (_e483 + ((_e513 * _e535) * cos(_e524)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e558 = phi_8318_;
            phi_8315_ = _e558;
            let _e577 = local_14;
            phi_8314_ = _e577;
            phi_8313_ = (_e487 + 1i);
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
    var param_21: vec3<f32>;

    let _e463 = (*x_3);
    param_21 = _e463;
    let _e464 = nz2_u0028_vf3_u003b((&param_21));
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
    var phi_7514_: f16;
    var phi_7511_: f32;
    var phi_7509_: vec2<f16>;
    var phi_7521_: f32;
    var phi_2945_: bool;
    var phi_7524_: f16;
    var phi_7618_: f16;
    var phi_3226_: bool;
    var phi_3233_: bool;
    var phi_7525_: i32;
    var phi_3440_: bool;
    var phi_7999_: vec2<f32>;
    var phi_7532_: f32;
    var phi_7997_: vec2<f32>;
    var phi_7547_: f16;
    var phi_7539_: f32;
    var phi_3560_: bool;
    var phi_7540_: f32;
    var phi_7543_: f32;
    var phi_7542_: f32;
    var phi_7541_: f32;
    var phi_7555_: f32;
    var phi_7816_: f32;
    var phi_7781_: f32;
    var phi_4445_: bool;
    var phi_4517_: bool;
    var phi_7564_: f32;
    var phi_7568_: f32;
    var phi_7567_: f32;
    var phi_7566_: f32;
    var phi_7565_: i32;
    var phi_8215_: f32;
    var phi_8214_: i32;
    var phi_8220_: f32;
    var phi_8300_: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7684_: f16;
    var phi_7665_: f16;
    var phi_7646_: f16;
    var phi_7682_: f16;
    var phi_7663_: f16;
    var phi_7644_: f16;
    var phi_7574_: f16;
    var phi_7578_: f16;
    var phi_7576_: f16;
    var phi_7575_: i32;
    var phi_8205_: f32;
    var phi_8206_: f32;
    var phi_8230_: f16;
    var phi_8226_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_8183_: f16;
    var phi_7949_: f16;
    var phi_8170_: f16;
    var phi_7936_: f16;
    var phi_7589_: i32;
    var phi_8203_: f32;
    var phi_7591_: f32;
    var phi_5735_: bool;
    var phi_7593_: f16;
    var phi_7592_: f16;
    var phi_7757_: f16;
    var phi_7750_: f32;
    var phi_6132_: bool;
    var phi_7737_: f32;
    var phi_7739_: f32;
    var phi_7741_: f32;
    var phi_7761_: f16;
    var phi_7760_: f32;
    var phi_7758_: vec3<f32>;
    var phi_7762_: f32;
    var phi_7832_: f32;
    var phi_7871_: vec3<f16>;
    var phi_7870_: vec3<f16>;
    var phi_7844_: f32;
    var phi_7846_: vec2<f16>;
    var phi_7847_: vec2<f16>;
    var phi_7848_: vec2<f16>;
    var phi_7850_: vec2<f16>;
    var phi_7882_: vec3<f16>;
    var phi_7881_: vec3<f16>;
    var phi_7859_: f32;
    var phi_7879_: vec3<f16>;
    var phi_7970_: f16;
    var phi_8105_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;

    gFaceFoot = 0.001f;
    gSkyO = vec3<f32>(2.9f, 0f, 2f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e628 = gl_FragCoord_1;
    let _e629 = _e628.xy;
    let _e630 = vec2<i32>(_e629);
    let _e633 = vec3<i32>(_e630.x, _e630.y, 1i);
    let _e639 = textureLoad(uGA, vec2<i32>(_e633.x, _e633.y), i32(_e633.z), 0i);
    m0_ = _e639;
    let _e641 = m0_[0u];
    if (_e641 == 0f) {
        let _e644 = (_e630 - (_e630 & vec2<i32>(1i, 1i)));
        let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
        let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
        let _e655 = (_e644 + vec2<i32>(1i, 0i));
        let _e658 = vec3<i32>(_e655.x, _e655.y, 1i);
        let _e664 = textureLoad(uGA, vec2<i32>(_e658.x, _e658.y), i32(_e658.z), 0i);
        let _e667 = (_e644 + vec2<i32>(0i, 1i));
        let _e670 = vec3<i32>(_e667.x, _e667.y, 1i);
        let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
        let _e679 = (_e644 + vec2<i32>(1i, 1i));
        let _e682 = vec3<i32>(_e679.x, _e679.y, 1i);
        let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
        if ((((_e653.x + _e664.x) + _e676.x) + _e688.x) == 0f) {
            return;
        }
        discard;
    }
    param_22 = _e629;
    let _e692 = sRay_u0028_vf2_u003b((&param_22));
    rd = _e692;
    let _e693 = -(_e692);
    let _e694 = m0_[0u];
    let _e696 = m0_[1u];
    let _e697 = (_e694 + _e696);
    let _e699 = global.uEye;
    let _e701 = (_e699 + (_e692 * _e697));
    P_3 = _e701;
    vGr = _e639.zw;
    let _e703 = vGr;
    let _e704 = length(_e703);
    dU = vec2<f32>(0f, 0f);
    let _e705 = vec3<i32>(_e630.x, _e630.y, 2i);
    let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
    m1_ = _e711;
    let _e712 = vec3<i32>(_e630.x, _e630.y, 3i);
    let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
    m2_ = _e718;
    let _e719 = vec3<i32>(_e630.x, _e630.y, 4i);
    let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
    m3_ = _e725;
    let _e727 = m1_[0u];
    let _e728 = _e711.xy;
    let _e734 = m1_[1u];
    vN = vec3<f32>(_e727, sqrt(max((1f - dot(_e728, _e728)), 0f)), _e734);
    let _e737 = m2_[0u];
    vRd = vec3<f32>(_e711.z, _e711.w, _e737);
    let _e742 = m2_[1u];
    vG = _e742;
    let _e744 = m2_[3u];
    param_23 = _e744;
    let _e745 = two_u0028_f1_u003b((&param_23));
    a_2 = _e745;
    let _e747 = a_2[0u];
    vW = (0.5f + (0.5f * _e747));
    let _e751 = a_2[1u];
    vJ = _e751;
    let _e753 = m3_[0u];
    param_24 = _e753;
    let _e754 = two_u0028_f1_u003b((&param_24));
    a_2 = _e754;
    let _e755 = a_2[0u];
    vK = _e755;
    let _e757 = m3_[1u];
    param_25 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_25));
    a_2 = _e758;
    let _e760 = global.uOneSheet;
    let _e761 = (_e760 > 0.5f);
    if _e761 {
        phi_7514_ = f16(0f);
    } else {
        let _e763 = a_2[0u];
        phi_7514_ = f16(_e763);
    }
    let _e766 = phi_7514_;
    let _e768 = m3_[2u];
    param_26 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_26));
    let _e771 = m3_[3u];
    param_27 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_27));
    a_2 = _e772;
    let _e774 = m2_[2u];
    let _e775 = a_2[1u];
    dU = vec2<f32>(_e774, _e775);
    let _e777 = _e701.xz;
    let _e779 = global.uDomain;
    let _e780 = (_e777 / _e779);
    let _e782 = textureSample(uState, uState_s, _e780);
    st = _e782;
    let _e784 = st[0u];
    let _e786 = f16(0f);
    let _e788 = f32(max(f16(_e784), _e786));
    let _e790 = dU[1u];
    phi_7511_ = _e788;
    if (_e790 > 0f) {
        let _e793 = dU[0u];
        let _e795 = dU[1u];
        phi_7511_ = mix(_e788, min(_e788, _e793), _e795);
    }
    let _e798 = phi_7511_;
    let _e800 = vec4<f16>(_e782).yz;
    let _e801 = length(_e800);
    let _e802 = f32(_e801);
    if (_e802 > 0.0001f) {
        phi_7509_ = (_e800 / vec2(_e801));
    } else {
        phi_7509_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e808 = phi_7509_;
    let _e809 = vec2<f32>(_e808);
    dir = _e809;
    let _e810 = f32(_e766);
    let _e811 = (_e810 > 0f);
    phi_7521_ = _e798;
    if _e811 {
        phi_7521_ = (_e798 * mix(1f, (1f / sqrt((1f + (_e704 * _e704)))), _e810));
    }
    let _e819 = phi_7521_;
    phi_2945_ = _e811;
    if _e811 {
        let _e822 = global.uFlD[0u];
        phi_2945_ = (_e822 > 0f);
    }
    let _e825 = phi_2945_;
    phi_7524_ = _e766;
    if _e825 {
        let _e828 = global.uFlD[0u];
        let _e831 = global.uFlD[1u];
        phi_7524_ = f16((_e810 * (1f - smoothstep(_e828, _e831, ((_e798 * 0.1f) / sqrt((1f + (_e704 * _e704))))))));
    }
    let _e842 = phi_7524_;
    let _e844 = (9.81f * max(_e819, 0.0001f));
    let _e846 = (_e802 / sqrt(_e844));
    let _e848 = global.uFov;
    let _e852 = global.uRes[1u];
    let _e853 = ((_e697 * _e848) / _e852);
    let _e854 = vec3<i32>(_e630.x, _e630.y, 5i);
    let _e860 = textureLoad(uGA, vec2<i32>(_e854.x, _e854.y), i32(_e854.z), 0i);
    q0_ = _e860;
    let _e861 = vec3<i32>(_e630.x, _e630.y, 6i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    let _e868 = vec3<i32>(_e630.x, _e630.y, 7i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    q2_ = _e874;
    let _e875 = vec3<i32>(_e630.x, _e630.y, 8i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    q3_ = _e881;
    let _e882 = _e867.xy;
    bN = _e882;
    fN = _e867.zw;
    let _e885 = q2_[2u];
    let _e887 = q2_[3u];
    let _e889 = q3_[0u];
    let _e891 = q3_[1u];
    let _e893 = q3_[2u];
    let _e895 = q0_[0u];
    param_28 = _e895;
    let _e896 = two_u0028_f1_u003b((&param_28));
    a_3 = _e896;
    let _e900 = q0_[1u];
    param_29 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_29));
    a_3 = _e901;
    let _e902 = a_3[0u];
    let _e903 = a_3[1u];
    let _e905 = q0_[2u];
    param_30 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_30));
    a_3 = _e906;
    let _e907 = a_3[0u];
    let _e909 = q0_[3u];
    param_31 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_31));
    a_3 = _e910;
    let _e911 = a_3[0u];
    let _e912 = a_3[1u];
    let _e914 = q3_[3u];
    param_32 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_32));
    a_3 = _e915;
    let _e916 = a_3[0u];
    let _e917 = a_3[1u];
    phi_7618_ = f16(_e891);
    if _e761 {
        let _e920 = q3_[1u];
        param_33 = _e920;
        let _e921 = two_u0028_f1_u003b((&param_33));
        a_3 = _e921;
        let _e922 = a_3[0u];
        phi_7618_ = f16(_e922);
    }
    let _e925 = phi_7618_;
    let _e926 = vN;
    n_3 = normalize(_e926);
    let _e929 = global.uRipN;
    let _e931 = f32(_e842);
    let _e932 = (_e931 < 0.995f);
    if ((_e929 > 0f) && _e932) {
        let _e935 = global.uRipT;
        e_1 = _e935;
        let _e937 = e_1[0u];
        let _e940 = textureSample(uRip, uRip_s, (_e780 + vec2<f32>(_e937, 0f)));
        let _e942 = e_1[0u];
        let _e945 = textureSample(uRip, uRip_s, (_e780 - vec2<f32>(_e942, 0f)));
        let _e949 = e_1[1u];
        let _e952 = textureSample(uRip, uRip_s, (_e780 + vec2<f32>(0f, _e949)));
        let _e954 = e_1[1u];
        let _e957 = textureSample(uRip, uRip_s, (_e780 - vec2<f32>(0f, _e954)));
        let _e960 = n_3;
        let _e962 = e_1[0u];
        let _e966 = global.uDomain[0u];
        n_3 = normalize((_e960 - (vec3<f32>((_e940.x - _e945.x), 0f, (_e952.x - _e957.x)) * (_e929 / ((2f * _e962) * _e966)))));
    }
    let _e972 = vec2<f16>(_e882);
    if (f32(dot(_e972, _e972)) > 0f) {
        let _e976 = n_3;
        let _e978 = bN[0u];
        let _e980 = bN[1u];
        n_3 = normalize((_e976 - vec3<f32>(vec3<f16>(f16(_e978), _e786, f16(_e980)))));
    }
    let _e987 = (_e912 > 0.03f);
    phi_3226_ = _e987;
    if _e987 {
        let _e990 = global.uWeb3_[3u];
        phi_3226_ = (_e990 > 0f);
    }
    let _e993 = phi_3226_;
    phi_3233_ = _e993;
    if _e993 {
        let _e996 = global.uGlit[0u];
        phi_3233_ = (_e996 <= 0f);
    }
    let _e999 = phi_3233_;
    if _e999 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1002 = global.uWeb3_[2u];
        phi_7525_ = 0i;
        loop {
            let _e1007 = phi_7525_;
            if (_e1007 < 2i) {
                let _e1010 = global.uTime;
                let _e1012 = f32(_e1007);
                let _e1014 = ((_e1010 * 0.625f) + (0.5f * _e1012));
                let _e1015 = fract(_e1014);
                let _e1018 = ((floor(_e1014) * 2f) + _e1012);
                param_34 = vec2<f32>(_e1018, (8.1f + _e1018));
                let _e1030 = hash22_u0028_vf2_u003b((&param_34));
                let _e1033 = (((_e777 - (vec2<f32>(_e800) * ((_e1015 - 0.5f) * 1.6f))) + (_e1030 * 9f)) * _e1002);
                let _e1034 = (_e1010 * 2.2f);
                param_35 = vec3<f32>(_e1033.x, _e1033.y, _e1034);
                let _e1038 = nz3_u0028_vf3_u003b((&param_35));
                let _e1039 = (_e1033 + vec2<f32>(0.12f, 0f));
                param_36 = vec3<f32>(_e1039.x, _e1039.y, _e1034);
                let _e1043 = nz3_u0028_vf3_u003b((&param_36));
                let _e1045 = (_e1033 + vec2<f32>(0f, 0.12f));
                param_37 = vec3<f32>(_e1045.x, _e1045.y, _e1034);
                let _e1049 = nz3_u0028_vf3_u003b((&param_37));
                let _e1053 = (_e1033 * 2.6f);
                let _e1054 = (_e1053 + vec2<f32>(5f, 5f));
                let _e1055 = (_e1010 * 3.5200002f);
                param_38 = vec3<f32>(_e1054.x, _e1054.y, _e1055);
                let _e1059 = nz3_u0028_vf3_u003b((&param_38));
                let _e1060 = (_e1053 + vec2<f32>(5.12f, 5f));
                param_39 = vec3<f32>(_e1060.x, _e1060.y, _e1055);
                let _e1064 = nz3_u0028_vf3_u003b((&param_39));
                let _e1066 = (_e1053 + vec2<f32>(5f, 5.12f));
                param_40 = vec3<f32>(_e1066.x, _e1066.y, _e1055);
                let _e1070 = nz3_u0028_vf3_u003b((&param_40));
                let _e1077 = g_3;
                g_3 = (_e1077 + (((vec2<f32>((_e1043 - _e1038), (_e1049 - _e1038)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1064 - _e1059), (_e1070 - _e1059)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1015) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7525_ = (_e1007 + 1i);
            }
        }
        let _e1080 = n_3;
        let _e1082 = g_3[0u];
        let _e1084 = g_3[1u];
        let _e1088 = global.uWeb3_[3u];
        n_3 = normalize((_e1080 - (vec3<f32>(_e1082, 0f, _e1084) * (((_e1088 * smoothstep((0.5f / _e1002), (0.12f / _e1002), _e853)) * f32(smoothstep(_e786, f16(0.6f), f16(_e912)))) * smoothstep(0.01f, 0.05f, _e798)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1102 = global.uSwL[1u];
    let _e1104 = ((_e1102 > 0f) && _e932);
    phi_3440_ = _e1104;
    if _e1104 {
        phi_3440_ = (f32((_e801 * f16(0.31622776f))) > 0.2f);
    }
    let _e1110 = phi_3440_;
    phi_7997_ = vec2<f32>(0f, 0f);
    phi_7547_ = _e786;
    phi_7539_ = 0f;
    if (_e1110 && (_e798 > 0.004f)) {
        let _e1113 = _e692.xz;
        let _e1122 = f16(1f);
        let _e1126 = (smoothstep(0.004f, 0.02f, _e798) * f32((_e1122 - clamp(max(f16(_e911), f16(_e912)), _e786, _e1122))));
        let _e1128 = rd[1u];
        let _e1129 = rd[1u];
        let _e1136 = ((_e1113 / vec2(max(length(_e1113), 0.0001f))) * sqrt((min((1f / max((_e1128 * _e1129), 0.0001f)), 150f) - 1f)));
        param_41 = _e777;
        param_42 = _e853;
        param_43 = _e1136;
        param_44 = 0f;
        let _e1137 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_41), (&param_42), (&param_43), (&param_44), (&param_45), (&param_46));
        let _e1138 = param_45;
        hd = _e1137;
        let _e1141 = global.uSwF[0u];
        phi_7999_ = vec2<f32>(0f, 0f);
        phi_7532_ = 0f;
        if ((_e1141 > 0f) && (_e1126 > 0f)) {
            param_47 = (_e777 * 0.1f);
            param_48 = vec2<f32>((_e800 * f16(0.31622776f)));
            param_49 = (_e798 * 0.1f);
            param_50 = (_e853 * 0.1f);
            param_51 = _e1136;
            let _e1151 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
            let _e1152 = param_52;
            let _e1153 = hd;
            hd = (_e1153 + _e1151);
            phi_7999_ = (_e1151 * _e1126);
            phi_7532_ = _e1152;
        }
        let _e1157 = phi_7999_;
        let _e1159 = phi_7532_;
        let _e1160 = hd;
        hd = (_e1160 * _e1126);
        let _e1164 = n_3;
        let _e1166 = hd[0u];
        let _e1168 = hd[1u];
        n_3 = normalize((_e1164 - vec3<f32>(_e1166, 0f, _e1168)));
        phi_7997_ = _e1157;
        phi_7547_ = f16(_e1138);
        phi_7539_ = (_e1159 * (_e1126 * _e1126));
    }
    let _e1174 = phi_7997_;
    let _e1176 = phi_7547_;
    let _e1178 = phi_7539_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1181 = global.uThn[0u];
    let _e1182 = (_e1181 > 0f);
    let _e1183 = (_e1182 && _e932);
    phi_3560_ = _e1183;
    if _e1183 {
        phi_3560_ = ((_e798 * 0.1f) > 0.002f);
    }
    let _e1187 = phi_3560_;
    phi_7540_ = _e1178;
    if _e1187 {
        let _e1188 = n_3;
        let _e1195 = global.uCam[0];
        let _e1197 = (_e692 / vec3(min(dot(_e692, _e1188), -0.08f))).xz;
        let _e1200 = (_e1195.xz - (_e1197 * dot(_e1195, _e1188)));
        let _e1203 = global.uCam[1];
        let _e1207 = (_e1203.xz - (_e1197 * dot(_e1203, _e1188)));
        let _e1218 = (_e798 * 0.1f);
        param_53 = (_e777 * 0.1f);
        param_54 = vec2<f32>((_e800 * f16(0.31622776f)));
        param_55 = _e1218;
        param_56 = (vec4<f32>(_e1200.x, _e1200.y, _e1207.x, _e1207.y) * (_e853 * 0.1f));
        let _e1220 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
        let _e1221 = param_57;
        let _e1226 = (smoothstep(0.002f, 0.005f, _e1218) * f32((f16(1f) - _e842)));
        tnS = (_e1220 * _e1226);
        let _e1228 = (_e1226 * _e1226);
        tnV = (_e1221 * vec4<f32>(_e1228, _e1226, _e1228, 1f));
        let _e1232 = tnV[0u];
        phi_7540_ = (_e1178 + _e1232);
    }
    let _e1235 = phi_7540_;
    let _e1236 = n_3;
    nW = _e1236;
    rp = vec2<f32>(0f, 0f);
    rpF = vec2<f32>(0f, 0f);
    let _e1239 = global.uGlit[0u];
    phi_7816_ = 0f;
    phi_7781_ = 0f;
    if ((_e1239 > 0f) && (_e798 > 0.003f)) {
        let _e1245 = global.uGlit[2u];
        let _e1246 = vG;
        let _e1253 = global.uGlit[3u];
        let _e1254 = f16(0.3f);
        let _e1255 = f16(_e912);
        let _e1257 = vG;
        let _e1265 = vG;
        param_58 = max(_e1265, f32((f16(0.5f) * _e1255)));
        param_59 = _e798;
        let _e1270 = sizeWe_u0028_f1_u003b_f1_u003b((&param_58), (&param_59));
        param_60 = _e1270;
        let _e1271 = sizeRough_u0028_f1_u003b((&param_60));
        let _e1273 = ((_e1235 + (_e1245 * smoothstep(0.015f, 0.04f, (_e1246 * 0.31622776f)))) + ((_e1253 * min(1f, (f32(smoothstep(_e786, _e1254, _e1255)) + (0.7f * smoothstep(0.1f, 1f, (_e1257 * 0.31622776f)))))) * _e1271));
        let _e1277 = (_e802 / sqrt((9.81f * max(_e798, 0.0001f))));
        let _e1278 = nW;
        let _e1282 = nW[1u];
        let _e1284 = (length(_e1278.xz) / max(_e1282, 0.05f));
        let _e1288 = global.uStrT;
        phi_7541_ = _e1273;
        if (_e1288 > 0f) {
            let _e1292 = max(smoothstep(0.4f, 0.8f, _e1277), smoothstep(0.1f, 0.2f, _e1284));
            phi_7542_ = _e1273;
            if (_e1292 > 0f) {
                let _e1298 = textureSample(uState, uState_s, (_e780 - ((vec2<f32>(_e800) * _e1288) / _e779)));
                su = _e1298;
                let _e1300 = su[0u];
                phi_7543_ = _e1273;
                if (_e1300 > 0.004f) {
                    let _e1308 = min(1f, (length(_e1298.yz) / f32(max(_e801, f16(0.001f)))));
                    phi_7543_ = (_e1273 * mix(1f, (((_e1308 * _e1308) * _e1308) * _e1308), _e1292));
                }
                let _e1315 = phi_7543_;
                phi_7542_ = _e1315;
            }
            let _e1317 = phi_7542_;
            phi_7541_ = _e1317;
        }
        let _e1319 = phi_7541_;
        let _e1320 = (1f - smoothstep(1f, 2f, _e1277));
        let _e1321 = (1f - smoothstep(0.2f, 0.45f, _e1284));
        let _e1332 = f16(1f);
        let _e1338 = (_e1319 * (((smoothstep(0.003f, 0.03f, (_e798 * 0.1f)) * f32((_e1332 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1176))))) * _e1320) * _e1321));
        phi_7555_ = 0f;
        if (_e1338 > 0.0005f) {
            let _e1342 = global.uTime;
            let _e1346 = (_e1342 - (floor((_e1342 / 600f)) * 600f));
            let _e1350 = global.uGlit[1u];
            let _e1351 = ((_e777 * 0.1f) * _e1350);
            let _e1352 = (_e1351 * 4f);
            param_61 = vec3<f32>(_e1352.x, _e1352.y, (_e1346 * 0.6f));
            let _e1357 = nz2_u0028_vf3_u003b((&param_61));
            let _e1358 = (_e1351 * 13f);
            param_62 = vec3<f32>(_e1358.x, _e1358.y, _e1346);
            let _e1362 = nz2_u0028_vf3_u003b((&param_62));
            let _e1363 = vec2<f16>(_e1357);
            let _e1366 = vec2<f16>(_e1362);
            let _e1369 = vec4<f16>(_e1363.x, _e1363.y, _e1366.x, _e1366.y);
            let _e1378 = (_e1351 + vec2<f32>(((_e1369.xy * f16(0.09f)) + (_e1369.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1254) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1369) * f16(1.4f))));
            let _e1390 = ((_e853 * 0.1f) * _e1350);
            let _e1394 = (sqrt((_e1338 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1338));
            let _e1395 = rd[1u];
            let _e1396 = rd[1u];
            let _e1402 = _e692.xz;
            let _e1408 = global.uWvF;
            let _e1413 = (((((0.125f * _e1408) * _e798) * 0.1f) * _e1350) * _e1394);
            let _e1416 = global.uGkA;
            let _e1419 = global.uGlA;
            let _e1423 = global.uGkB;
            let _e1426 = global.uGlB;
            let _e1428 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1413) * _e1416) * _e1419));
            let _e1429 = (_e1428 * _e1428);
            let _e1430 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1413) * _e1423) * _e1426));
            let _e1431 = (_e1430 * _e1430);
            let _e1432 = vec3(_e1332);
            fA = vec3<f32>((_e1429 / (_e1432 + _e1429)));
            fB = vec3<f32>((_e1431 / (_e1432 + _e1431)));
            let _e1439 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1440 = vec2<f16>((_e1402 / vec2(max(length(_e1402), 0.0001f))));
            let _e1441 = dot(_e1439, _e1440);
            let _e1444 = global.uGkA[0u];
            let _e1446 = f16((min((1f / max((_e1395 * _e1396), 0.0001f)), 150f) - 1f));
            let _e1456 = (_e1332 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1390 * _e1444)) * sqrt((_e1332 + ((_e1446 * _e1441) * _e1441))))));
            let _e1461 = global.uGoA[0u];
            let _e1466 = f16(_e1394);
            let _e1470 = global.uGlA[0u];
            let _e1471 = f16(_e1470);
            let _e1474 = wg[0u];
            let _e1478 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1378) * _e1444) - (_e1461 * _e1346)) + 4.9f))) * (((_e1466 * _e1456) * _e1471) * f16(_e1474)));
            let _e1480 = rp;
            let _e1484 = fA[0u];
            let _e1488 = rpF;
            let _e1495 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1496 = dot(_e1495, _e1440);
            let _e1499 = global.uGkA[1u];
            let _e1510 = (_e1332 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1390 * _e1499)) * sqrt((_e1332 + ((_e1446 * _e1496) * _e1496))))));
            let _e1515 = global.uGoA[1u];
            let _e1523 = global.uGlA[1u];
            let _e1524 = f16(_e1523);
            let _e1527 = wg[1u];
            let _e1531 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1378) * _e1499) - (_e1515 * _e1346)) + 21.7f))) * (((_e1466 * _e1510) * _e1524) * f16(_e1527)));
            let _e1536 = fA[1u];
            let _e1547 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1548 = dot(_e1547, _e1440);
            let _e1551 = global.uGkA[2u];
            let _e1562 = (_e1332 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1390 * _e1551)) * sqrt((_e1332 + ((_e1446 * _e1548) * _e1548))))));
            let _e1567 = global.uGoA[2u];
            let _e1575 = global.uGlA[2u];
            let _e1576 = f16(_e1575);
            let _e1579 = wg[2u];
            let _e1583 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1378) * _e1551) - (_e1567 * _e1346)) + 38.5f))) * (((_e1466 * _e1562) * _e1576) * f16(_e1579)));
            let _e1588 = fA[2u];
            let _e1599 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1600 = dot(_e1599, _e1440);
            let _e1603 = global.uGkB[0u];
            let _e1614 = (_e1332 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1390 * _e1603)) * sqrt((_e1332 + ((_e1446 * _e1600) * _e1600))))));
            let _e1619 = global.uGoB[0u];
            let _e1627 = global.uGlB[0u];
            let _e1628 = f16(_e1627);
            let _e1631 = wg[3u];
            let _e1635 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1378) * _e1603) - (_e1619 * _e1346)) + 55.3f))) * (((_e1466 * _e1614) * _e1628) * f16(_e1631)));
            let _e1640 = fB[0u];
            let _e1651 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1652 = dot(_e1651, _e1440);
            let _e1655 = global.uGkB[1u];
            let _e1666 = (_e1332 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1390 * _e1655)) * sqrt((_e1332 + ((_e1446 * _e1652) * _e1652))))));
            let _e1671 = global.uGoB[1u];
            let _e1679 = global.uGlB[1u];
            let _e1680 = f16(_e1679);
            let _e1682 = wg[0u];
            let _e1686 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1378) * _e1655) - (_e1671 * _e1346)) + 72.1f))) * (((_e1466 * _e1666) * _e1680) * f16(_e1682)));
            let _e1691 = fB[1u];
            let _e1702 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1703 = dot(_e1702, _e1440);
            let _e1706 = global.uGkB[2u];
            let _e1717 = (_e1332 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1390 * _e1706)) * sqrt((_e1332 + ((_e1446 * _e1703) * _e1703))))));
            let _e1722 = global.uGoB[2u];
            let _e1730 = global.uGlB[2u];
            let _e1731 = f16(_e1730);
            let _e1733 = wg[1u];
            let _e1737 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1378) * _e1706) - (_e1722 * _e1346)) + 88.9f))) * (((_e1466 * _e1717) * _e1731) * f16(_e1733)));
            rp = ((((((_e1480 + vec2<f32>((_e1439 * _e1478))) + vec2<f32>((_e1495 * _e1531))) + vec2<f32>((_e1547 * _e1583))) + vec2<f32>((_e1599 * _e1635))) + vec2<f32>((_e1651 * _e1686))) + vec2<f32>((_e1702 * _e1737)));
            let _e1742 = fB[2u];
            rpF = ((((((_e1488 + vec2<f32>((_e1439 * (_e1478 * f16(_e1484))))) + vec2<f32>((_e1495 * (_e1531 * f16(_e1536))))) + vec2<f32>((_e1547 * (_e1583 * f16(_e1588))))) + vec2<f32>((_e1599 * (_e1635 * f16(_e1640))))) + vec2<f32>((_e1651 * (_e1686 * f16(_e1691))))) + vec2<f32>((_e1702 * (_e1737 * f16(_e1742)))));
            let _e1755 = n_3;
            let _e1757 = rp[0u];
            let _e1759 = rp[1u];
            n_3 = normalize((_e1755 - (vec3<f32>(_e1757, 0f, _e1759) * 0.5f)));
            phi_7555_ = ((((((f32(((_e1332 - (_e1456 * _e1456)) * _e1471)) + f32(((_e1332 - (_e1510 * _e1510)) * _e1524))) + f32(((_e1332 - (_e1562 * _e1562)) * _e1576))) + f32(((_e1332 - (_e1614 * _e1614)) * _e1628))) + f32(((_e1332 - (_e1666 * _e1666)) * _e1680))) + f32(((_e1332 - (_e1717 * _e1717)) * _e1731))) * (_e1338 * 0.16666667f));
        }
        let _e1765 = phi_7555_;
        phi_7816_ = (_e1765 + (_e1319 * (1f - (_e1320 * _e1321))));
        phi_7781_ = _e1338;
    }
    let _e1768 = phi_7816_;
    let _e1770 = phi_7781_;
    let _e1772 = tnV[1u];
    if (_e1772 > 0f) {
        let _e1774 = n_3;
        let _e1776 = tnS[0u];
        let _e1778 = tnS[1u];
        n_3 = normalize((_e1774 - vec3<f32>(_e1776, 0f, _e1778)));
    }
    let _e1784 = global.uFct[0u];
    let _e1786 = ((_e1784 > 0f) && _e932);
    phi_4445_ = _e1786;
    if _e1786 {
        phi_4445_ = ((_e798 * 0.1f) > 0.01f);
    }
    let _e1790 = phi_4445_;
    let _e1791 = f16(1f);
    phi_7682_ = _e786;
    phi_7663_ = _e786;
    phi_7644_ = _e1791;
    if _e1790 {
        let _e1795 = (_e798 * 0.1f);
        let _e1800 = global.uFcC[0u];
        let _e1803 = global.uFcC[1u];
        let _e1809 = (((_e1784 * f32((_e1791 - _e842))) * smoothstep(0.01f, 0.025f, _e1795)) * (1f - smoothstep(_e1800, _e1803, (f32((_e801 * _e801)) / _e798))));
        let _e1810 = (_e1809 > 0.005f);
        phi_4517_ = _e1810;
        if _e1810 {
            let _e1813 = textureDimensions(uTk, 0i);
            let _e1818 = textureLoad(uTk, vec2<i32>((_e780 * vec2<f32>(vec2<i32>(_e1813)))), 0i);
            let _e1822 = global.uTkM;
            param_63 = _e1795;
            param_64 = f32((_e801 * f16(0.31622776f)));
            param_65 = min((_e1818.w * 0.1f), (((_e1822 * _e802) * _e802) * 0.1f));
            let _e1829 = global.uGn2_;
            param_66 = _e1829;
            param_67 = 1f;
            let _e1830 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65), (&param_66), (&param_67));
            let _e1833 = global.uFct[1u];
            phi_4517_ = (_e1830 > (0.3f * _e1833));
        }
        let _e1837 = phi_4517_;
        phi_7684_ = _e786;
        phi_7665_ = _e786;
        phi_7646_ = _e1791;
        if _e1837 {
            let _e1844 = f16(0.31622776f);
            let _e1848 = global.uFcA[3u];
            if (_e1848 > 0f) {
                param_68 = _e780;
                param_69 = _e1795;
                param_70 = vec2<f32>((_e800 * _e1844));
                let _e1852 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_68), (&param_69), (&param_70));
                phi_7564_ = _e1852;
            } else {
                phi_7564_ = 1f;
            }
            let _e1854 = phi_7564_;
            param_71 = (_e780 - (vec2<f32>((_e800 * f16(0.065f))) / (_e779 * 0.31622776f)));
            param_72 = _e1795;
            param_73 = f32((_e801 * _e1844));
            param_74 = _e1854;
            let _e1856 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_71), (&param_72), (&param_73), (&param_74));
            let _e1859 = global.uFcB[0u];
            let _e1866 = rd[1u];
            let _e1872 = log2(max(((((((400f * _e1859) * _e697) * _e848) / _e852) * 0.1f) / pow(max(abs(_e1866), 0.08f), 0.35f)), 1f));
            let _e1873 = floor(_e1872);
            let _e1875 = smoothstep(0.25f, 0.75f, (_e1872 - _e1873));
            let _e1877 = vec2<f32>((_e800 * _e1844));
            let _e1880 = global.uFcB[2u];
            let _e1881 = (_e1877 * _e1880);
            let _e1884 = (400f * exp2(-(_e1873)));
            phi_7568_ = 0f;
            phi_7567_ = 0f;
            phi_7566_ = 0f;
            phi_7565_ = 0i;
            loop {
                let _e1893 = phi_7568_;
                let _e1895 = phi_7567_;
                let _e1897 = phi_7566_;
                let _e1899 = phi_7565_;
                local_16 = _e1897;
                local_17 = _e1895;
                local_18 = _e1893;
                local_19 = _e1897;
                if (_e1899 < 2i) {
                    let _e1902 = global.uTime;
                    let _e1904 = f32(_e1899);
                    let _e1906 = ((_e1902 * 2.5f) + (0.5f * _e1904));
                    let _e1907 = fract(_e1906);
                    let _e1911 = (1f - abs(((2f * _e1907) - 1f)));
                    let _e1916 = ((_e777 * 0.1f) - (_e1877 * ((_e1907 - 0.5f) * 0.4f)));
                    let _e1917 = floor(_e1906);
                    param_75 = vec2<f32>((((_e1917 - (floor((_e1917 / 512f)) * 512f)) * 2f) + _e1904), 5.3f);
                    let _e1925 = hash22_u0028_vf2_u003b((&param_75));
                    let _e1926 = (_e1925 * 99f);
                    phi_8215_ = 0f;
                    phi_8214_ = -1i;
                    loop {
                        let _e1928 = phi_8215_;
                        let _e1930 = phi_8214_;
                        local_15 = _e1928;
                        if (_e1930 < 2i) {
                            let _e1935 = ((_e1916 + ((_e1881 * (min(1f, (3f / max((_e1884 * length(_e1881)), 0.0001f))) * 0.33333334f)) * f32(_e1930))) * _e1884);
                            phi_8220_ = _e1928;
                            if (_e1875 < 1f) {
                                let _e1938 = (_e1935 + _e1926);
                                let _e1945 = global.uFcA[2u];
                                param_76 = vec3<f32>(_e1938.x, _e1938.y, ((_e1902 - (floor((_e1902 / 600f)) * 600f)) * _e1945));
                                let _e1950 = nz2_u0028_vf3_u003b((&param_76));
                                phi_8220_ = (_e1928 + ((1f - _e1875) * f32((vec2<f16>(_e1950).x - f16(0.5f)))));
                            }
                            let _e1959 = phi_8220_;
                            phi_8300_ = _e1959;
                            if (_e1875 > 0f) {
                                let _e1963 = (((_e1935 * 0.5f) + _e1926) + vec2<f32>(31f, 31f));
                                let _e1970 = global.uFcA[2u];
                                param_77 = vec3<f32>(_e1963.x, _e1963.y, (((_e1902 - (floor((_e1902 / 600f)) * 600f)) * _e1970) + 9f));
                                let _e1976 = nz2_u0028_vf3_u003b((&param_77));
                                phi_8300_ = (_e1959 + (_e1875 * f32((vec2<f16>(_e1976).x - f16(0.5f)))));
                            }
                            let _e1985 = phi_8300_;
                            local_26 = _e1985;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3823 = local_26;
                            phi_8215_ = _e3823;
                            phi_8214_ = (_e1930 + 1i);
                        }
                    }
                    let _e1988 = local_15;
                    let _e1996 = global.uFcD[0u];
                    let _e2000 = (((_e1916 / vec2(_e1996)) + _e1926) + vec2<f32>(7f, 7f));
                    param_78 = vec3<f32>(_e2000.x, _e2000.y, ((_e1902 - (floor((_e1902 / 600f)) * 600f)) * 1.5f));
                    let _e2009 = nz2_u0028_vf3_u003b((&param_78));
                    local_23 = (_e1893 + (_e1911 * f32((vec2<f16>(_e2009).x - f16(0.5f)))));
                    local_24 = (_e1895 + ((_e1911 * _e1988) * 0.33333334f));
                    local_25 = (_e1897 + (_e1911 * _e1911));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3813 = local_23;
                    phi_7568_ = _e3813;
                    let _e3816 = local_24;
                    phi_7567_ = _e3816;
                    let _e3819 = local_25;
                    phi_7566_ = _e3819;
                    phi_7565_ = (_e1899 + 1i);
                }
            }
            let _e2019 = (1f - _e1875);
            let _e2023 = local_16;
            let _e2028 = local_17;
            let _e2029 = (_e2028 * (4.65f / sqrt((_e2023 * ((_e1875 * _e1875) + (_e2019 * _e2019))))));
            let _e2032 = global.uFct[1u];
            let _e2035 = global.uFct[2u];
            let _e2038 = global.uFcC[2u];
            let _e2042 = global.uFcD[1u];
            let _e2044 = local_18;
            let _e2047 = local_19;
            let _e2054 = smoothstep(_e2032, _e2035, (min(_e1856, _e2038) * exp((_e2042 * min(((4.65f * _e2044) / sqrt(_e2047)), 0.5f)))));
            let _e2056 = global.uFcE;
            let _e2068 = global.uFct[3u];
            let _e2070 = n_3;
            let _e2073 = rd[1u];
            let _e2079 = global.uFcA[0u];
            let _e2080 = (1f - max(-(dot(_e692, _e2070)), max(-(_e2073), 0f)));
            let _e2088 = exp(((_e2029 * _e2068) - ((0.5f * _e2068) * _e2068)));
            let _e2093 = global.uFcB[1u];
            let _e2100 = global.uFcB[3u];
            phi_7684_ = f16((min(((_e1809 * (min((10f * _e2054), 1f) * smoothstep(-0.7f, 0.7f, ((_e2029 - 3f) + (5.2f * _e2054))))) * mix(_e2079, 1f, pow(_e2080, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2088), _e1791)), _e2093)));
            phi_7665_ = f16((_e2054 * _e2056));
            phi_7646_ = f16((_e2088 * mix(1f, (2f * _e2080), _e2100)));
        }
        let _e2107 = phi_7684_;
        let _e2109 = phi_7665_;
        let _e2111 = phi_7646_;
        phi_7682_ = _e2107;
        phi_7663_ = _e2109;
        phi_7644_ = _e2111;
    }
    let _e2113 = phi_7682_;
    let _e2115 = phi_7663_;
    let _e2117 = phi_7644_;
    let _e2120 = global.uLpS[0u];
    phi_8170_ = _e786;
    phi_7936_ = _e786;
    if ((_e2120 > 0f) && (_e798 > 0.002f)) {
        let _e2129 = rd[1u];
        let _e2136 = global.uLpS[1u];
        let _e2139 = global.uLpF[3u];
        let _e2142 = max(_e2136, (_e2139 / (_e798 * 0.1f)));
        let _e2144 = min(_e2142, (0.35f / ((_e853 * 0.1f) / sqrt(max(abs(_e2129), 0.08f)))));
        let _e2147 = global.uLpF[0u];
        let _e2150 = global.uLpF[1u];
        let _e2155 = f16(0.31622776f);
        let _e2172 = global.uLpF[2u];
        let _e2174 = ((((_e2120 * smoothstep(_e2147, _e2150, (_e802 / sqrt((9.81f * _e798))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e801) * _e2155)) * _e798) * 0.1f))) * f32((_e1791 - clamp(max(f16(_e911), f16(_e912)), _e786, _e1791)))) * pow((_e2144 / _e2142), _e2172));
        phi_7574_ = f16(_e2174);
        if (_e2174 > 0.01f) {
            let _e2179 = global.uLpA[3u];
            let _e2183 = (vec2((0.5f * _e2179)) / (_e779 * 0.31622776f));
            let _e2186 = (_e780 - (vec2<f32>(_e800) * _e2183));
            let _e2187 = textureSample(uState, uState_s, _e2186);
            s1_ = _e2187;
            let _e2188 = _e2187.yz;
            let _e2191 = textureSample(uState, uState_s, (_e2186 - (_e2188 * _e2183)));
            s2_ = _e2191;
            let _e2195 = f32(max(_e801, f16(0.001f)));
            let _e2204 = global.uLpA[0u];
            let _e2207 = global.uLpA[1u];
            let _e2209 = s1_[0u];
            let _e2213 = s2_[0u];
            phi_7574_ = f16((_e2174 * smoothstep(_e2204, _e2207, max(((1f - (length(_e2188) / _e2195)) * smoothstep(0.004f, 0.012f, _e2209)), ((1f - (length(_e2191.yz) / _e2195)) * smoothstep(0.004f, 0.012f, _e2213))))));
        }
        let _e2221 = phi_7574_;
        phi_8183_ = _e786;
        phi_7949_ = _e786;
        if (f32(_e2221) > 0.01f) {
            let _e2225 = st[2u];
            let _e2227 = st[1u];
            let _e2233 = f32((atan2(f16(_e2225), f16(_e2227)) / f16(0.392699f)));
            let _e2234 = floor(_e2233);
            let _e2236 = smoothstep(0.4f, 0.6f, (_e2233 - _e2234));
            let _e2237 = log2(_e2144);
            let _e2238 = floor(_e2237);
            let _e2240 = smoothstep(0.4f, 0.6f, (_e2237 - _e2238));
            dS = vec2<f32>(0f, 0f);
            phi_7578_ = _e786;
            phi_7576_ = _e786;
            phi_7575_ = 0i;
            loop {
                let _e2242 = phi_7578_;
                let _e2244 = phi_7576_;
                let _e2246 = phi_7575_;
                local_20 = _e2244;
                local_21 = _e2242;
                local_22 = _e2242;
                if (_e2246 < 8i) {
                    let _e2249 = f32((_e2246 & 1i));
                    let _e2252 = f32((_e2246 >> bitcast<u32>(2i)));
                    let _e2254 = global.uTime;
                    let _e2259 = f32(((_e2246 >> bitcast<u32>(1i)) & 1i));
                    let _e2261 = ((_e2254 * 0.6324555f) + (0.5f * _e2259));
                    let _e2262 = fract(_e2261);
                    let _e2263 = floor(_e2261);
                    let _e2270 = (_e2238 + _e2252);
                    let _e2277 = (_e2234 + _e2249);
                    let _e2278 = (_e2277 + 16f);
                    let _e2284 = (((((_e2263 - (floor((_e2263 / 32f)) * 32f)) * 2f) + _e2259) + (64f * (_e2270 - (floor((_e2270 / 4f)) * 4f)))) + ((_e2278 - (floor((_e2278 / 16f)) * 16f)) * 17f));
                    if (_e2249 > 0.5f) {
                        phi_8205_ = _e2236;
                    } else {
                        phi_8205_ = (1f - _e2236);
                    }
                    let _e2293 = phi_8205_;
                    if (_e2252 > 0.5f) {
                        phi_8206_ = _e2240;
                    } else {
                        phi_8206_ = (1f - _e2240);
                    }
                    let _e2298 = phi_8206_;
                    let _e2299 = (((1f - abs(((2f * _e2262) - 1f))) * _e2293) * _e2298);
                    if (_e2299 < 0.004f) {
                        phi_8230_ = _e2242;
                        phi_8226_ = _e2244;
                        continue;
                    }
                    let _e2301 = (_e2277 * 0.392699f);
                    let _e2304 = vec2<f32>(cos(_e2301), sin(_e2301));
                    d_3 = _e2304;
                    let _e2311 = ((_e777 * 0.1f) - (vec2<f32>((_e800 * _e2155)) * ((_e2262 - 0.5f) * 0.5f)));
                    let _e2313 = d_3[1u];
                    let _e2316 = d_3[0u];
                    let _e2322 = global.uLpS[2u];
                    let _e2326 = (vec2<f32>(dot(_e2311, vec2<f32>(-(_e2313), _e2316)), (dot(_e2311, _e2304) / _e2322)) * exp2(_e2270));
                    param_79 = vec3<f32>(_e2326.x, _e2326.y, (_e2284 + 0.5f));
                    let _e2330 = nz2_u0028_vf3_u003b((&param_79));
                    let _e2331 = f16(0.5f);
                    let _e2332 = vec2(_e2331);
                    let _e2334 = (vec2<f16>(_e2330) - _e2332);
                    m = vec2<f32>(_e2334);
                    let _e2340 = ((_e2326 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2334 * f16(0.8f))));
                    param_80 = vec3<f32>(_e2340.x, _e2340.y, (_e2284 + 7.5f));
                    let _e2345 = nz2_u0028_vf3_u003b((&param_80));
                    m2_1 = vec2<f32>((vec2<f16>(_e2345) - _e2332));
                    let _e2350 = m[0u];
                    let _e2355 = m2_1[0u];
                    let _e2360 = f16(_e2299);
                    let _e2362 = d_3[1u];
                    let _e2364 = d_3[0u];
                    let _e2368 = dS;
                    dS = (_e2368 + (vec2<f32>(-(_e2362), _e2364) * f32((_e2360 * ((f16(1.6f) * f16(_e2350)) + (f16(1.4f) * f16(_e2355)))))));
                    let _e2371 = m[1u];
                    let _e2375 = m2_1[1u];
                    let _e2380 = m2_1[0u];
                    phi_8230_ = (_e2242 + (_e2360 * (((_e2331 * f16(_e2371)) + (f16(0.7f) * f16(_e2375))) + (f16(0.4f) * f16(_e2380)))));
                    phi_8226_ = (_e2244 + (_e2360 * _e2360));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2390 = phi_8230_;
                    let _e2392 = phi_8226_;
                    phi_7578_ = _e2390;
                    phi_7576_ = _e2392;
                    phi_7575_ = (_e2246 + 1i);
                }
            }
            let _e2396 = local_20;
            let _e2399 = (_e1791 / sqrt(max(_e2396, f16(0.05f))));
            let _e2400 = n_3;
            let _e2402 = dS[0u];
            let _e2404 = dS[1u];
            let _e2409 = global.uLpA[2u];
            n_3 = normalize((_e2400 - (vec3<f32>(_e2402, 0f, _e2404) * (f32((_e2399 * _e2221)) * _e2409))));
            let _e2416 = local_21;
            let _e2422 = local_22;
            phi_8183_ = (_e2221 * smoothstep(_e786, f16(0.4f), (_e2416 * _e2399)));
            phi_7949_ = f16((f32(((_e2221 * _e2422) * _e2399)) * min((((_e798 * 0.16000001f) * _e2144) * _e2409), 0.8f)));
        }
        let _e2433 = phi_8183_;
        let _e2435 = phi_7949_;
        phi_8170_ = _e2433;
        phi_7936_ = _e2435;
    }
    let _e2437 = phi_8170_;
    let _e2439 = phi_7936_;
    let _e2441 = global.uTrcN;
    if (_e2441 > 0f) {
        let _e2445 = global.uTrcTexel[0u];
        let _e2446 = vec2<f32>(_e2445, 0f);
        let _e2448 = textureSample(uTrc, uTrc_s, (_e780 + _e2446));
        let _e2452 = textureSample(uTrc, uTrc_s, (_e780 - _e2446));
        let _e2459 = global.uTrcTexel[1u];
        let _e2460 = vec2<f32>(0f, _e2459);
        let _e2462 = textureSample(uTrc, uTrc_s, (_e780 + _e2460));
        let _e2465 = textureSample(uTrc, uTrc_s, (_e780 - _e2460));
        let _e2468 = n_3;
        n_3 = normalize((_e2468 - ((vec3<f32>(f32((vec4<f16>(_e2448).x - vec4<f16>(_e2452).x)), 0f, (_e2462.x - _e2465.x)) * _e2441) * f32(smoothstep(f16(0.02f), f16(0.2f), _e801)))));
    }
    if (_e931 > 0f) {
        let _e2481 = global.uSimTexel[0u];
        let _e2484 = global.uDomain[0u];
        let _e2485 = (_e2481 * _e2484);
        let _e2486 = P_3[1u];
        let _e2487 = vec2<f32>(_e2485, 0f);
        param_81 = (_e777 - _e2487);
        param_82 = _e2486;
        let _e2489 = etaAt_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
        param_83 = (_e777 + _e2487);
        param_84 = _e2486;
        let _e2491 = etaAt_u0028_vf2_u003b_f1_u003b((&param_83), (&param_84));
        let _e2494 = vec2<f32>(0f, _e2485);
        param_85 = (_e777 - _e2494);
        param_86 = _e2486;
        let _e2496 = etaAt_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
        param_87 = (_e777 + _e2494);
        param_88 = _e2486;
        let _e2498 = etaAt_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
        let _e2501 = normalize(vec3<f32>((_e2489 - _e2491), (2f * _e2485), (_e2496 - _e2498)));
        let _e2512 = log2(clamp((f32((_e801 * f16(0.31622776f))) * sqrt((1f + min((_e704 * _e704), 9f)))), 0.1f, 6f));
        let _e2513 = floor(_e2512);
        let _e2514 = (_e2512 - _e2513);
        let _e2516 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7589_ = 0i;
        loop {
            let _e2525 = phi_7589_;
            if (_e2525 < 2i) {
                if (_e2525 == 0i) {
                    phi_8203_ = (1f - _e2514);
                } else {
                    phi_8203_ = _e2514;
                }
                let _e2530 = phi_8203_;
                let _e2531 = P_3[1u];
                let _e2537 = ((_e2531 * 0.1f) + (exp2((_e2513 + f32(_e2525))) * ((_e2516 - (floor((_e2516 / 600f)) * 600f)) * 0.31622776f)));
                let _e2538 = (_e2537 * 33.333336f);
                let _e2539 = (_e777 * 0.1f);
                let _e2540 = (_e2539 * vec2<f32>(166.66667f, 166.66667f));
                param_89 = vec3<f32>(_e2540.x, _e2540.y, _e2538);
                let _e2544 = nz2_u0028_vf3_u003b((&param_89));
                a_4 = _e2544;
                let _e2546 = ((_e2539 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_90 = vec3<f32>(_e2546.x, _e2546.y, _e2538);
                let _e2550 = nz2_u0028_vf3_u003b((&param_90));
                bx = _e2550;
                let _e2552 = ((_e2539 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_91 = vec3<f32>(_e2552.x, _e2552.y, _e2538);
                let _e2556 = nz2_u0028_vf3_u003b((&param_91));
                bz = _e2556;
                let _e2557 = (_e2539 * vec2<f32>(50f, 50f));
                let _e2558 = (_e2537 * 13.333335f);
                param_92 = vec3<f32>(_e2557.x, _e2557.y, _e2558);
                let _e2562 = nz2_u0028_vf3_u003b((&param_92));
                c_2 = _e2562;
                let _e2564 = ((_e2539 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_93 = vec3<f32>(_e2564.x, _e2564.y, _e2558);
                let _e2568 = nz2_u0028_vf3_u003b((&param_93));
                cx = _e2568;
                let _e2570 = ((_e2539 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_94 = vec3<f32>(_e2570.x, _e2570.y, _e2558);
                let _e2574 = nz2_u0028_vf3_u003b((&param_94));
                cz = _e2574;
                let _e2576 = bx[0u];
                let _e2578 = bz[0u];
                let _e2582 = a_4[0u];
                let _e2588 = cx[0u];
                let _e2590 = cz[0u];
                let _e2594 = c_2[0u];
                let _e2601 = gs;
                gs = (_e2601 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2576, _e2578)) - vec2(smoothstep(0.38f, 0.62f, _e2582))) * (1f - smoothstep(0.0015f, 0.005f, (_e853 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2588, _e2590)) - vec2(smoothstep(0.38f, 0.62f, _e2594))) * 1.2f)) * _e2530));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7589_ = (_e2525 + 1i);
            }
        }
        let _e2604 = n_3;
        let _e2606 = gs[0u];
        let _e2608 = gs[1u];
        let _e2614 = vec3<f32>(vec3(_e842));
        n_3 = normalize(mix(_e2604, normalize((_e2501 - (vec3<f32>(_e2606, 0f, _e2608) * 1.6f))), _e2614));
        let _e2617 = nW;
        nW = mix(_e2617, _e2501, _e2614);
    }
    if _e811 {
        let _e2619 = n_3;
        let _e2620 = dot(_e2619, _e693);
        if (_e2620 < 0.22f) {
            let _e2622 = n_3;
            n_3 = normalize((_e2622 + ((_e693 * (0.22f - _e2620)) * _e810)));
        }
    }
    let _e2630 = global.uCine[2u];
    let _e2633 = global.uCine[3u];
    let _e2635 = (_e701 + vec3<f32>(_e2630, 0f, _e2633));
    let _e2638 = global.uLt2_[3u];
    let _e2639 = (_e2638 > 0.5f);
    if _e2639 {
        param_95 = _e701;
        let _e2640 = sSun_u0028_vf3_u003b((&param_95));
        phi_7591_ = _e2640;
    } else {
        phi_7591_ = 0f;
    }
    let _e2642 = phi_7591_;
    param_96 = _e2635;
    let _e2644 = sShade_u0028_vf3_u003b((&param_96));
    let _e2645 = (select(1f, _e2642, _e2639) * _e2644);
    if _e2639 {
        param_97 = vec3<f32>(0f, 1f, 0f);
        let _e2646 = sAmb_u0028_vf3_u003b((&param_97));
        param_98 = _e777;
        let _e2647 = sVis2_u0028_vf2_u003b((&param_98));
        gAmb = (_e2646 * mix(0.2f, 1f, _e2647.y));
    }
    let _e2651 = gAmb;
    let _e2653 = global.uAmbT;
    let _e2657 = global.uLt[1u];
    let _e2658 = ((_e2651 * _e2653) * _e2657);
    ambW = _e2658;
    let _e2660 = global.uSunT;
    let _e2664 = global.uLt[0u];
    let _e2666 = gSun;
    let _e2667 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2660) * _e2664) * _e2666);
    sunW = _e2667;
    let _e2670 = max(f16(_e911), f16(_e912));
    let _e2672 = (f32(_e2670) > 0.02f);
    phi_5735_ = _e2672;
    if _e2672 {
        phi_5735_ = _e2639;
    }
    let _e2674 = phi_5735_;
    if _e2674 {
        let _e2677 = global.uWeb4_[1u];
        let _e2678 = f16(_e2677);
        let _e2680 = vec3<f32>(vec3<f16>(_e2678, _e786, _e2678));
        let _e2683 = vec3<f32>(vec3<f16>(_e2678, _e786, -(_e2678)));
        param_99 = (_e2635 + _e2680);
        let _e2685 = sShade_u0028_vf3_u003b((&param_99));
        param_100 = (_e2635 - _e2680);
        let _e2687 = sShade_u0028_vf3_u003b((&param_100));
        param_101 = (_e2635 + _e2683);
        let _e2690 = sShade_u0028_vf3_u003b((&param_101));
        param_102 = (_e2635 - _e2683);
        let _e2693 = sShade_u0028_vf3_u003b((&param_102));
        phi_7592_ = f16((0.2f * (_e2645 + (_e2642 * (((_e2685 + _e2687) + _e2690) + _e2693)))));
    } else {
        phi_7593_ = f16(_e2645);
        if _e2672 {
            param_103 = _e701;
            let _e2700 = sShade_u0028_vf3_u003b((&param_103));
            phi_7593_ = f16((0.2f * (_e2645 + (4f * _e2700))));
        }
        let _e2706 = phi_7593_;
        phi_7592_ = _e2706;
    }
    let _e2708 = phi_7592_;
    let _e2711 = global.uCine[0u];
    let _e2713 = global.uSunD;
    let _e2721 = global.uShFm;
    let _e2722 = f16(0.1f);
    let _e2728 = f32(mix(_e2708, _e1791, (f16(_e2721) * smoothstep(_e2722, f16(0.7f), _e2670))));
    let _e2729 = n_3;
    nf = _e2729;
    let _e2732 = global.uFtF[2u];
    if (_e2732 > 0f) {
        let _e2734 = n_3;
        nf = normalize(mix(_e2734, vec3<f32>(0f, 1f, 0f), vec3(_e903)));
    }
    let _e2738 = nf;
    let _e2740 = fN[0u];
    let _e2742 = fN[1u];
    let _e2748 = normalize((_e2738 - vec3<f32>(vec3<f16>(f16(_e2740), _e786, f16(_e2742)))));
    nf = _e2748;
    let _e2752 = nf[1u];
    let _e2755 = global.uMoss[1u];
    let _e2756 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2755);
    let _e2758 = global.uWhS;
    param_104 = _e2728;
    let _e2762 = sunCap_u0028_f1_u003b((&param_104));
    let _e2768 = f16(0.22f);
    let _e2773 = (((((_e2756 * _e2758) * _e2667) * _e2728) * _e2762) * f32((((f16(max(dot(_e2748, _e2713), 0f)) * f16(_e885)) + _e2722) + (_e2768 * f16((_e2711 * pow(clamp(((dot(_e692, _e2713) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2775 = global.uWhA;
    let _e2781 = f16(0.75f);
    let _e2788 = global.uMwT;
    let _e2791 = vec3(_e1791);
    let _e2796 = vec3<f16>((_e2773 + ((((_e2756 * _e2775) * _e2658) * f32((_e2781 + (f16(0.45f) * f16(_e2752))))) * _e902)));
    let _e2798 = f16(_e887);
    let _e2803 = f16(_e2645);
    let _e2804 = (vec3<f16>(_e2667) * _e2803);
    let _e2809 = f16(_e893);
    let _e2810 = (_e1791 - _e2809);
    let _e2814 = ((_e2796 * ((_e2798 * _e925) * _e2810)) + ((((_e2796 * (_e2791 - ((_e2791 - vec4<f16>(_e2788).xyz) * f16(_e916)))) * (_e2798 * f16(_e889))) + (_e2804 * f16((0.25f * _e917)))) * _e2809));
    let _e2820 = vec4<f16>(_e2814.x, _e2814.y, _e2814.z, ((_e1791 - _e925) * _e2810));
    fo = vec4<f32>(_e2820);
    let _e2824 = (_e2820.xyz * mix(_e1791, _e2117, _e2115));
    fo[0u] = f32(_e2824.x);
    fo[1u] = f32(_e2824.y);
    fo[2u] = f32(_e2824.z);
    let _e2834 = f32(_e2113);
    if (_e2834 > 0f) {
        let _e2836 = fo;
        let _e2840 = fo[3u];
        let _e2846 = global.uFcA[1u];
        let _e2851 = global.uFcD[2u];
        let _e2858 = global.uFct[3u];
        let _e2866 = global.uFcD[3u];
        let _e2872 = (vec3<f32>(vec4<f16>(_e2836).xyz) + (((vec3<f32>((_e2796 - vec3<f16>(_e2773))) * _e2851) + (_e2773 * mix(1f, (f32(_e2117) * exp((-(_e2858) * _e2858))), _e2866))) * (f32(((f16(_e2840) * _e2113) * _e2117)) * _e2846)));
        let _e2873 = fo[3u];
        fo = vec4<f32>(_e2872.x, _e2872.y, _e2872.z, f32((f16(_e2873) * (_e1791 - _e2113))));
    }
    let _e2887 = global.uSpdF;
    let _e2888 = f16(0.15f);
    param_105 = _e802;
    param_106 = _e819;
    let _e2895 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e2895;
    let _e2896 = sizeRough_u0028_f1_u003b((&param_107));
    let _e2901 = global.uShn[0u];
    let _e2902 = (_e853 * 0.1f);
    let _e2903 = n_3;
    let _e2912 = mix(_e2901, 1f, smoothstep(0.15f, 0.6f, ((_e2902 / sqrt(max(dot(_e693, _e2903), 0.08f))) / max((_e819 * 0.05f), 0.004f))));
    let _e2915 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e846)) * smoothstep(_e2888, f16(_e2887), _e801))) * smoothstep(0.002f, 0.01f, _e819)) * mix(0.15f, 1f, _e2896))) * f16(_e2912));
    let _e2918 = normalize((_e693 + _e2713));
    hv = _e2918;
    let _e2919 = f16(0.31622776f);
    let _e2920 = (_e801 * _e2919);
    let _e2921 = f16(0.02f);
    let _e2922 = f16(0.3f);
    let _e2932 = global.uShn[1u];
    let _e2936 = f32(mix(_e2921, f16(0.06f), smoothstep(_e2921, _e2922, _e2920)));
    let _e2940 = ((_e2936 + (f32((f16(0.05f) * smoothstep(_e2922, f16(2f), _e801))) * mix(1f, _e2912, _e2932))) + f32((_e2768 * _e2915)));
    let _e2943 = global.uSpk[0u];
    let _e2944 = (_e2943 > 0f);
    let _e2945 = (_e819 > 0.002f);
    phi_7757_ = _e1791;
    if (_e2944 && _e2945) {
        let _e2948 = f16((_e2936 / _e2940));
        let _e2952 = global.uSpk2_[2u];
        phi_7757_ = f16(mix(1f, f32((_e2948 * _e2948)), _e2952));
    }
    let _e2957 = phi_7757_;
    let _e2958 = tnV[1u];
    let _e2961 = tnV[3u];
    let _e2962 = (smoothstep(0.02f, 0.1f, _e2958) * _e2961);
    let _e2964 = tnV[0u];
    phi_7750_ = _e2940;
    if (_e2964 > 0f) {
        let _e2966 = tnV[0u];
        phi_7750_ = max(_e2940, sqrt(sqrt(_e2966)));
    }
    let _e2971 = phi_7750_;
    let _e2972 = n_3;
    let _e2975 = global.uFlmG[0u];
    let _e2976 = (_e2975 > 0f);
    phi_6132_ = _e2976;
    if _e2976 {
        let _e2980 = global.uFlmG[1u];
        phi_6132_ = ((_e819 * 0.1f) < _e2980);
    }
    let _e2983 = phi_6132_;
    phi_7761_ = _e2957;
    phi_7760_ = _e2971;
    phi_7758_ = _e2972;
    if _e2983 {
        if _e1182 {
            phi_7737_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e801) * _e801)) * _e819) * 0.010000001f)));
        } else {
            phi_7737_ = 1f;
        }
        let _e2993 = phi_7737_;
        let _e2995 = (_e801 * _e801);
        let _e3002 = global.uFlmG[1u];
        let _e3004 = (_e819 * 0.1f);
        let _e3007 = (((_e2993 * _e2975) * min(1f, (f32(_e2995) / _e844))) * (1f - smoothstep((0.3f * _e3002), _e3002, _e3004)));
        let _e3008 = n_3;
        let _e3012 = global.uFlmF;
        let _e3013 = min(_e3012, 1f);
        let _e3015 = (_e2902 / mix(1f, max(dot(_e693, _e3008), 0.08f), _e3013));
        let _e3016 = (_e3012 > 1.5f);
        phi_7739_ = 1f;
        if _e3016 {
            phi_7739_ = exp2(ceil(clamp(log2((max(_e3015, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3024 = phi_7739_;
        let _e3025 = (_e3015 / _e3024);
        let _e3032 = (1f - (_e3013 * smoothstep(0.003f, 0.009f, _e3025)));
        let _e3033 = ((_e701 * 0.1f) / vec3((0.012f * _e3024))).xzy;
        param_108 = _e3033;
        let _e3034 = nz2_u0028_vf3_u003b((&param_108));
        let _e3036 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3034) - _e3036)) * _e3032);
        param_109 = ((_e3033 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3043 = nz2_u0028_vf3_u003b((&param_109));
        if _e3016 {
            phi_7741_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3025)));
        } else {
            phi_7741_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3025)));
        }
        let _e3053 = phi_7741_;
        g2_ = (vec2<f32>((vec2<f16>(_e3043) - _e3036)) * _e3053);
        let _e3057 = global.uFlmS;
        if (_e3057 > 0f) {
            let _e3059 = f16(13900f);
            let _e3067 = (_e3057 * (1f - smoothstep(30f, 200f, (f32((((_e3059 * _e801) * _e801) * _e2722)) * _e3004))));
            let _e3069 = (vec2<f32>(262f, 785f) / vec2(_e3024));
            let _e3071 = exp((_e3069 * _e3004));
            el = (((_e3071 * 2f) / (vec2<f32>(1f, 1f) + (_e3071 * _e3071))) / (vec2<f32>(1f, 1f) + (_e3069 / vec2<f32>(vec2((_e3059 * max((_e2995 * _e2722), f16(0.001f))))))));
            let _e3086 = el[0u];
            let _e3088 = g1_;
            g1_ = (_e3088 * mix(1f, _e3086, _e3067));
            let _e3091 = el[1u];
            let _e3093 = g2_;
            g2_ = (_e3093 * mix(1f, _e3091, _e3067));
        }
        let _e3095 = n_3;
        let _e3098 = g1_[0u];
        let _e3100 = g2_[0u];
        let _e3103 = g1_[1u];
        let _e3105 = g2_[1u];
        phi_7761_ = f16(mix(f32(_e2957), 1f, clamp(_e3007, 0f, 1f)));
        phi_7760_ = mix(_e2971, max(_e2971, mix(0.45f, 0.1f, _e3032)), _e3007);
        phi_7758_ = normalize((_e3095 + (vec3<f32>((_e3098 + _e3100), 0f, (_e3103 + _e3105)) * (_e3007 * 1.1f))));
    }
    let _e3119 = phi_7761_;
    let _e3121 = phi_7760_;
    let _e3123 = phi_7758_;
    param_110 = _e3123;
    param_111 = _e693;
    param_112 = _e2713;
    param_113 = _e3121;
    let _e3124 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_110), (&param_111), (&param_112), (&param_113));
    param_114 = max(dot(_e693, _e2918), 0f);
    param_115 = 0.02f;
    let _e3130 = schlick_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
    spec = vec3<f32>((vec3<f16>(((((_e2667 * _e3124) * _e2645) * 3.1415927f) * _e3130)) * _e3119));
    if (_e2962 > 0f) {
        let _e3136 = n_3;
        let _e3139 = n_3[1u];
        let _e3145 = hv[1u];
        let _e3149 = ((_e3136.xz / vec2(max(_e3139, 0.25f))) - (_e2918.xz / vec2(max(_e3145, 0.1f))));
        let _e3151 = tnV[2u];
        let _e3152 = (0.00001f + _e3151);
        let _e3154 = (dot(_e3149, _e3149) / _e3152);
        let _e3156 = global.uThG;
        if (_e3156 > 0f) {
            phi_7762_ = ((3f / _e3156) * pow(max((1f - (_e3154 / _e3156)), 0f), 2f));
        } else {
            phi_7762_ = exp(-(_e3154));
        }
        let _e3167 = phi_7762_;
        let _e3168 = spec;
        let _e3173 = n_3;
        spec = mix(_e3168, (_e2667 * ((f32((_e2803 * f16(0.005f))) * _e3167) / (_e3152 * max(dot(_e3173, _e693), 0.2f)))), vec3(_e2962));
    }
    let _e3182 = spec[0u];
    let _e3184 = spec[1u];
    let _e3186 = spec[2u];
    let _e3194 = global.uCine[1u];
    let _e3199 = spec;
    spec = (_e3199 / vec3((1f + (f32(max(f16(_e3182), max(f16(_e3184), f16(_e3186)))) / max(_e3194, 0.001f)))));
    let _e3202 = (_e1770 + _e1768);
    let _e3204 = (_e2645 > 0.02f);
    let _e3206 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7870_ = _e3206;
    if ((_e3202 > 0.0005f) && _e3204) {
        let _e3207 = n_3;
        let _e3210 = n_3[1u];
        let _e3216 = hv[1u];
        let _e3221 = rp;
        let _e3223 = (((_e3207.xz / vec2(max(_e3210, 0.25f))) - (_e2918.xz / vec2(max(_e3216, 0.1f)))) - (_e3221 * 0.5f));
        let _e3225 = global.uGlitD;
        let _e3229 = (_e3225 * clamp(((_e3202 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3231 = global.uGltB;
        let _e3233 = min(_e3229, (_e3231 * _e3202));
        let _e3234 = (_e3233 + _e1768);
        let _e3236 = global.uGltP;
        phi_7832_ = _e3234;
        if (_e3236 > 0f) {
            let _e3241 = global.uGlit[1u];
            let _e3250 = rd[1u];
            let _e3254 = ((((((((_e3236 * 100f) * _e3241) * sqrt(_e1770)) * _e697) * _e848) / _e852) * 0.1f) / sqrt(max(abs(_e3250), 0.08f)));
            phi_7832_ = (min(_e3233, (0.00002f + (_e3254 * _e3254))) + _e1768);
        }
        let _e3260 = phi_7832_;
        let _e3273 = (((((vec3<f32>(_e2804) * _e1239) * exp((-(dot(_e3223, _e3223)) / _e3260))) * _e3233) / vec3(_e3234)) * pow((_e3229 / _e3225), 2f));
        phi_7871_ = vec3<f16>(_e3273);
        if _e2944 {
            let _e3277 = global.uSpk2_[1u];
            phi_7871_ = vec3<f16>((_e3273 * mix(1f, _e3277, smoothstep(0f, (2f * _e3229), _e1768))));
        }
        let _e3284 = phi_7871_;
        phi_7870_ = _e3284;
    }
    let _e3286 = phi_7870_;
    phi_7881_ = _e3206;
    if ((_e2944 && _e3204) && _e2945) {
        let _e3289 = f32(_e2920);
        let _e3290 = n_3;
        let _e3293 = n_3[1u];
        let _e3299 = hv[1u];
        let _e3303 = ((_e3290.xz / vec2(max(_e3293, 0.25f))) - (_e2918.xz / vec2(max(_e3299, 0.1f))));
        let _e3307 = global.uSpkW[1u];
        if (_e3307 > 0f) {
            phi_7844_ = smoothstep((0.1f * _e3307), _e3307, _e1770);
        } else {
            phi_7844_ = 0f;
        }
        let _e3312 = phi_7844_;
        let _e3317 = f16(0.4f);
        let _e3318 = f16(smoothstep(1f, 2.2f, _e846));
        let _e3323 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3289), _e3312)))) * (_e1791 - (_e3317 * _e3318))));
        let _e3327 = global.uSpk[2u];
        phi_7882_ = _e3206;
        if (dot(_e3303, _e3303) < (f32((f16(6f) * f16(_e3327))) * _e3323)) {
            let _e3334 = nW;
            let _e3336 = _e692.xz;
            let _e3341 = nW[1u];
            let _e3347 = rd[1u];
            let _e3351 = global.uTime;
            let _e3352 = (_e3351 * 0.31622776f);
            let _e3355 = global.uSpkA[0u];
            let _e3365 = (_e3355 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e853 * 0.3f) / (clamp((((-(dot(_e3334.xz, normalize(_e3336))) / max(_e3341, 0.25f)) * length(_e3336)) - _e3347), 0.2f, 1f) * _e3355)))))))));
            let _e3368 = global.uSpkA[2u];
            let _e3371 = global.uSpkA[3u];
            let _e3380 = (_e3368 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3371 * _e2902) / _e3368))))))));
            let _e3381 = (_e777 * 0.1f);
            let _e3383 = vec2<f32>((_e800 * _e2919));
            let _e3386 = global.uSpkR[0u];
            let _e3393 = global.uSpkR[1u];
            let _e3396 = ((_e3383 + ((_e809 * _e3386) * smoothstep(0.02f, 0.15f, _e3289))) / vec2((_e3365 * _e3393)));
            let _e3398 = dir[1u];
            let _e3400 = dir[0u];
            let _e3406 = f32((atan2(f16(_e3398), f16(_e3400)) / f16(0.392699f)));
            let _e3407 = floor(_e3406);
            let _e3409 = smoothstep(0.15f, 0.85f, (_e3406 - _e3407));
            let _e3412 = global.uSpk[1u];
            let _e3415 = global.uSpk[3u];
            let _e3416 = smoothstep(_e3412, _e3415, _e3289);
            let _e3418 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7848_ = _e3418;
            if (_e3416 > 0f) {
                phi_7846_ = _e3418;
                if (_e3409 < 1f) {
                    param_116 = (_e3381 / vec2(_e3365));
                    param_117 = _e3407;
                    param_118 = _e3396;
                    param_119 = (_e3352 * _e3393);
                    let _e3425 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_116), (&param_117), (&param_118), (&param_119));
                    phi_7846_ = (_e3418 + (vec2<f16>(_e3425) * (_e1791 - f16(_e3409))));
                }
                let _e3430 = phi_7846_;
                phi_7847_ = _e3430;
                if (_e3409 > 0f) {
                    param_120 = (_e3381 / vec2(_e3365));
                    param_121 = (_e3407 + 1f);
                    param_122 = _e3396;
                    param_123 = (_e3352 * _e3393);
                    let _e3436 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
                    phi_7847_ = (_e3430 + (vec2<f16>(_e3436) * f16(_e3409)));
                }
                let _e3442 = phi_7847_;
                let _e3443 = f16(_e3409);
                let _e3445 = (_e1791 - _e3443);
                phi_7848_ = (_e3442 / vec2(sqrt(((_e3443 * _e3443) + (_e3445 * _e3445)))));
            }
            let _e3452 = phi_7848_;
            phi_7850_ = _e3452;
            if (_e3416 < 1f) {
                let _e3455 = (0.75f * _e3365);
                let _e3459 = ((_e3381 / vec2((7f * _e3365))) + vec2<f32>(1.7f, 1.7f));
                param_124 = vec3<f32>(_e3459.x, _e3459.y, ((_e3351 * 0.09486833f) * _e3393));
                param_125 = (_e3383 / vec2(((_e3365 * 2.1000001f) * _e3393)));
                let _e3469 = nzS_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
                e_2 = _e3469;
                let _e3472 = ((_e3381 / vec2((1.9f * _e3365))) + vec2<f32>(3.1f, 3.1f));
                param_126 = vec3<f32>(_e3472.x, _e3472.y, ((_e3351 * 0.22135943f) * _e3393));
                param_127 = (_e3383 / vec2(((_e3365 * 1.3299999f) * _e3393)));
                let _e3482 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
                let _e3486 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3381) / vec2(_e3455)) + vec2<f32>(7.7f, 7.7f));
                param_128 = vec3<f32>(_e3486.x, _e3486.y, (_e3352 * _e3393));
                param_129 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3383) / vec2((_e3455 * _e3393)));
                let _e3495 = nzS_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
                let _e3497 = e_2[0u];
                let _e3517 = f16(_e3416);
                let _e3519 = (_e1791 - _e3517);
                phi_7850_ = (((_e3452 * _e3517) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3482).yz) + (vec2<f32>(vec3<f16>(_e3495).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2781, f16(_e3497)))))))) * _e3519)) / vec2(sqrt(((_e3517 * _e3517) + (_e3519 * _e3519)))));
            }
            let _e3530 = phi_7850_;
            let _e3532 = (vec2<f32>(0.8f, 1f) / vec2(_e3380));
            let _e3535 = global.uSpkD[1u];
            let _e3538 = global.uSpkF[0u];
            let _e3541 = global.uSpkF[1u];
            let _e3543 = (_e3535 * smoothstep(_e3538, _e3541, _e3289));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3543 > 0f) {
                let _e3547 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3381) * _e3532) + vec2<f32>(7.3f, 7.3f));
                param_130 = vec3<f32>(_e3547.x, _e3547.y, (_e3351 * 1.8973665f));
                param_131 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3383 + vec2<f32>((_e808 * _e2888)))) * _e3532) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3558 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
                b_2 = _e3558;
            }
            let _e3562 = global.uSpkD[0u];
            let _e3566 = b_2[1u];
            let _e3571 = b_2[2u];
            let _e3579 = (_e3303 + (((vec2<f32>(_e3530) * _e3562) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3566)), f16(_e3571))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3543)) * sqrt(_e3323)));
            let _e3582 = global.uSpkD[2u];
            let _e3591 = global.uSpkY;
            let _e3597 = global.uSpkD[3u];
            phi_7882_ = vec3<f16>(((_e2667 * _e3591) * (((f32((_e2803 * f16(_e2943))) * _e3597) * f32(mix(_e1791, _e3317, _e3318))) * exp((-(dot(_e3579, _e3579)) / ((_e3582 * _e3323) * min(1f, pow((((1.47f * _e3371) * _e2902) / _e3380), 2f))))))));
        }
        let _e3611 = phi_7882_;
        phi_7881_ = _e3611;
    }
    let _e3613 = phi_7881_;
    phi_7879_ = _e3286;
    if _e2944 {
        let _e3618 = global.uSpkW[1u];
        if (_e3618 > 0f) {
            phi_7859_ = smoothstep((0.1f * _e3618), _e3618, _e1770);
        } else {
            phi_7859_ = 0f;
        }
        let _e3623 = phi_7859_;
        let _e3631 = global.uSpkW[0u];
        let _e3635 = (_e1791 - f16(((max(f32(smoothstep(f16(0.03f), _e2922, _e2920)), _e3623) * smoothstep(0.008f, 0.02f, (_e819 * 0.1f))) * (1f - _e3631))));
        let _e3636 = spec;
        spec = vec3<f32>((vec3<f16>(_e3636) * _e3635));
        phi_7879_ = (_e3286 * _e3635);
    }
    let _e3642 = phi_7879_;
    let _e3643 = (1f - _e2962);
    let _e3648 = spec;
    let _e3650 = vec3<f16>((vec3<f32>(_e3642) * _e3643));
    let _e3653 = fo[3u];
    let _e3657 = global.uGlitF;
    let _e3660 = f16(_e907);
    let _e3669 = fo;
    let _e3672 = (vec4<f16>(_e3669).xyz + ((((vec3<f16>(_e3648) + _e3650) * f16(_e3653)) + ((_e3650 * f16(_e3657)) * _e3660)) + (vec3<f16>((vec3<f32>(_e3613) * _e3643)) * (_e1791 - (f16(0.92f) * _e3660)))));
    let _e3673 = n_3;
    let _e3674 = nW;
    let _e3680 = rpF[0u];
    let _e3682 = rpF[1u];
    let _e3685 = ((_e3673 - mix(vec3<f32>(0f, 1f, 0f), _e3674, vec3<f32>(vec3(_e766)))) + (vec3<f32>(_e3680, 0f, _e3682) * 0.5f));
    let _e3688 = global.uCam[0];
    let _e3692 = global.uCam[1];
    let _e3697 = global.uRefr;
    let _e3711 = f32(_e2439);
    phi_7970_ = _e1791;
    if (_e3711 != 0f) {
        let _e3714 = global.uLpB;
        phi_7970_ = f16(clamp((1f + ((_e3714 * _e3711) * f32(mix(f16(0.35f), _e1791, _e2803)))), 0.5f, 2f));
    }
    let _e3724 = phi_7970_;
    let _e3725 = tnV[1u];
    phi_8105_ = _e3724;
    if (_e3725 > 0f) {
        let _e3728 = tnS[2u];
        let _e3738 = global.uThn[1u];
        let _e3741 = sunW[1u];
        let _e3745 = global.uSunD[1u];
        let _e3747 = sunW[1u];
        let _e3750 = ambW[1u];
        phi_8105_ = f16((f32(_e3724) * mix(1f, clamp((1f / max((1f - (_e3728 * min((_e819 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3738 * _e2645) * _e3741) * _e3745) / ((_e3747 * _e3745) + _e3750)))));
    }
    let _e3758 = phi_8105_;
    let _e3759 = n_3;
    o = vec4<f32>(_e3759.x, _e3759.z, _e1174.x, _e1174.y);
    param_132 = f32(min(_e1176, _e1791));
    param_133 = _e2834;
    let _e3767 = both_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
    o1_ = vec4<f32>(_e3767, f32(_e3758), _e1770, _e1768);
    let _e3770 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3685, _e3688), dot(_e3685, _e3692))) * _e3697) * max(min(_e819, 1.3f), f32(((_e842 * f16(0.006f)) / _e2722)))) * _e852) / vec2((_e848 * _e697))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2708, _e2803, _e3770.x, _e3770.y));
    param_134 = f32(_e2437);
    param_135 = f32(_e2915);
    let _e3776 = both_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    o3_ = vec4<f32>(f32(_e3672.x), f32(_e3672.y), f32(_e3672.z), _e3776);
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
