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
    let _e469 = (*a);
    let _e474 = (*b);
    let _e481 = (u32(((clamp(_e469, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e474, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e481 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e481 & 1023u) << bitcast<u32>(13u))) | ((_e481 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e471 = (*f);
    let _e472 = (*f);
    let _e474 = (*f);
    g = ((_e471 * _e472) * (vec2<f32>(3f, 3f) - (_e474 * 2f)));
    let _e478 = (*f);
    let _e480 = (*f);
    d = ((_e478 * 6f) * (vec2<f32>(1f, 1f) - _e480));
    let _e484 = (*c)[3u];
    let _e486 = (*c)[2u];
    let _e488 = g[0u];
    let _e492 = mix(f16(_e484), f16(_e486), f16(_e488));
    let _e494 = (*c)[0u];
    let _e496 = (*c)[1u];
    let _e497 = g[0u];
    let _e501 = mix(f16(_e494), f16(_e496), f16(_e497));
    let _e503 = g[1u];
    let _e507 = d[0u];
    let _e508 = (*c)[2u];
    let _e509 = (*c)[3u];
    let _e513 = (*c)[1u];
    let _e514 = (*c)[0u];
    let _e518 = g[1u];
    let _e524 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e492, _e501, f16(_e503)), (f16(_e507) * mix((f16(_e508) - f16(_e509)), (f16(_e513) - f16(_e514)), f16(_e518))), (f16(_e524) * (_e501 - _e492))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e474 = (*x)[2u];
    let _e475 = floor(_e474);
    let _e476 = (*x)[2u];
    let _e477 = (_e476 - _e475);
    let _e483 = ((vec2<f32>(37f, 17f) * (_e475 - (floor((_e475 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e484 = (*x);
    let _e486 = (*v);
    let _e488 = (_e484.xy - (_e486 * _e477));
    let _e489 = (*x);
    let _e491 = (*v);
    let _e494 = (_e489.xy - (_e491 * (_e477 - 1f)));
    let _e495 = floor(_e488);
    let _e496 = floor(_e494);
    let _e503 = textureGather(0, uNz, uNz_s, ((_e495 + _e483) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e503;
    param_1 = (_e488 - _e495);
    let _e505 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e508 = textureGather(1, uNz, uNz_s, ((_e496 + _e483) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e508;
    param_3 = (_e494 - _e496);
    let _e510 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e505), vec3<f16>(_e510), vec3(f16(((_e477 * _e477) * (3f - (2f * _e477)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e476 = (*k);
    let _e477 = (_e476 * 0.392699f);
    let _e480 = vec2<f32>(cos(_e477), sin(_e477));
    e = _e480;
    let _e482 = e[1u];
    let _e485 = e[0u];
    let _e486 = vec2<f32>(-(_e482), _e485);
    let _e487 = (*q);
    let _e489 = (*q);
    x_1 = vec2<f32>(dot(_e487, _e480), dot(_e489, _e486));
    let _e493 = x_1[1u];
    let _e495 = (*k);
    let _e499 = x_1[1u];
    let _e502 = x_1[0u];
    let _e508 = x_1[0u];
    x_1[0u] = (_e508 + ((0.5f * sin(((_e493 * 0.27f) + _e495))) + (0.3f * sin(((_e499 * 0.11f) + (_e502 * 0.13f))))));
    let _e510 = x_1[0u];
    let _e511 = (*k);
    let _e518 = x_1[1u];
    let _e521 = global.uSpkA[1u];
    let _e523 = (*t);
    let _e525 = (*v_1);
    let _e527 = (*v_1);
    param_4 = vec3<f32>((_e510 + (17f * (_e511 - (floor((_e511 / 16f)) * 16f)))), (_e518 / _e521), _e523);
    param_5 = vec2<f32>(dot(_e525, _e480), (dot(_e527, _e486) / _e521));
    let _e531 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e531;
    let _e533 = a_1[1u];
    let _e536 = a_1[2u];
    return ((_e480 * _e533) + (_e486 * (_e536 / _e521)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e469 = (*f0_);
    let _e470 = (*f0_);
    let _e472 = (*c_1);
    return (_e469 + ((1f - _e470) * pow(max((1f - _e472), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e471 = (*v_2);
    let _e472 = (*l);
    let _e475 = (*n);
    let _e477 = max(dot(_e475, normalize((_e471 + _e472))), 0f);
    let _e478 = (*rough);
    let _e479 = (*rough);
    let _e480 = (_e478 * _e479);
    let _e481 = (_e480 * _e480);
    let _e485 = (((_e477 * _e477) * (_e481 - 1f)) + 1f);
    let _e489 = (*n);
    let _e490 = (*l);
    let _e492 = max(dot(_e489, _e490), 0f);
    let _e493 = (*n);
    let _e494 = (*v_2);
    let _e496 = max(dot(_e493, _e494), 0.001f);
    let _e497 = (_e480 * 0.5f);
    let _e498 = (1f - _e497);
    return (((_e481 / ((3.1415927f * _e485) * _e485)) * (((_e492 / ((_e492 * _e498) + _e497)) * _e496) / ((_e496 * _e498) + _e497))) / ((4f * _e496) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e469 = global.uSnC;
    if (_e469 <= 0f) {
        return 1f;
    }
    let _e471 = (*s);
    let _e474 = (f16(_e469) * f16(_e471));
    let _e475 = (_e474 * _e474);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e475 * _e475)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e469 = (*u);
    let _e470 = (*u);
    b_1 = min(_e469, (vec2<f32>(1f, 1f) - _e470));
    let _e474 = b_1[0u];
    let _e476 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e474, _e476));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e468 = (*p);
    let _e470 = global.uSunR;
    return ((_e468 - _e470.xy) / _e470.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e471 = (*p_1);
    param_6 = _e471;
    let _e472 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e472;
    let _e474 = u_1[0u];
    let _e476 = u_1[1u];
    let _e479 = global.uSunA[0u];
    let _e482 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e474, (_e476 * _e479)), 0f);
    param_7 = _e472;
    let _e484 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e482.zw, vec2(_e484)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e469 = (*t_1);
    let _e471 = (*uv);
    let _e473 = (*t_1)[2u];
    let _e475 = (*t_1)[2u];
    let _e481 = textureSampleLevel(uSkyB, uSkyB_s, ((_e469.xy + clamp((_e471 * _e473), vec2<f32>(0.5f, 0.5f), vec2((_e475 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e481.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e470 = (*d_1)[0u];
    let _e472 = (*d_1)[1u];
    let _e476 = (*d_1)[2u];
    let _e477 = vec3<f32>(_e470, max((_e472 + 0.2f), 0f), _e476);
    q_1 = _e477;
    let _e479 = q_1[0u];
    let _e482 = q_1[1u];
    let _e485 = q_1[2u];
    q_1 = (_e477 / vec3(max(((abs(_e479) + _e482) + abs(_e485)), 0.000001f)));
    let _e491 = q_1[0u];
    let _e492 = q_1[2u];
    let _e494 = q_1[0u];
    let _e495 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e491 + _e492), (_e494 - _e495)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e471 = (*n_1);
    param_8 = _e471;
    let _e472 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e472;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e473 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e473;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8893_: vec3<f32>;

    let _e471 = global.uLt2_[0u];
    if (_e471 > 0.5f) {
        let _e473 = (*n_2);
        param_11 = normalize((_e473 + vec3<f32>(0f, 0.6f, 0f)));
        let _e476 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8893_ = ((_e476 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e480 = (*n_2)[1u];
        phi_8893_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e480)));
    }
    let _e485 = phi_8893_;
    return _e485;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e468 = (*P);
    let _e471 = global.uSunD;
    let _e474 = (*P)[1u];
    let _e478 = global.uSunD[1u];
    let _e484 = global.uCan[3u];
    let _e488 = global.uLt3_;
    let _e491 = (*P);
    let _e493 = global.uEye;
    let _e497 = global.uFov;
    let _e501 = global.uRes[1u];
    let _e505 = textureDimensions(uLeaf, 0i);
    let _e513 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e468.xz - ((_e471.xz * _e474) / vec2(_e478))) / vec2(_e484)) + _e488.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e491 - _e493)) * _e497) / _e501) / _e484) * f32(vec2<i32>(_e505).x)) * 0.0625f), 1f)));
    let _e517 = global.uCan[1u];
    let _e520 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e517 - _e520), (_e517 + _e520), _e513.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e468 = (*p_2);
    let _e471 = global.uSunD;
    let _e474 = (*p_2)[1u];
    let _e479 = global.uSunD[1u];
    let _e485 = textureSample(uCookie, uCookie_s, (((_e468.xz + ((_e471.xz * (9f - _e474)) / vec2(_e479))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e485.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8890_: f32;

    let _e470 = (*P_1);
    param_12 = _e470;
    let _e471 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e474 = global.uCan[0u];
    if (_e474 > 0f) {
        let _e476 = (*P_1);
        param_13 = _e476;
        let _e477 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8890_ = mix(_e471, _e477, _e474);
    } else {
        phi_8890_ = _e471;
    }
    let _e480 = phi_8890_;
    return _e480;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8892_: f32;
    var phi_8891_: i32;
    var local: f32;
    var local_1: f32;

    let _e474 = (*P_2);
    param_14 = _e474.xz;
    let _e476 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e476;
    param_15 = _e476;
    let _e477 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e477 <= 0f) {
        return 1f;
    }
    let _e479 = textureDimensions(uSunH, 0i);
    let _e482 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e479)));
    tx = _e482;
    let _e485 = global.uSunA[0u];
    let _e487 = u_2[1u];
    u_2[1u] = (_e487 * _e485);
    let _e489 = u_2;
    let _e490 = textureSampleLevel(uSunH, uSunH_s, _e489, 0f);
    let _e494 = global.uLt3_[0u];
    let _e498 = global.uLt3_[1u];
    let _e502 = tx[1u];
    phi_8892_ = 0f;
    phi_8891_ = 0i;
    loop {
        let _e506 = phi_8892_;
        let _e508 = phi_8891_;
        local = _e506;
        if (_e508 < 8i) {
            let _e510 = f32(_e508);
            let _e512 = ((_e510 * 2.3999631f) + 0.6f);
            let _e513 = u_2;
            q_2 = (_e513 + (((vec2<f32>(cos(_e512), sin(_e512)) * sqrt(((_e510 + 0.5f) * 0.125f))) * clamp(((_e490.y * _e494) / _e498), 0.6f, 16f)) * _e482));
            let _e525 = q_2[0u];
            let _e527 = q_2[1u];
            let _e530 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e525, min(_e527, (_e485 - (0.5f * _e502)))), 0f);
            h = _e530.xy;
            let _e533 = h[1u];
            let _e539 = h[0u];
            let _e541 = (*P_2)[1u];
            local_1 = (_e506 + (1f - smoothstep(0f, max(((2f * _e533) * _e494), (0.6f * _e498)), ((_e539 - _e541) - (0.35f * _e498)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e555 = local_1;
            phi_8892_ = _e555;
            phi_8891_ = (_e508 + 1i);
        }
    }
    let _e550 = local;
    return mix(1f, (_e550 * 0.125f), _e477);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8970_: f32;

    let _e470 = (*q_3);
    let _e472 = global.uDomain;
    let _e474 = textureSample(uState, uState_s, (_e470 / _e472));
    s_1 = _e474;
    let _e476 = s_1[0u];
    if (_e476 > 0.002f) {
        let _e478 = (*q_3);
        let _e480 = textureSample(uSimB, uSimB_s, (_e478 / _e472));
        let _e482 = s_1[0u];
        phi_8970_ = (_e480.x + _e482);
    } else {
        let _e484 = (*e0_);
        phi_8970_ = _e484;
    }
    let _e486 = phi_8970_;
    return _e486;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e472 = (*gn2_);
    let _e473 = (45.38f * _e472);
    let _e474 = (*gr);
    let _e475 = (*gn2_);
    let _e478 = (*D);
    let _e483 = (*D);
    let _e488 = (*gn2_);
    let _e490 = (*V);
    let _e492 = (*V);
    let _e494 = (*V);
    let _e496 = (*D);
    let _e499 = (*k_1);
    let _e501 = (*k_1);
    let _e504 = (*D);
    let _e507 = (*D);
    let _e509 = min(0.01f, (0.5f * _e507));
    return (pow(((((((((_e474 * mix(((0.49f * sqrt(_e475)) / pow(_e478, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e473 * _e473) * _e473) / _e483)))) * _e488) * _e490) * _e492) * _e494) / pow(_e496, 1.3333f)) + (((0.6f * _e499) * sqrt(_e501)) / _e504)) * _e509), 0.6667f) / ((1.275f * _e509) + (0.0001146f / _e509)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e469 = (*t_2)[3u];
    let _e471 = (*t_2)[1u];
    let _e473 = (*t_2)[1u];
    return max(_e469, max((_e471 - 1f), -(_e473)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e474 = textureDimensions(uTk, 0i);
    let _e475 = vec2<i32>(_e474);
    let _e476 = (*uv_1);
    let _e479 = ((_e476 * vec2<f32>(_e475)) - vec2<f32>(0.5f, 0.5f));
    let _e480 = floor(_e479);
    f_1 = (_e479 - _e480);
    let _e482 = vec2<i32>(_e480);
    let _e483 = (_e475 - vec2<i32>(1i, 1i));
    let _e485 = textureLoad(uTk, clamp(_e482, vec2<i32>(0i, 0i), _e483), 0i);
    param_16 = _e485;
    let _e486 = kE_u0028_vf4_u003b((&param_16));
    let _e489 = textureLoad(uTk, clamp((_e482 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e483), 0i);
    param_17 = _e489;
    let _e490 = kE_u0028_vf4_u003b((&param_17));
    let _e493 = textureLoad(uTk, clamp((_e482 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e483), 0i);
    param_18 = _e493;
    let _e494 = kE_u0028_vf4_u003b((&param_18));
    let _e497 = textureLoad(uTk, clamp((_e482 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e483), 0i);
    param_19 = _e497;
    let _e498 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e486, _e490, _e494, _e498);
    let _e501 = k_2[0u];
    let _e503 = k_2[1u];
    let _e505 = f_1[0u];
    let _e508 = k_2[2u];
    let _e510 = k_2[3u];
    let _e511 = f_1[0u];
    let _e514 = f_1[1u];
    return mix(mix(_e501, _e503, _e505), mix(_e508, _e510, _e511), _e514);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e477 = (*D_1);
    let _e479 = (*uv_2);
    param_20 = _e479;
    let _e480 = kAt_u0028_vf2_u003b((&param_20));
    let _e483 = global.uTkM;
    let _e484 = (*V_1);
    let _e486 = (*V_1);
    param_21 = max(_e477, 0.004f);
    let _e489 = (*V_1);
    param_22 = _e489;
    param_23 = min((0.63f * _e480), ((_e483 * _e484) * _e486));
    let _e491 = global.uGn2_;
    param_24 = _e491;
    let _e492 = (*gr_1);
    param_25 = _e492;
    let _e493 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e493;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8902_: f32;
    var phi_8901_: f32;
    var phi_8900_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e471 = (*v_3);
    let _e473 = max(length(_e471), 0.001f);
    let _e474 = (*v_3);
    let _e475 = (*D_2);
    let _e479 = global.uGn2_;
    let _e484 = global.uFcA[3u];
    let _e489 = global.uDomain;
    phi_8902_ = 0f;
    phi_8901_ = 0f;
    phi_8900_ = 1i;
    loop {
        let _e492 = phi_8902_;
        let _e494 = phi_8901_;
        let _e496 = phi_8900_;
        local_2 = _e494;
        local_3 = _e492;
        local_4 = _e492;
        if (_e496 < 3i) {
            let _e498 = (*uv_3);
            let _e503 = textureSampleLevel(uState, uState_s, (_e498 - (((_e474 * (min(((2.5f * pow(_e475, 1.1667f)) / sqrt(_e479)), _e484) / _e473)) / _e489) * (0.5f * f32(_e496)))), 0f);
            q_4 = _e503;
            let _e505 = q_4[0u];
            let _e507 = length(_e503.yz);
            let _e508 = smoothstep(0.002f, 0.008f, _e505);
            local_5 = (_e492 + _e508);
            local_6 = (_e494 + ((((_e508 * _e507) * _e507) * _e507) / pow(max(_e505, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e537 = local_5;
            phi_8902_ = _e537;
            let _e540 = local_6;
            phi_8901_ = _e540;
            phi_8900_ = (_e496 + 1i);
        }
    }
    let _e518 = (*D_2);
    let _e521 = local_2;
    let _e524 = local_3;
    let _e532 = local_4;
    return mix(1f, min(((_e521 * pow(_e518, 1.3333f)) / (((max(_e524, 0.001f) * _e473) * _e473) * _e473)), 1f), min(_e532, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e470 = (*x_2);
    let _e471 = floor(_e470);
    i = _e471;
    let _e472 = (*x_2);
    let _e473 = (_e472 - _e471);
    let _e477 = ((_e473 * _e473) * (vec3<f32>(3f, 3f, 3f) - (_e473 * 2f)));
    f_2 = _e477;
    let _e479 = f_2[2u];
    let _e482 = i[2u];
    let _e493 = textureSampleLevel(uNz, uNz_s, ((((_e471.xy + (vec2<f32>(37f, 17f) * (_e482 - (floor((_e482 / 256f)) * 256f)))) + _e477.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e494 = vec4<f16>(_e493);
    return vec2<f32>(mix(_e494.xz, _e494.yw, vec2(f16(_e479))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e468 = (*we);
    return smoothstep(25f, 150f, _e468);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e469 = (*sp);
    let _e471 = (*sp);
    let _e473 = (*h_1);
    return (((13736f * _e469) * _e471) * _e473);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2221_: bool;
    var phi_8954_: vec3<f32>;
    var phi_8953_: f32;
    var phi_8952_: f32;
    var phi_8951_: i32;
    var phi_8956_: f32;
    var phi_8957_: f32;
    var phi_8969_: vec3<f32>;
    var phi_8968_: f32;
    var phi_8967_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e478 = global.uThn[2u];
    let _e479 = (*h_2);
    let _e480 = (_e478 * _e479);
    let _e481 = (2.73f / _e480);
    let _e484 = global.uThn[0u];
    let _e487 = (*v_4);
    let _e488 = (*v_4);
    let _e494 = ((((_e484 * _e481) * 0.005f) * dot(_e487, _e488)) / (9.81f + ((0.00019929f / _e480) * _e481)));
    let _e497 = global.uThn[3u];
    let _e503 = (_e494 * (_e497 / sqrt(((_e497 * _e497) + (_e494 * _e494)))));
    let _e505 = (_e503 * smoothstep(0.01f, 0.03f, _e503));
    (*V_2) = vec4<f32>(((0.25f * _e505) * _e505), _e505, 0f, 0f);
    let _e509 = (*J);
    let _e510 = (*J);
    let _e511 = dot(_e509, _e510);
    let _e512 = (_e505 <= 0f);
    phi_2221_ = _e512;
    if !(_e512) {
        phi_2221_ = (_e511 > ((2f * _e480) * _e480));
    }
    let _e518 = phi_2221_;
    if _e518 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e520 = global.uThF;
    let _e521 = (_e520 * _e520);
    let _e525 = log2((_e480 * 100f));
    let _e526 = floor(_e525);
    let _e527 = (_e525 - _e526);
    let _e529 = (*p_3)[0u];
    let _e532 = (*p_3)[1u];
    let _e536 = (*p_3)[1u];
    let _e538 = (*p_3)[0u];
    phi_8954_ = vec3<f32>(0f, 0f, 0f);
    phi_8953_ = 0f;
    phi_8952_ = 0f;
    phi_8951_ = 0i;
    loop {
        let _e545 = phi_8954_;
        let _e547 = phi_8953_;
        let _e549 = phi_8952_;
        let _e551 = phi_8951_;
        local_7 = _e549;
        local_8 = _e547;
        local_9 = _e545;
        if (_e551 < 6i) {
            let _e559 = (_e551 - (i32(floor((f32(_e551) / f32(3i)))) * 3i));
            if (_e559 == 2i) {
                phi_8957_ = _e527;
            } else {
                if (_e559 == 1i) {
                    phi_8956_ = (1f - (_e527 * (1f - _e521)));
                } else {
                    phi_8956_ = (_e521 * (1f - _e527));
                }
                let _e570 = phi_8956_;
                phi_8957_ = _e570;
            }
            let _e572 = phi_8957_;
            if (_e572 < 0.02f) {
                phi_8969_ = _e545;
                phi_8968_ = _e547;
                phi_8967_ = _e549;
                continue;
            }
            let _e574 = (_e526 + (f32(_e559) - 1f));
            let _e575 = exp2(_e574);
            let _e576 = (0.01f * _e575);
            let _e577 = (_e575 * 0.12f);
            let _e579 = global.uTime;
            let _e586 = f32((_e551 / 3i));
            let _e589 = ((((_e579 - (floor((_e579 / 600f)) * 600f)) / _e577) + (0.5f * _e586)) + (0.35f * (sin(((1.7f * _e529) + (2.1f * _e532))) + sin(((1.3f * _e536) - (2.3f * _e538))))));
            let _e590 = floor(_e589);
            let _e592 = (_e589 - _e590);
            let _e596 = (*p_3);
            let _e597 = (*v_4);
            q_5 = (_e596 - (_e597 * ((_e592 - 0.5f) * _e577)));
            let _e611 = q_5[0u];
            let _e614 = q_5[1u];
            let _e617 = q_5[0u];
            let _e619 = q_5[1u];
            let _e626 = ((vec2<f32>(((0.825f * _e611) - (0.565f * _e614)), ((0.565f * _e617) + (0.825f * _e619))) / vec2(_e576)) + (vec2<f32>(37.3f, 17.7f) * (((_e590 - (floor((_e590 / 97f)) * 97f)) + (_e586 * 113f)) + (_e574 * 41f))));
            q_5 = _e626;
            let _e627 = floor(_e626);
            let _e628 = (_e626 - _e627);
            u_3 = (((_e628 * _e628) * _e628) * ((_e628 * ((_e628 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e638 = (_e628 - vec2<f32>(1f, 1f));
            let _e647 = textureGather(0, uNz, uNz_s, (((_e627 - (floor((_e627 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e647;
            let _e649 = t4_[3u];
            let _e651 = t4_[2u];
            let _e652 = (_e651 - _e649);
            let _e654 = t4_[0u];
            let _e655 = (_e654 - _e649);
            let _e657 = t4_[1u];
            let _e660 = (((_e657 - _e649) - _e652) - _e655);
            let _e662 = u_3[0u];
            let _e665 = u_3[1u];
            let _e668 = u_3[0u];
            let _e670 = u_3[1u];
            let _e674 = u_3[1u];
            let _e677 = u_3[0u];
            g_1 = (((((_e628 * 30f) * _e628) * _e638) * _e638) * vec2<f32>((_e652 + (_e660 * _e674)), (_e655 + (_e660 * _e677))));
            let _e683 = g_1[0u];
            let _e686 = g_1[1u];
            let _e688 = ((0.825f * _e683) + (0.565f * _e686));
            let _e689 = g_1[1u];
            let _e691 = g_1[0u];
            let _e693 = ((0.825f * _e689) - (0.565f * _e691));
            let _e694 = vec2<f32>(_e688, _e693);
            g_1 = _e694;
            let _e695 = (*J);
            let _e698 = (*J);
            let _e710 = ((sqrt(_e572) * sin((3.1416f * _e592))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e694, _e695.xy), dot(_e694, _e698.zw)) / vec2((length(_e694) + 0.00001f)))) / _e576))));
            let _e717 = (_e710 * _e710);
            phi_8969_ = (_e545 + (vec3<f32>(_e688, _e693, ((3f * ((_e649 + (((_e652 * _e662) + (_e655 * _e665)) + ((_e660 * _e668) * _e670))) - 0.5f)) / _e576)) * _e710));
            phi_8968_ = (_e547 + _e717);
            phi_8967_ = (_e549 + (_e717 / (_e576 * _e576)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = phi_8969_;
            let _e725 = phi_8968_;
            let _e727 = phi_8967_;
            phi_8954_ = _e723;
            phi_8953_ = _e725;
            phi_8952_ = _e727;
            phi_8951_ = (_e551 + 1i);
        }
    }
    let _e730 = global.uThE;
    let _e736 = local_7;
    (*V_2)[2u] = (((((0.5f * _e730) * _e505) * _e505) * _e511) * _e736);
    let _e740 = local_8;
    (*V_2)[3u] = min((_e740 * (1f / (1f + _e521))), 1f);
    let _e744 = (*V_2)[3u];
    let _e747 = (*V_2)[0u];
    (*V_2)[0u] = (_e747 * (1f - _e744));
    let _e750 = local_9;
    return (_e750 * _e505);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8905_: vec2<f32>;
    var phi_8904_: f32;
    var phi_8903_: i32;
    var phi_8906_: f32;
    var phi_8907_: f32;
    var phi_8908_: f32;
    var phi_8912_: f32;
    var phi_8913_: f32;
    var phi_1854_: bool;
    var phi_8921_: f32;
    var phi_8925_: vec2<f32>;
    var phi_8950_: vec2<f32>;
    var phi_8949_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e480 = (*v_5);
    let _e481 = length(_e480);
    let _e482 = (*h_3);
    let _e486 = (_e481 / sqrt((9.8f * max(_e482, 0.004f))));
    let _e490 = global.uThn[0u];
    let _e496 = (smoothstep(0.15f, 0.5f, _e486) * (1f - (select(0.7f, 1f, (_e490 > 0f)) * smoothstep(1.3f, 2.2f, _e486))));
    let _e501 = global.uSwL[2u];
    let _e503 = (*h_3);
    let _e511 = global.uSwF[0u];
    let _e513 = (*eS);
    let _e519 = global.uSwF[1u];
    let _e521 = (*eS);
    let _e525 = vec2<f32>(max((_e511 * (smoothstep(0.23f, 0.45f, _e481) * _e496)), min((2.6f * _e513), _e511)), max((_e519 * (smoothstep(0.032f, 0.057f, ((_e501 * _e481) / pow(max(_e503, 0.004f), 0.1667f))) * _e496)), min((1.4f * _e521), _e519)));
    Sl = _e525;
    (*V_3) = 0f;
    let _e527 = Sl[0u];
    let _e529 = Sl[1u];
    if (max(_e527, _e529) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e532 = (*v_5);
    let _e535 = (_e532 / vec2(max(_e481, 0.001f)));
    (*V_3) = (0.25f * dot(_e525, _e525));
    let _e538 = (*px);
    let _e541 = global.uSwF[2u];
    if (_e538 > (0.6f * _e541)) {
        return vec2<f32>(0f, 0f);
    }
    let _e547 = (*v_5);
    (*v_5) = (_e547 * (1f - (0.23f / max(_e481, 0.23f))));
    let _e550 = global.uTime;
    let _e553 = (*p_4)[0u];
    let _e556 = (*p_4)[1u];
    let _e560 = (*p_4)[1u];
    let _e562 = (*p_4)[0u];
    phi_8905_ = vec2<f32>(0f, 0f);
    phi_8904_ = 0f;
    phi_8903_ = 0i;
    loop {
        let _e570 = phi_8905_;
        let _e572 = phi_8904_;
        let _e574 = phi_8903_;
        local_10 = _e572;
        local_11 = _e570;
        if (_e574 < 3i) {
            let _e576 = (_e574 > 1i);
            if _e576 {
                let _e579 = global.uSwF[3u];
                phi_8907_ = (0.85f * _e579);
            } else {
                if (_e574 < 1i) {
                    phi_8906_ = _e541;
                } else {
                    phi_8906_ = (0.66f * _e541);
                }
                let _e584 = phi_8906_;
                phi_8907_ = _e584;
            }
            let _e586 = phi_8907_;
            if _e576 {
                let _e587 = Sl[1u];
                phi_8908_ = _e587;
            } else {
                let _e588 = Sl[0u];
                phi_8908_ = _e588;
            }
            let _e590 = phi_8908_;
            let _e591 = select(0.4f, 0.14f, _e576);
            if _e576 {
                phi_8912_ = (_e550 / _e591);
            } else {
                phi_8912_ = (((_e550 * 2.5f) + (0.35f * (sin(((1.7f * _e553) + (2.1f * _e556))) + sin(((1.3f * _e560) - (2.3f * _e562)))))) + (0.5f * f32(_e574)));
            }
            let _e597 = phi_8912_;
            let _e598 = floor(_e597);
            if _e576 {
                phi_8913_ = _e590;
            } else {
                phi_8913_ = (sin((3.1416f * (_e597 - _e598))) * _e590);
            }
            let _e604 = phi_8913_;
            let _e605 = (_e590 <= 0f);
            phi_1854_ = _e605;
            if !(_e605) {
                let _e607 = (*px);
                phi_1854_ = (_e607 > (0.7f * _e586));
            }
            let _e611 = phi_1854_;
            if _e611 {
                phi_8950_ = _e570;
                phi_8949_ = _e572;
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
                phi_8921_ = smoothstep(_e733, _e736, (_e730 / _e586));
            } else {
                phi_8921_ = smoothstep(0.25f, 0.7f, (_e730 / _e586));
            }
            let _e742 = phi_8921_;
            let _e744 = (_e604 * (1f - _e742));
            if _e576 {
                let _e745 = g_2;
                phi_8925_ = ((_e745 * 0.3f) + (_e535 * dot(_e745, _e535)));
            } else {
                let _e750 = g_2;
                phi_8925_ = ((_e750 * 0.6f) + (_e535 * (0.4f * dot(_e750, _e535))));
            }
            let _e757 = phi_8925_;
            let _e758 = (_e757 * _e744);
            let _e762 = global.uWvF[1u];
            let _e764 = (*h_3);
            let _e767 = ((((_e762 * 0.3125f) * _e764) * _e744) / _e586);
            let _e768 = (_e767 * _e767);
            let _e772 = (*sB);
            (*sB) = (_e772 + (_e758 * (_e768 / (1f + _e768))));
            phi_8950_ = (_e570 + _e758);
            phi_8949_ = (_e572 + ((0.25f * _e744) * _e744));
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = phi_8950_;
            let _e780 = phi_8949_;
            phi_8905_ = _e778;
            phi_8904_ = _e780;
            phi_8903_ = (_e574 + 1i);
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
    var phi_8896_: vec2<f32>;
    var phi_8895_: f32;
    var phi_8894_: i32;
    var phi_8899_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e476 = (*p_5);
    let _e479 = global.uSwL[0u];
    let _e481 = (_e476 / vec2(_e479));
    let _e482 = floor(_e481);
    let _e483 = (_e481 - _e482);
    let _e487 = ((_e483 * _e483) * (vec2<f32>(3f, 3f) - (_e483 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8896_ = vec2<f32>(0f, 0f);
    phi_8895_ = 0f;
    phi_8894_ = 0i;
    loop {
        let _e489 = phi_8896_;
        let _e491 = phi_8895_;
        let _e493 = phi_8894_;
        local_12 = _e491;
        local_13 = _e489;
        if (_e493 < 4i) {
            let _e500 = vec2<f32>(f32((_e493 & 1i)), f32((_e493 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e487), _e487, _e500);
            let _e504 = w0_[0u];
            let _e506 = w0_[1u];
            let _e507 = (_e504 * _e506);
            let _e508 = (_e482 + _e500);
            let _e510 = textureLoad(uSw, vec2<i32>(_e508), 0i);
            t_3 = _e510;
            let _e514 = t_3[3u];
            local_14 = (_e491 + (_e507 * _e507));
            if (_e514 < 0.002f) {
                phi_8899_ = _e489;
                continue;
            }
            let _e516 = _e510.yz;
            let _e517 = length(_e516);
            let _e519 = (_e516 / vec2(_e517));
            d_2 = _e519;
            let _e520 = (*vd_1);
            let _e521 = dot(_e519, _e520);
            let _e522 = t_3[3u];
            let _e523 = (_e507 * _e522);
            let _e525 = t_3[0u];
            let _e526 = (*p_5);
            let _e530 = (_e525 + dot(_e516, (_e526 - (_e508 * _e479))));
            let _e531 = (*A);
            (*A) = (_e531 + _e523);
            let _e533 = (*px_1);
            let _e541 = (_e523 * (1f - smoothstep(1.2f, 2.6f, ((_e517 * _e533) * sqrt((1f + (_e521 * _e521)))))));
            let _e546 = (_e519 * _e519);
            let _e548 = d_2[0u];
            let _e550 = d_2[1u];
            let _e556 = (*D_3);
            let _e561 = (*J_1);
            (*J_1) = (_e561 - (vec3<f32>(_e546.x, _e546.y, (_e548 * _e550)) * (((_e541 * _e517) * _e556) * sin(_e530))));
            phi_8899_ = (_e489 + ((_e519 * _e541) * cos(_e530)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e564 = phi_8899_;
            phi_8896_ = _e564;
            let _e583 = local_14;
            phi_8895_ = _e583;
            phi_8894_ = (_e493 + 1i);
        }
    }
    let _e568 = global.uSwL[1u];
    let _e570 = local_12;
    let _e574 = (_e568 / sqrt(sqrt(max(_e570, 0.25f))));
    let _e575 = (*J_1);
    (*J_1) = (_e575 * _e574);
    let _e578 = local_13;
    return (_e578 * _e574);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e469 = (*x_3);
    param_26 = _e469;
    let _e470 = nz2_u0028_vf3_u003b((&param_26));
    return f32(vec2<f16>(_e470).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e468 = (*p_6);
    let _e471 = fract((_e468.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e476 = (_e471 + vec3(dot(_e471, (_e471.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e476.xx + _e476.yz) * _e476.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e468 = (*v_6);
    let _e469 = bitcast<u32>(_e468);
    let _e485 = ((((_e469 >> bitcast<u32>(13u)) & 1023u) | (((((_e469 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e469 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e485 & 255u)) * 0.003921569f), (f32((_e485 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e469 = global.uCam;
    let _e470 = (*fc);
    let _e472 = global.uRes;
    let _e477 = global.uRes[1u];
    let _e481 = global.uFov;
    let _e482 = (((_e470 - (_e472 * 0.5f)) / vec2(_e477)) * _e481);
    return normalize((_e469 * vec3<f32>(_e482.x, _e482.y, 1f)));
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
    var phi_7922_: f16;
    var phi_7919_: f32;
    var phi_7917_: vec2<f16>;
    var phi_7929_: f32;
    var phi_3050_: bool;
    var phi_7932_: f16;
    var phi_8082_: f16;
    var phi_3332_: bool;
    var phi_3339_: bool;
    var phi_7933_: i32;
    var phi_3548_: bool;
    var phi_7940_: f32;
    var phi_3579_: bool;
    var phi_3677_: bool;
    var phi_7958_: f32;
    var phi_7951_: vec2<f32>;
    var phi_7948_: vec2<f32>;
    var phi_7957_: f32;
    var phi_7950_: vec2<f32>;
    var phi_7947_: vec2<f32>;
    var phi_7956_: f32;
    var phi_7949_: vec2<f32>;
    var phi_7946_: vec2<f32>;
    var phi_8528_: vec2<f32>;
    var phi_7975_: vec2<f32>;
    var phi_7952_: f32;
    var phi_8524_: vec2<f32>;
    var phi_7989_: f16;
    var phi_7971_: vec2<f32>;
    var phi_7968_: f32;
    var phi_3788_: bool;
    var phi_7976_: f32;
    var phi_7985_: f32;
    var phi_7979_: f32;
    var phi_7984_: f32;
    var phi_7978_: f32;
    var phi_7983_: f32;
    var phi_7977_: f32;
    var phi_8004_: f32;
    var phi_8308_: f32;
    var phi_8269_: f32;
    var phi_4689_: bool;
    var phi_8013_: f32;
    var phi_8014_: f32;
    var phi_4819_: bool;
    var phi_8031_: f32;
    var phi_8016_: f32;
    var phi_8022_: f32;
    var phi_8020_: f32;
    var phi_8019_: f32;
    var phi_8018_: f32;
    var phi_8017_: i32;
    var phi_8778_: f32;
    var phi_8777_: i32;
    var phi_8786_: f32;
    var phi_8879_: f32;
    var local_15: f32;
    var phi_8791_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8027_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8160_: f16;
    var phi_8139_: f16;
    var phi_8118_: f16;
    var phi_8158_: f16;
    var phi_8137_: f16;
    var phi_8116_: f16;
    var phi_8032_: f16;
    var phi_8036_: f16;
    var phi_8034_: f16;
    var phi_8033_: i32;
    var phi_8768_: f32;
    var phi_8769_: f32;
    var phi_8800_: f16;
    var phi_8796_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8743_: f16;
    var phi_8472_: f16;
    var phi_8726_: f16;
    var phi_8455_: f16;
    var phi_8051_: i32;
    var phi_8766_: f32;
    var phi_8053_: f32;
    var phi_6152_: bool;
    var phi_8055_: f16;
    var phi_8054_: f16;
    var phi_8245_: f16;
    var phi_8238_: f32;
    var phi_6563_: bool;
    var phi_8225_: f32;
    var phi_8227_: f32;
    var phi_8229_: f32;
    var phi_8249_: f16;
    var phi_8248_: f32;
    var phi_8246_: vec3<f32>;
    var phi_8250_: f32;
    var phi_8328_: f32;
    var phi_8330_: f32;
    var phi_8382_: vec3<f16>;
    var phi_8381_: vec3<f16>;
    var phi_8332_: f32;
    var phi_8347_: f32;
    var phi_8349_: vec2<f16>;
    var phi_8350_: vec2<f16>;
    var phi_8351_: vec2<f16>;
    var phi_8355_: vec2<f16>;
    var phi_8352_: f16;
    var phi_8396_: vec3<f16>;
    var phi_8394_: vec3<f16>;
    var phi_8367_: f32;
    var phi_8392_: vec3<f16>;
    var phi_8496_: f16;
    var phi_8653_: f16;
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
    param_27 = _e643;
    let _e706 = sRay_u0028_vf2_u003b((&param_27));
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
    param_28 = _e758;
    let _e759 = two_u0028_f1_u003b((&param_28));
    a_2 = _e759;
    let _e761 = a_2[0u];
    vW = (0.5f + (0.5f * _e761));
    let _e765 = a_2[1u];
    vJ = _e765;
    let _e767 = m3_[0u];
    param_29 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_29));
    a_2 = _e768;
    let _e769 = a_2[0u];
    vK = _e769;
    let _e771 = m3_[1u];
    param_30 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_30));
    a_2 = _e772;
    let _e774 = global.uOneSheet;
    let _e775 = (_e774 > 0.5f);
    if _e775 {
        phi_7922_ = f16(0f);
    } else {
        let _e777 = a_2[0u];
        phi_7922_ = f16(_e777);
    }
    let _e780 = phi_7922_;
    let _e782 = m3_[2u];
    param_31 = _e782;
    let _e783 = two_u0028_f1_u003b((&param_31));
    let _e785 = m3_[3u];
    param_32 = _e785;
    let _e786 = two_u0028_f1_u003b((&param_32));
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
    phi_7919_ = _e802;
    if (_e804 > 0f) {
        let _e807 = dU[0u];
        let _e809 = dU[1u];
        phi_7919_ = mix(_e802, min(_e802, _e807), _e809);
    }
    let _e812 = phi_7919_;
    let _e814 = vec4<f16>(_e796).yz;
    let _e815 = length(_e814);
    let _e816 = f32(_e815);
    if (_e816 > 0.0001f) {
        phi_7917_ = (_e814 / vec2(_e815));
    } else {
        phi_7917_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e822 = phi_7917_;
    let _e823 = vec2<f32>(_e822);
    dir = _e823;
    let _e824 = f32(_e780);
    let _e825 = (_e824 > 0f);
    phi_7929_ = _e812;
    if _e825 {
        phi_7929_ = (_e812 * mix(1f, (1f / sqrt((1f + (_e718 * _e718)))), _e824));
    }
    let _e833 = phi_7929_;
    phi_3050_ = _e825;
    if _e825 {
        let _e836 = global.uFlD[0u];
        phi_3050_ = (_e836 > 0f);
    }
    let _e839 = phi_3050_;
    phi_7932_ = _e780;
    if _e839 {
        let _e842 = global.uFlD[0u];
        let _e845 = global.uFlD[1u];
        phi_7932_ = f16((_e824 * (1f - smoothstep(_e842, _e845, (_e812 / sqrt((1f + (_e718 * _e718))))))));
    }
    let _e855 = phi_7932_;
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
    param_33 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_33));
    a_3 = _e909;
    let _e913 = q0_[1u];
    param_34 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_34));
    a_3 = _e914;
    let _e915 = a_3[0u];
    let _e916 = a_3[1u];
    let _e918 = q0_[2u];
    param_35 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_35));
    a_3 = _e919;
    let _e920 = a_3[0u];
    let _e922 = q0_[3u];
    param_36 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_36));
    a_3 = _e923;
    let _e924 = a_3[0u];
    let _e925 = a_3[1u];
    let _e927 = q3_[3u];
    param_37 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_37));
    a_3 = _e928;
    let _e929 = a_3[0u];
    let _e930 = a_3[1u];
    phi_8082_ = f16(_e904);
    if _e775 {
        let _e933 = q3_[1u];
        param_38 = _e933;
        let _e934 = two_u0028_f1_u003b((&param_38));
        a_3 = _e934;
        let _e935 = a_3[0u];
        phi_8082_ = f16(_e935);
    }
    let _e938 = phi_8082_;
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
    phi_3332_ = _e1000;
    if _e1000 {
        let _e1003 = global.uWeb3_[3u];
        phi_3332_ = (_e1003 > 0f);
    }
    let _e1006 = phi_3332_;
    phi_3339_ = _e1006;
    if _e1006 {
        let _e1009 = global.uGlit[0u];
        phi_3339_ = (_e1009 <= 0f);
    }
    let _e1012 = phi_3339_;
    if _e1012 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1015 = global.uWeb3_[2u];
        phi_7933_ = 0i;
        loop {
            let _e1020 = phi_7933_;
            if (_e1020 < 2i) {
                let _e1023 = global.uTime;
                let _e1025 = f32(_e1020);
                let _e1027 = ((_e1023 * 0.625f) + (0.5f * _e1025));
                let _e1028 = fract(_e1027);
                let _e1031 = ((floor(_e1027) * 2f) + _e1025);
                param_39 = vec2<f32>(_e1031, (8.1f + _e1031));
                let _e1043 = hash22_u0028_vf2_u003b((&param_39));
                let _e1046 = (((_e791 - (vec2<f32>(_e814) * ((_e1028 - 0.5f) * 1.6f))) + (_e1043 * 9f)) * _e1015);
                let _e1047 = (_e1023 * 2.2f);
                param_40 = vec3<f32>(_e1046.x, _e1046.y, _e1047);
                let _e1051 = nz3_u0028_vf3_u003b((&param_40));
                let _e1052 = (_e1046 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1052.x, _e1052.y, _e1047);
                let _e1056 = nz3_u0028_vf3_u003b((&param_41));
                let _e1058 = (_e1046 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1058.x, _e1058.y, _e1047);
                let _e1062 = nz3_u0028_vf3_u003b((&param_42));
                let _e1066 = (_e1046 * 2.6f);
                let _e1067 = (_e1066 + vec2<f32>(5f, 5f));
                let _e1068 = (_e1023 * 3.5200002f);
                param_43 = vec3<f32>(_e1067.x, _e1067.y, _e1068);
                let _e1072 = nz3_u0028_vf3_u003b((&param_43));
                let _e1073 = (_e1066 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1073.x, _e1073.y, _e1068);
                let _e1077 = nz3_u0028_vf3_u003b((&param_44));
                let _e1079 = (_e1066 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1079.x, _e1079.y, _e1068);
                let _e1083 = nz3_u0028_vf3_u003b((&param_45));
                let _e1090 = g_3;
                g_3 = (_e1090 + (((vec2<f32>((_e1056 - _e1051), (_e1062 - _e1051)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1077 - _e1072), (_e1083 - _e1072)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1028) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7933_ = (_e1020 + 1i);
            }
        }
        let _e1093 = n_3;
        let _e1095 = g_3[0u];
        let _e1097 = g_3[1u];
        let _e1101 = global.uWeb3_[3u];
        n_3 = normalize((_e1093 - (vec3<f32>(_e1095, 0f, _e1097) * (((_e1101 * smoothstep((0.5f / _e1015), (0.12f / _e1015), _e866)) * f32(smoothstep(_e800, f16(0.6f), f16(_e925)))) * smoothstep(0.01f, 0.05f, _e812)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1115 = global.uRuf[3u];
    let _e1117 = ((_e1115 > 0f) && _e945);
    phi_3548_ = _e1117;
    if _e1117 {
        phi_3548_ = (_e812 > 0.02f);
    }
    let _e1120 = phi_3548_;
    if _e1120 {
        param_46 = _e794;
        let _e1121 = kAt_u0028_vf2_u003b((&param_46));
        phi_7940_ = ((_e1115 * max(_e1121, 0f)) * smoothstep(0.02f, 0.04f, _e812));
    } else {
        phi_7940_ = 0f;
    }
    let _e1127 = phi_7940_;
    let _e1130 = global.uSwL[1u];
    let _e1132 = ((_e1130 > 0f) && _e945);
    phi_3579_ = _e1132;
    if _e1132 {
        phi_3579_ = ((f32((_e815 * f16(1f))) > 0.2f) || (_e1127 > 0.005f));
    }
    let _e1140 = phi_3579_;
    phi_8524_ = vec2<f32>(0f, 0f);
    phi_7989_ = _e800;
    phi_7971_ = vec2<f32>(0f, 0f);
    phi_7968_ = 0f;
    if (_e1140 && (_e812 > 0.004f)) {
        let _e1143 = _e706.xz;
        let _e1152 = f16(1f);
        let _e1156 = (smoothstep(0.004f, 0.02f, _e812) * f32((_e1152 - clamp(max(f16(_e924), f16(_e925)), _e800, _e1152))));
        let _e1158 = rd[1u];
        let _e1159 = rd[1u];
        let _e1166 = ((_e1143 / vec2(max(length(_e1143), 0.0001f))) * sqrt((min((1f / max((_e1158 * _e1159), 0.0001f)), 150f) - 1f)));
        param_47 = _e791;
        param_48 = _e866;
        param_49 = _e1166;
        param_50 = 0f;
        let _e1167 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1168 = param_51;
        hd = _e1167;
        let _e1171 = global.uSwF[0u];
        phi_8528_ = vec2<f32>(0f, 0f);
        phi_7975_ = vec2<f32>(0f, 0f);
        phi_7952_ = 0f;
        if ((_e1171 > 0f) && (_e1156 > 0f)) {
            param_53 = (_e791 * 1f);
            param_54 = vec2<f32>((_e814 * _e1152));
            param_55 = _e812;
            param_56 = _e866;
            param_57 = _e1166;
            param_58 = _e1127;
            let _e1178 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1179 = param_59;
            let _e1180 = param_60;
            let _e1183 = global.uRuf[2u];
            let _e1184 = (_e1183 > 0f);
            phi_3677_ = _e1184;
            if _e1184 {
                let _e1186 = global.uStrT;
                phi_3677_ = (_e1186 > 0f);
            }
            let _e1189 = phi_3677_;
            phi_7956_ = _e1179;
            phi_7949_ = _e1180;
            phi_7946_ = _e1178;
            if _e1189 {
                let _e1194 = n_3;
                let _e1198 = n_3[1u];
                let _e1202 = max(smoothstep(0.4f, 0.8f, (_e816 / sqrt((9.81f * _e812)))), smoothstep(0.1f, 0.2f, (length(_e1194.xz) / max(_e1198, 0.05f))));
                phi_7957_ = _e1179;
                phi_7950_ = _e1180;
                phi_7947_ = _e1178;
                if (_e1202 > 0f) {
                    let _e1205 = global.uStrT;
                    let _e1210 = textureSample(uState, uState_s, (_e794 - ((vec2<f32>(_e814) * _e1205) / _e793)));
                    su = _e1210;
                    let _e1212 = su[0u];
                    phi_7958_ = _e1179;
                    phi_7951_ = _e1180;
                    phi_7948_ = _e1178;
                    if (_e1212 > 0.002f) {
                        let _e1220 = min(1f, (length(_e1210.yz) / f32(max(_e815, f16(0.001f)))));
                        let _e1223 = mix(1f, (_e1220 * _e1220), (_e1202 * _e1183));
                        phi_7958_ = (_e1179 * (_e1223 * _e1223));
                        phi_7951_ = (_e1180 * _e1223);
                        phi_7948_ = (_e1178 * _e1223);
                    }
                    let _e1229 = phi_7958_;
                    let _e1231 = phi_7951_;
                    let _e1233 = phi_7948_;
                    phi_7957_ = _e1229;
                    phi_7950_ = _e1231;
                    phi_7947_ = _e1233;
                }
                let _e1235 = phi_7957_;
                let _e1237 = phi_7950_;
                let _e1239 = phi_7947_;
                phi_7956_ = _e1235;
                phi_7949_ = _e1237;
                phi_7946_ = _e1239;
            }
            let _e1241 = phi_7956_;
            let _e1243 = phi_7949_;
            let _e1245 = phi_7946_;
            let _e1246 = hd;
            hd = (_e1246 + _e1245);
            phi_8528_ = (_e1245 * _e1156);
            phi_7975_ = (_e1243 * (2f * _e1156));
            phi_7952_ = _e1241;
        }
        let _e1252 = phi_8528_;
        let _e1254 = phi_7975_;
        let _e1256 = phi_7952_;
        let _e1257 = hd;
        hd = (_e1257 * _e1156);
        let _e1261 = n_3;
        let _e1263 = hd[0u];
        let _e1265 = hd[1u];
        n_3 = normalize((_e1261 - vec3<f32>(_e1263, 0f, _e1265)));
        phi_8524_ = _e1252;
        phi_7989_ = f16(_e1168);
        phi_7971_ = _e1254;
        phi_7968_ = (_e1256 * (_e1156 * _e1156));
    }
    let _e1271 = phi_8524_;
    let _e1273 = phi_7989_;
    let _e1275 = phi_7971_;
    let _e1277 = phi_7968_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1280 = global.uThn[0u];
    let _e1281 = (_e1280 > 0f);
    let _e1282 = (_e1281 && _e945);
    phi_3788_ = _e1282;
    if _e1282 {
        phi_3788_ = (_e812 > 0.002f);
    }
    let _e1285 = phi_3788_;
    phi_7976_ = _e1277;
    if _e1285 {
        let _e1286 = n_3;
        let _e1293 = global.uCam[0];
        let _e1295 = (_e706 / vec3(min(dot(_e706, _e1286), -0.08f))).xz;
        let _e1298 = (_e1293.xz - (_e1295 * dot(_e1293, _e1286)));
        let _e1301 = global.uCam[1];
        let _e1305 = (_e1301.xz - (_e1295 * dot(_e1301, _e1286)));
        let _e1313 = f16(1f);
        param_61 = (_e791 * 1f);
        param_62 = vec2<f32>((_e814 * _e1313));
        param_63 = _e812;
        param_64 = (vec4<f32>(_e1298.x, _e1298.y, _e1305.x, _e1305.y) * _e866);
        let _e1316 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1317 = param_65;
        let _e1321 = (smoothstep(0.002f, 0.005f, _e812) * f32((_e1313 - _e855)));
        tnS = (_e1316 * _e1321);
        let _e1323 = (_e1321 * _e1321);
        tnV = (_e1317 * vec4<f32>(_e1323, _e1321, _e1323, 1f));
        let _e1327 = tnV[0u];
        phi_7976_ = (_e1277 + _e1327);
    }
    let _e1330 = phi_7976_;
    let _e1331 = n_3;
    nW = _e1331;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1275;
    let _e1334 = global.uGlit[0u];
    phi_8308_ = 0f;
    phi_8269_ = 0f;
    if ((_e1334 > 0f) && (_e812 > 0.003f)) {
        let _e1340 = global.uRuf[0u];
        let _e1341 = f16(1f);
        let _e1348 = global.uGlit[2u];
        let _e1349 = vG;
        let _e1355 = global.uGlit[3u];
        let _e1356 = f16(0.3f);
        let _e1357 = f16(_e925);
        let _e1359 = vG;
        let _e1366 = vG;
        param_66 = max(_e1366, f32((f16(0.5f) * _e1357)));
        param_67 = _e812;
        let _e1371 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1371;
        let _e1372 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1374 = (((_e1330 * f32((_e1341 - f16(_e1340)))) + (_e1348 * smoothstep(0.015f, 0.04f, _e1349))) + ((_e1355 * min(1f, (f32(smoothstep(_e800, _e1356, _e1357)) + (0.7f * smoothstep(0.1f, 1f, _e1359))))) * _e1372));
        let _e1378 = (_e816 / sqrt((9.81f * max(_e812, 0.0001f))));
        let _e1379 = nW;
        let _e1383 = nW[1u];
        let _e1385 = (length(_e1379.xz) / max(_e1383, 0.05f));
        let _e1389 = global.uStrT;
        phi_7983_ = _e1374;
        phi_7977_ = 1f;
        if (_e1389 > 0f) {
            let _e1393 = max(smoothstep(0.4f, 0.8f, _e1378), smoothstep(0.1f, 0.2f, _e1385));
            phi_7984_ = _e1374;
            phi_7978_ = 1f;
            if (_e1393 > 0f) {
                let _e1399 = textureSample(uState, uState_s, (_e794 - ((vec2<f32>(_e814) * _e1389) / _e793)));
                su_1 = _e1399;
                let _e1401 = su_1[0u];
                phi_7985_ = _e1374;
                phi_7979_ = 1f;
                if (_e1401 > 0.002f) {
                    let _e1409 = min(1f, (length(_e1399.yz) / f32(max(_e815, f16(0.001f)))));
                    let _e1413 = mix(1f, (((_e1409 * _e1409) * _e1409) * _e1409), _e1393);
                    phi_7985_ = (_e1374 * _e1413);
                    phi_7979_ = _e1413;
                }
                let _e1416 = phi_7985_;
                let _e1418 = phi_7979_;
                phi_7984_ = _e1416;
                phi_7978_ = _e1418;
            }
            let _e1420 = phi_7984_;
            let _e1422 = phi_7978_;
            phi_7983_ = _e1420;
            phi_7977_ = _e1422;
        }
        let _e1424 = phi_7983_;
        let _e1426 = phi_7977_;
        let _e1429 = global.uRuf[2u];
        let _e1434 = (1f - smoothstep(1f, 2f, _e1378));
        let _e1435 = (1f - smoothstep(0.2f, 0.45f, _e1385));
        let _e1450 = (_e1424 * (((smoothstep(0.003f, 0.03f, _e812) * f32((_e1341 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1273))))) * _e1434) * _e1435));
        phi_8004_ = 0f;
        if (_e1450 > 0.0005f) {
            let _e1454 = global.uTime;
            let _e1458 = (_e1454 - (floor((_e1454 / 600f)) * 600f));
            let _e1462 = global.uGlit[1u];
            let _e1463 = ((_e791 * 1f) * _e1462);
            let _e1464 = (_e1463 * 4f);
            param_69 = vec3<f32>(_e1464.x, _e1464.y, (_e1458 * 0.6f));
            let _e1469 = nz2_u0028_vf3_u003b((&param_69));
            let _e1470 = (_e1463 * 13f);
            param_70 = vec3<f32>(_e1470.x, _e1470.y, _e1458);
            let _e1474 = nz2_u0028_vf3_u003b((&param_70));
            let _e1475 = vec2<f16>(_e1469);
            let _e1478 = vec2<f16>(_e1474);
            let _e1481 = vec4<f16>(_e1475.x, _e1475.y, _e1478.x, _e1478.y);
            let _e1490 = (_e1463 + vec2<f32>(((_e1481.xy * f16(0.09f)) + (_e1481.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1356) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1481) * f16(1.4f))));
            let _e1501 = (_e866 * _e1462);
            let _e1505 = (sqrt((_e1450 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1450));
            let _e1506 = rd[1u];
            let _e1507 = rd[1u];
            let _e1513 = _e706.xz;
            let _e1520 = global.uWvF[0u];
            let _e1524 = ((((0.125f * _e1520) * _e812) * _e1462) * _e1505);
            let _e1527 = global.uGkA;
            let _e1530 = global.uGlA;
            let _e1534 = global.uGkB;
            let _e1537 = global.uGlB;
            let _e1539 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1524) * _e1527) * _e1530));
            let _e1540 = (_e1539 * _e1539);
            let _e1541 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1524) * _e1534) * _e1537));
            let _e1542 = (_e1541 * _e1541);
            let _e1543 = vec3(_e1341);
            fA = vec3<f32>((_e1540 / (_e1543 + _e1540)));
            fB = vec3<f32>((_e1542 / (_e1543 + _e1542)));
            let _e1550 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1551 = vec2<f16>((_e1513 / vec2(max(length(_e1513), 0.0001f))));
            let _e1552 = dot(_e1550, _e1551);
            let _e1555 = global.uGkA[0u];
            let _e1557 = f16((min((1f / max((_e1506 * _e1507), 0.0001f)), 150f) - 1f));
            let _e1567 = (_e1341 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1501 * _e1555)) * sqrt((_e1341 + ((_e1557 * _e1552) * _e1552))))));
            let _e1572 = global.uGoA[0u];
            let _e1577 = f16(_e1505);
            let _e1581 = global.uGlA[0u];
            let _e1582 = f16(_e1581);
            let _e1585 = wg[0u];
            let _e1589 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1490) * _e1555) - (_e1572 * _e1458)) + 4.9f))) * (((_e1577 * _e1567) * _e1582) * f16(_e1585)));
            let _e1591 = rp;
            let _e1595 = fA[0u];
            let _e1599 = rpF;
            let _e1606 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1607 = dot(_e1606, _e1551);
            let _e1610 = global.uGkA[1u];
            let _e1621 = (_e1341 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1501 * _e1610)) * sqrt((_e1341 + ((_e1557 * _e1607) * _e1607))))));
            let _e1626 = global.uGoA[1u];
            let _e1634 = global.uGlA[1u];
            let _e1635 = f16(_e1634);
            let _e1638 = wg[1u];
            let _e1642 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1490) * _e1610) - (_e1626 * _e1458)) + 21.7f))) * (((_e1577 * _e1621) * _e1635) * f16(_e1638)));
            let _e1647 = fA[1u];
            let _e1658 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1659 = dot(_e1658, _e1551);
            let _e1662 = global.uGkA[2u];
            let _e1673 = (_e1341 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1501 * _e1662)) * sqrt((_e1341 + ((_e1557 * _e1659) * _e1659))))));
            let _e1678 = global.uGoA[2u];
            let _e1686 = global.uGlA[2u];
            let _e1687 = f16(_e1686);
            let _e1690 = wg[2u];
            let _e1694 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1490) * _e1662) - (_e1678 * _e1458)) + 38.5f))) * (((_e1577 * _e1673) * _e1687) * f16(_e1690)));
            let _e1699 = fA[2u];
            let _e1710 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1711 = dot(_e1710, _e1551);
            let _e1714 = global.uGkB[0u];
            let _e1725 = (_e1341 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1501 * _e1714)) * sqrt((_e1341 + ((_e1557 * _e1711) * _e1711))))));
            let _e1730 = global.uGoB[0u];
            let _e1738 = global.uGlB[0u];
            let _e1739 = f16(_e1738);
            let _e1742 = wg[3u];
            let _e1746 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1490) * _e1714) - (_e1730 * _e1458)) + 55.3f))) * (((_e1577 * _e1725) * _e1739) * f16(_e1742)));
            let _e1751 = fB[0u];
            let _e1762 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1763 = dot(_e1762, _e1551);
            let _e1766 = global.uGkB[1u];
            let _e1777 = (_e1341 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1501 * _e1766)) * sqrt((_e1341 + ((_e1557 * _e1763) * _e1763))))));
            let _e1782 = global.uGoB[1u];
            let _e1790 = global.uGlB[1u];
            let _e1791 = f16(_e1790);
            let _e1793 = wg[0u];
            let _e1797 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1490) * _e1766) - (_e1782 * _e1458)) + 72.1f))) * (((_e1577 * _e1777) * _e1791) * f16(_e1793)));
            let _e1802 = fB[1u];
            let _e1813 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1814 = dot(_e1813, _e1551);
            let _e1817 = global.uGkB[2u];
            let _e1828 = (_e1341 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1501 * _e1817)) * sqrt((_e1341 + ((_e1557 * _e1814) * _e1814))))));
            let _e1833 = global.uGoB[2u];
            let _e1841 = global.uGlB[2u];
            let _e1842 = f16(_e1841);
            let _e1844 = wg[1u];
            let _e1848 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1490) * _e1817) - (_e1833 * _e1458)) + 88.9f))) * (((_e1577 * _e1828) * _e1842) * f16(_e1844)));
            rp = ((((((_e1591 + vec2<f32>((_e1550 * _e1589))) + vec2<f32>((_e1606 * _e1642))) + vec2<f32>((_e1658 * _e1694))) + vec2<f32>((_e1710 * _e1746))) + vec2<f32>((_e1762 * _e1797))) + vec2<f32>((_e1813 * _e1848)));
            let _e1853 = fB[2u];
            rpF = ((((((_e1599 + vec2<f32>((_e1550 * (_e1589 * f16(_e1595))))) + vec2<f32>((_e1606 * (_e1642 * f16(_e1647))))) + vec2<f32>((_e1658 * (_e1694 * f16(_e1699))))) + vec2<f32>((_e1710 * (_e1746 * f16(_e1751))))) + vec2<f32>((_e1762 * (_e1797 * f16(_e1802))))) + vec2<f32>((_e1813 * (_e1848 * f16(_e1853)))));
            let _e1866 = n_3;
            let _e1868 = rp[0u];
            let _e1870 = rp[1u];
            n_3 = normalize((_e1866 - (vec3<f32>(_e1868, 0f, _e1870) * 0.5f)));
            phi_8004_ = ((((((f32(((_e1341 - (_e1567 * _e1567)) * _e1582)) + f32(((_e1341 - (_e1621 * _e1621)) * _e1635))) + f32(((_e1341 - (_e1673 * _e1673)) * _e1687))) + f32(((_e1341 - (_e1725 * _e1725)) * _e1739))) + f32(((_e1341 - (_e1777 * _e1777)) * _e1791))) + f32(((_e1341 - (_e1828 * _e1828)) * _e1842))) * (_e1450 * 0.16666667f));
        }
        let _e1876 = phi_8004_;
        phi_8308_ = (_e1876 + ((_e1424 * (1f - (_e1434 * _e1435))) + ((select(_e1426, 1f, (_e1429 > 0f)) * _e1330) * _e1340)));
        phi_8269_ = _e1450;
    }
    let _e1880 = phi_8308_;
    let _e1882 = phi_8269_;
    let _e1884 = tnV[1u];
    if (_e1884 > 0f) {
        let _e1886 = n_3;
        let _e1888 = tnS[0u];
        let _e1890 = tnS[1u];
        n_3 = normalize((_e1886 - vec3<f32>(_e1888, 0f, _e1890)));
    }
    let _e1896 = global.uFct[0u];
    let _e1898 = ((_e1896 > 0f) && _e945);
    phi_4689_ = _e1898;
    if _e1898 {
        phi_4689_ = (_e812 > 0.01f);
    }
    let _e1901 = phi_4689_;
    let _e1902 = f16(1f);
    phi_8158_ = _e800;
    phi_8137_ = _e800;
    phi_8116_ = _e1902;
    if _e1901 {
        let _e1910 = global.uFcC[0u];
        let _e1913 = global.uFcC[1u];
        let _e1915 = f32((_e815 * _e815));
        let _e1922 = global.uFcG[0u];
        if (_e1922 > 0f) {
            let _e1926 = global.uFcG[1u];
            let _e1928 = rd[1u];
            let _e1930 = vN;
            let _e1935 = global.uFcG[2u];
            phi_8013_ = smoothstep(_e1922, _e1926, (_e862 / (1388f * sqrt(max(mix(abs(_e1928), abs(dot(_e706, _e1930)), (_e1935 * smoothstep(0.6f, 1.1f, _e718))), 0.03f)))));
        } else {
            phi_8013_ = 1f;
        }
        let _e1945 = phi_8013_;
        let _e1949 = global.uFcH[1u];
        if (_e1949 > 0f) {
            let _e1953 = global.uFcH[0u];
            let _e1955 = rd[1u];
            phi_8014_ = smoothstep(_e1953, _e1949, abs(_e1955));
        } else {
            phi_8014_ = 1f;
        }
        let _e1959 = phi_8014_;
        let _e1960 = (((((_e1896 * f32((_e1902 - _e855))) * smoothstep(0.01f, 0.025f, _e812)) * (1f - smoothstep(_e1910, _e1913, (_e1915 / _e812)))) * _e1945) * _e1959);
        let _e1961 = (_e1960 > 0.005f);
        phi_4819_ = _e1961;
        if _e1961 {
            let _e1963 = textureDimensions(uTk, 0i);
            let _e1968 = textureLoad(uTk, vec2<i32>((_e794 * vec2<f32>(vec2<i32>(_e1963)))), 0i);
            param_71 = _e1968;
            let _e1969 = kE_u0028_vf4_u003b((&param_71));
            let _e1971 = global.uTkM;
            param_72 = _e812;
            param_73 = f32((_e815 * _e1902));
            param_74 = min(_e1969, ((_e1971 * _e816) * _e816));
            let _e1977 = global.uGn2_;
            param_75 = _e1977;
            param_76 = 1f;
            let _e1978 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1981 = global.uFct[1u];
            phi_4819_ = (_e1978 > (0.3f * _e1981));
        }
        let _e1985 = phi_4819_;
        phi_8160_ = _e800;
        phi_8139_ = _e800;
        phi_8118_ = _e1902;
        if _e1985 {
            let _e1988 = global.uFcG[3u];
            phi_8031_ = _e1960;
            if (_e1988 > 0f) {
                let _e1992 = global.uDomain[0u];
                let _e1996 = global.uSimTexel[0u];
                let _e1997 = ((1.5f * _e1992) * _e1996);
                let _e2006 = textureSample(uState, uState_s, (_e794 + ((vec2<f32>((_e814 / vec2(max(_e815, f16(0.0001f))))) * _e1997) / _e793)));
                let _e2007 = _e2006.yz;
                phi_8031_ = (_e1960 * (1f - smoothstep(_e1988, (2f * _e1988), ((dot(_e2007, _e2007) - _e1915) / (2f * _e1997)))));
            }
            let _e2017 = phi_8031_;
            let _e2027 = global.uFcA[3u];
            if (_e2027 > 0f) {
                param_77 = _e794;
                param_78 = _e812;
                param_79 = vec2<f32>((_e814 * _e1902));
                let _e2031 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8016_ = _e2031;
            } else {
                phi_8016_ = 1f;
            }
            let _e2033 = phi_8016_;
            param_80 = (_e794 - (vec2<f32>((_e814 * f16(0.065f))) / (_e793 * 1f)));
            param_81 = _e812;
            param_82 = f32((_e815 * _e1902));
            param_83 = _e2033;
            let _e2035 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2038 = global.uFcB[0u];
            let _e2044 = rd[1u];
            let _e2050 = log2(max((((((400f * _e2038) * _e711) * _e861) / _e865) / pow(max(abs(_e2044), 0.08f), 0.35f)), 1f));
            let _e2051 = floor(_e2050);
            let _e2053 = smoothstep(0.25f, 0.75f, (_e2050 - _e2051));
            let _e2055 = vec2<f32>((_e814 * _e1902));
            let _e2058 = global.uFcB[2u];
            let _e2059 = (_e2055 * _e2058);
            let _e2062 = (400f * exp2(-(_e2051)));
            phi_8022_ = 0f;
            phi_8020_ = 0f;
            phi_8019_ = 0f;
            phi_8018_ = 0f;
            phi_8017_ = 0i;
            loop {
                let _e2071 = phi_8022_;
                let _e2073 = phi_8020_;
                let _e2075 = phi_8019_;
                let _e2077 = phi_8018_;
                let _e2079 = phi_8017_;
                local_16 = _e2077;
                local_17 = _e2075;
                local_18 = _e2073;
                local_19 = _e2077;
                local_20 = _e2071;
                local_21 = _e2077;
                if (_e2079 < 2i) {
                    let _e2082 = global.uTime;
                    let _e2084 = f32(_e2079);
                    let _e2086 = ((_e2082 * 2.5f) + (0.5f * _e2084));
                    let _e2087 = fract(_e2086);
                    let _e2091 = (1f - abs(((2f * _e2087) - 1f)));
                    let _e2096 = ((_e791 * 1f) - (_e2055 * ((_e2087 - 0.5f) * 0.4f)));
                    let _e2097 = floor(_e2086);
                    param_84 = vec2<f32>((((_e2097 - (floor((_e2097 / 512f)) * 512f)) * 2f) + _e2084), 5.3f);
                    let _e2105 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2106 = (_e2105 * 99f);
                    phi_8778_ = 0f;
                    phi_8777_ = -1i;
                    loop {
                        let _e2108 = phi_8778_;
                        let _e2110 = phi_8777_;
                        local_15 = _e2108;
                        if (_e2110 < 2i) {
                            let _e2115 = ((_e2096 + ((_e2059 * (min(1f, (3f / max((_e2062 * length(_e2059)), 0.0001f))) * 0.33333334f)) * f32(_e2110))) * _e2062);
                            phi_8786_ = _e2108;
                            if (_e2053 < 1f) {
                                let _e2118 = (_e2115 + _e2106);
                                let _e2125 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2118.x, _e2118.y, ((_e2082 - (floor((_e2082 / 600f)) * 600f)) * _e2125));
                                let _e2130 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8786_ = (_e2108 + ((1f - _e2053) * f32((vec2<f16>(_e2130).x - f16(0.5f)))));
                            }
                            let _e2139 = phi_8786_;
                            phi_8879_ = _e2139;
                            if (_e2053 > 0f) {
                                let _e2143 = (((_e2115 * 0.5f) + _e2106) + vec2<f32>(31f, 31f));
                                let _e2150 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2143.x, _e2143.y, (((_e2082 - (floor((_e2082 / 600f)) * 600f)) * _e2150) + 9f));
                                let _e2156 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8879_ = (_e2139 + (_e2053 * f32((vec2<f16>(_e2156).x - f16(0.5f)))));
                            }
                            let _e2165 = phi_8879_;
                            local_29 = _e2165;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4155 = local_29;
                            phi_8778_ = _e4155;
                            phi_8777_ = (_e2110 + 1i);
                        }
                    }
                    let _e2168 = local_15;
                    let _e2176 = global.uFcF[0u];
                    local_27 = (_e2075 + ((_e2091 * _e2168) * 0.33333334f));
                    local_28 = (_e2077 + (_e2091 * _e2091));
                    phi_8791_ = _e2073;
                    if (_e2176 > 0f) {
                        let _e2180 = global.uFcF[1u];
                        let _e2184 = (((_e2096 / vec2(_e2180)) + _e2106) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2184.x, _e2184.y, ((_e2082 - (floor((_e2082 / 600f)) * 600f)) * 2f));
                        let _e2193 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8791_ = (_e2073 + (_e2091 * f32((vec2<f16>(_e2193).x - f16(0.5f)))));
                    }
                    let _e2202 = phi_8791_;
                    let _e2205 = global.uFcD[0u];
                    let _e2209 = (((_e2096 / vec2(_e2205)) + _e2106) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2209.x, _e2209.y, ((_e2082 - (floor((_e2082 / 600f)) * 600f)) * 1.5f));
                    let _e2218 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2071 + (_e2091 * f32((vec2<f16>(_e2218).x - f16(0.5f)))));
                    local_26 = _e2202;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4142 = local_25;
                    phi_8022_ = _e4142;
                    let _e4145 = local_26;
                    phi_8020_ = _e4145;
                    let _e4148 = local_27;
                    phi_8019_ = _e4148;
                    let _e4151 = local_28;
                    phi_8018_ = _e4151;
                    phi_8017_ = (_e2079 + 1i);
                }
            }
            let _e2228 = (1f - _e2053);
            let _e2232 = local_16;
            let _e2237 = local_17;
            let _e2238 = (_e2237 * (4.65f / sqrt((_e2232 * ((_e2053 * _e2053) + (_e2228 * _e2228))))));
            let _e2241 = global.uFcF[0u];
            phi_8027_ = _e2238;
            if (_e2241 > 0f) {
                let _e2246 = global.uFcF[1u];
                let _e2251 = (_e2241 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2050) / (400f * _e2246)))));
                let _e2254 = local_18;
                let _e2257 = local_19;
                phi_8027_ = ((_e2238 + (((_e2251 * 4.65f) * _e2254) / sqrt(_e2257))) / sqrt((1f + (_e2251 * _e2251))));
            }
            let _e2266 = phi_8027_;
            let _e2269 = global.uFct[1u];
            let _e2272 = global.uFct[2u];
            let _e2275 = global.uFcC[2u];
            let _e2279 = global.uFcD[1u];
            let _e2281 = local_20;
            let _e2284 = local_21;
            let _e2291 = smoothstep(_e2269, _e2272, (min(_e2035, _e2275) * exp((_e2279 * min(((4.65f * _e2281) / sqrt(_e2284)), 0.5f)))));
            let _e2293 = global.uFcE;
            let _e2300 = global.uFcF[2u];
            let _e2308 = global.uFct[3u];
            let _e2310 = n_3;
            let _e2313 = rd[1u];
            let _e2319 = global.uFcA[0u];
            let _e2320 = (1f - max(-(dot(_e706, _e2310)), max(-(_e2313), 0f)));
            let _e2328 = exp(((_e2266 * _e2308) - ((0.5f * _e2308) * _e2308)));
            let _e2333 = global.uFcB[1u];
            let _e2340 = global.uFcB[3u];
            phi_8160_ = f16((min(((_e2017 * (min((10f * _e2291), 1f) * smoothstep(-0.7f, 0.7f, ((_e2266 - 3f) + (_e2300 * _e2291))))) * mix(_e2319, 1f, pow(_e2320, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2328), _e1902)), _e2333)));
            phi_8139_ = f16((_e2291 * _e2293));
            phi_8118_ = f16((_e2328 * mix(1f, (2f * _e2320), _e2340)));
        }
        let _e2347 = phi_8160_;
        let _e2349 = phi_8139_;
        let _e2351 = phi_8118_;
        phi_8158_ = _e2347;
        phi_8137_ = _e2349;
        phi_8116_ = _e2351;
    }
    let _e2353 = phi_8158_;
    let _e2355 = phi_8137_;
    let _e2357 = phi_8116_;
    let _e2360 = global.uLpS[0u];
    phi_8726_ = _e800;
    phi_8455_ = _e800;
    if ((_e2360 > 0f) && (_e812 > 0.002f)) {
        let _e2368 = rd[1u];
        let _e2375 = global.uLpS[1u];
        let _e2378 = global.uLpF[3u];
        let _e2380 = max(_e2375, (_e2378 / _e812));
        let _e2382 = min(_e2380, (0.35f / (_e866 / sqrt(max(abs(_e2368), 0.08f)))));
        let _e2385 = global.uLpF[0u];
        let _e2388 = global.uLpF[1u];
        let _e2408 = global.uLpF[2u];
        let _e2410 = ((((_e2360 * smoothstep(_e2385, _e2388, (_e816 / sqrt((9.81f * _e812))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e815) * _e1902)) * _e812))) * f32((_e1902 - clamp(max(f16(_e924), f16(_e925)), _e800, _e1902)))) * pow((_e2382 / _e2380), _e2408));
        phi_8032_ = f16(_e2410);
        if (_e2410 > 0.01f) {
            let _e2415 = global.uLpA[3u];
            let _e2419 = (vec2((0.5f * _e2415)) / (_e793 * 1f));
            let _e2422 = (_e794 - (vec2<f32>(_e814) * _e2419));
            let _e2423 = textureSample(uState, uState_s, _e2422);
            s1_ = _e2423;
            let _e2424 = _e2423.yz;
            let _e2427 = textureSample(uState, uState_s, (_e2422 - (_e2424 * _e2419)));
            s2_ = _e2427;
            let _e2431 = f32(max(_e815, f16(0.001f)));
            let _e2440 = global.uLpA[0u];
            let _e2443 = global.uLpA[1u];
            let _e2445 = s1_[0u];
            let _e2449 = s2_[0u];
            phi_8032_ = f16((_e2410 * smoothstep(_e2440, _e2443, max(((1f - (length(_e2424) / _e2431)) * smoothstep(0.002f, 0.006f, _e2445)), ((1f - (length(_e2427.yz) / _e2431)) * smoothstep(0.002f, 0.006f, _e2449))))));
        }
        let _e2457 = phi_8032_;
        phi_8743_ = _e800;
        phi_8472_ = _e800;
        if (f32(_e2457) > 0.01f) {
            let _e2461 = st[2u];
            let _e2463 = st[1u];
            let _e2469 = f32((atan2(f16(_e2461), f16(_e2463)) / f16(0.392699f)));
            let _e2470 = floor(_e2469);
            let _e2472 = smoothstep(0.4f, 0.6f, (_e2469 - _e2470));
            let _e2473 = log2(_e2382);
            let _e2474 = floor(_e2473);
            let _e2476 = smoothstep(0.4f, 0.6f, (_e2473 - _e2474));
            dS = vec2<f32>(0f, 0f);
            phi_8036_ = _e800;
            phi_8034_ = _e800;
            phi_8033_ = 0i;
            loop {
                let _e2478 = phi_8036_;
                let _e2480 = phi_8034_;
                let _e2482 = phi_8033_;
                local_22 = _e2480;
                local_23 = _e2478;
                local_24 = _e2478;
                if (_e2482 < 8i) {
                    let _e2485 = f32((_e2482 & 1i));
                    let _e2488 = f32((_e2482 >> bitcast<u32>(2i)));
                    let _e2490 = global.uTime;
                    let _e2495 = f32(((_e2482 >> bitcast<u32>(1i)) & 1i));
                    let _e2497 = ((_e2490 * 2f) + (0.5f * _e2495));
                    let _e2498 = fract(_e2497);
                    let _e2499 = floor(_e2497);
                    let _e2506 = (_e2474 + _e2488);
                    let _e2513 = (_e2470 + _e2485);
                    let _e2514 = (_e2513 + 16f);
                    let _e2520 = (((((_e2499 - (floor((_e2499 / 32f)) * 32f)) * 2f) + _e2495) + (64f * (_e2506 - (floor((_e2506 / 4f)) * 4f)))) + ((_e2514 - (floor((_e2514 / 16f)) * 16f)) * 17f));
                    if (_e2485 > 0.5f) {
                        phi_8768_ = _e2472;
                    } else {
                        phi_8768_ = (1f - _e2472);
                    }
                    let _e2529 = phi_8768_;
                    if (_e2488 > 0.5f) {
                        phi_8769_ = _e2476;
                    } else {
                        phi_8769_ = (1f - _e2476);
                    }
                    let _e2534 = phi_8769_;
                    let _e2535 = (((1f - abs(((2f * _e2498) - 1f))) * _e2529) * _e2534);
                    if (_e2535 < 0.004f) {
                        phi_8800_ = _e2478;
                        phi_8796_ = _e2480;
                        continue;
                    }
                    let _e2537 = (_e2513 * 0.392699f);
                    let _e2540 = vec2<f32>(cos(_e2537), sin(_e2537));
                    d_3 = _e2540;
                    let _e2547 = ((_e791 * 1f) - (vec2<f32>((_e814 * _e1902)) * ((_e2498 - 0.5f) * 0.5f)));
                    let _e2549 = d_3[1u];
                    let _e2552 = d_3[0u];
                    let _e2558 = global.uLpS[2u];
                    let _e2562 = (vec2<f32>(dot(_e2547, vec2<f32>(-(_e2549), _e2552)), (dot(_e2547, _e2540) / _e2558)) * exp2(_e2506));
                    param_89 = vec3<f32>(_e2562.x, _e2562.y, (_e2520 + 0.5f));
                    let _e2566 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2567 = f16(0.5f);
                    let _e2568 = vec2(_e2567);
                    let _e2570 = (vec2<f16>(_e2566) - _e2568);
                    m = vec2<f32>(_e2570);
                    let _e2576 = ((_e2562 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2570 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2576.x, _e2576.y, (_e2520 + 7.5f));
                    let _e2581 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2581) - _e2568));
                    let _e2586 = m[0u];
                    let _e2591 = m2_1[0u];
                    let _e2596 = f16(_e2535);
                    let _e2598 = d_3[1u];
                    let _e2600 = d_3[0u];
                    let _e2604 = dS;
                    dS = (_e2604 + (vec2<f32>(-(_e2598), _e2600) * f32((_e2596 * ((f16(1.6f) * f16(_e2586)) + (f16(1.4f) * f16(_e2591)))))));
                    let _e2607 = m[1u];
                    let _e2611 = m2_1[1u];
                    let _e2616 = m2_1[0u];
                    phi_8800_ = (_e2478 + (_e2596 * (((_e2567 * f16(_e2607)) + (f16(0.7f) * f16(_e2611))) + (f16(0.4f) * f16(_e2616)))));
                    phi_8796_ = (_e2480 + (_e2596 * _e2596));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2626 = phi_8800_;
                    let _e2628 = phi_8796_;
                    phi_8036_ = _e2626;
                    phi_8034_ = _e2628;
                    phi_8033_ = (_e2482 + 1i);
                }
            }
            let _e2632 = local_22;
            let _e2635 = (_e1902 / sqrt(max(_e2632, f16(0.05f))));
            let _e2636 = n_3;
            let _e2638 = dS[0u];
            let _e2640 = dS[1u];
            let _e2645 = global.uLpA[2u];
            n_3 = normalize((_e2636 - (vec3<f32>(_e2638, 0f, _e2640) * (f32((_e2635 * _e2457)) * _e2645))));
            let _e2652 = local_23;
            let _e2658 = local_24;
            phi_8743_ = (_e2457 * smoothstep(_e800, f16(0.4f), (_e2652 * _e2635)));
            phi_8472_ = f16((f32(((_e2457 * _e2658) * _e2635)) * min((((1.6f * _e812) * _e2382) * _e2645), 0.8f)));
        }
        let _e2669 = phi_8743_;
        let _e2671 = phi_8472_;
        phi_8726_ = _e2669;
        phi_8455_ = _e2671;
    }
    let _e2673 = phi_8726_;
    let _e2675 = phi_8455_;
    let _e2677 = global.uTrcN;
    if (_e2677 > 0f) {
        let _e2681 = global.uTrcTexel[0u];
        let _e2682 = vec2<f32>(_e2681, 0f);
        let _e2684 = textureSample(uTrc, uTrc_s, (_e794 + _e2682));
        let _e2688 = textureSample(uTrc, uTrc_s, (_e794 - _e2682));
        let _e2695 = global.uTrcTexel[1u];
        let _e2696 = vec2<f32>(0f, _e2695);
        let _e2698 = textureSample(uTrc, uTrc_s, (_e794 + _e2696));
        let _e2701 = textureSample(uTrc, uTrc_s, (_e794 - _e2696));
        let _e2704 = n_3;
        n_3 = normalize((_e2704 - ((vec3<f32>(f32((vec4<f16>(_e2684).x - vec4<f16>(_e2688).x)), 0f, (_e2698.x - _e2701.x)) * _e2677) * f32(smoothstep(f16(0.02f), f16(0.2f), _e815)))));
    }
    if (_e944 > 0f) {
        let _e2717 = global.uSimTexel[0u];
        let _e2720 = global.uDomain[0u];
        let _e2721 = (_e2717 * _e2720);
        let _e2722 = P_3[1u];
        let _e2723 = vec2<f32>(_e2721, 0f);
        param_91 = (_e791 - _e2723);
        param_92 = _e2722;
        let _e2725 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e791 + _e2723);
        param_94 = _e2722;
        let _e2727 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2730 = vec2<f32>(0f, _e2721);
        param_95 = (_e791 - _e2730);
        param_96 = _e2722;
        let _e2732 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e791 + _e2730);
        param_98 = _e2722;
        let _e2734 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2737 = normalize(vec3<f32>((_e2725 - _e2727), (2f * _e2721), (_e2732 - _e2734)));
        let _e2746 = log2(clamp((f32((_e815 * _e1902)) * sqrt((1f + min((_e718 * _e718), 9f)))), 0.1f, 6f));
        let _e2747 = floor(_e2746);
        let _e2748 = (_e2746 - _e2747);
        let _e2750 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8051_ = 0i;
        loop {
            let _e2758 = phi_8051_;
            if (_e2758 < 2i) {
                if (_e2758 == 0i) {
                    phi_8766_ = (1f - _e2748);
                } else {
                    phi_8766_ = _e2748;
                }
                let _e2763 = phi_8766_;
                let _e2764 = P_3[1u];
                let _e2769 = (_e2764 + (exp2((_e2747 + f32(_e2758))) * (_e2750 - (floor((_e2750 / 600f)) * 600f))));
                let _e2770 = (_e2769 * 33.333336f);
                let _e2771 = (_e791 * 1f);
                let _e2772 = (_e2771 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2772.x, _e2772.y, _e2770);
                let _e2776 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2776;
                let _e2778 = ((_e2771 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2778.x, _e2778.y, _e2770);
                let _e2782 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2782;
                let _e2784 = ((_e2771 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2784.x, _e2784.y, _e2770);
                let _e2788 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2788;
                let _e2789 = (_e2771 * vec2<f32>(50f, 50f));
                let _e2790 = (_e2769 * 13.333335f);
                param_102 = vec3<f32>(_e2789.x, _e2789.y, _e2790);
                let _e2794 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2794;
                let _e2796 = ((_e2771 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2796.x, _e2796.y, _e2790);
                let _e2800 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2800;
                let _e2802 = ((_e2771 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2802.x, _e2802.y, _e2790);
                let _e2806 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2806;
                let _e2808 = bx[0u];
                let _e2810 = bz[0u];
                let _e2814 = a_4[0u];
                let _e2820 = cx[0u];
                let _e2822 = cz[0u];
                let _e2826 = c_2[0u];
                let _e2833 = gs;
                gs = (_e2833 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2808, _e2810)) - vec2(smoothstep(0.38f, 0.62f, _e2814))) * (1f - smoothstep(0.0015f, 0.005f, _e866))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2820, _e2822)) - vec2(smoothstep(0.38f, 0.62f, _e2826))) * 1.2f)) * _e2763));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8051_ = (_e2758 + 1i);
            }
        }
        let _e2836 = n_3;
        let _e2838 = gs[0u];
        let _e2840 = gs[1u];
        let _e2846 = vec3<f32>(vec3(_e855));
        n_3 = normalize(mix(_e2836, normalize((_e2737 - (vec3<f32>(_e2838, 0f, _e2840) * 1.6f))), _e2846));
        let _e2849 = nW;
        nW = mix(_e2849, _e2737, _e2846);
    }
    if _e825 {
        let _e2851 = n_3;
        let _e2852 = dot(_e2851, _e707);
        if (_e2852 < 0.22f) {
            let _e2854 = n_3;
            n_3 = normalize((_e2854 + ((_e707 * (0.22f - _e2852)) * _e824)));
        }
    }
    let _e2862 = global.uCine[2u];
    let _e2865 = global.uCine[3u];
    let _e2867 = (_e715 + vec3<f32>(_e2862, 0f, _e2865));
    let _e2870 = global.uLt2_[3u];
    let _e2871 = (_e2870 > 0.5f);
    if _e2871 {
        param_105 = _e715;
        let _e2872 = sSun_u0028_vf3_u003b((&param_105));
        phi_8053_ = _e2872;
    } else {
        phi_8053_ = 0f;
    }
    let _e2874 = phi_8053_;
    param_106 = _e2867;
    let _e2876 = sShade_u0028_vf3_u003b((&param_106));
    let _e2877 = (select(1f, _e2874, _e2871) * _e2876);
    if _e2871 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2878 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e791;
        let _e2879 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2878 * mix(0.2f, 1f, _e2879.y));
    }
    let _e2883 = gAmb;
    let _e2885 = global.uAmbT;
    let _e2889 = global.uLt[1u];
    let _e2890 = ((_e2883 * _e2885) * _e2889);
    ambW = _e2890;
    let _e2892 = global.uSunT;
    let _e2896 = global.uLt[0u];
    let _e2898 = gSun;
    let _e2899 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2892) * _e2896) * _e2898);
    sunW = _e2899;
    let _e2902 = max(f16(_e924), f16(_e925));
    let _e2904 = (f32(_e2902) > 0.02f);
    phi_6152_ = _e2904;
    if _e2904 {
        phi_6152_ = _e2871;
    }
    let _e2906 = phi_6152_;
    if _e2906 {
        let _e2909 = global.uWeb4_[1u];
        let _e2910 = f16(_e2909);
        let _e2912 = vec3<f32>(vec3<f16>(_e2910, _e800, _e2910));
        let _e2915 = vec3<f32>(vec3<f16>(_e2910, _e800, -(_e2910)));
        param_109 = (_e2867 + _e2912);
        let _e2917 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2867 - _e2912);
        let _e2919 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2867 + _e2915);
        let _e2922 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2867 - _e2915);
        let _e2925 = sShade_u0028_vf3_u003b((&param_112));
        phi_8054_ = f16((0.2f * (_e2877 + (_e2874 * (((_e2917 + _e2919) + _e2922) + _e2925)))));
    } else {
        phi_8055_ = f16(_e2877);
        if _e2904 {
            param_113 = _e715;
            let _e2932 = sShade_u0028_vf3_u003b((&param_113));
            phi_8055_ = f16((0.2f * (_e2877 + (4f * _e2932))));
        }
        let _e2938 = phi_8055_;
        phi_8054_ = _e2938;
    }
    let _e2940 = phi_8054_;
    let _e2943 = global.uCine[0u];
    let _e2945 = global.uSunD;
    let _e2953 = global.uShFm;
    let _e2954 = f16(0.1f);
    let _e2960 = f32(mix(_e2940, _e1902, (f16(_e2953) * smoothstep(_e2954, f16(0.7f), _e2902))));
    let _e2961 = n_3;
    nf = _e2961;
    let _e2964 = global.uFtF[2u];
    if (_e2964 > 0f) {
        let _e2966 = n_3;
        nf = normalize(mix(_e2966, vec3<f32>(0f, 1f, 0f), vec3(_e916)));
    }
    let _e2970 = nf;
    let _e2972 = fN[0u];
    let _e2974 = fN[1u];
    let _e2980 = normalize((_e2970 - vec3<f32>(vec3<f16>(f16(_e2972), _e800, f16(_e2974)))));
    nf = _e2980;
    let _e2984 = nf[1u];
    let _e2987 = global.uMoss[1u];
    let _e2988 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2987);
    let _e2990 = global.uWhS;
    param_114 = _e2960;
    let _e2994 = sunCap_u0028_f1_u003b((&param_114));
    let _e3000 = f16(0.22f);
    let _e3005 = (((((_e2988 * _e2990) * _e2899) * _e2960) * _e2994) * f32((((f16(max(dot(_e2980, _e2945), 0f)) * f16(_e898)) + _e2954) + (_e3000 * f16((_e2943 * pow(clamp(((dot(_e706, _e2945) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3007 = global.uWhA;
    let _e3013 = f16(0.75f);
    let _e3020 = global.uMwT;
    let _e3023 = vec3(_e1902);
    let _e3028 = vec3<f16>((_e3005 + ((((_e2988 * _e3007) * _e2890) * f32((_e3013 + (f16(0.45f) * f16(_e2984))))) * _e915)));
    let _e3030 = f16(_e900);
    let _e3035 = f16(_e2877);
    let _e3036 = (vec3<f16>(_e2899) * _e3035);
    let _e3041 = f16(_e906);
    let _e3042 = (_e1902 - _e3041);
    let _e3046 = ((_e3028 * ((_e3030 * _e938) * _e3042)) + ((((_e3028 * (_e3023 - ((_e3023 - vec4<f16>(_e3020).xyz) * f16(_e929)))) * (_e3030 * f16(_e902))) + (_e3036 * f16((0.25f * _e930)))) * _e3041));
    let _e3052 = vec4<f16>(_e3046.x, _e3046.y, _e3046.z, ((_e1902 - _e938) * _e3042));
    fo = vec4<f32>(_e3052);
    let _e3056 = (_e3052.xyz * mix(_e1902, _e2357, _e2355));
    fo[0u] = f32(_e3056.x);
    fo[1u] = f32(_e3056.y);
    fo[2u] = f32(_e3056.z);
    let _e3066 = f32(_e2353);
    if (_e3066 > 0f) {
        let _e3068 = fo;
        let _e3072 = fo[3u];
        let _e3078 = global.uFcA[1u];
        let _e3083 = global.uFcD[2u];
        let _e3090 = global.uFct[3u];
        let _e3098 = global.uFcD[3u];
        let _e3104 = (vec3<f32>(vec4<f16>(_e3068).xyz) + (((vec3<f32>((_e3028 - vec3<f16>(_e3005))) * _e3083) + (_e3005 * mix(1f, (f32(_e2357) * exp((-(_e3090) * _e3090))), _e3098))) * (f32(((f16(_e3072) * _e2353) * _e2357)) * _e3078)));
        let _e3105 = fo[3u];
        fo = vec4<f32>(_e3104.x, _e3104.y, _e3104.z, f32((f16(_e3105) * (_e1902 - _e2353))));
    }
    let _e3119 = global.uSpdF;
    let _e3120 = f16(0.15f);
    param_115 = _e816;
    param_116 = _e833;
    let _e3127 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3127;
    let _e3128 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3133 = global.uShn[0u];
    let _e3134 = n_3;
    let _e3143 = mix(_e3133, 1f, smoothstep(0.15f, 0.6f, ((_e866 / sqrt(max(dot(_e707, _e3134), 0.08f))) / max((0.5f * _e833), 0.004f))));
    let _e3146 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e859)) * smoothstep(_e3120, f16(_e3119), _e815))) * smoothstep(0.002f, 0.01f, _e833)) * mix(0.15f, 1f, _e3128))) * f16(_e3143));
    let _e3149 = normalize((_e707 + _e2945));
    hv = _e3149;
    let _e3152 = n_3[1u];
    let _e3155 = (_e3134.xz / vec2(max(_e3152, 0.25f)));
    let _e3156 = dpdx(_e3155);
    let _e3157 = dpdy(_e3155);
    let _e3158 = (_e815 * _e1902);
    let _e3159 = f16(0.02f);
    let _e3160 = f16(0.3f);
    let _e3170 = global.uShn[1u];
    let _e3174 = f32(mix(_e3159, f16(0.06f), smoothstep(_e3159, _e3160, _e3158)));
    let _e3178 = ((_e3174 + (f32((f16(0.05f) * smoothstep(_e3160, f16(2f), _e815))) * mix(1f, _e3143, _e3170))) + f32((_e3000 * _e3146)));
    let _e3181 = global.uSpk[0u];
    let _e3182 = (_e3181 > 0f);
    let _e3183 = (_e833 > 0.002f);
    phi_8245_ = _e1902;
    if (_e3182 && _e3183) {
        let _e3186 = f16((_e3174 / _e3178));
        let _e3190 = global.uSpk2_[2u];
        phi_8245_ = f16(mix(1f, f32((_e3186 * _e3186)), _e3190));
    }
    let _e3195 = phi_8245_;
    let _e3196 = tnV[1u];
    let _e3199 = tnV[3u];
    let _e3200 = (smoothstep(0.02f, 0.1f, _e3196) * _e3199);
    let _e3202 = tnV[0u];
    phi_8238_ = _e3178;
    if (_e3202 > 0f) {
        let _e3204 = tnV[0u];
        phi_8238_ = max(_e3178, sqrt(sqrt(_e3204)));
    }
    let _e3209 = phi_8238_;
    let _e3210 = n_3;
    let _e3213 = global.uFlmG[0u];
    let _e3214 = (_e3213 > 0f);
    phi_6563_ = _e3214;
    if _e3214 {
        let _e3217 = global.uFlmG[1u];
        phi_6563_ = (_e833 < _e3217);
    }
    let _e3220 = phi_6563_;
    phi_8249_ = _e3195;
    phi_8248_ = _e3209;
    phi_8246_ = _e3210;
    if _e3220 {
        if _e1281 {
            phi_8225_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e815) * _e815)) * _e833)));
        } else {
            phi_8225_ = 1f;
        }
        let _e3229 = phi_8225_;
        let _e3231 = (_e815 * _e815);
        let _e3238 = global.uFlmG[1u];
        let _e3242 = (((_e3229 * _e3213) * min(1f, (f32(_e3231) / _e857))) * (1f - smoothstep((0.3f * _e3238), _e3238, _e833)));
        let _e3243 = n_3;
        let _e3247 = global.uFlmF;
        let _e3248 = min(_e3247, 1f);
        let _e3250 = (_e866 / mix(1f, max(dot(_e707, _e3243), 0.08f), _e3248));
        let _e3251 = (_e3247 > 1.5f);
        phi_8227_ = 1f;
        if _e3251 {
            phi_8227_ = exp2(ceil(clamp(log2((max(_e3250, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3259 = phi_8227_;
        let _e3260 = (_e3250 / _e3259);
        let _e3267 = (1f - (_e3248 * smoothstep(0.003f, 0.009f, _e3260)));
        let _e3268 = ((_e715 * 1f) / vec3((0.012f * _e3259))).xzy;
        param_118 = _e3268;
        let _e3269 = nz2_u0028_vf3_u003b((&param_118));
        let _e3271 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3269) - _e3271)) * _e3267);
        param_119 = ((_e3268 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3278 = nz2_u0028_vf3_u003b((&param_119));
        if _e3251 {
            phi_8229_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3260)));
        } else {
            phi_8229_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3260)));
        }
        let _e3288 = phi_8229_;
        g2_ = (vec2<f32>((vec2<f16>(_e3278) - _e3271)) * _e3288);
        let _e3292 = global.uFlmS;
        if (_e3292 > 0f) {
            let _e3294 = f16(13900f);
            let _e3302 = (_e3292 * (1f - smoothstep(30f, 200f, (f32((((_e3294 * _e815) * _e815) * _e1902)) * _e833))));
            let _e3304 = (vec2<f32>(262f, 785f) / vec2(_e3259));
            let _e3306 = exp((_e3304 * _e833));
            el = (((_e3306 * 2f) / (vec2<f32>(1f, 1f) + (_e3306 * _e3306))) / (vec2<f32>(1f, 1f) + (_e3304 / vec2<f32>(vec2((_e3294 * max((_e3231 * _e1902), f16(0.001f))))))));
            let _e3321 = el[0u];
            let _e3323 = g1_;
            g1_ = (_e3323 * mix(1f, _e3321, _e3302));
            let _e3326 = el[1u];
            let _e3328 = g2_;
            g2_ = (_e3328 * mix(1f, _e3326, _e3302));
        }
        let _e3330 = n_3;
        let _e3333 = g1_[0u];
        let _e3335 = g2_[0u];
        let _e3338 = g1_[1u];
        let _e3340 = g2_[1u];
        phi_8249_ = f16(mix(f32(_e3195), 1f, clamp(_e3242, 0f, 1f)));
        phi_8248_ = mix(_e3209, max(_e3209, mix(0.45f, 0.1f, _e3267)), _e3242);
        phi_8246_ = normalize((_e3330 + (vec3<f32>((_e3333 + _e3335), 0f, (_e3338 + _e3340)) * (_e3242 * 1.1f))));
    }
    let _e3354 = phi_8249_;
    let _e3356 = phi_8248_;
    let _e3358 = phi_8246_;
    param_120 = _e3358;
    param_121 = _e707;
    param_122 = _e2945;
    param_123 = _e3356;
    let _e3359 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e707, _e3149), 0f);
    param_125 = 0.02f;
    let _e3365 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2899 * _e3359) * _e2877) * 3.1415927f) * _e3365)) * _e3354));
    if (_e3200 > 0f) {
        let _e3371 = n_3;
        let _e3373 = n_3[1u];
        let _e3379 = hv[1u];
        let _e3383 = ((_e3371.xz / vec2(max(_e3373, 0.25f))) - (_e3149.xz / vec2(max(_e3379, 0.1f))));
        let _e3385 = tnV[2u];
        let _e3386 = (0.00001f + _e3385);
        let _e3388 = (dot(_e3383, _e3383) / _e3386);
        let _e3390 = global.uThG;
        if (_e3390 > 0f) {
            phi_8250_ = ((3f / _e3390) * pow(max((1f - (_e3388 / _e3390)), 0f), 2f));
        } else {
            phi_8250_ = exp(-(_e3388));
        }
        let _e3401 = phi_8250_;
        let _e3402 = spec;
        let _e3407 = n_3;
        spec = mix(_e3402, (_e2899 * ((f32((_e3035 * f16(0.005f))) * _e3401) / (_e3386 * max(dot(_e3407, _e707), 0.2f)))), vec3(_e3200));
    }
    let _e3416 = spec[0u];
    let _e3418 = spec[1u];
    let _e3420 = spec[2u];
    let _e3428 = global.uCine[1u];
    let _e3433 = spec;
    spec = (_e3433 / vec3((1f + (f32(max(f16(_e3416), max(f16(_e3418), f16(_e3420)))) / max(_e3428, 0.001f)))));
    let _e3436 = (_e1882 + _e1880);
    let _e3438 = (_e2877 > 0.02f);
    let _e3440 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8381_ = _e3440;
    if ((_e3436 > 0.0005f) && _e3438) {
        let _e3441 = n_3;
        let _e3443 = n_3[1u];
        let _e3449 = hv[1u];
        let _e3454 = rp;
        let _e3456 = (((_e3441.xz / vec2(max(_e3443, 0.25f))) - (_e3149.xz / vec2(max(_e3449, 0.1f)))) - (_e3454 * 0.5f));
        let _e3458 = global.uGlitD;
        let _e3462 = (_e3458 * clamp(((_e3436 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3464 = global.uGltB;
        let _e3466 = min(_e3462, (_e3464 * _e3436));
        let _e3467 = (_e3466 + _e1880);
        let _e3469 = global.uGltP;
        phi_8330_ = _e3467;
        if (_e3469 > 0f) {
            let _e3474 = global.uGlit[1u];
            let _e3482 = rd[1u];
            let _e3486 = (((((((_e3469 * 100f) * _e3474) * sqrt(_e1882)) * _e711) * _e861) / _e865) / sqrt(max(abs(_e3482), 0.08f)));
            let _e3487 = (_e3486 * _e3486);
            let _e3489 = global.uGltS;
            phi_8328_ = _e3487;
            if (_e3489 > 0f) {
                phi_8328_ = min(_e3487, (_e3489 * (dot(_e3156, _e3156) + dot(_e3157, _e3157))));
            }
            let _e3497 = phi_8328_;
            phi_8330_ = (min(_e3466, (0.00002f + _e3497)) + _e1880);
        }
        let _e3502 = phi_8330_;
        let _e3515 = (((((vec3<f32>(_e3036) * _e1334) * exp((-(dot(_e3456, _e3456)) / _e3502))) * _e3466) / vec3(_e3467)) * pow((_e3462 / _e3458), 2f));
        phi_8382_ = vec3<f16>(_e3515);
        if _e3182 {
            let _e3519 = global.uSpk2_[1u];
            phi_8382_ = vec3<f16>((_e3515 * mix(1f, _e3519, smoothstep(0f, (2f * _e3462), _e1880))));
        }
        let _e3526 = phi_8382_;
        phi_8381_ = _e3526;
    }
    let _e3528 = phi_8381_;
    let _e3531 = global.uSpkN[1u];
    if (_e3531 > 0f) {
        let _e3535 = global.uSpkN[0u];
        phi_8332_ = smoothstep(_e3535, _e3531, _e866);
    } else {
        phi_8332_ = 1f;
    }
    let _e3538 = phi_8332_;
    let _e3539 = f16(_e3181);
    phi_8394_ = _e3440;
    if (((f32((_e3539 * f16(_e3538))) > 0f) && _e3438) && _e3183) {
        let _e3546 = f32(_e3158);
        let _e3547 = n_3;
        let _e3549 = n_3[1u];
        let _e3555 = hv[1u];
        let _e3559 = ((_e3547.xz / vec2(max(_e3549, 0.25f))) - (_e3149.xz / vec2(max(_e3555, 0.1f))));
        let _e3563 = global.uSpkW[1u];
        if (_e3563 > 0f) {
            phi_8347_ = smoothstep((0.1f * _e3563), _e3563, _e1882);
        } else {
            phi_8347_ = 0f;
        }
        let _e3568 = phi_8347_;
        let _e3573 = f16(0.4f);
        let _e3574 = f16(smoothstep(1f, 2.2f, _e859));
        let _e3579 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3546), _e3568)))) * (_e1902 - (_e3573 * _e3574))));
        let _e3583 = global.uSpk[2u];
        phi_8396_ = _e3440;
        if (dot(_e3559, _e3559) < (f32((f16(6f) * f16(_e3583))) * _e3579)) {
            let _e3590 = nW;
            let _e3592 = _e706.xz;
            let _e3597 = nW[1u];
            let _e3603 = rd[1u];
            let _e3607 = global.uTime;
            let _e3610 = global.uSpkA[0u];
            let _e3620 = (_e3610 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e866) / (clamp((((-(dot(_e3590.xz, normalize(_e3592))) / max(_e3597, 0.25f)) * length(_e3592)) - _e3603), 0.2f, 1f) * _e3610)))))))));
            let _e3623 = global.uSpkA[2u];
            let _e3626 = global.uSpkA[3u];
            let _e3635 = (_e3623 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3626 * _e866) / _e3623))))))));
            let _e3636 = (_e791 * 1f);
            let _e3638 = vec2<f32>((_e814 * _e1902));
            let _e3641 = global.uSpkR[0u];
            let _e3648 = global.uSpkR[1u];
            let _e3651 = ((_e3638 + ((_e823 * _e3641) * smoothstep(0.02f, 0.15f, _e3546))) / vec2((_e3620 * _e3648)));
            let _e3653 = dir[1u];
            let _e3655 = dir[0u];
            let _e3661 = f32((atan2(f16(_e3653), f16(_e3655)) / f16(0.392699f)));
            let _e3662 = floor(_e3661);
            let _e3664 = smoothstep(0.15f, 0.85f, (_e3661 - _e3662));
            let _e3668 = ((_e3636 / vec2((7f * _e3620))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3668.x, _e3668.y, ((_e3607 * 0.3f) * _e3648));
            param_127 = (_e3638 / vec2(((_e3620 * 2.1000001f) * _e3648)));
            let _e3678 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3689 = global.uSpk[1u];
            let _e3692 = global.uSpk[3u];
            let _e3693 = smoothstep(_e3689, _e3692, _e3546);
            let _e3695 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8351_ = _e3695;
            if (_e3693 > 0f) {
                phi_8349_ = _e3695;
                if (_e3664 < 1f) {
                    param_128 = (_e3636 / vec2(_e3620));
                    param_129 = _e3662;
                    param_130 = _e3651;
                    param_131 = (_e3607 * _e3648);
                    let _e3702 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8349_ = (_e3695 + (vec2<f16>(_e3702) * (_e1902 - f16(_e3664))));
                }
                let _e3707 = phi_8349_;
                phi_8350_ = _e3707;
                if (_e3664 > 0f) {
                    param_132 = (_e3636 / vec2(_e3620));
                    param_133 = (_e3662 + 1f);
                    param_134 = _e3651;
                    param_135 = (_e3607 * _e3648);
                    let _e3713 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8350_ = (_e3707 + (vec2<f16>(_e3713) * f16(_e3664)));
                }
                let _e3719 = phi_8350_;
                let _e3720 = f16(_e3664);
                let _e3722 = (_e1902 - _e3720);
                phi_8351_ = (_e3719 / vec2(sqrt(((_e3720 * _e3720) + (_e3722 * _e3722)))));
            }
            let _e3729 = phi_8351_;
            phi_8355_ = _e3729;
            if (_e3693 < 1f) {
                let _e3732 = (0.75f * _e3620);
                let _e3735 = ((_e3636 / vec2((1.9f * _e3620))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3735.x, _e3735.y, ((_e3607 * 0.7f) * _e3648));
                param_137 = (_e3638 / vec2(((_e3620 * 1.3299999f) * _e3648)));
                let _e3745 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3749 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3636) / vec2(_e3732)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3749.x, _e3749.y, (_e3607 * _e3648));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3638) / vec2((_e3732 * _e3648)));
                let _e3758 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3768 = f16(_e3693);
                let _e3770 = (_e1902 - _e3768);
                phi_8355_ = (((_e3729 * _e3768) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3745).yz) + (vec2<f32>(vec3<f16>(_e3758).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3770)) / vec2(sqrt(((_e3768 * _e3768) + (_e3770 * _e3770)))));
            }
            let _e3781 = phi_8355_;
            let _e3783 = (vec2<f32>(0.8f, 1f) / vec2(_e3635));
            let _e3786 = global.uSpkD[1u];
            let _e3789 = global.uSpkF[0u];
            let _e3792 = global.uSpkF[1u];
            let _e3794 = (_e3786 * smoothstep(_e3789, _e3792, _e3546));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3794 > 0f) {
                let _e3796 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3636);
                let _e3798 = ((_e3796 * _e3783) + vec2<f32>(7.3f, 7.3f));
                let _e3806 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3638 + vec2<f32>((_e822 * _e3120))));
                param_140 = vec3<f32>(_e3798.x, _e3798.y, (_e3607 * 6f));
                param_141 = ((_e3806 * _e3783) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3809 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3809;
                let _e3811 = global.uSpkB;
                if (_e3811 > 0f) {
                    let _e3815 = (vec2<f32>(0.6f, 1f) / vec2((_e3635 * _e3811)));
                    let _e3817 = ((_e3796 * _e3815) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3817.x, _e3817.y, (_e3607 * 4f));
                    param_143 = ((_e3806 * _e3815) * vec2<f32>(0.25f, 0.25f));
                    let _e3824 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3824;
                    let _e3825 = b_2;
                    let _e3831 = b2_[1u];
                    let _e3835 = b2_[2u];
                    let _e3840 = ((vec3<f16>(_e3825).yz * f16(0.55f)) + (vec2<f16>((_e3013 * f16(_e3831)), f16(_e3835)) * f16(0.85f)));
                    b_2[1u] = f32(_e3840.x);
                    b_2[2u] = f32(_e3840.y);
                }
            }
            let _e3849 = global.uSpkB;
            if (_e3849 > 0f) {
                phi_8352_ = _e1902;
            } else {
                phi_8352_ = (_e1902 - f16(_e3693));
            }
            let _e3854 = phi_8352_;
            let _e3860 = global.uSpkD[0u];
            let _e3864 = b_2[1u];
            let _e3869 = b_2[2u];
            let _e3877 = (_e3559 + (((vec2<f32>(_e3781) * _e3860) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3864)), f16(_e3869))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3794)) * (sqrt(_e3579) * f32(mix(_e1902, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3013, vec3<f16>(_e3678).x))), _e3854)))));
            let _e3880 = global.uSpkD[2u];
            let _e3882 = f16(_e3794);
            let _e3885 = ((1.47f * _e3626) * _e866);
            let _e3902 = global.uSpkY;
            let _e3907 = global.uSpkD[3u];
            phi_8396_ = vec3<f16>(((_e2899 * _e3902) * (((f32((_e3035 * _e3539)) * _e3907) * f32(mix(_e1902, _e3573, _e3574))) * exp((-(dot(_e3877, _e3877)) / ((((_e3880 * _e3579) * min(1f, (((f32((_e3882 * _e3882)) * pow((_e3885 / _e3635), 2f)) + ((_e3860 * _e3860) * pow((_e3885 / _e3620), 2f))) / (_e3786 * _e3786)))) * _e3538) + 0.00002f))))));
        }
        let _e3921 = phi_8396_;
        phi_8394_ = _e3921;
    }
    let _e3923 = phi_8394_;
    phi_8392_ = _e3528;
    if _e3182 {
        let _e3928 = global.uSpkW[1u];
        if (_e3928 > 0f) {
            phi_8367_ = smoothstep((0.1f * _e3928), _e3928, _e1882);
        } else {
            phi_8367_ = 0f;
        }
        let _e3933 = phi_8367_;
        let _e3940 = global.uSpkW[0u];
        let _e3945 = (_e1902 - f16((((max(f32(smoothstep(f16(0.03f), _e3160, _e3158)), _e3933) * smoothstep(0.008f, 0.02f, _e833)) * (1f - _e3940)) * _e3538)));
        let _e3946 = spec;
        spec = vec3<f32>((vec3<f16>(_e3946) * _e3945));
        phi_8392_ = (_e3528 * _e3945);
    }
    let _e3952 = phi_8392_;
    let _e3953 = (1f - _e3200);
    let _e3958 = spec;
    let _e3960 = vec3<f16>((vec3<f32>(_e3952) * _e3953));
    let _e3963 = fo[3u];
    let _e3967 = global.uGlitF;
    let _e3970 = f16(_e920);
    let _e3979 = fo;
    let _e3982 = (vec4<f16>(_e3979).xyz + ((((vec3<f16>(_e3958) + _e3960) * f16(_e3963)) + ((_e3960 * f16(_e3967)) * _e3970)) + (vec3<f16>((vec3<f32>(_e3923) * _e3953)) * (_e1902 - (f16(0.92f) * _e3970)))));
    let _e3983 = n_3;
    let _e3984 = nW;
    let _e3990 = rpF[0u];
    let _e3992 = rpF[1u];
    let _e3995 = ((_e3983 - mix(vec3<f32>(0f, 1f, 0f), _e3984, vec3<f32>(vec3(_e780)))) + (vec3<f32>(_e3990, 0f, _e3992) * 0.5f));
    let _e3998 = global.uCam[0];
    let _e4002 = global.uCam[1];
    let _e4007 = global.uRefr;
    let _e4021 = f32(_e2675);
    phi_8496_ = _e1902;
    if (_e4021 != 0f) {
        let _e4024 = global.uLpB;
        phi_8496_ = f16(clamp((1f + ((_e4024 * _e4021) * f32(mix(f16(0.35f), _e1902, _e3035)))), 0.5f, 2f));
    }
    let _e4034 = phi_8496_;
    let _e4035 = tnV[1u];
    phi_8653_ = _e4034;
    if (_e4035 > 0f) {
        let _e4038 = tnS[2u];
        let _e4047 = global.uThn[1u];
        let _e4050 = sunW[1u];
        let _e4054 = global.uSunD[1u];
        let _e4056 = sunW[1u];
        let _e4059 = ambW[1u];
        phi_8653_ = f16((f32(_e4034) * mix(1f, clamp((1f / max((1f - (_e4038 * min(_e833, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4047 * _e2877) * _e4050) * _e4054) / ((_e4056 * _e4054) + _e4059)))));
    }
    let _e4067 = phi_8653_;
    let _e4068 = n_3;
    o = vec4<f32>(_e4068.x, _e4068.z, _e1271.x, _e1271.y);
    param_144 = f32(min(_e1273, _e1902));
    param_145 = _e3066;
    let _e4076 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4076, f32(_e4067), _e1882, _e1880);
    let _e4079 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3995, _e3998), dot(_e3995, _e4002))) * _e4007) * max(min(_e833, 1.6f), f32(((_e855 * f16(0.006f)) / _e1902)))) * _e865) / vec2((_e861 * _e711))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2940, _e3035, _e4079.x, _e4079.y));
    param_146 = f32(_e2673);
    param_147 = f32(_e3146);
    let _e4085 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3982.x), f32(_e3982.y), f32(_e3982.z), _e4085);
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
