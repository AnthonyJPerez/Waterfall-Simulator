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
var<private> scn: vec4<f32>;
var<private> gTal: vec3<f32>;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e473 = (*p_1);
    param_6 = _e473;
    let _e474 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e475 = textureSampleLevel(uSunH, uSunH_s, _e474, 0f);
    param_7 = _e474;
    let _e477 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e475.zw, vec2(_e477)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e474 = (*n_1);
    param_8 = _e474;
    let _e475 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e475;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e476 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e476;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8644_: vec3<f32>;

    let _e474 = global.uLt2_[0u];
    if (_e474 > 0.5f) {
        let _e476 = (*n_2);
        param_11 = normalize((_e476 + vec3<f32>(0f, 0.6f, 0f)));
        let _e479 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8644_ = ((_e479 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e483 = (*n_2)[1u];
        phi_8644_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e483)));
    }
    let _e488 = phi_8644_;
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
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8641_: f32;

    let _e473 = (*P_1);
    param_12 = _e473;
    let _e474 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e477 = global.uCan[0u];
    if (_e477 > 0f) {
        let _e479 = (*P_1);
        param_13 = _e479;
        let _e480 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8641_ = mix(_e474, _e480, _e477);
    } else {
        phi_8641_ = _e474;
    }
    let _e483 = phi_8641_;
    return _e483;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8643_: f32;
    var phi_8642_: i32;
    var local: f32;
    var local_1: f32;

    let _e474 = (*P_2);
    param_14 = _e474.xz;
    let _e476 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e476;
    let _e477 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e477 <= 0f) {
        return 1f;
    }
    let _e479 = textureDimensions(uSunH, 0i);
    let _e483 = textureSampleLevel(uSunH, uSunH_s, _e476, 0f);
    let _e487 = global.uLt3_[0u];
    let _e491 = global.uLt3_[1u];
    phi_8643_ = 0f;
    phi_8642_ = 0i;
    loop {
        let _e495 = phi_8643_;
        let _e497 = phi_8642_;
        local = _e495;
        if (_e497 < 8i) {
            let _e499 = f32(_e497);
            let _e501 = ((_e499 * 2.3999631f) + 0.6f);
            let _e512 = textureSampleLevel(uSunH, uSunH_s, (_e476 + (((vec2<f32>(cos(_e501), sin(_e501)) * sqrt(((_e499 + 0.5f) * 0.125f))) * clamp(((_e483.y * _e487) / _e491), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e479))))), 0f);
            h = _e512.xy;
            let _e515 = h[1u];
            let _e521 = h[0u];
            let _e523 = (*P_2)[1u];
            local_1 = (_e495 + (1f - smoothstep(0f, max(((2f * _e515) * _e487), (0.6f * _e491)), ((_e521 - _e523) - (0.35f * _e491)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e537 = local_1;
            phi_8643_ = _e537;
            phi_8642_ = (_e497 + 1i);
        }
    }
    let _e532 = local;
    return mix(1f, (_e532 * 0.125f), _e477);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8721_: f32;

    let _e473 = (*q_2);
    let _e475 = global.uDomain;
    let _e477 = textureSample(uState, uState_s, (_e473 / _e475));
    s_1 = _e477;
    let _e479 = s_1[0u];
    if (_e479 > 0.004f) {
        let _e481 = (*q_2);
        let _e483 = textureSample(uSimB, uSimB_s, (_e481 / _e475));
        let _e485 = s_1[0u];
        phi_8721_ = (_e483.x + _e485);
    } else {
        let _e487 = (*e0_);
        phi_8721_ = _e487;
    }
    let _e489 = phi_8721_;
    return _e489;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e502 = (*k_1);
    let _e504 = (*k_1);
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

    let _e485 = textureDimensions(uTk, 0i);
    let _e486 = vec2<i32>(_e485);
    let _e487 = (*uv_1);
    let _e490 = ((_e487 * vec2<f32>(_e486)) - vec2<f32>(0.5f, 0.5f));
    let _e491 = floor(_e490);
    f_1 = (_e490 - _e491);
    let _e493 = vec2<i32>(_e491);
    let _e494 = (_e486 - vec2<i32>(1i, 1i));
    let _e496 = textureLoad(uTk, clamp(_e493, vec2<i32>(0i, 0i), _e494), 0i);
    param_16 = _e496;
    let _e497 = kE_u0028_vf4_u003b((&param_16));
    let _e500 = textureLoad(uTk, clamp((_e493 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e494), 0i);
    param_17 = _e500;
    let _e501 = kE_u0028_vf4_u003b((&param_17));
    let _e504 = textureLoad(uTk, clamp((_e493 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e494), 0i);
    param_18 = _e504;
    let _e505 = kE_u0028_vf4_u003b((&param_18));
    let _e508 = textureLoad(uTk, clamp((_e493 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e494), 0i);
    param_19 = _e508;
    let _e509 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e497, _e501, _e505, _e509);
    let _e511 = (*D_1);
    let _e514 = k_2[0u];
    let _e516 = k_2[1u];
    let _e518 = f_1[0u];
    let _e521 = k_2[2u];
    let _e523 = k_2[3u];
    let _e524 = f_1[0u];
    let _e527 = f_1[1u];
    let _e531 = global.uTkM;
    let _e532 = (*V_1);
    let _e534 = (*V_1);
    param_20 = max(_e511, 0.004f);
    let _e537 = (*V_1);
    param_21 = _e537;
    param_22 = min((0.63f * mix(mix(_e514, _e516, _e518), mix(_e521, _e523, _e524), _e527)), ((_e531 * _e532) * _e534));
    let _e539 = global.uGn2_;
    param_23 = _e539;
    let _e540 = (*gr_1);
    param_24 = _e540;
    let _e541 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e541;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8653_: f32;
    var phi_8652_: f32;
    var phi_8651_: i32;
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
    phi_8653_ = 0f;
    phi_8652_ = 0f;
    phi_8651_ = 1i;
    loop {
        let _e495 = phi_8653_;
        let _e497 = phi_8652_;
        let _e499 = phi_8651_;
        local_2 = _e497;
        local_3 = _e495;
        local_4 = _e495;
        if (_e499 < 3i) {
            let _e501 = (*uv_2);
            let _e506 = textureSampleLevel(uState, uState_s, (_e501 - (((_e477 * (min(((2.5f * pow(_e478, 1.1667f)) / sqrt(_e482)), _e487) / _e476)) / _e492) * (0.5f * f32(_e499)))), 0f);
            q_3 = _e506;
            let _e508 = q_3[0u];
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
            phi_8653_ = _e540;
            let _e543 = local_6;
            phi_8652_ = _e543;
            phi_8651_ = (_e499 + 1i);
        }
    }
    let _e521 = (*D_2);
    let _e524 = local_2;
    let _e527 = local_3;
    let _e535 = local_4;
    return mix(1f, min(((_e524 * pow(_e521, 1.3333f)) / (((max(_e527, 0.001f) * _e476) * _e476) * _e476)), 1f), min(_e535, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e473 = (*x_2);
    let _e474 = floor(_e473);
    i = _e474;
    let _e475 = (*x_2);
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
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2177_: bool;
    var phi_8705_: vec3<f32>;
    var phi_8704_: f32;
    var phi_8703_: f32;
    var phi_8702_: i32;
    var phi_8707_: f32;
    var phi_8708_: f32;
    var phi_8720_: vec3<f32>;
    var phi_8719_: f32;
    var phi_8718_: f32;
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
    phi_2177_ = _e515;
    if !(_e515) {
        phi_2177_ = (_e514 > ((2f * _e483) * _e483));
    }
    let _e521 = phi_2177_;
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
    phi_8705_ = vec3<f32>(0f, 0f, 0f);
    phi_8704_ = 0f;
    phi_8703_ = 0f;
    phi_8702_ = 0i;
    loop {
        let _e548 = phi_8705_;
        let _e550 = phi_8704_;
        let _e552 = phi_8703_;
        let _e554 = phi_8702_;
        local_7 = _e552;
        local_8 = _e550;
        local_9 = _e548;
        if (_e554 < 6i) {
            let _e562 = (_e554 - (i32(floor((f32(_e554) / f32(3i)))) * 3i));
            if (_e562 == 2i) {
                phi_8708_ = _e530;
            } else {
                if (_e562 == 1i) {
                    phi_8707_ = (1f - (_e530 * (1f - _e524)));
                } else {
                    phi_8707_ = (_e524 * (1f - _e530));
                }
                let _e573 = phi_8707_;
                phi_8708_ = _e573;
            }
            let _e575 = phi_8708_;
            if (_e575 < 0.02f) {
                phi_8720_ = _e548;
                phi_8719_ = _e550;
                phi_8718_ = _e552;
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
            q_4 = (_e599 - (_e600 * ((_e595 - 0.5f) * _e580)));
            let _e614 = q_4[0u];
            let _e617 = q_4[1u];
            let _e620 = q_4[0u];
            let _e622 = q_4[1u];
            let _e629 = ((vec2<f32>(((0.825f * _e614) - (0.565f * _e617)), ((0.565f * _e620) + (0.825f * _e622))) / vec2(_e579)) + (vec2<f32>(37.3f, 17.7f) * (((_e593 - (floor((_e593 / 97f)) * 97f)) + (_e589 * 113f)) + (_e577 * 41f))));
            q_4 = _e629;
            let _e630 = floor(_e629);
            let _e631 = (_e629 - _e630);
            u_1 = (((_e631 * _e631) * _e631) * ((_e631 * ((_e631 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e665 = u_1[0u];
            let _e668 = u_1[1u];
            let _e671 = u_1[0u];
            let _e673 = u_1[1u];
            let _e677 = u_1[1u];
            let _e680 = u_1[0u];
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
            phi_8720_ = (_e548 + (vec3<f32>(_e691, _e696, ((3f * ((_e652 + (((_e655 * _e665) + (_e658 * _e668)) + ((_e663 * _e671) * _e673))) - 0.5f)) / _e579)) * _e713));
            phi_8719_ = (_e550 + _e720);
            phi_8718_ = (_e552 + (_e720 / (_e579 * _e579)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e726 = phi_8720_;
            let _e728 = phi_8719_;
            let _e730 = phi_8718_;
            phi_8705_ = _e726;
            phi_8704_ = _e728;
            phi_8703_ = _e730;
            phi_8702_ = (_e554 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8656_: vec2<f32>;
    var phi_8655_: f32;
    var phi_8654_: i32;
    var phi_8657_: f32;
    var phi_8658_: f32;
    var phi_8659_: f32;
    var phi_8663_: f32;
    var phi_8664_: f32;
    var phi_1810_: bool;
    var phi_8672_: f32;
    var phi_8676_: vec2<f32>;
    var phi_8701_: vec2<f32>;
    var phi_8700_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e482 = (*v_5);
    let _e483 = length(_e482);
    let _e484 = (*h_3);
    let _e488 = (_e483 / sqrt((9.8f * max(_e484, 0.004f))));
    let _e492 = global.uThn[0u];
    let _e498 = (smoothstep(0.15f, 0.5f, _e488) * (1f - (select(0.7f, 1f, (_e492 > 0f)) * smoothstep(1.3f, 2.2f, _e488))));
    let _e503 = global.uSwL[2u];
    let _e505 = (*h_3);
    let _e513 = global.uSwF[0u];
    let _e517 = global.uSwF[1u];
    let _e519 = vec2<f32>((_e513 * (smoothstep(0.23f, 0.45f, _e483) * _e498)), (_e517 * (smoothstep(0.032f, 0.057f, ((_e503 * _e483) / pow(max(_e505, 0.004f), 0.1667f))) * _e498)));
    Sl = _e519;
    (*V_3) = 0f;
    let _e521 = Sl[0u];
    let _e523 = Sl[1u];
    if (max(_e521, _e523) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e526 = (*v_5);
    let _e528 = (_e526 / vec2(_e483));
    (*V_3) = (0.25f * dot(_e519, _e519));
    let _e531 = (*px);
    let _e534 = global.uSwF[2u];
    if (_e531 > (0.6f * _e534)) {
        return vec2<f32>(0f, 0f);
    }
    let _e540 = (*v_5);
    (*v_5) = (_e540 * (1f - (0.23f / max(_e483, 0.23f))));
    let _e543 = global.uTime;
    let _e546 = (*p_4)[0u];
    let _e549 = (*p_4)[1u];
    let _e553 = (*p_4)[1u];
    let _e555 = (*p_4)[0u];
    phi_8656_ = vec2<f32>(0f, 0f);
    phi_8655_ = 0f;
    phi_8654_ = 0i;
    loop {
        let _e563 = phi_8656_;
        let _e565 = phi_8655_;
        let _e567 = phi_8654_;
        local_10 = _e565;
        local_11 = _e563;
        if (_e567 < 3i) {
            let _e569 = (_e567 > 1i);
            if _e569 {
                let _e572 = global.uSwF[3u];
                phi_8658_ = (0.85f * _e572);
            } else {
                if (_e567 < 1i) {
                    phi_8657_ = _e534;
                } else {
                    phi_8657_ = (0.66f * _e534);
                }
                let _e577 = phi_8657_;
                phi_8658_ = _e577;
            }
            let _e579 = phi_8658_;
            if _e569 {
                let _e580 = Sl[1u];
                phi_8659_ = _e580;
            } else {
                let _e581 = Sl[0u];
                phi_8659_ = _e581;
            }
            let _e583 = phi_8659_;
            let _e584 = select(0.4f, 0.14f, _e569);
            if _e569 {
                phi_8663_ = (_e543 / _e584);
            } else {
                phi_8663_ = (((_e543 * 2.5f) + (0.35f * (sin(((1.7f * _e546) + (2.1f * _e549))) + sin(((1.3f * _e553) - (2.3f * _e555)))))) + (0.5f * f32(_e567)));
            }
            let _e590 = phi_8663_;
            let _e591 = floor(_e590);
            if _e569 {
                phi_8664_ = _e583;
            } else {
                phi_8664_ = (sin((3.1416f * (_e590 - _e591))) * _e583);
            }
            let _e597 = phi_8664_;
            let _e598 = (_e583 <= 0f);
            phi_1810_ = _e598;
            if !(_e598) {
                let _e600 = (*px);
                phi_1810_ = (_e600 > (0.7f * _e579));
            }
            let _e604 = phi_1810_;
            if _e604 {
                phi_8701_ = _e563;
                phi_8700_ = _e565;
                continue;
            }
            let _e605 = (*p_4);
            let _e606 = (*v_5);
            q_5 = (_e605 - ((_e606 * ((_e590 - _e591) - 0.5f)) * _e584));
            let _e620 = q_5[0u];
            let _e623 = q_5[1u];
            let _e626 = q_5[0u];
            let _e628 = q_5[1u];
            let _e635 = ((vec2<f32>(((0.825f * _e620) - (0.565f * _e623)), ((0.565f * _e626) + (0.825f * _e628))) / vec2(_e579)) + (vec2<f32>(37.3f, 17.7f) * ((_e591 - (floor((_e591 / 97f)) * 97f)) + (f32(_e567) * 113f))));
            q_5 = _e635;
            let _e636 = floor(_e635);
            let _e637 = (_e635 - _e636);
            u_2 = (((_e637 * _e637) * _e637) * ((_e637 * ((_e637 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e647 = (_e637 - vec2<f32>(1f, 1f));
            g_2 = ((((_e637 * 30f) * _e637) * _e647) * _e647);
            let _e655 = (((_e636 - (floor((_e636 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e656 = textureGather(0, uNz, uNz_s, _e655);
            t4_1 = _e656;
            if _e569 {
                let _e657 = (2.5f / _e579);
                let _e668 = ((_e543 - (floor((_e543 / 64f)) * 64f)) * sqrt(((24.5f / _e579) + (((0.0001825f / _e579) * _e657) * _e657))));
                let _e669 = t4_1;
                let _e672 = textureGather(2, uNz, uNz_s, _e655);
                t4_1 = ((_e669 * cos(_e668)) + (_e672 * sin(_e668)));
            }
            let _e677 = t4_1[3u];
            let _e679 = t4_1[2u];
            let _e680 = (_e679 - _e677);
            let _e682 = t4_1[0u];
            let _e683 = (_e682 - _e677);
            let _e685 = t4_1[1u];
            let _e688 = (((_e685 - _e677) - _e680) - _e683);
            let _e690 = u_2[1u];
            let _e694 = u_2[0u];
            let _e698 = g_2;
            g_2 = (_e698 * vec2<f32>((_e680 + (_e688 * _e690)), (_e683 + (_e688 * _e694))));
            let _e701 = g_2[0u];
            let _e704 = g_2[1u];
            let _e707 = g_2[1u];
            let _e709 = g_2[0u];
            let _e712 = vec2<f32>(((0.825f * _e701) + (0.565f * _e704)), ((0.825f * _e707) - (0.565f * _e709)));
            g_2 = _e712;
            let _e717 = (*vd);
            let _e718 = dot((_e712 / vec2((length(_e712) + 0.00001f))), _e717);
            let _e719 = (*px);
            let _e723 = (_e719 * sqrt((1f + (_e718 * _e718))));
            if _e569 {
                let _e726 = global.uSwT[0u];
                let _e729 = global.uSwT[1u];
                phi_8672_ = smoothstep(_e726, _e729, (_e723 / _e579));
            } else {
                phi_8672_ = smoothstep(0.25f, 0.7f, (_e723 / _e579));
            }
            let _e735 = phi_8672_;
            let _e737 = (_e597 * (1f - _e735));
            if _e569 {
                let _e738 = g_2;
                phi_8676_ = ((_e738 * 0.3f) + (_e528 * dot(_e738, _e528)));
            } else {
                let _e743 = g_2;
                phi_8676_ = ((_e743 * 0.6f) + (_e528 * (0.4f * dot(_e743, _e528))));
            }
            let _e750 = phi_8676_;
            let _e751 = (_e750 * _e737);
            let _e755 = global.uWvF[1u];
            let _e757 = (*h_3);
            let _e760 = ((((_e755 * 0.3125f) * _e757) * _e737) / _e579);
            let _e761 = (_e760 * _e760);
            let _e765 = (*sB);
            (*sB) = (_e765 + (_e751 * (_e761 / (1f + _e761))));
            phi_8701_ = (_e563 + _e751);
            phi_8700_ = (_e565 + ((0.25f * _e737) * _e737));
            continue;
        } else {
            break;
        }
        continuing {
            let _e771 = phi_8701_;
            let _e773 = phi_8700_;
            phi_8656_ = _e771;
            phi_8655_ = _e773;
            phi_8654_ = (_e567 + 1i);
        }
    }
    let _e775 = (*V_3);
    let _e777 = local_10;
    (*V_3) = max((_e775 - (1.4f * _e777)), 0f);
    let _e782 = local_11;
    return _e782;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8647_: vec2<f32>;
    var phi_8646_: f32;
    var phi_8645_: i32;
    var phi_8650_: vec2<f32>;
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
    phi_8647_ = vec2<f32>(0f, 0f);
    phi_8646_ = 0f;
    phi_8645_ = 0i;
    loop {
        let _e492 = phi_8647_;
        let _e494 = phi_8646_;
        let _e496 = phi_8645_;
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
                phi_8650_ = _e492;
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
            phi_8650_ = (_e492 + ((_e522 * _e544) * cos(_e533)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e567 = phi_8650_;
            phi_8647_ = _e567;
            let _e586 = local_14;
            phi_8646_ = _e586;
            phi_8645_ = (_e496 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e472 = (*x_3);
    param_25 = _e472;
    let _e473 = nz2_u0028_vf3_u003b((&param_25));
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
    var phi_7723_: f16;
    var phi_7720_: f32;
    var phi_7718_: vec2<f16>;
    var phi_7730_: f32;
    var phi_3005_: bool;
    var phi_7733_: f16;
    var phi_7845_: f16;
    var phi_3286_: bool;
    var phi_3293_: bool;
    var phi_7734_: i32;
    var phi_3501_: bool;
    var phi_8279_: vec2<f32>;
    var phi_7753_: vec2<f32>;
    var phi_7741_: f32;
    var phi_8277_: vec2<f32>;
    var phi_7761_: f16;
    var phi_7751_: vec2<f32>;
    var phi_7748_: f32;
    var phi_3627_: bool;
    var phi_7754_: f32;
    var phi_7757_: f32;
    var phi_7756_: f32;
    var phi_7755_: f32;
    var phi_7769_: f32;
    var phi_8061_: f32;
    var phi_8022_: f32;
    var phi_4513_: bool;
    var phi_7778_: f32;
    var phi_7779_: f32;
    var phi_4643_: bool;
    var phi_7796_: f32;
    var phi_7781_: f32;
    var phi_7787_: f32;
    var phi_7785_: f32;
    var phi_7784_: f32;
    var phi_7783_: f32;
    var phi_7782_: i32;
    var phi_8529_: f32;
    var phi_8528_: i32;
    var phi_8537_: f32;
    var phi_8630_: f32;
    var local_15: f32;
    var phi_8542_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7792_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7919_: f16;
    var phi_7898_: f16;
    var phi_7877_: f16;
    var phi_7917_: f16;
    var phi_7896_: f16;
    var phi_7875_: f16;
    var phi_7797_: f16;
    var phi_7801_: f16;
    var phi_7799_: f16;
    var phi_7798_: i32;
    var phi_8519_: f32;
    var phi_8520_: f32;
    var phi_8551_: f16;
    var phi_8547_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8494_: f16;
    var phi_8225_: f16;
    var phi_8477_: f16;
    var phi_8208_: f16;
    var phi_7816_: i32;
    var phi_8517_: f32;
    var phi_7818_: f32;
    var phi_5975_: bool;
    var phi_7820_: f16;
    var phi_7819_: f16;
    var phi_7998_: f16;
    var phi_7991_: f32;
    var phi_6386_: bool;
    var phi_7978_: f32;
    var phi_7980_: f32;
    var phi_7982_: f32;
    var phi_8002_: f16;
    var phi_8001_: f32;
    var phi_7999_: vec3<f32>;
    var phi_8003_: f32;
    var phi_8081_: f32;
    var phi_8083_: f32;
    var phi_8135_: vec3<f16>;
    var phi_8134_: vec3<f16>;
    var phi_8085_: f32;
    var phi_8100_: f32;
    var phi_8102_: vec2<f16>;
    var phi_8103_: vec2<f16>;
    var phi_8104_: vec2<f16>;
    var phi_8108_: vec2<f16>;
    var phi_8105_: f16;
    var phi_8149_: vec3<f16>;
    var phi_8147_: vec3<f16>;
    var phi_8120_: f32;
    var phi_8145_: vec3<f16>;
    var phi_8249_: f16;
    var phi_8404_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    scn = vec4<f32>(1f, 1f, 1f, 0.5f);
    gTal = vec3<f32>(0f, 0f, 0f);
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    let _e642 = gl_FragCoord_1;
    let _e643 = _e642.xy;
    let _e644 = vec2<i32>(_e643);
    let _e647 = vec3<i32>(_e644.x, _e644.y, 1i);
    let _e653 = textureLoad(uGA, vec2<i32>(_e647.x, _e647.y), i32(_e647.z), 0i);
    m0_ = _e653;
    let _e655 = m0_[0u];
    if (_e655 == 0f) {
        let _e658 = (_e644 - (_e644 & vec2<i32>(1i, 1i)));
        let _e661 = vec3<i32>(_e658.x, _e658.y, 1i);
        let _e667 = textureLoad(uGA, vec2<i32>(_e661.x, _e661.y), i32(_e661.z), 0i);
        let _e669 = (_e658 + vec2<i32>(1i, 0i));
        let _e672 = vec3<i32>(_e669.x, _e669.y, 1i);
        let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
        let _e681 = (_e658 + vec2<i32>(0i, 1i));
        let _e684 = vec3<i32>(_e681.x, _e681.y, 1i);
        let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
        let _e693 = (_e658 + vec2<i32>(1i, 1i));
        let _e696 = vec3<i32>(_e693.x, _e693.y, 1i);
        let _e702 = textureLoad(uGA, vec2<i32>(_e696.x, _e696.y), i32(_e696.z), 0i);
        if ((((_e667.x + _e678.x) + _e690.x) + _e702.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e643;
    let _e706 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e706;
    let _e707 = -(_e706);
    let _e708 = m0_[0u];
    let _e710 = m0_[1u];
    let _e711 = (_e708 + _e710);
    let _e713 = global.uEye;
    let _e715 = (_e713 + (_e706 * _e711));
    P_3 = _e715;
    vGr = _e653.zw;
    let _e717 = vGr;
    let _e718 = length(_e717);
    dU = vec2<f32>(0f, 0f);
    let _e719 = vec3<i32>(_e644.x, _e644.y, 2i);
    let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
    m1_ = _e725;
    let _e726 = vec3<i32>(_e644.x, _e644.y, 3i);
    let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
    m2_ = _e732;
    let _e733 = vec3<i32>(_e644.x, _e644.y, 4i);
    let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
    m3_ = _e739;
    let _e741 = m1_[0u];
    let _e742 = _e725.xy;
    let _e748 = m1_[1u];
    vN = vec3<f32>(_e741, sqrt(max((1f - dot(_e742, _e742)), 0f)), _e748);
    let _e751 = m2_[0u];
    vRd = vec3<f32>(_e725.z, _e725.w, _e751);
    let _e756 = m2_[1u];
    vG = _e756;
    let _e758 = m2_[3u];
    param_27 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_27));
    a_2 = _e759;
    let _e761 = a_2[0u];
    vW = (0.5f + (0.5f * _e761));
    let _e765 = a_2[1u];
    vJ = _e765;
    let _e767 = m3_[0u];
    param_28 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_28));
    a_2 = _e768;
    let _e769 = a_2[0u];
    vK = _e769;
    let _e771 = m3_[1u];
    param_29 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_29));
    a_2 = _e772;
    let _e774 = global.uOneSheet;
    let _e775 = (_e774 > 0.5f);
    if _e775 {
        phi_7723_ = f16(0f);
    } else {
        let _e777 = a_2[0u];
        phi_7723_ = f16(_e777);
    }
    let _e780 = phi_7723_;
    let _e782 = m3_[2u];
    param_30 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_30));
    let _e785 = m3_[3u];
    param_31 = _e785;
    let _e786 = two_u0028_f1_u003b((&param_31));
    a_2 = _e786;
    let _e788 = m2_[2u];
    let _e789 = a_2[1u];
    dU = vec2<f32>(_e788, _e789);
    let _e791 = _e715.xz;
    let _e793 = global.uDomain;
    let _e794 = (_e791 / _e793);
    let _e796 = textureSample(uState, uState_s, _e794);
    st = _e796;
    let _e798 = st[0u];
    let _e800 = f16(0f);
    let _e802 = f32(max(f16(_e798), _e800));
    let _e804 = dU[1u];
    phi_7720_ = _e802;
    if (_e804 > 0f) {
        let _e807 = dU[0u];
        let _e809 = dU[1u];
        phi_7720_ = mix(_e802, min(_e802, _e807), _e809);
    }
    let _e812 = phi_7720_;
    let _e814 = vec4<f16>(_e796).yz;
    let _e815 = length(_e814);
    let _e816 = f32(_e815);
    if (_e816 > 0.0001f) {
        phi_7718_ = (_e814 / vec2(_e815));
    } else {
        phi_7718_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e822 = phi_7718_;
    let _e823 = vec2<f32>(_e822);
    dir = _e823;
    let _e824 = f32(_e780);
    let _e825 = (_e824 > 0f);
    phi_7730_ = _e812;
    if _e825 {
        phi_7730_ = (_e812 * mix(1f, (1f / sqrt((1f + (_e718 * _e718)))), _e824));
    }
    let _e833 = phi_7730_;
    phi_3005_ = _e825;
    if _e825 {
        let _e836 = global.uFlD[0u];
        phi_3005_ = (_e836 > 0f);
    }
    let _e839 = phi_3005_;
    phi_7733_ = _e780;
    if _e839 {
        let _e842 = global.uFlD[0u];
        let _e845 = global.uFlD[1u];
        phi_7733_ = f16((_e824 * (1f - smoothstep(_e842, _e845, (_e812 / sqrt((1f + (_e718 * _e718))))))));
    }
    let _e855 = phi_7733_;
    let _e857 = (9.81f * max(_e833, 0.0001f));
    let _e859 = (_e816 / sqrt(_e857));
    let _e861 = global.uFov;
    let _e862 = (_e711 * _e861);
    let _e865 = global.uRes[1u];
    let _e866 = (_e862 / _e865);
    let _e867 = vec3<i32>(_e644.x, _e644.y, 5i);
    let _e873 = textureLoad(uGA, vec2<i32>(_e867.x, _e867.y), i32(_e867.z), 0i);
    q0_ = _e873;
    let _e874 = vec3<i32>(_e644.x, _e644.y, 6i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    let _e881 = vec3<i32>(_e644.x, _e644.y, 7i);
    let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
    q2_ = _e887;
    let _e888 = vec3<i32>(_e644.x, _e644.y, 8i);
    let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
    q3_ = _e894;
    let _e895 = _e880.xy;
    bN = _e895;
    fN = _e880.zw;
    let _e898 = q2_[2u];
    let _e900 = q2_[3u];
    let _e902 = q3_[0u];
    let _e904 = q3_[1u];
    let _e906 = q3_[2u];
    let _e908 = q0_[0u];
    param_32 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_32));
    a_3 = _e909;
    let _e913 = q0_[1u];
    param_33 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_33));
    a_3 = _e914;
    let _e915 = a_3[0u];
    let _e916 = a_3[1u];
    let _e918 = q0_[2u];
    param_34 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_34));
    a_3 = _e919;
    let _e920 = a_3[0u];
    let _e922 = q0_[3u];
    param_35 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_35));
    a_3 = _e923;
    let _e924 = a_3[0u];
    let _e925 = a_3[1u];
    let _e927 = q3_[3u];
    param_36 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_36));
    a_3 = _e928;
    let _e929 = a_3[0u];
    let _e930 = a_3[1u];
    phi_7845_ = f16(_e904);
    if _e775 {
        let _e933 = q3_[1u];
        param_37 = _e933;
        let _e934 = two_u0028_f1_u003b((&param_37));
        a_3 = _e934;
        let _e935 = a_3[0u];
        phi_7845_ = f16(_e935);
    }
    let _e938 = phi_7845_;
    let _e939 = vN;
    n_3 = normalize(_e939);
    let _e942 = global.uRipN;
    let _e944 = f32(_e855);
    let _e945 = (_e944 < 0.995f);
    if ((_e942 > 0f) && _e945) {
        let _e948 = global.uRipT;
        e_1 = _e948;
        let _e950 = e_1[0u];
        let _e953 = textureSample(uRip, uRip_s, (_e794 + vec2<f32>(_e950, 0f)));
        let _e955 = e_1[0u];
        let _e958 = textureSample(uRip, uRip_s, (_e794 - vec2<f32>(_e955, 0f)));
        let _e962 = e_1[1u];
        let _e965 = textureSample(uRip, uRip_s, (_e794 + vec2<f32>(0f, _e962)));
        let _e967 = e_1[1u];
        let _e970 = textureSample(uRip, uRip_s, (_e794 - vec2<f32>(0f, _e967)));
        let _e973 = n_3;
        let _e975 = e_1[0u];
        let _e979 = global.uDomain[0u];
        n_3 = normalize((_e973 - (vec3<f32>((_e953.x - _e958.x), 0f, (_e965.x - _e970.x)) * (_e942 / ((2f * _e975) * _e979)))));
    }
    let _e985 = vec2<f16>(_e895);
    if (f32(dot(_e985, _e985)) > 0f) {
        let _e989 = n_3;
        let _e991 = bN[0u];
        let _e993 = bN[1u];
        n_3 = normalize((_e989 - vec3<f32>(vec3<f16>(f16(_e991), _e800, f16(_e993)))));
    }
    let _e1000 = (_e925 > 0.03f);
    phi_3286_ = _e1000;
    if _e1000 {
        let _e1003 = global.uWeb3_[3u];
        phi_3286_ = (_e1003 > 0f);
    }
    let _e1006 = phi_3286_;
    phi_3293_ = _e1006;
    if _e1006 {
        let _e1009 = global.uGlit[0u];
        phi_3293_ = (_e1009 <= 0f);
    }
    let _e1012 = phi_3293_;
    if _e1012 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1015 = global.uWeb3_[2u];
        phi_7734_ = 0i;
        loop {
            let _e1020 = phi_7734_;
            if (_e1020 < 2i) {
                let _e1023 = global.uTime;
                let _e1025 = f32(_e1020);
                let _e1027 = ((_e1023 * 0.625f) + (0.5f * _e1025));
                let _e1028 = fract(_e1027);
                let _e1031 = ((floor(_e1027) * 2f) + _e1025);
                param_38 = vec2<f32>(_e1031, (8.1f + _e1031));
                let _e1043 = hash22_u0028_vf2_u003b((&param_38));
                let _e1046 = (((_e791 - (vec2<f32>(_e814) * ((_e1028 - 0.5f) * 1.6f))) + (_e1043 * 9f)) * _e1015);
                let _e1047 = (_e1023 * 2.2f);
                param_39 = vec3<f32>(_e1046.x, _e1046.y, _e1047);
                let _e1051 = nz3_u0028_vf3_u003b((&param_39));
                let _e1052 = (_e1046 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1052.x, _e1052.y, _e1047);
                let _e1056 = nz3_u0028_vf3_u003b((&param_40));
                let _e1058 = (_e1046 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1058.x, _e1058.y, _e1047);
                let _e1062 = nz3_u0028_vf3_u003b((&param_41));
                let _e1066 = (_e1046 * 2.6f);
                let _e1067 = (_e1066 + vec2<f32>(5f, 5f));
                let _e1068 = (_e1023 * 3.5200002f);
                param_42 = vec3<f32>(_e1067.x, _e1067.y, _e1068);
                let _e1072 = nz3_u0028_vf3_u003b((&param_42));
                let _e1073 = (_e1066 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1073.x, _e1073.y, _e1068);
                let _e1077 = nz3_u0028_vf3_u003b((&param_43));
                let _e1079 = (_e1066 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1079.x, _e1079.y, _e1068);
                let _e1083 = nz3_u0028_vf3_u003b((&param_44));
                let _e1090 = g_3;
                g_3 = (_e1090 + (((vec2<f32>((_e1056 - _e1051), (_e1062 - _e1051)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1077 - _e1072), (_e1083 - _e1072)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1028) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7734_ = (_e1020 + 1i);
            }
        }
        let _e1093 = n_3;
        let _e1095 = g_3[0u];
        let _e1097 = g_3[1u];
        let _e1101 = global.uWeb3_[3u];
        n_3 = normalize((_e1093 - (vec3<f32>(_e1095, 0f, _e1097) * (((_e1101 * smoothstep((0.5f / _e1015), (0.12f / _e1015), _e866)) * f32(smoothstep(_e800, f16(0.6f), f16(_e925)))) * smoothstep(0.01f, 0.05f, _e812)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1115 = global.uSwL[1u];
    let _e1117 = ((_e1115 > 0f) && _e945);
    phi_3501_ = _e1117;
    if _e1117 {
        phi_3501_ = (f32((_e815 * f16(1f))) > 0.2f);
    }
    let _e1123 = phi_3501_;
    phi_8277_ = vec2<f32>(0f, 0f);
    phi_7761_ = _e800;
    phi_7751_ = vec2<f32>(0f, 0f);
    phi_7748_ = 0f;
    if (_e1123 && (_e812 > 0.004f)) {
        let _e1126 = _e706.xz;
        let _e1135 = f16(1f);
        let _e1139 = (smoothstep(0.004f, 0.02f, _e812) * f32((_e1135 - clamp(max(f16(_e924), f16(_e925)), _e800, _e1135))));
        let _e1141 = rd[1u];
        let _e1142 = rd[1u];
        let _e1149 = ((_e1126 / vec2(max(length(_e1126), 0.0001f))) * sqrt((min((1f / max((_e1141 * _e1142), 0.0001f)), 150f) - 1f)));
        param_45 = _e791;
        param_46 = _e866;
        param_47 = _e1149;
        param_48 = 0f;
        let _e1150 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1151 = param_49;
        hd = _e1150;
        let _e1154 = global.uSwF[0u];
        phi_8279_ = vec2<f32>(0f, 0f);
        phi_7753_ = vec2<f32>(0f, 0f);
        phi_7741_ = 0f;
        if ((_e1154 > 0f) && (_e1139 > 0f)) {
            param_51 = (_e791 * 1f);
            param_52 = vec2<f32>((_e814 * _e1135));
            param_53 = _e812;
            param_54 = _e866;
            param_55 = _e1149;
            let _e1161 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1162 = param_56;
            let _e1163 = param_57;
            let _e1164 = hd;
            hd = (_e1164 + _e1161);
            phi_8279_ = (_e1161 * _e1139);
            phi_7753_ = (_e1163 * (2f * _e1139));
            phi_7741_ = _e1162;
        }
        let _e1170 = phi_8279_;
        let _e1172 = phi_7753_;
        let _e1174 = phi_7741_;
        let _e1175 = hd;
        hd = (_e1175 * _e1139);
        let _e1179 = n_3;
        let _e1181 = hd[0u];
        let _e1183 = hd[1u];
        n_3 = normalize((_e1179 - vec3<f32>(_e1181, 0f, _e1183)));
        phi_8277_ = _e1170;
        phi_7761_ = f16(_e1151);
        phi_7751_ = _e1172;
        phi_7748_ = (_e1174 * (_e1139 * _e1139));
    }
    let _e1189 = phi_8277_;
    let _e1191 = phi_7761_;
    let _e1193 = phi_7751_;
    let _e1195 = phi_7748_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1198 = global.uThn[0u];
    let _e1199 = (_e1198 > 0f);
    let _e1200 = (_e1199 && _e945);
    phi_3627_ = _e1200;
    if _e1200 {
        phi_3627_ = (_e812 > 0.002f);
    }
    let _e1203 = phi_3627_;
    phi_7754_ = _e1195;
    if _e1203 {
        let _e1204 = n_3;
        let _e1211 = global.uCam[0];
        let _e1213 = (_e706 / vec3(min(dot(_e706, _e1204), -0.08f))).xz;
        let _e1216 = (_e1211.xz - (_e1213 * dot(_e1211, _e1204)));
        let _e1219 = global.uCam[1];
        let _e1223 = (_e1219.xz - (_e1213 * dot(_e1219, _e1204)));
        let _e1231 = f16(1f);
        param_58 = (_e791 * 1f);
        param_59 = vec2<f32>((_e814 * _e1231));
        param_60 = _e812;
        param_61 = (vec4<f32>(_e1216.x, _e1216.y, _e1223.x, _e1223.y) * _e866);
        let _e1234 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1235 = param_62;
        let _e1239 = (smoothstep(0.002f, 0.005f, _e812) * f32((_e1231 - _e855)));
        tnS = (_e1234 * _e1239);
        let _e1241 = (_e1239 * _e1239);
        tnV = (_e1235 * vec4<f32>(_e1241, _e1239, _e1241, 1f));
        let _e1245 = tnV[0u];
        phi_7754_ = (_e1195 + _e1245);
    }
    let _e1248 = phi_7754_;
    let _e1249 = n_3;
    nW = _e1249;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1193;
    let _e1252 = global.uGlit[0u];
    phi_8061_ = 0f;
    phi_8022_ = 0f;
    if ((_e1252 > 0f) && (_e812 > 0.003f)) {
        let _e1258 = global.uGlit[2u];
        let _e1259 = vG;
        let _e1265 = global.uGlit[3u];
        let _e1266 = f16(0.3f);
        let _e1267 = f16(_e925);
        let _e1269 = vG;
        let _e1276 = vG;
        param_63 = max(_e1276, f32((f16(0.5f) * _e1267)));
        param_64 = _e812;
        let _e1281 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1281;
        let _e1282 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1284 = ((_e1248 + (_e1258 * smoothstep(0.015f, 0.04f, _e1259))) + ((_e1265 * min(1f, (f32(smoothstep(_e800, _e1266, _e1267)) + (0.7f * smoothstep(0.1f, 1f, _e1269))))) * _e1282));
        let _e1288 = (_e816 / sqrt((9.81f * max(_e812, 0.0001f))));
        let _e1289 = nW;
        let _e1293 = nW[1u];
        let _e1295 = (length(_e1289.xz) / max(_e1293, 0.05f));
        let _e1299 = global.uStrT;
        phi_7755_ = _e1284;
        if (_e1299 > 0f) {
            let _e1303 = max(smoothstep(0.4f, 0.8f, _e1288), smoothstep(0.1f, 0.2f, _e1295));
            phi_7756_ = _e1284;
            if (_e1303 > 0f) {
                let _e1309 = textureSample(uState, uState_s, (_e794 - ((vec2<f32>(_e814) * _e1299) / _e793)));
                su = _e1309;
                let _e1311 = su[0u];
                phi_7757_ = _e1284;
                if (_e1311 > 0.004f) {
                    let _e1319 = min(1f, (length(_e1309.yz) / f32(max(_e815, f16(0.001f)))));
                    phi_7757_ = (_e1284 * mix(1f, (((_e1319 * _e1319) * _e1319) * _e1319), _e1303));
                }
                let _e1326 = phi_7757_;
                phi_7756_ = _e1326;
            }
            let _e1328 = phi_7756_;
            phi_7755_ = _e1328;
        }
        let _e1330 = phi_7755_;
        let _e1331 = (1f - smoothstep(1f, 2f, _e1288));
        let _e1332 = (1f - smoothstep(0.2f, 0.45f, _e1295));
        let _e1342 = f16(1f);
        let _e1348 = (_e1330 * (((smoothstep(0.003f, 0.03f, _e812) * f32((_e1342 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1191))))) * _e1331) * _e1332));
        phi_7769_ = 0f;
        if (_e1348 > 0.0005f) {
            let _e1352 = global.uTime;
            let _e1356 = (_e1352 - (floor((_e1352 / 600f)) * 600f));
            let _e1360 = global.uGlit[1u];
            let _e1361 = ((_e791 * 1f) * _e1360);
            let _e1362 = (_e1361 * 4f);
            param_66 = vec3<f32>(_e1362.x, _e1362.y, (_e1356 * 0.6f));
            let _e1367 = nz2_u0028_vf3_u003b((&param_66));
            let _e1368 = (_e1361 * 13f);
            param_67 = vec3<f32>(_e1368.x, _e1368.y, _e1356);
            let _e1372 = nz2_u0028_vf3_u003b((&param_67));
            let _e1373 = vec2<f16>(_e1367);
            let _e1376 = vec2<f16>(_e1372);
            let _e1379 = vec4<f16>(_e1373.x, _e1373.y, _e1376.x, _e1376.y);
            let _e1388 = (_e1361 + vec2<f32>(((_e1379.xy * f16(0.09f)) + (_e1379.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1266) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1379) * f16(1.4f))));
            let _e1399 = (_e866 * _e1360);
            let _e1403 = (sqrt((_e1348 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1348));
            let _e1404 = rd[1u];
            let _e1405 = rd[1u];
            let _e1411 = _e706.xz;
            let _e1418 = global.uWvF[0u];
            let _e1422 = ((((0.125f * _e1418) * _e812) * _e1360) * _e1403);
            let _e1425 = global.uGkA;
            let _e1428 = global.uGlA;
            let _e1432 = global.uGkB;
            let _e1435 = global.uGlB;
            let _e1437 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1422) * _e1425) * _e1428));
            let _e1438 = (_e1437 * _e1437);
            let _e1439 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1422) * _e1432) * _e1435));
            let _e1440 = (_e1439 * _e1439);
            let _e1441 = vec3(_e1342);
            fA = vec3<f32>((_e1438 / (_e1441 + _e1438)));
            fB = vec3<f32>((_e1440 / (_e1441 + _e1440)));
            let _e1448 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1449 = vec2<f16>((_e1411 / vec2(max(length(_e1411), 0.0001f))));
            let _e1450 = dot(_e1448, _e1449);
            let _e1453 = global.uGkA[0u];
            let _e1455 = f16((min((1f / max((_e1404 * _e1405), 0.0001f)), 150f) - 1f));
            let _e1465 = (_e1342 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1399 * _e1453)) * sqrt((_e1342 + ((_e1455 * _e1450) * _e1450))))));
            let _e1470 = global.uGoA[0u];
            let _e1475 = f16(_e1403);
            let _e1479 = global.uGlA[0u];
            let _e1480 = f16(_e1479);
            let _e1483 = wg[0u];
            let _e1487 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1388) * _e1453) - (_e1470 * _e1356)) + 4.9f))) * (((_e1475 * _e1465) * _e1480) * f16(_e1483)));
            let _e1489 = rp;
            let _e1493 = fA[0u];
            let _e1497 = rpF;
            let _e1504 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1505 = dot(_e1504, _e1449);
            let _e1508 = global.uGkA[1u];
            let _e1519 = (_e1342 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1399 * _e1508)) * sqrt((_e1342 + ((_e1455 * _e1505) * _e1505))))));
            let _e1524 = global.uGoA[1u];
            let _e1532 = global.uGlA[1u];
            let _e1533 = f16(_e1532);
            let _e1536 = wg[1u];
            let _e1540 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1388) * _e1508) - (_e1524 * _e1356)) + 21.7f))) * (((_e1475 * _e1519) * _e1533) * f16(_e1536)));
            let _e1545 = fA[1u];
            let _e1556 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1557 = dot(_e1556, _e1449);
            let _e1560 = global.uGkA[2u];
            let _e1571 = (_e1342 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1399 * _e1560)) * sqrt((_e1342 + ((_e1455 * _e1557) * _e1557))))));
            let _e1576 = global.uGoA[2u];
            let _e1584 = global.uGlA[2u];
            let _e1585 = f16(_e1584);
            let _e1588 = wg[2u];
            let _e1592 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1388) * _e1560) - (_e1576 * _e1356)) + 38.5f))) * (((_e1475 * _e1571) * _e1585) * f16(_e1588)));
            let _e1597 = fA[2u];
            let _e1608 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1609 = dot(_e1608, _e1449);
            let _e1612 = global.uGkB[0u];
            let _e1623 = (_e1342 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1399 * _e1612)) * sqrt((_e1342 + ((_e1455 * _e1609) * _e1609))))));
            let _e1628 = global.uGoB[0u];
            let _e1636 = global.uGlB[0u];
            let _e1637 = f16(_e1636);
            let _e1640 = wg[3u];
            let _e1644 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1388) * _e1612) - (_e1628 * _e1356)) + 55.3f))) * (((_e1475 * _e1623) * _e1637) * f16(_e1640)));
            let _e1649 = fB[0u];
            let _e1660 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1661 = dot(_e1660, _e1449);
            let _e1664 = global.uGkB[1u];
            let _e1675 = (_e1342 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1399 * _e1664)) * sqrt((_e1342 + ((_e1455 * _e1661) * _e1661))))));
            let _e1680 = global.uGoB[1u];
            let _e1688 = global.uGlB[1u];
            let _e1689 = f16(_e1688);
            let _e1691 = wg[0u];
            let _e1695 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1388) * _e1664) - (_e1680 * _e1356)) + 72.1f))) * (((_e1475 * _e1675) * _e1689) * f16(_e1691)));
            let _e1700 = fB[1u];
            let _e1711 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1712 = dot(_e1711, _e1449);
            let _e1715 = global.uGkB[2u];
            let _e1726 = (_e1342 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1399 * _e1715)) * sqrt((_e1342 + ((_e1455 * _e1712) * _e1712))))));
            let _e1731 = global.uGoB[2u];
            let _e1739 = global.uGlB[2u];
            let _e1740 = f16(_e1739);
            let _e1742 = wg[1u];
            let _e1746 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1388) * _e1715) - (_e1731 * _e1356)) + 88.9f))) * (((_e1475 * _e1726) * _e1740) * f16(_e1742)));
            rp = ((((((_e1489 + vec2<f32>((_e1448 * _e1487))) + vec2<f32>((_e1504 * _e1540))) + vec2<f32>((_e1556 * _e1592))) + vec2<f32>((_e1608 * _e1644))) + vec2<f32>((_e1660 * _e1695))) + vec2<f32>((_e1711 * _e1746)));
            let _e1751 = fB[2u];
            rpF = ((((((_e1497 + vec2<f32>((_e1448 * (_e1487 * f16(_e1493))))) + vec2<f32>((_e1504 * (_e1540 * f16(_e1545))))) + vec2<f32>((_e1556 * (_e1592 * f16(_e1597))))) + vec2<f32>((_e1608 * (_e1644 * f16(_e1649))))) + vec2<f32>((_e1660 * (_e1695 * f16(_e1700))))) + vec2<f32>((_e1711 * (_e1746 * f16(_e1751)))));
            let _e1764 = n_3;
            let _e1766 = rp[0u];
            let _e1768 = rp[1u];
            n_3 = normalize((_e1764 - (vec3<f32>(_e1766, 0f, _e1768) * 0.5f)));
            phi_7769_ = ((((((f32(((_e1342 - (_e1465 * _e1465)) * _e1480)) + f32(((_e1342 - (_e1519 * _e1519)) * _e1533))) + f32(((_e1342 - (_e1571 * _e1571)) * _e1585))) + f32(((_e1342 - (_e1623 * _e1623)) * _e1637))) + f32(((_e1342 - (_e1675 * _e1675)) * _e1689))) + f32(((_e1342 - (_e1726 * _e1726)) * _e1740))) * (_e1348 * 0.16666667f));
        }
        let _e1774 = phi_7769_;
        phi_8061_ = (_e1774 + (_e1330 * (1f - (_e1331 * _e1332))));
        phi_8022_ = _e1348;
    }
    let _e1777 = phi_8061_;
    let _e1779 = phi_8022_;
    let _e1781 = tnV[1u];
    if (_e1781 > 0f) {
        let _e1783 = n_3;
        let _e1785 = tnS[0u];
        let _e1787 = tnS[1u];
        n_3 = normalize((_e1783 - vec3<f32>(_e1785, 0f, _e1787)));
    }
    let _e1793 = global.uFct[0u];
    let _e1795 = ((_e1793 > 0f) && _e945);
    phi_4513_ = _e1795;
    if _e1795 {
        phi_4513_ = (_e812 > 0.01f);
    }
    let _e1798 = phi_4513_;
    let _e1799 = f16(1f);
    phi_7917_ = _e800;
    phi_7896_ = _e800;
    phi_7875_ = _e1799;
    if _e1798 {
        let _e1807 = global.uFcC[0u];
        let _e1810 = global.uFcC[1u];
        let _e1812 = f32((_e815 * _e815));
        let _e1819 = global.uFcG[0u];
        if (_e1819 > 0f) {
            let _e1823 = global.uFcG[1u];
            let _e1825 = rd[1u];
            let _e1827 = vN;
            let _e1832 = global.uFcG[2u];
            phi_7778_ = smoothstep(_e1819, _e1823, (_e862 / (1388f * sqrt(max(mix(abs(_e1825), abs(dot(_e706, _e1827)), (_e1832 * smoothstep(0.6f, 1.1f, _e718))), 0.03f)))));
        } else {
            phi_7778_ = 1f;
        }
        let _e1842 = phi_7778_;
        let _e1846 = global.uFcH[1u];
        if (_e1846 > 0f) {
            let _e1850 = global.uFcH[0u];
            let _e1852 = rd[1u];
            phi_7779_ = smoothstep(_e1850, _e1846, abs(_e1852));
        } else {
            phi_7779_ = 1f;
        }
        let _e1856 = phi_7779_;
        let _e1857 = (((((_e1793 * f32((_e1799 - _e855))) * smoothstep(0.01f, 0.025f, _e812)) * (1f - smoothstep(_e1807, _e1810, (_e1812 / _e812)))) * _e1842) * _e1856);
        let _e1858 = (_e1857 > 0.005f);
        phi_4643_ = _e1858;
        if _e1858 {
            let _e1860 = textureDimensions(uTk, 0i);
            let _e1865 = textureLoad(uTk, vec2<i32>((_e794 * vec2<f32>(vec2<i32>(_e1860)))), 0i);
            param_68 = _e1865;
            let _e1866 = kE_u0028_vf4_u003b((&param_68));
            let _e1868 = global.uTkM;
            param_69 = _e812;
            param_70 = f32((_e815 * _e1799));
            param_71 = min(_e1866, ((_e1868 * _e816) * _e816));
            let _e1874 = global.uGn2_;
            param_72 = _e1874;
            param_73 = 1f;
            let _e1875 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1878 = global.uFct[1u];
            phi_4643_ = (_e1875 > (0.3f * _e1878));
        }
        let _e1882 = phi_4643_;
        phi_7919_ = _e800;
        phi_7898_ = _e800;
        phi_7877_ = _e1799;
        if _e1882 {
            let _e1885 = global.uFcG[3u];
            phi_7796_ = _e1857;
            if (_e1885 > 0f) {
                let _e1889 = global.uDomain[0u];
                let _e1893 = global.uSimTexel[0u];
                let _e1894 = ((1.5f * _e1889) * _e1893);
                let _e1903 = textureSample(uState, uState_s, (_e794 + ((vec2<f32>((_e814 / vec2(max(_e815, f16(0.0001f))))) * _e1894) / _e793)));
                let _e1904 = _e1903.yz;
                phi_7796_ = (_e1857 * (1f - smoothstep(_e1885, (2f * _e1885), ((dot(_e1904, _e1904) - _e1812) / (2f * _e1894)))));
            }
            let _e1914 = phi_7796_;
            let _e1924 = global.uFcA[3u];
            if (_e1924 > 0f) {
                param_74 = _e794;
                param_75 = _e812;
                param_76 = vec2<f32>((_e814 * _e1799));
                let _e1928 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7781_ = _e1928;
            } else {
                phi_7781_ = 1f;
            }
            let _e1930 = phi_7781_;
            param_77 = (_e794 - (vec2<f32>((_e814 * f16(0.065f))) / (_e793 * 1f)));
            param_78 = _e812;
            param_79 = f32((_e815 * _e1799));
            param_80 = _e1930;
            let _e1932 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1935 = global.uFcB[0u];
            let _e1941 = rd[1u];
            let _e1947 = log2(max((((((400f * _e1935) * _e711) * _e861) / _e865) / pow(max(abs(_e1941), 0.08f), 0.35f)), 1f));
            let _e1948 = floor(_e1947);
            let _e1950 = smoothstep(0.25f, 0.75f, (_e1947 - _e1948));
            let _e1952 = vec2<f32>((_e814 * _e1799));
            let _e1955 = global.uFcB[2u];
            let _e1956 = (_e1952 * _e1955);
            let _e1959 = (400f * exp2(-(_e1948)));
            phi_7787_ = 0f;
            phi_7785_ = 0f;
            phi_7784_ = 0f;
            phi_7783_ = 0f;
            phi_7782_ = 0i;
            loop {
                let _e1968 = phi_7787_;
                let _e1970 = phi_7785_;
                let _e1972 = phi_7784_;
                let _e1974 = phi_7783_;
                let _e1976 = phi_7782_;
                local_16 = _e1974;
                local_17 = _e1972;
                local_18 = _e1970;
                local_19 = _e1974;
                local_20 = _e1968;
                local_21 = _e1974;
                if (_e1976 < 2i) {
                    let _e1979 = global.uTime;
                    let _e1981 = f32(_e1976);
                    let _e1983 = ((_e1979 * 2.5f) + (0.5f * _e1981));
                    let _e1984 = fract(_e1983);
                    let _e1988 = (1f - abs(((2f * _e1984) - 1f)));
                    let _e1993 = ((_e791 * 1f) - (_e1952 * ((_e1984 - 0.5f) * 0.4f)));
                    let _e1994 = floor(_e1983);
                    param_81 = vec2<f32>((((_e1994 - (floor((_e1994 / 512f)) * 512f)) * 2f) + _e1981), 5.3f);
                    let _e2002 = hash22_u0028_vf2_u003b((&param_81));
                    let _e2003 = (_e2002 * 99f);
                    phi_8529_ = 0f;
                    phi_8528_ = -1i;
                    loop {
                        let _e2005 = phi_8529_;
                        let _e2007 = phi_8528_;
                        local_15 = _e2005;
                        if (_e2007 < 2i) {
                            let _e2012 = ((_e1993 + ((_e1956 * (min(1f, (3f / max((_e1959 * length(_e1956)), 0.0001f))) * 0.33333334f)) * f32(_e2007))) * _e1959);
                            phi_8537_ = _e2005;
                            if (_e1950 < 1f) {
                                let _e2015 = (_e2012 + _e2003);
                                let _e2022 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e2015.x, _e2015.y, ((_e1979 - (floor((_e1979 / 600f)) * 600f)) * _e2022));
                                let _e2027 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8537_ = (_e2005 + ((1f - _e1950) * f32((vec2<f16>(_e2027).x - f16(0.5f)))));
                            }
                            let _e2036 = phi_8537_;
                            phi_8630_ = _e2036;
                            if (_e1950 > 0f) {
                                let _e2040 = (((_e2012 * 0.5f) + _e2003) + vec2<f32>(31f, 31f));
                                let _e2047 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2040.x, _e2040.y, (((_e1979 - (floor((_e1979 / 600f)) * 600f)) * _e2047) + 9f));
                                let _e2053 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8630_ = (_e2036 + (_e1950 * f32((vec2<f16>(_e2053).x - f16(0.5f)))));
                            }
                            let _e2062 = phi_8630_;
                            local_29 = _e2062;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4025 = local_29;
                            phi_8529_ = _e4025;
                            phi_8528_ = (_e2007 + 1i);
                        }
                    }
                    let _e2065 = local_15;
                    let _e2073 = global.uFcF[0u];
                    local_27 = (_e1972 + ((_e1988 * _e2065) * 0.33333334f));
                    local_28 = (_e1974 + (_e1988 * _e1988));
                    phi_8542_ = _e1970;
                    if (_e2073 > 0f) {
                        let _e2077 = global.uFcF[1u];
                        let _e2081 = (((_e1993 / vec2(_e2077)) + _e2003) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2081.x, _e2081.y, ((_e1979 - (floor((_e1979 / 600f)) * 600f)) * 2f));
                        let _e2090 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8542_ = (_e1970 + (_e1988 * f32((vec2<f16>(_e2090).x - f16(0.5f)))));
                    }
                    let _e2099 = phi_8542_;
                    let _e2102 = global.uFcD[0u];
                    let _e2106 = (((_e1993 / vec2(_e2102)) + _e2003) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2106.x, _e2106.y, ((_e1979 - (floor((_e1979 / 600f)) * 600f)) * 1.5f));
                    let _e2115 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1968 + (_e1988 * f32((vec2<f16>(_e2115).x - f16(0.5f)))));
                    local_26 = _e2099;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4012 = local_25;
                    phi_7787_ = _e4012;
                    let _e4015 = local_26;
                    phi_7785_ = _e4015;
                    let _e4018 = local_27;
                    phi_7784_ = _e4018;
                    let _e4021 = local_28;
                    phi_7783_ = _e4021;
                    phi_7782_ = (_e1976 + 1i);
                }
            }
            let _e2125 = (1f - _e1950);
            let _e2129 = local_16;
            let _e2134 = local_17;
            let _e2135 = (_e2134 * (4.65f / sqrt((_e2129 * ((_e1950 * _e1950) + (_e2125 * _e2125))))));
            let _e2138 = global.uFcF[0u];
            phi_7792_ = _e2135;
            if (_e2138 > 0f) {
                let _e2143 = global.uFcF[1u];
                let _e2148 = (_e2138 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1947) / (400f * _e2143)))));
                let _e2151 = local_18;
                let _e2154 = local_19;
                phi_7792_ = ((_e2135 + (((_e2148 * 4.65f) * _e2151) / sqrt(_e2154))) / sqrt((1f + (_e2148 * _e2148))));
            }
            let _e2163 = phi_7792_;
            let _e2166 = global.uFct[1u];
            let _e2169 = global.uFct[2u];
            let _e2172 = global.uFcC[2u];
            let _e2176 = global.uFcD[1u];
            let _e2178 = local_20;
            let _e2181 = local_21;
            let _e2188 = smoothstep(_e2166, _e2169, (min(_e1932, _e2172) * exp((_e2176 * min(((4.65f * _e2178) / sqrt(_e2181)), 0.5f)))));
            let _e2190 = global.uFcE;
            let _e2197 = global.uFcF[2u];
            let _e2205 = global.uFct[3u];
            let _e2207 = n_3;
            let _e2210 = rd[1u];
            let _e2216 = global.uFcA[0u];
            let _e2217 = (1f - max(-(dot(_e706, _e2207)), max(-(_e2210), 0f)));
            let _e2225 = exp(((_e2163 * _e2205) - ((0.5f * _e2205) * _e2205)));
            let _e2230 = global.uFcB[1u];
            let _e2237 = global.uFcB[3u];
            phi_7919_ = f16((min(((_e1914 * (min((10f * _e2188), 1f) * smoothstep(-0.7f, 0.7f, ((_e2163 - 3f) + (_e2197 * _e2188))))) * mix(_e2216, 1f, pow(_e2217, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2225), _e1799)), _e2230)));
            phi_7898_ = f16((_e2188 * _e2190));
            phi_7877_ = f16((_e2225 * mix(1f, (2f * _e2217), _e2237)));
        }
        let _e2244 = phi_7919_;
        let _e2246 = phi_7898_;
        let _e2248 = phi_7877_;
        phi_7917_ = _e2244;
        phi_7896_ = _e2246;
        phi_7875_ = _e2248;
    }
    let _e2250 = phi_7917_;
    let _e2252 = phi_7896_;
    let _e2254 = phi_7875_;
    let _e2257 = global.uLpS[0u];
    phi_8477_ = _e800;
    phi_8208_ = _e800;
    if ((_e2257 > 0f) && (_e812 > 0.002f)) {
        let _e2265 = rd[1u];
        let _e2272 = global.uLpS[1u];
        let _e2275 = global.uLpF[3u];
        let _e2277 = max(_e2272, (_e2275 / _e812));
        let _e2279 = min(_e2277, (0.35f / (_e866 / sqrt(max(abs(_e2265), 0.08f)))));
        let _e2282 = global.uLpF[0u];
        let _e2285 = global.uLpF[1u];
        let _e2305 = global.uLpF[2u];
        let _e2307 = ((((_e2257 * smoothstep(_e2282, _e2285, (_e816 / sqrt((9.81f * _e812))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e815) * _e1799)) * _e812))) * f32((_e1799 - clamp(max(f16(_e924), f16(_e925)), _e800, _e1799)))) * pow((_e2279 / _e2277), _e2305));
        phi_7797_ = f16(_e2307);
        if (_e2307 > 0.01f) {
            let _e2312 = global.uLpA[3u];
            let _e2316 = (vec2((0.5f * _e2312)) / (_e793 * 1f));
            let _e2319 = (_e794 - (vec2<f32>(_e814) * _e2316));
            let _e2320 = textureSample(uState, uState_s, _e2319);
            s1_ = _e2320;
            let _e2321 = _e2320.yz;
            let _e2324 = textureSample(uState, uState_s, (_e2319 - (_e2321 * _e2316)));
            s2_ = _e2324;
            let _e2328 = f32(max(_e815, f16(0.001f)));
            let _e2337 = global.uLpA[0u];
            let _e2340 = global.uLpA[1u];
            let _e2342 = s1_[0u];
            let _e2346 = s2_[0u];
            phi_7797_ = f16((_e2307 * smoothstep(_e2337, _e2340, max(((1f - (length(_e2321) / _e2328)) * smoothstep(0.004f, 0.012f, _e2342)), ((1f - (length(_e2324.yz) / _e2328)) * smoothstep(0.004f, 0.012f, _e2346))))));
        }
        let _e2354 = phi_7797_;
        phi_8494_ = _e800;
        phi_8225_ = _e800;
        if (f32(_e2354) > 0.01f) {
            let _e2358 = st[2u];
            let _e2360 = st[1u];
            let _e2366 = f32((atan2(f16(_e2358), f16(_e2360)) / f16(0.392699f)));
            let _e2367 = floor(_e2366);
            let _e2369 = smoothstep(0.4f, 0.6f, (_e2366 - _e2367));
            let _e2370 = log2(_e2279);
            let _e2371 = floor(_e2370);
            let _e2373 = smoothstep(0.4f, 0.6f, (_e2370 - _e2371));
            dS = vec2<f32>(0f, 0f);
            phi_7801_ = _e800;
            phi_7799_ = _e800;
            phi_7798_ = 0i;
            loop {
                let _e2375 = phi_7801_;
                let _e2377 = phi_7799_;
                let _e2379 = phi_7798_;
                local_22 = _e2377;
                local_23 = _e2375;
                local_24 = _e2375;
                if (_e2379 < 8i) {
                    let _e2382 = f32((_e2379 & 1i));
                    let _e2385 = f32((_e2379 >> bitcast<u32>(2i)));
                    let _e2387 = global.uTime;
                    let _e2392 = f32(((_e2379 >> bitcast<u32>(1i)) & 1i));
                    let _e2394 = ((_e2387 * 2f) + (0.5f * _e2392));
                    let _e2395 = fract(_e2394);
                    let _e2396 = floor(_e2394);
                    let _e2403 = (_e2371 + _e2385);
                    let _e2410 = (_e2367 + _e2382);
                    let _e2411 = (_e2410 + 16f);
                    let _e2417 = (((((_e2396 - (floor((_e2396 / 32f)) * 32f)) * 2f) + _e2392) + (64f * (_e2403 - (floor((_e2403 / 4f)) * 4f)))) + ((_e2411 - (floor((_e2411 / 16f)) * 16f)) * 17f));
                    if (_e2382 > 0.5f) {
                        phi_8519_ = _e2369;
                    } else {
                        phi_8519_ = (1f - _e2369);
                    }
                    let _e2426 = phi_8519_;
                    if (_e2385 > 0.5f) {
                        phi_8520_ = _e2373;
                    } else {
                        phi_8520_ = (1f - _e2373);
                    }
                    let _e2431 = phi_8520_;
                    let _e2432 = (((1f - abs(((2f * _e2395) - 1f))) * _e2426) * _e2431);
                    if (_e2432 < 0.004f) {
                        phi_8551_ = _e2375;
                        phi_8547_ = _e2377;
                        continue;
                    }
                    let _e2434 = (_e2410 * 0.392699f);
                    let _e2437 = vec2<f32>(cos(_e2434), sin(_e2434));
                    d_3 = _e2437;
                    let _e2444 = ((_e791 * 1f) - (vec2<f32>((_e814 * _e1799)) * ((_e2395 - 0.5f) * 0.5f)));
                    let _e2446 = d_3[1u];
                    let _e2449 = d_3[0u];
                    let _e2455 = global.uLpS[2u];
                    let _e2459 = (vec2<f32>(dot(_e2444, vec2<f32>(-(_e2446), _e2449)), (dot(_e2444, _e2437) / _e2455)) * exp2(_e2403));
                    param_86 = vec3<f32>(_e2459.x, _e2459.y, (_e2417 + 0.5f));
                    let _e2463 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2464 = f16(0.5f);
                    let _e2465 = vec2(_e2464);
                    let _e2467 = (vec2<f16>(_e2463) - _e2465);
                    m = vec2<f32>(_e2467);
                    let _e2473 = ((_e2459 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2467 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2473.x, _e2473.y, (_e2417 + 7.5f));
                    let _e2478 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2478) - _e2465));
                    let _e2483 = m[0u];
                    let _e2488 = m2_1[0u];
                    let _e2493 = f16(_e2432);
                    let _e2495 = d_3[1u];
                    let _e2497 = d_3[0u];
                    let _e2501 = dS;
                    dS = (_e2501 + (vec2<f32>(-(_e2495), _e2497) * f32((_e2493 * ((f16(1.6f) * f16(_e2483)) + (f16(1.4f) * f16(_e2488)))))));
                    let _e2504 = m[1u];
                    let _e2508 = m2_1[1u];
                    let _e2513 = m2_1[0u];
                    phi_8551_ = (_e2375 + (_e2493 * (((_e2464 * f16(_e2504)) + (f16(0.7f) * f16(_e2508))) + (f16(0.4f) * f16(_e2513)))));
                    phi_8547_ = (_e2377 + (_e2493 * _e2493));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2523 = phi_8551_;
                    let _e2525 = phi_8547_;
                    phi_7801_ = _e2523;
                    phi_7799_ = _e2525;
                    phi_7798_ = (_e2379 + 1i);
                }
            }
            let _e2529 = local_22;
            let _e2532 = (_e1799 / sqrt(max(_e2529, f16(0.05f))));
            let _e2533 = n_3;
            let _e2535 = dS[0u];
            let _e2537 = dS[1u];
            let _e2542 = global.uLpA[2u];
            n_3 = normalize((_e2533 - (vec3<f32>(_e2535, 0f, _e2537) * (f32((_e2532 * _e2354)) * _e2542))));
            let _e2549 = local_23;
            let _e2555 = local_24;
            phi_8494_ = (_e2354 * smoothstep(_e800, f16(0.4f), (_e2549 * _e2532)));
            phi_8225_ = f16((f32(((_e2354 * _e2555) * _e2532)) * min((((1.6f * _e812) * _e2279) * _e2542), 0.8f)));
        }
        let _e2566 = phi_8494_;
        let _e2568 = phi_8225_;
        phi_8477_ = _e2566;
        phi_8208_ = _e2568;
    }
    let _e2570 = phi_8477_;
    let _e2572 = phi_8208_;
    let _e2574 = global.uTrcN;
    if (_e2574 > 0f) {
        let _e2578 = global.uTrcTexel[0u];
        let _e2579 = vec2<f32>(_e2578, 0f);
        let _e2581 = textureSample(uTrc, uTrc_s, (_e794 + _e2579));
        let _e2585 = textureSample(uTrc, uTrc_s, (_e794 - _e2579));
        let _e2592 = global.uTrcTexel[1u];
        let _e2593 = vec2<f32>(0f, _e2592);
        let _e2595 = textureSample(uTrc, uTrc_s, (_e794 + _e2593));
        let _e2598 = textureSample(uTrc, uTrc_s, (_e794 - _e2593));
        let _e2601 = n_3;
        n_3 = normalize((_e2601 - ((vec3<f32>(f32((vec4<f16>(_e2581).x - vec4<f16>(_e2585).x)), 0f, (_e2595.x - _e2598.x)) * _e2574) * f32(smoothstep(f16(0.02f), f16(0.2f), _e815)))));
    }
    if (_e944 > 0f) {
        let _e2614 = global.uSimTexel[0u];
        let _e2617 = global.uDomain[0u];
        let _e2618 = (_e2614 * _e2617);
        let _e2619 = P_3[1u];
        let _e2620 = vec2<f32>(_e2618, 0f);
        param_88 = (_e791 - _e2620);
        param_89 = _e2619;
        let _e2622 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e791 + _e2620);
        param_91 = _e2619;
        let _e2624 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2627 = vec2<f32>(0f, _e2618);
        param_92 = (_e791 - _e2627);
        param_93 = _e2619;
        let _e2629 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e791 + _e2627);
        param_95 = _e2619;
        let _e2631 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2634 = normalize(vec3<f32>((_e2622 - _e2624), (2f * _e2618), (_e2629 - _e2631)));
        let _e2643 = log2(clamp((f32((_e815 * _e1799)) * sqrt((1f + min((_e718 * _e718), 9f)))), 0.1f, 6f));
        let _e2644 = floor(_e2643);
        let _e2645 = (_e2643 - _e2644);
        let _e2647 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7816_ = 0i;
        loop {
            let _e2655 = phi_7816_;
            if (_e2655 < 2i) {
                if (_e2655 == 0i) {
                    phi_8517_ = (1f - _e2645);
                } else {
                    phi_8517_ = _e2645;
                }
                let _e2660 = phi_8517_;
                let _e2661 = P_3[1u];
                let _e2666 = (_e2661 + (exp2((_e2644 + f32(_e2655))) * (_e2647 - (floor((_e2647 / 600f)) * 600f))));
                let _e2667 = (_e2666 * 33.333336f);
                let _e2668 = (_e791 * 1f);
                let _e2669 = (_e2668 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2669.x, _e2669.y, _e2667);
                let _e2673 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2673;
                let _e2675 = ((_e2668 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2675.x, _e2675.y, _e2667);
                let _e2679 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2679;
                let _e2681 = ((_e2668 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2681.x, _e2681.y, _e2667);
                let _e2685 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2685;
                let _e2686 = (_e2668 * vec2<f32>(50f, 50f));
                let _e2687 = (_e2666 * 13.333335f);
                param_99 = vec3<f32>(_e2686.x, _e2686.y, _e2687);
                let _e2691 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2691;
                let _e2693 = ((_e2668 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2693.x, _e2693.y, _e2687);
                let _e2697 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2697;
                let _e2699 = ((_e2668 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2699.x, _e2699.y, _e2687);
                let _e2703 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2703;
                let _e2705 = bx[0u];
                let _e2707 = bz[0u];
                let _e2711 = a_4[0u];
                let _e2717 = cx[0u];
                let _e2719 = cz[0u];
                let _e2723 = c_2[0u];
                let _e2730 = gs;
                gs = (_e2730 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2705, _e2707)) - vec2(smoothstep(0.38f, 0.62f, _e2711))) * (1f - smoothstep(0.0015f, 0.005f, _e866))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2717, _e2719)) - vec2(smoothstep(0.38f, 0.62f, _e2723))) * 1.2f)) * _e2660));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7816_ = (_e2655 + 1i);
            }
        }
        let _e2733 = n_3;
        let _e2735 = gs[0u];
        let _e2737 = gs[1u];
        let _e2743 = vec3<f32>(vec3(_e855));
        n_3 = normalize(mix(_e2733, normalize((_e2634 - (vec3<f32>(_e2735, 0f, _e2737) * 1.6f))), _e2743));
        let _e2746 = nW;
        nW = mix(_e2746, _e2634, _e2743);
    }
    if _e825 {
        let _e2748 = n_3;
        let _e2749 = dot(_e2748, _e707);
        if (_e2749 < 0.22f) {
            let _e2751 = n_3;
            n_3 = normalize((_e2751 + ((_e707 * (0.22f - _e2749)) * _e824)));
        }
    }
    let _e2759 = global.uCine[2u];
    let _e2762 = global.uCine[3u];
    let _e2764 = (_e715 + vec3<f32>(_e2759, 0f, _e2762));
    let _e2767 = global.uLt2_[3u];
    let _e2768 = (_e2767 > 0.5f);
    if _e2768 {
        param_102 = _e715;
        let _e2769 = sSun_u0028_vf3_u003b((&param_102));
        phi_7818_ = _e2769;
    } else {
        phi_7818_ = 0f;
    }
    let _e2771 = phi_7818_;
    param_103 = _e2764;
    let _e2773 = sShade_u0028_vf3_u003b((&param_103));
    let _e2774 = (select(1f, _e2771, _e2768) * _e2773);
    if _e2768 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2775 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e791;
        let _e2776 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2775 * mix(0.2f, 1f, _e2776.y));
    }
    let _e2780 = gAmb;
    let _e2782 = global.uAmbT;
    let _e2786 = global.uLt[1u];
    let _e2787 = ((_e2780 * _e2782) * _e2786);
    ambW = _e2787;
    let _e2789 = global.uSunT;
    let _e2793 = global.uLt[0u];
    let _e2795 = gSun;
    let _e2796 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2789) * _e2793) * _e2795);
    sunW = _e2796;
    let _e2799 = max(f16(_e924), f16(_e925));
    let _e2801 = (f32(_e2799) > 0.02f);
    phi_5975_ = _e2801;
    if _e2801 {
        phi_5975_ = _e2768;
    }
    let _e2803 = phi_5975_;
    if _e2803 {
        let _e2806 = global.uWeb4_[1u];
        let _e2807 = f16(_e2806);
        let _e2809 = vec3<f32>(vec3<f16>(_e2807, _e800, _e2807));
        let _e2812 = vec3<f32>(vec3<f16>(_e2807, _e800, -(_e2807)));
        param_106 = (_e2764 + _e2809);
        let _e2814 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2764 - _e2809);
        let _e2816 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2764 + _e2812);
        let _e2819 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2764 - _e2812);
        let _e2822 = sShade_u0028_vf3_u003b((&param_109));
        phi_7819_ = f16((0.2f * (_e2774 + (_e2771 * (((_e2814 + _e2816) + _e2819) + _e2822)))));
    } else {
        phi_7820_ = f16(_e2774);
        if _e2801 {
            param_110 = _e715;
            let _e2829 = sShade_u0028_vf3_u003b((&param_110));
            phi_7820_ = f16((0.2f * (_e2774 + (4f * _e2829))));
        }
        let _e2835 = phi_7820_;
        phi_7819_ = _e2835;
    }
    let _e2837 = phi_7819_;
    let _e2840 = global.uCine[0u];
    let _e2842 = global.uSunD;
    let _e2850 = global.uShFm;
    let _e2851 = f16(0.1f);
    let _e2857 = f32(mix(_e2837, _e1799, (f16(_e2850) * smoothstep(_e2851, f16(0.7f), _e2799))));
    let _e2858 = n_3;
    nf = _e2858;
    let _e2861 = global.uFtF[2u];
    if (_e2861 > 0f) {
        let _e2863 = n_3;
        nf = normalize(mix(_e2863, vec3<f32>(0f, 1f, 0f), vec3(_e916)));
    }
    let _e2867 = nf;
    let _e2869 = fN[0u];
    let _e2871 = fN[1u];
    let _e2877 = normalize((_e2867 - vec3<f32>(vec3<f16>(f16(_e2869), _e800, f16(_e2871)))));
    nf = _e2877;
    let _e2881 = nf[1u];
    let _e2884 = global.uMoss[1u];
    let _e2885 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2884);
    let _e2887 = global.uWhS;
    param_111 = _e2857;
    let _e2891 = sunCap_u0028_f1_u003b((&param_111));
    let _e2897 = f16(0.22f);
    let _e2902 = (((((_e2885 * _e2887) * _e2796) * _e2857) * _e2891) * f32((((f16(max(dot(_e2877, _e2842), 0f)) * f16(_e898)) + _e2851) + (_e2897 * f16((_e2840 * pow(clamp(((dot(_e706, _e2842) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2904 = global.uWhA;
    let _e2910 = f16(0.75f);
    let _e2917 = global.uMwT;
    let _e2920 = vec3(_e1799);
    let _e2925 = vec3<f16>((_e2902 + ((((_e2885 * _e2904) * _e2787) * f32((_e2910 + (f16(0.45f) * f16(_e2881))))) * _e915)));
    let _e2927 = f16(_e900);
    let _e2932 = f16(_e2774);
    let _e2933 = (vec3<f16>(_e2796) * _e2932);
    let _e2938 = f16(_e906);
    let _e2939 = (_e1799 - _e2938);
    let _e2943 = ((_e2925 * ((_e2927 * _e938) * _e2939)) + ((((_e2925 * (_e2920 - ((_e2920 - vec4<f16>(_e2917).xyz) * f16(_e929)))) * (_e2927 * f16(_e902))) + (_e2933 * f16((0.25f * _e930)))) * _e2938));
    let _e2949 = vec4<f16>(_e2943.x, _e2943.y, _e2943.z, ((_e1799 - _e938) * _e2939));
    fo = vec4<f32>(_e2949);
    let _e2953 = (_e2949.xyz * mix(_e1799, _e2254, _e2252));
    fo[0u] = f32(_e2953.x);
    fo[1u] = f32(_e2953.y);
    fo[2u] = f32(_e2953.z);
    let _e2963 = f32(_e2250);
    if (_e2963 > 0f) {
        let _e2965 = fo;
        let _e2969 = fo[3u];
        let _e2975 = global.uFcA[1u];
        let _e2980 = global.uFcD[2u];
        let _e2987 = global.uFct[3u];
        let _e2995 = global.uFcD[3u];
        let _e3001 = (vec3<f32>(vec4<f16>(_e2965).xyz) + (((vec3<f32>((_e2925 - vec3<f16>(_e2902))) * _e2980) + (_e2902 * mix(1f, (f32(_e2254) * exp((-(_e2987) * _e2987))), _e2995))) * (f32(((f16(_e2969) * _e2250) * _e2254)) * _e2975)));
        let _e3002 = fo[3u];
        fo = vec4<f32>(_e3001.x, _e3001.y, _e3001.z, f32((f16(_e3002) * (_e1799 - _e2250))));
    }
    let _e3016 = global.uSpdF;
    let _e3017 = f16(0.15f);
    param_112 = _e816;
    param_113 = _e833;
    let _e3024 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3024;
    let _e3025 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3030 = global.uShn[0u];
    let _e3031 = n_3;
    let _e3040 = mix(_e3030, 1f, smoothstep(0.15f, 0.6f, ((_e866 / sqrt(max(dot(_e707, _e3031), 0.08f))) / max((0.5f * _e833), 0.004f))));
    let _e3043 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e859)) * smoothstep(_e3017, f16(_e3016), _e815))) * smoothstep(0.002f, 0.01f, _e833)) * mix(0.15f, 1f, _e3025))) * f16(_e3040));
    let _e3046 = normalize((_e707 + _e2842));
    hv = _e3046;
    let _e3049 = n_3[1u];
    let _e3052 = (_e3031.xz / vec2(max(_e3049, 0.25f)));
    let _e3053 = dpdx(_e3052);
    let _e3054 = dpdy(_e3052);
    let _e3055 = (_e815 * _e1799);
    let _e3056 = f16(0.02f);
    let _e3057 = f16(0.3f);
    let _e3067 = global.uShn[1u];
    let _e3071 = f32(mix(_e3056, f16(0.06f), smoothstep(_e3056, _e3057, _e3055)));
    let _e3075 = ((_e3071 + (f32((f16(0.05f) * smoothstep(_e3057, f16(2f), _e815))) * mix(1f, _e3040, _e3067))) + f32((_e2897 * _e3043)));
    let _e3078 = global.uSpk[0u];
    let _e3079 = (_e3078 > 0f);
    let _e3080 = (_e833 > 0.002f);
    phi_7998_ = _e1799;
    if (_e3079 && _e3080) {
        let _e3083 = f16((_e3071 / _e3075));
        let _e3087 = global.uSpk2_[2u];
        phi_7998_ = f16(mix(1f, f32((_e3083 * _e3083)), _e3087));
    }
    let _e3092 = phi_7998_;
    let _e3093 = tnV[1u];
    let _e3096 = tnV[3u];
    let _e3097 = (smoothstep(0.02f, 0.1f, _e3093) * _e3096);
    let _e3099 = tnV[0u];
    phi_7991_ = _e3075;
    if (_e3099 > 0f) {
        let _e3101 = tnV[0u];
        phi_7991_ = max(_e3075, sqrt(sqrt(_e3101)));
    }
    let _e3106 = phi_7991_;
    let _e3107 = n_3;
    let _e3110 = global.uFlmG[0u];
    let _e3111 = (_e3110 > 0f);
    phi_6386_ = _e3111;
    if _e3111 {
        let _e3114 = global.uFlmG[1u];
        phi_6386_ = (_e833 < _e3114);
    }
    let _e3117 = phi_6386_;
    phi_8002_ = _e3092;
    phi_8001_ = _e3106;
    phi_7999_ = _e3107;
    if _e3117 {
        if _e1199 {
            phi_7978_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e815) * _e815)) * _e833)));
        } else {
            phi_7978_ = 1f;
        }
        let _e3126 = phi_7978_;
        let _e3128 = (_e815 * _e815);
        let _e3135 = global.uFlmG[1u];
        let _e3139 = (((_e3126 * _e3110) * min(1f, (f32(_e3128) / _e857))) * (1f - smoothstep((0.3f * _e3135), _e3135, _e833)));
        let _e3140 = n_3;
        let _e3144 = global.uFlmF;
        let _e3145 = min(_e3144, 1f);
        let _e3147 = (_e866 / mix(1f, max(dot(_e707, _e3140), 0.08f), _e3145));
        let _e3148 = (_e3144 > 1.5f);
        phi_7980_ = 1f;
        if _e3148 {
            phi_7980_ = exp2(ceil(clamp(log2((max(_e3147, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3156 = phi_7980_;
        let _e3157 = (_e3147 / _e3156);
        let _e3164 = (1f - (_e3145 * smoothstep(0.003f, 0.009f, _e3157)));
        let _e3165 = ((_e715 * 1f) / vec3((0.012f * _e3156))).xzy;
        param_115 = _e3165;
        let _e3166 = nz2_u0028_vf3_u003b((&param_115));
        let _e3168 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3166) - _e3168)) * _e3164);
        param_116 = ((_e3165 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3175 = nz2_u0028_vf3_u003b((&param_116));
        if _e3148 {
            phi_7982_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3157)));
        } else {
            phi_7982_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3157)));
        }
        let _e3185 = phi_7982_;
        g2_ = (vec2<f32>((vec2<f16>(_e3175) - _e3168)) * _e3185);
        let _e3189 = global.uFlmS;
        if (_e3189 > 0f) {
            let _e3191 = f16(13900f);
            let _e3199 = (_e3189 * (1f - smoothstep(30f, 200f, (f32((((_e3191 * _e815) * _e815) * _e1799)) * _e833))));
            let _e3201 = (vec2<f32>(262f, 785f) / vec2(_e3156));
            let _e3203 = exp((_e3201 * _e833));
            el = (((_e3203 * 2f) / (vec2<f32>(1f, 1f) + (_e3203 * _e3203))) / (vec2<f32>(1f, 1f) + (_e3201 / vec2<f32>(vec2((_e3191 * max((_e3128 * _e1799), f16(0.001f))))))));
            let _e3218 = el[0u];
            let _e3220 = g1_;
            g1_ = (_e3220 * mix(1f, _e3218, _e3199));
            let _e3223 = el[1u];
            let _e3225 = g2_;
            g2_ = (_e3225 * mix(1f, _e3223, _e3199));
        }
        let _e3227 = n_3;
        let _e3230 = g1_[0u];
        let _e3232 = g2_[0u];
        let _e3235 = g1_[1u];
        let _e3237 = g2_[1u];
        phi_8002_ = f16(mix(f32(_e3092), 1f, clamp(_e3139, 0f, 1f)));
        phi_8001_ = mix(_e3106, max(_e3106, mix(0.45f, 0.1f, _e3164)), _e3139);
        phi_7999_ = normalize((_e3227 + (vec3<f32>((_e3230 + _e3232), 0f, (_e3235 + _e3237)) * (_e3139 * 1.1f))));
    }
    let _e3251 = phi_8002_;
    let _e3253 = phi_8001_;
    let _e3255 = phi_7999_;
    param_117 = _e3255;
    param_118 = _e707;
    param_119 = _e2842;
    param_120 = _e3253;
    let _e3256 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e707, _e3046), 0f);
    param_122 = 0.02f;
    let _e3262 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2796 * _e3256) * _e2774) * 3.1415927f) * _e3262)) * _e3251));
    if (_e3097 > 0f) {
        let _e3268 = n_3;
        let _e3270 = n_3[1u];
        let _e3276 = hv[1u];
        let _e3280 = ((_e3268.xz / vec2(max(_e3270, 0.25f))) - (_e3046.xz / vec2(max(_e3276, 0.1f))));
        let _e3282 = tnV[2u];
        let _e3283 = (0.00001f + _e3282);
        let _e3285 = (dot(_e3280, _e3280) / _e3283);
        let _e3287 = global.uThG;
        if (_e3287 > 0f) {
            phi_8003_ = ((3f / _e3287) * pow(max((1f - (_e3285 / _e3287)), 0f), 2f));
        } else {
            phi_8003_ = exp(-(_e3285));
        }
        let _e3298 = phi_8003_;
        let _e3299 = spec;
        let _e3304 = n_3;
        spec = mix(_e3299, (_e2796 * ((f32((_e2932 * f16(0.005f))) * _e3298) / (_e3283 * max(dot(_e3304, _e707), 0.2f)))), vec3(_e3097));
    }
    let _e3313 = spec[0u];
    let _e3315 = spec[1u];
    let _e3317 = spec[2u];
    let _e3325 = global.uCine[1u];
    let _e3330 = spec;
    spec = (_e3330 / vec3((1f + (f32(max(f16(_e3313), max(f16(_e3315), f16(_e3317)))) / max(_e3325, 0.001f)))));
    let _e3333 = (_e1779 + _e1777);
    let _e3335 = (_e2774 > 0.02f);
    let _e3337 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8134_ = _e3337;
    if ((_e3333 > 0.0005f) && _e3335) {
        let _e3338 = n_3;
        let _e3340 = n_3[1u];
        let _e3346 = hv[1u];
        let _e3351 = rp;
        let _e3353 = (((_e3338.xz / vec2(max(_e3340, 0.25f))) - (_e3046.xz / vec2(max(_e3346, 0.1f)))) - (_e3351 * 0.5f));
        let _e3355 = global.uGlitD;
        let _e3359 = (_e3355 * clamp(((_e3333 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3361 = global.uGltB;
        let _e3363 = min(_e3359, (_e3361 * _e3333));
        let _e3364 = (_e3363 + _e1777);
        let _e3366 = global.uGltP;
        phi_8083_ = _e3364;
        if (_e3366 > 0f) {
            let _e3371 = global.uGlit[1u];
            let _e3379 = rd[1u];
            let _e3383 = (((((((_e3366 * 100f) * _e3371) * sqrt(_e1779)) * _e711) * _e861) / _e865) / sqrt(max(abs(_e3379), 0.08f)));
            let _e3384 = (_e3383 * _e3383);
            let _e3386 = global.uGltS;
            phi_8081_ = _e3384;
            if (_e3386 > 0f) {
                phi_8081_ = min(_e3384, (_e3386 * (dot(_e3053, _e3053) + dot(_e3054, _e3054))));
            }
            let _e3394 = phi_8081_;
            phi_8083_ = (min(_e3363, (0.00002f + _e3394)) + _e1777);
        }
        let _e3399 = phi_8083_;
        let _e3412 = (((((vec3<f32>(_e2933) * _e1252) * exp((-(dot(_e3353, _e3353)) / _e3399))) * _e3363) / vec3(_e3364)) * pow((_e3359 / _e3355), 2f));
        phi_8135_ = vec3<f16>(_e3412);
        if _e3079 {
            let _e3416 = global.uSpk2_[1u];
            phi_8135_ = vec3<f16>((_e3412 * mix(1f, _e3416, smoothstep(0f, (2f * _e3359), _e1777))));
        }
        let _e3423 = phi_8135_;
        phi_8134_ = _e3423;
    }
    let _e3425 = phi_8134_;
    let _e3428 = global.uSpkN[1u];
    if (_e3428 > 0f) {
        let _e3432 = global.uSpkN[0u];
        phi_8085_ = smoothstep(_e3432, _e3428, _e866);
    } else {
        phi_8085_ = 1f;
    }
    let _e3435 = phi_8085_;
    let _e3436 = f16(_e3078);
    let _e3437 = f16(_e3435);
    phi_8147_ = _e3337;
    if (((f32((_e3436 * _e3437)) > 0f) && _e3335) && _e3080) {
        let _e3443 = f32(_e3055);
        let _e3444 = n_3;
        let _e3446 = n_3[1u];
        let _e3452 = hv[1u];
        let _e3456 = ((_e3444.xz / vec2(max(_e3446, 0.25f))) - (_e3046.xz / vec2(max(_e3452, 0.1f))));
        let _e3460 = global.uSpkW[1u];
        if (_e3460 > 0f) {
            phi_8100_ = smoothstep((0.1f * _e3460), _e3460, _e1779);
        } else {
            phi_8100_ = 0f;
        }
        let _e3465 = phi_8100_;
        let _e3470 = f16(0.4f);
        let _e3471 = f16(smoothstep(1f, 2.2f, _e859));
        let _e3476 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3443), _e3465)))) * (_e1799 - (_e3470 * _e3471))));
        let _e3480 = global.uSpk[2u];
        phi_8149_ = _e3337;
        if (dot(_e3456, _e3456) < (f32((f16(6f) * f16(_e3480))) * _e3476)) {
            let _e3487 = nW;
            let _e3489 = _e706.xz;
            let _e3494 = nW[1u];
            let _e3500 = rd[1u];
            let _e3504 = global.uTime;
            let _e3507 = global.uSpkA[0u];
            let _e3517 = (_e3507 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e866) / (clamp((((-(dot(_e3487.xz, normalize(_e3489))) / max(_e3494, 0.25f)) * length(_e3489)) - _e3500), 0.2f, 1f) * _e3507)))))))));
            let _e3520 = global.uSpkA[2u];
            let _e3523 = global.uSpkA[3u];
            let _e3532 = (_e3520 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3523 * _e866) / _e3520))))))));
            let _e3533 = (_e791 * 1f);
            let _e3535 = vec2<f32>((_e814 * _e1799));
            let _e3538 = global.uSpkR[0u];
            let _e3545 = global.uSpkR[1u];
            let _e3548 = ((_e3535 + ((_e823 * _e3538) * smoothstep(0.02f, 0.15f, _e3443))) / vec2((_e3517 * _e3545)));
            let _e3550 = dir[1u];
            let _e3552 = dir[0u];
            let _e3558 = f32((atan2(f16(_e3550), f16(_e3552)) / f16(0.392699f)));
            let _e3559 = floor(_e3558);
            let _e3561 = smoothstep(0.15f, 0.85f, (_e3558 - _e3559));
            let _e3565 = ((_e3533 / vec2((7f * _e3517))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3565.x, _e3565.y, ((_e3504 * 0.3f) * _e3545));
            param_124 = (_e3535 / vec2(((_e3517 * 2.1000001f) * _e3545)));
            let _e3575 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3586 = global.uSpk[1u];
            let _e3589 = global.uSpk[3u];
            let _e3590 = smoothstep(_e3586, _e3589, _e3443);
            let _e3592 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8104_ = _e3592;
            if (_e3590 > 0f) {
                phi_8102_ = _e3592;
                if (_e3561 < 1f) {
                    param_125 = (_e3533 / vec2(_e3517));
                    param_126 = _e3559;
                    param_127 = _e3548;
                    param_128 = (_e3504 * _e3545);
                    let _e3599 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8102_ = (_e3592 + (vec2<f16>(_e3599) * (_e1799 - f16(_e3561))));
                }
                let _e3604 = phi_8102_;
                phi_8103_ = _e3604;
                if (_e3561 > 0f) {
                    param_129 = (_e3533 / vec2(_e3517));
                    param_130 = (_e3559 + 1f);
                    param_131 = _e3548;
                    param_132 = (_e3504 * _e3545);
                    let _e3610 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8103_ = (_e3604 + (vec2<f16>(_e3610) * f16(_e3561)));
                }
                let _e3616 = phi_8103_;
                let _e3617 = f16(_e3561);
                let _e3619 = (_e1799 - _e3617);
                phi_8104_ = (_e3616 / vec2(sqrt(((_e3617 * _e3617) + (_e3619 * _e3619)))));
            }
            let _e3626 = phi_8104_;
            phi_8108_ = _e3626;
            if (_e3590 < 1f) {
                let _e3629 = (0.75f * _e3517);
                let _e3632 = ((_e3533 / vec2((1.9f * _e3517))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3632.x, _e3632.y, ((_e3504 * 0.7f) * _e3545));
                param_134 = (_e3535 / vec2(((_e3517 * 1.3299999f) * _e3545)));
                let _e3642 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3646 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3533) / vec2(_e3629)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3646.x, _e3646.y, (_e3504 * _e3545));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3535) / vec2((_e3629 * _e3545)));
                let _e3655 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3665 = f16(_e3590);
                let _e3667 = (_e1799 - _e3665);
                phi_8108_ = (((_e3626 * _e3665) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3642).yz) + (vec2<f32>(vec3<f16>(_e3655).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3667)) / vec2(sqrt(((_e3665 * _e3665) + (_e3667 * _e3667)))));
            }
            let _e3678 = phi_8108_;
            let _e3680 = (vec2<f32>(0.8f, 1f) / vec2(_e3532));
            let _e3683 = global.uSpkD[1u];
            let _e3686 = global.uSpkF[0u];
            let _e3689 = global.uSpkF[1u];
            let _e3691 = (_e3683 * smoothstep(_e3686, _e3689, _e3443));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3691 > 0f) {
                let _e3693 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3533);
                let _e3695 = ((_e3693 * _e3680) + vec2<f32>(7.3f, 7.3f));
                let _e3703 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3535 + vec2<f32>((_e822 * _e3017))));
                param_137 = vec3<f32>(_e3695.x, _e3695.y, (_e3504 * 6f));
                param_138 = ((_e3703 * _e3680) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3706 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3706;
                let _e3708 = global.uSpkB;
                if (_e3708 > 0f) {
                    let _e3712 = (vec2<f32>(0.6f, 1f) / vec2((_e3532 * _e3708)));
                    let _e3714 = ((_e3693 * _e3712) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3714.x, _e3714.y, (_e3504 * 4f));
                    param_140 = ((_e3703 * _e3712) * vec2<f32>(0.25f, 0.25f));
                    let _e3721 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3721;
                    let _e3722 = b_2;
                    let _e3728 = b2_[1u];
                    let _e3732 = b2_[2u];
                    let _e3737 = ((vec3<f16>(_e3722).yz * f16(0.55f)) + (vec2<f16>((_e2910 * f16(_e3728)), f16(_e3732)) * f16(0.85f)));
                    b_2[1u] = f32(_e3737.x);
                    b_2[2u] = f32(_e3737.y);
                }
            }
            let _e3746 = global.uSpkB;
            if (_e3746 > 0f) {
                phi_8105_ = _e1799;
            } else {
                phi_8105_ = (_e1799 - f16(_e3590));
            }
            let _e3751 = phi_8105_;
            let _e3757 = global.uSpkD[0u];
            let _e3761 = b_2[1u];
            let _e3766 = b_2[2u];
            let _e3774 = (_e3456 + (((vec2<f32>(_e3678) * _e3757) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3761)), f16(_e3766))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3691)) * (sqrt(_e3476) * f32(mix(_e1799, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2910, vec3<f16>(_e3575).x))), _e3751)))));
            let _e3777 = global.uSpkD[2u];
            let _e3786 = global.uSpkY;
            let _e3792 = global.uSpkD[3u];
            phi_8149_ = vec3<f16>(((_e2796 * _e3786) * (((f32(((_e2932 * _e3436) * _e3437)) * _e3792) * f32(mix(_e1799, _e3470, _e3471))) * exp((-(dot(_e3774, _e3774)) / ((_e3777 * _e3476) * min(1f, pow((((1.47f * _e3523) * _e866) / _e3532), 2f))))))));
        }
        let _e3806 = phi_8149_;
        phi_8147_ = _e3806;
    }
    let _e3808 = phi_8147_;
    phi_8145_ = _e3425;
    if _e3079 {
        let _e3813 = global.uSpkW[1u];
        if (_e3813 > 0f) {
            phi_8120_ = smoothstep((0.1f * _e3813), _e3813, _e1779);
        } else {
            phi_8120_ = 0f;
        }
        let _e3818 = phi_8120_;
        let _e3825 = global.uSpkW[0u];
        let _e3830 = (_e1799 - f16((((max(f32(smoothstep(f16(0.03f), _e3057, _e3055)), _e3818) * smoothstep(0.008f, 0.02f, _e833)) * (1f - _e3825)) * _e3435)));
        let _e3831 = spec;
        spec = vec3<f32>((vec3<f16>(_e3831) * _e3830));
        phi_8145_ = (_e3425 * _e3830);
    }
    let _e3837 = phi_8145_;
    let _e3838 = (1f - _e3097);
    let _e3843 = spec;
    let _e3845 = vec3<f16>((vec3<f32>(_e3837) * _e3838));
    let _e3848 = fo[3u];
    let _e3852 = global.uGlitF;
    let _e3855 = f16(_e920);
    let _e3864 = fo;
    let _e3867 = (vec4<f16>(_e3864).xyz + ((((vec3<f16>(_e3843) + _e3845) * f16(_e3848)) + ((_e3845 * f16(_e3852)) * _e3855)) + (vec3<f16>((vec3<f32>(_e3808) * _e3838)) * (_e1799 - (f16(0.92f) * _e3855)))));
    let _e3868 = n_3;
    let _e3869 = nW;
    let _e3875 = rpF[0u];
    let _e3877 = rpF[1u];
    let _e3880 = ((_e3868 - mix(vec3<f32>(0f, 1f, 0f), _e3869, vec3<f32>(vec3(_e780)))) + (vec3<f32>(_e3875, 0f, _e3877) * 0.5f));
    let _e3883 = global.uCam[0];
    let _e3887 = global.uCam[1];
    let _e3892 = global.uRefr;
    let _e3906 = f32(_e2572);
    phi_8249_ = _e1799;
    if (_e3906 != 0f) {
        let _e3909 = global.uLpB;
        phi_8249_ = f16(clamp((1f + ((_e3909 * _e3906) * f32(mix(f16(0.35f), _e1799, _e2932)))), 0.5f, 2f));
    }
    let _e3919 = phi_8249_;
    let _e3920 = tnV[1u];
    phi_8404_ = _e3919;
    if (_e3920 > 0f) {
        let _e3923 = tnS[2u];
        let _e3932 = global.uThn[1u];
        let _e3935 = sunW[1u];
        let _e3939 = global.uSunD[1u];
        let _e3941 = sunW[1u];
        let _e3944 = ambW[1u];
        phi_8404_ = f16((f32(_e3919) * mix(1f, clamp((1f / max((1f - (_e3923 * min(_e833, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3932 * _e2774) * _e3935) * _e3939) / ((_e3941 * _e3939) + _e3944)))));
    }
    let _e3952 = phi_8404_;
    let _e3953 = n_3;
    o = vec4<f32>(_e3953.x, _e3953.z, _e1189.x, _e1189.y);
    param_141 = f32(min(_e1191, _e1799));
    param_142 = _e2963;
    let _e3961 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3961, f32(_e3952), _e1779, _e1777);
    let _e3964 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3880, _e3883), dot(_e3880, _e3887))) * _e3892) * max(min(_e833, 1.8f), f32(((_e855 * f16(0.006f)) / _e1799)))) * _e865) / vec2((_e861 * _e711))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2837, _e2932, _e3964.x, _e3964.y));
    param_143 = f32(_e2570);
    param_144 = f32(_e3043);
    let _e3970 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3867.x), f32(_e3867.y), f32(_e3867.z), _e3970);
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
