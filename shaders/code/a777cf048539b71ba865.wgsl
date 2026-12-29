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

    let _e481 = (*p_1);
    param_6 = _e481;
    let _e482 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e482;
    let _e484 = u_1[0u];
    let _e486 = u_1[1u];
    let _e489 = global.uSunA[0u];
    let _e492 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e484, (_e486 * _e489)), 0f);
    param_7 = _e482;
    let _e494 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e492.zw, vec2(_e494)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e481 = (*n_1);
    param_8 = _e481;
    let _e482 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e482;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e483 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e483;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_9060_: vec3<f32>;

    let _e481 = global.uLt2_[0u];
    if (_e481 > 0.5f) {
        let _e483 = (*n_2);
        param_11 = normalize((_e483 + vec3<f32>(0f, 0.6f, 0f)));
        let _e486 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_9060_ = ((_e486 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e490 = (*n_2)[1u];
        phi_9060_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e490)));
    }
    let _e495 = phi_9060_;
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
    let _e495 = textureSample(uCookie, uCookie_s, (((_e478.xz + ((_e481.xz * (30f - _e484)) / vec2(_e489))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e495.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_9057_: f32;

    let _e480 = (*P_1);
    param_12 = _e480;
    let _e481 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e484 = global.uCan[0u];
    if (_e484 > 0f) {
        let _e486 = (*P_1);
        param_13 = _e486;
        let _e487 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_9057_ = mix(_e481, _e487, _e484);
    } else {
        phi_9057_ = _e481;
    }
    let _e490 = phi_9057_;
    return _e490;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_9059_: f32;
    var phi_9058_: i32;
    var local: f32;
    var local_1: f32;

    let _e484 = (*P_2);
    param_14 = _e484.xz;
    let _e486 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e486;
    param_15 = _e486;
    let _e487 = sMapIn_u0028_vf2_u003b((&param_15));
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
    phi_9059_ = 0f;
    phi_9058_ = 0i;
    loop {
        let _e516 = phi_9059_;
        let _e518 = phi_9058_;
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
            phi_9059_ = _e565;
            phi_9058_ = (_e518 + 1i);
        }
    }
    let _e560 = local;
    return mix(1f, (_e560 * 0.125f), _e487);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9137_: f32;

    let _e480 = (*q_3);
    let _e482 = global.uDomain;
    let _e484 = textureSample(uState, uState_s, (_e480 / _e482));
    s_1 = _e484;
    let _e486 = s_1[0u];
    if (_e486 > 0.004f) {
        let _e488 = (*q_3);
        let _e490 = textureSample(uSimB, uSimB_s, (_e488 / _e482));
        let _e492 = s_1[0u];
        phi_9137_ = (_e490.x + _e492);
    } else {
        let _e494 = (*e0_);
        phi_9137_ = _e494;
    }
    let _e496 = phi_9137_;
    return _e496;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e509 = (*k_1);
    let _e511 = (*k_1);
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
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e484 = textureDimensions(uTk, 0i);
    let _e485 = vec2<i32>(_e484);
    let _e486 = (*uv_1);
    let _e489 = ((_e486 * vec2<f32>(_e485)) - vec2<f32>(0.5f, 0.5f));
    let _e490 = floor(_e489);
    f_1 = (_e489 - _e490);
    let _e492 = vec2<i32>(_e490);
    let _e493 = (_e485 - vec2<i32>(1i, 1i));
    let _e495 = textureLoad(uTk, clamp(_e492, vec2<i32>(0i, 0i), _e493), 0i);
    param_16 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_16));
    let _e499 = textureLoad(uTk, clamp((_e492 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e493), 0i);
    param_17 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_17));
    let _e503 = textureLoad(uTk, clamp((_e492 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e493), 0i);
    param_18 = _e503;
    let _e504 = kE_u0028_vf4_u003b((&param_18));
    let _e507 = textureLoad(uTk, clamp((_e492 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e493), 0i);
    param_19 = _e507;
    let _e508 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e496, _e500, _e504, _e508);
    let _e511 = k_2[0u];
    let _e513 = k_2[1u];
    let _e515 = f_1[0u];
    let _e518 = k_2[2u];
    let _e520 = k_2[3u];
    let _e521 = f_1[0u];
    let _e524 = f_1[1u];
    return (mix(mix(_e511, _e513, _e515), mix(_e518, _e520, _e521), _e524) * 0.1f);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e487 = (*D_1);
    let _e489 = (*uv_2);
    param_20 = _e489;
    let _e490 = kAt_u0028_vf2_u003b((&param_20));
    let _e493 = global.uTkM;
    let _e494 = (*V_1);
    let _e496 = (*V_1);
    param_21 = max(_e487, 0.004f);
    let _e499 = (*V_1);
    param_22 = _e499;
    param_23 = min((0.63f * _e490), ((_e493 * _e494) * _e496));
    let _e501 = global.uGn2_;
    param_24 = _e501;
    let _e502 = (*gr_1);
    param_25 = _e502;
    let _e503 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e503;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_9069_: f32;
    var phi_9068_: f32;
    var phi_9067_: i32;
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
    let _e500 = global.uDomain;
    phi_9069_ = 0f;
    phi_9068_ = 0f;
    phi_9067_ = 1i;
    loop {
        let _e503 = phi_9069_;
        let _e505 = phi_9068_;
        let _e507 = phi_9067_;
        local_2 = _e505;
        local_3 = _e503;
        local_4 = _e503;
        if (_e507 < 3i) {
            let _e509 = (*uv_3);
            let _e514 = textureSampleLevel(uState, uState_s, (_e509 - (((_e484 * (min(((2.5f * pow(_e485, 1.1667f)) / sqrt(_e489)), _e494) / (_e483 * 0.1f))) / _e500) * (0.5f * f32(_e507)))), 0f);
            q_4 = _e514;
            let _e516 = q_4[0u];
            let _e517 = (_e516 * 0.1f);
            let _e520 = (length(_e514.yz) * 0.31622776f);
            let _e521 = smoothstep(0.002f, 0.008f, _e517);
            local_5 = (_e503 + _e521);
            local_6 = (_e505 + ((((_e521 * _e520) * _e520) * _e520) / pow(max(_e517, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e550 = local_5;
            phi_9069_ = _e550;
            let _e553 = local_6;
            phi_9068_ = _e553;
            phi_9067_ = (_e507 + 1i);
        }
    }
    let _e531 = (*D_2);
    let _e534 = local_2;
    let _e537 = local_3;
    let _e545 = local_4;
    return mix(1f, min(((_e534 * pow(_e531, 1.3333f)) / (((max(_e537, 0.001f) * _e483) * _e483) * _e483)), 1f), min(_e545, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e480 = (*x_2);
    let _e481 = floor(_e480);
    i = _e481;
    let _e482 = (*x_2);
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
    return ((((13736f * _e479) * _e481) * _e483) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2227_: bool;
    var phi_9121_: vec3<f32>;
    var phi_9120_: f32;
    var phi_9119_: f32;
    var phi_9118_: i32;
    var phi_9123_: f32;
    var phi_9124_: f32;
    var phi_9136_: vec3<f32>;
    var phi_9135_: f32;
    var phi_9134_: f32;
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
    phi_9121_ = vec3<f32>(0f, 0f, 0f);
    phi_9120_ = 0f;
    phi_9119_ = 0f;
    phi_9118_ = 0i;
    loop {
        let _e555 = phi_9121_;
        let _e557 = phi_9120_;
        let _e559 = phi_9119_;
        let _e561 = phi_9118_;
        local_7 = _e559;
        local_8 = _e557;
        local_9 = _e555;
        if (_e561 < 6i) {
            let _e569 = (_e561 - (i32(floor((f32(_e561) / f32(3i)))) * 3i));
            if (_e569 == 2i) {
                phi_9124_ = _e537;
            } else {
                if (_e569 == 1i) {
                    phi_9123_ = (1f - (_e537 * (1f - _e531)));
                } else {
                    phi_9123_ = (_e531 * (1f - _e537));
                }
                let _e580 = phi_9123_;
                phi_9124_ = _e580;
            }
            let _e582 = phi_9124_;
            if (_e582 < 0.02f) {
                phi_9136_ = _e555;
                phi_9135_ = _e557;
                phi_9134_ = _e559;
                continue;
            }
            let _e584 = (_e536 + (f32(_e569) - 1f));
            let _e585 = exp2(_e584);
            let _e586 = (0.01f * _e585);
            let _e587 = (_e585 * 0.12f);
            let _e589 = global.uTime;
            let _e597 = f32((_e561 / 3i));
            let _e600 = (((((_e589 - (floor((_e589 / 600f)) * 600f)) * 0.31622776f) / _e587) + (0.5f * _e597)) + (0.35f * (sin(((1.7f * _e539) + (2.1f * _e542))) + sin(((1.3f * _e546) - (2.3f * _e548))))));
            let _e601 = floor(_e600);
            let _e603 = (_e600 - _e601);
            let _e607 = (*p_3);
            let _e608 = (*v_4);
            q_5 = (_e607 - (_e608 * ((_e603 - 0.5f) * _e587)));
            let _e622 = q_5[0u];
            let _e625 = q_5[1u];
            let _e628 = q_5[0u];
            let _e630 = q_5[1u];
            let _e637 = ((vec2<f32>(((0.825f * _e622) - (0.565f * _e625)), ((0.565f * _e628) + (0.825f * _e630))) / vec2(_e586)) + (vec2<f32>(37.3f, 17.7f) * (((_e601 - (floor((_e601 / 97f)) * 97f)) + (_e597 * 113f)) + (_e584 * 41f))));
            q_5 = _e637;
            let _e638 = floor(_e637);
            let _e639 = (_e637 - _e638);
            u_3 = (((_e639 * _e639) * _e639) * ((_e639 * ((_e639 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e649 = (_e639 - vec2<f32>(1f, 1f));
            let _e658 = textureGather(0, uNz, uNz_s, (((_e638 - (floor((_e638 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e658;
            let _e660 = t4_[3u];
            let _e662 = t4_[2u];
            let _e663 = (_e662 - _e660);
            let _e665 = t4_[0u];
            let _e666 = (_e665 - _e660);
            let _e668 = t4_[1u];
            let _e671 = (((_e668 - _e660) - _e663) - _e666);
            let _e673 = u_3[0u];
            let _e676 = u_3[1u];
            let _e679 = u_3[0u];
            let _e681 = u_3[1u];
            let _e685 = u_3[1u];
            let _e688 = u_3[0u];
            g_1 = (((((_e639 * 30f) * _e639) * _e649) * _e649) * vec2<f32>((_e663 + (_e671 * _e685)), (_e666 + (_e671 * _e688))));
            let _e694 = g_1[0u];
            let _e697 = g_1[1u];
            let _e699 = ((0.825f * _e694) + (0.565f * _e697));
            let _e700 = g_1[1u];
            let _e702 = g_1[0u];
            let _e704 = ((0.825f * _e700) - (0.565f * _e702));
            let _e705 = vec2<f32>(_e699, _e704);
            g_1 = _e705;
            let _e706 = (*J);
            let _e709 = (*J);
            let _e721 = ((sqrt(_e582) * sin((3.1416f * _e603))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e705, _e706.xy), dot(_e705, _e709.zw)) / vec2((length(_e705) + 0.00001f)))) / _e586))));
            let _e728 = (_e721 * _e721);
            phi_9136_ = (_e555 + (vec3<f32>(_e699, _e704, ((3f * ((_e660 + (((_e663 * _e673) + (_e666 * _e676)) + ((_e671 * _e679) * _e681))) - 0.5f)) / _e586)) * _e721));
            phi_9135_ = (_e557 + _e728);
            phi_9134_ = (_e559 + (_e728 / (_e586 * _e586)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e734 = phi_9136_;
            let _e736 = phi_9135_;
            let _e738 = phi_9134_;
            phi_9121_ = _e734;
            phi_9120_ = _e736;
            phi_9119_ = _e738;
            phi_9118_ = (_e561 + 1i);
        }
    }
    let _e741 = global.uThE;
    let _e747 = local_7;
    (*V_2)[2u] = (((((0.5f * _e741) * _e515) * _e515) * _e521) * _e747);
    let _e751 = local_8;
    (*V_2)[3u] = min((_e751 * (1f / (1f + _e531))), 1f);
    let _e755 = (*V_2)[3u];
    let _e758 = (*V_2)[0u];
    (*V_2)[0u] = (_e758 * (1f - _e755));
    let _e761 = local_9;
    return (_e761 * _e515);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9072_: vec2<f32>;
    var phi_9071_: f32;
    var phi_9070_: i32;
    var phi_9073_: f32;
    var phi_9074_: f32;
    var phi_9075_: f32;
    var phi_9079_: f32;
    var phi_9080_: f32;
    var phi_1861_: bool;
    var phi_9088_: f32;
    var phi_9092_: vec2<f32>;
    var phi_9117_: vec2<f32>;
    var phi_9116_: f32;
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
    let _e561 = (_e560 * 0.31622776f);
    let _e564 = (*p_4)[0u];
    let _e567 = (*p_4)[1u];
    let _e571 = (*p_4)[1u];
    let _e573 = (*p_4)[0u];
    phi_9072_ = vec2<f32>(0f, 0f);
    phi_9071_ = 0f;
    phi_9070_ = 0i;
    loop {
        let _e581 = phi_9072_;
        let _e583 = phi_9071_;
        let _e585 = phi_9070_;
        local_10 = _e583;
        local_11 = _e581;
        if (_e585 < 3i) {
            let _e587 = (_e585 > 1i);
            if _e587 {
                let _e590 = global.uSwF[3u];
                phi_9074_ = (0.85f * _e590);
            } else {
                if (_e585 < 1i) {
                    phi_9073_ = _e551;
                } else {
                    phi_9073_ = (0.66f * _e551);
                }
                let _e595 = phi_9073_;
                phi_9074_ = _e595;
            }
            let _e597 = phi_9074_;
            if _e587 {
                let _e598 = Sl[1u];
                phi_9075_ = _e598;
            } else {
                let _e599 = Sl[0u];
                phi_9075_ = _e599;
            }
            let _e601 = phi_9075_;
            let _e602 = select(0.4f, 0.14f, _e587);
            if _e587 {
                phi_9079_ = (_e561 / _e602);
            } else {
                phi_9079_ = (((_e560 * 0.7905694f) + (0.35f * (sin(((1.7f * _e564) + (2.1f * _e567))) + sin(((1.3f * _e571) - (2.3f * _e573)))))) + (0.5f * f32(_e585)));
            }
            let _e608 = phi_9079_;
            let _e609 = floor(_e608);
            if _e587 {
                phi_9080_ = _e601;
            } else {
                phi_9080_ = (sin((3.1416f * (_e608 - _e609))) * _e601);
            }
            let _e615 = phi_9080_;
            let _e616 = (_e601 <= 0f);
            phi_1861_ = _e616;
            if !(_e616) {
                let _e618 = (*px);
                phi_1861_ = (_e618 > (0.7f * _e597));
            }
            let _e622 = phi_1861_;
            if _e622 {
                phi_9117_ = _e581;
                phi_9116_ = _e583;
                continue;
            }
            let _e623 = (*p_4);
            let _e624 = (*v_5);
            q_6 = (_e623 - ((_e624 * ((_e608 - _e609) - 0.5f)) * _e602));
            let _e638 = q_6[0u];
            let _e641 = q_6[1u];
            let _e644 = q_6[0u];
            let _e646 = q_6[1u];
            let _e653 = ((vec2<f32>(((0.825f * _e638) - (0.565f * _e641)), ((0.565f * _e644) + (0.825f * _e646))) / vec2(_e597)) + (vec2<f32>(37.3f, 17.7f) * ((_e609 - (floor((_e609 / 97f)) * 97f)) + (f32(_e585) * 113f))));
            q_6 = _e653;
            let _e654 = floor(_e653);
            let _e655 = (_e653 - _e654);
            u_4 = (((_e655 * _e655) * _e655) * ((_e655 * ((_e655 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e665 = (_e655 - vec2<f32>(1f, 1f));
            g_2 = ((((_e655 * 30f) * _e655) * _e665) * _e665);
            let _e673 = (((_e654 - (floor((_e654 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e674 = textureGather(0, uNz, uNz_s, _e673);
            t4_1 = _e674;
            if _e587 {
                let _e675 = (2.5f / _e597);
                let _e686 = ((_e561 - (floor((_e561 / 64f)) * 64f)) * sqrt(((24.5f / _e597) + (((0.0001825f / _e597) * _e675) * _e675))));
                let _e687 = t4_1;
                let _e690 = textureGather(2, uNz, uNz_s, _e673);
                t4_1 = ((_e687 * cos(_e686)) + (_e690 * sin(_e686)));
            }
            let _e695 = t4_1[3u];
            let _e697 = t4_1[2u];
            let _e698 = (_e697 - _e695);
            let _e700 = t4_1[0u];
            let _e701 = (_e700 - _e695);
            let _e703 = t4_1[1u];
            let _e706 = (((_e703 - _e695) - _e698) - _e701);
            let _e708 = u_4[1u];
            let _e712 = u_4[0u];
            let _e716 = g_2;
            g_2 = (_e716 * vec2<f32>((_e698 + (_e706 * _e708)), (_e701 + (_e706 * _e712))));
            let _e719 = g_2[0u];
            let _e722 = g_2[1u];
            let _e725 = g_2[1u];
            let _e727 = g_2[0u];
            let _e730 = vec2<f32>(((0.825f * _e719) + (0.565f * _e722)), ((0.825f * _e725) - (0.565f * _e727)));
            g_2 = _e730;
            let _e735 = (*vd);
            let _e736 = dot((_e730 / vec2((length(_e730) + 0.00001f))), _e735);
            let _e737 = (*px);
            let _e741 = (_e737 * sqrt((1f + (_e736 * _e736))));
            if _e587 {
                let _e744 = global.uSwT[0u];
                let _e747 = global.uSwT[1u];
                phi_9088_ = smoothstep(_e744, _e747, (_e741 / _e597));
            } else {
                phi_9088_ = smoothstep(0.25f, 0.7f, (_e741 / _e597));
            }
            let _e753 = phi_9088_;
            let _e755 = (_e615 * (1f - _e753));
            if _e587 {
                let _e756 = g_2;
                phi_9092_ = ((_e756 * 0.3f) + (_e545 * dot(_e756, _e545)));
            } else {
                let _e761 = g_2;
                phi_9092_ = ((_e761 * 0.6f) + (_e545 * (0.4f * dot(_e761, _e545))));
            }
            let _e768 = phi_9092_;
            let _e769 = (_e768 * _e755);
            let _e773 = global.uWvF[1u];
            let _e775 = (*h_3);
            let _e778 = ((((_e773 * 0.3125f) * _e775) * _e755) / _e597);
            let _e779 = (_e778 * _e778);
            let _e783 = (*sB);
            (*sB) = (_e783 + (_e769 * (_e779 / (1f + _e779))));
            phi_9117_ = (_e581 + _e769);
            phi_9116_ = (_e583 + ((0.25f * _e755) * _e755));
            continue;
        } else {
            break;
        }
        continuing {
            let _e789 = phi_9117_;
            let _e791 = phi_9116_;
            phi_9072_ = _e789;
            phi_9071_ = _e791;
            phi_9070_ = (_e585 + 1i);
        }
    }
    let _e793 = (*V_3);
    let _e795 = local_10;
    (*V_3) = max((_e793 - (1.4f * _e795)), 0f);
    let _e800 = local_11;
    return _e800;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9063_: vec2<f32>;
    var phi_9062_: f32;
    var phi_9061_: i32;
    var phi_9066_: vec2<f32>;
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
    phi_9063_ = vec2<f32>(0f, 0f);
    phi_9062_ = 0f;
    phi_9061_ = 0i;
    loop {
        let _e499 = phi_9063_;
        let _e501 = phi_9062_;
        let _e503 = phi_9061_;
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
                phi_9066_ = _e499;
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
            phi_9066_ = (_e499 + ((_e529 * _e551) * cos(_e540)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e574 = phi_9066_;
            phi_9063_ = _e574;
            let _e593 = local_14;
            phi_9062_ = _e593;
            phi_9061_ = (_e503 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e479 = (*x_3);
    param_26 = _e479;
    let _e480 = nz2_u0028_vf3_u003b((&param_26));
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
    var phi_8089_: f16;
    var phi_8086_: f32;
    var phi_8084_: vec2<f16>;
    var phi_8096_: f32;
    var phi_3056_: bool;
    var phi_8099_: f16;
    var phi_8249_: f16;
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_8100_: i32;
    var phi_3554_: bool;
    var phi_8107_: f32;
    var phi_3585_: bool;
    var phi_3683_: bool;
    var phi_8125_: f32;
    var phi_8118_: vec2<f32>;
    var phi_8115_: vec2<f32>;
    var phi_8124_: f32;
    var phi_8117_: vec2<f32>;
    var phi_8114_: vec2<f32>;
    var phi_8123_: f32;
    var phi_8116_: vec2<f32>;
    var phi_8113_: vec2<f32>;
    var phi_8695_: vec2<f32>;
    var phi_8142_: vec2<f32>;
    var phi_8119_: f32;
    var phi_8691_: vec2<f32>;
    var phi_8156_: f16;
    var phi_8138_: vec2<f32>;
    var phi_8135_: f32;
    var phi_3793_: bool;
    var phi_8143_: f32;
    var phi_8152_: f32;
    var phi_8146_: f32;
    var phi_8151_: f32;
    var phi_8145_: f32;
    var phi_8150_: f32;
    var phi_8144_: f32;
    var phi_8171_: f32;
    var phi_8475_: f32;
    var phi_8436_: f32;
    var phi_4694_: bool;
    var phi_8180_: f32;
    var phi_8181_: f32;
    var phi_4824_: bool;
    var phi_8198_: f32;
    var phi_8183_: f32;
    var phi_8189_: f32;
    var phi_8187_: f32;
    var phi_8186_: f32;
    var phi_8185_: f32;
    var phi_8184_: i32;
    var phi_8945_: f32;
    var phi_8944_: i32;
    var phi_8953_: f32;
    var phi_9046_: f32;
    var local_15: f32;
    var phi_8958_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8194_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8327_: f16;
    var phi_8306_: f16;
    var phi_8285_: f16;
    var phi_8325_: f16;
    var phi_8304_: f16;
    var phi_8283_: f16;
    var phi_8199_: f16;
    var phi_8203_: f16;
    var phi_8201_: f16;
    var phi_8200_: i32;
    var phi_8935_: f32;
    var phi_8936_: f32;
    var phi_8967_: f16;
    var phi_8963_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8910_: f16;
    var phi_8639_: f16;
    var phi_8893_: f16;
    var phi_8622_: f16;
    var phi_8218_: i32;
    var phi_8933_: f32;
    var phi_8220_: f32;
    var phi_6156_: bool;
    var phi_8222_: f16;
    var phi_8221_: f16;
    var phi_8412_: f16;
    var phi_8405_: f32;
    var phi_6567_: bool;
    var phi_8392_: f32;
    var phi_8394_: f32;
    var phi_8396_: f32;
    var phi_8416_: f16;
    var phi_8415_: f32;
    var phi_8413_: vec3<f32>;
    var phi_8417_: f32;
    var phi_8495_: f32;
    var phi_8497_: f32;
    var phi_8549_: vec3<f16>;
    var phi_8548_: vec3<f16>;
    var phi_8499_: f32;
    var phi_8514_: f32;
    var phi_8516_: vec2<f16>;
    var phi_8517_: vec2<f16>;
    var phi_8518_: vec2<f16>;
    var phi_8522_: vec2<f16>;
    var phi_8519_: f16;
    var phi_8563_: vec3<f16>;
    var phi_8561_: vec3<f16>;
    var phi_8534_: f32;
    var phi_8559_: vec3<f16>;
    var phi_8663_: f16;
    var phi_8820_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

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
    param_27 = _e653;
    let _e716 = sRay_u0028_vf2_u003b((&param_27));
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
    param_28 = _e768;
    let _e769 = two_u0028_f1_u003b((&param_28));
    a_2 = _e769;
    let _e771 = a_2[0u];
    vW = (0.5f + (0.5f * _e771));
    let _e775 = a_2[1u];
    vJ = _e775;
    let _e777 = m3_[0u];
    param_29 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_29));
    a_2 = _e778;
    let _e779 = a_2[0u];
    vK = _e779;
    let _e781 = m3_[1u];
    param_30 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_30));
    a_2 = _e782;
    let _e784 = global.uOneSheet;
    let _e785 = (_e784 > 0.5f);
    if _e785 {
        phi_8089_ = f16(0f);
    } else {
        let _e787 = a_2[0u];
        phi_8089_ = f16(_e787);
    }
    let _e790 = phi_8089_;
    let _e792 = m3_[2u];
    param_31 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_31));
    let _e795 = m3_[3u];
    param_32 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_32));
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
    phi_8086_ = _e812;
    if (_e814 > 0f) {
        let _e817 = dU[0u];
        let _e819 = dU[1u];
        phi_8086_ = mix(_e812, min(_e812, _e817), _e819);
    }
    let _e822 = phi_8086_;
    let _e824 = vec4<f16>(_e806).yz;
    let _e825 = length(_e824);
    let _e826 = f32(_e825);
    if (_e826 > 0.0001f) {
        phi_8084_ = (_e824 / vec2(_e825));
    } else {
        phi_8084_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e832 = phi_8084_;
    let _e833 = vec2<f32>(_e832);
    dir = _e833;
    let _e834 = f32(_e790);
    let _e835 = (_e834 > 0f);
    phi_8096_ = _e822;
    if _e835 {
        phi_8096_ = (_e822 * mix(1f, (1f / sqrt((1f + (_e728 * _e728)))), _e834));
    }
    let _e843 = phi_8096_;
    phi_3056_ = _e835;
    if _e835 {
        let _e846 = global.uFlD[0u];
        phi_3056_ = (_e846 > 0f);
    }
    let _e849 = phi_3056_;
    phi_8099_ = _e790;
    if _e849 {
        let _e852 = global.uFlD[0u];
        let _e855 = global.uFlD[1u];
        phi_8099_ = f16((_e834 * (1f - smoothstep(_e852, _e855, ((_e822 * 0.1f) / sqrt((1f + (_e728 * _e728))))))));
    }
    let _e866 = phi_8099_;
    let _e868 = (9.81f * max(_e843, 0.0001f));
    let _e870 = (_e826 / sqrt(_e868));
    let _e872 = global.uFov;
    let _e873 = (_e721 * _e872);
    let _e876 = global.uRes[1u];
    let _e877 = (_e873 / _e876);
    let _e878 = vec3<i32>(_e654.x, _e654.y, 5i);
    let _e884 = textureLoad(uGA, vec2<i32>(_e878.x, _e878.y), i32(_e878.z), 0i);
    q0_ = _e884;
    let _e885 = vec3<i32>(_e654.x, _e654.y, 6i);
    let _e891 = textureLoad(uGA, vec2<i32>(_e885.x, _e885.y), i32(_e885.z), 0i);
    let _e892 = vec3<i32>(_e654.x, _e654.y, 7i);
    let _e898 = textureLoad(uGA, vec2<i32>(_e892.x, _e892.y), i32(_e892.z), 0i);
    q2_ = _e898;
    let _e899 = vec3<i32>(_e654.x, _e654.y, 8i);
    let _e905 = textureLoad(uGA, vec2<i32>(_e899.x, _e899.y), i32(_e899.z), 0i);
    q3_ = _e905;
    let _e906 = _e891.xy;
    bN = _e906;
    fN = _e891.zw;
    let _e909 = q2_[2u];
    let _e911 = q2_[3u];
    let _e913 = q3_[0u];
    let _e915 = q3_[1u];
    let _e917 = q3_[2u];
    let _e919 = q0_[0u];
    param_33 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_33));
    a_3 = _e920;
    let _e924 = q0_[1u];
    param_34 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_34));
    a_3 = _e925;
    let _e926 = a_3[0u];
    let _e927 = a_3[1u];
    let _e929 = q0_[2u];
    param_35 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_35));
    a_3 = _e930;
    let _e931 = a_3[0u];
    let _e933 = q0_[3u];
    param_36 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_36));
    a_3 = _e934;
    let _e935 = a_3[0u];
    let _e936 = a_3[1u];
    let _e938 = q3_[3u];
    param_37 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_37));
    a_3 = _e939;
    let _e940 = a_3[0u];
    let _e941 = a_3[1u];
    phi_8249_ = f16(_e915);
    if _e785 {
        let _e944 = q3_[1u];
        param_38 = _e944;
        let _e945 = two_u0028_f1_u003b((&param_38));
        a_3 = _e945;
        let _e946 = a_3[0u];
        phi_8249_ = f16(_e946);
    }
    let _e949 = phi_8249_;
    let _e950 = vN;
    n_3 = normalize(_e950);
    let _e953 = global.uRipN;
    let _e955 = f32(_e866);
    let _e956 = (_e955 < 0.995f);
    if ((_e953 > 0f) && _e956) {
        let _e959 = global.uRipT;
        e_1 = _e959;
        let _e961 = e_1[0u];
        let _e964 = textureSample(uRip, uRip_s, (_e804 + vec2<f32>(_e961, 0f)));
        let _e966 = e_1[0u];
        let _e969 = textureSample(uRip, uRip_s, (_e804 - vec2<f32>(_e966, 0f)));
        let _e973 = e_1[1u];
        let _e976 = textureSample(uRip, uRip_s, (_e804 + vec2<f32>(0f, _e973)));
        let _e978 = e_1[1u];
        let _e981 = textureSample(uRip, uRip_s, (_e804 - vec2<f32>(0f, _e978)));
        let _e984 = n_3;
        let _e986 = e_1[0u];
        let _e990 = global.uDomain[0u];
        n_3 = normalize((_e984 - (vec3<f32>((_e964.x - _e969.x), 0f, (_e976.x - _e981.x)) * (_e953 / ((2f * _e986) * _e990)))));
    }
    let _e996 = vec2<f16>(_e906);
    if (f32(dot(_e996, _e996)) > 0f) {
        let _e1000 = n_3;
        let _e1002 = bN[0u];
        let _e1004 = bN[1u];
        n_3 = normalize((_e1000 - vec3<f32>(vec3<f16>(f16(_e1002), _e810, f16(_e1004)))));
    }
    let _e1011 = (_e936 > 0.03f);
    phi_3337_ = _e1011;
    if _e1011 {
        let _e1014 = global.uWeb3_[3u];
        phi_3337_ = (_e1014 > 0f);
    }
    let _e1017 = phi_3337_;
    phi_3344_ = _e1017;
    if _e1017 {
        let _e1020 = global.uGlit[0u];
        phi_3344_ = (_e1020 <= 0f);
    }
    let _e1023 = phi_3344_;
    if _e1023 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1026 = global.uWeb3_[2u];
        phi_8100_ = 0i;
        loop {
            let _e1031 = phi_8100_;
            if (_e1031 < 2i) {
                let _e1034 = global.uTime;
                let _e1036 = f32(_e1031);
                let _e1038 = ((_e1034 * 0.625f) + (0.5f * _e1036));
                let _e1039 = fract(_e1038);
                let _e1042 = ((floor(_e1038) * 2f) + _e1036);
                param_39 = vec2<f32>(_e1042, (8.1f + _e1042));
                let _e1054 = hash22_u0028_vf2_u003b((&param_39));
                let _e1057 = (((_e801 - (vec2<f32>(_e824) * ((_e1039 - 0.5f) * 1.6f))) + (_e1054 * 9f)) * _e1026);
                let _e1058 = (_e1034 * 2.2f);
                param_40 = vec3<f32>(_e1057.x, _e1057.y, _e1058);
                let _e1062 = nz3_u0028_vf3_u003b((&param_40));
                let _e1063 = (_e1057 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1063.x, _e1063.y, _e1058);
                let _e1067 = nz3_u0028_vf3_u003b((&param_41));
                let _e1069 = (_e1057 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1069.x, _e1069.y, _e1058);
                let _e1073 = nz3_u0028_vf3_u003b((&param_42));
                let _e1077 = (_e1057 * 2.6f);
                let _e1078 = (_e1077 + vec2<f32>(5f, 5f));
                let _e1079 = (_e1034 * 3.5200002f);
                param_43 = vec3<f32>(_e1078.x, _e1078.y, _e1079);
                let _e1083 = nz3_u0028_vf3_u003b((&param_43));
                let _e1084 = (_e1077 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1084.x, _e1084.y, _e1079);
                let _e1088 = nz3_u0028_vf3_u003b((&param_44));
                let _e1090 = (_e1077 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1090.x, _e1090.y, _e1079);
                let _e1094 = nz3_u0028_vf3_u003b((&param_45));
                let _e1101 = g_3;
                g_3 = (_e1101 + (((vec2<f32>((_e1067 - _e1062), (_e1073 - _e1062)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1088 - _e1083), (_e1094 - _e1083)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1039) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8100_ = (_e1031 + 1i);
            }
        }
        let _e1104 = n_3;
        let _e1106 = g_3[0u];
        let _e1108 = g_3[1u];
        let _e1112 = global.uWeb3_[3u];
        n_3 = normalize((_e1104 - (vec3<f32>(_e1106, 0f, _e1108) * (((_e1112 * smoothstep((0.5f / _e1026), (0.12f / _e1026), _e877)) * f32(smoothstep(_e810, f16(0.6f), f16(_e936)))) * smoothstep(0.01f, 0.05f, _e822)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1126 = global.uRuf[3u];
    let _e1128 = ((_e1126 > 0f) && _e956);
    phi_3554_ = _e1128;
    if _e1128 {
        phi_3554_ = ((_e822 * 0.1f) > 0.02f);
    }
    let _e1132 = phi_3554_;
    if _e1132 {
        param_46 = _e804;
        let _e1133 = kAt_u0028_vf2_u003b((&param_46));
        phi_8107_ = ((_e1126 * max(_e1133, 0f)) * smoothstep(0.02f, 0.04f, (_e822 * 0.1f)));
    } else {
        phi_8107_ = 0f;
    }
    let _e1140 = phi_8107_;
    let _e1143 = global.uSwL[1u];
    let _e1145 = ((_e1143 > 0f) && _e956);
    phi_3585_ = _e1145;
    if _e1145 {
        phi_3585_ = ((f32((_e825 * f16(0.31622776f))) > 0.2f) || (_e1140 > 0.005f));
    }
    let _e1153 = phi_3585_;
    phi_8691_ = vec2<f32>(0f, 0f);
    phi_8156_ = _e810;
    phi_8138_ = vec2<f32>(0f, 0f);
    phi_8135_ = 0f;
    if (_e1153 && (_e822 > 0.004f)) {
        let _e1156 = _e716.xz;
        let _e1165 = f16(1f);
        let _e1169 = (smoothstep(0.004f, 0.02f, _e822) * f32((_e1165 - clamp(max(f16(_e935), f16(_e936)), _e810, _e1165))));
        let _e1171 = rd[1u];
        let _e1172 = rd[1u];
        let _e1179 = ((_e1156 / vec2(max(length(_e1156), 0.0001f))) * sqrt((min((1f / max((_e1171 * _e1172), 0.0001f)), 150f) - 1f)));
        param_47 = _e801;
        param_48 = _e877;
        param_49 = _e1179;
        param_50 = 0f;
        let _e1180 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1181 = param_51;
        hd = _e1180;
        let _e1184 = global.uSwF[0u];
        phi_8695_ = vec2<f32>(0f, 0f);
        phi_8142_ = vec2<f32>(0f, 0f);
        phi_8119_ = 0f;
        if ((_e1184 > 0f) && (_e1169 > 0f)) {
            param_53 = (_e801 * 0.1f);
            param_54 = vec2<f32>((_e824 * f16(0.31622776f)));
            param_55 = (_e822 * 0.1f);
            param_56 = (_e877 * 0.1f);
            param_57 = _e1179;
            param_58 = _e1140;
            let _e1194 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1195 = param_59;
            let _e1196 = param_60;
            let _e1199 = global.uRuf[2u];
            let _e1200 = (_e1199 > 0f);
            phi_3683_ = _e1200;
            if _e1200 {
                let _e1202 = global.uStrT;
                phi_3683_ = (_e1202 > 0f);
            }
            let _e1205 = phi_3683_;
            phi_8123_ = _e1195;
            phi_8116_ = _e1196;
            phi_8113_ = _e1194;
            if _e1205 {
                let _e1210 = n_3;
                let _e1214 = n_3[1u];
                let _e1218 = max(smoothstep(0.4f, 0.8f, (_e826 / sqrt((9.81f * _e822)))), smoothstep(0.1f, 0.2f, (length(_e1210.xz) / max(_e1214, 0.05f))));
                phi_8124_ = _e1195;
                phi_8117_ = _e1196;
                phi_8114_ = _e1194;
                if (_e1218 > 0f) {
                    let _e1221 = global.uStrT;
                    let _e1226 = textureSample(uState, uState_s, (_e804 - ((vec2<f32>(_e824) * _e1221) / _e803)));
                    su = _e1226;
                    let _e1228 = su[0u];
                    phi_8125_ = _e1195;
                    phi_8118_ = _e1196;
                    phi_8115_ = _e1194;
                    if (_e1228 > 0.004f) {
                        let _e1236 = min(1f, (length(_e1226.yz) / f32(max(_e825, f16(0.001f)))));
                        let _e1239 = mix(1f, (_e1236 * _e1236), (_e1218 * _e1199));
                        phi_8125_ = (_e1195 * (_e1239 * _e1239));
                        phi_8118_ = (_e1196 * _e1239);
                        phi_8115_ = (_e1194 * _e1239);
                    }
                    let _e1245 = phi_8125_;
                    let _e1247 = phi_8118_;
                    let _e1249 = phi_8115_;
                    phi_8124_ = _e1245;
                    phi_8117_ = _e1247;
                    phi_8114_ = _e1249;
                }
                let _e1251 = phi_8124_;
                let _e1253 = phi_8117_;
                let _e1255 = phi_8114_;
                phi_8123_ = _e1251;
                phi_8116_ = _e1253;
                phi_8113_ = _e1255;
            }
            let _e1257 = phi_8123_;
            let _e1259 = phi_8116_;
            let _e1261 = phi_8113_;
            let _e1262 = hd;
            hd = (_e1262 + _e1261);
            phi_8695_ = (_e1261 * _e1169);
            phi_8142_ = (_e1259 * (2f * _e1169));
            phi_8119_ = _e1257;
        }
        let _e1268 = phi_8695_;
        let _e1270 = phi_8142_;
        let _e1272 = phi_8119_;
        let _e1273 = hd;
        hd = (_e1273 * _e1169);
        let _e1277 = n_3;
        let _e1279 = hd[0u];
        let _e1281 = hd[1u];
        n_3 = normalize((_e1277 - vec3<f32>(_e1279, 0f, _e1281)));
        phi_8691_ = _e1268;
        phi_8156_ = f16(_e1181);
        phi_8138_ = _e1270;
        phi_8135_ = (_e1272 * (_e1169 * _e1169));
    }
    let _e1287 = phi_8691_;
    let _e1289 = phi_8156_;
    let _e1291 = phi_8138_;
    let _e1293 = phi_8135_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1296 = global.uThn[0u];
    let _e1297 = (_e1296 > 0f);
    let _e1298 = (_e1297 && _e956);
    phi_3793_ = _e1298;
    if _e1298 {
        phi_3793_ = ((_e822 * 0.1f) > 0.002f);
    }
    let _e1302 = phi_3793_;
    phi_8143_ = _e1293;
    if _e1302 {
        let _e1303 = n_3;
        let _e1310 = global.uCam[0];
        let _e1312 = (_e716 / vec3(min(dot(_e716, _e1303), -0.08f))).xz;
        let _e1315 = (_e1310.xz - (_e1312 * dot(_e1310, _e1303)));
        let _e1318 = global.uCam[1];
        let _e1322 = (_e1318.xz - (_e1312 * dot(_e1318, _e1303)));
        let _e1333 = (_e822 * 0.1f);
        param_61 = (_e801 * 0.1f);
        param_62 = vec2<f32>((_e824 * f16(0.31622776f)));
        param_63 = _e1333;
        param_64 = (vec4<f32>(_e1315.x, _e1315.y, _e1322.x, _e1322.y) * (_e877 * 0.1f));
        let _e1335 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1336 = param_65;
        let _e1341 = (smoothstep(0.002f, 0.005f, _e1333) * f32((f16(1f) - _e866)));
        tnS = (_e1335 * _e1341);
        let _e1343 = (_e1341 * _e1341);
        tnV = (_e1336 * vec4<f32>(_e1343, _e1341, _e1343, 1f));
        let _e1347 = tnV[0u];
        phi_8143_ = (_e1293 + _e1347);
    }
    let _e1350 = phi_8143_;
    let _e1351 = n_3;
    nW = _e1351;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1291;
    let _e1354 = global.uGlit[0u];
    phi_8475_ = 0f;
    phi_8436_ = 0f;
    if ((_e1354 > 0f) && (_e822 > 0.003f)) {
        let _e1360 = global.uRuf[0u];
        let _e1361 = f16(1f);
        let _e1368 = global.uGlit[2u];
        let _e1369 = vG;
        let _e1376 = global.uGlit[3u];
        let _e1377 = f16(0.3f);
        let _e1378 = f16(_e936);
        let _e1380 = vG;
        let _e1388 = vG;
        param_66 = max(_e1388, f32((f16(0.5f) * _e1378)));
        param_67 = _e822;
        let _e1393 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1393;
        let _e1394 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1396 = (((_e1350 * f32((_e1361 - f16(_e1360)))) + (_e1368 * smoothstep(0.015f, 0.04f, (_e1369 * 0.31622776f)))) + ((_e1376 * min(1f, (f32(smoothstep(_e810, _e1377, _e1378)) + (0.7f * smoothstep(0.1f, 1f, (_e1380 * 0.31622776f)))))) * _e1394));
        let _e1400 = (_e826 / sqrt((9.81f * max(_e822, 0.0001f))));
        let _e1401 = nW;
        let _e1405 = nW[1u];
        let _e1407 = (length(_e1401.xz) / max(_e1405, 0.05f));
        let _e1411 = global.uStrT;
        phi_8150_ = _e1396;
        phi_8144_ = 1f;
        if (_e1411 > 0f) {
            let _e1415 = max(smoothstep(0.4f, 0.8f, _e1400), smoothstep(0.1f, 0.2f, _e1407));
            phi_8151_ = _e1396;
            phi_8145_ = 1f;
            if (_e1415 > 0f) {
                let _e1421 = textureSample(uState, uState_s, (_e804 - ((vec2<f32>(_e824) * _e1411) / _e803)));
                su_1 = _e1421;
                let _e1423 = su_1[0u];
                phi_8152_ = _e1396;
                phi_8146_ = 1f;
                if (_e1423 > 0.004f) {
                    let _e1431 = min(1f, (length(_e1421.yz) / f32(max(_e825, f16(0.001f)))));
                    let _e1435 = mix(1f, (((_e1431 * _e1431) * _e1431) * _e1431), _e1415);
                    phi_8152_ = (_e1396 * _e1435);
                    phi_8146_ = _e1435;
                }
                let _e1438 = phi_8152_;
                let _e1440 = phi_8146_;
                phi_8151_ = _e1438;
                phi_8145_ = _e1440;
            }
            let _e1442 = phi_8151_;
            let _e1444 = phi_8145_;
            phi_8150_ = _e1442;
            phi_8144_ = _e1444;
        }
        let _e1446 = phi_8150_;
        let _e1448 = phi_8144_;
        let _e1451 = global.uRuf[2u];
        let _e1456 = (1f - smoothstep(1f, 2f, _e1400));
        let _e1457 = (1f - smoothstep(0.2f, 0.45f, _e1407));
        let _e1473 = (_e1446 * (((smoothstep(0.003f, 0.03f, (_e822 * 0.1f)) * f32((_e1361 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1289))))) * _e1456) * _e1457));
        phi_8171_ = 0f;
        if (_e1473 > 0.0005f) {
            let _e1477 = global.uTime;
            let _e1481 = (_e1477 - (floor((_e1477 / 600f)) * 600f));
            let _e1485 = global.uGlit[1u];
            let _e1486 = ((_e801 * 0.1f) * _e1485);
            let _e1487 = (_e1486 * 4f);
            param_69 = vec3<f32>(_e1487.x, _e1487.y, (_e1481 * 0.6f));
            let _e1492 = nz2_u0028_vf3_u003b((&param_69));
            let _e1493 = (_e1486 * 13f);
            param_70 = vec3<f32>(_e1493.x, _e1493.y, _e1481);
            let _e1497 = nz2_u0028_vf3_u003b((&param_70));
            let _e1498 = vec2<f16>(_e1492);
            let _e1501 = vec2<f16>(_e1497);
            let _e1504 = vec4<f16>(_e1498.x, _e1498.y, _e1501.x, _e1501.y);
            let _e1513 = (_e1486 + vec2<f32>(((_e1504.xy * f16(0.09f)) + (_e1504.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1377) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1504) * f16(1.4f))));
            let _e1525 = ((_e877 * 0.1f) * _e1485);
            let _e1529 = (sqrt((_e1473 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1473));
            let _e1530 = rd[1u];
            let _e1531 = rd[1u];
            let _e1537 = _e716.xz;
            let _e1544 = global.uWvF[0u];
            let _e1549 = (((((0.125f * _e1544) * _e822) * 0.1f) * _e1485) * _e1529);
            let _e1552 = global.uGkA;
            let _e1555 = global.uGlA;
            let _e1559 = global.uGkB;
            let _e1562 = global.uGlB;
            let _e1564 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1549) * _e1552) * _e1555));
            let _e1565 = (_e1564 * _e1564);
            let _e1566 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1549) * _e1559) * _e1562));
            let _e1567 = (_e1566 * _e1566);
            let _e1568 = vec3(_e1361);
            fA = vec3<f32>((_e1565 / (_e1568 + _e1565)));
            fB = vec3<f32>((_e1567 / (_e1568 + _e1567)));
            let _e1575 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1576 = vec2<f16>((_e1537 / vec2(max(length(_e1537), 0.0001f))));
            let _e1577 = dot(_e1575, _e1576);
            let _e1580 = global.uGkA[0u];
            let _e1582 = f16((min((1f / max((_e1530 * _e1531), 0.0001f)), 150f) - 1f));
            let _e1592 = (_e1361 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1525 * _e1580)) * sqrt((_e1361 + ((_e1582 * _e1577) * _e1577))))));
            let _e1597 = global.uGoA[0u];
            let _e1602 = f16(_e1529);
            let _e1606 = global.uGlA[0u];
            let _e1607 = f16(_e1606);
            let _e1610 = wg[0u];
            let _e1614 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1513) * _e1580) - (_e1597 * _e1481)) + 4.9f))) * (((_e1602 * _e1592) * _e1607) * f16(_e1610)));
            let _e1616 = rp;
            let _e1620 = fA[0u];
            let _e1624 = rpF;
            let _e1631 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1632 = dot(_e1631, _e1576);
            let _e1635 = global.uGkA[1u];
            let _e1646 = (_e1361 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1525 * _e1635)) * sqrt((_e1361 + ((_e1582 * _e1632) * _e1632))))));
            let _e1651 = global.uGoA[1u];
            let _e1659 = global.uGlA[1u];
            let _e1660 = f16(_e1659);
            let _e1663 = wg[1u];
            let _e1667 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1513) * _e1635) - (_e1651 * _e1481)) + 21.7f))) * (((_e1602 * _e1646) * _e1660) * f16(_e1663)));
            let _e1672 = fA[1u];
            let _e1683 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1684 = dot(_e1683, _e1576);
            let _e1687 = global.uGkA[2u];
            let _e1698 = (_e1361 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1525 * _e1687)) * sqrt((_e1361 + ((_e1582 * _e1684) * _e1684))))));
            let _e1703 = global.uGoA[2u];
            let _e1711 = global.uGlA[2u];
            let _e1712 = f16(_e1711);
            let _e1715 = wg[2u];
            let _e1719 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1513) * _e1687) - (_e1703 * _e1481)) + 38.5f))) * (((_e1602 * _e1698) * _e1712) * f16(_e1715)));
            let _e1724 = fA[2u];
            let _e1735 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1736 = dot(_e1735, _e1576);
            let _e1739 = global.uGkB[0u];
            let _e1750 = (_e1361 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1525 * _e1739)) * sqrt((_e1361 + ((_e1582 * _e1736) * _e1736))))));
            let _e1755 = global.uGoB[0u];
            let _e1763 = global.uGlB[0u];
            let _e1764 = f16(_e1763);
            let _e1767 = wg[3u];
            let _e1771 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1513) * _e1739) - (_e1755 * _e1481)) + 55.3f))) * (((_e1602 * _e1750) * _e1764) * f16(_e1767)));
            let _e1776 = fB[0u];
            let _e1787 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1788 = dot(_e1787, _e1576);
            let _e1791 = global.uGkB[1u];
            let _e1802 = (_e1361 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1525 * _e1791)) * sqrt((_e1361 + ((_e1582 * _e1788) * _e1788))))));
            let _e1807 = global.uGoB[1u];
            let _e1815 = global.uGlB[1u];
            let _e1816 = f16(_e1815);
            let _e1818 = wg[0u];
            let _e1822 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1513) * _e1791) - (_e1807 * _e1481)) + 72.1f))) * (((_e1602 * _e1802) * _e1816) * f16(_e1818)));
            let _e1827 = fB[1u];
            let _e1838 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1839 = dot(_e1838, _e1576);
            let _e1842 = global.uGkB[2u];
            let _e1853 = (_e1361 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1525 * _e1842)) * sqrt((_e1361 + ((_e1582 * _e1839) * _e1839))))));
            let _e1858 = global.uGoB[2u];
            let _e1866 = global.uGlB[2u];
            let _e1867 = f16(_e1866);
            let _e1869 = wg[1u];
            let _e1873 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1513) * _e1842) - (_e1858 * _e1481)) + 88.9f))) * (((_e1602 * _e1853) * _e1867) * f16(_e1869)));
            rp = ((((((_e1616 + vec2<f32>((_e1575 * _e1614))) + vec2<f32>((_e1631 * _e1667))) + vec2<f32>((_e1683 * _e1719))) + vec2<f32>((_e1735 * _e1771))) + vec2<f32>((_e1787 * _e1822))) + vec2<f32>((_e1838 * _e1873)));
            let _e1878 = fB[2u];
            rpF = ((((((_e1624 + vec2<f32>((_e1575 * (_e1614 * f16(_e1620))))) + vec2<f32>((_e1631 * (_e1667 * f16(_e1672))))) + vec2<f32>((_e1683 * (_e1719 * f16(_e1724))))) + vec2<f32>((_e1735 * (_e1771 * f16(_e1776))))) + vec2<f32>((_e1787 * (_e1822 * f16(_e1827))))) + vec2<f32>((_e1838 * (_e1873 * f16(_e1878)))));
            let _e1891 = n_3;
            let _e1893 = rp[0u];
            let _e1895 = rp[1u];
            n_3 = normalize((_e1891 - (vec3<f32>(_e1893, 0f, _e1895) * 0.5f)));
            phi_8171_ = ((((((f32(((_e1361 - (_e1592 * _e1592)) * _e1607)) + f32(((_e1361 - (_e1646 * _e1646)) * _e1660))) + f32(((_e1361 - (_e1698 * _e1698)) * _e1712))) + f32(((_e1361 - (_e1750 * _e1750)) * _e1764))) + f32(((_e1361 - (_e1802 * _e1802)) * _e1816))) + f32(((_e1361 - (_e1853 * _e1853)) * _e1867))) * (_e1473 * 0.16666667f));
        }
        let _e1901 = phi_8171_;
        phi_8475_ = (_e1901 + ((_e1446 * (1f - (_e1456 * _e1457))) + ((select(_e1448, 1f, (_e1451 > 0f)) * _e1350) * _e1360)));
        phi_8436_ = _e1473;
    }
    let _e1905 = phi_8475_;
    let _e1907 = phi_8436_;
    let _e1909 = tnV[1u];
    if (_e1909 > 0f) {
        let _e1911 = n_3;
        let _e1913 = tnS[0u];
        let _e1915 = tnS[1u];
        n_3 = normalize((_e1911 - vec3<f32>(_e1913, 0f, _e1915)));
    }
    let _e1921 = global.uFct[0u];
    let _e1923 = ((_e1921 > 0f) && _e956);
    phi_4694_ = _e1923;
    if _e1923 {
        phi_4694_ = ((_e822 * 0.1f) > 0.01f);
    }
    let _e1927 = phi_4694_;
    let _e1928 = f16(1f);
    phi_8325_ = _e810;
    phi_8304_ = _e810;
    phi_8283_ = _e1928;
    if _e1927 {
        let _e1932 = (_e822 * 0.1f);
        let _e1937 = global.uFcC[0u];
        let _e1940 = global.uFcC[1u];
        let _e1942 = f32((_e825 * _e825));
        let _e1949 = global.uFcG[0u];
        if (_e1949 > 0f) {
            let _e1953 = global.uFcG[1u];
            let _e1956 = rd[1u];
            let _e1958 = vN;
            let _e1963 = global.uFcG[2u];
            phi_8180_ = smoothstep(_e1949, _e1953, ((_e873 * 0.1f) / (1388f * sqrt(max(mix(abs(_e1956), abs(dot(_e716, _e1958)), (_e1963 * smoothstep(0.6f, 1.1f, _e728))), 0.03f)))));
        } else {
            phi_8180_ = 1f;
        }
        let _e1973 = phi_8180_;
        let _e1977 = global.uFcH[1u];
        if (_e1977 > 0f) {
            let _e1981 = global.uFcH[0u];
            let _e1983 = rd[1u];
            phi_8181_ = smoothstep(_e1981, _e1977, abs(_e1983));
        } else {
            phi_8181_ = 1f;
        }
        let _e1987 = phi_8181_;
        let _e1988 = (((((_e1921 * f32((_e1928 - _e866))) * smoothstep(0.01f, 0.025f, _e1932)) * (1f - smoothstep(_e1937, _e1940, (_e1942 / _e822)))) * _e1973) * _e1987);
        let _e1989 = (_e1988 > 0.005f);
        phi_4824_ = _e1989;
        if _e1989 {
            let _e1992 = textureDimensions(uTk, 0i);
            let _e1997 = textureLoad(uTk, vec2<i32>((_e804 * vec2<f32>(vec2<i32>(_e1992)))), 0i);
            param_71 = _e1997;
            let _e1998 = kE_u0028_vf4_u003b((&param_71));
            let _e2001 = global.uTkM;
            param_72 = _e1932;
            param_73 = f32((_e825 * f16(0.31622776f)));
            param_74 = min((_e1998 * 0.1f), (((_e2001 * _e826) * _e826) * 0.1f));
            let _e2008 = global.uGn2_;
            param_75 = _e2008;
            param_76 = 1f;
            let _e2009 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e2012 = global.uFct[1u];
            phi_4824_ = (_e2009 > (0.3f * _e2012));
        }
        let _e2016 = phi_4824_;
        phi_8327_ = _e810;
        phi_8306_ = _e810;
        phi_8285_ = _e1928;
        if _e2016 {
            let _e2019 = global.uFcG[3u];
            phi_8198_ = _e1988;
            if (_e2019 > 0f) {
                let _e2023 = global.uDomain[0u];
                let _e2027 = global.uSimTexel[0u];
                let _e2028 = ((1.5f * _e2023) * _e2027);
                let _e2037 = textureSample(uState, uState_s, (_e804 + ((vec2<f32>((_e824 / vec2(max(_e825, f16(0.0001f))))) * _e2028) / _e803)));
                let _e2038 = _e2037.yz;
                phi_8198_ = (_e1988 * (1f - smoothstep(_e2019, (2f * _e2019), ((dot(_e2038, _e2038) - _e1942) / (2f * _e2028)))));
            }
            let _e2048 = phi_8198_;
            let _e2055 = f16(0.31622776f);
            let _e2059 = global.uFcA[3u];
            if (_e2059 > 0f) {
                param_77 = _e804;
                param_78 = _e1932;
                param_79 = vec2<f32>((_e824 * _e2055));
                let _e2063 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8183_ = _e2063;
            } else {
                phi_8183_ = 1f;
            }
            let _e2065 = phi_8183_;
            param_80 = (_e804 - (vec2<f32>((_e824 * f16(0.065f))) / (_e803 * 0.31622776f)));
            param_81 = _e1932;
            param_82 = f32((_e825 * _e2055));
            param_83 = _e2065;
            let _e2067 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2070 = global.uFcB[0u];
            let _e2077 = rd[1u];
            let _e2083 = log2(max(((((((400f * _e2070) * _e721) * _e872) / _e876) * 0.1f) / pow(max(abs(_e2077), 0.08f), 0.35f)), 1f));
            let _e2084 = floor(_e2083);
            let _e2086 = smoothstep(0.25f, 0.75f, (_e2083 - _e2084));
            let _e2088 = vec2<f32>((_e824 * _e2055));
            let _e2091 = global.uFcB[2u];
            let _e2092 = (_e2088 * _e2091);
            let _e2095 = (400f * exp2(-(_e2084)));
            phi_8189_ = 0f;
            phi_8187_ = 0f;
            phi_8186_ = 0f;
            phi_8185_ = 0f;
            phi_8184_ = 0i;
            loop {
                let _e2104 = phi_8189_;
                let _e2106 = phi_8187_;
                let _e2108 = phi_8186_;
                let _e2110 = phi_8185_;
                let _e2112 = phi_8184_;
                local_16 = _e2110;
                local_17 = _e2108;
                local_18 = _e2106;
                local_19 = _e2110;
                local_20 = _e2104;
                local_21 = _e2110;
                if (_e2112 < 2i) {
                    let _e2115 = global.uTime;
                    let _e2117 = f32(_e2112);
                    let _e2119 = ((_e2115 * 2.5f) + (0.5f * _e2117));
                    let _e2120 = fract(_e2119);
                    let _e2124 = (1f - abs(((2f * _e2120) - 1f)));
                    let _e2129 = ((_e801 * 0.1f) - (_e2088 * ((_e2120 - 0.5f) * 0.4f)));
                    let _e2130 = floor(_e2119);
                    param_84 = vec2<f32>((((_e2130 - (floor((_e2130 / 512f)) * 512f)) * 2f) + _e2117), 5.3f);
                    let _e2138 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2139 = (_e2138 * 99f);
                    phi_8945_ = 0f;
                    phi_8944_ = -1i;
                    loop {
                        let _e2141 = phi_8945_;
                        let _e2143 = phi_8944_;
                        local_15 = _e2141;
                        if (_e2143 < 2i) {
                            let _e2148 = ((_e2129 + ((_e2092 * (min(1f, (3f / max((_e2095 * length(_e2092)), 0.0001f))) * 0.33333334f)) * f32(_e2143))) * _e2095);
                            phi_8953_ = _e2141;
                            if (_e2086 < 1f) {
                                let _e2151 = (_e2148 + _e2139);
                                let _e2158 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2151.x, _e2151.y, ((_e2115 - (floor((_e2115 / 600f)) * 600f)) * _e2158));
                                let _e2163 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8953_ = (_e2141 + ((1f - _e2086) * f32((vec2<f16>(_e2163).x - f16(0.5f)))));
                            }
                            let _e2172 = phi_8953_;
                            phi_9046_ = _e2172;
                            if (_e2086 > 0f) {
                                let _e2176 = (((_e2148 * 0.5f) + _e2139) + vec2<f32>(31f, 31f));
                                let _e2183 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2176.x, _e2176.y, (((_e2115 - (floor((_e2115 / 600f)) * 600f)) * _e2183) + 9f));
                                let _e2189 = nz2_u0028_vf3_u003b((&param_86));
                                phi_9046_ = (_e2172 + (_e2086 * f32((vec2<f16>(_e2189).x - f16(0.5f)))));
                            }
                            let _e2198 = phi_9046_;
                            local_29 = _e2198;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4205 = local_29;
                            phi_8945_ = _e4205;
                            phi_8944_ = (_e2143 + 1i);
                        }
                    }
                    let _e2201 = local_15;
                    let _e2209 = global.uFcF[0u];
                    local_27 = (_e2108 + ((_e2124 * _e2201) * 0.33333334f));
                    local_28 = (_e2110 + (_e2124 * _e2124));
                    phi_8958_ = _e2106;
                    if (_e2209 > 0f) {
                        let _e2213 = global.uFcF[1u];
                        let _e2217 = (((_e2129 / vec2(_e2213)) + _e2139) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2217.x, _e2217.y, ((_e2115 - (floor((_e2115 / 600f)) * 600f)) * 2f));
                        let _e2226 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8958_ = (_e2106 + (_e2124 * f32((vec2<f16>(_e2226).x - f16(0.5f)))));
                    }
                    let _e2235 = phi_8958_;
                    let _e2238 = global.uFcD[0u];
                    let _e2242 = (((_e2129 / vec2(_e2238)) + _e2139) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2242.x, _e2242.y, ((_e2115 - (floor((_e2115 / 600f)) * 600f)) * 1.5f));
                    let _e2251 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2104 + (_e2124 * f32((vec2<f16>(_e2251).x - f16(0.5f)))));
                    local_26 = _e2235;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4192 = local_25;
                    phi_8189_ = _e4192;
                    let _e4195 = local_26;
                    phi_8187_ = _e4195;
                    let _e4198 = local_27;
                    phi_8186_ = _e4198;
                    let _e4201 = local_28;
                    phi_8185_ = _e4201;
                    phi_8184_ = (_e2112 + 1i);
                }
            }
            let _e2261 = (1f - _e2086);
            let _e2265 = local_16;
            let _e2270 = local_17;
            let _e2271 = (_e2270 * (4.65f / sqrt((_e2265 * ((_e2086 * _e2086) + (_e2261 * _e2261))))));
            let _e2274 = global.uFcF[0u];
            phi_8194_ = _e2271;
            if (_e2274 > 0f) {
                let _e2279 = global.uFcF[1u];
                let _e2284 = (_e2274 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2083) / (400f * _e2279)))));
                let _e2287 = local_18;
                let _e2290 = local_19;
                phi_8194_ = ((_e2271 + (((_e2284 * 4.65f) * _e2287) / sqrt(_e2290))) / sqrt((1f + (_e2284 * _e2284))));
            }
            let _e2299 = phi_8194_;
            let _e2302 = global.uFct[1u];
            let _e2305 = global.uFct[2u];
            let _e2308 = global.uFcC[2u];
            let _e2312 = global.uFcD[1u];
            let _e2314 = local_20;
            let _e2317 = local_21;
            let _e2324 = smoothstep(_e2302, _e2305, (min(_e2067, _e2308) * exp((_e2312 * min(((4.65f * _e2314) / sqrt(_e2317)), 0.5f)))));
            let _e2326 = global.uFcE;
            let _e2333 = global.uFcF[2u];
            let _e2341 = global.uFct[3u];
            let _e2343 = n_3;
            let _e2346 = rd[1u];
            let _e2352 = global.uFcA[0u];
            let _e2353 = (1f - max(-(dot(_e716, _e2343)), max(-(_e2346), 0f)));
            let _e2361 = exp(((_e2299 * _e2341) - ((0.5f * _e2341) * _e2341)));
            let _e2366 = global.uFcB[1u];
            let _e2373 = global.uFcB[3u];
            phi_8327_ = f16((min(((_e2048 * (min((10f * _e2324), 1f) * smoothstep(-0.7f, 0.7f, ((_e2299 - 3f) + (_e2333 * _e2324))))) * mix(_e2352, 1f, pow(_e2353, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2361), _e1928)), _e2366)));
            phi_8306_ = f16((_e2324 * _e2326));
            phi_8285_ = f16((_e2361 * mix(1f, (2f * _e2353), _e2373)));
        }
        let _e2380 = phi_8327_;
        let _e2382 = phi_8306_;
        let _e2384 = phi_8285_;
        phi_8325_ = _e2380;
        phi_8304_ = _e2382;
        phi_8283_ = _e2384;
    }
    let _e2386 = phi_8325_;
    let _e2388 = phi_8304_;
    let _e2390 = phi_8283_;
    let _e2393 = global.uLpS[0u];
    phi_8893_ = _e810;
    phi_8622_ = _e810;
    if ((_e2393 > 0f) && (_e822 > 0.002f)) {
        let _e2402 = rd[1u];
        let _e2409 = global.uLpS[1u];
        let _e2412 = global.uLpF[3u];
        let _e2415 = max(_e2409, (_e2412 / (_e822 * 0.1f)));
        let _e2417 = min(_e2415, (0.35f / ((_e877 * 0.1f) / sqrt(max(abs(_e2402), 0.08f)))));
        let _e2420 = global.uLpF[0u];
        let _e2423 = global.uLpF[1u];
        let _e2428 = f16(0.31622776f);
        let _e2445 = global.uLpF[2u];
        let _e2447 = ((((_e2393 * smoothstep(_e2420, _e2423, (_e826 / sqrt((9.81f * _e822))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e825) * _e2428)) * _e822) * 0.1f))) * f32((_e1928 - clamp(max(f16(_e935), f16(_e936)), _e810, _e1928)))) * pow((_e2417 / _e2415), _e2445));
        phi_8199_ = f16(_e2447);
        if (_e2447 > 0.01f) {
            let _e2452 = global.uLpA[3u];
            let _e2456 = (vec2((0.5f * _e2452)) / (_e803 * 0.31622776f));
            let _e2459 = (_e804 - (vec2<f32>(_e824) * _e2456));
            let _e2460 = textureSample(uState, uState_s, _e2459);
            s1_ = _e2460;
            let _e2461 = _e2460.yz;
            let _e2464 = textureSample(uState, uState_s, (_e2459 - (_e2461 * _e2456)));
            s2_ = _e2464;
            let _e2468 = f32(max(_e825, f16(0.001f)));
            let _e2477 = global.uLpA[0u];
            let _e2480 = global.uLpA[1u];
            let _e2482 = s1_[0u];
            let _e2486 = s2_[0u];
            phi_8199_ = f16((_e2447 * smoothstep(_e2477, _e2480, max(((1f - (length(_e2461) / _e2468)) * smoothstep(0.004f, 0.012f, _e2482)), ((1f - (length(_e2464.yz) / _e2468)) * smoothstep(0.004f, 0.012f, _e2486))))));
        }
        let _e2494 = phi_8199_;
        phi_8910_ = _e810;
        phi_8639_ = _e810;
        if (f32(_e2494) > 0.01f) {
            let _e2498 = st[2u];
            let _e2500 = st[1u];
            let _e2506 = f32((atan2(f16(_e2498), f16(_e2500)) / f16(0.392699f)));
            let _e2507 = floor(_e2506);
            let _e2509 = smoothstep(0.4f, 0.6f, (_e2506 - _e2507));
            let _e2510 = log2(_e2417);
            let _e2511 = floor(_e2510);
            let _e2513 = smoothstep(0.4f, 0.6f, (_e2510 - _e2511));
            dS = vec2<f32>(0f, 0f);
            phi_8203_ = _e810;
            phi_8201_ = _e810;
            phi_8200_ = 0i;
            loop {
                let _e2515 = phi_8203_;
                let _e2517 = phi_8201_;
                let _e2519 = phi_8200_;
                local_22 = _e2517;
                local_23 = _e2515;
                local_24 = _e2515;
                if (_e2519 < 8i) {
                    let _e2522 = f32((_e2519 & 1i));
                    let _e2525 = f32((_e2519 >> bitcast<u32>(2i)));
                    let _e2527 = global.uTime;
                    let _e2532 = f32(((_e2519 >> bitcast<u32>(1i)) & 1i));
                    let _e2534 = ((_e2527 * 0.6324555f) + (0.5f * _e2532));
                    let _e2535 = fract(_e2534);
                    let _e2536 = floor(_e2534);
                    let _e2543 = (_e2511 + _e2525);
                    let _e2550 = (_e2507 + _e2522);
                    let _e2551 = (_e2550 + 16f);
                    let _e2557 = (((((_e2536 - (floor((_e2536 / 32f)) * 32f)) * 2f) + _e2532) + (64f * (_e2543 - (floor((_e2543 / 4f)) * 4f)))) + ((_e2551 - (floor((_e2551 / 16f)) * 16f)) * 17f));
                    if (_e2522 > 0.5f) {
                        phi_8935_ = _e2509;
                    } else {
                        phi_8935_ = (1f - _e2509);
                    }
                    let _e2566 = phi_8935_;
                    if (_e2525 > 0.5f) {
                        phi_8936_ = _e2513;
                    } else {
                        phi_8936_ = (1f - _e2513);
                    }
                    let _e2571 = phi_8936_;
                    let _e2572 = (((1f - abs(((2f * _e2535) - 1f))) * _e2566) * _e2571);
                    if (_e2572 < 0.004f) {
                        phi_8967_ = _e2515;
                        phi_8963_ = _e2517;
                        continue;
                    }
                    let _e2574 = (_e2550 * 0.392699f);
                    let _e2577 = vec2<f32>(cos(_e2574), sin(_e2574));
                    d_3 = _e2577;
                    let _e2584 = ((_e801 * 0.1f) - (vec2<f32>((_e824 * _e2428)) * ((_e2535 - 0.5f) * 0.5f)));
                    let _e2586 = d_3[1u];
                    let _e2589 = d_3[0u];
                    let _e2595 = global.uLpS[2u];
                    let _e2599 = (vec2<f32>(dot(_e2584, vec2<f32>(-(_e2586), _e2589)), (dot(_e2584, _e2577) / _e2595)) * exp2(_e2543));
                    param_89 = vec3<f32>(_e2599.x, _e2599.y, (_e2557 + 0.5f));
                    let _e2603 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2604 = f16(0.5f);
                    let _e2605 = vec2(_e2604);
                    let _e2607 = (vec2<f16>(_e2603) - _e2605);
                    m = vec2<f32>(_e2607);
                    let _e2613 = ((_e2599 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2607 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2613.x, _e2613.y, (_e2557 + 7.5f));
                    let _e2618 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2618) - _e2605));
                    let _e2623 = m[0u];
                    let _e2628 = m2_1[0u];
                    let _e2633 = f16(_e2572);
                    let _e2635 = d_3[1u];
                    let _e2637 = d_3[0u];
                    let _e2641 = dS;
                    dS = (_e2641 + (vec2<f32>(-(_e2635), _e2637) * f32((_e2633 * ((f16(1.6f) * f16(_e2623)) + (f16(1.4f) * f16(_e2628)))))));
                    let _e2644 = m[1u];
                    let _e2648 = m2_1[1u];
                    let _e2653 = m2_1[0u];
                    phi_8967_ = (_e2515 + (_e2633 * (((_e2604 * f16(_e2644)) + (f16(0.7f) * f16(_e2648))) + (f16(0.4f) * f16(_e2653)))));
                    phi_8963_ = (_e2517 + (_e2633 * _e2633));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2663 = phi_8967_;
                    let _e2665 = phi_8963_;
                    phi_8203_ = _e2663;
                    phi_8201_ = _e2665;
                    phi_8200_ = (_e2519 + 1i);
                }
            }
            let _e2669 = local_22;
            let _e2672 = (_e1928 / sqrt(max(_e2669, f16(0.05f))));
            let _e2673 = n_3;
            let _e2675 = dS[0u];
            let _e2677 = dS[1u];
            let _e2682 = global.uLpA[2u];
            n_3 = normalize((_e2673 - (vec3<f32>(_e2675, 0f, _e2677) * (f32((_e2672 * _e2494)) * _e2682))));
            let _e2689 = local_23;
            let _e2695 = local_24;
            phi_8910_ = (_e2494 * smoothstep(_e810, f16(0.4f), (_e2689 * _e2672)));
            phi_8639_ = f16((f32(((_e2494 * _e2695) * _e2672)) * min((((_e822 * 0.16000001f) * _e2417) * _e2682), 0.8f)));
        }
        let _e2706 = phi_8910_;
        let _e2708 = phi_8639_;
        phi_8893_ = _e2706;
        phi_8622_ = _e2708;
    }
    let _e2710 = phi_8893_;
    let _e2712 = phi_8622_;
    let _e2714 = global.uTrcN;
    if (_e2714 > 0f) {
        let _e2718 = global.uTrcTexel[0u];
        let _e2719 = vec2<f32>(_e2718, 0f);
        let _e2721 = textureSample(uTrc, uTrc_s, (_e804 + _e2719));
        let _e2725 = textureSample(uTrc, uTrc_s, (_e804 - _e2719));
        let _e2732 = global.uTrcTexel[1u];
        let _e2733 = vec2<f32>(0f, _e2732);
        let _e2735 = textureSample(uTrc, uTrc_s, (_e804 + _e2733));
        let _e2738 = textureSample(uTrc, uTrc_s, (_e804 - _e2733));
        let _e2741 = n_3;
        n_3 = normalize((_e2741 - ((vec3<f32>(f32((vec4<f16>(_e2721).x - vec4<f16>(_e2725).x)), 0f, (_e2735.x - _e2738.x)) * _e2714) * f32(smoothstep(f16(0.02f), f16(0.2f), _e825)))));
    }
    if (_e955 > 0f) {
        let _e2754 = global.uSimTexel[0u];
        let _e2757 = global.uDomain[0u];
        let _e2758 = (_e2754 * _e2757);
        let _e2759 = P_3[1u];
        let _e2760 = vec2<f32>(_e2758, 0f);
        param_91 = (_e801 - _e2760);
        param_92 = _e2759;
        let _e2762 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e801 + _e2760);
        param_94 = _e2759;
        let _e2764 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2767 = vec2<f32>(0f, _e2758);
        param_95 = (_e801 - _e2767);
        param_96 = _e2759;
        let _e2769 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e801 + _e2767);
        param_98 = _e2759;
        let _e2771 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2774 = normalize(vec3<f32>((_e2762 - _e2764), (2f * _e2758), (_e2769 - _e2771)));
        let _e2785 = log2(clamp((f32((_e825 * f16(0.31622776f))) * sqrt((1f + min((_e728 * _e728), 9f)))), 0.1f, 6f));
        let _e2786 = floor(_e2785);
        let _e2787 = (_e2785 - _e2786);
        let _e2789 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8218_ = 0i;
        loop {
            let _e2798 = phi_8218_;
            if (_e2798 < 2i) {
                if (_e2798 == 0i) {
                    phi_8933_ = (1f - _e2787);
                } else {
                    phi_8933_ = _e2787;
                }
                let _e2803 = phi_8933_;
                let _e2804 = P_3[1u];
                let _e2810 = ((_e2804 * 0.1f) + (exp2((_e2786 + f32(_e2798))) * ((_e2789 - (floor((_e2789 / 600f)) * 600f)) * 0.31622776f)));
                let _e2811 = (_e2810 * 33.333336f);
                let _e2812 = (_e801 * 0.1f);
                let _e2813 = (_e2812 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2813.x, _e2813.y, _e2811);
                let _e2817 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2817;
                let _e2819 = ((_e2812 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2819.x, _e2819.y, _e2811);
                let _e2823 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2823;
                let _e2825 = ((_e2812 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2825.x, _e2825.y, _e2811);
                let _e2829 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2829;
                let _e2830 = (_e2812 * vec2<f32>(50f, 50f));
                let _e2831 = (_e2810 * 13.333335f);
                param_102 = vec3<f32>(_e2830.x, _e2830.y, _e2831);
                let _e2835 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2835;
                let _e2837 = ((_e2812 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2837.x, _e2837.y, _e2831);
                let _e2841 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2841;
                let _e2843 = ((_e2812 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2843.x, _e2843.y, _e2831);
                let _e2847 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2847;
                let _e2849 = bx[0u];
                let _e2851 = bz[0u];
                let _e2855 = a_4[0u];
                let _e2861 = cx[0u];
                let _e2863 = cz[0u];
                let _e2867 = c_2[0u];
                let _e2874 = gs;
                gs = (_e2874 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2849, _e2851)) - vec2(smoothstep(0.38f, 0.62f, _e2855))) * (1f - smoothstep(0.0015f, 0.005f, (_e877 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2861, _e2863)) - vec2(smoothstep(0.38f, 0.62f, _e2867))) * 1.2f)) * _e2803));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8218_ = (_e2798 + 1i);
            }
        }
        let _e2877 = n_3;
        let _e2879 = gs[0u];
        let _e2881 = gs[1u];
        let _e2887 = vec3<f32>(vec3(_e866));
        n_3 = normalize(mix(_e2877, normalize((_e2774 - (vec3<f32>(_e2879, 0f, _e2881) * 1.6f))), _e2887));
        let _e2890 = nW;
        nW = mix(_e2890, _e2774, _e2887);
    }
    if _e835 {
        let _e2892 = n_3;
        let _e2893 = dot(_e2892, _e717);
        if (_e2893 < 0.22f) {
            let _e2895 = n_3;
            n_3 = normalize((_e2895 + ((_e717 * (0.22f - _e2893)) * _e834)));
        }
    }
    let _e2903 = global.uCine[2u];
    let _e2906 = global.uCine[3u];
    let _e2908 = (_e725 + vec3<f32>(_e2903, 0f, _e2906));
    let _e2911 = global.uLt2_[3u];
    let _e2912 = (_e2911 > 0.5f);
    if _e2912 {
        param_105 = _e725;
        let _e2913 = sSun_u0028_vf3_u003b((&param_105));
        phi_8220_ = _e2913;
    } else {
        phi_8220_ = 0f;
    }
    let _e2915 = phi_8220_;
    param_106 = _e2908;
    let _e2917 = sShade_u0028_vf3_u003b((&param_106));
    let _e2918 = (select(1f, _e2915, _e2912) * _e2917);
    if _e2912 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2919 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e801;
        let _e2920 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2919 * mix(0.2f, 1f, _e2920.y));
    }
    let _e2924 = gAmb;
    let _e2926 = global.uAmbT;
    let _e2930 = global.uLt[1u];
    let _e2931 = ((_e2924 * _e2926) * _e2930);
    ambW = _e2931;
    let _e2933 = global.uSunT;
    let _e2937 = global.uLt[0u];
    let _e2939 = gSun;
    let _e2940 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2933) * _e2937) * _e2939);
    sunW = _e2940;
    let _e2943 = max(f16(_e935), f16(_e936));
    let _e2945 = (f32(_e2943) > 0.02f);
    phi_6156_ = _e2945;
    if _e2945 {
        phi_6156_ = _e2912;
    }
    let _e2947 = phi_6156_;
    if _e2947 {
        let _e2950 = global.uWeb4_[1u];
        let _e2951 = f16(_e2950);
        let _e2953 = vec3<f32>(vec3<f16>(_e2951, _e810, _e2951));
        let _e2956 = vec3<f32>(vec3<f16>(_e2951, _e810, -(_e2951)));
        param_109 = (_e2908 + _e2953);
        let _e2958 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2908 - _e2953);
        let _e2960 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2908 + _e2956);
        let _e2963 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2908 - _e2956);
        let _e2966 = sShade_u0028_vf3_u003b((&param_112));
        phi_8221_ = f16((0.2f * (_e2918 + (_e2915 * (((_e2958 + _e2960) + _e2963) + _e2966)))));
    } else {
        phi_8222_ = f16(_e2918);
        if _e2945 {
            param_113 = _e725;
            let _e2973 = sShade_u0028_vf3_u003b((&param_113));
            phi_8222_ = f16((0.2f * (_e2918 + (4f * _e2973))));
        }
        let _e2979 = phi_8222_;
        phi_8221_ = _e2979;
    }
    let _e2981 = phi_8221_;
    let _e2984 = global.uCine[0u];
    let _e2986 = global.uSunD;
    let _e2994 = global.uShFm;
    let _e2995 = f16(0.1f);
    let _e3001 = f32(mix(_e2981, _e1928, (f16(_e2994) * smoothstep(_e2995, f16(0.7f), _e2943))));
    let _e3002 = n_3;
    nf = _e3002;
    let _e3005 = global.uFtF[2u];
    if (_e3005 > 0f) {
        let _e3007 = n_3;
        nf = normalize(mix(_e3007, vec3<f32>(0f, 1f, 0f), vec3(_e927)));
    }
    let _e3011 = nf;
    let _e3013 = fN[0u];
    let _e3015 = fN[1u];
    let _e3021 = normalize((_e3011 - vec3<f32>(vec3<f16>(f16(_e3013), _e810, f16(_e3015)))));
    nf = _e3021;
    let _e3025 = nf[1u];
    let _e3028 = global.uMoss[1u];
    let _e3029 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3028);
    let _e3031 = global.uWhS;
    param_114 = _e3001;
    let _e3035 = sunCap_u0028_f1_u003b((&param_114));
    let _e3041 = f16(0.22f);
    let _e3046 = (((((_e3029 * _e3031) * _e2940) * _e3001) * _e3035) * f32((((f16(max(dot(_e3021, _e2986), 0f)) * f16(_e909)) + _e2995) + (_e3041 * f16((_e2984 * pow(clamp(((dot(_e716, _e2986) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3048 = global.uWhA;
    let _e3054 = f16(0.75f);
    let _e3061 = global.uMwT;
    let _e3064 = vec3(_e1928);
    let _e3069 = vec3<f16>((_e3046 + ((((_e3029 * _e3048) * _e2931) * f32((_e3054 + (f16(0.45f) * f16(_e3025))))) * _e926)));
    let _e3071 = f16(_e911);
    let _e3076 = f16(_e2918);
    let _e3077 = (vec3<f16>(_e2940) * _e3076);
    let _e3082 = f16(_e917);
    let _e3083 = (_e1928 - _e3082);
    let _e3087 = ((_e3069 * ((_e3071 * _e949) * _e3083)) + ((((_e3069 * (_e3064 - ((_e3064 - vec4<f16>(_e3061).xyz) * f16(_e940)))) * (_e3071 * f16(_e913))) + (_e3077 * f16((0.25f * _e941)))) * _e3082));
    let _e3093 = vec4<f16>(_e3087.x, _e3087.y, _e3087.z, ((_e1928 - _e949) * _e3083));
    fo = vec4<f32>(_e3093);
    let _e3097 = (_e3093.xyz * mix(_e1928, _e2390, _e2388));
    fo[0u] = f32(_e3097.x);
    fo[1u] = f32(_e3097.y);
    fo[2u] = f32(_e3097.z);
    let _e3107 = f32(_e2386);
    if (_e3107 > 0f) {
        let _e3109 = fo;
        let _e3113 = fo[3u];
        let _e3119 = global.uFcA[1u];
        let _e3124 = global.uFcD[2u];
        let _e3131 = global.uFct[3u];
        let _e3139 = global.uFcD[3u];
        let _e3145 = (vec3<f32>(vec4<f16>(_e3109).xyz) + (((vec3<f32>((_e3069 - vec3<f16>(_e3046))) * _e3124) + (_e3046 * mix(1f, (f32(_e2390) * exp((-(_e3131) * _e3131))), _e3139))) * (f32(((f16(_e3113) * _e2386) * _e2390)) * _e3119)));
        let _e3146 = fo[3u];
        fo = vec4<f32>(_e3145.x, _e3145.y, _e3145.z, f32((f16(_e3146) * (_e1928 - _e2386))));
    }
    let _e3160 = global.uSpdF;
    let _e3161 = f16(0.15f);
    param_115 = _e826;
    param_116 = _e843;
    let _e3168 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3168;
    let _e3169 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3174 = global.uShn[0u];
    let _e3175 = (_e877 * 0.1f);
    let _e3176 = n_3;
    let _e3185 = mix(_e3174, 1f, smoothstep(0.15f, 0.6f, ((_e3175 / sqrt(max(dot(_e717, _e3176), 0.08f))) / max((_e843 * 0.05f), 0.004f))));
    let _e3188 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e870)) * smoothstep(_e3161, f16(_e3160), _e825))) * smoothstep(0.002f, 0.01f, _e843)) * mix(0.15f, 1f, _e3169))) * f16(_e3185));
    let _e3191 = normalize((_e717 + _e2986));
    hv = _e3191;
    let _e3194 = n_3[1u];
    let _e3197 = (_e3176.xz / vec2(max(_e3194, 0.25f)));
    let _e3198 = dpdx(_e3197);
    let _e3199 = dpdy(_e3197);
    let _e3200 = f16(0.31622776f);
    let _e3201 = (_e825 * _e3200);
    let _e3202 = f16(0.02f);
    let _e3203 = f16(0.3f);
    let _e3213 = global.uShn[1u];
    let _e3217 = f32(mix(_e3202, f16(0.06f), smoothstep(_e3202, _e3203, _e3201)));
    let _e3221 = ((_e3217 + (f32((f16(0.05f) * smoothstep(_e3203, f16(2f), _e825))) * mix(1f, _e3185, _e3213))) + f32((_e3041 * _e3188)));
    let _e3224 = global.uSpk[0u];
    let _e3225 = (_e3224 > 0f);
    let _e3226 = (_e843 > 0.002f);
    phi_8412_ = _e1928;
    if (_e3225 && _e3226) {
        let _e3229 = f16((_e3217 / _e3221));
        let _e3233 = global.uSpk2_[2u];
        phi_8412_ = f16(mix(1f, f32((_e3229 * _e3229)), _e3233));
    }
    let _e3238 = phi_8412_;
    let _e3239 = tnV[1u];
    let _e3242 = tnV[3u];
    let _e3243 = (smoothstep(0.02f, 0.1f, _e3239) * _e3242);
    let _e3245 = tnV[0u];
    phi_8405_ = _e3221;
    if (_e3245 > 0f) {
        let _e3247 = tnV[0u];
        phi_8405_ = max(_e3221, sqrt(sqrt(_e3247)));
    }
    let _e3252 = phi_8405_;
    let _e3253 = n_3;
    let _e3256 = global.uFlmG[0u];
    let _e3257 = (_e3256 > 0f);
    phi_6567_ = _e3257;
    if _e3257 {
        let _e3261 = global.uFlmG[1u];
        phi_6567_ = ((_e843 * 0.1f) < _e3261);
    }
    let _e3264 = phi_6567_;
    phi_8416_ = _e3238;
    phi_8415_ = _e3252;
    phi_8413_ = _e3253;
    if _e3264 {
        if _e1297 {
            phi_8392_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e825) * _e825)) * _e843) * 0.010000001f)));
        } else {
            phi_8392_ = 1f;
        }
        let _e3274 = phi_8392_;
        let _e3276 = (_e825 * _e825);
        let _e3283 = global.uFlmG[1u];
        let _e3285 = (_e843 * 0.1f);
        let _e3288 = (((_e3274 * _e3256) * min(1f, (f32(_e3276) / _e868))) * (1f - smoothstep((0.3f * _e3283), _e3283, _e3285)));
        let _e3289 = n_3;
        let _e3293 = global.uFlmF;
        let _e3294 = min(_e3293, 1f);
        let _e3296 = (_e3175 / mix(1f, max(dot(_e717, _e3289), 0.08f), _e3294));
        let _e3297 = (_e3293 > 1.5f);
        phi_8394_ = 1f;
        if _e3297 {
            phi_8394_ = exp2(ceil(clamp(log2((max(_e3296, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3305 = phi_8394_;
        let _e3306 = (_e3296 / _e3305);
        let _e3313 = (1f - (_e3294 * smoothstep(0.003f, 0.009f, _e3306)));
        let _e3314 = ((_e725 * 0.1f) / vec3((0.012f * _e3305))).xzy;
        param_118 = _e3314;
        let _e3315 = nz2_u0028_vf3_u003b((&param_118));
        let _e3317 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3315) - _e3317)) * _e3313);
        param_119 = ((_e3314 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3324 = nz2_u0028_vf3_u003b((&param_119));
        if _e3297 {
            phi_8396_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3306)));
        } else {
            phi_8396_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3306)));
        }
        let _e3334 = phi_8396_;
        g2_ = (vec2<f32>((vec2<f16>(_e3324) - _e3317)) * _e3334);
        let _e3338 = global.uFlmS;
        if (_e3338 > 0f) {
            let _e3340 = f16(13900f);
            let _e3348 = (_e3338 * (1f - smoothstep(30f, 200f, (f32((((_e3340 * _e825) * _e825) * _e2995)) * _e3285))));
            let _e3350 = (vec2<f32>(262f, 785f) / vec2(_e3305));
            let _e3352 = exp((_e3350 * _e3285));
            el = (((_e3352 * 2f) / (vec2<f32>(1f, 1f) + (_e3352 * _e3352))) / (vec2<f32>(1f, 1f) + (_e3350 / vec2<f32>(vec2((_e3340 * max((_e3276 * _e2995), f16(0.001f))))))));
            let _e3367 = el[0u];
            let _e3369 = g1_;
            g1_ = (_e3369 * mix(1f, _e3367, _e3348));
            let _e3372 = el[1u];
            let _e3374 = g2_;
            g2_ = (_e3374 * mix(1f, _e3372, _e3348));
        }
        let _e3376 = n_3;
        let _e3379 = g1_[0u];
        let _e3381 = g2_[0u];
        let _e3384 = g1_[1u];
        let _e3386 = g2_[1u];
        phi_8416_ = f16(mix(f32(_e3238), 1f, clamp(_e3288, 0f, 1f)));
        phi_8415_ = mix(_e3252, max(_e3252, mix(0.45f, 0.1f, _e3313)), _e3288);
        phi_8413_ = normalize((_e3376 + (vec3<f32>((_e3379 + _e3381), 0f, (_e3384 + _e3386)) * (_e3288 * 1.1f))));
    }
    let _e3400 = phi_8416_;
    let _e3402 = phi_8415_;
    let _e3404 = phi_8413_;
    param_120 = _e3404;
    param_121 = _e717;
    param_122 = _e2986;
    param_123 = _e3402;
    let _e3405 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e717, _e3191), 0f);
    param_125 = 0.02f;
    let _e3411 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2940 * _e3405) * _e2918) * 3.1415927f) * _e3411)) * _e3400));
    if (_e3243 > 0f) {
        let _e3417 = n_3;
        let _e3419 = n_3[1u];
        let _e3425 = hv[1u];
        let _e3429 = ((_e3417.xz / vec2(max(_e3419, 0.25f))) - (_e3191.xz / vec2(max(_e3425, 0.1f))));
        let _e3431 = tnV[2u];
        let _e3432 = (0.00001f + _e3431);
        let _e3434 = (dot(_e3429, _e3429) / _e3432);
        let _e3436 = global.uThG;
        if (_e3436 > 0f) {
            phi_8417_ = ((3f / _e3436) * pow(max((1f - (_e3434 / _e3436)), 0f), 2f));
        } else {
            phi_8417_ = exp(-(_e3434));
        }
        let _e3447 = phi_8417_;
        let _e3448 = spec;
        let _e3453 = n_3;
        spec = mix(_e3448, (_e2940 * ((f32((_e3076 * f16(0.005f))) * _e3447) / (_e3432 * max(dot(_e3453, _e717), 0.2f)))), vec3(_e3243));
    }
    let _e3462 = spec[0u];
    let _e3464 = spec[1u];
    let _e3466 = spec[2u];
    let _e3474 = global.uCine[1u];
    let _e3479 = spec;
    spec = (_e3479 / vec3((1f + (f32(max(f16(_e3462), max(f16(_e3464), f16(_e3466)))) / max(_e3474, 0.001f)))));
    let _e3482 = (_e1907 + _e1905);
    let _e3484 = (_e2918 > 0.02f);
    let _e3486 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8548_ = _e3486;
    if ((_e3482 > 0.0005f) && _e3484) {
        let _e3487 = n_3;
        let _e3489 = n_3[1u];
        let _e3495 = hv[1u];
        let _e3500 = rp;
        let _e3502 = (((_e3487.xz / vec2(max(_e3489, 0.25f))) - (_e3191.xz / vec2(max(_e3495, 0.1f)))) - (_e3500 * 0.5f));
        let _e3504 = global.uGlitD;
        let _e3508 = (_e3504 * clamp(((_e3482 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3510 = global.uGltB;
        let _e3512 = min(_e3508, (_e3510 * _e3482));
        let _e3513 = (_e3512 + _e1905);
        let _e3515 = global.uGltP;
        phi_8497_ = _e3513;
        if (_e3515 > 0f) {
            let _e3520 = global.uGlit[1u];
            let _e3529 = rd[1u];
            let _e3533 = ((((((((_e3515 * 100f) * _e3520) * sqrt(_e1907)) * _e721) * _e872) / _e876) * 0.1f) / sqrt(max(abs(_e3529), 0.08f)));
            let _e3534 = (_e3533 * _e3533);
            let _e3536 = global.uGltS;
            phi_8495_ = _e3534;
            if (_e3536 > 0f) {
                phi_8495_ = min(_e3534, (_e3536 * (dot(_e3198, _e3198) + dot(_e3199, _e3199))));
            }
            let _e3544 = phi_8495_;
            phi_8497_ = (min(_e3512, (0.00002f + _e3544)) + _e1905);
        }
        let _e3549 = phi_8497_;
        let _e3562 = (((((vec3<f32>(_e3077) * _e1354) * exp((-(dot(_e3502, _e3502)) / _e3549))) * _e3512) / vec3(_e3513)) * pow((_e3508 / _e3504), 2f));
        phi_8549_ = vec3<f16>(_e3562);
        if _e3225 {
            let _e3566 = global.uSpk2_[1u];
            phi_8549_ = vec3<f16>((_e3562 * mix(1f, _e3566, smoothstep(0f, (2f * _e3508), _e1905))));
        }
        let _e3573 = phi_8549_;
        phi_8548_ = _e3573;
    }
    let _e3575 = phi_8548_;
    let _e3578 = global.uSpkN[1u];
    if (_e3578 > 0f) {
        let _e3582 = global.uSpkN[0u];
        phi_8499_ = smoothstep(_e3582, _e3578, _e3175);
    } else {
        phi_8499_ = 1f;
    }
    let _e3585 = phi_8499_;
    let _e3586 = f16(_e3224);
    phi_8561_ = _e3486;
    if (((f32((_e3586 * f16(_e3585))) > 0f) && _e3484) && _e3226) {
        let _e3593 = f32(_e3201);
        let _e3594 = n_3;
        let _e3596 = n_3[1u];
        let _e3602 = hv[1u];
        let _e3606 = ((_e3594.xz / vec2(max(_e3596, 0.25f))) - (_e3191.xz / vec2(max(_e3602, 0.1f))));
        let _e3610 = global.uSpkW[1u];
        if (_e3610 > 0f) {
            phi_8514_ = smoothstep((0.1f * _e3610), _e3610, _e1907);
        } else {
            phi_8514_ = 0f;
        }
        let _e3615 = phi_8514_;
        let _e3620 = f16(0.4f);
        let _e3621 = f16(smoothstep(1f, 2.2f, _e870));
        let _e3626 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3593), _e3615)))) * (_e1928 - (_e3620 * _e3621))));
        let _e3630 = global.uSpk[2u];
        phi_8563_ = _e3486;
        if (dot(_e3606, _e3606) < (f32((f16(6f) * f16(_e3630))) * _e3626)) {
            let _e3637 = nW;
            let _e3639 = _e716.xz;
            let _e3644 = nW[1u];
            let _e3650 = rd[1u];
            let _e3654 = global.uTime;
            let _e3655 = (_e3654 * 0.31622776f);
            let _e3658 = global.uSpkA[0u];
            let _e3668 = (_e3658 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e877 * 0.3f) / (clamp((((-(dot(_e3637.xz, normalize(_e3639))) / max(_e3644, 0.25f)) * length(_e3639)) - _e3650), 0.2f, 1f) * _e3658)))))))));
            let _e3671 = global.uSpkA[2u];
            let _e3674 = global.uSpkA[3u];
            let _e3683 = (_e3671 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3674 * _e3175) / _e3671))))))));
            let _e3684 = (_e801 * 0.1f);
            let _e3686 = vec2<f32>((_e824 * _e3200));
            let _e3689 = global.uSpkR[0u];
            let _e3696 = global.uSpkR[1u];
            let _e3699 = ((_e3686 + ((_e833 * _e3689) * smoothstep(0.02f, 0.15f, _e3593))) / vec2((_e3668 * _e3696)));
            let _e3701 = dir[1u];
            let _e3703 = dir[0u];
            let _e3709 = f32((atan2(f16(_e3701), f16(_e3703)) / f16(0.392699f)));
            let _e3710 = floor(_e3709);
            let _e3712 = smoothstep(0.15f, 0.85f, (_e3709 - _e3710));
            let _e3716 = ((_e3684 / vec2((7f * _e3668))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3716.x, _e3716.y, ((_e3654 * 0.09486833f) * _e3696));
            param_127 = (_e3686 / vec2(((_e3668 * 2.1000001f) * _e3696)));
            let _e3726 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3737 = global.uSpk[1u];
            let _e3740 = global.uSpk[3u];
            let _e3741 = smoothstep(_e3737, _e3740, _e3593);
            let _e3743 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8518_ = _e3743;
            if (_e3741 > 0f) {
                phi_8516_ = _e3743;
                if (_e3712 < 1f) {
                    param_128 = (_e3684 / vec2(_e3668));
                    param_129 = _e3710;
                    param_130 = _e3699;
                    param_131 = (_e3655 * _e3696);
                    let _e3750 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8516_ = (_e3743 + (vec2<f16>(_e3750) * (_e1928 - f16(_e3712))));
                }
                let _e3755 = phi_8516_;
                phi_8517_ = _e3755;
                if (_e3712 > 0f) {
                    param_132 = (_e3684 / vec2(_e3668));
                    param_133 = (_e3710 + 1f);
                    param_134 = _e3699;
                    param_135 = (_e3655 * _e3696);
                    let _e3761 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8517_ = (_e3755 + (vec2<f16>(_e3761) * f16(_e3712)));
                }
                let _e3767 = phi_8517_;
                let _e3768 = f16(_e3712);
                let _e3770 = (_e1928 - _e3768);
                phi_8518_ = (_e3767 / vec2(sqrt(((_e3768 * _e3768) + (_e3770 * _e3770)))));
            }
            let _e3777 = phi_8518_;
            phi_8522_ = _e3777;
            if (_e3741 < 1f) {
                let _e3780 = (0.75f * _e3668);
                let _e3783 = ((_e3684 / vec2((1.9f * _e3668))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3783.x, _e3783.y, ((_e3654 * 0.22135943f) * _e3696));
                param_137 = (_e3686 / vec2(((_e3668 * 1.3299999f) * _e3696)));
                let _e3793 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3797 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3684) / vec2(_e3780)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3797.x, _e3797.y, (_e3655 * _e3696));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3686) / vec2((_e3780 * _e3696)));
                let _e3806 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3816 = f16(_e3741);
                let _e3818 = (_e1928 - _e3816);
                phi_8522_ = (((_e3777 * _e3816) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3793).yz) + (vec2<f32>(vec3<f16>(_e3806).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3818)) / vec2(sqrt(((_e3816 * _e3816) + (_e3818 * _e3818)))));
            }
            let _e3829 = phi_8522_;
            let _e3831 = (vec2<f32>(0.8f, 1f) / vec2(_e3683));
            let _e3834 = global.uSpkD[1u];
            let _e3837 = global.uSpkF[0u];
            let _e3840 = global.uSpkF[1u];
            let _e3842 = (_e3834 * smoothstep(_e3837, _e3840, _e3593));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3842 > 0f) {
                let _e3844 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3684);
                let _e3846 = ((_e3844 * _e3831) + vec2<f32>(7.3f, 7.3f));
                let _e3854 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3686 + vec2<f32>((_e832 * _e3161))));
                param_140 = vec3<f32>(_e3846.x, _e3846.y, (_e3654 * 1.8973665f));
                param_141 = ((_e3854 * _e3831) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3857 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3857;
                let _e3859 = global.uSpkB;
                if (_e3859 > 0f) {
                    let _e3863 = (vec2<f32>(0.6f, 1f) / vec2((_e3683 * _e3859)));
                    let _e3865 = ((_e3844 * _e3863) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3865.x, _e3865.y, (_e3654 * 1.264911f));
                    param_143 = ((_e3854 * _e3863) * vec2<f32>(0.25f, 0.25f));
                    let _e3872 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3872;
                    let _e3873 = b_2;
                    let _e3879 = b2_[1u];
                    let _e3883 = b2_[2u];
                    let _e3888 = ((vec3<f16>(_e3873).yz * f16(0.55f)) + (vec2<f16>((_e3054 * f16(_e3879)), f16(_e3883)) * f16(0.85f)));
                    b_2[1u] = f32(_e3888.x);
                    b_2[2u] = f32(_e3888.y);
                }
            }
            let _e3897 = global.uSpkB;
            if (_e3897 > 0f) {
                phi_8519_ = _e1928;
            } else {
                phi_8519_ = (_e1928 - f16(_e3741));
            }
            let _e3902 = phi_8519_;
            let _e3908 = global.uSpkD[0u];
            let _e3912 = b_2[1u];
            let _e3917 = b_2[2u];
            let _e3925 = (_e3606 + (((vec2<f32>(_e3829) * _e3908) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3912)), f16(_e3917))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3842)) * (sqrt(_e3626) * f32(mix(_e1928, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3054, vec3<f16>(_e3726).x))), _e3902)))));
            let _e3928 = global.uSpkD[2u];
            let _e3930 = f16(_e3842);
            let _e3933 = ((1.47f * _e3674) * _e3175);
            let _e3950 = global.uSpkY;
            let _e3955 = global.uSpkD[3u];
            phi_8563_ = vec3<f16>(((_e2940 * _e3950) * (((f32((_e3076 * _e3586)) * _e3955) * f32(mix(_e1928, _e3620, _e3621))) * exp((-(dot(_e3925, _e3925)) / ((((_e3928 * _e3626) * min(1f, (((f32((_e3930 * _e3930)) * pow((_e3933 / _e3683), 2f)) + ((_e3908 * _e3908) * pow((_e3933 / _e3668), 2f))) / (_e3834 * _e3834)))) * _e3585) + 0.00002f))))));
        }
        let _e3969 = phi_8563_;
        phi_8561_ = _e3969;
    }
    let _e3971 = phi_8561_;
    phi_8559_ = _e3575;
    if _e3225 {
        let _e3976 = global.uSpkW[1u];
        if (_e3976 > 0f) {
            phi_8534_ = smoothstep((0.1f * _e3976), _e3976, _e1907);
        } else {
            phi_8534_ = 0f;
        }
        let _e3981 = phi_8534_;
        let _e3989 = global.uSpkW[0u];
        let _e3994 = (_e1928 - f16((((max(f32(smoothstep(f16(0.03f), _e3203, _e3201)), _e3981) * smoothstep(0.008f, 0.02f, (_e843 * 0.1f))) * (1f - _e3989)) * _e3585)));
        let _e3995 = spec;
        spec = vec3<f32>((vec3<f16>(_e3995) * _e3994));
        phi_8559_ = (_e3575 * _e3994);
    }
    let _e4001 = phi_8559_;
    let _e4002 = (1f - _e3243);
    let _e4007 = spec;
    let _e4009 = vec3<f16>((vec3<f32>(_e4001) * _e4002));
    let _e4012 = fo[3u];
    let _e4016 = global.uGlitF;
    let _e4019 = f16(_e931);
    let _e4028 = fo;
    let _e4031 = (vec4<f16>(_e4028).xyz + ((((vec3<f16>(_e4007) + _e4009) * f16(_e4012)) + ((_e4009 * f16(_e4016)) * _e4019)) + (vec3<f16>((vec3<f32>(_e3971) * _e4002)) * (_e1928 - (f16(0.92f) * _e4019)))));
    let _e4032 = n_3;
    let _e4033 = nW;
    let _e4039 = rpF[0u];
    let _e4041 = rpF[1u];
    let _e4044 = ((_e4032 - mix(vec3<f32>(0f, 1f, 0f), _e4033, vec3<f32>(vec3(_e790)))) + (vec3<f32>(_e4039, 0f, _e4041) * 0.5f));
    let _e4047 = global.uCam[0];
    let _e4051 = global.uCam[1];
    let _e4056 = global.uRefr;
    let _e4070 = f32(_e2712);
    phi_8663_ = _e1928;
    if (_e4070 != 0f) {
        let _e4073 = global.uLpB;
        phi_8663_ = f16(clamp((1f + ((_e4073 * _e4070) * f32(mix(f16(0.35f), _e1928, _e3076)))), 0.5f, 2f));
    }
    let _e4083 = phi_8663_;
    let _e4084 = tnV[1u];
    phi_8820_ = _e4083;
    if (_e4084 > 0f) {
        let _e4087 = tnS[2u];
        let _e4097 = global.uThn[1u];
        let _e4100 = sunW[1u];
        let _e4104 = global.uSunD[1u];
        let _e4106 = sunW[1u];
        let _e4109 = ambW[1u];
        phi_8820_ = f16((f32(_e4083) * mix(1f, clamp((1f / max((1f - (_e4087 * min((_e843 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4097 * _e2918) * _e4100) * _e4104) / ((_e4106 * _e4104) + _e4109)))));
    }
    let _e4117 = phi_8820_;
    let _e4118 = n_3;
    o = vec4<f32>(_e4118.x, _e4118.z, _e1287.x, _e1287.y);
    param_144 = f32(min(_e1289, _e1928));
    param_145 = _e3107;
    let _e4126 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4126, f32(_e4117), _e1907, _e1905);
    let _e4129 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4044, _e4047), dot(_e4044, _e4051))) * _e4056) * max(min(_e843, 1.3f), f32(((_e866 * f16(0.006f)) / _e2995)))) * _e876) / vec2((_e872 * _e721))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2981, _e3076, _e4129.x, _e4129.y));
    param_146 = f32(_e2710);
    param_147 = f32(_e3188);
    let _e4135 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e4031.x), f32(_e4031.y), f32(_e4031.z), _e4135);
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
