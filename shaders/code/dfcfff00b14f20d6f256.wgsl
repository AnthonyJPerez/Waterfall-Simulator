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
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e474 = (*a);
    let _e479 = (*b);
    let _e486 = (u32(((clamp(_e474, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e479, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e486 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e486 & 1023u) << bitcast<u32>(13u))) | ((_e486 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e476 = (*f);
    let _e477 = (*f);
    let _e479 = (*f);
    g = ((_e476 * _e477) * (vec2<f32>(3f, 3f) - (_e479 * 2f)));
    let _e483 = (*f);
    let _e485 = (*f);
    d = ((_e483 * 6f) * (vec2<f32>(1f, 1f) - _e485));
    let _e489 = (*c)[3u];
    let _e491 = (*c)[2u];
    let _e493 = g[0u];
    let _e497 = mix(f16(_e489), f16(_e491), f16(_e493));
    let _e499 = (*c)[0u];
    let _e501 = (*c)[1u];
    let _e502 = g[0u];
    let _e506 = mix(f16(_e499), f16(_e501), f16(_e502));
    let _e508 = g[1u];
    let _e512 = d[0u];
    let _e513 = (*c)[2u];
    let _e514 = (*c)[3u];
    let _e518 = (*c)[1u];
    let _e519 = (*c)[0u];
    let _e523 = g[1u];
    let _e529 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e497, _e506, f16(_e508)), (f16(_e512) * mix((f16(_e513) - f16(_e514)), (f16(_e518) - f16(_e519)), f16(_e523))), (f16(_e529) * (_e506 - _e497))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e479 = (*x)[2u];
    let _e480 = floor(_e479);
    let _e481 = (*x)[2u];
    let _e482 = (_e481 - _e480);
    let _e488 = ((vec2<f32>(37f, 17f) * (_e480 - (floor((_e480 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e489 = (*x);
    let _e491 = (*v);
    let _e493 = (_e489.xy - (_e491 * _e482));
    let _e494 = (*x);
    let _e496 = (*v);
    let _e499 = (_e494.xy - (_e496 * (_e482 - 1f)));
    let _e500 = floor(_e493);
    let _e501 = floor(_e499);
    let _e508 = textureGather(0, uNz, uNz_s, ((_e500 + _e488) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e508;
    param_1 = (_e493 - _e500);
    let _e510 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e513 = textureGather(1, uNz, uNz_s, ((_e501 + _e488) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e513;
    param_3 = (_e499 - _e501);
    let _e515 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e510), vec3<f16>(_e515), vec3(f16(((_e482 * _e482) * (3f - (2f * _e482)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e481 = (*k);
    let _e482 = (_e481 * 0.392699f);
    let _e485 = vec2<f32>(cos(_e482), sin(_e482));
    e = _e485;
    let _e487 = e[1u];
    let _e490 = e[0u];
    let _e491 = vec2<f32>(-(_e487), _e490);
    let _e492 = (*q);
    let _e494 = (*q);
    x_1 = vec2<f32>(dot(_e492, _e485), dot(_e494, _e491));
    let _e498 = x_1[1u];
    let _e500 = (*k);
    let _e504 = x_1[1u];
    let _e507 = x_1[0u];
    let _e513 = x_1[0u];
    x_1[0u] = (_e513 + ((0.5f * sin(((_e498 * 0.27f) + _e500))) + (0.3f * sin(((_e504 * 0.11f) + (_e507 * 0.13f))))));
    let _e515 = x_1[0u];
    let _e516 = (*k);
    let _e523 = x_1[1u];
    let _e526 = global.uSpkA[1u];
    let _e528 = (*t);
    let _e530 = (*v_1);
    let _e532 = (*v_1);
    param_4 = vec3<f32>((_e515 + (17f * (_e516 - (floor((_e516 / 16f)) * 16f)))), (_e523 / _e526), _e528);
    param_5 = vec2<f32>(dot(_e530, _e485), (dot(_e532, _e491) / _e526));
    let _e536 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e536;
    let _e538 = a_1[1u];
    let _e541 = a_1[2u];
    return ((_e485 * _e538) + (_e491 * (_e541 / _e526)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e474 = (*f0_);
    let _e475 = (*f0_);
    let _e477 = (*c_1);
    return (_e474 + ((1f - _e475) * pow(max((1f - _e477), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e476 = (*v_2);
    let _e477 = (*l);
    let _e480 = (*n);
    let _e482 = max(dot(_e480, normalize((_e476 + _e477))), 0f);
    let _e483 = (*rough);
    let _e484 = (*rough);
    let _e485 = (_e483 * _e484);
    let _e486 = (_e485 * _e485);
    let _e490 = (((_e482 * _e482) * (_e486 - 1f)) + 1f);
    let _e494 = (*n);
    let _e495 = (*l);
    let _e497 = max(dot(_e494, _e495), 0f);
    let _e498 = (*n);
    let _e499 = (*v_2);
    let _e501 = max(dot(_e498, _e499), 0.001f);
    let _e502 = (_e485 * 0.5f);
    let _e503 = (1f - _e502);
    return (((_e486 / ((3.1415927f * _e490) * _e490)) * (((_e497 / ((_e497 * _e503) + _e502)) * _e501) / ((_e501 * _e503) + _e502))) / ((4f * _e501) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e474 = global.uSnC;
    if (_e474 <= 0f) {
        return 1f;
    }
    let _e476 = (*s);
    let _e479 = (f16(_e474) * f16(_e476));
    let _e480 = (_e479 * _e479);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e480 * _e480)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e474 = (*u);
    let _e475 = (*u);
    b_1 = min(_e474, (vec2<f32>(1f, 1f) - _e475));
    let _e479 = b_1[0u];
    let _e481 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e479, _e481));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e473 = (*p);
    let _e475 = global.uSunR;
    return ((_e473 - _e475.xy) / _e475.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e475 = (*p_1);
    param_6 = _e475;
    let _e476 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e477 = textureSampleLevel(uSunH, uSunH_s, _e476, 0f);
    param_7 = _e476;
    let _e479 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e477.zw, vec2(_e479)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e474 = (*t_1);
    let _e476 = (*uv);
    let _e478 = (*t_1)[2u];
    let _e480 = (*t_1)[2u];
    let _e486 = textureSampleLevel(uSkyB, uSkyB_s, ((_e474.xy + clamp((_e476 * _e478), vec2<f32>(0.5f, 0.5f), vec2((_e480 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e486.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e475 = (*d_1)[0u];
    let _e477 = (*d_1)[1u];
    let _e481 = (*d_1)[2u];
    let _e482 = vec3<f32>(_e475, max((_e477 + 0.2f), 0f), _e481);
    q_1 = _e482;
    let _e484 = q_1[0u];
    let _e487 = q_1[1u];
    let _e490 = q_1[2u];
    q_1 = (_e482 / vec3(max(((abs(_e484) + _e487) + abs(_e490)), 0.000001f)));
    let _e496 = q_1[0u];
    let _e497 = q_1[2u];
    let _e499 = q_1[0u];
    let _e500 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e496 + _e497), (_e499 - _e500)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e476 = (*n_1);
    param_8 = _e476;
    let _e477 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e477;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e478 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e478;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8956_: vec3<f32>;

    let _e476 = global.uLt2_[0u];
    if (_e476 > 0.5f) {
        let _e478 = (*n_2);
        param_11 = normalize((_e478 + vec3<f32>(0f, 0.6f, 0f)));
        let _e481 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8956_ = ((_e481 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e485 = (*n_2)[1u];
        phi_8956_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e485)));
    }
    let _e490 = phi_8956_;
    return _e490;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e473 = (*P);
    let _e476 = global.uSunD;
    let _e479 = (*P)[1u];
    let _e483 = global.uSunD[1u];
    let _e489 = global.uCan[3u];
    let _e493 = global.uLt3_;
    let _e496 = (*P);
    let _e498 = global.uEye;
    let _e502 = global.uFov;
    let _e506 = global.uRes[1u];
    let _e510 = textureDimensions(uLeaf, 0i);
    let _e518 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e473.xz - ((_e476.xz * _e479) / vec2(_e483))) / vec2(_e489)) + _e493.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e496 - _e498)) * _e502) / _e506) / _e489) * f32(vec2<i32>(_e510).x)) * 0.0625f), 1f)));
    let _e522 = global.uCan[1u];
    let _e525 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e522 - _e525), (_e522 + _e525), _e518.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e473 = (*p_2);
    let _e476 = global.uSunD;
    let _e479 = (*p_2)[1u];
    let _e484 = global.uSunD[1u];
    let _e490 = textureSample(uCookie, uCookie_s, (((_e473.xz + ((_e476.xz * (30f - _e479)) / vec2(_e484))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e490.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8953_: f32;

    let _e475 = (*P_1);
    param_12 = _e475;
    let _e476 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e479 = global.uCan[0u];
    if (_e479 > 0f) {
        let _e481 = (*P_1);
        param_13 = _e481;
        let _e482 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8953_ = mix(_e476, _e482, _e479);
    } else {
        phi_8953_ = _e476;
    }
    let _e485 = phi_8953_;
    return _e485;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8955_: f32;
    var phi_8954_: i32;
    var local: f32;
    var local_1: f32;

    let _e476 = (*P_2);
    param_14 = _e476.xz;
    let _e478 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e478;
    let _e479 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e479 <= 0f) {
        return 1f;
    }
    let _e481 = textureDimensions(uSunH, 0i);
    let _e485 = textureSampleLevel(uSunH, uSunH_s, _e478, 0f);
    let _e489 = global.uLt3_[0u];
    let _e493 = global.uLt3_[1u];
    phi_8955_ = 0f;
    phi_8954_ = 0i;
    loop {
        let _e497 = phi_8955_;
        let _e499 = phi_8954_;
        local = _e497;
        if (_e499 < 8i) {
            let _e501 = f32(_e499);
            let _e503 = ((_e501 * 2.3999631f) + 0.6f);
            let _e514 = textureSampleLevel(uSunH, uSunH_s, (_e478 + (((vec2<f32>(cos(_e503), sin(_e503)) * sqrt(((_e501 + 0.5f) * 0.125f))) * clamp(((_e485.y * _e489) / _e493), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e481))))), 0f);
            h = _e514.xy;
            let _e517 = h[1u];
            let _e523 = h[0u];
            let _e525 = (*P_2)[1u];
            local_1 = (_e497 + (1f - smoothstep(0f, max(((2f * _e517) * _e489), (0.6f * _e493)), ((_e523 - _e525) - (0.35f * _e493)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e539 = local_1;
            phi_8955_ = _e539;
            phi_8954_ = (_e499 + 1i);
        }
    }
    let _e534 = local;
    return mix(1f, (_e534 * 0.125f), _e479);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9033_: f32;

    let _e475 = (*q_2);
    let _e477 = global.uDomain;
    let _e479 = textureSample(uState, uState_s, (_e475 / _e477));
    s_1 = _e479;
    let _e481 = s_1[0u];
    if (_e481 > 0.004f) {
        let _e483 = (*q_2);
        let _e485 = textureSample(uSimB, uSimB_s, (_e483 / _e477));
        let _e487 = s_1[0u];
        phi_9033_ = (_e485.x + _e487);
    } else {
        let _e489 = (*e0_);
        phi_9033_ = _e489;
    }
    let _e491 = phi_9033_;
    return _e491;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e477 = (*gn2_);
    let _e478 = (45.38f * _e477);
    let _e479 = (*gr);
    let _e480 = (*gn2_);
    let _e483 = (*D);
    let _e488 = (*D);
    let _e493 = (*gn2_);
    let _e495 = (*V);
    let _e497 = (*V);
    let _e499 = (*V);
    let _e501 = (*D);
    let _e504 = (*k_1);
    let _e506 = (*k_1);
    let _e509 = (*D);
    let _e512 = (*D);
    let _e514 = min(0.01f, (0.5f * _e512));
    return (pow(((((((((_e479 * mix(((0.49f * sqrt(_e480)) / pow(_e483, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e478 * _e478) * _e478) / _e488)))) * _e493) * _e495) * _e497) * _e499) / pow(_e501, 1.3333f)) + (((0.6f * _e504) * sqrt(_e506)) / _e509)) * _e514), 0.6667f) / ((1.275f * _e514) + (0.0001146f / _e514)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e474 = (*t_2)[3u];
    let _e476 = (*t_2)[1u];
    let _e478 = (*t_2)[1u];
    return max(_e474, max((_e476 - 1f), -(_e478)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e479 = textureDimensions(uTk, 0i);
    let _e480 = vec2<i32>(_e479);
    let _e481 = (*uv_1);
    let _e484 = ((_e481 * vec2<f32>(_e480)) - vec2<f32>(0.5f, 0.5f));
    let _e485 = floor(_e484);
    f_1 = (_e484 - _e485);
    let _e487 = vec2<i32>(_e485);
    let _e488 = (_e480 - vec2<i32>(1i, 1i));
    let _e490 = textureLoad(uTk, clamp(_e487, vec2<i32>(0i, 0i), _e488), 0i);
    param_16 = _e490;
    let _e491 = kE_u0028_vf4_u003b((&param_16));
    let _e494 = textureLoad(uTk, clamp((_e487 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e488), 0i);
    param_17 = _e494;
    let _e495 = kE_u0028_vf4_u003b((&param_17));
    let _e498 = textureLoad(uTk, clamp((_e487 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e488), 0i);
    param_18 = _e498;
    let _e499 = kE_u0028_vf4_u003b((&param_18));
    let _e502 = textureLoad(uTk, clamp((_e487 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e488), 0i);
    param_19 = _e502;
    let _e503 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e491, _e495, _e499, _e503);
    let _e506 = k_2[0u];
    let _e508 = k_2[1u];
    let _e510 = f_1[0u];
    let _e513 = k_2[2u];
    let _e515 = k_2[3u];
    let _e516 = f_1[0u];
    let _e519 = f_1[1u];
    return (mix(mix(_e506, _e508, _e510), mix(_e513, _e515, _e516), _e519) * 0.1f);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e482 = (*D_1);
    let _e484 = (*uv_2);
    param_20 = _e484;
    let _e485 = kAt_u0028_vf2_u003b((&param_20));
    let _e488 = global.uTkM;
    let _e489 = (*V_1);
    let _e491 = (*V_1);
    param_21 = max(_e482, 0.004f);
    let _e494 = (*V_1);
    param_22 = _e494;
    param_23 = min((0.63f * _e485), ((_e488 * _e489) * _e491));
    let _e496 = global.uGn2_;
    param_24 = _e496;
    let _e497 = (*gr_1);
    param_25 = _e497;
    let _e498 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e498;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8965_: f32;
    var phi_8964_: f32;
    var phi_8963_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e476 = (*v_3);
    let _e478 = max(length(_e476), 0.001f);
    let _e479 = (*v_3);
    let _e480 = (*D_2);
    let _e484 = global.uGn2_;
    let _e489 = global.uFcA[3u];
    let _e495 = global.uDomain;
    phi_8965_ = 0f;
    phi_8964_ = 0f;
    phi_8963_ = 1i;
    loop {
        let _e498 = phi_8965_;
        let _e500 = phi_8964_;
        let _e502 = phi_8963_;
        local_2 = _e500;
        local_3 = _e498;
        local_4 = _e498;
        if (_e502 < 3i) {
            let _e504 = (*uv_3);
            let _e509 = textureSampleLevel(uState, uState_s, (_e504 - (((_e479 * (min(((2.5f * pow(_e480, 1.1667f)) / sqrt(_e484)), _e489) / (_e478 * 0.1f))) / _e495) * (0.5f * f32(_e502)))), 0f);
            q_3 = _e509;
            let _e511 = q_3[0u];
            let _e512 = (_e511 * 0.1f);
            let _e515 = (length(_e509.yz) * 0.31622776f);
            let _e516 = smoothstep(0.002f, 0.008f, _e512);
            local_5 = (_e498 + _e516);
            local_6 = (_e500 + ((((_e516 * _e515) * _e515) * _e515) / pow(max(_e512, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e545 = local_5;
            phi_8965_ = _e545;
            let _e548 = local_6;
            phi_8964_ = _e548;
            phi_8963_ = (_e502 + 1i);
        }
    }
    let _e526 = (*D_2);
    let _e529 = local_2;
    let _e532 = local_3;
    let _e540 = local_4;
    return mix(1f, min(((_e529 * pow(_e526, 1.3333f)) / (((max(_e532, 0.001f) * _e478) * _e478) * _e478)), 1f), min(_e540, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e475 = (*x_2);
    let _e476 = floor(_e475);
    i = _e476;
    let _e477 = (*x_2);
    let _e478 = (_e477 - _e476);
    let _e482 = ((_e478 * _e478) * (vec3<f32>(3f, 3f, 3f) - (_e478 * 2f)));
    f_2 = _e482;
    let _e484 = f_2[2u];
    let _e487 = i[2u];
    let _e498 = textureSampleLevel(uNz, uNz_s, ((((_e476.xy + (vec2<f32>(37f, 17f) * (_e487 - (floor((_e487 / 256f)) * 256f)))) + _e482.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e499 = vec4<f16>(_e498);
    return vec2<f32>(mix(_e499.xz, _e499.yw, vec2(f16(_e484))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e473 = (*we);
    return smoothstep(25f, 150f, _e473);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e474 = (*sp);
    let _e476 = (*sp);
    let _e478 = (*h_1);
    return ((((13736f * _e474) * _e476) * _e478) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2198_: bool;
    var phi_9017_: vec3<f32>;
    var phi_9016_: f32;
    var phi_9015_: f32;
    var phi_9014_: i32;
    var phi_9019_: f32;
    var phi_9020_: f32;
    var phi_9032_: vec3<f32>;
    var phi_9031_: f32;
    var phi_9030_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e483 = global.uThn[2u];
    let _e484 = (*h_2);
    let _e485 = (_e483 * _e484);
    let _e486 = (2.73f / _e485);
    let _e489 = global.uThn[0u];
    let _e492 = (*v_4);
    let _e493 = (*v_4);
    let _e499 = ((((_e489 * _e486) * 0.005f) * dot(_e492, _e493)) / (9.81f + ((0.00019929f / _e485) * _e486)));
    let _e502 = global.uThn[3u];
    let _e508 = (_e499 * (_e502 / sqrt(((_e502 * _e502) + (_e499 * _e499)))));
    let _e510 = (_e508 * smoothstep(0.01f, 0.03f, _e508));
    (*V_2) = vec4<f32>(((0.25f * _e510) * _e510), _e510, 0f, 0f);
    let _e514 = (*J);
    let _e515 = (*J);
    let _e516 = dot(_e514, _e515);
    let _e517 = (_e510 <= 0f);
    phi_2198_ = _e517;
    if !(_e517) {
        phi_2198_ = (_e516 > ((2f * _e485) * _e485));
    }
    let _e523 = phi_2198_;
    if _e523 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e525 = global.uThF;
    let _e526 = (_e525 * _e525);
    let _e530 = log2((_e485 * 100f));
    let _e531 = floor(_e530);
    let _e532 = (_e530 - _e531);
    let _e534 = (*p_3)[0u];
    let _e537 = (*p_3)[1u];
    let _e541 = (*p_3)[1u];
    let _e543 = (*p_3)[0u];
    phi_9017_ = vec3<f32>(0f, 0f, 0f);
    phi_9016_ = 0f;
    phi_9015_ = 0f;
    phi_9014_ = 0i;
    loop {
        let _e550 = phi_9017_;
        let _e552 = phi_9016_;
        let _e554 = phi_9015_;
        let _e556 = phi_9014_;
        local_7 = _e554;
        local_8 = _e552;
        local_9 = _e550;
        if (_e556 < 6i) {
            let _e564 = (_e556 - (i32(floor((f32(_e556) / f32(3i)))) * 3i));
            if (_e564 == 2i) {
                phi_9020_ = _e532;
            } else {
                if (_e564 == 1i) {
                    phi_9019_ = (1f - (_e532 * (1f - _e526)));
                } else {
                    phi_9019_ = (_e526 * (1f - _e532));
                }
                let _e575 = phi_9019_;
                phi_9020_ = _e575;
            }
            let _e577 = phi_9020_;
            if (_e577 < 0.02f) {
                phi_9032_ = _e550;
                phi_9031_ = _e552;
                phi_9030_ = _e554;
                continue;
            }
            let _e579 = (_e531 + (f32(_e564) - 1f));
            let _e580 = exp2(_e579);
            let _e581 = (0.01f * _e580);
            let _e582 = (_e580 * 0.12f);
            let _e584 = global.uTime;
            let _e592 = f32((_e556 / 3i));
            let _e595 = (((((_e584 - (floor((_e584 / 600f)) * 600f)) * 0.31622776f) / _e582) + (0.5f * _e592)) + (0.35f * (sin(((1.7f * _e534) + (2.1f * _e537))) + sin(((1.3f * _e541) - (2.3f * _e543))))));
            let _e596 = floor(_e595);
            let _e598 = (_e595 - _e596);
            let _e602 = (*p_3);
            let _e603 = (*v_4);
            q_4 = (_e602 - (_e603 * ((_e598 - 0.5f) * _e582)));
            let _e617 = q_4[0u];
            let _e620 = q_4[1u];
            let _e623 = q_4[0u];
            let _e625 = q_4[1u];
            let _e632 = ((vec2<f32>(((0.825f * _e617) - (0.565f * _e620)), ((0.565f * _e623) + (0.825f * _e625))) / vec2(_e581)) + (vec2<f32>(37.3f, 17.7f) * (((_e596 - (floor((_e596 / 97f)) * 97f)) + (_e592 * 113f)) + (_e579 * 41f))));
            q_4 = _e632;
            let _e633 = floor(_e632);
            let _e634 = (_e632 - _e633);
            u_1 = (((_e634 * _e634) * _e634) * ((_e634 * ((_e634 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e644 = (_e634 - vec2<f32>(1f, 1f));
            let _e653 = textureGather(0, uNz, uNz_s, (((_e633 - (floor((_e633 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e653;
            let _e655 = t4_[3u];
            let _e657 = t4_[2u];
            let _e658 = (_e657 - _e655);
            let _e660 = t4_[0u];
            let _e661 = (_e660 - _e655);
            let _e663 = t4_[1u];
            let _e666 = (((_e663 - _e655) - _e658) - _e661);
            let _e668 = u_1[0u];
            let _e671 = u_1[1u];
            let _e674 = u_1[0u];
            let _e676 = u_1[1u];
            let _e680 = u_1[1u];
            let _e683 = u_1[0u];
            g_1 = (((((_e634 * 30f) * _e634) * _e644) * _e644) * vec2<f32>((_e658 + (_e666 * _e680)), (_e661 + (_e666 * _e683))));
            let _e689 = g_1[0u];
            let _e692 = g_1[1u];
            let _e694 = ((0.825f * _e689) + (0.565f * _e692));
            let _e695 = g_1[1u];
            let _e697 = g_1[0u];
            let _e699 = ((0.825f * _e695) - (0.565f * _e697));
            let _e700 = vec2<f32>(_e694, _e699);
            g_1 = _e700;
            let _e701 = (*J);
            let _e704 = (*J);
            let _e716 = ((sqrt(_e577) * sin((3.1416f * _e598))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e700, _e701.xy), dot(_e700, _e704.zw)) / vec2((length(_e700) + 0.00001f)))) / _e581))));
            let _e723 = (_e716 * _e716);
            phi_9032_ = (_e550 + (vec3<f32>(_e694, _e699, ((3f * ((_e655 + (((_e658 * _e668) + (_e661 * _e671)) + ((_e666 * _e674) * _e676))) - 0.5f)) / _e581)) * _e716));
            phi_9031_ = (_e552 + _e723);
            phi_9030_ = (_e554 + (_e723 / (_e581 * _e581)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e729 = phi_9032_;
            let _e731 = phi_9031_;
            let _e733 = phi_9030_;
            phi_9017_ = _e729;
            phi_9016_ = _e731;
            phi_9015_ = _e733;
            phi_9014_ = (_e556 + 1i);
        }
    }
    let _e736 = global.uThE;
    let _e742 = local_7;
    (*V_2)[2u] = (((((0.5f * _e736) * _e510) * _e510) * _e516) * _e742);
    let _e746 = local_8;
    (*V_2)[3u] = min((_e746 * (1f / (1f + _e526))), 1f);
    let _e750 = (*V_2)[3u];
    let _e753 = (*V_2)[0u];
    (*V_2)[0u] = (_e753 * (1f - _e750));
    let _e756 = local_9;
    return (_e756 * _e510);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8968_: vec2<f32>;
    var phi_8967_: f32;
    var phi_8966_: i32;
    var phi_8969_: f32;
    var phi_8970_: f32;
    var phi_8971_: f32;
    var phi_8975_: f32;
    var phi_8976_: f32;
    var phi_1832_: bool;
    var phi_8984_: f32;
    var phi_8988_: vec2<f32>;
    var phi_9013_: vec2<f32>;
    var phi_9012_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e485 = (*v_5);
    let _e486 = length(_e485);
    let _e487 = (*h_3);
    let _e491 = (_e486 / sqrt((9.8f * max(_e487, 0.004f))));
    let _e495 = global.uThn[0u];
    let _e501 = (smoothstep(0.15f, 0.5f, _e491) * (1f - (select(0.7f, 1f, (_e495 > 0f)) * smoothstep(1.3f, 2.2f, _e491))));
    let _e506 = global.uSwL[2u];
    let _e508 = (*h_3);
    let _e516 = global.uSwF[0u];
    let _e518 = (*eS);
    let _e524 = global.uSwF[1u];
    let _e526 = (*eS);
    let _e530 = vec2<f32>(max((_e516 * (smoothstep(0.23f, 0.45f, _e486) * _e501)), min((2.6f * _e518), _e516)), max((_e524 * (smoothstep(0.032f, 0.057f, ((_e506 * _e486) / pow(max(_e508, 0.004f), 0.1667f))) * _e501)), min((1.4f * _e526), _e524)));
    Sl = _e530;
    (*V_3) = 0f;
    let _e532 = Sl[0u];
    let _e534 = Sl[1u];
    if (max(_e532, _e534) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e537 = (*v_5);
    let _e540 = (_e537 / vec2(max(_e486, 0.001f)));
    (*V_3) = (0.25f * dot(_e530, _e530));
    let _e543 = (*px);
    let _e546 = global.uSwF[2u];
    if (_e543 > (0.6f * _e546)) {
        return vec2<f32>(0f, 0f);
    }
    let _e552 = (*v_5);
    (*v_5) = (_e552 * (1f - (0.23f / max(_e486, 0.23f))));
    let _e555 = global.uTime;
    let _e556 = (_e555 * 0.31622776f);
    let _e559 = (*p_4)[0u];
    let _e562 = (*p_4)[1u];
    let _e566 = (*p_4)[1u];
    let _e568 = (*p_4)[0u];
    phi_8968_ = vec2<f32>(0f, 0f);
    phi_8967_ = 0f;
    phi_8966_ = 0i;
    loop {
        let _e576 = phi_8968_;
        let _e578 = phi_8967_;
        let _e580 = phi_8966_;
        local_10 = _e578;
        local_11 = _e576;
        if (_e580 < 3i) {
            let _e582 = (_e580 > 1i);
            if _e582 {
                let _e585 = global.uSwF[3u];
                phi_8970_ = (0.85f * _e585);
            } else {
                if (_e580 < 1i) {
                    phi_8969_ = _e546;
                } else {
                    phi_8969_ = (0.66f * _e546);
                }
                let _e590 = phi_8969_;
                phi_8970_ = _e590;
            }
            let _e592 = phi_8970_;
            if _e582 {
                let _e593 = Sl[1u];
                phi_8971_ = _e593;
            } else {
                let _e594 = Sl[0u];
                phi_8971_ = _e594;
            }
            let _e596 = phi_8971_;
            let _e597 = select(0.4f, 0.14f, _e582);
            if _e582 {
                phi_8975_ = (_e556 / _e597);
            } else {
                phi_8975_ = (((_e555 * 0.7905694f) + (0.35f * (sin(((1.7f * _e559) + (2.1f * _e562))) + sin(((1.3f * _e566) - (2.3f * _e568)))))) + (0.5f * f32(_e580)));
            }
            let _e603 = phi_8975_;
            let _e604 = floor(_e603);
            if _e582 {
                phi_8976_ = _e596;
            } else {
                phi_8976_ = (sin((3.1416f * (_e603 - _e604))) * _e596);
            }
            let _e610 = phi_8976_;
            let _e611 = (_e596 <= 0f);
            phi_1832_ = _e611;
            if !(_e611) {
                let _e613 = (*px);
                phi_1832_ = (_e613 > (0.7f * _e592));
            }
            let _e617 = phi_1832_;
            if _e617 {
                phi_9013_ = _e576;
                phi_9012_ = _e578;
                continue;
            }
            let _e618 = (*p_4);
            let _e619 = (*v_5);
            q_5 = (_e618 - ((_e619 * ((_e603 - _e604) - 0.5f)) * _e597));
            let _e633 = q_5[0u];
            let _e636 = q_5[1u];
            let _e639 = q_5[0u];
            let _e641 = q_5[1u];
            let _e648 = ((vec2<f32>(((0.825f * _e633) - (0.565f * _e636)), ((0.565f * _e639) + (0.825f * _e641))) / vec2(_e592)) + (vec2<f32>(37.3f, 17.7f) * ((_e604 - (floor((_e604 / 97f)) * 97f)) + (f32(_e580) * 113f))));
            q_5 = _e648;
            let _e649 = floor(_e648);
            let _e650 = (_e648 - _e649);
            u_2 = (((_e650 * _e650) * _e650) * ((_e650 * ((_e650 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e660 = (_e650 - vec2<f32>(1f, 1f));
            g_2 = ((((_e650 * 30f) * _e650) * _e660) * _e660);
            let _e668 = (((_e649 - (floor((_e649 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e669 = textureGather(0, uNz, uNz_s, _e668);
            t4_1 = _e669;
            if _e582 {
                let _e670 = (2.5f / _e592);
                let _e681 = ((_e556 - (floor((_e556 / 64f)) * 64f)) * sqrt(((24.5f / _e592) + (((0.0001825f / _e592) * _e670) * _e670))));
                let _e682 = t4_1;
                let _e685 = textureGather(2, uNz, uNz_s, _e668);
                t4_1 = ((_e682 * cos(_e681)) + (_e685 * sin(_e681)));
            }
            let _e690 = t4_1[3u];
            let _e692 = t4_1[2u];
            let _e693 = (_e692 - _e690);
            let _e695 = t4_1[0u];
            let _e696 = (_e695 - _e690);
            let _e698 = t4_1[1u];
            let _e701 = (((_e698 - _e690) - _e693) - _e696);
            let _e703 = u_2[1u];
            let _e707 = u_2[0u];
            let _e711 = g_2;
            g_2 = (_e711 * vec2<f32>((_e693 + (_e701 * _e703)), (_e696 + (_e701 * _e707))));
            let _e714 = g_2[0u];
            let _e717 = g_2[1u];
            let _e720 = g_2[1u];
            let _e722 = g_2[0u];
            let _e725 = vec2<f32>(((0.825f * _e714) + (0.565f * _e717)), ((0.825f * _e720) - (0.565f * _e722)));
            g_2 = _e725;
            let _e730 = (*vd);
            let _e731 = dot((_e725 / vec2((length(_e725) + 0.00001f))), _e730);
            let _e732 = (*px);
            let _e736 = (_e732 * sqrt((1f + (_e731 * _e731))));
            if _e582 {
                let _e739 = global.uSwT[0u];
                let _e742 = global.uSwT[1u];
                phi_8984_ = smoothstep(_e739, _e742, (_e736 / _e592));
            } else {
                phi_8984_ = smoothstep(0.25f, 0.7f, (_e736 / _e592));
            }
            let _e748 = phi_8984_;
            let _e750 = (_e610 * (1f - _e748));
            if _e582 {
                let _e751 = g_2;
                phi_8988_ = ((_e751 * 0.3f) + (_e540 * dot(_e751, _e540)));
            } else {
                let _e756 = g_2;
                phi_8988_ = ((_e756 * 0.6f) + (_e540 * (0.4f * dot(_e756, _e540))));
            }
            let _e763 = phi_8988_;
            let _e764 = (_e763 * _e750);
            let _e768 = global.uWvF[1u];
            let _e770 = (*h_3);
            let _e773 = ((((_e768 * 0.3125f) * _e770) * _e750) / _e592);
            let _e774 = (_e773 * _e773);
            let _e778 = (*sB);
            (*sB) = (_e778 + (_e764 * (_e774 / (1f + _e774))));
            phi_9013_ = (_e576 + _e764);
            phi_9012_ = (_e578 + ((0.25f * _e750) * _e750));
            continue;
        } else {
            break;
        }
        continuing {
            let _e784 = phi_9013_;
            let _e786 = phi_9012_;
            phi_8968_ = _e784;
            phi_8967_ = _e786;
            phi_8966_ = (_e580 + 1i);
        }
    }
    let _e788 = (*V_3);
    let _e790 = local_10;
    (*V_3) = max((_e788 - (1.4f * _e790)), 0f);
    let _e795 = local_11;
    return _e795;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8959_: vec2<f32>;
    var phi_8958_: f32;
    var phi_8957_: i32;
    var phi_8962_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e481 = (*p_5);
    let _e484 = global.uSwL[0u];
    let _e486 = (_e481 / vec2(_e484));
    let _e487 = floor(_e486);
    let _e488 = (_e486 - _e487);
    let _e492 = ((_e488 * _e488) * (vec2<f32>(3f, 3f) - (_e488 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8959_ = vec2<f32>(0f, 0f);
    phi_8958_ = 0f;
    phi_8957_ = 0i;
    loop {
        let _e494 = phi_8959_;
        let _e496 = phi_8958_;
        let _e498 = phi_8957_;
        local_12 = _e496;
        local_13 = _e494;
        if (_e498 < 4i) {
            let _e505 = vec2<f32>(f32((_e498 & 1i)), f32((_e498 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e492), _e492, _e505);
            let _e509 = w0_[0u];
            let _e511 = w0_[1u];
            let _e512 = (_e509 * _e511);
            let _e513 = (_e487 + _e505);
            let _e515 = textureLoad(uSw, vec2<i32>(_e513), 0i);
            t_3 = _e515;
            let _e519 = t_3[3u];
            local_14 = (_e496 + (_e512 * _e512));
            if (_e519 < 0.002f) {
                phi_8962_ = _e494;
                continue;
            }
            let _e521 = _e515.yz;
            let _e522 = length(_e521);
            let _e524 = (_e521 / vec2(_e522));
            d_2 = _e524;
            let _e525 = (*vd_1);
            let _e526 = dot(_e524, _e525);
            let _e527 = t_3[3u];
            let _e528 = (_e512 * _e527);
            let _e530 = t_3[0u];
            let _e531 = (*p_5);
            let _e535 = (_e530 + dot(_e521, (_e531 - (_e513 * _e484))));
            let _e536 = (*A);
            (*A) = (_e536 + _e528);
            let _e538 = (*px_1);
            let _e546 = (_e528 * (1f - smoothstep(1.2f, 2.6f, ((_e522 * _e538) * sqrt((1f + (_e526 * _e526)))))));
            let _e551 = (_e524 * _e524);
            let _e553 = d_2[0u];
            let _e555 = d_2[1u];
            let _e561 = (*D_3);
            let _e566 = (*J_1);
            (*J_1) = (_e566 - (vec3<f32>(_e551.x, _e551.y, (_e553 * _e555)) * (((_e546 * _e522) * _e561) * sin(_e535))));
            phi_8962_ = (_e494 + ((_e524 * _e546) * cos(_e535)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e569 = phi_8962_;
            phi_8959_ = _e569;
            let _e588 = local_14;
            phi_8958_ = _e588;
            phi_8957_ = (_e498 + 1i);
        }
    }
    let _e573 = global.uSwL[1u];
    let _e575 = local_12;
    let _e579 = (_e573 / sqrt(sqrt(max(_e575, 0.25f))));
    let _e580 = (*J_1);
    (*J_1) = (_e580 * _e579);
    let _e583 = local_13;
    return (_e583 * _e579);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e474 = (*x_3);
    param_26 = _e474;
    let _e475 = nz2_u0028_vf3_u003b((&param_26));
    return f32(vec2<f16>(_e475).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e473 = (*p_6);
    let _e476 = fract((_e473.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e481 = (_e476 + vec3(dot(_e476, (_e476.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e481.xx + _e481.yz) * _e481.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e473 = (*v_6);
    let _e474 = bitcast<u32>(_e473);
    let _e490 = ((((_e474 >> bitcast<u32>(13u)) & 1023u) | (((((_e474 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e474 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e490 & 255u)) * 0.003921569f), (f32((_e490 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e474 = global.uCam;
    let _e475 = (*fc);
    let _e477 = global.uRes;
    let _e482 = global.uRes[1u];
    let _e486 = global.uFov;
    let _e487 = (((_e475 - (_e477 * 0.5f)) / vec2(_e482)) * _e486);
    return normalize((_e474 * vec3<f32>(_e487.x, _e487.y, 1f)));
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
    var phi_7997_: f16;
    var phi_7994_: f32;
    var phi_7992_: vec2<f16>;
    var phi_8004_: f32;
    var phi_3027_: bool;
    var phi_8007_: f16;
    var phi_8155_: f16;
    var phi_3308_: bool;
    var phi_3315_: bool;
    var phi_8008_: i32;
    var phi_3525_: bool;
    var phi_8015_: f32;
    var phi_3556_: bool;
    var phi_3654_: bool;
    var phi_8033_: f32;
    var phi_8026_: vec2<f32>;
    var phi_8023_: vec2<f32>;
    var phi_8032_: f32;
    var phi_8025_: vec2<f32>;
    var phi_8022_: vec2<f32>;
    var phi_8031_: f32;
    var phi_8024_: vec2<f32>;
    var phi_8021_: vec2<f32>;
    var phi_8593_: vec2<f32>;
    var phi_8050_: vec2<f32>;
    var phi_8027_: f32;
    var phi_8589_: vec2<f32>;
    var phi_8064_: f16;
    var phi_8046_: vec2<f32>;
    var phi_8043_: f32;
    var phi_3764_: bool;
    var phi_8051_: f32;
    var phi_8060_: f32;
    var phi_8054_: f32;
    var phi_8059_: f32;
    var phi_8053_: f32;
    var phi_8058_: f32;
    var phi_8052_: f32;
    var phi_8079_: f32;
    var phi_8375_: f32;
    var phi_8337_: f32;
    var phi_4665_: bool;
    var phi_8088_: f32;
    var phi_8089_: f32;
    var phi_4795_: bool;
    var phi_8106_: f32;
    var phi_8091_: f32;
    var phi_8097_: f32;
    var phi_8095_: f32;
    var phi_8094_: f32;
    var phi_8093_: f32;
    var phi_8092_: i32;
    var phi_8841_: f32;
    var phi_8840_: i32;
    var phi_8849_: f32;
    var phi_8942_: f32;
    var local_15: f32;
    var phi_8854_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8102_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8230_: f16;
    var phi_8210_: f16;
    var phi_8190_: f16;
    var phi_8228_: f16;
    var phi_8208_: f16;
    var phi_8188_: f16;
    var phi_8107_: f16;
    var phi_8111_: f16;
    var phi_8109_: f16;
    var phi_8108_: i32;
    var phi_8831_: f32;
    var phi_8832_: f32;
    var phi_8863_: f16;
    var phi_8859_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8806_: f16;
    var phi_8538_: f16;
    var phi_8789_: f16;
    var phi_8521_: f16;
    var phi_8125_: i32;
    var phi_8829_: f32;
    var phi_8127_: f32;
    var phi_6062_: bool;
    var phi_8129_: f16;
    var phi_8128_: f16;
    var phi_8314_: f16;
    var phi_8307_: f32;
    var phi_6473_: bool;
    var phi_8294_: f32;
    var phi_8296_: f32;
    var phi_8298_: f32;
    var phi_8318_: f16;
    var phi_8317_: f32;
    var phi_8315_: vec3<f32>;
    var phi_8319_: f32;
    var phi_8395_: f32;
    var phi_8397_: f32;
    var phi_8449_: vec3<f16>;
    var phi_8448_: vec3<f16>;
    var phi_8399_: f32;
    var phi_8414_: f32;
    var phi_8416_: vec2<f16>;
    var phi_8417_: vec2<f16>;
    var phi_8418_: vec2<f16>;
    var phi_8422_: vec2<f16>;
    var phi_8419_: f16;
    var phi_8463_: vec3<f16>;
    var phi_8461_: vec3<f16>;
    var phi_8434_: f32;
    var phi_8459_: vec3<f16>;
    var phi_8562_: f16;
    var phi_8717_: f16;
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
    let _e647 = gl_FragCoord_1;
    let _e648 = _e647.xy;
    let _e649 = vec2<i32>(_e648);
    let _e652 = vec3<i32>(_e649.x, _e649.y, 1i);
    let _e658 = textureLoad(uGA, vec2<i32>(_e652.x, _e652.y), i32(_e652.z), 0i);
    m0_ = _e658;
    let _e660 = m0_[0u];
    if (_e660 == 0f) {
        let _e663 = (_e649 - (_e649 & vec2<i32>(1i, 1i)));
        let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
        let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
        let _e674 = (_e663 + vec2<i32>(1i, 0i));
        let _e677 = vec3<i32>(_e674.x, _e674.y, 1i);
        let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
        let _e686 = (_e663 + vec2<i32>(0i, 1i));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        let _e698 = (_e663 + vec2<i32>(1i, 1i));
        let _e701 = vec3<i32>(_e698.x, _e698.y, 1i);
        let _e707 = textureLoad(uGA, vec2<i32>(_e701.x, _e701.y), i32(_e701.z), 0i);
        if ((((_e672.x + _e683.x) + _e695.x) + _e707.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e648;
    let _e711 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e711;
    let _e712 = -(_e711);
    let _e713 = m0_[0u];
    let _e715 = m0_[1u];
    let _e716 = (_e713 + _e715);
    let _e718 = global.uEye;
    let _e720 = (_e718 + (_e711 * _e716));
    P_3 = _e720;
    vGr = _e658.zw;
    let _e722 = vGr;
    let _e723 = length(_e722);
    dU = vec2<f32>(0f, 0f);
    let _e724 = vec3<i32>(_e649.x, _e649.y, 2i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m1_ = _e730;
    let _e731 = vec3<i32>(_e649.x, _e649.y, 3i);
    let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
    m2_ = _e737;
    let _e738 = vec3<i32>(_e649.x, _e649.y, 4i);
    let _e744 = textureLoad(uGA, vec2<i32>(_e738.x, _e738.y), i32(_e738.z), 0i);
    m3_ = _e744;
    let _e746 = m1_[0u];
    let _e747 = _e730.xy;
    let _e753 = m1_[1u];
    vN = vec3<f32>(_e746, sqrt(max((1f - dot(_e747, _e747)), 0f)), _e753);
    let _e756 = m2_[0u];
    vRd = vec3<f32>(_e730.z, _e730.w, _e756);
    let _e761 = m2_[1u];
    vG = _e761;
    let _e763 = m2_[3u];
    param_28 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_28));
    a_2 = _e764;
    let _e766 = a_2[0u];
    vW = (0.5f + (0.5f * _e766));
    let _e770 = a_2[1u];
    vJ = _e770;
    let _e772 = m3_[0u];
    param_29 = _e772;
    let _e773 = two_u0028_f1_u003b((&param_29));
    a_2 = _e773;
    let _e774 = a_2[0u];
    vK = _e774;
    let _e776 = m3_[1u];
    param_30 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_30));
    a_2 = _e777;
    let _e779 = global.uOneSheet;
    let _e780 = (_e779 > 0.5f);
    if _e780 {
        phi_7997_ = f16(0f);
    } else {
        let _e782 = a_2[0u];
        phi_7997_ = f16(_e782);
    }
    let _e785 = phi_7997_;
    let _e787 = m3_[2u];
    param_31 = _e787;
    let _e788 = two_u0028_f1_u003b((&param_31));
    let _e790 = m3_[3u];
    param_32 = _e790;
    let _e791 = two_u0028_f1_u003b((&param_32));
    a_2 = _e791;
    let _e793 = m2_[2u];
    let _e794 = a_2[1u];
    dU = vec2<f32>(_e793, _e794);
    let _e796 = _e720.xz;
    let _e798 = global.uDomain;
    let _e799 = (_e796 / _e798);
    let _e801 = textureSample(uState, uState_s, _e799);
    st = _e801;
    let _e803 = st[0u];
    let _e805 = f16(0f);
    let _e807 = f32(max(f16(_e803), _e805));
    let _e809 = dU[1u];
    phi_7994_ = _e807;
    if (_e809 > 0f) {
        let _e812 = dU[0u];
        let _e814 = dU[1u];
        phi_7994_ = mix(_e807, min(_e807, _e812), _e814);
    }
    let _e817 = phi_7994_;
    let _e819 = vec4<f16>(_e801).yz;
    let _e820 = length(_e819);
    let _e821 = f32(_e820);
    if (_e821 > 0.0001f) {
        phi_7992_ = (_e819 / vec2(_e820));
    } else {
        phi_7992_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e827 = phi_7992_;
    let _e828 = vec2<f32>(_e827);
    dir = _e828;
    let _e829 = f32(_e785);
    let _e830 = (_e829 > 0f);
    phi_8004_ = _e817;
    if _e830 {
        phi_8004_ = (_e817 * mix(1f, (1f / sqrt((1f + (_e723 * _e723)))), _e829));
    }
    let _e838 = phi_8004_;
    phi_3027_ = _e830;
    if _e830 {
        let _e841 = global.uFlD[0u];
        phi_3027_ = (_e841 > 0f);
    }
    let _e844 = phi_3027_;
    phi_8007_ = _e785;
    if _e844 {
        let _e847 = global.uFlD[0u];
        let _e850 = global.uFlD[1u];
        phi_8007_ = f16((_e829 * (1f - smoothstep(_e847, _e850, ((_e817 * 0.1f) / sqrt((1f + (_e723 * _e723))))))));
    }
    let _e861 = phi_8007_;
    let _e863 = (9.81f * max(_e838, 0.0001f));
    let _e865 = (_e821 / sqrt(_e863));
    let _e867 = global.uFov;
    let _e868 = (_e716 * _e867);
    let _e871 = global.uRes[1u];
    let _e872 = (_e868 / _e871);
    let _e873 = vec3<i32>(_e649.x, _e649.y, 5i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    q0_ = _e879;
    let _e880 = vec3<i32>(_e649.x, _e649.y, 6i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    let _e887 = vec3<i32>(_e649.x, _e649.y, 7i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    q2_ = _e893;
    let _e894 = vec3<i32>(_e649.x, _e649.y, 8i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    q3_ = _e900;
    let _e901 = _e886.xy;
    bN = _e901;
    fN = _e886.zw;
    let _e904 = q2_[2u];
    let _e906 = q2_[3u];
    let _e908 = q3_[0u];
    let _e910 = q3_[1u];
    let _e912 = q3_[2u];
    let _e914 = q0_[0u];
    param_33 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_33));
    a_3 = _e915;
    let _e919 = q0_[1u];
    param_34 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_34));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e922 = a_3[1u];
    let _e924 = q0_[2u];
    param_35 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_35));
    a_3 = _e925;
    let _e926 = a_3[0u];
    let _e928 = q0_[3u];
    param_36 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_36));
    a_3 = _e929;
    let _e930 = a_3[0u];
    let _e931 = a_3[1u];
    let _e933 = q3_[3u];
    param_37 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_37));
    a_3 = _e934;
    let _e935 = a_3[0u];
    let _e936 = a_3[1u];
    phi_8155_ = f16(_e910);
    if _e780 {
        let _e939 = q3_[1u];
        param_38 = _e939;
        let _e940 = two_u0028_f1_u003b((&param_38));
        a_3 = _e940;
        let _e941 = a_3[0u];
        phi_8155_ = f16(_e941);
    }
    let _e944 = phi_8155_;
    let _e945 = vN;
    n_3 = normalize(_e945);
    let _e948 = global.uRipN;
    let _e950 = f32(_e861);
    let _e951 = (_e950 < 0.995f);
    if ((_e948 > 0f) && _e951) {
        let _e954 = global.uRipT;
        e_1 = _e954;
        let _e956 = e_1[0u];
        let _e959 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(_e956, 0f)));
        let _e961 = e_1[0u];
        let _e964 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(_e961, 0f)));
        let _e968 = e_1[1u];
        let _e971 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(0f, _e968)));
        let _e973 = e_1[1u];
        let _e976 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(0f, _e973)));
        let _e979 = n_3;
        let _e981 = e_1[0u];
        let _e985 = global.uDomain[0u];
        n_3 = normalize((_e979 - (vec3<f32>((_e959.x - _e964.x), 0f, (_e971.x - _e976.x)) * (_e948 / ((2f * _e981) * _e985)))));
    }
    let _e991 = vec2<f16>(_e901);
    if (f32(dot(_e991, _e991)) > 0f) {
        let _e995 = n_3;
        let _e997 = bN[0u];
        let _e999 = bN[1u];
        n_3 = normalize((_e995 - vec3<f32>(vec3<f16>(f16(_e997), _e805, f16(_e999)))));
    }
    let _e1006 = (_e931 > 0.03f);
    phi_3308_ = _e1006;
    if _e1006 {
        let _e1009 = global.uWeb3_[3u];
        phi_3308_ = (_e1009 > 0f);
    }
    let _e1012 = phi_3308_;
    phi_3315_ = _e1012;
    if _e1012 {
        let _e1015 = global.uGlit[0u];
        phi_3315_ = (_e1015 <= 0f);
    }
    let _e1018 = phi_3315_;
    if _e1018 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1021 = global.uWeb3_[2u];
        phi_8008_ = 0i;
        loop {
            let _e1026 = phi_8008_;
            if (_e1026 < 2i) {
                let _e1029 = global.uTime;
                let _e1031 = f32(_e1026);
                let _e1033 = ((_e1029 * 0.625f) + (0.5f * _e1031));
                let _e1034 = fract(_e1033);
                let _e1037 = ((floor(_e1033) * 2f) + _e1031);
                param_39 = vec2<f32>(_e1037, (8.1f + _e1037));
                let _e1049 = hash22_u0028_vf2_u003b((&param_39));
                let _e1052 = (((_e796 - (vec2<f32>(_e819) * ((_e1034 - 0.5f) * 1.6f))) + (_e1049 * 9f)) * _e1021);
                let _e1053 = (_e1029 * 2.2f);
                param_40 = vec3<f32>(_e1052.x, _e1052.y, _e1053);
                let _e1057 = nz3_u0028_vf3_u003b((&param_40));
                let _e1058 = (_e1052 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1058.x, _e1058.y, _e1053);
                let _e1062 = nz3_u0028_vf3_u003b((&param_41));
                let _e1064 = (_e1052 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1064.x, _e1064.y, _e1053);
                let _e1068 = nz3_u0028_vf3_u003b((&param_42));
                let _e1072 = (_e1052 * 2.6f);
                let _e1073 = (_e1072 + vec2<f32>(5f, 5f));
                let _e1074 = (_e1029 * 3.5200002f);
                param_43 = vec3<f32>(_e1073.x, _e1073.y, _e1074);
                let _e1078 = nz3_u0028_vf3_u003b((&param_43));
                let _e1079 = (_e1072 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1079.x, _e1079.y, _e1074);
                let _e1083 = nz3_u0028_vf3_u003b((&param_44));
                let _e1085 = (_e1072 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1085.x, _e1085.y, _e1074);
                let _e1089 = nz3_u0028_vf3_u003b((&param_45));
                let _e1096 = g_3;
                g_3 = (_e1096 + (((vec2<f32>((_e1062 - _e1057), (_e1068 - _e1057)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1083 - _e1078), (_e1089 - _e1078)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1034) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8008_ = (_e1026 + 1i);
            }
        }
        let _e1099 = n_3;
        let _e1101 = g_3[0u];
        let _e1103 = g_3[1u];
        let _e1107 = global.uWeb3_[3u];
        n_3 = normalize((_e1099 - (vec3<f32>(_e1101, 0f, _e1103) * (((_e1107 * smoothstep((0.5f / _e1021), (0.12f / _e1021), _e872)) * f32(smoothstep(_e805, f16(0.6f), f16(_e931)))) * smoothstep(0.01f, 0.05f, _e817)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1121 = global.uRuf[3u];
    let _e1123 = ((_e1121 > 0f) && _e951);
    phi_3525_ = _e1123;
    if _e1123 {
        phi_3525_ = ((_e817 * 0.1f) > 0.02f);
    }
    let _e1127 = phi_3525_;
    if _e1127 {
        param_46 = _e799;
        let _e1128 = kAt_u0028_vf2_u003b((&param_46));
        phi_8015_ = ((_e1121 * max(_e1128, 0f)) * smoothstep(0.02f, 0.04f, (_e817 * 0.1f)));
    } else {
        phi_8015_ = 0f;
    }
    let _e1135 = phi_8015_;
    let _e1138 = global.uSwL[1u];
    let _e1140 = ((_e1138 > 0f) && _e951);
    phi_3556_ = _e1140;
    if _e1140 {
        phi_3556_ = ((f32((_e820 * f16(0.31622776f))) > 0.2f) || (_e1135 > 0.005f));
    }
    let _e1148 = phi_3556_;
    phi_8589_ = vec2<f32>(0f, 0f);
    phi_8064_ = _e805;
    phi_8046_ = vec2<f32>(0f, 0f);
    phi_8043_ = 0f;
    if (_e1148 && (_e817 > 0.004f)) {
        let _e1151 = _e711.xz;
        let _e1160 = f16(1f);
        let _e1164 = (smoothstep(0.004f, 0.02f, _e817) * f32((_e1160 - clamp(max(f16(_e930), f16(_e931)), _e805, _e1160))));
        let _e1166 = rd[1u];
        let _e1167 = rd[1u];
        let _e1174 = ((_e1151 / vec2(max(length(_e1151), 0.0001f))) * sqrt((min((1f / max((_e1166 * _e1167), 0.0001f)), 150f) - 1f)));
        param_47 = _e796;
        param_48 = _e872;
        param_49 = _e1174;
        param_50 = 0f;
        let _e1175 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1176 = param_51;
        hd = _e1175;
        let _e1179 = global.uSwF[0u];
        phi_8593_ = vec2<f32>(0f, 0f);
        phi_8050_ = vec2<f32>(0f, 0f);
        phi_8027_ = 0f;
        if ((_e1179 > 0f) && (_e1164 > 0f)) {
            param_53 = (_e796 * 0.1f);
            param_54 = vec2<f32>((_e819 * f16(0.31622776f)));
            param_55 = (_e817 * 0.1f);
            param_56 = (_e872 * 0.1f);
            param_57 = _e1174;
            param_58 = _e1135;
            let _e1189 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1190 = param_59;
            let _e1191 = param_60;
            let _e1194 = global.uRuf[2u];
            let _e1195 = (_e1194 > 0f);
            phi_3654_ = _e1195;
            if _e1195 {
                let _e1197 = global.uStrT;
                phi_3654_ = (_e1197 > 0f);
            }
            let _e1200 = phi_3654_;
            phi_8031_ = _e1190;
            phi_8024_ = _e1191;
            phi_8021_ = _e1189;
            if _e1200 {
                let _e1205 = n_3;
                let _e1209 = n_3[1u];
                let _e1213 = max(smoothstep(0.4f, 0.8f, (_e821 / sqrt((9.81f * _e817)))), smoothstep(0.1f, 0.2f, (length(_e1205.xz) / max(_e1209, 0.05f))));
                phi_8032_ = _e1190;
                phi_8025_ = _e1191;
                phi_8022_ = _e1189;
                if (_e1213 > 0f) {
                    let _e1216 = global.uStrT;
                    let _e1221 = textureSample(uState, uState_s, (_e799 - ((vec2<f32>(_e819) * _e1216) / _e798)));
                    su = _e1221;
                    let _e1223 = su[0u];
                    phi_8033_ = _e1190;
                    phi_8026_ = _e1191;
                    phi_8023_ = _e1189;
                    if (_e1223 > 0.004f) {
                        let _e1231 = min(1f, (length(_e1221.yz) / f32(max(_e820, f16(0.001f)))));
                        let _e1234 = mix(1f, (_e1231 * _e1231), (_e1213 * _e1194));
                        phi_8033_ = (_e1190 * (_e1234 * _e1234));
                        phi_8026_ = (_e1191 * _e1234);
                        phi_8023_ = (_e1189 * _e1234);
                    }
                    let _e1240 = phi_8033_;
                    let _e1242 = phi_8026_;
                    let _e1244 = phi_8023_;
                    phi_8032_ = _e1240;
                    phi_8025_ = _e1242;
                    phi_8022_ = _e1244;
                }
                let _e1246 = phi_8032_;
                let _e1248 = phi_8025_;
                let _e1250 = phi_8022_;
                phi_8031_ = _e1246;
                phi_8024_ = _e1248;
                phi_8021_ = _e1250;
            }
            let _e1252 = phi_8031_;
            let _e1254 = phi_8024_;
            let _e1256 = phi_8021_;
            let _e1257 = hd;
            hd = (_e1257 + _e1256);
            phi_8593_ = (_e1256 * _e1164);
            phi_8050_ = (_e1254 * (2f * _e1164));
            phi_8027_ = _e1252;
        }
        let _e1263 = phi_8593_;
        let _e1265 = phi_8050_;
        let _e1267 = phi_8027_;
        let _e1268 = hd;
        hd = (_e1268 * _e1164);
        let _e1272 = n_3;
        let _e1274 = hd[0u];
        let _e1276 = hd[1u];
        n_3 = normalize((_e1272 - vec3<f32>(_e1274, 0f, _e1276)));
        phi_8589_ = _e1263;
        phi_8064_ = f16(_e1176);
        phi_8046_ = _e1265;
        phi_8043_ = (_e1267 * (_e1164 * _e1164));
    }
    let _e1282 = phi_8589_;
    let _e1284 = phi_8064_;
    let _e1286 = phi_8046_;
    let _e1288 = phi_8043_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1291 = global.uThn[0u];
    let _e1292 = (_e1291 > 0f);
    let _e1293 = (_e1292 && _e951);
    phi_3764_ = _e1293;
    if _e1293 {
        phi_3764_ = ((_e817 * 0.1f) > 0.002f);
    }
    let _e1297 = phi_3764_;
    phi_8051_ = _e1288;
    if _e1297 {
        let _e1298 = n_3;
        let _e1305 = global.uCam[0];
        let _e1307 = (_e711 / vec3(min(dot(_e711, _e1298), -0.08f))).xz;
        let _e1310 = (_e1305.xz - (_e1307 * dot(_e1305, _e1298)));
        let _e1313 = global.uCam[1];
        let _e1317 = (_e1313.xz - (_e1307 * dot(_e1313, _e1298)));
        let _e1328 = (_e817 * 0.1f);
        param_61 = (_e796 * 0.1f);
        param_62 = vec2<f32>((_e819 * f16(0.31622776f)));
        param_63 = _e1328;
        param_64 = (vec4<f32>(_e1310.x, _e1310.y, _e1317.x, _e1317.y) * (_e872 * 0.1f));
        let _e1330 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1331 = param_65;
        let _e1336 = (smoothstep(0.002f, 0.005f, _e1328) * f32((f16(1f) - _e861)));
        tnS = (_e1330 * _e1336);
        let _e1338 = (_e1336 * _e1336);
        tnV = (_e1331 * vec4<f32>(_e1338, _e1336, _e1338, 1f));
        let _e1342 = tnV[0u];
        phi_8051_ = (_e1288 + _e1342);
    }
    let _e1345 = phi_8051_;
    let _e1346 = n_3;
    nW = _e1346;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1286;
    let _e1349 = global.uGlit[0u];
    phi_8375_ = 0f;
    phi_8337_ = 0f;
    if ((_e1349 > 0f) && (_e817 > 0.003f)) {
        let _e1355 = global.uRuf[0u];
        let _e1356 = f16(1f);
        let _e1363 = global.uGlit[2u];
        let _e1364 = vG;
        let _e1371 = global.uGlit[3u];
        let _e1372 = f16(0.3f);
        let _e1373 = f16(_e931);
        let _e1375 = vG;
        let _e1383 = vG;
        param_66 = max(_e1383, f32((f16(0.5f) * _e1373)));
        param_67 = _e817;
        let _e1388 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1388;
        let _e1389 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1391 = (((_e1345 * f32((_e1356 - f16(_e1355)))) + (_e1363 * smoothstep(0.015f, 0.04f, (_e1364 * 0.31622776f)))) + ((_e1371 * min(1f, (f32(smoothstep(_e805, _e1372, _e1373)) + (0.7f * smoothstep(0.1f, 1f, (_e1375 * 0.31622776f)))))) * _e1389));
        let _e1395 = (_e821 / sqrt((9.81f * max(_e817, 0.0001f))));
        let _e1396 = nW;
        let _e1400 = nW[1u];
        let _e1402 = (length(_e1396.xz) / max(_e1400, 0.05f));
        let _e1406 = global.uStrT;
        phi_8058_ = _e1391;
        phi_8052_ = 1f;
        if (_e1406 > 0f) {
            let _e1410 = max(smoothstep(0.4f, 0.8f, _e1395), smoothstep(0.1f, 0.2f, _e1402));
            phi_8059_ = _e1391;
            phi_8053_ = 1f;
            if (_e1410 > 0f) {
                let _e1416 = textureSample(uState, uState_s, (_e799 - ((vec2<f32>(_e819) * _e1406) / _e798)));
                su_1 = _e1416;
                let _e1418 = su_1[0u];
                phi_8060_ = _e1391;
                phi_8054_ = 1f;
                if (_e1418 > 0.004f) {
                    let _e1426 = min(1f, (length(_e1416.yz) / f32(max(_e820, f16(0.001f)))));
                    let _e1430 = mix(1f, (((_e1426 * _e1426) * _e1426) * _e1426), _e1410);
                    phi_8060_ = (_e1391 * _e1430);
                    phi_8054_ = _e1430;
                }
                let _e1433 = phi_8060_;
                let _e1435 = phi_8054_;
                phi_8059_ = _e1433;
                phi_8053_ = _e1435;
            }
            let _e1437 = phi_8059_;
            let _e1439 = phi_8053_;
            phi_8058_ = _e1437;
            phi_8052_ = _e1439;
        }
        let _e1441 = phi_8058_;
        let _e1443 = phi_8052_;
        let _e1446 = global.uRuf[2u];
        let _e1451 = (1f - smoothstep(1f, 2f, _e1395));
        let _e1452 = (1f - smoothstep(0.2f, 0.45f, _e1402));
        let _e1468 = (_e1441 * (((smoothstep(0.003f, 0.03f, (_e817 * 0.1f)) * f32((_e1356 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1284))))) * _e1451) * _e1452));
        phi_8079_ = 0f;
        if (_e1468 > 0.0005f) {
            let _e1472 = global.uTime;
            let _e1476 = (_e1472 - (floor((_e1472 / 600f)) * 600f));
            let _e1480 = global.uGlit[1u];
            let _e1481 = ((_e796 * 0.1f) * _e1480);
            let _e1482 = (_e1481 * 4f);
            param_69 = vec3<f32>(_e1482.x, _e1482.y, (_e1476 * 0.6f));
            let _e1487 = nz2_u0028_vf3_u003b((&param_69));
            let _e1488 = (_e1481 * 13f);
            param_70 = vec3<f32>(_e1488.x, _e1488.y, _e1476);
            let _e1492 = nz2_u0028_vf3_u003b((&param_70));
            let _e1493 = vec2<f16>(_e1487);
            let _e1496 = vec2<f16>(_e1492);
            let _e1499 = vec4<f16>(_e1493.x, _e1493.y, _e1496.x, _e1496.y);
            let _e1508 = (_e1481 + vec2<f32>(((_e1499.xy * f16(0.09f)) + (_e1499.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1372) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1499) * f16(1.4f))));
            let _e1520 = ((_e872 * 0.1f) * _e1480);
            let _e1524 = (sqrt((_e1468 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1468));
            let _e1525 = rd[1u];
            let _e1526 = rd[1u];
            let _e1532 = _e711.xz;
            let _e1539 = global.uWvF[0u];
            let _e1544 = (((((0.125f * _e1539) * _e817) * 0.1f) * _e1480) * _e1524);
            let _e1547 = global.uGkA;
            let _e1550 = global.uGlA;
            let _e1554 = global.uGkB;
            let _e1557 = global.uGlB;
            let _e1559 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1544) * _e1547) * _e1550));
            let _e1560 = (_e1559 * _e1559);
            let _e1561 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1544) * _e1554) * _e1557));
            let _e1562 = (_e1561 * _e1561);
            let _e1563 = vec3(_e1356);
            fA = vec3<f32>((_e1560 / (_e1563 + _e1560)));
            fB = vec3<f32>((_e1562 / (_e1563 + _e1562)));
            let _e1570 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1571 = vec2<f16>((_e1532 / vec2(max(length(_e1532), 0.0001f))));
            let _e1572 = dot(_e1570, _e1571);
            let _e1575 = global.uGkA[0u];
            let _e1577 = f16((min((1f / max((_e1525 * _e1526), 0.0001f)), 150f) - 1f));
            let _e1587 = (_e1356 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1520 * _e1575)) * sqrt((_e1356 + ((_e1577 * _e1572) * _e1572))))));
            let _e1592 = global.uGoA[0u];
            let _e1597 = f16(_e1524);
            let _e1601 = global.uGlA[0u];
            let _e1602 = f16(_e1601);
            let _e1605 = wg[0u];
            let _e1609 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1508) * _e1575) - (_e1592 * _e1476)) + 4.9f))) * (((_e1597 * _e1587) * _e1602) * f16(_e1605)));
            let _e1611 = rp;
            let _e1615 = fA[0u];
            let _e1619 = rpF;
            let _e1626 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1627 = dot(_e1626, _e1571);
            let _e1630 = global.uGkA[1u];
            let _e1641 = (_e1356 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1520 * _e1630)) * sqrt((_e1356 + ((_e1577 * _e1627) * _e1627))))));
            let _e1646 = global.uGoA[1u];
            let _e1654 = global.uGlA[1u];
            let _e1655 = f16(_e1654);
            let _e1658 = wg[1u];
            let _e1662 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1508) * _e1630) - (_e1646 * _e1476)) + 21.7f))) * (((_e1597 * _e1641) * _e1655) * f16(_e1658)));
            let _e1667 = fA[1u];
            let _e1678 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1679 = dot(_e1678, _e1571);
            let _e1682 = global.uGkA[2u];
            let _e1693 = (_e1356 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1520 * _e1682)) * sqrt((_e1356 + ((_e1577 * _e1679) * _e1679))))));
            let _e1698 = global.uGoA[2u];
            let _e1706 = global.uGlA[2u];
            let _e1707 = f16(_e1706);
            let _e1710 = wg[2u];
            let _e1714 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1508) * _e1682) - (_e1698 * _e1476)) + 38.5f))) * (((_e1597 * _e1693) * _e1707) * f16(_e1710)));
            let _e1719 = fA[2u];
            let _e1730 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1731 = dot(_e1730, _e1571);
            let _e1734 = global.uGkB[0u];
            let _e1745 = (_e1356 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1520 * _e1734)) * sqrt((_e1356 + ((_e1577 * _e1731) * _e1731))))));
            let _e1750 = global.uGoB[0u];
            let _e1758 = global.uGlB[0u];
            let _e1759 = f16(_e1758);
            let _e1762 = wg[3u];
            let _e1766 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1508) * _e1734) - (_e1750 * _e1476)) + 55.3f))) * (((_e1597 * _e1745) * _e1759) * f16(_e1762)));
            let _e1771 = fB[0u];
            let _e1782 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1783 = dot(_e1782, _e1571);
            let _e1786 = global.uGkB[1u];
            let _e1797 = (_e1356 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1520 * _e1786)) * sqrt((_e1356 + ((_e1577 * _e1783) * _e1783))))));
            let _e1802 = global.uGoB[1u];
            let _e1810 = global.uGlB[1u];
            let _e1811 = f16(_e1810);
            let _e1813 = wg[0u];
            let _e1817 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1508) * _e1786) - (_e1802 * _e1476)) + 72.1f))) * (((_e1597 * _e1797) * _e1811) * f16(_e1813)));
            let _e1822 = fB[1u];
            let _e1833 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1834 = dot(_e1833, _e1571);
            let _e1837 = global.uGkB[2u];
            let _e1848 = (_e1356 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1520 * _e1837)) * sqrt((_e1356 + ((_e1577 * _e1834) * _e1834))))));
            let _e1853 = global.uGoB[2u];
            let _e1861 = global.uGlB[2u];
            let _e1862 = f16(_e1861);
            let _e1864 = wg[1u];
            let _e1868 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1508) * _e1837) - (_e1853 * _e1476)) + 88.9f))) * (((_e1597 * _e1848) * _e1862) * f16(_e1864)));
            rp = ((((((_e1611 + vec2<f32>((_e1570 * _e1609))) + vec2<f32>((_e1626 * _e1662))) + vec2<f32>((_e1678 * _e1714))) + vec2<f32>((_e1730 * _e1766))) + vec2<f32>((_e1782 * _e1817))) + vec2<f32>((_e1833 * _e1868)));
            let _e1873 = fB[2u];
            rpF = ((((((_e1619 + vec2<f32>((_e1570 * (_e1609 * f16(_e1615))))) + vec2<f32>((_e1626 * (_e1662 * f16(_e1667))))) + vec2<f32>((_e1678 * (_e1714 * f16(_e1719))))) + vec2<f32>((_e1730 * (_e1766 * f16(_e1771))))) + vec2<f32>((_e1782 * (_e1817 * f16(_e1822))))) + vec2<f32>((_e1833 * (_e1868 * f16(_e1873)))));
            let _e1886 = n_3;
            let _e1888 = rp[0u];
            let _e1890 = rp[1u];
            n_3 = normalize((_e1886 - (vec3<f32>(_e1888, 0f, _e1890) * 0.5f)));
            phi_8079_ = ((((((f32(((_e1356 - (_e1587 * _e1587)) * _e1602)) + f32(((_e1356 - (_e1641 * _e1641)) * _e1655))) + f32(((_e1356 - (_e1693 * _e1693)) * _e1707))) + f32(((_e1356 - (_e1745 * _e1745)) * _e1759))) + f32(((_e1356 - (_e1797 * _e1797)) * _e1811))) + f32(((_e1356 - (_e1848 * _e1848)) * _e1862))) * (_e1468 * 0.16666667f));
        }
        let _e1896 = phi_8079_;
        phi_8375_ = (_e1896 + ((_e1441 * (1f - (_e1451 * _e1452))) + ((select(_e1443, 1f, (_e1446 > 0f)) * _e1345) * _e1355)));
        phi_8337_ = _e1468;
    }
    let _e1900 = phi_8375_;
    let _e1902 = phi_8337_;
    let _e1904 = tnV[1u];
    if (_e1904 > 0f) {
        let _e1906 = n_3;
        let _e1908 = tnS[0u];
        let _e1910 = tnS[1u];
        n_3 = normalize((_e1906 - vec3<f32>(_e1908, 0f, _e1910)));
    }
    let _e1916 = global.uFct[0u];
    let _e1918 = ((_e1916 > 0f) && _e951);
    phi_4665_ = _e1918;
    if _e1918 {
        phi_4665_ = ((_e817 * 0.1f) > 0.01f);
    }
    let _e1922 = phi_4665_;
    let _e1923 = f16(1f);
    phi_8228_ = _e805;
    phi_8208_ = _e805;
    phi_8188_ = _e1923;
    if _e1922 {
        let _e1927 = (_e817 * 0.1f);
        let _e1932 = global.uFcC[0u];
        let _e1935 = global.uFcC[1u];
        let _e1937 = f32((_e820 * _e820));
        let _e1944 = global.uFcG[0u];
        if (_e1944 > 0f) {
            let _e1948 = global.uFcG[1u];
            let _e1951 = rd[1u];
            let _e1953 = vN;
            let _e1958 = global.uFcG[2u];
            phi_8088_ = smoothstep(_e1944, _e1948, ((_e868 * 0.1f) / (1388f * sqrt(max(mix(abs(_e1951), abs(dot(_e711, _e1953)), (_e1958 * smoothstep(0.6f, 1.1f, _e723))), 0.03f)))));
        } else {
            phi_8088_ = 1f;
        }
        let _e1968 = phi_8088_;
        let _e1972 = global.uFcH[1u];
        if (_e1972 > 0f) {
            let _e1976 = global.uFcH[0u];
            let _e1978 = rd[1u];
            phi_8089_ = smoothstep(_e1976, _e1972, abs(_e1978));
        } else {
            phi_8089_ = 1f;
        }
        let _e1982 = phi_8089_;
        let _e1983 = (((((_e1916 * f32((_e1923 - _e861))) * smoothstep(0.01f, 0.025f, _e1927)) * (1f - smoothstep(_e1932, _e1935, (_e1937 / _e817)))) * _e1968) * _e1982);
        let _e1984 = (_e1983 > 0.005f);
        phi_4795_ = _e1984;
        if _e1984 {
            let _e1987 = textureDimensions(uTk, 0i);
            let _e1992 = textureLoad(uTk, vec2<i32>((_e799 * vec2<f32>(vec2<i32>(_e1987)))), 0i);
            param_71 = _e1992;
            let _e1993 = kE_u0028_vf4_u003b((&param_71));
            let _e1996 = global.uTkM;
            param_72 = _e1927;
            param_73 = f32((_e820 * f16(0.31622776f)));
            param_74 = min((_e1993 * 0.1f), (((_e1996 * _e821) * _e821) * 0.1f));
            let _e2003 = global.uGn2_;
            param_75 = _e2003;
            param_76 = 1f;
            let _e2004 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e2007 = global.uFct[1u];
            phi_4795_ = (_e2004 > (0.3f * _e2007));
        }
        let _e2011 = phi_4795_;
        phi_8230_ = _e805;
        phi_8210_ = _e805;
        phi_8190_ = _e1923;
        if _e2011 {
            let _e2014 = global.uFcG[3u];
            phi_8106_ = _e1983;
            if (_e2014 > 0f) {
                let _e2018 = global.uDomain[0u];
                let _e2022 = global.uSimTexel[0u];
                let _e2023 = ((1.5f * _e2018) * _e2022);
                let _e2032 = textureSample(uState, uState_s, (_e799 + ((vec2<f32>((_e819 / vec2(max(_e820, f16(0.0001f))))) * _e2023) / _e798)));
                let _e2033 = _e2032.yz;
                phi_8106_ = (_e1983 * (1f - smoothstep(_e2014, (2f * _e2014), ((dot(_e2033, _e2033) - _e1937) / (2f * _e2023)))));
            }
            let _e2043 = phi_8106_;
            let _e2050 = f16(0.31622776f);
            let _e2054 = global.uFcA[3u];
            if (_e2054 > 0f) {
                param_77 = _e799;
                param_78 = _e1927;
                param_79 = vec2<f32>((_e819 * _e2050));
                let _e2058 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8091_ = _e2058;
            } else {
                phi_8091_ = 1f;
            }
            let _e2060 = phi_8091_;
            param_80 = (_e799 - (vec2<f32>((_e819 * f16(0.065f))) / (_e798 * 0.31622776f)));
            param_81 = _e1927;
            param_82 = f32((_e820 * _e2050));
            param_83 = _e2060;
            let _e2062 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2065 = global.uFcB[0u];
            let _e2072 = rd[1u];
            let _e2078 = log2(max(((((((400f * _e2065) * _e716) * _e867) / _e871) * 0.1f) / pow(max(abs(_e2072), 0.08f), 0.35f)), 1f));
            let _e2079 = floor(_e2078);
            let _e2081 = smoothstep(0.25f, 0.75f, (_e2078 - _e2079));
            let _e2083 = vec2<f32>((_e819 * _e2050));
            let _e2086 = global.uFcB[2u];
            let _e2087 = (_e2083 * _e2086);
            let _e2090 = (400f * exp2(-(_e2079)));
            phi_8097_ = 0f;
            phi_8095_ = 0f;
            phi_8094_ = 0f;
            phi_8093_ = 0f;
            phi_8092_ = 0i;
            loop {
                let _e2099 = phi_8097_;
                let _e2101 = phi_8095_;
                let _e2103 = phi_8094_;
                let _e2105 = phi_8093_;
                let _e2107 = phi_8092_;
                local_16 = _e2105;
                local_17 = _e2103;
                local_18 = _e2101;
                local_19 = _e2105;
                local_20 = _e2099;
                local_21 = _e2105;
                if (_e2107 < 2i) {
                    let _e2110 = global.uTime;
                    let _e2112 = f32(_e2107);
                    let _e2114 = ((_e2110 * 2.5f) + (0.5f * _e2112));
                    let _e2115 = fract(_e2114);
                    let _e2119 = (1f - abs(((2f * _e2115) - 1f)));
                    let _e2124 = ((_e796 * 0.1f) - (_e2083 * ((_e2115 - 0.5f) * 0.4f)));
                    let _e2125 = floor(_e2114);
                    param_84 = vec2<f32>((((_e2125 - (floor((_e2125 / 512f)) * 512f)) * 2f) + _e2112), 5.3f);
                    let _e2133 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2134 = (_e2133 * 99f);
                    phi_8841_ = 0f;
                    phi_8840_ = -1i;
                    loop {
                        let _e2136 = phi_8841_;
                        let _e2138 = phi_8840_;
                        local_15 = _e2136;
                        if (_e2138 < 2i) {
                            let _e2143 = ((_e2124 + ((_e2087 * (min(1f, (3f / max((_e2090 * length(_e2087)), 0.0001f))) * 0.33333334f)) * f32(_e2138))) * _e2090);
                            phi_8849_ = _e2136;
                            if (_e2081 < 1f) {
                                let _e2146 = (_e2143 + _e2134);
                                let _e2153 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2146.x, _e2146.y, ((_e2110 - (floor((_e2110 / 600f)) * 600f)) * _e2153));
                                let _e2158 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8849_ = (_e2136 + ((1f - _e2081) * f32((vec2<f16>(_e2158).x - f16(0.5f)))));
                            }
                            let _e2167 = phi_8849_;
                            phi_8942_ = _e2167;
                            if (_e2081 > 0f) {
                                let _e2171 = (((_e2143 * 0.5f) + _e2134) + vec2<f32>(31f, 31f));
                                let _e2178 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2171.x, _e2171.y, (((_e2110 - (floor((_e2110 / 600f)) * 600f)) * _e2178) + 9f));
                                let _e2184 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8942_ = (_e2167 + (_e2081 * f32((vec2<f16>(_e2184).x - f16(0.5f)))));
                            }
                            let _e2193 = phi_8942_;
                            local_29 = _e2193;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4162 = local_29;
                            phi_8841_ = _e4162;
                            phi_8840_ = (_e2138 + 1i);
                        }
                    }
                    let _e2196 = local_15;
                    let _e2204 = global.uFcF[0u];
                    local_27 = (_e2103 + ((_e2119 * _e2196) * 0.33333334f));
                    local_28 = (_e2105 + (_e2119 * _e2119));
                    phi_8854_ = _e2101;
                    if (_e2204 > 0f) {
                        let _e2208 = global.uFcF[1u];
                        let _e2212 = (((_e2124 / vec2(_e2208)) + _e2134) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2212.x, _e2212.y, ((_e2110 - (floor((_e2110 / 600f)) * 600f)) * 2f));
                        let _e2221 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8854_ = (_e2101 + (_e2119 * f32((vec2<f16>(_e2221).x - f16(0.5f)))));
                    }
                    let _e2230 = phi_8854_;
                    let _e2233 = global.uFcD[0u];
                    let _e2237 = (((_e2124 / vec2(_e2233)) + _e2134) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2237.x, _e2237.y, ((_e2110 - (floor((_e2110 / 600f)) * 600f)) * 1.5f));
                    let _e2246 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2099 + (_e2119 * f32((vec2<f16>(_e2246).x - f16(0.5f)))));
                    local_26 = _e2230;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4149 = local_25;
                    phi_8097_ = _e4149;
                    let _e4152 = local_26;
                    phi_8095_ = _e4152;
                    let _e4155 = local_27;
                    phi_8094_ = _e4155;
                    let _e4158 = local_28;
                    phi_8093_ = _e4158;
                    phi_8092_ = (_e2107 + 1i);
                }
            }
            let _e2256 = (1f - _e2081);
            let _e2260 = local_16;
            let _e2265 = local_17;
            let _e2266 = (_e2265 * (4.65f / sqrt((_e2260 * ((_e2081 * _e2081) + (_e2256 * _e2256))))));
            let _e2269 = global.uFcF[0u];
            phi_8102_ = _e2266;
            if (_e2269 > 0f) {
                let _e2274 = global.uFcF[1u];
                let _e2279 = (_e2269 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2078) / (400f * _e2274)))));
                let _e2282 = local_18;
                let _e2285 = local_19;
                phi_8102_ = ((_e2266 + (((_e2279 * 4.65f) * _e2282) / sqrt(_e2285))) / sqrt((1f + (_e2279 * _e2279))));
            }
            let _e2294 = phi_8102_;
            let _e2297 = global.uFct[1u];
            let _e2300 = global.uFct[2u];
            let _e2303 = global.uFcC[2u];
            let _e2307 = global.uFcD[1u];
            let _e2309 = local_20;
            let _e2312 = local_21;
            let _e2319 = smoothstep(_e2297, _e2300, (min(_e2062, _e2303) * exp((_e2307 * min(((4.65f * _e2309) / sqrt(_e2312)), 0.5f)))));
            let _e2321 = global.uFcE;
            let _e2328 = global.uFcF[2u];
            let _e2336 = global.uFct[3u];
            let _e2338 = n_3;
            let _e2341 = rd[1u];
            let _e2347 = global.uFcA[0u];
            let _e2348 = (1f - max(-(dot(_e711, _e2338)), max(-(_e2341), 0f)));
            let _e2356 = exp(((_e2294 * _e2336) - ((0.5f * _e2336) * _e2336)));
            let _e2361 = global.uFcB[1u];
            let _e2368 = global.uFcB[3u];
            phi_8230_ = f16((min(((_e2043 * (min((10f * _e2319), 1f) * smoothstep(-0.7f, 0.7f, ((_e2294 - 3f) + (_e2328 * _e2319))))) * mix(_e2347, 1f, pow(_e2348, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2356), _e1923)), _e2361)));
            phi_8210_ = f16((_e2319 * _e2321));
            phi_8190_ = f16((_e2356 * mix(1f, (2f * _e2348), _e2368)));
        }
        let _e2375 = phi_8230_;
        let _e2377 = phi_8210_;
        let _e2379 = phi_8190_;
        phi_8228_ = _e2375;
        phi_8208_ = _e2377;
        phi_8188_ = _e2379;
    }
    let _e2381 = phi_8228_;
    let _e2383 = phi_8208_;
    let _e2385 = phi_8188_;
    let _e2388 = global.uLpS[0u];
    phi_8789_ = _e805;
    phi_8521_ = _e805;
    if ((_e2388 > 0f) && (_e817 > 0.002f)) {
        let _e2397 = rd[1u];
        let _e2404 = global.uLpS[1u];
        let _e2407 = global.uLpF[3u];
        let _e2410 = max(_e2404, (_e2407 / (_e817 * 0.1f)));
        let _e2412 = min(_e2410, (0.35f / ((_e872 * 0.1f) / sqrt(max(abs(_e2397), 0.08f)))));
        let _e2415 = global.uLpF[0u];
        let _e2418 = global.uLpF[1u];
        let _e2423 = f16(0.31622776f);
        let _e2440 = global.uLpF[2u];
        let _e2442 = ((((_e2388 * smoothstep(_e2415, _e2418, (_e821 / sqrt((9.81f * _e817))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e820) * _e2423)) * _e817) * 0.1f))) * f32((_e1923 - clamp(max(f16(_e930), f16(_e931)), _e805, _e1923)))) * pow((_e2412 / _e2410), _e2440));
        phi_8107_ = f16(_e2442);
        if (_e2442 > 0.01f) {
            let _e2447 = global.uLpA[3u];
            let _e2451 = (vec2((0.5f * _e2447)) / (_e798 * 0.31622776f));
            let _e2454 = (_e799 - (vec2<f32>(_e819) * _e2451));
            let _e2455 = textureSample(uState, uState_s, _e2454);
            s1_ = _e2455;
            let _e2456 = _e2455.yz;
            let _e2459 = textureSample(uState, uState_s, (_e2454 - (_e2456 * _e2451)));
            s2_ = _e2459;
            let _e2463 = f32(max(_e820, f16(0.001f)));
            let _e2472 = global.uLpA[0u];
            let _e2475 = global.uLpA[1u];
            let _e2477 = s1_[0u];
            let _e2481 = s2_[0u];
            phi_8107_ = f16((_e2442 * smoothstep(_e2472, _e2475, max(((1f - (length(_e2456) / _e2463)) * smoothstep(0.004f, 0.012f, _e2477)), ((1f - (length(_e2459.yz) / _e2463)) * smoothstep(0.004f, 0.012f, _e2481))))));
        }
        let _e2489 = phi_8107_;
        phi_8806_ = _e805;
        phi_8538_ = _e805;
        if (f32(_e2489) > 0.01f) {
            let _e2493 = st[2u];
            let _e2495 = st[1u];
            let _e2501 = f32((atan2(f16(_e2493), f16(_e2495)) / f16(0.392699f)));
            let _e2502 = floor(_e2501);
            let _e2504 = smoothstep(0.4f, 0.6f, (_e2501 - _e2502));
            let _e2505 = log2(_e2412);
            let _e2506 = floor(_e2505);
            let _e2508 = smoothstep(0.4f, 0.6f, (_e2505 - _e2506));
            dS = vec2<f32>(0f, 0f);
            phi_8111_ = _e805;
            phi_8109_ = _e805;
            phi_8108_ = 0i;
            loop {
                let _e2510 = phi_8111_;
                let _e2512 = phi_8109_;
                let _e2514 = phi_8108_;
                local_22 = _e2512;
                local_23 = _e2510;
                local_24 = _e2510;
                if (_e2514 < 8i) {
                    let _e2517 = f32((_e2514 & 1i));
                    let _e2520 = f32((_e2514 >> bitcast<u32>(2i)));
                    let _e2522 = global.uTime;
                    let _e2527 = f32(((_e2514 >> bitcast<u32>(1i)) & 1i));
                    let _e2529 = ((_e2522 * 0.6324555f) + (0.5f * _e2527));
                    let _e2530 = fract(_e2529);
                    let _e2531 = floor(_e2529);
                    let _e2538 = (_e2506 + _e2520);
                    let _e2545 = (_e2502 + _e2517);
                    let _e2546 = (_e2545 + 16f);
                    let _e2552 = (((((_e2531 - (floor((_e2531 / 32f)) * 32f)) * 2f) + _e2527) + (64f * (_e2538 - (floor((_e2538 / 4f)) * 4f)))) + ((_e2546 - (floor((_e2546 / 16f)) * 16f)) * 17f));
                    if (_e2517 > 0.5f) {
                        phi_8831_ = _e2504;
                    } else {
                        phi_8831_ = (1f - _e2504);
                    }
                    let _e2561 = phi_8831_;
                    if (_e2520 > 0.5f) {
                        phi_8832_ = _e2508;
                    } else {
                        phi_8832_ = (1f - _e2508);
                    }
                    let _e2566 = phi_8832_;
                    let _e2567 = (((1f - abs(((2f * _e2530) - 1f))) * _e2561) * _e2566);
                    if (_e2567 < 0.004f) {
                        phi_8863_ = _e2510;
                        phi_8859_ = _e2512;
                        continue;
                    }
                    let _e2569 = (_e2545 * 0.392699f);
                    let _e2572 = vec2<f32>(cos(_e2569), sin(_e2569));
                    d_3 = _e2572;
                    let _e2579 = ((_e796 * 0.1f) - (vec2<f32>((_e819 * _e2423)) * ((_e2530 - 0.5f) * 0.5f)));
                    let _e2581 = d_3[1u];
                    let _e2584 = d_3[0u];
                    let _e2590 = global.uLpS[2u];
                    let _e2594 = (vec2<f32>(dot(_e2579, vec2<f32>(-(_e2581), _e2584)), (dot(_e2579, _e2572) / _e2590)) * exp2(_e2538));
                    param_89 = vec3<f32>(_e2594.x, _e2594.y, (_e2552 + 0.5f));
                    let _e2598 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2599 = f16(0.5f);
                    let _e2600 = vec2(_e2599);
                    let _e2602 = (vec2<f16>(_e2598) - _e2600);
                    m = vec2<f32>(_e2602);
                    let _e2608 = ((_e2594 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2602 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2608.x, _e2608.y, (_e2552 + 7.5f));
                    let _e2613 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2613) - _e2600));
                    let _e2618 = m[0u];
                    let _e2623 = m2_1[0u];
                    let _e2628 = f16(_e2567);
                    let _e2630 = d_3[1u];
                    let _e2632 = d_3[0u];
                    let _e2636 = dS;
                    dS = (_e2636 + (vec2<f32>(-(_e2630), _e2632) * f32((_e2628 * ((f16(1.6f) * f16(_e2618)) + (f16(1.4f) * f16(_e2623)))))));
                    let _e2639 = m[1u];
                    let _e2643 = m2_1[1u];
                    let _e2648 = m2_1[0u];
                    phi_8863_ = (_e2510 + (_e2628 * (((_e2599 * f16(_e2639)) + (f16(0.7f) * f16(_e2643))) + (f16(0.4f) * f16(_e2648)))));
                    phi_8859_ = (_e2512 + (_e2628 * _e2628));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2658 = phi_8863_;
                    let _e2660 = phi_8859_;
                    phi_8111_ = _e2658;
                    phi_8109_ = _e2660;
                    phi_8108_ = (_e2514 + 1i);
                }
            }
            let _e2664 = local_22;
            let _e2667 = (_e1923 / sqrt(max(_e2664, f16(0.05f))));
            let _e2668 = n_3;
            let _e2670 = dS[0u];
            let _e2672 = dS[1u];
            let _e2677 = global.uLpA[2u];
            n_3 = normalize((_e2668 - (vec3<f32>(_e2670, 0f, _e2672) * (f32((_e2667 * _e2489)) * _e2677))));
            let _e2684 = local_23;
            let _e2690 = local_24;
            phi_8806_ = (_e2489 * smoothstep(_e805, f16(0.4f), (_e2684 * _e2667)));
            phi_8538_ = f16((f32(((_e2489 * _e2690) * _e2667)) * min((((_e817 * 0.16000001f) * _e2412) * _e2677), 0.8f)));
        }
        let _e2701 = phi_8806_;
        let _e2703 = phi_8538_;
        phi_8789_ = _e2701;
        phi_8521_ = _e2703;
    }
    let _e2705 = phi_8789_;
    let _e2707 = phi_8521_;
    if (_e950 > 0f) {
        let _e2711 = global.uSimTexel[0u];
        let _e2714 = global.uDomain[0u];
        let _e2715 = (_e2711 * _e2714);
        let _e2716 = P_3[1u];
        let _e2717 = vec2<f32>(_e2715, 0f);
        param_91 = (_e796 - _e2717);
        param_92 = _e2716;
        let _e2719 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e796 + _e2717);
        param_94 = _e2716;
        let _e2721 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2724 = vec2<f32>(0f, _e2715);
        param_95 = (_e796 - _e2724);
        param_96 = _e2716;
        let _e2726 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e796 + _e2724);
        param_98 = _e2716;
        let _e2728 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2731 = normalize(vec3<f32>((_e2719 - _e2721), (2f * _e2715), (_e2726 - _e2728)));
        let _e2742 = log2(clamp((f32((_e820 * f16(0.31622776f))) * sqrt((1f + min((_e723 * _e723), 9f)))), 0.1f, 6f));
        let _e2743 = floor(_e2742);
        let _e2744 = (_e2742 - _e2743);
        let _e2746 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8125_ = 0i;
        loop {
            let _e2755 = phi_8125_;
            if (_e2755 < 2i) {
                if (_e2755 == 0i) {
                    phi_8829_ = (1f - _e2744);
                } else {
                    phi_8829_ = _e2744;
                }
                let _e2760 = phi_8829_;
                let _e2761 = P_3[1u];
                let _e2767 = ((_e2761 * 0.1f) + (exp2((_e2743 + f32(_e2755))) * ((_e2746 - (floor((_e2746 / 600f)) * 600f)) * 0.31622776f)));
                let _e2768 = (_e2767 * 33.333336f);
                let _e2769 = (_e796 * 0.1f);
                let _e2770 = (_e2769 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2770.x, _e2770.y, _e2768);
                let _e2774 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2774;
                let _e2776 = ((_e2769 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2776.x, _e2776.y, _e2768);
                let _e2780 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2780;
                let _e2782 = ((_e2769 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2782.x, _e2782.y, _e2768);
                let _e2786 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2786;
                let _e2787 = (_e2769 * vec2<f32>(50f, 50f));
                let _e2788 = (_e2767 * 13.333335f);
                param_102 = vec3<f32>(_e2787.x, _e2787.y, _e2788);
                let _e2792 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2792;
                let _e2794 = ((_e2769 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2794.x, _e2794.y, _e2788);
                let _e2798 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2798;
                let _e2800 = ((_e2769 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2800.x, _e2800.y, _e2788);
                let _e2804 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2804;
                let _e2806 = bx[0u];
                let _e2808 = bz[0u];
                let _e2812 = a_4[0u];
                let _e2818 = cx[0u];
                let _e2820 = cz[0u];
                let _e2824 = c_2[0u];
                let _e2831 = gs;
                gs = (_e2831 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2806, _e2808)) - vec2(smoothstep(0.38f, 0.62f, _e2812))) * (1f - smoothstep(0.0015f, 0.005f, (_e872 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2818, _e2820)) - vec2(smoothstep(0.38f, 0.62f, _e2824))) * 1.2f)) * _e2760));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8125_ = (_e2755 + 1i);
            }
        }
        let _e2834 = n_3;
        let _e2836 = gs[0u];
        let _e2838 = gs[1u];
        let _e2844 = vec3<f32>(vec3(_e861));
        n_3 = normalize(mix(_e2834, normalize((_e2731 - (vec3<f32>(_e2836, 0f, _e2838) * 1.6f))), _e2844));
        let _e2847 = nW;
        nW = mix(_e2847, _e2731, _e2844);
    }
    if _e830 {
        let _e2849 = n_3;
        let _e2850 = dot(_e2849, _e712);
        if (_e2850 < 0.22f) {
            let _e2852 = n_3;
            n_3 = normalize((_e2852 + ((_e712 * (0.22f - _e2850)) * _e829)));
        }
    }
    let _e2860 = global.uCine[2u];
    let _e2863 = global.uCine[3u];
    let _e2865 = (_e720 + vec3<f32>(_e2860, 0f, _e2863));
    let _e2868 = global.uLt2_[3u];
    let _e2869 = (_e2868 > 0.5f);
    if _e2869 {
        param_105 = _e720;
        let _e2870 = sSun_u0028_vf3_u003b((&param_105));
        phi_8127_ = _e2870;
    } else {
        phi_8127_ = 0f;
    }
    let _e2872 = phi_8127_;
    param_106 = _e2865;
    let _e2874 = sShade_u0028_vf3_u003b((&param_106));
    let _e2875 = (select(1f, _e2872, _e2869) * _e2874);
    if _e2869 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2876 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e796;
        let _e2877 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2876 * mix(0.2f, 1f, _e2877.y));
    }
    let _e2881 = gAmb;
    let _e2883 = global.uAmbT;
    let _e2887 = global.uLt[1u];
    let _e2888 = ((_e2881 * _e2883) * _e2887);
    ambW = _e2888;
    let _e2890 = global.uSunT;
    let _e2894 = global.uLt[0u];
    let _e2896 = gSun;
    let _e2897 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2890) * _e2894) * _e2896);
    sunW = _e2897;
    let _e2900 = max(f16(_e930), f16(_e931));
    let _e2902 = (f32(_e2900) > 0.02f);
    phi_6062_ = _e2902;
    if _e2902 {
        phi_6062_ = _e2869;
    }
    let _e2904 = phi_6062_;
    if _e2904 {
        let _e2907 = global.uWeb4_[1u];
        let _e2908 = f16(_e2907);
        let _e2910 = vec3<f32>(vec3<f16>(_e2908, _e805, _e2908));
        let _e2913 = vec3<f32>(vec3<f16>(_e2908, _e805, -(_e2908)));
        param_109 = (_e2865 + _e2910);
        let _e2915 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2865 - _e2910);
        let _e2917 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2865 + _e2913);
        let _e2920 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2865 - _e2913);
        let _e2923 = sShade_u0028_vf3_u003b((&param_112));
        phi_8128_ = f16((0.2f * (_e2875 + (_e2872 * (((_e2915 + _e2917) + _e2920) + _e2923)))));
    } else {
        phi_8129_ = f16(_e2875);
        if _e2902 {
            param_113 = _e720;
            let _e2930 = sShade_u0028_vf3_u003b((&param_113));
            phi_8129_ = f16((0.2f * (_e2875 + (4f * _e2930))));
        }
        let _e2936 = phi_8129_;
        phi_8128_ = _e2936;
    }
    let _e2938 = phi_8128_;
    let _e2941 = global.uCine[0u];
    let _e2943 = global.uSunD;
    let _e2951 = global.uShFm;
    let _e2952 = f16(0.1f);
    let _e2958 = f32(mix(_e2938, _e1923, (f16(_e2951) * smoothstep(_e2952, f16(0.7f), _e2900))));
    let _e2959 = n_3;
    nf = _e2959;
    let _e2962 = global.uFtF[2u];
    if (_e2962 > 0f) {
        let _e2964 = n_3;
        nf = normalize(mix(_e2964, vec3<f32>(0f, 1f, 0f), vec3(_e922)));
    }
    let _e2968 = nf;
    let _e2970 = fN[0u];
    let _e2972 = fN[1u];
    let _e2978 = normalize((_e2968 - vec3<f32>(vec3<f16>(f16(_e2970), _e805, f16(_e2972)))));
    nf = _e2978;
    let _e2982 = nf[1u];
    let _e2985 = global.uMoss[1u];
    let _e2986 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2985);
    let _e2988 = global.uWhS;
    param_114 = _e2958;
    let _e2992 = sunCap_u0028_f1_u003b((&param_114));
    let _e2998 = f16(0.22f);
    let _e3003 = (((((_e2986 * _e2988) * _e2897) * _e2958) * _e2992) * f32((((f16(max(dot(_e2978, _e2943), 0f)) * f16(_e904)) + _e2952) + (_e2998 * f16((_e2941 * pow(clamp(((dot(_e711, _e2943) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3005 = global.uWhA;
    let _e3011 = f16(0.75f);
    let _e3018 = global.uMwT;
    let _e3021 = vec3(_e1923);
    let _e3026 = vec3<f16>((_e3003 + ((((_e2986 * _e3005) * _e2888) * f32((_e3011 + (f16(0.45f) * f16(_e2982))))) * _e921)));
    let _e3028 = f16(_e906);
    let _e3033 = f16(_e2875);
    let _e3034 = (vec3<f16>(_e2897) * _e3033);
    let _e3039 = f16(_e912);
    let _e3040 = (_e1923 - _e3039);
    let _e3044 = ((_e3026 * ((_e3028 * _e944) * _e3040)) + ((((_e3026 * (_e3021 - ((_e3021 - vec4<f16>(_e3018).xyz) * f16(_e935)))) * (_e3028 * f16(_e908))) + (_e3034 * f16((0.25f * _e936)))) * _e3039));
    let _e3050 = vec4<f16>(_e3044.x, _e3044.y, _e3044.z, ((_e1923 - _e944) * _e3040));
    fo = vec4<f32>(_e3050);
    let _e3054 = (_e3050.xyz * mix(_e1923, _e2385, _e2383));
    fo[0u] = f32(_e3054.x);
    fo[1u] = f32(_e3054.y);
    fo[2u] = f32(_e3054.z);
    let _e3064 = f32(_e2381);
    if (_e3064 > 0f) {
        let _e3066 = fo;
        let _e3070 = fo[3u];
        let _e3076 = global.uFcA[1u];
        let _e3081 = global.uFcD[2u];
        let _e3088 = global.uFct[3u];
        let _e3096 = global.uFcD[3u];
        let _e3102 = (vec3<f32>(vec4<f16>(_e3066).xyz) + (((vec3<f32>((_e3026 - vec3<f16>(_e3003))) * _e3081) + (_e3003 * mix(1f, (f32(_e2385) * exp((-(_e3088) * _e3088))), _e3096))) * (f32(((f16(_e3070) * _e2381) * _e2385)) * _e3076)));
        let _e3103 = fo[3u];
        fo = vec4<f32>(_e3102.x, _e3102.y, _e3102.z, f32((f16(_e3103) * (_e1923 - _e2381))));
    }
    let _e3117 = global.uSpdF;
    let _e3118 = f16(0.15f);
    param_115 = _e821;
    param_116 = _e838;
    let _e3125 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3125;
    let _e3126 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3131 = global.uShn[0u];
    let _e3132 = (_e872 * 0.1f);
    let _e3133 = n_3;
    let _e3142 = mix(_e3131, 1f, smoothstep(0.15f, 0.6f, ((_e3132 / sqrt(max(dot(_e712, _e3133), 0.08f))) / max((_e838 * 0.05f), 0.004f))));
    let _e3145 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e865)) * smoothstep(_e3118, f16(_e3117), _e820))) * smoothstep(0.002f, 0.01f, _e838)) * mix(0.15f, 1f, _e3126))) * f16(_e3142));
    let _e3148 = normalize((_e712 + _e2943));
    hv = _e3148;
    let _e3151 = n_3[1u];
    let _e3154 = (_e3133.xz / vec2(max(_e3151, 0.25f)));
    let _e3155 = dpdx(_e3154);
    let _e3156 = dpdy(_e3154);
    let _e3157 = f16(0.31622776f);
    let _e3158 = (_e820 * _e3157);
    let _e3159 = f16(0.02f);
    let _e3160 = f16(0.3f);
    let _e3170 = global.uShn[1u];
    let _e3174 = f32(mix(_e3159, f16(0.06f), smoothstep(_e3159, _e3160, _e3158)));
    let _e3178 = ((_e3174 + (f32((f16(0.05f) * smoothstep(_e3160, f16(2f), _e820))) * mix(1f, _e3142, _e3170))) + f32((_e2998 * _e3145)));
    let _e3181 = global.uSpk[0u];
    let _e3182 = (_e3181 > 0f);
    let _e3183 = (_e838 > 0.002f);
    phi_8314_ = _e1923;
    if (_e3182 && _e3183) {
        let _e3186 = f16((_e3174 / _e3178));
        let _e3190 = global.uSpk2_[2u];
        phi_8314_ = f16(mix(1f, f32((_e3186 * _e3186)), _e3190));
    }
    let _e3195 = phi_8314_;
    let _e3196 = tnV[1u];
    let _e3199 = tnV[3u];
    let _e3200 = (smoothstep(0.02f, 0.1f, _e3196) * _e3199);
    let _e3202 = tnV[0u];
    phi_8307_ = _e3178;
    if (_e3202 > 0f) {
        let _e3204 = tnV[0u];
        phi_8307_ = max(_e3178, sqrt(sqrt(_e3204)));
    }
    let _e3209 = phi_8307_;
    let _e3210 = n_3;
    let _e3213 = global.uFlmG[0u];
    let _e3214 = (_e3213 > 0f);
    phi_6473_ = _e3214;
    if _e3214 {
        let _e3218 = global.uFlmG[1u];
        phi_6473_ = ((_e838 * 0.1f) < _e3218);
    }
    let _e3221 = phi_6473_;
    phi_8318_ = _e3195;
    phi_8317_ = _e3209;
    phi_8315_ = _e3210;
    if _e3221 {
        if _e1292 {
            phi_8294_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e820) * _e820)) * _e838) * 0.010000001f)));
        } else {
            phi_8294_ = 1f;
        }
        let _e3231 = phi_8294_;
        let _e3233 = (_e820 * _e820);
        let _e3240 = global.uFlmG[1u];
        let _e3242 = (_e838 * 0.1f);
        let _e3245 = (((_e3231 * _e3213) * min(1f, (f32(_e3233) / _e863))) * (1f - smoothstep((0.3f * _e3240), _e3240, _e3242)));
        let _e3246 = n_3;
        let _e3250 = global.uFlmF;
        let _e3251 = min(_e3250, 1f);
        let _e3253 = (_e3132 / mix(1f, max(dot(_e712, _e3246), 0.08f), _e3251));
        let _e3254 = (_e3250 > 1.5f);
        phi_8296_ = 1f;
        if _e3254 {
            phi_8296_ = exp2(ceil(clamp(log2((max(_e3253, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3262 = phi_8296_;
        let _e3263 = (_e3253 / _e3262);
        let _e3270 = (1f - (_e3251 * smoothstep(0.003f, 0.009f, _e3263)));
        let _e3271 = ((_e720 * 0.1f) / vec3((0.012f * _e3262))).xzy;
        param_118 = _e3271;
        let _e3272 = nz2_u0028_vf3_u003b((&param_118));
        let _e3274 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3272) - _e3274)) * _e3270);
        param_119 = ((_e3271 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3281 = nz2_u0028_vf3_u003b((&param_119));
        if _e3254 {
            phi_8298_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3263)));
        } else {
            phi_8298_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3263)));
        }
        let _e3291 = phi_8298_;
        g2_ = (vec2<f32>((vec2<f16>(_e3281) - _e3274)) * _e3291);
        let _e3295 = global.uFlmS;
        if (_e3295 > 0f) {
            let _e3297 = f16(13900f);
            let _e3305 = (_e3295 * (1f - smoothstep(30f, 200f, (f32((((_e3297 * _e820) * _e820) * _e2952)) * _e3242))));
            let _e3307 = (vec2<f32>(262f, 785f) / vec2(_e3262));
            let _e3309 = exp((_e3307 * _e3242));
            el = (((_e3309 * 2f) / (vec2<f32>(1f, 1f) + (_e3309 * _e3309))) / (vec2<f32>(1f, 1f) + (_e3307 / vec2<f32>(vec2((_e3297 * max((_e3233 * _e2952), f16(0.001f))))))));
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
        phi_8318_ = f16(mix(f32(_e3195), 1f, clamp(_e3245, 0f, 1f)));
        phi_8317_ = mix(_e3209, max(_e3209, mix(0.45f, 0.1f, _e3270)), _e3245);
        phi_8315_ = normalize((_e3333 + (vec3<f32>((_e3336 + _e3338), 0f, (_e3341 + _e3343)) * (_e3245 * 1.1f))));
    }
    let _e3357 = phi_8318_;
    let _e3359 = phi_8317_;
    let _e3361 = phi_8315_;
    param_120 = _e3361;
    param_121 = _e712;
    param_122 = _e2943;
    param_123 = _e3359;
    let _e3362 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e712, _e3148), 0f);
    param_125 = 0.02f;
    let _e3368 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2897 * _e3362) * _e2875) * 3.1415927f) * _e3368)) * _e3357));
    if (_e3200 > 0f) {
        let _e3374 = n_3;
        let _e3376 = n_3[1u];
        let _e3382 = hv[1u];
        let _e3386 = ((_e3374.xz / vec2(max(_e3376, 0.25f))) - (_e3148.xz / vec2(max(_e3382, 0.1f))));
        let _e3388 = tnV[2u];
        let _e3389 = (0.00001f + _e3388);
        let _e3391 = (dot(_e3386, _e3386) / _e3389);
        let _e3393 = global.uThG;
        if (_e3393 > 0f) {
            phi_8319_ = ((3f / _e3393) * pow(max((1f - (_e3391 / _e3393)), 0f), 2f));
        } else {
            phi_8319_ = exp(-(_e3391));
        }
        let _e3404 = phi_8319_;
        let _e3405 = spec;
        let _e3410 = n_3;
        spec = mix(_e3405, (_e2897 * ((f32((_e3033 * f16(0.005f))) * _e3404) / (_e3389 * max(dot(_e3410, _e712), 0.2f)))), vec3(_e3200));
    }
    let _e3419 = spec[0u];
    let _e3421 = spec[1u];
    let _e3423 = spec[2u];
    let _e3431 = global.uCine[1u];
    let _e3436 = spec;
    spec = (_e3436 / vec3((1f + (f32(max(f16(_e3419), max(f16(_e3421), f16(_e3423)))) / max(_e3431, 0.001f)))));
    let _e3439 = (_e1902 + _e1900);
    let _e3441 = (_e2875 > 0.02f);
    let _e3443 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8448_ = _e3443;
    if ((_e3439 > 0.0005f) && _e3441) {
        let _e3444 = n_3;
        let _e3446 = n_3[1u];
        let _e3452 = hv[1u];
        let _e3457 = rp;
        let _e3459 = (((_e3444.xz / vec2(max(_e3446, 0.25f))) - (_e3148.xz / vec2(max(_e3452, 0.1f)))) - (_e3457 * 0.5f));
        let _e3461 = global.uGlitD;
        let _e3465 = (_e3461 * clamp(((_e3439 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3467 = global.uGltB;
        let _e3469 = min(_e3465, (_e3467 * _e3439));
        let _e3470 = (_e3469 + _e1900);
        let _e3472 = global.uGltP;
        phi_8397_ = _e3470;
        if (_e3472 > 0f) {
            let _e3477 = global.uGlit[1u];
            let _e3486 = rd[1u];
            let _e3490 = ((((((((_e3472 * 100f) * _e3477) * sqrt(_e1902)) * _e716) * _e867) / _e871) * 0.1f) / sqrt(max(abs(_e3486), 0.08f)));
            let _e3491 = (_e3490 * _e3490);
            let _e3493 = global.uGltS;
            phi_8395_ = _e3491;
            if (_e3493 > 0f) {
                phi_8395_ = min(_e3491, (_e3493 * (dot(_e3155, _e3155) + dot(_e3156, _e3156))));
            }
            let _e3501 = phi_8395_;
            phi_8397_ = (min(_e3469, (0.00002f + _e3501)) + _e1900);
        }
        let _e3506 = phi_8397_;
        let _e3519 = (((((vec3<f32>(_e3034) * _e1349) * exp((-(dot(_e3459, _e3459)) / _e3506))) * _e3469) / vec3(_e3470)) * pow((_e3465 / _e3461), 2f));
        phi_8449_ = vec3<f16>(_e3519);
        if _e3182 {
            let _e3523 = global.uSpk2_[1u];
            phi_8449_ = vec3<f16>((_e3519 * mix(1f, _e3523, smoothstep(0f, (2f * _e3465), _e1900))));
        }
        let _e3530 = phi_8449_;
        phi_8448_ = _e3530;
    }
    let _e3532 = phi_8448_;
    let _e3535 = global.uSpkN[1u];
    if (_e3535 > 0f) {
        let _e3539 = global.uSpkN[0u];
        phi_8399_ = smoothstep(_e3539, _e3535, _e3132);
    } else {
        phi_8399_ = 1f;
    }
    let _e3542 = phi_8399_;
    let _e3543 = f16(_e3181);
    phi_8461_ = _e3443;
    if (((f32((_e3543 * f16(_e3542))) > 0f) && _e3441) && _e3183) {
        let _e3550 = f32(_e3158);
        let _e3551 = n_3;
        let _e3553 = n_3[1u];
        let _e3559 = hv[1u];
        let _e3563 = ((_e3551.xz / vec2(max(_e3553, 0.25f))) - (_e3148.xz / vec2(max(_e3559, 0.1f))));
        let _e3567 = global.uSpkW[1u];
        if (_e3567 > 0f) {
            phi_8414_ = smoothstep((0.1f * _e3567), _e3567, _e1902);
        } else {
            phi_8414_ = 0f;
        }
        let _e3572 = phi_8414_;
        let _e3577 = f16(0.4f);
        let _e3578 = f16(smoothstep(1f, 2.2f, _e865));
        let _e3583 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3550), _e3572)))) * (_e1923 - (_e3577 * _e3578))));
        let _e3587 = global.uSpk[2u];
        phi_8463_ = _e3443;
        if (dot(_e3563, _e3563) < (f32((f16(6f) * f16(_e3587))) * _e3583)) {
            let _e3594 = nW;
            let _e3596 = _e711.xz;
            let _e3601 = nW[1u];
            let _e3607 = rd[1u];
            let _e3611 = global.uTime;
            let _e3612 = (_e3611 * 0.31622776f);
            let _e3615 = global.uSpkA[0u];
            let _e3625 = (_e3615 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e872 * 0.3f) / (clamp((((-(dot(_e3594.xz, normalize(_e3596))) / max(_e3601, 0.25f)) * length(_e3596)) - _e3607), 0.2f, 1f) * _e3615)))))))));
            let _e3628 = global.uSpkA[2u];
            let _e3631 = global.uSpkA[3u];
            let _e3640 = (_e3628 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3631 * _e3132) / _e3628))))))));
            let _e3641 = (_e796 * 0.1f);
            let _e3643 = vec2<f32>((_e819 * _e3157));
            let _e3646 = global.uSpkR[0u];
            let _e3653 = global.uSpkR[1u];
            let _e3656 = ((_e3643 + ((_e828 * _e3646) * smoothstep(0.02f, 0.15f, _e3550))) / vec2((_e3625 * _e3653)));
            let _e3658 = dir[1u];
            let _e3660 = dir[0u];
            let _e3666 = f32((atan2(f16(_e3658), f16(_e3660)) / f16(0.392699f)));
            let _e3667 = floor(_e3666);
            let _e3669 = smoothstep(0.15f, 0.85f, (_e3666 - _e3667));
            let _e3673 = ((_e3641 / vec2((7f * _e3625))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3673.x, _e3673.y, ((_e3611 * 0.09486833f) * _e3653));
            param_127 = (_e3643 / vec2(((_e3625 * 2.1000001f) * _e3653)));
            let _e3683 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3694 = global.uSpk[1u];
            let _e3697 = global.uSpk[3u];
            let _e3698 = smoothstep(_e3694, _e3697, _e3550);
            let _e3700 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8418_ = _e3700;
            if (_e3698 > 0f) {
                phi_8416_ = _e3700;
                if (_e3669 < 1f) {
                    param_128 = (_e3641 / vec2(_e3625));
                    param_129 = _e3667;
                    param_130 = _e3656;
                    param_131 = (_e3612 * _e3653);
                    let _e3707 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8416_ = (_e3700 + (vec2<f16>(_e3707) * (_e1923 - f16(_e3669))));
                }
                let _e3712 = phi_8416_;
                phi_8417_ = _e3712;
                if (_e3669 > 0f) {
                    param_132 = (_e3641 / vec2(_e3625));
                    param_133 = (_e3667 + 1f);
                    param_134 = _e3656;
                    param_135 = (_e3612 * _e3653);
                    let _e3718 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8417_ = (_e3712 + (vec2<f16>(_e3718) * f16(_e3669)));
                }
                let _e3724 = phi_8417_;
                let _e3725 = f16(_e3669);
                let _e3727 = (_e1923 - _e3725);
                phi_8418_ = (_e3724 / vec2(sqrt(((_e3725 * _e3725) + (_e3727 * _e3727)))));
            }
            let _e3734 = phi_8418_;
            phi_8422_ = _e3734;
            if (_e3698 < 1f) {
                let _e3737 = (0.75f * _e3625);
                let _e3740 = ((_e3641 / vec2((1.9f * _e3625))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3740.x, _e3740.y, ((_e3611 * 0.22135943f) * _e3653));
                param_137 = (_e3643 / vec2(((_e3625 * 1.3299999f) * _e3653)));
                let _e3750 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3754 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3641) / vec2(_e3737)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3754.x, _e3754.y, (_e3612 * _e3653));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3643) / vec2((_e3737 * _e3653)));
                let _e3763 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3773 = f16(_e3698);
                let _e3775 = (_e1923 - _e3773);
                phi_8422_ = (((_e3734 * _e3773) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3750).yz) + (vec2<f32>(vec3<f16>(_e3763).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3775)) / vec2(sqrt(((_e3773 * _e3773) + (_e3775 * _e3775)))));
            }
            let _e3786 = phi_8422_;
            let _e3788 = (vec2<f32>(0.8f, 1f) / vec2(_e3640));
            let _e3791 = global.uSpkD[1u];
            let _e3794 = global.uSpkF[0u];
            let _e3797 = global.uSpkF[1u];
            let _e3799 = (_e3791 * smoothstep(_e3794, _e3797, _e3550));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3799 > 0f) {
                let _e3801 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3641);
                let _e3803 = ((_e3801 * _e3788) + vec2<f32>(7.3f, 7.3f));
                let _e3811 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3643 + vec2<f32>((_e827 * _e3118))));
                param_140 = vec3<f32>(_e3803.x, _e3803.y, (_e3611 * 1.8973665f));
                param_141 = ((_e3811 * _e3788) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3814 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3814;
                let _e3816 = global.uSpkB;
                if (_e3816 > 0f) {
                    let _e3820 = (vec2<f32>(0.6f, 1f) / vec2((_e3640 * _e3816)));
                    let _e3822 = ((_e3801 * _e3820) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3822.x, _e3822.y, (_e3611 * 1.264911f));
                    param_143 = ((_e3811 * _e3820) * vec2<f32>(0.25f, 0.25f));
                    let _e3829 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3829;
                    let _e3830 = b_2;
                    let _e3836 = b2_[1u];
                    let _e3840 = b2_[2u];
                    let _e3845 = ((vec3<f16>(_e3830).yz * f16(0.55f)) + (vec2<f16>((_e3011 * f16(_e3836)), f16(_e3840)) * f16(0.85f)));
                    b_2[1u] = f32(_e3845.x);
                    b_2[2u] = f32(_e3845.y);
                }
            }
            let _e3854 = global.uSpkB;
            if (_e3854 > 0f) {
                phi_8419_ = _e1923;
            } else {
                phi_8419_ = (_e1923 - f16(_e3698));
            }
            let _e3859 = phi_8419_;
            let _e3865 = global.uSpkD[0u];
            let _e3869 = b_2[1u];
            let _e3874 = b_2[2u];
            let _e3882 = (_e3563 + (((vec2<f32>(_e3786) * _e3865) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3869)), f16(_e3874))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3799)) * (sqrt(_e3583) * f32(mix(_e1923, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3011, vec3<f16>(_e3683).x))), _e3859)))));
            let _e3885 = global.uSpkD[2u];
            let _e3887 = f16(_e3799);
            let _e3890 = ((1.47f * _e3631) * _e3132);
            let _e3907 = global.uSpkY;
            let _e3912 = global.uSpkD[3u];
            phi_8463_ = vec3<f16>(((_e2897 * _e3907) * (((f32((_e3033 * _e3543)) * _e3912) * f32(mix(_e1923, _e3577, _e3578))) * exp((-(dot(_e3882, _e3882)) / ((((_e3885 * _e3583) * min(1f, (((f32((_e3887 * _e3887)) * pow((_e3890 / _e3640), 2f)) + ((_e3865 * _e3865) * pow((_e3890 / _e3625), 2f))) / (_e3791 * _e3791)))) * _e3542) + 0.00002f))))));
        }
        let _e3926 = phi_8463_;
        phi_8461_ = _e3926;
    }
    let _e3928 = phi_8461_;
    phi_8459_ = _e3532;
    if _e3182 {
        let _e3933 = global.uSpkW[1u];
        if (_e3933 > 0f) {
            phi_8434_ = smoothstep((0.1f * _e3933), _e3933, _e1902);
        } else {
            phi_8434_ = 0f;
        }
        let _e3938 = phi_8434_;
        let _e3946 = global.uSpkW[0u];
        let _e3951 = (_e1923 - f16((((max(f32(smoothstep(f16(0.03f), _e3160, _e3158)), _e3938) * smoothstep(0.008f, 0.02f, (_e838 * 0.1f))) * (1f - _e3946)) * _e3542)));
        let _e3952 = spec;
        spec = vec3<f32>((vec3<f16>(_e3952) * _e3951));
        phi_8459_ = (_e3532 * _e3951);
    }
    let _e3958 = phi_8459_;
    let _e3959 = (1f - _e3200);
    let _e3964 = spec;
    let _e3966 = vec3<f16>((vec3<f32>(_e3958) * _e3959));
    let _e3969 = fo[3u];
    let _e3973 = global.uGlitF;
    let _e3976 = f16(_e926);
    let _e3985 = fo;
    let _e3988 = (vec4<f16>(_e3985).xyz + ((((vec3<f16>(_e3964) + _e3966) * f16(_e3969)) + ((_e3966 * f16(_e3973)) * _e3976)) + (vec3<f16>((vec3<f32>(_e3928) * _e3959)) * (_e1923 - (f16(0.92f) * _e3976)))));
    let _e3989 = n_3;
    let _e3990 = nW;
    let _e3996 = rpF[0u];
    let _e3998 = rpF[1u];
    let _e4001 = ((_e3989 - mix(vec3<f32>(0f, 1f, 0f), _e3990, vec3<f32>(vec3(_e785)))) + (vec3<f32>(_e3996, 0f, _e3998) * 0.5f));
    let _e4004 = global.uCam[0];
    let _e4008 = global.uCam[1];
    let _e4013 = global.uRefr;
    let _e4027 = f32(_e2707);
    phi_8562_ = _e1923;
    if (_e4027 != 0f) {
        let _e4030 = global.uLpB;
        phi_8562_ = f16(clamp((1f + ((_e4030 * _e4027) * f32(mix(f16(0.35f), _e1923, _e3033)))), 0.5f, 2f));
    }
    let _e4040 = phi_8562_;
    let _e4041 = tnV[1u];
    phi_8717_ = _e4040;
    if (_e4041 > 0f) {
        let _e4044 = tnS[2u];
        let _e4054 = global.uThn[1u];
        let _e4057 = sunW[1u];
        let _e4061 = global.uSunD[1u];
        let _e4063 = sunW[1u];
        let _e4066 = ambW[1u];
        phi_8717_ = f16((f32(_e4040) * mix(1f, clamp((1f / max((1f - (_e4044 * min((_e838 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4054 * _e2875) * _e4057) * _e4061) / ((_e4063 * _e4061) + _e4066)))));
    }
    let _e4074 = phi_8717_;
    let _e4075 = n_3;
    o = vec4<f32>(_e4075.x, _e4075.z, _e1282.x, _e1282.y);
    param_144 = f32(min(_e1284, _e1923));
    param_145 = _e3064;
    let _e4083 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4083, f32(_e4074), _e1902, _e1900);
    let _e4086 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4001, _e4004), dot(_e4001, _e4008))) * _e4013) * max(min(_e838, 1.3f), f32(((_e861 * f16(0.006f)) / _e2952)))) * _e871) / vec2((_e867 * _e716))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2938, _e3033, _e4086.x, _e4086.y));
    param_146 = f32(_e2705);
    param_147 = f32(_e3145);
    let _e4092 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3988.x), f32(_e3988.y), f32(_e3988.z), _e4092);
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
