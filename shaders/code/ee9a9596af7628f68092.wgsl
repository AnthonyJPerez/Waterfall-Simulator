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
    let _e473 = (*a);
    let _e478 = (*b);
    let _e485 = (u32(((clamp(_e473, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e478, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e485 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e485 & 1023u) << bitcast<u32>(13u))) | ((_e485 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e475 = (*f);
    let _e476 = (*f);
    let _e478 = (*f);
    g = ((_e475 * _e476) * (vec2<f32>(3f, 3f) - (_e478 * 2f)));
    let _e482 = (*f);
    let _e484 = (*f);
    d = ((_e482 * 6f) * (vec2<f32>(1f, 1f) - _e484));
    let _e488 = (*c)[3u];
    let _e490 = (*c)[2u];
    let _e492 = g[0u];
    let _e496 = mix(f16(_e488), f16(_e490), f16(_e492));
    let _e498 = (*c)[0u];
    let _e500 = (*c)[1u];
    let _e501 = g[0u];
    let _e505 = mix(f16(_e498), f16(_e500), f16(_e501));
    let _e507 = g[1u];
    let _e511 = d[0u];
    let _e512 = (*c)[2u];
    let _e513 = (*c)[3u];
    let _e517 = (*c)[1u];
    let _e518 = (*c)[0u];
    let _e522 = g[1u];
    let _e528 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e496, _e505, f16(_e507)), (f16(_e511) * mix((f16(_e512) - f16(_e513)), (f16(_e517) - f16(_e518)), f16(_e522))), (f16(_e528) * (_e505 - _e496))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e478 = (*x)[2u];
    let _e479 = floor(_e478);
    let _e480 = (*x)[2u];
    let _e481 = (_e480 - _e479);
    let _e487 = ((vec2<f32>(37f, 17f) * (_e479 - (floor((_e479 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e488 = (*x);
    let _e490 = (*v);
    let _e492 = (_e488.xy - (_e490 * _e481));
    let _e493 = (*x);
    let _e495 = (*v);
    let _e498 = (_e493.xy - (_e495 * (_e481 - 1f)));
    let _e499 = floor(_e492);
    let _e500 = floor(_e498);
    let _e507 = textureGather(0, uNz, uNz_s, ((_e499 + _e487) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e507;
    param_1 = (_e492 - _e499);
    let _e509 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e512 = textureGather(1, uNz, uNz_s, ((_e500 + _e487) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e512;
    param_3 = (_e498 - _e500);
    let _e514 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e509), vec3<f16>(_e514), vec3(f16(((_e481 * _e481) * (3f - (2f * _e481)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e480 = (*k);
    let _e481 = (_e480 * 0.392699f);
    let _e484 = vec2<f32>(cos(_e481), sin(_e481));
    e = _e484;
    let _e486 = e[1u];
    let _e489 = e[0u];
    let _e490 = vec2<f32>(-(_e486), _e489);
    let _e491 = (*q);
    let _e493 = (*q);
    x_1 = vec2<f32>(dot(_e491, _e484), dot(_e493, _e490));
    let _e497 = x_1[1u];
    let _e499 = (*k);
    let _e503 = x_1[1u];
    let _e506 = x_1[0u];
    let _e512 = x_1[0u];
    x_1[0u] = (_e512 + ((0.5f * sin(((_e497 * 0.27f) + _e499))) + (0.3f * sin(((_e503 * 0.11f) + (_e506 * 0.13f))))));
    let _e514 = x_1[0u];
    let _e515 = (*k);
    let _e522 = x_1[1u];
    let _e525 = global.uSpkA[1u];
    let _e527 = (*t);
    let _e529 = (*v_1);
    let _e531 = (*v_1);
    param_4 = vec3<f32>((_e514 + (17f * (_e515 - (floor((_e515 / 16f)) * 16f)))), (_e522 / _e525), _e527);
    param_5 = vec2<f32>(dot(_e529, _e484), (dot(_e531, _e490) / _e525));
    let _e535 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e535;
    let _e537 = a_1[1u];
    let _e540 = a_1[2u];
    return ((_e484 * _e537) + (_e490 * (_e540 / _e525)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e473 = (*f0_);
    let _e474 = (*f0_);
    let _e476 = (*c_1);
    return (_e473 + ((1f - _e474) * pow(max((1f - _e476), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e475 = (*v_2);
    let _e476 = (*l);
    let _e479 = (*n);
    let _e481 = max(dot(_e479, normalize((_e475 + _e476))), 0f);
    let _e482 = (*rough);
    let _e483 = (*rough);
    let _e484 = (_e482 * _e483);
    let _e485 = (_e484 * _e484);
    let _e489 = (((_e481 * _e481) * (_e485 - 1f)) + 1f);
    let _e493 = (*n);
    let _e494 = (*l);
    let _e496 = max(dot(_e493, _e494), 0f);
    let _e497 = (*n);
    let _e498 = (*v_2);
    let _e500 = max(dot(_e497, _e498), 0.001f);
    let _e501 = (_e484 * 0.5f);
    let _e502 = (1f - _e501);
    return (((_e485 / ((3.1415927f * _e489) * _e489)) * (((_e496 / ((_e496 * _e502) + _e501)) * _e500) / ((_e500 * _e502) + _e501))) / ((4f * _e500) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e473 = global.uSnC;
    if (_e473 <= 0f) {
        return 1f;
    }
    let _e475 = (*s);
    let _e478 = (f16(_e473) * f16(_e475));
    let _e479 = (_e478 * _e478);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e479 * _e479)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e473 = (*u);
    let _e474 = (*u);
    b_1 = min(_e473, (vec2<f32>(1f, 1f) - _e474));
    let _e478 = b_1[0u];
    let _e480 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e478, _e480));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e472 = (*p);
    let _e474 = global.uSunR;
    return ((_e472 - _e474.xy) / _e474.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e474 = (*p_1);
    param_6 = _e474;
    let _e475 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e476 = textureSampleLevel(uSunH, uSunH_s, _e475, 0f);
    param_7 = _e475;
    let _e478 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e476.zw, vec2(_e478)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e473 = (*t_1);
    let _e475 = (*uv);
    let _e477 = (*t_1)[2u];
    let _e479 = (*t_1)[2u];
    let _e485 = textureSampleLevel(uSkyB, uSkyB_s, ((_e473.xy + clamp((_e475 * _e477), vec2<f32>(0.5f, 0.5f), vec2((_e479 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e485.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e474 = (*d_1)[0u];
    let _e476 = (*d_1)[1u];
    let _e480 = (*d_1)[2u];
    let _e481 = vec3<f32>(_e474, max((_e476 + 0.2f), 0f), _e480);
    q_1 = _e481;
    let _e483 = q_1[0u];
    let _e486 = q_1[1u];
    let _e489 = q_1[2u];
    q_1 = (_e481 / vec3(max(((abs(_e483) + _e486) + abs(_e489)), 0.000001f)));
    let _e495 = q_1[0u];
    let _e496 = q_1[2u];
    let _e498 = q_1[0u];
    let _e499 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e495 + _e496), (_e498 - _e499)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e475 = (*n_1);
    param_8 = _e475;
    let _e476 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e476;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e477 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e477;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8873_: vec3<f32>;

    let _e475 = global.uLt2_[0u];
    if (_e475 > 0.5f) {
        let _e477 = (*n_2);
        param_11 = normalize((_e477 + vec3<f32>(0f, 0.6f, 0f)));
        let _e480 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8873_ = ((_e480 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e484 = (*n_2)[1u];
        phi_8873_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e484)));
    }
    let _e489 = phi_8873_;
    return _e489;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e472 = (*P);
    let _e475 = global.uSunD;
    let _e478 = (*P)[1u];
    let _e482 = global.uSunD[1u];
    let _e488 = global.uCan[3u];
    let _e492 = global.uLt3_;
    let _e495 = (*P);
    let _e497 = global.uEye;
    let _e501 = global.uFov;
    let _e505 = global.uRes[1u];
    let _e509 = textureDimensions(uLeaf, 0i);
    let _e517 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e472.xz - ((_e475.xz * _e478) / vec2(_e482))) / vec2(_e488)) + _e492.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e495 - _e497)) * _e501) / _e505) / _e488) * f32(vec2<i32>(_e509).x)) * 0.0625f), 1f)));
    let _e521 = global.uCan[1u];
    let _e524 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e521 - _e524), (_e521 + _e524), _e517.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e472 = (*p_2);
    let _e475 = global.uSunD;
    let _e478 = (*p_2)[1u];
    let _e483 = global.uSunD[1u];
    let _e489 = textureSample(uCookie, uCookie_s, (((_e472.xz + ((_e475.xz * (30f - _e478)) / vec2(_e483))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e489.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8870_: f32;

    let _e474 = (*P_1);
    param_12 = _e474;
    let _e475 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e478 = global.uCan[0u];
    if (_e478 > 0f) {
        let _e480 = (*P_1);
        param_13 = _e480;
        let _e481 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8870_ = mix(_e475, _e481, _e478);
    } else {
        phi_8870_ = _e475;
    }
    let _e484 = phi_8870_;
    return _e484;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8872_: f32;
    var phi_8871_: i32;
    var local: f32;
    var local_1: f32;

    let _e475 = (*P_2);
    param_14 = _e475.xz;
    let _e477 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e477;
    let _e478 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e478 <= 0f) {
        return 1f;
    }
    let _e480 = textureDimensions(uSunH, 0i);
    let _e484 = textureSampleLevel(uSunH, uSunH_s, _e477, 0f);
    let _e488 = global.uLt3_[0u];
    let _e492 = global.uLt3_[1u];
    phi_8872_ = 0f;
    phi_8871_ = 0i;
    loop {
        let _e496 = phi_8872_;
        let _e498 = phi_8871_;
        local = _e496;
        if (_e498 < 8i) {
            let _e500 = f32(_e498);
            let _e502 = ((_e500 * 2.3999631f) + 0.6f);
            let _e513 = textureSampleLevel(uSunH, uSunH_s, (_e477 + (((vec2<f32>(cos(_e502), sin(_e502)) * sqrt(((_e500 + 0.5f) * 0.125f))) * clamp(((_e484.y * _e488) / _e492), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e480))))), 0f);
            h = _e513.xy;
            let _e516 = h[1u];
            let _e522 = h[0u];
            let _e524 = (*P_2)[1u];
            local_1 = (_e496 + (1f - smoothstep(0f, max(((2f * _e516) * _e488), (0.6f * _e492)), ((_e522 - _e524) - (0.35f * _e492)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e538 = local_1;
            phi_8872_ = _e538;
            phi_8871_ = (_e498 + 1i);
        }
    }
    let _e533 = local;
    return mix(1f, (_e533 * 0.125f), _e478);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8950_: f32;

    let _e474 = (*q_2);
    let _e476 = global.uDomain;
    let _e478 = textureSample(uState, uState_s, (_e474 / _e476));
    s_1 = _e478;
    let _e480 = s_1[0u];
    if (_e480 > 0.004f) {
        let _e482 = (*q_2);
        let _e484 = textureSample(uSimB, uSimB_s, (_e482 / _e476));
        let _e486 = s_1[0u];
        phi_8950_ = (_e484.x + _e486);
    } else {
        let _e488 = (*e0_);
        phi_8950_ = _e488;
    }
    let _e490 = phi_8950_;
    return _e490;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e476 = (*gn2_);
    let _e477 = (45.38f * _e476);
    let _e478 = (*gr);
    let _e479 = (*gn2_);
    let _e482 = (*D);
    let _e487 = (*D);
    let _e492 = (*gn2_);
    let _e494 = (*V);
    let _e496 = (*V);
    let _e498 = (*V);
    let _e500 = (*D);
    let _e503 = (*k_1);
    let _e505 = (*k_1);
    let _e508 = (*D);
    let _e511 = (*D);
    let _e513 = min(0.01f, (0.5f * _e511));
    return (pow(((((((((_e478 * mix(((0.49f * sqrt(_e479)) / pow(_e482, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e477 * _e477) * _e477) / _e487)))) * _e492) * _e494) * _e496) * _e498) / pow(_e500, 1.3333f)) + (((0.6f * _e503) * sqrt(_e505)) / _e508)) * _e513), 0.6667f) / ((1.275f * _e513) + (0.0001146f / _e513)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e473 = (*t_2)[3u];
    let _e475 = (*t_2)[1u];
    let _e477 = (*t_2)[1u];
    return max(_e473, max((_e475 - 1f), -(_e477)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e478 = textureDimensions(uTk, 0i);
    let _e479 = vec2<i32>(_e478);
    let _e480 = (*uv_1);
    let _e483 = ((_e480 * vec2<f32>(_e479)) - vec2<f32>(0.5f, 0.5f));
    let _e484 = floor(_e483);
    f_1 = (_e483 - _e484);
    let _e486 = vec2<i32>(_e484);
    let _e487 = (_e479 - vec2<i32>(1i, 1i));
    let _e489 = textureLoad(uTk, clamp(_e486, vec2<i32>(0i, 0i), _e487), 0i);
    param_16 = _e489;
    let _e490 = kE_u0028_vf4_u003b((&param_16));
    let _e493 = textureLoad(uTk, clamp((_e486 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e487), 0i);
    param_17 = _e493;
    let _e494 = kE_u0028_vf4_u003b((&param_17));
    let _e497 = textureLoad(uTk, clamp((_e486 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e487), 0i);
    param_18 = _e497;
    let _e498 = kE_u0028_vf4_u003b((&param_18));
    let _e501 = textureLoad(uTk, clamp((_e486 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e487), 0i);
    param_19 = _e501;
    let _e502 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e490, _e494, _e498, _e502);
    let _e505 = k_2[0u];
    let _e507 = k_2[1u];
    let _e509 = f_1[0u];
    let _e512 = k_2[2u];
    let _e514 = k_2[3u];
    let _e515 = f_1[0u];
    let _e518 = f_1[1u];
    return mix(mix(_e505, _e507, _e509), mix(_e512, _e514, _e515), _e518);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e481 = (*D_1);
    let _e483 = (*uv_2);
    param_20 = _e483;
    let _e484 = kAt_u0028_vf2_u003b((&param_20));
    let _e487 = global.uTkM;
    let _e488 = (*V_1);
    let _e490 = (*V_1);
    param_21 = max(_e481, 0.004f);
    let _e493 = (*V_1);
    param_22 = _e493;
    param_23 = min((0.63f * _e484), ((_e487 * _e488) * _e490));
    let _e495 = global.uGn2_;
    param_24 = _e495;
    let _e496 = (*gr_1);
    param_25 = _e496;
    let _e497 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e497;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8882_: f32;
    var phi_8881_: f32;
    var phi_8880_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e475 = (*v_3);
    let _e477 = max(length(_e475), 0.001f);
    let _e478 = (*v_3);
    let _e479 = (*D_2);
    let _e483 = global.uGn2_;
    let _e488 = global.uFcA[3u];
    let _e493 = global.uDomain;
    phi_8882_ = 0f;
    phi_8881_ = 0f;
    phi_8880_ = 1i;
    loop {
        let _e496 = phi_8882_;
        let _e498 = phi_8881_;
        let _e500 = phi_8880_;
        local_2 = _e498;
        local_3 = _e496;
        local_4 = _e496;
        if (_e500 < 3i) {
            let _e502 = (*uv_3);
            let _e507 = textureSampleLevel(uState, uState_s, (_e502 - (((_e478 * (min(((2.5f * pow(_e479, 1.1667f)) / sqrt(_e483)), _e488) / _e477)) / _e493) * (0.5f * f32(_e500)))), 0f);
            q_3 = _e507;
            let _e509 = q_3[0u];
            let _e511 = length(_e507.yz);
            let _e512 = smoothstep(0.002f, 0.008f, _e509);
            local_5 = (_e496 + _e512);
            local_6 = (_e498 + ((((_e512 * _e511) * _e511) * _e511) / pow(max(_e509, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e541 = local_5;
            phi_8882_ = _e541;
            let _e544 = local_6;
            phi_8881_ = _e544;
            phi_8880_ = (_e500 + 1i);
        }
    }
    let _e522 = (*D_2);
    let _e525 = local_2;
    let _e528 = local_3;
    let _e536 = local_4;
    return mix(1f, min(((_e525 * pow(_e522, 1.3333f)) / (((max(_e528, 0.001f) * _e477) * _e477) * _e477)), 1f), min(_e536, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e474 = (*x_2);
    let _e475 = floor(_e474);
    i = _e475;
    let _e476 = (*x_2);
    let _e477 = (_e476 - _e475);
    let _e481 = ((_e477 * _e477) * (vec3<f32>(3f, 3f, 3f) - (_e477 * 2f)));
    f_2 = _e481;
    let _e483 = f_2[2u];
    let _e486 = i[2u];
    let _e497 = textureSampleLevel(uNz, uNz_s, ((((_e475.xy + (vec2<f32>(37f, 17f) * (_e486 - (floor((_e486 / 256f)) * 256f)))) + _e481.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e498 = vec4<f16>(_e497);
    return vec2<f32>(mix(_e498.xz, _e498.yw, vec2(f16(_e483))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e472 = (*we);
    return smoothstep(25f, 150f, _e472);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e473 = (*sp);
    let _e475 = (*sp);
    let _e477 = (*h_1);
    return (((13736f * _e473) * _e475) * _e477);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2199_: bool;
    var phi_8934_: vec3<f32>;
    var phi_8933_: f32;
    var phi_8932_: f32;
    var phi_8931_: i32;
    var phi_8936_: f32;
    var phi_8937_: f32;
    var phi_8949_: vec3<f32>;
    var phi_8948_: f32;
    var phi_8947_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e482 = global.uThn[2u];
    let _e483 = (*h_2);
    let _e484 = (_e482 * _e483);
    let _e485 = (2.73f / _e484);
    let _e488 = global.uThn[0u];
    let _e491 = (*v_4);
    let _e492 = (*v_4);
    let _e498 = ((((_e488 * _e485) * 0.005f) * dot(_e491, _e492)) / (9.81f + ((0.00019929f / _e484) * _e485)));
    let _e501 = global.uThn[3u];
    let _e507 = (_e498 * (_e501 / sqrt(((_e501 * _e501) + (_e498 * _e498)))));
    let _e509 = (_e507 * smoothstep(0.01f, 0.03f, _e507));
    (*V_2) = vec4<f32>(((0.25f * _e509) * _e509), _e509, 0f, 0f);
    let _e513 = (*J);
    let _e514 = (*J);
    let _e515 = dot(_e513, _e514);
    let _e516 = (_e509 <= 0f);
    phi_2199_ = _e516;
    if !(_e516) {
        phi_2199_ = (_e515 > ((2f * _e484) * _e484));
    }
    let _e522 = phi_2199_;
    if _e522 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e524 = global.uThF;
    let _e525 = (_e524 * _e524);
    let _e529 = log2((_e484 * 100f));
    let _e530 = floor(_e529);
    let _e531 = (_e529 - _e530);
    let _e533 = (*p_3)[0u];
    let _e536 = (*p_3)[1u];
    let _e540 = (*p_3)[1u];
    let _e542 = (*p_3)[0u];
    phi_8934_ = vec3<f32>(0f, 0f, 0f);
    phi_8933_ = 0f;
    phi_8932_ = 0f;
    phi_8931_ = 0i;
    loop {
        let _e549 = phi_8934_;
        let _e551 = phi_8933_;
        let _e553 = phi_8932_;
        let _e555 = phi_8931_;
        local_7 = _e553;
        local_8 = _e551;
        local_9 = _e549;
        if (_e555 < 6i) {
            let _e563 = (_e555 - (i32(floor((f32(_e555) / f32(3i)))) * 3i));
            if (_e563 == 2i) {
                phi_8937_ = _e531;
            } else {
                if (_e563 == 1i) {
                    phi_8936_ = (1f - (_e531 * (1f - _e525)));
                } else {
                    phi_8936_ = (_e525 * (1f - _e531));
                }
                let _e574 = phi_8936_;
                phi_8937_ = _e574;
            }
            let _e576 = phi_8937_;
            if (_e576 < 0.02f) {
                phi_8949_ = _e549;
                phi_8948_ = _e551;
                phi_8947_ = _e553;
                continue;
            }
            let _e578 = (_e530 + (f32(_e563) - 1f));
            let _e579 = exp2(_e578);
            let _e580 = (0.01f * _e579);
            let _e581 = (_e579 * 0.12f);
            let _e583 = global.uTime;
            let _e590 = f32((_e555 / 3i));
            let _e593 = ((((_e583 - (floor((_e583 / 600f)) * 600f)) / _e581) + (0.5f * _e590)) + (0.35f * (sin(((1.7f * _e533) + (2.1f * _e536))) + sin(((1.3f * _e540) - (2.3f * _e542))))));
            let _e594 = floor(_e593);
            let _e596 = (_e593 - _e594);
            let _e600 = (*p_3);
            let _e601 = (*v_4);
            q_4 = (_e600 - (_e601 * ((_e596 - 0.5f) * _e581)));
            let _e615 = q_4[0u];
            let _e618 = q_4[1u];
            let _e621 = q_4[0u];
            let _e623 = q_4[1u];
            let _e630 = ((vec2<f32>(((0.825f * _e615) - (0.565f * _e618)), ((0.565f * _e621) + (0.825f * _e623))) / vec2(_e580)) + (vec2<f32>(37.3f, 17.7f) * (((_e594 - (floor((_e594 / 97f)) * 97f)) + (_e590 * 113f)) + (_e578 * 41f))));
            q_4 = _e630;
            let _e631 = floor(_e630);
            let _e632 = (_e630 - _e631);
            u_1 = (((_e632 * _e632) * _e632) * ((_e632 * ((_e632 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e642 = (_e632 - vec2<f32>(1f, 1f));
            let _e651 = textureGather(0, uNz, uNz_s, (((_e631 - (floor((_e631 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e651;
            let _e653 = t4_[3u];
            let _e655 = t4_[2u];
            let _e656 = (_e655 - _e653);
            let _e658 = t4_[0u];
            let _e659 = (_e658 - _e653);
            let _e661 = t4_[1u];
            let _e664 = (((_e661 - _e653) - _e656) - _e659);
            let _e666 = u_1[0u];
            let _e669 = u_1[1u];
            let _e672 = u_1[0u];
            let _e674 = u_1[1u];
            let _e678 = u_1[1u];
            let _e681 = u_1[0u];
            g_1 = (((((_e632 * 30f) * _e632) * _e642) * _e642) * vec2<f32>((_e656 + (_e664 * _e678)), (_e659 + (_e664 * _e681))));
            let _e687 = g_1[0u];
            let _e690 = g_1[1u];
            let _e692 = ((0.825f * _e687) + (0.565f * _e690));
            let _e693 = g_1[1u];
            let _e695 = g_1[0u];
            let _e697 = ((0.825f * _e693) - (0.565f * _e695));
            let _e698 = vec2<f32>(_e692, _e697);
            g_1 = _e698;
            let _e699 = (*J);
            let _e702 = (*J);
            let _e714 = ((sqrt(_e576) * sin((3.1416f * _e596))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e698, _e699.xy), dot(_e698, _e702.zw)) / vec2((length(_e698) + 0.00001f)))) / _e580))));
            let _e721 = (_e714 * _e714);
            phi_8949_ = (_e549 + (vec3<f32>(_e692, _e697, ((3f * ((_e653 + (((_e656 * _e666) + (_e659 * _e669)) + ((_e664 * _e672) * _e674))) - 0.5f)) / _e580)) * _e714));
            phi_8948_ = (_e551 + _e721);
            phi_8947_ = (_e553 + (_e721 / (_e580 * _e580)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = phi_8949_;
            let _e729 = phi_8948_;
            let _e731 = phi_8947_;
            phi_8934_ = _e727;
            phi_8933_ = _e729;
            phi_8932_ = _e731;
            phi_8931_ = (_e555 + 1i);
        }
    }
    let _e734 = global.uThE;
    let _e740 = local_7;
    (*V_2)[2u] = (((((0.5f * _e734) * _e509) * _e509) * _e515) * _e740);
    let _e744 = local_8;
    (*V_2)[3u] = min((_e744 * (1f / (1f + _e525))), 1f);
    let _e748 = (*V_2)[3u];
    let _e751 = (*V_2)[0u];
    (*V_2)[0u] = (_e751 * (1f - _e748));
    let _e754 = local_9;
    return (_e754 * _e509);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8885_: vec2<f32>;
    var phi_8884_: f32;
    var phi_8883_: i32;
    var phi_8886_: f32;
    var phi_8887_: f32;
    var phi_8888_: f32;
    var phi_8892_: f32;
    var phi_8893_: f32;
    var phi_1833_: bool;
    var phi_8901_: f32;
    var phi_8905_: vec2<f32>;
    var phi_8930_: vec2<f32>;
    var phi_8929_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e484 = (*v_5);
    let _e485 = length(_e484);
    let _e486 = (*h_3);
    let _e490 = (_e485 / sqrt((9.8f * max(_e486, 0.004f))));
    let _e494 = global.uThn[0u];
    let _e500 = (smoothstep(0.15f, 0.5f, _e490) * (1f - (select(0.7f, 1f, (_e494 > 0f)) * smoothstep(1.3f, 2.2f, _e490))));
    let _e505 = global.uSwL[2u];
    let _e507 = (*h_3);
    let _e515 = global.uSwF[0u];
    let _e517 = (*eS);
    let _e523 = global.uSwF[1u];
    let _e525 = (*eS);
    let _e529 = vec2<f32>(max((_e515 * (smoothstep(0.23f, 0.45f, _e485) * _e500)), min((2.6f * _e517), _e515)), max((_e523 * (smoothstep(0.032f, 0.057f, ((_e505 * _e485) / pow(max(_e507, 0.004f), 0.1667f))) * _e500)), min((1.4f * _e525), _e523)));
    Sl = _e529;
    (*V_3) = 0f;
    let _e531 = Sl[0u];
    let _e533 = Sl[1u];
    if (max(_e531, _e533) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e536 = (*v_5);
    let _e539 = (_e536 / vec2(max(_e485, 0.001f)));
    (*V_3) = (0.25f * dot(_e529, _e529));
    let _e542 = (*px);
    let _e545 = global.uSwF[2u];
    if (_e542 > (0.6f * _e545)) {
        return vec2<f32>(0f, 0f);
    }
    let _e551 = (*v_5);
    (*v_5) = (_e551 * (1f - (0.23f / max(_e485, 0.23f))));
    let _e554 = global.uTime;
    let _e557 = (*p_4)[0u];
    let _e560 = (*p_4)[1u];
    let _e564 = (*p_4)[1u];
    let _e566 = (*p_4)[0u];
    phi_8885_ = vec2<f32>(0f, 0f);
    phi_8884_ = 0f;
    phi_8883_ = 0i;
    loop {
        let _e574 = phi_8885_;
        let _e576 = phi_8884_;
        let _e578 = phi_8883_;
        local_10 = _e576;
        local_11 = _e574;
        if (_e578 < 3i) {
            let _e580 = (_e578 > 1i);
            if _e580 {
                let _e583 = global.uSwF[3u];
                phi_8887_ = (0.85f * _e583);
            } else {
                if (_e578 < 1i) {
                    phi_8886_ = _e545;
                } else {
                    phi_8886_ = (0.66f * _e545);
                }
                let _e588 = phi_8886_;
                phi_8887_ = _e588;
            }
            let _e590 = phi_8887_;
            if _e580 {
                let _e591 = Sl[1u];
                phi_8888_ = _e591;
            } else {
                let _e592 = Sl[0u];
                phi_8888_ = _e592;
            }
            let _e594 = phi_8888_;
            let _e595 = select(0.4f, 0.14f, _e580);
            if _e580 {
                phi_8892_ = (_e554 / _e595);
            } else {
                phi_8892_ = (((_e554 * 2.5f) + (0.35f * (sin(((1.7f * _e557) + (2.1f * _e560))) + sin(((1.3f * _e564) - (2.3f * _e566)))))) + (0.5f * f32(_e578)));
            }
            let _e601 = phi_8892_;
            let _e602 = floor(_e601);
            if _e580 {
                phi_8893_ = _e594;
            } else {
                phi_8893_ = (sin((3.1416f * (_e601 - _e602))) * _e594);
            }
            let _e608 = phi_8893_;
            let _e609 = (_e594 <= 0f);
            phi_1833_ = _e609;
            if !(_e609) {
                let _e611 = (*px);
                phi_1833_ = (_e611 > (0.7f * _e590));
            }
            let _e615 = phi_1833_;
            if _e615 {
                phi_8930_ = _e574;
                phi_8929_ = _e576;
                continue;
            }
            let _e616 = (*p_4);
            let _e617 = (*v_5);
            q_5 = (_e616 - ((_e617 * ((_e601 - _e602) - 0.5f)) * _e595));
            let _e631 = q_5[0u];
            let _e634 = q_5[1u];
            let _e637 = q_5[0u];
            let _e639 = q_5[1u];
            let _e646 = ((vec2<f32>(((0.825f * _e631) - (0.565f * _e634)), ((0.565f * _e637) + (0.825f * _e639))) / vec2(_e590)) + (vec2<f32>(37.3f, 17.7f) * ((_e602 - (floor((_e602 / 97f)) * 97f)) + (f32(_e578) * 113f))));
            q_5 = _e646;
            let _e647 = floor(_e646);
            let _e648 = (_e646 - _e647);
            u_2 = (((_e648 * _e648) * _e648) * ((_e648 * ((_e648 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e658 = (_e648 - vec2<f32>(1f, 1f));
            g_2 = ((((_e648 * 30f) * _e648) * _e658) * _e658);
            let _e666 = (((_e647 - (floor((_e647 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e667 = textureGather(0, uNz, uNz_s, _e666);
            t4_1 = _e667;
            if _e580 {
                let _e668 = (2.5f / _e590);
                let _e679 = ((_e554 - (floor((_e554 / 64f)) * 64f)) * sqrt(((24.5f / _e590) + (((0.0001825f / _e590) * _e668) * _e668))));
                let _e680 = t4_1;
                let _e683 = textureGather(2, uNz, uNz_s, _e666);
                t4_1 = ((_e680 * cos(_e679)) + (_e683 * sin(_e679)));
            }
            let _e688 = t4_1[3u];
            let _e690 = t4_1[2u];
            let _e691 = (_e690 - _e688);
            let _e693 = t4_1[0u];
            let _e694 = (_e693 - _e688);
            let _e696 = t4_1[1u];
            let _e699 = (((_e696 - _e688) - _e691) - _e694);
            let _e701 = u_2[1u];
            let _e705 = u_2[0u];
            let _e709 = g_2;
            g_2 = (_e709 * vec2<f32>((_e691 + (_e699 * _e701)), (_e694 + (_e699 * _e705))));
            let _e712 = g_2[0u];
            let _e715 = g_2[1u];
            let _e718 = g_2[1u];
            let _e720 = g_2[0u];
            let _e723 = vec2<f32>(((0.825f * _e712) + (0.565f * _e715)), ((0.825f * _e718) - (0.565f * _e720)));
            g_2 = _e723;
            let _e728 = (*vd);
            let _e729 = dot((_e723 / vec2((length(_e723) + 0.00001f))), _e728);
            let _e730 = (*px);
            let _e734 = (_e730 * sqrt((1f + (_e729 * _e729))));
            if _e580 {
                let _e737 = global.uSwT[0u];
                let _e740 = global.uSwT[1u];
                phi_8901_ = smoothstep(_e737, _e740, (_e734 / _e590));
            } else {
                phi_8901_ = smoothstep(0.25f, 0.7f, (_e734 / _e590));
            }
            let _e746 = phi_8901_;
            let _e748 = (_e608 * (1f - _e746));
            if _e580 {
                let _e749 = g_2;
                phi_8905_ = ((_e749 * 0.3f) + (_e539 * dot(_e749, _e539)));
            } else {
                let _e754 = g_2;
                phi_8905_ = ((_e754 * 0.6f) + (_e539 * (0.4f * dot(_e754, _e539))));
            }
            let _e761 = phi_8905_;
            let _e762 = (_e761 * _e748);
            let _e766 = global.uWvF[1u];
            let _e768 = (*h_3);
            let _e771 = ((((_e766 * 0.3125f) * _e768) * _e748) / _e590);
            let _e772 = (_e771 * _e771);
            let _e776 = (*sB);
            (*sB) = (_e776 + (_e762 * (_e772 / (1f + _e772))));
            phi_8930_ = (_e574 + _e762);
            phi_8929_ = (_e576 + ((0.25f * _e748) * _e748));
            continue;
        } else {
            break;
        }
        continuing {
            let _e782 = phi_8930_;
            let _e784 = phi_8929_;
            phi_8885_ = _e782;
            phi_8884_ = _e784;
            phi_8883_ = (_e578 + 1i);
        }
    }
    let _e786 = (*V_3);
    let _e788 = local_10;
    (*V_3) = max((_e786 - (1.4f * _e788)), 0f);
    let _e793 = local_11;
    return _e793;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8876_: vec2<f32>;
    var phi_8875_: f32;
    var phi_8874_: i32;
    var phi_8879_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e480 = (*p_5);
    let _e483 = global.uSwL[0u];
    let _e485 = (_e480 / vec2(_e483));
    let _e486 = floor(_e485);
    let _e487 = (_e485 - _e486);
    let _e491 = ((_e487 * _e487) * (vec2<f32>(3f, 3f) - (_e487 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8876_ = vec2<f32>(0f, 0f);
    phi_8875_ = 0f;
    phi_8874_ = 0i;
    loop {
        let _e493 = phi_8876_;
        let _e495 = phi_8875_;
        let _e497 = phi_8874_;
        local_12 = _e495;
        local_13 = _e493;
        if (_e497 < 4i) {
            let _e504 = vec2<f32>(f32((_e497 & 1i)), f32((_e497 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e491), _e491, _e504);
            let _e508 = w0_[0u];
            let _e510 = w0_[1u];
            let _e511 = (_e508 * _e510);
            let _e512 = (_e486 + _e504);
            let _e514 = textureLoad(uSw, vec2<i32>(_e512), 0i);
            t_3 = _e514;
            let _e518 = t_3[3u];
            local_14 = (_e495 + (_e511 * _e511));
            if (_e518 < 0.002f) {
                phi_8879_ = _e493;
                continue;
            }
            let _e520 = _e514.yz;
            let _e521 = length(_e520);
            let _e523 = (_e520 / vec2(_e521));
            d_2 = _e523;
            let _e524 = (*vd_1);
            let _e525 = dot(_e523, _e524);
            let _e526 = t_3[3u];
            let _e527 = (_e511 * _e526);
            let _e529 = t_3[0u];
            let _e530 = (*p_5);
            let _e534 = (_e529 + dot(_e520, (_e530 - (_e512 * _e483))));
            let _e535 = (*A);
            (*A) = (_e535 + _e527);
            let _e537 = (*px_1);
            let _e545 = (_e527 * (1f - smoothstep(1.2f, 2.6f, ((_e521 * _e537) * sqrt((1f + (_e525 * _e525)))))));
            let _e550 = (_e523 * _e523);
            let _e552 = d_2[0u];
            let _e554 = d_2[1u];
            let _e560 = (*D_3);
            let _e565 = (*J_1);
            (*J_1) = (_e565 - (vec3<f32>(_e550.x, _e550.y, (_e552 * _e554)) * (((_e545 * _e521) * _e560) * sin(_e534))));
            phi_8879_ = (_e493 + ((_e523 * _e545) * cos(_e534)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e568 = phi_8879_;
            phi_8876_ = _e568;
            let _e587 = local_14;
            phi_8875_ = _e587;
            phi_8874_ = (_e497 + 1i);
        }
    }
    let _e572 = global.uSwL[1u];
    let _e574 = local_12;
    let _e578 = (_e572 / sqrt(sqrt(max(_e574, 0.25f))));
    let _e579 = (*J_1);
    (*J_1) = (_e579 * _e578);
    let _e582 = local_13;
    return (_e582 * _e578);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e473 = (*x_3);
    param_26 = _e473;
    let _e474 = nz2_u0028_vf3_u003b((&param_26));
    return f32(vec2<f16>(_e474).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e472 = (*p_6);
    let _e475 = fract((_e472.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e480 = (_e475 + vec3(dot(_e475, (_e475.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e480.xx + _e480.yz) * _e480.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e472 = (*v_6);
    let _e473 = bitcast<u32>(_e472);
    let _e489 = ((((_e473 >> bitcast<u32>(13u)) & 1023u) | (((((_e473 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e473 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e489 & 255u)) * 0.003921569f), (f32((_e489 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e473 = global.uCam;
    let _e474 = (*fc);
    let _e476 = global.uRes;
    let _e481 = global.uRes[1u];
    let _e485 = global.uFov;
    let _e486 = (((_e474 - (_e476 * 0.5f)) / vec2(_e481)) * _e485);
    return normalize((_e473 * vec3<f32>(_e486.x, _e486.y, 1f)));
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
    var phi_7902_: f16;
    var phi_7899_: f32;
    var phi_7897_: vec2<f16>;
    var phi_7909_: f32;
    var phi_3027_: bool;
    var phi_7912_: f16;
    var phi_8062_: f16;
    var phi_3308_: bool;
    var phi_3315_: bool;
    var phi_7913_: i32;
    var phi_3525_: bool;
    var phi_7920_: f32;
    var phi_3556_: bool;
    var phi_3654_: bool;
    var phi_7938_: f32;
    var phi_7931_: vec2<f32>;
    var phi_7928_: vec2<f32>;
    var phi_7937_: f32;
    var phi_7930_: vec2<f32>;
    var phi_7927_: vec2<f32>;
    var phi_7936_: f32;
    var phi_7929_: vec2<f32>;
    var phi_7926_: vec2<f32>;
    var phi_8508_: vec2<f32>;
    var phi_7955_: vec2<f32>;
    var phi_7932_: f32;
    var phi_8504_: vec2<f32>;
    var phi_7969_: f16;
    var phi_7951_: vec2<f32>;
    var phi_7948_: f32;
    var phi_3765_: bool;
    var phi_7956_: f32;
    var phi_7965_: f32;
    var phi_7959_: f32;
    var phi_7964_: f32;
    var phi_7958_: f32;
    var phi_7963_: f32;
    var phi_7957_: f32;
    var phi_7984_: f32;
    var phi_8288_: f32;
    var phi_8249_: f32;
    var phi_4666_: bool;
    var phi_7993_: f32;
    var phi_7994_: f32;
    var phi_4796_: bool;
    var phi_8011_: f32;
    var phi_7996_: f32;
    var phi_8002_: f32;
    var phi_8000_: f32;
    var phi_7999_: f32;
    var phi_7998_: f32;
    var phi_7997_: i32;
    var phi_8758_: f32;
    var phi_8757_: i32;
    var phi_8766_: f32;
    var phi_8859_: f32;
    var local_15: f32;
    var phi_8771_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8007_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8140_: f16;
    var phi_8119_: f16;
    var phi_8098_: f16;
    var phi_8138_: f16;
    var phi_8117_: f16;
    var phi_8096_: f16;
    var phi_8012_: f16;
    var phi_8016_: f16;
    var phi_8014_: f16;
    var phi_8013_: i32;
    var phi_8748_: f32;
    var phi_8749_: f32;
    var phi_8780_: f16;
    var phi_8776_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8723_: f16;
    var phi_8452_: f16;
    var phi_8706_: f16;
    var phi_8435_: f16;
    var phi_8031_: i32;
    var phi_8746_: f32;
    var phi_8033_: f32;
    var phi_6128_: bool;
    var phi_8035_: f16;
    var phi_8034_: f16;
    var phi_8225_: f16;
    var phi_8218_: f32;
    var phi_6539_: bool;
    var phi_8205_: f32;
    var phi_8207_: f32;
    var phi_8209_: f32;
    var phi_8229_: f16;
    var phi_8228_: f32;
    var phi_8226_: vec3<f32>;
    var phi_8230_: f32;
    var phi_8308_: f32;
    var phi_8310_: f32;
    var phi_8362_: vec3<f16>;
    var phi_8361_: vec3<f16>;
    var phi_8312_: f32;
    var phi_8327_: f32;
    var phi_8329_: vec2<f16>;
    var phi_8330_: vec2<f16>;
    var phi_8331_: vec2<f16>;
    var phi_8335_: vec2<f16>;
    var phi_8332_: f16;
    var phi_8376_: vec3<f16>;
    var phi_8374_: vec3<f16>;
    var phi_8347_: f32;
    var phi_8372_: vec3<f16>;
    var phi_8476_: f16;
    var phi_8633_: f16;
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
    let _e646 = gl_FragCoord_1;
    let _e647 = _e646.xy;
    let _e648 = vec2<i32>(_e647);
    let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
    let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
    m0_ = _e657;
    let _e659 = m0_[0u];
    if (_e659 == 0f) {
        let _e662 = (_e648 - (_e648 & vec2<i32>(1i, 1i)));
        let _e665 = vec3<i32>(_e662.x, _e662.y, 1i);
        let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
        let _e673 = (_e662 + vec2<i32>(1i, 0i));
        let _e676 = vec3<i32>(_e673.x, _e673.y, 1i);
        let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
        let _e685 = (_e662 + vec2<i32>(0i, 1i));
        let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
        let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
        let _e697 = (_e662 + vec2<i32>(1i, 1i));
        let _e700 = vec3<i32>(_e697.x, _e697.y, 1i);
        let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
        if ((((_e671.x + _e682.x) + _e694.x) + _e706.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e647;
    let _e710 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e710;
    let _e711 = -(_e710);
    let _e712 = m0_[0u];
    let _e714 = m0_[1u];
    let _e715 = (_e712 + _e714);
    let _e717 = global.uEye;
    let _e719 = (_e717 + (_e710 * _e715));
    P_3 = _e719;
    vGr = _e657.zw;
    let _e721 = vGr;
    let _e722 = length(_e721);
    dU = vec2<f32>(0f, 0f);
    let _e723 = vec3<i32>(_e648.x, _e648.y, 2i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m1_ = _e729;
    let _e730 = vec3<i32>(_e648.x, _e648.y, 3i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m2_ = _e736;
    let _e737 = vec3<i32>(_e648.x, _e648.y, 4i);
    let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
    m3_ = _e743;
    let _e745 = m1_[0u];
    let _e746 = _e729.xy;
    let _e752 = m1_[1u];
    vN = vec3<f32>(_e745, sqrt(max((1f - dot(_e746, _e746)), 0f)), _e752);
    let _e755 = m2_[0u];
    vRd = vec3<f32>(_e729.z, _e729.w, _e755);
    let _e760 = m2_[1u];
    vG = _e760;
    let _e762 = m2_[3u];
    param_28 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_28));
    a_2 = _e763;
    let _e765 = a_2[0u];
    vW = (0.5f + (0.5f * _e765));
    let _e769 = a_2[1u];
    vJ = _e769;
    let _e771 = m3_[0u];
    param_29 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_29));
    a_2 = _e772;
    let _e773 = a_2[0u];
    vK = _e773;
    let _e775 = m3_[1u];
    param_30 = _e775;
    let _e776 = two_u0028_f1_u003b((&param_30));
    a_2 = _e776;
    let _e778 = global.uOneSheet;
    let _e779 = (_e778 > 0.5f);
    if _e779 {
        phi_7902_ = f16(0f);
    } else {
        let _e781 = a_2[0u];
        phi_7902_ = f16(_e781);
    }
    let _e784 = phi_7902_;
    let _e786 = m3_[2u];
    param_31 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_31));
    let _e789 = m3_[3u];
    param_32 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_32));
    a_2 = _e790;
    let _e792 = m2_[2u];
    let _e793 = a_2[1u];
    dU = vec2<f32>(_e792, _e793);
    let _e795 = _e719.xz;
    let _e797 = global.uDomain;
    let _e798 = (_e795 / _e797);
    let _e800 = textureSample(uState, uState_s, _e798);
    st = _e800;
    let _e802 = st[0u];
    let _e804 = f16(0f);
    let _e806 = f32(max(f16(_e802), _e804));
    let _e808 = dU[1u];
    phi_7899_ = _e806;
    if (_e808 > 0f) {
        let _e811 = dU[0u];
        let _e813 = dU[1u];
        phi_7899_ = mix(_e806, min(_e806, _e811), _e813);
    }
    let _e816 = phi_7899_;
    let _e818 = vec4<f16>(_e800).yz;
    let _e819 = length(_e818);
    let _e820 = f32(_e819);
    if (_e820 > 0.0001f) {
        phi_7897_ = (_e818 / vec2(_e819));
    } else {
        phi_7897_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e826 = phi_7897_;
    let _e827 = vec2<f32>(_e826);
    dir = _e827;
    let _e828 = f32(_e784);
    let _e829 = (_e828 > 0f);
    phi_7909_ = _e816;
    if _e829 {
        phi_7909_ = (_e816 * mix(1f, (1f / sqrt((1f + (_e722 * _e722)))), _e828));
    }
    let _e837 = phi_7909_;
    phi_3027_ = _e829;
    if _e829 {
        let _e840 = global.uFlD[0u];
        phi_3027_ = (_e840 > 0f);
    }
    let _e843 = phi_3027_;
    phi_7912_ = _e784;
    if _e843 {
        let _e846 = global.uFlD[0u];
        let _e849 = global.uFlD[1u];
        phi_7912_ = f16((_e828 * (1f - smoothstep(_e846, _e849, (_e816 / sqrt((1f + (_e722 * _e722))))))));
    }
    let _e859 = phi_7912_;
    let _e861 = (9.81f * max(_e837, 0.0001f));
    let _e863 = (_e820 / sqrt(_e861));
    let _e865 = global.uFov;
    let _e866 = (_e715 * _e865);
    let _e869 = global.uRes[1u];
    let _e870 = (_e866 / _e869);
    let _e871 = vec3<i32>(_e648.x, _e648.y, 5i);
    let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
    q0_ = _e877;
    let _e878 = vec3<i32>(_e648.x, _e648.y, 6i);
    let _e884 = textureLoad(uGA, vec2<i32>(_e878.x, _e878.y), i32(_e878.z), 0i);
    let _e885 = vec3<i32>(_e648.x, _e648.y, 7i);
    let _e891 = textureLoad(uGA, vec2<i32>(_e885.x, _e885.y), i32(_e885.z), 0i);
    q2_ = _e891;
    let _e892 = vec3<i32>(_e648.x, _e648.y, 8i);
    let _e898 = textureLoad(uGA, vec2<i32>(_e892.x, _e892.y), i32(_e892.z), 0i);
    q3_ = _e898;
    let _e899 = _e884.xy;
    bN = _e899;
    fN = _e884.zw;
    let _e902 = q2_[2u];
    let _e904 = q2_[3u];
    let _e906 = q3_[0u];
    let _e908 = q3_[1u];
    let _e910 = q3_[2u];
    let _e912 = q0_[0u];
    param_33 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_33));
    a_3 = _e913;
    let _e917 = q0_[1u];
    param_34 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_34));
    a_3 = _e918;
    let _e919 = a_3[0u];
    let _e920 = a_3[1u];
    let _e922 = q0_[2u];
    param_35 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_35));
    a_3 = _e923;
    let _e924 = a_3[0u];
    let _e926 = q0_[3u];
    param_36 = _e926;
    let _e927 = two_u0028_f1_u003b((&param_36));
    a_3 = _e927;
    let _e928 = a_3[0u];
    let _e929 = a_3[1u];
    let _e931 = q3_[3u];
    param_37 = _e931;
    let _e932 = two_u0028_f1_u003b((&param_37));
    a_3 = _e932;
    let _e933 = a_3[0u];
    let _e934 = a_3[1u];
    phi_8062_ = f16(_e908);
    if _e779 {
        let _e937 = q3_[1u];
        param_38 = _e937;
        let _e938 = two_u0028_f1_u003b((&param_38));
        a_3 = _e938;
        let _e939 = a_3[0u];
        phi_8062_ = f16(_e939);
    }
    let _e942 = phi_8062_;
    let _e943 = vN;
    n_3 = normalize(_e943);
    let _e946 = global.uRipN;
    let _e948 = f32(_e859);
    let _e949 = (_e948 < 0.995f);
    if ((_e946 > 0f) && _e949) {
        let _e952 = global.uRipT;
        e_1 = _e952;
        let _e954 = e_1[0u];
        let _e957 = textureSample(uRip, uRip_s, (_e798 + vec2<f32>(_e954, 0f)));
        let _e959 = e_1[0u];
        let _e962 = textureSample(uRip, uRip_s, (_e798 - vec2<f32>(_e959, 0f)));
        let _e966 = e_1[1u];
        let _e969 = textureSample(uRip, uRip_s, (_e798 + vec2<f32>(0f, _e966)));
        let _e971 = e_1[1u];
        let _e974 = textureSample(uRip, uRip_s, (_e798 - vec2<f32>(0f, _e971)));
        let _e977 = n_3;
        let _e979 = e_1[0u];
        let _e983 = global.uDomain[0u];
        n_3 = normalize((_e977 - (vec3<f32>((_e957.x - _e962.x), 0f, (_e969.x - _e974.x)) * (_e946 / ((2f * _e979) * _e983)))));
    }
    let _e989 = vec2<f16>(_e899);
    if (f32(dot(_e989, _e989)) > 0f) {
        let _e993 = n_3;
        let _e995 = bN[0u];
        let _e997 = bN[1u];
        n_3 = normalize((_e993 - vec3<f32>(vec3<f16>(f16(_e995), _e804, f16(_e997)))));
    }
    let _e1004 = (_e929 > 0.03f);
    phi_3308_ = _e1004;
    if _e1004 {
        let _e1007 = global.uWeb3_[3u];
        phi_3308_ = (_e1007 > 0f);
    }
    let _e1010 = phi_3308_;
    phi_3315_ = _e1010;
    if _e1010 {
        let _e1013 = global.uGlit[0u];
        phi_3315_ = (_e1013 <= 0f);
    }
    let _e1016 = phi_3315_;
    if _e1016 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1019 = global.uWeb3_[2u];
        phi_7913_ = 0i;
        loop {
            let _e1024 = phi_7913_;
            if (_e1024 < 2i) {
                let _e1027 = global.uTime;
                let _e1029 = f32(_e1024);
                let _e1031 = ((_e1027 * 0.625f) + (0.5f * _e1029));
                let _e1032 = fract(_e1031);
                let _e1035 = ((floor(_e1031) * 2f) + _e1029);
                param_39 = vec2<f32>(_e1035, (8.1f + _e1035));
                let _e1047 = hash22_u0028_vf2_u003b((&param_39));
                let _e1050 = (((_e795 - (vec2<f32>(_e818) * ((_e1032 - 0.5f) * 1.6f))) + (_e1047 * 9f)) * _e1019);
                let _e1051 = (_e1027 * 2.2f);
                param_40 = vec3<f32>(_e1050.x, _e1050.y, _e1051);
                let _e1055 = nz3_u0028_vf3_u003b((&param_40));
                let _e1056 = (_e1050 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1056.x, _e1056.y, _e1051);
                let _e1060 = nz3_u0028_vf3_u003b((&param_41));
                let _e1062 = (_e1050 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1062.x, _e1062.y, _e1051);
                let _e1066 = nz3_u0028_vf3_u003b((&param_42));
                let _e1070 = (_e1050 * 2.6f);
                let _e1071 = (_e1070 + vec2<f32>(5f, 5f));
                let _e1072 = (_e1027 * 3.5200002f);
                param_43 = vec3<f32>(_e1071.x, _e1071.y, _e1072);
                let _e1076 = nz3_u0028_vf3_u003b((&param_43));
                let _e1077 = (_e1070 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1077.x, _e1077.y, _e1072);
                let _e1081 = nz3_u0028_vf3_u003b((&param_44));
                let _e1083 = (_e1070 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1083.x, _e1083.y, _e1072);
                let _e1087 = nz3_u0028_vf3_u003b((&param_45));
                let _e1094 = g_3;
                g_3 = (_e1094 + (((vec2<f32>((_e1060 - _e1055), (_e1066 - _e1055)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1081 - _e1076), (_e1087 - _e1076)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1032) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7913_ = (_e1024 + 1i);
            }
        }
        let _e1097 = n_3;
        let _e1099 = g_3[0u];
        let _e1101 = g_3[1u];
        let _e1105 = global.uWeb3_[3u];
        n_3 = normalize((_e1097 - (vec3<f32>(_e1099, 0f, _e1101) * (((_e1105 * smoothstep((0.5f / _e1019), (0.12f / _e1019), _e870)) * f32(smoothstep(_e804, f16(0.6f), f16(_e929)))) * smoothstep(0.01f, 0.05f, _e816)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1119 = global.uRuf[3u];
    let _e1121 = ((_e1119 > 0f) && _e949);
    phi_3525_ = _e1121;
    if _e1121 {
        phi_3525_ = (_e816 > 0.02f);
    }
    let _e1124 = phi_3525_;
    if _e1124 {
        param_46 = _e798;
        let _e1125 = kAt_u0028_vf2_u003b((&param_46));
        phi_7920_ = ((_e1119 * max(_e1125, 0f)) * smoothstep(0.02f, 0.04f, _e816));
    } else {
        phi_7920_ = 0f;
    }
    let _e1131 = phi_7920_;
    let _e1134 = global.uSwL[1u];
    let _e1136 = ((_e1134 > 0f) && _e949);
    phi_3556_ = _e1136;
    if _e1136 {
        phi_3556_ = ((f32((_e819 * f16(1f))) > 0.2f) || (_e1131 > 0.005f));
    }
    let _e1144 = phi_3556_;
    phi_8504_ = vec2<f32>(0f, 0f);
    phi_7969_ = _e804;
    phi_7951_ = vec2<f32>(0f, 0f);
    phi_7948_ = 0f;
    if (_e1144 && (_e816 > 0.004f)) {
        let _e1147 = _e710.xz;
        let _e1156 = f16(1f);
        let _e1160 = (smoothstep(0.004f, 0.02f, _e816) * f32((_e1156 - clamp(max(f16(_e928), f16(_e929)), _e804, _e1156))));
        let _e1162 = rd[1u];
        let _e1163 = rd[1u];
        let _e1170 = ((_e1147 / vec2(max(length(_e1147), 0.0001f))) * sqrt((min((1f / max((_e1162 * _e1163), 0.0001f)), 150f) - 1f)));
        param_47 = _e795;
        param_48 = _e870;
        param_49 = _e1170;
        param_50 = 0f;
        let _e1171 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1172 = param_51;
        hd = _e1171;
        let _e1175 = global.uSwF[0u];
        phi_8508_ = vec2<f32>(0f, 0f);
        phi_7955_ = vec2<f32>(0f, 0f);
        phi_7932_ = 0f;
        if ((_e1175 > 0f) && (_e1160 > 0f)) {
            param_53 = (_e795 * 1f);
            param_54 = vec2<f32>((_e818 * _e1156));
            param_55 = _e816;
            param_56 = _e870;
            param_57 = _e1170;
            param_58 = _e1131;
            let _e1182 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1183 = param_59;
            let _e1184 = param_60;
            let _e1187 = global.uRuf[2u];
            let _e1188 = (_e1187 > 0f);
            phi_3654_ = _e1188;
            if _e1188 {
                let _e1190 = global.uStrT;
                phi_3654_ = (_e1190 > 0f);
            }
            let _e1193 = phi_3654_;
            phi_7936_ = _e1183;
            phi_7929_ = _e1184;
            phi_7926_ = _e1182;
            if _e1193 {
                let _e1198 = n_3;
                let _e1202 = n_3[1u];
                let _e1206 = max(smoothstep(0.4f, 0.8f, (_e820 / sqrt((9.81f * _e816)))), smoothstep(0.1f, 0.2f, (length(_e1198.xz) / max(_e1202, 0.05f))));
                phi_7937_ = _e1183;
                phi_7930_ = _e1184;
                phi_7927_ = _e1182;
                if (_e1206 > 0f) {
                    let _e1209 = global.uStrT;
                    let _e1214 = textureSample(uState, uState_s, (_e798 - ((vec2<f32>(_e818) * _e1209) / _e797)));
                    su = _e1214;
                    let _e1216 = su[0u];
                    phi_7938_ = _e1183;
                    phi_7931_ = _e1184;
                    phi_7928_ = _e1182;
                    if (_e1216 > 0.004f) {
                        let _e1224 = min(1f, (length(_e1214.yz) / f32(max(_e819, f16(0.001f)))));
                        let _e1227 = mix(1f, (_e1224 * _e1224), (_e1206 * _e1187));
                        phi_7938_ = (_e1183 * (_e1227 * _e1227));
                        phi_7931_ = (_e1184 * _e1227);
                        phi_7928_ = (_e1182 * _e1227);
                    }
                    let _e1233 = phi_7938_;
                    let _e1235 = phi_7931_;
                    let _e1237 = phi_7928_;
                    phi_7937_ = _e1233;
                    phi_7930_ = _e1235;
                    phi_7927_ = _e1237;
                }
                let _e1239 = phi_7937_;
                let _e1241 = phi_7930_;
                let _e1243 = phi_7927_;
                phi_7936_ = _e1239;
                phi_7929_ = _e1241;
                phi_7926_ = _e1243;
            }
            let _e1245 = phi_7936_;
            let _e1247 = phi_7929_;
            let _e1249 = phi_7926_;
            let _e1250 = hd;
            hd = (_e1250 + _e1249);
            phi_8508_ = (_e1249 * _e1160);
            phi_7955_ = (_e1247 * (2f * _e1160));
            phi_7932_ = _e1245;
        }
        let _e1256 = phi_8508_;
        let _e1258 = phi_7955_;
        let _e1260 = phi_7932_;
        let _e1261 = hd;
        hd = (_e1261 * _e1160);
        let _e1265 = n_3;
        let _e1267 = hd[0u];
        let _e1269 = hd[1u];
        n_3 = normalize((_e1265 - vec3<f32>(_e1267, 0f, _e1269)));
        phi_8504_ = _e1256;
        phi_7969_ = f16(_e1172);
        phi_7951_ = _e1258;
        phi_7948_ = (_e1260 * (_e1160 * _e1160));
    }
    let _e1275 = phi_8504_;
    let _e1277 = phi_7969_;
    let _e1279 = phi_7951_;
    let _e1281 = phi_7948_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1284 = global.uThn[0u];
    let _e1285 = (_e1284 > 0f);
    let _e1286 = (_e1285 && _e949);
    phi_3765_ = _e1286;
    if _e1286 {
        phi_3765_ = (_e816 > 0.002f);
    }
    let _e1289 = phi_3765_;
    phi_7956_ = _e1281;
    if _e1289 {
        let _e1290 = n_3;
        let _e1297 = global.uCam[0];
        let _e1299 = (_e710 / vec3(min(dot(_e710, _e1290), -0.08f))).xz;
        let _e1302 = (_e1297.xz - (_e1299 * dot(_e1297, _e1290)));
        let _e1305 = global.uCam[1];
        let _e1309 = (_e1305.xz - (_e1299 * dot(_e1305, _e1290)));
        let _e1317 = f16(1f);
        param_61 = (_e795 * 1f);
        param_62 = vec2<f32>((_e818 * _e1317));
        param_63 = _e816;
        param_64 = (vec4<f32>(_e1302.x, _e1302.y, _e1309.x, _e1309.y) * _e870);
        let _e1320 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1321 = param_65;
        let _e1325 = (smoothstep(0.002f, 0.005f, _e816) * f32((_e1317 - _e859)));
        tnS = (_e1320 * _e1325);
        let _e1327 = (_e1325 * _e1325);
        tnV = (_e1321 * vec4<f32>(_e1327, _e1325, _e1327, 1f));
        let _e1331 = tnV[0u];
        phi_7956_ = (_e1281 + _e1331);
    }
    let _e1334 = phi_7956_;
    let _e1335 = n_3;
    nW = _e1335;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1279;
    let _e1338 = global.uGlit[0u];
    phi_8288_ = 0f;
    phi_8249_ = 0f;
    if ((_e1338 > 0f) && (_e816 > 0.003f)) {
        let _e1344 = global.uRuf[0u];
        let _e1345 = f16(1f);
        let _e1352 = global.uGlit[2u];
        let _e1353 = vG;
        let _e1359 = global.uGlit[3u];
        let _e1360 = f16(0.3f);
        let _e1361 = f16(_e929);
        let _e1363 = vG;
        let _e1370 = vG;
        param_66 = max(_e1370, f32((f16(0.5f) * _e1361)));
        param_67 = _e816;
        let _e1375 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1375;
        let _e1376 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1378 = (((_e1334 * f32((_e1345 - f16(_e1344)))) + (_e1352 * smoothstep(0.015f, 0.04f, _e1353))) + ((_e1359 * min(1f, (f32(smoothstep(_e804, _e1360, _e1361)) + (0.7f * smoothstep(0.1f, 1f, _e1363))))) * _e1376));
        let _e1382 = (_e820 / sqrt((9.81f * max(_e816, 0.0001f))));
        let _e1383 = nW;
        let _e1387 = nW[1u];
        let _e1389 = (length(_e1383.xz) / max(_e1387, 0.05f));
        let _e1393 = global.uStrT;
        phi_7963_ = _e1378;
        phi_7957_ = 1f;
        if (_e1393 > 0f) {
            let _e1397 = max(smoothstep(0.4f, 0.8f, _e1382), smoothstep(0.1f, 0.2f, _e1389));
            phi_7964_ = _e1378;
            phi_7958_ = 1f;
            if (_e1397 > 0f) {
                let _e1403 = textureSample(uState, uState_s, (_e798 - ((vec2<f32>(_e818) * _e1393) / _e797)));
                su_1 = _e1403;
                let _e1405 = su_1[0u];
                phi_7965_ = _e1378;
                phi_7959_ = 1f;
                if (_e1405 > 0.004f) {
                    let _e1413 = min(1f, (length(_e1403.yz) / f32(max(_e819, f16(0.001f)))));
                    let _e1417 = mix(1f, (((_e1413 * _e1413) * _e1413) * _e1413), _e1397);
                    phi_7965_ = (_e1378 * _e1417);
                    phi_7959_ = _e1417;
                }
                let _e1420 = phi_7965_;
                let _e1422 = phi_7959_;
                phi_7964_ = _e1420;
                phi_7958_ = _e1422;
            }
            let _e1424 = phi_7964_;
            let _e1426 = phi_7958_;
            phi_7963_ = _e1424;
            phi_7957_ = _e1426;
        }
        let _e1428 = phi_7963_;
        let _e1430 = phi_7957_;
        let _e1433 = global.uRuf[2u];
        let _e1438 = (1f - smoothstep(1f, 2f, _e1382));
        let _e1439 = (1f - smoothstep(0.2f, 0.45f, _e1389));
        let _e1454 = (_e1428 * (((smoothstep(0.003f, 0.03f, _e816) * f32((_e1345 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1277))))) * _e1438) * _e1439));
        phi_7984_ = 0f;
        if (_e1454 > 0.0005f) {
            let _e1458 = global.uTime;
            let _e1462 = (_e1458 - (floor((_e1458 / 600f)) * 600f));
            let _e1466 = global.uGlit[1u];
            let _e1467 = ((_e795 * 1f) * _e1466);
            let _e1468 = (_e1467 * 4f);
            param_69 = vec3<f32>(_e1468.x, _e1468.y, (_e1462 * 0.6f));
            let _e1473 = nz2_u0028_vf3_u003b((&param_69));
            let _e1474 = (_e1467 * 13f);
            param_70 = vec3<f32>(_e1474.x, _e1474.y, _e1462);
            let _e1478 = nz2_u0028_vf3_u003b((&param_70));
            let _e1479 = vec2<f16>(_e1473);
            let _e1482 = vec2<f16>(_e1478);
            let _e1485 = vec4<f16>(_e1479.x, _e1479.y, _e1482.x, _e1482.y);
            let _e1494 = (_e1467 + vec2<f32>(((_e1485.xy * f16(0.09f)) + (_e1485.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1360) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1485) * f16(1.4f))));
            let _e1505 = (_e870 * _e1466);
            let _e1509 = (sqrt((_e1454 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1454));
            let _e1510 = rd[1u];
            let _e1511 = rd[1u];
            let _e1517 = _e710.xz;
            let _e1524 = global.uWvF[0u];
            let _e1528 = ((((0.125f * _e1524) * _e816) * _e1466) * _e1509);
            let _e1531 = global.uGkA;
            let _e1534 = global.uGlA;
            let _e1538 = global.uGkB;
            let _e1541 = global.uGlB;
            let _e1543 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1528) * _e1531) * _e1534));
            let _e1544 = (_e1543 * _e1543);
            let _e1545 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1528) * _e1538) * _e1541));
            let _e1546 = (_e1545 * _e1545);
            let _e1547 = vec3(_e1345);
            fA = vec3<f32>((_e1544 / (_e1547 + _e1544)));
            fB = vec3<f32>((_e1546 / (_e1547 + _e1546)));
            let _e1554 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1555 = vec2<f16>((_e1517 / vec2(max(length(_e1517), 0.0001f))));
            let _e1556 = dot(_e1554, _e1555);
            let _e1559 = global.uGkA[0u];
            let _e1561 = f16((min((1f / max((_e1510 * _e1511), 0.0001f)), 150f) - 1f));
            let _e1571 = (_e1345 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1505 * _e1559)) * sqrt((_e1345 + ((_e1561 * _e1556) * _e1556))))));
            let _e1576 = global.uGoA[0u];
            let _e1581 = f16(_e1509);
            let _e1585 = global.uGlA[0u];
            let _e1586 = f16(_e1585);
            let _e1589 = wg[0u];
            let _e1593 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1494) * _e1559) - (_e1576 * _e1462)) + 4.9f))) * (((_e1581 * _e1571) * _e1586) * f16(_e1589)));
            let _e1595 = rp;
            let _e1599 = fA[0u];
            let _e1603 = rpF;
            let _e1610 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1611 = dot(_e1610, _e1555);
            let _e1614 = global.uGkA[1u];
            let _e1625 = (_e1345 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1505 * _e1614)) * sqrt((_e1345 + ((_e1561 * _e1611) * _e1611))))));
            let _e1630 = global.uGoA[1u];
            let _e1638 = global.uGlA[1u];
            let _e1639 = f16(_e1638);
            let _e1642 = wg[1u];
            let _e1646 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1494) * _e1614) - (_e1630 * _e1462)) + 21.7f))) * (((_e1581 * _e1625) * _e1639) * f16(_e1642)));
            let _e1651 = fA[1u];
            let _e1662 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1663 = dot(_e1662, _e1555);
            let _e1666 = global.uGkA[2u];
            let _e1677 = (_e1345 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1505 * _e1666)) * sqrt((_e1345 + ((_e1561 * _e1663) * _e1663))))));
            let _e1682 = global.uGoA[2u];
            let _e1690 = global.uGlA[2u];
            let _e1691 = f16(_e1690);
            let _e1694 = wg[2u];
            let _e1698 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1494) * _e1666) - (_e1682 * _e1462)) + 38.5f))) * (((_e1581 * _e1677) * _e1691) * f16(_e1694)));
            let _e1703 = fA[2u];
            let _e1714 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1715 = dot(_e1714, _e1555);
            let _e1718 = global.uGkB[0u];
            let _e1729 = (_e1345 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1505 * _e1718)) * sqrt((_e1345 + ((_e1561 * _e1715) * _e1715))))));
            let _e1734 = global.uGoB[0u];
            let _e1742 = global.uGlB[0u];
            let _e1743 = f16(_e1742);
            let _e1746 = wg[3u];
            let _e1750 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1494) * _e1718) - (_e1734 * _e1462)) + 55.3f))) * (((_e1581 * _e1729) * _e1743) * f16(_e1746)));
            let _e1755 = fB[0u];
            let _e1766 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1767 = dot(_e1766, _e1555);
            let _e1770 = global.uGkB[1u];
            let _e1781 = (_e1345 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1505 * _e1770)) * sqrt((_e1345 + ((_e1561 * _e1767) * _e1767))))));
            let _e1786 = global.uGoB[1u];
            let _e1794 = global.uGlB[1u];
            let _e1795 = f16(_e1794);
            let _e1797 = wg[0u];
            let _e1801 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1494) * _e1770) - (_e1786 * _e1462)) + 72.1f))) * (((_e1581 * _e1781) * _e1795) * f16(_e1797)));
            let _e1806 = fB[1u];
            let _e1817 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1818 = dot(_e1817, _e1555);
            let _e1821 = global.uGkB[2u];
            let _e1832 = (_e1345 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1505 * _e1821)) * sqrt((_e1345 + ((_e1561 * _e1818) * _e1818))))));
            let _e1837 = global.uGoB[2u];
            let _e1845 = global.uGlB[2u];
            let _e1846 = f16(_e1845);
            let _e1848 = wg[1u];
            let _e1852 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1494) * _e1821) - (_e1837 * _e1462)) + 88.9f))) * (((_e1581 * _e1832) * _e1846) * f16(_e1848)));
            rp = ((((((_e1595 + vec2<f32>((_e1554 * _e1593))) + vec2<f32>((_e1610 * _e1646))) + vec2<f32>((_e1662 * _e1698))) + vec2<f32>((_e1714 * _e1750))) + vec2<f32>((_e1766 * _e1801))) + vec2<f32>((_e1817 * _e1852)));
            let _e1857 = fB[2u];
            rpF = ((((((_e1603 + vec2<f32>((_e1554 * (_e1593 * f16(_e1599))))) + vec2<f32>((_e1610 * (_e1646 * f16(_e1651))))) + vec2<f32>((_e1662 * (_e1698 * f16(_e1703))))) + vec2<f32>((_e1714 * (_e1750 * f16(_e1755))))) + vec2<f32>((_e1766 * (_e1801 * f16(_e1806))))) + vec2<f32>((_e1817 * (_e1852 * f16(_e1857)))));
            let _e1870 = n_3;
            let _e1872 = rp[0u];
            let _e1874 = rp[1u];
            n_3 = normalize((_e1870 - (vec3<f32>(_e1872, 0f, _e1874) * 0.5f)));
            phi_7984_ = ((((((f32(((_e1345 - (_e1571 * _e1571)) * _e1586)) + f32(((_e1345 - (_e1625 * _e1625)) * _e1639))) + f32(((_e1345 - (_e1677 * _e1677)) * _e1691))) + f32(((_e1345 - (_e1729 * _e1729)) * _e1743))) + f32(((_e1345 - (_e1781 * _e1781)) * _e1795))) + f32(((_e1345 - (_e1832 * _e1832)) * _e1846))) * (_e1454 * 0.16666667f));
        }
        let _e1880 = phi_7984_;
        phi_8288_ = (_e1880 + ((_e1428 * (1f - (_e1438 * _e1439))) + ((select(_e1430, 1f, (_e1433 > 0f)) * _e1334) * _e1344)));
        phi_8249_ = _e1454;
    }
    let _e1884 = phi_8288_;
    let _e1886 = phi_8249_;
    let _e1888 = tnV[1u];
    if (_e1888 > 0f) {
        let _e1890 = n_3;
        let _e1892 = tnS[0u];
        let _e1894 = tnS[1u];
        n_3 = normalize((_e1890 - vec3<f32>(_e1892, 0f, _e1894)));
    }
    let _e1900 = global.uFct[0u];
    let _e1902 = ((_e1900 > 0f) && _e949);
    phi_4666_ = _e1902;
    if _e1902 {
        phi_4666_ = (_e816 > 0.01f);
    }
    let _e1905 = phi_4666_;
    let _e1906 = f16(1f);
    phi_8138_ = _e804;
    phi_8117_ = _e804;
    phi_8096_ = _e1906;
    if _e1905 {
        let _e1914 = global.uFcC[0u];
        let _e1917 = global.uFcC[1u];
        let _e1919 = f32((_e819 * _e819));
        let _e1926 = global.uFcG[0u];
        if (_e1926 > 0f) {
            let _e1930 = global.uFcG[1u];
            let _e1932 = rd[1u];
            let _e1934 = vN;
            let _e1939 = global.uFcG[2u];
            phi_7993_ = smoothstep(_e1926, _e1930, (_e866 / (1388f * sqrt(max(mix(abs(_e1932), abs(dot(_e710, _e1934)), (_e1939 * smoothstep(0.6f, 1.1f, _e722))), 0.03f)))));
        } else {
            phi_7993_ = 1f;
        }
        let _e1949 = phi_7993_;
        let _e1953 = global.uFcH[1u];
        if (_e1953 > 0f) {
            let _e1957 = global.uFcH[0u];
            let _e1959 = rd[1u];
            phi_7994_ = smoothstep(_e1957, _e1953, abs(_e1959));
        } else {
            phi_7994_ = 1f;
        }
        let _e1963 = phi_7994_;
        let _e1964 = (((((_e1900 * f32((_e1906 - _e859))) * smoothstep(0.01f, 0.025f, _e816)) * (1f - smoothstep(_e1914, _e1917, (_e1919 / _e816)))) * _e1949) * _e1963);
        let _e1965 = (_e1964 > 0.005f);
        phi_4796_ = _e1965;
        if _e1965 {
            let _e1967 = textureDimensions(uTk, 0i);
            let _e1972 = textureLoad(uTk, vec2<i32>((_e798 * vec2<f32>(vec2<i32>(_e1967)))), 0i);
            param_71 = _e1972;
            let _e1973 = kE_u0028_vf4_u003b((&param_71));
            let _e1975 = global.uTkM;
            param_72 = _e816;
            param_73 = f32((_e819 * _e1906));
            param_74 = min(_e1973, ((_e1975 * _e820) * _e820));
            let _e1981 = global.uGn2_;
            param_75 = _e1981;
            param_76 = 1f;
            let _e1982 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1985 = global.uFct[1u];
            phi_4796_ = (_e1982 > (0.3f * _e1985));
        }
        let _e1989 = phi_4796_;
        phi_8140_ = _e804;
        phi_8119_ = _e804;
        phi_8098_ = _e1906;
        if _e1989 {
            let _e1992 = global.uFcG[3u];
            phi_8011_ = _e1964;
            if (_e1992 > 0f) {
                let _e1996 = global.uDomain[0u];
                let _e2000 = global.uSimTexel[0u];
                let _e2001 = ((1.5f * _e1996) * _e2000);
                let _e2010 = textureSample(uState, uState_s, (_e798 + ((vec2<f32>((_e818 / vec2(max(_e819, f16(0.0001f))))) * _e2001) / _e797)));
                let _e2011 = _e2010.yz;
                phi_8011_ = (_e1964 * (1f - smoothstep(_e1992, (2f * _e1992), ((dot(_e2011, _e2011) - _e1919) / (2f * _e2001)))));
            }
            let _e2021 = phi_8011_;
            let _e2031 = global.uFcA[3u];
            if (_e2031 > 0f) {
                param_77 = _e798;
                param_78 = _e816;
                param_79 = vec2<f32>((_e818 * _e1906));
                let _e2035 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_7996_ = _e2035;
            } else {
                phi_7996_ = 1f;
            }
            let _e2037 = phi_7996_;
            param_80 = (_e798 - (vec2<f32>((_e818 * f16(0.065f))) / (_e797 * 1f)));
            param_81 = _e816;
            param_82 = f32((_e819 * _e1906));
            param_83 = _e2037;
            let _e2039 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2042 = global.uFcB[0u];
            let _e2048 = rd[1u];
            let _e2054 = log2(max((((((400f * _e2042) * _e715) * _e865) / _e869) / pow(max(abs(_e2048), 0.08f), 0.35f)), 1f));
            let _e2055 = floor(_e2054);
            let _e2057 = smoothstep(0.25f, 0.75f, (_e2054 - _e2055));
            let _e2059 = vec2<f32>((_e818 * _e1906));
            let _e2062 = global.uFcB[2u];
            let _e2063 = (_e2059 * _e2062);
            let _e2066 = (400f * exp2(-(_e2055)));
            phi_8002_ = 0f;
            phi_8000_ = 0f;
            phi_7999_ = 0f;
            phi_7998_ = 0f;
            phi_7997_ = 0i;
            loop {
                let _e2075 = phi_8002_;
                let _e2077 = phi_8000_;
                let _e2079 = phi_7999_;
                let _e2081 = phi_7998_;
                let _e2083 = phi_7997_;
                local_16 = _e2081;
                local_17 = _e2079;
                local_18 = _e2077;
                local_19 = _e2081;
                local_20 = _e2075;
                local_21 = _e2081;
                if (_e2083 < 2i) {
                    let _e2086 = global.uTime;
                    let _e2088 = f32(_e2083);
                    let _e2090 = ((_e2086 * 2.5f) + (0.5f * _e2088));
                    let _e2091 = fract(_e2090);
                    let _e2095 = (1f - abs(((2f * _e2091) - 1f)));
                    let _e2100 = ((_e795 * 1f) - (_e2059 * ((_e2091 - 0.5f) * 0.4f)));
                    let _e2101 = floor(_e2090);
                    param_84 = vec2<f32>((((_e2101 - (floor((_e2101 / 512f)) * 512f)) * 2f) + _e2088), 5.3f);
                    let _e2109 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2110 = (_e2109 * 99f);
                    phi_8758_ = 0f;
                    phi_8757_ = -1i;
                    loop {
                        let _e2112 = phi_8758_;
                        let _e2114 = phi_8757_;
                        local_15 = _e2112;
                        if (_e2114 < 2i) {
                            let _e2119 = ((_e2100 + ((_e2063 * (min(1f, (3f / max((_e2066 * length(_e2063)), 0.0001f))) * 0.33333334f)) * f32(_e2114))) * _e2066);
                            phi_8766_ = _e2112;
                            if (_e2057 < 1f) {
                                let _e2122 = (_e2119 + _e2110);
                                let _e2129 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2122.x, _e2122.y, ((_e2086 - (floor((_e2086 / 600f)) * 600f)) * _e2129));
                                let _e2134 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8766_ = (_e2112 + ((1f - _e2057) * f32((vec2<f16>(_e2134).x - f16(0.5f)))));
                            }
                            let _e2143 = phi_8766_;
                            phi_8859_ = _e2143;
                            if (_e2057 > 0f) {
                                let _e2147 = (((_e2119 * 0.5f) + _e2110) + vec2<f32>(31f, 31f));
                                let _e2154 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2147.x, _e2147.y, (((_e2086 - (floor((_e2086 / 600f)) * 600f)) * _e2154) + 9f));
                                let _e2160 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8859_ = (_e2143 + (_e2057 * f32((vec2<f16>(_e2160).x - f16(0.5f)))));
                            }
                            let _e2169 = phi_8859_;
                            local_29 = _e2169;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4159 = local_29;
                            phi_8758_ = _e4159;
                            phi_8757_ = (_e2114 + 1i);
                        }
                    }
                    let _e2172 = local_15;
                    let _e2180 = global.uFcF[0u];
                    local_27 = (_e2079 + ((_e2095 * _e2172) * 0.33333334f));
                    local_28 = (_e2081 + (_e2095 * _e2095));
                    phi_8771_ = _e2077;
                    if (_e2180 > 0f) {
                        let _e2184 = global.uFcF[1u];
                        let _e2188 = (((_e2100 / vec2(_e2184)) + _e2110) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2188.x, _e2188.y, ((_e2086 - (floor((_e2086 / 600f)) * 600f)) * 2f));
                        let _e2197 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8771_ = (_e2077 + (_e2095 * f32((vec2<f16>(_e2197).x - f16(0.5f)))));
                    }
                    let _e2206 = phi_8771_;
                    let _e2209 = global.uFcD[0u];
                    let _e2213 = (((_e2100 / vec2(_e2209)) + _e2110) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2213.x, _e2213.y, ((_e2086 - (floor((_e2086 / 600f)) * 600f)) * 1.5f));
                    let _e2222 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2075 + (_e2095 * f32((vec2<f16>(_e2222).x - f16(0.5f)))));
                    local_26 = _e2206;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4146 = local_25;
                    phi_8002_ = _e4146;
                    let _e4149 = local_26;
                    phi_8000_ = _e4149;
                    let _e4152 = local_27;
                    phi_7999_ = _e4152;
                    let _e4155 = local_28;
                    phi_7998_ = _e4155;
                    phi_7997_ = (_e2083 + 1i);
                }
            }
            let _e2232 = (1f - _e2057);
            let _e2236 = local_16;
            let _e2241 = local_17;
            let _e2242 = (_e2241 * (4.65f / sqrt((_e2236 * ((_e2057 * _e2057) + (_e2232 * _e2232))))));
            let _e2245 = global.uFcF[0u];
            phi_8007_ = _e2242;
            if (_e2245 > 0f) {
                let _e2250 = global.uFcF[1u];
                let _e2255 = (_e2245 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2054) / (400f * _e2250)))));
                let _e2258 = local_18;
                let _e2261 = local_19;
                phi_8007_ = ((_e2242 + (((_e2255 * 4.65f) * _e2258) / sqrt(_e2261))) / sqrt((1f + (_e2255 * _e2255))));
            }
            let _e2270 = phi_8007_;
            let _e2273 = global.uFct[1u];
            let _e2276 = global.uFct[2u];
            let _e2279 = global.uFcC[2u];
            let _e2283 = global.uFcD[1u];
            let _e2285 = local_20;
            let _e2288 = local_21;
            let _e2295 = smoothstep(_e2273, _e2276, (min(_e2039, _e2279) * exp((_e2283 * min(((4.65f * _e2285) / sqrt(_e2288)), 0.5f)))));
            let _e2297 = global.uFcE;
            let _e2304 = global.uFcF[2u];
            let _e2312 = global.uFct[3u];
            let _e2314 = n_3;
            let _e2317 = rd[1u];
            let _e2323 = global.uFcA[0u];
            let _e2324 = (1f - max(-(dot(_e710, _e2314)), max(-(_e2317), 0f)));
            let _e2332 = exp(((_e2270 * _e2312) - ((0.5f * _e2312) * _e2312)));
            let _e2337 = global.uFcB[1u];
            let _e2344 = global.uFcB[3u];
            phi_8140_ = f16((min(((_e2021 * (min((10f * _e2295), 1f) * smoothstep(-0.7f, 0.7f, ((_e2270 - 3f) + (_e2304 * _e2295))))) * mix(_e2323, 1f, pow(_e2324, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2332), _e1906)), _e2337)));
            phi_8119_ = f16((_e2295 * _e2297));
            phi_8098_ = f16((_e2332 * mix(1f, (2f * _e2324), _e2344)));
        }
        let _e2351 = phi_8140_;
        let _e2353 = phi_8119_;
        let _e2355 = phi_8098_;
        phi_8138_ = _e2351;
        phi_8117_ = _e2353;
        phi_8096_ = _e2355;
    }
    let _e2357 = phi_8138_;
    let _e2359 = phi_8117_;
    let _e2361 = phi_8096_;
    let _e2364 = global.uLpS[0u];
    phi_8706_ = _e804;
    phi_8435_ = _e804;
    if ((_e2364 > 0f) && (_e816 > 0.002f)) {
        let _e2372 = rd[1u];
        let _e2379 = global.uLpS[1u];
        let _e2382 = global.uLpF[3u];
        let _e2384 = max(_e2379, (_e2382 / _e816));
        let _e2386 = min(_e2384, (0.35f / (_e870 / sqrt(max(abs(_e2372), 0.08f)))));
        let _e2389 = global.uLpF[0u];
        let _e2392 = global.uLpF[1u];
        let _e2412 = global.uLpF[2u];
        let _e2414 = ((((_e2364 * smoothstep(_e2389, _e2392, (_e820 / sqrt((9.81f * _e816))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e819) * _e1906)) * _e816))) * f32((_e1906 - clamp(max(f16(_e928), f16(_e929)), _e804, _e1906)))) * pow((_e2386 / _e2384), _e2412));
        phi_8012_ = f16(_e2414);
        if (_e2414 > 0.01f) {
            let _e2419 = global.uLpA[3u];
            let _e2423 = (vec2((0.5f * _e2419)) / (_e797 * 1f));
            let _e2426 = (_e798 - (vec2<f32>(_e818) * _e2423));
            let _e2427 = textureSample(uState, uState_s, _e2426);
            s1_ = _e2427;
            let _e2428 = _e2427.yz;
            let _e2431 = textureSample(uState, uState_s, (_e2426 - (_e2428 * _e2423)));
            s2_ = _e2431;
            let _e2435 = f32(max(_e819, f16(0.001f)));
            let _e2444 = global.uLpA[0u];
            let _e2447 = global.uLpA[1u];
            let _e2449 = s1_[0u];
            let _e2453 = s2_[0u];
            phi_8012_ = f16((_e2414 * smoothstep(_e2444, _e2447, max(((1f - (length(_e2428) / _e2435)) * smoothstep(0.004f, 0.012f, _e2449)), ((1f - (length(_e2431.yz) / _e2435)) * smoothstep(0.004f, 0.012f, _e2453))))));
        }
        let _e2461 = phi_8012_;
        phi_8723_ = _e804;
        phi_8452_ = _e804;
        if (f32(_e2461) > 0.01f) {
            let _e2465 = st[2u];
            let _e2467 = st[1u];
            let _e2473 = f32((atan2(f16(_e2465), f16(_e2467)) / f16(0.392699f)));
            let _e2474 = floor(_e2473);
            let _e2476 = smoothstep(0.4f, 0.6f, (_e2473 - _e2474));
            let _e2477 = log2(_e2386);
            let _e2478 = floor(_e2477);
            let _e2480 = smoothstep(0.4f, 0.6f, (_e2477 - _e2478));
            dS = vec2<f32>(0f, 0f);
            phi_8016_ = _e804;
            phi_8014_ = _e804;
            phi_8013_ = 0i;
            loop {
                let _e2482 = phi_8016_;
                let _e2484 = phi_8014_;
                let _e2486 = phi_8013_;
                local_22 = _e2484;
                local_23 = _e2482;
                local_24 = _e2482;
                if (_e2486 < 8i) {
                    let _e2489 = f32((_e2486 & 1i));
                    let _e2492 = f32((_e2486 >> bitcast<u32>(2i)));
                    let _e2494 = global.uTime;
                    let _e2499 = f32(((_e2486 >> bitcast<u32>(1i)) & 1i));
                    let _e2501 = ((_e2494 * 2f) + (0.5f * _e2499));
                    let _e2502 = fract(_e2501);
                    let _e2503 = floor(_e2501);
                    let _e2510 = (_e2478 + _e2492);
                    let _e2517 = (_e2474 + _e2489);
                    let _e2518 = (_e2517 + 16f);
                    let _e2524 = (((((_e2503 - (floor((_e2503 / 32f)) * 32f)) * 2f) + _e2499) + (64f * (_e2510 - (floor((_e2510 / 4f)) * 4f)))) + ((_e2518 - (floor((_e2518 / 16f)) * 16f)) * 17f));
                    if (_e2489 > 0.5f) {
                        phi_8748_ = _e2476;
                    } else {
                        phi_8748_ = (1f - _e2476);
                    }
                    let _e2533 = phi_8748_;
                    if (_e2492 > 0.5f) {
                        phi_8749_ = _e2480;
                    } else {
                        phi_8749_ = (1f - _e2480);
                    }
                    let _e2538 = phi_8749_;
                    let _e2539 = (((1f - abs(((2f * _e2502) - 1f))) * _e2533) * _e2538);
                    if (_e2539 < 0.004f) {
                        phi_8780_ = _e2482;
                        phi_8776_ = _e2484;
                        continue;
                    }
                    let _e2541 = (_e2517 * 0.392699f);
                    let _e2544 = vec2<f32>(cos(_e2541), sin(_e2541));
                    d_3 = _e2544;
                    let _e2551 = ((_e795 * 1f) - (vec2<f32>((_e818 * _e1906)) * ((_e2502 - 0.5f) * 0.5f)));
                    let _e2553 = d_3[1u];
                    let _e2556 = d_3[0u];
                    let _e2562 = global.uLpS[2u];
                    let _e2566 = (vec2<f32>(dot(_e2551, vec2<f32>(-(_e2553), _e2556)), (dot(_e2551, _e2544) / _e2562)) * exp2(_e2510));
                    param_89 = vec3<f32>(_e2566.x, _e2566.y, (_e2524 + 0.5f));
                    let _e2570 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2571 = f16(0.5f);
                    let _e2572 = vec2(_e2571);
                    let _e2574 = (vec2<f16>(_e2570) - _e2572);
                    m = vec2<f32>(_e2574);
                    let _e2580 = ((_e2566 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2574 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2580.x, _e2580.y, (_e2524 + 7.5f));
                    let _e2585 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2585) - _e2572));
                    let _e2590 = m[0u];
                    let _e2595 = m2_1[0u];
                    let _e2600 = f16(_e2539);
                    let _e2602 = d_3[1u];
                    let _e2604 = d_3[0u];
                    let _e2608 = dS;
                    dS = (_e2608 + (vec2<f32>(-(_e2602), _e2604) * f32((_e2600 * ((f16(1.6f) * f16(_e2590)) + (f16(1.4f) * f16(_e2595)))))));
                    let _e2611 = m[1u];
                    let _e2615 = m2_1[1u];
                    let _e2620 = m2_1[0u];
                    phi_8780_ = (_e2482 + (_e2600 * (((_e2571 * f16(_e2611)) + (f16(0.7f) * f16(_e2615))) + (f16(0.4f) * f16(_e2620)))));
                    phi_8776_ = (_e2484 + (_e2600 * _e2600));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2630 = phi_8780_;
                    let _e2632 = phi_8776_;
                    phi_8016_ = _e2630;
                    phi_8014_ = _e2632;
                    phi_8013_ = (_e2486 + 1i);
                }
            }
            let _e2636 = local_22;
            let _e2639 = (_e1906 / sqrt(max(_e2636, f16(0.05f))));
            let _e2640 = n_3;
            let _e2642 = dS[0u];
            let _e2644 = dS[1u];
            let _e2649 = global.uLpA[2u];
            n_3 = normalize((_e2640 - (vec3<f32>(_e2642, 0f, _e2644) * (f32((_e2639 * _e2461)) * _e2649))));
            let _e2656 = local_23;
            let _e2662 = local_24;
            phi_8723_ = (_e2461 * smoothstep(_e804, f16(0.4f), (_e2656 * _e2639)));
            phi_8452_ = f16((f32(((_e2461 * _e2662) * _e2639)) * min((((1.6f * _e816) * _e2386) * _e2649), 0.8f)));
        }
        let _e2673 = phi_8723_;
        let _e2675 = phi_8452_;
        phi_8706_ = _e2673;
        phi_8435_ = _e2675;
    }
    let _e2677 = phi_8706_;
    let _e2679 = phi_8435_;
    let _e2681 = global.uTrcN;
    if (_e2681 > 0f) {
        let _e2685 = global.uTrcTexel[0u];
        let _e2686 = vec2<f32>(_e2685, 0f);
        let _e2688 = textureSample(uTrc, uTrc_s, (_e798 + _e2686));
        let _e2692 = textureSample(uTrc, uTrc_s, (_e798 - _e2686));
        let _e2699 = global.uTrcTexel[1u];
        let _e2700 = vec2<f32>(0f, _e2699);
        let _e2702 = textureSample(uTrc, uTrc_s, (_e798 + _e2700));
        let _e2705 = textureSample(uTrc, uTrc_s, (_e798 - _e2700));
        let _e2708 = n_3;
        n_3 = normalize((_e2708 - ((vec3<f32>(f32((vec4<f16>(_e2688).x - vec4<f16>(_e2692).x)), 0f, (_e2702.x - _e2705.x)) * _e2681) * f32(smoothstep(f16(0.02f), f16(0.2f), _e819)))));
    }
    if (_e948 > 0f) {
        let _e2721 = global.uSimTexel[0u];
        let _e2724 = global.uDomain[0u];
        let _e2725 = (_e2721 * _e2724);
        let _e2726 = P_3[1u];
        let _e2727 = vec2<f32>(_e2725, 0f);
        param_91 = (_e795 - _e2727);
        param_92 = _e2726;
        let _e2729 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e795 + _e2727);
        param_94 = _e2726;
        let _e2731 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2734 = vec2<f32>(0f, _e2725);
        param_95 = (_e795 - _e2734);
        param_96 = _e2726;
        let _e2736 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e795 + _e2734);
        param_98 = _e2726;
        let _e2738 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2741 = normalize(vec3<f32>((_e2729 - _e2731), (2f * _e2725), (_e2736 - _e2738)));
        let _e2750 = log2(clamp((f32((_e819 * _e1906)) * sqrt((1f + min((_e722 * _e722), 9f)))), 0.1f, 6f));
        let _e2751 = floor(_e2750);
        let _e2752 = (_e2750 - _e2751);
        let _e2754 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8031_ = 0i;
        loop {
            let _e2762 = phi_8031_;
            if (_e2762 < 2i) {
                if (_e2762 == 0i) {
                    phi_8746_ = (1f - _e2752);
                } else {
                    phi_8746_ = _e2752;
                }
                let _e2767 = phi_8746_;
                let _e2768 = P_3[1u];
                let _e2773 = (_e2768 + (exp2((_e2751 + f32(_e2762))) * (_e2754 - (floor((_e2754 / 600f)) * 600f))));
                let _e2774 = (_e2773 * 33.333336f);
                let _e2775 = (_e795 * 1f);
                let _e2776 = (_e2775 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2776.x, _e2776.y, _e2774);
                let _e2780 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2780;
                let _e2782 = ((_e2775 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2782.x, _e2782.y, _e2774);
                let _e2786 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2786;
                let _e2788 = ((_e2775 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2788.x, _e2788.y, _e2774);
                let _e2792 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2792;
                let _e2793 = (_e2775 * vec2<f32>(50f, 50f));
                let _e2794 = (_e2773 * 13.333335f);
                param_102 = vec3<f32>(_e2793.x, _e2793.y, _e2794);
                let _e2798 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2798;
                let _e2800 = ((_e2775 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2800.x, _e2800.y, _e2794);
                let _e2804 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2804;
                let _e2806 = ((_e2775 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2806.x, _e2806.y, _e2794);
                let _e2810 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2810;
                let _e2812 = bx[0u];
                let _e2814 = bz[0u];
                let _e2818 = a_4[0u];
                let _e2824 = cx[0u];
                let _e2826 = cz[0u];
                let _e2830 = c_2[0u];
                let _e2837 = gs;
                gs = (_e2837 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2812, _e2814)) - vec2(smoothstep(0.38f, 0.62f, _e2818))) * (1f - smoothstep(0.0015f, 0.005f, _e870))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2824, _e2826)) - vec2(smoothstep(0.38f, 0.62f, _e2830))) * 1.2f)) * _e2767));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8031_ = (_e2762 + 1i);
            }
        }
        let _e2840 = n_3;
        let _e2842 = gs[0u];
        let _e2844 = gs[1u];
        let _e2850 = vec3<f32>(vec3(_e859));
        n_3 = normalize(mix(_e2840, normalize((_e2741 - (vec3<f32>(_e2842, 0f, _e2844) * 1.6f))), _e2850));
        let _e2853 = nW;
        nW = mix(_e2853, _e2741, _e2850);
    }
    if _e829 {
        let _e2855 = n_3;
        let _e2856 = dot(_e2855, _e711);
        if (_e2856 < 0.22f) {
            let _e2858 = n_3;
            n_3 = normalize((_e2858 + ((_e711 * (0.22f - _e2856)) * _e828)));
        }
    }
    let _e2866 = global.uCine[2u];
    let _e2869 = global.uCine[3u];
    let _e2871 = (_e719 + vec3<f32>(_e2866, 0f, _e2869));
    let _e2874 = global.uLt2_[3u];
    let _e2875 = (_e2874 > 0.5f);
    if _e2875 {
        param_105 = _e719;
        let _e2876 = sSun_u0028_vf3_u003b((&param_105));
        phi_8033_ = _e2876;
    } else {
        phi_8033_ = 0f;
    }
    let _e2878 = phi_8033_;
    param_106 = _e2871;
    let _e2880 = sShade_u0028_vf3_u003b((&param_106));
    let _e2881 = (select(1f, _e2878, _e2875) * _e2880);
    if _e2875 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2882 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e795;
        let _e2883 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2882 * mix(0.2f, 1f, _e2883.y));
    }
    let _e2887 = gAmb;
    let _e2889 = global.uAmbT;
    let _e2893 = global.uLt[1u];
    let _e2894 = ((_e2887 * _e2889) * _e2893);
    ambW = _e2894;
    let _e2896 = global.uSunT;
    let _e2900 = global.uLt[0u];
    let _e2902 = gSun;
    let _e2903 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2896) * _e2900) * _e2902);
    sunW = _e2903;
    let _e2906 = max(f16(_e928), f16(_e929));
    let _e2908 = (f32(_e2906) > 0.02f);
    phi_6128_ = _e2908;
    if _e2908 {
        phi_6128_ = _e2875;
    }
    let _e2910 = phi_6128_;
    if _e2910 {
        let _e2913 = global.uWeb4_[1u];
        let _e2914 = f16(_e2913);
        let _e2916 = vec3<f32>(vec3<f16>(_e2914, _e804, _e2914));
        let _e2919 = vec3<f32>(vec3<f16>(_e2914, _e804, -(_e2914)));
        param_109 = (_e2871 + _e2916);
        let _e2921 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2871 - _e2916);
        let _e2923 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2871 + _e2919);
        let _e2926 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2871 - _e2919);
        let _e2929 = sShade_u0028_vf3_u003b((&param_112));
        phi_8034_ = f16((0.2f * (_e2881 + (_e2878 * (((_e2921 + _e2923) + _e2926) + _e2929)))));
    } else {
        phi_8035_ = f16(_e2881);
        if _e2908 {
            param_113 = _e719;
            let _e2936 = sShade_u0028_vf3_u003b((&param_113));
            phi_8035_ = f16((0.2f * (_e2881 + (4f * _e2936))));
        }
        let _e2942 = phi_8035_;
        phi_8034_ = _e2942;
    }
    let _e2944 = phi_8034_;
    let _e2947 = global.uCine[0u];
    let _e2949 = global.uSunD;
    let _e2957 = global.uShFm;
    let _e2958 = f16(0.1f);
    let _e2964 = f32(mix(_e2944, _e1906, (f16(_e2957) * smoothstep(_e2958, f16(0.7f), _e2906))));
    let _e2965 = n_3;
    nf = _e2965;
    let _e2968 = global.uFtF[2u];
    if (_e2968 > 0f) {
        let _e2970 = n_3;
        nf = normalize(mix(_e2970, vec3<f32>(0f, 1f, 0f), vec3(_e920)));
    }
    let _e2974 = nf;
    let _e2976 = fN[0u];
    let _e2978 = fN[1u];
    let _e2984 = normalize((_e2974 - vec3<f32>(vec3<f16>(f16(_e2976), _e804, f16(_e2978)))));
    nf = _e2984;
    let _e2988 = nf[1u];
    let _e2991 = global.uMoss[1u];
    let _e2992 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2991);
    let _e2994 = global.uWhS;
    param_114 = _e2964;
    let _e2998 = sunCap_u0028_f1_u003b((&param_114));
    let _e3004 = f16(0.22f);
    let _e3009 = (((((_e2992 * _e2994) * _e2903) * _e2964) * _e2998) * f32((((f16(max(dot(_e2984, _e2949), 0f)) * f16(_e902)) + _e2958) + (_e3004 * f16((_e2947 * pow(clamp(((dot(_e710, _e2949) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3011 = global.uWhA;
    let _e3017 = f16(0.75f);
    let _e3024 = global.uMwT;
    let _e3027 = vec3(_e1906);
    let _e3032 = vec3<f16>((_e3009 + ((((_e2992 * _e3011) * _e2894) * f32((_e3017 + (f16(0.45f) * f16(_e2988))))) * _e919)));
    let _e3034 = f16(_e904);
    let _e3039 = f16(_e2881);
    let _e3040 = (vec3<f16>(_e2903) * _e3039);
    let _e3045 = f16(_e910);
    let _e3046 = (_e1906 - _e3045);
    let _e3050 = ((_e3032 * ((_e3034 * _e942) * _e3046)) + ((((_e3032 * (_e3027 - ((_e3027 - vec4<f16>(_e3024).xyz) * f16(_e933)))) * (_e3034 * f16(_e906))) + (_e3040 * f16((0.25f * _e934)))) * _e3045));
    let _e3056 = vec4<f16>(_e3050.x, _e3050.y, _e3050.z, ((_e1906 - _e942) * _e3046));
    fo = vec4<f32>(_e3056);
    let _e3060 = (_e3056.xyz * mix(_e1906, _e2361, _e2359));
    fo[0u] = f32(_e3060.x);
    fo[1u] = f32(_e3060.y);
    fo[2u] = f32(_e3060.z);
    let _e3070 = f32(_e2357);
    if (_e3070 > 0f) {
        let _e3072 = fo;
        let _e3076 = fo[3u];
        let _e3082 = global.uFcA[1u];
        let _e3087 = global.uFcD[2u];
        let _e3094 = global.uFct[3u];
        let _e3102 = global.uFcD[3u];
        let _e3108 = (vec3<f32>(vec4<f16>(_e3072).xyz) + (((vec3<f32>((_e3032 - vec3<f16>(_e3009))) * _e3087) + (_e3009 * mix(1f, (f32(_e2361) * exp((-(_e3094) * _e3094))), _e3102))) * (f32(((f16(_e3076) * _e2357) * _e2361)) * _e3082)));
        let _e3109 = fo[3u];
        fo = vec4<f32>(_e3108.x, _e3108.y, _e3108.z, f32((f16(_e3109) * (_e1906 - _e2357))));
    }
    let _e3123 = global.uSpdF;
    let _e3124 = f16(0.15f);
    param_115 = _e820;
    param_116 = _e837;
    let _e3131 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3131;
    let _e3132 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3137 = global.uShn[0u];
    let _e3138 = n_3;
    let _e3147 = mix(_e3137, 1f, smoothstep(0.15f, 0.6f, ((_e870 / sqrt(max(dot(_e711, _e3138), 0.08f))) / max((0.5f * _e837), 0.004f))));
    let _e3150 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e863)) * smoothstep(_e3124, f16(_e3123), _e819))) * smoothstep(0.002f, 0.01f, _e837)) * mix(0.15f, 1f, _e3132))) * f16(_e3147));
    let _e3153 = normalize((_e711 + _e2949));
    hv = _e3153;
    let _e3156 = n_3[1u];
    let _e3159 = (_e3138.xz / vec2(max(_e3156, 0.25f)));
    let _e3160 = dpdx(_e3159);
    let _e3161 = dpdy(_e3159);
    let _e3162 = (_e819 * _e1906);
    let _e3163 = f16(0.02f);
    let _e3164 = f16(0.3f);
    let _e3174 = global.uShn[1u];
    let _e3178 = f32(mix(_e3163, f16(0.06f), smoothstep(_e3163, _e3164, _e3162)));
    let _e3182 = ((_e3178 + (f32((f16(0.05f) * smoothstep(_e3164, f16(2f), _e819))) * mix(1f, _e3147, _e3174))) + f32((_e3004 * _e3150)));
    let _e3185 = global.uSpk[0u];
    let _e3186 = (_e3185 > 0f);
    let _e3187 = (_e837 > 0.002f);
    phi_8225_ = _e1906;
    if (_e3186 && _e3187) {
        let _e3190 = f16((_e3178 / _e3182));
        let _e3194 = global.uSpk2_[2u];
        phi_8225_ = f16(mix(1f, f32((_e3190 * _e3190)), _e3194));
    }
    let _e3199 = phi_8225_;
    let _e3200 = tnV[1u];
    let _e3203 = tnV[3u];
    let _e3204 = (smoothstep(0.02f, 0.1f, _e3200) * _e3203);
    let _e3206 = tnV[0u];
    phi_8218_ = _e3182;
    if (_e3206 > 0f) {
        let _e3208 = tnV[0u];
        phi_8218_ = max(_e3182, sqrt(sqrt(_e3208)));
    }
    let _e3213 = phi_8218_;
    let _e3214 = n_3;
    let _e3217 = global.uFlmG[0u];
    let _e3218 = (_e3217 > 0f);
    phi_6539_ = _e3218;
    if _e3218 {
        let _e3221 = global.uFlmG[1u];
        phi_6539_ = (_e837 < _e3221);
    }
    let _e3224 = phi_6539_;
    phi_8229_ = _e3199;
    phi_8228_ = _e3213;
    phi_8226_ = _e3214;
    if _e3224 {
        if _e1285 {
            phi_8205_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e819) * _e819)) * _e837)));
        } else {
            phi_8205_ = 1f;
        }
        let _e3233 = phi_8205_;
        let _e3235 = (_e819 * _e819);
        let _e3242 = global.uFlmG[1u];
        let _e3246 = (((_e3233 * _e3217) * min(1f, (f32(_e3235) / _e861))) * (1f - smoothstep((0.3f * _e3242), _e3242, _e837)));
        let _e3247 = n_3;
        let _e3251 = global.uFlmF;
        let _e3252 = min(_e3251, 1f);
        let _e3254 = (_e870 / mix(1f, max(dot(_e711, _e3247), 0.08f), _e3252));
        let _e3255 = (_e3251 > 1.5f);
        phi_8207_ = 1f;
        if _e3255 {
            phi_8207_ = exp2(ceil(clamp(log2((max(_e3254, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3263 = phi_8207_;
        let _e3264 = (_e3254 / _e3263);
        let _e3271 = (1f - (_e3252 * smoothstep(0.003f, 0.009f, _e3264)));
        let _e3272 = ((_e719 * 1f) / vec3((0.012f * _e3263))).xzy;
        param_118 = _e3272;
        let _e3273 = nz2_u0028_vf3_u003b((&param_118));
        let _e3275 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3273) - _e3275)) * _e3271);
        param_119 = ((_e3272 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3282 = nz2_u0028_vf3_u003b((&param_119));
        if _e3255 {
            phi_8209_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3264)));
        } else {
            phi_8209_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3264)));
        }
        let _e3292 = phi_8209_;
        g2_ = (vec2<f32>((vec2<f16>(_e3282) - _e3275)) * _e3292);
        let _e3296 = global.uFlmS;
        if (_e3296 > 0f) {
            let _e3298 = f16(13900f);
            let _e3306 = (_e3296 * (1f - smoothstep(30f, 200f, (f32((((_e3298 * _e819) * _e819) * _e1906)) * _e837))));
            let _e3308 = (vec2<f32>(262f, 785f) / vec2(_e3263));
            let _e3310 = exp((_e3308 * _e837));
            el = (((_e3310 * 2f) / (vec2<f32>(1f, 1f) + (_e3310 * _e3310))) / (vec2<f32>(1f, 1f) + (_e3308 / vec2<f32>(vec2((_e3298 * max((_e3235 * _e1906), f16(0.001f))))))));
            let _e3325 = el[0u];
            let _e3327 = g1_;
            g1_ = (_e3327 * mix(1f, _e3325, _e3306));
            let _e3330 = el[1u];
            let _e3332 = g2_;
            g2_ = (_e3332 * mix(1f, _e3330, _e3306));
        }
        let _e3334 = n_3;
        let _e3337 = g1_[0u];
        let _e3339 = g2_[0u];
        let _e3342 = g1_[1u];
        let _e3344 = g2_[1u];
        phi_8229_ = f16(mix(f32(_e3199), 1f, clamp(_e3246, 0f, 1f)));
        phi_8228_ = mix(_e3213, max(_e3213, mix(0.45f, 0.1f, _e3271)), _e3246);
        phi_8226_ = normalize((_e3334 + (vec3<f32>((_e3337 + _e3339), 0f, (_e3342 + _e3344)) * (_e3246 * 1.1f))));
    }
    let _e3358 = phi_8229_;
    let _e3360 = phi_8228_;
    let _e3362 = phi_8226_;
    param_120 = _e3362;
    param_121 = _e711;
    param_122 = _e2949;
    param_123 = _e3360;
    let _e3363 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e711, _e3153), 0f);
    param_125 = 0.02f;
    let _e3369 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2903 * _e3363) * _e2881) * 3.1415927f) * _e3369)) * _e3358));
    if (_e3204 > 0f) {
        let _e3375 = n_3;
        let _e3377 = n_3[1u];
        let _e3383 = hv[1u];
        let _e3387 = ((_e3375.xz / vec2(max(_e3377, 0.25f))) - (_e3153.xz / vec2(max(_e3383, 0.1f))));
        let _e3389 = tnV[2u];
        let _e3390 = (0.00001f + _e3389);
        let _e3392 = (dot(_e3387, _e3387) / _e3390);
        let _e3394 = global.uThG;
        if (_e3394 > 0f) {
            phi_8230_ = ((3f / _e3394) * pow(max((1f - (_e3392 / _e3394)), 0f), 2f));
        } else {
            phi_8230_ = exp(-(_e3392));
        }
        let _e3405 = phi_8230_;
        let _e3406 = spec;
        let _e3411 = n_3;
        spec = mix(_e3406, (_e2903 * ((f32((_e3039 * f16(0.005f))) * _e3405) / (_e3390 * max(dot(_e3411, _e711), 0.2f)))), vec3(_e3204));
    }
    let _e3420 = spec[0u];
    let _e3422 = spec[1u];
    let _e3424 = spec[2u];
    let _e3432 = global.uCine[1u];
    let _e3437 = spec;
    spec = (_e3437 / vec3((1f + (f32(max(f16(_e3420), max(f16(_e3422), f16(_e3424)))) / max(_e3432, 0.001f)))));
    let _e3440 = (_e1886 + _e1884);
    let _e3442 = (_e2881 > 0.02f);
    let _e3444 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8361_ = _e3444;
    if ((_e3440 > 0.0005f) && _e3442) {
        let _e3445 = n_3;
        let _e3447 = n_3[1u];
        let _e3453 = hv[1u];
        let _e3458 = rp;
        let _e3460 = (((_e3445.xz / vec2(max(_e3447, 0.25f))) - (_e3153.xz / vec2(max(_e3453, 0.1f)))) - (_e3458 * 0.5f));
        let _e3462 = global.uGlitD;
        let _e3466 = (_e3462 * clamp(((_e3440 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3468 = global.uGltB;
        let _e3470 = min(_e3466, (_e3468 * _e3440));
        let _e3471 = (_e3470 + _e1884);
        let _e3473 = global.uGltP;
        phi_8310_ = _e3471;
        if (_e3473 > 0f) {
            let _e3478 = global.uGlit[1u];
            let _e3486 = rd[1u];
            let _e3490 = (((((((_e3473 * 100f) * _e3478) * sqrt(_e1886)) * _e715) * _e865) / _e869) / sqrt(max(abs(_e3486), 0.08f)));
            let _e3491 = (_e3490 * _e3490);
            let _e3493 = global.uGltS;
            phi_8308_ = _e3491;
            if (_e3493 > 0f) {
                phi_8308_ = min(_e3491, (_e3493 * (dot(_e3160, _e3160) + dot(_e3161, _e3161))));
            }
            let _e3501 = phi_8308_;
            phi_8310_ = (min(_e3470, (0.00002f + _e3501)) + _e1884);
        }
        let _e3506 = phi_8310_;
        let _e3519 = (((((vec3<f32>(_e3040) * _e1338) * exp((-(dot(_e3460, _e3460)) / _e3506))) * _e3470) / vec3(_e3471)) * pow((_e3466 / _e3462), 2f));
        phi_8362_ = vec3<f16>(_e3519);
        if _e3186 {
            let _e3523 = global.uSpk2_[1u];
            phi_8362_ = vec3<f16>((_e3519 * mix(1f, _e3523, smoothstep(0f, (2f * _e3466), _e1884))));
        }
        let _e3530 = phi_8362_;
        phi_8361_ = _e3530;
    }
    let _e3532 = phi_8361_;
    let _e3535 = global.uSpkN[1u];
    if (_e3535 > 0f) {
        let _e3539 = global.uSpkN[0u];
        phi_8312_ = smoothstep(_e3539, _e3535, _e870);
    } else {
        phi_8312_ = 1f;
    }
    let _e3542 = phi_8312_;
    let _e3543 = f16(_e3185);
    phi_8374_ = _e3444;
    if (((f32((_e3543 * f16(_e3542))) > 0f) && _e3442) && _e3187) {
        let _e3550 = f32(_e3162);
        let _e3551 = n_3;
        let _e3553 = n_3[1u];
        let _e3559 = hv[1u];
        let _e3563 = ((_e3551.xz / vec2(max(_e3553, 0.25f))) - (_e3153.xz / vec2(max(_e3559, 0.1f))));
        let _e3567 = global.uSpkW[1u];
        if (_e3567 > 0f) {
            phi_8327_ = smoothstep((0.1f * _e3567), _e3567, _e1886);
        } else {
            phi_8327_ = 0f;
        }
        let _e3572 = phi_8327_;
        let _e3577 = f16(0.4f);
        let _e3578 = f16(smoothstep(1f, 2.2f, _e863));
        let _e3583 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3550), _e3572)))) * (_e1906 - (_e3577 * _e3578))));
        let _e3587 = global.uSpk[2u];
        phi_8376_ = _e3444;
        if (dot(_e3563, _e3563) < (f32((f16(6f) * f16(_e3587))) * _e3583)) {
            let _e3594 = nW;
            let _e3596 = _e710.xz;
            let _e3601 = nW[1u];
            let _e3607 = rd[1u];
            let _e3611 = global.uTime;
            let _e3614 = global.uSpkA[0u];
            let _e3624 = (_e3614 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e870) / (clamp((((-(dot(_e3594.xz, normalize(_e3596))) / max(_e3601, 0.25f)) * length(_e3596)) - _e3607), 0.2f, 1f) * _e3614)))))))));
            let _e3627 = global.uSpkA[2u];
            let _e3630 = global.uSpkA[3u];
            let _e3639 = (_e3627 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3630 * _e870) / _e3627))))))));
            let _e3640 = (_e795 * 1f);
            let _e3642 = vec2<f32>((_e818 * _e1906));
            let _e3645 = global.uSpkR[0u];
            let _e3652 = global.uSpkR[1u];
            let _e3655 = ((_e3642 + ((_e827 * _e3645) * smoothstep(0.02f, 0.15f, _e3550))) / vec2((_e3624 * _e3652)));
            let _e3657 = dir[1u];
            let _e3659 = dir[0u];
            let _e3665 = f32((atan2(f16(_e3657), f16(_e3659)) / f16(0.392699f)));
            let _e3666 = floor(_e3665);
            let _e3668 = smoothstep(0.15f, 0.85f, (_e3665 - _e3666));
            let _e3672 = ((_e3640 / vec2((7f * _e3624))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3672.x, _e3672.y, ((_e3611 * 0.3f) * _e3652));
            param_127 = (_e3642 / vec2(((_e3624 * 2.1000001f) * _e3652)));
            let _e3682 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3693 = global.uSpk[1u];
            let _e3696 = global.uSpk[3u];
            let _e3697 = smoothstep(_e3693, _e3696, _e3550);
            let _e3699 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8331_ = _e3699;
            if (_e3697 > 0f) {
                phi_8329_ = _e3699;
                if (_e3668 < 1f) {
                    param_128 = (_e3640 / vec2(_e3624));
                    param_129 = _e3666;
                    param_130 = _e3655;
                    param_131 = (_e3611 * _e3652);
                    let _e3706 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8329_ = (_e3699 + (vec2<f16>(_e3706) * (_e1906 - f16(_e3668))));
                }
                let _e3711 = phi_8329_;
                phi_8330_ = _e3711;
                if (_e3668 > 0f) {
                    param_132 = (_e3640 / vec2(_e3624));
                    param_133 = (_e3666 + 1f);
                    param_134 = _e3655;
                    param_135 = (_e3611 * _e3652);
                    let _e3717 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8330_ = (_e3711 + (vec2<f16>(_e3717) * f16(_e3668)));
                }
                let _e3723 = phi_8330_;
                let _e3724 = f16(_e3668);
                let _e3726 = (_e1906 - _e3724);
                phi_8331_ = (_e3723 / vec2(sqrt(((_e3724 * _e3724) + (_e3726 * _e3726)))));
            }
            let _e3733 = phi_8331_;
            phi_8335_ = _e3733;
            if (_e3697 < 1f) {
                let _e3736 = (0.75f * _e3624);
                let _e3739 = ((_e3640 / vec2((1.9f * _e3624))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3739.x, _e3739.y, ((_e3611 * 0.7f) * _e3652));
                param_137 = (_e3642 / vec2(((_e3624 * 1.3299999f) * _e3652)));
                let _e3749 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3753 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3640) / vec2(_e3736)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3753.x, _e3753.y, (_e3611 * _e3652));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3642) / vec2((_e3736 * _e3652)));
                let _e3762 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3772 = f16(_e3697);
                let _e3774 = (_e1906 - _e3772);
                phi_8335_ = (((_e3733 * _e3772) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3749).yz) + (vec2<f32>(vec3<f16>(_e3762).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3774)) / vec2(sqrt(((_e3772 * _e3772) + (_e3774 * _e3774)))));
            }
            let _e3785 = phi_8335_;
            let _e3787 = (vec2<f32>(0.8f, 1f) / vec2(_e3639));
            let _e3790 = global.uSpkD[1u];
            let _e3793 = global.uSpkF[0u];
            let _e3796 = global.uSpkF[1u];
            let _e3798 = (_e3790 * smoothstep(_e3793, _e3796, _e3550));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3798 > 0f) {
                let _e3800 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3640);
                let _e3802 = ((_e3800 * _e3787) + vec2<f32>(7.3f, 7.3f));
                let _e3810 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3642 + vec2<f32>((_e826 * _e3124))));
                param_140 = vec3<f32>(_e3802.x, _e3802.y, (_e3611 * 6f));
                param_141 = ((_e3810 * _e3787) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3813 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3813;
                let _e3815 = global.uSpkB;
                if (_e3815 > 0f) {
                    let _e3819 = (vec2<f32>(0.6f, 1f) / vec2((_e3639 * _e3815)));
                    let _e3821 = ((_e3800 * _e3819) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3821.x, _e3821.y, (_e3611 * 4f));
                    param_143 = ((_e3810 * _e3819) * vec2<f32>(0.25f, 0.25f));
                    let _e3828 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3828;
                    let _e3829 = b_2;
                    let _e3835 = b2_[1u];
                    let _e3839 = b2_[2u];
                    let _e3844 = ((vec3<f16>(_e3829).yz * f16(0.55f)) + (vec2<f16>((_e3017 * f16(_e3835)), f16(_e3839)) * f16(0.85f)));
                    b_2[1u] = f32(_e3844.x);
                    b_2[2u] = f32(_e3844.y);
                }
            }
            let _e3853 = global.uSpkB;
            if (_e3853 > 0f) {
                phi_8332_ = _e1906;
            } else {
                phi_8332_ = (_e1906 - f16(_e3697));
            }
            let _e3858 = phi_8332_;
            let _e3864 = global.uSpkD[0u];
            let _e3868 = b_2[1u];
            let _e3873 = b_2[2u];
            let _e3881 = (_e3563 + (((vec2<f32>(_e3785) * _e3864) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3868)), f16(_e3873))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3798)) * (sqrt(_e3583) * f32(mix(_e1906, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3017, vec3<f16>(_e3682).x))), _e3858)))));
            let _e3884 = global.uSpkD[2u];
            let _e3886 = f16(_e3798);
            let _e3889 = ((1.47f * _e3630) * _e870);
            let _e3906 = global.uSpkY;
            let _e3911 = global.uSpkD[3u];
            phi_8376_ = vec3<f16>(((_e2903 * _e3906) * (((f32((_e3039 * _e3543)) * _e3911) * f32(mix(_e1906, _e3577, _e3578))) * exp((-(dot(_e3881, _e3881)) / ((((_e3884 * _e3583) * min(1f, (((f32((_e3886 * _e3886)) * pow((_e3889 / _e3639), 2f)) + ((_e3864 * _e3864) * pow((_e3889 / _e3624), 2f))) / (_e3790 * _e3790)))) * _e3542) + 0.00002f))))));
        }
        let _e3925 = phi_8376_;
        phi_8374_ = _e3925;
    }
    let _e3927 = phi_8374_;
    phi_8372_ = _e3532;
    if _e3186 {
        let _e3932 = global.uSpkW[1u];
        if (_e3932 > 0f) {
            phi_8347_ = smoothstep((0.1f * _e3932), _e3932, _e1886);
        } else {
            phi_8347_ = 0f;
        }
        let _e3937 = phi_8347_;
        let _e3944 = global.uSpkW[0u];
        let _e3949 = (_e1906 - f16((((max(f32(smoothstep(f16(0.03f), _e3164, _e3162)), _e3937) * smoothstep(0.008f, 0.02f, _e837)) * (1f - _e3944)) * _e3542)));
        let _e3950 = spec;
        spec = vec3<f32>((vec3<f16>(_e3950) * _e3949));
        phi_8372_ = (_e3532 * _e3949);
    }
    let _e3956 = phi_8372_;
    let _e3957 = (1f - _e3204);
    let _e3962 = spec;
    let _e3964 = vec3<f16>((vec3<f32>(_e3956) * _e3957));
    let _e3967 = fo[3u];
    let _e3971 = global.uGlitF;
    let _e3974 = f16(_e924);
    let _e3983 = fo;
    let _e3986 = (vec4<f16>(_e3983).xyz + ((((vec3<f16>(_e3962) + _e3964) * f16(_e3967)) + ((_e3964 * f16(_e3971)) * _e3974)) + (vec3<f16>((vec3<f32>(_e3927) * _e3957)) * (_e1906 - (f16(0.92f) * _e3974)))));
    let _e3987 = n_3;
    let _e3988 = nW;
    let _e3994 = rpF[0u];
    let _e3996 = rpF[1u];
    let _e3999 = ((_e3987 - mix(vec3<f32>(0f, 1f, 0f), _e3988, vec3<f32>(vec3(_e784)))) + (vec3<f32>(_e3994, 0f, _e3996) * 0.5f));
    let _e4002 = global.uCam[0];
    let _e4006 = global.uCam[1];
    let _e4011 = global.uRefr;
    let _e4025 = f32(_e2679);
    phi_8476_ = _e1906;
    if (_e4025 != 0f) {
        let _e4028 = global.uLpB;
        phi_8476_ = f16(clamp((1f + ((_e4028 * _e4025) * f32(mix(f16(0.35f), _e1906, _e3039)))), 0.5f, 2f));
    }
    let _e4038 = phi_8476_;
    let _e4039 = tnV[1u];
    phi_8633_ = _e4038;
    if (_e4039 > 0f) {
        let _e4042 = tnS[2u];
        let _e4051 = global.uThn[1u];
        let _e4054 = sunW[1u];
        let _e4058 = global.uSunD[1u];
        let _e4060 = sunW[1u];
        let _e4063 = ambW[1u];
        phi_8633_ = f16((f32(_e4038) * mix(1f, clamp((1f / max((1f - (_e4042 * min(_e837, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4051 * _e2881) * _e4054) * _e4058) / ((_e4060 * _e4058) + _e4063)))));
    }
    let _e4071 = phi_8633_;
    let _e4072 = n_3;
    o = vec4<f32>(_e4072.x, _e4072.z, _e1275.x, _e1275.y);
    param_144 = f32(min(_e1277, _e1906));
    param_145 = _e3070;
    let _e4080 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4080, f32(_e4071), _e1886, _e1884);
    let _e4083 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3999, _e4002), dot(_e3999, _e4006))) * _e4011) * max(min(_e837, 1.8f), f32(((_e859 * f16(0.006f)) / _e1906)))) * _e869) / vec2((_e865 * _e715))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2944, _e3039, _e4083.x, _e4083.y));
    param_146 = f32(_e2677);
    param_147 = f32(_e3150);
    let _e4089 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3986.x), f32(_e3986.y), f32(_e3986.z), _e4089);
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
