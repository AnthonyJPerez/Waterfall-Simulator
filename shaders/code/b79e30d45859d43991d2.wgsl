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
    uSunA: vec4<f32>,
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
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e472 = (*a);
    let _e477 = (*b);
    let _e484 = (u32(((clamp(_e472, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e477, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e484 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e484 & 1023u) << bitcast<u32>(13u))) | ((_e484 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e474 = (*f);
    let _e475 = (*f);
    let _e477 = (*f);
    g = ((_e474 * _e475) * (vec2<f32>(3f, 3f) - (_e477 * 2f)));
    let _e481 = (*f);
    let _e483 = (*f);
    d = ((_e481 * 6f) * (vec2<f32>(1f, 1f) - _e483));
    let _e487 = (*c)[3u];
    let _e489 = (*c)[2u];
    let _e491 = g[0u];
    let _e495 = mix(f16(_e487), f16(_e489), f16(_e491));
    let _e497 = (*c)[0u];
    let _e499 = (*c)[1u];
    let _e500 = g[0u];
    let _e504 = mix(f16(_e497), f16(_e499), f16(_e500));
    let _e506 = g[1u];
    let _e510 = d[0u];
    let _e511 = (*c)[2u];
    let _e512 = (*c)[3u];
    let _e516 = (*c)[1u];
    let _e517 = (*c)[0u];
    let _e521 = g[1u];
    let _e527 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e495, _e504, f16(_e506)), (f16(_e510) * mix((f16(_e511) - f16(_e512)), (f16(_e516) - f16(_e517)), f16(_e521))), (f16(_e527) * (_e504 - _e495))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e477 = (*x)[2u];
    let _e478 = floor(_e477);
    let _e479 = (*x)[2u];
    let _e480 = (_e479 - _e478);
    let _e486 = ((vec2<f32>(37f, 17f) * (_e478 - (floor((_e478 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e487 = (*x);
    let _e489 = (*v);
    let _e491 = (_e487.xy - (_e489 * _e480));
    let _e492 = (*x);
    let _e494 = (*v);
    let _e497 = (_e492.xy - (_e494 * (_e480 - 1f)));
    let _e498 = floor(_e491);
    let _e499 = floor(_e497);
    let _e506 = textureGather(0, uNz, uNz_s, ((_e498 + _e486) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e506;
    param_1 = (_e491 - _e498);
    let _e508 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e511 = textureGather(1, uNz, uNz_s, ((_e499 + _e486) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e511;
    param_3 = (_e497 - _e499);
    let _e513 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e508), vec3<f16>(_e513), vec3(f16(((_e480 * _e480) * (3f - (2f * _e480)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e479 = (*k);
    let _e480 = (_e479 * 0.392699f);
    let _e483 = vec2<f32>(cos(_e480), sin(_e480));
    e = _e483;
    let _e485 = e[1u];
    let _e488 = e[0u];
    let _e489 = vec2<f32>(-(_e485), _e488);
    let _e490 = (*q);
    let _e492 = (*q);
    x_1 = vec2<f32>(dot(_e490, _e483), dot(_e492, _e489));
    let _e496 = x_1[1u];
    let _e498 = (*k);
    let _e502 = x_1[1u];
    let _e505 = x_1[0u];
    let _e511 = x_1[0u];
    x_1[0u] = (_e511 + ((0.5f * sin(((_e496 * 0.27f) + _e498))) + (0.3f * sin(((_e502 * 0.11f) + (_e505 * 0.13f))))));
    let _e513 = x_1[0u];
    let _e514 = (*k);
    let _e521 = x_1[1u];
    let _e524 = global.uSpkA[1u];
    let _e526 = (*t);
    let _e528 = (*v_1);
    let _e530 = (*v_1);
    param_4 = vec3<f32>((_e513 + (17f * (_e514 - (floor((_e514 / 16f)) * 16f)))), (_e521 / _e524), _e526);
    param_5 = vec2<f32>(dot(_e528, _e483), (dot(_e530, _e489) / _e524));
    let _e534 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e534;
    let _e536 = a_1[1u];
    let _e539 = a_1[2u];
    return ((_e483 * _e536) + (_e489 * (_e539 / _e524)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e472 = (*f0_);
    let _e473 = (*f0_);
    let _e475 = (*c_1);
    return (_e472 + ((1f - _e473) * pow(max((1f - _e475), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e474 = (*v_2);
    let _e475 = (*l);
    let _e478 = (*n);
    let _e480 = max(dot(_e478, normalize((_e474 + _e475))), 0f);
    let _e481 = (*rough);
    let _e482 = (*rough);
    let _e483 = (_e481 * _e482);
    let _e484 = (_e483 * _e483);
    let _e488 = (((_e480 * _e480) * (_e484 - 1f)) + 1f);
    let _e492 = (*n);
    let _e493 = (*l);
    let _e495 = max(dot(_e492, _e493), 0f);
    let _e496 = (*n);
    let _e497 = (*v_2);
    let _e499 = max(dot(_e496, _e497), 0.001f);
    let _e500 = (_e483 * 0.5f);
    let _e501 = (1f - _e500);
    return (((_e484 / ((3.1415927f * _e488) * _e488)) * (((_e495 / ((_e495 * _e501) + _e500)) * _e499) / ((_e499 * _e501) + _e500))) / ((4f * _e499) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e472 = global.uSnC;
    if (_e472 <= 0f) {
        return 1f;
    }
    let _e474 = (*s);
    let _e477 = (f16(_e472) * f16(_e474));
    let _e478 = (_e477 * _e477);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e478 * _e478)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e472 = (*k_1);
    let _e473 = (*x_2);
    return (1f - (_e472 * (1f - smoothstep(-0.5f, 0.7f, _e473))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e472 = (*u);
    let _e473 = (*u);
    b_1 = min(_e472, (vec2<f32>(1f, 1f) - _e473));
    let _e477 = b_1[0u];
    let _e479 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e477, _e479));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e471 = (*p);
    let _e473 = global.uSunR;
    return ((_e471 - _e473.xy) / _e473.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e476 = (*p_1);
    param_6 = _e476;
    let _e477 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e477;
    let _e479 = u_1[0u];
    let _e481 = u_1[1u];
    let _e484 = global.uSunA[0u];
    let _e487 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e479, (_e481 * _e484)), 0f);
    param_7 = _e477;
    let _e489 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e493 = (*p_1)[0u];
    let _e495 = (*p_1)[1u];
    param_8 = min(_e493, (1.6f * (5.5f - _e495)));
    param_9 = 0.76f;
    let _e499 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e487.zw, vec2(_e489)) * _e499);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e472 = (*t_1);
    let _e474 = (*uv);
    let _e476 = (*t_1)[2u];
    let _e478 = (*t_1)[2u];
    let _e484 = textureSampleLevel(uSkyB, uSkyB_s, ((_e472.xy + clamp((_e474 * _e476), vec2<f32>(0.5f, 0.5f), vec2((_e478 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e484.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e473 = (*d_1)[0u];
    let _e475 = (*d_1)[1u];
    let _e479 = (*d_1)[2u];
    let _e480 = vec3<f32>(_e473, max((_e475 + 0.2f), 0f), _e479);
    q_1 = _e480;
    let _e482 = q_1[0u];
    let _e485 = q_1[1u];
    let _e488 = q_1[2u];
    q_1 = (_e480 / vec3(max(((abs(_e482) + _e485) + abs(_e488)), 0.000001f)));
    let _e494 = q_1[0u];
    let _e495 = q_1[2u];
    let _e497 = q_1[0u];
    let _e498 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e494 + _e495), (_e497 - _e498)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e474 = (*n_1);
    param_10 = _e474;
    let _e475 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e475;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e476 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e476;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8934_: vec3<f32>;

    let _e474 = global.uLt2_[0u];
    if (_e474 > 0.5f) {
        let _e476 = (*n_2);
        param_13 = normalize((_e476 + vec3<f32>(0f, 0.6f, 0f)));
        let _e479 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8934_ = ((_e479 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e483 = (*n_2)[1u];
        phi_8934_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e483)));
    }
    let _e488 = phi_8934_;
    return _e488;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e471 = (*P);
    let _e474 = global.uSunD;
    let _e477 = (*P)[1u];
    let _e481 = global.uSunD[1u];
    let _e487 = global.uCan[3u];
    let _e491 = global.uLt3_;
    let _e494 = (*P);
    let _e496 = global.uEye;
    let _e500 = global.uFov;
    let _e504 = global.uRes[1u];
    let _e508 = textureDimensions(uLeaf, 0i);
    let _e516 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e471.xz - ((_e474.xz * _e477) / vec2(_e481))) / vec2(_e487)) + _e491.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e494 - _e496)) * _e500) / _e504) / _e487) * f32(vec2<i32>(_e508).x)) * 0.0625f), 1f)));
    let _e520 = global.uCan[1u];
    let _e523 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e520 - _e523), (_e520 + _e523), _e516.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e471 = (*p_2);
    let _e474 = global.uSunD;
    let _e477 = (*p_2)[1u];
    let _e482 = global.uSunD[1u];
    let _e488 = textureSample(uCookie, uCookie_s, (((_e471.xz + ((_e474.xz * (30f - _e477)) / vec2(_e482))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e488.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8931_: f32;

    let _e475 = (*P_1);
    param_14 = _e475;
    let _e476 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e479 = global.uCan[0u];
    if (_e479 > 0f) {
        let _e481 = (*P_1);
        param_15 = _e481;
        let _e482 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8931_ = mix(_e476, _e482, _e479);
    } else {
        phi_8931_ = _e476;
    }
    let _e485 = phi_8931_;
    let _e487 = (*P_1)[0u];
    let _e489 = (*P_1)[2u];
    param_16 = min(_e487, (1.6f * (5.5f - _e489)));
    param_17 = 0.9f;
    let _e493 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e485 * _e493);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8933_: f32;
    var phi_8932_: i32;
    var local: f32;
    var local_1: f32;

    let _e477 = (*P_2);
    param_18 = _e477.xz;
    let _e479 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e479;
    param_19 = _e479;
    let _e480 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e480 <= 0f) {
        return 1f;
    }
    let _e482 = textureDimensions(uSunH, 0i);
    let _e485 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e482)));
    tx = _e485;
    let _e488 = global.uSunA[0u];
    let _e490 = u_2[1u];
    u_2[1u] = (_e490 * _e488);
    let _e492 = u_2;
    let _e493 = textureSampleLevel(uSunH, uSunH_s, _e492, 0f);
    let _e497 = global.uLt3_[0u];
    let _e501 = global.uLt3_[1u];
    let _e505 = tx[1u];
    phi_8933_ = 0f;
    phi_8932_ = 0i;
    loop {
        let _e509 = phi_8933_;
        let _e511 = phi_8932_;
        local = _e509;
        if (_e511 < 8i) {
            let _e513 = f32(_e511);
            let _e515 = ((_e513 * 2.3999631f) + 0.6f);
            let _e516 = u_2;
            q_2 = (_e516 + (((vec2<f32>(cos(_e515), sin(_e515)) * sqrt(((_e513 + 0.5f) * 0.125f))) * clamp(((_e493.y * _e497) / _e501), 0.6f, 16f)) * _e485));
            let _e528 = q_2[0u];
            let _e530 = q_2[1u];
            let _e533 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e528, min(_e530, (_e488 - (0.5f * _e505)))), 0f);
            h = _e533.xy;
            let _e536 = h[1u];
            let _e542 = h[0u];
            let _e544 = (*P_2)[1u];
            local_1 = (_e509 + (1f - smoothstep(0f, max(((2f * _e536) * _e497), (0.6f * _e501)), ((_e542 - _e544) - (0.35f * _e501)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e558 = local_1;
            phi_8933_ = _e558;
            phi_8932_ = (_e511 + 1i);
        }
    }
    let _e553 = local;
    return mix(1f, (_e553 * 0.125f), _e480);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9011_: f32;

    let _e473 = (*q_3);
    let _e475 = global.uDomain;
    let _e477 = textureSample(uState, uState_s, (_e473 / _e475));
    s_1 = _e477;
    let _e479 = s_1[0u];
    if (_e479 > 0.004f) {
        let _e481 = (*q_3);
        let _e483 = textureSample(uSimB, uSimB_s, (_e481 / _e475));
        let _e485 = s_1[0u];
        phi_9011_ = (_e483.x + _e485);
    } else {
        let _e487 = (*e0_);
        phi_9011_ = _e487;
    }
    let _e489 = phi_9011_;
    return _e489;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e475 = (*gn2_);
    let _e476 = (45.38f * _e475);
    let _e477 = (*gr);
    let _e478 = (*gn2_);
    let _e481 = (*D);
    let _e486 = (*D);
    let _e491 = (*gn2_);
    let _e493 = (*V);
    let _e495 = (*V);
    let _e497 = (*V);
    let _e499 = (*D);
    let _e502 = (*k_2);
    let _e504 = (*k_2);
    let _e507 = (*D);
    let _e510 = (*D);
    let _e512 = min(0.01f, (0.5f * _e510));
    return (pow(((((((((_e477 * mix(((0.49f * sqrt(_e478)) / pow(_e481, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e476 * _e476) * _e476) / _e486)))) * _e491) * _e493) * _e495) * _e497) / pow(_e499, 1.3333f)) + (((0.6f * _e502) * sqrt(_e504)) / _e507)) * _e512), 0.6667f) / ((1.275f * _e512) + (0.0001146f / _e512)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e472 = (*t_2)[3u];
    let _e474 = (*t_2)[1u];
    let _e476 = (*t_2)[1u];
    return max(_e472, max((_e474 - 1f), -(_e476)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e477 = textureDimensions(uTk, 0i);
    let _e478 = vec2<i32>(_e477);
    let _e479 = (*uv_1);
    let _e482 = ((_e479 * vec2<f32>(_e478)) - vec2<f32>(0.5f, 0.5f));
    let _e483 = floor(_e482);
    f_1 = (_e482 - _e483);
    let _e485 = vec2<i32>(_e483);
    let _e486 = (_e478 - vec2<i32>(1i, 1i));
    let _e488 = textureLoad(uTk, clamp(_e485, vec2<i32>(0i, 0i), _e486), 0i);
    param_20 = _e488;
    let _e489 = kE_u0028_vf4_u003b((&param_20));
    let _e492 = textureLoad(uTk, clamp((_e485 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e486), 0i);
    param_21 = _e492;
    let _e493 = kE_u0028_vf4_u003b((&param_21));
    let _e496 = textureLoad(uTk, clamp((_e485 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e486), 0i);
    param_22 = _e496;
    let _e497 = kE_u0028_vf4_u003b((&param_22));
    let _e500 = textureLoad(uTk, clamp((_e485 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e486), 0i);
    param_23 = _e500;
    let _e501 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e489, _e493, _e497, _e501);
    let _e504 = k_3[0u];
    let _e506 = k_3[1u];
    let _e508 = f_1[0u];
    let _e511 = k_3[2u];
    let _e513 = k_3[3u];
    let _e514 = f_1[0u];
    let _e517 = f_1[1u];
    return mix(mix(_e504, _e506, _e508), mix(_e511, _e513, _e514), _e517);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e480 = (*D_1);
    let _e482 = (*uv_2);
    param_24 = _e482;
    let _e483 = kAt_u0028_vf2_u003b((&param_24));
    let _e486 = global.uTkM;
    let _e487 = (*V_1);
    let _e489 = (*V_1);
    param_25 = max(_e480, 0.004f);
    let _e492 = (*V_1);
    param_26 = _e492;
    param_27 = min((0.63f * _e483), ((_e486 * _e487) * _e489));
    let _e494 = global.uGn2_;
    param_28 = _e494;
    let _e495 = (*gr_1);
    param_29 = _e495;
    let _e496 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e496;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8943_: f32;
    var phi_8942_: f32;
    var phi_8941_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e474 = (*v_3);
    let _e476 = max(length(_e474), 0.001f);
    let _e477 = (*v_3);
    let _e478 = (*D_2);
    let _e482 = global.uGn2_;
    let _e487 = global.uFcA[3u];
    let _e492 = global.uDomain;
    phi_8943_ = 0f;
    phi_8942_ = 0f;
    phi_8941_ = 1i;
    loop {
        let _e495 = phi_8943_;
        let _e497 = phi_8942_;
        let _e499 = phi_8941_;
        local_2 = _e497;
        local_3 = _e495;
        local_4 = _e495;
        if (_e499 < 3i) {
            let _e501 = (*uv_3);
            let _e506 = textureSampleLevel(uState, uState_s, (_e501 - (((_e477 * (min(((2.5f * pow(_e478, 1.1667f)) / sqrt(_e482)), _e487) / _e476)) / _e492) * (0.5f * f32(_e499)))), 0f);
            q_4 = _e506;
            let _e508 = q_4[0u];
            let _e510 = length(_e506.yz);
            let _e511 = smoothstep(0.002f, 0.008f, _e508);
            local_5 = (_e495 + _e511);
            local_6 = (_e497 + ((((_e511 * _e510) * _e510) * _e510) / pow(max(_e508, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e540 = local_5;
            phi_8943_ = _e540;
            let _e543 = local_6;
            phi_8942_ = _e543;
            phi_8941_ = (_e499 + 1i);
        }
    }
    let _e521 = (*D_2);
    let _e524 = local_2;
    let _e527 = local_3;
    let _e535 = local_4;
    return mix(1f, min(((_e524 * pow(_e521, 1.3333f)) / (((max(_e527, 0.001f) * _e476) * _e476) * _e476)), 1f), min(_e535, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e473 = (*x_3);
    let _e474 = floor(_e473);
    i = _e474;
    let _e475 = (*x_3);
    let _e476 = (_e475 - _e474);
    let _e480 = ((_e476 * _e476) * (vec3<f32>(3f, 3f, 3f) - (_e476 * 2f)));
    f_2 = _e480;
    let _e482 = f_2[2u];
    let _e485 = i[2u];
    let _e496 = textureSampleLevel(uNz, uNz_s, ((((_e474.xy + (vec2<f32>(37f, 17f) * (_e485 - (floor((_e485 / 256f)) * 256f)))) + _e480.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e497 = vec4<f16>(_e496);
    return vec2<f32>(mix(_e497.xz, _e497.yw, vec2(f16(_e482))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e471 = (*we);
    return smoothstep(25f, 150f, _e471);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e472 = (*sp);
    let _e474 = (*sp);
    let _e476 = (*h_1);
    return (((13736f * _e472) * _e474) * _e476);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2257_: bool;
    var phi_8995_: vec3<f32>;
    var phi_8994_: f32;
    var phi_8993_: f32;
    var phi_8992_: i32;
    var phi_8997_: f32;
    var phi_8998_: f32;
    var phi_9010_: vec3<f32>;
    var phi_9009_: f32;
    var phi_9008_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e481 = global.uThn[2u];
    let _e482 = (*h_2);
    let _e483 = (_e481 * _e482);
    let _e484 = (2.73f / _e483);
    let _e487 = global.uThn[0u];
    let _e490 = (*v_4);
    let _e491 = (*v_4);
    let _e497 = ((((_e487 * _e484) * 0.005f) * dot(_e490, _e491)) / (9.81f + ((0.00019929f / _e483) * _e484)));
    let _e500 = global.uThn[3u];
    let _e506 = (_e497 * (_e500 / sqrt(((_e500 * _e500) + (_e497 * _e497)))));
    let _e508 = (_e506 * smoothstep(0.01f, 0.03f, _e506));
    (*V_2) = vec4<f32>(((0.25f * _e508) * _e508), _e508, 0f, 0f);
    let _e512 = (*J);
    let _e513 = (*J);
    let _e514 = dot(_e512, _e513);
    let _e515 = (_e508 <= 0f);
    phi_2257_ = _e515;
    if !(_e515) {
        phi_2257_ = (_e514 > ((2f * _e483) * _e483));
    }
    let _e521 = phi_2257_;
    if _e521 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e523 = global.uThF;
    let _e524 = (_e523 * _e523);
    let _e528 = log2((_e483 * 100f));
    let _e529 = floor(_e528);
    let _e530 = (_e528 - _e529);
    let _e532 = (*p_3)[0u];
    let _e535 = (*p_3)[1u];
    let _e539 = (*p_3)[1u];
    let _e541 = (*p_3)[0u];
    phi_8995_ = vec3<f32>(0f, 0f, 0f);
    phi_8994_ = 0f;
    phi_8993_ = 0f;
    phi_8992_ = 0i;
    loop {
        let _e548 = phi_8995_;
        let _e550 = phi_8994_;
        let _e552 = phi_8993_;
        let _e554 = phi_8992_;
        local_7 = _e552;
        local_8 = _e550;
        local_9 = _e548;
        if (_e554 < 6i) {
            let _e562 = (_e554 - (i32(floor((f32(_e554) / f32(3i)))) * 3i));
            if (_e562 == 2i) {
                phi_8998_ = _e530;
            } else {
                if (_e562 == 1i) {
                    phi_8997_ = (1f - (_e530 * (1f - _e524)));
                } else {
                    phi_8997_ = (_e524 * (1f - _e530));
                }
                let _e573 = phi_8997_;
                phi_8998_ = _e573;
            }
            let _e575 = phi_8998_;
            if (_e575 < 0.02f) {
                phi_9010_ = _e548;
                phi_9009_ = _e550;
                phi_9008_ = _e552;
                continue;
            }
            let _e577 = (_e529 + (f32(_e562) - 1f));
            let _e578 = exp2(_e577);
            let _e579 = (0.01f * _e578);
            let _e580 = (_e578 * 0.12f);
            let _e582 = global.uTime;
            let _e589 = f32((_e554 / 3i));
            let _e592 = ((((_e582 - (floor((_e582 / 600f)) * 600f)) / _e580) + (0.5f * _e589)) + (0.35f * (sin(((1.7f * _e532) + (2.1f * _e535))) + sin(((1.3f * _e539) - (2.3f * _e541))))));
            let _e593 = floor(_e592);
            let _e595 = (_e592 - _e593);
            let _e599 = (*p_3);
            let _e600 = (*v_4);
            q_5 = (_e599 - (_e600 * ((_e595 - 0.5f) * _e580)));
            let _e614 = q_5[0u];
            let _e617 = q_5[1u];
            let _e620 = q_5[0u];
            let _e622 = q_5[1u];
            let _e629 = ((vec2<f32>(((0.825f * _e614) - (0.565f * _e617)), ((0.565f * _e620) + (0.825f * _e622))) / vec2(_e579)) + (vec2<f32>(37.3f, 17.7f) * (((_e593 - (floor((_e593 / 97f)) * 97f)) + (_e589 * 113f)) + (_e577 * 41f))));
            q_5 = _e629;
            let _e630 = floor(_e629);
            let _e631 = (_e629 - _e630);
            u_3 = (((_e631 * _e631) * _e631) * ((_e631 * ((_e631 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e641 = (_e631 - vec2<f32>(1f, 1f));
            let _e650 = textureGather(0, uNz, uNz_s, (((_e630 - (floor((_e630 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e650;
            let _e652 = t4_[3u];
            let _e654 = t4_[2u];
            let _e655 = (_e654 - _e652);
            let _e657 = t4_[0u];
            let _e658 = (_e657 - _e652);
            let _e660 = t4_[1u];
            let _e663 = (((_e660 - _e652) - _e655) - _e658);
            let _e665 = u_3[0u];
            let _e668 = u_3[1u];
            let _e671 = u_3[0u];
            let _e673 = u_3[1u];
            let _e677 = u_3[1u];
            let _e680 = u_3[0u];
            g_1 = (((((_e631 * 30f) * _e631) * _e641) * _e641) * vec2<f32>((_e655 + (_e663 * _e677)), (_e658 + (_e663 * _e680))));
            let _e686 = g_1[0u];
            let _e689 = g_1[1u];
            let _e691 = ((0.825f * _e686) + (0.565f * _e689));
            let _e692 = g_1[1u];
            let _e694 = g_1[0u];
            let _e696 = ((0.825f * _e692) - (0.565f * _e694));
            let _e697 = vec2<f32>(_e691, _e696);
            g_1 = _e697;
            let _e698 = (*J);
            let _e701 = (*J);
            let _e713 = ((sqrt(_e575) * sin((3.1416f * _e595))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e697, _e698.xy), dot(_e697, _e701.zw)) / vec2((length(_e697) + 0.00001f)))) / _e579))));
            let _e720 = (_e713 * _e713);
            phi_9010_ = (_e548 + (vec3<f32>(_e691, _e696, ((3f * ((_e652 + (((_e655 * _e665) + (_e658 * _e668)) + ((_e663 * _e671) * _e673))) - 0.5f)) / _e579)) * _e713));
            phi_9009_ = (_e550 + _e720);
            phi_9008_ = (_e552 + (_e720 / (_e579 * _e579)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e726 = phi_9010_;
            let _e728 = phi_9009_;
            let _e730 = phi_9008_;
            phi_8995_ = _e726;
            phi_8994_ = _e728;
            phi_8993_ = _e730;
            phi_8992_ = (_e554 + 1i);
        }
    }
    let _e733 = global.uThE;
    let _e739 = local_7;
    (*V_2)[2u] = (((((0.5f * _e733) * _e508) * _e508) * _e514) * _e739);
    let _e743 = local_8;
    (*V_2)[3u] = min((_e743 * (1f / (1f + _e524))), 1f);
    let _e747 = (*V_2)[3u];
    let _e750 = (*V_2)[0u];
    (*V_2)[0u] = (_e750 * (1f - _e747));
    let _e753 = local_9;
    return (_e753 * _e508);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8946_: vec2<f32>;
    var phi_8945_: f32;
    var phi_8944_: i32;
    var phi_8947_: f32;
    var phi_8948_: f32;
    var phi_8949_: f32;
    var phi_8953_: f32;
    var phi_8954_: f32;
    var phi_1891_: bool;
    var phi_8962_: f32;
    var phi_8966_: vec2<f32>;
    var phi_8991_: vec2<f32>;
    var phi_8990_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e483 = (*v_5);
    let _e484 = length(_e483);
    let _e485 = (*h_3);
    let _e489 = (_e484 / sqrt((9.8f * max(_e485, 0.004f))));
    let _e493 = global.uThn[0u];
    let _e499 = (smoothstep(0.15f, 0.5f, _e489) * (1f - (select(0.7f, 1f, (_e493 > 0f)) * smoothstep(1.3f, 2.2f, _e489))));
    let _e504 = global.uSwL[2u];
    let _e506 = (*h_3);
    let _e514 = global.uSwF[0u];
    let _e516 = (*eS);
    let _e522 = global.uSwF[1u];
    let _e524 = (*eS);
    let _e528 = vec2<f32>(max((_e514 * (smoothstep(0.23f, 0.45f, _e484) * _e499)), min((2.6f * _e516), _e514)), max((_e522 * (smoothstep(0.032f, 0.057f, ((_e504 * _e484) / pow(max(_e506, 0.004f), 0.1667f))) * _e499)), min((1.4f * _e524), _e522)));
    Sl = _e528;
    (*V_3) = 0f;
    let _e530 = Sl[0u];
    let _e532 = Sl[1u];
    if (max(_e530, _e532) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e535 = (*v_5);
    let _e538 = (_e535 / vec2(max(_e484, 0.001f)));
    (*V_3) = (0.25f * dot(_e528, _e528));
    let _e541 = (*px);
    let _e544 = global.uSwF[2u];
    if (_e541 > (0.6f * _e544)) {
        return vec2<f32>(0f, 0f);
    }
    let _e550 = (*v_5);
    (*v_5) = (_e550 * (1f - (0.23f / max(_e484, 0.23f))));
    let _e553 = global.uTime;
    let _e556 = (*p_4)[0u];
    let _e559 = (*p_4)[1u];
    let _e563 = (*p_4)[1u];
    let _e565 = (*p_4)[0u];
    phi_8946_ = vec2<f32>(0f, 0f);
    phi_8945_ = 0f;
    phi_8944_ = 0i;
    loop {
        let _e573 = phi_8946_;
        let _e575 = phi_8945_;
        let _e577 = phi_8944_;
        local_10 = _e575;
        local_11 = _e573;
        if (_e577 < 3i) {
            let _e579 = (_e577 > 1i);
            if _e579 {
                let _e582 = global.uSwF[3u];
                phi_8948_ = (0.85f * _e582);
            } else {
                if (_e577 < 1i) {
                    phi_8947_ = _e544;
                } else {
                    phi_8947_ = (0.66f * _e544);
                }
                let _e587 = phi_8947_;
                phi_8948_ = _e587;
            }
            let _e589 = phi_8948_;
            if _e579 {
                let _e590 = Sl[1u];
                phi_8949_ = _e590;
            } else {
                let _e591 = Sl[0u];
                phi_8949_ = _e591;
            }
            let _e593 = phi_8949_;
            let _e594 = select(0.4f, 0.14f, _e579);
            if _e579 {
                phi_8953_ = (_e553 / _e594);
            } else {
                phi_8953_ = (((_e553 * 2.5f) + (0.35f * (sin(((1.7f * _e556) + (2.1f * _e559))) + sin(((1.3f * _e563) - (2.3f * _e565)))))) + (0.5f * f32(_e577)));
            }
            let _e600 = phi_8953_;
            let _e601 = floor(_e600);
            if _e579 {
                phi_8954_ = _e593;
            } else {
                phi_8954_ = (sin((3.1416f * (_e600 - _e601))) * _e593);
            }
            let _e607 = phi_8954_;
            let _e608 = (_e593 <= 0f);
            phi_1891_ = _e608;
            if !(_e608) {
                let _e610 = (*px);
                phi_1891_ = (_e610 > (0.7f * _e589));
            }
            let _e614 = phi_1891_;
            if _e614 {
                phi_8991_ = _e573;
                phi_8990_ = _e575;
                continue;
            }
            let _e615 = (*p_4);
            let _e616 = (*v_5);
            q_6 = (_e615 - ((_e616 * ((_e600 - _e601) - 0.5f)) * _e594));
            let _e630 = q_6[0u];
            let _e633 = q_6[1u];
            let _e636 = q_6[0u];
            let _e638 = q_6[1u];
            let _e645 = ((vec2<f32>(((0.825f * _e630) - (0.565f * _e633)), ((0.565f * _e636) + (0.825f * _e638))) / vec2(_e589)) + (vec2<f32>(37.3f, 17.7f) * ((_e601 - (floor((_e601 / 97f)) * 97f)) + (f32(_e577) * 113f))));
            q_6 = _e645;
            let _e646 = floor(_e645);
            let _e647 = (_e645 - _e646);
            u_4 = (((_e647 * _e647) * _e647) * ((_e647 * ((_e647 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e657 = (_e647 - vec2<f32>(1f, 1f));
            g_2 = ((((_e647 * 30f) * _e647) * _e657) * _e657);
            let _e665 = (((_e646 - (floor((_e646 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e666 = textureGather(0, uNz, uNz_s, _e665);
            t4_1 = _e666;
            if _e579 {
                let _e667 = (2.5f / _e589);
                let _e678 = ((_e553 - (floor((_e553 / 64f)) * 64f)) * sqrt(((24.5f / _e589) + (((0.0001825f / _e589) * _e667) * _e667))));
                let _e679 = t4_1;
                let _e682 = textureGather(2, uNz, uNz_s, _e665);
                t4_1 = ((_e679 * cos(_e678)) + (_e682 * sin(_e678)));
            }
            let _e687 = t4_1[3u];
            let _e689 = t4_1[2u];
            let _e690 = (_e689 - _e687);
            let _e692 = t4_1[0u];
            let _e693 = (_e692 - _e687);
            let _e695 = t4_1[1u];
            let _e698 = (((_e695 - _e687) - _e690) - _e693);
            let _e700 = u_4[1u];
            let _e704 = u_4[0u];
            let _e708 = g_2;
            g_2 = (_e708 * vec2<f32>((_e690 + (_e698 * _e700)), (_e693 + (_e698 * _e704))));
            let _e711 = g_2[0u];
            let _e714 = g_2[1u];
            let _e717 = g_2[1u];
            let _e719 = g_2[0u];
            let _e722 = vec2<f32>(((0.825f * _e711) + (0.565f * _e714)), ((0.825f * _e717) - (0.565f * _e719)));
            g_2 = _e722;
            let _e727 = (*vd);
            let _e728 = dot((_e722 / vec2((length(_e722) + 0.00001f))), _e727);
            let _e729 = (*px);
            let _e733 = (_e729 * sqrt((1f + (_e728 * _e728))));
            if _e579 {
                let _e736 = global.uSwT[0u];
                let _e739 = global.uSwT[1u];
                phi_8962_ = smoothstep(_e736, _e739, (_e733 / _e589));
            } else {
                phi_8962_ = smoothstep(0.25f, 0.7f, (_e733 / _e589));
            }
            let _e745 = phi_8962_;
            let _e747 = (_e607 * (1f - _e745));
            if _e579 {
                let _e748 = g_2;
                phi_8966_ = ((_e748 * 0.3f) + (_e538 * dot(_e748, _e538)));
            } else {
                let _e753 = g_2;
                phi_8966_ = ((_e753 * 0.6f) + (_e538 * (0.4f * dot(_e753, _e538))));
            }
            let _e760 = phi_8966_;
            let _e761 = (_e760 * _e747);
            let _e765 = global.uWvF[1u];
            let _e767 = (*h_3);
            let _e770 = ((((_e765 * 0.3125f) * _e767) * _e747) / _e589);
            let _e771 = (_e770 * _e770);
            let _e775 = (*sB);
            (*sB) = (_e775 + (_e761 * (_e771 / (1f + _e771))));
            phi_8991_ = (_e573 + _e761);
            phi_8990_ = (_e575 + ((0.25f * _e747) * _e747));
            continue;
        } else {
            break;
        }
        continuing {
            let _e781 = phi_8991_;
            let _e783 = phi_8990_;
            phi_8946_ = _e781;
            phi_8945_ = _e783;
            phi_8944_ = (_e577 + 1i);
        }
    }
    let _e785 = (*V_3);
    let _e787 = local_10;
    (*V_3) = max((_e785 - (1.4f * _e787)), 0f);
    let _e792 = local_11;
    return _e792;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8937_: vec2<f32>;
    var phi_8936_: f32;
    var phi_8935_: i32;
    var phi_8940_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e479 = (*p_5);
    let _e482 = global.uSwL[0u];
    let _e484 = (_e479 / vec2(_e482));
    let _e485 = floor(_e484);
    let _e486 = (_e484 - _e485);
    let _e490 = ((_e486 * _e486) * (vec2<f32>(3f, 3f) - (_e486 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8937_ = vec2<f32>(0f, 0f);
    phi_8936_ = 0f;
    phi_8935_ = 0i;
    loop {
        let _e492 = phi_8937_;
        let _e494 = phi_8936_;
        let _e496 = phi_8935_;
        local_12 = _e494;
        local_13 = _e492;
        if (_e496 < 4i) {
            let _e503 = vec2<f32>(f32((_e496 & 1i)), f32((_e496 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e490), _e490, _e503);
            let _e507 = w0_[0u];
            let _e509 = w0_[1u];
            let _e510 = (_e507 * _e509);
            let _e511 = (_e485 + _e503);
            let _e513 = textureLoad(uSw, vec2<i32>(_e511), 0i);
            t_3 = _e513;
            let _e517 = t_3[3u];
            local_14 = (_e494 + (_e510 * _e510));
            if (_e517 < 0.002f) {
                phi_8940_ = _e492;
                continue;
            }
            let _e519 = _e513.yz;
            let _e520 = length(_e519);
            let _e522 = (_e519 / vec2(_e520));
            d_2 = _e522;
            let _e523 = (*vd_1);
            let _e524 = dot(_e522, _e523);
            let _e525 = t_3[3u];
            let _e526 = (_e510 * _e525);
            let _e528 = t_3[0u];
            let _e529 = (*p_5);
            let _e533 = (_e528 + dot(_e519, (_e529 - (_e511 * _e482))));
            let _e534 = (*A);
            (*A) = (_e534 + _e526);
            let _e536 = (*px_1);
            let _e544 = (_e526 * (1f - smoothstep(1.2f, 2.6f, ((_e520 * _e536) * sqrt((1f + (_e524 * _e524)))))));
            let _e549 = (_e522 * _e522);
            let _e551 = d_2[0u];
            let _e553 = d_2[1u];
            let _e559 = (*D_3);
            let _e564 = (*J_1);
            (*J_1) = (_e564 - (vec3<f32>(_e549.x, _e549.y, (_e551 * _e553)) * (((_e544 * _e520) * _e559) * sin(_e533))));
            phi_8940_ = (_e492 + ((_e522 * _e544) * cos(_e533)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e567 = phi_8940_;
            phi_8937_ = _e567;
            let _e586 = local_14;
            phi_8936_ = _e586;
            phi_8935_ = (_e496 + 1i);
        }
    }
    let _e571 = global.uSwL[1u];
    let _e573 = local_12;
    let _e577 = (_e571 / sqrt(sqrt(max(_e573, 0.25f))));
    let _e578 = (*J_1);
    (*J_1) = (_e578 * _e577);
    let _e581 = local_13;
    return (_e581 * _e577);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e472 = (*x_4);
    param_30 = _e472;
    let _e473 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e473).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e471 = (*p_6);
    let _e474 = fract((_e471.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e479 = (_e474 + vec3(dot(_e474, (_e474.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e479.xx + _e479.yz) * _e479.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e471 = (*v_6);
    let _e472 = bitcast<u32>(_e471);
    let _e488 = ((((_e472 >> bitcast<u32>(13u)) & 1023u) | (((((_e472 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e472 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e488 & 255u)) * 0.003921569f), (f32((_e488 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e472 = global.uCam;
    let _e473 = (*fc);
    let _e475 = global.uRes;
    let _e480 = global.uRes[1u];
    let _e484 = global.uFov;
    let _e485 = (((_e473 - (_e475 * 0.5f)) / vec2(_e480)) * _e484);
    return normalize((_e472 * vec3<f32>(_e485.x, _e485.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_31: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var param_42: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var hd: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: vec4<f32>;
    var param_69: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var su_1: vec4<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_75: vec4<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_93: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec2<f32>;
    var param_100: f32;
    var param_101: vec2<f32>;
    var param_102: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_103: vec3<f32>;
    var bx: vec2<f32>;
    var param_104: vec3<f32>;
    var bz: vec2<f32>;
    var param_105: vec3<f32>;
    var c_2: vec2<f32>;
    var param_106: vec3<f32>;
    var cx: vec2<f32>;
    var param_107: vec3<f32>;
    var cz: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var nf: vec3<f32>;
    var param_118: f32;
    var fo: vec4<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_122: vec3<f32>;
    var g2_: vec2<f32>;
    var param_123: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var b_2: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var b2_: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var phi_7963_: f16;
    var phi_7960_: f32;
    var phi_7958_: vec2<f16>;
    var phi_7970_: f32;
    var phi_3086_: bool;
    var phi_7973_: f16;
    var phi_8123_: f16;
    var phi_3368_: bool;
    var phi_3375_: bool;
    var phi_7974_: i32;
    var phi_3584_: bool;
    var phi_7981_: f32;
    var phi_3615_: bool;
    var phi_3713_: bool;
    var phi_7999_: f32;
    var phi_7992_: vec2<f32>;
    var phi_7989_: vec2<f32>;
    var phi_7998_: f32;
    var phi_7991_: vec2<f32>;
    var phi_7988_: vec2<f32>;
    var phi_7997_: f32;
    var phi_7990_: vec2<f32>;
    var phi_7987_: vec2<f32>;
    var phi_8569_: vec2<f32>;
    var phi_8016_: vec2<f32>;
    var phi_7993_: f32;
    var phi_8565_: vec2<f32>;
    var phi_8030_: f16;
    var phi_8012_: vec2<f32>;
    var phi_8009_: f32;
    var phi_3824_: bool;
    var phi_8017_: f32;
    var phi_8026_: f32;
    var phi_8020_: f32;
    var phi_8025_: f32;
    var phi_8019_: f32;
    var phi_8024_: f32;
    var phi_8018_: f32;
    var phi_8045_: f32;
    var phi_8349_: f32;
    var phi_8310_: f32;
    var phi_4725_: bool;
    var phi_8054_: f32;
    var phi_8055_: f32;
    var phi_4855_: bool;
    var phi_8072_: f32;
    var phi_8057_: f32;
    var phi_8063_: f32;
    var phi_8061_: f32;
    var phi_8060_: f32;
    var phi_8059_: f32;
    var phi_8058_: i32;
    var phi_8819_: f32;
    var phi_8818_: i32;
    var phi_8827_: f32;
    var phi_8920_: f32;
    var local_15: f32;
    var phi_8832_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8068_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8201_: f16;
    var phi_8180_: f16;
    var phi_8159_: f16;
    var phi_8199_: f16;
    var phi_8178_: f16;
    var phi_8157_: f16;
    var phi_8073_: f16;
    var phi_8077_: f16;
    var phi_8075_: f16;
    var phi_8074_: i32;
    var phi_8809_: f32;
    var phi_8810_: f32;
    var phi_8841_: f16;
    var phi_8837_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8784_: f16;
    var phi_8513_: f16;
    var phi_8767_: f16;
    var phi_8496_: f16;
    var phi_8092_: i32;
    var phi_8807_: f32;
    var phi_8094_: f32;
    var phi_6187_: bool;
    var phi_8096_: f16;
    var phi_8095_: f16;
    var phi_8286_: f16;
    var phi_8279_: f32;
    var phi_6598_: bool;
    var phi_8266_: f32;
    var phi_8268_: f32;
    var phi_8270_: f32;
    var phi_8290_: f16;
    var phi_8289_: f32;
    var phi_8287_: vec3<f32>;
    var phi_8291_: f32;
    var phi_8369_: f32;
    var phi_8371_: f32;
    var phi_8423_: vec3<f16>;
    var phi_8422_: vec3<f16>;
    var phi_8373_: f32;
    var phi_8388_: f32;
    var phi_8390_: vec2<f16>;
    var phi_8391_: vec2<f16>;
    var phi_8392_: vec2<f16>;
    var phi_8396_: vec2<f16>;
    var phi_8393_: f16;
    var phi_8437_: vec3<f16>;
    var phi_8435_: vec3<f16>;
    var phi_8408_: f32;
    var phi_8433_: vec3<f16>;
    var phi_8537_: f16;
    var phi_8694_: f16;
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
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e645 = gl_FragCoord_1;
    let _e646 = _e645.xy;
    let _e647 = vec2<i32>(_e646);
    let _e650 = vec3<i32>(_e647.x, _e647.y, 1i);
    let _e656 = textureLoad(uGA, vec2<i32>(_e650.x, _e650.y), i32(_e650.z), 0i);
    m0_ = _e656;
    let _e658 = m0_[0u];
    if (_e658 == 0f) {
        let _e661 = (_e647 - (_e647 & vec2<i32>(1i, 1i)));
        let _e664 = vec3<i32>(_e661.x, _e661.y, 1i);
        let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
        let _e672 = (_e661 + vec2<i32>(1i, 0i));
        let _e675 = vec3<i32>(_e672.x, _e672.y, 1i);
        let _e681 = textureLoad(uGA, vec2<i32>(_e675.x, _e675.y), i32(_e675.z), 0i);
        let _e684 = (_e661 + vec2<i32>(0i, 1i));
        let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
        let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
        let _e696 = (_e661 + vec2<i32>(1i, 1i));
        let _e699 = vec3<i32>(_e696.x, _e696.y, 1i);
        let _e705 = textureLoad(uGA, vec2<i32>(_e699.x, _e699.y), i32(_e699.z), 0i);
        if ((((_e670.x + _e681.x) + _e693.x) + _e705.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e646;
    let _e709 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e709;
    let _e710 = -(_e709);
    let _e711 = m0_[0u];
    let _e713 = m0_[1u];
    let _e714 = (_e711 + _e713);
    let _e716 = global.uEye;
    let _e718 = (_e716 + (_e709 * _e714));
    P_3 = _e718;
    vGr = _e656.zw;
    let _e720 = vGr;
    let _e721 = length(_e720);
    dU = vec2<f32>(0f, 0f);
    let _e722 = vec3<i32>(_e647.x, _e647.y, 2i);
    let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
    m1_ = _e728;
    let _e729 = vec3<i32>(_e647.x, _e647.y, 3i);
    let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
    m2_ = _e735;
    let _e736 = vec3<i32>(_e647.x, _e647.y, 4i);
    let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
    m3_ = _e742;
    let _e744 = m1_[0u];
    let _e745 = _e728.xy;
    let _e751 = m1_[1u];
    vN = vec3<f32>(_e744, sqrt(max((1f - dot(_e745, _e745)), 0f)), _e751);
    let _e754 = m2_[0u];
    vRd = vec3<f32>(_e728.z, _e728.w, _e754);
    let _e759 = m2_[1u];
    vG = _e759;
    let _e761 = m2_[3u];
    param_32 = _e761;
    let _e762 = two_u0028_f1_u003b((&param_32));
    a_2 = _e762;
    let _e764 = a_2[0u];
    vW = (0.5f + (0.5f * _e764));
    let _e768 = a_2[1u];
    vJ = _e768;
    let _e770 = m3_[0u];
    param_33 = _e770;
    let _e771 = two_u0028_f1_u003b((&param_33));
    a_2 = _e771;
    let _e772 = a_2[0u];
    vK = _e772;
    let _e774 = m3_[1u];
    param_34 = _e774;
    let _e775 = two_u0028_f1_u003b((&param_34));
    a_2 = _e775;
    let _e777 = global.uOneSheet;
    let _e778 = (_e777 > 0.5f);
    if _e778 {
        phi_7963_ = f16(0f);
    } else {
        let _e780 = a_2[0u];
        phi_7963_ = f16(_e780);
    }
    let _e783 = phi_7963_;
    let _e785 = m3_[2u];
    param_35 = _e785;
    let _e786 = two_u0028_f1_u003b((&param_35));
    let _e788 = m3_[3u];
    param_36 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_36));
    a_2 = _e789;
    let _e791 = m2_[2u];
    let _e792 = a_2[1u];
    dU = vec2<f32>(_e791, _e792);
    let _e794 = _e718.xz;
    let _e796 = global.uDomain;
    let _e797 = (_e794 / _e796);
    let _e799 = textureSample(uState, uState_s, _e797);
    st = _e799;
    let _e801 = st[0u];
    let _e803 = f16(0f);
    let _e805 = f32(max(f16(_e801), _e803));
    let _e807 = dU[1u];
    phi_7960_ = _e805;
    if (_e807 > 0f) {
        let _e810 = dU[0u];
        let _e812 = dU[1u];
        phi_7960_ = mix(_e805, min(_e805, _e810), _e812);
    }
    let _e815 = phi_7960_;
    let _e817 = vec4<f16>(_e799).yz;
    let _e818 = length(_e817);
    let _e819 = f32(_e818);
    if (_e819 > 0.0001f) {
        phi_7958_ = (_e817 / vec2(_e818));
    } else {
        phi_7958_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e825 = phi_7958_;
    let _e826 = vec2<f32>(_e825);
    dir = _e826;
    let _e827 = f32(_e783);
    let _e828 = (_e827 > 0f);
    phi_7970_ = _e815;
    if _e828 {
        phi_7970_ = (_e815 * mix(1f, (1f / sqrt((1f + (_e721 * _e721)))), _e827));
    }
    let _e836 = phi_7970_;
    phi_3086_ = _e828;
    if _e828 {
        let _e839 = global.uFlD[0u];
        phi_3086_ = (_e839 > 0f);
    }
    let _e842 = phi_3086_;
    phi_7973_ = _e783;
    if _e842 {
        let _e845 = global.uFlD[0u];
        let _e848 = global.uFlD[1u];
        phi_7973_ = f16((_e827 * (1f - smoothstep(_e845, _e848, (_e815 / sqrt((1f + (_e721 * _e721))))))));
    }
    let _e858 = phi_7973_;
    let _e860 = (9.81f * max(_e836, 0.0001f));
    let _e862 = (_e819 / sqrt(_e860));
    let _e864 = global.uFov;
    let _e865 = (_e714 * _e864);
    let _e868 = global.uRes[1u];
    let _e869 = (_e865 / _e868);
    let _e870 = vec3<i32>(_e647.x, _e647.y, 5i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    q0_ = _e876;
    let _e877 = vec3<i32>(_e647.x, _e647.y, 6i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    let _e884 = vec3<i32>(_e647.x, _e647.y, 7i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    q2_ = _e890;
    let _e891 = vec3<i32>(_e647.x, _e647.y, 8i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    q3_ = _e897;
    let _e898 = _e883.xy;
    bN = _e898;
    fN = _e883.zw;
    let _e901 = q2_[2u];
    let _e903 = q2_[3u];
    let _e905 = q3_[0u];
    let _e907 = q3_[1u];
    let _e909 = q3_[2u];
    let _e911 = q0_[0u];
    param_37 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_37));
    a_3 = _e912;
    let _e916 = q0_[1u];
    param_38 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_38));
    a_3 = _e917;
    let _e918 = a_3[0u];
    let _e919 = a_3[1u];
    let _e921 = q0_[2u];
    param_39 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_39));
    a_3 = _e922;
    let _e923 = a_3[0u];
    let _e925 = q0_[3u];
    param_40 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_40));
    a_3 = _e926;
    let _e927 = a_3[0u];
    let _e928 = a_3[1u];
    let _e930 = q3_[3u];
    param_41 = _e930;
    let _e931 = two_u0028_f1_u003b((&param_41));
    a_3 = _e931;
    let _e932 = a_3[0u];
    let _e933 = a_3[1u];
    phi_8123_ = f16(_e907);
    if _e778 {
        let _e936 = q3_[1u];
        param_42 = _e936;
        let _e937 = two_u0028_f1_u003b((&param_42));
        a_3 = _e937;
        let _e938 = a_3[0u];
        phi_8123_ = f16(_e938);
    }
    let _e941 = phi_8123_;
    let _e942 = vN;
    n_3 = normalize(_e942);
    let _e945 = global.uRipN;
    let _e947 = f32(_e858);
    let _e948 = (_e947 < 0.995f);
    if ((_e945 > 0f) && _e948) {
        let _e951 = global.uRipT;
        e_1 = _e951;
        let _e953 = e_1[0u];
        let _e956 = textureSample(uRip, uRip_s, (_e797 + vec2<f32>(_e953, 0f)));
        let _e958 = e_1[0u];
        let _e961 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(_e958, 0f)));
        let _e965 = e_1[1u];
        let _e968 = textureSample(uRip, uRip_s, (_e797 + vec2<f32>(0f, _e965)));
        let _e970 = e_1[1u];
        let _e973 = textureSample(uRip, uRip_s, (_e797 - vec2<f32>(0f, _e970)));
        let _e976 = n_3;
        let _e978 = e_1[0u];
        let _e982 = global.uDomain[0u];
        n_3 = normalize((_e976 - (vec3<f32>((_e956.x - _e961.x), 0f, (_e968.x - _e973.x)) * (_e945 / ((2f * _e978) * _e982)))));
    }
    let _e988 = vec2<f16>(_e898);
    if (f32(dot(_e988, _e988)) > 0f) {
        let _e992 = n_3;
        let _e994 = bN[0u];
        let _e996 = bN[1u];
        n_3 = normalize((_e992 - vec3<f32>(vec3<f16>(f16(_e994), _e803, f16(_e996)))));
    }
    let _e1003 = (_e928 > 0.03f);
    phi_3368_ = _e1003;
    if _e1003 {
        let _e1006 = global.uWeb3_[3u];
        phi_3368_ = (_e1006 > 0f);
    }
    let _e1009 = phi_3368_;
    phi_3375_ = _e1009;
    if _e1009 {
        let _e1012 = global.uGlit[0u];
        phi_3375_ = (_e1012 <= 0f);
    }
    let _e1015 = phi_3375_;
    if _e1015 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1018 = global.uWeb3_[2u];
        phi_7974_ = 0i;
        loop {
            let _e1023 = phi_7974_;
            if (_e1023 < 2i) {
                let _e1026 = global.uTime;
                let _e1028 = f32(_e1023);
                let _e1030 = ((_e1026 * 0.625f) + (0.5f * _e1028));
                let _e1031 = fract(_e1030);
                let _e1034 = ((floor(_e1030) * 2f) + _e1028);
                param_43 = vec2<f32>(_e1034, (8.1f + _e1034));
                let _e1046 = hash22_u0028_vf2_u003b((&param_43));
                let _e1049 = (((_e794 - (vec2<f32>(_e817) * ((_e1031 - 0.5f) * 1.6f))) + (_e1046 * 9f)) * _e1018);
                let _e1050 = (_e1026 * 2.2f);
                param_44 = vec3<f32>(_e1049.x, _e1049.y, _e1050);
                let _e1054 = nz3_u0028_vf3_u003b((&param_44));
                let _e1055 = (_e1049 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1055.x, _e1055.y, _e1050);
                let _e1059 = nz3_u0028_vf3_u003b((&param_45));
                let _e1061 = (_e1049 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1061.x, _e1061.y, _e1050);
                let _e1065 = nz3_u0028_vf3_u003b((&param_46));
                let _e1069 = (_e1049 * 2.6f);
                let _e1070 = (_e1069 + vec2<f32>(5f, 5f));
                let _e1071 = (_e1026 * 3.5200002f);
                param_47 = vec3<f32>(_e1070.x, _e1070.y, _e1071);
                let _e1075 = nz3_u0028_vf3_u003b((&param_47));
                let _e1076 = (_e1069 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1076.x, _e1076.y, _e1071);
                let _e1080 = nz3_u0028_vf3_u003b((&param_48));
                let _e1082 = (_e1069 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1082.x, _e1082.y, _e1071);
                let _e1086 = nz3_u0028_vf3_u003b((&param_49));
                let _e1093 = g_3;
                g_3 = (_e1093 + (((vec2<f32>((_e1059 - _e1054), (_e1065 - _e1054)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1080 - _e1075), (_e1086 - _e1075)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1031) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7974_ = (_e1023 + 1i);
            }
        }
        let _e1096 = n_3;
        let _e1098 = g_3[0u];
        let _e1100 = g_3[1u];
        let _e1104 = global.uWeb3_[3u];
        n_3 = normalize((_e1096 - (vec3<f32>(_e1098, 0f, _e1100) * (((_e1104 * smoothstep((0.5f / _e1018), (0.12f / _e1018), _e869)) * f32(smoothstep(_e803, f16(0.6f), f16(_e928)))) * smoothstep(0.01f, 0.05f, _e815)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1118 = global.uRuf[3u];
    let _e1120 = ((_e1118 > 0f) && _e948);
    phi_3584_ = _e1120;
    if _e1120 {
        phi_3584_ = (_e815 > 0.02f);
    }
    let _e1123 = phi_3584_;
    if _e1123 {
        param_50 = _e797;
        let _e1124 = kAt_u0028_vf2_u003b((&param_50));
        phi_7981_ = ((_e1118 * max(_e1124, 0f)) * smoothstep(0.02f, 0.04f, _e815));
    } else {
        phi_7981_ = 0f;
    }
    let _e1130 = phi_7981_;
    let _e1133 = global.uSwL[1u];
    let _e1135 = ((_e1133 > 0f) && _e948);
    phi_3615_ = _e1135;
    if _e1135 {
        phi_3615_ = ((f32((_e818 * f16(1f))) > 0.2f) || (_e1130 > 0.005f));
    }
    let _e1143 = phi_3615_;
    phi_8565_ = vec2<f32>(0f, 0f);
    phi_8030_ = _e803;
    phi_8012_ = vec2<f32>(0f, 0f);
    phi_8009_ = 0f;
    if (_e1143 && (_e815 > 0.004f)) {
        let _e1146 = _e709.xz;
        let _e1155 = f16(1f);
        let _e1159 = (smoothstep(0.004f, 0.02f, _e815) * f32((_e1155 - clamp(max(f16(_e927), f16(_e928)), _e803, _e1155))));
        let _e1161 = rd[1u];
        let _e1162 = rd[1u];
        let _e1169 = ((_e1146 / vec2(max(length(_e1146), 0.0001f))) * sqrt((min((1f / max((_e1161 * _e1162), 0.0001f)), 150f) - 1f)));
        param_51 = _e794;
        param_52 = _e869;
        param_53 = _e1169;
        param_54 = 0f;
        let _e1170 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1171 = param_55;
        hd = _e1170;
        let _e1174 = global.uSwF[0u];
        phi_8569_ = vec2<f32>(0f, 0f);
        phi_8016_ = vec2<f32>(0f, 0f);
        phi_7993_ = 0f;
        if ((_e1174 > 0f) && (_e1159 > 0f)) {
            param_57 = (_e794 * 1f);
            param_58 = vec2<f32>((_e817 * _e1155));
            param_59 = _e815;
            param_60 = _e869;
            param_61 = _e1169;
            param_62 = _e1130;
            let _e1181 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1182 = param_63;
            let _e1183 = param_64;
            let _e1186 = global.uRuf[2u];
            let _e1187 = (_e1186 > 0f);
            phi_3713_ = _e1187;
            if _e1187 {
                let _e1189 = global.uStrT;
                phi_3713_ = (_e1189 > 0f);
            }
            let _e1192 = phi_3713_;
            phi_7997_ = _e1182;
            phi_7990_ = _e1183;
            phi_7987_ = _e1181;
            if _e1192 {
                let _e1197 = n_3;
                let _e1201 = n_3[1u];
                let _e1205 = max(smoothstep(0.4f, 0.8f, (_e819 / sqrt((9.81f * _e815)))), smoothstep(0.1f, 0.2f, (length(_e1197.xz) / max(_e1201, 0.05f))));
                phi_7998_ = _e1182;
                phi_7991_ = _e1183;
                phi_7988_ = _e1181;
                if (_e1205 > 0f) {
                    let _e1208 = global.uStrT;
                    let _e1213 = textureSample(uState, uState_s, (_e797 - ((vec2<f32>(_e817) * _e1208) / _e796)));
                    su = _e1213;
                    let _e1215 = su[0u];
                    phi_7999_ = _e1182;
                    phi_7992_ = _e1183;
                    phi_7989_ = _e1181;
                    if (_e1215 > 0.004f) {
                        let _e1223 = min(1f, (length(_e1213.yz) / f32(max(_e818, f16(0.001f)))));
                        let _e1226 = mix(1f, (_e1223 * _e1223), (_e1205 * _e1186));
                        phi_7999_ = (_e1182 * (_e1226 * _e1226));
                        phi_7992_ = (_e1183 * _e1226);
                        phi_7989_ = (_e1181 * _e1226);
                    }
                    let _e1232 = phi_7999_;
                    let _e1234 = phi_7992_;
                    let _e1236 = phi_7989_;
                    phi_7998_ = _e1232;
                    phi_7991_ = _e1234;
                    phi_7988_ = _e1236;
                }
                let _e1238 = phi_7998_;
                let _e1240 = phi_7991_;
                let _e1242 = phi_7988_;
                phi_7997_ = _e1238;
                phi_7990_ = _e1240;
                phi_7987_ = _e1242;
            }
            let _e1244 = phi_7997_;
            let _e1246 = phi_7990_;
            let _e1248 = phi_7987_;
            let _e1249 = hd;
            hd = (_e1249 + _e1248);
            phi_8569_ = (_e1248 * _e1159);
            phi_8016_ = (_e1246 * (2f * _e1159));
            phi_7993_ = _e1244;
        }
        let _e1255 = phi_8569_;
        let _e1257 = phi_8016_;
        let _e1259 = phi_7993_;
        let _e1260 = hd;
        hd = (_e1260 * _e1159);
        let _e1264 = n_3;
        let _e1266 = hd[0u];
        let _e1268 = hd[1u];
        n_3 = normalize((_e1264 - vec3<f32>(_e1266, 0f, _e1268)));
        phi_8565_ = _e1255;
        phi_8030_ = f16(_e1171);
        phi_8012_ = _e1257;
        phi_8009_ = (_e1259 * (_e1159 * _e1159));
    }
    let _e1274 = phi_8565_;
    let _e1276 = phi_8030_;
    let _e1278 = phi_8012_;
    let _e1280 = phi_8009_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1283 = global.uThn[0u];
    let _e1284 = (_e1283 > 0f);
    let _e1285 = (_e1284 && _e948);
    phi_3824_ = _e1285;
    if _e1285 {
        phi_3824_ = (_e815 > 0.002f);
    }
    let _e1288 = phi_3824_;
    phi_8017_ = _e1280;
    if _e1288 {
        let _e1289 = n_3;
        let _e1296 = global.uCam[0];
        let _e1298 = (_e709 / vec3(min(dot(_e709, _e1289), -0.08f))).xz;
        let _e1301 = (_e1296.xz - (_e1298 * dot(_e1296, _e1289)));
        let _e1304 = global.uCam[1];
        let _e1308 = (_e1304.xz - (_e1298 * dot(_e1304, _e1289)));
        let _e1316 = f16(1f);
        param_65 = (_e794 * 1f);
        param_66 = vec2<f32>((_e817 * _e1316));
        param_67 = _e815;
        param_68 = (vec4<f32>(_e1301.x, _e1301.y, _e1308.x, _e1308.y) * _e869);
        let _e1319 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1320 = param_69;
        let _e1324 = (smoothstep(0.002f, 0.005f, _e815) * f32((_e1316 - _e858)));
        tnS = (_e1319 * _e1324);
        let _e1326 = (_e1324 * _e1324);
        tnV = (_e1320 * vec4<f32>(_e1326, _e1324, _e1326, 1f));
        let _e1330 = tnV[0u];
        phi_8017_ = (_e1280 + _e1330);
    }
    let _e1333 = phi_8017_;
    let _e1334 = n_3;
    nW = _e1334;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1278;
    let _e1337 = global.uGlit[0u];
    phi_8349_ = 0f;
    phi_8310_ = 0f;
    if ((_e1337 > 0f) && (_e815 > 0.003f)) {
        let _e1343 = global.uRuf[0u];
        let _e1344 = f16(1f);
        let _e1351 = global.uGlit[2u];
        let _e1352 = vG;
        let _e1358 = global.uGlit[3u];
        let _e1359 = f16(0.3f);
        let _e1360 = f16(_e928);
        let _e1362 = vG;
        let _e1369 = vG;
        param_70 = max(_e1369, f32((f16(0.5f) * _e1360)));
        param_71 = _e815;
        let _e1374 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1374;
        let _e1375 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1377 = (((_e1333 * f32((_e1344 - f16(_e1343)))) + (_e1351 * smoothstep(0.015f, 0.04f, _e1352))) + ((_e1358 * min(1f, (f32(smoothstep(_e803, _e1359, _e1360)) + (0.7f * smoothstep(0.1f, 1f, _e1362))))) * _e1375));
        let _e1381 = (_e819 / sqrt((9.81f * max(_e815, 0.0001f))));
        let _e1382 = nW;
        let _e1386 = nW[1u];
        let _e1388 = (length(_e1382.xz) / max(_e1386, 0.05f));
        let _e1392 = global.uStrT;
        phi_8024_ = _e1377;
        phi_8018_ = 1f;
        if (_e1392 > 0f) {
            let _e1396 = max(smoothstep(0.4f, 0.8f, _e1381), smoothstep(0.1f, 0.2f, _e1388));
            phi_8025_ = _e1377;
            phi_8019_ = 1f;
            if (_e1396 > 0f) {
                let _e1402 = textureSample(uState, uState_s, (_e797 - ((vec2<f32>(_e817) * _e1392) / _e796)));
                su_1 = _e1402;
                let _e1404 = su_1[0u];
                phi_8026_ = _e1377;
                phi_8020_ = 1f;
                if (_e1404 > 0.004f) {
                    let _e1412 = min(1f, (length(_e1402.yz) / f32(max(_e818, f16(0.001f)))));
                    let _e1416 = mix(1f, (((_e1412 * _e1412) * _e1412) * _e1412), _e1396);
                    phi_8026_ = (_e1377 * _e1416);
                    phi_8020_ = _e1416;
                }
                let _e1419 = phi_8026_;
                let _e1421 = phi_8020_;
                phi_8025_ = _e1419;
                phi_8019_ = _e1421;
            }
            let _e1423 = phi_8025_;
            let _e1425 = phi_8019_;
            phi_8024_ = _e1423;
            phi_8018_ = _e1425;
        }
        let _e1427 = phi_8024_;
        let _e1429 = phi_8018_;
        let _e1432 = global.uRuf[2u];
        let _e1437 = (1f - smoothstep(1f, 2f, _e1381));
        let _e1438 = (1f - smoothstep(0.2f, 0.45f, _e1388));
        let _e1453 = (_e1427 * (((smoothstep(0.003f, 0.03f, _e815) * f32((_e1344 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1276))))) * _e1437) * _e1438));
        phi_8045_ = 0f;
        if (_e1453 > 0.0005f) {
            let _e1457 = global.uTime;
            let _e1461 = (_e1457 - (floor((_e1457 / 600f)) * 600f));
            let _e1465 = global.uGlit[1u];
            let _e1466 = ((_e794 * 1f) * _e1465);
            let _e1467 = (_e1466 * 4f);
            param_73 = vec3<f32>(_e1467.x, _e1467.y, (_e1461 * 0.6f));
            let _e1472 = nz2_u0028_vf3_u003b((&param_73));
            let _e1473 = (_e1466 * 13f);
            param_74 = vec3<f32>(_e1473.x, _e1473.y, _e1461);
            let _e1477 = nz2_u0028_vf3_u003b((&param_74));
            let _e1478 = vec2<f16>(_e1472);
            let _e1481 = vec2<f16>(_e1477);
            let _e1484 = vec4<f16>(_e1478.x, _e1478.y, _e1481.x, _e1481.y);
            let _e1493 = (_e1466 + vec2<f32>(((_e1484.xy * f16(0.09f)) + (_e1484.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1359) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1484) * f16(1.4f))));
            let _e1504 = (_e869 * _e1465);
            let _e1508 = (sqrt((_e1453 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1453));
            let _e1509 = rd[1u];
            let _e1510 = rd[1u];
            let _e1516 = _e709.xz;
            let _e1523 = global.uWvF[0u];
            let _e1527 = ((((0.125f * _e1523) * _e815) * _e1465) * _e1508);
            let _e1530 = global.uGkA;
            let _e1533 = global.uGlA;
            let _e1537 = global.uGkB;
            let _e1540 = global.uGlB;
            let _e1542 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1527) * _e1530) * _e1533));
            let _e1543 = (_e1542 * _e1542);
            let _e1544 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1527) * _e1537) * _e1540));
            let _e1545 = (_e1544 * _e1544);
            let _e1546 = vec3(_e1344);
            fA = vec3<f32>((_e1543 / (_e1546 + _e1543)));
            fB = vec3<f32>((_e1545 / (_e1546 + _e1545)));
            let _e1553 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1554 = vec2<f16>((_e1516 / vec2(max(length(_e1516), 0.0001f))));
            let _e1555 = dot(_e1553, _e1554);
            let _e1558 = global.uGkA[0u];
            let _e1560 = f16((min((1f / max((_e1509 * _e1510), 0.0001f)), 150f) - 1f));
            let _e1570 = (_e1344 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1504 * _e1558)) * sqrt((_e1344 + ((_e1560 * _e1555) * _e1555))))));
            let _e1575 = global.uGoA[0u];
            let _e1580 = f16(_e1508);
            let _e1584 = global.uGlA[0u];
            let _e1585 = f16(_e1584);
            let _e1588 = wg[0u];
            let _e1592 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1493) * _e1558) - (_e1575 * _e1461)) + 4.9f))) * (((_e1580 * _e1570) * _e1585) * f16(_e1588)));
            let _e1594 = rp;
            let _e1598 = fA[0u];
            let _e1602 = rpF;
            let _e1609 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1610 = dot(_e1609, _e1554);
            let _e1613 = global.uGkA[1u];
            let _e1624 = (_e1344 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1504 * _e1613)) * sqrt((_e1344 + ((_e1560 * _e1610) * _e1610))))));
            let _e1629 = global.uGoA[1u];
            let _e1637 = global.uGlA[1u];
            let _e1638 = f16(_e1637);
            let _e1641 = wg[1u];
            let _e1645 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1493) * _e1613) - (_e1629 * _e1461)) + 21.7f))) * (((_e1580 * _e1624) * _e1638) * f16(_e1641)));
            let _e1650 = fA[1u];
            let _e1661 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1662 = dot(_e1661, _e1554);
            let _e1665 = global.uGkA[2u];
            let _e1676 = (_e1344 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1504 * _e1665)) * sqrt((_e1344 + ((_e1560 * _e1662) * _e1662))))));
            let _e1681 = global.uGoA[2u];
            let _e1689 = global.uGlA[2u];
            let _e1690 = f16(_e1689);
            let _e1693 = wg[2u];
            let _e1697 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1493) * _e1665) - (_e1681 * _e1461)) + 38.5f))) * (((_e1580 * _e1676) * _e1690) * f16(_e1693)));
            let _e1702 = fA[2u];
            let _e1713 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1714 = dot(_e1713, _e1554);
            let _e1717 = global.uGkB[0u];
            let _e1728 = (_e1344 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1504 * _e1717)) * sqrt((_e1344 + ((_e1560 * _e1714) * _e1714))))));
            let _e1733 = global.uGoB[0u];
            let _e1741 = global.uGlB[0u];
            let _e1742 = f16(_e1741);
            let _e1745 = wg[3u];
            let _e1749 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1493) * _e1717) - (_e1733 * _e1461)) + 55.3f))) * (((_e1580 * _e1728) * _e1742) * f16(_e1745)));
            let _e1754 = fB[0u];
            let _e1765 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1766 = dot(_e1765, _e1554);
            let _e1769 = global.uGkB[1u];
            let _e1780 = (_e1344 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1504 * _e1769)) * sqrt((_e1344 + ((_e1560 * _e1766) * _e1766))))));
            let _e1785 = global.uGoB[1u];
            let _e1793 = global.uGlB[1u];
            let _e1794 = f16(_e1793);
            let _e1796 = wg[0u];
            let _e1800 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1493) * _e1769) - (_e1785 * _e1461)) + 72.1f))) * (((_e1580 * _e1780) * _e1794) * f16(_e1796)));
            let _e1805 = fB[1u];
            let _e1816 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1817 = dot(_e1816, _e1554);
            let _e1820 = global.uGkB[2u];
            let _e1831 = (_e1344 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1504 * _e1820)) * sqrt((_e1344 + ((_e1560 * _e1817) * _e1817))))));
            let _e1836 = global.uGoB[2u];
            let _e1844 = global.uGlB[2u];
            let _e1845 = f16(_e1844);
            let _e1847 = wg[1u];
            let _e1851 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1493) * _e1820) - (_e1836 * _e1461)) + 88.9f))) * (((_e1580 * _e1831) * _e1845) * f16(_e1847)));
            rp = ((((((_e1594 + vec2<f32>((_e1553 * _e1592))) + vec2<f32>((_e1609 * _e1645))) + vec2<f32>((_e1661 * _e1697))) + vec2<f32>((_e1713 * _e1749))) + vec2<f32>((_e1765 * _e1800))) + vec2<f32>((_e1816 * _e1851)));
            let _e1856 = fB[2u];
            rpF = ((((((_e1602 + vec2<f32>((_e1553 * (_e1592 * f16(_e1598))))) + vec2<f32>((_e1609 * (_e1645 * f16(_e1650))))) + vec2<f32>((_e1661 * (_e1697 * f16(_e1702))))) + vec2<f32>((_e1713 * (_e1749 * f16(_e1754))))) + vec2<f32>((_e1765 * (_e1800 * f16(_e1805))))) + vec2<f32>((_e1816 * (_e1851 * f16(_e1856)))));
            let _e1869 = n_3;
            let _e1871 = rp[0u];
            let _e1873 = rp[1u];
            n_3 = normalize((_e1869 - (vec3<f32>(_e1871, 0f, _e1873) * 0.5f)));
            phi_8045_ = ((((((f32(((_e1344 - (_e1570 * _e1570)) * _e1585)) + f32(((_e1344 - (_e1624 * _e1624)) * _e1638))) + f32(((_e1344 - (_e1676 * _e1676)) * _e1690))) + f32(((_e1344 - (_e1728 * _e1728)) * _e1742))) + f32(((_e1344 - (_e1780 * _e1780)) * _e1794))) + f32(((_e1344 - (_e1831 * _e1831)) * _e1845))) * (_e1453 * 0.16666667f));
        }
        let _e1879 = phi_8045_;
        phi_8349_ = (_e1879 + ((_e1427 * (1f - (_e1437 * _e1438))) + ((select(_e1429, 1f, (_e1432 > 0f)) * _e1333) * _e1343)));
        phi_8310_ = _e1453;
    }
    let _e1883 = phi_8349_;
    let _e1885 = phi_8310_;
    let _e1887 = tnV[1u];
    if (_e1887 > 0f) {
        let _e1889 = n_3;
        let _e1891 = tnS[0u];
        let _e1893 = tnS[1u];
        n_3 = normalize((_e1889 - vec3<f32>(_e1891, 0f, _e1893)));
    }
    let _e1899 = global.uFct[0u];
    let _e1901 = ((_e1899 > 0f) && _e948);
    phi_4725_ = _e1901;
    if _e1901 {
        phi_4725_ = (_e815 > 0.01f);
    }
    let _e1904 = phi_4725_;
    let _e1905 = f16(1f);
    phi_8199_ = _e803;
    phi_8178_ = _e803;
    phi_8157_ = _e1905;
    if _e1904 {
        let _e1913 = global.uFcC[0u];
        let _e1916 = global.uFcC[1u];
        let _e1918 = f32((_e818 * _e818));
        let _e1925 = global.uFcG[0u];
        if (_e1925 > 0f) {
            let _e1929 = global.uFcG[1u];
            let _e1931 = rd[1u];
            let _e1933 = vN;
            let _e1938 = global.uFcG[2u];
            phi_8054_ = smoothstep(_e1925, _e1929, (_e865 / (1388f * sqrt(max(mix(abs(_e1931), abs(dot(_e709, _e1933)), (_e1938 * smoothstep(0.6f, 1.1f, _e721))), 0.03f)))));
        } else {
            phi_8054_ = 1f;
        }
        let _e1948 = phi_8054_;
        let _e1952 = global.uFcH[1u];
        if (_e1952 > 0f) {
            let _e1956 = global.uFcH[0u];
            let _e1958 = rd[1u];
            phi_8055_ = smoothstep(_e1956, _e1952, abs(_e1958));
        } else {
            phi_8055_ = 1f;
        }
        let _e1962 = phi_8055_;
        let _e1963 = (((((_e1899 * f32((_e1905 - _e858))) * smoothstep(0.01f, 0.025f, _e815)) * (1f - smoothstep(_e1913, _e1916, (_e1918 / _e815)))) * _e1948) * _e1962);
        let _e1964 = (_e1963 > 0.005f);
        phi_4855_ = _e1964;
        if _e1964 {
            let _e1966 = textureDimensions(uTk, 0i);
            let _e1971 = textureLoad(uTk, vec2<i32>((_e797 * vec2<f32>(vec2<i32>(_e1966)))), 0i);
            param_75 = _e1971;
            let _e1972 = kE_u0028_vf4_u003b((&param_75));
            let _e1974 = global.uTkM;
            param_76 = _e815;
            param_77 = f32((_e818 * _e1905));
            param_78 = min(_e1972, ((_e1974 * _e819) * _e819));
            let _e1980 = global.uGn2_;
            param_79 = _e1980;
            param_80 = 1f;
            let _e1981 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e1984 = global.uFct[1u];
            phi_4855_ = (_e1981 > (0.3f * _e1984));
        }
        let _e1988 = phi_4855_;
        phi_8201_ = _e803;
        phi_8180_ = _e803;
        phi_8159_ = _e1905;
        if _e1988 {
            let _e1991 = global.uFcG[3u];
            phi_8072_ = _e1963;
            if (_e1991 > 0f) {
                let _e1995 = global.uDomain[0u];
                let _e1999 = global.uSimTexel[0u];
                let _e2000 = ((1.5f * _e1995) * _e1999);
                let _e2009 = textureSample(uState, uState_s, (_e797 + ((vec2<f32>((_e817 / vec2(max(_e818, f16(0.0001f))))) * _e2000) / _e796)));
                let _e2010 = _e2009.yz;
                phi_8072_ = (_e1963 * (1f - smoothstep(_e1991, (2f * _e1991), ((dot(_e2010, _e2010) - _e1918) / (2f * _e2000)))));
            }
            let _e2020 = phi_8072_;
            let _e2030 = global.uFcA[3u];
            if (_e2030 > 0f) {
                param_81 = _e797;
                param_82 = _e815;
                param_83 = vec2<f32>((_e817 * _e1905));
                let _e2034 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_8057_ = _e2034;
            } else {
                phi_8057_ = 1f;
            }
            let _e2036 = phi_8057_;
            param_84 = (_e797 - (vec2<f32>((_e817 * f16(0.065f))) / (_e796 * 1f)));
            param_85 = _e815;
            param_86 = f32((_e818 * _e1905));
            param_87 = _e2036;
            let _e2038 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2041 = global.uFcB[0u];
            let _e2047 = rd[1u];
            let _e2053 = log2(max((((((400f * _e2041) * _e714) * _e864) / _e868) / pow(max(abs(_e2047), 0.08f), 0.35f)), 1f));
            let _e2054 = floor(_e2053);
            let _e2056 = smoothstep(0.25f, 0.75f, (_e2053 - _e2054));
            let _e2058 = vec2<f32>((_e817 * _e1905));
            let _e2061 = global.uFcB[2u];
            let _e2062 = (_e2058 * _e2061);
            let _e2065 = (400f * exp2(-(_e2054)));
            phi_8063_ = 0f;
            phi_8061_ = 0f;
            phi_8060_ = 0f;
            phi_8059_ = 0f;
            phi_8058_ = 0i;
            loop {
                let _e2074 = phi_8063_;
                let _e2076 = phi_8061_;
                let _e2078 = phi_8060_;
                let _e2080 = phi_8059_;
                let _e2082 = phi_8058_;
                local_16 = _e2080;
                local_17 = _e2078;
                local_18 = _e2076;
                local_19 = _e2080;
                local_20 = _e2074;
                local_21 = _e2080;
                if (_e2082 < 2i) {
                    let _e2085 = global.uTime;
                    let _e2087 = f32(_e2082);
                    let _e2089 = ((_e2085 * 2.5f) + (0.5f * _e2087));
                    let _e2090 = fract(_e2089);
                    let _e2094 = (1f - abs(((2f * _e2090) - 1f)));
                    let _e2099 = ((_e794 * 1f) - (_e2058 * ((_e2090 - 0.5f) * 0.4f)));
                    let _e2100 = floor(_e2089);
                    param_88 = vec2<f32>((((_e2100 - (floor((_e2100 / 512f)) * 512f)) * 2f) + _e2087), 5.3f);
                    let _e2108 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2109 = (_e2108 * 99f);
                    phi_8819_ = 0f;
                    phi_8818_ = -1i;
                    loop {
                        let _e2111 = phi_8819_;
                        let _e2113 = phi_8818_;
                        local_15 = _e2111;
                        if (_e2113 < 2i) {
                            let _e2118 = ((_e2099 + ((_e2062 * (min(1f, (3f / max((_e2065 * length(_e2062)), 0.0001f))) * 0.33333334f)) * f32(_e2113))) * _e2065);
                            phi_8827_ = _e2111;
                            if (_e2056 < 1f) {
                                let _e2121 = (_e2118 + _e2109);
                                let _e2128 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2121.x, _e2121.y, ((_e2085 - (floor((_e2085 / 600f)) * 600f)) * _e2128));
                                let _e2133 = nz2_u0028_vf3_u003b((&param_89));
                                phi_8827_ = (_e2111 + ((1f - _e2056) * f32((vec2<f16>(_e2133).x - f16(0.5f)))));
                            }
                            let _e2142 = phi_8827_;
                            phi_8920_ = _e2142;
                            if (_e2056 > 0f) {
                                let _e2146 = (((_e2118 * 0.5f) + _e2109) + vec2<f32>(31f, 31f));
                                let _e2153 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2146.x, _e2146.y, (((_e2085 - (floor((_e2085 / 600f)) * 600f)) * _e2153) + 9f));
                                let _e2159 = nz2_u0028_vf3_u003b((&param_90));
                                phi_8920_ = (_e2142 + (_e2056 * f32((vec2<f16>(_e2159).x - f16(0.5f)))));
                            }
                            let _e2168 = phi_8920_;
                            local_29 = _e2168;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4158 = local_29;
                            phi_8819_ = _e4158;
                            phi_8818_ = (_e2113 + 1i);
                        }
                    }
                    let _e2171 = local_15;
                    let _e2179 = global.uFcF[0u];
                    local_27 = (_e2078 + ((_e2094 * _e2171) * 0.33333334f));
                    local_28 = (_e2080 + (_e2094 * _e2094));
                    phi_8832_ = _e2076;
                    if (_e2179 > 0f) {
                        let _e2183 = global.uFcF[1u];
                        let _e2187 = (((_e2099 / vec2(_e2183)) + _e2109) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2187.x, _e2187.y, ((_e2085 - (floor((_e2085 / 600f)) * 600f)) * 2f));
                        let _e2196 = nz2_u0028_vf3_u003b((&param_91));
                        phi_8832_ = (_e2076 + (_e2094 * f32((vec2<f16>(_e2196).x - f16(0.5f)))));
                    }
                    let _e2205 = phi_8832_;
                    let _e2208 = global.uFcD[0u];
                    let _e2212 = (((_e2099 / vec2(_e2208)) + _e2109) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2212.x, _e2212.y, ((_e2085 - (floor((_e2085 / 600f)) * 600f)) * 1.5f));
                    let _e2221 = nz2_u0028_vf3_u003b((&param_92));
                    local_25 = (_e2074 + (_e2094 * f32((vec2<f16>(_e2221).x - f16(0.5f)))));
                    local_26 = _e2205;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4145 = local_25;
                    phi_8063_ = _e4145;
                    let _e4148 = local_26;
                    phi_8061_ = _e4148;
                    let _e4151 = local_27;
                    phi_8060_ = _e4151;
                    let _e4154 = local_28;
                    phi_8059_ = _e4154;
                    phi_8058_ = (_e2082 + 1i);
                }
            }
            let _e2231 = (1f - _e2056);
            let _e2235 = local_16;
            let _e2240 = local_17;
            let _e2241 = (_e2240 * (4.65f / sqrt((_e2235 * ((_e2056 * _e2056) + (_e2231 * _e2231))))));
            let _e2244 = global.uFcF[0u];
            phi_8068_ = _e2241;
            if (_e2244 > 0f) {
                let _e2249 = global.uFcF[1u];
                let _e2254 = (_e2244 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2053) / (400f * _e2249)))));
                let _e2257 = local_18;
                let _e2260 = local_19;
                phi_8068_ = ((_e2241 + (((_e2254 * 4.65f) * _e2257) / sqrt(_e2260))) / sqrt((1f + (_e2254 * _e2254))));
            }
            let _e2269 = phi_8068_;
            let _e2272 = global.uFct[1u];
            let _e2275 = global.uFct[2u];
            let _e2278 = global.uFcC[2u];
            let _e2282 = global.uFcD[1u];
            let _e2284 = local_20;
            let _e2287 = local_21;
            let _e2294 = smoothstep(_e2272, _e2275, (min(_e2038, _e2278) * exp((_e2282 * min(((4.65f * _e2284) / sqrt(_e2287)), 0.5f)))));
            let _e2296 = global.uFcE;
            let _e2303 = global.uFcF[2u];
            let _e2311 = global.uFct[3u];
            let _e2313 = n_3;
            let _e2316 = rd[1u];
            let _e2322 = global.uFcA[0u];
            let _e2323 = (1f - max(-(dot(_e709, _e2313)), max(-(_e2316), 0f)));
            let _e2331 = exp(((_e2269 * _e2311) - ((0.5f * _e2311) * _e2311)));
            let _e2336 = global.uFcB[1u];
            let _e2343 = global.uFcB[3u];
            phi_8201_ = f16((min(((_e2020 * (min((10f * _e2294), 1f) * smoothstep(-0.7f, 0.7f, ((_e2269 - 3f) + (_e2303 * _e2294))))) * mix(_e2322, 1f, pow(_e2323, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2331), _e1905)), _e2336)));
            phi_8180_ = f16((_e2294 * _e2296));
            phi_8159_ = f16((_e2331 * mix(1f, (2f * _e2323), _e2343)));
        }
        let _e2350 = phi_8201_;
        let _e2352 = phi_8180_;
        let _e2354 = phi_8159_;
        phi_8199_ = _e2350;
        phi_8178_ = _e2352;
        phi_8157_ = _e2354;
    }
    let _e2356 = phi_8199_;
    let _e2358 = phi_8178_;
    let _e2360 = phi_8157_;
    let _e2363 = global.uLpS[0u];
    phi_8767_ = _e803;
    phi_8496_ = _e803;
    if ((_e2363 > 0f) && (_e815 > 0.002f)) {
        let _e2371 = rd[1u];
        let _e2378 = global.uLpS[1u];
        let _e2381 = global.uLpF[3u];
        let _e2383 = max(_e2378, (_e2381 / _e815));
        let _e2385 = min(_e2383, (0.35f / (_e869 / sqrt(max(abs(_e2371), 0.08f)))));
        let _e2388 = global.uLpF[0u];
        let _e2391 = global.uLpF[1u];
        let _e2411 = global.uLpF[2u];
        let _e2413 = ((((_e2363 * smoothstep(_e2388, _e2391, (_e819 / sqrt((9.81f * _e815))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e818) * _e1905)) * _e815))) * f32((_e1905 - clamp(max(f16(_e927), f16(_e928)), _e803, _e1905)))) * pow((_e2385 / _e2383), _e2411));
        phi_8073_ = f16(_e2413);
        if (_e2413 > 0.01f) {
            let _e2418 = global.uLpA[3u];
            let _e2422 = (vec2((0.5f * _e2418)) / (_e796 * 1f));
            let _e2425 = (_e797 - (vec2<f32>(_e817) * _e2422));
            let _e2426 = textureSample(uState, uState_s, _e2425);
            s1_ = _e2426;
            let _e2427 = _e2426.yz;
            let _e2430 = textureSample(uState, uState_s, (_e2425 - (_e2427 * _e2422)));
            s2_ = _e2430;
            let _e2434 = f32(max(_e818, f16(0.001f)));
            let _e2443 = global.uLpA[0u];
            let _e2446 = global.uLpA[1u];
            let _e2448 = s1_[0u];
            let _e2452 = s2_[0u];
            phi_8073_ = f16((_e2413 * smoothstep(_e2443, _e2446, max(((1f - (length(_e2427) / _e2434)) * smoothstep(0.004f, 0.012f, _e2448)), ((1f - (length(_e2430.yz) / _e2434)) * smoothstep(0.004f, 0.012f, _e2452))))));
        }
        let _e2460 = phi_8073_;
        phi_8784_ = _e803;
        phi_8513_ = _e803;
        if (f32(_e2460) > 0.01f) {
            let _e2464 = st[2u];
            let _e2466 = st[1u];
            let _e2472 = f32((atan2(f16(_e2464), f16(_e2466)) / f16(0.392699f)));
            let _e2473 = floor(_e2472);
            let _e2475 = smoothstep(0.4f, 0.6f, (_e2472 - _e2473));
            let _e2476 = log2(_e2385);
            let _e2477 = floor(_e2476);
            let _e2479 = smoothstep(0.4f, 0.6f, (_e2476 - _e2477));
            dS = vec2<f32>(0f, 0f);
            phi_8077_ = _e803;
            phi_8075_ = _e803;
            phi_8074_ = 0i;
            loop {
                let _e2481 = phi_8077_;
                let _e2483 = phi_8075_;
                let _e2485 = phi_8074_;
                local_22 = _e2483;
                local_23 = _e2481;
                local_24 = _e2481;
                if (_e2485 < 8i) {
                    let _e2488 = f32((_e2485 & 1i));
                    let _e2491 = f32((_e2485 >> bitcast<u32>(2i)));
                    let _e2493 = global.uTime;
                    let _e2498 = f32(((_e2485 >> bitcast<u32>(1i)) & 1i));
                    let _e2500 = ((_e2493 * 2f) + (0.5f * _e2498));
                    let _e2501 = fract(_e2500);
                    let _e2502 = floor(_e2500);
                    let _e2509 = (_e2477 + _e2491);
                    let _e2516 = (_e2473 + _e2488);
                    let _e2517 = (_e2516 + 16f);
                    let _e2523 = (((((_e2502 - (floor((_e2502 / 32f)) * 32f)) * 2f) + _e2498) + (64f * (_e2509 - (floor((_e2509 / 4f)) * 4f)))) + ((_e2517 - (floor((_e2517 / 16f)) * 16f)) * 17f));
                    if (_e2488 > 0.5f) {
                        phi_8809_ = _e2475;
                    } else {
                        phi_8809_ = (1f - _e2475);
                    }
                    let _e2532 = phi_8809_;
                    if (_e2491 > 0.5f) {
                        phi_8810_ = _e2479;
                    } else {
                        phi_8810_ = (1f - _e2479);
                    }
                    let _e2537 = phi_8810_;
                    let _e2538 = (((1f - abs(((2f * _e2501) - 1f))) * _e2532) * _e2537);
                    if (_e2538 < 0.004f) {
                        phi_8841_ = _e2481;
                        phi_8837_ = _e2483;
                        continue;
                    }
                    let _e2540 = (_e2516 * 0.392699f);
                    let _e2543 = vec2<f32>(cos(_e2540), sin(_e2540));
                    d_3 = _e2543;
                    let _e2550 = ((_e794 * 1f) - (vec2<f32>((_e817 * _e1905)) * ((_e2501 - 0.5f) * 0.5f)));
                    let _e2552 = d_3[1u];
                    let _e2555 = d_3[0u];
                    let _e2561 = global.uLpS[2u];
                    let _e2565 = (vec2<f32>(dot(_e2550, vec2<f32>(-(_e2552), _e2555)), (dot(_e2550, _e2543) / _e2561)) * exp2(_e2509));
                    param_93 = vec3<f32>(_e2565.x, _e2565.y, (_e2523 + 0.5f));
                    let _e2569 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2570 = f16(0.5f);
                    let _e2571 = vec2(_e2570);
                    let _e2573 = (vec2<f16>(_e2569) - _e2571);
                    m = vec2<f32>(_e2573);
                    let _e2579 = ((_e2565 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2573 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2579.x, _e2579.y, (_e2523 + 7.5f));
                    let _e2584 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2584) - _e2571));
                    let _e2589 = m[0u];
                    let _e2594 = m2_1[0u];
                    let _e2599 = f16(_e2538);
                    let _e2601 = d_3[1u];
                    let _e2603 = d_3[0u];
                    let _e2607 = dS;
                    dS = (_e2607 + (vec2<f32>(-(_e2601), _e2603) * f32((_e2599 * ((f16(1.6f) * f16(_e2589)) + (f16(1.4f) * f16(_e2594)))))));
                    let _e2610 = m[1u];
                    let _e2614 = m2_1[1u];
                    let _e2619 = m2_1[0u];
                    phi_8841_ = (_e2481 + (_e2599 * (((_e2570 * f16(_e2610)) + (f16(0.7f) * f16(_e2614))) + (f16(0.4f) * f16(_e2619)))));
                    phi_8837_ = (_e2483 + (_e2599 * _e2599));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2629 = phi_8841_;
                    let _e2631 = phi_8837_;
                    phi_8077_ = _e2629;
                    phi_8075_ = _e2631;
                    phi_8074_ = (_e2485 + 1i);
                }
            }
            let _e2635 = local_22;
            let _e2638 = (_e1905 / sqrt(max(_e2635, f16(0.05f))));
            let _e2639 = n_3;
            let _e2641 = dS[0u];
            let _e2643 = dS[1u];
            let _e2648 = global.uLpA[2u];
            n_3 = normalize((_e2639 - (vec3<f32>(_e2641, 0f, _e2643) * (f32((_e2638 * _e2460)) * _e2648))));
            let _e2655 = local_23;
            let _e2661 = local_24;
            phi_8784_ = (_e2460 * smoothstep(_e803, f16(0.4f), (_e2655 * _e2638)));
            phi_8513_ = f16((f32(((_e2460 * _e2661) * _e2638)) * min((((1.6f * _e815) * _e2385) * _e2648), 0.8f)));
        }
        let _e2672 = phi_8784_;
        let _e2674 = phi_8513_;
        phi_8767_ = _e2672;
        phi_8496_ = _e2674;
    }
    let _e2676 = phi_8767_;
    let _e2678 = phi_8496_;
    let _e2680 = global.uTrcN;
    if (_e2680 > 0f) {
        let _e2684 = global.uTrcTexel[0u];
        let _e2685 = vec2<f32>(_e2684, 0f);
        let _e2687 = textureSample(uTrc, uTrc_s, (_e797 + _e2685));
        let _e2691 = textureSample(uTrc, uTrc_s, (_e797 - _e2685));
        let _e2698 = global.uTrcTexel[1u];
        let _e2699 = vec2<f32>(0f, _e2698);
        let _e2701 = textureSample(uTrc, uTrc_s, (_e797 + _e2699));
        let _e2704 = textureSample(uTrc, uTrc_s, (_e797 - _e2699));
        let _e2707 = n_3;
        n_3 = normalize((_e2707 - ((vec3<f32>(f32((vec4<f16>(_e2687).x - vec4<f16>(_e2691).x)), 0f, (_e2701.x - _e2704.x)) * _e2680) * f32(smoothstep(f16(0.02f), f16(0.2f), _e818)))));
    }
    if (_e947 > 0f) {
        let _e2720 = global.uSimTexel[0u];
        let _e2723 = global.uDomain[0u];
        let _e2724 = (_e2720 * _e2723);
        let _e2725 = P_3[1u];
        let _e2726 = vec2<f32>(_e2724, 0f);
        param_95 = (_e794 - _e2726);
        param_96 = _e2725;
        let _e2728 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e794 + _e2726);
        param_98 = _e2725;
        let _e2730 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2733 = vec2<f32>(0f, _e2724);
        param_99 = (_e794 - _e2733);
        param_100 = _e2725;
        let _e2735 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e794 + _e2733);
        param_102 = _e2725;
        let _e2737 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2740 = normalize(vec3<f32>((_e2728 - _e2730), (2f * _e2724), (_e2735 - _e2737)));
        let _e2749 = log2(clamp((f32((_e818 * _e1905)) * sqrt((1f + min((_e721 * _e721), 9f)))), 0.1f, 6f));
        let _e2750 = floor(_e2749);
        let _e2751 = (_e2749 - _e2750);
        let _e2753 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8092_ = 0i;
        loop {
            let _e2761 = phi_8092_;
            if (_e2761 < 2i) {
                if (_e2761 == 0i) {
                    phi_8807_ = (1f - _e2751);
                } else {
                    phi_8807_ = _e2751;
                }
                let _e2766 = phi_8807_;
                let _e2767 = P_3[1u];
                let _e2772 = (_e2767 + (exp2((_e2750 + f32(_e2761))) * (_e2753 - (floor((_e2753 / 600f)) * 600f))));
                let _e2773 = (_e2772 * 33.333336f);
                let _e2774 = (_e794 * 1f);
                let _e2775 = (_e2774 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2775.x, _e2775.y, _e2773);
                let _e2779 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2779;
                let _e2781 = ((_e2774 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2781.x, _e2781.y, _e2773);
                let _e2785 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2785;
                let _e2787 = ((_e2774 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2787.x, _e2787.y, _e2773);
                let _e2791 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2791;
                let _e2792 = (_e2774 * vec2<f32>(50f, 50f));
                let _e2793 = (_e2772 * 13.333335f);
                param_106 = vec3<f32>(_e2792.x, _e2792.y, _e2793);
                let _e2797 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2797;
                let _e2799 = ((_e2774 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2799.x, _e2799.y, _e2793);
                let _e2803 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2803;
                let _e2805 = ((_e2774 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2805.x, _e2805.y, _e2793);
                let _e2809 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2809;
                let _e2811 = bx[0u];
                let _e2813 = bz[0u];
                let _e2817 = a_4[0u];
                let _e2823 = cx[0u];
                let _e2825 = cz[0u];
                let _e2829 = c_2[0u];
                let _e2836 = gs;
                gs = (_e2836 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2811, _e2813)) - vec2(smoothstep(0.38f, 0.62f, _e2817))) * (1f - smoothstep(0.0015f, 0.005f, _e869))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2823, _e2825)) - vec2(smoothstep(0.38f, 0.62f, _e2829))) * 1.2f)) * _e2766));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8092_ = (_e2761 + 1i);
            }
        }
        let _e2839 = n_3;
        let _e2841 = gs[0u];
        let _e2843 = gs[1u];
        let _e2849 = vec3<f32>(vec3(_e858));
        n_3 = normalize(mix(_e2839, normalize((_e2740 - (vec3<f32>(_e2841, 0f, _e2843) * 1.6f))), _e2849));
        let _e2852 = nW;
        nW = mix(_e2852, _e2740, _e2849);
    }
    if _e828 {
        let _e2854 = n_3;
        let _e2855 = dot(_e2854, _e710);
        if (_e2855 < 0.22f) {
            let _e2857 = n_3;
            n_3 = normalize((_e2857 + ((_e710 * (0.22f - _e2855)) * _e827)));
        }
    }
    let _e2865 = global.uCine[2u];
    let _e2868 = global.uCine[3u];
    let _e2870 = (_e718 + vec3<f32>(_e2865, 0f, _e2868));
    let _e2873 = global.uLt2_[3u];
    let _e2874 = (_e2873 > 0.5f);
    if _e2874 {
        param_109 = _e718;
        let _e2875 = sSun_u0028_vf3_u003b((&param_109));
        phi_8094_ = _e2875;
    } else {
        phi_8094_ = 0f;
    }
    let _e2877 = phi_8094_;
    param_110 = _e2870;
    let _e2879 = sShade_u0028_vf3_u003b((&param_110));
    let _e2880 = (select(1f, _e2877, _e2874) * _e2879);
    if _e2874 {
        param_111 = vec3<f32>(0f, 1f, 0f);
        let _e2881 = sAmb_u0028_vf3_u003b((&param_111));
        param_112 = _e794;
        let _e2882 = sVis2_u0028_vf2_u003b((&param_112));
        gAmb = (_e2881 * mix(0.2f, 1f, _e2882.y));
    }
    let _e2886 = gAmb;
    let _e2888 = global.uAmbT;
    let _e2892 = global.uLt[1u];
    let _e2893 = ((_e2886 * _e2888) * _e2892);
    ambW = _e2893;
    let _e2895 = global.uSunT;
    let _e2899 = global.uLt[0u];
    let _e2901 = gSun;
    let _e2902 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2895) * _e2899) * _e2901);
    sunW = _e2902;
    let _e2905 = max(f16(_e927), f16(_e928));
    let _e2907 = (f32(_e2905) > 0.02f);
    phi_6187_ = _e2907;
    if _e2907 {
        phi_6187_ = _e2874;
    }
    let _e2909 = phi_6187_;
    if _e2909 {
        let _e2912 = global.uWeb4_[1u];
        let _e2913 = f16(_e2912);
        let _e2915 = vec3<f32>(vec3<f16>(_e2913, _e803, _e2913));
        let _e2918 = vec3<f32>(vec3<f16>(_e2913, _e803, -(_e2913)));
        param_113 = (_e2870 + _e2915);
        let _e2920 = sShade_u0028_vf3_u003b((&param_113));
        param_114 = (_e2870 - _e2915);
        let _e2922 = sShade_u0028_vf3_u003b((&param_114));
        param_115 = (_e2870 + _e2918);
        let _e2925 = sShade_u0028_vf3_u003b((&param_115));
        param_116 = (_e2870 - _e2918);
        let _e2928 = sShade_u0028_vf3_u003b((&param_116));
        phi_8095_ = f16((0.2f * (_e2880 + (_e2877 * (((_e2920 + _e2922) + _e2925) + _e2928)))));
    } else {
        phi_8096_ = f16(_e2880);
        if _e2907 {
            param_117 = _e718;
            let _e2935 = sShade_u0028_vf3_u003b((&param_117));
            phi_8096_ = f16((0.2f * (_e2880 + (4f * _e2935))));
        }
        let _e2941 = phi_8096_;
        phi_8095_ = _e2941;
    }
    let _e2943 = phi_8095_;
    let _e2946 = global.uCine[0u];
    let _e2948 = global.uSunD;
    let _e2956 = global.uShFm;
    let _e2957 = f16(0.1f);
    let _e2963 = f32(mix(_e2943, _e1905, (f16(_e2956) * smoothstep(_e2957, f16(0.7f), _e2905))));
    let _e2964 = n_3;
    nf = _e2964;
    let _e2967 = global.uFtF[2u];
    if (_e2967 > 0f) {
        let _e2969 = n_3;
        nf = normalize(mix(_e2969, vec3<f32>(0f, 1f, 0f), vec3(_e919)));
    }
    let _e2973 = nf;
    let _e2975 = fN[0u];
    let _e2977 = fN[1u];
    let _e2983 = normalize((_e2973 - vec3<f32>(vec3<f16>(f16(_e2975), _e803, f16(_e2977)))));
    nf = _e2983;
    let _e2987 = nf[1u];
    let _e2990 = global.uMoss[1u];
    let _e2991 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2990);
    let _e2993 = global.uWhS;
    param_118 = _e2963;
    let _e2997 = sunCap_u0028_f1_u003b((&param_118));
    let _e3003 = f16(0.22f);
    let _e3008 = (((((_e2991 * _e2993) * _e2902) * _e2963) * _e2997) * f32((((f16(max(dot(_e2983, _e2948), 0f)) * f16(_e901)) + _e2957) + (_e3003 * f16((_e2946 * pow(clamp(((dot(_e709, _e2948) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3010 = global.uWhA;
    let _e3016 = f16(0.75f);
    let _e3023 = global.uMwT;
    let _e3026 = vec3(_e1905);
    let _e3031 = vec3<f16>((_e3008 + ((((_e2991 * _e3010) * _e2893) * f32((_e3016 + (f16(0.45f) * f16(_e2987))))) * _e918)));
    let _e3033 = f16(_e903);
    let _e3038 = f16(_e2880);
    let _e3039 = (vec3<f16>(_e2902) * _e3038);
    let _e3044 = f16(_e909);
    let _e3045 = (_e1905 - _e3044);
    let _e3049 = ((_e3031 * ((_e3033 * _e941) * _e3045)) + ((((_e3031 * (_e3026 - ((_e3026 - vec4<f16>(_e3023).xyz) * f16(_e932)))) * (_e3033 * f16(_e905))) + (_e3039 * f16((0.25f * _e933)))) * _e3044));
    let _e3055 = vec4<f16>(_e3049.x, _e3049.y, _e3049.z, ((_e1905 - _e941) * _e3045));
    fo = vec4<f32>(_e3055);
    let _e3059 = (_e3055.xyz * mix(_e1905, _e2360, _e2358));
    fo[0u] = f32(_e3059.x);
    fo[1u] = f32(_e3059.y);
    fo[2u] = f32(_e3059.z);
    let _e3069 = f32(_e2356);
    if (_e3069 > 0f) {
        let _e3071 = fo;
        let _e3075 = fo[3u];
        let _e3081 = global.uFcA[1u];
        let _e3086 = global.uFcD[2u];
        let _e3093 = global.uFct[3u];
        let _e3101 = global.uFcD[3u];
        let _e3107 = (vec3<f32>(vec4<f16>(_e3071).xyz) + (((vec3<f32>((_e3031 - vec3<f16>(_e3008))) * _e3086) + (_e3008 * mix(1f, (f32(_e2360) * exp((-(_e3093) * _e3093))), _e3101))) * (f32(((f16(_e3075) * _e2356) * _e2360)) * _e3081)));
        let _e3108 = fo[3u];
        fo = vec4<f32>(_e3107.x, _e3107.y, _e3107.z, f32((f16(_e3108) * (_e1905 - _e2356))));
    }
    let _e3122 = global.uSpdF;
    let _e3123 = f16(0.15f);
    param_119 = _e819;
    param_120 = _e836;
    let _e3130 = sizeWe_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    param_121 = _e3130;
    let _e3131 = sizeRough_u0028_f1_u003b((&param_121));
    let _e3136 = global.uShn[0u];
    let _e3137 = n_3;
    let _e3146 = mix(_e3136, 1f, smoothstep(0.15f, 0.6f, ((_e869 / sqrt(max(dot(_e710, _e3137), 0.08f))) / max((0.5f * _e836), 0.004f))));
    let _e3149 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e862)) * smoothstep(_e3123, f16(_e3122), _e818))) * smoothstep(0.002f, 0.01f, _e836)) * mix(0.15f, 1f, _e3131))) * f16(_e3146));
    let _e3152 = normalize((_e710 + _e2948));
    hv = _e3152;
    let _e3155 = n_3[1u];
    let _e3158 = (_e3137.xz / vec2(max(_e3155, 0.25f)));
    let _e3159 = dpdx(_e3158);
    let _e3160 = dpdy(_e3158);
    let _e3161 = (_e818 * _e1905);
    let _e3162 = f16(0.02f);
    let _e3163 = f16(0.3f);
    let _e3173 = global.uShn[1u];
    let _e3177 = f32(mix(_e3162, f16(0.06f), smoothstep(_e3162, _e3163, _e3161)));
    let _e3181 = ((_e3177 + (f32((f16(0.05f) * smoothstep(_e3163, f16(2f), _e818))) * mix(1f, _e3146, _e3173))) + f32((_e3003 * _e3149)));
    let _e3184 = global.uSpk[0u];
    let _e3185 = (_e3184 > 0f);
    let _e3186 = (_e836 > 0.002f);
    phi_8286_ = _e1905;
    if (_e3185 && _e3186) {
        let _e3189 = f16((_e3177 / _e3181));
        let _e3193 = global.uSpk2_[2u];
        phi_8286_ = f16(mix(1f, f32((_e3189 * _e3189)), _e3193));
    }
    let _e3198 = phi_8286_;
    let _e3199 = tnV[1u];
    let _e3202 = tnV[3u];
    let _e3203 = (smoothstep(0.02f, 0.1f, _e3199) * _e3202);
    let _e3205 = tnV[0u];
    phi_8279_ = _e3181;
    if (_e3205 > 0f) {
        let _e3207 = tnV[0u];
        phi_8279_ = max(_e3181, sqrt(sqrt(_e3207)));
    }
    let _e3212 = phi_8279_;
    let _e3213 = n_3;
    let _e3216 = global.uFlmG[0u];
    let _e3217 = (_e3216 > 0f);
    phi_6598_ = _e3217;
    if _e3217 {
        let _e3220 = global.uFlmG[1u];
        phi_6598_ = (_e836 < _e3220);
    }
    let _e3223 = phi_6598_;
    phi_8290_ = _e3198;
    phi_8289_ = _e3212;
    phi_8287_ = _e3213;
    if _e3223 {
        if _e1284 {
            phi_8266_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e818) * _e818)) * _e836)));
        } else {
            phi_8266_ = 1f;
        }
        let _e3232 = phi_8266_;
        let _e3234 = (_e818 * _e818);
        let _e3241 = global.uFlmG[1u];
        let _e3245 = (((_e3232 * _e3216) * min(1f, (f32(_e3234) / _e860))) * (1f - smoothstep((0.3f * _e3241), _e3241, _e836)));
        let _e3246 = n_3;
        let _e3250 = global.uFlmF;
        let _e3251 = min(_e3250, 1f);
        let _e3253 = (_e869 / mix(1f, max(dot(_e710, _e3246), 0.08f), _e3251));
        let _e3254 = (_e3250 > 1.5f);
        phi_8268_ = 1f;
        if _e3254 {
            phi_8268_ = exp2(ceil(clamp(log2((max(_e3253, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3262 = phi_8268_;
        let _e3263 = (_e3253 / _e3262);
        let _e3270 = (1f - (_e3251 * smoothstep(0.003f, 0.009f, _e3263)));
        let _e3271 = ((_e718 * 1f) / vec3((0.012f * _e3262))).xzy;
        param_122 = _e3271;
        let _e3272 = nz2_u0028_vf3_u003b((&param_122));
        let _e3274 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3272) - _e3274)) * _e3270);
        param_123 = ((_e3271 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3281 = nz2_u0028_vf3_u003b((&param_123));
        if _e3254 {
            phi_8270_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3263)));
        } else {
            phi_8270_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3263)));
        }
        let _e3291 = phi_8270_;
        g2_ = (vec2<f32>((vec2<f16>(_e3281) - _e3274)) * _e3291);
        let _e3295 = global.uFlmS;
        if (_e3295 > 0f) {
            let _e3297 = f16(13900f);
            let _e3305 = (_e3295 * (1f - smoothstep(30f, 200f, (f32((((_e3297 * _e818) * _e818) * _e1905)) * _e836))));
            let _e3307 = (vec2<f32>(262f, 785f) / vec2(_e3262));
            let _e3309 = exp((_e3307 * _e836));
            el = (((_e3309 * 2f) / (vec2<f32>(1f, 1f) + (_e3309 * _e3309))) / (vec2<f32>(1f, 1f) + (_e3307 / vec2<f32>(vec2((_e3297 * max((_e3234 * _e1905), f16(0.001f))))))));
            let _e3324 = el[0u];
            let _e3326 = g1_;
            g1_ = (_e3326 * mix(1f, _e3324, _e3305));
            let _e3329 = el[1u];
            let _e3331 = g2_;
            g2_ = (_e3331 * mix(1f, _e3329, _e3305));
        }
        let _e3333 = n_3;
        let _e3336 = g1_[0u];
        let _e3338 = g2_[0u];
        let _e3341 = g1_[1u];
        let _e3343 = g2_[1u];
        phi_8290_ = f16(mix(f32(_e3198), 1f, clamp(_e3245, 0f, 1f)));
        phi_8289_ = mix(_e3212, max(_e3212, mix(0.45f, 0.1f, _e3270)), _e3245);
        phi_8287_ = normalize((_e3333 + (vec3<f32>((_e3336 + _e3338), 0f, (_e3341 + _e3343)) * (_e3245 * 1.1f))));
    }
    let _e3357 = phi_8290_;
    let _e3359 = phi_8289_;
    let _e3361 = phi_8287_;
    param_124 = _e3361;
    param_125 = _e710;
    param_126 = _e2948;
    param_127 = _e3359;
    let _e3362 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
    param_128 = max(dot(_e710, _e3152), 0f);
    param_129 = 0.02f;
    let _e3368 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    spec = vec3<f32>((vec3<f16>(((((_e2902 * _e3362) * _e2880) * 3.1415927f) * _e3368)) * _e3357));
    if (_e3203 > 0f) {
        let _e3374 = n_3;
        let _e3376 = n_3[1u];
        let _e3382 = hv[1u];
        let _e3386 = ((_e3374.xz / vec2(max(_e3376, 0.25f))) - (_e3152.xz / vec2(max(_e3382, 0.1f))));
        let _e3388 = tnV[2u];
        let _e3389 = (0.00001f + _e3388);
        let _e3391 = (dot(_e3386, _e3386) / _e3389);
        let _e3393 = global.uThG;
        if (_e3393 > 0f) {
            phi_8291_ = ((3f / _e3393) * pow(max((1f - (_e3391 / _e3393)), 0f), 2f));
        } else {
            phi_8291_ = exp(-(_e3391));
        }
        let _e3404 = phi_8291_;
        let _e3405 = spec;
        let _e3410 = n_3;
        spec = mix(_e3405, (_e2902 * ((f32((_e3038 * f16(0.005f))) * _e3404) / (_e3389 * max(dot(_e3410, _e710), 0.2f)))), vec3(_e3203));
    }
    let _e3419 = spec[0u];
    let _e3421 = spec[1u];
    let _e3423 = spec[2u];
    let _e3431 = global.uCine[1u];
    let _e3436 = spec;
    spec = (_e3436 / vec3((1f + (f32(max(f16(_e3419), max(f16(_e3421), f16(_e3423)))) / max(_e3431, 0.001f)))));
    let _e3439 = (_e1885 + _e1883);
    let _e3441 = (_e2880 > 0.02f);
    let _e3443 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8422_ = _e3443;
    if ((_e3439 > 0.0005f) && _e3441) {
        let _e3444 = n_3;
        let _e3446 = n_3[1u];
        let _e3452 = hv[1u];
        let _e3457 = rp;
        let _e3459 = (((_e3444.xz / vec2(max(_e3446, 0.25f))) - (_e3152.xz / vec2(max(_e3452, 0.1f)))) - (_e3457 * 0.5f));
        let _e3461 = global.uGlitD;
        let _e3465 = (_e3461 * clamp(((_e3439 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3467 = global.uGltB;
        let _e3469 = min(_e3465, (_e3467 * _e3439));
        let _e3470 = (_e3469 + _e1883);
        let _e3472 = global.uGltP;
        phi_8371_ = _e3470;
        if (_e3472 > 0f) {
            let _e3477 = global.uGlit[1u];
            let _e3485 = rd[1u];
            let _e3489 = (((((((_e3472 * 100f) * _e3477) * sqrt(_e1885)) * _e714) * _e864) / _e868) / sqrt(max(abs(_e3485), 0.08f)));
            let _e3490 = (_e3489 * _e3489);
            let _e3492 = global.uGltS;
            phi_8369_ = _e3490;
            if (_e3492 > 0f) {
                phi_8369_ = min(_e3490, (_e3492 * (dot(_e3159, _e3159) + dot(_e3160, _e3160))));
            }
            let _e3500 = phi_8369_;
            phi_8371_ = (min(_e3469, (0.00002f + _e3500)) + _e1883);
        }
        let _e3505 = phi_8371_;
        let _e3518 = (((((vec3<f32>(_e3039) * _e1337) * exp((-(dot(_e3459, _e3459)) / _e3505))) * _e3469) / vec3(_e3470)) * pow((_e3465 / _e3461), 2f));
        phi_8423_ = vec3<f16>(_e3518);
        if _e3185 {
            let _e3522 = global.uSpk2_[1u];
            phi_8423_ = vec3<f16>((_e3518 * mix(1f, _e3522, smoothstep(0f, (2f * _e3465), _e1883))));
        }
        let _e3529 = phi_8423_;
        phi_8422_ = _e3529;
    }
    let _e3531 = phi_8422_;
    let _e3534 = global.uSpkN[1u];
    if (_e3534 > 0f) {
        let _e3538 = global.uSpkN[0u];
        phi_8373_ = smoothstep(_e3538, _e3534, _e869);
    } else {
        phi_8373_ = 1f;
    }
    let _e3541 = phi_8373_;
    let _e3542 = f16(_e3184);
    phi_8435_ = _e3443;
    if (((f32((_e3542 * f16(_e3541))) > 0f) && _e3441) && _e3186) {
        let _e3549 = f32(_e3161);
        let _e3550 = n_3;
        let _e3552 = n_3[1u];
        let _e3558 = hv[1u];
        let _e3562 = ((_e3550.xz / vec2(max(_e3552, 0.25f))) - (_e3152.xz / vec2(max(_e3558, 0.1f))));
        let _e3566 = global.uSpkW[1u];
        if (_e3566 > 0f) {
            phi_8388_ = smoothstep((0.1f * _e3566), _e3566, _e1885);
        } else {
            phi_8388_ = 0f;
        }
        let _e3571 = phi_8388_;
        let _e3576 = f16(0.4f);
        let _e3577 = f16(smoothstep(1f, 2.2f, _e862));
        let _e3582 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3549), _e3571)))) * (_e1905 - (_e3576 * _e3577))));
        let _e3586 = global.uSpk[2u];
        phi_8437_ = _e3443;
        if (dot(_e3562, _e3562) < (f32((f16(6f) * f16(_e3586))) * _e3582)) {
            let _e3593 = nW;
            let _e3595 = _e709.xz;
            let _e3600 = nW[1u];
            let _e3606 = rd[1u];
            let _e3610 = global.uTime;
            let _e3613 = global.uSpkA[0u];
            let _e3623 = (_e3613 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e869) / (clamp((((-(dot(_e3593.xz, normalize(_e3595))) / max(_e3600, 0.25f)) * length(_e3595)) - _e3606), 0.2f, 1f) * _e3613)))))))));
            let _e3626 = global.uSpkA[2u];
            let _e3629 = global.uSpkA[3u];
            let _e3638 = (_e3626 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3629 * _e869) / _e3626))))))));
            let _e3639 = (_e794 * 1f);
            let _e3641 = vec2<f32>((_e817 * _e1905));
            let _e3644 = global.uSpkR[0u];
            let _e3651 = global.uSpkR[1u];
            let _e3654 = ((_e3641 + ((_e826 * _e3644) * smoothstep(0.02f, 0.15f, _e3549))) / vec2((_e3623 * _e3651)));
            let _e3656 = dir[1u];
            let _e3658 = dir[0u];
            let _e3664 = f32((atan2(f16(_e3656), f16(_e3658)) / f16(0.392699f)));
            let _e3665 = floor(_e3664);
            let _e3667 = smoothstep(0.15f, 0.85f, (_e3664 - _e3665));
            let _e3671 = ((_e3639 / vec2((7f * _e3623))) + vec2<f32>(1.7f, 1.7f));
            param_130 = vec3<f32>(_e3671.x, _e3671.y, ((_e3610 * 0.3f) * _e3651));
            param_131 = (_e3641 / vec2(((_e3623 * 2.1000001f) * _e3651)));
            let _e3681 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e3692 = global.uSpk[1u];
            let _e3695 = global.uSpk[3u];
            let _e3696 = smoothstep(_e3692, _e3695, _e3549);
            let _e3698 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8392_ = _e3698;
            if (_e3696 > 0f) {
                phi_8390_ = _e3698;
                if (_e3667 < 1f) {
                    param_132 = (_e3639 / vec2(_e3623));
                    param_133 = _e3665;
                    param_134 = _e3654;
                    param_135 = (_e3610 * _e3651);
                    let _e3705 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8390_ = (_e3698 + (vec2<f16>(_e3705) * (_e1905 - f16(_e3667))));
                }
                let _e3710 = phi_8390_;
                phi_8391_ = _e3710;
                if (_e3667 > 0f) {
                    param_136 = (_e3639 / vec2(_e3623));
                    param_137 = (_e3665 + 1f);
                    param_138 = _e3654;
                    param_139 = (_e3610 * _e3651);
                    let _e3716 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                    phi_8391_ = (_e3710 + (vec2<f16>(_e3716) * f16(_e3667)));
                }
                let _e3722 = phi_8391_;
                let _e3723 = f16(_e3667);
                let _e3725 = (_e1905 - _e3723);
                phi_8392_ = (_e3722 / vec2(sqrt(((_e3723 * _e3723) + (_e3725 * _e3725)))));
            }
            let _e3732 = phi_8392_;
            phi_8396_ = _e3732;
            if (_e3696 < 1f) {
                let _e3735 = (0.75f * _e3623);
                let _e3738 = ((_e3639 / vec2((1.9f * _e3623))) + vec2<f32>(3.1f, 3.1f));
                param_140 = vec3<f32>(_e3738.x, _e3738.y, ((_e3610 * 0.7f) * _e3651));
                param_141 = (_e3641 / vec2(((_e3623 * 1.3299999f) * _e3651)));
                let _e3748 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                let _e3752 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3639) / vec2(_e3735)) + vec2<f32>(7.7f, 7.7f));
                param_142 = vec3<f32>(_e3752.x, _e3752.y, (_e3610 * _e3651));
                param_143 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3641) / vec2((_e3735 * _e3651)));
                let _e3761 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                let _e3771 = f16(_e3696);
                let _e3773 = (_e1905 - _e3771);
                phi_8396_ = (((_e3732 * _e3771) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3748).yz) + (vec2<f32>(vec3<f16>(_e3761).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3773)) / vec2(sqrt(((_e3771 * _e3771) + (_e3773 * _e3773)))));
            }
            let _e3784 = phi_8396_;
            let _e3786 = (vec2<f32>(0.8f, 1f) / vec2(_e3638));
            let _e3789 = global.uSpkD[1u];
            let _e3792 = global.uSpkF[0u];
            let _e3795 = global.uSpkF[1u];
            let _e3797 = (_e3789 * smoothstep(_e3792, _e3795, _e3549));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3797 > 0f) {
                let _e3799 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3639);
                let _e3801 = ((_e3799 * _e3786) + vec2<f32>(7.3f, 7.3f));
                let _e3809 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3641 + vec2<f32>((_e825 * _e3123))));
                param_144 = vec3<f32>(_e3801.x, _e3801.y, (_e3610 * 6f));
                param_145 = ((_e3809 * _e3786) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3812 = nzS_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
                b_2 = _e3812;
                let _e3814 = global.uSpkB;
                if (_e3814 > 0f) {
                    let _e3818 = (vec2<f32>(0.6f, 1f) / vec2((_e3638 * _e3814)));
                    let _e3820 = ((_e3799 * _e3818) + vec2<f32>(2.9f, 2.9f));
                    param_146 = vec3<f32>(_e3820.x, _e3820.y, (_e3610 * 4f));
                    param_147 = ((_e3809 * _e3818) * vec2<f32>(0.25f, 0.25f));
                    let _e3827 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                    b2_ = _e3827;
                    let _e3828 = b_2;
                    let _e3834 = b2_[1u];
                    let _e3838 = b2_[2u];
                    let _e3843 = ((vec3<f16>(_e3828).yz * f16(0.55f)) + (vec2<f16>((_e3016 * f16(_e3834)), f16(_e3838)) * f16(0.85f)));
                    b_2[1u] = f32(_e3843.x);
                    b_2[2u] = f32(_e3843.y);
                }
            }
            let _e3852 = global.uSpkB;
            if (_e3852 > 0f) {
                phi_8393_ = _e1905;
            } else {
                phi_8393_ = (_e1905 - f16(_e3696));
            }
            let _e3857 = phi_8393_;
            let _e3863 = global.uSpkD[0u];
            let _e3867 = b_2[1u];
            let _e3872 = b_2[2u];
            let _e3880 = (_e3562 + (((vec2<f32>(_e3784) * _e3863) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3867)), f16(_e3872))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3797)) * (sqrt(_e3582) * f32(mix(_e1905, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3016, vec3<f16>(_e3681).x))), _e3857)))));
            let _e3883 = global.uSpkD[2u];
            let _e3885 = f16(_e3797);
            let _e3888 = ((1.47f * _e3629) * _e869);
            let _e3905 = global.uSpkY;
            let _e3910 = global.uSpkD[3u];
            phi_8437_ = vec3<f16>(((_e2902 * _e3905) * (((f32((_e3038 * _e3542)) * _e3910) * f32(mix(_e1905, _e3576, _e3577))) * exp((-(dot(_e3880, _e3880)) / ((((_e3883 * _e3582) * min(1f, (((f32((_e3885 * _e3885)) * pow((_e3888 / _e3638), 2f)) + ((_e3863 * _e3863) * pow((_e3888 / _e3623), 2f))) / (_e3789 * _e3789)))) * _e3541) + 0.00002f))))));
        }
        let _e3924 = phi_8437_;
        phi_8435_ = _e3924;
    }
    let _e3926 = phi_8435_;
    phi_8433_ = _e3531;
    if _e3185 {
        let _e3931 = global.uSpkW[1u];
        if (_e3931 > 0f) {
            phi_8408_ = smoothstep((0.1f * _e3931), _e3931, _e1885);
        } else {
            phi_8408_ = 0f;
        }
        let _e3936 = phi_8408_;
        let _e3943 = global.uSpkW[0u];
        let _e3948 = (_e1905 - f16((((max(f32(smoothstep(f16(0.03f), _e3163, _e3161)), _e3936) * smoothstep(0.008f, 0.02f, _e836)) * (1f - _e3943)) * _e3541)));
        let _e3949 = spec;
        spec = vec3<f32>((vec3<f16>(_e3949) * _e3948));
        phi_8433_ = (_e3531 * _e3948);
    }
    let _e3955 = phi_8433_;
    let _e3956 = (1f - _e3203);
    let _e3961 = spec;
    let _e3963 = vec3<f16>((vec3<f32>(_e3955) * _e3956));
    let _e3966 = fo[3u];
    let _e3970 = global.uGlitF;
    let _e3973 = f16(_e923);
    let _e3982 = fo;
    let _e3985 = (vec4<f16>(_e3982).xyz + ((((vec3<f16>(_e3961) + _e3963) * f16(_e3966)) + ((_e3963 * f16(_e3970)) * _e3973)) + (vec3<f16>((vec3<f32>(_e3926) * _e3956)) * (_e1905 - (f16(0.92f) * _e3973)))));
    let _e3986 = n_3;
    let _e3987 = nW;
    let _e3993 = rpF[0u];
    let _e3995 = rpF[1u];
    let _e3998 = ((_e3986 - mix(vec3<f32>(0f, 1f, 0f), _e3987, vec3<f32>(vec3(_e783)))) + (vec3<f32>(_e3993, 0f, _e3995) * 0.5f));
    let _e4001 = global.uCam[0];
    let _e4005 = global.uCam[1];
    let _e4010 = global.uRefr;
    let _e4024 = f32(_e2678);
    phi_8537_ = _e1905;
    if (_e4024 != 0f) {
        let _e4027 = global.uLpB;
        phi_8537_ = f16(clamp((1f + ((_e4027 * _e4024) * f32(mix(f16(0.35f), _e1905, _e3038)))), 0.5f, 2f));
    }
    let _e4037 = phi_8537_;
    let _e4038 = tnV[1u];
    phi_8694_ = _e4037;
    if (_e4038 > 0f) {
        let _e4041 = tnS[2u];
        let _e4050 = global.uThn[1u];
        let _e4053 = sunW[1u];
        let _e4057 = global.uSunD[1u];
        let _e4059 = sunW[1u];
        let _e4062 = ambW[1u];
        phi_8694_ = f16((f32(_e4037) * mix(1f, clamp((1f / max((1f - (_e4041 * min(_e836, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4050 * _e2880) * _e4053) * _e4057) / ((_e4059 * _e4057) + _e4062)))));
    }
    let _e4070 = phi_8694_;
    let _e4071 = n_3;
    o = vec4<f32>(_e4071.x, _e4071.z, _e1274.x, _e1274.y);
    param_148 = f32(min(_e1276, _e1905));
    param_149 = _e3069;
    let _e4079 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    o1_ = vec4<f32>(_e4079, f32(_e4070), _e1885, _e1883);
    let _e4082 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3998, _e4001), dot(_e3998, _e4005))) * _e4010) * max(min(_e836, 1.6f), f32(((_e858 * f16(0.006f)) / _e1905)))) * _e868) / vec2((_e864 * _e714))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2943, _e3038, _e4082.x, _e4082.y));
    param_150 = f32(_e2676);
    param_151 = f32(_e3149);
    let _e4088 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    o3_ = vec4<f32>(f32(_e3985.x), f32(_e3985.y), f32(_e3985.z), _e4088);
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
