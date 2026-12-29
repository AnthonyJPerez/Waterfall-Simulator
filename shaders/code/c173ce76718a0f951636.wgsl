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
    let _e468 = (*a);
    let _e473 = (*b);
    let _e480 = (u32(((clamp(_e468, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e473, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e480 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e480 & 1023u) << bitcast<u32>(13u))) | ((_e480 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e470 = (*f);
    let _e471 = (*f);
    let _e473 = (*f);
    g = ((_e470 * _e471) * (vec2<f32>(3f, 3f) - (_e473 * 2f)));
    let _e477 = (*f);
    let _e479 = (*f);
    d = ((_e477 * 6f) * (vec2<f32>(1f, 1f) - _e479));
    let _e483 = (*c)[3u];
    let _e485 = (*c)[2u];
    let _e487 = g[0u];
    let _e491 = mix(f16(_e483), f16(_e485), f16(_e487));
    let _e493 = (*c)[0u];
    let _e495 = (*c)[1u];
    let _e496 = g[0u];
    let _e500 = mix(f16(_e493), f16(_e495), f16(_e496));
    let _e502 = g[1u];
    let _e506 = d[0u];
    let _e507 = (*c)[2u];
    let _e508 = (*c)[3u];
    let _e512 = (*c)[1u];
    let _e513 = (*c)[0u];
    let _e517 = g[1u];
    let _e523 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e491, _e500, f16(_e502)), (f16(_e506) * mix((f16(_e507) - f16(_e508)), (f16(_e512) - f16(_e513)), f16(_e517))), (f16(_e523) * (_e500 - _e491))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e473 = (*x)[2u];
    let _e474 = floor(_e473);
    let _e475 = (*x)[2u];
    let _e476 = (_e475 - _e474);
    let _e482 = ((vec2<f32>(37f, 17f) * (_e474 - (floor((_e474 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e483 = (*x);
    let _e485 = (*v);
    let _e487 = (_e483.xy - (_e485 * _e476));
    let _e488 = (*x);
    let _e490 = (*v);
    let _e493 = (_e488.xy - (_e490 * (_e476 - 1f)));
    let _e494 = floor(_e487);
    let _e495 = floor(_e493);
    let _e502 = textureGather(0, uNz, uNz_s, ((_e494 + _e482) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e502;
    param_1 = (_e487 - _e494);
    let _e504 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e507 = textureGather(1, uNz, uNz_s, ((_e495 + _e482) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e507;
    param_3 = (_e493 - _e495);
    let _e509 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e504), vec3<f16>(_e509), vec3(f16(((_e476 * _e476) * (3f - (2f * _e476)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e475 = (*k);
    let _e476 = (_e475 * 0.392699f);
    let _e479 = vec2<f32>(cos(_e476), sin(_e476));
    e = _e479;
    let _e481 = e[1u];
    let _e484 = e[0u];
    let _e485 = vec2<f32>(-(_e481), _e484);
    let _e486 = (*q);
    let _e488 = (*q);
    x_1 = vec2<f32>(dot(_e486, _e479), dot(_e488, _e485));
    let _e492 = x_1[1u];
    let _e494 = (*k);
    let _e498 = x_1[1u];
    let _e501 = x_1[0u];
    let _e507 = x_1[0u];
    x_1[0u] = (_e507 + ((0.5f * sin(((_e492 * 0.27f) + _e494))) + (0.3f * sin(((_e498 * 0.11f) + (_e501 * 0.13f))))));
    let _e509 = x_1[0u];
    let _e510 = (*k);
    let _e517 = x_1[1u];
    let _e520 = global.uSpkA[1u];
    let _e522 = (*t);
    let _e524 = (*v_1);
    let _e526 = (*v_1);
    param_4 = vec3<f32>((_e509 + (17f * (_e510 - (floor((_e510 / 16f)) * 16f)))), (_e517 / _e520), _e522);
    param_5 = vec2<f32>(dot(_e524, _e479), (dot(_e526, _e485) / _e520));
    let _e530 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e530;
    let _e532 = a_1[1u];
    let _e535 = a_1[2u];
    return ((_e479 * _e532) + (_e485 * (_e535 / _e520)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e468 = (*f0_);
    let _e469 = (*f0_);
    let _e471 = (*c_1);
    return (_e468 + ((1f - _e469) * pow(max((1f - _e471), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e470 = (*v_2);
    let _e471 = (*l);
    let _e474 = (*n);
    let _e476 = max(dot(_e474, normalize((_e470 + _e471))), 0f);
    let _e477 = (*rough);
    let _e478 = (*rough);
    let _e479 = (_e477 * _e478);
    let _e480 = (_e479 * _e479);
    let _e484 = (((_e476 * _e476) * (_e480 - 1f)) + 1f);
    let _e488 = (*n);
    let _e489 = (*l);
    let _e491 = max(dot(_e488, _e489), 0f);
    let _e492 = (*n);
    let _e493 = (*v_2);
    let _e495 = max(dot(_e492, _e493), 0.001f);
    let _e496 = (_e479 * 0.5f);
    let _e497 = (1f - _e496);
    return (((_e480 / ((3.1415927f * _e484) * _e484)) * (((_e491 / ((_e491 * _e497) + _e496)) * _e495) / ((_e495 * _e497) + _e496))) / ((4f * _e495) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e468 = global.uSnC;
    if (_e468 <= 0f) {
        return 1f;
    }
    let _e470 = (*s);
    let _e473 = (f16(_e468) * f16(_e470));
    let _e474 = (_e473 * _e473);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e474 * _e474)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e468 = (*u);
    let _e469 = (*u);
    b_1 = min(_e468, (vec2<f32>(1f, 1f) - _e469));
    let _e473 = b_1[0u];
    let _e475 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e473, _e475));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e467 = (*p);
    let _e469 = global.uSunR;
    return ((_e467 - _e469.xy) / _e469.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e470 = (*p_1);
    param_6 = _e470;
    let _e471 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e471;
    let _e473 = u_1[0u];
    let _e475 = u_1[1u];
    let _e478 = global.uSunA[0u];
    let _e481 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e473, (_e475 * _e478)), 0f);
    param_7 = _e471;
    let _e483 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e481.zw, vec2(_e483)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e468 = (*t_1);
    let _e470 = (*uv);
    let _e472 = (*t_1)[2u];
    let _e474 = (*t_1)[2u];
    let _e480 = textureSampleLevel(uSkyB, uSkyB_s, ((_e468.xy + clamp((_e470 * _e472), vec2<f32>(0.5f, 0.5f), vec2((_e474 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e480.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e469 = (*d_1)[0u];
    let _e471 = (*d_1)[1u];
    let _e475 = (*d_1)[2u];
    let _e476 = vec3<f32>(_e469, max((_e471 + 0.2f), 0f), _e475);
    q_1 = _e476;
    let _e478 = q_1[0u];
    let _e481 = q_1[1u];
    let _e484 = q_1[2u];
    q_1 = (_e476 / vec3(max(((abs(_e478) + _e481) + abs(_e484)), 0.000001f)));
    let _e490 = q_1[0u];
    let _e491 = q_1[2u];
    let _e493 = q_1[0u];
    let _e494 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e490 + _e491), (_e493 - _e494)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e470 = (*n_1);
    param_8 = _e470;
    let _e471 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e471;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e472 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e472;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8664_: vec3<f32>;

    let _e470 = global.uLt2_[0u];
    if (_e470 > 0.5f) {
        let _e472 = (*n_2);
        param_11 = normalize((_e472 + vec3<f32>(0f, 0.6f, 0f)));
        let _e475 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8664_ = ((_e475 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e479 = (*n_2)[1u];
        phi_8664_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e479)));
    }
    let _e484 = phi_8664_;
    return _e484;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e467 = (*P);
    let _e470 = global.uSunD;
    let _e473 = (*P)[1u];
    let _e477 = global.uSunD[1u];
    let _e483 = global.uCan[3u];
    let _e487 = global.uLt3_;
    let _e490 = (*P);
    let _e492 = global.uEye;
    let _e496 = global.uFov;
    let _e500 = global.uRes[1u];
    let _e504 = textureDimensions(uLeaf, 0i);
    let _e512 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e467.xz - ((_e470.xz * _e473) / vec2(_e477))) / vec2(_e483)) + _e487.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e490 - _e492)) * _e496) / _e500) / _e483) * f32(vec2<i32>(_e504).x)) * 0.0625f), 1f)));
    let _e516 = global.uCan[1u];
    let _e519 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e516 - _e519), (_e516 + _e519), _e512.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e467 = (*p_2);
    let _e470 = global.uSunD;
    let _e473 = (*p_2)[1u];
    let _e478 = global.uSunD[1u];
    let _e484 = textureSample(uCookie, uCookie_s, (((_e467.xz + ((_e470.xz * (9f - _e473)) / vec2(_e478))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e484.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8661_: f32;

    let _e469 = (*P_1);
    param_12 = _e469;
    let _e470 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e473 = global.uCan[0u];
    if (_e473 > 0f) {
        let _e475 = (*P_1);
        param_13 = _e475;
        let _e476 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8661_ = mix(_e470, _e476, _e473);
    } else {
        phi_8661_ = _e470;
    }
    let _e479 = phi_8661_;
    return _e479;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8663_: f32;
    var phi_8662_: i32;
    var local: f32;
    var local_1: f32;

    let _e473 = (*P_2);
    param_14 = _e473.xz;
    let _e475 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e475;
    param_15 = _e475;
    let _e476 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e476 <= 0f) {
        return 1f;
    }
    let _e478 = textureDimensions(uSunH, 0i);
    let _e481 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e478)));
    tx = _e481;
    let _e484 = global.uSunA[0u];
    let _e486 = u_2[1u];
    u_2[1u] = (_e486 * _e484);
    let _e488 = u_2;
    let _e489 = textureSampleLevel(uSunH, uSunH_s, _e488, 0f);
    let _e493 = global.uLt3_[0u];
    let _e497 = global.uLt3_[1u];
    let _e501 = tx[1u];
    phi_8663_ = 0f;
    phi_8662_ = 0i;
    loop {
        let _e505 = phi_8663_;
        let _e507 = phi_8662_;
        local = _e505;
        if (_e507 < 8i) {
            let _e509 = f32(_e507);
            let _e511 = ((_e509 * 2.3999631f) + 0.6f);
            let _e512 = u_2;
            q_2 = (_e512 + (((vec2<f32>(cos(_e511), sin(_e511)) * sqrt(((_e509 + 0.5f) * 0.125f))) * clamp(((_e489.y * _e493) / _e497), 0.6f, 16f)) * _e481));
            let _e524 = q_2[0u];
            let _e526 = q_2[1u];
            let _e529 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e524, min(_e526, (_e484 - (0.5f * _e501)))), 0f);
            h = _e529.xy;
            let _e532 = h[1u];
            let _e538 = h[0u];
            let _e540 = (*P_2)[1u];
            local_1 = (_e505 + (1f - smoothstep(0f, max(((2f * _e532) * _e493), (0.6f * _e497)), ((_e538 - _e540) - (0.35f * _e497)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e554 = local_1;
            phi_8663_ = _e554;
            phi_8662_ = (_e507 + 1i);
        }
    }
    let _e549 = local;
    return mix(1f, (_e549 * 0.125f), _e476);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8741_: f32;

    let _e469 = (*q_3);
    let _e471 = global.uDomain;
    let _e473 = textureSample(uState, uState_s, (_e469 / _e471));
    s_1 = _e473;
    let _e475 = s_1[0u];
    if (_e475 > 0.002f) {
        let _e477 = (*q_3);
        let _e479 = textureSample(uSimB, uSimB_s, (_e477 / _e471));
        let _e481 = s_1[0u];
        phi_8741_ = (_e479.x + _e481);
    } else {
        let _e483 = (*e0_);
        phi_8741_ = _e483;
    }
    let _e485 = phi_8741_;
    return _e485;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e471 = (*gn2_);
    let _e472 = (45.38f * _e471);
    let _e473 = (*gr);
    let _e474 = (*gn2_);
    let _e477 = (*D);
    let _e482 = (*D);
    let _e487 = (*gn2_);
    let _e489 = (*V);
    let _e491 = (*V);
    let _e493 = (*V);
    let _e495 = (*D);
    let _e498 = (*k_1);
    let _e500 = (*k_1);
    let _e503 = (*D);
    let _e506 = (*D);
    let _e508 = min(0.01f, (0.5f * _e506));
    return (pow(((((((((_e473 * mix(((0.49f * sqrt(_e474)) / pow(_e477, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e472 * _e472) * _e472) / _e482)))) * _e487) * _e489) * _e491) * _e493) / pow(_e495, 1.3333f)) + (((0.6f * _e498) * sqrt(_e500)) / _e503)) * _e508), 0.6667f) / ((1.275f * _e508) + (0.0001146f / _e508)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e468 = (*t_2)[3u];
    let _e470 = (*t_2)[1u];
    let _e472 = (*t_2)[1u];
    return max(_e468, max((_e470 - 1f), -(_e472)));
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

    let _e481 = textureDimensions(uTk, 0i);
    let _e482 = vec2<i32>(_e481);
    let _e483 = (*uv_1);
    let _e486 = ((_e483 * vec2<f32>(_e482)) - vec2<f32>(0.5f, 0.5f));
    let _e487 = floor(_e486);
    f_1 = (_e486 - _e487);
    let _e489 = vec2<i32>(_e487);
    let _e490 = (_e482 - vec2<i32>(1i, 1i));
    let _e492 = textureLoad(uTk, clamp(_e489, vec2<i32>(0i, 0i), _e490), 0i);
    param_16 = _e492;
    let _e493 = kE_u0028_vf4_u003b((&param_16));
    let _e496 = textureLoad(uTk, clamp((_e489 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e490), 0i);
    param_17 = _e496;
    let _e497 = kE_u0028_vf4_u003b((&param_17));
    let _e500 = textureLoad(uTk, clamp((_e489 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e490), 0i);
    param_18 = _e500;
    let _e501 = kE_u0028_vf4_u003b((&param_18));
    let _e504 = textureLoad(uTk, clamp((_e489 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e490), 0i);
    param_19 = _e504;
    let _e505 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e493, _e497, _e501, _e505);
    let _e507 = (*D_1);
    let _e510 = k_2[0u];
    let _e512 = k_2[1u];
    let _e514 = f_1[0u];
    let _e517 = k_2[2u];
    let _e519 = k_2[3u];
    let _e520 = f_1[0u];
    let _e523 = f_1[1u];
    let _e527 = global.uTkM;
    let _e528 = (*V_1);
    let _e530 = (*V_1);
    param_20 = max(_e507, 0.004f);
    let _e533 = (*V_1);
    param_21 = _e533;
    param_22 = min((0.63f * mix(mix(_e510, _e512, _e514), mix(_e517, _e519, _e520), _e523)), ((_e527 * _e528) * _e530));
    let _e535 = global.uGn2_;
    param_23 = _e535;
    let _e536 = (*gr_1);
    param_24 = _e536;
    let _e537 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e537;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8673_: f32;
    var phi_8672_: f32;
    var phi_8671_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e470 = (*v_3);
    let _e472 = max(length(_e470), 0.001f);
    let _e473 = (*v_3);
    let _e474 = (*D_2);
    let _e478 = global.uGn2_;
    let _e483 = global.uFcA[3u];
    let _e488 = global.uDomain;
    phi_8673_ = 0f;
    phi_8672_ = 0f;
    phi_8671_ = 1i;
    loop {
        let _e491 = phi_8673_;
        let _e493 = phi_8672_;
        let _e495 = phi_8671_;
        local_2 = _e493;
        local_3 = _e491;
        local_4 = _e491;
        if (_e495 < 3i) {
            let _e497 = (*uv_2);
            let _e502 = textureSampleLevel(uState, uState_s, (_e497 - (((_e473 * (min(((2.5f * pow(_e474, 1.1667f)) / sqrt(_e478)), _e483) / _e472)) / _e488) * (0.5f * f32(_e495)))), 0f);
            q_4 = _e502;
            let _e504 = q_4[0u];
            let _e506 = length(_e502.yz);
            let _e507 = smoothstep(0.002f, 0.008f, _e504);
            local_5 = (_e491 + _e507);
            local_6 = (_e493 + ((((_e507 * _e506) * _e506) * _e506) / pow(max(_e504, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e536 = local_5;
            phi_8673_ = _e536;
            let _e539 = local_6;
            phi_8672_ = _e539;
            phi_8671_ = (_e495 + 1i);
        }
    }
    let _e517 = (*D_2);
    let _e520 = local_2;
    let _e523 = local_3;
    let _e531 = local_4;
    return mix(1f, min(((_e520 * pow(_e517, 1.3333f)) / (((max(_e523, 0.001f) * _e472) * _e472) * _e472)), 1f), min(_e531, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e469 = (*x_2);
    let _e470 = floor(_e469);
    i = _e470;
    let _e471 = (*x_2);
    let _e472 = (_e471 - _e470);
    let _e476 = ((_e472 * _e472) * (vec3<f32>(3f, 3f, 3f) - (_e472 * 2f)));
    f_2 = _e476;
    let _e478 = f_2[2u];
    let _e481 = i[2u];
    let _e492 = textureSampleLevel(uNz, uNz_s, ((((_e470.xy + (vec2<f32>(37f, 17f) * (_e481 - (floor((_e481 / 256f)) * 256f)))) + _e476.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e493 = vec4<f16>(_e492);
    return vec2<f32>(mix(_e493.xz, _e493.yw, vec2(f16(_e478))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e467 = (*we);
    return smoothstep(25f, 150f, _e467);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e468 = (*sp);
    let _e470 = (*sp);
    let _e472 = (*h_1);
    return (((13736f * _e468) * _e470) * _e472);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2199_: bool;
    var phi_8725_: vec3<f32>;
    var phi_8724_: f32;
    var phi_8723_: f32;
    var phi_8722_: i32;
    var phi_8727_: f32;
    var phi_8728_: f32;
    var phi_8740_: vec3<f32>;
    var phi_8739_: f32;
    var phi_8738_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e477 = global.uThn[2u];
    let _e478 = (*h_2);
    let _e479 = (_e477 * _e478);
    let _e480 = (2.73f / _e479);
    let _e483 = global.uThn[0u];
    let _e486 = (*v_4);
    let _e487 = (*v_4);
    let _e493 = ((((_e483 * _e480) * 0.005f) * dot(_e486, _e487)) / (9.81f + ((0.00019929f / _e479) * _e480)));
    let _e496 = global.uThn[3u];
    let _e502 = (_e493 * (_e496 / sqrt(((_e496 * _e496) + (_e493 * _e493)))));
    let _e504 = (_e502 * smoothstep(0.01f, 0.03f, _e502));
    (*V_2) = vec4<f32>(((0.25f * _e504) * _e504), _e504, 0f, 0f);
    let _e508 = (*J);
    let _e509 = (*J);
    let _e510 = dot(_e508, _e509);
    let _e511 = (_e504 <= 0f);
    phi_2199_ = _e511;
    if !(_e511) {
        phi_2199_ = (_e510 > ((2f * _e479) * _e479));
    }
    let _e517 = phi_2199_;
    if _e517 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e519 = global.uThF;
    let _e520 = (_e519 * _e519);
    let _e524 = log2((_e479 * 100f));
    let _e525 = floor(_e524);
    let _e526 = (_e524 - _e525);
    let _e528 = (*p_3)[0u];
    let _e531 = (*p_3)[1u];
    let _e535 = (*p_3)[1u];
    let _e537 = (*p_3)[0u];
    phi_8725_ = vec3<f32>(0f, 0f, 0f);
    phi_8724_ = 0f;
    phi_8723_ = 0f;
    phi_8722_ = 0i;
    loop {
        let _e544 = phi_8725_;
        let _e546 = phi_8724_;
        let _e548 = phi_8723_;
        let _e550 = phi_8722_;
        local_7 = _e548;
        local_8 = _e546;
        local_9 = _e544;
        if (_e550 < 6i) {
            let _e558 = (_e550 - (i32(floor((f32(_e550) / f32(3i)))) * 3i));
            if (_e558 == 2i) {
                phi_8728_ = _e526;
            } else {
                if (_e558 == 1i) {
                    phi_8727_ = (1f - (_e526 * (1f - _e520)));
                } else {
                    phi_8727_ = (_e520 * (1f - _e526));
                }
                let _e569 = phi_8727_;
                phi_8728_ = _e569;
            }
            let _e571 = phi_8728_;
            if (_e571 < 0.02f) {
                phi_8740_ = _e544;
                phi_8739_ = _e546;
                phi_8738_ = _e548;
                continue;
            }
            let _e573 = (_e525 + (f32(_e558) - 1f));
            let _e574 = exp2(_e573);
            let _e575 = (0.01f * _e574);
            let _e576 = (_e574 * 0.12f);
            let _e578 = global.uTime;
            let _e585 = f32((_e550 / 3i));
            let _e588 = ((((_e578 - (floor((_e578 / 600f)) * 600f)) / _e576) + (0.5f * _e585)) + (0.35f * (sin(((1.7f * _e528) + (2.1f * _e531))) + sin(((1.3f * _e535) - (2.3f * _e537))))));
            let _e589 = floor(_e588);
            let _e591 = (_e588 - _e589);
            let _e595 = (*p_3);
            let _e596 = (*v_4);
            q_5 = (_e595 - (_e596 * ((_e591 - 0.5f) * _e576)));
            let _e610 = q_5[0u];
            let _e613 = q_5[1u];
            let _e616 = q_5[0u];
            let _e618 = q_5[1u];
            let _e625 = ((vec2<f32>(((0.825f * _e610) - (0.565f * _e613)), ((0.565f * _e616) + (0.825f * _e618))) / vec2(_e575)) + (vec2<f32>(37.3f, 17.7f) * (((_e589 - (floor((_e589 / 97f)) * 97f)) + (_e585 * 113f)) + (_e573 * 41f))));
            q_5 = _e625;
            let _e626 = floor(_e625);
            let _e627 = (_e625 - _e626);
            u_3 = (((_e627 * _e627) * _e627) * ((_e627 * ((_e627 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e637 = (_e627 - vec2<f32>(1f, 1f));
            let _e646 = textureGather(0, uNz, uNz_s, (((_e626 - (floor((_e626 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e646;
            let _e648 = t4_[3u];
            let _e650 = t4_[2u];
            let _e651 = (_e650 - _e648);
            let _e653 = t4_[0u];
            let _e654 = (_e653 - _e648);
            let _e656 = t4_[1u];
            let _e659 = (((_e656 - _e648) - _e651) - _e654);
            let _e661 = u_3[0u];
            let _e664 = u_3[1u];
            let _e667 = u_3[0u];
            let _e669 = u_3[1u];
            let _e673 = u_3[1u];
            let _e676 = u_3[0u];
            g_1 = (((((_e627 * 30f) * _e627) * _e637) * _e637) * vec2<f32>((_e651 + (_e659 * _e673)), (_e654 + (_e659 * _e676))));
            let _e682 = g_1[0u];
            let _e685 = g_1[1u];
            let _e687 = ((0.825f * _e682) + (0.565f * _e685));
            let _e688 = g_1[1u];
            let _e690 = g_1[0u];
            let _e692 = ((0.825f * _e688) - (0.565f * _e690));
            let _e693 = vec2<f32>(_e687, _e692);
            g_1 = _e693;
            let _e694 = (*J);
            let _e697 = (*J);
            let _e709 = ((sqrt(_e571) * sin((3.1416f * _e591))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e693, _e694.xy), dot(_e693, _e697.zw)) / vec2((length(_e693) + 0.00001f)))) / _e575))));
            let _e716 = (_e709 * _e709);
            phi_8740_ = (_e544 + (vec3<f32>(_e687, _e692, ((3f * ((_e648 + (((_e651 * _e661) + (_e654 * _e664)) + ((_e659 * _e667) * _e669))) - 0.5f)) / _e575)) * _e709));
            phi_8739_ = (_e546 + _e716);
            phi_8738_ = (_e548 + (_e716 / (_e575 * _e575)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = phi_8740_;
            let _e724 = phi_8739_;
            let _e726 = phi_8738_;
            phi_8725_ = _e722;
            phi_8724_ = _e724;
            phi_8723_ = _e726;
            phi_8722_ = (_e550 + 1i);
        }
    }
    let _e729 = global.uThE;
    let _e735 = local_7;
    (*V_2)[2u] = (((((0.5f * _e729) * _e504) * _e504) * _e510) * _e735);
    let _e739 = local_8;
    (*V_2)[3u] = min((_e739 * (1f / (1f + _e520))), 1f);
    let _e743 = (*V_2)[3u];
    let _e746 = (*V_2)[0u];
    (*V_2)[0u] = (_e746 * (1f - _e743));
    let _e749 = local_9;
    return (_e749 * _e504);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8676_: vec2<f32>;
    var phi_8675_: f32;
    var phi_8674_: i32;
    var phi_8677_: f32;
    var phi_8678_: f32;
    var phi_8679_: f32;
    var phi_8683_: f32;
    var phi_8684_: f32;
    var phi_1831_: bool;
    var phi_8692_: f32;
    var phi_8696_: vec2<f32>;
    var phi_8721_: vec2<f32>;
    var phi_8720_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e478 = (*v_5);
    let _e479 = length(_e478);
    let _e480 = (*h_3);
    let _e484 = (_e479 / sqrt((9.8f * max(_e480, 0.004f))));
    let _e488 = global.uThn[0u];
    let _e494 = (smoothstep(0.15f, 0.5f, _e484) * (1f - (select(0.7f, 1f, (_e488 > 0f)) * smoothstep(1.3f, 2.2f, _e484))));
    let _e499 = global.uSwL[2u];
    let _e501 = (*h_3);
    let _e509 = global.uSwF[0u];
    let _e513 = global.uSwF[1u];
    let _e515 = vec2<f32>((_e509 * (smoothstep(0.23f, 0.45f, _e479) * _e494)), (_e513 * (smoothstep(0.032f, 0.057f, ((_e499 * _e479) / pow(max(_e501, 0.004f), 0.1667f))) * _e494)));
    Sl = _e515;
    (*V_3) = 0f;
    let _e517 = Sl[0u];
    let _e519 = Sl[1u];
    if (max(_e517, _e519) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e522 = (*v_5);
    let _e524 = (_e522 / vec2(_e479));
    (*V_3) = (0.25f * dot(_e515, _e515));
    let _e527 = (*px);
    let _e530 = global.uSwF[2u];
    if (_e527 > (0.6f * _e530)) {
        return vec2<f32>(0f, 0f);
    }
    let _e536 = (*v_5);
    (*v_5) = (_e536 * (1f - (0.23f / max(_e479, 0.23f))));
    let _e539 = global.uTime;
    let _e542 = (*p_4)[0u];
    let _e545 = (*p_4)[1u];
    let _e549 = (*p_4)[1u];
    let _e551 = (*p_4)[0u];
    phi_8676_ = vec2<f32>(0f, 0f);
    phi_8675_ = 0f;
    phi_8674_ = 0i;
    loop {
        let _e559 = phi_8676_;
        let _e561 = phi_8675_;
        let _e563 = phi_8674_;
        local_10 = _e561;
        local_11 = _e559;
        if (_e563 < 3i) {
            let _e565 = (_e563 > 1i);
            if _e565 {
                let _e568 = global.uSwF[3u];
                phi_8678_ = (0.85f * _e568);
            } else {
                if (_e563 < 1i) {
                    phi_8677_ = _e530;
                } else {
                    phi_8677_ = (0.66f * _e530);
                }
                let _e573 = phi_8677_;
                phi_8678_ = _e573;
            }
            let _e575 = phi_8678_;
            if _e565 {
                let _e576 = Sl[1u];
                phi_8679_ = _e576;
            } else {
                let _e577 = Sl[0u];
                phi_8679_ = _e577;
            }
            let _e579 = phi_8679_;
            let _e580 = select(0.4f, 0.14f, _e565);
            if _e565 {
                phi_8683_ = (_e539 / _e580);
            } else {
                phi_8683_ = (((_e539 * 2.5f) + (0.35f * (sin(((1.7f * _e542) + (2.1f * _e545))) + sin(((1.3f * _e549) - (2.3f * _e551)))))) + (0.5f * f32(_e563)));
            }
            let _e586 = phi_8683_;
            let _e587 = floor(_e586);
            if _e565 {
                phi_8684_ = _e579;
            } else {
                phi_8684_ = (sin((3.1416f * (_e586 - _e587))) * _e579);
            }
            let _e593 = phi_8684_;
            let _e594 = (_e579 <= 0f);
            phi_1831_ = _e594;
            if !(_e594) {
                let _e596 = (*px);
                phi_1831_ = (_e596 > (0.7f * _e575));
            }
            let _e600 = phi_1831_;
            if _e600 {
                phi_8721_ = _e559;
                phi_8720_ = _e561;
                continue;
            }
            let _e601 = (*p_4);
            let _e602 = (*v_5);
            q_6 = (_e601 - ((_e602 * ((_e586 - _e587) - 0.5f)) * _e580));
            let _e616 = q_6[0u];
            let _e619 = q_6[1u];
            let _e622 = q_6[0u];
            let _e624 = q_6[1u];
            let _e631 = ((vec2<f32>(((0.825f * _e616) - (0.565f * _e619)), ((0.565f * _e622) + (0.825f * _e624))) / vec2(_e575)) + (vec2<f32>(37.3f, 17.7f) * ((_e587 - (floor((_e587 / 97f)) * 97f)) + (f32(_e563) * 113f))));
            q_6 = _e631;
            let _e632 = floor(_e631);
            let _e633 = (_e631 - _e632);
            u_4 = (((_e633 * _e633) * _e633) * ((_e633 * ((_e633 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e643 = (_e633 - vec2<f32>(1f, 1f));
            g_2 = ((((_e633 * 30f) * _e633) * _e643) * _e643);
            let _e651 = (((_e632 - (floor((_e632 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e652 = textureGather(0, uNz, uNz_s, _e651);
            t4_1 = _e652;
            if _e565 {
                let _e653 = (2.5f / _e575);
                let _e664 = ((_e539 - (floor((_e539 / 64f)) * 64f)) * sqrt(((24.5f / _e575) + (((0.0001825f / _e575) * _e653) * _e653))));
                let _e665 = t4_1;
                let _e668 = textureGather(2, uNz, uNz_s, _e651);
                t4_1 = ((_e665 * cos(_e664)) + (_e668 * sin(_e664)));
            }
            let _e673 = t4_1[3u];
            let _e675 = t4_1[2u];
            let _e676 = (_e675 - _e673);
            let _e678 = t4_1[0u];
            let _e679 = (_e678 - _e673);
            let _e681 = t4_1[1u];
            let _e684 = (((_e681 - _e673) - _e676) - _e679);
            let _e686 = u_4[1u];
            let _e690 = u_4[0u];
            let _e694 = g_2;
            g_2 = (_e694 * vec2<f32>((_e676 + (_e684 * _e686)), (_e679 + (_e684 * _e690))));
            let _e697 = g_2[0u];
            let _e700 = g_2[1u];
            let _e703 = g_2[1u];
            let _e705 = g_2[0u];
            let _e708 = vec2<f32>(((0.825f * _e697) + (0.565f * _e700)), ((0.825f * _e703) - (0.565f * _e705)));
            g_2 = _e708;
            let _e713 = (*vd);
            let _e714 = dot((_e708 / vec2((length(_e708) + 0.00001f))), _e713);
            let _e715 = (*px);
            let _e719 = (_e715 * sqrt((1f + (_e714 * _e714))));
            if _e565 {
                let _e722 = global.uSwT[0u];
                let _e725 = global.uSwT[1u];
                phi_8692_ = smoothstep(_e722, _e725, (_e719 / _e575));
            } else {
                phi_8692_ = smoothstep(0.25f, 0.7f, (_e719 / _e575));
            }
            let _e731 = phi_8692_;
            let _e733 = (_e593 * (1f - _e731));
            if _e565 {
                let _e734 = g_2;
                phi_8696_ = ((_e734 * 0.3f) + (_e524 * dot(_e734, _e524)));
            } else {
                let _e739 = g_2;
                phi_8696_ = ((_e739 * 0.6f) + (_e524 * (0.4f * dot(_e739, _e524))));
            }
            let _e746 = phi_8696_;
            let _e747 = (_e746 * _e733);
            let _e751 = global.uWvF[1u];
            let _e753 = (*h_3);
            let _e756 = ((((_e751 * 0.3125f) * _e753) * _e733) / _e575);
            let _e757 = (_e756 * _e756);
            let _e761 = (*sB);
            (*sB) = (_e761 + (_e747 * (_e757 / (1f + _e757))));
            phi_8721_ = (_e559 + _e747);
            phi_8720_ = (_e561 + ((0.25f * _e733) * _e733));
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = phi_8721_;
            let _e769 = phi_8720_;
            phi_8676_ = _e767;
            phi_8675_ = _e769;
            phi_8674_ = (_e563 + 1i);
        }
    }
    let _e771 = (*V_3);
    let _e773 = local_10;
    (*V_3) = max((_e771 - (1.4f * _e773)), 0f);
    let _e778 = local_11;
    return _e778;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8667_: vec2<f32>;
    var phi_8666_: f32;
    var phi_8665_: i32;
    var phi_8670_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e475 = (*p_5);
    let _e478 = global.uSwL[0u];
    let _e480 = (_e475 / vec2(_e478));
    let _e481 = floor(_e480);
    let _e482 = (_e480 - _e481);
    let _e486 = ((_e482 * _e482) * (vec2<f32>(3f, 3f) - (_e482 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8667_ = vec2<f32>(0f, 0f);
    phi_8666_ = 0f;
    phi_8665_ = 0i;
    loop {
        let _e488 = phi_8667_;
        let _e490 = phi_8666_;
        let _e492 = phi_8665_;
        local_12 = _e490;
        local_13 = _e488;
        if (_e492 < 4i) {
            let _e499 = vec2<f32>(f32((_e492 & 1i)), f32((_e492 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e486), _e486, _e499);
            let _e503 = w0_[0u];
            let _e505 = w0_[1u];
            let _e506 = (_e503 * _e505);
            let _e507 = (_e481 + _e499);
            let _e509 = textureLoad(uSw, vec2<i32>(_e507), 0i);
            t_3 = _e509;
            let _e513 = t_3[3u];
            local_14 = (_e490 + (_e506 * _e506));
            if (_e513 < 0.002f) {
                phi_8670_ = _e488;
                continue;
            }
            let _e515 = _e509.yz;
            let _e516 = length(_e515);
            let _e518 = (_e515 / vec2(_e516));
            d_2 = _e518;
            let _e519 = (*vd_1);
            let _e520 = dot(_e518, _e519);
            let _e521 = t_3[3u];
            let _e522 = (_e506 * _e521);
            let _e524 = t_3[0u];
            let _e525 = (*p_5);
            let _e529 = (_e524 + dot(_e515, (_e525 - (_e507 * _e478))));
            let _e530 = (*A);
            (*A) = (_e530 + _e522);
            let _e532 = (*px_1);
            let _e540 = (_e522 * (1f - smoothstep(1.2f, 2.6f, ((_e516 * _e532) * sqrt((1f + (_e520 * _e520)))))));
            let _e545 = (_e518 * _e518);
            let _e547 = d_2[0u];
            let _e549 = d_2[1u];
            let _e555 = (*D_3);
            let _e560 = (*J_1);
            (*J_1) = (_e560 - (vec3<f32>(_e545.x, _e545.y, (_e547 * _e549)) * (((_e540 * _e516) * _e555) * sin(_e529))));
            phi_8670_ = (_e488 + ((_e518 * _e540) * cos(_e529)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e563 = phi_8670_;
            phi_8667_ = _e563;
            let _e582 = local_14;
            phi_8666_ = _e582;
            phi_8665_ = (_e492 + 1i);
        }
    }
    let _e567 = global.uSwL[1u];
    let _e569 = local_12;
    let _e573 = (_e567 / sqrt(sqrt(max(_e569, 0.25f))));
    let _e574 = (*J_1);
    (*J_1) = (_e574 * _e573);
    let _e577 = local_13;
    return (_e577 * _e573);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e468 = (*x_3);
    param_25 = _e468;
    let _e469 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e469).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e467 = (*p_6);
    let _e470 = fract((_e467.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e475 = (_e470 + vec3(dot(_e470, (_e470.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e475.xx + _e475.yz) * _e475.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e467 = (*v_6);
    let _e468 = bitcast<u32>(_e467);
    let _e484 = ((((_e468 >> bitcast<u32>(13u)) & 1023u) | (((((_e468 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e468 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e484 & 255u)) * 0.003921569f), (f32((_e484 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e468 = global.uCam;
    let _e469 = (*fc);
    let _e471 = global.uRes;
    let _e476 = global.uRes[1u];
    let _e480 = global.uFov;
    let _e481 = (((_e469 - (_e471 * 0.5f)) / vec2(_e476)) * _e480);
    return normalize((_e468 * vec3<f32>(_e481.x, _e481.y, 1f)));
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
    var phi_7743_: f16;
    var phi_7740_: f32;
    var phi_7738_: vec2<f16>;
    var phi_7750_: f32;
    var phi_3028_: bool;
    var phi_7753_: f16;
    var phi_7865_: f16;
    var phi_3310_: bool;
    var phi_3317_: bool;
    var phi_7754_: i32;
    var phi_3524_: bool;
    var phi_8299_: vec2<f32>;
    var phi_7773_: vec2<f32>;
    var phi_7761_: f32;
    var phi_8297_: vec2<f32>;
    var phi_7781_: f16;
    var phi_7771_: vec2<f32>;
    var phi_7768_: f32;
    var phi_3650_: bool;
    var phi_7774_: f32;
    var phi_7777_: f32;
    var phi_7776_: f32;
    var phi_7775_: f32;
    var phi_7789_: f32;
    var phi_8081_: f32;
    var phi_8042_: f32;
    var phi_4536_: bool;
    var phi_7798_: f32;
    var phi_7799_: f32;
    var phi_4666_: bool;
    var phi_7816_: f32;
    var phi_7801_: f32;
    var phi_7807_: f32;
    var phi_7805_: f32;
    var phi_7804_: f32;
    var phi_7803_: f32;
    var phi_7802_: i32;
    var phi_8549_: f32;
    var phi_8548_: i32;
    var phi_8557_: f32;
    var phi_8650_: f32;
    var local_15: f32;
    var phi_8562_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7812_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7939_: f16;
    var phi_7918_: f16;
    var phi_7897_: f16;
    var phi_7937_: f16;
    var phi_7916_: f16;
    var phi_7895_: f16;
    var phi_7817_: f16;
    var phi_7821_: f16;
    var phi_7819_: f16;
    var phi_7818_: i32;
    var phi_8539_: f32;
    var phi_8540_: f32;
    var phi_8571_: f16;
    var phi_8567_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8514_: f16;
    var phi_8245_: f16;
    var phi_8497_: f16;
    var phi_8228_: f16;
    var phi_7836_: i32;
    var phi_8537_: f32;
    var phi_7838_: f32;
    var phi_5999_: bool;
    var phi_7840_: f16;
    var phi_7839_: f16;
    var phi_8018_: f16;
    var phi_8011_: f32;
    var phi_6410_: bool;
    var phi_7998_: f32;
    var phi_8000_: f32;
    var phi_8002_: f32;
    var phi_8022_: f16;
    var phi_8021_: f32;
    var phi_8019_: vec3<f32>;
    var phi_8023_: f32;
    var phi_8101_: f32;
    var phi_8103_: f32;
    var phi_8155_: vec3<f16>;
    var phi_8154_: vec3<f16>;
    var phi_8105_: f32;
    var phi_8120_: f32;
    var phi_8122_: vec2<f16>;
    var phi_8123_: vec2<f16>;
    var phi_8124_: vec2<f16>;
    var phi_8128_: vec2<f16>;
    var phi_8125_: f16;
    var phi_8169_: vec3<f16>;
    var phi_8167_: vec3<f16>;
    var phi_8140_: f32;
    var phi_8165_: vec3<f16>;
    var phi_8269_: f16;
    var phi_8424_: f16;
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
    let _e638 = gl_FragCoord_1;
    let _e639 = _e638.xy;
    let _e640 = vec2<i32>(_e639);
    let _e643 = vec3<i32>(_e640.x, _e640.y, 1i);
    let _e649 = textureLoad(uGA, vec2<i32>(_e643.x, _e643.y), i32(_e643.z), 0i);
    m0_ = _e649;
    let _e651 = m0_[0u];
    if (_e651 == 0f) {
        let _e654 = (_e640 - (_e640 & vec2<i32>(1i, 1i)));
        let _e657 = vec3<i32>(_e654.x, _e654.y, 1i);
        let _e663 = textureLoad(uGA, vec2<i32>(_e657.x, _e657.y), i32(_e657.z), 0i);
        let _e665 = (_e654 + vec2<i32>(1i, 0i));
        let _e668 = vec3<i32>(_e665.x, _e665.y, 1i);
        let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
        let _e677 = (_e654 + vec2<i32>(0i, 1i));
        let _e680 = vec3<i32>(_e677.x, _e677.y, 1i);
        let _e686 = textureLoad(uGA, vec2<i32>(_e680.x, _e680.y), i32(_e680.z), 0i);
        let _e689 = (_e654 + vec2<i32>(1i, 1i));
        let _e692 = vec3<i32>(_e689.x, _e689.y, 1i);
        let _e698 = textureLoad(uGA, vec2<i32>(_e692.x, _e692.y), i32(_e692.z), 0i);
        if ((((_e663.x + _e674.x) + _e686.x) + _e698.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e639;
    let _e702 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e702;
    let _e703 = -(_e702);
    let _e704 = m0_[0u];
    let _e706 = m0_[1u];
    let _e707 = (_e704 + _e706);
    let _e709 = global.uEye;
    let _e711 = (_e709 + (_e702 * _e707));
    P_3 = _e711;
    vGr = _e649.zw;
    let _e713 = vGr;
    let _e714 = length(_e713);
    dU = vec2<f32>(0f, 0f);
    let _e715 = vec3<i32>(_e640.x, _e640.y, 2i);
    let _e721 = textureLoad(uGA, vec2<i32>(_e715.x, _e715.y), i32(_e715.z), 0i);
    m1_ = _e721;
    let _e722 = vec3<i32>(_e640.x, _e640.y, 3i);
    let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
    m2_ = _e728;
    let _e729 = vec3<i32>(_e640.x, _e640.y, 4i);
    let _e735 = textureLoad(uGA, vec2<i32>(_e729.x, _e729.y), i32(_e729.z), 0i);
    m3_ = _e735;
    let _e737 = m1_[0u];
    let _e738 = _e721.xy;
    let _e744 = m1_[1u];
    vN = vec3<f32>(_e737, sqrt(max((1f - dot(_e738, _e738)), 0f)), _e744);
    let _e747 = m2_[0u];
    vRd = vec3<f32>(_e721.z, _e721.w, _e747);
    let _e752 = m2_[1u];
    vG = _e752;
    let _e754 = m2_[3u];
    param_27 = _e754;
    let _e755 = two_u0028_f1_u003b((&param_27));
    a_2 = _e755;
    let _e757 = a_2[0u];
    vW = (0.5f + (0.5f * _e757));
    let _e761 = a_2[1u];
    vJ = _e761;
    let _e763 = m3_[0u];
    param_28 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_28));
    a_2 = _e764;
    let _e765 = a_2[0u];
    vK = _e765;
    let _e767 = m3_[1u];
    param_29 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_29));
    a_2 = _e768;
    let _e770 = global.uOneSheet;
    let _e771 = (_e770 > 0.5f);
    if _e771 {
        phi_7743_ = f16(0f);
    } else {
        let _e773 = a_2[0u];
        phi_7743_ = f16(_e773);
    }
    let _e776 = phi_7743_;
    let _e778 = m3_[2u];
    param_30 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_30));
    let _e781 = m3_[3u];
    param_31 = _e781;
    let _e782 = two_u0028_f1_u003b((&param_31));
    a_2 = _e782;
    let _e784 = m2_[2u];
    let _e785 = a_2[1u];
    dU = vec2<f32>(_e784, _e785);
    let _e787 = _e711.xz;
    let _e789 = global.uDomain;
    let _e790 = (_e787 / _e789);
    let _e792 = textureSample(uState, uState_s, _e790);
    st = _e792;
    let _e794 = st[0u];
    let _e796 = f16(0f);
    let _e798 = f32(max(f16(_e794), _e796));
    let _e800 = dU[1u];
    phi_7740_ = _e798;
    if (_e800 > 0f) {
        let _e803 = dU[0u];
        let _e805 = dU[1u];
        phi_7740_ = mix(_e798, min(_e798, _e803), _e805);
    }
    let _e808 = phi_7740_;
    let _e810 = vec4<f16>(_e792).yz;
    let _e811 = length(_e810);
    let _e812 = f32(_e811);
    if (_e812 > 0.0001f) {
        phi_7738_ = (_e810 / vec2(_e811));
    } else {
        phi_7738_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e818 = phi_7738_;
    let _e819 = vec2<f32>(_e818);
    dir = _e819;
    let _e820 = f32(_e776);
    let _e821 = (_e820 > 0f);
    phi_7750_ = _e808;
    if _e821 {
        phi_7750_ = (_e808 * mix(1f, (1f / sqrt((1f + (_e714 * _e714)))), _e820));
    }
    let _e829 = phi_7750_;
    phi_3028_ = _e821;
    if _e821 {
        let _e832 = global.uFlD[0u];
        phi_3028_ = (_e832 > 0f);
    }
    let _e835 = phi_3028_;
    phi_7753_ = _e776;
    if _e835 {
        let _e838 = global.uFlD[0u];
        let _e841 = global.uFlD[1u];
        phi_7753_ = f16((_e820 * (1f - smoothstep(_e838, _e841, (_e808 / sqrt((1f + (_e714 * _e714))))))));
    }
    let _e851 = phi_7753_;
    let _e853 = (9.81f * max(_e829, 0.0001f));
    let _e855 = (_e812 / sqrt(_e853));
    let _e857 = global.uFov;
    let _e858 = (_e707 * _e857);
    let _e861 = global.uRes[1u];
    let _e862 = (_e858 / _e861);
    let _e863 = vec3<i32>(_e640.x, _e640.y, 5i);
    let _e869 = textureLoad(uGA, vec2<i32>(_e863.x, _e863.y), i32(_e863.z), 0i);
    q0_ = _e869;
    let _e870 = vec3<i32>(_e640.x, _e640.y, 6i);
    let _e876 = textureLoad(uGA, vec2<i32>(_e870.x, _e870.y), i32(_e870.z), 0i);
    let _e877 = vec3<i32>(_e640.x, _e640.y, 7i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    q2_ = _e883;
    let _e884 = vec3<i32>(_e640.x, _e640.y, 8i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    q3_ = _e890;
    let _e891 = _e876.xy;
    bN = _e891;
    fN = _e876.zw;
    let _e894 = q2_[2u];
    let _e896 = q2_[3u];
    let _e898 = q3_[0u];
    let _e900 = q3_[1u];
    let _e902 = q3_[2u];
    let _e904 = q0_[0u];
    param_32 = _e904;
    let _e905 = two_u0028_f1_u003b((&param_32));
    a_3 = _e905;
    let _e909 = q0_[1u];
    param_33 = _e909;
    let _e910 = two_u0028_f1_u003b((&param_33));
    a_3 = _e910;
    let _e911 = a_3[0u];
    let _e912 = a_3[1u];
    let _e914 = q0_[2u];
    param_34 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_34));
    a_3 = _e915;
    let _e916 = a_3[0u];
    let _e918 = q0_[3u];
    param_35 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_35));
    a_3 = _e919;
    let _e920 = a_3[0u];
    let _e921 = a_3[1u];
    let _e923 = q3_[3u];
    param_36 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_36));
    a_3 = _e924;
    let _e925 = a_3[0u];
    let _e926 = a_3[1u];
    phi_7865_ = f16(_e900);
    if _e771 {
        let _e929 = q3_[1u];
        param_37 = _e929;
        let _e930 = two_u0028_f1_u003b((&param_37));
        a_3 = _e930;
        let _e931 = a_3[0u];
        phi_7865_ = f16(_e931);
    }
    let _e934 = phi_7865_;
    let _e935 = vN;
    n_3 = normalize(_e935);
    let _e938 = global.uRipN;
    let _e940 = f32(_e851);
    let _e941 = (_e940 < 0.995f);
    if ((_e938 > 0f) && _e941) {
        let _e944 = global.uRipT;
        e_1 = _e944;
        let _e946 = e_1[0u];
        let _e949 = textureSample(uRip, uRip_s, (_e790 + vec2<f32>(_e946, 0f)));
        let _e951 = e_1[0u];
        let _e954 = textureSample(uRip, uRip_s, (_e790 - vec2<f32>(_e951, 0f)));
        let _e958 = e_1[1u];
        let _e961 = textureSample(uRip, uRip_s, (_e790 + vec2<f32>(0f, _e958)));
        let _e963 = e_1[1u];
        let _e966 = textureSample(uRip, uRip_s, (_e790 - vec2<f32>(0f, _e963)));
        let _e969 = n_3;
        let _e971 = e_1[0u];
        let _e975 = global.uDomain[0u];
        n_3 = normalize((_e969 - (vec3<f32>((_e949.x - _e954.x), 0f, (_e961.x - _e966.x)) * (_e938 / ((2f * _e971) * _e975)))));
    }
    let _e981 = vec2<f16>(_e891);
    if (f32(dot(_e981, _e981)) > 0f) {
        let _e985 = n_3;
        let _e987 = bN[0u];
        let _e989 = bN[1u];
        n_3 = normalize((_e985 - vec3<f32>(vec3<f16>(f16(_e987), _e796, f16(_e989)))));
    }
    let _e996 = (_e921 > 0.03f);
    phi_3310_ = _e996;
    if _e996 {
        let _e999 = global.uWeb3_[3u];
        phi_3310_ = (_e999 > 0f);
    }
    let _e1002 = phi_3310_;
    phi_3317_ = _e1002;
    if _e1002 {
        let _e1005 = global.uGlit[0u];
        phi_3317_ = (_e1005 <= 0f);
    }
    let _e1008 = phi_3317_;
    if _e1008 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1011 = global.uWeb3_[2u];
        phi_7754_ = 0i;
        loop {
            let _e1016 = phi_7754_;
            if (_e1016 < 2i) {
                let _e1019 = global.uTime;
                let _e1021 = f32(_e1016);
                let _e1023 = ((_e1019 * 0.625f) + (0.5f * _e1021));
                let _e1024 = fract(_e1023);
                let _e1027 = ((floor(_e1023) * 2f) + _e1021);
                param_38 = vec2<f32>(_e1027, (8.1f + _e1027));
                let _e1039 = hash22_u0028_vf2_u003b((&param_38));
                let _e1042 = (((_e787 - (vec2<f32>(_e810) * ((_e1024 - 0.5f) * 1.6f))) + (_e1039 * 9f)) * _e1011);
                let _e1043 = (_e1019 * 2.2f);
                param_39 = vec3<f32>(_e1042.x, _e1042.y, _e1043);
                let _e1047 = nz3_u0028_vf3_u003b((&param_39));
                let _e1048 = (_e1042 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1048.x, _e1048.y, _e1043);
                let _e1052 = nz3_u0028_vf3_u003b((&param_40));
                let _e1054 = (_e1042 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1054.x, _e1054.y, _e1043);
                let _e1058 = nz3_u0028_vf3_u003b((&param_41));
                let _e1062 = (_e1042 * 2.6f);
                let _e1063 = (_e1062 + vec2<f32>(5f, 5f));
                let _e1064 = (_e1019 * 3.5200002f);
                param_42 = vec3<f32>(_e1063.x, _e1063.y, _e1064);
                let _e1068 = nz3_u0028_vf3_u003b((&param_42));
                let _e1069 = (_e1062 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1069.x, _e1069.y, _e1064);
                let _e1073 = nz3_u0028_vf3_u003b((&param_43));
                let _e1075 = (_e1062 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1075.x, _e1075.y, _e1064);
                let _e1079 = nz3_u0028_vf3_u003b((&param_44));
                let _e1086 = g_3;
                g_3 = (_e1086 + (((vec2<f32>((_e1052 - _e1047), (_e1058 - _e1047)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1073 - _e1068), (_e1079 - _e1068)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1024) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7754_ = (_e1016 + 1i);
            }
        }
        let _e1089 = n_3;
        let _e1091 = g_3[0u];
        let _e1093 = g_3[1u];
        let _e1097 = global.uWeb3_[3u];
        n_3 = normalize((_e1089 - (vec3<f32>(_e1091, 0f, _e1093) * (((_e1097 * smoothstep((0.5f / _e1011), (0.12f / _e1011), _e862)) * f32(smoothstep(_e796, f16(0.6f), f16(_e921)))) * smoothstep(0.01f, 0.05f, _e808)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1111 = global.uSwL[1u];
    let _e1113 = ((_e1111 > 0f) && _e941);
    phi_3524_ = _e1113;
    if _e1113 {
        phi_3524_ = (f32((_e811 * f16(1f))) > 0.2f);
    }
    let _e1119 = phi_3524_;
    phi_8297_ = vec2<f32>(0f, 0f);
    phi_7781_ = _e796;
    phi_7771_ = vec2<f32>(0f, 0f);
    phi_7768_ = 0f;
    if (_e1119 && (_e808 > 0.004f)) {
        let _e1122 = _e702.xz;
        let _e1131 = f16(1f);
        let _e1135 = (smoothstep(0.004f, 0.02f, _e808) * f32((_e1131 - clamp(max(f16(_e920), f16(_e921)), _e796, _e1131))));
        let _e1137 = rd[1u];
        let _e1138 = rd[1u];
        let _e1145 = ((_e1122 / vec2(max(length(_e1122), 0.0001f))) * sqrt((min((1f / max((_e1137 * _e1138), 0.0001f)), 150f) - 1f)));
        param_45 = _e787;
        param_46 = _e862;
        param_47 = _e1145;
        param_48 = 0f;
        let _e1146 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1147 = param_49;
        hd = _e1146;
        let _e1150 = global.uSwF[0u];
        phi_8299_ = vec2<f32>(0f, 0f);
        phi_7773_ = vec2<f32>(0f, 0f);
        phi_7761_ = 0f;
        if ((_e1150 > 0f) && (_e1135 > 0f)) {
            param_51 = (_e787 * 1f);
            param_52 = vec2<f32>((_e810 * _e1131));
            param_53 = _e808;
            param_54 = _e862;
            param_55 = _e1145;
            let _e1157 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1158 = param_56;
            let _e1159 = param_57;
            let _e1160 = hd;
            hd = (_e1160 + _e1157);
            phi_8299_ = (_e1157 * _e1135);
            phi_7773_ = (_e1159 * (2f * _e1135));
            phi_7761_ = _e1158;
        }
        let _e1166 = phi_8299_;
        let _e1168 = phi_7773_;
        let _e1170 = phi_7761_;
        let _e1171 = hd;
        hd = (_e1171 * _e1135);
        let _e1175 = n_3;
        let _e1177 = hd[0u];
        let _e1179 = hd[1u];
        n_3 = normalize((_e1175 - vec3<f32>(_e1177, 0f, _e1179)));
        phi_8297_ = _e1166;
        phi_7781_ = f16(_e1147);
        phi_7771_ = _e1168;
        phi_7768_ = (_e1170 * (_e1135 * _e1135));
    }
    let _e1185 = phi_8297_;
    let _e1187 = phi_7781_;
    let _e1189 = phi_7771_;
    let _e1191 = phi_7768_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1194 = global.uThn[0u];
    let _e1195 = (_e1194 > 0f);
    let _e1196 = (_e1195 && _e941);
    phi_3650_ = _e1196;
    if _e1196 {
        phi_3650_ = (_e808 > 0.002f);
    }
    let _e1199 = phi_3650_;
    phi_7774_ = _e1191;
    if _e1199 {
        let _e1200 = n_3;
        let _e1207 = global.uCam[0];
        let _e1209 = (_e702 / vec3(min(dot(_e702, _e1200), -0.08f))).xz;
        let _e1212 = (_e1207.xz - (_e1209 * dot(_e1207, _e1200)));
        let _e1215 = global.uCam[1];
        let _e1219 = (_e1215.xz - (_e1209 * dot(_e1215, _e1200)));
        let _e1227 = f16(1f);
        param_58 = (_e787 * 1f);
        param_59 = vec2<f32>((_e810 * _e1227));
        param_60 = _e808;
        param_61 = (vec4<f32>(_e1212.x, _e1212.y, _e1219.x, _e1219.y) * _e862);
        let _e1230 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1231 = param_62;
        let _e1235 = (smoothstep(0.002f, 0.005f, _e808) * f32((_e1227 - _e851)));
        tnS = (_e1230 * _e1235);
        let _e1237 = (_e1235 * _e1235);
        tnV = (_e1231 * vec4<f32>(_e1237, _e1235, _e1237, 1f));
        let _e1241 = tnV[0u];
        phi_7774_ = (_e1191 + _e1241);
    }
    let _e1244 = phi_7774_;
    let _e1245 = n_3;
    nW = _e1245;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1189;
    let _e1248 = global.uGlit[0u];
    phi_8081_ = 0f;
    phi_8042_ = 0f;
    if ((_e1248 > 0f) && (_e808 > 0.003f)) {
        let _e1254 = global.uGlit[2u];
        let _e1255 = vG;
        let _e1261 = global.uGlit[3u];
        let _e1262 = f16(0.3f);
        let _e1263 = f16(_e921);
        let _e1265 = vG;
        let _e1272 = vG;
        param_63 = max(_e1272, f32((f16(0.5f) * _e1263)));
        param_64 = _e808;
        let _e1277 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1277;
        let _e1278 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1280 = ((_e1244 + (_e1254 * smoothstep(0.015f, 0.04f, _e1255))) + ((_e1261 * min(1f, (f32(smoothstep(_e796, _e1262, _e1263)) + (0.7f * smoothstep(0.1f, 1f, _e1265))))) * _e1278));
        let _e1284 = (_e812 / sqrt((9.81f * max(_e808, 0.0001f))));
        let _e1285 = nW;
        let _e1289 = nW[1u];
        let _e1291 = (length(_e1285.xz) / max(_e1289, 0.05f));
        let _e1295 = global.uStrT;
        phi_7775_ = _e1280;
        if (_e1295 > 0f) {
            let _e1299 = max(smoothstep(0.4f, 0.8f, _e1284), smoothstep(0.1f, 0.2f, _e1291));
            phi_7776_ = _e1280;
            if (_e1299 > 0f) {
                let _e1305 = textureSample(uState, uState_s, (_e790 - ((vec2<f32>(_e810) * _e1295) / _e789)));
                su = _e1305;
                let _e1307 = su[0u];
                phi_7777_ = _e1280;
                if (_e1307 > 0.002f) {
                    let _e1315 = min(1f, (length(_e1305.yz) / f32(max(_e811, f16(0.001f)))));
                    phi_7777_ = (_e1280 * mix(1f, (((_e1315 * _e1315) * _e1315) * _e1315), _e1299));
                }
                let _e1322 = phi_7777_;
                phi_7776_ = _e1322;
            }
            let _e1324 = phi_7776_;
            phi_7775_ = _e1324;
        }
        let _e1326 = phi_7775_;
        let _e1327 = (1f - smoothstep(1f, 2f, _e1284));
        let _e1328 = (1f - smoothstep(0.2f, 0.45f, _e1291));
        let _e1338 = f16(1f);
        let _e1344 = (_e1326 * (((smoothstep(0.003f, 0.03f, _e808) * f32((_e1338 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1187))))) * _e1327) * _e1328));
        phi_7789_ = 0f;
        if (_e1344 > 0.0005f) {
            let _e1348 = global.uTime;
            let _e1352 = (_e1348 - (floor((_e1348 / 600f)) * 600f));
            let _e1356 = global.uGlit[1u];
            let _e1357 = ((_e787 * 1f) * _e1356);
            let _e1358 = (_e1357 * 4f);
            param_66 = vec3<f32>(_e1358.x, _e1358.y, (_e1352 * 0.6f));
            let _e1363 = nz2_u0028_vf3_u003b((&param_66));
            let _e1364 = (_e1357 * 13f);
            param_67 = vec3<f32>(_e1364.x, _e1364.y, _e1352);
            let _e1368 = nz2_u0028_vf3_u003b((&param_67));
            let _e1369 = vec2<f16>(_e1363);
            let _e1372 = vec2<f16>(_e1368);
            let _e1375 = vec4<f16>(_e1369.x, _e1369.y, _e1372.x, _e1372.y);
            let _e1384 = (_e1357 + vec2<f32>(((_e1375.xy * f16(0.09f)) + (_e1375.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1262) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1375) * f16(1.4f))));
            let _e1395 = (_e862 * _e1356);
            let _e1399 = (sqrt((_e1344 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1344));
            let _e1400 = rd[1u];
            let _e1401 = rd[1u];
            let _e1407 = _e702.xz;
            let _e1414 = global.uWvF[0u];
            let _e1418 = ((((0.125f * _e1414) * _e808) * _e1356) * _e1399);
            let _e1421 = global.uGkA;
            let _e1424 = global.uGlA;
            let _e1428 = global.uGkB;
            let _e1431 = global.uGlB;
            let _e1433 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1418) * _e1421) * _e1424));
            let _e1434 = (_e1433 * _e1433);
            let _e1435 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1418) * _e1428) * _e1431));
            let _e1436 = (_e1435 * _e1435);
            let _e1437 = vec3(_e1338);
            fA = vec3<f32>((_e1434 / (_e1437 + _e1434)));
            fB = vec3<f32>((_e1436 / (_e1437 + _e1436)));
            let _e1444 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1445 = vec2<f16>((_e1407 / vec2(max(length(_e1407), 0.0001f))));
            let _e1446 = dot(_e1444, _e1445);
            let _e1449 = global.uGkA[0u];
            let _e1451 = f16((min((1f / max((_e1400 * _e1401), 0.0001f)), 150f) - 1f));
            let _e1461 = (_e1338 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1395 * _e1449)) * sqrt((_e1338 + ((_e1451 * _e1446) * _e1446))))));
            let _e1466 = global.uGoA[0u];
            let _e1471 = f16(_e1399);
            let _e1475 = global.uGlA[0u];
            let _e1476 = f16(_e1475);
            let _e1479 = wg[0u];
            let _e1483 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1384) * _e1449) - (_e1466 * _e1352)) + 4.9f))) * (((_e1471 * _e1461) * _e1476) * f16(_e1479)));
            let _e1485 = rp;
            let _e1489 = fA[0u];
            let _e1493 = rpF;
            let _e1500 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1501 = dot(_e1500, _e1445);
            let _e1504 = global.uGkA[1u];
            let _e1515 = (_e1338 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1395 * _e1504)) * sqrt((_e1338 + ((_e1451 * _e1501) * _e1501))))));
            let _e1520 = global.uGoA[1u];
            let _e1528 = global.uGlA[1u];
            let _e1529 = f16(_e1528);
            let _e1532 = wg[1u];
            let _e1536 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1384) * _e1504) - (_e1520 * _e1352)) + 21.7f))) * (((_e1471 * _e1515) * _e1529) * f16(_e1532)));
            let _e1541 = fA[1u];
            let _e1552 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1553 = dot(_e1552, _e1445);
            let _e1556 = global.uGkA[2u];
            let _e1567 = (_e1338 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1395 * _e1556)) * sqrt((_e1338 + ((_e1451 * _e1553) * _e1553))))));
            let _e1572 = global.uGoA[2u];
            let _e1580 = global.uGlA[2u];
            let _e1581 = f16(_e1580);
            let _e1584 = wg[2u];
            let _e1588 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1384) * _e1556) - (_e1572 * _e1352)) + 38.5f))) * (((_e1471 * _e1567) * _e1581) * f16(_e1584)));
            let _e1593 = fA[2u];
            let _e1604 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1605 = dot(_e1604, _e1445);
            let _e1608 = global.uGkB[0u];
            let _e1619 = (_e1338 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1395 * _e1608)) * sqrt((_e1338 + ((_e1451 * _e1605) * _e1605))))));
            let _e1624 = global.uGoB[0u];
            let _e1632 = global.uGlB[0u];
            let _e1633 = f16(_e1632);
            let _e1636 = wg[3u];
            let _e1640 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1384) * _e1608) - (_e1624 * _e1352)) + 55.3f))) * (((_e1471 * _e1619) * _e1633) * f16(_e1636)));
            let _e1645 = fB[0u];
            let _e1656 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1657 = dot(_e1656, _e1445);
            let _e1660 = global.uGkB[1u];
            let _e1671 = (_e1338 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1395 * _e1660)) * sqrt((_e1338 + ((_e1451 * _e1657) * _e1657))))));
            let _e1676 = global.uGoB[1u];
            let _e1684 = global.uGlB[1u];
            let _e1685 = f16(_e1684);
            let _e1687 = wg[0u];
            let _e1691 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1384) * _e1660) - (_e1676 * _e1352)) + 72.1f))) * (((_e1471 * _e1671) * _e1685) * f16(_e1687)));
            let _e1696 = fB[1u];
            let _e1707 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1708 = dot(_e1707, _e1445);
            let _e1711 = global.uGkB[2u];
            let _e1722 = (_e1338 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1395 * _e1711)) * sqrt((_e1338 + ((_e1451 * _e1708) * _e1708))))));
            let _e1727 = global.uGoB[2u];
            let _e1735 = global.uGlB[2u];
            let _e1736 = f16(_e1735);
            let _e1738 = wg[1u];
            let _e1742 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1384) * _e1711) - (_e1727 * _e1352)) + 88.9f))) * (((_e1471 * _e1722) * _e1736) * f16(_e1738)));
            rp = ((((((_e1485 + vec2<f32>((_e1444 * _e1483))) + vec2<f32>((_e1500 * _e1536))) + vec2<f32>((_e1552 * _e1588))) + vec2<f32>((_e1604 * _e1640))) + vec2<f32>((_e1656 * _e1691))) + vec2<f32>((_e1707 * _e1742)));
            let _e1747 = fB[2u];
            rpF = ((((((_e1493 + vec2<f32>((_e1444 * (_e1483 * f16(_e1489))))) + vec2<f32>((_e1500 * (_e1536 * f16(_e1541))))) + vec2<f32>((_e1552 * (_e1588 * f16(_e1593))))) + vec2<f32>((_e1604 * (_e1640 * f16(_e1645))))) + vec2<f32>((_e1656 * (_e1691 * f16(_e1696))))) + vec2<f32>((_e1707 * (_e1742 * f16(_e1747)))));
            let _e1760 = n_3;
            let _e1762 = rp[0u];
            let _e1764 = rp[1u];
            n_3 = normalize((_e1760 - (vec3<f32>(_e1762, 0f, _e1764) * 0.5f)));
            phi_7789_ = ((((((f32(((_e1338 - (_e1461 * _e1461)) * _e1476)) + f32(((_e1338 - (_e1515 * _e1515)) * _e1529))) + f32(((_e1338 - (_e1567 * _e1567)) * _e1581))) + f32(((_e1338 - (_e1619 * _e1619)) * _e1633))) + f32(((_e1338 - (_e1671 * _e1671)) * _e1685))) + f32(((_e1338 - (_e1722 * _e1722)) * _e1736))) * (_e1344 * 0.16666667f));
        }
        let _e1770 = phi_7789_;
        phi_8081_ = (_e1770 + (_e1326 * (1f - (_e1327 * _e1328))));
        phi_8042_ = _e1344;
    }
    let _e1773 = phi_8081_;
    let _e1775 = phi_8042_;
    let _e1777 = tnV[1u];
    if (_e1777 > 0f) {
        let _e1779 = n_3;
        let _e1781 = tnS[0u];
        let _e1783 = tnS[1u];
        n_3 = normalize((_e1779 - vec3<f32>(_e1781, 0f, _e1783)));
    }
    let _e1789 = global.uFct[0u];
    let _e1791 = ((_e1789 > 0f) && _e941);
    phi_4536_ = _e1791;
    if _e1791 {
        phi_4536_ = (_e808 > 0.01f);
    }
    let _e1794 = phi_4536_;
    let _e1795 = f16(1f);
    phi_7937_ = _e796;
    phi_7916_ = _e796;
    phi_7895_ = _e1795;
    if _e1794 {
        let _e1803 = global.uFcC[0u];
        let _e1806 = global.uFcC[1u];
        let _e1808 = f32((_e811 * _e811));
        let _e1815 = global.uFcG[0u];
        if (_e1815 > 0f) {
            let _e1819 = global.uFcG[1u];
            let _e1821 = rd[1u];
            let _e1823 = vN;
            let _e1828 = global.uFcG[2u];
            phi_7798_ = smoothstep(_e1815, _e1819, (_e858 / (1388f * sqrt(max(mix(abs(_e1821), abs(dot(_e702, _e1823)), (_e1828 * smoothstep(0.6f, 1.1f, _e714))), 0.03f)))));
        } else {
            phi_7798_ = 1f;
        }
        let _e1838 = phi_7798_;
        let _e1842 = global.uFcH[1u];
        if (_e1842 > 0f) {
            let _e1846 = global.uFcH[0u];
            let _e1848 = rd[1u];
            phi_7799_ = smoothstep(_e1846, _e1842, abs(_e1848));
        } else {
            phi_7799_ = 1f;
        }
        let _e1852 = phi_7799_;
        let _e1853 = (((((_e1789 * f32((_e1795 - _e851))) * smoothstep(0.01f, 0.025f, _e808)) * (1f - smoothstep(_e1803, _e1806, (_e1808 / _e808)))) * _e1838) * _e1852);
        let _e1854 = (_e1853 > 0.005f);
        phi_4666_ = _e1854;
        if _e1854 {
            let _e1856 = textureDimensions(uTk, 0i);
            let _e1861 = textureLoad(uTk, vec2<i32>((_e790 * vec2<f32>(vec2<i32>(_e1856)))), 0i);
            param_68 = _e1861;
            let _e1862 = kE_u0028_vf4_u003b((&param_68));
            let _e1864 = global.uTkM;
            param_69 = _e808;
            param_70 = f32((_e811 * _e1795));
            param_71 = min(_e1862, ((_e1864 * _e812) * _e812));
            let _e1870 = global.uGn2_;
            param_72 = _e1870;
            param_73 = 1f;
            let _e1871 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1874 = global.uFct[1u];
            phi_4666_ = (_e1871 > (0.3f * _e1874));
        }
        let _e1878 = phi_4666_;
        phi_7939_ = _e796;
        phi_7918_ = _e796;
        phi_7897_ = _e1795;
        if _e1878 {
            let _e1881 = global.uFcG[3u];
            phi_7816_ = _e1853;
            if (_e1881 > 0f) {
                let _e1885 = global.uDomain[0u];
                let _e1889 = global.uSimTexel[0u];
                let _e1890 = ((1.5f * _e1885) * _e1889);
                let _e1899 = textureSample(uState, uState_s, (_e790 + ((vec2<f32>((_e810 / vec2(max(_e811, f16(0.0001f))))) * _e1890) / _e789)));
                let _e1900 = _e1899.yz;
                phi_7816_ = (_e1853 * (1f - smoothstep(_e1881, (2f * _e1881), ((dot(_e1900, _e1900) - _e1808) / (2f * _e1890)))));
            }
            let _e1910 = phi_7816_;
            let _e1920 = global.uFcA[3u];
            if (_e1920 > 0f) {
                param_74 = _e790;
                param_75 = _e808;
                param_76 = vec2<f32>((_e810 * _e1795));
                let _e1924 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7801_ = _e1924;
            } else {
                phi_7801_ = 1f;
            }
            let _e1926 = phi_7801_;
            param_77 = (_e790 - (vec2<f32>((_e810 * f16(0.065f))) / (_e789 * 1f)));
            param_78 = _e808;
            param_79 = f32((_e811 * _e1795));
            param_80 = _e1926;
            let _e1928 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1931 = global.uFcB[0u];
            let _e1937 = rd[1u];
            let _e1943 = log2(max((((((400f * _e1931) * _e707) * _e857) / _e861) / pow(max(abs(_e1937), 0.08f), 0.35f)), 1f));
            let _e1944 = floor(_e1943);
            let _e1946 = smoothstep(0.25f, 0.75f, (_e1943 - _e1944));
            let _e1948 = vec2<f32>((_e810 * _e1795));
            let _e1951 = global.uFcB[2u];
            let _e1952 = (_e1948 * _e1951);
            let _e1955 = (400f * exp2(-(_e1944)));
            phi_7807_ = 0f;
            phi_7805_ = 0f;
            phi_7804_ = 0f;
            phi_7803_ = 0f;
            phi_7802_ = 0i;
            loop {
                let _e1964 = phi_7807_;
                let _e1966 = phi_7805_;
                let _e1968 = phi_7804_;
                let _e1970 = phi_7803_;
                let _e1972 = phi_7802_;
                local_16 = _e1970;
                local_17 = _e1968;
                local_18 = _e1966;
                local_19 = _e1970;
                local_20 = _e1964;
                local_21 = _e1970;
                if (_e1972 < 2i) {
                    let _e1975 = global.uTime;
                    let _e1977 = f32(_e1972);
                    let _e1979 = ((_e1975 * 2.5f) + (0.5f * _e1977));
                    let _e1980 = fract(_e1979);
                    let _e1984 = (1f - abs(((2f * _e1980) - 1f)));
                    let _e1989 = ((_e787 * 1f) - (_e1948 * ((_e1980 - 0.5f) * 0.4f)));
                    let _e1990 = floor(_e1979);
                    param_81 = vec2<f32>((((_e1990 - (floor((_e1990 / 512f)) * 512f)) * 2f) + _e1977), 5.3f);
                    let _e1998 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1999 = (_e1998 * 99f);
                    phi_8549_ = 0f;
                    phi_8548_ = -1i;
                    loop {
                        let _e2001 = phi_8549_;
                        let _e2003 = phi_8548_;
                        local_15 = _e2001;
                        if (_e2003 < 2i) {
                            let _e2008 = ((_e1989 + ((_e1952 * (min(1f, (3f / max((_e1955 * length(_e1952)), 0.0001f))) * 0.33333334f)) * f32(_e2003))) * _e1955);
                            phi_8557_ = _e2001;
                            if (_e1946 < 1f) {
                                let _e2011 = (_e2008 + _e1999);
                                let _e2018 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e2011.x, _e2011.y, ((_e1975 - (floor((_e1975 / 600f)) * 600f)) * _e2018));
                                let _e2023 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8557_ = (_e2001 + ((1f - _e1946) * f32((vec2<f16>(_e2023).x - f16(0.5f)))));
                            }
                            let _e2032 = phi_8557_;
                            phi_8650_ = _e2032;
                            if (_e1946 > 0f) {
                                let _e2036 = (((_e2008 * 0.5f) + _e1999) + vec2<f32>(31f, 31f));
                                let _e2043 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2036.x, _e2036.y, (((_e1975 - (floor((_e1975 / 600f)) * 600f)) * _e2043) + 9f));
                                let _e2049 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8650_ = (_e2032 + (_e1946 * f32((vec2<f16>(_e2049).x - f16(0.5f)))));
                            }
                            let _e2058 = phi_8650_;
                            local_29 = _e2058;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4021 = local_29;
                            phi_8549_ = _e4021;
                            phi_8548_ = (_e2003 + 1i);
                        }
                    }
                    let _e2061 = local_15;
                    let _e2069 = global.uFcF[0u];
                    local_27 = (_e1968 + ((_e1984 * _e2061) * 0.33333334f));
                    local_28 = (_e1970 + (_e1984 * _e1984));
                    phi_8562_ = _e1966;
                    if (_e2069 > 0f) {
                        let _e2073 = global.uFcF[1u];
                        let _e2077 = (((_e1989 / vec2(_e2073)) + _e1999) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2077.x, _e2077.y, ((_e1975 - (floor((_e1975 / 600f)) * 600f)) * 2f));
                        let _e2086 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8562_ = (_e1966 + (_e1984 * f32((vec2<f16>(_e2086).x - f16(0.5f)))));
                    }
                    let _e2095 = phi_8562_;
                    let _e2098 = global.uFcD[0u];
                    let _e2102 = (((_e1989 / vec2(_e2098)) + _e1999) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2102.x, _e2102.y, ((_e1975 - (floor((_e1975 / 600f)) * 600f)) * 1.5f));
                    let _e2111 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1964 + (_e1984 * f32((vec2<f16>(_e2111).x - f16(0.5f)))));
                    local_26 = _e2095;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4008 = local_25;
                    phi_7807_ = _e4008;
                    let _e4011 = local_26;
                    phi_7805_ = _e4011;
                    let _e4014 = local_27;
                    phi_7804_ = _e4014;
                    let _e4017 = local_28;
                    phi_7803_ = _e4017;
                    phi_7802_ = (_e1972 + 1i);
                }
            }
            let _e2121 = (1f - _e1946);
            let _e2125 = local_16;
            let _e2130 = local_17;
            let _e2131 = (_e2130 * (4.65f / sqrt((_e2125 * ((_e1946 * _e1946) + (_e2121 * _e2121))))));
            let _e2134 = global.uFcF[0u];
            phi_7812_ = _e2131;
            if (_e2134 > 0f) {
                let _e2139 = global.uFcF[1u];
                let _e2144 = (_e2134 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1943) / (400f * _e2139)))));
                let _e2147 = local_18;
                let _e2150 = local_19;
                phi_7812_ = ((_e2131 + (((_e2144 * 4.65f) * _e2147) / sqrt(_e2150))) / sqrt((1f + (_e2144 * _e2144))));
            }
            let _e2159 = phi_7812_;
            let _e2162 = global.uFct[1u];
            let _e2165 = global.uFct[2u];
            let _e2168 = global.uFcC[2u];
            let _e2172 = global.uFcD[1u];
            let _e2174 = local_20;
            let _e2177 = local_21;
            let _e2184 = smoothstep(_e2162, _e2165, (min(_e1928, _e2168) * exp((_e2172 * min(((4.65f * _e2174) / sqrt(_e2177)), 0.5f)))));
            let _e2186 = global.uFcE;
            let _e2193 = global.uFcF[2u];
            let _e2201 = global.uFct[3u];
            let _e2203 = n_3;
            let _e2206 = rd[1u];
            let _e2212 = global.uFcA[0u];
            let _e2213 = (1f - max(-(dot(_e702, _e2203)), max(-(_e2206), 0f)));
            let _e2221 = exp(((_e2159 * _e2201) - ((0.5f * _e2201) * _e2201)));
            let _e2226 = global.uFcB[1u];
            let _e2233 = global.uFcB[3u];
            phi_7939_ = f16((min(((_e1910 * (min((10f * _e2184), 1f) * smoothstep(-0.7f, 0.7f, ((_e2159 - 3f) + (_e2193 * _e2184))))) * mix(_e2212, 1f, pow(_e2213, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2221), _e1795)), _e2226)));
            phi_7918_ = f16((_e2184 * _e2186));
            phi_7897_ = f16((_e2221 * mix(1f, (2f * _e2213), _e2233)));
        }
        let _e2240 = phi_7939_;
        let _e2242 = phi_7918_;
        let _e2244 = phi_7897_;
        phi_7937_ = _e2240;
        phi_7916_ = _e2242;
        phi_7895_ = _e2244;
    }
    let _e2246 = phi_7937_;
    let _e2248 = phi_7916_;
    let _e2250 = phi_7895_;
    let _e2253 = global.uLpS[0u];
    phi_8497_ = _e796;
    phi_8228_ = _e796;
    if ((_e2253 > 0f) && (_e808 > 0.002f)) {
        let _e2261 = rd[1u];
        let _e2268 = global.uLpS[1u];
        let _e2271 = global.uLpF[3u];
        let _e2273 = max(_e2268, (_e2271 / _e808));
        let _e2275 = min(_e2273, (0.35f / (_e862 / sqrt(max(abs(_e2261), 0.08f)))));
        let _e2278 = global.uLpF[0u];
        let _e2281 = global.uLpF[1u];
        let _e2301 = global.uLpF[2u];
        let _e2303 = ((((_e2253 * smoothstep(_e2278, _e2281, (_e812 / sqrt((9.81f * _e808))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e811) * _e1795)) * _e808))) * f32((_e1795 - clamp(max(f16(_e920), f16(_e921)), _e796, _e1795)))) * pow((_e2275 / _e2273), _e2301));
        phi_7817_ = f16(_e2303);
        if (_e2303 > 0.01f) {
            let _e2308 = global.uLpA[3u];
            let _e2312 = (vec2((0.5f * _e2308)) / (_e789 * 1f));
            let _e2315 = (_e790 - (vec2<f32>(_e810) * _e2312));
            let _e2316 = textureSample(uState, uState_s, _e2315);
            s1_ = _e2316;
            let _e2317 = _e2316.yz;
            let _e2320 = textureSample(uState, uState_s, (_e2315 - (_e2317 * _e2312)));
            s2_ = _e2320;
            let _e2324 = f32(max(_e811, f16(0.001f)));
            let _e2333 = global.uLpA[0u];
            let _e2336 = global.uLpA[1u];
            let _e2338 = s1_[0u];
            let _e2342 = s2_[0u];
            phi_7817_ = f16((_e2303 * smoothstep(_e2333, _e2336, max(((1f - (length(_e2317) / _e2324)) * smoothstep(0.002f, 0.006f, _e2338)), ((1f - (length(_e2320.yz) / _e2324)) * smoothstep(0.002f, 0.006f, _e2342))))));
        }
        let _e2350 = phi_7817_;
        phi_8514_ = _e796;
        phi_8245_ = _e796;
        if (f32(_e2350) > 0.01f) {
            let _e2354 = st[2u];
            let _e2356 = st[1u];
            let _e2362 = f32((atan2(f16(_e2354), f16(_e2356)) / f16(0.392699f)));
            let _e2363 = floor(_e2362);
            let _e2365 = smoothstep(0.4f, 0.6f, (_e2362 - _e2363));
            let _e2366 = log2(_e2275);
            let _e2367 = floor(_e2366);
            let _e2369 = smoothstep(0.4f, 0.6f, (_e2366 - _e2367));
            dS = vec2<f32>(0f, 0f);
            phi_7821_ = _e796;
            phi_7819_ = _e796;
            phi_7818_ = 0i;
            loop {
                let _e2371 = phi_7821_;
                let _e2373 = phi_7819_;
                let _e2375 = phi_7818_;
                local_22 = _e2373;
                local_23 = _e2371;
                local_24 = _e2371;
                if (_e2375 < 8i) {
                    let _e2378 = f32((_e2375 & 1i));
                    let _e2381 = f32((_e2375 >> bitcast<u32>(2i)));
                    let _e2383 = global.uTime;
                    let _e2388 = f32(((_e2375 >> bitcast<u32>(1i)) & 1i));
                    let _e2390 = ((_e2383 * 2f) + (0.5f * _e2388));
                    let _e2391 = fract(_e2390);
                    let _e2392 = floor(_e2390);
                    let _e2399 = (_e2367 + _e2381);
                    let _e2406 = (_e2363 + _e2378);
                    let _e2407 = (_e2406 + 16f);
                    let _e2413 = (((((_e2392 - (floor((_e2392 / 32f)) * 32f)) * 2f) + _e2388) + (64f * (_e2399 - (floor((_e2399 / 4f)) * 4f)))) + ((_e2407 - (floor((_e2407 / 16f)) * 16f)) * 17f));
                    if (_e2378 > 0.5f) {
                        phi_8539_ = _e2365;
                    } else {
                        phi_8539_ = (1f - _e2365);
                    }
                    let _e2422 = phi_8539_;
                    if (_e2381 > 0.5f) {
                        phi_8540_ = _e2369;
                    } else {
                        phi_8540_ = (1f - _e2369);
                    }
                    let _e2427 = phi_8540_;
                    let _e2428 = (((1f - abs(((2f * _e2391) - 1f))) * _e2422) * _e2427);
                    if (_e2428 < 0.004f) {
                        phi_8571_ = _e2371;
                        phi_8567_ = _e2373;
                        continue;
                    }
                    let _e2430 = (_e2406 * 0.392699f);
                    let _e2433 = vec2<f32>(cos(_e2430), sin(_e2430));
                    d_3 = _e2433;
                    let _e2440 = ((_e787 * 1f) - (vec2<f32>((_e810 * _e1795)) * ((_e2391 - 0.5f) * 0.5f)));
                    let _e2442 = d_3[1u];
                    let _e2445 = d_3[0u];
                    let _e2451 = global.uLpS[2u];
                    let _e2455 = (vec2<f32>(dot(_e2440, vec2<f32>(-(_e2442), _e2445)), (dot(_e2440, _e2433) / _e2451)) * exp2(_e2399));
                    param_86 = vec3<f32>(_e2455.x, _e2455.y, (_e2413 + 0.5f));
                    let _e2459 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2460 = f16(0.5f);
                    let _e2461 = vec2(_e2460);
                    let _e2463 = (vec2<f16>(_e2459) - _e2461);
                    m = vec2<f32>(_e2463);
                    let _e2469 = ((_e2455 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2463 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2469.x, _e2469.y, (_e2413 + 7.5f));
                    let _e2474 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2474) - _e2461));
                    let _e2479 = m[0u];
                    let _e2484 = m2_1[0u];
                    let _e2489 = f16(_e2428);
                    let _e2491 = d_3[1u];
                    let _e2493 = d_3[0u];
                    let _e2497 = dS;
                    dS = (_e2497 + (vec2<f32>(-(_e2491), _e2493) * f32((_e2489 * ((f16(1.6f) * f16(_e2479)) + (f16(1.4f) * f16(_e2484)))))));
                    let _e2500 = m[1u];
                    let _e2504 = m2_1[1u];
                    let _e2509 = m2_1[0u];
                    phi_8571_ = (_e2371 + (_e2489 * (((_e2460 * f16(_e2500)) + (f16(0.7f) * f16(_e2504))) + (f16(0.4f) * f16(_e2509)))));
                    phi_8567_ = (_e2373 + (_e2489 * _e2489));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2519 = phi_8571_;
                    let _e2521 = phi_8567_;
                    phi_7821_ = _e2519;
                    phi_7819_ = _e2521;
                    phi_7818_ = (_e2375 + 1i);
                }
            }
            let _e2525 = local_22;
            let _e2528 = (_e1795 / sqrt(max(_e2525, f16(0.05f))));
            let _e2529 = n_3;
            let _e2531 = dS[0u];
            let _e2533 = dS[1u];
            let _e2538 = global.uLpA[2u];
            n_3 = normalize((_e2529 - (vec3<f32>(_e2531, 0f, _e2533) * (f32((_e2528 * _e2350)) * _e2538))));
            let _e2545 = local_23;
            let _e2551 = local_24;
            phi_8514_ = (_e2350 * smoothstep(_e796, f16(0.4f), (_e2545 * _e2528)));
            phi_8245_ = f16((f32(((_e2350 * _e2551) * _e2528)) * min((((1.6f * _e808) * _e2275) * _e2538), 0.8f)));
        }
        let _e2562 = phi_8514_;
        let _e2564 = phi_8245_;
        phi_8497_ = _e2562;
        phi_8228_ = _e2564;
    }
    let _e2566 = phi_8497_;
    let _e2568 = phi_8228_;
    let _e2570 = global.uTrcN;
    if (_e2570 > 0f) {
        let _e2574 = global.uTrcTexel[0u];
        let _e2575 = vec2<f32>(_e2574, 0f);
        let _e2577 = textureSample(uTrc, uTrc_s, (_e790 + _e2575));
        let _e2581 = textureSample(uTrc, uTrc_s, (_e790 - _e2575));
        let _e2588 = global.uTrcTexel[1u];
        let _e2589 = vec2<f32>(0f, _e2588);
        let _e2591 = textureSample(uTrc, uTrc_s, (_e790 + _e2589));
        let _e2594 = textureSample(uTrc, uTrc_s, (_e790 - _e2589));
        let _e2597 = n_3;
        n_3 = normalize((_e2597 - ((vec3<f32>(f32((vec4<f16>(_e2577).x - vec4<f16>(_e2581).x)), 0f, (_e2591.x - _e2594.x)) * _e2570) * f32(smoothstep(f16(0.02f), f16(0.2f), _e811)))));
    }
    if (_e940 > 0f) {
        let _e2610 = global.uSimTexel[0u];
        let _e2613 = global.uDomain[0u];
        let _e2614 = (_e2610 * _e2613);
        let _e2615 = P_3[1u];
        let _e2616 = vec2<f32>(_e2614, 0f);
        param_88 = (_e787 - _e2616);
        param_89 = _e2615;
        let _e2618 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e787 + _e2616);
        param_91 = _e2615;
        let _e2620 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2623 = vec2<f32>(0f, _e2614);
        param_92 = (_e787 - _e2623);
        param_93 = _e2615;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e787 + _e2623);
        param_95 = _e2615;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2630 = normalize(vec3<f32>((_e2618 - _e2620), (2f * _e2614), (_e2625 - _e2627)));
        let _e2639 = log2(clamp((f32((_e811 * _e1795)) * sqrt((1f + min((_e714 * _e714), 9f)))), 0.1f, 6f));
        let _e2640 = floor(_e2639);
        let _e2641 = (_e2639 - _e2640);
        let _e2643 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7836_ = 0i;
        loop {
            let _e2651 = phi_7836_;
            if (_e2651 < 2i) {
                if (_e2651 == 0i) {
                    phi_8537_ = (1f - _e2641);
                } else {
                    phi_8537_ = _e2641;
                }
                let _e2656 = phi_8537_;
                let _e2657 = P_3[1u];
                let _e2662 = (_e2657 + (exp2((_e2640 + f32(_e2651))) * (_e2643 - (floor((_e2643 / 600f)) * 600f))));
                let _e2663 = (_e2662 * 33.333336f);
                let _e2664 = (_e787 * 1f);
                let _e2665 = (_e2664 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2665.x, _e2665.y, _e2663);
                let _e2669 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2669;
                let _e2671 = ((_e2664 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2671.x, _e2671.y, _e2663);
                let _e2675 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2675;
                let _e2677 = ((_e2664 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2677.x, _e2677.y, _e2663);
                let _e2681 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2681;
                let _e2682 = (_e2664 * vec2<f32>(50f, 50f));
                let _e2683 = (_e2662 * 13.333335f);
                param_99 = vec3<f32>(_e2682.x, _e2682.y, _e2683);
                let _e2687 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2687;
                let _e2689 = ((_e2664 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2689.x, _e2689.y, _e2683);
                let _e2693 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2693;
                let _e2695 = ((_e2664 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2695.x, _e2695.y, _e2683);
                let _e2699 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2699;
                let _e2701 = bx[0u];
                let _e2703 = bz[0u];
                let _e2707 = a_4[0u];
                let _e2713 = cx[0u];
                let _e2715 = cz[0u];
                let _e2719 = c_2[0u];
                let _e2726 = gs;
                gs = (_e2726 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2701, _e2703)) - vec2(smoothstep(0.38f, 0.62f, _e2707))) * (1f - smoothstep(0.0015f, 0.005f, _e862))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2713, _e2715)) - vec2(smoothstep(0.38f, 0.62f, _e2719))) * 1.2f)) * _e2656));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7836_ = (_e2651 + 1i);
            }
        }
        let _e2729 = n_3;
        let _e2731 = gs[0u];
        let _e2733 = gs[1u];
        let _e2739 = vec3<f32>(vec3(_e851));
        n_3 = normalize(mix(_e2729, normalize((_e2630 - (vec3<f32>(_e2731, 0f, _e2733) * 1.6f))), _e2739));
        let _e2742 = nW;
        nW = mix(_e2742, _e2630, _e2739);
    }
    if _e821 {
        let _e2744 = n_3;
        let _e2745 = dot(_e2744, _e703);
        if (_e2745 < 0.22f) {
            let _e2747 = n_3;
            n_3 = normalize((_e2747 + ((_e703 * (0.22f - _e2745)) * _e820)));
        }
    }
    let _e2755 = global.uCine[2u];
    let _e2758 = global.uCine[3u];
    let _e2760 = (_e711 + vec3<f32>(_e2755, 0f, _e2758));
    let _e2763 = global.uLt2_[3u];
    let _e2764 = (_e2763 > 0.5f);
    if _e2764 {
        param_102 = _e711;
        let _e2765 = sSun_u0028_vf3_u003b((&param_102));
        phi_7838_ = _e2765;
    } else {
        phi_7838_ = 0f;
    }
    let _e2767 = phi_7838_;
    param_103 = _e2760;
    let _e2769 = sShade_u0028_vf3_u003b((&param_103));
    let _e2770 = (select(1f, _e2767, _e2764) * _e2769);
    if _e2764 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2771 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e787;
        let _e2772 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2771 * mix(0.2f, 1f, _e2772.y));
    }
    let _e2776 = gAmb;
    let _e2778 = global.uAmbT;
    let _e2782 = global.uLt[1u];
    let _e2783 = ((_e2776 * _e2778) * _e2782);
    ambW = _e2783;
    let _e2785 = global.uSunT;
    let _e2789 = global.uLt[0u];
    let _e2791 = gSun;
    let _e2792 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2785) * _e2789) * _e2791);
    sunW = _e2792;
    let _e2795 = max(f16(_e920), f16(_e921));
    let _e2797 = (f32(_e2795) > 0.02f);
    phi_5999_ = _e2797;
    if _e2797 {
        phi_5999_ = _e2764;
    }
    let _e2799 = phi_5999_;
    if _e2799 {
        let _e2802 = global.uWeb4_[1u];
        let _e2803 = f16(_e2802);
        let _e2805 = vec3<f32>(vec3<f16>(_e2803, _e796, _e2803));
        let _e2808 = vec3<f32>(vec3<f16>(_e2803, _e796, -(_e2803)));
        param_106 = (_e2760 + _e2805);
        let _e2810 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2760 - _e2805);
        let _e2812 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2760 + _e2808);
        let _e2815 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2760 - _e2808);
        let _e2818 = sShade_u0028_vf3_u003b((&param_109));
        phi_7839_ = f16((0.2f * (_e2770 + (_e2767 * (((_e2810 + _e2812) + _e2815) + _e2818)))));
    } else {
        phi_7840_ = f16(_e2770);
        if _e2797 {
            param_110 = _e711;
            let _e2825 = sShade_u0028_vf3_u003b((&param_110));
            phi_7840_ = f16((0.2f * (_e2770 + (4f * _e2825))));
        }
        let _e2831 = phi_7840_;
        phi_7839_ = _e2831;
    }
    let _e2833 = phi_7839_;
    let _e2836 = global.uCine[0u];
    let _e2838 = global.uSunD;
    let _e2846 = global.uShFm;
    let _e2847 = f16(0.1f);
    let _e2853 = f32(mix(_e2833, _e1795, (f16(_e2846) * smoothstep(_e2847, f16(0.7f), _e2795))));
    let _e2854 = n_3;
    nf = _e2854;
    let _e2857 = global.uFtF[2u];
    if (_e2857 > 0f) {
        let _e2859 = n_3;
        nf = normalize(mix(_e2859, vec3<f32>(0f, 1f, 0f), vec3(_e912)));
    }
    let _e2863 = nf;
    let _e2865 = fN[0u];
    let _e2867 = fN[1u];
    let _e2873 = normalize((_e2863 - vec3<f32>(vec3<f16>(f16(_e2865), _e796, f16(_e2867)))));
    nf = _e2873;
    let _e2877 = nf[1u];
    let _e2880 = global.uMoss[1u];
    let _e2881 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2880);
    let _e2883 = global.uWhS;
    param_111 = _e2853;
    let _e2887 = sunCap_u0028_f1_u003b((&param_111));
    let _e2893 = f16(0.22f);
    let _e2898 = (((((_e2881 * _e2883) * _e2792) * _e2853) * _e2887) * f32((((f16(max(dot(_e2873, _e2838), 0f)) * f16(_e894)) + _e2847) + (_e2893 * f16((_e2836 * pow(clamp(((dot(_e702, _e2838) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2900 = global.uWhA;
    let _e2906 = f16(0.75f);
    let _e2913 = global.uMwT;
    let _e2916 = vec3(_e1795);
    let _e2921 = vec3<f16>((_e2898 + ((((_e2881 * _e2900) * _e2783) * f32((_e2906 + (f16(0.45f) * f16(_e2877))))) * _e911)));
    let _e2923 = f16(_e896);
    let _e2928 = f16(_e2770);
    let _e2929 = (vec3<f16>(_e2792) * _e2928);
    let _e2934 = f16(_e902);
    let _e2935 = (_e1795 - _e2934);
    let _e2939 = ((_e2921 * ((_e2923 * _e934) * _e2935)) + ((((_e2921 * (_e2916 - ((_e2916 - vec4<f16>(_e2913).xyz) * f16(_e925)))) * (_e2923 * f16(_e898))) + (_e2929 * f16((0.25f * _e926)))) * _e2934));
    let _e2945 = vec4<f16>(_e2939.x, _e2939.y, _e2939.z, ((_e1795 - _e934) * _e2935));
    fo = vec4<f32>(_e2945);
    let _e2949 = (_e2945.xyz * mix(_e1795, _e2250, _e2248));
    fo[0u] = f32(_e2949.x);
    fo[1u] = f32(_e2949.y);
    fo[2u] = f32(_e2949.z);
    let _e2959 = f32(_e2246);
    if (_e2959 > 0f) {
        let _e2961 = fo;
        let _e2965 = fo[3u];
        let _e2971 = global.uFcA[1u];
        let _e2976 = global.uFcD[2u];
        let _e2983 = global.uFct[3u];
        let _e2991 = global.uFcD[3u];
        let _e2997 = (vec3<f32>(vec4<f16>(_e2961).xyz) + (((vec3<f32>((_e2921 - vec3<f16>(_e2898))) * _e2976) + (_e2898 * mix(1f, (f32(_e2250) * exp((-(_e2983) * _e2983))), _e2991))) * (f32(((f16(_e2965) * _e2246) * _e2250)) * _e2971)));
        let _e2998 = fo[3u];
        fo = vec4<f32>(_e2997.x, _e2997.y, _e2997.z, f32((f16(_e2998) * (_e1795 - _e2246))));
    }
    let _e3012 = global.uSpdF;
    let _e3013 = f16(0.15f);
    param_112 = _e812;
    param_113 = _e829;
    let _e3020 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3020;
    let _e3021 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3026 = global.uShn[0u];
    let _e3027 = n_3;
    let _e3036 = mix(_e3026, 1f, smoothstep(0.15f, 0.6f, ((_e862 / sqrt(max(dot(_e703, _e3027), 0.08f))) / max((0.5f * _e829), 0.004f))));
    let _e3039 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e855)) * smoothstep(_e3013, f16(_e3012), _e811))) * smoothstep(0.002f, 0.01f, _e829)) * mix(0.15f, 1f, _e3021))) * f16(_e3036));
    let _e3042 = normalize((_e703 + _e2838));
    hv = _e3042;
    let _e3045 = n_3[1u];
    let _e3048 = (_e3027.xz / vec2(max(_e3045, 0.25f)));
    let _e3049 = dpdx(_e3048);
    let _e3050 = dpdy(_e3048);
    let _e3051 = (_e811 * _e1795);
    let _e3052 = f16(0.02f);
    let _e3053 = f16(0.3f);
    let _e3063 = global.uShn[1u];
    let _e3067 = f32(mix(_e3052, f16(0.06f), smoothstep(_e3052, _e3053, _e3051)));
    let _e3071 = ((_e3067 + (f32((f16(0.05f) * smoothstep(_e3053, f16(2f), _e811))) * mix(1f, _e3036, _e3063))) + f32((_e2893 * _e3039)));
    let _e3074 = global.uSpk[0u];
    let _e3075 = (_e3074 > 0f);
    let _e3076 = (_e829 > 0.002f);
    phi_8018_ = _e1795;
    if (_e3075 && _e3076) {
        let _e3079 = f16((_e3067 / _e3071));
        let _e3083 = global.uSpk2_[2u];
        phi_8018_ = f16(mix(1f, f32((_e3079 * _e3079)), _e3083));
    }
    let _e3088 = phi_8018_;
    let _e3089 = tnV[1u];
    let _e3092 = tnV[3u];
    let _e3093 = (smoothstep(0.02f, 0.1f, _e3089) * _e3092);
    let _e3095 = tnV[0u];
    phi_8011_ = _e3071;
    if (_e3095 > 0f) {
        let _e3097 = tnV[0u];
        phi_8011_ = max(_e3071, sqrt(sqrt(_e3097)));
    }
    let _e3102 = phi_8011_;
    let _e3103 = n_3;
    let _e3106 = global.uFlmG[0u];
    let _e3107 = (_e3106 > 0f);
    phi_6410_ = _e3107;
    if _e3107 {
        let _e3110 = global.uFlmG[1u];
        phi_6410_ = (_e829 < _e3110);
    }
    let _e3113 = phi_6410_;
    phi_8022_ = _e3088;
    phi_8021_ = _e3102;
    phi_8019_ = _e3103;
    if _e3113 {
        if _e1195 {
            phi_7998_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e811) * _e811)) * _e829)));
        } else {
            phi_7998_ = 1f;
        }
        let _e3122 = phi_7998_;
        let _e3124 = (_e811 * _e811);
        let _e3131 = global.uFlmG[1u];
        let _e3135 = (((_e3122 * _e3106) * min(1f, (f32(_e3124) / _e853))) * (1f - smoothstep((0.3f * _e3131), _e3131, _e829)));
        let _e3136 = n_3;
        let _e3140 = global.uFlmF;
        let _e3141 = min(_e3140, 1f);
        let _e3143 = (_e862 / mix(1f, max(dot(_e703, _e3136), 0.08f), _e3141));
        let _e3144 = (_e3140 > 1.5f);
        phi_8000_ = 1f;
        if _e3144 {
            phi_8000_ = exp2(ceil(clamp(log2((max(_e3143, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3152 = phi_8000_;
        let _e3153 = (_e3143 / _e3152);
        let _e3160 = (1f - (_e3141 * smoothstep(0.003f, 0.009f, _e3153)));
        let _e3161 = ((_e711 * 1f) / vec3((0.012f * _e3152))).xzy;
        param_115 = _e3161;
        let _e3162 = nz2_u0028_vf3_u003b((&param_115));
        let _e3164 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3162) - _e3164)) * _e3160);
        param_116 = ((_e3161 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3171 = nz2_u0028_vf3_u003b((&param_116));
        if _e3144 {
            phi_8002_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3153)));
        } else {
            phi_8002_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3153)));
        }
        let _e3181 = phi_8002_;
        g2_ = (vec2<f32>((vec2<f16>(_e3171) - _e3164)) * _e3181);
        let _e3185 = global.uFlmS;
        if (_e3185 > 0f) {
            let _e3187 = f16(13900f);
            let _e3195 = (_e3185 * (1f - smoothstep(30f, 200f, (f32((((_e3187 * _e811) * _e811) * _e1795)) * _e829))));
            let _e3197 = (vec2<f32>(262f, 785f) / vec2(_e3152));
            let _e3199 = exp((_e3197 * _e829));
            el = (((_e3199 * 2f) / (vec2<f32>(1f, 1f) + (_e3199 * _e3199))) / (vec2<f32>(1f, 1f) + (_e3197 / vec2<f32>(vec2((_e3187 * max((_e3124 * _e1795), f16(0.001f))))))));
            let _e3214 = el[0u];
            let _e3216 = g1_;
            g1_ = (_e3216 * mix(1f, _e3214, _e3195));
            let _e3219 = el[1u];
            let _e3221 = g2_;
            g2_ = (_e3221 * mix(1f, _e3219, _e3195));
        }
        let _e3223 = n_3;
        let _e3226 = g1_[0u];
        let _e3228 = g2_[0u];
        let _e3231 = g1_[1u];
        let _e3233 = g2_[1u];
        phi_8022_ = f16(mix(f32(_e3088), 1f, clamp(_e3135, 0f, 1f)));
        phi_8021_ = mix(_e3102, max(_e3102, mix(0.45f, 0.1f, _e3160)), _e3135);
        phi_8019_ = normalize((_e3223 + (vec3<f32>((_e3226 + _e3228), 0f, (_e3231 + _e3233)) * (_e3135 * 1.1f))));
    }
    let _e3247 = phi_8022_;
    let _e3249 = phi_8021_;
    let _e3251 = phi_8019_;
    param_117 = _e3251;
    param_118 = _e703;
    param_119 = _e2838;
    param_120 = _e3249;
    let _e3252 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e703, _e3042), 0f);
    param_122 = 0.02f;
    let _e3258 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2792 * _e3252) * _e2770) * 3.1415927f) * _e3258)) * _e3247));
    if (_e3093 > 0f) {
        let _e3264 = n_3;
        let _e3266 = n_3[1u];
        let _e3272 = hv[1u];
        let _e3276 = ((_e3264.xz / vec2(max(_e3266, 0.25f))) - (_e3042.xz / vec2(max(_e3272, 0.1f))));
        let _e3278 = tnV[2u];
        let _e3279 = (0.00001f + _e3278);
        let _e3281 = (dot(_e3276, _e3276) / _e3279);
        let _e3283 = global.uThG;
        if (_e3283 > 0f) {
            phi_8023_ = ((3f / _e3283) * pow(max((1f - (_e3281 / _e3283)), 0f), 2f));
        } else {
            phi_8023_ = exp(-(_e3281));
        }
        let _e3294 = phi_8023_;
        let _e3295 = spec;
        let _e3300 = n_3;
        spec = mix(_e3295, (_e2792 * ((f32((_e2928 * f16(0.005f))) * _e3294) / (_e3279 * max(dot(_e3300, _e703), 0.2f)))), vec3(_e3093));
    }
    let _e3309 = spec[0u];
    let _e3311 = spec[1u];
    let _e3313 = spec[2u];
    let _e3321 = global.uCine[1u];
    let _e3326 = spec;
    spec = (_e3326 / vec3((1f + (f32(max(f16(_e3309), max(f16(_e3311), f16(_e3313)))) / max(_e3321, 0.001f)))));
    let _e3329 = (_e1775 + _e1773);
    let _e3331 = (_e2770 > 0.02f);
    let _e3333 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8154_ = _e3333;
    if ((_e3329 > 0.0005f) && _e3331) {
        let _e3334 = n_3;
        let _e3336 = n_3[1u];
        let _e3342 = hv[1u];
        let _e3347 = rp;
        let _e3349 = (((_e3334.xz / vec2(max(_e3336, 0.25f))) - (_e3042.xz / vec2(max(_e3342, 0.1f)))) - (_e3347 * 0.5f));
        let _e3351 = global.uGlitD;
        let _e3355 = (_e3351 * clamp(((_e3329 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3357 = global.uGltB;
        let _e3359 = min(_e3355, (_e3357 * _e3329));
        let _e3360 = (_e3359 + _e1773);
        let _e3362 = global.uGltP;
        phi_8103_ = _e3360;
        if (_e3362 > 0f) {
            let _e3367 = global.uGlit[1u];
            let _e3375 = rd[1u];
            let _e3379 = (((((((_e3362 * 100f) * _e3367) * sqrt(_e1775)) * _e707) * _e857) / _e861) / sqrt(max(abs(_e3375), 0.08f)));
            let _e3380 = (_e3379 * _e3379);
            let _e3382 = global.uGltS;
            phi_8101_ = _e3380;
            if (_e3382 > 0f) {
                phi_8101_ = min(_e3380, (_e3382 * (dot(_e3049, _e3049) + dot(_e3050, _e3050))));
            }
            let _e3390 = phi_8101_;
            phi_8103_ = (min(_e3359, (0.00002f + _e3390)) + _e1773);
        }
        let _e3395 = phi_8103_;
        let _e3408 = (((((vec3<f32>(_e2929) * _e1248) * exp((-(dot(_e3349, _e3349)) / _e3395))) * _e3359) / vec3(_e3360)) * pow((_e3355 / _e3351), 2f));
        phi_8155_ = vec3<f16>(_e3408);
        if _e3075 {
            let _e3412 = global.uSpk2_[1u];
            phi_8155_ = vec3<f16>((_e3408 * mix(1f, _e3412, smoothstep(0f, (2f * _e3355), _e1773))));
        }
        let _e3419 = phi_8155_;
        phi_8154_ = _e3419;
    }
    let _e3421 = phi_8154_;
    let _e3424 = global.uSpkN[1u];
    if (_e3424 > 0f) {
        let _e3428 = global.uSpkN[0u];
        phi_8105_ = smoothstep(_e3428, _e3424, _e862);
    } else {
        phi_8105_ = 1f;
    }
    let _e3431 = phi_8105_;
    let _e3432 = f16(_e3074);
    let _e3433 = f16(_e3431);
    phi_8167_ = _e3333;
    if (((f32((_e3432 * _e3433)) > 0f) && _e3331) && _e3076) {
        let _e3439 = f32(_e3051);
        let _e3440 = n_3;
        let _e3442 = n_3[1u];
        let _e3448 = hv[1u];
        let _e3452 = ((_e3440.xz / vec2(max(_e3442, 0.25f))) - (_e3042.xz / vec2(max(_e3448, 0.1f))));
        let _e3456 = global.uSpkW[1u];
        if (_e3456 > 0f) {
            phi_8120_ = smoothstep((0.1f * _e3456), _e3456, _e1775);
        } else {
            phi_8120_ = 0f;
        }
        let _e3461 = phi_8120_;
        let _e3466 = f16(0.4f);
        let _e3467 = f16(smoothstep(1f, 2.2f, _e855));
        let _e3472 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3439), _e3461)))) * (_e1795 - (_e3466 * _e3467))));
        let _e3476 = global.uSpk[2u];
        phi_8169_ = _e3333;
        if (dot(_e3452, _e3452) < (f32((f16(6f) * f16(_e3476))) * _e3472)) {
            let _e3483 = nW;
            let _e3485 = _e702.xz;
            let _e3490 = nW[1u];
            let _e3496 = rd[1u];
            let _e3500 = global.uTime;
            let _e3503 = global.uSpkA[0u];
            let _e3513 = (_e3503 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e862) / (clamp((((-(dot(_e3483.xz, normalize(_e3485))) / max(_e3490, 0.25f)) * length(_e3485)) - _e3496), 0.2f, 1f) * _e3503)))))))));
            let _e3516 = global.uSpkA[2u];
            let _e3519 = global.uSpkA[3u];
            let _e3528 = (_e3516 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3519 * _e862) / _e3516))))))));
            let _e3529 = (_e787 * 1f);
            let _e3531 = vec2<f32>((_e810 * _e1795));
            let _e3534 = global.uSpkR[0u];
            let _e3541 = global.uSpkR[1u];
            let _e3544 = ((_e3531 + ((_e819 * _e3534) * smoothstep(0.02f, 0.15f, _e3439))) / vec2((_e3513 * _e3541)));
            let _e3546 = dir[1u];
            let _e3548 = dir[0u];
            let _e3554 = f32((atan2(f16(_e3546), f16(_e3548)) / f16(0.392699f)));
            let _e3555 = floor(_e3554);
            let _e3557 = smoothstep(0.15f, 0.85f, (_e3554 - _e3555));
            let _e3561 = ((_e3529 / vec2((7f * _e3513))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3561.x, _e3561.y, ((_e3500 * 0.3f) * _e3541));
            param_124 = (_e3531 / vec2(((_e3513 * 2.1000001f) * _e3541)));
            let _e3571 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3582 = global.uSpk[1u];
            let _e3585 = global.uSpk[3u];
            let _e3586 = smoothstep(_e3582, _e3585, _e3439);
            let _e3588 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8124_ = _e3588;
            if (_e3586 > 0f) {
                phi_8122_ = _e3588;
                if (_e3557 < 1f) {
                    param_125 = (_e3529 / vec2(_e3513));
                    param_126 = _e3555;
                    param_127 = _e3544;
                    param_128 = (_e3500 * _e3541);
                    let _e3595 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8122_ = (_e3588 + (vec2<f16>(_e3595) * (_e1795 - f16(_e3557))));
                }
                let _e3600 = phi_8122_;
                phi_8123_ = _e3600;
                if (_e3557 > 0f) {
                    param_129 = (_e3529 / vec2(_e3513));
                    param_130 = (_e3555 + 1f);
                    param_131 = _e3544;
                    param_132 = (_e3500 * _e3541);
                    let _e3606 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8123_ = (_e3600 + (vec2<f16>(_e3606) * f16(_e3557)));
                }
                let _e3612 = phi_8123_;
                let _e3613 = f16(_e3557);
                let _e3615 = (_e1795 - _e3613);
                phi_8124_ = (_e3612 / vec2(sqrt(((_e3613 * _e3613) + (_e3615 * _e3615)))));
            }
            let _e3622 = phi_8124_;
            phi_8128_ = _e3622;
            if (_e3586 < 1f) {
                let _e3625 = (0.75f * _e3513);
                let _e3628 = ((_e3529 / vec2((1.9f * _e3513))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3628.x, _e3628.y, ((_e3500 * 0.7f) * _e3541));
                param_134 = (_e3531 / vec2(((_e3513 * 1.3299999f) * _e3541)));
                let _e3638 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3642 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3529) / vec2(_e3625)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3642.x, _e3642.y, (_e3500 * _e3541));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3531) / vec2((_e3625 * _e3541)));
                let _e3651 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3661 = f16(_e3586);
                let _e3663 = (_e1795 - _e3661);
                phi_8128_ = (((_e3622 * _e3661) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3638).yz) + (vec2<f32>(vec3<f16>(_e3651).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3663)) / vec2(sqrt(((_e3661 * _e3661) + (_e3663 * _e3663)))));
            }
            let _e3674 = phi_8128_;
            let _e3676 = (vec2<f32>(0.8f, 1f) / vec2(_e3528));
            let _e3679 = global.uSpkD[1u];
            let _e3682 = global.uSpkF[0u];
            let _e3685 = global.uSpkF[1u];
            let _e3687 = (_e3679 * smoothstep(_e3682, _e3685, _e3439));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3687 > 0f) {
                let _e3689 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3529);
                let _e3691 = ((_e3689 * _e3676) + vec2<f32>(7.3f, 7.3f));
                let _e3699 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3531 + vec2<f32>((_e818 * _e3013))));
                param_137 = vec3<f32>(_e3691.x, _e3691.y, (_e3500 * 6f));
                param_138 = ((_e3699 * _e3676) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3702 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3702;
                let _e3704 = global.uSpkB;
                if (_e3704 > 0f) {
                    let _e3708 = (vec2<f32>(0.6f, 1f) / vec2((_e3528 * _e3704)));
                    let _e3710 = ((_e3689 * _e3708) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3710.x, _e3710.y, (_e3500 * 4f));
                    param_140 = ((_e3699 * _e3708) * vec2<f32>(0.25f, 0.25f));
                    let _e3717 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3717;
                    let _e3718 = b_2;
                    let _e3724 = b2_[1u];
                    let _e3728 = b2_[2u];
                    let _e3733 = ((vec3<f16>(_e3718).yz * f16(0.55f)) + (vec2<f16>((_e2906 * f16(_e3724)), f16(_e3728)) * f16(0.85f)));
                    b_2[1u] = f32(_e3733.x);
                    b_2[2u] = f32(_e3733.y);
                }
            }
            let _e3742 = global.uSpkB;
            if (_e3742 > 0f) {
                phi_8125_ = _e1795;
            } else {
                phi_8125_ = (_e1795 - f16(_e3586));
            }
            let _e3747 = phi_8125_;
            let _e3753 = global.uSpkD[0u];
            let _e3757 = b_2[1u];
            let _e3762 = b_2[2u];
            let _e3770 = (_e3452 + (((vec2<f32>(_e3674) * _e3753) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3757)), f16(_e3762))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3687)) * (sqrt(_e3472) * f32(mix(_e1795, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2906, vec3<f16>(_e3571).x))), _e3747)))));
            let _e3773 = global.uSpkD[2u];
            let _e3782 = global.uSpkY;
            let _e3788 = global.uSpkD[3u];
            phi_8169_ = vec3<f16>(((_e2792 * _e3782) * (((f32(((_e2928 * _e3432) * _e3433)) * _e3788) * f32(mix(_e1795, _e3466, _e3467))) * exp((-(dot(_e3770, _e3770)) / ((_e3773 * _e3472) * min(1f, pow((((1.47f * _e3519) * _e862) / _e3528), 2f))))))));
        }
        let _e3802 = phi_8169_;
        phi_8167_ = _e3802;
    }
    let _e3804 = phi_8167_;
    phi_8165_ = _e3421;
    if _e3075 {
        let _e3809 = global.uSpkW[1u];
        if (_e3809 > 0f) {
            phi_8140_ = smoothstep((0.1f * _e3809), _e3809, _e1775);
        } else {
            phi_8140_ = 0f;
        }
        let _e3814 = phi_8140_;
        let _e3821 = global.uSpkW[0u];
        let _e3826 = (_e1795 - f16((((max(f32(smoothstep(f16(0.03f), _e3053, _e3051)), _e3814) * smoothstep(0.008f, 0.02f, _e829)) * (1f - _e3821)) * _e3431)));
        let _e3827 = spec;
        spec = vec3<f32>((vec3<f16>(_e3827) * _e3826));
        phi_8165_ = (_e3421 * _e3826);
    }
    let _e3833 = phi_8165_;
    let _e3834 = (1f - _e3093);
    let _e3839 = spec;
    let _e3841 = vec3<f16>((vec3<f32>(_e3833) * _e3834));
    let _e3844 = fo[3u];
    let _e3848 = global.uGlitF;
    let _e3851 = f16(_e916);
    let _e3860 = fo;
    let _e3863 = (vec4<f16>(_e3860).xyz + ((((vec3<f16>(_e3839) + _e3841) * f16(_e3844)) + ((_e3841 * f16(_e3848)) * _e3851)) + (vec3<f16>((vec3<f32>(_e3804) * _e3834)) * (_e1795 - (f16(0.92f) * _e3851)))));
    let _e3864 = n_3;
    let _e3865 = nW;
    let _e3871 = rpF[0u];
    let _e3873 = rpF[1u];
    let _e3876 = ((_e3864 - mix(vec3<f32>(0f, 1f, 0f), _e3865, vec3<f32>(vec3(_e776)))) + (vec3<f32>(_e3871, 0f, _e3873) * 0.5f));
    let _e3879 = global.uCam[0];
    let _e3883 = global.uCam[1];
    let _e3888 = global.uRefr;
    let _e3902 = f32(_e2568);
    phi_8269_ = _e1795;
    if (_e3902 != 0f) {
        let _e3905 = global.uLpB;
        phi_8269_ = f16(clamp((1f + ((_e3905 * _e3902) * f32(mix(f16(0.35f), _e1795, _e2928)))), 0.5f, 2f));
    }
    let _e3915 = phi_8269_;
    let _e3916 = tnV[1u];
    phi_8424_ = _e3915;
    if (_e3916 > 0f) {
        let _e3919 = tnS[2u];
        let _e3928 = global.uThn[1u];
        let _e3931 = sunW[1u];
        let _e3935 = global.uSunD[1u];
        let _e3937 = sunW[1u];
        let _e3940 = ambW[1u];
        phi_8424_ = f16((f32(_e3915) * mix(1f, clamp((1f / max((1f - (_e3919 * min(_e829, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3928 * _e2770) * _e3931) * _e3935) / ((_e3937 * _e3935) + _e3940)))));
    }
    let _e3948 = phi_8424_;
    let _e3949 = n_3;
    o = vec4<f32>(_e3949.x, _e3949.z, _e1185.x, _e1185.y);
    param_141 = f32(min(_e1187, _e1795));
    param_142 = _e2959;
    let _e3957 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3957, f32(_e3948), _e1775, _e1773);
    let _e3960 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3876, _e3879), dot(_e3876, _e3883))) * _e3888) * max(min(_e829, 1.6f), f32(((_e851 * f16(0.006f)) / _e1795)))) * _e861) / vec2((_e857 * _e707))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2833, _e2928, _e3960.x, _e3960.y));
    param_143 = f32(_e2566);
    param_144 = f32(_e3039);
    let _e3966 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3863.x), f32(_e3863.y), f32(_e3863.z), _e3966);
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
