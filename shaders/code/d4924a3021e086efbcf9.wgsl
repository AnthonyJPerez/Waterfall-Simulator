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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e479 = (*a);
    let _e484 = (*b);
    let _e491 = (u32(((clamp(_e479, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e484, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e491 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e491 & 1023u) << bitcast<u32>(13u))) | ((_e491 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e481 = (*f);
    let _e482 = (*f);
    let _e484 = (*f);
    g = ((_e481 * _e482) * (vec2<f32>(3f, 3f) - (_e484 * 2f)));
    let _e488 = (*f);
    let _e490 = (*f);
    d = ((_e488 * 6f) * (vec2<f32>(1f, 1f) - _e490));
    let _e494 = (*c)[3u];
    let _e496 = (*c)[2u];
    let _e498 = g[0u];
    let _e502 = mix(f16(_e494), f16(_e496), f16(_e498));
    let _e504 = (*c)[0u];
    let _e506 = (*c)[1u];
    let _e507 = g[0u];
    let _e511 = mix(f16(_e504), f16(_e506), f16(_e507));
    let _e513 = g[1u];
    let _e517 = d[0u];
    let _e518 = (*c)[2u];
    let _e519 = (*c)[3u];
    let _e523 = (*c)[1u];
    let _e524 = (*c)[0u];
    let _e528 = g[1u];
    let _e534 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e502, _e511, f16(_e513)), (f16(_e517) * mix((f16(_e518) - f16(_e519)), (f16(_e523) - f16(_e524)), f16(_e528))), (f16(_e534) * (_e511 - _e502))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e484 = (*x)[2u];
    let _e485 = floor(_e484);
    let _e486 = (*x)[2u];
    let _e487 = (_e486 - _e485);
    let _e493 = ((vec2<f32>(37f, 17f) * (_e485 - (floor((_e485 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e494 = (*x);
    let _e496 = (*v);
    let _e498 = (_e494.xy - (_e496 * _e487));
    let _e499 = (*x);
    let _e501 = (*v);
    let _e504 = (_e499.xy - (_e501 * (_e487 - 1f)));
    let _e505 = floor(_e498);
    let _e506 = floor(_e504);
    let _e513 = textureGather(0, uNz, uNz_s, ((_e505 + _e493) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e513;
    param_1 = (_e498 - _e505);
    let _e515 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e518 = textureGather(1, uNz, uNz_s, ((_e506 + _e493) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e518;
    param_3 = (_e504 - _e506);
    let _e520 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e515), vec3<f16>(_e520), vec3(f16(((_e487 * _e487) * (3f - (2f * _e487)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e486 = (*k);
    let _e487 = (_e486 * 0.392699f);
    let _e490 = vec2<f32>(cos(_e487), sin(_e487));
    e = _e490;
    let _e492 = e[1u];
    let _e495 = e[0u];
    let _e496 = vec2<f32>(-(_e492), _e495);
    let _e497 = (*q);
    let _e499 = (*q);
    x_1 = vec2<f32>(dot(_e497, _e490), dot(_e499, _e496));
    let _e503 = x_1[1u];
    let _e505 = (*k);
    let _e509 = x_1[1u];
    let _e512 = x_1[0u];
    let _e518 = x_1[0u];
    x_1[0u] = (_e518 + ((0.5f * sin(((_e503 * 0.27f) + _e505))) + (0.3f * sin(((_e509 * 0.11f) + (_e512 * 0.13f))))));
    let _e520 = x_1[0u];
    let _e521 = (*k);
    let _e528 = x_1[1u];
    let _e531 = global.uSpkA[1u];
    let _e533 = (*t);
    let _e535 = (*v_1);
    let _e537 = (*v_1);
    param_4 = vec3<f32>((_e520 + (17f * (_e521 - (floor((_e521 / 16f)) * 16f)))), (_e528 / _e531), _e533);
    param_5 = vec2<f32>(dot(_e535, _e490), (dot(_e537, _e496) / _e531));
    let _e541 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e541;
    let _e543 = a_1[1u];
    let _e546 = a_1[2u];
    return ((_e490 * _e543) + (_e496 * (_e546 / _e531)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e479 = (*f0_);
    let _e480 = (*f0_);
    let _e482 = (*c_1);
    return (_e479 + ((1f - _e480) * pow(max((1f - _e482), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e481 = (*v_2);
    let _e482 = (*l);
    let _e485 = (*n);
    let _e487 = max(dot(_e485, normalize((_e481 + _e482))), 0f);
    let _e488 = (*rough);
    let _e489 = (*rough);
    let _e490 = (_e488 * _e489);
    let _e491 = (_e490 * _e490);
    let _e495 = (((_e487 * _e487) * (_e491 - 1f)) + 1f);
    let _e499 = (*n);
    let _e500 = (*l);
    let _e502 = max(dot(_e499, _e500), 0f);
    let _e503 = (*n);
    let _e504 = (*v_2);
    let _e506 = max(dot(_e503, _e504), 0.001f);
    let _e507 = (_e490 * 0.5f);
    let _e508 = (1f - _e507);
    return (((_e491 / ((3.1415927f * _e495) * _e495)) * (((_e502 / ((_e502 * _e508) + _e507)) * _e506) / ((_e506 * _e508) + _e507))) / ((4f * _e506) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e479 = global.uSnC;
    if (_e479 <= 0f) {
        return 1f;
    }
    let _e481 = (*s);
    let _e484 = (f16(_e479) * f16(_e481));
    let _e485 = (_e484 * _e484);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e485 * _e485)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e479 = (*k_1);
    let _e480 = (*x_2);
    return (1f - (_e479 * (1f - smoothstep(0.1f, 0.85f, _e480))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e479 = (*u);
    let _e480 = (*u);
    b_1 = min(_e479, (vec2<f32>(1f, 1f) - _e480));
    let _e484 = b_1[0u];
    let _e486 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e484, _e486));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e478 = (*p);
    let _e480 = global.uSunR;
    return ((_e478 - _e480.xy) / _e480.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e482 = (*p_1);
    param_6 = _e482;
    let _e483 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e484 = textureSampleLevel(uSunH, uSunH_s, _e483, 0f);
    param_7 = _e483;
    let _e486 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e490 = (*p_1)[0u];
    param_8 = _e490;
    param_9 = 0.62f;
    let _e491 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e484.zw, vec2(_e486)) * _e491);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e479 = (*t_1);
    let _e481 = (*uv);
    let _e483 = (*t_1)[2u];
    let _e485 = (*t_1)[2u];
    let _e491 = textureSampleLevel(uSkyB, uSkyB_s, ((_e479.xy + clamp((_e481 * _e483), vec2<f32>(0.5f, 0.5f), vec2((_e485 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e491.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e480 = (*d_1)[0u];
    let _e482 = (*d_1)[1u];
    let _e486 = (*d_1)[2u];
    let _e487 = vec3<f32>(_e480, max((_e482 + 0.2f), 0f), _e486);
    q_1 = _e487;
    let _e489 = q_1[0u];
    let _e492 = q_1[1u];
    let _e495 = q_1[2u];
    q_1 = (_e487 / vec3(max(((abs(_e489) + _e492) + abs(_e495)), 0.000001f)));
    let _e501 = q_1[0u];
    let _e502 = q_1[2u];
    let _e504 = q_1[0u];
    let _e505 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e501 + _e502), (_e504 - _e505)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e481 = (*n_1);
    param_10 = _e481;
    let _e482 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e482;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e483 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e483;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8899_: vec3<f32>;

    let _e481 = global.uLt2_[0u];
    if (_e481 > 0.5f) {
        let _e483 = (*n_2);
        param_13 = normalize((_e483 + vec3<f32>(0f, 0.6f, 0f)));
        let _e486 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8899_ = ((_e486 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e490 = (*n_2)[1u];
        phi_8899_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e490)));
    }
    let _e495 = phi_8899_;
    return _e495;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e478 = (*P);
    let _e481 = global.uSunD;
    let _e484 = (*P)[1u];
    let _e488 = global.uSunD[1u];
    let _e494 = global.uCan[3u];
    let _e498 = global.uLt3_;
    let _e501 = (*P);
    let _e503 = global.uEye;
    let _e507 = global.uFov;
    let _e511 = global.uRes[1u];
    let _e515 = textureDimensions(uLeaf, 0i);
    let _e523 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e478.xz - ((_e481.xz * _e484) / vec2(_e488))) / vec2(_e494)) + _e498.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e501 - _e503)) * _e507) / _e511) / _e494) * f32(vec2<i32>(_e515).x)) * 0.0625f), 1f)));
    let _e527 = global.uCan[1u];
    let _e530 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e527 - _e530), (_e527 + _e530), _e523.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e478 = (*p_2);
    let _e481 = global.uSunD;
    let _e484 = (*p_2)[1u];
    let _e489 = global.uSunD[1u];
    let _e495 = textureSample(uCookie, uCookie_s, (((_e478.xz + ((_e481.xz * (9f - _e484)) / vec2(_e489))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e495.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8896_: f32;

    let _e482 = (*P_1);
    param_14 = _e482;
    let _e483 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e486 = global.uCan[0u];
    if (_e486 > 0f) {
        let _e488 = (*P_1);
        param_15 = _e488;
        let _e489 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8896_ = mix(_e483, _e489, _e486);
    } else {
        phi_8896_ = _e483;
    }
    let _e492 = phi_8896_;
    let _e494 = (*P_1)[0u];
    param_16 = _e494;
    param_17 = 0.88f;
    let _e495 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e492 * _e495);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8898_: f32;
    var phi_8897_: i32;
    var local: f32;
    var local_1: f32;

    let _e481 = (*P_2);
    param_18 = _e481.xz;
    let _e483 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e483;
    let _e484 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e484 <= 0f) {
        return 1f;
    }
    let _e486 = textureDimensions(uSunH, 0i);
    let _e490 = textureSampleLevel(uSunH, uSunH_s, _e483, 0f);
    let _e494 = global.uLt3_[0u];
    let _e498 = global.uLt3_[1u];
    phi_8898_ = 0f;
    phi_8897_ = 0i;
    loop {
        let _e502 = phi_8898_;
        let _e504 = phi_8897_;
        local = _e502;
        if (_e504 < 8i) {
            let _e506 = f32(_e504);
            let _e508 = ((_e506 * 2.3999631f) + 0.6f);
            let _e519 = textureSampleLevel(uSunH, uSunH_s, (_e483 + (((vec2<f32>(cos(_e508), sin(_e508)) * sqrt(((_e506 + 0.5f) * 0.125f))) * clamp(((_e490.y * _e494) / _e498), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e486))))), 0f);
            h = _e519.xy;
            let _e522 = h[1u];
            let _e528 = h[0u];
            let _e530 = (*P_2)[1u];
            local_1 = (_e502 + (1f - smoothstep(0f, max(((2f * _e522) * _e494), (0.6f * _e498)), ((_e528 - _e530) - (0.35f * _e498)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e544 = local_1;
            phi_8898_ = _e544;
            phi_8897_ = (_e504 + 1i);
        }
    }
    let _e539 = local;
    return mix(1f, (_e539 * 0.125f), _e484);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8976_: f32;

    let _e480 = (*q_2);
    let _e482 = global.uDomain;
    let _e484 = textureSample(uState, uState_s, (_e480 / _e482));
    s_1 = _e484;
    let _e486 = s_1[0u];
    if (_e486 > 0.0006f) {
        let _e488 = (*q_2);
        let _e490 = textureSample(uSimB, uSimB_s, (_e488 / _e482));
        let _e492 = s_1[0u];
        phi_8976_ = (_e490.x + _e492);
    } else {
        let _e494 = (*e0_);
        phi_8976_ = _e494;
    }
    let _e496 = phi_8976_;
    return _e496;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e482 = (*gn2_);
    let _e483 = (45.38f * _e482);
    let _e484 = (*gr);
    let _e485 = (*gn2_);
    let _e488 = (*D);
    let _e493 = (*D);
    let _e498 = (*gn2_);
    let _e500 = (*V);
    let _e502 = (*V);
    let _e504 = (*V);
    let _e506 = (*D);
    let _e509 = (*k_2);
    let _e511 = (*k_2);
    let _e514 = (*D);
    let _e517 = (*D);
    let _e519 = min(0.01f, (0.5f * _e517));
    return (pow(((((((((_e484 * mix(((0.49f * sqrt(_e485)) / pow(_e488, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e483 * _e483) * _e483) / _e493)))) * _e498) * _e500) * _e502) * _e504) / pow(_e506, 1.3333f)) + (((0.6f * _e509) * sqrt(_e511)) / _e514)) * _e519), 0.6667f) / ((1.275f * _e519) + (0.0001146f / _e519)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e479 = (*t_2)[3u];
    let _e481 = (*t_2)[1u];
    let _e483 = (*t_2)[1u];
    return max(_e479, max((_e481 - 1f), -(_e483)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e484 = textureDimensions(uTk, 0i);
    let _e485 = vec2<i32>(_e484);
    let _e486 = (*uv_1);
    let _e489 = ((_e486 * vec2<f32>(_e485)) - vec2<f32>(0.5f, 0.5f));
    let _e490 = floor(_e489);
    f_1 = (_e489 - _e490);
    let _e492 = vec2<i32>(_e490);
    let _e493 = (_e485 - vec2<i32>(1i, 1i));
    let _e495 = textureLoad(uTk, clamp(_e492, vec2<i32>(0i, 0i), _e493), 0i);
    param_20 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_20));
    let _e499 = textureLoad(uTk, clamp((_e492 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e493), 0i);
    param_21 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_21));
    let _e503 = textureLoad(uTk, clamp((_e492 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e493), 0i);
    param_22 = _e503;
    let _e504 = kE_u0028_vf4_u003b((&param_22));
    let _e507 = textureLoad(uTk, clamp((_e492 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e493), 0i);
    param_23 = _e507;
    let _e508 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e496, _e500, _e504, _e508);
    let _e511 = k_3[0u];
    let _e513 = k_3[1u];
    let _e515 = f_1[0u];
    let _e518 = k_3[2u];
    let _e520 = k_3[3u];
    let _e521 = f_1[0u];
    let _e524 = f_1[1u];
    return mix(mix(_e511, _e513, _e515), mix(_e518, _e520, _e521), _e524);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e487 = (*D_1);
    let _e489 = (*uv_2);
    param_24 = _e489;
    let _e490 = kAt_u0028_vf2_u003b((&param_24));
    let _e493 = global.uTkM;
    let _e494 = (*V_1);
    let _e496 = (*V_1);
    param_25 = max(_e487, 0.004f);
    let _e499 = (*V_1);
    param_26 = _e499;
    param_27 = min((0.63f * _e490), ((_e493 * _e494) * _e496));
    let _e501 = global.uGn2_;
    param_28 = _e501;
    let _e502 = (*gr_1);
    param_29 = _e502;
    let _e503 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e503;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8908_: f32;
    var phi_8907_: f32;
    var phi_8906_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e481 = (*v_3);
    let _e483 = max(length(_e481), 0.001f);
    let _e484 = (*v_3);
    let _e485 = (*D_2);
    let _e489 = global.uGn2_;
    let _e494 = global.uFcA[3u];
    let _e499 = global.uDomain;
    phi_8908_ = 0f;
    phi_8907_ = 0f;
    phi_8906_ = 1i;
    loop {
        let _e502 = phi_8908_;
        let _e504 = phi_8907_;
        let _e506 = phi_8906_;
        local_2 = _e504;
        local_3 = _e502;
        local_4 = _e502;
        if (_e506 < 3i) {
            let _e508 = (*uv_3);
            let _e513 = textureSampleLevel(uState, uState_s, (_e508 - (((_e484 * (min(((2.5f * pow(_e485, 1.1667f)) / sqrt(_e489)), _e494) / _e483)) / _e499) * (0.5f * f32(_e506)))), 0f);
            q_3 = _e513;
            let _e515 = q_3[0u];
            let _e517 = length(_e513.yz);
            let _e518 = smoothstep(0.002f, 0.008f, _e515);
            local_5 = (_e502 + _e518);
            local_6 = (_e504 + ((((_e518 * _e517) * _e517) * _e517) / pow(max(_e515, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e547 = local_5;
            phi_8908_ = _e547;
            let _e550 = local_6;
            phi_8907_ = _e550;
            phi_8906_ = (_e506 + 1i);
        }
    }
    let _e528 = (*D_2);
    let _e531 = local_2;
    let _e534 = local_3;
    let _e542 = local_4;
    return mix(1f, min(((_e531 * pow(_e528, 1.3333f)) / (((max(_e534, 0.001f) * _e483) * _e483) * _e483)), 1f), min(_e542, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e480 = (*x_3);
    let _e481 = floor(_e480);
    i = _e481;
    let _e482 = (*x_3);
    let _e483 = (_e482 - _e481);
    let _e487 = ((_e483 * _e483) * (vec3<f32>(3f, 3f, 3f) - (_e483 * 2f)));
    f_2 = _e487;
    let _e489 = f_2[2u];
    let _e492 = i[2u];
    let _e503 = textureSampleLevel(uNz, uNz_s, ((((_e481.xy + (vec2<f32>(37f, 17f) * (_e492 - (floor((_e492 / 256f)) * 256f)))) + _e487.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e504 = vec4<f16>(_e503);
    return vec2<f32>(mix(_e504.xz, _e504.yw, vec2(f16(_e489))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e478 = (*we);
    return smoothstep(25f, 150f, _e478);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e479 = (*sp);
    let _e481 = (*sp);
    let _e483 = (*h_1);
    return (((13736f * _e479) * _e481) * _e483);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2227_: bool;
    var phi_8960_: vec3<f32>;
    var phi_8959_: f32;
    var phi_8958_: f32;
    var phi_8957_: i32;
    var phi_8962_: f32;
    var phi_8963_: f32;
    var phi_8975_: vec3<f32>;
    var phi_8974_: f32;
    var phi_8973_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e488 = global.uThn[2u];
    let _e489 = (*h_2);
    let _e490 = (_e488 * _e489);
    let _e491 = (2.73f / _e490);
    let _e494 = global.uThn[0u];
    let _e497 = (*v_4);
    let _e498 = (*v_4);
    let _e504 = ((((_e494 * _e491) * 0.005f) * dot(_e497, _e498)) / (9.81f + ((0.00019929f / _e490) * _e491)));
    let _e507 = global.uThn[3u];
    let _e513 = (_e504 * (_e507 / sqrt(((_e507 * _e507) + (_e504 * _e504)))));
    let _e515 = (_e513 * smoothstep(0.01f, 0.03f, _e513));
    (*V_2) = vec4<f32>(((0.25f * _e515) * _e515), _e515, 0f, 0f);
    let _e519 = (*J);
    let _e520 = (*J);
    let _e521 = dot(_e519, _e520);
    let _e522 = (_e515 <= 0f);
    phi_2227_ = _e522;
    if !(_e522) {
        phi_2227_ = (_e521 > ((2f * _e490) * _e490));
    }
    let _e528 = phi_2227_;
    if _e528 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e530 = global.uThF;
    let _e531 = (_e530 * _e530);
    let _e535 = log2((_e490 * 100f));
    let _e536 = floor(_e535);
    let _e537 = (_e535 - _e536);
    let _e539 = (*p_3)[0u];
    let _e542 = (*p_3)[1u];
    let _e546 = (*p_3)[1u];
    let _e548 = (*p_3)[0u];
    phi_8960_ = vec3<f32>(0f, 0f, 0f);
    phi_8959_ = 0f;
    phi_8958_ = 0f;
    phi_8957_ = 0i;
    loop {
        let _e555 = phi_8960_;
        let _e557 = phi_8959_;
        let _e559 = phi_8958_;
        let _e561 = phi_8957_;
        local_7 = _e559;
        local_8 = _e557;
        local_9 = _e555;
        if (_e561 < 6i) {
            let _e569 = (_e561 - (i32(floor((f32(_e561) / f32(3i)))) * 3i));
            if (_e569 == 2i) {
                phi_8963_ = _e537;
            } else {
                if (_e569 == 1i) {
                    phi_8962_ = (1f - (_e537 * (1f - _e531)));
                } else {
                    phi_8962_ = (_e531 * (1f - _e537));
                }
                let _e580 = phi_8962_;
                phi_8963_ = _e580;
            }
            let _e582 = phi_8963_;
            if (_e582 < 0.02f) {
                phi_8975_ = _e555;
                phi_8974_ = _e557;
                phi_8973_ = _e559;
                continue;
            }
            let _e584 = (_e536 + (f32(_e569) - 1f));
            let _e585 = exp2(_e584);
            let _e586 = (0.01f * _e585);
            let _e587 = (_e585 * 0.12f);
            let _e589 = global.uTime;
            let _e596 = f32((_e561 / 3i));
            let _e599 = ((((_e589 - (floor((_e589 / 600f)) * 600f)) / _e587) + (0.5f * _e596)) + (0.35f * (sin(((1.7f * _e539) + (2.1f * _e542))) + sin(((1.3f * _e546) - (2.3f * _e548))))));
            let _e600 = floor(_e599);
            let _e602 = (_e599 - _e600);
            let _e606 = (*p_3);
            let _e607 = (*v_4);
            q_4 = (_e606 - (_e607 * ((_e602 - 0.5f) * _e587)));
            let _e621 = q_4[0u];
            let _e624 = q_4[1u];
            let _e627 = q_4[0u];
            let _e629 = q_4[1u];
            let _e636 = ((vec2<f32>(((0.825f * _e621) - (0.565f * _e624)), ((0.565f * _e627) + (0.825f * _e629))) / vec2(_e586)) + (vec2<f32>(37.3f, 17.7f) * (((_e600 - (floor((_e600 / 97f)) * 97f)) + (_e596 * 113f)) + (_e584 * 41f))));
            q_4 = _e636;
            let _e637 = floor(_e636);
            let _e638 = (_e636 - _e637);
            u_1 = (((_e638 * _e638) * _e638) * ((_e638 * ((_e638 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e648 = (_e638 - vec2<f32>(1f, 1f));
            let _e657 = textureGather(0, uNz, uNz_s, (((_e637 - (floor((_e637 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e657;
            let _e659 = t4_[3u];
            let _e661 = t4_[2u];
            let _e662 = (_e661 - _e659);
            let _e664 = t4_[0u];
            let _e665 = (_e664 - _e659);
            let _e667 = t4_[1u];
            let _e670 = (((_e667 - _e659) - _e662) - _e665);
            let _e672 = u_1[0u];
            let _e675 = u_1[1u];
            let _e678 = u_1[0u];
            let _e680 = u_1[1u];
            let _e684 = u_1[1u];
            let _e687 = u_1[0u];
            g_1 = (((((_e638 * 30f) * _e638) * _e648) * _e648) * vec2<f32>((_e662 + (_e670 * _e684)), (_e665 + (_e670 * _e687))));
            let _e693 = g_1[0u];
            let _e696 = g_1[1u];
            let _e698 = ((0.825f * _e693) + (0.565f * _e696));
            let _e699 = g_1[1u];
            let _e701 = g_1[0u];
            let _e703 = ((0.825f * _e699) - (0.565f * _e701));
            let _e704 = vec2<f32>(_e698, _e703);
            g_1 = _e704;
            let _e705 = (*J);
            let _e708 = (*J);
            let _e720 = ((sqrt(_e582) * sin((3.1416f * _e602))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e704, _e705.xy), dot(_e704, _e708.zw)) / vec2((length(_e704) + 0.00001f)))) / _e586))));
            let _e727 = (_e720 * _e720);
            phi_8975_ = (_e555 + (vec3<f32>(_e698, _e703, ((3f * ((_e659 + (((_e662 * _e672) + (_e665 * _e675)) + ((_e670 * _e678) * _e680))) - 0.5f)) / _e586)) * _e720));
            phi_8974_ = (_e557 + _e727);
            phi_8973_ = (_e559 + (_e727 / (_e586 * _e586)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e733 = phi_8975_;
            let _e735 = phi_8974_;
            let _e737 = phi_8973_;
            phi_8960_ = _e733;
            phi_8959_ = _e735;
            phi_8958_ = _e737;
            phi_8957_ = (_e561 + 1i);
        }
    }
    let _e740 = global.uThE;
    let _e746 = local_7;
    (*V_2)[2u] = (((((0.5f * _e740) * _e515) * _e515) * _e521) * _e746);
    let _e750 = local_8;
    (*V_2)[3u] = min((_e750 * (1f / (1f + _e531))), 1f);
    let _e754 = (*V_2)[3u];
    let _e757 = (*V_2)[0u];
    (*V_2)[0u] = (_e757 * (1f - _e754));
    let _e760 = local_9;
    return (_e760 * _e515);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8911_: vec2<f32>;
    var phi_8910_: f32;
    var phi_8909_: i32;
    var phi_8912_: f32;
    var phi_8913_: f32;
    var phi_8914_: f32;
    var phi_8918_: f32;
    var phi_8919_: f32;
    var phi_1860_: bool;
    var phi_8927_: f32;
    var phi_8931_: vec2<f32>;
    var phi_8956_: vec2<f32>;
    var phi_8955_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e490 = (*v_5);
    let _e491 = length(_e490);
    let _e492 = (*h_3);
    let _e496 = (_e491 / sqrt((9.8f * max(_e492, 0.004f))));
    let _e500 = global.uThn[0u];
    let _e506 = (smoothstep(0.15f, 0.5f, _e496) * (1f - (select(0.7f, 1f, (_e500 > 0f)) * smoothstep(1.3f, 2.2f, _e496))));
    let _e511 = global.uSwL[2u];
    let _e513 = (*h_3);
    let _e521 = global.uSwF[0u];
    let _e523 = (*eS);
    let _e529 = global.uSwF[1u];
    let _e531 = (*eS);
    let _e535 = vec2<f32>(max((_e521 * (smoothstep(0.23f, 0.45f, _e491) * _e506)), min((2.6f * _e523), _e521)), max((_e529 * (smoothstep(0.032f, 0.057f, ((_e511 * _e491) / pow(max(_e513, 0.004f), 0.1667f))) * _e506)), min((1.4f * _e531), _e529)));
    Sl = _e535;
    (*V_3) = 0f;
    let _e537 = Sl[0u];
    let _e539 = Sl[1u];
    if (max(_e537, _e539) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e542 = (*v_5);
    let _e545 = (_e542 / vec2(max(_e491, 0.001f)));
    (*V_3) = (0.25f * dot(_e535, _e535));
    let _e548 = (*px);
    let _e551 = global.uSwF[2u];
    if (_e548 > (0.6f * _e551)) {
        return vec2<f32>(0f, 0f);
    }
    let _e557 = (*v_5);
    (*v_5) = (_e557 * (1f - (0.23f / max(_e491, 0.23f))));
    let _e560 = global.uTime;
    let _e563 = (*p_4)[0u];
    let _e566 = (*p_4)[1u];
    let _e570 = (*p_4)[1u];
    let _e572 = (*p_4)[0u];
    phi_8911_ = vec2<f32>(0f, 0f);
    phi_8910_ = 0f;
    phi_8909_ = 0i;
    loop {
        let _e580 = phi_8911_;
        let _e582 = phi_8910_;
        let _e584 = phi_8909_;
        local_10 = _e582;
        local_11 = _e580;
        if (_e584 < 3i) {
            let _e586 = (_e584 > 1i);
            if _e586 {
                let _e589 = global.uSwF[3u];
                phi_8913_ = (0.85f * _e589);
            } else {
                if (_e584 < 1i) {
                    phi_8912_ = _e551;
                } else {
                    phi_8912_ = (0.66f * _e551);
                }
                let _e594 = phi_8912_;
                phi_8913_ = _e594;
            }
            let _e596 = phi_8913_;
            if _e586 {
                let _e597 = Sl[1u];
                phi_8914_ = _e597;
            } else {
                let _e598 = Sl[0u];
                phi_8914_ = _e598;
            }
            let _e600 = phi_8914_;
            let _e601 = select(0.4f, 0.14f, _e586);
            if _e586 {
                phi_8918_ = (_e560 / _e601);
            } else {
                phi_8918_ = (((_e560 * 2.5f) + (0.35f * (sin(((1.7f * _e563) + (2.1f * _e566))) + sin(((1.3f * _e570) - (2.3f * _e572)))))) + (0.5f * f32(_e584)));
            }
            let _e607 = phi_8918_;
            let _e608 = floor(_e607);
            if _e586 {
                phi_8919_ = _e600;
            } else {
                phi_8919_ = (sin((3.1416f * (_e607 - _e608))) * _e600);
            }
            let _e614 = phi_8919_;
            let _e615 = (_e600 <= 0f);
            phi_1860_ = _e615;
            if !(_e615) {
                let _e617 = (*px);
                phi_1860_ = (_e617 > (0.7f * _e596));
            }
            let _e621 = phi_1860_;
            if _e621 {
                phi_8956_ = _e580;
                phi_8955_ = _e582;
                continue;
            }
            let _e622 = (*p_4);
            let _e623 = (*v_5);
            q_5 = (_e622 - ((_e623 * ((_e607 - _e608) - 0.5f)) * _e601));
            let _e637 = q_5[0u];
            let _e640 = q_5[1u];
            let _e643 = q_5[0u];
            let _e645 = q_5[1u];
            let _e652 = ((vec2<f32>(((0.825f * _e637) - (0.565f * _e640)), ((0.565f * _e643) + (0.825f * _e645))) / vec2(_e596)) + (vec2<f32>(37.3f, 17.7f) * ((_e608 - (floor((_e608 / 97f)) * 97f)) + (f32(_e584) * 113f))));
            q_5 = _e652;
            let _e653 = floor(_e652);
            let _e654 = (_e652 - _e653);
            u_2 = (((_e654 * _e654) * _e654) * ((_e654 * ((_e654 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e664 = (_e654 - vec2<f32>(1f, 1f));
            g_2 = ((((_e654 * 30f) * _e654) * _e664) * _e664);
            let _e672 = (((_e653 - (floor((_e653 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e673 = textureGather(0, uNz, uNz_s, _e672);
            t4_1 = _e673;
            if _e586 {
                let _e674 = (2.5f / _e596);
                let _e685 = ((_e560 - (floor((_e560 / 64f)) * 64f)) * sqrt(((24.5f / _e596) + (((0.0001825f / _e596) * _e674) * _e674))));
                let _e686 = t4_1;
                let _e689 = textureGather(2, uNz, uNz_s, _e672);
                t4_1 = ((_e686 * cos(_e685)) + (_e689 * sin(_e685)));
            }
            let _e694 = t4_1[3u];
            let _e696 = t4_1[2u];
            let _e697 = (_e696 - _e694);
            let _e699 = t4_1[0u];
            let _e700 = (_e699 - _e694);
            let _e702 = t4_1[1u];
            let _e705 = (((_e702 - _e694) - _e697) - _e700);
            let _e707 = u_2[1u];
            let _e711 = u_2[0u];
            let _e715 = g_2;
            g_2 = (_e715 * vec2<f32>((_e697 + (_e705 * _e707)), (_e700 + (_e705 * _e711))));
            let _e718 = g_2[0u];
            let _e721 = g_2[1u];
            let _e724 = g_2[1u];
            let _e726 = g_2[0u];
            let _e729 = vec2<f32>(((0.825f * _e718) + (0.565f * _e721)), ((0.825f * _e724) - (0.565f * _e726)));
            g_2 = _e729;
            let _e734 = (*vd);
            let _e735 = dot((_e729 / vec2((length(_e729) + 0.00001f))), _e734);
            let _e736 = (*px);
            let _e740 = (_e736 * sqrt((1f + (_e735 * _e735))));
            if _e586 {
                let _e743 = global.uSwT[0u];
                let _e746 = global.uSwT[1u];
                phi_8927_ = smoothstep(_e743, _e746, (_e740 / _e596));
            } else {
                phi_8927_ = smoothstep(0.25f, 0.7f, (_e740 / _e596));
            }
            let _e752 = phi_8927_;
            let _e754 = (_e614 * (1f - _e752));
            if _e586 {
                let _e755 = g_2;
                phi_8931_ = ((_e755 * 0.3f) + (_e545 * dot(_e755, _e545)));
            } else {
                let _e760 = g_2;
                phi_8931_ = ((_e760 * 0.6f) + (_e545 * (0.4f * dot(_e760, _e545))));
            }
            let _e767 = phi_8931_;
            let _e768 = (_e767 * _e754);
            let _e772 = global.uWvF[1u];
            let _e774 = (*h_3);
            let _e777 = ((((_e772 * 0.3125f) * _e774) * _e754) / _e596);
            let _e778 = (_e777 * _e777);
            let _e782 = (*sB);
            (*sB) = (_e782 + (_e768 * (_e778 / (1f + _e778))));
            phi_8956_ = (_e580 + _e768);
            phi_8955_ = (_e582 + ((0.25f * _e754) * _e754));
            continue;
        } else {
            break;
        }
        continuing {
            let _e788 = phi_8956_;
            let _e790 = phi_8955_;
            phi_8911_ = _e788;
            phi_8910_ = _e790;
            phi_8909_ = (_e584 + 1i);
        }
    }
    let _e792 = (*V_3);
    let _e794 = local_10;
    (*V_3) = max((_e792 - (1.4f * _e794)), 0f);
    let _e799 = local_11;
    return _e799;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8902_: vec2<f32>;
    var phi_8901_: f32;
    var phi_8900_: i32;
    var phi_8905_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e486 = (*p_5);
    let _e489 = global.uSwL[0u];
    let _e491 = (_e486 / vec2(_e489));
    let _e492 = floor(_e491);
    let _e493 = (_e491 - _e492);
    let _e497 = ((_e493 * _e493) * (vec2<f32>(3f, 3f) - (_e493 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8902_ = vec2<f32>(0f, 0f);
    phi_8901_ = 0f;
    phi_8900_ = 0i;
    loop {
        let _e499 = phi_8902_;
        let _e501 = phi_8901_;
        let _e503 = phi_8900_;
        local_12 = _e501;
        local_13 = _e499;
        if (_e503 < 4i) {
            let _e510 = vec2<f32>(f32((_e503 & 1i)), f32((_e503 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e497), _e497, _e510);
            let _e514 = w0_[0u];
            let _e516 = w0_[1u];
            let _e517 = (_e514 * _e516);
            let _e518 = (_e492 + _e510);
            let _e520 = textureLoad(uSw, vec2<i32>(_e518), 0i);
            t_3 = _e520;
            let _e524 = t_3[3u];
            local_14 = (_e501 + (_e517 * _e517));
            if (_e524 < 0.002f) {
                phi_8905_ = _e499;
                continue;
            }
            let _e526 = _e520.yz;
            let _e527 = length(_e526);
            let _e529 = (_e526 / vec2(_e527));
            d_2 = _e529;
            let _e530 = (*vd_1);
            let _e531 = dot(_e529, _e530);
            let _e532 = t_3[3u];
            let _e533 = (_e517 * _e532);
            let _e535 = t_3[0u];
            let _e536 = (*p_5);
            let _e540 = (_e535 + dot(_e526, (_e536 - (_e518 * _e489))));
            let _e541 = (*A);
            (*A) = (_e541 + _e533);
            let _e543 = (*px_1);
            let _e551 = (_e533 * (1f - smoothstep(1.2f, 2.6f, ((_e527 * _e543) * sqrt((1f + (_e531 * _e531)))))));
            let _e556 = (_e529 * _e529);
            let _e558 = d_2[0u];
            let _e560 = d_2[1u];
            let _e566 = (*D_3);
            let _e571 = (*J_1);
            (*J_1) = (_e571 - (vec3<f32>(_e556.x, _e556.y, (_e558 * _e560)) * (((_e551 * _e527) * _e566) * sin(_e540))));
            phi_8905_ = (_e499 + ((_e529 * _e551) * cos(_e540)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e574 = phi_8905_;
            phi_8902_ = _e574;
            let _e593 = local_14;
            phi_8901_ = _e593;
            phi_8900_ = (_e503 + 1i);
        }
    }
    let _e578 = global.uSwL[1u];
    let _e580 = local_12;
    let _e584 = (_e578 / sqrt(sqrt(max(_e580, 0.25f))));
    let _e585 = (*J_1);
    (*J_1) = (_e585 * _e584);
    let _e588 = local_13;
    return (_e588 * _e584);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e479 = (*x_4);
    param_30 = _e479;
    let _e480 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e480).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e478 = (*p_6);
    let _e481 = fract((_e478.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e486 = (_e481 + vec3(dot(_e481, (_e481.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e486.xx + _e486.yz) * _e486.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e478 = (*v_6);
    let _e479 = bitcast<u32>(_e478);
    let _e495 = ((((_e479 >> bitcast<u32>(13u)) & 1023u) | (((((_e479 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e479 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e495 & 255u)) * 0.003921569f), (f32((_e495 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e479 = global.uCam;
    let _e480 = (*fc);
    let _e482 = global.uRes;
    let _e487 = global.uRes[1u];
    let _e491 = global.uFov;
    let _e492 = (((_e480 - (_e482 * 0.5f)) / vec2(_e487)) * _e491);
    return normalize((_e479 * vec3<f32>(_e492.x, _e492.y, 1f)));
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
    var phi_7928_: f16;
    var phi_7925_: f32;
    var phi_7923_: vec2<f16>;
    var phi_7935_: f32;
    var phi_3056_: bool;
    var phi_7938_: f16;
    var phi_8088_: f16;
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_7939_: i32;
    var phi_3553_: bool;
    var phi_7946_: f32;
    var phi_3584_: bool;
    var phi_3682_: bool;
    var phi_7964_: f32;
    var phi_7957_: vec2<f32>;
    var phi_7954_: vec2<f32>;
    var phi_7963_: f32;
    var phi_7956_: vec2<f32>;
    var phi_7953_: vec2<f32>;
    var phi_7962_: f32;
    var phi_7955_: vec2<f32>;
    var phi_7952_: vec2<f32>;
    var phi_8534_: vec2<f32>;
    var phi_7981_: vec2<f32>;
    var phi_7958_: f32;
    var phi_8530_: vec2<f32>;
    var phi_7995_: f16;
    var phi_7977_: vec2<f32>;
    var phi_7974_: f32;
    var phi_3792_: bool;
    var phi_7982_: f32;
    var phi_7991_: f32;
    var phi_7985_: f32;
    var phi_7990_: f32;
    var phi_7984_: f32;
    var phi_7989_: f32;
    var phi_7983_: f32;
    var phi_8010_: f32;
    var phi_8314_: f32;
    var phi_8275_: f32;
    var phi_4693_: bool;
    var phi_8019_: f32;
    var phi_8020_: f32;
    var phi_4823_: bool;
    var phi_8037_: f32;
    var phi_8022_: f32;
    var phi_8028_: f32;
    var phi_8026_: f32;
    var phi_8025_: f32;
    var phi_8024_: f32;
    var phi_8023_: i32;
    var phi_8784_: f32;
    var phi_8783_: i32;
    var phi_8792_: f32;
    var phi_8885_: f32;
    var local_15: f32;
    var phi_8797_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8033_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8166_: f16;
    var phi_8145_: f16;
    var phi_8124_: f16;
    var phi_8164_: f16;
    var phi_8143_: f16;
    var phi_8122_: f16;
    var phi_8038_: f16;
    var phi_8042_: f16;
    var phi_8040_: f16;
    var phi_8039_: i32;
    var phi_8774_: f32;
    var phi_8775_: f32;
    var phi_8806_: f16;
    var phi_8802_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8749_: f16;
    var phi_8478_: f16;
    var phi_8732_: f16;
    var phi_8461_: f16;
    var phi_8057_: i32;
    var phi_8772_: f32;
    var phi_8059_: f32;
    var phi_6156_: bool;
    var phi_8061_: f16;
    var phi_8060_: f16;
    var phi_8251_: f16;
    var phi_8244_: f32;
    var phi_6567_: bool;
    var phi_8231_: f32;
    var phi_8233_: f32;
    var phi_8235_: f32;
    var phi_8255_: f16;
    var phi_8254_: f32;
    var phi_8252_: vec3<f32>;
    var phi_8256_: f32;
    var phi_8334_: f32;
    var phi_8336_: f32;
    var phi_8388_: vec3<f16>;
    var phi_8387_: vec3<f16>;
    var phi_8338_: f32;
    var phi_8353_: f32;
    var phi_8355_: vec2<f16>;
    var phi_8356_: vec2<f16>;
    var phi_8357_: vec2<f16>;
    var phi_8361_: vec2<f16>;
    var phi_8358_: f16;
    var phi_8402_: vec3<f16>;
    var phi_8400_: vec3<f16>;
    var phi_8373_: f32;
    var phi_8398_: vec3<f16>;
    var phi_8502_: f16;
    var phi_8659_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    let _e652 = gl_FragCoord_1;
    let _e653 = _e652.xy;
    let _e654 = vec2<i32>(_e653);
    let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
    let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
    m0_ = _e663;
    let _e665 = m0_[0u];
    if (_e665 == 0f) {
        let _e668 = (_e654 - (_e654 & vec2<i32>(1i, 1i)));
        let _e671 = vec3<i32>(_e668.x, _e668.y, 1i);
        let _e677 = textureLoad(uGA, vec2<i32>(_e671.x, _e671.y), i32(_e671.z), 0i);
        let _e679 = (_e668 + vec2<i32>(1i, 0i));
        let _e682 = vec3<i32>(_e679.x, _e679.y, 1i);
        let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
        let _e691 = (_e668 + vec2<i32>(0i, 1i));
        let _e694 = vec3<i32>(_e691.x, _e691.y, 1i);
        let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
        let _e703 = (_e668 + vec2<i32>(1i, 1i));
        let _e706 = vec3<i32>(_e703.x, _e703.y, 1i);
        let _e712 = textureLoad(uGA, vec2<i32>(_e706.x, _e706.y), i32(_e706.z), 0i);
        if ((((_e677.x + _e688.x) + _e700.x) + _e712.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e653;
    let _e716 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e716;
    let _e717 = -(_e716);
    let _e718 = m0_[0u];
    let _e720 = m0_[1u];
    let _e721 = (_e718 + _e720);
    let _e723 = global.uEye;
    let _e725 = (_e723 + (_e716 * _e721));
    P_3 = _e725;
    vGr = _e663.zw;
    let _e727 = vGr;
    let _e728 = length(_e727);
    dU = vec2<f32>(0f, 0f);
    let _e729 = vec3<i32>(_e654.x, _e654.y, 2i);
    let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
    m1_ = _e735;
    let _e736 = vec3<i32>(_e654.x, _e654.y, 3i);
    let _e742 = textureLoad(uGA, vec2<i32>(_e736.x, _e736.y), i32(_e736.z), 0i);
    m2_ = _e742;
    let _e743 = vec3<i32>(_e654.x, _e654.y, 4i);
    let _e749 = textureLoad(uGA, vec2<i32>(_e743.x, _e743.y), i32(_e743.z), 0i);
    m3_ = _e749;
    let _e751 = m1_[0u];
    let _e752 = _e735.xy;
    let _e758 = m1_[1u];
    vN = vec3<f32>(_e751, sqrt(max((1f - dot(_e752, _e752)), 0f)), _e758);
    let _e761 = m2_[0u];
    vRd = vec3<f32>(_e735.z, _e735.w, _e761);
    let _e766 = m2_[1u];
    vG = _e766;
    let _e768 = m2_[3u];
    param_32 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_32));
    a_2 = _e769;
    let _e771 = a_2[0u];
    vW = (0.5f + (0.5f * _e771));
    let _e775 = a_2[1u];
    vJ = _e775;
    let _e777 = m3_[0u];
    param_33 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_33));
    a_2 = _e778;
    let _e779 = a_2[0u];
    vK = _e779;
    let _e781 = m3_[1u];
    param_34 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_34));
    a_2 = _e782;
    let _e784 = global.uOneSheet;
    let _e785 = (_e784 > 0.5f);
    if _e785 {
        phi_7928_ = f16(0f);
    } else {
        let _e787 = a_2[0u];
        phi_7928_ = f16(_e787);
    }
    let _e790 = phi_7928_;
    let _e792 = m3_[2u];
    param_35 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_35));
    let _e795 = m3_[3u];
    param_36 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_36));
    a_2 = _e796;
    let _e798 = m2_[2u];
    let _e799 = a_2[1u];
    dU = vec2<f32>(_e798, _e799);
    let _e801 = _e725.xz;
    let _e803 = global.uDomain;
    let _e804 = (_e801 / _e803);
    let _e806 = textureSample(uState, uState_s, _e804);
    st = _e806;
    let _e808 = st[0u];
    let _e810 = f16(0f);
    let _e812 = f32(max(f16(_e808), _e810));
    let _e814 = dU[1u];
    phi_7925_ = _e812;
    if (_e814 > 0f) {
        let _e817 = dU[0u];
        let _e819 = dU[1u];
        phi_7925_ = mix(_e812, min(_e812, _e817), _e819);
    }
    let _e822 = phi_7925_;
    let _e824 = vec4<f16>(_e806).yz;
    let _e825 = length(_e824);
    let _e826 = f32(_e825);
    if (_e826 > 0.0001f) {
        phi_7923_ = (_e824 / vec2(_e825));
    } else {
        phi_7923_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e832 = phi_7923_;
    let _e833 = vec2<f32>(_e832);
    dir = _e833;
    let _e834 = f32(_e790);
    let _e835 = (_e834 > 0f);
    phi_7935_ = _e822;
    if _e835 {
        phi_7935_ = (_e822 * mix(1f, (1f / sqrt((1f + (_e728 * _e728)))), _e834));
    }
    let _e843 = phi_7935_;
    phi_3056_ = _e835;
    if _e835 {
        let _e846 = global.uFlD[0u];
        phi_3056_ = (_e846 > 0f);
    }
    let _e849 = phi_3056_;
    phi_7938_ = _e790;
    if _e849 {
        let _e852 = global.uFlD[0u];
        let _e855 = global.uFlD[1u];
        phi_7938_ = f16((_e834 * (1f - smoothstep(_e852, _e855, (_e822 / sqrt((1f + (_e728 * _e728))))))));
    }
    let _e865 = phi_7938_;
    let _e867 = (9.81f * max(_e843, 0.0001f));
    let _e869 = (_e826 / sqrt(_e867));
    let _e871 = global.uFov;
    let _e872 = (_e721 * _e871);
    let _e875 = global.uRes[1u];
    let _e876 = (_e872 / _e875);
    let _e877 = vec3<i32>(_e654.x, _e654.y, 5i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    q0_ = _e883;
    let _e884 = vec3<i32>(_e654.x, _e654.y, 6i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    let _e891 = vec3<i32>(_e654.x, _e654.y, 7i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    q2_ = _e897;
    let _e898 = vec3<i32>(_e654.x, _e654.y, 8i);
    let _e904 = textureLoad(uGA, vec2<i32>(_e898.x, _e898.y), i32(_e898.z), 0i);
    q3_ = _e904;
    let _e905 = _e890.xy;
    bN = _e905;
    fN = _e890.zw;
    let _e908 = q2_[2u];
    let _e910 = q2_[3u];
    let _e912 = q3_[0u];
    let _e914 = q3_[1u];
    let _e916 = q3_[2u];
    let _e918 = q0_[0u];
    param_37 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_37));
    a_3 = _e919;
    let _e923 = q0_[1u];
    param_38 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_38));
    a_3 = _e924;
    let _e925 = a_3[0u];
    let _e926 = a_3[1u];
    let _e928 = q0_[2u];
    param_39 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_39));
    a_3 = _e929;
    let _e930 = a_3[0u];
    let _e932 = q0_[3u];
    param_40 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_40));
    a_3 = _e933;
    let _e934 = a_3[0u];
    let _e935 = a_3[1u];
    let _e937 = q3_[3u];
    param_41 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_41));
    a_3 = _e938;
    let _e939 = a_3[0u];
    let _e940 = a_3[1u];
    phi_8088_ = f16(_e914);
    if _e785 {
        let _e943 = q3_[1u];
        param_42 = _e943;
        let _e944 = two_u0028_f1_u003b((&param_42));
        a_3 = _e944;
        let _e945 = a_3[0u];
        phi_8088_ = f16(_e945);
    }
    let _e948 = phi_8088_;
    let _e949 = vN;
    n_3 = normalize(_e949);
    let _e952 = global.uRipN;
    let _e954 = f32(_e865);
    let _e955 = (_e954 < 0.995f);
    if ((_e952 > 0f) && _e955) {
        let _e958 = global.uRipT;
        e_1 = _e958;
        let _e960 = e_1[0u];
        let _e963 = textureSample(uRip, uRip_s, (_e804 + vec2<f32>(_e960, 0f)));
        let _e965 = e_1[0u];
        let _e968 = textureSample(uRip, uRip_s, (_e804 - vec2<f32>(_e965, 0f)));
        let _e972 = e_1[1u];
        let _e975 = textureSample(uRip, uRip_s, (_e804 + vec2<f32>(0f, _e972)));
        let _e977 = e_1[1u];
        let _e980 = textureSample(uRip, uRip_s, (_e804 - vec2<f32>(0f, _e977)));
        let _e983 = n_3;
        let _e985 = e_1[0u];
        let _e989 = global.uDomain[0u];
        n_3 = normalize((_e983 - (vec3<f32>((_e963.x - _e968.x), 0f, (_e975.x - _e980.x)) * (_e952 / ((2f * _e985) * _e989)))));
    }
    let _e995 = vec2<f16>(_e905);
    if (f32(dot(_e995, _e995)) > 0f) {
        let _e999 = n_3;
        let _e1001 = bN[0u];
        let _e1003 = bN[1u];
        n_3 = normalize((_e999 - vec3<f32>(vec3<f16>(f16(_e1001), _e810, f16(_e1003)))));
    }
    let _e1010 = (_e935 > 0.03f);
    phi_3337_ = _e1010;
    if _e1010 {
        let _e1013 = global.uWeb3_[3u];
        phi_3337_ = (_e1013 > 0f);
    }
    let _e1016 = phi_3337_;
    phi_3344_ = _e1016;
    if _e1016 {
        let _e1019 = global.uGlit[0u];
        phi_3344_ = (_e1019 <= 0f);
    }
    let _e1022 = phi_3344_;
    if _e1022 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1025 = global.uWeb3_[2u];
        phi_7939_ = 0i;
        loop {
            let _e1030 = phi_7939_;
            if (_e1030 < 2i) {
                let _e1033 = global.uTime;
                let _e1035 = f32(_e1030);
                let _e1037 = ((_e1033 * 0.625f) + (0.5f * _e1035));
                let _e1038 = fract(_e1037);
                let _e1041 = ((floor(_e1037) * 2f) + _e1035);
                param_43 = vec2<f32>(_e1041, (8.1f + _e1041));
                let _e1053 = hash22_u0028_vf2_u003b((&param_43));
                let _e1056 = (((_e801 - (vec2<f32>(_e824) * ((_e1038 - 0.5f) * 1.6f))) + (_e1053 * 9f)) * _e1025);
                let _e1057 = (_e1033 * 2.2f);
                param_44 = vec3<f32>(_e1056.x, _e1056.y, _e1057);
                let _e1061 = nz3_u0028_vf3_u003b((&param_44));
                let _e1062 = (_e1056 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1062.x, _e1062.y, _e1057);
                let _e1066 = nz3_u0028_vf3_u003b((&param_45));
                let _e1068 = (_e1056 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1068.x, _e1068.y, _e1057);
                let _e1072 = nz3_u0028_vf3_u003b((&param_46));
                let _e1076 = (_e1056 * 2.6f);
                let _e1077 = (_e1076 + vec2<f32>(5f, 5f));
                let _e1078 = (_e1033 * 3.5200002f);
                param_47 = vec3<f32>(_e1077.x, _e1077.y, _e1078);
                let _e1082 = nz3_u0028_vf3_u003b((&param_47));
                let _e1083 = (_e1076 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1083.x, _e1083.y, _e1078);
                let _e1087 = nz3_u0028_vf3_u003b((&param_48));
                let _e1089 = (_e1076 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1089.x, _e1089.y, _e1078);
                let _e1093 = nz3_u0028_vf3_u003b((&param_49));
                let _e1100 = g_3;
                g_3 = (_e1100 + (((vec2<f32>((_e1066 - _e1061), (_e1072 - _e1061)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1087 - _e1082), (_e1093 - _e1082)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1038) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7939_ = (_e1030 + 1i);
            }
        }
        let _e1103 = n_3;
        let _e1105 = g_3[0u];
        let _e1107 = g_3[1u];
        let _e1111 = global.uWeb3_[3u];
        n_3 = normalize((_e1103 - (vec3<f32>(_e1105, 0f, _e1107) * (((_e1111 * smoothstep((0.5f / _e1025), (0.12f / _e1025), _e876)) * f32(smoothstep(_e810, f16(0.6f), f16(_e935)))) * smoothstep(0.01f, 0.05f, _e822)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1125 = global.uRuf[3u];
    let _e1127 = ((_e1125 > 0f) && _e955);
    phi_3553_ = _e1127;
    if _e1127 {
        phi_3553_ = (_e822 > 0.02f);
    }
    let _e1130 = phi_3553_;
    if _e1130 {
        param_50 = _e804;
        let _e1131 = kAt_u0028_vf2_u003b((&param_50));
        phi_7946_ = ((_e1125 * max(_e1131, 0f)) * smoothstep(0.02f, 0.04f, _e822));
    } else {
        phi_7946_ = 0f;
    }
    let _e1137 = phi_7946_;
    let _e1140 = global.uSwL[1u];
    let _e1142 = ((_e1140 > 0f) && _e955);
    phi_3584_ = _e1142;
    if _e1142 {
        phi_3584_ = ((f32((_e825 * f16(1f))) > 0.2f) || (_e1137 > 0.005f));
    }
    let _e1150 = phi_3584_;
    phi_8530_ = vec2<f32>(0f, 0f);
    phi_7995_ = _e810;
    phi_7977_ = vec2<f32>(0f, 0f);
    phi_7974_ = 0f;
    if (_e1150 && (_e822 > 0.004f)) {
        let _e1153 = _e716.xz;
        let _e1162 = f16(1f);
        let _e1166 = (smoothstep(0.004f, 0.02f, _e822) * f32((_e1162 - clamp(max(f16(_e934), f16(_e935)), _e810, _e1162))));
        let _e1168 = rd[1u];
        let _e1169 = rd[1u];
        let _e1176 = ((_e1153 / vec2(max(length(_e1153), 0.0001f))) * sqrt((min((1f / max((_e1168 * _e1169), 0.0001f)), 150f) - 1f)));
        param_51 = _e801;
        param_52 = _e876;
        param_53 = _e1176;
        param_54 = 0f;
        let _e1177 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1178 = param_55;
        hd = _e1177;
        let _e1181 = global.uSwF[0u];
        phi_8534_ = vec2<f32>(0f, 0f);
        phi_7981_ = vec2<f32>(0f, 0f);
        phi_7958_ = 0f;
        if ((_e1181 > 0f) && (_e1166 > 0f)) {
            param_57 = (_e801 * 1f);
            param_58 = vec2<f32>((_e824 * _e1162));
            param_59 = _e822;
            param_60 = _e876;
            param_61 = _e1176;
            param_62 = _e1137;
            let _e1188 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1189 = param_63;
            let _e1190 = param_64;
            let _e1193 = global.uRuf[2u];
            let _e1194 = (_e1193 > 0f);
            phi_3682_ = _e1194;
            if _e1194 {
                let _e1196 = global.uStrT;
                phi_3682_ = (_e1196 > 0f);
            }
            let _e1199 = phi_3682_;
            phi_7962_ = _e1189;
            phi_7955_ = _e1190;
            phi_7952_ = _e1188;
            if _e1199 {
                let _e1204 = n_3;
                let _e1208 = n_3[1u];
                let _e1212 = max(smoothstep(0.4f, 0.8f, (_e826 / sqrt((9.81f * _e822)))), smoothstep(0.1f, 0.2f, (length(_e1204.xz) / max(_e1208, 0.05f))));
                phi_7963_ = _e1189;
                phi_7956_ = _e1190;
                phi_7953_ = _e1188;
                if (_e1212 > 0f) {
                    let _e1215 = global.uStrT;
                    let _e1220 = textureSample(uState, uState_s, (_e804 - ((vec2<f32>(_e824) * _e1215) / _e803)));
                    su = _e1220;
                    let _e1222 = su[0u];
                    phi_7964_ = _e1189;
                    phi_7957_ = _e1190;
                    phi_7954_ = _e1188;
                    if (_e1222 > 0.0006f) {
                        let _e1230 = min(1f, (length(_e1220.yz) / f32(max(_e825, f16(0.001f)))));
                        let _e1233 = mix(1f, (_e1230 * _e1230), (_e1212 * _e1193));
                        phi_7964_ = (_e1189 * (_e1233 * _e1233));
                        phi_7957_ = (_e1190 * _e1233);
                        phi_7954_ = (_e1188 * _e1233);
                    }
                    let _e1239 = phi_7964_;
                    let _e1241 = phi_7957_;
                    let _e1243 = phi_7954_;
                    phi_7963_ = _e1239;
                    phi_7956_ = _e1241;
                    phi_7953_ = _e1243;
                }
                let _e1245 = phi_7963_;
                let _e1247 = phi_7956_;
                let _e1249 = phi_7953_;
                phi_7962_ = _e1245;
                phi_7955_ = _e1247;
                phi_7952_ = _e1249;
            }
            let _e1251 = phi_7962_;
            let _e1253 = phi_7955_;
            let _e1255 = phi_7952_;
            let _e1256 = hd;
            hd = (_e1256 + _e1255);
            phi_8534_ = (_e1255 * _e1166);
            phi_7981_ = (_e1253 * (2f * _e1166));
            phi_7958_ = _e1251;
        }
        let _e1262 = phi_8534_;
        let _e1264 = phi_7981_;
        let _e1266 = phi_7958_;
        let _e1267 = hd;
        hd = (_e1267 * _e1166);
        let _e1271 = n_3;
        let _e1273 = hd[0u];
        let _e1275 = hd[1u];
        n_3 = normalize((_e1271 - vec3<f32>(_e1273, 0f, _e1275)));
        phi_8530_ = _e1262;
        phi_7995_ = f16(_e1178);
        phi_7977_ = _e1264;
        phi_7974_ = (_e1266 * (_e1166 * _e1166));
    }
    let _e1281 = phi_8530_;
    let _e1283 = phi_7995_;
    let _e1285 = phi_7977_;
    let _e1287 = phi_7974_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1290 = global.uThn[0u];
    let _e1291 = (_e1290 > 0f);
    let _e1292 = (_e1291 && _e955);
    phi_3792_ = _e1292;
    if _e1292 {
        phi_3792_ = (_e822 > 0.002f);
    }
    let _e1295 = phi_3792_;
    phi_7982_ = _e1287;
    if _e1295 {
        let _e1296 = n_3;
        let _e1303 = global.uCam[0];
        let _e1305 = (_e716 / vec3(min(dot(_e716, _e1296), -0.08f))).xz;
        let _e1308 = (_e1303.xz - (_e1305 * dot(_e1303, _e1296)));
        let _e1311 = global.uCam[1];
        let _e1315 = (_e1311.xz - (_e1305 * dot(_e1311, _e1296)));
        let _e1323 = f16(1f);
        param_65 = (_e801 * 1f);
        param_66 = vec2<f32>((_e824 * _e1323));
        param_67 = _e822;
        param_68 = (vec4<f32>(_e1308.x, _e1308.y, _e1315.x, _e1315.y) * _e876);
        let _e1326 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1327 = param_69;
        let _e1331 = (smoothstep(0.002f, 0.005f, _e822) * f32((_e1323 - _e865)));
        tnS = (_e1326 * _e1331);
        let _e1333 = (_e1331 * _e1331);
        tnV = (_e1327 * vec4<f32>(_e1333, _e1331, _e1333, 1f));
        let _e1337 = tnV[0u];
        phi_7982_ = (_e1287 + _e1337);
    }
    let _e1340 = phi_7982_;
    let _e1341 = n_3;
    nW = _e1341;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1285;
    let _e1344 = global.uGlit[0u];
    phi_8314_ = 0f;
    phi_8275_ = 0f;
    if ((_e1344 > 0f) && (_e822 > 0.003f)) {
        let _e1350 = global.uRuf[0u];
        let _e1351 = f16(1f);
        let _e1358 = global.uGlit[2u];
        let _e1359 = vG;
        let _e1365 = global.uGlit[3u];
        let _e1366 = f16(0.3f);
        let _e1367 = f16(_e935);
        let _e1369 = vG;
        let _e1376 = vG;
        param_70 = max(_e1376, f32((f16(0.5f) * _e1367)));
        param_71 = _e822;
        let _e1381 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1381;
        let _e1382 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1384 = (((_e1340 * f32((_e1351 - f16(_e1350)))) + (_e1358 * smoothstep(0.015f, 0.04f, _e1359))) + ((_e1365 * min(1f, (f32(smoothstep(_e810, _e1366, _e1367)) + (0.7f * smoothstep(0.1f, 1f, _e1369))))) * _e1382));
        let _e1388 = (_e826 / sqrt((9.81f * max(_e822, 0.0001f))));
        let _e1389 = nW;
        let _e1393 = nW[1u];
        let _e1395 = (length(_e1389.xz) / max(_e1393, 0.05f));
        let _e1399 = global.uStrT;
        phi_7989_ = _e1384;
        phi_7983_ = 1f;
        if (_e1399 > 0f) {
            let _e1403 = max(smoothstep(0.4f, 0.8f, _e1388), smoothstep(0.1f, 0.2f, _e1395));
            phi_7990_ = _e1384;
            phi_7984_ = 1f;
            if (_e1403 > 0f) {
                let _e1409 = textureSample(uState, uState_s, (_e804 - ((vec2<f32>(_e824) * _e1399) / _e803)));
                su_1 = _e1409;
                let _e1411 = su_1[0u];
                phi_7991_ = _e1384;
                phi_7985_ = 1f;
                if (_e1411 > 0.0006f) {
                    let _e1419 = min(1f, (length(_e1409.yz) / f32(max(_e825, f16(0.001f)))));
                    let _e1423 = mix(1f, (((_e1419 * _e1419) * _e1419) * _e1419), _e1403);
                    phi_7991_ = (_e1384 * _e1423);
                    phi_7985_ = _e1423;
                }
                let _e1426 = phi_7991_;
                let _e1428 = phi_7985_;
                phi_7990_ = _e1426;
                phi_7984_ = _e1428;
            }
            let _e1430 = phi_7990_;
            let _e1432 = phi_7984_;
            phi_7989_ = _e1430;
            phi_7983_ = _e1432;
        }
        let _e1434 = phi_7989_;
        let _e1436 = phi_7983_;
        let _e1439 = global.uRuf[2u];
        let _e1444 = (1f - smoothstep(1f, 2f, _e1388));
        let _e1445 = (1f - smoothstep(0.2f, 0.45f, _e1395));
        let _e1460 = (_e1434 * (((smoothstep(0.003f, 0.03f, _e822) * f32((_e1351 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1283))))) * _e1444) * _e1445));
        phi_8010_ = 0f;
        if (_e1460 > 0.0005f) {
            let _e1464 = global.uTime;
            let _e1468 = (_e1464 - (floor((_e1464 / 600f)) * 600f));
            let _e1472 = global.uGlit[1u];
            let _e1473 = ((_e801 * 1f) * _e1472);
            let _e1474 = (_e1473 * 4f);
            param_73 = vec3<f32>(_e1474.x, _e1474.y, (_e1468 * 0.6f));
            let _e1479 = nz2_u0028_vf3_u003b((&param_73));
            let _e1480 = (_e1473 * 13f);
            param_74 = vec3<f32>(_e1480.x, _e1480.y, _e1468);
            let _e1484 = nz2_u0028_vf3_u003b((&param_74));
            let _e1485 = vec2<f16>(_e1479);
            let _e1488 = vec2<f16>(_e1484);
            let _e1491 = vec4<f16>(_e1485.x, _e1485.y, _e1488.x, _e1488.y);
            let _e1500 = (_e1473 + vec2<f32>(((_e1491.xy * f16(0.09f)) + (_e1491.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1366) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1491) * f16(1.4f))));
            let _e1511 = (_e876 * _e1472);
            let _e1515 = (sqrt((_e1460 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1460));
            let _e1516 = rd[1u];
            let _e1517 = rd[1u];
            let _e1523 = _e716.xz;
            let _e1530 = global.uWvF[0u];
            let _e1534 = ((((0.125f * _e1530) * _e822) * _e1472) * _e1515);
            let _e1537 = global.uGkA;
            let _e1540 = global.uGlA;
            let _e1544 = global.uGkB;
            let _e1547 = global.uGlB;
            let _e1549 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1534) * _e1537) * _e1540));
            let _e1550 = (_e1549 * _e1549);
            let _e1551 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1534) * _e1544) * _e1547));
            let _e1552 = (_e1551 * _e1551);
            let _e1553 = vec3(_e1351);
            fA = vec3<f32>((_e1550 / (_e1553 + _e1550)));
            fB = vec3<f32>((_e1552 / (_e1553 + _e1552)));
            let _e1560 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1561 = vec2<f16>((_e1523 / vec2(max(length(_e1523), 0.0001f))));
            let _e1562 = dot(_e1560, _e1561);
            let _e1565 = global.uGkA[0u];
            let _e1567 = f16((min((1f / max((_e1516 * _e1517), 0.0001f)), 150f) - 1f));
            let _e1577 = (_e1351 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1511 * _e1565)) * sqrt((_e1351 + ((_e1567 * _e1562) * _e1562))))));
            let _e1582 = global.uGoA[0u];
            let _e1587 = f16(_e1515);
            let _e1591 = global.uGlA[0u];
            let _e1592 = f16(_e1591);
            let _e1595 = wg[0u];
            let _e1599 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1500) * _e1565) - (_e1582 * _e1468)) + 4.9f))) * (((_e1587 * _e1577) * _e1592) * f16(_e1595)));
            let _e1601 = rp;
            let _e1605 = fA[0u];
            let _e1609 = rpF;
            let _e1616 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1617 = dot(_e1616, _e1561);
            let _e1620 = global.uGkA[1u];
            let _e1631 = (_e1351 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1511 * _e1620)) * sqrt((_e1351 + ((_e1567 * _e1617) * _e1617))))));
            let _e1636 = global.uGoA[1u];
            let _e1644 = global.uGlA[1u];
            let _e1645 = f16(_e1644);
            let _e1648 = wg[1u];
            let _e1652 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1500) * _e1620) - (_e1636 * _e1468)) + 21.7f))) * (((_e1587 * _e1631) * _e1645) * f16(_e1648)));
            let _e1657 = fA[1u];
            let _e1668 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1669 = dot(_e1668, _e1561);
            let _e1672 = global.uGkA[2u];
            let _e1683 = (_e1351 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1511 * _e1672)) * sqrt((_e1351 + ((_e1567 * _e1669) * _e1669))))));
            let _e1688 = global.uGoA[2u];
            let _e1696 = global.uGlA[2u];
            let _e1697 = f16(_e1696);
            let _e1700 = wg[2u];
            let _e1704 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1500) * _e1672) - (_e1688 * _e1468)) + 38.5f))) * (((_e1587 * _e1683) * _e1697) * f16(_e1700)));
            let _e1709 = fA[2u];
            let _e1720 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1721 = dot(_e1720, _e1561);
            let _e1724 = global.uGkB[0u];
            let _e1735 = (_e1351 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1511 * _e1724)) * sqrt((_e1351 + ((_e1567 * _e1721) * _e1721))))));
            let _e1740 = global.uGoB[0u];
            let _e1748 = global.uGlB[0u];
            let _e1749 = f16(_e1748);
            let _e1752 = wg[3u];
            let _e1756 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1500) * _e1724) - (_e1740 * _e1468)) + 55.3f))) * (((_e1587 * _e1735) * _e1749) * f16(_e1752)));
            let _e1761 = fB[0u];
            let _e1772 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1773 = dot(_e1772, _e1561);
            let _e1776 = global.uGkB[1u];
            let _e1787 = (_e1351 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1511 * _e1776)) * sqrt((_e1351 + ((_e1567 * _e1773) * _e1773))))));
            let _e1792 = global.uGoB[1u];
            let _e1800 = global.uGlB[1u];
            let _e1801 = f16(_e1800);
            let _e1803 = wg[0u];
            let _e1807 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1500) * _e1776) - (_e1792 * _e1468)) + 72.1f))) * (((_e1587 * _e1787) * _e1801) * f16(_e1803)));
            let _e1812 = fB[1u];
            let _e1823 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1824 = dot(_e1823, _e1561);
            let _e1827 = global.uGkB[2u];
            let _e1838 = (_e1351 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1511 * _e1827)) * sqrt((_e1351 + ((_e1567 * _e1824) * _e1824))))));
            let _e1843 = global.uGoB[2u];
            let _e1851 = global.uGlB[2u];
            let _e1852 = f16(_e1851);
            let _e1854 = wg[1u];
            let _e1858 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1500) * _e1827) - (_e1843 * _e1468)) + 88.9f))) * (((_e1587 * _e1838) * _e1852) * f16(_e1854)));
            rp = ((((((_e1601 + vec2<f32>((_e1560 * _e1599))) + vec2<f32>((_e1616 * _e1652))) + vec2<f32>((_e1668 * _e1704))) + vec2<f32>((_e1720 * _e1756))) + vec2<f32>((_e1772 * _e1807))) + vec2<f32>((_e1823 * _e1858)));
            let _e1863 = fB[2u];
            rpF = ((((((_e1609 + vec2<f32>((_e1560 * (_e1599 * f16(_e1605))))) + vec2<f32>((_e1616 * (_e1652 * f16(_e1657))))) + vec2<f32>((_e1668 * (_e1704 * f16(_e1709))))) + vec2<f32>((_e1720 * (_e1756 * f16(_e1761))))) + vec2<f32>((_e1772 * (_e1807 * f16(_e1812))))) + vec2<f32>((_e1823 * (_e1858 * f16(_e1863)))));
            let _e1876 = n_3;
            let _e1878 = rp[0u];
            let _e1880 = rp[1u];
            n_3 = normalize((_e1876 - (vec3<f32>(_e1878, 0f, _e1880) * 0.5f)));
            phi_8010_ = ((((((f32(((_e1351 - (_e1577 * _e1577)) * _e1592)) + f32(((_e1351 - (_e1631 * _e1631)) * _e1645))) + f32(((_e1351 - (_e1683 * _e1683)) * _e1697))) + f32(((_e1351 - (_e1735 * _e1735)) * _e1749))) + f32(((_e1351 - (_e1787 * _e1787)) * _e1801))) + f32(((_e1351 - (_e1838 * _e1838)) * _e1852))) * (_e1460 * 0.16666667f));
        }
        let _e1886 = phi_8010_;
        phi_8314_ = (_e1886 + ((_e1434 * (1f - (_e1444 * _e1445))) + ((select(_e1436, 1f, (_e1439 > 0f)) * _e1340) * _e1350)));
        phi_8275_ = _e1460;
    }
    let _e1890 = phi_8314_;
    let _e1892 = phi_8275_;
    let _e1894 = tnV[1u];
    if (_e1894 > 0f) {
        let _e1896 = n_3;
        let _e1898 = tnS[0u];
        let _e1900 = tnS[1u];
        n_3 = normalize((_e1896 - vec3<f32>(_e1898, 0f, _e1900)));
    }
    let _e1906 = global.uFct[0u];
    let _e1908 = ((_e1906 > 0f) && _e955);
    phi_4693_ = _e1908;
    if _e1908 {
        phi_4693_ = (_e822 > 0.01f);
    }
    let _e1911 = phi_4693_;
    let _e1912 = f16(1f);
    phi_8164_ = _e810;
    phi_8143_ = _e810;
    phi_8122_ = _e1912;
    if _e1911 {
        let _e1920 = global.uFcC[0u];
        let _e1923 = global.uFcC[1u];
        let _e1925 = f32((_e825 * _e825));
        let _e1932 = global.uFcG[0u];
        if (_e1932 > 0f) {
            let _e1936 = global.uFcG[1u];
            let _e1938 = rd[1u];
            let _e1940 = vN;
            let _e1945 = global.uFcG[2u];
            phi_8019_ = smoothstep(_e1932, _e1936, (_e872 / (1388f * sqrt(max(mix(abs(_e1938), abs(dot(_e716, _e1940)), (_e1945 * smoothstep(0.6f, 1.1f, _e728))), 0.03f)))));
        } else {
            phi_8019_ = 1f;
        }
        let _e1955 = phi_8019_;
        let _e1959 = global.uFcH[1u];
        if (_e1959 > 0f) {
            let _e1963 = global.uFcH[0u];
            let _e1965 = rd[1u];
            phi_8020_ = smoothstep(_e1963, _e1959, abs(_e1965));
        } else {
            phi_8020_ = 1f;
        }
        let _e1969 = phi_8020_;
        let _e1970 = (((((_e1906 * f32((_e1912 - _e865))) * smoothstep(0.01f, 0.025f, _e822)) * (1f - smoothstep(_e1920, _e1923, (_e1925 / _e822)))) * _e1955) * _e1969);
        let _e1971 = (_e1970 > 0.005f);
        phi_4823_ = _e1971;
        if _e1971 {
            let _e1973 = textureDimensions(uTk, 0i);
            let _e1978 = textureLoad(uTk, vec2<i32>((_e804 * vec2<f32>(vec2<i32>(_e1973)))), 0i);
            param_75 = _e1978;
            let _e1979 = kE_u0028_vf4_u003b((&param_75));
            let _e1981 = global.uTkM;
            param_76 = _e822;
            param_77 = f32((_e825 * _e1912));
            param_78 = min(_e1979, ((_e1981 * _e826) * _e826));
            let _e1987 = global.uGn2_;
            param_79 = _e1987;
            param_80 = 1f;
            let _e1988 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e1991 = global.uFct[1u];
            phi_4823_ = (_e1988 > (0.3f * _e1991));
        }
        let _e1995 = phi_4823_;
        phi_8166_ = _e810;
        phi_8145_ = _e810;
        phi_8124_ = _e1912;
        if _e1995 {
            let _e1998 = global.uFcG[3u];
            phi_8037_ = _e1970;
            if (_e1998 > 0f) {
                let _e2002 = global.uDomain[0u];
                let _e2006 = global.uSimTexel[0u];
                let _e2007 = ((1.5f * _e2002) * _e2006);
                let _e2016 = textureSample(uState, uState_s, (_e804 + ((vec2<f32>((_e824 / vec2(max(_e825, f16(0.0001f))))) * _e2007) / _e803)));
                let _e2017 = _e2016.yz;
                phi_8037_ = (_e1970 * (1f - smoothstep(_e1998, (2f * _e1998), ((dot(_e2017, _e2017) - _e1925) / (2f * _e2007)))));
            }
            let _e2027 = phi_8037_;
            let _e2037 = global.uFcA[3u];
            if (_e2037 > 0f) {
                param_81 = _e804;
                param_82 = _e822;
                param_83 = vec2<f32>((_e824 * _e1912));
                let _e2041 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_8022_ = _e2041;
            } else {
                phi_8022_ = 1f;
            }
            let _e2043 = phi_8022_;
            param_84 = (_e804 - (vec2<f32>((_e824 * f16(0.065f))) / (_e803 * 1f)));
            param_85 = _e822;
            param_86 = f32((_e825 * _e1912));
            param_87 = _e2043;
            let _e2045 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2048 = global.uFcB[0u];
            let _e2054 = rd[1u];
            let _e2060 = log2(max((((((400f * _e2048) * _e721) * _e871) / _e875) / pow(max(abs(_e2054), 0.08f), 0.35f)), 1f));
            let _e2061 = floor(_e2060);
            let _e2063 = smoothstep(0.25f, 0.75f, (_e2060 - _e2061));
            let _e2065 = vec2<f32>((_e824 * _e1912));
            let _e2068 = global.uFcB[2u];
            let _e2069 = (_e2065 * _e2068);
            let _e2072 = (400f * exp2(-(_e2061)));
            phi_8028_ = 0f;
            phi_8026_ = 0f;
            phi_8025_ = 0f;
            phi_8024_ = 0f;
            phi_8023_ = 0i;
            loop {
                let _e2081 = phi_8028_;
                let _e2083 = phi_8026_;
                let _e2085 = phi_8025_;
                let _e2087 = phi_8024_;
                let _e2089 = phi_8023_;
                local_16 = _e2087;
                local_17 = _e2085;
                local_18 = _e2083;
                local_19 = _e2087;
                local_20 = _e2081;
                local_21 = _e2087;
                if (_e2089 < 2i) {
                    let _e2092 = global.uTime;
                    let _e2094 = f32(_e2089);
                    let _e2096 = ((_e2092 * 2.5f) + (0.5f * _e2094));
                    let _e2097 = fract(_e2096);
                    let _e2101 = (1f - abs(((2f * _e2097) - 1f)));
                    let _e2106 = ((_e801 * 1f) - (_e2065 * ((_e2097 - 0.5f) * 0.4f)));
                    let _e2107 = floor(_e2096);
                    param_88 = vec2<f32>((((_e2107 - (floor((_e2107 / 512f)) * 512f)) * 2f) + _e2094), 5.3f);
                    let _e2115 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2116 = (_e2115 * 99f);
                    phi_8784_ = 0f;
                    phi_8783_ = -1i;
                    loop {
                        let _e2118 = phi_8784_;
                        let _e2120 = phi_8783_;
                        local_15 = _e2118;
                        if (_e2120 < 2i) {
                            let _e2125 = ((_e2106 + ((_e2069 * (min(1f, (3f / max((_e2072 * length(_e2069)), 0.0001f))) * 0.33333334f)) * f32(_e2120))) * _e2072);
                            phi_8792_ = _e2118;
                            if (_e2063 < 1f) {
                                let _e2128 = (_e2125 + _e2116);
                                let _e2135 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2128.x, _e2128.y, ((_e2092 - (floor((_e2092 / 600f)) * 600f)) * _e2135));
                                let _e2140 = nz2_u0028_vf3_u003b((&param_89));
                                phi_8792_ = (_e2118 + ((1f - _e2063) * f32((vec2<f16>(_e2140).x - f16(0.5f)))));
                            }
                            let _e2149 = phi_8792_;
                            phi_8885_ = _e2149;
                            if (_e2063 > 0f) {
                                let _e2153 = (((_e2125 * 0.5f) + _e2116) + vec2<f32>(31f, 31f));
                                let _e2160 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2153.x, _e2153.y, (((_e2092 - (floor((_e2092 / 600f)) * 600f)) * _e2160) + 9f));
                                let _e2166 = nz2_u0028_vf3_u003b((&param_90));
                                phi_8885_ = (_e2149 + (_e2063 * f32((vec2<f16>(_e2166).x - f16(0.5f)))));
                            }
                            let _e2175 = phi_8885_;
                            local_29 = _e2175;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4165 = local_29;
                            phi_8784_ = _e4165;
                            phi_8783_ = (_e2120 + 1i);
                        }
                    }
                    let _e2178 = local_15;
                    let _e2186 = global.uFcF[0u];
                    local_27 = (_e2085 + ((_e2101 * _e2178) * 0.33333334f));
                    local_28 = (_e2087 + (_e2101 * _e2101));
                    phi_8797_ = _e2083;
                    if (_e2186 > 0f) {
                        let _e2190 = global.uFcF[1u];
                        let _e2194 = (((_e2106 / vec2(_e2190)) + _e2116) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2194.x, _e2194.y, ((_e2092 - (floor((_e2092 / 600f)) * 600f)) * 2f));
                        let _e2203 = nz2_u0028_vf3_u003b((&param_91));
                        phi_8797_ = (_e2083 + (_e2101 * f32((vec2<f16>(_e2203).x - f16(0.5f)))));
                    }
                    let _e2212 = phi_8797_;
                    let _e2215 = global.uFcD[0u];
                    let _e2219 = (((_e2106 / vec2(_e2215)) + _e2116) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2219.x, _e2219.y, ((_e2092 - (floor((_e2092 / 600f)) * 600f)) * 1.5f));
                    let _e2228 = nz2_u0028_vf3_u003b((&param_92));
                    local_25 = (_e2081 + (_e2101 * f32((vec2<f16>(_e2228).x - f16(0.5f)))));
                    local_26 = _e2212;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4152 = local_25;
                    phi_8028_ = _e4152;
                    let _e4155 = local_26;
                    phi_8026_ = _e4155;
                    let _e4158 = local_27;
                    phi_8025_ = _e4158;
                    let _e4161 = local_28;
                    phi_8024_ = _e4161;
                    phi_8023_ = (_e2089 + 1i);
                }
            }
            let _e2238 = (1f - _e2063);
            let _e2242 = local_16;
            let _e2247 = local_17;
            let _e2248 = (_e2247 * (4.65f / sqrt((_e2242 * ((_e2063 * _e2063) + (_e2238 * _e2238))))));
            let _e2251 = global.uFcF[0u];
            phi_8033_ = _e2248;
            if (_e2251 > 0f) {
                let _e2256 = global.uFcF[1u];
                let _e2261 = (_e2251 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2060) / (400f * _e2256)))));
                let _e2264 = local_18;
                let _e2267 = local_19;
                phi_8033_ = ((_e2248 + (((_e2261 * 4.65f) * _e2264) / sqrt(_e2267))) / sqrt((1f + (_e2261 * _e2261))));
            }
            let _e2276 = phi_8033_;
            let _e2279 = global.uFct[1u];
            let _e2282 = global.uFct[2u];
            let _e2285 = global.uFcC[2u];
            let _e2289 = global.uFcD[1u];
            let _e2291 = local_20;
            let _e2294 = local_21;
            let _e2301 = smoothstep(_e2279, _e2282, (min(_e2045, _e2285) * exp((_e2289 * min(((4.65f * _e2291) / sqrt(_e2294)), 0.5f)))));
            let _e2303 = global.uFcE;
            let _e2310 = global.uFcF[2u];
            let _e2318 = global.uFct[3u];
            let _e2320 = n_3;
            let _e2323 = rd[1u];
            let _e2329 = global.uFcA[0u];
            let _e2330 = (1f - max(-(dot(_e716, _e2320)), max(-(_e2323), 0f)));
            let _e2338 = exp(((_e2276 * _e2318) - ((0.5f * _e2318) * _e2318)));
            let _e2343 = global.uFcB[1u];
            let _e2350 = global.uFcB[3u];
            phi_8166_ = f16((min(((_e2027 * (min((10f * _e2301), 1f) * smoothstep(-0.7f, 0.7f, ((_e2276 - 3f) + (_e2310 * _e2301))))) * mix(_e2329, 1f, pow(_e2330, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2338), _e1912)), _e2343)));
            phi_8145_ = f16((_e2301 * _e2303));
            phi_8124_ = f16((_e2338 * mix(1f, (2f * _e2330), _e2350)));
        }
        let _e2357 = phi_8166_;
        let _e2359 = phi_8145_;
        let _e2361 = phi_8124_;
        phi_8164_ = _e2357;
        phi_8143_ = _e2359;
        phi_8122_ = _e2361;
    }
    let _e2363 = phi_8164_;
    let _e2365 = phi_8143_;
    let _e2367 = phi_8122_;
    let _e2370 = global.uLpS[0u];
    phi_8732_ = _e810;
    phi_8461_ = _e810;
    if ((_e2370 > 0f) && (_e822 > 0.002f)) {
        let _e2378 = rd[1u];
        let _e2385 = global.uLpS[1u];
        let _e2388 = global.uLpF[3u];
        let _e2390 = max(_e2385, (_e2388 / _e822));
        let _e2392 = min(_e2390, (0.35f / (_e876 / sqrt(max(abs(_e2378), 0.08f)))));
        let _e2395 = global.uLpF[0u];
        let _e2398 = global.uLpF[1u];
        let _e2418 = global.uLpF[2u];
        let _e2420 = ((((_e2370 * smoothstep(_e2395, _e2398, (_e826 / sqrt((9.81f * _e822))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e825) * _e1912)) * _e822))) * f32((_e1912 - clamp(max(f16(_e934), f16(_e935)), _e810, _e1912)))) * pow((_e2392 / _e2390), _e2418));
        phi_8038_ = f16(_e2420);
        if (_e2420 > 0.01f) {
            let _e2425 = global.uLpA[3u];
            let _e2429 = (vec2((0.5f * _e2425)) / (_e803 * 1f));
            let _e2432 = (_e804 - (vec2<f32>(_e824) * _e2429));
            let _e2433 = textureSample(uState, uState_s, _e2432);
            s1_ = _e2433;
            let _e2434 = _e2433.yz;
            let _e2437 = textureSample(uState, uState_s, (_e2432 - (_e2434 * _e2429)));
            s2_ = _e2437;
            let _e2441 = f32(max(_e825, f16(0.001f)));
            let _e2450 = global.uLpA[0u];
            let _e2453 = global.uLpA[1u];
            let _e2455 = s1_[0u];
            let _e2459 = s2_[0u];
            phi_8038_ = f16((_e2420 * smoothstep(_e2450, _e2453, max(((1f - (length(_e2434) / _e2441)) * smoothstep(0.0006f, 0.0018f, _e2455)), ((1f - (length(_e2437.yz) / _e2441)) * smoothstep(0.0006f, 0.0018f, _e2459))))));
        }
        let _e2467 = phi_8038_;
        phi_8749_ = _e810;
        phi_8478_ = _e810;
        if (f32(_e2467) > 0.01f) {
            let _e2471 = st[2u];
            let _e2473 = st[1u];
            let _e2479 = f32((atan2(f16(_e2471), f16(_e2473)) / f16(0.392699f)));
            let _e2480 = floor(_e2479);
            let _e2482 = smoothstep(0.4f, 0.6f, (_e2479 - _e2480));
            let _e2483 = log2(_e2392);
            let _e2484 = floor(_e2483);
            let _e2486 = smoothstep(0.4f, 0.6f, (_e2483 - _e2484));
            dS = vec2<f32>(0f, 0f);
            phi_8042_ = _e810;
            phi_8040_ = _e810;
            phi_8039_ = 0i;
            loop {
                let _e2488 = phi_8042_;
                let _e2490 = phi_8040_;
                let _e2492 = phi_8039_;
                local_22 = _e2490;
                local_23 = _e2488;
                local_24 = _e2488;
                if (_e2492 < 8i) {
                    let _e2495 = f32((_e2492 & 1i));
                    let _e2498 = f32((_e2492 >> bitcast<u32>(2i)));
                    let _e2500 = global.uTime;
                    let _e2505 = f32(((_e2492 >> bitcast<u32>(1i)) & 1i));
                    let _e2507 = ((_e2500 * 2f) + (0.5f * _e2505));
                    let _e2508 = fract(_e2507);
                    let _e2509 = floor(_e2507);
                    let _e2516 = (_e2484 + _e2498);
                    let _e2523 = (_e2480 + _e2495);
                    let _e2524 = (_e2523 + 16f);
                    let _e2530 = (((((_e2509 - (floor((_e2509 / 32f)) * 32f)) * 2f) + _e2505) + (64f * (_e2516 - (floor((_e2516 / 4f)) * 4f)))) + ((_e2524 - (floor((_e2524 / 16f)) * 16f)) * 17f));
                    if (_e2495 > 0.5f) {
                        phi_8774_ = _e2482;
                    } else {
                        phi_8774_ = (1f - _e2482);
                    }
                    let _e2539 = phi_8774_;
                    if (_e2498 > 0.5f) {
                        phi_8775_ = _e2486;
                    } else {
                        phi_8775_ = (1f - _e2486);
                    }
                    let _e2544 = phi_8775_;
                    let _e2545 = (((1f - abs(((2f * _e2508) - 1f))) * _e2539) * _e2544);
                    if (_e2545 < 0.004f) {
                        phi_8806_ = _e2488;
                        phi_8802_ = _e2490;
                        continue;
                    }
                    let _e2547 = (_e2523 * 0.392699f);
                    let _e2550 = vec2<f32>(cos(_e2547), sin(_e2547));
                    d_3 = _e2550;
                    let _e2557 = ((_e801 * 1f) - (vec2<f32>((_e824 * _e1912)) * ((_e2508 - 0.5f) * 0.5f)));
                    let _e2559 = d_3[1u];
                    let _e2562 = d_3[0u];
                    let _e2568 = global.uLpS[2u];
                    let _e2572 = (vec2<f32>(dot(_e2557, vec2<f32>(-(_e2559), _e2562)), (dot(_e2557, _e2550) / _e2568)) * exp2(_e2516));
                    param_93 = vec3<f32>(_e2572.x, _e2572.y, (_e2530 + 0.5f));
                    let _e2576 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2577 = f16(0.5f);
                    let _e2578 = vec2(_e2577);
                    let _e2580 = (vec2<f16>(_e2576) - _e2578);
                    m = vec2<f32>(_e2580);
                    let _e2586 = ((_e2572 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2580 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2586.x, _e2586.y, (_e2530 + 7.5f));
                    let _e2591 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2591) - _e2578));
                    let _e2596 = m[0u];
                    let _e2601 = m2_1[0u];
                    let _e2606 = f16(_e2545);
                    let _e2608 = d_3[1u];
                    let _e2610 = d_3[0u];
                    let _e2614 = dS;
                    dS = (_e2614 + (vec2<f32>(-(_e2608), _e2610) * f32((_e2606 * ((f16(1.6f) * f16(_e2596)) + (f16(1.4f) * f16(_e2601)))))));
                    let _e2617 = m[1u];
                    let _e2621 = m2_1[1u];
                    let _e2626 = m2_1[0u];
                    phi_8806_ = (_e2488 + (_e2606 * (((_e2577 * f16(_e2617)) + (f16(0.7f) * f16(_e2621))) + (f16(0.4f) * f16(_e2626)))));
                    phi_8802_ = (_e2490 + (_e2606 * _e2606));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2636 = phi_8806_;
                    let _e2638 = phi_8802_;
                    phi_8042_ = _e2636;
                    phi_8040_ = _e2638;
                    phi_8039_ = (_e2492 + 1i);
                }
            }
            let _e2642 = local_22;
            let _e2645 = (_e1912 / sqrt(max(_e2642, f16(0.05f))));
            let _e2646 = n_3;
            let _e2648 = dS[0u];
            let _e2650 = dS[1u];
            let _e2655 = global.uLpA[2u];
            n_3 = normalize((_e2646 - (vec3<f32>(_e2648, 0f, _e2650) * (f32((_e2645 * _e2467)) * _e2655))));
            let _e2662 = local_23;
            let _e2668 = local_24;
            phi_8749_ = (_e2467 * smoothstep(_e810, f16(0.4f), (_e2662 * _e2645)));
            phi_8478_ = f16((f32(((_e2467 * _e2668) * _e2645)) * min((((1.6f * _e822) * _e2392) * _e2655), 0.8f)));
        }
        let _e2679 = phi_8749_;
        let _e2681 = phi_8478_;
        phi_8732_ = _e2679;
        phi_8461_ = _e2681;
    }
    let _e2683 = phi_8732_;
    let _e2685 = phi_8461_;
    let _e2687 = global.uTrcN;
    if (_e2687 > 0f) {
        let _e2691 = global.uTrcTexel[0u];
        let _e2692 = vec2<f32>(_e2691, 0f);
        let _e2694 = textureSample(uTrc, uTrc_s, (_e804 + _e2692));
        let _e2698 = textureSample(uTrc, uTrc_s, (_e804 - _e2692));
        let _e2705 = global.uTrcTexel[1u];
        let _e2706 = vec2<f32>(0f, _e2705);
        let _e2708 = textureSample(uTrc, uTrc_s, (_e804 + _e2706));
        let _e2711 = textureSample(uTrc, uTrc_s, (_e804 - _e2706));
        let _e2714 = n_3;
        n_3 = normalize((_e2714 - ((vec3<f32>(f32((vec4<f16>(_e2694).x - vec4<f16>(_e2698).x)), 0f, (_e2708.x - _e2711.x)) * _e2687) * f32(smoothstep(f16(0.02f), f16(0.2f), _e825)))));
    }
    if (_e954 > 0f) {
        let _e2727 = global.uSimTexel[0u];
        let _e2730 = global.uDomain[0u];
        let _e2731 = (_e2727 * _e2730);
        let _e2732 = P_3[1u];
        let _e2733 = vec2<f32>(_e2731, 0f);
        param_95 = (_e801 - _e2733);
        param_96 = _e2732;
        let _e2735 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e801 + _e2733);
        param_98 = _e2732;
        let _e2737 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2740 = vec2<f32>(0f, _e2731);
        param_99 = (_e801 - _e2740);
        param_100 = _e2732;
        let _e2742 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e801 + _e2740);
        param_102 = _e2732;
        let _e2744 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2747 = normalize(vec3<f32>((_e2735 - _e2737), (2f * _e2731), (_e2742 - _e2744)));
        let _e2756 = log2(clamp((f32((_e825 * _e1912)) * sqrt((1f + min((_e728 * _e728), 9f)))), 0.1f, 6f));
        let _e2757 = floor(_e2756);
        let _e2758 = (_e2756 - _e2757);
        let _e2760 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8057_ = 0i;
        loop {
            let _e2768 = phi_8057_;
            if (_e2768 < 2i) {
                if (_e2768 == 0i) {
                    phi_8772_ = (1f - _e2758);
                } else {
                    phi_8772_ = _e2758;
                }
                let _e2773 = phi_8772_;
                let _e2774 = P_3[1u];
                let _e2779 = (_e2774 + (exp2((_e2757 + f32(_e2768))) * (_e2760 - (floor((_e2760 / 600f)) * 600f))));
                let _e2780 = (_e2779 * 33.333336f);
                let _e2781 = (_e801 * 1f);
                let _e2782 = (_e2781 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2782.x, _e2782.y, _e2780);
                let _e2786 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2786;
                let _e2788 = ((_e2781 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2788.x, _e2788.y, _e2780);
                let _e2792 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2792;
                let _e2794 = ((_e2781 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2794.x, _e2794.y, _e2780);
                let _e2798 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2798;
                let _e2799 = (_e2781 * vec2<f32>(50f, 50f));
                let _e2800 = (_e2779 * 13.333335f);
                param_106 = vec3<f32>(_e2799.x, _e2799.y, _e2800);
                let _e2804 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2804;
                let _e2806 = ((_e2781 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2806.x, _e2806.y, _e2800);
                let _e2810 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2810;
                let _e2812 = ((_e2781 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2812.x, _e2812.y, _e2800);
                let _e2816 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2816;
                let _e2818 = bx[0u];
                let _e2820 = bz[0u];
                let _e2824 = a_4[0u];
                let _e2830 = cx[0u];
                let _e2832 = cz[0u];
                let _e2836 = c_2[0u];
                let _e2843 = gs;
                gs = (_e2843 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2818, _e2820)) - vec2(smoothstep(0.38f, 0.62f, _e2824))) * (1f - smoothstep(0.0015f, 0.005f, _e876))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2830, _e2832)) - vec2(smoothstep(0.38f, 0.62f, _e2836))) * 1.2f)) * _e2773));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8057_ = (_e2768 + 1i);
            }
        }
        let _e2846 = n_3;
        let _e2848 = gs[0u];
        let _e2850 = gs[1u];
        let _e2856 = vec3<f32>(vec3(_e865));
        n_3 = normalize(mix(_e2846, normalize((_e2747 - (vec3<f32>(_e2848, 0f, _e2850) * 1.6f))), _e2856));
        let _e2859 = nW;
        nW = mix(_e2859, _e2747, _e2856);
    }
    if _e835 {
        let _e2861 = n_3;
        let _e2862 = dot(_e2861, _e717);
        if (_e2862 < 0.22f) {
            let _e2864 = n_3;
            n_3 = normalize((_e2864 + ((_e717 * (0.22f - _e2862)) * _e834)));
        }
    }
    let _e2872 = global.uCine[2u];
    let _e2875 = global.uCine[3u];
    let _e2877 = (_e725 + vec3<f32>(_e2872, 0f, _e2875));
    let _e2880 = global.uLt2_[3u];
    let _e2881 = (_e2880 > 0.5f);
    if _e2881 {
        param_109 = _e725;
        let _e2882 = sSun_u0028_vf3_u003b((&param_109));
        phi_8059_ = _e2882;
    } else {
        phi_8059_ = 0f;
    }
    let _e2884 = phi_8059_;
    param_110 = _e2877;
    let _e2886 = sShade_u0028_vf3_u003b((&param_110));
    let _e2887 = (select(1f, _e2884, _e2881) * _e2886);
    if _e2881 {
        param_111 = vec3<f32>(0f, 1f, 0f);
        let _e2888 = sAmb_u0028_vf3_u003b((&param_111));
        param_112 = _e801;
        let _e2889 = sVis2_u0028_vf2_u003b((&param_112));
        gAmb = (_e2888 * mix(0.2f, 1f, _e2889.y));
    }
    let _e2893 = gAmb;
    let _e2895 = global.uAmbT;
    let _e2899 = global.uLt[1u];
    let _e2900 = ((_e2893 * _e2895) * _e2899);
    ambW = _e2900;
    let _e2902 = global.uSunT;
    let _e2906 = global.uLt[0u];
    let _e2908 = gSun;
    let _e2909 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2902) * _e2906) * _e2908);
    sunW = _e2909;
    let _e2912 = max(f16(_e934), f16(_e935));
    let _e2914 = (f32(_e2912) > 0.02f);
    phi_6156_ = _e2914;
    if _e2914 {
        phi_6156_ = _e2881;
    }
    let _e2916 = phi_6156_;
    if _e2916 {
        let _e2919 = global.uWeb4_[1u];
        let _e2920 = f16(_e2919);
        let _e2922 = vec3<f32>(vec3<f16>(_e2920, _e810, _e2920));
        let _e2925 = vec3<f32>(vec3<f16>(_e2920, _e810, -(_e2920)));
        param_113 = (_e2877 + _e2922);
        let _e2927 = sShade_u0028_vf3_u003b((&param_113));
        param_114 = (_e2877 - _e2922);
        let _e2929 = sShade_u0028_vf3_u003b((&param_114));
        param_115 = (_e2877 + _e2925);
        let _e2932 = sShade_u0028_vf3_u003b((&param_115));
        param_116 = (_e2877 - _e2925);
        let _e2935 = sShade_u0028_vf3_u003b((&param_116));
        phi_8060_ = f16((0.2f * (_e2887 + (_e2884 * (((_e2927 + _e2929) + _e2932) + _e2935)))));
    } else {
        phi_8061_ = f16(_e2887);
        if _e2914 {
            param_117 = _e725;
            let _e2942 = sShade_u0028_vf3_u003b((&param_117));
            phi_8061_ = f16((0.2f * (_e2887 + (4f * _e2942))));
        }
        let _e2948 = phi_8061_;
        phi_8060_ = _e2948;
    }
    let _e2950 = phi_8060_;
    let _e2953 = global.uCine[0u];
    let _e2955 = global.uSunD;
    let _e2963 = global.uShFm;
    let _e2964 = f16(0.1f);
    let _e2970 = f32(mix(_e2950, _e1912, (f16(_e2963) * smoothstep(_e2964, f16(0.7f), _e2912))));
    let _e2971 = n_3;
    nf = _e2971;
    let _e2974 = global.uFtF[2u];
    if (_e2974 > 0f) {
        let _e2976 = n_3;
        nf = normalize(mix(_e2976, vec3<f32>(0f, 1f, 0f), vec3(_e926)));
    }
    let _e2980 = nf;
    let _e2982 = fN[0u];
    let _e2984 = fN[1u];
    let _e2990 = normalize((_e2980 - vec3<f32>(vec3<f16>(f16(_e2982), _e810, f16(_e2984)))));
    nf = _e2990;
    let _e2994 = nf[1u];
    let _e2997 = global.uMoss[1u];
    let _e2998 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2997);
    let _e3000 = global.uWhS;
    param_118 = _e2970;
    let _e3004 = sunCap_u0028_f1_u003b((&param_118));
    let _e3010 = f16(0.22f);
    let _e3015 = (((((_e2998 * _e3000) * _e2909) * _e2970) * _e3004) * f32((((f16(max(dot(_e2990, _e2955), 0f)) * f16(_e908)) + _e2964) + (_e3010 * f16((_e2953 * pow(clamp(((dot(_e716, _e2955) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3017 = global.uWhA;
    let _e3023 = f16(0.75f);
    let _e3030 = global.uMwT;
    let _e3033 = vec3(_e1912);
    let _e3038 = vec3<f16>((_e3015 + ((((_e2998 * _e3017) * _e2900) * f32((_e3023 + (f16(0.45f) * f16(_e2994))))) * _e925)));
    let _e3040 = f16(_e910);
    let _e3045 = f16(_e2887);
    let _e3046 = (vec3<f16>(_e2909) * _e3045);
    let _e3051 = f16(_e916);
    let _e3052 = (_e1912 - _e3051);
    let _e3056 = ((_e3038 * ((_e3040 * _e948) * _e3052)) + ((((_e3038 * (_e3033 - ((_e3033 - vec4<f16>(_e3030).xyz) * f16(_e939)))) * (_e3040 * f16(_e912))) + (_e3046 * f16((0.25f * _e940)))) * _e3051));
    let _e3062 = vec4<f16>(_e3056.x, _e3056.y, _e3056.z, ((_e1912 - _e948) * _e3052));
    fo = vec4<f32>(_e3062);
    let _e3066 = (_e3062.xyz * mix(_e1912, _e2367, _e2365));
    fo[0u] = f32(_e3066.x);
    fo[1u] = f32(_e3066.y);
    fo[2u] = f32(_e3066.z);
    let _e3076 = f32(_e2363);
    if (_e3076 > 0f) {
        let _e3078 = fo;
        let _e3082 = fo[3u];
        let _e3088 = global.uFcA[1u];
        let _e3093 = global.uFcD[2u];
        let _e3100 = global.uFct[3u];
        let _e3108 = global.uFcD[3u];
        let _e3114 = (vec3<f32>(vec4<f16>(_e3078).xyz) + (((vec3<f32>((_e3038 - vec3<f16>(_e3015))) * _e3093) + (_e3015 * mix(1f, (f32(_e2367) * exp((-(_e3100) * _e3100))), _e3108))) * (f32(((f16(_e3082) * _e2363) * _e2367)) * _e3088)));
        let _e3115 = fo[3u];
        fo = vec4<f32>(_e3114.x, _e3114.y, _e3114.z, f32((f16(_e3115) * (_e1912 - _e2363))));
    }
    let _e3129 = global.uSpdF;
    let _e3130 = f16(0.15f);
    param_119 = _e826;
    param_120 = _e843;
    let _e3137 = sizeWe_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    param_121 = _e3137;
    let _e3138 = sizeRough_u0028_f1_u003b((&param_121));
    let _e3143 = global.uShn[0u];
    let _e3144 = n_3;
    let _e3153 = mix(_e3143, 1f, smoothstep(0.15f, 0.6f, ((_e876 / sqrt(max(dot(_e717, _e3144), 0.08f))) / max((0.5f * _e843), 0.004f))));
    let _e3156 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e869)) * smoothstep(_e3130, f16(_e3129), _e825))) * smoothstep(0.002f, 0.01f, _e843)) * mix(0.15f, 1f, _e3138))) * f16(_e3153));
    let _e3159 = normalize((_e717 + _e2955));
    hv = _e3159;
    let _e3162 = n_3[1u];
    let _e3165 = (_e3144.xz / vec2(max(_e3162, 0.25f)));
    let _e3166 = dpdx(_e3165);
    let _e3167 = dpdy(_e3165);
    let _e3168 = (_e825 * _e1912);
    let _e3169 = f16(0.02f);
    let _e3170 = f16(0.3f);
    let _e3180 = global.uShn[1u];
    let _e3184 = f32(mix(_e3169, f16(0.06f), smoothstep(_e3169, _e3170, _e3168)));
    let _e3188 = ((_e3184 + (f32((f16(0.05f) * smoothstep(_e3170, f16(2f), _e825))) * mix(1f, _e3153, _e3180))) + f32((_e3010 * _e3156)));
    let _e3191 = global.uSpk[0u];
    let _e3192 = (_e3191 > 0f);
    let _e3193 = (_e843 > 0.002f);
    phi_8251_ = _e1912;
    if (_e3192 && _e3193) {
        let _e3196 = f16((_e3184 / _e3188));
        let _e3200 = global.uSpk2_[2u];
        phi_8251_ = f16(mix(1f, f32((_e3196 * _e3196)), _e3200));
    }
    let _e3205 = phi_8251_;
    let _e3206 = tnV[1u];
    let _e3209 = tnV[3u];
    let _e3210 = (smoothstep(0.02f, 0.1f, _e3206) * _e3209);
    let _e3212 = tnV[0u];
    phi_8244_ = _e3188;
    if (_e3212 > 0f) {
        let _e3214 = tnV[0u];
        phi_8244_ = max(_e3188, sqrt(sqrt(_e3214)));
    }
    let _e3219 = phi_8244_;
    let _e3220 = n_3;
    let _e3223 = global.uFlmG[0u];
    let _e3224 = (_e3223 > 0f);
    phi_6567_ = _e3224;
    if _e3224 {
        let _e3227 = global.uFlmG[1u];
        phi_6567_ = (_e843 < _e3227);
    }
    let _e3230 = phi_6567_;
    phi_8255_ = _e3205;
    phi_8254_ = _e3219;
    phi_8252_ = _e3220;
    if _e3230 {
        if _e1291 {
            phi_8231_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e825) * _e825)) * _e843)));
        } else {
            phi_8231_ = 1f;
        }
        let _e3239 = phi_8231_;
        let _e3241 = (_e825 * _e825);
        let _e3248 = global.uFlmG[1u];
        let _e3252 = (((_e3239 * _e3223) * min(1f, (f32(_e3241) / _e867))) * (1f - smoothstep((0.3f * _e3248), _e3248, _e843)));
        let _e3253 = n_3;
        let _e3257 = global.uFlmF;
        let _e3258 = min(_e3257, 1f);
        let _e3260 = (_e876 / mix(1f, max(dot(_e717, _e3253), 0.08f), _e3258));
        let _e3261 = (_e3257 > 1.5f);
        phi_8233_ = 1f;
        if _e3261 {
            phi_8233_ = exp2(ceil(clamp(log2((max(_e3260, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3269 = phi_8233_;
        let _e3270 = (_e3260 / _e3269);
        let _e3277 = (1f - (_e3258 * smoothstep(0.003f, 0.009f, _e3270)));
        let _e3278 = ((_e725 * 1f) / vec3((0.012f * _e3269))).xzy;
        param_122 = _e3278;
        let _e3279 = nz2_u0028_vf3_u003b((&param_122));
        let _e3281 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3279) - _e3281)) * _e3277);
        param_123 = ((_e3278 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3288 = nz2_u0028_vf3_u003b((&param_123));
        if _e3261 {
            phi_8235_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3270)));
        } else {
            phi_8235_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3270)));
        }
        let _e3298 = phi_8235_;
        g2_ = (vec2<f32>((vec2<f16>(_e3288) - _e3281)) * _e3298);
        let _e3302 = global.uFlmS;
        if (_e3302 > 0f) {
            let _e3304 = f16(13900f);
            let _e3312 = (_e3302 * (1f - smoothstep(30f, 200f, (f32((((_e3304 * _e825) * _e825) * _e1912)) * _e843))));
            let _e3314 = (vec2<f32>(262f, 785f) / vec2(_e3269));
            let _e3316 = exp((_e3314 * _e843));
            el = (((_e3316 * 2f) / (vec2<f32>(1f, 1f) + (_e3316 * _e3316))) / (vec2<f32>(1f, 1f) + (_e3314 / vec2<f32>(vec2((_e3304 * max((_e3241 * _e1912), f16(0.001f))))))));
            let _e3331 = el[0u];
            let _e3333 = g1_;
            g1_ = (_e3333 * mix(1f, _e3331, _e3312));
            let _e3336 = el[1u];
            let _e3338 = g2_;
            g2_ = (_e3338 * mix(1f, _e3336, _e3312));
        }
        let _e3340 = n_3;
        let _e3343 = g1_[0u];
        let _e3345 = g2_[0u];
        let _e3348 = g1_[1u];
        let _e3350 = g2_[1u];
        phi_8255_ = f16(mix(f32(_e3205), 1f, clamp(_e3252, 0f, 1f)));
        phi_8254_ = mix(_e3219, max(_e3219, mix(0.45f, 0.1f, _e3277)), _e3252);
        phi_8252_ = normalize((_e3340 + (vec3<f32>((_e3343 + _e3345), 0f, (_e3348 + _e3350)) * (_e3252 * 1.1f))));
    }
    let _e3364 = phi_8255_;
    let _e3366 = phi_8254_;
    let _e3368 = phi_8252_;
    param_124 = _e3368;
    param_125 = _e717;
    param_126 = _e2955;
    param_127 = _e3366;
    let _e3369 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
    param_128 = max(dot(_e717, _e3159), 0f);
    param_129 = 0.02f;
    let _e3375 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    spec = vec3<f32>((vec3<f16>(((((_e2909 * _e3369) * _e2887) * 3.1415927f) * _e3375)) * _e3364));
    if (_e3210 > 0f) {
        let _e3381 = n_3;
        let _e3383 = n_3[1u];
        let _e3389 = hv[1u];
        let _e3393 = ((_e3381.xz / vec2(max(_e3383, 0.25f))) - (_e3159.xz / vec2(max(_e3389, 0.1f))));
        let _e3395 = tnV[2u];
        let _e3396 = (0.00001f + _e3395);
        let _e3398 = (dot(_e3393, _e3393) / _e3396);
        let _e3400 = global.uThG;
        if (_e3400 > 0f) {
            phi_8256_ = ((3f / _e3400) * pow(max((1f - (_e3398 / _e3400)), 0f), 2f));
        } else {
            phi_8256_ = exp(-(_e3398));
        }
        let _e3411 = phi_8256_;
        let _e3412 = spec;
        let _e3417 = n_3;
        spec = mix(_e3412, (_e2909 * ((f32((_e3045 * f16(0.005f))) * _e3411) / (_e3396 * max(dot(_e3417, _e717), 0.2f)))), vec3(_e3210));
    }
    let _e3426 = spec[0u];
    let _e3428 = spec[1u];
    let _e3430 = spec[2u];
    let _e3438 = global.uCine[1u];
    let _e3443 = spec;
    spec = (_e3443 / vec3((1f + (f32(max(f16(_e3426), max(f16(_e3428), f16(_e3430)))) / max(_e3438, 0.001f)))));
    let _e3446 = (_e1892 + _e1890);
    let _e3448 = (_e2887 > 0.02f);
    let _e3450 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8387_ = _e3450;
    if ((_e3446 > 0.0005f) && _e3448) {
        let _e3451 = n_3;
        let _e3453 = n_3[1u];
        let _e3459 = hv[1u];
        let _e3464 = rp;
        let _e3466 = (((_e3451.xz / vec2(max(_e3453, 0.25f))) - (_e3159.xz / vec2(max(_e3459, 0.1f)))) - (_e3464 * 0.5f));
        let _e3468 = global.uGlitD;
        let _e3472 = (_e3468 * clamp(((_e3446 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3474 = global.uGltB;
        let _e3476 = min(_e3472, (_e3474 * _e3446));
        let _e3477 = (_e3476 + _e1890);
        let _e3479 = global.uGltP;
        phi_8336_ = _e3477;
        if (_e3479 > 0f) {
            let _e3484 = global.uGlit[1u];
            let _e3492 = rd[1u];
            let _e3496 = (((((((_e3479 * 100f) * _e3484) * sqrt(_e1892)) * _e721) * _e871) / _e875) / sqrt(max(abs(_e3492), 0.08f)));
            let _e3497 = (_e3496 * _e3496);
            let _e3499 = global.uGltS;
            phi_8334_ = _e3497;
            if (_e3499 > 0f) {
                phi_8334_ = min(_e3497, (_e3499 * (dot(_e3166, _e3166) + dot(_e3167, _e3167))));
            }
            let _e3507 = phi_8334_;
            phi_8336_ = (min(_e3476, (0.00002f + _e3507)) + _e1890);
        }
        let _e3512 = phi_8336_;
        let _e3525 = (((((vec3<f32>(_e3046) * _e1344) * exp((-(dot(_e3466, _e3466)) / _e3512))) * _e3476) / vec3(_e3477)) * pow((_e3472 / _e3468), 2f));
        phi_8388_ = vec3<f16>(_e3525);
        if _e3192 {
            let _e3529 = global.uSpk2_[1u];
            phi_8388_ = vec3<f16>((_e3525 * mix(1f, _e3529, smoothstep(0f, (2f * _e3472), _e1890))));
        }
        let _e3536 = phi_8388_;
        phi_8387_ = _e3536;
    }
    let _e3538 = phi_8387_;
    let _e3541 = global.uSpkN[1u];
    if (_e3541 > 0f) {
        let _e3545 = global.uSpkN[0u];
        phi_8338_ = smoothstep(_e3545, _e3541, _e876);
    } else {
        phi_8338_ = 1f;
    }
    let _e3548 = phi_8338_;
    let _e3549 = f16(_e3191);
    phi_8400_ = _e3450;
    if (((f32((_e3549 * f16(_e3548))) > 0f) && _e3448) && _e3193) {
        let _e3556 = f32(_e3168);
        let _e3557 = n_3;
        let _e3559 = n_3[1u];
        let _e3565 = hv[1u];
        let _e3569 = ((_e3557.xz / vec2(max(_e3559, 0.25f))) - (_e3159.xz / vec2(max(_e3565, 0.1f))));
        let _e3573 = global.uSpkW[1u];
        if (_e3573 > 0f) {
            phi_8353_ = smoothstep((0.1f * _e3573), _e3573, _e1892);
        } else {
            phi_8353_ = 0f;
        }
        let _e3578 = phi_8353_;
        let _e3583 = f16(0.4f);
        let _e3584 = f16(smoothstep(1f, 2.2f, _e869));
        let _e3589 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3556), _e3578)))) * (_e1912 - (_e3583 * _e3584))));
        let _e3593 = global.uSpk[2u];
        phi_8402_ = _e3450;
        if (dot(_e3569, _e3569) < (f32((f16(6f) * f16(_e3593))) * _e3589)) {
            let _e3600 = nW;
            let _e3602 = _e716.xz;
            let _e3607 = nW[1u];
            let _e3613 = rd[1u];
            let _e3617 = global.uTime;
            let _e3620 = global.uSpkA[0u];
            let _e3630 = (_e3620 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e876) / (clamp((((-(dot(_e3600.xz, normalize(_e3602))) / max(_e3607, 0.25f)) * length(_e3602)) - _e3613), 0.2f, 1f) * _e3620)))))))));
            let _e3633 = global.uSpkA[2u];
            let _e3636 = global.uSpkA[3u];
            let _e3645 = (_e3633 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3636 * _e876) / _e3633))))))));
            let _e3646 = (_e801 * 1f);
            let _e3648 = vec2<f32>((_e824 * _e1912));
            let _e3651 = global.uSpkR[0u];
            let _e3658 = global.uSpkR[1u];
            let _e3661 = ((_e3648 + ((_e833 * _e3651) * smoothstep(0.02f, 0.15f, _e3556))) / vec2((_e3630 * _e3658)));
            let _e3663 = dir[1u];
            let _e3665 = dir[0u];
            let _e3671 = f32((atan2(f16(_e3663), f16(_e3665)) / f16(0.392699f)));
            let _e3672 = floor(_e3671);
            let _e3674 = smoothstep(0.15f, 0.85f, (_e3671 - _e3672));
            let _e3678 = ((_e3646 / vec2((7f * _e3630))) + vec2<f32>(1.7f, 1.7f));
            param_130 = vec3<f32>(_e3678.x, _e3678.y, ((_e3617 * 0.3f) * _e3658));
            param_131 = (_e3648 / vec2(((_e3630 * 2.1000001f) * _e3658)));
            let _e3688 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e3699 = global.uSpk[1u];
            let _e3702 = global.uSpk[3u];
            let _e3703 = smoothstep(_e3699, _e3702, _e3556);
            let _e3705 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8357_ = _e3705;
            if (_e3703 > 0f) {
                phi_8355_ = _e3705;
                if (_e3674 < 1f) {
                    param_132 = (_e3646 / vec2(_e3630));
                    param_133 = _e3672;
                    param_134 = _e3661;
                    param_135 = (_e3617 * _e3658);
                    let _e3712 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8355_ = (_e3705 + (vec2<f16>(_e3712) * (_e1912 - f16(_e3674))));
                }
                let _e3717 = phi_8355_;
                phi_8356_ = _e3717;
                if (_e3674 > 0f) {
                    param_136 = (_e3646 / vec2(_e3630));
                    param_137 = (_e3672 + 1f);
                    param_138 = _e3661;
                    param_139 = (_e3617 * _e3658);
                    let _e3723 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                    phi_8356_ = (_e3717 + (vec2<f16>(_e3723) * f16(_e3674)));
                }
                let _e3729 = phi_8356_;
                let _e3730 = f16(_e3674);
                let _e3732 = (_e1912 - _e3730);
                phi_8357_ = (_e3729 / vec2(sqrt(((_e3730 * _e3730) + (_e3732 * _e3732)))));
            }
            let _e3739 = phi_8357_;
            phi_8361_ = _e3739;
            if (_e3703 < 1f) {
                let _e3742 = (0.75f * _e3630);
                let _e3745 = ((_e3646 / vec2((1.9f * _e3630))) + vec2<f32>(3.1f, 3.1f));
                param_140 = vec3<f32>(_e3745.x, _e3745.y, ((_e3617 * 0.7f) * _e3658));
                param_141 = (_e3648 / vec2(((_e3630 * 1.3299999f) * _e3658)));
                let _e3755 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                let _e3759 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3646) / vec2(_e3742)) + vec2<f32>(7.7f, 7.7f));
                param_142 = vec3<f32>(_e3759.x, _e3759.y, (_e3617 * _e3658));
                param_143 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3648) / vec2((_e3742 * _e3658)));
                let _e3768 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                let _e3778 = f16(_e3703);
                let _e3780 = (_e1912 - _e3778);
                phi_8361_ = (((_e3739 * _e3778) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3755).yz) + (vec2<f32>(vec3<f16>(_e3768).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3780)) / vec2(sqrt(((_e3778 * _e3778) + (_e3780 * _e3780)))));
            }
            let _e3791 = phi_8361_;
            let _e3793 = (vec2<f32>(0.8f, 1f) / vec2(_e3645));
            let _e3796 = global.uSpkD[1u];
            let _e3799 = global.uSpkF[0u];
            let _e3802 = global.uSpkF[1u];
            let _e3804 = (_e3796 * smoothstep(_e3799, _e3802, _e3556));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3804 > 0f) {
                let _e3806 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3646);
                let _e3808 = ((_e3806 * _e3793) + vec2<f32>(7.3f, 7.3f));
                let _e3816 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3648 + vec2<f32>((_e832 * _e3130))));
                param_144 = vec3<f32>(_e3808.x, _e3808.y, (_e3617 * 6f));
                param_145 = ((_e3816 * _e3793) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3819 = nzS_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
                b_2 = _e3819;
                let _e3821 = global.uSpkB;
                if (_e3821 > 0f) {
                    let _e3825 = (vec2<f32>(0.6f, 1f) / vec2((_e3645 * _e3821)));
                    let _e3827 = ((_e3806 * _e3825) + vec2<f32>(2.9f, 2.9f));
                    param_146 = vec3<f32>(_e3827.x, _e3827.y, (_e3617 * 4f));
                    param_147 = ((_e3816 * _e3825) * vec2<f32>(0.25f, 0.25f));
                    let _e3834 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                    b2_ = _e3834;
                    let _e3835 = b_2;
                    let _e3841 = b2_[1u];
                    let _e3845 = b2_[2u];
                    let _e3850 = ((vec3<f16>(_e3835).yz * f16(0.55f)) + (vec2<f16>((_e3023 * f16(_e3841)), f16(_e3845)) * f16(0.85f)));
                    b_2[1u] = f32(_e3850.x);
                    b_2[2u] = f32(_e3850.y);
                }
            }
            let _e3859 = global.uSpkB;
            if (_e3859 > 0f) {
                phi_8358_ = _e1912;
            } else {
                phi_8358_ = (_e1912 - f16(_e3703));
            }
            let _e3864 = phi_8358_;
            let _e3870 = global.uSpkD[0u];
            let _e3874 = b_2[1u];
            let _e3879 = b_2[2u];
            let _e3887 = (_e3569 + (((vec2<f32>(_e3791) * _e3870) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3874)), f16(_e3879))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3804)) * (sqrt(_e3589) * f32(mix(_e1912, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3023, vec3<f16>(_e3688).x))), _e3864)))));
            let _e3890 = global.uSpkD[2u];
            let _e3892 = f16(_e3804);
            let _e3895 = ((1.47f * _e3636) * _e876);
            let _e3912 = global.uSpkY;
            let _e3917 = global.uSpkD[3u];
            phi_8402_ = vec3<f16>(((_e2909 * _e3912) * (((f32((_e3045 * _e3549)) * _e3917) * f32(mix(_e1912, _e3583, _e3584))) * exp((-(dot(_e3887, _e3887)) / ((((_e3890 * _e3589) * min(1f, (((f32((_e3892 * _e3892)) * pow((_e3895 / _e3645), 2f)) + ((_e3870 * _e3870) * pow((_e3895 / _e3630), 2f))) / (_e3796 * _e3796)))) * _e3548) + 0.00002f))))));
        }
        let _e3931 = phi_8402_;
        phi_8400_ = _e3931;
    }
    let _e3933 = phi_8400_;
    phi_8398_ = _e3538;
    if _e3192 {
        let _e3938 = global.uSpkW[1u];
        if (_e3938 > 0f) {
            phi_8373_ = smoothstep((0.1f * _e3938), _e3938, _e1892);
        } else {
            phi_8373_ = 0f;
        }
        let _e3943 = phi_8373_;
        let _e3950 = global.uSpkW[0u];
        let _e3955 = (_e1912 - f16((((max(f32(smoothstep(f16(0.03f), _e3170, _e3168)), _e3943) * smoothstep(0.008f, 0.02f, _e843)) * (1f - _e3950)) * _e3548)));
        let _e3956 = spec;
        spec = vec3<f32>((vec3<f16>(_e3956) * _e3955));
        phi_8398_ = (_e3538 * _e3955);
    }
    let _e3962 = phi_8398_;
    let _e3963 = (1f - _e3210);
    let _e3968 = spec;
    let _e3970 = vec3<f16>((vec3<f32>(_e3962) * _e3963));
    let _e3973 = fo[3u];
    let _e3977 = global.uGlitF;
    let _e3980 = f16(_e930);
    let _e3989 = fo;
    let _e3992 = (vec4<f16>(_e3989).xyz + ((((vec3<f16>(_e3968) + _e3970) * f16(_e3973)) + ((_e3970 * f16(_e3977)) * _e3980)) + (vec3<f16>((vec3<f32>(_e3933) * _e3963)) * (_e1912 - (f16(0.92f) * _e3980)))));
    let _e3993 = n_3;
    let _e3994 = nW;
    let _e4000 = rpF[0u];
    let _e4002 = rpF[1u];
    let _e4005 = ((_e3993 - mix(vec3<f32>(0f, 1f, 0f), _e3994, vec3<f32>(vec3(_e790)))) + (vec3<f32>(_e4000, 0f, _e4002) * 0.5f));
    let _e4008 = global.uCam[0];
    let _e4012 = global.uCam[1];
    let _e4017 = global.uRefr;
    let _e4031 = f32(_e2685);
    phi_8502_ = _e1912;
    if (_e4031 != 0f) {
        let _e4034 = global.uLpB;
        phi_8502_ = f16(clamp((1f + ((_e4034 * _e4031) * f32(mix(f16(0.35f), _e1912, _e3045)))), 0.5f, 2f));
    }
    let _e4044 = phi_8502_;
    let _e4045 = tnV[1u];
    phi_8659_ = _e4044;
    if (_e4045 > 0f) {
        let _e4048 = tnS[2u];
        let _e4057 = global.uThn[1u];
        let _e4060 = sunW[1u];
        let _e4064 = global.uSunD[1u];
        let _e4066 = sunW[1u];
        let _e4069 = ambW[1u];
        phi_8659_ = f16((f32(_e4044) * mix(1f, clamp((1f / max((1f - (_e4048 * min(_e843, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4057 * _e2887) * _e4060) * _e4064) / ((_e4066 * _e4064) + _e4069)))));
    }
    let _e4077 = phi_8659_;
    let _e4078 = n_3;
    o = vec4<f32>(_e4078.x, _e4078.z, _e1281.x, _e1281.y);
    param_148 = f32(min(_e1283, _e1912));
    param_149 = _e3076;
    let _e4086 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    o1_ = vec4<f32>(_e4086, f32(_e4077), _e1892, _e1890);
    let _e4089 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4005, _e4008), dot(_e4005, _e4012))) * _e4017) * max(min(_e843, 0.591f), f32(((_e865 * f16(0.006f)) / _e1912)))) * _e875) / vec2((_e871 * _e721))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2950, _e3045, _e4089.x, _e4089.y));
    param_150 = f32(_e2683);
    param_151 = f32(_e3156);
    let _e4095 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    o3_ = vec4<f32>(f32(_e3992.x), f32(_e3992.y), f32(_e3992.z), _e4095);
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
