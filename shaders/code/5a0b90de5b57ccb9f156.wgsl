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
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e483 = (*p_1);
    param_6 = _e483;
    let _e484 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e484;
    let _e486 = u_1[0u];
    let _e488 = u_1[1u];
    let _e491 = global.uSunA[0u];
    let _e494 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e486, (_e488 * _e491)), 0f);
    param_7 = _e484;
    let _e496 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e500 = (*p_1)[0u];
    param_8 = _e500;
    param_9 = 0.62f;
    let _e501 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e494.zw, vec2(_e496)) * _e501);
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
    var phi_8699_: vec3<f32>;

    let _e481 = global.uLt2_[0u];
    if (_e481 > 0.5f) {
        let _e483 = (*n_2);
        param_13 = normalize((_e483 + vec3<f32>(0f, 0.6f, 0f)));
        let _e486 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8699_ = ((_e486 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e490 = (*n_2)[1u];
        phi_8699_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e490)));
    }
    let _e495 = phi_8699_;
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
    var phi_8696_: f32;

    let _e482 = (*P_1);
    param_14 = _e482;
    let _e483 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e486 = global.uCan[0u];
    if (_e486 > 0f) {
        let _e488 = (*P_1);
        param_15 = _e488;
        let _e489 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8696_ = mix(_e483, _e489, _e486);
    } else {
        phi_8696_ = _e483;
    }
    let _e492 = phi_8696_;
    let _e494 = (*P_1)[0u];
    param_16 = _e494;
    param_17 = 0.88f;
    let _e495 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e492 * _e495);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8698_: f32;
    var phi_8697_: i32;
    var local: f32;
    var local_1: f32;

    let _e484 = (*P_2);
    param_18 = _e484.xz;
    let _e486 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e486;
    param_19 = _e486;
    let _e487 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e487 <= 0f) {
        return 1f;
    }
    let _e489 = textureDimensions(uSunH, 0i);
    let _e492 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e489)));
    tx = _e492;
    let _e495 = global.uSunA[0u];
    let _e497 = u_2[1u];
    u_2[1u] = (_e497 * _e495);
    let _e499 = u_2;
    let _e500 = textureSampleLevel(uSunH, uSunH_s, _e499, 0f);
    let _e504 = global.uLt3_[0u];
    let _e508 = global.uLt3_[1u];
    let _e512 = tx[1u];
    phi_8698_ = 0f;
    phi_8697_ = 0i;
    loop {
        let _e516 = phi_8698_;
        let _e518 = phi_8697_;
        local = _e516;
        if (_e518 < 8i) {
            let _e520 = f32(_e518);
            let _e522 = ((_e520 * 2.3999631f) + 0.6f);
            let _e523 = u_2;
            q_2 = (_e523 + (((vec2<f32>(cos(_e522), sin(_e522)) * sqrt(((_e520 + 0.5f) * 0.125f))) * clamp(((_e500.y * _e504) / _e508), 0.6f, 16f)) * _e492));
            let _e535 = q_2[0u];
            let _e537 = q_2[1u];
            let _e540 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e535, min(_e537, (_e495 - (0.5f * _e512)))), 0f);
            h = _e540.xy;
            let _e543 = h[1u];
            let _e549 = h[0u];
            let _e551 = (*P_2)[1u];
            local_1 = (_e516 + (1f - smoothstep(0f, max(((2f * _e543) * _e504), (0.6f * _e508)), ((_e549 - _e551) - (0.35f * _e508)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e565 = local_1;
            phi_8698_ = _e565;
            phi_8697_ = (_e518 + 1i);
        }
    }
    let _e560 = local;
    return mix(1f, (_e560 * 0.125f), _e487);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8776_: f32;

    let _e480 = (*q_3);
    let _e482 = global.uDomain;
    let _e484 = textureSample(uState, uState_s, (_e480 / _e482));
    s_1 = _e484;
    let _e486 = s_1[0u];
    if (_e486 > 0.0006f) {
        let _e488 = (*q_3);
        let _e490 = textureSample(uSimB, uSimB_s, (_e488 / _e482));
        let _e492 = s_1[0u];
        phi_8776_ = (_e490.x + _e492);
    } else {
        let _e494 = (*e0_);
        phi_8776_ = _e494;
    }
    let _e496 = phi_8776_;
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

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_1: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;
    var param_24: f32;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;

    let _e492 = textureDimensions(uTk, 0i);
    let _e493 = vec2<i32>(_e492);
    let _e494 = (*uv_1);
    let _e497 = ((_e494 * vec2<f32>(_e493)) - vec2<f32>(0.5f, 0.5f));
    let _e498 = floor(_e497);
    f_1 = (_e497 - _e498);
    let _e500 = vec2<i32>(_e498);
    let _e501 = (_e493 - vec2<i32>(1i, 1i));
    let _e503 = textureLoad(uTk, clamp(_e500, vec2<i32>(0i, 0i), _e501), 0i);
    param_20 = _e503;
    let _e504 = kE_u0028_vf4_u003b((&param_20));
    let _e507 = textureLoad(uTk, clamp((_e500 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e501), 0i);
    param_21 = _e507;
    let _e508 = kE_u0028_vf4_u003b((&param_21));
    let _e511 = textureLoad(uTk, clamp((_e500 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e501), 0i);
    param_22 = _e511;
    let _e512 = kE_u0028_vf4_u003b((&param_22));
    let _e515 = textureLoad(uTk, clamp((_e500 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e501), 0i);
    param_23 = _e515;
    let _e516 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e504, _e508, _e512, _e516);
    let _e518 = (*D_1);
    let _e521 = k_3[0u];
    let _e523 = k_3[1u];
    let _e525 = f_1[0u];
    let _e528 = k_3[2u];
    let _e530 = k_3[3u];
    let _e531 = f_1[0u];
    let _e534 = f_1[1u];
    let _e538 = global.uTkM;
    let _e539 = (*V_1);
    let _e541 = (*V_1);
    param_24 = max(_e518, 0.004f);
    let _e544 = (*V_1);
    param_25 = _e544;
    param_26 = min((0.63f * mix(mix(_e521, _e523, _e525), mix(_e528, _e530, _e531), _e534)), ((_e538 * _e539) * _e541));
    let _e546 = global.uGn2_;
    param_27 = _e546;
    let _e547 = (*gr_1);
    param_28 = _e547;
    let _e548 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e548;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8708_: f32;
    var phi_8707_: f32;
    var phi_8706_: i32;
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
    phi_8708_ = 0f;
    phi_8707_ = 0f;
    phi_8706_ = 1i;
    loop {
        let _e502 = phi_8708_;
        let _e504 = phi_8707_;
        let _e506 = phi_8706_;
        local_2 = _e504;
        local_3 = _e502;
        local_4 = _e502;
        if (_e506 < 3i) {
            let _e508 = (*uv_2);
            let _e513 = textureSampleLevel(uState, uState_s, (_e508 - (((_e484 * (min(((2.5f * pow(_e485, 1.1667f)) / sqrt(_e489)), _e494) / _e483)) / _e499) * (0.5f * f32(_e506)))), 0f);
            q_4 = _e513;
            let _e515 = q_4[0u];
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
            phi_8708_ = _e547;
            let _e550 = local_6;
            phi_8707_ = _e550;
            phi_8706_ = (_e506 + 1i);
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
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2234_: bool;
    var phi_8760_: vec3<f32>;
    var phi_8759_: f32;
    var phi_8758_: f32;
    var phi_8757_: i32;
    var phi_8762_: f32;
    var phi_8763_: f32;
    var phi_8775_: vec3<f32>;
    var phi_8774_: f32;
    var phi_8773_: f32;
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
    phi_2234_ = _e522;
    if !(_e522) {
        phi_2234_ = (_e521 > ((2f * _e490) * _e490));
    }
    let _e528 = phi_2234_;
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
    phi_8760_ = vec3<f32>(0f, 0f, 0f);
    phi_8759_ = 0f;
    phi_8758_ = 0f;
    phi_8757_ = 0i;
    loop {
        let _e555 = phi_8760_;
        let _e557 = phi_8759_;
        let _e559 = phi_8758_;
        let _e561 = phi_8757_;
        local_7 = _e559;
        local_8 = _e557;
        local_9 = _e555;
        if (_e561 < 6i) {
            let _e569 = (_e561 - (i32(floor((f32(_e561) / f32(3i)))) * 3i));
            if (_e569 == 2i) {
                phi_8763_ = _e537;
            } else {
                if (_e569 == 1i) {
                    phi_8762_ = (1f - (_e537 * (1f - _e531)));
                } else {
                    phi_8762_ = (_e531 * (1f - _e537));
                }
                let _e580 = phi_8762_;
                phi_8763_ = _e580;
            }
            let _e582 = phi_8763_;
            if (_e582 < 0.02f) {
                phi_8775_ = _e555;
                phi_8774_ = _e557;
                phi_8773_ = _e559;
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
            q_5 = (_e606 - (_e607 * ((_e602 - 0.5f) * _e587)));
            let _e621 = q_5[0u];
            let _e624 = q_5[1u];
            let _e627 = q_5[0u];
            let _e629 = q_5[1u];
            let _e636 = ((vec2<f32>(((0.825f * _e621) - (0.565f * _e624)), ((0.565f * _e627) + (0.825f * _e629))) / vec2(_e586)) + (vec2<f32>(37.3f, 17.7f) * (((_e600 - (floor((_e600 / 97f)) * 97f)) + (_e596 * 113f)) + (_e584 * 41f))));
            q_5 = _e636;
            let _e637 = floor(_e636);
            let _e638 = (_e636 - _e637);
            u_3 = (((_e638 * _e638) * _e638) * ((_e638 * ((_e638 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e672 = u_3[0u];
            let _e675 = u_3[1u];
            let _e678 = u_3[0u];
            let _e680 = u_3[1u];
            let _e684 = u_3[1u];
            let _e687 = u_3[0u];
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
            phi_8775_ = (_e555 + (vec3<f32>(_e698, _e703, ((3f * ((_e659 + (((_e662 * _e672) + (_e665 * _e675)) + ((_e670 * _e678) * _e680))) - 0.5f)) / _e586)) * _e720));
            phi_8774_ = (_e557 + _e727);
            phi_8773_ = (_e559 + (_e727 / (_e586 * _e586)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e733 = phi_8775_;
            let _e735 = phi_8774_;
            let _e737 = phi_8773_;
            phi_8760_ = _e733;
            phi_8759_ = _e735;
            phi_8758_ = _e737;
            phi_8757_ = (_e561 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8711_: vec2<f32>;
    var phi_8710_: f32;
    var phi_8709_: i32;
    var phi_8712_: f32;
    var phi_8713_: f32;
    var phi_8714_: f32;
    var phi_8718_: f32;
    var phi_8719_: f32;
    var phi_1866_: bool;
    var phi_8727_: f32;
    var phi_8731_: vec2<f32>;
    var phi_8756_: vec2<f32>;
    var phi_8755_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e489 = (*v_5);
    let _e490 = length(_e489);
    let _e491 = (*h_3);
    let _e495 = (_e490 / sqrt((9.8f * max(_e491, 0.004f))));
    let _e499 = global.uThn[0u];
    let _e505 = (smoothstep(0.15f, 0.5f, _e495) * (1f - (select(0.7f, 1f, (_e499 > 0f)) * smoothstep(1.3f, 2.2f, _e495))));
    let _e510 = global.uSwL[2u];
    let _e512 = (*h_3);
    let _e520 = global.uSwF[0u];
    let _e524 = global.uSwF[1u];
    let _e526 = vec2<f32>((_e520 * (smoothstep(0.23f, 0.45f, _e490) * _e505)), (_e524 * (smoothstep(0.032f, 0.057f, ((_e510 * _e490) / pow(max(_e512, 0.004f), 0.1667f))) * _e505)));
    Sl = _e526;
    (*V_3) = 0f;
    let _e528 = Sl[0u];
    let _e530 = Sl[1u];
    if (max(_e528, _e530) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e533 = (*v_5);
    let _e535 = (_e533 / vec2(_e490));
    (*V_3) = (0.25f * dot(_e526, _e526));
    let _e538 = (*px);
    let _e541 = global.uSwF[2u];
    if (_e538 > (0.6f * _e541)) {
        return vec2<f32>(0f, 0f);
    }
    let _e547 = (*v_5);
    (*v_5) = (_e547 * (1f - (0.23f / max(_e490, 0.23f))));
    let _e550 = global.uTime;
    let _e553 = (*p_4)[0u];
    let _e556 = (*p_4)[1u];
    let _e560 = (*p_4)[1u];
    let _e562 = (*p_4)[0u];
    phi_8711_ = vec2<f32>(0f, 0f);
    phi_8710_ = 0f;
    phi_8709_ = 0i;
    loop {
        let _e570 = phi_8711_;
        let _e572 = phi_8710_;
        let _e574 = phi_8709_;
        local_10 = _e572;
        local_11 = _e570;
        if (_e574 < 3i) {
            let _e576 = (_e574 > 1i);
            if _e576 {
                let _e579 = global.uSwF[3u];
                phi_8713_ = (0.85f * _e579);
            } else {
                if (_e574 < 1i) {
                    phi_8712_ = _e541;
                } else {
                    phi_8712_ = (0.66f * _e541);
                }
                let _e584 = phi_8712_;
                phi_8713_ = _e584;
            }
            let _e586 = phi_8713_;
            if _e576 {
                let _e587 = Sl[1u];
                phi_8714_ = _e587;
            } else {
                let _e588 = Sl[0u];
                phi_8714_ = _e588;
            }
            let _e590 = phi_8714_;
            let _e591 = select(0.4f, 0.14f, _e576);
            if _e576 {
                phi_8718_ = (_e550 / _e591);
            } else {
                phi_8718_ = (((_e550 * 2.5f) + (0.35f * (sin(((1.7f * _e553) + (2.1f * _e556))) + sin(((1.3f * _e560) - (2.3f * _e562)))))) + (0.5f * f32(_e574)));
            }
            let _e597 = phi_8718_;
            let _e598 = floor(_e597);
            if _e576 {
                phi_8719_ = _e590;
            } else {
                phi_8719_ = (sin((3.1416f * (_e597 - _e598))) * _e590);
            }
            let _e604 = phi_8719_;
            let _e605 = (_e590 <= 0f);
            phi_1866_ = _e605;
            if !(_e605) {
                let _e607 = (*px);
                phi_1866_ = (_e607 > (0.7f * _e586));
            }
            let _e611 = phi_1866_;
            if _e611 {
                phi_8756_ = _e570;
                phi_8755_ = _e572;
                continue;
            }
            let _e612 = (*p_4);
            let _e613 = (*v_5);
            q_6 = (_e612 - ((_e613 * ((_e597 - _e598) - 0.5f)) * _e591));
            let _e627 = q_6[0u];
            let _e630 = q_6[1u];
            let _e633 = q_6[0u];
            let _e635 = q_6[1u];
            let _e642 = ((vec2<f32>(((0.825f * _e627) - (0.565f * _e630)), ((0.565f * _e633) + (0.825f * _e635))) / vec2(_e586)) + (vec2<f32>(37.3f, 17.7f) * ((_e598 - (floor((_e598 / 97f)) * 97f)) + (f32(_e574) * 113f))));
            q_6 = _e642;
            let _e643 = floor(_e642);
            let _e644 = (_e642 - _e643);
            u_4 = (((_e644 * _e644) * _e644) * ((_e644 * ((_e644 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e654 = (_e644 - vec2<f32>(1f, 1f));
            g_2 = ((((_e644 * 30f) * _e644) * _e654) * _e654);
            let _e662 = (((_e643 - (floor((_e643 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e663 = textureGather(0, uNz, uNz_s, _e662);
            t4_1 = _e663;
            if _e576 {
                let _e664 = (2.5f / _e586);
                let _e675 = ((_e550 - (floor((_e550 / 64f)) * 64f)) * sqrt(((24.5f / _e586) + (((0.0001825f / _e586) * _e664) * _e664))));
                let _e676 = t4_1;
                let _e679 = textureGather(2, uNz, uNz_s, _e662);
                t4_1 = ((_e676 * cos(_e675)) + (_e679 * sin(_e675)));
            }
            let _e684 = t4_1[3u];
            let _e686 = t4_1[2u];
            let _e687 = (_e686 - _e684);
            let _e689 = t4_1[0u];
            let _e690 = (_e689 - _e684);
            let _e692 = t4_1[1u];
            let _e695 = (((_e692 - _e684) - _e687) - _e690);
            let _e697 = u_4[1u];
            let _e701 = u_4[0u];
            let _e705 = g_2;
            g_2 = (_e705 * vec2<f32>((_e687 + (_e695 * _e697)), (_e690 + (_e695 * _e701))));
            let _e708 = g_2[0u];
            let _e711 = g_2[1u];
            let _e714 = g_2[1u];
            let _e716 = g_2[0u];
            let _e719 = vec2<f32>(((0.825f * _e708) + (0.565f * _e711)), ((0.825f * _e714) - (0.565f * _e716)));
            g_2 = _e719;
            let _e724 = (*vd);
            let _e725 = dot((_e719 / vec2((length(_e719) + 0.00001f))), _e724);
            let _e726 = (*px);
            let _e730 = (_e726 * sqrt((1f + (_e725 * _e725))));
            if _e576 {
                let _e733 = global.uSwT[0u];
                let _e736 = global.uSwT[1u];
                phi_8727_ = smoothstep(_e733, _e736, (_e730 / _e586));
            } else {
                phi_8727_ = smoothstep(0.25f, 0.7f, (_e730 / _e586));
            }
            let _e742 = phi_8727_;
            let _e744 = (_e604 * (1f - _e742));
            if _e576 {
                let _e745 = g_2;
                phi_8731_ = ((_e745 * 0.3f) + (_e535 * dot(_e745, _e535)));
            } else {
                let _e750 = g_2;
                phi_8731_ = ((_e750 * 0.6f) + (_e535 * (0.4f * dot(_e750, _e535))));
            }
            let _e757 = phi_8731_;
            let _e758 = (_e757 * _e744);
            let _e762 = global.uWvF[1u];
            let _e764 = (*h_3);
            let _e767 = ((((_e762 * 0.3125f) * _e764) * _e744) / _e586);
            let _e768 = (_e767 * _e767);
            let _e772 = (*sB);
            (*sB) = (_e772 + (_e758 * (_e768 / (1f + _e768))));
            phi_8756_ = (_e570 + _e758);
            phi_8755_ = (_e572 + ((0.25f * _e744) * _e744));
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = phi_8756_;
            let _e780 = phi_8755_;
            phi_8711_ = _e778;
            phi_8710_ = _e780;
            phi_8709_ = (_e574 + 1i);
        }
    }
    let _e782 = (*V_3);
    let _e784 = local_10;
    (*V_3) = max((_e782 - (1.4f * _e784)), 0f);
    let _e789 = local_11;
    return _e789;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8702_: vec2<f32>;
    var phi_8701_: f32;
    var phi_8700_: i32;
    var phi_8705_: vec2<f32>;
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
    phi_8702_ = vec2<f32>(0f, 0f);
    phi_8701_ = 0f;
    phi_8700_ = 0i;
    loop {
        let _e499 = phi_8702_;
        let _e501 = phi_8701_;
        let _e503 = phi_8700_;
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
                phi_8705_ = _e499;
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
            phi_8705_ = (_e499 + ((_e529 * _e551) * cos(_e540)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e574 = phi_8705_;
            phi_8702_ = _e574;
            let _e593 = local_14;
            phi_8701_ = _e593;
            phi_8700_ = (_e503 + 1i);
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
    var param_29: vec3<f32>;

    let _e479 = (*x_4);
    param_29 = _e479;
    let _e480 = nz2_u0028_vf3_u003b((&param_29));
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
    var param_30: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var hd: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: vec2<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: vec4<f32>;
    var param_66: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: f32;
    var su: vec4<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_72: vec4<f32>;
    var param_73: f32;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_90: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_100: vec3<f32>;
    var bx: vec2<f32>;
    var param_101: vec3<f32>;
    var bz: vec2<f32>;
    var param_102: vec3<f32>;
    var c_2: vec2<f32>;
    var param_103: vec3<f32>;
    var cx: vec2<f32>;
    var param_104: vec3<f32>;
    var cz: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var nf: vec3<f32>;
    var param_115: f32;
    var fo: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_119: vec3<f32>;
    var g2_: vec2<f32>;
    var param_120: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var b_2: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var b2_: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var phi_7778_: f16;
    var phi_7775_: f32;
    var phi_7773_: vec2<f16>;
    var phi_7785_: f32;
    var phi_3063_: bool;
    var phi_7788_: f16;
    var phi_7900_: f16;
    var phi_3344_: bool;
    var phi_3351_: bool;
    var phi_7789_: i32;
    var phi_3558_: bool;
    var phi_8334_: vec2<f32>;
    var phi_7808_: vec2<f32>;
    var phi_7796_: f32;
    var phi_8332_: vec2<f32>;
    var phi_7816_: f16;
    var phi_7806_: vec2<f32>;
    var phi_7803_: f32;
    var phi_3684_: bool;
    var phi_7809_: f32;
    var phi_7812_: f32;
    var phi_7811_: f32;
    var phi_7810_: f32;
    var phi_7824_: f32;
    var phi_8116_: f32;
    var phi_8077_: f32;
    var phi_4569_: bool;
    var phi_7833_: f32;
    var phi_7834_: f32;
    var phi_4699_: bool;
    var phi_7851_: f32;
    var phi_7836_: f32;
    var phi_7842_: f32;
    var phi_7840_: f32;
    var phi_7839_: f32;
    var phi_7838_: f32;
    var phi_7837_: i32;
    var phi_8584_: f32;
    var phi_8583_: i32;
    var phi_8592_: f32;
    var phi_8685_: f32;
    var local_15: f32;
    var phi_8597_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7847_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7974_: f16;
    var phi_7953_: f16;
    var phi_7932_: f16;
    var phi_7972_: f16;
    var phi_7951_: f16;
    var phi_7930_: f16;
    var phi_7852_: f16;
    var phi_7856_: f16;
    var phi_7854_: f16;
    var phi_7853_: i32;
    var phi_8574_: f32;
    var phi_8575_: f32;
    var phi_8606_: f16;
    var phi_8602_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8549_: f16;
    var phi_8280_: f16;
    var phi_8532_: f16;
    var phi_8263_: f16;
    var phi_7871_: i32;
    var phi_8572_: f32;
    var phi_7873_: f32;
    var phi_6032_: bool;
    var phi_7875_: f16;
    var phi_7874_: f16;
    var phi_8053_: f16;
    var phi_8046_: f32;
    var phi_6443_: bool;
    var phi_8033_: f32;
    var phi_8035_: f32;
    var phi_8037_: f32;
    var phi_8057_: f16;
    var phi_8056_: f32;
    var phi_8054_: vec3<f32>;
    var phi_8058_: f32;
    var phi_8136_: f32;
    var phi_8138_: f32;
    var phi_8190_: vec3<f16>;
    var phi_8189_: vec3<f16>;
    var phi_8140_: f32;
    var phi_8155_: f32;
    var phi_8157_: vec2<f16>;
    var phi_8158_: vec2<f16>;
    var phi_8159_: vec2<f16>;
    var phi_8163_: vec2<f16>;
    var phi_8160_: f16;
    var phi_8204_: vec3<f16>;
    var phi_8202_: vec3<f16>;
    var phi_8175_: f32;
    var phi_8200_: vec3<f16>;
    var phi_8304_: f16;
    var phi_8459_: f16;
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
    let _e649 = gl_FragCoord_1;
    let _e650 = _e649.xy;
    let _e651 = vec2<i32>(_e650);
    let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
    let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
    m0_ = _e660;
    let _e662 = m0_[0u];
    if (_e662 == 0f) {
        let _e665 = (_e651 - (_e651 & vec2<i32>(1i, 1i)));
        let _e668 = vec3<i32>(_e665.x, _e665.y, 1i);
        let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
        let _e676 = (_e665 + vec2<i32>(1i, 0i));
        let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
        let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
        let _e688 = (_e665 + vec2<i32>(0i, 1i));
        let _e691 = vec3<i32>(_e688.x, _e688.y, 1i);
        let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
        let _e700 = (_e665 + vec2<i32>(1i, 1i));
        let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
        let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
        if ((((_e674.x + _e685.x) + _e697.x) + _e709.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e650;
    let _e713 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e713;
    let _e714 = -(_e713);
    let _e715 = m0_[0u];
    let _e717 = m0_[1u];
    let _e718 = (_e715 + _e717);
    let _e720 = global.uEye;
    let _e722 = (_e720 + (_e713 * _e718));
    P_3 = _e722;
    vGr = _e660.zw;
    let _e724 = vGr;
    let _e725 = length(_e724);
    dU = vec2<f32>(0f, 0f);
    let _e726 = vec3<i32>(_e651.x, _e651.y, 2i);
    let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
    m1_ = _e732;
    let _e733 = vec3<i32>(_e651.x, _e651.y, 3i);
    let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
    m2_ = _e739;
    let _e740 = vec3<i32>(_e651.x, _e651.y, 4i);
    let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
    m3_ = _e746;
    let _e748 = m1_[0u];
    let _e749 = _e732.xy;
    let _e755 = m1_[1u];
    vN = vec3<f32>(_e748, sqrt(max((1f - dot(_e749, _e749)), 0f)), _e755);
    let _e758 = m2_[0u];
    vRd = vec3<f32>(_e732.z, _e732.w, _e758);
    let _e763 = m2_[1u];
    vG = _e763;
    let _e765 = m2_[3u];
    param_31 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_31));
    a_2 = _e766;
    let _e768 = a_2[0u];
    vW = (0.5f + (0.5f * _e768));
    let _e772 = a_2[1u];
    vJ = _e772;
    let _e774 = m3_[0u];
    param_32 = _e774;
    let _e775 = two_u0028_f1_u003b((&param_32));
    a_2 = _e775;
    let _e776 = a_2[0u];
    vK = _e776;
    let _e778 = m3_[1u];
    param_33 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_33));
    a_2 = _e779;
    let _e781 = global.uOneSheet;
    let _e782 = (_e781 > 0.5f);
    if _e782 {
        phi_7778_ = f16(0f);
    } else {
        let _e784 = a_2[0u];
        phi_7778_ = f16(_e784);
    }
    let _e787 = phi_7778_;
    let _e789 = m3_[2u];
    param_34 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_34));
    let _e792 = m3_[3u];
    param_35 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_35));
    a_2 = _e793;
    let _e795 = m2_[2u];
    let _e796 = a_2[1u];
    dU = vec2<f32>(_e795, _e796);
    let _e798 = _e722.xz;
    let _e800 = global.uDomain;
    let _e801 = (_e798 / _e800);
    let _e803 = textureSample(uState, uState_s, _e801);
    st = _e803;
    let _e805 = st[0u];
    let _e807 = f16(0f);
    let _e809 = f32(max(f16(_e805), _e807));
    let _e811 = dU[1u];
    phi_7775_ = _e809;
    if (_e811 > 0f) {
        let _e814 = dU[0u];
        let _e816 = dU[1u];
        phi_7775_ = mix(_e809, min(_e809, _e814), _e816);
    }
    let _e819 = phi_7775_;
    let _e821 = vec4<f16>(_e803).yz;
    let _e822 = length(_e821);
    let _e823 = f32(_e822);
    if (_e823 > 0.0001f) {
        phi_7773_ = (_e821 / vec2(_e822));
    } else {
        phi_7773_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e829 = phi_7773_;
    let _e830 = vec2<f32>(_e829);
    dir = _e830;
    let _e831 = f32(_e787);
    let _e832 = (_e831 > 0f);
    phi_7785_ = _e819;
    if _e832 {
        phi_7785_ = (_e819 * mix(1f, (1f / sqrt((1f + (_e725 * _e725)))), _e831));
    }
    let _e840 = phi_7785_;
    phi_3063_ = _e832;
    if _e832 {
        let _e843 = global.uFlD[0u];
        phi_3063_ = (_e843 > 0f);
    }
    let _e846 = phi_3063_;
    phi_7788_ = _e787;
    if _e846 {
        let _e849 = global.uFlD[0u];
        let _e852 = global.uFlD[1u];
        phi_7788_ = f16((_e831 * (1f - smoothstep(_e849, _e852, (_e819 / sqrt((1f + (_e725 * _e725))))))));
    }
    let _e862 = phi_7788_;
    let _e864 = (9.81f * max(_e840, 0.0001f));
    let _e866 = (_e823 / sqrt(_e864));
    let _e868 = global.uFov;
    let _e869 = (_e718 * _e868);
    let _e872 = global.uRes[1u];
    let _e873 = (_e869 / _e872);
    let _e874 = vec3<i32>(_e651.x, _e651.y, 5i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    q0_ = _e880;
    let _e881 = vec3<i32>(_e651.x, _e651.y, 6i);
    let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
    let _e888 = vec3<i32>(_e651.x, _e651.y, 7i);
    let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
    q2_ = _e894;
    let _e895 = vec3<i32>(_e651.x, _e651.y, 8i);
    let _e901 = textureLoad(uGA, vec2<i32>(_e895.x, _e895.y), i32(_e895.z), 0i);
    q3_ = _e901;
    let _e902 = _e887.xy;
    bN = _e902;
    fN = _e887.zw;
    let _e905 = q2_[2u];
    let _e907 = q2_[3u];
    let _e909 = q3_[0u];
    let _e911 = q3_[1u];
    let _e913 = q3_[2u];
    let _e915 = q0_[0u];
    param_36 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_36));
    a_3 = _e916;
    let _e920 = q0_[1u];
    param_37 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_37));
    a_3 = _e921;
    let _e922 = a_3[0u];
    let _e923 = a_3[1u];
    let _e925 = q0_[2u];
    param_38 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_38));
    a_3 = _e926;
    let _e927 = a_3[0u];
    let _e929 = q0_[3u];
    param_39 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_39));
    a_3 = _e930;
    let _e931 = a_3[0u];
    let _e932 = a_3[1u];
    let _e934 = q3_[3u];
    param_40 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_40));
    a_3 = _e935;
    let _e936 = a_3[0u];
    let _e937 = a_3[1u];
    phi_7900_ = f16(_e911);
    if _e782 {
        let _e940 = q3_[1u];
        param_41 = _e940;
        let _e941 = two_u0028_f1_u003b((&param_41));
        a_3 = _e941;
        let _e942 = a_3[0u];
        phi_7900_ = f16(_e942);
    }
    let _e945 = phi_7900_;
    let _e946 = vN;
    n_3 = normalize(_e946);
    let _e949 = global.uRipN;
    let _e951 = f32(_e862);
    let _e952 = (_e951 < 0.995f);
    if ((_e949 > 0f) && _e952) {
        let _e955 = global.uRipT;
        e_1 = _e955;
        let _e957 = e_1[0u];
        let _e960 = textureSample(uRip, uRip_s, (_e801 + vec2<f32>(_e957, 0f)));
        let _e962 = e_1[0u];
        let _e965 = textureSample(uRip, uRip_s, (_e801 - vec2<f32>(_e962, 0f)));
        let _e969 = e_1[1u];
        let _e972 = textureSample(uRip, uRip_s, (_e801 + vec2<f32>(0f, _e969)));
        let _e974 = e_1[1u];
        let _e977 = textureSample(uRip, uRip_s, (_e801 - vec2<f32>(0f, _e974)));
        let _e980 = n_3;
        let _e982 = e_1[0u];
        let _e986 = global.uDomain[0u];
        n_3 = normalize((_e980 - (vec3<f32>((_e960.x - _e965.x), 0f, (_e972.x - _e977.x)) * (_e949 / ((2f * _e982) * _e986)))));
    }
    let _e992 = vec2<f16>(_e902);
    if (f32(dot(_e992, _e992)) > 0f) {
        let _e996 = n_3;
        let _e998 = bN[0u];
        let _e1000 = bN[1u];
        n_3 = normalize((_e996 - vec3<f32>(vec3<f16>(f16(_e998), _e807, f16(_e1000)))));
    }
    let _e1007 = (_e932 > 0.03f);
    phi_3344_ = _e1007;
    if _e1007 {
        let _e1010 = global.uWeb3_[3u];
        phi_3344_ = (_e1010 > 0f);
    }
    let _e1013 = phi_3344_;
    phi_3351_ = _e1013;
    if _e1013 {
        let _e1016 = global.uGlit[0u];
        phi_3351_ = (_e1016 <= 0f);
    }
    let _e1019 = phi_3351_;
    if _e1019 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1022 = global.uWeb3_[2u];
        phi_7789_ = 0i;
        loop {
            let _e1027 = phi_7789_;
            if (_e1027 < 2i) {
                let _e1030 = global.uTime;
                let _e1032 = f32(_e1027);
                let _e1034 = ((_e1030 * 0.625f) + (0.5f * _e1032));
                let _e1035 = fract(_e1034);
                let _e1038 = ((floor(_e1034) * 2f) + _e1032);
                param_42 = vec2<f32>(_e1038, (8.1f + _e1038));
                let _e1050 = hash22_u0028_vf2_u003b((&param_42));
                let _e1053 = (((_e798 - (vec2<f32>(_e821) * ((_e1035 - 0.5f) * 1.6f))) + (_e1050 * 9f)) * _e1022);
                let _e1054 = (_e1030 * 2.2f);
                param_43 = vec3<f32>(_e1053.x, _e1053.y, _e1054);
                let _e1058 = nz3_u0028_vf3_u003b((&param_43));
                let _e1059 = (_e1053 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1059.x, _e1059.y, _e1054);
                let _e1063 = nz3_u0028_vf3_u003b((&param_44));
                let _e1065 = (_e1053 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1065.x, _e1065.y, _e1054);
                let _e1069 = nz3_u0028_vf3_u003b((&param_45));
                let _e1073 = (_e1053 * 2.6f);
                let _e1074 = (_e1073 + vec2<f32>(5f, 5f));
                let _e1075 = (_e1030 * 3.5200002f);
                param_46 = vec3<f32>(_e1074.x, _e1074.y, _e1075);
                let _e1079 = nz3_u0028_vf3_u003b((&param_46));
                let _e1080 = (_e1073 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1080.x, _e1080.y, _e1075);
                let _e1084 = nz3_u0028_vf3_u003b((&param_47));
                let _e1086 = (_e1073 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1086.x, _e1086.y, _e1075);
                let _e1090 = nz3_u0028_vf3_u003b((&param_48));
                let _e1097 = g_3;
                g_3 = (_e1097 + (((vec2<f32>((_e1063 - _e1058), (_e1069 - _e1058)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1084 - _e1079), (_e1090 - _e1079)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1035) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7789_ = (_e1027 + 1i);
            }
        }
        let _e1100 = n_3;
        let _e1102 = g_3[0u];
        let _e1104 = g_3[1u];
        let _e1108 = global.uWeb3_[3u];
        n_3 = normalize((_e1100 - (vec3<f32>(_e1102, 0f, _e1104) * (((_e1108 * smoothstep((0.5f / _e1022), (0.12f / _e1022), _e873)) * f32(smoothstep(_e807, f16(0.6f), f16(_e932)))) * smoothstep(0.01f, 0.05f, _e819)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1122 = global.uSwL[1u];
    let _e1124 = ((_e1122 > 0f) && _e952);
    phi_3558_ = _e1124;
    if _e1124 {
        phi_3558_ = (f32((_e822 * f16(1f))) > 0.2f);
    }
    let _e1130 = phi_3558_;
    phi_8332_ = vec2<f32>(0f, 0f);
    phi_7816_ = _e807;
    phi_7806_ = vec2<f32>(0f, 0f);
    phi_7803_ = 0f;
    if (_e1130 && (_e819 > 0.004f)) {
        let _e1133 = _e713.xz;
        let _e1142 = f16(1f);
        let _e1146 = (smoothstep(0.004f, 0.02f, _e819) * f32((_e1142 - clamp(max(f16(_e931), f16(_e932)), _e807, _e1142))));
        let _e1148 = rd[1u];
        let _e1149 = rd[1u];
        let _e1156 = ((_e1133 / vec2(max(length(_e1133), 0.0001f))) * sqrt((min((1f / max((_e1148 * _e1149), 0.0001f)), 150f) - 1f)));
        param_49 = _e798;
        param_50 = _e873;
        param_51 = _e1156;
        param_52 = 0f;
        let _e1157 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1158 = param_53;
        hd = _e1157;
        let _e1161 = global.uSwF[0u];
        phi_8334_ = vec2<f32>(0f, 0f);
        phi_7808_ = vec2<f32>(0f, 0f);
        phi_7796_ = 0f;
        if ((_e1161 > 0f) && (_e1146 > 0f)) {
            param_55 = (_e798 * 1f);
            param_56 = vec2<f32>((_e821 * _e1142));
            param_57 = _e819;
            param_58 = _e873;
            param_59 = _e1156;
            let _e1168 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1169 = param_60;
            let _e1170 = param_61;
            let _e1171 = hd;
            hd = (_e1171 + _e1168);
            phi_8334_ = (_e1168 * _e1146);
            phi_7808_ = (_e1170 * (2f * _e1146));
            phi_7796_ = _e1169;
        }
        let _e1177 = phi_8334_;
        let _e1179 = phi_7808_;
        let _e1181 = phi_7796_;
        let _e1182 = hd;
        hd = (_e1182 * _e1146);
        let _e1186 = n_3;
        let _e1188 = hd[0u];
        let _e1190 = hd[1u];
        n_3 = normalize((_e1186 - vec3<f32>(_e1188, 0f, _e1190)));
        phi_8332_ = _e1177;
        phi_7816_ = f16(_e1158);
        phi_7806_ = _e1179;
        phi_7803_ = (_e1181 * (_e1146 * _e1146));
    }
    let _e1196 = phi_8332_;
    let _e1198 = phi_7816_;
    let _e1200 = phi_7806_;
    let _e1202 = phi_7803_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1205 = global.uThn[0u];
    let _e1206 = (_e1205 > 0f);
    let _e1207 = (_e1206 && _e952);
    phi_3684_ = _e1207;
    if _e1207 {
        phi_3684_ = (_e819 > 0.002f);
    }
    let _e1210 = phi_3684_;
    phi_7809_ = _e1202;
    if _e1210 {
        let _e1211 = n_3;
        let _e1218 = global.uCam[0];
        let _e1220 = (_e713 / vec3(min(dot(_e713, _e1211), -0.08f))).xz;
        let _e1223 = (_e1218.xz - (_e1220 * dot(_e1218, _e1211)));
        let _e1226 = global.uCam[1];
        let _e1230 = (_e1226.xz - (_e1220 * dot(_e1226, _e1211)));
        let _e1238 = f16(1f);
        param_62 = (_e798 * 1f);
        param_63 = vec2<f32>((_e821 * _e1238));
        param_64 = _e819;
        param_65 = (vec4<f32>(_e1223.x, _e1223.y, _e1230.x, _e1230.y) * _e873);
        let _e1241 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1242 = param_66;
        let _e1246 = (smoothstep(0.002f, 0.005f, _e819) * f32((_e1238 - _e862)));
        tnS = (_e1241 * _e1246);
        let _e1248 = (_e1246 * _e1246);
        tnV = (_e1242 * vec4<f32>(_e1248, _e1246, _e1248, 1f));
        let _e1252 = tnV[0u];
        phi_7809_ = (_e1202 + _e1252);
    }
    let _e1255 = phi_7809_;
    let _e1256 = n_3;
    nW = _e1256;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1200;
    let _e1259 = global.uGlit[0u];
    phi_8116_ = 0f;
    phi_8077_ = 0f;
    if ((_e1259 > 0f) && (_e819 > 0.003f)) {
        let _e1265 = global.uGlit[2u];
        let _e1266 = vG;
        let _e1272 = global.uGlit[3u];
        let _e1273 = f16(0.3f);
        let _e1274 = f16(_e932);
        let _e1276 = vG;
        let _e1283 = vG;
        param_67 = max(_e1283, f32((f16(0.5f) * _e1274)));
        param_68 = _e819;
        let _e1288 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1288;
        let _e1289 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1291 = ((_e1255 + (_e1265 * smoothstep(0.015f, 0.04f, _e1266))) + ((_e1272 * min(1f, (f32(smoothstep(_e807, _e1273, _e1274)) + (0.7f * smoothstep(0.1f, 1f, _e1276))))) * _e1289));
        let _e1295 = (_e823 / sqrt((9.81f * max(_e819, 0.0001f))));
        let _e1296 = nW;
        let _e1300 = nW[1u];
        let _e1302 = (length(_e1296.xz) / max(_e1300, 0.05f));
        let _e1306 = global.uStrT;
        phi_7810_ = _e1291;
        if (_e1306 > 0f) {
            let _e1310 = max(smoothstep(0.4f, 0.8f, _e1295), smoothstep(0.1f, 0.2f, _e1302));
            phi_7811_ = _e1291;
            if (_e1310 > 0f) {
                let _e1316 = textureSample(uState, uState_s, (_e801 - ((vec2<f32>(_e821) * _e1306) / _e800)));
                su = _e1316;
                let _e1318 = su[0u];
                phi_7812_ = _e1291;
                if (_e1318 > 0.0006f) {
                    let _e1326 = min(1f, (length(_e1316.yz) / f32(max(_e822, f16(0.001f)))));
                    phi_7812_ = (_e1291 * mix(1f, (((_e1326 * _e1326) * _e1326) * _e1326), _e1310));
                }
                let _e1333 = phi_7812_;
                phi_7811_ = _e1333;
            }
            let _e1335 = phi_7811_;
            phi_7810_ = _e1335;
        }
        let _e1337 = phi_7810_;
        let _e1338 = (1f - smoothstep(1f, 2f, _e1295));
        let _e1339 = (1f - smoothstep(0.2f, 0.45f, _e1302));
        let _e1349 = f16(1f);
        let _e1355 = (_e1337 * (((smoothstep(0.003f, 0.03f, _e819) * f32((_e1349 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1198))))) * _e1338) * _e1339));
        phi_7824_ = 0f;
        if (_e1355 > 0.0005f) {
            let _e1359 = global.uTime;
            let _e1363 = (_e1359 - (floor((_e1359 / 600f)) * 600f));
            let _e1367 = global.uGlit[1u];
            let _e1368 = ((_e798 * 1f) * _e1367);
            let _e1369 = (_e1368 * 4f);
            param_70 = vec3<f32>(_e1369.x, _e1369.y, (_e1363 * 0.6f));
            let _e1374 = nz2_u0028_vf3_u003b((&param_70));
            let _e1375 = (_e1368 * 13f);
            param_71 = vec3<f32>(_e1375.x, _e1375.y, _e1363);
            let _e1379 = nz2_u0028_vf3_u003b((&param_71));
            let _e1380 = vec2<f16>(_e1374);
            let _e1383 = vec2<f16>(_e1379);
            let _e1386 = vec4<f16>(_e1380.x, _e1380.y, _e1383.x, _e1383.y);
            let _e1395 = (_e1368 + vec2<f32>(((_e1386.xy * f16(0.09f)) + (_e1386.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1273) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1386) * f16(1.4f))));
            let _e1406 = (_e873 * _e1367);
            let _e1410 = (sqrt((_e1355 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1355));
            let _e1411 = rd[1u];
            let _e1412 = rd[1u];
            let _e1418 = _e713.xz;
            let _e1425 = global.uWvF[0u];
            let _e1429 = ((((0.125f * _e1425) * _e819) * _e1367) * _e1410);
            let _e1432 = global.uGkA;
            let _e1435 = global.uGlA;
            let _e1439 = global.uGkB;
            let _e1442 = global.uGlB;
            let _e1444 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1429) * _e1432) * _e1435));
            let _e1445 = (_e1444 * _e1444);
            let _e1446 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1429) * _e1439) * _e1442));
            let _e1447 = (_e1446 * _e1446);
            let _e1448 = vec3(_e1349);
            fA = vec3<f32>((_e1445 / (_e1448 + _e1445)));
            fB = vec3<f32>((_e1447 / (_e1448 + _e1447)));
            let _e1455 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1456 = vec2<f16>((_e1418 / vec2(max(length(_e1418), 0.0001f))));
            let _e1457 = dot(_e1455, _e1456);
            let _e1460 = global.uGkA[0u];
            let _e1462 = f16((min((1f / max((_e1411 * _e1412), 0.0001f)), 150f) - 1f));
            let _e1472 = (_e1349 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1406 * _e1460)) * sqrt((_e1349 + ((_e1462 * _e1457) * _e1457))))));
            let _e1477 = global.uGoA[0u];
            let _e1482 = f16(_e1410);
            let _e1486 = global.uGlA[0u];
            let _e1487 = f16(_e1486);
            let _e1490 = wg[0u];
            let _e1494 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1395) * _e1460) - (_e1477 * _e1363)) + 4.9f))) * (((_e1482 * _e1472) * _e1487) * f16(_e1490)));
            let _e1496 = rp;
            let _e1500 = fA[0u];
            let _e1504 = rpF;
            let _e1511 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1512 = dot(_e1511, _e1456);
            let _e1515 = global.uGkA[1u];
            let _e1526 = (_e1349 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1406 * _e1515)) * sqrt((_e1349 + ((_e1462 * _e1512) * _e1512))))));
            let _e1531 = global.uGoA[1u];
            let _e1539 = global.uGlA[1u];
            let _e1540 = f16(_e1539);
            let _e1543 = wg[1u];
            let _e1547 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1395) * _e1515) - (_e1531 * _e1363)) + 21.7f))) * (((_e1482 * _e1526) * _e1540) * f16(_e1543)));
            let _e1552 = fA[1u];
            let _e1563 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1564 = dot(_e1563, _e1456);
            let _e1567 = global.uGkA[2u];
            let _e1578 = (_e1349 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1406 * _e1567)) * sqrt((_e1349 + ((_e1462 * _e1564) * _e1564))))));
            let _e1583 = global.uGoA[2u];
            let _e1591 = global.uGlA[2u];
            let _e1592 = f16(_e1591);
            let _e1595 = wg[2u];
            let _e1599 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1395) * _e1567) - (_e1583 * _e1363)) + 38.5f))) * (((_e1482 * _e1578) * _e1592) * f16(_e1595)));
            let _e1604 = fA[2u];
            let _e1615 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1616 = dot(_e1615, _e1456);
            let _e1619 = global.uGkB[0u];
            let _e1630 = (_e1349 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1406 * _e1619)) * sqrt((_e1349 + ((_e1462 * _e1616) * _e1616))))));
            let _e1635 = global.uGoB[0u];
            let _e1643 = global.uGlB[0u];
            let _e1644 = f16(_e1643);
            let _e1647 = wg[3u];
            let _e1651 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1395) * _e1619) - (_e1635 * _e1363)) + 55.3f))) * (((_e1482 * _e1630) * _e1644) * f16(_e1647)));
            let _e1656 = fB[0u];
            let _e1667 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1668 = dot(_e1667, _e1456);
            let _e1671 = global.uGkB[1u];
            let _e1682 = (_e1349 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1406 * _e1671)) * sqrt((_e1349 + ((_e1462 * _e1668) * _e1668))))));
            let _e1687 = global.uGoB[1u];
            let _e1695 = global.uGlB[1u];
            let _e1696 = f16(_e1695);
            let _e1698 = wg[0u];
            let _e1702 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1395) * _e1671) - (_e1687 * _e1363)) + 72.1f))) * (((_e1482 * _e1682) * _e1696) * f16(_e1698)));
            let _e1707 = fB[1u];
            let _e1718 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1719 = dot(_e1718, _e1456);
            let _e1722 = global.uGkB[2u];
            let _e1733 = (_e1349 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1406 * _e1722)) * sqrt((_e1349 + ((_e1462 * _e1719) * _e1719))))));
            let _e1738 = global.uGoB[2u];
            let _e1746 = global.uGlB[2u];
            let _e1747 = f16(_e1746);
            let _e1749 = wg[1u];
            let _e1753 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1395) * _e1722) - (_e1738 * _e1363)) + 88.9f))) * (((_e1482 * _e1733) * _e1747) * f16(_e1749)));
            rp = ((((((_e1496 + vec2<f32>((_e1455 * _e1494))) + vec2<f32>((_e1511 * _e1547))) + vec2<f32>((_e1563 * _e1599))) + vec2<f32>((_e1615 * _e1651))) + vec2<f32>((_e1667 * _e1702))) + vec2<f32>((_e1718 * _e1753)));
            let _e1758 = fB[2u];
            rpF = ((((((_e1504 + vec2<f32>((_e1455 * (_e1494 * f16(_e1500))))) + vec2<f32>((_e1511 * (_e1547 * f16(_e1552))))) + vec2<f32>((_e1563 * (_e1599 * f16(_e1604))))) + vec2<f32>((_e1615 * (_e1651 * f16(_e1656))))) + vec2<f32>((_e1667 * (_e1702 * f16(_e1707))))) + vec2<f32>((_e1718 * (_e1753 * f16(_e1758)))));
            let _e1771 = n_3;
            let _e1773 = rp[0u];
            let _e1775 = rp[1u];
            n_3 = normalize((_e1771 - (vec3<f32>(_e1773, 0f, _e1775) * 0.5f)));
            phi_7824_ = ((((((f32(((_e1349 - (_e1472 * _e1472)) * _e1487)) + f32(((_e1349 - (_e1526 * _e1526)) * _e1540))) + f32(((_e1349 - (_e1578 * _e1578)) * _e1592))) + f32(((_e1349 - (_e1630 * _e1630)) * _e1644))) + f32(((_e1349 - (_e1682 * _e1682)) * _e1696))) + f32(((_e1349 - (_e1733 * _e1733)) * _e1747))) * (_e1355 * 0.16666667f));
        }
        let _e1781 = phi_7824_;
        phi_8116_ = (_e1781 + (_e1337 * (1f - (_e1338 * _e1339))));
        phi_8077_ = _e1355;
    }
    let _e1784 = phi_8116_;
    let _e1786 = phi_8077_;
    let _e1788 = tnV[1u];
    if (_e1788 > 0f) {
        let _e1790 = n_3;
        let _e1792 = tnS[0u];
        let _e1794 = tnS[1u];
        n_3 = normalize((_e1790 - vec3<f32>(_e1792, 0f, _e1794)));
    }
    let _e1800 = global.uFct[0u];
    let _e1802 = ((_e1800 > 0f) && _e952);
    phi_4569_ = _e1802;
    if _e1802 {
        phi_4569_ = (_e819 > 0.01f);
    }
    let _e1805 = phi_4569_;
    let _e1806 = f16(1f);
    phi_7972_ = _e807;
    phi_7951_ = _e807;
    phi_7930_ = _e1806;
    if _e1805 {
        let _e1814 = global.uFcC[0u];
        let _e1817 = global.uFcC[1u];
        let _e1819 = f32((_e822 * _e822));
        let _e1826 = global.uFcG[0u];
        if (_e1826 > 0f) {
            let _e1830 = global.uFcG[1u];
            let _e1832 = rd[1u];
            let _e1834 = vN;
            let _e1839 = global.uFcG[2u];
            phi_7833_ = smoothstep(_e1826, _e1830, (_e869 / (1388f * sqrt(max(mix(abs(_e1832), abs(dot(_e713, _e1834)), (_e1839 * smoothstep(0.6f, 1.1f, _e725))), 0.03f)))));
        } else {
            phi_7833_ = 1f;
        }
        let _e1849 = phi_7833_;
        let _e1853 = global.uFcH[1u];
        if (_e1853 > 0f) {
            let _e1857 = global.uFcH[0u];
            let _e1859 = rd[1u];
            phi_7834_ = smoothstep(_e1857, _e1853, abs(_e1859));
        } else {
            phi_7834_ = 1f;
        }
        let _e1863 = phi_7834_;
        let _e1864 = (((((_e1800 * f32((_e1806 - _e862))) * smoothstep(0.01f, 0.025f, _e819)) * (1f - smoothstep(_e1814, _e1817, (_e1819 / _e819)))) * _e1849) * _e1863);
        let _e1865 = (_e1864 > 0.005f);
        phi_4699_ = _e1865;
        if _e1865 {
            let _e1867 = textureDimensions(uTk, 0i);
            let _e1872 = textureLoad(uTk, vec2<i32>((_e801 * vec2<f32>(vec2<i32>(_e1867)))), 0i);
            param_72 = _e1872;
            let _e1873 = kE_u0028_vf4_u003b((&param_72));
            let _e1875 = global.uTkM;
            param_73 = _e819;
            param_74 = f32((_e822 * _e1806));
            param_75 = min(_e1873, ((_e1875 * _e823) * _e823));
            let _e1881 = global.uGn2_;
            param_76 = _e1881;
            param_77 = 1f;
            let _e1882 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1885 = global.uFct[1u];
            phi_4699_ = (_e1882 > (0.3f * _e1885));
        }
        let _e1889 = phi_4699_;
        phi_7974_ = _e807;
        phi_7953_ = _e807;
        phi_7932_ = _e1806;
        if _e1889 {
            let _e1892 = global.uFcG[3u];
            phi_7851_ = _e1864;
            if (_e1892 > 0f) {
                let _e1896 = global.uDomain[0u];
                let _e1900 = global.uSimTexel[0u];
                let _e1901 = ((1.5f * _e1896) * _e1900);
                let _e1910 = textureSample(uState, uState_s, (_e801 + ((vec2<f32>((_e821 / vec2(max(_e822, f16(0.0001f))))) * _e1901) / _e800)));
                let _e1911 = _e1910.yz;
                phi_7851_ = (_e1864 * (1f - smoothstep(_e1892, (2f * _e1892), ((dot(_e1911, _e1911) - _e1819) / (2f * _e1901)))));
            }
            let _e1921 = phi_7851_;
            let _e1931 = global.uFcA[3u];
            if (_e1931 > 0f) {
                param_78 = _e801;
                param_79 = _e819;
                param_80 = vec2<f32>((_e821 * _e1806));
                let _e1935 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7836_ = _e1935;
            } else {
                phi_7836_ = 1f;
            }
            let _e1937 = phi_7836_;
            param_81 = (_e801 - (vec2<f32>((_e821 * f16(0.065f))) / (_e800 * 1f)));
            param_82 = _e819;
            param_83 = f32((_e822 * _e1806));
            param_84 = _e1937;
            let _e1939 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1942 = global.uFcB[0u];
            let _e1948 = rd[1u];
            let _e1954 = log2(max((((((400f * _e1942) * _e718) * _e868) / _e872) / pow(max(abs(_e1948), 0.08f), 0.35f)), 1f));
            let _e1955 = floor(_e1954);
            let _e1957 = smoothstep(0.25f, 0.75f, (_e1954 - _e1955));
            let _e1959 = vec2<f32>((_e821 * _e1806));
            let _e1962 = global.uFcB[2u];
            let _e1963 = (_e1959 * _e1962);
            let _e1966 = (400f * exp2(-(_e1955)));
            phi_7842_ = 0f;
            phi_7840_ = 0f;
            phi_7839_ = 0f;
            phi_7838_ = 0f;
            phi_7837_ = 0i;
            loop {
                let _e1975 = phi_7842_;
                let _e1977 = phi_7840_;
                let _e1979 = phi_7839_;
                let _e1981 = phi_7838_;
                let _e1983 = phi_7837_;
                local_16 = _e1981;
                local_17 = _e1979;
                local_18 = _e1977;
                local_19 = _e1981;
                local_20 = _e1975;
                local_21 = _e1981;
                if (_e1983 < 2i) {
                    let _e1986 = global.uTime;
                    let _e1988 = f32(_e1983);
                    let _e1990 = ((_e1986 * 2.5f) + (0.5f * _e1988));
                    let _e1991 = fract(_e1990);
                    let _e1995 = (1f - abs(((2f * _e1991) - 1f)));
                    let _e2000 = ((_e798 * 1f) - (_e1959 * ((_e1991 - 0.5f) * 0.4f)));
                    let _e2001 = floor(_e1990);
                    param_85 = vec2<f32>((((_e2001 - (floor((_e2001 / 512f)) * 512f)) * 2f) + _e1988), 5.3f);
                    let _e2009 = hash22_u0028_vf2_u003b((&param_85));
                    let _e2010 = (_e2009 * 99f);
                    phi_8584_ = 0f;
                    phi_8583_ = -1i;
                    loop {
                        let _e2012 = phi_8584_;
                        let _e2014 = phi_8583_;
                        local_15 = _e2012;
                        if (_e2014 < 2i) {
                            let _e2019 = ((_e2000 + ((_e1963 * (min(1f, (3f / max((_e1966 * length(_e1963)), 0.0001f))) * 0.33333334f)) * f32(_e2014))) * _e1966);
                            phi_8592_ = _e2012;
                            if (_e1957 < 1f) {
                                let _e2022 = (_e2019 + _e2010);
                                let _e2029 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2022.x, _e2022.y, ((_e1986 - (floor((_e1986 / 600f)) * 600f)) * _e2029));
                                let _e2034 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8592_ = (_e2012 + ((1f - _e1957) * f32((vec2<f16>(_e2034).x - f16(0.5f)))));
                            }
                            let _e2043 = phi_8592_;
                            phi_8685_ = _e2043;
                            if (_e1957 > 0f) {
                                let _e2047 = (((_e2019 * 0.5f) + _e2010) + vec2<f32>(31f, 31f));
                                let _e2054 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e2047.x, _e2047.y, (((_e1986 - (floor((_e1986 / 600f)) * 600f)) * _e2054) + 9f));
                                let _e2060 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8685_ = (_e2043 + (_e1957 * f32((vec2<f16>(_e2060).x - f16(0.5f)))));
                            }
                            let _e2069 = phi_8685_;
                            local_29 = _e2069;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4032 = local_29;
                            phi_8584_ = _e4032;
                            phi_8583_ = (_e2014 + 1i);
                        }
                    }
                    let _e2072 = local_15;
                    let _e2080 = global.uFcF[0u];
                    local_27 = (_e1979 + ((_e1995 * _e2072) * 0.33333334f));
                    local_28 = (_e1981 + (_e1995 * _e1995));
                    phi_8597_ = _e1977;
                    if (_e2080 > 0f) {
                        let _e2084 = global.uFcF[1u];
                        let _e2088 = (((_e2000 / vec2(_e2084)) + _e2010) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2088.x, _e2088.y, ((_e1986 - (floor((_e1986 / 600f)) * 600f)) * 2f));
                        let _e2097 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8597_ = (_e1977 + (_e1995 * f32((vec2<f16>(_e2097).x - f16(0.5f)))));
                    }
                    let _e2106 = phi_8597_;
                    let _e2109 = global.uFcD[0u];
                    let _e2113 = (((_e2000 / vec2(_e2109)) + _e2010) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2113.x, _e2113.y, ((_e1986 - (floor((_e1986 / 600f)) * 600f)) * 1.5f));
                    let _e2122 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1975 + (_e1995 * f32((vec2<f16>(_e2122).x - f16(0.5f)))));
                    local_26 = _e2106;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4019 = local_25;
                    phi_7842_ = _e4019;
                    let _e4022 = local_26;
                    phi_7840_ = _e4022;
                    let _e4025 = local_27;
                    phi_7839_ = _e4025;
                    let _e4028 = local_28;
                    phi_7838_ = _e4028;
                    phi_7837_ = (_e1983 + 1i);
                }
            }
            let _e2132 = (1f - _e1957);
            let _e2136 = local_16;
            let _e2141 = local_17;
            let _e2142 = (_e2141 * (4.65f / sqrt((_e2136 * ((_e1957 * _e1957) + (_e2132 * _e2132))))));
            let _e2145 = global.uFcF[0u];
            phi_7847_ = _e2142;
            if (_e2145 > 0f) {
                let _e2150 = global.uFcF[1u];
                let _e2155 = (_e2145 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1954) / (400f * _e2150)))));
                let _e2158 = local_18;
                let _e2161 = local_19;
                phi_7847_ = ((_e2142 + (((_e2155 * 4.65f) * _e2158) / sqrt(_e2161))) / sqrt((1f + (_e2155 * _e2155))));
            }
            let _e2170 = phi_7847_;
            let _e2173 = global.uFct[1u];
            let _e2176 = global.uFct[2u];
            let _e2179 = global.uFcC[2u];
            let _e2183 = global.uFcD[1u];
            let _e2185 = local_20;
            let _e2188 = local_21;
            let _e2195 = smoothstep(_e2173, _e2176, (min(_e1939, _e2179) * exp((_e2183 * min(((4.65f * _e2185) / sqrt(_e2188)), 0.5f)))));
            let _e2197 = global.uFcE;
            let _e2204 = global.uFcF[2u];
            let _e2212 = global.uFct[3u];
            let _e2214 = n_3;
            let _e2217 = rd[1u];
            let _e2223 = global.uFcA[0u];
            let _e2224 = (1f - max(-(dot(_e713, _e2214)), max(-(_e2217), 0f)));
            let _e2232 = exp(((_e2170 * _e2212) - ((0.5f * _e2212) * _e2212)));
            let _e2237 = global.uFcB[1u];
            let _e2244 = global.uFcB[3u];
            phi_7974_ = f16((min(((_e1921 * (min((10f * _e2195), 1f) * smoothstep(-0.7f, 0.7f, ((_e2170 - 3f) + (_e2204 * _e2195))))) * mix(_e2223, 1f, pow(_e2224, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2232), _e1806)), _e2237)));
            phi_7953_ = f16((_e2195 * _e2197));
            phi_7932_ = f16((_e2232 * mix(1f, (2f * _e2224), _e2244)));
        }
        let _e2251 = phi_7974_;
        let _e2253 = phi_7953_;
        let _e2255 = phi_7932_;
        phi_7972_ = _e2251;
        phi_7951_ = _e2253;
        phi_7930_ = _e2255;
    }
    let _e2257 = phi_7972_;
    let _e2259 = phi_7951_;
    let _e2261 = phi_7930_;
    let _e2264 = global.uLpS[0u];
    phi_8532_ = _e807;
    phi_8263_ = _e807;
    if ((_e2264 > 0f) && (_e819 > 0.002f)) {
        let _e2272 = rd[1u];
        let _e2279 = global.uLpS[1u];
        let _e2282 = global.uLpF[3u];
        let _e2284 = max(_e2279, (_e2282 / _e819));
        let _e2286 = min(_e2284, (0.35f / (_e873 / sqrt(max(abs(_e2272), 0.08f)))));
        let _e2289 = global.uLpF[0u];
        let _e2292 = global.uLpF[1u];
        let _e2312 = global.uLpF[2u];
        let _e2314 = ((((_e2264 * smoothstep(_e2289, _e2292, (_e823 / sqrt((9.81f * _e819))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e822) * _e1806)) * _e819))) * f32((_e1806 - clamp(max(f16(_e931), f16(_e932)), _e807, _e1806)))) * pow((_e2286 / _e2284), _e2312));
        phi_7852_ = f16(_e2314);
        if (_e2314 > 0.01f) {
            let _e2319 = global.uLpA[3u];
            let _e2323 = (vec2((0.5f * _e2319)) / (_e800 * 1f));
            let _e2326 = (_e801 - (vec2<f32>(_e821) * _e2323));
            let _e2327 = textureSample(uState, uState_s, _e2326);
            s1_ = _e2327;
            let _e2328 = _e2327.yz;
            let _e2331 = textureSample(uState, uState_s, (_e2326 - (_e2328 * _e2323)));
            s2_ = _e2331;
            let _e2335 = f32(max(_e822, f16(0.001f)));
            let _e2344 = global.uLpA[0u];
            let _e2347 = global.uLpA[1u];
            let _e2349 = s1_[0u];
            let _e2353 = s2_[0u];
            phi_7852_ = f16((_e2314 * smoothstep(_e2344, _e2347, max(((1f - (length(_e2328) / _e2335)) * smoothstep(0.0006f, 0.0018f, _e2349)), ((1f - (length(_e2331.yz) / _e2335)) * smoothstep(0.0006f, 0.0018f, _e2353))))));
        }
        let _e2361 = phi_7852_;
        phi_8549_ = _e807;
        phi_8280_ = _e807;
        if (f32(_e2361) > 0.01f) {
            let _e2365 = st[2u];
            let _e2367 = st[1u];
            let _e2373 = f32((atan2(f16(_e2365), f16(_e2367)) / f16(0.392699f)));
            let _e2374 = floor(_e2373);
            let _e2376 = smoothstep(0.4f, 0.6f, (_e2373 - _e2374));
            let _e2377 = log2(_e2286);
            let _e2378 = floor(_e2377);
            let _e2380 = smoothstep(0.4f, 0.6f, (_e2377 - _e2378));
            dS = vec2<f32>(0f, 0f);
            phi_7856_ = _e807;
            phi_7854_ = _e807;
            phi_7853_ = 0i;
            loop {
                let _e2382 = phi_7856_;
                let _e2384 = phi_7854_;
                let _e2386 = phi_7853_;
                local_22 = _e2384;
                local_23 = _e2382;
                local_24 = _e2382;
                if (_e2386 < 8i) {
                    let _e2389 = f32((_e2386 & 1i));
                    let _e2392 = f32((_e2386 >> bitcast<u32>(2i)));
                    let _e2394 = global.uTime;
                    let _e2399 = f32(((_e2386 >> bitcast<u32>(1i)) & 1i));
                    let _e2401 = ((_e2394 * 2f) + (0.5f * _e2399));
                    let _e2402 = fract(_e2401);
                    let _e2403 = floor(_e2401);
                    let _e2410 = (_e2378 + _e2392);
                    let _e2417 = (_e2374 + _e2389);
                    let _e2418 = (_e2417 + 16f);
                    let _e2424 = (((((_e2403 - (floor((_e2403 / 32f)) * 32f)) * 2f) + _e2399) + (64f * (_e2410 - (floor((_e2410 / 4f)) * 4f)))) + ((_e2418 - (floor((_e2418 / 16f)) * 16f)) * 17f));
                    if (_e2389 > 0.5f) {
                        phi_8574_ = _e2376;
                    } else {
                        phi_8574_ = (1f - _e2376);
                    }
                    let _e2433 = phi_8574_;
                    if (_e2392 > 0.5f) {
                        phi_8575_ = _e2380;
                    } else {
                        phi_8575_ = (1f - _e2380);
                    }
                    let _e2438 = phi_8575_;
                    let _e2439 = (((1f - abs(((2f * _e2402) - 1f))) * _e2433) * _e2438);
                    if (_e2439 < 0.004f) {
                        phi_8606_ = _e2382;
                        phi_8602_ = _e2384;
                        continue;
                    }
                    let _e2441 = (_e2417 * 0.392699f);
                    let _e2444 = vec2<f32>(cos(_e2441), sin(_e2441));
                    d_3 = _e2444;
                    let _e2451 = ((_e798 * 1f) - (vec2<f32>((_e821 * _e1806)) * ((_e2402 - 0.5f) * 0.5f)));
                    let _e2453 = d_3[1u];
                    let _e2456 = d_3[0u];
                    let _e2462 = global.uLpS[2u];
                    let _e2466 = (vec2<f32>(dot(_e2451, vec2<f32>(-(_e2453), _e2456)), (dot(_e2451, _e2444) / _e2462)) * exp2(_e2410));
                    param_90 = vec3<f32>(_e2466.x, _e2466.y, (_e2424 + 0.5f));
                    let _e2470 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2471 = f16(0.5f);
                    let _e2472 = vec2(_e2471);
                    let _e2474 = (vec2<f16>(_e2470) - _e2472);
                    m = vec2<f32>(_e2474);
                    let _e2480 = ((_e2466 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2474 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2480.x, _e2480.y, (_e2424 + 7.5f));
                    let _e2485 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2485) - _e2472));
                    let _e2490 = m[0u];
                    let _e2495 = m2_1[0u];
                    let _e2500 = f16(_e2439);
                    let _e2502 = d_3[1u];
                    let _e2504 = d_3[0u];
                    let _e2508 = dS;
                    dS = (_e2508 + (vec2<f32>(-(_e2502), _e2504) * f32((_e2500 * ((f16(1.6f) * f16(_e2490)) + (f16(1.4f) * f16(_e2495)))))));
                    let _e2511 = m[1u];
                    let _e2515 = m2_1[1u];
                    let _e2520 = m2_1[0u];
                    phi_8606_ = (_e2382 + (_e2500 * (((_e2471 * f16(_e2511)) + (f16(0.7f) * f16(_e2515))) + (f16(0.4f) * f16(_e2520)))));
                    phi_8602_ = (_e2384 + (_e2500 * _e2500));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2530 = phi_8606_;
                    let _e2532 = phi_8602_;
                    phi_7856_ = _e2530;
                    phi_7854_ = _e2532;
                    phi_7853_ = (_e2386 + 1i);
                }
            }
            let _e2536 = local_22;
            let _e2539 = (_e1806 / sqrt(max(_e2536, f16(0.05f))));
            let _e2540 = n_3;
            let _e2542 = dS[0u];
            let _e2544 = dS[1u];
            let _e2549 = global.uLpA[2u];
            n_3 = normalize((_e2540 - (vec3<f32>(_e2542, 0f, _e2544) * (f32((_e2539 * _e2361)) * _e2549))));
            let _e2556 = local_23;
            let _e2562 = local_24;
            phi_8549_ = (_e2361 * smoothstep(_e807, f16(0.4f), (_e2556 * _e2539)));
            phi_8280_ = f16((f32(((_e2361 * _e2562) * _e2539)) * min((((1.6f * _e819) * _e2286) * _e2549), 0.8f)));
        }
        let _e2573 = phi_8549_;
        let _e2575 = phi_8280_;
        phi_8532_ = _e2573;
        phi_8263_ = _e2575;
    }
    let _e2577 = phi_8532_;
    let _e2579 = phi_8263_;
    let _e2581 = global.uTrcN;
    if (_e2581 > 0f) {
        let _e2585 = global.uTrcTexel[0u];
        let _e2586 = vec2<f32>(_e2585, 0f);
        let _e2588 = textureSample(uTrc, uTrc_s, (_e801 + _e2586));
        let _e2592 = textureSample(uTrc, uTrc_s, (_e801 - _e2586));
        let _e2599 = global.uTrcTexel[1u];
        let _e2600 = vec2<f32>(0f, _e2599);
        let _e2602 = textureSample(uTrc, uTrc_s, (_e801 + _e2600));
        let _e2605 = textureSample(uTrc, uTrc_s, (_e801 - _e2600));
        let _e2608 = n_3;
        n_3 = normalize((_e2608 - ((vec3<f32>(f32((vec4<f16>(_e2588).x - vec4<f16>(_e2592).x)), 0f, (_e2602.x - _e2605.x)) * _e2581) * f32(smoothstep(f16(0.02f), f16(0.2f), _e822)))));
    }
    if (_e951 > 0f) {
        let _e2621 = global.uSimTexel[0u];
        let _e2624 = global.uDomain[0u];
        let _e2625 = (_e2621 * _e2624);
        let _e2626 = P_3[1u];
        let _e2627 = vec2<f32>(_e2625, 0f);
        param_92 = (_e798 - _e2627);
        param_93 = _e2626;
        let _e2629 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e798 + _e2627);
        param_95 = _e2626;
        let _e2631 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2634 = vec2<f32>(0f, _e2625);
        param_96 = (_e798 - _e2634);
        param_97 = _e2626;
        let _e2636 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e798 + _e2634);
        param_99 = _e2626;
        let _e2638 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2641 = normalize(vec3<f32>((_e2629 - _e2631), (2f * _e2625), (_e2636 - _e2638)));
        let _e2650 = log2(clamp((f32((_e822 * _e1806)) * sqrt((1f + min((_e725 * _e725), 9f)))), 0.1f, 6f));
        let _e2651 = floor(_e2650);
        let _e2652 = (_e2650 - _e2651);
        let _e2654 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7871_ = 0i;
        loop {
            let _e2662 = phi_7871_;
            if (_e2662 < 2i) {
                if (_e2662 == 0i) {
                    phi_8572_ = (1f - _e2652);
                } else {
                    phi_8572_ = _e2652;
                }
                let _e2667 = phi_8572_;
                let _e2668 = P_3[1u];
                let _e2673 = (_e2668 + (exp2((_e2651 + f32(_e2662))) * (_e2654 - (floor((_e2654 / 600f)) * 600f))));
                let _e2674 = (_e2673 * 33.333336f);
                let _e2675 = (_e798 * 1f);
                let _e2676 = (_e2675 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2676.x, _e2676.y, _e2674);
                let _e2680 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2680;
                let _e2682 = ((_e2675 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2682.x, _e2682.y, _e2674);
                let _e2686 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2686;
                let _e2688 = ((_e2675 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2688.x, _e2688.y, _e2674);
                let _e2692 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2692;
                let _e2693 = (_e2675 * vec2<f32>(50f, 50f));
                let _e2694 = (_e2673 * 13.333335f);
                param_103 = vec3<f32>(_e2693.x, _e2693.y, _e2694);
                let _e2698 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2698;
                let _e2700 = ((_e2675 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2700.x, _e2700.y, _e2694);
                let _e2704 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2704;
                let _e2706 = ((_e2675 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2706.x, _e2706.y, _e2694);
                let _e2710 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2710;
                let _e2712 = bx[0u];
                let _e2714 = bz[0u];
                let _e2718 = a_4[0u];
                let _e2724 = cx[0u];
                let _e2726 = cz[0u];
                let _e2730 = c_2[0u];
                let _e2737 = gs;
                gs = (_e2737 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2712, _e2714)) - vec2(smoothstep(0.38f, 0.62f, _e2718))) * (1f - smoothstep(0.0015f, 0.005f, _e873))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2724, _e2726)) - vec2(smoothstep(0.38f, 0.62f, _e2730))) * 1.2f)) * _e2667));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7871_ = (_e2662 + 1i);
            }
        }
        let _e2740 = n_3;
        let _e2742 = gs[0u];
        let _e2744 = gs[1u];
        let _e2750 = vec3<f32>(vec3(_e862));
        n_3 = normalize(mix(_e2740, normalize((_e2641 - (vec3<f32>(_e2742, 0f, _e2744) * 1.6f))), _e2750));
        let _e2753 = nW;
        nW = mix(_e2753, _e2641, _e2750);
    }
    if _e832 {
        let _e2755 = n_3;
        let _e2756 = dot(_e2755, _e714);
        if (_e2756 < 0.22f) {
            let _e2758 = n_3;
            n_3 = normalize((_e2758 + ((_e714 * (0.22f - _e2756)) * _e831)));
        }
    }
    let _e2766 = global.uCine[2u];
    let _e2769 = global.uCine[3u];
    let _e2771 = (_e722 + vec3<f32>(_e2766, 0f, _e2769));
    let _e2774 = global.uLt2_[3u];
    let _e2775 = (_e2774 > 0.5f);
    if _e2775 {
        param_106 = _e722;
        let _e2776 = sSun_u0028_vf3_u003b((&param_106));
        phi_7873_ = _e2776;
    } else {
        phi_7873_ = 0f;
    }
    let _e2778 = phi_7873_;
    param_107 = _e2771;
    let _e2780 = sShade_u0028_vf3_u003b((&param_107));
    let _e2781 = (select(1f, _e2778, _e2775) * _e2780);
    if _e2775 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2782 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e798;
        let _e2783 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2782 * mix(0.2f, 1f, _e2783.y));
    }
    let _e2787 = gAmb;
    let _e2789 = global.uAmbT;
    let _e2793 = global.uLt[1u];
    let _e2794 = ((_e2787 * _e2789) * _e2793);
    ambW = _e2794;
    let _e2796 = global.uSunT;
    let _e2800 = global.uLt[0u];
    let _e2802 = gSun;
    let _e2803 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2796) * _e2800) * _e2802);
    sunW = _e2803;
    let _e2806 = max(f16(_e931), f16(_e932));
    let _e2808 = (f32(_e2806) > 0.02f);
    phi_6032_ = _e2808;
    if _e2808 {
        phi_6032_ = _e2775;
    }
    let _e2810 = phi_6032_;
    if _e2810 {
        let _e2813 = global.uWeb4_[1u];
        let _e2814 = f16(_e2813);
        let _e2816 = vec3<f32>(vec3<f16>(_e2814, _e807, _e2814));
        let _e2819 = vec3<f32>(vec3<f16>(_e2814, _e807, -(_e2814)));
        param_110 = (_e2771 + _e2816);
        let _e2821 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2771 - _e2816);
        let _e2823 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2771 + _e2819);
        let _e2826 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2771 - _e2819);
        let _e2829 = sShade_u0028_vf3_u003b((&param_113));
        phi_7874_ = f16((0.2f * (_e2781 + (_e2778 * (((_e2821 + _e2823) + _e2826) + _e2829)))));
    } else {
        phi_7875_ = f16(_e2781);
        if _e2808 {
            param_114 = _e722;
            let _e2836 = sShade_u0028_vf3_u003b((&param_114));
            phi_7875_ = f16((0.2f * (_e2781 + (4f * _e2836))));
        }
        let _e2842 = phi_7875_;
        phi_7874_ = _e2842;
    }
    let _e2844 = phi_7874_;
    let _e2847 = global.uCine[0u];
    let _e2849 = global.uSunD;
    let _e2857 = global.uShFm;
    let _e2858 = f16(0.1f);
    let _e2864 = f32(mix(_e2844, _e1806, (f16(_e2857) * smoothstep(_e2858, f16(0.7f), _e2806))));
    let _e2865 = n_3;
    nf = _e2865;
    let _e2868 = global.uFtF[2u];
    if (_e2868 > 0f) {
        let _e2870 = n_3;
        nf = normalize(mix(_e2870, vec3<f32>(0f, 1f, 0f), vec3(_e923)));
    }
    let _e2874 = nf;
    let _e2876 = fN[0u];
    let _e2878 = fN[1u];
    let _e2884 = normalize((_e2874 - vec3<f32>(vec3<f16>(f16(_e2876), _e807, f16(_e2878)))));
    nf = _e2884;
    let _e2888 = nf[1u];
    let _e2891 = global.uMoss[1u];
    let _e2892 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2891);
    let _e2894 = global.uWhS;
    param_115 = _e2864;
    let _e2898 = sunCap_u0028_f1_u003b((&param_115));
    let _e2904 = f16(0.22f);
    let _e2909 = (((((_e2892 * _e2894) * _e2803) * _e2864) * _e2898) * f32((((f16(max(dot(_e2884, _e2849), 0f)) * f16(_e905)) + _e2858) + (_e2904 * f16((_e2847 * pow(clamp(((dot(_e713, _e2849) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2911 = global.uWhA;
    let _e2917 = f16(0.75f);
    let _e2924 = global.uMwT;
    let _e2927 = vec3(_e1806);
    let _e2932 = vec3<f16>((_e2909 + ((((_e2892 * _e2911) * _e2794) * f32((_e2917 + (f16(0.45f) * f16(_e2888))))) * _e922)));
    let _e2934 = f16(_e907);
    let _e2939 = f16(_e2781);
    let _e2940 = (vec3<f16>(_e2803) * _e2939);
    let _e2945 = f16(_e913);
    let _e2946 = (_e1806 - _e2945);
    let _e2950 = ((_e2932 * ((_e2934 * _e945) * _e2946)) + ((((_e2932 * (_e2927 - ((_e2927 - vec4<f16>(_e2924).xyz) * f16(_e936)))) * (_e2934 * f16(_e909))) + (_e2940 * f16((0.25f * _e937)))) * _e2945));
    let _e2956 = vec4<f16>(_e2950.x, _e2950.y, _e2950.z, ((_e1806 - _e945) * _e2946));
    fo = vec4<f32>(_e2956);
    let _e2960 = (_e2956.xyz * mix(_e1806, _e2261, _e2259));
    fo[0u] = f32(_e2960.x);
    fo[1u] = f32(_e2960.y);
    fo[2u] = f32(_e2960.z);
    let _e2970 = f32(_e2257);
    if (_e2970 > 0f) {
        let _e2972 = fo;
        let _e2976 = fo[3u];
        let _e2982 = global.uFcA[1u];
        let _e2987 = global.uFcD[2u];
        let _e2994 = global.uFct[3u];
        let _e3002 = global.uFcD[3u];
        let _e3008 = (vec3<f32>(vec4<f16>(_e2972).xyz) + (((vec3<f32>((_e2932 - vec3<f16>(_e2909))) * _e2987) + (_e2909 * mix(1f, (f32(_e2261) * exp((-(_e2994) * _e2994))), _e3002))) * (f32(((f16(_e2976) * _e2257) * _e2261)) * _e2982)));
        let _e3009 = fo[3u];
        fo = vec4<f32>(_e3008.x, _e3008.y, _e3008.z, f32((f16(_e3009) * (_e1806 - _e2257))));
    }
    let _e3023 = global.uSpdF;
    let _e3024 = f16(0.15f);
    param_116 = _e823;
    param_117 = _e840;
    let _e3031 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e3031;
    let _e3032 = sizeRough_u0028_f1_u003b((&param_118));
    let _e3037 = global.uShn[0u];
    let _e3038 = n_3;
    let _e3047 = mix(_e3037, 1f, smoothstep(0.15f, 0.6f, ((_e873 / sqrt(max(dot(_e714, _e3038), 0.08f))) / max((0.5f * _e840), 0.004f))));
    let _e3050 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e866)) * smoothstep(_e3024, f16(_e3023), _e822))) * smoothstep(0.002f, 0.01f, _e840)) * mix(0.15f, 1f, _e3032))) * f16(_e3047));
    let _e3053 = normalize((_e714 + _e2849));
    hv = _e3053;
    let _e3056 = n_3[1u];
    let _e3059 = (_e3038.xz / vec2(max(_e3056, 0.25f)));
    let _e3060 = dpdx(_e3059);
    let _e3061 = dpdy(_e3059);
    let _e3062 = (_e822 * _e1806);
    let _e3063 = f16(0.02f);
    let _e3064 = f16(0.3f);
    let _e3074 = global.uShn[1u];
    let _e3078 = f32(mix(_e3063, f16(0.06f), smoothstep(_e3063, _e3064, _e3062)));
    let _e3082 = ((_e3078 + (f32((f16(0.05f) * smoothstep(_e3064, f16(2f), _e822))) * mix(1f, _e3047, _e3074))) + f32((_e2904 * _e3050)));
    let _e3085 = global.uSpk[0u];
    let _e3086 = (_e3085 > 0f);
    let _e3087 = (_e840 > 0.002f);
    phi_8053_ = _e1806;
    if (_e3086 && _e3087) {
        let _e3090 = f16((_e3078 / _e3082));
        let _e3094 = global.uSpk2_[2u];
        phi_8053_ = f16(mix(1f, f32((_e3090 * _e3090)), _e3094));
    }
    let _e3099 = phi_8053_;
    let _e3100 = tnV[1u];
    let _e3103 = tnV[3u];
    let _e3104 = (smoothstep(0.02f, 0.1f, _e3100) * _e3103);
    let _e3106 = tnV[0u];
    phi_8046_ = _e3082;
    if (_e3106 > 0f) {
        let _e3108 = tnV[0u];
        phi_8046_ = max(_e3082, sqrt(sqrt(_e3108)));
    }
    let _e3113 = phi_8046_;
    let _e3114 = n_3;
    let _e3117 = global.uFlmG[0u];
    let _e3118 = (_e3117 > 0f);
    phi_6443_ = _e3118;
    if _e3118 {
        let _e3121 = global.uFlmG[1u];
        phi_6443_ = (_e840 < _e3121);
    }
    let _e3124 = phi_6443_;
    phi_8057_ = _e3099;
    phi_8056_ = _e3113;
    phi_8054_ = _e3114;
    if _e3124 {
        if _e1206 {
            phi_8033_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e822) * _e822)) * _e840)));
        } else {
            phi_8033_ = 1f;
        }
        let _e3133 = phi_8033_;
        let _e3135 = (_e822 * _e822);
        let _e3142 = global.uFlmG[1u];
        let _e3146 = (((_e3133 * _e3117) * min(1f, (f32(_e3135) / _e864))) * (1f - smoothstep((0.3f * _e3142), _e3142, _e840)));
        let _e3147 = n_3;
        let _e3151 = global.uFlmF;
        let _e3152 = min(_e3151, 1f);
        let _e3154 = (_e873 / mix(1f, max(dot(_e714, _e3147), 0.08f), _e3152));
        let _e3155 = (_e3151 > 1.5f);
        phi_8035_ = 1f;
        if _e3155 {
            phi_8035_ = exp2(ceil(clamp(log2((max(_e3154, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3163 = phi_8035_;
        let _e3164 = (_e3154 / _e3163);
        let _e3171 = (1f - (_e3152 * smoothstep(0.003f, 0.009f, _e3164)));
        let _e3172 = ((_e722 * 1f) / vec3((0.012f * _e3163))).xzy;
        param_119 = _e3172;
        let _e3173 = nz2_u0028_vf3_u003b((&param_119));
        let _e3175 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3173) - _e3175)) * _e3171);
        param_120 = ((_e3172 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3182 = nz2_u0028_vf3_u003b((&param_120));
        if _e3155 {
            phi_8037_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3164)));
        } else {
            phi_8037_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3164)));
        }
        let _e3192 = phi_8037_;
        g2_ = (vec2<f32>((vec2<f16>(_e3182) - _e3175)) * _e3192);
        let _e3196 = global.uFlmS;
        if (_e3196 > 0f) {
            let _e3198 = f16(13900f);
            let _e3206 = (_e3196 * (1f - smoothstep(30f, 200f, (f32((((_e3198 * _e822) * _e822) * _e1806)) * _e840))));
            let _e3208 = (vec2<f32>(262f, 785f) / vec2(_e3163));
            let _e3210 = exp((_e3208 * _e840));
            el = (((_e3210 * 2f) / (vec2<f32>(1f, 1f) + (_e3210 * _e3210))) / (vec2<f32>(1f, 1f) + (_e3208 / vec2<f32>(vec2((_e3198 * max((_e3135 * _e1806), f16(0.001f))))))));
            let _e3225 = el[0u];
            let _e3227 = g1_;
            g1_ = (_e3227 * mix(1f, _e3225, _e3206));
            let _e3230 = el[1u];
            let _e3232 = g2_;
            g2_ = (_e3232 * mix(1f, _e3230, _e3206));
        }
        let _e3234 = n_3;
        let _e3237 = g1_[0u];
        let _e3239 = g2_[0u];
        let _e3242 = g1_[1u];
        let _e3244 = g2_[1u];
        phi_8057_ = f16(mix(f32(_e3099), 1f, clamp(_e3146, 0f, 1f)));
        phi_8056_ = mix(_e3113, max(_e3113, mix(0.45f, 0.1f, _e3171)), _e3146);
        phi_8054_ = normalize((_e3234 + (vec3<f32>((_e3237 + _e3239), 0f, (_e3242 + _e3244)) * (_e3146 * 1.1f))));
    }
    let _e3258 = phi_8057_;
    let _e3260 = phi_8056_;
    let _e3262 = phi_8054_;
    param_121 = _e3262;
    param_122 = _e714;
    param_123 = _e2849;
    param_124 = _e3260;
    let _e3263 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e714, _e3053), 0f);
    param_126 = 0.02f;
    let _e3269 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2803 * _e3263) * _e2781) * 3.1415927f) * _e3269)) * _e3258));
    if (_e3104 > 0f) {
        let _e3275 = n_3;
        let _e3277 = n_3[1u];
        let _e3283 = hv[1u];
        let _e3287 = ((_e3275.xz / vec2(max(_e3277, 0.25f))) - (_e3053.xz / vec2(max(_e3283, 0.1f))));
        let _e3289 = tnV[2u];
        let _e3290 = (0.00001f + _e3289);
        let _e3292 = (dot(_e3287, _e3287) / _e3290);
        let _e3294 = global.uThG;
        if (_e3294 > 0f) {
            phi_8058_ = ((3f / _e3294) * pow(max((1f - (_e3292 / _e3294)), 0f), 2f));
        } else {
            phi_8058_ = exp(-(_e3292));
        }
        let _e3305 = phi_8058_;
        let _e3306 = spec;
        let _e3311 = n_3;
        spec = mix(_e3306, (_e2803 * ((f32((_e2939 * f16(0.005f))) * _e3305) / (_e3290 * max(dot(_e3311, _e714), 0.2f)))), vec3(_e3104));
    }
    let _e3320 = spec[0u];
    let _e3322 = spec[1u];
    let _e3324 = spec[2u];
    let _e3332 = global.uCine[1u];
    let _e3337 = spec;
    spec = (_e3337 / vec3((1f + (f32(max(f16(_e3320), max(f16(_e3322), f16(_e3324)))) / max(_e3332, 0.001f)))));
    let _e3340 = (_e1786 + _e1784);
    let _e3342 = (_e2781 > 0.02f);
    let _e3344 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8189_ = _e3344;
    if ((_e3340 > 0.0005f) && _e3342) {
        let _e3345 = n_3;
        let _e3347 = n_3[1u];
        let _e3353 = hv[1u];
        let _e3358 = rp;
        let _e3360 = (((_e3345.xz / vec2(max(_e3347, 0.25f))) - (_e3053.xz / vec2(max(_e3353, 0.1f)))) - (_e3358 * 0.5f));
        let _e3362 = global.uGlitD;
        let _e3366 = (_e3362 * clamp(((_e3340 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3368 = global.uGltB;
        let _e3370 = min(_e3366, (_e3368 * _e3340));
        let _e3371 = (_e3370 + _e1784);
        let _e3373 = global.uGltP;
        phi_8138_ = _e3371;
        if (_e3373 > 0f) {
            let _e3378 = global.uGlit[1u];
            let _e3386 = rd[1u];
            let _e3390 = (((((((_e3373 * 100f) * _e3378) * sqrt(_e1786)) * _e718) * _e868) / _e872) / sqrt(max(abs(_e3386), 0.08f)));
            let _e3391 = (_e3390 * _e3390);
            let _e3393 = global.uGltS;
            phi_8136_ = _e3391;
            if (_e3393 > 0f) {
                phi_8136_ = min(_e3391, (_e3393 * (dot(_e3060, _e3060) + dot(_e3061, _e3061))));
            }
            let _e3401 = phi_8136_;
            phi_8138_ = (min(_e3370, (0.00002f + _e3401)) + _e1784);
        }
        let _e3406 = phi_8138_;
        let _e3419 = (((((vec3<f32>(_e2940) * _e1259) * exp((-(dot(_e3360, _e3360)) / _e3406))) * _e3370) / vec3(_e3371)) * pow((_e3366 / _e3362), 2f));
        phi_8190_ = vec3<f16>(_e3419);
        if _e3086 {
            let _e3423 = global.uSpk2_[1u];
            phi_8190_ = vec3<f16>((_e3419 * mix(1f, _e3423, smoothstep(0f, (2f * _e3366), _e1784))));
        }
        let _e3430 = phi_8190_;
        phi_8189_ = _e3430;
    }
    let _e3432 = phi_8189_;
    let _e3435 = global.uSpkN[1u];
    if (_e3435 > 0f) {
        let _e3439 = global.uSpkN[0u];
        phi_8140_ = smoothstep(_e3439, _e3435, _e873);
    } else {
        phi_8140_ = 1f;
    }
    let _e3442 = phi_8140_;
    let _e3443 = f16(_e3085);
    let _e3444 = f16(_e3442);
    phi_8202_ = _e3344;
    if (((f32((_e3443 * _e3444)) > 0f) && _e3342) && _e3087) {
        let _e3450 = f32(_e3062);
        let _e3451 = n_3;
        let _e3453 = n_3[1u];
        let _e3459 = hv[1u];
        let _e3463 = ((_e3451.xz / vec2(max(_e3453, 0.25f))) - (_e3053.xz / vec2(max(_e3459, 0.1f))));
        let _e3467 = global.uSpkW[1u];
        if (_e3467 > 0f) {
            phi_8155_ = smoothstep((0.1f * _e3467), _e3467, _e1786);
        } else {
            phi_8155_ = 0f;
        }
        let _e3472 = phi_8155_;
        let _e3477 = f16(0.4f);
        let _e3478 = f16(smoothstep(1f, 2.2f, _e866));
        let _e3483 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3450), _e3472)))) * (_e1806 - (_e3477 * _e3478))));
        let _e3487 = global.uSpk[2u];
        phi_8204_ = _e3344;
        if (dot(_e3463, _e3463) < (f32((f16(6f) * f16(_e3487))) * _e3483)) {
            let _e3494 = nW;
            let _e3496 = _e713.xz;
            let _e3501 = nW[1u];
            let _e3507 = rd[1u];
            let _e3511 = global.uTime;
            let _e3514 = global.uSpkA[0u];
            let _e3524 = (_e3514 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e873) / (clamp((((-(dot(_e3494.xz, normalize(_e3496))) / max(_e3501, 0.25f)) * length(_e3496)) - _e3507), 0.2f, 1f) * _e3514)))))))));
            let _e3527 = global.uSpkA[2u];
            let _e3530 = global.uSpkA[3u];
            let _e3539 = (_e3527 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3530 * _e873) / _e3527))))))));
            let _e3540 = (_e798 * 1f);
            let _e3542 = vec2<f32>((_e821 * _e1806));
            let _e3545 = global.uSpkR[0u];
            let _e3552 = global.uSpkR[1u];
            let _e3555 = ((_e3542 + ((_e830 * _e3545) * smoothstep(0.02f, 0.15f, _e3450))) / vec2((_e3524 * _e3552)));
            let _e3557 = dir[1u];
            let _e3559 = dir[0u];
            let _e3565 = f32((atan2(f16(_e3557), f16(_e3559)) / f16(0.392699f)));
            let _e3566 = floor(_e3565);
            let _e3568 = smoothstep(0.15f, 0.85f, (_e3565 - _e3566));
            let _e3572 = ((_e3540 / vec2((7f * _e3524))) + vec2<f32>(1.7f, 1.7f));
            param_127 = vec3<f32>(_e3572.x, _e3572.y, ((_e3511 * 0.3f) * _e3552));
            param_128 = (_e3542 / vec2(((_e3524 * 2.1000001f) * _e3552)));
            let _e3582 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e3593 = global.uSpk[1u];
            let _e3596 = global.uSpk[3u];
            let _e3597 = smoothstep(_e3593, _e3596, _e3450);
            let _e3599 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8159_ = _e3599;
            if (_e3597 > 0f) {
                phi_8157_ = _e3599;
                if (_e3568 < 1f) {
                    param_129 = (_e3540 / vec2(_e3524));
                    param_130 = _e3566;
                    param_131 = _e3555;
                    param_132 = (_e3511 * _e3552);
                    let _e3606 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8157_ = (_e3599 + (vec2<f16>(_e3606) * (_e1806 - f16(_e3568))));
                }
                let _e3611 = phi_8157_;
                phi_8158_ = _e3611;
                if (_e3568 > 0f) {
                    param_133 = (_e3540 / vec2(_e3524));
                    param_134 = (_e3566 + 1f);
                    param_135 = _e3555;
                    param_136 = (_e3511 * _e3552);
                    let _e3617 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
                    phi_8158_ = (_e3611 + (vec2<f16>(_e3617) * f16(_e3568)));
                }
                let _e3623 = phi_8158_;
                let _e3624 = f16(_e3568);
                let _e3626 = (_e1806 - _e3624);
                phi_8159_ = (_e3623 / vec2(sqrt(((_e3624 * _e3624) + (_e3626 * _e3626)))));
            }
            let _e3633 = phi_8159_;
            phi_8163_ = _e3633;
            if (_e3597 < 1f) {
                let _e3636 = (0.75f * _e3524);
                let _e3639 = ((_e3540 / vec2((1.9f * _e3524))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3639.x, _e3639.y, ((_e3511 * 0.7f) * _e3552));
                param_138 = (_e3542 / vec2(((_e3524 * 1.3299999f) * _e3552)));
                let _e3649 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3653 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3540) / vec2(_e3636)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3653.x, _e3653.y, (_e3511 * _e3552));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3542) / vec2((_e3636 * _e3552)));
                let _e3662 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3672 = f16(_e3597);
                let _e3674 = (_e1806 - _e3672);
                phi_8163_ = (((_e3633 * _e3672) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3649).yz) + (vec2<f32>(vec3<f16>(_e3662).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3674)) / vec2(sqrt(((_e3672 * _e3672) + (_e3674 * _e3674)))));
            }
            let _e3685 = phi_8163_;
            let _e3687 = (vec2<f32>(0.8f, 1f) / vec2(_e3539));
            let _e3690 = global.uSpkD[1u];
            let _e3693 = global.uSpkF[0u];
            let _e3696 = global.uSpkF[1u];
            let _e3698 = (_e3690 * smoothstep(_e3693, _e3696, _e3450));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3698 > 0f) {
                let _e3700 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3540);
                let _e3702 = ((_e3700 * _e3687) + vec2<f32>(7.3f, 7.3f));
                let _e3710 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3542 + vec2<f32>((_e829 * _e3024))));
                param_141 = vec3<f32>(_e3702.x, _e3702.y, (_e3511 * 6f));
                param_142 = ((_e3710 * _e3687) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3713 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3713;
                let _e3715 = global.uSpkB;
                if (_e3715 > 0f) {
                    let _e3719 = (vec2<f32>(0.6f, 1f) / vec2((_e3539 * _e3715)));
                    let _e3721 = ((_e3700 * _e3719) + vec2<f32>(2.9f, 2.9f));
                    param_143 = vec3<f32>(_e3721.x, _e3721.y, (_e3511 * 4f));
                    param_144 = ((_e3710 * _e3719) * vec2<f32>(0.25f, 0.25f));
                    let _e3728 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                    b2_ = _e3728;
                    let _e3729 = b_2;
                    let _e3735 = b2_[1u];
                    let _e3739 = b2_[2u];
                    let _e3744 = ((vec3<f16>(_e3729).yz * f16(0.55f)) + (vec2<f16>((_e2917 * f16(_e3735)), f16(_e3739)) * f16(0.85f)));
                    b_2[1u] = f32(_e3744.x);
                    b_2[2u] = f32(_e3744.y);
                }
            }
            let _e3753 = global.uSpkB;
            if (_e3753 > 0f) {
                phi_8160_ = _e1806;
            } else {
                phi_8160_ = (_e1806 - f16(_e3597));
            }
            let _e3758 = phi_8160_;
            let _e3764 = global.uSpkD[0u];
            let _e3768 = b_2[1u];
            let _e3773 = b_2[2u];
            let _e3781 = (_e3463 + (((vec2<f32>(_e3685) * _e3764) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3768)), f16(_e3773))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3698)) * (sqrt(_e3483) * f32(mix(_e1806, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2917, vec3<f16>(_e3582).x))), _e3758)))));
            let _e3784 = global.uSpkD[2u];
            let _e3793 = global.uSpkY;
            let _e3799 = global.uSpkD[3u];
            phi_8204_ = vec3<f16>(((_e2803 * _e3793) * (((f32(((_e2939 * _e3443) * _e3444)) * _e3799) * f32(mix(_e1806, _e3477, _e3478))) * exp((-(dot(_e3781, _e3781)) / ((_e3784 * _e3483) * min(1f, pow((((1.47f * _e3530) * _e873) / _e3539), 2f))))))));
        }
        let _e3813 = phi_8204_;
        phi_8202_ = _e3813;
    }
    let _e3815 = phi_8202_;
    phi_8200_ = _e3432;
    if _e3086 {
        let _e3820 = global.uSpkW[1u];
        if (_e3820 > 0f) {
            phi_8175_ = smoothstep((0.1f * _e3820), _e3820, _e1786);
        } else {
            phi_8175_ = 0f;
        }
        let _e3825 = phi_8175_;
        let _e3832 = global.uSpkW[0u];
        let _e3837 = (_e1806 - f16((((max(f32(smoothstep(f16(0.03f), _e3064, _e3062)), _e3825) * smoothstep(0.008f, 0.02f, _e840)) * (1f - _e3832)) * _e3442)));
        let _e3838 = spec;
        spec = vec3<f32>((vec3<f16>(_e3838) * _e3837));
        phi_8200_ = (_e3432 * _e3837);
    }
    let _e3844 = phi_8200_;
    let _e3845 = (1f - _e3104);
    let _e3850 = spec;
    let _e3852 = vec3<f16>((vec3<f32>(_e3844) * _e3845));
    let _e3855 = fo[3u];
    let _e3859 = global.uGlitF;
    let _e3862 = f16(_e927);
    let _e3871 = fo;
    let _e3874 = (vec4<f16>(_e3871).xyz + ((((vec3<f16>(_e3850) + _e3852) * f16(_e3855)) + ((_e3852 * f16(_e3859)) * _e3862)) + (vec3<f16>((vec3<f32>(_e3815) * _e3845)) * (_e1806 - (f16(0.92f) * _e3862)))));
    let _e3875 = n_3;
    let _e3876 = nW;
    let _e3882 = rpF[0u];
    let _e3884 = rpF[1u];
    let _e3887 = ((_e3875 - mix(vec3<f32>(0f, 1f, 0f), _e3876, vec3<f32>(vec3(_e787)))) + (vec3<f32>(_e3882, 0f, _e3884) * 0.5f));
    let _e3890 = global.uCam[0];
    let _e3894 = global.uCam[1];
    let _e3899 = global.uRefr;
    let _e3913 = f32(_e2579);
    phi_8304_ = _e1806;
    if (_e3913 != 0f) {
        let _e3916 = global.uLpB;
        phi_8304_ = f16(clamp((1f + ((_e3916 * _e3913) * f32(mix(f16(0.35f), _e1806, _e2939)))), 0.5f, 2f));
    }
    let _e3926 = phi_8304_;
    let _e3927 = tnV[1u];
    phi_8459_ = _e3926;
    if (_e3927 > 0f) {
        let _e3930 = tnS[2u];
        let _e3939 = global.uThn[1u];
        let _e3942 = sunW[1u];
        let _e3946 = global.uSunD[1u];
        let _e3948 = sunW[1u];
        let _e3951 = ambW[1u];
        phi_8459_ = f16((f32(_e3926) * mix(1f, clamp((1f / max((1f - (_e3930 * min(_e840, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3939 * _e2781) * _e3942) * _e3946) / ((_e3948 * _e3946) + _e3951)))));
    }
    let _e3959 = phi_8459_;
    let _e3960 = n_3;
    o = vec4<f32>(_e3960.x, _e3960.z, _e1196.x, _e1196.y);
    param_145 = f32(min(_e1198, _e1806));
    param_146 = _e2970;
    let _e3968 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o1_ = vec4<f32>(_e3968, f32(_e3959), _e1786, _e1784);
    let _e3971 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3887, _e3890), dot(_e3887, _e3894))) * _e3899) * max(min(_e840, 0.591f), f32(((_e862 * f16(0.006f)) / _e1806)))) * _e872) / vec2((_e868 * _e718))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2844, _e2939, _e3971.x, _e3971.y));
    param_147 = f32(_e2577);
    param_148 = f32(_e3050);
    let _e3977 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    o3_ = vec4<f32>(f32(_e3874.x), f32(_e3874.y), f32(_e3874.z), _e3977);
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
