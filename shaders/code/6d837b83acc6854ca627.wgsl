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
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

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
    return (mix(vec2<f32>(1f, 1f), _e487.zw, vec2(_e489)) * 1f);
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
    var phi_8902_: vec3<f32>;

    let _e476 = global.uLt2_[0u];
    if (_e476 > 0.5f) {
        let _e478 = (*n_2);
        param_11 = normalize((_e478 + vec3<f32>(0f, 0.6f, 0f)));
        let _e481 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8902_ = ((_e481 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e485 = (*n_2)[1u];
        phi_8902_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e485)));
    }
    let _e490 = phi_8902_;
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
    var phi_8899_: f32;

    let _e475 = (*P_1);
    param_12 = _e475;
    let _e476 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e479 = global.uCan[0u];
    if (_e479 > 0f) {
        let _e481 = (*P_1);
        param_13 = _e481;
        let _e482 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8899_ = mix(_e476, _e482, _e479);
    } else {
        phi_8899_ = _e476;
    }
    let _e485 = phi_8899_;
    return _e485;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8901_: f32;
    var phi_8900_: i32;
    var local: f32;
    var local_1: f32;

    let _e479 = (*P_2);
    param_14 = _e479.xz;
    let _e481 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e481;
    param_15 = _e481;
    let _e482 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e482 <= 0f) {
        return 1f;
    }
    let _e484 = textureDimensions(uSunH, 0i);
    let _e487 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e484)));
    tx = _e487;
    let _e490 = global.uSunA[0u];
    let _e492 = u_2[1u];
    u_2[1u] = (_e492 * _e490);
    let _e494 = u_2;
    let _e495 = textureSampleLevel(uSunH, uSunH_s, _e494, 0f);
    let _e499 = global.uLt3_[0u];
    let _e503 = global.uLt3_[1u];
    let _e507 = tx[1u];
    phi_8901_ = 0f;
    phi_8900_ = 0i;
    loop {
        let _e511 = phi_8901_;
        let _e513 = phi_8900_;
        local = _e511;
        if (_e513 < 8i) {
            let _e515 = f32(_e513);
            let _e517 = ((_e515 * 2.3999631f) + 0.6f);
            let _e518 = u_2;
            q_2 = (_e518 + (((vec2<f32>(cos(_e517), sin(_e517)) * sqrt(((_e515 + 0.5f) * 0.125f))) * clamp(((_e495.y * _e499) / _e503), 0.6f, 16f)) * _e487));
            let _e530 = q_2[0u];
            let _e532 = q_2[1u];
            let _e535 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e530, min(_e532, (_e490 - (0.5f * _e507)))), 0f);
            h = _e535.xy;
            let _e538 = h[1u];
            let _e544 = h[0u];
            let _e546 = (*P_2)[1u];
            local_1 = (_e511 + (1f - smoothstep(0f, max(((2f * _e538) * _e499), (0.6f * _e503)), ((_e544 - _e546) - (0.35f * _e503)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e560 = local_1;
            phi_8901_ = _e560;
            phi_8900_ = (_e513 + 1i);
        }
    }
    let _e555 = local;
    return mix(1f, (_e555 * 0.125f), _e482);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8979_: f32;

    let _e475 = (*q_3);
    let _e477 = global.uDomain;
    let _e479 = textureSample(uState, uState_s, (_e475 / _e477));
    s_1 = _e479;
    let _e481 = s_1[0u];
    if (_e481 > 0.004f) {
        let _e483 = (*q_3);
        let _e485 = textureSample(uSimB, uSimB_s, (_e483 / _e477));
        let _e487 = s_1[0u];
        phi_8979_ = (_e485.x + _e487);
    } else {
        let _e489 = (*e0_);
        phi_8979_ = _e489;
    }
    let _e491 = phi_8979_;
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
    return mix(mix(_e506, _e508, _e510), mix(_e513, _e515, _e516), _e519);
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
    var q_4: vec4<f32>;
    var phi_8911_: f32;
    var phi_8910_: f32;
    var phi_8909_: i32;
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
    let _e494 = global.uDomain;
    phi_8911_ = 0f;
    phi_8910_ = 0f;
    phi_8909_ = 1i;
    loop {
        let _e497 = phi_8911_;
        let _e499 = phi_8910_;
        let _e501 = phi_8909_;
        local_2 = _e499;
        local_3 = _e497;
        local_4 = _e497;
        if (_e501 < 3i) {
            let _e503 = (*uv_3);
            let _e508 = textureSampleLevel(uState, uState_s, (_e503 - (((_e479 * (min(((2.5f * pow(_e480, 1.1667f)) / sqrt(_e484)), _e489) / _e478)) / _e494) * (0.5f * f32(_e501)))), 0f);
            q_4 = _e508;
            let _e510 = q_4[0u];
            let _e512 = length(_e508.yz);
            let _e513 = smoothstep(0.002f, 0.008f, _e510);
            local_5 = (_e497 + _e513);
            local_6 = (_e499 + ((((_e513 * _e512) * _e512) * _e512) / pow(max(_e510, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e542 = local_5;
            phi_8911_ = _e542;
            let _e545 = local_6;
            phi_8910_ = _e545;
            phi_8909_ = (_e501 + 1i);
        }
    }
    let _e523 = (*D_2);
    let _e526 = local_2;
    let _e529 = local_3;
    let _e537 = local_4;
    return mix(1f, min(((_e526 * pow(_e523, 1.3333f)) / (((max(_e529, 0.001f) * _e478) * _e478) * _e478)), 1f), min(_e537, 1f));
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
    return (((13736f * _e474) * _e476) * _e478);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2228_: bool;
    var phi_8963_: vec3<f32>;
    var phi_8962_: f32;
    var phi_8961_: f32;
    var phi_8960_: i32;
    var phi_8965_: f32;
    var phi_8966_: f32;
    var phi_8978_: vec3<f32>;
    var phi_8977_: f32;
    var phi_8976_: f32;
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
    phi_2228_ = _e517;
    if !(_e517) {
        phi_2228_ = (_e516 > ((2f * _e485) * _e485));
    }
    let _e523 = phi_2228_;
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
    phi_8963_ = vec3<f32>(0f, 0f, 0f);
    phi_8962_ = 0f;
    phi_8961_ = 0f;
    phi_8960_ = 0i;
    loop {
        let _e550 = phi_8963_;
        let _e552 = phi_8962_;
        let _e554 = phi_8961_;
        let _e556 = phi_8960_;
        local_7 = _e554;
        local_8 = _e552;
        local_9 = _e550;
        if (_e556 < 6i) {
            let _e564 = (_e556 - (i32(floor((f32(_e556) / f32(3i)))) * 3i));
            if (_e564 == 2i) {
                phi_8966_ = _e532;
            } else {
                if (_e564 == 1i) {
                    phi_8965_ = (1f - (_e532 * (1f - _e526)));
                } else {
                    phi_8965_ = (_e526 * (1f - _e532));
                }
                let _e575 = phi_8965_;
                phi_8966_ = _e575;
            }
            let _e577 = phi_8966_;
            if (_e577 < 0.02f) {
                phi_8978_ = _e550;
                phi_8977_ = _e552;
                phi_8976_ = _e554;
                continue;
            }
            let _e579 = (_e531 + (f32(_e564) - 1f));
            let _e580 = exp2(_e579);
            let _e581 = (0.01f * _e580);
            let _e582 = (_e580 * 0.12f);
            let _e584 = global.uTime;
            let _e591 = f32((_e556 / 3i));
            let _e594 = ((((_e584 - (floor((_e584 / 600f)) * 600f)) / _e582) + (0.5f * _e591)) + (0.35f * (sin(((1.7f * _e534) + (2.1f * _e537))) + sin(((1.3f * _e541) - (2.3f * _e543))))));
            let _e595 = floor(_e594);
            let _e597 = (_e594 - _e595);
            let _e601 = (*p_3);
            let _e602 = (*v_4);
            q_5 = (_e601 - (_e602 * ((_e597 - 0.5f) * _e582)));
            let _e616 = q_5[0u];
            let _e619 = q_5[1u];
            let _e622 = q_5[0u];
            let _e624 = q_5[1u];
            let _e631 = ((vec2<f32>(((0.825f * _e616) - (0.565f * _e619)), ((0.565f * _e622) + (0.825f * _e624))) / vec2(_e581)) + (vec2<f32>(37.3f, 17.7f) * (((_e595 - (floor((_e595 / 97f)) * 97f)) + (_e591 * 113f)) + (_e579 * 41f))));
            q_5 = _e631;
            let _e632 = floor(_e631);
            let _e633 = (_e631 - _e632);
            u_3 = (((_e633 * _e633) * _e633) * ((_e633 * ((_e633 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e643 = (_e633 - vec2<f32>(1f, 1f));
            let _e652 = textureGather(0, uNz, uNz_s, (((_e632 - (floor((_e632 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e652;
            let _e654 = t4_[3u];
            let _e656 = t4_[2u];
            let _e657 = (_e656 - _e654);
            let _e659 = t4_[0u];
            let _e660 = (_e659 - _e654);
            let _e662 = t4_[1u];
            let _e665 = (((_e662 - _e654) - _e657) - _e660);
            let _e667 = u_3[0u];
            let _e670 = u_3[1u];
            let _e673 = u_3[0u];
            let _e675 = u_3[1u];
            let _e679 = u_3[1u];
            let _e682 = u_3[0u];
            g_1 = (((((_e633 * 30f) * _e633) * _e643) * _e643) * vec2<f32>((_e657 + (_e665 * _e679)), (_e660 + (_e665 * _e682))));
            let _e688 = g_1[0u];
            let _e691 = g_1[1u];
            let _e693 = ((0.825f * _e688) + (0.565f * _e691));
            let _e694 = g_1[1u];
            let _e696 = g_1[0u];
            let _e698 = ((0.825f * _e694) - (0.565f * _e696));
            let _e699 = vec2<f32>(_e693, _e698);
            g_1 = _e699;
            let _e700 = (*J);
            let _e703 = (*J);
            let _e715 = ((sqrt(_e577) * sin((3.1416f * _e597))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e699, _e700.xy), dot(_e699, _e703.zw)) / vec2((length(_e699) + 0.00001f)))) / _e581))));
            let _e722 = (_e715 * _e715);
            phi_8978_ = (_e550 + (vec3<f32>(_e693, _e698, ((3f * ((_e654 + (((_e657 * _e667) + (_e660 * _e670)) + ((_e665 * _e673) * _e675))) - 0.5f)) / _e581)) * _e715));
            phi_8977_ = (_e552 + _e722);
            phi_8976_ = (_e554 + (_e722 / (_e581 * _e581)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e728 = phi_8978_;
            let _e730 = phi_8977_;
            let _e732 = phi_8976_;
            phi_8963_ = _e728;
            phi_8962_ = _e730;
            phi_8961_ = _e732;
            phi_8960_ = (_e556 + 1i);
        }
    }
    let _e735 = global.uThE;
    let _e741 = local_7;
    (*V_2)[2u] = (((((0.5f * _e735) * _e510) * _e510) * _e516) * _e741);
    let _e745 = local_8;
    (*V_2)[3u] = min((_e745 * (1f / (1f + _e526))), 1f);
    let _e749 = (*V_2)[3u];
    let _e752 = (*V_2)[0u];
    (*V_2)[0u] = (_e752 * (1f - _e749));
    let _e755 = local_9;
    return (_e755 * _e510);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8914_: vec2<f32>;
    var phi_8913_: f32;
    var phi_8912_: i32;
    var phi_8915_: f32;
    var phi_8916_: f32;
    var phi_8917_: f32;
    var phi_8921_: f32;
    var phi_8922_: f32;
    var phi_1862_: bool;
    var phi_8930_: f32;
    var phi_8934_: vec2<f32>;
    var phi_8959_: vec2<f32>;
    var phi_8958_: f32;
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
    let _e558 = (*p_4)[0u];
    let _e561 = (*p_4)[1u];
    let _e565 = (*p_4)[1u];
    let _e567 = (*p_4)[0u];
    phi_8914_ = vec2<f32>(0f, 0f);
    phi_8913_ = 0f;
    phi_8912_ = 0i;
    loop {
        let _e575 = phi_8914_;
        let _e577 = phi_8913_;
        let _e579 = phi_8912_;
        local_10 = _e577;
        local_11 = _e575;
        if (_e579 < 3i) {
            let _e581 = (_e579 > 1i);
            if _e581 {
                let _e584 = global.uSwF[3u];
                phi_8916_ = (0.85f * _e584);
            } else {
                if (_e579 < 1i) {
                    phi_8915_ = _e546;
                } else {
                    phi_8915_ = (0.66f * _e546);
                }
                let _e589 = phi_8915_;
                phi_8916_ = _e589;
            }
            let _e591 = phi_8916_;
            if _e581 {
                let _e592 = Sl[1u];
                phi_8917_ = _e592;
            } else {
                let _e593 = Sl[0u];
                phi_8917_ = _e593;
            }
            let _e595 = phi_8917_;
            let _e596 = select(0.4f, 0.14f, _e581);
            if _e581 {
                phi_8921_ = (_e555 / _e596);
            } else {
                phi_8921_ = (((_e555 * 2.5f) + (0.35f * (sin(((1.7f * _e558) + (2.1f * _e561))) + sin(((1.3f * _e565) - (2.3f * _e567)))))) + (0.5f * f32(_e579)));
            }
            let _e602 = phi_8921_;
            let _e603 = floor(_e602);
            if _e581 {
                phi_8922_ = _e595;
            } else {
                phi_8922_ = (sin((3.1416f * (_e602 - _e603))) * _e595);
            }
            let _e609 = phi_8922_;
            let _e610 = (_e595 <= 0f);
            phi_1862_ = _e610;
            if !(_e610) {
                let _e612 = (*px);
                phi_1862_ = (_e612 > (0.7f * _e591));
            }
            let _e616 = phi_1862_;
            if _e616 {
                phi_8959_ = _e575;
                phi_8958_ = _e577;
                continue;
            }
            let _e617 = (*p_4);
            let _e618 = (*v_5);
            q_6 = (_e617 - ((_e618 * ((_e602 - _e603) - 0.5f)) * _e596));
            let _e632 = q_6[0u];
            let _e635 = q_6[1u];
            let _e638 = q_6[0u];
            let _e640 = q_6[1u];
            let _e647 = ((vec2<f32>(((0.825f * _e632) - (0.565f * _e635)), ((0.565f * _e638) + (0.825f * _e640))) / vec2(_e591)) + (vec2<f32>(37.3f, 17.7f) * ((_e603 - (floor((_e603 / 97f)) * 97f)) + (f32(_e579) * 113f))));
            q_6 = _e647;
            let _e648 = floor(_e647);
            let _e649 = (_e647 - _e648);
            u_4 = (((_e649 * _e649) * _e649) * ((_e649 * ((_e649 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e659 = (_e649 - vec2<f32>(1f, 1f));
            g_2 = ((((_e649 * 30f) * _e649) * _e659) * _e659);
            let _e667 = (((_e648 - (floor((_e648 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e668 = textureGather(0, uNz, uNz_s, _e667);
            t4_1 = _e668;
            if _e581 {
                let _e669 = (2.5f / _e591);
                let _e680 = ((_e555 - (floor((_e555 / 64f)) * 64f)) * sqrt(((24.5f / _e591) + (((0.0001825f / _e591) * _e669) * _e669))));
                let _e681 = t4_1;
                let _e684 = textureGather(2, uNz, uNz_s, _e667);
                t4_1 = ((_e681 * cos(_e680)) + (_e684 * sin(_e680)));
            }
            let _e689 = t4_1[3u];
            let _e691 = t4_1[2u];
            let _e692 = (_e691 - _e689);
            let _e694 = t4_1[0u];
            let _e695 = (_e694 - _e689);
            let _e697 = t4_1[1u];
            let _e700 = (((_e697 - _e689) - _e692) - _e695);
            let _e702 = u_4[1u];
            let _e706 = u_4[0u];
            let _e710 = g_2;
            g_2 = (_e710 * vec2<f32>((_e692 + (_e700 * _e702)), (_e695 + (_e700 * _e706))));
            let _e713 = g_2[0u];
            let _e716 = g_2[1u];
            let _e719 = g_2[1u];
            let _e721 = g_2[0u];
            let _e724 = vec2<f32>(((0.825f * _e713) + (0.565f * _e716)), ((0.825f * _e719) - (0.565f * _e721)));
            g_2 = _e724;
            let _e729 = (*vd);
            let _e730 = dot((_e724 / vec2((length(_e724) + 0.00001f))), _e729);
            let _e731 = (*px);
            let _e735 = (_e731 * sqrt((1f + (_e730 * _e730))));
            if _e581 {
                let _e738 = global.uSwT[0u];
                let _e741 = global.uSwT[1u];
                phi_8930_ = smoothstep(_e738, _e741, (_e735 / _e591));
            } else {
                phi_8930_ = smoothstep(0.25f, 0.7f, (_e735 / _e591));
            }
            let _e747 = phi_8930_;
            let _e749 = (_e609 * (1f - _e747));
            if _e581 {
                let _e750 = g_2;
                phi_8934_ = ((_e750 * 0.3f) + (_e540 * dot(_e750, _e540)));
            } else {
                let _e755 = g_2;
                phi_8934_ = ((_e755 * 0.6f) + (_e540 * (0.4f * dot(_e755, _e540))));
            }
            let _e762 = phi_8934_;
            let _e763 = (_e762 * _e749);
            let _e767 = global.uWvF[1u];
            let _e769 = (*h_3);
            let _e772 = ((((_e767 * 0.3125f) * _e769) * _e749) / _e591);
            let _e773 = (_e772 * _e772);
            let _e777 = (*sB);
            (*sB) = (_e777 + (_e763 * (_e773 / (1f + _e773))));
            phi_8959_ = (_e575 + _e763);
            phi_8958_ = (_e577 + ((0.25f * _e749) * _e749));
            continue;
        } else {
            break;
        }
        continuing {
            let _e783 = phi_8959_;
            let _e785 = phi_8958_;
            phi_8914_ = _e783;
            phi_8913_ = _e785;
            phi_8912_ = (_e579 + 1i);
        }
    }
    let _e787 = (*V_3);
    let _e789 = local_10;
    (*V_3) = max((_e787 - (1.4f * _e789)), 0f);
    let _e794 = local_11;
    return _e794;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8905_: vec2<f32>;
    var phi_8904_: f32;
    var phi_8903_: i32;
    var phi_8908_: vec2<f32>;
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
    phi_8905_ = vec2<f32>(0f, 0f);
    phi_8904_ = 0f;
    phi_8903_ = 0i;
    loop {
        let _e494 = phi_8905_;
        let _e496 = phi_8904_;
        let _e498 = phi_8903_;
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
                phi_8908_ = _e494;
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
            phi_8908_ = (_e494 + ((_e524 * _e546) * cos(_e535)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e569 = phi_8908_;
            phi_8905_ = _e569;
            let _e588 = local_14;
            phi_8904_ = _e588;
            phi_8903_ = (_e498 + 1i);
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
    var phi_7931_: f16;
    var phi_7928_: f32;
    var phi_7926_: vec2<f16>;
    var phi_7938_: f32;
    var phi_3056_: bool;
    var phi_7941_: f16;
    var phi_8091_: f16;
    var phi_3337_: bool;
    var phi_3344_: bool;
    var phi_7942_: i32;
    var phi_3554_: bool;
    var phi_7949_: f32;
    var phi_3585_: bool;
    var phi_3683_: bool;
    var phi_7967_: f32;
    var phi_7960_: vec2<f32>;
    var phi_7957_: vec2<f32>;
    var phi_7966_: f32;
    var phi_7959_: vec2<f32>;
    var phi_7956_: vec2<f32>;
    var phi_7965_: f32;
    var phi_7958_: vec2<f32>;
    var phi_7955_: vec2<f32>;
    var phi_8537_: vec2<f32>;
    var phi_7984_: vec2<f32>;
    var phi_7961_: f32;
    var phi_8533_: vec2<f32>;
    var phi_7998_: f16;
    var phi_7980_: vec2<f32>;
    var phi_7977_: f32;
    var phi_3794_: bool;
    var phi_7985_: f32;
    var phi_7994_: f32;
    var phi_7988_: f32;
    var phi_7993_: f32;
    var phi_7987_: f32;
    var phi_7992_: f32;
    var phi_7986_: f32;
    var phi_8013_: f32;
    var phi_8317_: f32;
    var phi_8278_: f32;
    var phi_4695_: bool;
    var phi_8022_: f32;
    var phi_8023_: f32;
    var phi_4825_: bool;
    var phi_8040_: f32;
    var phi_8025_: f32;
    var phi_8031_: f32;
    var phi_8029_: f32;
    var phi_8028_: f32;
    var phi_8027_: f32;
    var phi_8026_: i32;
    var phi_8787_: f32;
    var phi_8786_: i32;
    var phi_8795_: f32;
    var phi_8888_: f32;
    var local_15: f32;
    var phi_8800_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8036_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8169_: f16;
    var phi_8148_: f16;
    var phi_8127_: f16;
    var phi_8167_: f16;
    var phi_8146_: f16;
    var phi_8125_: f16;
    var phi_8041_: f16;
    var phi_8045_: f16;
    var phi_8043_: f16;
    var phi_8042_: i32;
    var phi_8777_: f32;
    var phi_8778_: f32;
    var phi_8809_: f16;
    var phi_8805_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8752_: f16;
    var phi_8481_: f16;
    var phi_8735_: f16;
    var phi_8464_: f16;
    var phi_8060_: i32;
    var phi_8775_: f32;
    var phi_8062_: f32;
    var phi_6157_: bool;
    var phi_8064_: f16;
    var phi_8063_: f16;
    var phi_8254_: f16;
    var phi_8247_: f32;
    var phi_6568_: bool;
    var phi_8234_: f32;
    var phi_8236_: f32;
    var phi_8238_: f32;
    var phi_8258_: f16;
    var phi_8257_: f32;
    var phi_8255_: vec3<f32>;
    var phi_8259_: f32;
    var phi_8337_: f32;
    var phi_8339_: f32;
    var phi_8391_: vec3<f16>;
    var phi_8390_: vec3<f16>;
    var phi_8341_: f32;
    var phi_8356_: f32;
    var phi_8358_: vec2<f16>;
    var phi_8359_: vec2<f16>;
    var phi_8360_: vec2<f16>;
    var phi_8364_: vec2<f16>;
    var phi_8361_: f16;
    var phi_8405_: vec3<f16>;
    var phi_8403_: vec3<f16>;
    var phi_8376_: f32;
    var phi_8401_: vec3<f16>;
    var phi_8505_: f16;
    var phi_8662_: f16;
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
        phi_7931_ = f16(0f);
    } else {
        let _e782 = a_2[0u];
        phi_7931_ = f16(_e782);
    }
    let _e785 = phi_7931_;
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
    phi_7928_ = _e807;
    if (_e809 > 0f) {
        let _e812 = dU[0u];
        let _e814 = dU[1u];
        phi_7928_ = mix(_e807, min(_e807, _e812), _e814);
    }
    let _e817 = phi_7928_;
    let _e819 = vec4<f16>(_e801).yz;
    let _e820 = length(_e819);
    let _e821 = f32(_e820);
    if (_e821 > 0.0001f) {
        phi_7926_ = (_e819 / vec2(_e820));
    } else {
        phi_7926_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e827 = phi_7926_;
    let _e828 = vec2<f32>(_e827);
    dir = _e828;
    let _e829 = f32(_e785);
    let _e830 = (_e829 > 0f);
    phi_7938_ = _e817;
    if _e830 {
        phi_7938_ = (_e817 * mix(1f, (1f / sqrt((1f + (_e723 * _e723)))), _e829));
    }
    let _e838 = phi_7938_;
    phi_3056_ = _e830;
    if _e830 {
        let _e841 = global.uFlD[0u];
        phi_3056_ = (_e841 > 0f);
    }
    let _e844 = phi_3056_;
    phi_7941_ = _e785;
    if _e844 {
        let _e847 = global.uFlD[0u];
        let _e850 = global.uFlD[1u];
        phi_7941_ = f16((_e829 * (1f - smoothstep(_e847, _e850, (_e817 / sqrt((1f + (_e723 * _e723))))))));
    }
    let _e860 = phi_7941_;
    let _e862 = (9.81f * max(_e838, 0.0001f));
    let _e864 = (_e821 / sqrt(_e862));
    let _e866 = global.uFov;
    let _e867 = (_e716 * _e866);
    let _e870 = global.uRes[1u];
    let _e871 = (_e867 / _e870);
    let _e872 = vec3<i32>(_e649.x, _e649.y, 5i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    q0_ = _e878;
    let _e879 = vec3<i32>(_e649.x, _e649.y, 6i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    let _e886 = vec3<i32>(_e649.x, _e649.y, 7i);
    let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
    q2_ = _e892;
    let _e893 = vec3<i32>(_e649.x, _e649.y, 8i);
    let _e899 = textureLoad(uGA, vec2<i32>(_e893.x, _e893.y), i32(_e893.z), 0i);
    q3_ = _e899;
    let _e900 = _e885.xy;
    bN = _e900;
    fN = _e885.zw;
    let _e903 = q2_[2u];
    let _e905 = q2_[3u];
    let _e907 = q3_[0u];
    let _e909 = q3_[1u];
    let _e911 = q3_[2u];
    let _e913 = q0_[0u];
    param_33 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_33));
    a_3 = _e914;
    let _e918 = q0_[1u];
    param_34 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_34));
    a_3 = _e919;
    let _e920 = a_3[0u];
    let _e921 = a_3[1u];
    let _e923 = q0_[2u];
    param_35 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_35));
    a_3 = _e924;
    let _e925 = a_3[0u];
    let _e927 = q0_[3u];
    param_36 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_36));
    a_3 = _e928;
    let _e929 = a_3[0u];
    let _e930 = a_3[1u];
    let _e932 = q3_[3u];
    param_37 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_37));
    a_3 = _e933;
    let _e934 = a_3[0u];
    let _e935 = a_3[1u];
    phi_8091_ = f16(_e909);
    if _e780 {
        let _e938 = q3_[1u];
        param_38 = _e938;
        let _e939 = two_u0028_f1_u003b((&param_38));
        a_3 = _e939;
        let _e940 = a_3[0u];
        phi_8091_ = f16(_e940);
    }
    let _e943 = phi_8091_;
    let _e944 = vN;
    n_3 = normalize(_e944);
    let _e947 = global.uRipN;
    let _e949 = f32(_e860);
    let _e950 = (_e949 < 0.995f);
    if ((_e947 > 0f) && _e950) {
        let _e953 = global.uRipT;
        e_1 = _e953;
        let _e955 = e_1[0u];
        let _e958 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(_e955, 0f)));
        let _e960 = e_1[0u];
        let _e963 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(_e960, 0f)));
        let _e967 = e_1[1u];
        let _e970 = textureSample(uRip, uRip_s, (_e799 + vec2<f32>(0f, _e967)));
        let _e972 = e_1[1u];
        let _e975 = textureSample(uRip, uRip_s, (_e799 - vec2<f32>(0f, _e972)));
        let _e978 = n_3;
        let _e980 = e_1[0u];
        let _e984 = global.uDomain[0u];
        n_3 = normalize((_e978 - (vec3<f32>((_e958.x - _e963.x), 0f, (_e970.x - _e975.x)) * (_e947 / ((2f * _e980) * _e984)))));
    }
    let _e990 = vec2<f16>(_e900);
    if (f32(dot(_e990, _e990)) > 0f) {
        let _e994 = n_3;
        let _e996 = bN[0u];
        let _e998 = bN[1u];
        n_3 = normalize((_e994 - vec3<f32>(vec3<f16>(f16(_e996), _e805, f16(_e998)))));
    }
    let _e1005 = (_e930 > 0.03f);
    phi_3337_ = _e1005;
    if _e1005 {
        let _e1008 = global.uWeb3_[3u];
        phi_3337_ = (_e1008 > 0f);
    }
    let _e1011 = phi_3337_;
    phi_3344_ = _e1011;
    if _e1011 {
        let _e1014 = global.uGlit[0u];
        phi_3344_ = (_e1014 <= 0f);
    }
    let _e1017 = phi_3344_;
    if _e1017 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1020 = global.uWeb3_[2u];
        phi_7942_ = 0i;
        loop {
            let _e1025 = phi_7942_;
            if (_e1025 < 2i) {
                let _e1028 = global.uTime;
                let _e1030 = f32(_e1025);
                let _e1032 = ((_e1028 * 0.625f) + (0.5f * _e1030));
                let _e1033 = fract(_e1032);
                let _e1036 = ((floor(_e1032) * 2f) + _e1030);
                param_39 = vec2<f32>(_e1036, (8.1f + _e1036));
                let _e1048 = hash22_u0028_vf2_u003b((&param_39));
                let _e1051 = (((_e796 - (vec2<f32>(_e819) * ((_e1033 - 0.5f) * 1.6f))) + (_e1048 * 9f)) * _e1020);
                let _e1052 = (_e1028 * 2.2f);
                param_40 = vec3<f32>(_e1051.x, _e1051.y, _e1052);
                let _e1056 = nz3_u0028_vf3_u003b((&param_40));
                let _e1057 = (_e1051 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1057.x, _e1057.y, _e1052);
                let _e1061 = nz3_u0028_vf3_u003b((&param_41));
                let _e1063 = (_e1051 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1063.x, _e1063.y, _e1052);
                let _e1067 = nz3_u0028_vf3_u003b((&param_42));
                let _e1071 = (_e1051 * 2.6f);
                let _e1072 = (_e1071 + vec2<f32>(5f, 5f));
                let _e1073 = (_e1028 * 3.5200002f);
                param_43 = vec3<f32>(_e1072.x, _e1072.y, _e1073);
                let _e1077 = nz3_u0028_vf3_u003b((&param_43));
                let _e1078 = (_e1071 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1078.x, _e1078.y, _e1073);
                let _e1082 = nz3_u0028_vf3_u003b((&param_44));
                let _e1084 = (_e1071 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1084.x, _e1084.y, _e1073);
                let _e1088 = nz3_u0028_vf3_u003b((&param_45));
                let _e1095 = g_3;
                g_3 = (_e1095 + (((vec2<f32>((_e1061 - _e1056), (_e1067 - _e1056)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1082 - _e1077), (_e1088 - _e1077)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1033) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7942_ = (_e1025 + 1i);
            }
        }
        let _e1098 = n_3;
        let _e1100 = g_3[0u];
        let _e1102 = g_3[1u];
        let _e1106 = global.uWeb3_[3u];
        n_3 = normalize((_e1098 - (vec3<f32>(_e1100, 0f, _e1102) * (((_e1106 * smoothstep((0.5f / _e1020), (0.12f / _e1020), _e871)) * f32(smoothstep(_e805, f16(0.6f), f16(_e930)))) * smoothstep(0.01f, 0.05f, _e817)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1120 = global.uRuf[3u];
    let _e1122 = ((_e1120 > 0f) && _e950);
    phi_3554_ = _e1122;
    if _e1122 {
        phi_3554_ = (_e817 > 0.02f);
    }
    let _e1125 = phi_3554_;
    if _e1125 {
        param_46 = _e799;
        let _e1126 = kAt_u0028_vf2_u003b((&param_46));
        phi_7949_ = ((_e1120 * max(_e1126, 0f)) * smoothstep(0.02f, 0.04f, _e817));
    } else {
        phi_7949_ = 0f;
    }
    let _e1132 = phi_7949_;
    let _e1135 = global.uSwL[1u];
    let _e1137 = ((_e1135 > 0f) && _e950);
    phi_3585_ = _e1137;
    if _e1137 {
        phi_3585_ = ((f32((_e820 * f16(1f))) > 0.2f) || (_e1132 > 0.005f));
    }
    let _e1145 = phi_3585_;
    phi_8533_ = vec2<f32>(0f, 0f);
    phi_7998_ = _e805;
    phi_7980_ = vec2<f32>(0f, 0f);
    phi_7977_ = 0f;
    if (_e1145 && (_e817 > 0.004f)) {
        let _e1148 = _e711.xz;
        let _e1157 = f16(1f);
        let _e1161 = (smoothstep(0.004f, 0.02f, _e817) * f32((_e1157 - clamp(max(f16(_e929), f16(_e930)), _e805, _e1157))));
        let _e1163 = rd[1u];
        let _e1164 = rd[1u];
        let _e1171 = ((_e1148 / vec2(max(length(_e1148), 0.0001f))) * sqrt((min((1f / max((_e1163 * _e1164), 0.0001f)), 150f) - 1f)));
        param_47 = _e796;
        param_48 = _e871;
        param_49 = _e1171;
        param_50 = 0f;
        let _e1172 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1173 = param_51;
        hd = _e1172;
        let _e1176 = global.uSwF[0u];
        phi_8537_ = vec2<f32>(0f, 0f);
        phi_7984_ = vec2<f32>(0f, 0f);
        phi_7961_ = 0f;
        if ((_e1176 > 0f) && (_e1161 > 0f)) {
            param_53 = (_e796 * 1f);
            param_54 = vec2<f32>((_e819 * _e1157));
            param_55 = _e817;
            param_56 = _e871;
            param_57 = _e1171;
            param_58 = _e1132;
            let _e1183 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1184 = param_59;
            let _e1185 = param_60;
            let _e1188 = global.uRuf[2u];
            let _e1189 = (_e1188 > 0f);
            phi_3683_ = _e1189;
            if _e1189 {
                let _e1191 = global.uStrT;
                phi_3683_ = (_e1191 > 0f);
            }
            let _e1194 = phi_3683_;
            phi_7965_ = _e1184;
            phi_7958_ = _e1185;
            phi_7955_ = _e1183;
            if _e1194 {
                let _e1199 = n_3;
                let _e1203 = n_3[1u];
                let _e1207 = max(smoothstep(0.4f, 0.8f, (_e821 / sqrt((9.81f * _e817)))), smoothstep(0.1f, 0.2f, (length(_e1199.xz) / max(_e1203, 0.05f))));
                phi_7966_ = _e1184;
                phi_7959_ = _e1185;
                phi_7956_ = _e1183;
                if (_e1207 > 0f) {
                    let _e1210 = global.uStrT;
                    let _e1215 = textureSample(uState, uState_s, (_e799 - ((vec2<f32>(_e819) * _e1210) / _e798)));
                    su = _e1215;
                    let _e1217 = su[0u];
                    phi_7967_ = _e1184;
                    phi_7960_ = _e1185;
                    phi_7957_ = _e1183;
                    if (_e1217 > 0.004f) {
                        let _e1225 = min(1f, (length(_e1215.yz) / f32(max(_e820, f16(0.001f)))));
                        let _e1228 = mix(1f, (_e1225 * _e1225), (_e1207 * _e1188));
                        phi_7967_ = (_e1184 * (_e1228 * _e1228));
                        phi_7960_ = (_e1185 * _e1228);
                        phi_7957_ = (_e1183 * _e1228);
                    }
                    let _e1234 = phi_7967_;
                    let _e1236 = phi_7960_;
                    let _e1238 = phi_7957_;
                    phi_7966_ = _e1234;
                    phi_7959_ = _e1236;
                    phi_7956_ = _e1238;
                }
                let _e1240 = phi_7966_;
                let _e1242 = phi_7959_;
                let _e1244 = phi_7956_;
                phi_7965_ = _e1240;
                phi_7958_ = _e1242;
                phi_7955_ = _e1244;
            }
            let _e1246 = phi_7965_;
            let _e1248 = phi_7958_;
            let _e1250 = phi_7955_;
            let _e1251 = hd;
            hd = (_e1251 + _e1250);
            phi_8537_ = (_e1250 * _e1161);
            phi_7984_ = (_e1248 * (2f * _e1161));
            phi_7961_ = _e1246;
        }
        let _e1257 = phi_8537_;
        let _e1259 = phi_7984_;
        let _e1261 = phi_7961_;
        let _e1262 = hd;
        hd = (_e1262 * _e1161);
        let _e1266 = n_3;
        let _e1268 = hd[0u];
        let _e1270 = hd[1u];
        n_3 = normalize((_e1266 - vec3<f32>(_e1268, 0f, _e1270)));
        phi_8533_ = _e1257;
        phi_7998_ = f16(_e1173);
        phi_7980_ = _e1259;
        phi_7977_ = (_e1261 * (_e1161 * _e1161));
    }
    let _e1276 = phi_8533_;
    let _e1278 = phi_7998_;
    let _e1280 = phi_7980_;
    let _e1282 = phi_7977_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1285 = global.uThn[0u];
    let _e1286 = (_e1285 > 0f);
    let _e1287 = (_e1286 && _e950);
    phi_3794_ = _e1287;
    if _e1287 {
        phi_3794_ = (_e817 > 0.002f);
    }
    let _e1290 = phi_3794_;
    phi_7985_ = _e1282;
    if _e1290 {
        let _e1291 = n_3;
        let _e1298 = global.uCam[0];
        let _e1300 = (_e711 / vec3(min(dot(_e711, _e1291), -0.08f))).xz;
        let _e1303 = (_e1298.xz - (_e1300 * dot(_e1298, _e1291)));
        let _e1306 = global.uCam[1];
        let _e1310 = (_e1306.xz - (_e1300 * dot(_e1306, _e1291)));
        let _e1318 = f16(1f);
        param_61 = (_e796 * 1f);
        param_62 = vec2<f32>((_e819 * _e1318));
        param_63 = _e817;
        param_64 = (vec4<f32>(_e1303.x, _e1303.y, _e1310.x, _e1310.y) * _e871);
        let _e1321 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1322 = param_65;
        let _e1326 = (smoothstep(0.002f, 0.005f, _e817) * f32((_e1318 - _e860)));
        tnS = (_e1321 * _e1326);
        let _e1328 = (_e1326 * _e1326);
        tnV = (_e1322 * vec4<f32>(_e1328, _e1326, _e1328, 1f));
        let _e1332 = tnV[0u];
        phi_7985_ = (_e1282 + _e1332);
    }
    let _e1335 = phi_7985_;
    let _e1336 = n_3;
    nW = _e1336;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1280;
    let _e1339 = global.uGlit[0u];
    phi_8317_ = 0f;
    phi_8278_ = 0f;
    if ((_e1339 > 0f) && (_e817 > 0.003f)) {
        let _e1345 = global.uRuf[0u];
        let _e1346 = f16(1f);
        let _e1353 = global.uGlit[2u];
        let _e1354 = vG;
        let _e1360 = global.uGlit[3u];
        let _e1361 = f16(0.3f);
        let _e1362 = f16(_e930);
        let _e1364 = vG;
        let _e1371 = vG;
        param_66 = max(_e1371, f32((f16(0.5f) * _e1362)));
        param_67 = _e817;
        let _e1376 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1376;
        let _e1377 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1379 = (((_e1335 * f32((_e1346 - f16(_e1345)))) + (_e1353 * smoothstep(0.015f, 0.04f, _e1354))) + ((_e1360 * min(1f, (f32(smoothstep(_e805, _e1361, _e1362)) + (0.7f * smoothstep(0.1f, 1f, _e1364))))) * _e1377));
        let _e1383 = (_e821 / sqrt((9.81f * max(_e817, 0.0001f))));
        let _e1384 = nW;
        let _e1388 = nW[1u];
        let _e1390 = (length(_e1384.xz) / max(_e1388, 0.05f));
        let _e1394 = global.uStrT;
        phi_7992_ = _e1379;
        phi_7986_ = 1f;
        if (_e1394 > 0f) {
            let _e1398 = max(smoothstep(0.4f, 0.8f, _e1383), smoothstep(0.1f, 0.2f, _e1390));
            phi_7993_ = _e1379;
            phi_7987_ = 1f;
            if (_e1398 > 0f) {
                let _e1404 = textureSample(uState, uState_s, (_e799 - ((vec2<f32>(_e819) * _e1394) / _e798)));
                su_1 = _e1404;
                let _e1406 = su_1[0u];
                phi_7994_ = _e1379;
                phi_7988_ = 1f;
                if (_e1406 > 0.004f) {
                    let _e1414 = min(1f, (length(_e1404.yz) / f32(max(_e820, f16(0.001f)))));
                    let _e1418 = mix(1f, (((_e1414 * _e1414) * _e1414) * _e1414), _e1398);
                    phi_7994_ = (_e1379 * _e1418);
                    phi_7988_ = _e1418;
                }
                let _e1421 = phi_7994_;
                let _e1423 = phi_7988_;
                phi_7993_ = _e1421;
                phi_7987_ = _e1423;
            }
            let _e1425 = phi_7993_;
            let _e1427 = phi_7987_;
            phi_7992_ = _e1425;
            phi_7986_ = _e1427;
        }
        let _e1429 = phi_7992_;
        let _e1431 = phi_7986_;
        let _e1434 = global.uRuf[2u];
        let _e1439 = (1f - smoothstep(1f, 2f, _e1383));
        let _e1440 = (1f - smoothstep(0.2f, 0.45f, _e1390));
        let _e1455 = (_e1429 * (((smoothstep(0.003f, 0.03f, _e817) * f32((_e1346 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1278))))) * _e1439) * _e1440));
        phi_8013_ = 0f;
        if (_e1455 > 0.0005f) {
            let _e1459 = global.uTime;
            let _e1463 = (_e1459 - (floor((_e1459 / 600f)) * 600f));
            let _e1467 = global.uGlit[1u];
            let _e1468 = ((_e796 * 1f) * _e1467);
            let _e1469 = (_e1468 * 4f);
            param_69 = vec3<f32>(_e1469.x, _e1469.y, (_e1463 * 0.6f));
            let _e1474 = nz2_u0028_vf3_u003b((&param_69));
            let _e1475 = (_e1468 * 13f);
            param_70 = vec3<f32>(_e1475.x, _e1475.y, _e1463);
            let _e1479 = nz2_u0028_vf3_u003b((&param_70));
            let _e1480 = vec2<f16>(_e1474);
            let _e1483 = vec2<f16>(_e1479);
            let _e1486 = vec4<f16>(_e1480.x, _e1480.y, _e1483.x, _e1483.y);
            let _e1495 = (_e1468 + vec2<f32>(((_e1486.xy * f16(0.09f)) + (_e1486.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1361) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1486) * f16(1.4f))));
            let _e1506 = (_e871 * _e1467);
            let _e1510 = (sqrt((_e1455 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1455));
            let _e1511 = rd[1u];
            let _e1512 = rd[1u];
            let _e1518 = _e711.xz;
            let _e1525 = global.uWvF[0u];
            let _e1529 = ((((0.125f * _e1525) * _e817) * _e1467) * _e1510);
            let _e1532 = global.uGkA;
            let _e1535 = global.uGlA;
            let _e1539 = global.uGkB;
            let _e1542 = global.uGlB;
            let _e1544 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1529) * _e1532) * _e1535));
            let _e1545 = (_e1544 * _e1544);
            let _e1546 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1529) * _e1539) * _e1542));
            let _e1547 = (_e1546 * _e1546);
            let _e1548 = vec3(_e1346);
            fA = vec3<f32>((_e1545 / (_e1548 + _e1545)));
            fB = vec3<f32>((_e1547 / (_e1548 + _e1547)));
            let _e1555 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1556 = vec2<f16>((_e1518 / vec2(max(length(_e1518), 0.0001f))));
            let _e1557 = dot(_e1555, _e1556);
            let _e1560 = global.uGkA[0u];
            let _e1562 = f16((min((1f / max((_e1511 * _e1512), 0.0001f)), 150f) - 1f));
            let _e1572 = (_e1346 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1506 * _e1560)) * sqrt((_e1346 + ((_e1562 * _e1557) * _e1557))))));
            let _e1577 = global.uGoA[0u];
            let _e1582 = f16(_e1510);
            let _e1586 = global.uGlA[0u];
            let _e1587 = f16(_e1586);
            let _e1590 = wg[0u];
            let _e1594 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1495) * _e1560) - (_e1577 * _e1463)) + 4.9f))) * (((_e1582 * _e1572) * _e1587) * f16(_e1590)));
            let _e1596 = rp;
            let _e1600 = fA[0u];
            let _e1604 = rpF;
            let _e1611 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1612 = dot(_e1611, _e1556);
            let _e1615 = global.uGkA[1u];
            let _e1626 = (_e1346 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1506 * _e1615)) * sqrt((_e1346 + ((_e1562 * _e1612) * _e1612))))));
            let _e1631 = global.uGoA[1u];
            let _e1639 = global.uGlA[1u];
            let _e1640 = f16(_e1639);
            let _e1643 = wg[1u];
            let _e1647 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1495) * _e1615) - (_e1631 * _e1463)) + 21.7f))) * (((_e1582 * _e1626) * _e1640) * f16(_e1643)));
            let _e1652 = fA[1u];
            let _e1663 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1664 = dot(_e1663, _e1556);
            let _e1667 = global.uGkA[2u];
            let _e1678 = (_e1346 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1506 * _e1667)) * sqrt((_e1346 + ((_e1562 * _e1664) * _e1664))))));
            let _e1683 = global.uGoA[2u];
            let _e1691 = global.uGlA[2u];
            let _e1692 = f16(_e1691);
            let _e1695 = wg[2u];
            let _e1699 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1495) * _e1667) - (_e1683 * _e1463)) + 38.5f))) * (((_e1582 * _e1678) * _e1692) * f16(_e1695)));
            let _e1704 = fA[2u];
            let _e1715 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1716 = dot(_e1715, _e1556);
            let _e1719 = global.uGkB[0u];
            let _e1730 = (_e1346 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1506 * _e1719)) * sqrt((_e1346 + ((_e1562 * _e1716) * _e1716))))));
            let _e1735 = global.uGoB[0u];
            let _e1743 = global.uGlB[0u];
            let _e1744 = f16(_e1743);
            let _e1747 = wg[3u];
            let _e1751 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1495) * _e1719) - (_e1735 * _e1463)) + 55.3f))) * (((_e1582 * _e1730) * _e1744) * f16(_e1747)));
            let _e1756 = fB[0u];
            let _e1767 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1768 = dot(_e1767, _e1556);
            let _e1771 = global.uGkB[1u];
            let _e1782 = (_e1346 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1506 * _e1771)) * sqrt((_e1346 + ((_e1562 * _e1768) * _e1768))))));
            let _e1787 = global.uGoB[1u];
            let _e1795 = global.uGlB[1u];
            let _e1796 = f16(_e1795);
            let _e1798 = wg[0u];
            let _e1802 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1495) * _e1771) - (_e1787 * _e1463)) + 72.1f))) * (((_e1582 * _e1782) * _e1796) * f16(_e1798)));
            let _e1807 = fB[1u];
            let _e1818 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1819 = dot(_e1818, _e1556);
            let _e1822 = global.uGkB[2u];
            let _e1833 = (_e1346 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1506 * _e1822)) * sqrt((_e1346 + ((_e1562 * _e1819) * _e1819))))));
            let _e1838 = global.uGoB[2u];
            let _e1846 = global.uGlB[2u];
            let _e1847 = f16(_e1846);
            let _e1849 = wg[1u];
            let _e1853 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1495) * _e1822) - (_e1838 * _e1463)) + 88.9f))) * (((_e1582 * _e1833) * _e1847) * f16(_e1849)));
            rp = ((((((_e1596 + vec2<f32>((_e1555 * _e1594))) + vec2<f32>((_e1611 * _e1647))) + vec2<f32>((_e1663 * _e1699))) + vec2<f32>((_e1715 * _e1751))) + vec2<f32>((_e1767 * _e1802))) + vec2<f32>((_e1818 * _e1853)));
            let _e1858 = fB[2u];
            rpF = ((((((_e1604 + vec2<f32>((_e1555 * (_e1594 * f16(_e1600))))) + vec2<f32>((_e1611 * (_e1647 * f16(_e1652))))) + vec2<f32>((_e1663 * (_e1699 * f16(_e1704))))) + vec2<f32>((_e1715 * (_e1751 * f16(_e1756))))) + vec2<f32>((_e1767 * (_e1802 * f16(_e1807))))) + vec2<f32>((_e1818 * (_e1853 * f16(_e1858)))));
            let _e1871 = n_3;
            let _e1873 = rp[0u];
            let _e1875 = rp[1u];
            n_3 = normalize((_e1871 - (vec3<f32>(_e1873, 0f, _e1875) * 0.5f)));
            phi_8013_ = ((((((f32(((_e1346 - (_e1572 * _e1572)) * _e1587)) + f32(((_e1346 - (_e1626 * _e1626)) * _e1640))) + f32(((_e1346 - (_e1678 * _e1678)) * _e1692))) + f32(((_e1346 - (_e1730 * _e1730)) * _e1744))) + f32(((_e1346 - (_e1782 * _e1782)) * _e1796))) + f32(((_e1346 - (_e1833 * _e1833)) * _e1847))) * (_e1455 * 0.16666667f));
        }
        let _e1881 = phi_8013_;
        phi_8317_ = (_e1881 + ((_e1429 * (1f - (_e1439 * _e1440))) + ((select(_e1431, 1f, (_e1434 > 0f)) * _e1335) * _e1345)));
        phi_8278_ = _e1455;
    }
    let _e1885 = phi_8317_;
    let _e1887 = phi_8278_;
    let _e1889 = tnV[1u];
    if (_e1889 > 0f) {
        let _e1891 = n_3;
        let _e1893 = tnS[0u];
        let _e1895 = tnS[1u];
        n_3 = normalize((_e1891 - vec3<f32>(_e1893, 0f, _e1895)));
    }
    let _e1901 = global.uFct[0u];
    let _e1903 = ((_e1901 > 0f) && _e950);
    phi_4695_ = _e1903;
    if _e1903 {
        phi_4695_ = (_e817 > 0.01f);
    }
    let _e1906 = phi_4695_;
    let _e1907 = f16(1f);
    phi_8167_ = _e805;
    phi_8146_ = _e805;
    phi_8125_ = _e1907;
    if _e1906 {
        let _e1915 = global.uFcC[0u];
        let _e1918 = global.uFcC[1u];
        let _e1920 = f32((_e820 * _e820));
        let _e1927 = global.uFcG[0u];
        if (_e1927 > 0f) {
            let _e1931 = global.uFcG[1u];
            let _e1933 = rd[1u];
            let _e1935 = vN;
            let _e1940 = global.uFcG[2u];
            phi_8022_ = smoothstep(_e1927, _e1931, (_e867 / (1388f * sqrt(max(mix(abs(_e1933), abs(dot(_e711, _e1935)), (_e1940 * smoothstep(0.6f, 1.1f, _e723))), 0.03f)))));
        } else {
            phi_8022_ = 1f;
        }
        let _e1950 = phi_8022_;
        let _e1954 = global.uFcH[1u];
        if (_e1954 > 0f) {
            let _e1958 = global.uFcH[0u];
            let _e1960 = rd[1u];
            phi_8023_ = smoothstep(_e1958, _e1954, abs(_e1960));
        } else {
            phi_8023_ = 1f;
        }
        let _e1964 = phi_8023_;
        let _e1965 = (((((_e1901 * f32((_e1907 - _e860))) * smoothstep(0.01f, 0.025f, _e817)) * (1f - smoothstep(_e1915, _e1918, (_e1920 / _e817)))) * _e1950) * _e1964);
        let _e1966 = (_e1965 > 0.005f);
        phi_4825_ = _e1966;
        if _e1966 {
            let _e1968 = textureDimensions(uTk, 0i);
            let _e1973 = textureLoad(uTk, vec2<i32>((_e799 * vec2<f32>(vec2<i32>(_e1968)))), 0i);
            param_71 = _e1973;
            let _e1974 = kE_u0028_vf4_u003b((&param_71));
            let _e1976 = global.uTkM;
            param_72 = _e817;
            param_73 = f32((_e820 * _e1907));
            param_74 = min(_e1974, ((_e1976 * _e821) * _e821));
            let _e1982 = global.uGn2_;
            param_75 = _e1982;
            param_76 = 1f;
            let _e1983 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1986 = global.uFct[1u];
            phi_4825_ = (_e1983 > (0.3f * _e1986));
        }
        let _e1990 = phi_4825_;
        phi_8169_ = _e805;
        phi_8148_ = _e805;
        phi_8127_ = _e1907;
        if _e1990 {
            let _e1993 = global.uFcG[3u];
            phi_8040_ = _e1965;
            if (_e1993 > 0f) {
                let _e1997 = global.uDomain[0u];
                let _e2001 = global.uSimTexel[0u];
                let _e2002 = ((1.5f * _e1997) * _e2001);
                let _e2011 = textureSample(uState, uState_s, (_e799 + ((vec2<f32>((_e819 / vec2(max(_e820, f16(0.0001f))))) * _e2002) / _e798)));
                let _e2012 = _e2011.yz;
                phi_8040_ = (_e1965 * (1f - smoothstep(_e1993, (2f * _e1993), ((dot(_e2012, _e2012) - _e1920) / (2f * _e2002)))));
            }
            let _e2022 = phi_8040_;
            let _e2032 = global.uFcA[3u];
            if (_e2032 > 0f) {
                param_77 = _e799;
                param_78 = _e817;
                param_79 = vec2<f32>((_e819 * _e1907));
                let _e2036 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8025_ = _e2036;
            } else {
                phi_8025_ = 1f;
            }
            let _e2038 = phi_8025_;
            param_80 = (_e799 - (vec2<f32>((_e819 * f16(0.065f))) / (_e798 * 1f)));
            param_81 = _e817;
            param_82 = f32((_e820 * _e1907));
            param_83 = _e2038;
            let _e2040 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2043 = global.uFcB[0u];
            let _e2049 = rd[1u];
            let _e2055 = log2(max((((((400f * _e2043) * _e716) * _e866) / _e870) / pow(max(abs(_e2049), 0.08f), 0.35f)), 1f));
            let _e2056 = floor(_e2055);
            let _e2058 = smoothstep(0.25f, 0.75f, (_e2055 - _e2056));
            let _e2060 = vec2<f32>((_e819 * _e1907));
            let _e2063 = global.uFcB[2u];
            let _e2064 = (_e2060 * _e2063);
            let _e2067 = (400f * exp2(-(_e2056)));
            phi_8031_ = 0f;
            phi_8029_ = 0f;
            phi_8028_ = 0f;
            phi_8027_ = 0f;
            phi_8026_ = 0i;
            loop {
                let _e2076 = phi_8031_;
                let _e2078 = phi_8029_;
                let _e2080 = phi_8028_;
                let _e2082 = phi_8027_;
                let _e2084 = phi_8026_;
                local_16 = _e2082;
                local_17 = _e2080;
                local_18 = _e2078;
                local_19 = _e2082;
                local_20 = _e2076;
                local_21 = _e2082;
                if (_e2084 < 2i) {
                    let _e2087 = global.uTime;
                    let _e2089 = f32(_e2084);
                    let _e2091 = ((_e2087 * 2.5f) + (0.5f * _e2089));
                    let _e2092 = fract(_e2091);
                    let _e2096 = (1f - abs(((2f * _e2092) - 1f)));
                    let _e2101 = ((_e796 * 1f) - (_e2060 * ((_e2092 - 0.5f) * 0.4f)));
                    let _e2102 = floor(_e2091);
                    param_84 = vec2<f32>((((_e2102 - (floor((_e2102 / 512f)) * 512f)) * 2f) + _e2089), 5.3f);
                    let _e2110 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2111 = (_e2110 * 99f);
                    phi_8787_ = 0f;
                    phi_8786_ = -1i;
                    loop {
                        let _e2113 = phi_8787_;
                        let _e2115 = phi_8786_;
                        local_15 = _e2113;
                        if (_e2115 < 2i) {
                            let _e2120 = ((_e2101 + ((_e2064 * (min(1f, (3f / max((_e2067 * length(_e2064)), 0.0001f))) * 0.33333334f)) * f32(_e2115))) * _e2067);
                            phi_8795_ = _e2113;
                            if (_e2058 < 1f) {
                                let _e2123 = (_e2120 + _e2111);
                                let _e2130 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2123.x, _e2123.y, ((_e2087 - (floor((_e2087 / 600f)) * 600f)) * _e2130));
                                let _e2135 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8795_ = (_e2113 + ((1f - _e2058) * f32((vec2<f16>(_e2135).x - f16(0.5f)))));
                            }
                            let _e2144 = phi_8795_;
                            phi_8888_ = _e2144;
                            if (_e2058 > 0f) {
                                let _e2148 = (((_e2120 * 0.5f) + _e2111) + vec2<f32>(31f, 31f));
                                let _e2155 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2148.x, _e2148.y, (((_e2087 - (floor((_e2087 / 600f)) * 600f)) * _e2155) + 9f));
                                let _e2161 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8888_ = (_e2144 + (_e2058 * f32((vec2<f16>(_e2161).x - f16(0.5f)))));
                            }
                            let _e2170 = phi_8888_;
                            local_29 = _e2170;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4160 = local_29;
                            phi_8787_ = _e4160;
                            phi_8786_ = (_e2115 + 1i);
                        }
                    }
                    let _e2173 = local_15;
                    let _e2181 = global.uFcF[0u];
                    local_27 = (_e2080 + ((_e2096 * _e2173) * 0.33333334f));
                    local_28 = (_e2082 + (_e2096 * _e2096));
                    phi_8800_ = _e2078;
                    if (_e2181 > 0f) {
                        let _e2185 = global.uFcF[1u];
                        let _e2189 = (((_e2101 / vec2(_e2185)) + _e2111) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2189.x, _e2189.y, ((_e2087 - (floor((_e2087 / 600f)) * 600f)) * 2f));
                        let _e2198 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8800_ = (_e2078 + (_e2096 * f32((vec2<f16>(_e2198).x - f16(0.5f)))));
                    }
                    let _e2207 = phi_8800_;
                    let _e2210 = global.uFcD[0u];
                    let _e2214 = (((_e2101 / vec2(_e2210)) + _e2111) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2214.x, _e2214.y, ((_e2087 - (floor((_e2087 / 600f)) * 600f)) * 1.5f));
                    let _e2223 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2076 + (_e2096 * f32((vec2<f16>(_e2223).x - f16(0.5f)))));
                    local_26 = _e2207;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4147 = local_25;
                    phi_8031_ = _e4147;
                    let _e4150 = local_26;
                    phi_8029_ = _e4150;
                    let _e4153 = local_27;
                    phi_8028_ = _e4153;
                    let _e4156 = local_28;
                    phi_8027_ = _e4156;
                    phi_8026_ = (_e2084 + 1i);
                }
            }
            let _e2233 = (1f - _e2058);
            let _e2237 = local_16;
            let _e2242 = local_17;
            let _e2243 = (_e2242 * (4.65f / sqrt((_e2237 * ((_e2058 * _e2058) + (_e2233 * _e2233))))));
            let _e2246 = global.uFcF[0u];
            phi_8036_ = _e2243;
            if (_e2246 > 0f) {
                let _e2251 = global.uFcF[1u];
                let _e2256 = (_e2246 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2055) / (400f * _e2251)))));
                let _e2259 = local_18;
                let _e2262 = local_19;
                phi_8036_ = ((_e2243 + (((_e2256 * 4.65f) * _e2259) / sqrt(_e2262))) / sqrt((1f + (_e2256 * _e2256))));
            }
            let _e2271 = phi_8036_;
            let _e2274 = global.uFct[1u];
            let _e2277 = global.uFct[2u];
            let _e2280 = global.uFcC[2u];
            let _e2284 = global.uFcD[1u];
            let _e2286 = local_20;
            let _e2289 = local_21;
            let _e2296 = smoothstep(_e2274, _e2277, (min(_e2040, _e2280) * exp((_e2284 * min(((4.65f * _e2286) / sqrt(_e2289)), 0.5f)))));
            let _e2298 = global.uFcE;
            let _e2305 = global.uFcF[2u];
            let _e2313 = global.uFct[3u];
            let _e2315 = n_3;
            let _e2318 = rd[1u];
            let _e2324 = global.uFcA[0u];
            let _e2325 = (1f - max(-(dot(_e711, _e2315)), max(-(_e2318), 0f)));
            let _e2333 = exp(((_e2271 * _e2313) - ((0.5f * _e2313) * _e2313)));
            let _e2338 = global.uFcB[1u];
            let _e2345 = global.uFcB[3u];
            phi_8169_ = f16((min(((_e2022 * (min((10f * _e2296), 1f) * smoothstep(-0.7f, 0.7f, ((_e2271 - 3f) + (_e2305 * _e2296))))) * mix(_e2324, 1f, pow(_e2325, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2333), _e1907)), _e2338)));
            phi_8148_ = f16((_e2296 * _e2298));
            phi_8127_ = f16((_e2333 * mix(1f, (2f * _e2325), _e2345)));
        }
        let _e2352 = phi_8169_;
        let _e2354 = phi_8148_;
        let _e2356 = phi_8127_;
        phi_8167_ = _e2352;
        phi_8146_ = _e2354;
        phi_8125_ = _e2356;
    }
    let _e2358 = phi_8167_;
    let _e2360 = phi_8146_;
    let _e2362 = phi_8125_;
    let _e2365 = global.uLpS[0u];
    phi_8735_ = _e805;
    phi_8464_ = _e805;
    if ((_e2365 > 0f) && (_e817 > 0.002f)) {
        let _e2373 = rd[1u];
        let _e2380 = global.uLpS[1u];
        let _e2383 = global.uLpF[3u];
        let _e2385 = max(_e2380, (_e2383 / _e817));
        let _e2387 = min(_e2385, (0.35f / (_e871 / sqrt(max(abs(_e2373), 0.08f)))));
        let _e2390 = global.uLpF[0u];
        let _e2393 = global.uLpF[1u];
        let _e2413 = global.uLpF[2u];
        let _e2415 = ((((_e2365 * smoothstep(_e2390, _e2393, (_e821 / sqrt((9.81f * _e817))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e820) * _e1907)) * _e817))) * f32((_e1907 - clamp(max(f16(_e929), f16(_e930)), _e805, _e1907)))) * pow((_e2387 / _e2385), _e2413));
        phi_8041_ = f16(_e2415);
        if (_e2415 > 0.01f) {
            let _e2420 = global.uLpA[3u];
            let _e2424 = (vec2((0.5f * _e2420)) / (_e798 * 1f));
            let _e2427 = (_e799 - (vec2<f32>(_e819) * _e2424));
            let _e2428 = textureSample(uState, uState_s, _e2427);
            s1_ = _e2428;
            let _e2429 = _e2428.yz;
            let _e2432 = textureSample(uState, uState_s, (_e2427 - (_e2429 * _e2424)));
            s2_ = _e2432;
            let _e2436 = f32(max(_e820, f16(0.001f)));
            let _e2445 = global.uLpA[0u];
            let _e2448 = global.uLpA[1u];
            let _e2450 = s1_[0u];
            let _e2454 = s2_[0u];
            phi_8041_ = f16((_e2415 * smoothstep(_e2445, _e2448, max(((1f - (length(_e2429) / _e2436)) * smoothstep(0.004f, 0.012f, _e2450)), ((1f - (length(_e2432.yz) / _e2436)) * smoothstep(0.004f, 0.012f, _e2454))))));
        }
        let _e2462 = phi_8041_;
        phi_8752_ = _e805;
        phi_8481_ = _e805;
        if (f32(_e2462) > 0.01f) {
            let _e2466 = st[2u];
            let _e2468 = st[1u];
            let _e2474 = f32((atan2(f16(_e2466), f16(_e2468)) / f16(0.392699f)));
            let _e2475 = floor(_e2474);
            let _e2477 = smoothstep(0.4f, 0.6f, (_e2474 - _e2475));
            let _e2478 = log2(_e2387);
            let _e2479 = floor(_e2478);
            let _e2481 = smoothstep(0.4f, 0.6f, (_e2478 - _e2479));
            dS = vec2<f32>(0f, 0f);
            phi_8045_ = _e805;
            phi_8043_ = _e805;
            phi_8042_ = 0i;
            loop {
                let _e2483 = phi_8045_;
                let _e2485 = phi_8043_;
                let _e2487 = phi_8042_;
                local_22 = _e2485;
                local_23 = _e2483;
                local_24 = _e2483;
                if (_e2487 < 8i) {
                    let _e2490 = f32((_e2487 & 1i));
                    let _e2493 = f32((_e2487 >> bitcast<u32>(2i)));
                    let _e2495 = global.uTime;
                    let _e2500 = f32(((_e2487 >> bitcast<u32>(1i)) & 1i));
                    let _e2502 = ((_e2495 * 2f) + (0.5f * _e2500));
                    let _e2503 = fract(_e2502);
                    let _e2504 = floor(_e2502);
                    let _e2511 = (_e2479 + _e2493);
                    let _e2518 = (_e2475 + _e2490);
                    let _e2519 = (_e2518 + 16f);
                    let _e2525 = (((((_e2504 - (floor((_e2504 / 32f)) * 32f)) * 2f) + _e2500) + (64f * (_e2511 - (floor((_e2511 / 4f)) * 4f)))) + ((_e2519 - (floor((_e2519 / 16f)) * 16f)) * 17f));
                    if (_e2490 > 0.5f) {
                        phi_8777_ = _e2477;
                    } else {
                        phi_8777_ = (1f - _e2477);
                    }
                    let _e2534 = phi_8777_;
                    if (_e2493 > 0.5f) {
                        phi_8778_ = _e2481;
                    } else {
                        phi_8778_ = (1f - _e2481);
                    }
                    let _e2539 = phi_8778_;
                    let _e2540 = (((1f - abs(((2f * _e2503) - 1f))) * _e2534) * _e2539);
                    if (_e2540 < 0.004f) {
                        phi_8809_ = _e2483;
                        phi_8805_ = _e2485;
                        continue;
                    }
                    let _e2542 = (_e2518 * 0.392699f);
                    let _e2545 = vec2<f32>(cos(_e2542), sin(_e2542));
                    d_3 = _e2545;
                    let _e2552 = ((_e796 * 1f) - (vec2<f32>((_e819 * _e1907)) * ((_e2503 - 0.5f) * 0.5f)));
                    let _e2554 = d_3[1u];
                    let _e2557 = d_3[0u];
                    let _e2563 = global.uLpS[2u];
                    let _e2567 = (vec2<f32>(dot(_e2552, vec2<f32>(-(_e2554), _e2557)), (dot(_e2552, _e2545) / _e2563)) * exp2(_e2511));
                    param_89 = vec3<f32>(_e2567.x, _e2567.y, (_e2525 + 0.5f));
                    let _e2571 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2572 = f16(0.5f);
                    let _e2573 = vec2(_e2572);
                    let _e2575 = (vec2<f16>(_e2571) - _e2573);
                    m = vec2<f32>(_e2575);
                    let _e2581 = ((_e2567 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2575 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2581.x, _e2581.y, (_e2525 + 7.5f));
                    let _e2586 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2586) - _e2573));
                    let _e2591 = m[0u];
                    let _e2596 = m2_1[0u];
                    let _e2601 = f16(_e2540);
                    let _e2603 = d_3[1u];
                    let _e2605 = d_3[0u];
                    let _e2609 = dS;
                    dS = (_e2609 + (vec2<f32>(-(_e2603), _e2605) * f32((_e2601 * ((f16(1.6f) * f16(_e2591)) + (f16(1.4f) * f16(_e2596)))))));
                    let _e2612 = m[1u];
                    let _e2616 = m2_1[1u];
                    let _e2621 = m2_1[0u];
                    phi_8809_ = (_e2483 + (_e2601 * (((_e2572 * f16(_e2612)) + (f16(0.7f) * f16(_e2616))) + (f16(0.4f) * f16(_e2621)))));
                    phi_8805_ = (_e2485 + (_e2601 * _e2601));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2631 = phi_8809_;
                    let _e2633 = phi_8805_;
                    phi_8045_ = _e2631;
                    phi_8043_ = _e2633;
                    phi_8042_ = (_e2487 + 1i);
                }
            }
            let _e2637 = local_22;
            let _e2640 = (_e1907 / sqrt(max(_e2637, f16(0.05f))));
            let _e2641 = n_3;
            let _e2643 = dS[0u];
            let _e2645 = dS[1u];
            let _e2650 = global.uLpA[2u];
            n_3 = normalize((_e2641 - (vec3<f32>(_e2643, 0f, _e2645) * (f32((_e2640 * _e2462)) * _e2650))));
            let _e2657 = local_23;
            let _e2663 = local_24;
            phi_8752_ = (_e2462 * smoothstep(_e805, f16(0.4f), (_e2657 * _e2640)));
            phi_8481_ = f16((f32(((_e2462 * _e2663) * _e2640)) * min((((1.6f * _e817) * _e2387) * _e2650), 0.8f)));
        }
        let _e2674 = phi_8752_;
        let _e2676 = phi_8481_;
        phi_8735_ = _e2674;
        phi_8464_ = _e2676;
    }
    let _e2678 = phi_8735_;
    let _e2680 = phi_8464_;
    let _e2682 = global.uTrcN;
    if (_e2682 > 0f) {
        let _e2686 = global.uTrcTexel[0u];
        let _e2687 = vec2<f32>(_e2686, 0f);
        let _e2689 = textureSample(uTrc, uTrc_s, (_e799 + _e2687));
        let _e2693 = textureSample(uTrc, uTrc_s, (_e799 - _e2687));
        let _e2700 = global.uTrcTexel[1u];
        let _e2701 = vec2<f32>(0f, _e2700);
        let _e2703 = textureSample(uTrc, uTrc_s, (_e799 + _e2701));
        let _e2706 = textureSample(uTrc, uTrc_s, (_e799 - _e2701));
        let _e2709 = n_3;
        n_3 = normalize((_e2709 - ((vec3<f32>(f32((vec4<f16>(_e2689).x - vec4<f16>(_e2693).x)), 0f, (_e2703.x - _e2706.x)) * _e2682) * f32(smoothstep(f16(0.02f), f16(0.2f), _e820)))));
    }
    if (_e949 > 0f) {
        let _e2722 = global.uSimTexel[0u];
        let _e2725 = global.uDomain[0u];
        let _e2726 = (_e2722 * _e2725);
        let _e2727 = P_3[1u];
        let _e2728 = vec2<f32>(_e2726, 0f);
        param_91 = (_e796 - _e2728);
        param_92 = _e2727;
        let _e2730 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e796 + _e2728);
        param_94 = _e2727;
        let _e2732 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2735 = vec2<f32>(0f, _e2726);
        param_95 = (_e796 - _e2735);
        param_96 = _e2727;
        let _e2737 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e796 + _e2735);
        param_98 = _e2727;
        let _e2739 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2742 = normalize(vec3<f32>((_e2730 - _e2732), (2f * _e2726), (_e2737 - _e2739)));
        let _e2751 = log2(clamp((f32((_e820 * _e1907)) * sqrt((1f + min((_e723 * _e723), 9f)))), 0.1f, 6f));
        let _e2752 = floor(_e2751);
        let _e2753 = (_e2751 - _e2752);
        let _e2755 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8060_ = 0i;
        loop {
            let _e2763 = phi_8060_;
            if (_e2763 < 2i) {
                if (_e2763 == 0i) {
                    phi_8775_ = (1f - _e2753);
                } else {
                    phi_8775_ = _e2753;
                }
                let _e2768 = phi_8775_;
                let _e2769 = P_3[1u];
                let _e2774 = (_e2769 + (exp2((_e2752 + f32(_e2763))) * (_e2755 - (floor((_e2755 / 600f)) * 600f))));
                let _e2775 = (_e2774 * 33.333336f);
                let _e2776 = (_e796 * 1f);
                let _e2777 = (_e2776 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2777.x, _e2777.y, _e2775);
                let _e2781 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2781;
                let _e2783 = ((_e2776 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2783.x, _e2783.y, _e2775);
                let _e2787 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2787;
                let _e2789 = ((_e2776 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2789.x, _e2789.y, _e2775);
                let _e2793 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2793;
                let _e2794 = (_e2776 * vec2<f32>(50f, 50f));
                let _e2795 = (_e2774 * 13.333335f);
                param_102 = vec3<f32>(_e2794.x, _e2794.y, _e2795);
                let _e2799 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2799;
                let _e2801 = ((_e2776 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2801.x, _e2801.y, _e2795);
                let _e2805 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2805;
                let _e2807 = ((_e2776 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2807.x, _e2807.y, _e2795);
                let _e2811 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2811;
                let _e2813 = bx[0u];
                let _e2815 = bz[0u];
                let _e2819 = a_4[0u];
                let _e2825 = cx[0u];
                let _e2827 = cz[0u];
                let _e2831 = c_2[0u];
                let _e2838 = gs;
                gs = (_e2838 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2813, _e2815)) - vec2(smoothstep(0.38f, 0.62f, _e2819))) * (1f - smoothstep(0.0015f, 0.005f, _e871))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2825, _e2827)) - vec2(smoothstep(0.38f, 0.62f, _e2831))) * 1.2f)) * _e2768));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8060_ = (_e2763 + 1i);
            }
        }
        let _e2841 = n_3;
        let _e2843 = gs[0u];
        let _e2845 = gs[1u];
        let _e2851 = vec3<f32>(vec3(_e860));
        n_3 = normalize(mix(_e2841, normalize((_e2742 - (vec3<f32>(_e2843, 0f, _e2845) * 1.6f))), _e2851));
        let _e2854 = nW;
        nW = mix(_e2854, _e2742, _e2851);
    }
    if _e830 {
        let _e2856 = n_3;
        let _e2857 = dot(_e2856, _e712);
        if (_e2857 < 0.22f) {
            let _e2859 = n_3;
            n_3 = normalize((_e2859 + ((_e712 * (0.22f - _e2857)) * _e829)));
        }
    }
    let _e2867 = global.uCine[2u];
    let _e2870 = global.uCine[3u];
    let _e2872 = (_e720 + vec3<f32>(_e2867, 0f, _e2870));
    let _e2875 = global.uLt2_[3u];
    let _e2876 = (_e2875 > 0.5f);
    if _e2876 {
        param_105 = _e720;
        let _e2877 = sSun_u0028_vf3_u003b((&param_105));
        phi_8062_ = _e2877;
    } else {
        phi_8062_ = 0f;
    }
    let _e2879 = phi_8062_;
    param_106 = _e2872;
    let _e2881 = sShade_u0028_vf3_u003b((&param_106));
    let _e2882 = (select(1f, _e2879, _e2876) * _e2881);
    if _e2876 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2883 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e796;
        let _e2884 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2883 * mix(0.2f, 1f, _e2884.y));
    }
    let _e2888 = gAmb;
    let _e2890 = global.uAmbT;
    let _e2894 = global.uLt[1u];
    let _e2895 = ((_e2888 * _e2890) * _e2894);
    ambW = _e2895;
    let _e2897 = global.uSunT;
    let _e2901 = global.uLt[0u];
    let _e2903 = gSun;
    let _e2904 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2897) * _e2901) * _e2903);
    sunW = _e2904;
    let _e2907 = max(f16(_e929), f16(_e930));
    let _e2909 = (f32(_e2907) > 0.02f);
    phi_6157_ = _e2909;
    if _e2909 {
        phi_6157_ = _e2876;
    }
    let _e2911 = phi_6157_;
    if _e2911 {
        let _e2914 = global.uWeb4_[1u];
        let _e2915 = f16(_e2914);
        let _e2917 = vec3<f32>(vec3<f16>(_e2915, _e805, _e2915));
        let _e2920 = vec3<f32>(vec3<f16>(_e2915, _e805, -(_e2915)));
        param_109 = (_e2872 + _e2917);
        let _e2922 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2872 - _e2917);
        let _e2924 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2872 + _e2920);
        let _e2927 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2872 - _e2920);
        let _e2930 = sShade_u0028_vf3_u003b((&param_112));
        phi_8063_ = f16((0.2f * (_e2882 + (_e2879 * (((_e2922 + _e2924) + _e2927) + _e2930)))));
    } else {
        phi_8064_ = f16(_e2882);
        if _e2909 {
            param_113 = _e720;
            let _e2937 = sShade_u0028_vf3_u003b((&param_113));
            phi_8064_ = f16((0.2f * (_e2882 + (4f * _e2937))));
        }
        let _e2943 = phi_8064_;
        phi_8063_ = _e2943;
    }
    let _e2945 = phi_8063_;
    let _e2948 = global.uCine[0u];
    let _e2950 = global.uSunD;
    let _e2958 = global.uShFm;
    let _e2959 = f16(0.1f);
    let _e2965 = f32(mix(_e2945, _e1907, (f16(_e2958) * smoothstep(_e2959, f16(0.7f), _e2907))));
    let _e2966 = n_3;
    nf = _e2966;
    let _e2969 = global.uFtF[2u];
    if (_e2969 > 0f) {
        let _e2971 = n_3;
        nf = normalize(mix(_e2971, vec3<f32>(0f, 1f, 0f), vec3(_e921)));
    }
    let _e2975 = nf;
    let _e2977 = fN[0u];
    let _e2979 = fN[1u];
    let _e2985 = normalize((_e2975 - vec3<f32>(vec3<f16>(f16(_e2977), _e805, f16(_e2979)))));
    nf = _e2985;
    let _e2989 = nf[1u];
    let _e2992 = global.uMoss[1u];
    let _e2993 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2992);
    let _e2995 = global.uWhS;
    param_114 = _e2965;
    let _e2999 = sunCap_u0028_f1_u003b((&param_114));
    let _e3005 = f16(0.22f);
    let _e3010 = (((((_e2993 * _e2995) * _e2904) * _e2965) * _e2999) * f32((((f16(max(dot(_e2985, _e2950), 0f)) * f16(_e903)) + _e2959) + (_e3005 * f16((_e2948 * pow(clamp(((dot(_e711, _e2950) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3012 = global.uWhA;
    let _e3018 = f16(0.75f);
    let _e3025 = global.uMwT;
    let _e3028 = vec3(_e1907);
    let _e3033 = vec3<f16>((_e3010 + ((((_e2993 * _e3012) * _e2895) * f32((_e3018 + (f16(0.45f) * f16(_e2989))))) * _e920)));
    let _e3035 = f16(_e905);
    let _e3040 = f16(_e2882);
    let _e3041 = (vec3<f16>(_e2904) * _e3040);
    let _e3046 = f16(_e911);
    let _e3047 = (_e1907 - _e3046);
    let _e3051 = ((_e3033 * ((_e3035 * _e943) * _e3047)) + ((((_e3033 * (_e3028 - ((_e3028 - vec4<f16>(_e3025).xyz) * f16(_e934)))) * (_e3035 * f16(_e907))) + (_e3041 * f16((0.25f * _e935)))) * _e3046));
    let _e3057 = vec4<f16>(_e3051.x, _e3051.y, _e3051.z, ((_e1907 - _e943) * _e3047));
    fo = vec4<f32>(_e3057);
    let _e3061 = (_e3057.xyz * mix(_e1907, _e2362, _e2360));
    fo[0u] = f32(_e3061.x);
    fo[1u] = f32(_e3061.y);
    fo[2u] = f32(_e3061.z);
    let _e3071 = f32(_e2358);
    if (_e3071 > 0f) {
        let _e3073 = fo;
        let _e3077 = fo[3u];
        let _e3083 = global.uFcA[1u];
        let _e3088 = global.uFcD[2u];
        let _e3095 = global.uFct[3u];
        let _e3103 = global.uFcD[3u];
        let _e3109 = (vec3<f32>(vec4<f16>(_e3073).xyz) + (((vec3<f32>((_e3033 - vec3<f16>(_e3010))) * _e3088) + (_e3010 * mix(1f, (f32(_e2362) * exp((-(_e3095) * _e3095))), _e3103))) * (f32(((f16(_e3077) * _e2358) * _e2362)) * _e3083)));
        let _e3110 = fo[3u];
        fo = vec4<f32>(_e3109.x, _e3109.y, _e3109.z, f32((f16(_e3110) * (_e1907 - _e2358))));
    }
    let _e3124 = global.uSpdF;
    let _e3125 = f16(0.15f);
    param_115 = _e821;
    param_116 = _e838;
    let _e3132 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3132;
    let _e3133 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3138 = global.uShn[0u];
    let _e3139 = n_3;
    let _e3148 = mix(_e3138, 1f, smoothstep(0.15f, 0.6f, ((_e871 / sqrt(max(dot(_e712, _e3139), 0.08f))) / max((0.5f * _e838), 0.004f))));
    let _e3151 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e864)) * smoothstep(_e3125, f16(_e3124), _e820))) * smoothstep(0.002f, 0.01f, _e838)) * mix(0.15f, 1f, _e3133))) * f16(_e3148));
    let _e3154 = normalize((_e712 + _e2950));
    hv = _e3154;
    let _e3157 = n_3[1u];
    let _e3160 = (_e3139.xz / vec2(max(_e3157, 0.25f)));
    let _e3161 = dpdx(_e3160);
    let _e3162 = dpdy(_e3160);
    let _e3163 = (_e820 * _e1907);
    let _e3164 = f16(0.02f);
    let _e3165 = f16(0.3f);
    let _e3175 = global.uShn[1u];
    let _e3179 = f32(mix(_e3164, f16(0.06f), smoothstep(_e3164, _e3165, _e3163)));
    let _e3183 = ((_e3179 + (f32((f16(0.05f) * smoothstep(_e3165, f16(2f), _e820))) * mix(1f, _e3148, _e3175))) + f32((_e3005 * _e3151)));
    let _e3186 = global.uSpk[0u];
    let _e3187 = (_e3186 > 0f);
    let _e3188 = (_e838 > 0.002f);
    phi_8254_ = _e1907;
    if (_e3187 && _e3188) {
        let _e3191 = f16((_e3179 / _e3183));
        let _e3195 = global.uSpk2_[2u];
        phi_8254_ = f16(mix(1f, f32((_e3191 * _e3191)), _e3195));
    }
    let _e3200 = phi_8254_;
    let _e3201 = tnV[1u];
    let _e3204 = tnV[3u];
    let _e3205 = (smoothstep(0.02f, 0.1f, _e3201) * _e3204);
    let _e3207 = tnV[0u];
    phi_8247_ = _e3183;
    if (_e3207 > 0f) {
        let _e3209 = tnV[0u];
        phi_8247_ = max(_e3183, sqrt(sqrt(_e3209)));
    }
    let _e3214 = phi_8247_;
    let _e3215 = n_3;
    let _e3218 = global.uFlmG[0u];
    let _e3219 = (_e3218 > 0f);
    phi_6568_ = _e3219;
    if _e3219 {
        let _e3222 = global.uFlmG[1u];
        phi_6568_ = (_e838 < _e3222);
    }
    let _e3225 = phi_6568_;
    phi_8258_ = _e3200;
    phi_8257_ = _e3214;
    phi_8255_ = _e3215;
    if _e3225 {
        if _e1286 {
            phi_8234_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e820) * _e820)) * _e838)));
        } else {
            phi_8234_ = 1f;
        }
        let _e3234 = phi_8234_;
        let _e3236 = (_e820 * _e820);
        let _e3243 = global.uFlmG[1u];
        let _e3247 = (((_e3234 * _e3218) * min(1f, (f32(_e3236) / _e862))) * (1f - smoothstep((0.3f * _e3243), _e3243, _e838)));
        let _e3248 = n_3;
        let _e3252 = global.uFlmF;
        let _e3253 = min(_e3252, 1f);
        let _e3255 = (_e871 / mix(1f, max(dot(_e712, _e3248), 0.08f), _e3253));
        let _e3256 = (_e3252 > 1.5f);
        phi_8236_ = 1f;
        if _e3256 {
            phi_8236_ = exp2(ceil(clamp(log2((max(_e3255, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3264 = phi_8236_;
        let _e3265 = (_e3255 / _e3264);
        let _e3272 = (1f - (_e3253 * smoothstep(0.003f, 0.009f, _e3265)));
        let _e3273 = ((_e720 * 1f) / vec3((0.012f * _e3264))).xzy;
        param_118 = _e3273;
        let _e3274 = nz2_u0028_vf3_u003b((&param_118));
        let _e3276 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3274) - _e3276)) * _e3272);
        param_119 = ((_e3273 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3283 = nz2_u0028_vf3_u003b((&param_119));
        if _e3256 {
            phi_8238_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3265)));
        } else {
            phi_8238_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3265)));
        }
        let _e3293 = phi_8238_;
        g2_ = (vec2<f32>((vec2<f16>(_e3283) - _e3276)) * _e3293);
        let _e3297 = global.uFlmS;
        if (_e3297 > 0f) {
            let _e3299 = f16(13900f);
            let _e3307 = (_e3297 * (1f - smoothstep(30f, 200f, (f32((((_e3299 * _e820) * _e820) * _e1907)) * _e838))));
            let _e3309 = (vec2<f32>(262f, 785f) / vec2(_e3264));
            let _e3311 = exp((_e3309 * _e838));
            el = (((_e3311 * 2f) / (vec2<f32>(1f, 1f) + (_e3311 * _e3311))) / (vec2<f32>(1f, 1f) + (_e3309 / vec2<f32>(vec2((_e3299 * max((_e3236 * _e1907), f16(0.001f))))))));
            let _e3326 = el[0u];
            let _e3328 = g1_;
            g1_ = (_e3328 * mix(1f, _e3326, _e3307));
            let _e3331 = el[1u];
            let _e3333 = g2_;
            g2_ = (_e3333 * mix(1f, _e3331, _e3307));
        }
        let _e3335 = n_3;
        let _e3338 = g1_[0u];
        let _e3340 = g2_[0u];
        let _e3343 = g1_[1u];
        let _e3345 = g2_[1u];
        phi_8258_ = f16(mix(f32(_e3200), 1f, clamp(_e3247, 0f, 1f)));
        phi_8257_ = mix(_e3214, max(_e3214, mix(0.45f, 0.1f, _e3272)), _e3247);
        phi_8255_ = normalize((_e3335 + (vec3<f32>((_e3338 + _e3340), 0f, (_e3343 + _e3345)) * (_e3247 * 1.1f))));
    }
    let _e3359 = phi_8258_;
    let _e3361 = phi_8257_;
    let _e3363 = phi_8255_;
    param_120 = _e3363;
    param_121 = _e712;
    param_122 = _e2950;
    param_123 = _e3361;
    let _e3364 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e712, _e3154), 0f);
    param_125 = 0.02f;
    let _e3370 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2904 * _e3364) * _e2882) * 3.1415927f) * _e3370)) * _e3359));
    if (_e3205 > 0f) {
        let _e3376 = n_3;
        let _e3378 = n_3[1u];
        let _e3384 = hv[1u];
        let _e3388 = ((_e3376.xz / vec2(max(_e3378, 0.25f))) - (_e3154.xz / vec2(max(_e3384, 0.1f))));
        let _e3390 = tnV[2u];
        let _e3391 = (0.00001f + _e3390);
        let _e3393 = (dot(_e3388, _e3388) / _e3391);
        let _e3395 = global.uThG;
        if (_e3395 > 0f) {
            phi_8259_ = ((3f / _e3395) * pow(max((1f - (_e3393 / _e3395)), 0f), 2f));
        } else {
            phi_8259_ = exp(-(_e3393));
        }
        let _e3406 = phi_8259_;
        let _e3407 = spec;
        let _e3412 = n_3;
        spec = mix(_e3407, (_e2904 * ((f32((_e3040 * f16(0.005f))) * _e3406) / (_e3391 * max(dot(_e3412, _e712), 0.2f)))), vec3(_e3205));
    }
    let _e3421 = spec[0u];
    let _e3423 = spec[1u];
    let _e3425 = spec[2u];
    let _e3433 = global.uCine[1u];
    let _e3438 = spec;
    spec = (_e3438 / vec3((1f + (f32(max(f16(_e3421), max(f16(_e3423), f16(_e3425)))) / max(_e3433, 0.001f)))));
    let _e3441 = (_e1887 + _e1885);
    let _e3443 = (_e2882 > 0.02f);
    let _e3445 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8390_ = _e3445;
    if ((_e3441 > 0.0005f) && _e3443) {
        let _e3446 = n_3;
        let _e3448 = n_3[1u];
        let _e3454 = hv[1u];
        let _e3459 = rp;
        let _e3461 = (((_e3446.xz / vec2(max(_e3448, 0.25f))) - (_e3154.xz / vec2(max(_e3454, 0.1f)))) - (_e3459 * 0.5f));
        let _e3463 = global.uGlitD;
        let _e3467 = (_e3463 * clamp(((_e3441 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3469 = global.uGltB;
        let _e3471 = min(_e3467, (_e3469 * _e3441));
        let _e3472 = (_e3471 + _e1885);
        let _e3474 = global.uGltP;
        phi_8339_ = _e3472;
        if (_e3474 > 0f) {
            let _e3479 = global.uGlit[1u];
            let _e3487 = rd[1u];
            let _e3491 = (((((((_e3474 * 100f) * _e3479) * sqrt(_e1887)) * _e716) * _e866) / _e870) / sqrt(max(abs(_e3487), 0.08f)));
            let _e3492 = (_e3491 * _e3491);
            let _e3494 = global.uGltS;
            phi_8337_ = _e3492;
            if (_e3494 > 0f) {
                phi_8337_ = min(_e3492, (_e3494 * (dot(_e3161, _e3161) + dot(_e3162, _e3162))));
            }
            let _e3502 = phi_8337_;
            phi_8339_ = (min(_e3471, (0.00002f + _e3502)) + _e1885);
        }
        let _e3507 = phi_8339_;
        let _e3520 = (((((vec3<f32>(_e3041) * _e1339) * exp((-(dot(_e3461, _e3461)) / _e3507))) * _e3471) / vec3(_e3472)) * pow((_e3467 / _e3463), 2f));
        phi_8391_ = vec3<f16>(_e3520);
        if _e3187 {
            let _e3524 = global.uSpk2_[1u];
            phi_8391_ = vec3<f16>((_e3520 * mix(1f, _e3524, smoothstep(0f, (2f * _e3467), _e1885))));
        }
        let _e3531 = phi_8391_;
        phi_8390_ = _e3531;
    }
    let _e3533 = phi_8390_;
    let _e3536 = global.uSpkN[1u];
    if (_e3536 > 0f) {
        let _e3540 = global.uSpkN[0u];
        phi_8341_ = smoothstep(_e3540, _e3536, _e871);
    } else {
        phi_8341_ = 1f;
    }
    let _e3543 = phi_8341_;
    let _e3544 = f16(_e3186);
    phi_8403_ = _e3445;
    if (((f32((_e3544 * f16(_e3543))) > 0f) && _e3443) && _e3188) {
        let _e3551 = f32(_e3163);
        let _e3552 = n_3;
        let _e3554 = n_3[1u];
        let _e3560 = hv[1u];
        let _e3564 = ((_e3552.xz / vec2(max(_e3554, 0.25f))) - (_e3154.xz / vec2(max(_e3560, 0.1f))));
        let _e3568 = global.uSpkW[1u];
        if (_e3568 > 0f) {
            phi_8356_ = smoothstep((0.1f * _e3568), _e3568, _e1887);
        } else {
            phi_8356_ = 0f;
        }
        let _e3573 = phi_8356_;
        let _e3578 = f16(0.4f);
        let _e3579 = f16(smoothstep(1f, 2.2f, _e864));
        let _e3584 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3551), _e3573)))) * (_e1907 - (_e3578 * _e3579))));
        let _e3588 = global.uSpk[2u];
        phi_8405_ = _e3445;
        if (dot(_e3564, _e3564) < (f32((f16(6f) * f16(_e3588))) * _e3584)) {
            let _e3595 = nW;
            let _e3597 = _e711.xz;
            let _e3602 = nW[1u];
            let _e3608 = rd[1u];
            let _e3612 = global.uTime;
            let _e3615 = global.uSpkA[0u];
            let _e3625 = (_e3615 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e871) / (clamp((((-(dot(_e3595.xz, normalize(_e3597))) / max(_e3602, 0.25f)) * length(_e3597)) - _e3608), 0.2f, 1f) * _e3615)))))))));
            let _e3628 = global.uSpkA[2u];
            let _e3631 = global.uSpkA[3u];
            let _e3640 = (_e3628 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3631 * _e871) / _e3628))))))));
            let _e3641 = (_e796 * 1f);
            let _e3643 = vec2<f32>((_e819 * _e1907));
            let _e3646 = global.uSpkR[0u];
            let _e3653 = global.uSpkR[1u];
            let _e3656 = ((_e3643 + ((_e828 * _e3646) * smoothstep(0.02f, 0.15f, _e3551))) / vec2((_e3625 * _e3653)));
            let _e3658 = dir[1u];
            let _e3660 = dir[0u];
            let _e3666 = f32((atan2(f16(_e3658), f16(_e3660)) / f16(0.392699f)));
            let _e3667 = floor(_e3666);
            let _e3669 = smoothstep(0.15f, 0.85f, (_e3666 - _e3667));
            let _e3673 = ((_e3641 / vec2((7f * _e3625))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3673.x, _e3673.y, ((_e3612 * 0.3f) * _e3653));
            param_127 = (_e3643 / vec2(((_e3625 * 2.1000001f) * _e3653)));
            let _e3683 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3694 = global.uSpk[1u];
            let _e3697 = global.uSpk[3u];
            let _e3698 = smoothstep(_e3694, _e3697, _e3551);
            let _e3700 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8360_ = _e3700;
            if (_e3698 > 0f) {
                phi_8358_ = _e3700;
                if (_e3669 < 1f) {
                    param_128 = (_e3641 / vec2(_e3625));
                    param_129 = _e3667;
                    param_130 = _e3656;
                    param_131 = (_e3612 * _e3653);
                    let _e3707 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8358_ = (_e3700 + (vec2<f16>(_e3707) * (_e1907 - f16(_e3669))));
                }
                let _e3712 = phi_8358_;
                phi_8359_ = _e3712;
                if (_e3669 > 0f) {
                    param_132 = (_e3641 / vec2(_e3625));
                    param_133 = (_e3667 + 1f);
                    param_134 = _e3656;
                    param_135 = (_e3612 * _e3653);
                    let _e3718 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8359_ = (_e3712 + (vec2<f16>(_e3718) * f16(_e3669)));
                }
                let _e3724 = phi_8359_;
                let _e3725 = f16(_e3669);
                let _e3727 = (_e1907 - _e3725);
                phi_8360_ = (_e3724 / vec2(sqrt(((_e3725 * _e3725) + (_e3727 * _e3727)))));
            }
            let _e3734 = phi_8360_;
            phi_8364_ = _e3734;
            if (_e3698 < 1f) {
                let _e3737 = (0.75f * _e3625);
                let _e3740 = ((_e3641 / vec2((1.9f * _e3625))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3740.x, _e3740.y, ((_e3612 * 0.7f) * _e3653));
                param_137 = (_e3643 / vec2(((_e3625 * 1.3299999f) * _e3653)));
                let _e3750 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3754 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3641) / vec2(_e3737)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3754.x, _e3754.y, (_e3612 * _e3653));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3643) / vec2((_e3737 * _e3653)));
                let _e3763 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3773 = f16(_e3698);
                let _e3775 = (_e1907 - _e3773);
                phi_8364_ = (((_e3734 * _e3773) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3750).yz) + (vec2<f32>(vec3<f16>(_e3763).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3775)) / vec2(sqrt(((_e3773 * _e3773) + (_e3775 * _e3775)))));
            }
            let _e3786 = phi_8364_;
            let _e3788 = (vec2<f32>(0.8f, 1f) / vec2(_e3640));
            let _e3791 = global.uSpkD[1u];
            let _e3794 = global.uSpkF[0u];
            let _e3797 = global.uSpkF[1u];
            let _e3799 = (_e3791 * smoothstep(_e3794, _e3797, _e3551));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3799 > 0f) {
                let _e3801 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3641);
                let _e3803 = ((_e3801 * _e3788) + vec2<f32>(7.3f, 7.3f));
                let _e3811 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3643 + vec2<f32>((_e827 * _e3125))));
                param_140 = vec3<f32>(_e3803.x, _e3803.y, (_e3612 * 6f));
                param_141 = ((_e3811 * _e3788) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3814 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3814;
                let _e3816 = global.uSpkB;
                if (_e3816 > 0f) {
                    let _e3820 = (vec2<f32>(0.6f, 1f) / vec2((_e3640 * _e3816)));
                    let _e3822 = ((_e3801 * _e3820) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3822.x, _e3822.y, (_e3612 * 4f));
                    param_143 = ((_e3811 * _e3820) * vec2<f32>(0.25f, 0.25f));
                    let _e3829 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3829;
                    let _e3830 = b_2;
                    let _e3836 = b2_[1u];
                    let _e3840 = b2_[2u];
                    let _e3845 = ((vec3<f16>(_e3830).yz * f16(0.55f)) + (vec2<f16>((_e3018 * f16(_e3836)), f16(_e3840)) * f16(0.85f)));
                    b_2[1u] = f32(_e3845.x);
                    b_2[2u] = f32(_e3845.y);
                }
            }
            let _e3854 = global.uSpkB;
            if (_e3854 > 0f) {
                phi_8361_ = _e1907;
            } else {
                phi_8361_ = (_e1907 - f16(_e3698));
            }
            let _e3859 = phi_8361_;
            let _e3865 = global.uSpkD[0u];
            let _e3869 = b_2[1u];
            let _e3874 = b_2[2u];
            let _e3882 = (_e3564 + (((vec2<f32>(_e3786) * _e3865) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3869)), f16(_e3874))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3799)) * (sqrt(_e3584) * f32(mix(_e1907, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3018, vec3<f16>(_e3683).x))), _e3859)))));
            let _e3885 = global.uSpkD[2u];
            let _e3887 = f16(_e3799);
            let _e3890 = ((1.47f * _e3631) * _e871);
            let _e3907 = global.uSpkY;
            let _e3912 = global.uSpkD[3u];
            phi_8405_ = vec3<f16>(((_e2904 * _e3907) * (((f32((_e3040 * _e3544)) * _e3912) * f32(mix(_e1907, _e3578, _e3579))) * exp((-(dot(_e3882, _e3882)) / ((((_e3885 * _e3584) * min(1f, (((f32((_e3887 * _e3887)) * pow((_e3890 / _e3640), 2f)) + ((_e3865 * _e3865) * pow((_e3890 / _e3625), 2f))) / (_e3791 * _e3791)))) * _e3543) + 0.00002f))))));
        }
        let _e3926 = phi_8405_;
        phi_8403_ = _e3926;
    }
    let _e3928 = phi_8403_;
    phi_8401_ = _e3533;
    if _e3187 {
        let _e3933 = global.uSpkW[1u];
        if (_e3933 > 0f) {
            phi_8376_ = smoothstep((0.1f * _e3933), _e3933, _e1887);
        } else {
            phi_8376_ = 0f;
        }
        let _e3938 = phi_8376_;
        let _e3945 = global.uSpkW[0u];
        let _e3950 = (_e1907 - f16((((max(f32(smoothstep(f16(0.03f), _e3165, _e3163)), _e3938) * smoothstep(0.008f, 0.02f, _e838)) * (1f - _e3945)) * _e3543)));
        let _e3951 = spec;
        spec = vec3<f32>((vec3<f16>(_e3951) * _e3950));
        phi_8401_ = (_e3533 * _e3950);
    }
    let _e3957 = phi_8401_;
    let _e3958 = (1f - _e3205);
    let _e3963 = spec;
    let _e3965 = vec3<f16>((vec3<f32>(_e3957) * _e3958));
    let _e3968 = fo[3u];
    let _e3972 = global.uGlitF;
    let _e3975 = f16(_e925);
    let _e3984 = fo;
    let _e3987 = (vec4<f16>(_e3984).xyz + ((((vec3<f16>(_e3963) + _e3965) * f16(_e3968)) + ((_e3965 * f16(_e3972)) * _e3975)) + (vec3<f16>((vec3<f32>(_e3928) * _e3958)) * (_e1907 - (f16(0.92f) * _e3975)))));
    let _e3988 = n_3;
    let _e3989 = nW;
    let _e3995 = rpF[0u];
    let _e3997 = rpF[1u];
    let _e4000 = ((_e3988 - mix(vec3<f32>(0f, 1f, 0f), _e3989, vec3<f32>(vec3(_e785)))) + (vec3<f32>(_e3995, 0f, _e3997) * 0.5f));
    let _e4003 = global.uCam[0];
    let _e4007 = global.uCam[1];
    let _e4012 = global.uRefr;
    let _e4026 = f32(_e2680);
    phi_8505_ = _e1907;
    if (_e4026 != 0f) {
        let _e4029 = global.uLpB;
        phi_8505_ = f16(clamp((1f + ((_e4029 * _e4026) * f32(mix(f16(0.35f), _e1907, _e3040)))), 0.5f, 2f));
    }
    let _e4039 = phi_8505_;
    let _e4040 = tnV[1u];
    phi_8662_ = _e4039;
    if (_e4040 > 0f) {
        let _e4043 = tnS[2u];
        let _e4052 = global.uThn[1u];
        let _e4055 = sunW[1u];
        let _e4059 = global.uSunD[1u];
        let _e4061 = sunW[1u];
        let _e4064 = ambW[1u];
        phi_8662_ = f16((f32(_e4039) * mix(1f, clamp((1f / max((1f - (_e4043 * min(_e838, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4052 * _e2882) * _e4055) * _e4059) / ((_e4061 * _e4059) + _e4064)))));
    }
    let _e4072 = phi_8662_;
    let _e4073 = n_3;
    o = vec4<f32>(_e4073.x, _e4073.z, _e1276.x, _e1276.y);
    param_144 = f32(min(_e1278, _e1907));
    param_145 = _e3071;
    let _e4081 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4081, f32(_e4072), _e1887, _e1885);
    let _e4084 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4000, _e4003), dot(_e4000, _e4007))) * _e4012) * max(min(_e838, 1.8f), f32(((_e860 * f16(0.006f)) / _e1907)))) * _e870) / vec2((_e866 * _e716))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2945, _e3040, _e4084.x, _e4084.y));
    param_146 = f32(_e2678);
    param_147 = f32(_e3151);
    let _e4090 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3987.x), f32(_e3987.y), f32(_e3987.z), _e4090);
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
