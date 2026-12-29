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
    uFcG: vec2<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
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
    uChA: vec2<f32>,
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
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(22) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(23) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(32) 
var uRip: texture_2d<f32>;
@group(1) @binding(33) 
var uRip_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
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
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e469 = (*p_1);
    param_6 = _e469;
    let _e470 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e471 = textureSampleLevel(uSunH, uSunH_s, _e470, 0f);
    param_7 = _e470;
    let _e473 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e471.zw, vec2(_e473)) * 1f);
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
    var phi_8538_: vec3<f32>;

    let _e470 = global.uLt2_[0u];
    if (_e470 > 0.5f) {
        let _e472 = (*n_2);
        param_11 = normalize((_e472 + vec3<f32>(0f, 0.6f, 0f)));
        let _e475 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8538_ = ((_e475 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e479 = (*n_2)[1u];
        phi_8538_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e479)));
    }
    let _e484 = phi_8538_;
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
    let _e484 = textureSample(uCookie, uCookie_s, (((_e467.xz + ((_e470.xz * (30f - _e473)) / vec2(_e478))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e484.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8535_: f32;

    let _e469 = (*P_1);
    param_12 = _e469;
    let _e470 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e473 = global.uCan[0u];
    if (_e473 > 0f) {
        let _e475 = (*P_1);
        param_13 = _e475;
        let _e476 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8535_ = mix(_e470, _e476, _e473);
    } else {
        phi_8535_ = _e470;
    }
    let _e479 = phi_8535_;
    return _e479;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8537_: f32;
    var phi_8536_: i32;
    var local: f32;
    var local_1: f32;

    let _e470 = (*P_2);
    param_14 = _e470.xz;
    let _e472 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e472;
    let _e473 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e473 <= 0f) {
        return 1f;
    }
    let _e475 = textureDimensions(uSunH, 0i);
    let _e479 = textureSampleLevel(uSunH, uSunH_s, _e472, 0f);
    let _e483 = global.uLt3_[0u];
    let _e487 = global.uLt3_[1u];
    phi_8537_ = 0f;
    phi_8536_ = 0i;
    loop {
        let _e491 = phi_8537_;
        let _e493 = phi_8536_;
        local = _e491;
        if (_e493 < 8i) {
            let _e495 = f32(_e493);
            let _e497 = ((_e495 * 2.3999631f) + 0.6f);
            let _e508 = textureSampleLevel(uSunH, uSunH_s, (_e472 + (((vec2<f32>(cos(_e497), sin(_e497)) * sqrt(((_e495 + 0.5f) * 0.125f))) * clamp(((_e479.y * _e483) / _e487), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e475))))), 0f);
            h = _e508.xy;
            let _e511 = h[1u];
            let _e517 = h[0u];
            let _e519 = (*P_2)[1u];
            local_1 = (_e491 + (1f - smoothstep(0f, max(((2f * _e511) * _e483), (0.6f * _e487)), ((_e517 - _e519) - (0.35f * _e487)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e533 = local_1;
            phi_8537_ = _e533;
            phi_8536_ = (_e493 + 1i);
        }
    }
    let _e528 = local;
    return mix(1f, (_e528 * 0.125f), _e473);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8610_: f32;

    let _e469 = (*q_2);
    let _e471 = global.uDomain;
    let _e473 = textureSample(uState, uState_s, (_e469 / _e471));
    s_1 = _e473;
    let _e475 = s_1[0u];
    if (_e475 > 0.004f) {
        let _e477 = (*q_2);
        let _e479 = textureSample(uSimB, uSimB_s, (_e477 / _e471));
        let _e481 = s_1[0u];
        phi_8610_ = (_e479.x + _e481);
    } else {
        let _e483 = (*e0_);
        phi_8610_ = _e483;
    }
    let _e485 = phi_8610_;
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
    param_22 = min((mix(mix(_e510, _e512, _e514), mix(_e517, _e519, _e520), _e523) * 0.063f), ((_e527 * _e528) * _e530));
    let _e535 = global.uGn2_;
    param_23 = _e535;
    let _e536 = (*gr_1);
    param_24 = _e536;
    let _e537 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e537;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8547_: f32;
    var phi_8546_: f32;
    var phi_8545_: i32;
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
    let _e489 = global.uDomain;
    phi_8547_ = 0f;
    phi_8546_ = 0f;
    phi_8545_ = 1i;
    loop {
        let _e492 = phi_8547_;
        let _e494 = phi_8546_;
        let _e496 = phi_8545_;
        local_2 = _e494;
        local_3 = _e492;
        local_4 = _e492;
        if (_e496 < 3i) {
            let _e498 = (*uv_2);
            let _e503 = textureSampleLevel(uState, uState_s, (_e498 - (((_e473 * (min(((2.5f * pow(_e474, 1.1667f)) / sqrt(_e478)), _e483) / (_e472 * 0.1f))) / _e489) * (0.5f * f32(_e496)))), 0f);
            q_3 = _e503;
            let _e505 = q_3[0u];
            let _e506 = (_e505 * 0.1f);
            let _e509 = (length(_e503.yz) * 0.31622776f);
            let _e510 = smoothstep(0.002f, 0.008f, _e506);
            local_5 = (_e492 + _e510);
            local_6 = (_e494 + ((((_e510 * _e509) * _e509) * _e509) / pow(max(_e506, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e539 = local_5;
            phi_8547_ = _e539;
            let _e542 = local_6;
            phi_8546_ = _e542;
            phi_8545_ = (_e496 + 1i);
        }
    }
    let _e520 = (*D_2);
    let _e523 = local_2;
    let _e526 = local_3;
    let _e534 = local_4;
    return mix(1f, min(((_e523 * pow(_e520, 1.3333f)) / (((max(_e526, 0.001f) * _e472) * _e472) * _e472)), 1f), min(_e534, 1f));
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
    return ((((13736f * _e468) * _e470) * _e472) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2161_: bool;
    var phi_8594_: vec3<f32>;
    var phi_8593_: f32;
    var phi_8592_: f32;
    var phi_8591_: i32;
    var phi_8596_: f32;
    var phi_8597_: f32;
    var phi_8609_: vec3<f32>;
    var phi_8608_: f32;
    var phi_8607_: f32;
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
    phi_2161_ = _e511;
    if !(_e511) {
        phi_2161_ = (_e510 > ((2f * _e479) * _e479));
    }
    let _e517 = phi_2161_;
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
    phi_8594_ = vec3<f32>(0f, 0f, 0f);
    phi_8593_ = 0f;
    phi_8592_ = 0f;
    phi_8591_ = 0i;
    loop {
        let _e544 = phi_8594_;
        let _e546 = phi_8593_;
        let _e548 = phi_8592_;
        let _e550 = phi_8591_;
        local_7 = _e548;
        local_8 = _e546;
        local_9 = _e544;
        if (_e550 < 6i) {
            let _e558 = (_e550 - (i32(floor((f32(_e550) / f32(3i)))) * 3i));
            if (_e558 == 2i) {
                phi_8597_ = _e526;
            } else {
                if (_e558 == 1i) {
                    phi_8596_ = (1f - (_e526 * (1f - _e520)));
                } else {
                    phi_8596_ = (_e520 * (1f - _e526));
                }
                let _e569 = phi_8596_;
                phi_8597_ = _e569;
            }
            let _e571 = phi_8597_;
            if (_e571 < 0.02f) {
                phi_8609_ = _e544;
                phi_8608_ = _e546;
                phi_8607_ = _e548;
                continue;
            }
            let _e573 = (_e525 + (f32(_e558) - 1f));
            let _e574 = exp2(_e573);
            let _e575 = (0.01f * _e574);
            let _e576 = (_e574 * 0.12f);
            let _e578 = global.uTime;
            let _e586 = f32((_e550 / 3i));
            let _e589 = (((((_e578 - (floor((_e578 / 600f)) * 600f)) * 0.31622776f) / _e576) + (0.5f * _e586)) + (0.35f * (sin(((1.7f * _e528) + (2.1f * _e531))) + sin(((1.3f * _e535) - (2.3f * _e537))))));
            let _e590 = floor(_e589);
            let _e592 = (_e589 - _e590);
            let _e596 = (*p_3);
            let _e597 = (*v_4);
            q_4 = (_e596 - (_e597 * ((_e592 - 0.5f) * _e576)));
            let _e611 = q_4[0u];
            let _e614 = q_4[1u];
            let _e617 = q_4[0u];
            let _e619 = q_4[1u];
            let _e626 = ((vec2<f32>(((0.825f * _e611) - (0.565f * _e614)), ((0.565f * _e617) + (0.825f * _e619))) / vec2(_e575)) + (vec2<f32>(37.3f, 17.7f) * (((_e590 - (floor((_e590 / 97f)) * 97f)) + (_e586 * 113f)) + (_e573 * 41f))));
            q_4 = _e626;
            let _e627 = floor(_e626);
            let _e628 = (_e626 - _e627);
            u_1 = (((_e628 * _e628) * _e628) * ((_e628 * ((_e628 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e662 = u_1[0u];
            let _e665 = u_1[1u];
            let _e668 = u_1[0u];
            let _e670 = u_1[1u];
            let _e674 = u_1[1u];
            let _e677 = u_1[0u];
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
            let _e710 = ((sqrt(_e571) * sin((3.1416f * _e592))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e694, _e695.xy), dot(_e694, _e698.zw)) / vec2((length(_e694) + 0.00001f)))) / _e575))));
            let _e717 = (_e710 * _e710);
            phi_8609_ = (_e544 + (vec3<f32>(_e688, _e693, ((3f * ((_e649 + (((_e652 * _e662) + (_e655 * _e665)) + ((_e660 * _e668) * _e670))) - 0.5f)) / _e575)) * _e710));
            phi_8608_ = (_e546 + _e717);
            phi_8607_ = (_e548 + (_e717 / (_e575 * _e575)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e723 = phi_8609_;
            let _e725 = phi_8608_;
            let _e727 = phi_8607_;
            phi_8594_ = _e723;
            phi_8593_ = _e725;
            phi_8592_ = _e727;
            phi_8591_ = (_e550 + 1i);
        }
    }
    let _e730 = global.uThE;
    let _e736 = local_7;
    (*V_2)[2u] = (((((0.5f * _e730) * _e504) * _e504) * _e510) * _e736);
    let _e740 = local_8;
    (*V_2)[3u] = min((_e740 * (1f / (1f + _e520))), 1f);
    let _e744 = (*V_2)[3u];
    let _e747 = (*V_2)[0u];
    (*V_2)[0u] = (_e747 * (1f - _e744));
    let _e750 = local_9;
    return (_e750 * _e504);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8550_: vec2<f32>;
    var phi_8549_: f32;
    var phi_8548_: i32;
    var phi_8551_: f32;
    var phi_8552_: f32;
    var phi_8553_: f32;
    var phi_8557_: f32;
    var phi_8558_: f32;
    var phi_1809_: bool;
    var phi_8568_: vec2<f32>;
    var phi_8590_: vec2<f32>;
    var phi_8589_: f32;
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
    let _e540 = (_e539 * 0.31622776f);
    let _e543 = (*p_4)[0u];
    let _e546 = (*p_4)[1u];
    let _e550 = (*p_4)[1u];
    let _e552 = (*p_4)[0u];
    phi_8550_ = vec2<f32>(0f, 0f);
    phi_8549_ = 0f;
    phi_8548_ = 0i;
    loop {
        let _e560 = phi_8550_;
        let _e562 = phi_8549_;
        let _e564 = phi_8548_;
        local_10 = _e562;
        local_11 = _e560;
        if (_e564 < 3i) {
            let _e566 = (_e564 > 1i);
            if _e566 {
                let _e569 = global.uSwF[3u];
                phi_8552_ = (0.85f * _e569);
            } else {
                if (_e564 < 1i) {
                    phi_8551_ = _e530;
                } else {
                    phi_8551_ = (0.66f * _e530);
                }
                let _e574 = phi_8551_;
                phi_8552_ = _e574;
            }
            let _e576 = phi_8552_;
            if _e566 {
                let _e577 = Sl[1u];
                phi_8553_ = _e577;
            } else {
                let _e578 = Sl[0u];
                phi_8553_ = _e578;
            }
            let _e580 = phi_8553_;
            let _e581 = select(0.4f, 0.14f, _e566);
            if _e566 {
                phi_8557_ = (_e540 / _e581);
            } else {
                phi_8557_ = (((_e539 * 0.7905694f) + (0.35f * (sin(((1.7f * _e543) + (2.1f * _e546))) + sin(((1.3f * _e550) - (2.3f * _e552)))))) + (0.5f * f32(_e564)));
            }
            let _e587 = phi_8557_;
            let _e588 = floor(_e587);
            if _e566 {
                phi_8558_ = _e580;
            } else {
                phi_8558_ = (sin((3.1416f * (_e587 - _e588))) * _e580);
            }
            let _e594 = phi_8558_;
            let _e595 = (_e580 <= 0f);
            phi_1809_ = _e595;
            if !(_e595) {
                let _e597 = (*px);
                phi_1809_ = (_e597 > (0.7f * _e576));
            }
            let _e601 = phi_1809_;
            if _e601 {
                phi_8590_ = _e560;
                phi_8589_ = _e562;
                continue;
            }
            let _e602 = (*p_4);
            let _e603 = (*v_5);
            q_5 = (_e602 - ((_e603 * ((_e587 - _e588) - 0.5f)) * _e581));
            let _e617 = q_5[0u];
            let _e620 = q_5[1u];
            let _e623 = q_5[0u];
            let _e625 = q_5[1u];
            let _e632 = ((vec2<f32>(((0.825f * _e617) - (0.565f * _e620)), ((0.565f * _e623) + (0.825f * _e625))) / vec2(_e576)) + (vec2<f32>(37.3f, 17.7f) * ((_e588 - (floor((_e588 / 97f)) * 97f)) + (f32(_e564) * 113f))));
            q_5 = _e632;
            let _e633 = floor(_e632);
            let _e634 = (_e632 - _e633);
            u_2 = (((_e634 * _e634) * _e634) * ((_e634 * ((_e634 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e644 = (_e634 - vec2<f32>(1f, 1f));
            g_2 = ((((_e634 * 30f) * _e634) * _e644) * _e644);
            let _e652 = (((_e633 - (floor((_e633 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e653 = textureGather(0, uNz, uNz_s, _e652);
            t4_1 = _e653;
            if _e566 {
                let _e654 = (2.5f / _e576);
                let _e665 = ((_e540 - (floor((_e540 / 64f)) * 64f)) * sqrt(((24.5f / _e576) + (((0.0001825f / _e576) * _e654) * _e654))));
                let _e666 = t4_1;
                let _e669 = textureGather(2, uNz, uNz_s, _e652);
                t4_1 = ((_e666 * cos(_e665)) + (_e669 * sin(_e665)));
            }
            let _e674 = t4_1[3u];
            let _e676 = t4_1[2u];
            let _e677 = (_e676 - _e674);
            let _e679 = t4_1[0u];
            let _e680 = (_e679 - _e674);
            let _e682 = t4_1[1u];
            let _e685 = (((_e682 - _e674) - _e677) - _e680);
            let _e687 = u_2[1u];
            let _e691 = u_2[0u];
            let _e695 = g_2;
            g_2 = (_e695 * vec2<f32>((_e677 + (_e685 * _e687)), (_e680 + (_e685 * _e691))));
            let _e698 = g_2[0u];
            let _e701 = g_2[1u];
            let _e704 = g_2[1u];
            let _e706 = g_2[0u];
            let _e709 = vec2<f32>(((0.825f * _e698) + (0.565f * _e701)), ((0.825f * _e704) - (0.565f * _e706)));
            g_2 = _e709;
            let _e714 = (*vd);
            let _e715 = dot((_e709 / vec2((length(_e709) + 0.00001f))), _e714);
            let _e716 = (*px);
            let _e724 = (_e594 * (1f - smoothstep(0.25f, 0.7f, ((_e716 * sqrt((1f + (_e715 * _e715)))) / _e576))));
            if _e566 {
                let _e725 = g_2;
                phi_8568_ = ((_e725 * 0.3f) + (_e524 * dot(_e725, _e524)));
            } else {
                let _e730 = g_2;
                phi_8568_ = ((_e730 * 0.6f) + (_e524 * (0.4f * dot(_e730, _e524))));
            }
            let _e737 = phi_8568_;
            let _e738 = (_e737 * _e724);
            let _e742 = global.uWvF[1u];
            let _e744 = (*h_3);
            let _e747 = ((((_e742 * 0.3125f) * _e744) * _e724) / _e576);
            let _e748 = (_e747 * _e747);
            let _e752 = (*sB);
            (*sB) = (_e752 + (_e738 * (_e748 / (1f + _e748))));
            phi_8590_ = (_e560 + _e738);
            phi_8589_ = (_e562 + ((0.25f * _e724) * _e724));
            continue;
        } else {
            break;
        }
        continuing {
            let _e758 = phi_8590_;
            let _e760 = phi_8589_;
            phi_8550_ = _e758;
            phi_8549_ = _e760;
            phi_8548_ = (_e564 + 1i);
        }
    }
    let _e762 = (*V_3);
    let _e764 = local_10;
    (*V_3) = max((_e762 - (1.4f * _e764)), 0f);
    let _e769 = local_11;
    return _e769;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8541_: vec2<f32>;
    var phi_8540_: f32;
    var phi_8539_: i32;
    var phi_8544_: vec2<f32>;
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
    phi_8541_ = vec2<f32>(0f, 0f);
    phi_8540_ = 0f;
    phi_8539_ = 0i;
    loop {
        let _e488 = phi_8541_;
        let _e490 = phi_8540_;
        let _e492 = phi_8539_;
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
                phi_8544_ = _e488;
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
            phi_8544_ = (_e488 + ((_e518 * _e540) * cos(_e529)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e563 = phi_8544_;
            phi_8541_ = _e563;
            let _e582 = local_14;
            phi_8540_ = _e582;
            phi_8539_ = (_e492 + 1i);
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
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var e_2: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: vec3<f32>;
    var param_134: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var b_2: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var phi_7677_: f16;
    var phi_7674_: f32;
    var phi_7672_: vec2<f16>;
    var phi_7684_: f32;
    var phi_2990_: bool;
    var phi_7687_: f16;
    var phi_7796_: f16;
    var phi_3271_: bool;
    var phi_3278_: bool;
    var phi_7688_: i32;
    var phi_3486_: bool;
    var phi_8198_: vec2<f32>;
    var phi_7707_: vec2<f32>;
    var phi_7695_: f32;
    var phi_8196_: vec2<f32>;
    var phi_7715_: f16;
    var phi_7705_: vec2<f32>;
    var phi_7702_: f32;
    var phi_3612_: bool;
    var phi_7708_: f32;
    var phi_7711_: f32;
    var phi_7710_: f32;
    var phi_7709_: f32;
    var phi_7723_: f32;
    var phi_8009_: f32;
    var phi_7971_: f32;
    var phi_4497_: bool;
    var phi_7732_: f32;
    var phi_7733_: f32;
    var phi_4616_: bool;
    var phi_7734_: f32;
    var phi_7740_: f32;
    var phi_7738_: f32;
    var phi_7737_: f32;
    var phi_7736_: f32;
    var phi_7735_: i32;
    var phi_8423_: f32;
    var phi_8422_: i32;
    var phi_8431_: f32;
    var phi_8524_: f32;
    var local_15: f32;
    var phi_8436_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7744_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7869_: f16;
    var phi_7848_: f16;
    var phi_7827_: f16;
    var phi_7867_: f16;
    var phi_7846_: f16;
    var phi_7825_: f16;
    var phi_7749_: f16;
    var phi_7753_: f16;
    var phi_7751_: f16;
    var phi_7750_: i32;
    var phi_8413_: f32;
    var phi_8414_: f32;
    var phi_8445_: f16;
    var phi_8441_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8391_: f16;
    var phi_8148_: f16;
    var phi_8375_: f16;
    var phi_8132_: f16;
    var phi_7767_: i32;
    var phi_8411_: f32;
    var phi_7769_: f32;
    var phi_5898_: bool;
    var phi_7771_: f16;
    var phi_7770_: f16;
    var phi_7947_: f16;
    var phi_7940_: f32;
    var phi_6295_: bool;
    var phi_7927_: f32;
    var phi_7929_: f32;
    var phi_7931_: f32;
    var phi_7951_: f16;
    var phi_7950_: f32;
    var phi_7948_: vec3<f32>;
    var phi_7952_: f32;
    var phi_8028_: f32;
    var phi_8067_: vec3<f16>;
    var phi_8066_: vec3<f16>;
    var phi_8040_: f32;
    var phi_8042_: vec2<f16>;
    var phi_8043_: vec2<f16>;
    var phi_8044_: vec2<f16>;
    var phi_8046_: vec2<f16>;
    var phi_8078_: vec3<f16>;
    var phi_8077_: vec3<f16>;
    var phi_8055_: f32;
    var phi_8075_: vec3<f16>;
    var phi_8169_: f16;
    var phi_8310_: f16;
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
    let _e636 = gl_FragCoord_1;
    let _e637 = _e636.xy;
    let _e638 = vec2<i32>(_e637);
    let _e641 = vec3<i32>(_e638.x, _e638.y, 1i);
    let _e647 = textureLoad(uGA, vec2<i32>(_e641.x, _e641.y), i32(_e641.z), 0i);
    m0_ = _e647;
    let _e649 = m0_[0u];
    if (_e649 == 0f) {
        let _e652 = (_e638 - (_e638 & vec2<i32>(1i, 1i)));
        let _e655 = vec3<i32>(_e652.x, _e652.y, 1i);
        let _e661 = textureLoad(uGA, vec2<i32>(_e655.x, _e655.y), i32(_e655.z), 0i);
        let _e663 = (_e652 + vec2<i32>(1i, 0i));
        let _e666 = vec3<i32>(_e663.x, _e663.y, 1i);
        let _e672 = textureLoad(uGA, vec2<i32>(_e666.x, _e666.y), i32(_e666.z), 0i);
        let _e675 = (_e652 + vec2<i32>(0i, 1i));
        let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
        let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
        let _e687 = (_e652 + vec2<i32>(1i, 1i));
        let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
        let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
        if ((((_e661.x + _e672.x) + _e684.x) + _e696.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e637;
    let _e700 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e700;
    let _e701 = -(_e700);
    let _e702 = m0_[0u];
    let _e704 = m0_[1u];
    let _e705 = (_e702 + _e704);
    let _e707 = global.uEye;
    let _e709 = (_e707 + (_e700 * _e705));
    P_3 = _e709;
    vGr = _e647.zw;
    let _e711 = vGr;
    let _e712 = length(_e711);
    dU = vec2<f32>(0f, 0f);
    let _e713 = vec3<i32>(_e638.x, _e638.y, 2i);
    let _e719 = textureLoad(uGA, vec2<i32>(_e713.x, _e713.y), i32(_e713.z), 0i);
    m1_ = _e719;
    let _e720 = vec3<i32>(_e638.x, _e638.y, 3i);
    let _e726 = textureLoad(uGA, vec2<i32>(_e720.x, _e720.y), i32(_e720.z), 0i);
    m2_ = _e726;
    let _e727 = vec3<i32>(_e638.x, _e638.y, 4i);
    let _e733 = textureLoad(uGA, vec2<i32>(_e727.x, _e727.y), i32(_e727.z), 0i);
    m3_ = _e733;
    let _e735 = m1_[0u];
    let _e736 = _e719.xy;
    let _e742 = m1_[1u];
    vN = vec3<f32>(_e735, sqrt(max((1f - dot(_e736, _e736)), 0f)), _e742);
    let _e745 = m2_[0u];
    vRd = vec3<f32>(_e719.z, _e719.w, _e745);
    let _e750 = m2_[1u];
    vG = _e750;
    let _e752 = m2_[3u];
    param_27 = _e752;
    let _e753 = two_u0028_f1_u003b((&param_27));
    a_2 = _e753;
    let _e755 = a_2[0u];
    vW = (0.5f + (0.5f * _e755));
    let _e759 = a_2[1u];
    vJ = _e759;
    let _e761 = m3_[0u];
    param_28 = _e761;
    let _e762 = two_u0028_f1_u003b((&param_28));
    a_2 = _e762;
    let _e763 = a_2[0u];
    vK = _e763;
    let _e765 = m3_[1u];
    param_29 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_29));
    a_2 = _e766;
    let _e768 = global.uOneSheet;
    let _e769 = (_e768 > 0.5f);
    if _e769 {
        phi_7677_ = f16(0f);
    } else {
        let _e771 = a_2[0u];
        phi_7677_ = f16(_e771);
    }
    let _e774 = phi_7677_;
    let _e776 = m3_[2u];
    param_30 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_30));
    let _e779 = m3_[3u];
    param_31 = _e779;
    let _e780 = two_u0028_f1_u003b((&param_31));
    a_2 = _e780;
    let _e782 = m2_[2u];
    let _e783 = a_2[1u];
    dU = vec2<f32>(_e782, _e783);
    let _e785 = _e709.xz;
    let _e787 = global.uDomain;
    let _e788 = (_e785 / _e787);
    let _e790 = textureSample(uState, uState_s, _e788);
    st = _e790;
    let _e792 = st[0u];
    let _e794 = f16(0f);
    let _e796 = f32(max(f16(_e792), _e794));
    let _e798 = dU[1u];
    phi_7674_ = _e796;
    if (_e798 > 0f) {
        let _e801 = dU[0u];
        let _e803 = dU[1u];
        phi_7674_ = mix(_e796, min(_e796, _e801), _e803);
    }
    let _e806 = phi_7674_;
    let _e808 = vec4<f16>(_e790).yz;
    let _e809 = length(_e808);
    let _e810 = f32(_e809);
    if (_e810 > 0.0001f) {
        phi_7672_ = (_e808 / vec2(_e809));
    } else {
        phi_7672_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e816 = phi_7672_;
    let _e817 = vec2<f32>(_e816);
    dir = _e817;
    let _e818 = f32(_e774);
    let _e819 = (_e818 > 0f);
    phi_7684_ = _e806;
    if _e819 {
        phi_7684_ = (_e806 * mix(1f, (1f / sqrt((1f + (_e712 * _e712)))), _e818));
    }
    let _e827 = phi_7684_;
    phi_2990_ = _e819;
    if _e819 {
        let _e830 = global.uFlD[0u];
        phi_2990_ = (_e830 > 0f);
    }
    let _e833 = phi_2990_;
    phi_7687_ = _e774;
    if _e833 {
        let _e836 = global.uFlD[0u];
        let _e839 = global.uFlD[1u];
        phi_7687_ = f16((_e818 * (1f - smoothstep(_e836, _e839, ((_e806 * 0.1f) / sqrt((1f + (_e712 * _e712))))))));
    }
    let _e850 = phi_7687_;
    let _e852 = (9.81f * max(_e827, 0.0001f));
    let _e854 = (_e810 / sqrt(_e852));
    let _e856 = global.uFov;
    let _e857 = (_e705 * _e856);
    let _e860 = global.uRes[1u];
    let _e861 = (_e857 / _e860);
    let _e862 = vec3<i32>(_e638.x, _e638.y, 5i);
    let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
    q0_ = _e868;
    let _e869 = vec3<i32>(_e638.x, _e638.y, 6i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    let _e876 = vec3<i32>(_e638.x, _e638.y, 7i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    q2_ = _e882;
    let _e883 = vec3<i32>(_e638.x, _e638.y, 8i);
    let _e889 = textureLoad(uGA, vec2<i32>(_e883.x, _e883.y), i32(_e883.z), 0i);
    q3_ = _e889;
    let _e890 = _e875.xy;
    bN = _e890;
    fN = _e875.zw;
    let _e893 = q2_[2u];
    let _e895 = q2_[3u];
    let _e897 = q3_[0u];
    let _e899 = q3_[1u];
    let _e901 = q3_[2u];
    let _e903 = q0_[0u];
    param_32 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_32));
    a_3 = _e904;
    let _e908 = q0_[1u];
    param_33 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_33));
    a_3 = _e909;
    let _e910 = a_3[0u];
    let _e911 = a_3[1u];
    let _e913 = q0_[2u];
    param_34 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_34));
    a_3 = _e914;
    let _e915 = a_3[0u];
    let _e917 = q0_[3u];
    param_35 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_35));
    a_3 = _e918;
    let _e919 = a_3[0u];
    let _e920 = a_3[1u];
    let _e922 = q3_[3u];
    param_36 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_36));
    a_3 = _e923;
    let _e924 = a_3[0u];
    let _e925 = a_3[1u];
    phi_7796_ = f16(_e899);
    if _e769 {
        let _e928 = q3_[1u];
        param_37 = _e928;
        let _e929 = two_u0028_f1_u003b((&param_37));
        a_3 = _e929;
        let _e930 = a_3[0u];
        phi_7796_ = f16(_e930);
    }
    let _e933 = phi_7796_;
    let _e934 = vN;
    n_3 = normalize(_e934);
    let _e937 = global.uRipN;
    let _e939 = f32(_e850);
    let _e940 = (_e939 < 0.995f);
    if ((_e937 > 0f) && _e940) {
        let _e943 = global.uRipT;
        e_1 = _e943;
        let _e945 = e_1[0u];
        let _e948 = textureSample(uRip, uRip_s, (_e788 + vec2<f32>(_e945, 0f)));
        let _e950 = e_1[0u];
        let _e953 = textureSample(uRip, uRip_s, (_e788 - vec2<f32>(_e950, 0f)));
        let _e957 = e_1[1u];
        let _e960 = textureSample(uRip, uRip_s, (_e788 + vec2<f32>(0f, _e957)));
        let _e962 = e_1[1u];
        let _e965 = textureSample(uRip, uRip_s, (_e788 - vec2<f32>(0f, _e962)));
        let _e968 = n_3;
        let _e970 = e_1[0u];
        let _e974 = global.uDomain[0u];
        n_3 = normalize((_e968 - (vec3<f32>((_e948.x - _e953.x), 0f, (_e960.x - _e965.x)) * (_e937 / ((2f * _e970) * _e974)))));
    }
    let _e980 = vec2<f16>(_e890);
    if (f32(dot(_e980, _e980)) > 0f) {
        let _e984 = n_3;
        let _e986 = bN[0u];
        let _e988 = bN[1u];
        n_3 = normalize((_e984 - vec3<f32>(vec3<f16>(f16(_e986), _e794, f16(_e988)))));
    }
    let _e995 = (_e920 > 0.03f);
    phi_3271_ = _e995;
    if _e995 {
        let _e998 = global.uWeb3_[3u];
        phi_3271_ = (_e998 > 0f);
    }
    let _e1001 = phi_3271_;
    phi_3278_ = _e1001;
    if _e1001 {
        let _e1004 = global.uGlit[0u];
        phi_3278_ = (_e1004 <= 0f);
    }
    let _e1007 = phi_3278_;
    if _e1007 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1010 = global.uWeb3_[2u];
        phi_7688_ = 0i;
        loop {
            let _e1015 = phi_7688_;
            if (_e1015 < 2i) {
                let _e1018 = global.uTime;
                let _e1020 = f32(_e1015);
                let _e1022 = ((_e1018 * 0.625f) + (0.5f * _e1020));
                let _e1023 = fract(_e1022);
                let _e1026 = ((floor(_e1022) * 2f) + _e1020);
                param_38 = vec2<f32>(_e1026, (8.1f + _e1026));
                let _e1038 = hash22_u0028_vf2_u003b((&param_38));
                let _e1041 = (((_e785 - (vec2<f32>(_e808) * ((_e1023 - 0.5f) * 1.6f))) + (_e1038 * 9f)) * _e1010);
                let _e1042 = (_e1018 * 2.2f);
                param_39 = vec3<f32>(_e1041.x, _e1041.y, _e1042);
                let _e1046 = nz3_u0028_vf3_u003b((&param_39));
                let _e1047 = (_e1041 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1047.x, _e1047.y, _e1042);
                let _e1051 = nz3_u0028_vf3_u003b((&param_40));
                let _e1053 = (_e1041 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1053.x, _e1053.y, _e1042);
                let _e1057 = nz3_u0028_vf3_u003b((&param_41));
                let _e1061 = (_e1041 * 2.6f);
                let _e1062 = (_e1061 + vec2<f32>(5f, 5f));
                let _e1063 = (_e1018 * 3.5200002f);
                param_42 = vec3<f32>(_e1062.x, _e1062.y, _e1063);
                let _e1067 = nz3_u0028_vf3_u003b((&param_42));
                let _e1068 = (_e1061 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1068.x, _e1068.y, _e1063);
                let _e1072 = nz3_u0028_vf3_u003b((&param_43));
                let _e1074 = (_e1061 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1074.x, _e1074.y, _e1063);
                let _e1078 = nz3_u0028_vf3_u003b((&param_44));
                let _e1085 = g_3;
                g_3 = (_e1085 + (((vec2<f32>((_e1051 - _e1046), (_e1057 - _e1046)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1072 - _e1067), (_e1078 - _e1067)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1023) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7688_ = (_e1015 + 1i);
            }
        }
        let _e1088 = n_3;
        let _e1090 = g_3[0u];
        let _e1092 = g_3[1u];
        let _e1096 = global.uWeb3_[3u];
        n_3 = normalize((_e1088 - (vec3<f32>(_e1090, 0f, _e1092) * (((_e1096 * smoothstep((0.5f / _e1010), (0.12f / _e1010), _e861)) * f32(smoothstep(_e794, f16(0.6f), f16(_e920)))) * smoothstep(0.01f, 0.05f, _e806)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1110 = global.uSwL[1u];
    let _e1112 = ((_e1110 > 0f) && _e940);
    phi_3486_ = _e1112;
    if _e1112 {
        phi_3486_ = (f32((_e809 * f16(0.31622776f))) > 0.2f);
    }
    let _e1118 = phi_3486_;
    phi_8196_ = vec2<f32>(0f, 0f);
    phi_7715_ = _e794;
    phi_7705_ = vec2<f32>(0f, 0f);
    phi_7702_ = 0f;
    if (_e1118 && (_e806 > 0.004f)) {
        let _e1121 = _e700.xz;
        let _e1130 = f16(1f);
        let _e1134 = (smoothstep(0.004f, 0.02f, _e806) * f32((_e1130 - clamp(max(f16(_e919), f16(_e920)), _e794, _e1130))));
        let _e1136 = rd[1u];
        let _e1137 = rd[1u];
        let _e1144 = ((_e1121 / vec2(max(length(_e1121), 0.0001f))) * sqrt((min((1f / max((_e1136 * _e1137), 0.0001f)), 150f) - 1f)));
        param_45 = _e785;
        param_46 = _e861;
        param_47 = _e1144;
        param_48 = 0f;
        let _e1145 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1146 = param_49;
        hd = _e1145;
        let _e1149 = global.uSwF[0u];
        phi_8198_ = vec2<f32>(0f, 0f);
        phi_7707_ = vec2<f32>(0f, 0f);
        phi_7695_ = 0f;
        if ((_e1149 > 0f) && (_e1134 > 0f)) {
            param_51 = (_e785 * 0.1f);
            param_52 = vec2<f32>((_e808 * f16(0.31622776f)));
            param_53 = (_e806 * 0.1f);
            param_54 = (_e861 * 0.1f);
            param_55 = _e1144;
            let _e1159 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1160 = param_56;
            let _e1161 = param_57;
            let _e1162 = hd;
            hd = (_e1162 + _e1159);
            phi_8198_ = (_e1159 * _e1134);
            phi_7707_ = (_e1161 * (2f * _e1134));
            phi_7695_ = _e1160;
        }
        let _e1168 = phi_8198_;
        let _e1170 = phi_7707_;
        let _e1172 = phi_7695_;
        let _e1173 = hd;
        hd = (_e1173 * _e1134);
        let _e1177 = n_3;
        let _e1179 = hd[0u];
        let _e1181 = hd[1u];
        n_3 = normalize((_e1177 - vec3<f32>(_e1179, 0f, _e1181)));
        phi_8196_ = _e1168;
        phi_7715_ = f16(_e1146);
        phi_7705_ = _e1170;
        phi_7702_ = (_e1172 * (_e1134 * _e1134));
    }
    let _e1187 = phi_8196_;
    let _e1189 = phi_7715_;
    let _e1191 = phi_7705_;
    let _e1193 = phi_7702_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1196 = global.uThn[0u];
    let _e1197 = (_e1196 > 0f);
    let _e1198 = (_e1197 && _e940);
    phi_3612_ = _e1198;
    if _e1198 {
        phi_3612_ = ((_e806 * 0.1f) > 0.002f);
    }
    let _e1202 = phi_3612_;
    phi_7708_ = _e1193;
    if _e1202 {
        let _e1203 = n_3;
        let _e1210 = global.uCam[0];
        let _e1212 = (_e700 / vec3(min(dot(_e700, _e1203), -0.08f))).xz;
        let _e1215 = (_e1210.xz - (_e1212 * dot(_e1210, _e1203)));
        let _e1218 = global.uCam[1];
        let _e1222 = (_e1218.xz - (_e1212 * dot(_e1218, _e1203)));
        let _e1233 = (_e806 * 0.1f);
        param_58 = (_e785 * 0.1f);
        param_59 = vec2<f32>((_e808 * f16(0.31622776f)));
        param_60 = _e1233;
        param_61 = (vec4<f32>(_e1215.x, _e1215.y, _e1222.x, _e1222.y) * (_e861 * 0.1f));
        let _e1235 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1236 = param_62;
        let _e1241 = (smoothstep(0.002f, 0.005f, _e1233) * f32((f16(1f) - _e850)));
        tnS = (_e1235 * _e1241);
        let _e1243 = (_e1241 * _e1241);
        tnV = (_e1236 * vec4<f32>(_e1243, _e1241, _e1243, 1f));
        let _e1247 = tnV[0u];
        phi_7708_ = (_e1193 + _e1247);
    }
    let _e1250 = phi_7708_;
    let _e1251 = n_3;
    nW = _e1251;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1191;
    let _e1254 = global.uGlit[0u];
    phi_8009_ = 0f;
    phi_7971_ = 0f;
    if ((_e1254 > 0f) && (_e806 > 0.003f)) {
        let _e1260 = global.uGlit[2u];
        let _e1261 = vG;
        let _e1268 = global.uGlit[3u];
        let _e1269 = f16(0.3f);
        let _e1270 = f16(_e920);
        let _e1272 = vG;
        let _e1280 = vG;
        param_63 = max(_e1280, f32((f16(0.5f) * _e1270)));
        param_64 = _e806;
        let _e1285 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1285;
        let _e1286 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1288 = ((_e1250 + (_e1260 * smoothstep(0.015f, 0.04f, (_e1261 * 0.31622776f)))) + ((_e1268 * min(1f, (f32(smoothstep(_e794, _e1269, _e1270)) + (0.7f * smoothstep(0.1f, 1f, (_e1272 * 0.31622776f)))))) * _e1286));
        let _e1292 = (_e810 / sqrt((9.81f * max(_e806, 0.0001f))));
        let _e1293 = nW;
        let _e1297 = nW[1u];
        let _e1299 = (length(_e1293.xz) / max(_e1297, 0.05f));
        let _e1303 = global.uStrT;
        phi_7709_ = _e1288;
        if (_e1303 > 0f) {
            let _e1307 = max(smoothstep(0.4f, 0.8f, _e1292), smoothstep(0.1f, 0.2f, _e1299));
            phi_7710_ = _e1288;
            if (_e1307 > 0f) {
                let _e1313 = textureSample(uState, uState_s, (_e788 - ((vec2<f32>(_e808) * _e1303) / _e787)));
                su = _e1313;
                let _e1315 = su[0u];
                phi_7711_ = _e1288;
                if (_e1315 > 0.004f) {
                    let _e1323 = min(1f, (length(_e1313.yz) / f32(max(_e809, f16(0.001f)))));
                    phi_7711_ = (_e1288 * mix(1f, (((_e1323 * _e1323) * _e1323) * _e1323), _e1307));
                }
                let _e1330 = phi_7711_;
                phi_7710_ = _e1330;
            }
            let _e1332 = phi_7710_;
            phi_7709_ = _e1332;
        }
        let _e1334 = phi_7709_;
        let _e1335 = (1f - smoothstep(1f, 2f, _e1292));
        let _e1336 = (1f - smoothstep(0.2f, 0.45f, _e1299));
        let _e1347 = f16(1f);
        let _e1353 = (_e1334 * (((smoothstep(0.003f, 0.03f, (_e806 * 0.1f)) * f32((_e1347 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1189))))) * _e1335) * _e1336));
        phi_7723_ = 0f;
        if (_e1353 > 0.0005f) {
            let _e1357 = global.uTime;
            let _e1361 = (_e1357 - (floor((_e1357 / 600f)) * 600f));
            let _e1365 = global.uGlit[1u];
            let _e1366 = ((_e785 * 0.1f) * _e1365);
            let _e1367 = (_e1366 * 4f);
            param_66 = vec3<f32>(_e1367.x, _e1367.y, (_e1361 * 0.6f));
            let _e1372 = nz2_u0028_vf3_u003b((&param_66));
            let _e1373 = (_e1366 * 13f);
            param_67 = vec3<f32>(_e1373.x, _e1373.y, _e1361);
            let _e1377 = nz2_u0028_vf3_u003b((&param_67));
            let _e1378 = vec2<f16>(_e1372);
            let _e1381 = vec2<f16>(_e1377);
            let _e1384 = vec4<f16>(_e1378.x, _e1378.y, _e1381.x, _e1381.y);
            let _e1393 = (_e1366 + vec2<f32>(((_e1384.xy * f16(0.09f)) + (_e1384.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1269) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1384) * f16(1.4f))));
            let _e1405 = ((_e861 * 0.1f) * _e1365);
            let _e1409 = (sqrt((_e1353 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1353));
            let _e1410 = rd[1u];
            let _e1411 = rd[1u];
            let _e1417 = _e700.xz;
            let _e1424 = global.uWvF[0u];
            let _e1429 = (((((0.125f * _e1424) * _e806) * 0.1f) * _e1365) * _e1409);
            let _e1432 = global.uGkA;
            let _e1435 = global.uGlA;
            let _e1439 = global.uGkB;
            let _e1442 = global.uGlB;
            let _e1444 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1429) * _e1432) * _e1435));
            let _e1445 = (_e1444 * _e1444);
            let _e1446 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1429) * _e1439) * _e1442));
            let _e1447 = (_e1446 * _e1446);
            let _e1448 = vec3(_e1347);
            fA = vec3<f32>((_e1445 / (_e1448 + _e1445)));
            fB = vec3<f32>((_e1447 / (_e1448 + _e1447)));
            let _e1455 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1456 = vec2<f16>((_e1417 / vec2(max(length(_e1417), 0.0001f))));
            let _e1457 = dot(_e1455, _e1456);
            let _e1460 = global.uGkA[0u];
            let _e1462 = f16((min((1f / max((_e1410 * _e1411), 0.0001f)), 150f) - 1f));
            let _e1472 = (_e1347 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1405 * _e1460)) * sqrt((_e1347 + ((_e1462 * _e1457) * _e1457))))));
            let _e1477 = global.uGoA[0u];
            let _e1482 = f16(_e1409);
            let _e1486 = global.uGlA[0u];
            let _e1487 = f16(_e1486);
            let _e1490 = wg[0u];
            let _e1494 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1393) * _e1460) - (_e1477 * _e1361)) + 4.9f))) * (((_e1482 * _e1472) * _e1487) * f16(_e1490)));
            let _e1496 = rp;
            let _e1500 = fA[0u];
            let _e1504 = rpF;
            let _e1511 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1512 = dot(_e1511, _e1456);
            let _e1515 = global.uGkA[1u];
            let _e1526 = (_e1347 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1405 * _e1515)) * sqrt((_e1347 + ((_e1462 * _e1512) * _e1512))))));
            let _e1531 = global.uGoA[1u];
            let _e1539 = global.uGlA[1u];
            let _e1540 = f16(_e1539);
            let _e1543 = wg[1u];
            let _e1547 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1393) * _e1515) - (_e1531 * _e1361)) + 21.7f))) * (((_e1482 * _e1526) * _e1540) * f16(_e1543)));
            let _e1552 = fA[1u];
            let _e1563 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1564 = dot(_e1563, _e1456);
            let _e1567 = global.uGkA[2u];
            let _e1578 = (_e1347 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1405 * _e1567)) * sqrt((_e1347 + ((_e1462 * _e1564) * _e1564))))));
            let _e1583 = global.uGoA[2u];
            let _e1591 = global.uGlA[2u];
            let _e1592 = f16(_e1591);
            let _e1595 = wg[2u];
            let _e1599 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1393) * _e1567) - (_e1583 * _e1361)) + 38.5f))) * (((_e1482 * _e1578) * _e1592) * f16(_e1595)));
            let _e1604 = fA[2u];
            let _e1615 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1616 = dot(_e1615, _e1456);
            let _e1619 = global.uGkB[0u];
            let _e1630 = (_e1347 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1405 * _e1619)) * sqrt((_e1347 + ((_e1462 * _e1616) * _e1616))))));
            let _e1635 = global.uGoB[0u];
            let _e1643 = global.uGlB[0u];
            let _e1644 = f16(_e1643);
            let _e1647 = wg[3u];
            let _e1651 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1393) * _e1619) - (_e1635 * _e1361)) + 55.3f))) * (((_e1482 * _e1630) * _e1644) * f16(_e1647)));
            let _e1656 = fB[0u];
            let _e1667 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1668 = dot(_e1667, _e1456);
            let _e1671 = global.uGkB[1u];
            let _e1682 = (_e1347 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1405 * _e1671)) * sqrt((_e1347 + ((_e1462 * _e1668) * _e1668))))));
            let _e1687 = global.uGoB[1u];
            let _e1695 = global.uGlB[1u];
            let _e1696 = f16(_e1695);
            let _e1698 = wg[0u];
            let _e1702 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1393) * _e1671) - (_e1687 * _e1361)) + 72.1f))) * (((_e1482 * _e1682) * _e1696) * f16(_e1698)));
            let _e1707 = fB[1u];
            let _e1718 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1719 = dot(_e1718, _e1456);
            let _e1722 = global.uGkB[2u];
            let _e1733 = (_e1347 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1405 * _e1722)) * sqrt((_e1347 + ((_e1462 * _e1719) * _e1719))))));
            let _e1738 = global.uGoB[2u];
            let _e1746 = global.uGlB[2u];
            let _e1747 = f16(_e1746);
            let _e1749 = wg[1u];
            let _e1753 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1393) * _e1722) - (_e1738 * _e1361)) + 88.9f))) * (((_e1482 * _e1733) * _e1747) * f16(_e1749)));
            rp = ((((((_e1496 + vec2<f32>((_e1455 * _e1494))) + vec2<f32>((_e1511 * _e1547))) + vec2<f32>((_e1563 * _e1599))) + vec2<f32>((_e1615 * _e1651))) + vec2<f32>((_e1667 * _e1702))) + vec2<f32>((_e1718 * _e1753)));
            let _e1758 = fB[2u];
            rpF = ((((((_e1504 + vec2<f32>((_e1455 * (_e1494 * f16(_e1500))))) + vec2<f32>((_e1511 * (_e1547 * f16(_e1552))))) + vec2<f32>((_e1563 * (_e1599 * f16(_e1604))))) + vec2<f32>((_e1615 * (_e1651 * f16(_e1656))))) + vec2<f32>((_e1667 * (_e1702 * f16(_e1707))))) + vec2<f32>((_e1718 * (_e1753 * f16(_e1758)))));
            let _e1771 = n_3;
            let _e1773 = rp[0u];
            let _e1775 = rp[1u];
            n_3 = normalize((_e1771 - (vec3<f32>(_e1773, 0f, _e1775) * 0.5f)));
            phi_7723_ = ((((((f32(((_e1347 - (_e1472 * _e1472)) * _e1487)) + f32(((_e1347 - (_e1526 * _e1526)) * _e1540))) + f32(((_e1347 - (_e1578 * _e1578)) * _e1592))) + f32(((_e1347 - (_e1630 * _e1630)) * _e1644))) + f32(((_e1347 - (_e1682 * _e1682)) * _e1696))) + f32(((_e1347 - (_e1733 * _e1733)) * _e1747))) * (_e1353 * 0.16666667f));
        }
        let _e1781 = phi_7723_;
        phi_8009_ = (_e1781 + (_e1334 * (1f - (_e1335 * _e1336))));
        phi_7971_ = _e1353;
    }
    let _e1784 = phi_8009_;
    let _e1786 = phi_7971_;
    let _e1788 = tnV[1u];
    if (_e1788 > 0f) {
        let _e1790 = n_3;
        let _e1792 = tnS[0u];
        let _e1794 = tnS[1u];
        n_3 = normalize((_e1790 - vec3<f32>(_e1792, 0f, _e1794)));
    }
    let _e1800 = global.uFct[0u];
    let _e1802 = ((_e1800 > 0f) && _e940);
    phi_4497_ = _e1802;
    if _e1802 {
        phi_4497_ = ((_e806 * 0.1f) > 0.01f);
    }
    let _e1806 = phi_4497_;
    let _e1807 = f16(1f);
    phi_7867_ = _e794;
    phi_7846_ = _e794;
    phi_7825_ = _e1807;
    if _e1806 {
        let _e1811 = (_e806 * 0.1f);
        let _e1816 = global.uFcC[0u];
        let _e1819 = global.uFcC[1u];
        let _e1828 = global.uFcG[0u];
        if (_e1828 > 0f) {
            let _e1832 = global.uFcG[1u];
            let _e1835 = rd[1u];
            phi_7732_ = smoothstep(_e1828, _e1832, ((_e857 * 0.1f) / (1388f * sqrt(max(abs(_e1835), 0.03f)))));
        } else {
            phi_7732_ = 1f;
        }
        let _e1843 = phi_7732_;
        let _e1847 = global.uFcH[1u];
        if (_e1847 > 0f) {
            let _e1851 = global.uFcH[0u];
            let _e1853 = rd[1u];
            phi_7733_ = smoothstep(_e1851, _e1847, abs(_e1853));
        } else {
            phi_7733_ = 1f;
        }
        let _e1857 = phi_7733_;
        let _e1858 = (((((_e1800 * f32((_e1807 - _e850))) * smoothstep(0.01f, 0.025f, _e1811)) * (1f - smoothstep(_e1816, _e1819, (f32((_e809 * _e809)) / _e806)))) * _e1843) * _e1857);
        let _e1859 = (_e1858 > 0.005f);
        phi_4616_ = _e1859;
        if _e1859 {
            let _e1862 = textureDimensions(uTk, 0i);
            let _e1867 = textureLoad(uTk, vec2<i32>((_e788 * vec2<f32>(vec2<i32>(_e1862)))), 0i);
            param_68 = _e1867;
            let _e1868 = kE_u0028_vf4_u003b((&param_68));
            let _e1871 = global.uTkM;
            param_69 = _e1811;
            param_70 = f32((_e809 * f16(0.31622776f)));
            param_71 = min((_e1868 * 0.1f), (((_e1871 * _e810) * _e810) * 0.1f));
            let _e1878 = global.uGn2_;
            param_72 = _e1878;
            param_73 = 1f;
            let _e1879 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1882 = global.uFct[1u];
            phi_4616_ = (_e1879 > (0.3f * _e1882));
        }
        let _e1886 = phi_4616_;
        phi_7869_ = _e794;
        phi_7848_ = _e794;
        phi_7827_ = _e1807;
        if _e1886 {
            let _e1893 = f16(0.31622776f);
            let _e1897 = global.uFcA[3u];
            if (_e1897 > 0f) {
                param_74 = _e788;
                param_75 = _e1811;
                param_76 = vec2<f32>((_e808 * _e1893));
                let _e1901 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7734_ = _e1901;
            } else {
                phi_7734_ = 1f;
            }
            let _e1903 = phi_7734_;
            param_77 = (_e788 - (vec2<f32>((_e808 * f16(0.065f))) / (_e787 * 0.31622776f)));
            param_78 = _e1811;
            param_79 = f32((_e809 * _e1893));
            param_80 = _e1903;
            let _e1905 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1908 = global.uFcB[0u];
            let _e1915 = rd[1u];
            let _e1921 = log2(max(((((((400f * _e1908) * _e705) * _e856) / _e860) * 0.1f) / pow(max(abs(_e1915), 0.08f), 0.35f)), 1f));
            let _e1922 = floor(_e1921);
            let _e1924 = smoothstep(0.25f, 0.75f, (_e1921 - _e1922));
            let _e1926 = vec2<f32>((_e808 * _e1893));
            let _e1929 = global.uFcB[2u];
            let _e1930 = (_e1926 * _e1929);
            let _e1933 = (400f * exp2(-(_e1922)));
            phi_7740_ = 0f;
            phi_7738_ = 0f;
            phi_7737_ = 0f;
            phi_7736_ = 0f;
            phi_7735_ = 0i;
            loop {
                let _e1942 = phi_7740_;
                let _e1944 = phi_7738_;
                let _e1946 = phi_7737_;
                let _e1948 = phi_7736_;
                let _e1950 = phi_7735_;
                local_16 = _e1948;
                local_17 = _e1946;
                local_18 = _e1944;
                local_19 = _e1948;
                local_20 = _e1942;
                local_21 = _e1948;
                if (_e1950 < 2i) {
                    let _e1953 = global.uTime;
                    let _e1955 = f32(_e1950);
                    let _e1957 = ((_e1953 * 2.5f) + (0.5f * _e1955));
                    let _e1958 = fract(_e1957);
                    let _e1962 = (1f - abs(((2f * _e1958) - 1f)));
                    let _e1967 = ((_e785 * 0.1f) - (_e1926 * ((_e1958 - 0.5f) * 0.4f)));
                    let _e1968 = floor(_e1957);
                    param_81 = vec2<f32>((((_e1968 - (floor((_e1968 / 512f)) * 512f)) * 2f) + _e1955), 5.3f);
                    let _e1976 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1977 = (_e1976 * 99f);
                    phi_8423_ = 0f;
                    phi_8422_ = -1i;
                    loop {
                        let _e1979 = phi_8423_;
                        let _e1981 = phi_8422_;
                        local_15 = _e1979;
                        if (_e1981 < 2i) {
                            let _e1986 = ((_e1967 + ((_e1930 * (min(1f, (3f / max((_e1933 * length(_e1930)), 0.0001f))) * 0.33333334f)) * f32(_e1981))) * _e1933);
                            phi_8431_ = _e1979;
                            if (_e1924 < 1f) {
                                let _e1989 = (_e1986 + _e1977);
                                let _e1996 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1989.x, _e1989.y, ((_e1953 - (floor((_e1953 / 600f)) * 600f)) * _e1996));
                                let _e2001 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8431_ = (_e1979 + ((1f - _e1924) * f32((vec2<f16>(_e2001).x - f16(0.5f)))));
                            }
                            let _e2010 = phi_8431_;
                            phi_8524_ = _e2010;
                            if (_e1924 > 0f) {
                                let _e2014 = (((_e1986 * 0.5f) + _e1977) + vec2<f32>(31f, 31f));
                                let _e2021 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2014.x, _e2014.y, (((_e1953 - (floor((_e1953 / 600f)) * 600f)) * _e2021) + 9f));
                                let _e2027 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8524_ = (_e2010 + (_e1924 * f32((vec2<f16>(_e2027).x - f16(0.5f)))));
                            }
                            let _e2036 = phi_8524_;
                            local_29 = _e2036;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3941 = local_29;
                            phi_8423_ = _e3941;
                            phi_8422_ = (_e1981 + 1i);
                        }
                    }
                    let _e2039 = local_15;
                    let _e2047 = global.uFcF[0u];
                    local_27 = (_e1946 + ((_e1962 * _e2039) * 0.33333334f));
                    local_28 = (_e1948 + (_e1962 * _e1962));
                    phi_8436_ = _e1944;
                    if (_e2047 > 0f) {
                        let _e2051 = global.uFcF[1u];
                        let _e2055 = (((_e1967 / vec2(_e2051)) + _e1977) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2055.x, _e2055.y, ((_e1953 - (floor((_e1953 / 600f)) * 600f)) * 2f));
                        let _e2064 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8436_ = (_e1944 + (_e1962 * f32((vec2<f16>(_e2064).x - f16(0.5f)))));
                    }
                    let _e2073 = phi_8436_;
                    let _e2076 = global.uFcD[0u];
                    let _e2080 = (((_e1967 / vec2(_e2076)) + _e1977) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2080.x, _e2080.y, ((_e1953 - (floor((_e1953 / 600f)) * 600f)) * 1.5f));
                    let _e2089 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1942 + (_e1962 * f32((vec2<f16>(_e2089).x - f16(0.5f)))));
                    local_26 = _e2073;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3928 = local_25;
                    phi_7740_ = _e3928;
                    let _e3931 = local_26;
                    phi_7738_ = _e3931;
                    let _e3934 = local_27;
                    phi_7737_ = _e3934;
                    let _e3937 = local_28;
                    phi_7736_ = _e3937;
                    phi_7735_ = (_e1950 + 1i);
                }
            }
            let _e2099 = (1f - _e1924);
            let _e2103 = local_16;
            let _e2108 = local_17;
            let _e2109 = (_e2108 * (4.65f / sqrt((_e2103 * ((_e1924 * _e1924) + (_e2099 * _e2099))))));
            let _e2112 = global.uFcF[0u];
            phi_7744_ = _e2109;
            if (_e2112 > 0f) {
                let _e2117 = global.uFcF[1u];
                let _e2122 = (_e2112 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1921) / (400f * _e2117)))));
                let _e2125 = local_18;
                let _e2128 = local_19;
                phi_7744_ = ((_e2109 + (((_e2122 * 4.65f) * _e2125) / sqrt(_e2128))) / sqrt((1f + (_e2122 * _e2122))));
            }
            let _e2137 = phi_7744_;
            let _e2140 = global.uFct[1u];
            let _e2143 = global.uFct[2u];
            let _e2146 = global.uFcC[2u];
            let _e2150 = global.uFcD[1u];
            let _e2152 = local_20;
            let _e2155 = local_21;
            let _e2162 = smoothstep(_e2140, _e2143, (min(_e1905, _e2146) * exp((_e2150 * min(((4.65f * _e2152) / sqrt(_e2155)), 0.5f)))));
            let _e2164 = global.uFcE;
            let _e2171 = global.uFcF[2u];
            let _e2179 = global.uFct[3u];
            let _e2181 = n_3;
            let _e2184 = rd[1u];
            let _e2190 = global.uFcA[0u];
            let _e2191 = (1f - max(-(dot(_e700, _e2181)), max(-(_e2184), 0f)));
            let _e2199 = exp(((_e2137 * _e2179) - ((0.5f * _e2179) * _e2179)));
            let _e2204 = global.uFcB[1u];
            let _e2211 = global.uFcB[3u];
            phi_7869_ = f16((min(((_e1858 * (min((10f * _e2162), 1f) * smoothstep(-0.7f, 0.7f, ((_e2137 - 3f) + (_e2171 * _e2162))))) * mix(_e2190, 1f, pow(_e2191, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2199), _e1807)), _e2204)));
            phi_7848_ = f16((_e2162 * _e2164));
            phi_7827_ = f16((_e2199 * mix(1f, (2f * _e2191), _e2211)));
        }
        let _e2218 = phi_7869_;
        let _e2220 = phi_7848_;
        let _e2222 = phi_7827_;
        phi_7867_ = _e2218;
        phi_7846_ = _e2220;
        phi_7825_ = _e2222;
    }
    let _e2224 = phi_7867_;
    let _e2226 = phi_7846_;
    let _e2228 = phi_7825_;
    let _e2231 = global.uLpS[0u];
    phi_8375_ = _e794;
    phi_8132_ = _e794;
    if ((_e2231 > 0f) && (_e806 > 0.002f)) {
        let _e2240 = rd[1u];
        let _e2247 = global.uLpS[1u];
        let _e2250 = global.uLpF[3u];
        let _e2253 = max(_e2247, (_e2250 / (_e806 * 0.1f)));
        let _e2255 = min(_e2253, (0.35f / ((_e861 * 0.1f) / sqrt(max(abs(_e2240), 0.08f)))));
        let _e2258 = global.uLpF[0u];
        let _e2261 = global.uLpF[1u];
        let _e2266 = f16(0.31622776f);
        let _e2283 = global.uLpF[2u];
        let _e2285 = ((((_e2231 * smoothstep(_e2258, _e2261, (_e810 / sqrt((9.81f * _e806))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e809) * _e2266)) * _e806) * 0.1f))) * f32((_e1807 - clamp(max(f16(_e919), f16(_e920)), _e794, _e1807)))) * pow((_e2255 / _e2253), _e2283));
        phi_7749_ = f16(_e2285);
        if (_e2285 > 0.01f) {
            let _e2290 = global.uLpA[3u];
            let _e2294 = (vec2((0.5f * _e2290)) / (_e787 * 0.31622776f));
            let _e2297 = (_e788 - (vec2<f32>(_e808) * _e2294));
            let _e2298 = textureSample(uState, uState_s, _e2297);
            s1_ = _e2298;
            let _e2299 = _e2298.yz;
            let _e2302 = textureSample(uState, uState_s, (_e2297 - (_e2299 * _e2294)));
            s2_ = _e2302;
            let _e2306 = f32(max(_e809, f16(0.001f)));
            let _e2315 = global.uLpA[0u];
            let _e2318 = global.uLpA[1u];
            let _e2320 = s1_[0u];
            let _e2324 = s2_[0u];
            phi_7749_ = f16((_e2285 * smoothstep(_e2315, _e2318, max(((1f - (length(_e2299) / _e2306)) * smoothstep(0.004f, 0.012f, _e2320)), ((1f - (length(_e2302.yz) / _e2306)) * smoothstep(0.004f, 0.012f, _e2324))))));
        }
        let _e2332 = phi_7749_;
        phi_8391_ = _e794;
        phi_8148_ = _e794;
        if (f32(_e2332) > 0.01f) {
            let _e2336 = st[2u];
            let _e2338 = st[1u];
            let _e2344 = f32((atan2(f16(_e2336), f16(_e2338)) / f16(0.392699f)));
            let _e2345 = floor(_e2344);
            let _e2347 = smoothstep(0.4f, 0.6f, (_e2344 - _e2345));
            let _e2348 = log2(_e2255);
            let _e2349 = floor(_e2348);
            let _e2351 = smoothstep(0.4f, 0.6f, (_e2348 - _e2349));
            dS = vec2<f32>(0f, 0f);
            phi_7753_ = _e794;
            phi_7751_ = _e794;
            phi_7750_ = 0i;
            loop {
                let _e2353 = phi_7753_;
                let _e2355 = phi_7751_;
                let _e2357 = phi_7750_;
                local_22 = _e2355;
                local_23 = _e2353;
                local_24 = _e2353;
                if (_e2357 < 8i) {
                    let _e2360 = f32((_e2357 & 1i));
                    let _e2363 = f32((_e2357 >> bitcast<u32>(2i)));
                    let _e2365 = global.uTime;
                    let _e2370 = f32(((_e2357 >> bitcast<u32>(1i)) & 1i));
                    let _e2372 = ((_e2365 * 0.6324555f) + (0.5f * _e2370));
                    let _e2373 = fract(_e2372);
                    let _e2374 = floor(_e2372);
                    let _e2381 = (_e2349 + _e2363);
                    let _e2388 = (_e2345 + _e2360);
                    let _e2389 = (_e2388 + 16f);
                    let _e2395 = (((((_e2374 - (floor((_e2374 / 32f)) * 32f)) * 2f) + _e2370) + (64f * (_e2381 - (floor((_e2381 / 4f)) * 4f)))) + ((_e2389 - (floor((_e2389 / 16f)) * 16f)) * 17f));
                    if (_e2360 > 0.5f) {
                        phi_8413_ = _e2347;
                    } else {
                        phi_8413_ = (1f - _e2347);
                    }
                    let _e2404 = phi_8413_;
                    if (_e2363 > 0.5f) {
                        phi_8414_ = _e2351;
                    } else {
                        phi_8414_ = (1f - _e2351);
                    }
                    let _e2409 = phi_8414_;
                    let _e2410 = (((1f - abs(((2f * _e2373) - 1f))) * _e2404) * _e2409);
                    if (_e2410 < 0.004f) {
                        phi_8445_ = _e2353;
                        phi_8441_ = _e2355;
                        continue;
                    }
                    let _e2412 = (_e2388 * 0.392699f);
                    let _e2415 = vec2<f32>(cos(_e2412), sin(_e2412));
                    d_3 = _e2415;
                    let _e2422 = ((_e785 * 0.1f) - (vec2<f32>((_e808 * _e2266)) * ((_e2373 - 0.5f) * 0.5f)));
                    let _e2424 = d_3[1u];
                    let _e2427 = d_3[0u];
                    let _e2433 = global.uLpS[2u];
                    let _e2437 = (vec2<f32>(dot(_e2422, vec2<f32>(-(_e2424), _e2427)), (dot(_e2422, _e2415) / _e2433)) * exp2(_e2381));
                    param_86 = vec3<f32>(_e2437.x, _e2437.y, (_e2395 + 0.5f));
                    let _e2441 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2442 = f16(0.5f);
                    let _e2443 = vec2(_e2442);
                    let _e2445 = (vec2<f16>(_e2441) - _e2443);
                    m = vec2<f32>(_e2445);
                    let _e2451 = ((_e2437 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2445 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2451.x, _e2451.y, (_e2395 + 7.5f));
                    let _e2456 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2456) - _e2443));
                    let _e2461 = m[0u];
                    let _e2466 = m2_1[0u];
                    let _e2471 = f16(_e2410);
                    let _e2473 = d_3[1u];
                    let _e2475 = d_3[0u];
                    let _e2479 = dS;
                    dS = (_e2479 + (vec2<f32>(-(_e2473), _e2475) * f32((_e2471 * ((f16(1.6f) * f16(_e2461)) + (f16(1.4f) * f16(_e2466)))))));
                    let _e2482 = m[1u];
                    let _e2486 = m2_1[1u];
                    let _e2491 = m2_1[0u];
                    phi_8445_ = (_e2353 + (_e2471 * (((_e2442 * f16(_e2482)) + (f16(0.7f) * f16(_e2486))) + (f16(0.4f) * f16(_e2491)))));
                    phi_8441_ = (_e2355 + (_e2471 * _e2471));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2501 = phi_8445_;
                    let _e2503 = phi_8441_;
                    phi_7753_ = _e2501;
                    phi_7751_ = _e2503;
                    phi_7750_ = (_e2357 + 1i);
                }
            }
            let _e2507 = local_22;
            let _e2510 = (_e1807 / sqrt(max(_e2507, f16(0.05f))));
            let _e2511 = n_3;
            let _e2513 = dS[0u];
            let _e2515 = dS[1u];
            let _e2520 = global.uLpA[2u];
            n_3 = normalize((_e2511 - (vec3<f32>(_e2513, 0f, _e2515) * (f32((_e2510 * _e2332)) * _e2520))));
            let _e2527 = local_23;
            let _e2533 = local_24;
            phi_8391_ = (_e2332 * smoothstep(_e794, f16(0.4f), (_e2527 * _e2510)));
            phi_8148_ = f16((f32(((_e2332 * _e2533) * _e2510)) * min((((_e806 * 0.16000001f) * _e2255) * _e2520), 0.8f)));
        }
        let _e2544 = phi_8391_;
        let _e2546 = phi_8148_;
        phi_8375_ = _e2544;
        phi_8132_ = _e2546;
    }
    let _e2548 = phi_8375_;
    let _e2550 = phi_8132_;
    let _e2552 = global.uTrcN;
    if (_e2552 > 0f) {
        let _e2556 = global.uTrcTexel[0u];
        let _e2557 = vec2<f32>(_e2556, 0f);
        let _e2559 = textureSample(uTrc, uTrc_s, (_e788 + _e2557));
        let _e2563 = textureSample(uTrc, uTrc_s, (_e788 - _e2557));
        let _e2570 = global.uTrcTexel[1u];
        let _e2571 = vec2<f32>(0f, _e2570);
        let _e2573 = textureSample(uTrc, uTrc_s, (_e788 + _e2571));
        let _e2576 = textureSample(uTrc, uTrc_s, (_e788 - _e2571));
        let _e2579 = n_3;
        n_3 = normalize((_e2579 - ((vec3<f32>(f32((vec4<f16>(_e2559).x - vec4<f16>(_e2563).x)), 0f, (_e2573.x - _e2576.x)) * _e2552) * f32(smoothstep(f16(0.02f), f16(0.2f), _e809)))));
    }
    if (_e939 > 0f) {
        let _e2592 = global.uSimTexel[0u];
        let _e2595 = global.uDomain[0u];
        let _e2596 = (_e2592 * _e2595);
        let _e2597 = P_3[1u];
        let _e2598 = vec2<f32>(_e2596, 0f);
        param_88 = (_e785 - _e2598);
        param_89 = _e2597;
        let _e2600 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e785 + _e2598);
        param_91 = _e2597;
        let _e2602 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2605 = vec2<f32>(0f, _e2596);
        param_92 = (_e785 - _e2605);
        param_93 = _e2597;
        let _e2607 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e785 + _e2605);
        param_95 = _e2597;
        let _e2609 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2612 = normalize(vec3<f32>((_e2600 - _e2602), (2f * _e2596), (_e2607 - _e2609)));
        let _e2623 = log2(clamp((f32((_e809 * f16(0.31622776f))) * sqrt((1f + min((_e712 * _e712), 9f)))), 0.1f, 6f));
        let _e2624 = floor(_e2623);
        let _e2625 = (_e2623 - _e2624);
        let _e2627 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7767_ = 0i;
        loop {
            let _e2636 = phi_7767_;
            if (_e2636 < 2i) {
                if (_e2636 == 0i) {
                    phi_8411_ = (1f - _e2625);
                } else {
                    phi_8411_ = _e2625;
                }
                let _e2641 = phi_8411_;
                let _e2642 = P_3[1u];
                let _e2648 = ((_e2642 * 0.1f) + (exp2((_e2624 + f32(_e2636))) * ((_e2627 - (floor((_e2627 / 600f)) * 600f)) * 0.31622776f)));
                let _e2649 = (_e2648 * 33.333336f);
                let _e2650 = (_e785 * 0.1f);
                let _e2651 = (_e2650 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2651.x, _e2651.y, _e2649);
                let _e2655 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2655;
                let _e2657 = ((_e2650 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2657.x, _e2657.y, _e2649);
                let _e2661 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2661;
                let _e2663 = ((_e2650 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2663.x, _e2663.y, _e2649);
                let _e2667 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2667;
                let _e2668 = (_e2650 * vec2<f32>(50f, 50f));
                let _e2669 = (_e2648 * 13.333335f);
                param_99 = vec3<f32>(_e2668.x, _e2668.y, _e2669);
                let _e2673 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2673;
                let _e2675 = ((_e2650 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2675.x, _e2675.y, _e2669);
                let _e2679 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2679;
                let _e2681 = ((_e2650 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2681.x, _e2681.y, _e2669);
                let _e2685 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2685;
                let _e2687 = bx[0u];
                let _e2689 = bz[0u];
                let _e2693 = a_4[0u];
                let _e2699 = cx[0u];
                let _e2701 = cz[0u];
                let _e2705 = c_2[0u];
                let _e2712 = gs;
                gs = (_e2712 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2687, _e2689)) - vec2(smoothstep(0.38f, 0.62f, _e2693))) * (1f - smoothstep(0.0015f, 0.005f, (_e861 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2699, _e2701)) - vec2(smoothstep(0.38f, 0.62f, _e2705))) * 1.2f)) * _e2641));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7767_ = (_e2636 + 1i);
            }
        }
        let _e2715 = n_3;
        let _e2717 = gs[0u];
        let _e2719 = gs[1u];
        let _e2725 = vec3<f32>(vec3(_e850));
        n_3 = normalize(mix(_e2715, normalize((_e2612 - (vec3<f32>(_e2717, 0f, _e2719) * 1.6f))), _e2725));
        let _e2728 = nW;
        nW = mix(_e2728, _e2612, _e2725);
    }
    if _e819 {
        let _e2730 = n_3;
        let _e2731 = dot(_e2730, _e701);
        if (_e2731 < 0.22f) {
            let _e2733 = n_3;
            n_3 = normalize((_e2733 + ((_e701 * (0.22f - _e2731)) * _e818)));
        }
    }
    let _e2741 = global.uCine[2u];
    let _e2744 = global.uCine[3u];
    let _e2746 = (_e709 + vec3<f32>(_e2741, 0f, _e2744));
    let _e2749 = global.uLt2_[3u];
    let _e2750 = (_e2749 > 0.5f);
    if _e2750 {
        param_102 = _e709;
        let _e2751 = sSun_u0028_vf3_u003b((&param_102));
        phi_7769_ = _e2751;
    } else {
        phi_7769_ = 0f;
    }
    let _e2753 = phi_7769_;
    param_103 = _e2746;
    let _e2755 = sShade_u0028_vf3_u003b((&param_103));
    let _e2756 = (select(1f, _e2753, _e2750) * _e2755);
    if _e2750 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2757 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e785;
        let _e2758 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2757 * mix(0.2f, 1f, _e2758.y));
    }
    let _e2762 = gAmb;
    let _e2764 = global.uAmbT;
    let _e2768 = global.uLt[1u];
    let _e2769 = ((_e2762 * _e2764) * _e2768);
    ambW = _e2769;
    let _e2771 = global.uSunT;
    let _e2775 = global.uLt[0u];
    let _e2777 = gSun;
    let _e2778 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2771) * _e2775) * _e2777);
    sunW = _e2778;
    let _e2781 = max(f16(_e919), f16(_e920));
    let _e2783 = (f32(_e2781) > 0.02f);
    phi_5898_ = _e2783;
    if _e2783 {
        phi_5898_ = _e2750;
    }
    let _e2785 = phi_5898_;
    if _e2785 {
        let _e2788 = global.uWeb4_[1u];
        let _e2789 = f16(_e2788);
        let _e2791 = vec3<f32>(vec3<f16>(_e2789, _e794, _e2789));
        let _e2794 = vec3<f32>(vec3<f16>(_e2789, _e794, -(_e2789)));
        param_106 = (_e2746 + _e2791);
        let _e2796 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2746 - _e2791);
        let _e2798 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2746 + _e2794);
        let _e2801 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2746 - _e2794);
        let _e2804 = sShade_u0028_vf3_u003b((&param_109));
        phi_7770_ = f16((0.2f * (_e2756 + (_e2753 * (((_e2796 + _e2798) + _e2801) + _e2804)))));
    } else {
        phi_7771_ = f16(_e2756);
        if _e2783 {
            param_110 = _e709;
            let _e2811 = sShade_u0028_vf3_u003b((&param_110));
            phi_7771_ = f16((0.2f * (_e2756 + (4f * _e2811))));
        }
        let _e2817 = phi_7771_;
        phi_7770_ = _e2817;
    }
    let _e2819 = phi_7770_;
    let _e2822 = global.uCine[0u];
    let _e2824 = global.uSunD;
    let _e2832 = global.uShFm;
    let _e2833 = f16(0.1f);
    let _e2839 = f32(mix(_e2819, _e1807, (f16(_e2832) * smoothstep(_e2833, f16(0.7f), _e2781))));
    let _e2840 = n_3;
    nf = _e2840;
    let _e2843 = global.uFtF[2u];
    if (_e2843 > 0f) {
        let _e2845 = n_3;
        nf = normalize(mix(_e2845, vec3<f32>(0f, 1f, 0f), vec3(_e911)));
    }
    let _e2849 = nf;
    let _e2851 = fN[0u];
    let _e2853 = fN[1u];
    let _e2859 = normalize((_e2849 - vec3<f32>(vec3<f16>(f16(_e2851), _e794, f16(_e2853)))));
    nf = _e2859;
    let _e2863 = nf[1u];
    let _e2866 = global.uMoss[1u];
    let _e2867 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2866);
    let _e2869 = global.uWhS;
    param_111 = _e2839;
    let _e2873 = sunCap_u0028_f1_u003b((&param_111));
    let _e2879 = f16(0.22f);
    let _e2884 = (((((_e2867 * _e2869) * _e2778) * _e2839) * _e2873) * f32((((f16(max(dot(_e2859, _e2824), 0f)) * f16(_e893)) + _e2833) + (_e2879 * f16((_e2822 * pow(clamp(((dot(_e700, _e2824) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2886 = global.uWhA;
    let _e2892 = f16(0.75f);
    let _e2899 = global.uMwT;
    let _e2902 = vec3(_e1807);
    let _e2907 = vec3<f16>((_e2884 + ((((_e2867 * _e2886) * _e2769) * f32((_e2892 + (f16(0.45f) * f16(_e2863))))) * _e910)));
    let _e2909 = f16(_e895);
    let _e2914 = f16(_e2756);
    let _e2915 = (vec3<f16>(_e2778) * _e2914);
    let _e2920 = f16(_e901);
    let _e2921 = (_e1807 - _e2920);
    let _e2925 = ((_e2907 * ((_e2909 * _e933) * _e2921)) + ((((_e2907 * (_e2902 - ((_e2902 - vec4<f16>(_e2899).xyz) * f16(_e924)))) * (_e2909 * f16(_e897))) + (_e2915 * f16((0.25f * _e925)))) * _e2920));
    let _e2931 = vec4<f16>(_e2925.x, _e2925.y, _e2925.z, ((_e1807 - _e933) * _e2921));
    fo = vec4<f32>(_e2931);
    let _e2935 = (_e2931.xyz * mix(_e1807, _e2228, _e2226));
    fo[0u] = f32(_e2935.x);
    fo[1u] = f32(_e2935.y);
    fo[2u] = f32(_e2935.z);
    let _e2945 = f32(_e2224);
    if (_e2945 > 0f) {
        let _e2947 = fo;
        let _e2951 = fo[3u];
        let _e2957 = global.uFcA[1u];
        let _e2962 = global.uFcD[2u];
        let _e2969 = global.uFct[3u];
        let _e2977 = global.uFcD[3u];
        let _e2983 = (vec3<f32>(vec4<f16>(_e2947).xyz) + (((vec3<f32>((_e2907 - vec3<f16>(_e2884))) * _e2962) + (_e2884 * mix(1f, (f32(_e2228) * exp((-(_e2969) * _e2969))), _e2977))) * (f32(((f16(_e2951) * _e2224) * _e2228)) * _e2957)));
        let _e2984 = fo[3u];
        fo = vec4<f32>(_e2983.x, _e2983.y, _e2983.z, f32((f16(_e2984) * (_e1807 - _e2224))));
    }
    let _e2998 = global.uSpdF;
    let _e2999 = f16(0.15f);
    param_112 = _e810;
    param_113 = _e827;
    let _e3006 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3006;
    let _e3007 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3012 = global.uShn[0u];
    let _e3013 = (_e861 * 0.1f);
    let _e3014 = n_3;
    let _e3023 = mix(_e3012, 1f, smoothstep(0.15f, 0.6f, ((_e3013 / sqrt(max(dot(_e701, _e3014), 0.08f))) / max((_e827 * 0.05f), 0.004f))));
    let _e3026 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e854)) * smoothstep(_e2999, f16(_e2998), _e809))) * smoothstep(0.002f, 0.01f, _e827)) * mix(0.15f, 1f, _e3007))) * f16(_e3023));
    let _e3029 = normalize((_e701 + _e2824));
    hv = _e3029;
    let _e3030 = f16(0.31622776f);
    let _e3031 = (_e809 * _e3030);
    let _e3032 = f16(0.02f);
    let _e3033 = f16(0.3f);
    let _e3043 = global.uShn[1u];
    let _e3047 = f32(mix(_e3032, f16(0.06f), smoothstep(_e3032, _e3033, _e3031)));
    let _e3051 = ((_e3047 + (f32((f16(0.05f) * smoothstep(_e3033, f16(2f), _e809))) * mix(1f, _e3023, _e3043))) + f32((_e2879 * _e3026)));
    let _e3054 = global.uSpk[0u];
    let _e3055 = (_e3054 > 0f);
    let _e3056 = (_e827 > 0.002f);
    phi_7947_ = _e1807;
    if (_e3055 && _e3056) {
        let _e3059 = f16((_e3047 / _e3051));
        let _e3063 = global.uSpk2_[2u];
        phi_7947_ = f16(mix(1f, f32((_e3059 * _e3059)), _e3063));
    }
    let _e3068 = phi_7947_;
    let _e3069 = tnV[1u];
    let _e3072 = tnV[3u];
    let _e3073 = (smoothstep(0.02f, 0.1f, _e3069) * _e3072);
    let _e3075 = tnV[0u];
    phi_7940_ = _e3051;
    if (_e3075 > 0f) {
        let _e3077 = tnV[0u];
        phi_7940_ = max(_e3051, sqrt(sqrt(_e3077)));
    }
    let _e3082 = phi_7940_;
    let _e3083 = n_3;
    let _e3086 = global.uFlmG[0u];
    let _e3087 = (_e3086 > 0f);
    phi_6295_ = _e3087;
    if _e3087 {
        let _e3091 = global.uFlmG[1u];
        phi_6295_ = ((_e827 * 0.1f) < _e3091);
    }
    let _e3094 = phi_6295_;
    phi_7951_ = _e3068;
    phi_7950_ = _e3082;
    phi_7948_ = _e3083;
    if _e3094 {
        if _e1197 {
            phi_7927_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e809) * _e809)) * _e827) * 0.010000001f)));
        } else {
            phi_7927_ = 1f;
        }
        let _e3104 = phi_7927_;
        let _e3106 = (_e809 * _e809);
        let _e3113 = global.uFlmG[1u];
        let _e3115 = (_e827 * 0.1f);
        let _e3118 = (((_e3104 * _e3086) * min(1f, (f32(_e3106) / _e852))) * (1f - smoothstep((0.3f * _e3113), _e3113, _e3115)));
        let _e3119 = n_3;
        let _e3123 = global.uFlmF;
        let _e3124 = min(_e3123, 1f);
        let _e3126 = (_e3013 / mix(1f, max(dot(_e701, _e3119), 0.08f), _e3124));
        let _e3127 = (_e3123 > 1.5f);
        phi_7929_ = 1f;
        if _e3127 {
            phi_7929_ = exp2(ceil(clamp(log2((max(_e3126, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3135 = phi_7929_;
        let _e3136 = (_e3126 / _e3135);
        let _e3143 = (1f - (_e3124 * smoothstep(0.003f, 0.009f, _e3136)));
        let _e3144 = ((_e709 * 0.1f) / vec3((0.012f * _e3135))).xzy;
        param_115 = _e3144;
        let _e3145 = nz2_u0028_vf3_u003b((&param_115));
        let _e3147 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3145) - _e3147)) * _e3143);
        param_116 = ((_e3144 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3154 = nz2_u0028_vf3_u003b((&param_116));
        if _e3127 {
            phi_7931_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3136)));
        } else {
            phi_7931_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3136)));
        }
        let _e3164 = phi_7931_;
        g2_ = (vec2<f32>((vec2<f16>(_e3154) - _e3147)) * _e3164);
        let _e3168 = global.uFlmS;
        if (_e3168 > 0f) {
            let _e3170 = f16(13900f);
            let _e3178 = (_e3168 * (1f - smoothstep(30f, 200f, (f32((((_e3170 * _e809) * _e809) * _e2833)) * _e3115))));
            let _e3180 = (vec2<f32>(262f, 785f) / vec2(_e3135));
            let _e3182 = exp((_e3180 * _e3115));
            el = (((_e3182 * 2f) / (vec2<f32>(1f, 1f) + (_e3182 * _e3182))) / (vec2<f32>(1f, 1f) + (_e3180 / vec2<f32>(vec2((_e3170 * max((_e3106 * _e2833), f16(0.001f))))))));
            let _e3197 = el[0u];
            let _e3199 = g1_;
            g1_ = (_e3199 * mix(1f, _e3197, _e3178));
            let _e3202 = el[1u];
            let _e3204 = g2_;
            g2_ = (_e3204 * mix(1f, _e3202, _e3178));
        }
        let _e3206 = n_3;
        let _e3209 = g1_[0u];
        let _e3211 = g2_[0u];
        let _e3214 = g1_[1u];
        let _e3216 = g2_[1u];
        phi_7951_ = f16(mix(f32(_e3068), 1f, clamp(_e3118, 0f, 1f)));
        phi_7950_ = mix(_e3082, max(_e3082, mix(0.45f, 0.1f, _e3143)), _e3118);
        phi_7948_ = normalize((_e3206 + (vec3<f32>((_e3209 + _e3211), 0f, (_e3214 + _e3216)) * (_e3118 * 1.1f))));
    }
    let _e3230 = phi_7951_;
    let _e3232 = phi_7950_;
    let _e3234 = phi_7948_;
    param_117 = _e3234;
    param_118 = _e701;
    param_119 = _e2824;
    param_120 = _e3232;
    let _e3235 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e701, _e3029), 0f);
    param_122 = 0.02f;
    let _e3241 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2778 * _e3235) * _e2756) * 3.1415927f) * _e3241)) * _e3230));
    if (_e3073 > 0f) {
        let _e3247 = n_3;
        let _e3250 = n_3[1u];
        let _e3256 = hv[1u];
        let _e3260 = ((_e3247.xz / vec2(max(_e3250, 0.25f))) - (_e3029.xz / vec2(max(_e3256, 0.1f))));
        let _e3262 = tnV[2u];
        let _e3263 = (0.00001f + _e3262);
        let _e3265 = (dot(_e3260, _e3260) / _e3263);
        let _e3267 = global.uThG;
        if (_e3267 > 0f) {
            phi_7952_ = ((3f / _e3267) * pow(max((1f - (_e3265 / _e3267)), 0f), 2f));
        } else {
            phi_7952_ = exp(-(_e3265));
        }
        let _e3278 = phi_7952_;
        let _e3279 = spec;
        let _e3284 = n_3;
        spec = mix(_e3279, (_e2778 * ((f32((_e2914 * f16(0.005f))) * _e3278) / (_e3263 * max(dot(_e3284, _e701), 0.2f)))), vec3(_e3073));
    }
    let _e3293 = spec[0u];
    let _e3295 = spec[1u];
    let _e3297 = spec[2u];
    let _e3305 = global.uCine[1u];
    let _e3310 = spec;
    spec = (_e3310 / vec3((1f + (f32(max(f16(_e3293), max(f16(_e3295), f16(_e3297)))) / max(_e3305, 0.001f)))));
    let _e3313 = (_e1786 + _e1784);
    let _e3315 = (_e2756 > 0.02f);
    let _e3317 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8066_ = _e3317;
    if ((_e3313 > 0.0005f) && _e3315) {
        let _e3318 = n_3;
        let _e3321 = n_3[1u];
        let _e3327 = hv[1u];
        let _e3332 = rp;
        let _e3334 = (((_e3318.xz / vec2(max(_e3321, 0.25f))) - (_e3029.xz / vec2(max(_e3327, 0.1f)))) - (_e3332 * 0.5f));
        let _e3336 = global.uGlitD;
        let _e3340 = (_e3336 * clamp(((_e3313 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3342 = global.uGltB;
        let _e3344 = min(_e3340, (_e3342 * _e3313));
        let _e3345 = (_e3344 + _e1784);
        let _e3347 = global.uGltP;
        phi_8028_ = _e3345;
        if (_e3347 > 0f) {
            let _e3352 = global.uGlit[1u];
            let _e3361 = rd[1u];
            let _e3365 = ((((((((_e3347 * 100f) * _e3352) * sqrt(_e1786)) * _e705) * _e856) / _e860) * 0.1f) / sqrt(max(abs(_e3361), 0.08f)));
            phi_8028_ = (min(_e3344, (0.00002f + (_e3365 * _e3365))) + _e1784);
        }
        let _e3371 = phi_8028_;
        let _e3384 = (((((vec3<f32>(_e2915) * _e1254) * exp((-(dot(_e3334, _e3334)) / _e3371))) * _e3344) / vec3(_e3345)) * pow((_e3340 / _e3336), 2f));
        phi_8067_ = vec3<f16>(_e3384);
        if _e3055 {
            let _e3388 = global.uSpk2_[1u];
            phi_8067_ = vec3<f16>((_e3384 * mix(1f, _e3388, smoothstep(0f, (2f * _e3340), _e1784))));
        }
        let _e3395 = phi_8067_;
        phi_8066_ = _e3395;
    }
    let _e3397 = phi_8066_;
    phi_8077_ = _e3317;
    if ((_e3055 && _e3315) && _e3056) {
        let _e3400 = f32(_e3031);
        let _e3401 = n_3;
        let _e3404 = n_3[1u];
        let _e3410 = hv[1u];
        let _e3414 = ((_e3401.xz / vec2(max(_e3404, 0.25f))) - (_e3029.xz / vec2(max(_e3410, 0.1f))));
        let _e3418 = global.uSpkW[1u];
        if (_e3418 > 0f) {
            phi_8040_ = smoothstep((0.1f * _e3418), _e3418, _e1786);
        } else {
            phi_8040_ = 0f;
        }
        let _e3423 = phi_8040_;
        let _e3428 = f16(0.4f);
        let _e3429 = f16(smoothstep(1f, 2.2f, _e854));
        let _e3434 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3400), _e3423)))) * (_e1807 - (_e3428 * _e3429))));
        let _e3438 = global.uSpk[2u];
        phi_8078_ = _e3317;
        if (dot(_e3414, _e3414) < (f32((f16(6f) * f16(_e3438))) * _e3434)) {
            let _e3445 = nW;
            let _e3447 = _e700.xz;
            let _e3452 = nW[1u];
            let _e3458 = rd[1u];
            let _e3462 = global.uTime;
            let _e3463 = (_e3462 * 0.31622776f);
            let _e3466 = global.uSpkA[0u];
            let _e3476 = (_e3466 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e861 * 0.3f) / (clamp((((-(dot(_e3445.xz, normalize(_e3447))) / max(_e3452, 0.25f)) * length(_e3447)) - _e3458), 0.2f, 1f) * _e3466)))))))));
            let _e3479 = global.uSpkA[2u];
            let _e3482 = global.uSpkA[3u];
            let _e3491 = (_e3479 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3482 * _e3013) / _e3479))))))));
            let _e3492 = (_e785 * 0.1f);
            let _e3494 = vec2<f32>((_e808 * _e3030));
            let _e3497 = global.uSpkR[0u];
            let _e3504 = global.uSpkR[1u];
            let _e3507 = ((_e3494 + ((_e817 * _e3497) * smoothstep(0.02f, 0.15f, _e3400))) / vec2((_e3476 * _e3504)));
            let _e3509 = dir[1u];
            let _e3511 = dir[0u];
            let _e3517 = f32((atan2(f16(_e3509), f16(_e3511)) / f16(0.392699f)));
            let _e3518 = floor(_e3517);
            let _e3520 = smoothstep(0.15f, 0.85f, (_e3517 - _e3518));
            let _e3523 = global.uSpk[1u];
            let _e3526 = global.uSpk[3u];
            let _e3527 = smoothstep(_e3523, _e3526, _e3400);
            let _e3529 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8044_ = _e3529;
            if (_e3527 > 0f) {
                phi_8042_ = _e3529;
                if (_e3520 < 1f) {
                    param_123 = (_e3492 / vec2(_e3476));
                    param_124 = _e3518;
                    param_125 = _e3507;
                    param_126 = (_e3463 * _e3504);
                    let _e3536 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                    phi_8042_ = (_e3529 + (vec2<f16>(_e3536) * (_e1807 - f16(_e3520))));
                }
                let _e3541 = phi_8042_;
                phi_8043_ = _e3541;
                if (_e3520 > 0f) {
                    param_127 = (_e3492 / vec2(_e3476));
                    param_128 = (_e3518 + 1f);
                    param_129 = _e3507;
                    param_130 = (_e3463 * _e3504);
                    let _e3547 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_8043_ = (_e3541 + (vec2<f16>(_e3547) * f16(_e3520)));
                }
                let _e3553 = phi_8043_;
                let _e3554 = f16(_e3520);
                let _e3556 = (_e1807 - _e3554);
                phi_8044_ = (_e3553 / vec2(sqrt(((_e3554 * _e3554) + (_e3556 * _e3556)))));
            }
            let _e3563 = phi_8044_;
            phi_8046_ = _e3563;
            if (_e3527 < 1f) {
                let _e3566 = (0.75f * _e3476);
                let _e3570 = ((_e3492 / vec2((7f * _e3476))) + vec2<f32>(1.7f, 1.7f));
                param_131 = vec3<f32>(_e3570.x, _e3570.y, ((_e3462 * 0.09486833f) * _e3504));
                param_132 = (_e3494 / vec2(((_e3476 * 2.1000001f) * _e3504)));
                let _e3580 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                e_2 = _e3580;
                let _e3583 = ((_e3492 / vec2((1.9f * _e3476))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3583.x, _e3583.y, ((_e3462 * 0.22135943f) * _e3504));
                param_134 = (_e3494 / vec2(((_e3476 * 1.3299999f) * _e3504)));
                let _e3593 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3597 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3492) / vec2(_e3566)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3597.x, _e3597.y, (_e3463 * _e3504));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3494) / vec2((_e3566 * _e3504)));
                let _e3606 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3608 = e_2[0u];
                let _e3628 = f16(_e3527);
                let _e3630 = (_e1807 - _e3628);
                phi_8046_ = (((_e3563 * _e3628) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3593).yz) + (vec2<f32>(vec3<f16>(_e3606).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2892, f16(_e3608)))))))) * _e3630)) / vec2(sqrt(((_e3628 * _e3628) + (_e3630 * _e3630)))));
            }
            let _e3641 = phi_8046_;
            let _e3643 = (vec2<f32>(0.8f, 1f) / vec2(_e3491));
            let _e3646 = global.uSpkD[1u];
            let _e3649 = global.uSpkF[0u];
            let _e3652 = global.uSpkF[1u];
            let _e3654 = (_e3646 * smoothstep(_e3649, _e3652, _e3400));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3654 > 0f) {
                let _e3658 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3492) * _e3643) + vec2<f32>(7.3f, 7.3f));
                param_137 = vec3<f32>(_e3658.x, _e3658.y, (_e3462 * 1.8973665f));
                param_138 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3494 + vec2<f32>((_e816 * _e2999)))) * _e3643) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3669 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3669;
            }
            let _e3673 = global.uSpkD[0u];
            let _e3677 = b_2[1u];
            let _e3682 = b_2[2u];
            let _e3690 = (_e3414 + (((vec2<f32>(_e3641) * _e3673) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3677)), f16(_e3682))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3654)) * sqrt(_e3434)));
            let _e3693 = global.uSpkD[2u];
            let _e3702 = global.uSpkY;
            let _e3708 = global.uSpkD[3u];
            phi_8078_ = vec3<f16>(((_e2778 * _e3702) * (((f32((_e2914 * f16(_e3054))) * _e3708) * f32(mix(_e1807, _e3428, _e3429))) * exp((-(dot(_e3690, _e3690)) / ((_e3693 * _e3434) * min(1f, pow((((1.47f * _e3482) * _e3013) / _e3491), 2f))))))));
        }
        let _e3722 = phi_8078_;
        phi_8077_ = _e3722;
    }
    let _e3724 = phi_8077_;
    phi_8075_ = _e3397;
    if _e3055 {
        let _e3729 = global.uSpkW[1u];
        if (_e3729 > 0f) {
            phi_8055_ = smoothstep((0.1f * _e3729), _e3729, _e1786);
        } else {
            phi_8055_ = 0f;
        }
        let _e3734 = phi_8055_;
        let _e3742 = global.uSpkW[0u];
        let _e3746 = (_e1807 - f16(((max(f32(smoothstep(f16(0.03f), _e3033, _e3031)), _e3734) * smoothstep(0.008f, 0.02f, (_e827 * 0.1f))) * (1f - _e3742))));
        let _e3747 = spec;
        spec = vec3<f32>((vec3<f16>(_e3747) * _e3746));
        phi_8075_ = (_e3397 * _e3746);
    }
    let _e3753 = phi_8075_;
    let _e3754 = (1f - _e3073);
    let _e3759 = spec;
    let _e3761 = vec3<f16>((vec3<f32>(_e3753) * _e3754));
    let _e3764 = fo[3u];
    let _e3768 = global.uGlitF;
    let _e3771 = f16(_e915);
    let _e3780 = fo;
    let _e3783 = (vec4<f16>(_e3780).xyz + ((((vec3<f16>(_e3759) + _e3761) * f16(_e3764)) + ((_e3761 * f16(_e3768)) * _e3771)) + (vec3<f16>((vec3<f32>(_e3724) * _e3754)) * (_e1807 - (f16(0.92f) * _e3771)))));
    let _e3784 = n_3;
    let _e3785 = nW;
    let _e3791 = rpF[0u];
    let _e3793 = rpF[1u];
    let _e3796 = ((_e3784 - mix(vec3<f32>(0f, 1f, 0f), _e3785, vec3<f32>(vec3(_e774)))) + (vec3<f32>(_e3791, 0f, _e3793) * 0.5f));
    let _e3799 = global.uCam[0];
    let _e3803 = global.uCam[1];
    let _e3808 = global.uRefr;
    let _e3822 = f32(_e2550);
    phi_8169_ = _e1807;
    if (_e3822 != 0f) {
        let _e3825 = global.uLpB;
        phi_8169_ = f16(clamp((1f + ((_e3825 * _e3822) * f32(mix(f16(0.35f), _e1807, _e2914)))), 0.5f, 2f));
    }
    let _e3835 = phi_8169_;
    let _e3836 = tnV[1u];
    phi_8310_ = _e3835;
    if (_e3836 > 0f) {
        let _e3839 = tnS[2u];
        let _e3849 = global.uThn[1u];
        let _e3852 = sunW[1u];
        let _e3856 = global.uSunD[1u];
        let _e3858 = sunW[1u];
        let _e3861 = ambW[1u];
        phi_8310_ = f16((f32(_e3835) * mix(1f, clamp((1f / max((1f - (_e3839 * min((_e827 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3849 * _e2756) * _e3852) * _e3856) / ((_e3858 * _e3856) + _e3861)))));
    }
    let _e3869 = phi_8310_;
    let _e3870 = n_3;
    o = vec4<f32>(_e3870.x, _e3870.z, _e1187.x, _e1187.y);
    param_139 = f32(min(_e1189, _e1807));
    param_140 = _e2945;
    let _e3878 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    o1_ = vec4<f32>(_e3878, f32(_e3869), _e1786, _e1784);
    let _e3881 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3796, _e3799), dot(_e3796, _e3803))) * _e3808) * max(min(_e827, 1.3f), f32(((_e850 * f16(0.006f)) / _e2833)))) * _e860) / vec2((_e856 * _e705))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2819, _e2914, _e3881.x, _e3881.y));
    param_141 = f32(_e2548);
    param_142 = f32(_e3026);
    let _e3887 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o3_ = vec4<f32>(f32(_e3783.x), f32(_e3783.y), f32(_e3783.z), _e3887);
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
