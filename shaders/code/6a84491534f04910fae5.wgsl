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
    let _e467 = (*a);
    let _e472 = (*b);
    let _e479 = (u32(((clamp(_e467, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e472, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e479 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e479 & 1023u) << bitcast<u32>(13u))) | ((_e479 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e469 = (*f);
    let _e470 = (*f);
    let _e472 = (*f);
    g = ((_e469 * _e470) * (vec2<f32>(3f, 3f) - (_e472 * 2f)));
    let _e476 = (*f);
    let _e478 = (*f);
    d = ((_e476 * 6f) * (vec2<f32>(1f, 1f) - _e478));
    let _e482 = (*c)[3u];
    let _e484 = (*c)[2u];
    let _e486 = g[0u];
    let _e490 = mix(f16(_e482), f16(_e484), f16(_e486));
    let _e492 = (*c)[0u];
    let _e494 = (*c)[1u];
    let _e495 = g[0u];
    let _e499 = mix(f16(_e492), f16(_e494), f16(_e495));
    let _e501 = g[1u];
    let _e505 = d[0u];
    let _e506 = (*c)[2u];
    let _e507 = (*c)[3u];
    let _e511 = (*c)[1u];
    let _e512 = (*c)[0u];
    let _e516 = g[1u];
    let _e522 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e490, _e499, f16(_e501)), (f16(_e505) * mix((f16(_e506) - f16(_e507)), (f16(_e511) - f16(_e512)), f16(_e516))), (f16(_e522) * (_e499 - _e490))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e472 = (*x)[2u];
    let _e473 = floor(_e472);
    let _e474 = (*x)[2u];
    let _e475 = (_e474 - _e473);
    let _e481 = ((vec2<f32>(37f, 17f) * (_e473 - (floor((_e473 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e482 = (*x);
    let _e484 = (*v);
    let _e486 = (_e482.xy - (_e484 * _e475));
    let _e487 = (*x);
    let _e489 = (*v);
    let _e492 = (_e487.xy - (_e489 * (_e475 - 1f)));
    let _e493 = floor(_e486);
    let _e494 = floor(_e492);
    let _e501 = textureGather(0, uNz, uNz_s, ((_e493 + _e481) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e501;
    param_1 = (_e486 - _e493);
    let _e503 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e506 = textureGather(1, uNz, uNz_s, ((_e494 + _e481) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e506;
    param_3 = (_e492 - _e494);
    let _e508 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e503), vec3<f16>(_e508), vec3(f16(((_e475 * _e475) * (3f - (2f * _e475)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e474 = (*k);
    let _e475 = (_e474 * 0.392699f);
    let _e478 = vec2<f32>(cos(_e475), sin(_e475));
    e = _e478;
    let _e480 = e[1u];
    let _e483 = e[0u];
    let _e484 = vec2<f32>(-(_e480), _e483);
    let _e485 = (*q);
    let _e487 = (*q);
    x_1 = vec2<f32>(dot(_e485, _e478), dot(_e487, _e484));
    let _e491 = x_1[1u];
    let _e493 = (*k);
    let _e497 = x_1[1u];
    let _e500 = x_1[0u];
    let _e506 = x_1[0u];
    x_1[0u] = (_e506 + ((0.5f * sin(((_e491 * 0.27f) + _e493))) + (0.3f * sin(((_e497 * 0.11f) + (_e500 * 0.13f))))));
    let _e508 = x_1[0u];
    let _e509 = (*k);
    let _e516 = x_1[1u];
    let _e519 = global.uSpkA[1u];
    let _e521 = (*t);
    let _e523 = (*v_1);
    let _e525 = (*v_1);
    param_4 = vec3<f32>((_e508 + (17f * (_e509 - (floor((_e509 / 16f)) * 16f)))), (_e516 / _e519), _e521);
    param_5 = vec2<f32>(dot(_e523, _e478), (dot(_e525, _e484) / _e519));
    let _e529 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e529;
    let _e531 = a_1[1u];
    let _e534 = a_1[2u];
    return ((_e478 * _e531) + (_e484 * (_e534 / _e519)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e467 = (*f0_);
    let _e468 = (*f0_);
    let _e470 = (*c_1);
    return (_e467 + ((1f - _e468) * pow(max((1f - _e470), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e469 = (*v_2);
    let _e470 = (*l);
    let _e473 = (*n);
    let _e475 = max(dot(_e473, normalize((_e469 + _e470))), 0f);
    let _e476 = (*rough);
    let _e477 = (*rough);
    let _e478 = (_e476 * _e477);
    let _e479 = (_e478 * _e478);
    let _e483 = (((_e475 * _e475) * (_e479 - 1f)) + 1f);
    let _e487 = (*n);
    let _e488 = (*l);
    let _e490 = max(dot(_e487, _e488), 0f);
    let _e491 = (*n);
    let _e492 = (*v_2);
    let _e494 = max(dot(_e491, _e492), 0.001f);
    let _e495 = (_e478 * 0.5f);
    let _e496 = (1f - _e495);
    return (((_e479 / ((3.1415927f * _e483) * _e483)) * (((_e490 / ((_e490 * _e496) + _e495)) * _e494) / ((_e494 * _e496) + _e495))) / ((4f * _e494) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e467 = global.uSnC;
    if (_e467 <= 0f) {
        return 1f;
    }
    let _e469 = (*s);
    let _e472 = (f16(_e467) * f16(_e469));
    let _e473 = (_e472 * _e472);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e473 * _e473)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e467 = (*u);
    let _e468 = (*u);
    b_1 = min(_e467, (vec2<f32>(1f, 1f) - _e468));
    let _e472 = b_1[0u];
    let _e474 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e472, _e474));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e466 = (*p);
    let _e468 = global.uSunR;
    return ((_e466 - _e468.xy) / _e468.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e468 = (*p_1);
    param_6 = _e468;
    let _e469 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e470 = textureSampleLevel(uSunH, uSunH_s, _e469, 0f);
    param_7 = _e469;
    let _e472 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e470.zw, vec2(_e472)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e467 = (*t_1);
    let _e469 = (*uv);
    let _e471 = (*t_1)[2u];
    let _e473 = (*t_1)[2u];
    let _e479 = textureSampleLevel(uSkyB, uSkyB_s, ((_e467.xy + clamp((_e469 * _e471), vec2<f32>(0.5f, 0.5f), vec2((_e473 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e479.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e468 = (*d_1)[0u];
    let _e470 = (*d_1)[1u];
    let _e474 = (*d_1)[2u];
    let _e475 = vec3<f32>(_e468, max((_e470 + 0.2f), 0f), _e474);
    q_1 = _e475;
    let _e477 = q_1[0u];
    let _e480 = q_1[1u];
    let _e483 = q_1[2u];
    q_1 = (_e475 / vec3(max(((abs(_e477) + _e480) + abs(_e483)), 0.000001f)));
    let _e489 = q_1[0u];
    let _e490 = q_1[2u];
    let _e492 = q_1[0u];
    let _e493 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e489 + _e490), (_e492 - _e493)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e469 = (*n_1);
    param_8 = _e469;
    let _e470 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e470;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e471 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e471;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8507_: vec3<f32>;

    let _e469 = global.uLt2_[0u];
    if (_e469 > 0.5f) {
        let _e471 = (*n_2);
        param_11 = normalize((_e471 + vec3<f32>(0f, 0.6f, 0f)));
        let _e474 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8507_ = ((_e474 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e478 = (*n_2)[1u];
        phi_8507_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e478)));
    }
    let _e483 = phi_8507_;
    return _e483;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e466 = (*P);
    let _e469 = global.uSunD;
    let _e472 = (*P)[1u];
    let _e476 = global.uSunD[1u];
    let _e482 = global.uCan[3u];
    let _e486 = global.uLt3_;
    let _e489 = (*P);
    let _e491 = global.uEye;
    let _e495 = global.uFov;
    let _e499 = global.uRes[1u];
    let _e503 = textureDimensions(uLeaf, 0i);
    let _e511 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e466.xz - ((_e469.xz * _e472) / vec2(_e476))) / vec2(_e482)) + _e486.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e489 - _e491)) * _e495) / _e499) / _e482) * f32(vec2<i32>(_e503).x)) * 0.0625f), 1f)));
    let _e515 = global.uCan[1u];
    let _e518 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e515 - _e518), (_e515 + _e518), _e511.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e466 = (*p_2);
    let _e469 = global.uSunD;
    let _e472 = (*p_2)[1u];
    let _e477 = global.uSunD[1u];
    let _e483 = textureSample(uCookie, uCookie_s, (((_e466.xz + ((_e469.xz * (30f - _e472)) / vec2(_e477))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e483.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8504_: f32;

    let _e468 = (*P_1);
    param_12 = _e468;
    let _e469 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e472 = global.uCan[0u];
    if (_e472 > 0f) {
        let _e474 = (*P_1);
        param_13 = _e474;
        let _e475 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8504_ = mix(_e469, _e475, _e472);
    } else {
        phi_8504_ = _e469;
    }
    let _e478 = phi_8504_;
    return _e478;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8506_: f32;
    var phi_8505_: i32;
    var local: f32;
    var local_1: f32;

    let _e469 = (*P_2);
    param_14 = _e469.xz;
    let _e471 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e471;
    let _e472 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e472 <= 0f) {
        return 1f;
    }
    let _e474 = textureDimensions(uSunH, 0i);
    let _e478 = textureSampleLevel(uSunH, uSunH_s, _e471, 0f);
    let _e482 = global.uLt3_[0u];
    let _e486 = global.uLt3_[1u];
    phi_8506_ = 0f;
    phi_8505_ = 0i;
    loop {
        let _e490 = phi_8506_;
        let _e492 = phi_8505_;
        local = _e490;
        if (_e492 < 8i) {
            let _e494 = f32(_e492);
            let _e496 = ((_e494 * 2.3999631f) + 0.6f);
            let _e507 = textureSampleLevel(uSunH, uSunH_s, (_e471 + (((vec2<f32>(cos(_e496), sin(_e496)) * sqrt(((_e494 + 0.5f) * 0.125f))) * clamp(((_e478.y * _e482) / _e486), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e474))))), 0f);
            h = _e507.xy;
            let _e510 = h[1u];
            let _e516 = h[0u];
            let _e518 = (*P_2)[1u];
            local_1 = (_e490 + (1f - smoothstep(0f, max(((2f * _e510) * _e482), (0.6f * _e486)), ((_e516 - _e518) - (0.35f * _e486)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e532 = local_1;
            phi_8506_ = _e532;
            phi_8505_ = (_e492 + 1i);
        }
    }
    let _e527 = local;
    return mix(1f, (_e527 * 0.125f), _e472);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8579_: f32;

    let _e468 = (*q_2);
    let _e470 = global.uDomain;
    let _e472 = textureSample(uState, uState_s, (_e468 / _e470));
    s_1 = _e472;
    let _e474 = s_1[0u];
    if (_e474 > 0.004f) {
        let _e476 = (*q_2);
        let _e478 = textureSample(uSimB, uSimB_s, (_e476 / _e470));
        let _e480 = s_1[0u];
        phi_8579_ = (_e478.x + _e480);
    } else {
        let _e482 = (*e0_);
        phi_8579_ = _e482;
    }
    let _e484 = phi_8579_;
    return _e484;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e470 = (*gn2_);
    let _e471 = (45.38f * _e470);
    let _e472 = (*gr);
    let _e473 = (*gn2_);
    let _e476 = (*D);
    let _e481 = (*D);
    let _e486 = (*gn2_);
    let _e488 = (*V);
    let _e490 = (*V);
    let _e492 = (*V);
    let _e494 = (*D);
    let _e497 = (*k_1);
    let _e499 = (*k_1);
    let _e502 = (*D);
    let _e505 = (*D);
    let _e507 = min(0.01f, (0.5f * _e505));
    return (pow(((((((((_e472 * mix(((0.49f * sqrt(_e473)) / pow(_e476, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e471 * _e471) * _e471) / _e481)))) * _e486) * _e488) * _e490) * _e492) / pow(_e494, 1.3333f)) + (((0.6f * _e497) * sqrt(_e499)) / _e502)) * _e507), 0.6667f) / ((1.275f * _e507) + (0.0001146f / _e507)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e467 = (*t_2)[3u];
    let _e469 = (*t_2)[1u];
    let _e471 = (*t_2)[1u];
    return max(_e467, max((_e469 - 1f), -(_e471)));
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

    let _e480 = textureDimensions(uTk, 0i);
    let _e481 = vec2<i32>(_e480);
    let _e482 = (*uv_1);
    let _e485 = ((_e482 * vec2<f32>(_e481)) - vec2<f32>(0.5f, 0.5f));
    let _e486 = floor(_e485);
    f_1 = (_e485 - _e486);
    let _e488 = vec2<i32>(_e486);
    let _e489 = (_e481 - vec2<i32>(1i, 1i));
    let _e491 = textureLoad(uTk, clamp(_e488, vec2<i32>(0i, 0i), _e489), 0i);
    param_16 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_16));
    let _e495 = textureLoad(uTk, clamp((_e488 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_17 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_17));
    let _e499 = textureLoad(uTk, clamp((_e488 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_18 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_18));
    let _e503 = textureLoad(uTk, clamp((_e488 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_19 = _e503;
    let _e504 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e492, _e496, _e500, _e504);
    let _e506 = (*D_1);
    let _e509 = k_2[0u];
    let _e511 = k_2[1u];
    let _e513 = f_1[0u];
    let _e516 = k_2[2u];
    let _e518 = k_2[3u];
    let _e519 = f_1[0u];
    let _e522 = f_1[1u];
    let _e526 = global.uTkM;
    let _e527 = (*V_1);
    let _e529 = (*V_1);
    param_20 = max(_e506, 0.004f);
    let _e532 = (*V_1);
    param_21 = _e532;
    param_22 = min((mix(mix(_e509, _e511, _e513), mix(_e516, _e518, _e519), _e522) * 0.063f), ((_e526 * _e527) * _e529));
    let _e534 = global.uGn2_;
    param_23 = _e534;
    let _e535 = (*gr_1);
    param_24 = _e535;
    let _e536 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e536;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8516_: f32;
    var phi_8515_: f32;
    var phi_8514_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e469 = (*v_3);
    let _e471 = max(length(_e469), 0.001f);
    let _e472 = (*v_3);
    let _e473 = (*D_2);
    let _e477 = global.uGn2_;
    let _e482 = global.uFcA[3u];
    let _e488 = global.uDomain;
    phi_8516_ = 0f;
    phi_8515_ = 0f;
    phi_8514_ = 1i;
    loop {
        let _e491 = phi_8516_;
        let _e493 = phi_8515_;
        let _e495 = phi_8514_;
        local_2 = _e493;
        local_3 = _e491;
        local_4 = _e491;
        if (_e495 < 3i) {
            let _e497 = (*uv_2);
            let _e502 = textureSampleLevel(uState, uState_s, (_e497 - (((_e472 * (min(((2.5f * pow(_e473, 1.1667f)) / sqrt(_e477)), _e482) / (_e471 * 0.1f))) / _e488) * (0.5f * f32(_e495)))), 0f);
            q_3 = _e502;
            let _e504 = q_3[0u];
            let _e505 = (_e504 * 0.1f);
            let _e508 = (length(_e502.yz) * 0.31622776f);
            let _e509 = smoothstep(0.002f, 0.008f, _e505);
            local_5 = (_e491 + _e509);
            local_6 = (_e493 + ((((_e509 * _e508) * _e508) * _e508) / pow(max(_e505, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e538 = local_5;
            phi_8516_ = _e538;
            let _e541 = local_6;
            phi_8515_ = _e541;
            phi_8514_ = (_e495 + 1i);
        }
    }
    let _e519 = (*D_2);
    let _e522 = local_2;
    let _e525 = local_3;
    let _e533 = local_4;
    return mix(1f, min(((_e522 * pow(_e519, 1.3333f)) / (((max(_e525, 0.001f) * _e471) * _e471) * _e471)), 1f), min(_e533, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e468 = (*x_2);
    let _e469 = floor(_e468);
    i = _e469;
    let _e470 = (*x_2);
    let _e471 = (_e470 - _e469);
    let _e475 = ((_e471 * _e471) * (vec3<f32>(3f, 3f, 3f) - (_e471 * 2f)));
    f_2 = _e475;
    let _e477 = f_2[2u];
    let _e480 = i[2u];
    let _e491 = textureSampleLevel(uNz, uNz_s, ((((_e469.xy + (vec2<f32>(37f, 17f) * (_e480 - (floor((_e480 / 256f)) * 256f)))) + _e475.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e492 = vec4<f16>(_e491);
    return vec2<f32>(mix(_e492.xz, _e492.yw, vec2(f16(_e477))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e466 = (*we);
    return smoothstep(25f, 150f, _e466);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e467 = (*sp);
    let _e469 = (*sp);
    let _e471 = (*h_1);
    return ((((13736f * _e467) * _e469) * _e471) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2161_: bool;
    var phi_8563_: vec3<f32>;
    var phi_8562_: f32;
    var phi_8561_: f32;
    var phi_8560_: i32;
    var phi_8565_: f32;
    var phi_8566_: f32;
    var phi_8578_: vec3<f32>;
    var phi_8577_: f32;
    var phi_8576_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e476 = global.uThn[2u];
    let _e477 = (*h_2);
    let _e478 = (_e476 * _e477);
    let _e479 = (2.73f / _e478);
    let _e482 = global.uThn[0u];
    let _e485 = (*v_4);
    let _e486 = (*v_4);
    let _e492 = ((((_e482 * _e479) * 0.005f) * dot(_e485, _e486)) / (9.81f + ((0.00019929f / _e478) * _e479)));
    let _e495 = global.uThn[3u];
    let _e501 = (_e492 * (_e495 / sqrt(((_e495 * _e495) + (_e492 * _e492)))));
    let _e503 = (_e501 * smoothstep(0.01f, 0.03f, _e501));
    (*V_2) = vec4<f32>(((0.25f * _e503) * _e503), _e503, 0f, 0f);
    let _e507 = (*J);
    let _e508 = (*J);
    let _e509 = dot(_e507, _e508);
    let _e510 = (_e503 <= 0f);
    phi_2161_ = _e510;
    if !(_e510) {
        phi_2161_ = (_e509 > ((2f * _e478) * _e478));
    }
    let _e516 = phi_2161_;
    if _e516 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e518 = global.uThF;
    let _e519 = (_e518 * _e518);
    let _e523 = log2((_e478 * 100f));
    let _e524 = floor(_e523);
    let _e525 = (_e523 - _e524);
    let _e527 = (*p_3)[0u];
    let _e530 = (*p_3)[1u];
    let _e534 = (*p_3)[1u];
    let _e536 = (*p_3)[0u];
    phi_8563_ = vec3<f32>(0f, 0f, 0f);
    phi_8562_ = 0f;
    phi_8561_ = 0f;
    phi_8560_ = 0i;
    loop {
        let _e543 = phi_8563_;
        let _e545 = phi_8562_;
        let _e547 = phi_8561_;
        let _e549 = phi_8560_;
        local_7 = _e547;
        local_8 = _e545;
        local_9 = _e543;
        if (_e549 < 6i) {
            let _e557 = (_e549 - (i32(floor((f32(_e549) / f32(3i)))) * 3i));
            if (_e557 == 2i) {
                phi_8566_ = _e525;
            } else {
                if (_e557 == 1i) {
                    phi_8565_ = (1f - (_e525 * (1f - _e519)));
                } else {
                    phi_8565_ = (_e519 * (1f - _e525));
                }
                let _e568 = phi_8565_;
                phi_8566_ = _e568;
            }
            let _e570 = phi_8566_;
            if (_e570 < 0.02f) {
                phi_8578_ = _e543;
                phi_8577_ = _e545;
                phi_8576_ = _e547;
                continue;
            }
            let _e572 = (_e524 + (f32(_e557) - 1f));
            let _e573 = exp2(_e572);
            let _e574 = (0.01f * _e573);
            let _e575 = (_e573 * 0.12f);
            let _e577 = global.uTime;
            let _e585 = f32((_e549 / 3i));
            let _e588 = (((((_e577 - (floor((_e577 / 600f)) * 600f)) * 0.31622776f) / _e575) + (0.5f * _e585)) + (0.35f * (sin(((1.7f * _e527) + (2.1f * _e530))) + sin(((1.3f * _e534) - (2.3f * _e536))))));
            let _e589 = floor(_e588);
            let _e591 = (_e588 - _e589);
            let _e595 = (*p_3);
            let _e596 = (*v_4);
            q_4 = (_e595 - (_e596 * ((_e591 - 0.5f) * _e575)));
            let _e610 = q_4[0u];
            let _e613 = q_4[1u];
            let _e616 = q_4[0u];
            let _e618 = q_4[1u];
            let _e625 = ((vec2<f32>(((0.825f * _e610) - (0.565f * _e613)), ((0.565f * _e616) + (0.825f * _e618))) / vec2(_e574)) + (vec2<f32>(37.3f, 17.7f) * (((_e589 - (floor((_e589 / 97f)) * 97f)) + (_e585 * 113f)) + (_e572 * 41f))));
            q_4 = _e625;
            let _e626 = floor(_e625);
            let _e627 = (_e625 - _e626);
            u_1 = (((_e627 * _e627) * _e627) * ((_e627 * ((_e627 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e661 = u_1[0u];
            let _e664 = u_1[1u];
            let _e667 = u_1[0u];
            let _e669 = u_1[1u];
            let _e673 = u_1[1u];
            let _e676 = u_1[0u];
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
            let _e709 = ((sqrt(_e570) * sin((3.1416f * _e591))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e693, _e694.xy), dot(_e693, _e697.zw)) / vec2((length(_e693) + 0.00001f)))) / _e574))));
            let _e716 = (_e709 * _e709);
            phi_8578_ = (_e543 + (vec3<f32>(_e687, _e692, ((3f * ((_e648 + (((_e651 * _e661) + (_e654 * _e664)) + ((_e659 * _e667) * _e669))) - 0.5f)) / _e574)) * _e709));
            phi_8577_ = (_e545 + _e716);
            phi_8576_ = (_e547 + (_e716 / (_e574 * _e574)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e722 = phi_8578_;
            let _e724 = phi_8577_;
            let _e726 = phi_8576_;
            phi_8563_ = _e722;
            phi_8562_ = _e724;
            phi_8561_ = _e726;
            phi_8560_ = (_e549 + 1i);
        }
    }
    let _e729 = global.uThE;
    let _e735 = local_7;
    (*V_2)[2u] = (((((0.5f * _e729) * _e503) * _e503) * _e509) * _e735);
    let _e739 = local_8;
    (*V_2)[3u] = min((_e739 * (1f / (1f + _e519))), 1f);
    let _e743 = (*V_2)[3u];
    let _e746 = (*V_2)[0u];
    (*V_2)[0u] = (_e746 * (1f - _e743));
    let _e749 = local_9;
    return (_e749 * _e503);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8519_: vec2<f32>;
    var phi_8518_: f32;
    var phi_8517_: i32;
    var phi_8520_: f32;
    var phi_8521_: f32;
    var phi_8522_: f32;
    var phi_8526_: f32;
    var phi_8527_: f32;
    var phi_1809_: bool;
    var phi_8537_: vec2<f32>;
    var phi_8559_: vec2<f32>;
    var phi_8558_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e477 = (*v_5);
    let _e478 = length(_e477);
    let _e479 = (*h_3);
    let _e483 = (_e478 / sqrt((9.8f * max(_e479, 0.004f))));
    let _e487 = global.uThn[0u];
    let _e493 = (smoothstep(0.15f, 0.5f, _e483) * (1f - (select(0.7f, 1f, (_e487 > 0f)) * smoothstep(1.3f, 2.2f, _e483))));
    let _e498 = global.uSwL[2u];
    let _e500 = (*h_3);
    let _e508 = global.uSwF[0u];
    let _e512 = global.uSwF[1u];
    let _e514 = vec2<f32>((_e508 * (smoothstep(0.23f, 0.45f, _e478) * _e493)), (_e512 * (smoothstep(0.032f, 0.057f, ((_e498 * _e478) / pow(max(_e500, 0.004f), 0.1667f))) * _e493)));
    Sl = _e514;
    (*V_3) = 0f;
    let _e516 = Sl[0u];
    let _e518 = Sl[1u];
    if (max(_e516, _e518) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e521 = (*v_5);
    let _e523 = (_e521 / vec2(_e478));
    (*V_3) = (0.25f * dot(_e514, _e514));
    let _e526 = (*px);
    let _e529 = global.uSwF[2u];
    if (_e526 > (0.6f * _e529)) {
        return vec2<f32>(0f, 0f);
    }
    let _e535 = (*v_5);
    (*v_5) = (_e535 * (1f - (0.23f / max(_e478, 0.23f))));
    let _e538 = global.uTime;
    let _e539 = (_e538 * 0.31622776f);
    let _e542 = (*p_4)[0u];
    let _e545 = (*p_4)[1u];
    let _e549 = (*p_4)[1u];
    let _e551 = (*p_4)[0u];
    phi_8519_ = vec2<f32>(0f, 0f);
    phi_8518_ = 0f;
    phi_8517_ = 0i;
    loop {
        let _e559 = phi_8519_;
        let _e561 = phi_8518_;
        let _e563 = phi_8517_;
        local_10 = _e561;
        local_11 = _e559;
        if (_e563 < 3i) {
            let _e565 = (_e563 > 1i);
            if _e565 {
                let _e568 = global.uSwF[3u];
                phi_8521_ = (0.85f * _e568);
            } else {
                if (_e563 < 1i) {
                    phi_8520_ = _e529;
                } else {
                    phi_8520_ = (0.66f * _e529);
                }
                let _e573 = phi_8520_;
                phi_8521_ = _e573;
            }
            let _e575 = phi_8521_;
            if _e565 {
                let _e576 = Sl[1u];
                phi_8522_ = _e576;
            } else {
                let _e577 = Sl[0u];
                phi_8522_ = _e577;
            }
            let _e579 = phi_8522_;
            let _e580 = select(0.4f, 0.14f, _e565);
            if _e565 {
                phi_8526_ = (_e539 / _e580);
            } else {
                phi_8526_ = (((_e538 * 0.7905694f) + (0.35f * (sin(((1.7f * _e542) + (2.1f * _e545))) + sin(((1.3f * _e549) - (2.3f * _e551)))))) + (0.5f * f32(_e563)));
            }
            let _e586 = phi_8526_;
            let _e587 = floor(_e586);
            if _e565 {
                phi_8527_ = _e579;
            } else {
                phi_8527_ = (sin((3.1416f * (_e586 - _e587))) * _e579);
            }
            let _e593 = phi_8527_;
            let _e594 = (_e579 <= 0f);
            phi_1809_ = _e594;
            if !(_e594) {
                let _e596 = (*px);
                phi_1809_ = (_e596 > (0.7f * _e575));
            }
            let _e600 = phi_1809_;
            if _e600 {
                phi_8559_ = _e559;
                phi_8558_ = _e561;
                continue;
            }
            let _e601 = (*p_4);
            let _e602 = (*v_5);
            q_5 = (_e601 - ((_e602 * ((_e586 - _e587) - 0.5f)) * _e580));
            let _e616 = q_5[0u];
            let _e619 = q_5[1u];
            let _e622 = q_5[0u];
            let _e624 = q_5[1u];
            let _e631 = ((vec2<f32>(((0.825f * _e616) - (0.565f * _e619)), ((0.565f * _e622) + (0.825f * _e624))) / vec2(_e575)) + (vec2<f32>(37.3f, 17.7f) * ((_e587 - (floor((_e587 / 97f)) * 97f)) + (f32(_e563) * 113f))));
            q_5 = _e631;
            let _e632 = floor(_e631);
            let _e633 = (_e631 - _e632);
            u_2 = (((_e633 * _e633) * _e633) * ((_e633 * ((_e633 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e686 = u_2[1u];
            let _e690 = u_2[0u];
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
            let _e723 = (_e593 * (1f - smoothstep(0.25f, 0.7f, ((_e715 * sqrt((1f + (_e714 * _e714)))) / _e575))));
            if _e565 {
                let _e724 = g_2;
                phi_8537_ = ((_e724 * 0.3f) + (_e523 * dot(_e724, _e523)));
            } else {
                let _e729 = g_2;
                phi_8537_ = ((_e729 * 0.6f) + (_e523 * (0.4f * dot(_e729, _e523))));
            }
            let _e736 = phi_8537_;
            let _e737 = (_e736 * _e723);
            let _e741 = global.uWvF[1u];
            let _e743 = (*h_3);
            let _e746 = ((((_e741 * 0.3125f) * _e743) * _e723) / _e575);
            let _e747 = (_e746 * _e746);
            let _e751 = (*sB);
            (*sB) = (_e751 + (_e737 * (_e747 / (1f + _e747))));
            phi_8559_ = (_e559 + _e737);
            phi_8558_ = (_e561 + ((0.25f * _e723) * _e723));
            continue;
        } else {
            break;
        }
        continuing {
            let _e757 = phi_8559_;
            let _e759 = phi_8558_;
            phi_8519_ = _e757;
            phi_8518_ = _e759;
            phi_8517_ = (_e563 + 1i);
        }
    }
    let _e761 = (*V_3);
    let _e763 = local_10;
    (*V_3) = max((_e761 - (1.4f * _e763)), 0f);
    let _e768 = local_11;
    return _e768;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8510_: vec2<f32>;
    var phi_8509_: f32;
    var phi_8508_: i32;
    var phi_8513_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e474 = (*p_5);
    let _e477 = global.uSwL[0u];
    let _e479 = (_e474 / vec2(_e477));
    let _e480 = floor(_e479);
    let _e481 = (_e479 - _e480);
    let _e485 = ((_e481 * _e481) * (vec2<f32>(3f, 3f) - (_e481 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8510_ = vec2<f32>(0f, 0f);
    phi_8509_ = 0f;
    phi_8508_ = 0i;
    loop {
        let _e487 = phi_8510_;
        let _e489 = phi_8509_;
        let _e491 = phi_8508_;
        local_12 = _e489;
        local_13 = _e487;
        if (_e491 < 4i) {
            let _e498 = vec2<f32>(f32((_e491 & 1i)), f32((_e491 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e485), _e485, _e498);
            let _e502 = w0_[0u];
            let _e504 = w0_[1u];
            let _e505 = (_e502 * _e504);
            let _e506 = (_e480 + _e498);
            let _e508 = textureLoad(uSw, vec2<i32>(_e506), 0i);
            t_3 = _e508;
            let _e512 = t_3[3u];
            local_14 = (_e489 + (_e505 * _e505));
            if (_e512 < 0.002f) {
                phi_8513_ = _e487;
                continue;
            }
            let _e514 = _e508.yz;
            let _e515 = length(_e514);
            let _e517 = (_e514 / vec2(_e515));
            d_2 = _e517;
            let _e518 = (*vd_1);
            let _e519 = dot(_e517, _e518);
            let _e520 = t_3[3u];
            let _e521 = (_e505 * _e520);
            let _e523 = t_3[0u];
            let _e524 = (*p_5);
            let _e528 = (_e523 + dot(_e514, (_e524 - (_e506 * _e477))));
            let _e529 = (*A);
            (*A) = (_e529 + _e521);
            let _e531 = (*px_1);
            let _e539 = (_e521 * (1f - smoothstep(1.2f, 2.6f, ((_e515 * _e531) * sqrt((1f + (_e519 * _e519)))))));
            let _e544 = (_e517 * _e517);
            let _e546 = d_2[0u];
            let _e548 = d_2[1u];
            let _e554 = (*D_3);
            let _e559 = (*J_1);
            (*J_1) = (_e559 - (vec3<f32>(_e544.x, _e544.y, (_e546 * _e548)) * (((_e539 * _e515) * _e554) * sin(_e528))));
            phi_8513_ = (_e487 + ((_e517 * _e539) * cos(_e528)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e562 = phi_8513_;
            phi_8510_ = _e562;
            let _e581 = local_14;
            phi_8509_ = _e581;
            phi_8508_ = (_e491 + 1i);
        }
    }
    let _e566 = global.uSwL[1u];
    let _e568 = local_12;
    let _e572 = (_e566 / sqrt(sqrt(max(_e568, 0.25f))));
    let _e573 = (*J_1);
    (*J_1) = (_e573 * _e572);
    let _e576 = local_13;
    return (_e576 * _e572);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e467 = (*x_3);
    param_25 = _e467;
    let _e468 = nz2_u0028_vf3_u003b((&param_25));
    return f32(vec2<f16>(_e468).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e466 = (*p_6);
    let _e469 = fract((_e466.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e474 = (_e469 + vec3(dot(_e469, (_e469.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e474.xx + _e474.yz) * _e474.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e466 = (*v_6);
    let _e467 = bitcast<u32>(_e466);
    let _e483 = ((((_e467 >> bitcast<u32>(13u)) & 1023u) | (((((_e467 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e467 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e483 & 255u)) * 0.003921569f), (f32((_e483 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e467 = global.uCam;
    let _e468 = (*fc);
    let _e470 = global.uRes;
    let _e475 = global.uRes[1u];
    let _e479 = global.uFov;
    let _e480 = (((_e468 - (_e470 * 0.5f)) / vec2(_e475)) * _e479);
    return normalize((_e467 * vec3<f32>(_e480.x, _e480.y, 1f)));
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
    var phi_7659_: f16;
    var phi_7656_: f32;
    var phi_7654_: vec2<f16>;
    var phi_7666_: f32;
    var phi_2990_: bool;
    var phi_7669_: f16;
    var phi_7776_: f16;
    var phi_3271_: bool;
    var phi_3278_: bool;
    var phi_7670_: i32;
    var phi_3486_: bool;
    var phi_8170_: vec2<f32>;
    var phi_7689_: vec2<f32>;
    var phi_7677_: f32;
    var phi_8168_: vec2<f32>;
    var phi_7697_: f16;
    var phi_7687_: vec2<f32>;
    var phi_7684_: f32;
    var phi_3612_: bool;
    var phi_7690_: f32;
    var phi_7693_: f32;
    var phi_7692_: f32;
    var phi_7691_: f32;
    var phi_7705_: f32;
    var phi_7983_: f32;
    var phi_7946_: f32;
    var phi_4497_: bool;
    var phi_7714_: f32;
    var phi_4598_: bool;
    var phi_7715_: f32;
    var phi_7721_: f32;
    var phi_7719_: f32;
    var phi_7718_: f32;
    var phi_7717_: f32;
    var phi_7716_: i32;
    var phi_8392_: f32;
    var phi_8391_: i32;
    var phi_8400_: f32;
    var phi_8493_: f32;
    var local_15: f32;
    var phi_8405_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7725_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7846_: f16;
    var phi_7826_: f16;
    var phi_7806_: f16;
    var phi_7844_: f16;
    var phi_7824_: f16;
    var phi_7804_: f16;
    var phi_7730_: f16;
    var phi_7734_: f16;
    var phi_7732_: f16;
    var phi_7731_: i32;
    var phi_8382_: f32;
    var phi_8383_: f32;
    var phi_8414_: f16;
    var phi_8410_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8360_: f16;
    var phi_8120_: f16;
    var phi_8345_: f16;
    var phi_8105_: f16;
    var phi_7747_: i32;
    var phi_8380_: f32;
    var phi_7749_: f32;
    var phi_5880_: bool;
    var phi_7751_: f16;
    var phi_7750_: f16;
    var phi_7922_: f16;
    var phi_7915_: f32;
    var phi_6277_: bool;
    var phi_7902_: f32;
    var phi_7904_: f32;
    var phi_7906_: f32;
    var phi_7926_: f16;
    var phi_7925_: f32;
    var phi_7923_: vec3<f32>;
    var phi_7927_: f32;
    var phi_8001_: f32;
    var phi_8040_: vec3<f16>;
    var phi_8039_: vec3<f16>;
    var phi_8013_: f32;
    var phi_8015_: vec2<f16>;
    var phi_8016_: vec2<f16>;
    var phi_8017_: vec2<f16>;
    var phi_8019_: vec2<f16>;
    var phi_8051_: vec3<f16>;
    var phi_8050_: vec3<f16>;
    var phi_8028_: f32;
    var phi_8048_: vec3<f16>;
    var phi_8141_: f16;
    var phi_8280_: f16;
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
    let _e635 = gl_FragCoord_1;
    let _e636 = _e635.xy;
    let _e637 = vec2<i32>(_e636);
    let _e640 = vec3<i32>(_e637.x, _e637.y, 1i);
    let _e646 = textureLoad(uGA, vec2<i32>(_e640.x, _e640.y), i32(_e640.z), 0i);
    m0_ = _e646;
    let _e648 = m0_[0u];
    if (_e648 == 0f) {
        let _e651 = (_e637 - (_e637 & vec2<i32>(1i, 1i)));
        let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
        let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
        let _e662 = (_e651 + vec2<i32>(1i, 0i));
        let _e665 = vec3<i32>(_e662.x, _e662.y, 1i);
        let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
        let _e674 = (_e651 + vec2<i32>(0i, 1i));
        let _e677 = vec3<i32>(_e674.x, _e674.y, 1i);
        let _e683 = textureLoad(uGA, vec2<i32>(_e677.x, _e677.y), i32(_e677.z), 0i);
        let _e686 = (_e651 + vec2<i32>(1i, 1i));
        let _e689 = vec3<i32>(_e686.x, _e686.y, 1i);
        let _e695 = textureLoad(uGA, vec2<i32>(_e689.x, _e689.y), i32(_e689.z), 0i);
        if ((((_e660.x + _e671.x) + _e683.x) + _e695.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e636;
    let _e699 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e699;
    let _e700 = -(_e699);
    let _e701 = m0_[0u];
    let _e703 = m0_[1u];
    let _e704 = (_e701 + _e703);
    let _e706 = global.uEye;
    let _e708 = (_e706 + (_e699 * _e704));
    P_3 = _e708;
    vGr = _e646.zw;
    let _e710 = vGr;
    let _e711 = length(_e710);
    dU = vec2<f32>(0f, 0f);
    let _e712 = vec3<i32>(_e637.x, _e637.y, 2i);
    let _e718 = textureLoad(uGA, vec2<i32>(_e712.x, _e712.y), i32(_e712.z), 0i);
    m1_ = _e718;
    let _e719 = vec3<i32>(_e637.x, _e637.y, 3i);
    let _e725 = textureLoad(uGA, vec2<i32>(_e719.x, _e719.y), i32(_e719.z), 0i);
    m2_ = _e725;
    let _e726 = vec3<i32>(_e637.x, _e637.y, 4i);
    let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
    m3_ = _e732;
    let _e734 = m1_[0u];
    let _e735 = _e718.xy;
    let _e741 = m1_[1u];
    vN = vec3<f32>(_e734, sqrt(max((1f - dot(_e735, _e735)), 0f)), _e741);
    let _e744 = m2_[0u];
    vRd = vec3<f32>(_e718.z, _e718.w, _e744);
    let _e749 = m2_[1u];
    vG = _e749;
    let _e751 = m2_[3u];
    param_27 = _e751;
    let _e752 = two_u0028_f1_u003b((&param_27));
    a_2 = _e752;
    let _e754 = a_2[0u];
    vW = (0.5f + (0.5f * _e754));
    let _e758 = a_2[1u];
    vJ = _e758;
    let _e760 = m3_[0u];
    param_28 = _e760;
    let _e761 = two_u0028_f1_u003b((&param_28));
    a_2 = _e761;
    let _e762 = a_2[0u];
    vK = _e762;
    let _e764 = m3_[1u];
    param_29 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_29));
    a_2 = _e765;
    let _e767 = global.uOneSheet;
    let _e768 = (_e767 > 0.5f);
    if _e768 {
        phi_7659_ = f16(0f);
    } else {
        let _e770 = a_2[0u];
        phi_7659_ = f16(_e770);
    }
    let _e773 = phi_7659_;
    let _e775 = m3_[2u];
    param_30 = _e775;
    let _e776 = two_u0028_f1_u003b((&param_30));
    let _e778 = m3_[3u];
    param_31 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_31));
    a_2 = _e779;
    let _e781 = m2_[2u];
    let _e782 = a_2[1u];
    dU = vec2<f32>(_e781, _e782);
    let _e784 = _e708.xz;
    let _e786 = global.uDomain;
    let _e787 = (_e784 / _e786);
    let _e789 = textureSample(uState, uState_s, _e787);
    st = _e789;
    let _e791 = st[0u];
    let _e793 = f16(0f);
    let _e795 = f32(max(f16(_e791), _e793));
    let _e797 = dU[1u];
    phi_7656_ = _e795;
    if (_e797 > 0f) {
        let _e800 = dU[0u];
        let _e802 = dU[1u];
        phi_7656_ = mix(_e795, min(_e795, _e800), _e802);
    }
    let _e805 = phi_7656_;
    let _e807 = vec4<f16>(_e789).yz;
    let _e808 = length(_e807);
    let _e809 = f32(_e808);
    if (_e809 > 0.0001f) {
        phi_7654_ = (_e807 / vec2(_e808));
    } else {
        phi_7654_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e815 = phi_7654_;
    let _e816 = vec2<f32>(_e815);
    dir = _e816;
    let _e817 = f32(_e773);
    let _e818 = (_e817 > 0f);
    phi_7666_ = _e805;
    if _e818 {
        phi_7666_ = (_e805 * mix(1f, (1f / sqrt((1f + (_e711 * _e711)))), _e817));
    }
    let _e826 = phi_7666_;
    phi_2990_ = _e818;
    if _e818 {
        let _e829 = global.uFlD[0u];
        phi_2990_ = (_e829 > 0f);
    }
    let _e832 = phi_2990_;
    phi_7669_ = _e773;
    if _e832 {
        let _e835 = global.uFlD[0u];
        let _e838 = global.uFlD[1u];
        phi_7669_ = f16((_e817 * (1f - smoothstep(_e835, _e838, ((_e805 * 0.1f) / sqrt((1f + (_e711 * _e711))))))));
    }
    let _e849 = phi_7669_;
    let _e851 = (9.81f * max(_e826, 0.0001f));
    let _e853 = (_e809 / sqrt(_e851));
    let _e855 = global.uFov;
    let _e856 = (_e704 * _e855);
    let _e859 = global.uRes[1u];
    let _e860 = (_e856 / _e859);
    let _e861 = vec3<i32>(_e637.x, _e637.y, 5i);
    let _e867 = textureLoad(uGA, vec2<i32>(_e861.x, _e861.y), i32(_e861.z), 0i);
    q0_ = _e867;
    let _e868 = vec3<i32>(_e637.x, _e637.y, 6i);
    let _e874 = textureLoad(uGA, vec2<i32>(_e868.x, _e868.y), i32(_e868.z), 0i);
    let _e875 = vec3<i32>(_e637.x, _e637.y, 7i);
    let _e881 = textureLoad(uGA, vec2<i32>(_e875.x, _e875.y), i32(_e875.z), 0i);
    q2_ = _e881;
    let _e882 = vec3<i32>(_e637.x, _e637.y, 8i);
    let _e888 = textureLoad(uGA, vec2<i32>(_e882.x, _e882.y), i32(_e882.z), 0i);
    q3_ = _e888;
    let _e889 = _e874.xy;
    bN = _e889;
    fN = _e874.zw;
    let _e892 = q2_[2u];
    let _e894 = q2_[3u];
    let _e896 = q3_[0u];
    let _e898 = q3_[1u];
    let _e900 = q3_[2u];
    let _e902 = q0_[0u];
    param_32 = _e902;
    let _e903 = two_u0028_f1_u003b((&param_32));
    a_3 = _e903;
    let _e907 = q0_[1u];
    param_33 = _e907;
    let _e908 = two_u0028_f1_u003b((&param_33));
    a_3 = _e908;
    let _e909 = a_3[0u];
    let _e910 = a_3[1u];
    let _e912 = q0_[2u];
    param_34 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_34));
    a_3 = _e913;
    let _e914 = a_3[0u];
    let _e916 = q0_[3u];
    param_35 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_35));
    a_3 = _e917;
    let _e918 = a_3[0u];
    let _e919 = a_3[1u];
    let _e921 = q3_[3u];
    param_36 = _e921;
    let _e922 = two_u0028_f1_u003b((&param_36));
    a_3 = _e922;
    let _e923 = a_3[0u];
    let _e924 = a_3[1u];
    phi_7776_ = f16(_e898);
    if _e768 {
        let _e927 = q3_[1u];
        param_37 = _e927;
        let _e928 = two_u0028_f1_u003b((&param_37));
        a_3 = _e928;
        let _e929 = a_3[0u];
        phi_7776_ = f16(_e929);
    }
    let _e932 = phi_7776_;
    let _e933 = vN;
    n_3 = normalize(_e933);
    let _e936 = global.uRipN;
    let _e938 = f32(_e849);
    let _e939 = (_e938 < 0.995f);
    if ((_e936 > 0f) && _e939) {
        let _e942 = global.uRipT;
        e_1 = _e942;
        let _e944 = e_1[0u];
        let _e947 = textureSample(uRip, uRip_s, (_e787 + vec2<f32>(_e944, 0f)));
        let _e949 = e_1[0u];
        let _e952 = textureSample(uRip, uRip_s, (_e787 - vec2<f32>(_e949, 0f)));
        let _e956 = e_1[1u];
        let _e959 = textureSample(uRip, uRip_s, (_e787 + vec2<f32>(0f, _e956)));
        let _e961 = e_1[1u];
        let _e964 = textureSample(uRip, uRip_s, (_e787 - vec2<f32>(0f, _e961)));
        let _e967 = n_3;
        let _e969 = e_1[0u];
        let _e973 = global.uDomain[0u];
        n_3 = normalize((_e967 - (vec3<f32>((_e947.x - _e952.x), 0f, (_e959.x - _e964.x)) * (_e936 / ((2f * _e969) * _e973)))));
    }
    let _e979 = vec2<f16>(_e889);
    if (f32(dot(_e979, _e979)) > 0f) {
        let _e983 = n_3;
        let _e985 = bN[0u];
        let _e987 = bN[1u];
        n_3 = normalize((_e983 - vec3<f32>(vec3<f16>(f16(_e985), _e793, f16(_e987)))));
    }
    let _e994 = (_e919 > 0.03f);
    phi_3271_ = _e994;
    if _e994 {
        let _e997 = global.uWeb3_[3u];
        phi_3271_ = (_e997 > 0f);
    }
    let _e1000 = phi_3271_;
    phi_3278_ = _e1000;
    if _e1000 {
        let _e1003 = global.uGlit[0u];
        phi_3278_ = (_e1003 <= 0f);
    }
    let _e1006 = phi_3278_;
    if _e1006 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1009 = global.uWeb3_[2u];
        phi_7670_ = 0i;
        loop {
            let _e1014 = phi_7670_;
            if (_e1014 < 2i) {
                let _e1017 = global.uTime;
                let _e1019 = f32(_e1014);
                let _e1021 = ((_e1017 * 0.625f) + (0.5f * _e1019));
                let _e1022 = fract(_e1021);
                let _e1025 = ((floor(_e1021) * 2f) + _e1019);
                param_38 = vec2<f32>(_e1025, (8.1f + _e1025));
                let _e1037 = hash22_u0028_vf2_u003b((&param_38));
                let _e1040 = (((_e784 - (vec2<f32>(_e807) * ((_e1022 - 0.5f) * 1.6f))) + (_e1037 * 9f)) * _e1009);
                let _e1041 = (_e1017 * 2.2f);
                param_39 = vec3<f32>(_e1040.x, _e1040.y, _e1041);
                let _e1045 = nz3_u0028_vf3_u003b((&param_39));
                let _e1046 = (_e1040 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1046.x, _e1046.y, _e1041);
                let _e1050 = nz3_u0028_vf3_u003b((&param_40));
                let _e1052 = (_e1040 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1052.x, _e1052.y, _e1041);
                let _e1056 = nz3_u0028_vf3_u003b((&param_41));
                let _e1060 = (_e1040 * 2.6f);
                let _e1061 = (_e1060 + vec2<f32>(5f, 5f));
                let _e1062 = (_e1017 * 3.5200002f);
                param_42 = vec3<f32>(_e1061.x, _e1061.y, _e1062);
                let _e1066 = nz3_u0028_vf3_u003b((&param_42));
                let _e1067 = (_e1060 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1067.x, _e1067.y, _e1062);
                let _e1071 = nz3_u0028_vf3_u003b((&param_43));
                let _e1073 = (_e1060 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1073.x, _e1073.y, _e1062);
                let _e1077 = nz3_u0028_vf3_u003b((&param_44));
                let _e1084 = g_3;
                g_3 = (_e1084 + (((vec2<f32>((_e1050 - _e1045), (_e1056 - _e1045)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1071 - _e1066), (_e1077 - _e1066)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1022) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7670_ = (_e1014 + 1i);
            }
        }
        let _e1087 = n_3;
        let _e1089 = g_3[0u];
        let _e1091 = g_3[1u];
        let _e1095 = global.uWeb3_[3u];
        n_3 = normalize((_e1087 - (vec3<f32>(_e1089, 0f, _e1091) * (((_e1095 * smoothstep((0.5f / _e1009), (0.12f / _e1009), _e860)) * f32(smoothstep(_e793, f16(0.6f), f16(_e919)))) * smoothstep(0.01f, 0.05f, _e805)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1109 = global.uSwL[1u];
    let _e1111 = ((_e1109 > 0f) && _e939);
    phi_3486_ = _e1111;
    if _e1111 {
        phi_3486_ = (f32((_e808 * f16(0.31622776f))) > 0.2f);
    }
    let _e1117 = phi_3486_;
    phi_8168_ = vec2<f32>(0f, 0f);
    phi_7697_ = _e793;
    phi_7687_ = vec2<f32>(0f, 0f);
    phi_7684_ = 0f;
    if (_e1117 && (_e805 > 0.004f)) {
        let _e1120 = _e699.xz;
        let _e1129 = f16(1f);
        let _e1133 = (smoothstep(0.004f, 0.02f, _e805) * f32((_e1129 - clamp(max(f16(_e918), f16(_e919)), _e793, _e1129))));
        let _e1135 = rd[1u];
        let _e1136 = rd[1u];
        let _e1143 = ((_e1120 / vec2(max(length(_e1120), 0.0001f))) * sqrt((min((1f / max((_e1135 * _e1136), 0.0001f)), 150f) - 1f)));
        param_45 = _e784;
        param_46 = _e860;
        param_47 = _e1143;
        param_48 = 0f;
        let _e1144 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1145 = param_49;
        hd = _e1144;
        let _e1148 = global.uSwF[0u];
        phi_8170_ = vec2<f32>(0f, 0f);
        phi_7689_ = vec2<f32>(0f, 0f);
        phi_7677_ = 0f;
        if ((_e1148 > 0f) && (_e1133 > 0f)) {
            param_51 = (_e784 * 0.1f);
            param_52 = vec2<f32>((_e807 * f16(0.31622776f)));
            param_53 = (_e805 * 0.1f);
            param_54 = (_e860 * 0.1f);
            param_55 = _e1143;
            let _e1158 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1159 = param_56;
            let _e1160 = param_57;
            let _e1161 = hd;
            hd = (_e1161 + _e1158);
            phi_8170_ = (_e1158 * _e1133);
            phi_7689_ = (_e1160 * (2f * _e1133));
            phi_7677_ = _e1159;
        }
        let _e1167 = phi_8170_;
        let _e1169 = phi_7689_;
        let _e1171 = phi_7677_;
        let _e1172 = hd;
        hd = (_e1172 * _e1133);
        let _e1176 = n_3;
        let _e1178 = hd[0u];
        let _e1180 = hd[1u];
        n_3 = normalize((_e1176 - vec3<f32>(_e1178, 0f, _e1180)));
        phi_8168_ = _e1167;
        phi_7697_ = f16(_e1145);
        phi_7687_ = _e1169;
        phi_7684_ = (_e1171 * (_e1133 * _e1133));
    }
    let _e1186 = phi_8168_;
    let _e1188 = phi_7697_;
    let _e1190 = phi_7687_;
    let _e1192 = phi_7684_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1195 = global.uThn[0u];
    let _e1196 = (_e1195 > 0f);
    let _e1197 = (_e1196 && _e939);
    phi_3612_ = _e1197;
    if _e1197 {
        phi_3612_ = ((_e805 * 0.1f) > 0.002f);
    }
    let _e1201 = phi_3612_;
    phi_7690_ = _e1192;
    if _e1201 {
        let _e1202 = n_3;
        let _e1209 = global.uCam[0];
        let _e1211 = (_e699 / vec3(min(dot(_e699, _e1202), -0.08f))).xz;
        let _e1214 = (_e1209.xz - (_e1211 * dot(_e1209, _e1202)));
        let _e1217 = global.uCam[1];
        let _e1221 = (_e1217.xz - (_e1211 * dot(_e1217, _e1202)));
        let _e1232 = (_e805 * 0.1f);
        param_58 = (_e784 * 0.1f);
        param_59 = vec2<f32>((_e807 * f16(0.31622776f)));
        param_60 = _e1232;
        param_61 = (vec4<f32>(_e1214.x, _e1214.y, _e1221.x, _e1221.y) * (_e860 * 0.1f));
        let _e1234 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1235 = param_62;
        let _e1240 = (smoothstep(0.002f, 0.005f, _e1232) * f32((f16(1f) - _e849)));
        tnS = (_e1234 * _e1240);
        let _e1242 = (_e1240 * _e1240);
        tnV = (_e1235 * vec4<f32>(_e1242, _e1240, _e1242, 1f));
        let _e1246 = tnV[0u];
        phi_7690_ = (_e1192 + _e1246);
    }
    let _e1249 = phi_7690_;
    let _e1250 = n_3;
    nW = _e1250;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1190;
    let _e1253 = global.uGlit[0u];
    phi_7983_ = 0f;
    phi_7946_ = 0f;
    if ((_e1253 > 0f) && (_e805 > 0.003f)) {
        let _e1259 = global.uGlit[2u];
        let _e1260 = vG;
        let _e1267 = global.uGlit[3u];
        let _e1268 = f16(0.3f);
        let _e1269 = f16(_e919);
        let _e1271 = vG;
        let _e1279 = vG;
        param_63 = max(_e1279, f32((f16(0.5f) * _e1269)));
        param_64 = _e805;
        let _e1284 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1284;
        let _e1285 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1287 = ((_e1249 + (_e1259 * smoothstep(0.015f, 0.04f, (_e1260 * 0.31622776f)))) + ((_e1267 * min(1f, (f32(smoothstep(_e793, _e1268, _e1269)) + (0.7f * smoothstep(0.1f, 1f, (_e1271 * 0.31622776f)))))) * _e1285));
        let _e1291 = (_e809 / sqrt((9.81f * max(_e805, 0.0001f))));
        let _e1292 = nW;
        let _e1296 = nW[1u];
        let _e1298 = (length(_e1292.xz) / max(_e1296, 0.05f));
        let _e1302 = global.uStrT;
        phi_7691_ = _e1287;
        if (_e1302 > 0f) {
            let _e1306 = max(smoothstep(0.4f, 0.8f, _e1291), smoothstep(0.1f, 0.2f, _e1298));
            phi_7692_ = _e1287;
            if (_e1306 > 0f) {
                let _e1312 = textureSample(uState, uState_s, (_e787 - ((vec2<f32>(_e807) * _e1302) / _e786)));
                su = _e1312;
                let _e1314 = su[0u];
                phi_7693_ = _e1287;
                if (_e1314 > 0.004f) {
                    let _e1322 = min(1f, (length(_e1312.yz) / f32(max(_e808, f16(0.001f)))));
                    phi_7693_ = (_e1287 * mix(1f, (((_e1322 * _e1322) * _e1322) * _e1322), _e1306));
                }
                let _e1329 = phi_7693_;
                phi_7692_ = _e1329;
            }
            let _e1331 = phi_7692_;
            phi_7691_ = _e1331;
        }
        let _e1333 = phi_7691_;
        let _e1334 = (1f - smoothstep(1f, 2f, _e1291));
        let _e1335 = (1f - smoothstep(0.2f, 0.45f, _e1298));
        let _e1346 = f16(1f);
        let _e1352 = (_e1333 * (((smoothstep(0.003f, 0.03f, (_e805 * 0.1f)) * f32((_e1346 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1188))))) * _e1334) * _e1335));
        phi_7705_ = 0f;
        if (_e1352 > 0.0005f) {
            let _e1356 = global.uTime;
            let _e1360 = (_e1356 - (floor((_e1356 / 600f)) * 600f));
            let _e1364 = global.uGlit[1u];
            let _e1365 = ((_e784 * 0.1f) * _e1364);
            let _e1366 = (_e1365 * 4f);
            param_66 = vec3<f32>(_e1366.x, _e1366.y, (_e1360 * 0.6f));
            let _e1371 = nz2_u0028_vf3_u003b((&param_66));
            let _e1372 = (_e1365 * 13f);
            param_67 = vec3<f32>(_e1372.x, _e1372.y, _e1360);
            let _e1376 = nz2_u0028_vf3_u003b((&param_67));
            let _e1377 = vec2<f16>(_e1371);
            let _e1380 = vec2<f16>(_e1376);
            let _e1383 = vec4<f16>(_e1377.x, _e1377.y, _e1380.x, _e1380.y);
            let _e1392 = (_e1365 + vec2<f32>(((_e1383.xy * f16(0.09f)) + (_e1383.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1268) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1383) * f16(1.4f))));
            let _e1404 = ((_e860 * 0.1f) * _e1364);
            let _e1408 = (sqrt((_e1352 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1352));
            let _e1409 = rd[1u];
            let _e1410 = rd[1u];
            let _e1416 = _e699.xz;
            let _e1423 = global.uWvF[0u];
            let _e1428 = (((((0.125f * _e1423) * _e805) * 0.1f) * _e1364) * _e1408);
            let _e1431 = global.uGkA;
            let _e1434 = global.uGlA;
            let _e1438 = global.uGkB;
            let _e1441 = global.uGlB;
            let _e1443 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1428) * _e1431) * _e1434));
            let _e1444 = (_e1443 * _e1443);
            let _e1445 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1428) * _e1438) * _e1441));
            let _e1446 = (_e1445 * _e1445);
            let _e1447 = vec3(_e1346);
            fA = vec3<f32>((_e1444 / (_e1447 + _e1444)));
            fB = vec3<f32>((_e1446 / (_e1447 + _e1446)));
            let _e1454 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1455 = vec2<f16>((_e1416 / vec2(max(length(_e1416), 0.0001f))));
            let _e1456 = dot(_e1454, _e1455);
            let _e1459 = global.uGkA[0u];
            let _e1461 = f16((min((1f / max((_e1409 * _e1410), 0.0001f)), 150f) - 1f));
            let _e1471 = (_e1346 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1404 * _e1459)) * sqrt((_e1346 + ((_e1461 * _e1456) * _e1456))))));
            let _e1476 = global.uGoA[0u];
            let _e1481 = f16(_e1408);
            let _e1485 = global.uGlA[0u];
            let _e1486 = f16(_e1485);
            let _e1489 = wg[0u];
            let _e1493 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1392) * _e1459) - (_e1476 * _e1360)) + 4.9f))) * (((_e1481 * _e1471) * _e1486) * f16(_e1489)));
            let _e1495 = rp;
            let _e1499 = fA[0u];
            let _e1503 = rpF;
            let _e1510 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1511 = dot(_e1510, _e1455);
            let _e1514 = global.uGkA[1u];
            let _e1525 = (_e1346 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1404 * _e1514)) * sqrt((_e1346 + ((_e1461 * _e1511) * _e1511))))));
            let _e1530 = global.uGoA[1u];
            let _e1538 = global.uGlA[1u];
            let _e1539 = f16(_e1538);
            let _e1542 = wg[1u];
            let _e1546 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1392) * _e1514) - (_e1530 * _e1360)) + 21.7f))) * (((_e1481 * _e1525) * _e1539) * f16(_e1542)));
            let _e1551 = fA[1u];
            let _e1562 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1563 = dot(_e1562, _e1455);
            let _e1566 = global.uGkA[2u];
            let _e1577 = (_e1346 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1404 * _e1566)) * sqrt((_e1346 + ((_e1461 * _e1563) * _e1563))))));
            let _e1582 = global.uGoA[2u];
            let _e1590 = global.uGlA[2u];
            let _e1591 = f16(_e1590);
            let _e1594 = wg[2u];
            let _e1598 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1392) * _e1566) - (_e1582 * _e1360)) + 38.5f))) * (((_e1481 * _e1577) * _e1591) * f16(_e1594)));
            let _e1603 = fA[2u];
            let _e1614 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1615 = dot(_e1614, _e1455);
            let _e1618 = global.uGkB[0u];
            let _e1629 = (_e1346 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1404 * _e1618)) * sqrt((_e1346 + ((_e1461 * _e1615) * _e1615))))));
            let _e1634 = global.uGoB[0u];
            let _e1642 = global.uGlB[0u];
            let _e1643 = f16(_e1642);
            let _e1646 = wg[3u];
            let _e1650 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1392) * _e1618) - (_e1634 * _e1360)) + 55.3f))) * (((_e1481 * _e1629) * _e1643) * f16(_e1646)));
            let _e1655 = fB[0u];
            let _e1666 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1667 = dot(_e1666, _e1455);
            let _e1670 = global.uGkB[1u];
            let _e1681 = (_e1346 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1404 * _e1670)) * sqrt((_e1346 + ((_e1461 * _e1667) * _e1667))))));
            let _e1686 = global.uGoB[1u];
            let _e1694 = global.uGlB[1u];
            let _e1695 = f16(_e1694);
            let _e1697 = wg[0u];
            let _e1701 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1392) * _e1670) - (_e1686 * _e1360)) + 72.1f))) * (((_e1481 * _e1681) * _e1695) * f16(_e1697)));
            let _e1706 = fB[1u];
            let _e1717 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1718 = dot(_e1717, _e1455);
            let _e1721 = global.uGkB[2u];
            let _e1732 = (_e1346 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1404 * _e1721)) * sqrt((_e1346 + ((_e1461 * _e1718) * _e1718))))));
            let _e1737 = global.uGoB[2u];
            let _e1745 = global.uGlB[2u];
            let _e1746 = f16(_e1745);
            let _e1748 = wg[1u];
            let _e1752 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1392) * _e1721) - (_e1737 * _e1360)) + 88.9f))) * (((_e1481 * _e1732) * _e1746) * f16(_e1748)));
            rp = ((((((_e1495 + vec2<f32>((_e1454 * _e1493))) + vec2<f32>((_e1510 * _e1546))) + vec2<f32>((_e1562 * _e1598))) + vec2<f32>((_e1614 * _e1650))) + vec2<f32>((_e1666 * _e1701))) + vec2<f32>((_e1717 * _e1752)));
            let _e1757 = fB[2u];
            rpF = ((((((_e1503 + vec2<f32>((_e1454 * (_e1493 * f16(_e1499))))) + vec2<f32>((_e1510 * (_e1546 * f16(_e1551))))) + vec2<f32>((_e1562 * (_e1598 * f16(_e1603))))) + vec2<f32>((_e1614 * (_e1650 * f16(_e1655))))) + vec2<f32>((_e1666 * (_e1701 * f16(_e1706))))) + vec2<f32>((_e1717 * (_e1752 * f16(_e1757)))));
            let _e1770 = n_3;
            let _e1772 = rp[0u];
            let _e1774 = rp[1u];
            n_3 = normalize((_e1770 - (vec3<f32>(_e1772, 0f, _e1774) * 0.5f)));
            phi_7705_ = ((((((f32(((_e1346 - (_e1471 * _e1471)) * _e1486)) + f32(((_e1346 - (_e1525 * _e1525)) * _e1539))) + f32(((_e1346 - (_e1577 * _e1577)) * _e1591))) + f32(((_e1346 - (_e1629 * _e1629)) * _e1643))) + f32(((_e1346 - (_e1681 * _e1681)) * _e1695))) + f32(((_e1346 - (_e1732 * _e1732)) * _e1746))) * (_e1352 * 0.16666667f));
        }
        let _e1780 = phi_7705_;
        phi_7983_ = (_e1780 + (_e1333 * (1f - (_e1334 * _e1335))));
        phi_7946_ = _e1352;
    }
    let _e1783 = phi_7983_;
    let _e1785 = phi_7946_;
    let _e1787 = tnV[1u];
    if (_e1787 > 0f) {
        let _e1789 = n_3;
        let _e1791 = tnS[0u];
        let _e1793 = tnS[1u];
        n_3 = normalize((_e1789 - vec3<f32>(_e1791, 0f, _e1793)));
    }
    let _e1799 = global.uFct[0u];
    let _e1801 = ((_e1799 > 0f) && _e939);
    phi_4497_ = _e1801;
    if _e1801 {
        phi_4497_ = ((_e805 * 0.1f) > 0.01f);
    }
    let _e1805 = phi_4497_;
    let _e1806 = f16(1f);
    phi_7844_ = _e793;
    phi_7824_ = _e793;
    phi_7804_ = _e1806;
    if _e1805 {
        let _e1810 = (_e805 * 0.1f);
        let _e1815 = global.uFcC[0u];
        let _e1818 = global.uFcC[1u];
        let _e1827 = global.uFcG[0u];
        if (_e1827 > 0f) {
            let _e1831 = global.uFcG[1u];
            let _e1834 = rd[1u];
            phi_7714_ = smoothstep(_e1827, _e1831, ((_e856 * 0.1f) / (1388f * sqrt(max(abs(_e1834), 0.03f)))));
        } else {
            phi_7714_ = 1f;
        }
        let _e1842 = phi_7714_;
        let _e1843 = ((((_e1799 * f32((_e1806 - _e849))) * smoothstep(0.01f, 0.025f, _e1810)) * (1f - smoothstep(_e1815, _e1818, (f32((_e808 * _e808)) / _e805)))) * _e1842);
        let _e1844 = (_e1843 > 0.005f);
        phi_4598_ = _e1844;
        if _e1844 {
            let _e1847 = textureDimensions(uTk, 0i);
            let _e1852 = textureLoad(uTk, vec2<i32>((_e787 * vec2<f32>(vec2<i32>(_e1847)))), 0i);
            param_68 = _e1852;
            let _e1853 = kE_u0028_vf4_u003b((&param_68));
            let _e1856 = global.uTkM;
            param_69 = _e1810;
            param_70 = f32((_e808 * f16(0.31622776f)));
            param_71 = min((_e1853 * 0.1f), (((_e1856 * _e809) * _e809) * 0.1f));
            let _e1863 = global.uGn2_;
            param_72 = _e1863;
            param_73 = 1f;
            let _e1864 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1867 = global.uFct[1u];
            phi_4598_ = (_e1864 > (0.3f * _e1867));
        }
        let _e1871 = phi_4598_;
        phi_7846_ = _e793;
        phi_7826_ = _e793;
        phi_7806_ = _e1806;
        if _e1871 {
            let _e1878 = f16(0.31622776f);
            let _e1882 = global.uFcA[3u];
            if (_e1882 > 0f) {
                param_74 = _e787;
                param_75 = _e1810;
                param_76 = vec2<f32>((_e807 * _e1878));
                let _e1886 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7715_ = _e1886;
            } else {
                phi_7715_ = 1f;
            }
            let _e1888 = phi_7715_;
            param_77 = (_e787 - (vec2<f32>((_e807 * f16(0.065f))) / (_e786 * 0.31622776f)));
            param_78 = _e1810;
            param_79 = f32((_e808 * _e1878));
            param_80 = _e1888;
            let _e1890 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1893 = global.uFcB[0u];
            let _e1900 = rd[1u];
            let _e1906 = log2(max(((((((400f * _e1893) * _e704) * _e855) / _e859) * 0.1f) / pow(max(abs(_e1900), 0.08f), 0.35f)), 1f));
            let _e1907 = floor(_e1906);
            let _e1909 = smoothstep(0.25f, 0.75f, (_e1906 - _e1907));
            let _e1911 = vec2<f32>((_e807 * _e1878));
            let _e1914 = global.uFcB[2u];
            let _e1915 = (_e1911 * _e1914);
            let _e1918 = (400f * exp2(-(_e1907)));
            phi_7721_ = 0f;
            phi_7719_ = 0f;
            phi_7718_ = 0f;
            phi_7717_ = 0f;
            phi_7716_ = 0i;
            loop {
                let _e1927 = phi_7721_;
                let _e1929 = phi_7719_;
                let _e1931 = phi_7718_;
                let _e1933 = phi_7717_;
                let _e1935 = phi_7716_;
                local_16 = _e1933;
                local_17 = _e1931;
                local_18 = _e1929;
                local_19 = _e1933;
                local_20 = _e1927;
                local_21 = _e1933;
                if (_e1935 < 2i) {
                    let _e1938 = global.uTime;
                    let _e1940 = f32(_e1935);
                    let _e1942 = ((_e1938 * 2.5f) + (0.5f * _e1940));
                    let _e1943 = fract(_e1942);
                    let _e1947 = (1f - abs(((2f * _e1943) - 1f)));
                    let _e1952 = ((_e784 * 0.1f) - (_e1911 * ((_e1943 - 0.5f) * 0.4f)));
                    let _e1953 = floor(_e1942);
                    param_81 = vec2<f32>((((_e1953 - (floor((_e1953 / 512f)) * 512f)) * 2f) + _e1940), 5.3f);
                    let _e1961 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1962 = (_e1961 * 99f);
                    phi_8392_ = 0f;
                    phi_8391_ = -1i;
                    loop {
                        let _e1964 = phi_8392_;
                        let _e1966 = phi_8391_;
                        local_15 = _e1964;
                        if (_e1966 < 2i) {
                            let _e1971 = ((_e1952 + ((_e1915 * (min(1f, (3f / max((_e1918 * length(_e1915)), 0.0001f))) * 0.33333334f)) * f32(_e1966))) * _e1918);
                            phi_8400_ = _e1964;
                            if (_e1909 < 1f) {
                                let _e1974 = (_e1971 + _e1962);
                                let _e1981 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1974.x, _e1974.y, ((_e1938 - (floor((_e1938 / 600f)) * 600f)) * _e1981));
                                let _e1986 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8400_ = (_e1964 + ((1f - _e1909) * f32((vec2<f16>(_e1986).x - f16(0.5f)))));
                            }
                            let _e1995 = phi_8400_;
                            phi_8493_ = _e1995;
                            if (_e1909 > 0f) {
                                let _e1999 = (((_e1971 * 0.5f) + _e1962) + vec2<f32>(31f, 31f));
                                let _e2006 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1999.x, _e1999.y, (((_e1938 - (floor((_e1938 / 600f)) * 600f)) * _e2006) + 9f));
                                let _e2012 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8493_ = (_e1995 + (_e1909 * f32((vec2<f16>(_e2012).x - f16(0.5f)))));
                            }
                            let _e2021 = phi_8493_;
                            local_29 = _e2021;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3925 = local_29;
                            phi_8392_ = _e3925;
                            phi_8391_ = (_e1966 + 1i);
                        }
                    }
                    let _e2024 = local_15;
                    let _e2032 = global.uFcF[0u];
                    local_27 = (_e1931 + ((_e1947 * _e2024) * 0.33333334f));
                    local_28 = (_e1933 + (_e1947 * _e1947));
                    phi_8405_ = _e1929;
                    if (_e2032 > 0f) {
                        let _e2036 = global.uFcF[1u];
                        let _e2040 = (((_e1952 / vec2(_e2036)) + _e1962) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2040.x, _e2040.y, ((_e1938 - (floor((_e1938 / 600f)) * 600f)) * 2f));
                        let _e2049 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8405_ = (_e1929 + (_e1947 * f32((vec2<f16>(_e2049).x - f16(0.5f)))));
                    }
                    let _e2058 = phi_8405_;
                    let _e2061 = global.uFcD[0u];
                    let _e2065 = (((_e1952 / vec2(_e2061)) + _e1962) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2065.x, _e2065.y, ((_e1938 - (floor((_e1938 / 600f)) * 600f)) * 1.5f));
                    let _e2074 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1927 + (_e1947 * f32((vec2<f16>(_e2074).x - f16(0.5f)))));
                    local_26 = _e2058;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3912 = local_25;
                    phi_7721_ = _e3912;
                    let _e3915 = local_26;
                    phi_7719_ = _e3915;
                    let _e3918 = local_27;
                    phi_7718_ = _e3918;
                    let _e3921 = local_28;
                    phi_7717_ = _e3921;
                    phi_7716_ = (_e1935 + 1i);
                }
            }
            let _e2084 = (1f - _e1909);
            let _e2088 = local_16;
            let _e2093 = local_17;
            let _e2094 = (_e2093 * (4.65f / sqrt((_e2088 * ((_e1909 * _e1909) + (_e2084 * _e2084))))));
            let _e2097 = global.uFcF[0u];
            phi_7725_ = _e2094;
            if (_e2097 > 0f) {
                let _e2102 = global.uFcF[1u];
                let _e2107 = (_e2097 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1906) / (400f * _e2102)))));
                let _e2110 = local_18;
                let _e2113 = local_19;
                phi_7725_ = ((_e2094 + (((_e2107 * 4.65f) * _e2110) / sqrt(_e2113))) / sqrt((1f + (_e2107 * _e2107))));
            }
            let _e2122 = phi_7725_;
            let _e2125 = global.uFct[1u];
            let _e2128 = global.uFct[2u];
            let _e2131 = global.uFcC[2u];
            let _e2135 = global.uFcD[1u];
            let _e2137 = local_20;
            let _e2140 = local_21;
            let _e2147 = smoothstep(_e2125, _e2128, (min(_e1890, _e2131) * exp((_e2135 * min(((4.65f * _e2137) / sqrt(_e2140)), 0.5f)))));
            let _e2149 = global.uFcE;
            let _e2156 = global.uFcF[2u];
            let _e2164 = global.uFct[3u];
            let _e2166 = n_3;
            let _e2169 = rd[1u];
            let _e2175 = global.uFcA[0u];
            let _e2176 = (1f - max(-(dot(_e699, _e2166)), max(-(_e2169), 0f)));
            let _e2184 = exp(((_e2122 * _e2164) - ((0.5f * _e2164) * _e2164)));
            let _e2189 = global.uFcB[1u];
            let _e2196 = global.uFcB[3u];
            phi_7846_ = f16((min(((_e1843 * (min((10f * _e2147), 1f) * smoothstep(-0.7f, 0.7f, ((_e2122 - 3f) + (_e2156 * _e2147))))) * mix(_e2175, 1f, pow(_e2176, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2184), _e1806)), _e2189)));
            phi_7826_ = f16((_e2147 * _e2149));
            phi_7806_ = f16((_e2184 * mix(1f, (2f * _e2176), _e2196)));
        }
        let _e2203 = phi_7846_;
        let _e2205 = phi_7826_;
        let _e2207 = phi_7806_;
        phi_7844_ = _e2203;
        phi_7824_ = _e2205;
        phi_7804_ = _e2207;
    }
    let _e2209 = phi_7844_;
    let _e2211 = phi_7824_;
    let _e2213 = phi_7804_;
    let _e2216 = global.uLpS[0u];
    phi_8345_ = _e793;
    phi_8105_ = _e793;
    if ((_e2216 > 0f) && (_e805 > 0.002f)) {
        let _e2225 = rd[1u];
        let _e2232 = global.uLpS[1u];
        let _e2235 = global.uLpF[3u];
        let _e2238 = max(_e2232, (_e2235 / (_e805 * 0.1f)));
        let _e2240 = min(_e2238, (0.35f / ((_e860 * 0.1f) / sqrt(max(abs(_e2225), 0.08f)))));
        let _e2243 = global.uLpF[0u];
        let _e2246 = global.uLpF[1u];
        let _e2251 = f16(0.31622776f);
        let _e2268 = global.uLpF[2u];
        let _e2270 = ((((_e2216 * smoothstep(_e2243, _e2246, (_e809 / sqrt((9.81f * _e805))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e808) * _e2251)) * _e805) * 0.1f))) * f32((_e1806 - clamp(max(f16(_e918), f16(_e919)), _e793, _e1806)))) * pow((_e2240 / _e2238), _e2268));
        phi_7730_ = f16(_e2270);
        if (_e2270 > 0.01f) {
            let _e2275 = global.uLpA[3u];
            let _e2279 = (vec2((0.5f * _e2275)) / (_e786 * 0.31622776f));
            let _e2282 = (_e787 - (vec2<f32>(_e807) * _e2279));
            let _e2283 = textureSample(uState, uState_s, _e2282);
            s1_ = _e2283;
            let _e2284 = _e2283.yz;
            let _e2287 = textureSample(uState, uState_s, (_e2282 - (_e2284 * _e2279)));
            s2_ = _e2287;
            let _e2291 = f32(max(_e808, f16(0.001f)));
            let _e2300 = global.uLpA[0u];
            let _e2303 = global.uLpA[1u];
            let _e2305 = s1_[0u];
            let _e2309 = s2_[0u];
            phi_7730_ = f16((_e2270 * smoothstep(_e2300, _e2303, max(((1f - (length(_e2284) / _e2291)) * smoothstep(0.004f, 0.012f, _e2305)), ((1f - (length(_e2287.yz) / _e2291)) * smoothstep(0.004f, 0.012f, _e2309))))));
        }
        let _e2317 = phi_7730_;
        phi_8360_ = _e793;
        phi_8120_ = _e793;
        if (f32(_e2317) > 0.01f) {
            let _e2321 = st[2u];
            let _e2323 = st[1u];
            let _e2329 = f32((atan2(f16(_e2321), f16(_e2323)) / f16(0.392699f)));
            let _e2330 = floor(_e2329);
            let _e2332 = smoothstep(0.4f, 0.6f, (_e2329 - _e2330));
            let _e2333 = log2(_e2240);
            let _e2334 = floor(_e2333);
            let _e2336 = smoothstep(0.4f, 0.6f, (_e2333 - _e2334));
            dS = vec2<f32>(0f, 0f);
            phi_7734_ = _e793;
            phi_7732_ = _e793;
            phi_7731_ = 0i;
            loop {
                let _e2338 = phi_7734_;
                let _e2340 = phi_7732_;
                let _e2342 = phi_7731_;
                local_22 = _e2340;
                local_23 = _e2338;
                local_24 = _e2338;
                if (_e2342 < 8i) {
                    let _e2345 = f32((_e2342 & 1i));
                    let _e2348 = f32((_e2342 >> bitcast<u32>(2i)));
                    let _e2350 = global.uTime;
                    let _e2355 = f32(((_e2342 >> bitcast<u32>(1i)) & 1i));
                    let _e2357 = ((_e2350 * 0.6324555f) + (0.5f * _e2355));
                    let _e2358 = fract(_e2357);
                    let _e2359 = floor(_e2357);
                    let _e2366 = (_e2334 + _e2348);
                    let _e2373 = (_e2330 + _e2345);
                    let _e2374 = (_e2373 + 16f);
                    let _e2380 = (((((_e2359 - (floor((_e2359 / 32f)) * 32f)) * 2f) + _e2355) + (64f * (_e2366 - (floor((_e2366 / 4f)) * 4f)))) + ((_e2374 - (floor((_e2374 / 16f)) * 16f)) * 17f));
                    if (_e2345 > 0.5f) {
                        phi_8382_ = _e2332;
                    } else {
                        phi_8382_ = (1f - _e2332);
                    }
                    let _e2389 = phi_8382_;
                    if (_e2348 > 0.5f) {
                        phi_8383_ = _e2336;
                    } else {
                        phi_8383_ = (1f - _e2336);
                    }
                    let _e2394 = phi_8383_;
                    let _e2395 = (((1f - abs(((2f * _e2358) - 1f))) * _e2389) * _e2394);
                    if (_e2395 < 0.004f) {
                        phi_8414_ = _e2338;
                        phi_8410_ = _e2340;
                        continue;
                    }
                    let _e2397 = (_e2373 * 0.392699f);
                    let _e2400 = vec2<f32>(cos(_e2397), sin(_e2397));
                    d_3 = _e2400;
                    let _e2407 = ((_e784 * 0.1f) - (vec2<f32>((_e807 * _e2251)) * ((_e2358 - 0.5f) * 0.5f)));
                    let _e2409 = d_3[1u];
                    let _e2412 = d_3[0u];
                    let _e2418 = global.uLpS[2u];
                    let _e2422 = (vec2<f32>(dot(_e2407, vec2<f32>(-(_e2409), _e2412)), (dot(_e2407, _e2400) / _e2418)) * exp2(_e2366));
                    param_86 = vec3<f32>(_e2422.x, _e2422.y, (_e2380 + 0.5f));
                    let _e2426 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2427 = f16(0.5f);
                    let _e2428 = vec2(_e2427);
                    let _e2430 = (vec2<f16>(_e2426) - _e2428);
                    m = vec2<f32>(_e2430);
                    let _e2436 = ((_e2422 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2430 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2436.x, _e2436.y, (_e2380 + 7.5f));
                    let _e2441 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2441) - _e2428));
                    let _e2446 = m[0u];
                    let _e2451 = m2_1[0u];
                    let _e2456 = f16(_e2395);
                    let _e2458 = d_3[1u];
                    let _e2460 = d_3[0u];
                    let _e2464 = dS;
                    dS = (_e2464 + (vec2<f32>(-(_e2458), _e2460) * f32((_e2456 * ((f16(1.6f) * f16(_e2446)) + (f16(1.4f) * f16(_e2451)))))));
                    let _e2467 = m[1u];
                    let _e2471 = m2_1[1u];
                    let _e2476 = m2_1[0u];
                    phi_8414_ = (_e2338 + (_e2456 * (((_e2427 * f16(_e2467)) + (f16(0.7f) * f16(_e2471))) + (f16(0.4f) * f16(_e2476)))));
                    phi_8410_ = (_e2340 + (_e2456 * _e2456));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2486 = phi_8414_;
                    let _e2488 = phi_8410_;
                    phi_7734_ = _e2486;
                    phi_7732_ = _e2488;
                    phi_7731_ = (_e2342 + 1i);
                }
            }
            let _e2492 = local_22;
            let _e2495 = (_e1806 / sqrt(max(_e2492, f16(0.05f))));
            let _e2496 = n_3;
            let _e2498 = dS[0u];
            let _e2500 = dS[1u];
            let _e2505 = global.uLpA[2u];
            n_3 = normalize((_e2496 - (vec3<f32>(_e2498, 0f, _e2500) * (f32((_e2495 * _e2317)) * _e2505))));
            let _e2512 = local_23;
            let _e2518 = local_24;
            phi_8360_ = (_e2317 * smoothstep(_e793, f16(0.4f), (_e2512 * _e2495)));
            phi_8120_ = f16((f32(((_e2317 * _e2518) * _e2495)) * min((((_e805 * 0.16000001f) * _e2240) * _e2505), 0.8f)));
        }
        let _e2529 = phi_8360_;
        let _e2531 = phi_8120_;
        phi_8345_ = _e2529;
        phi_8105_ = _e2531;
    }
    let _e2533 = phi_8345_;
    let _e2535 = phi_8105_;
    let _e2537 = global.uTrcN;
    if (_e2537 > 0f) {
        let _e2541 = global.uTrcTexel[0u];
        let _e2542 = vec2<f32>(_e2541, 0f);
        let _e2544 = textureSample(uTrc, uTrc_s, (_e787 + _e2542));
        let _e2548 = textureSample(uTrc, uTrc_s, (_e787 - _e2542));
        let _e2555 = global.uTrcTexel[1u];
        let _e2556 = vec2<f32>(0f, _e2555);
        let _e2558 = textureSample(uTrc, uTrc_s, (_e787 + _e2556));
        let _e2561 = textureSample(uTrc, uTrc_s, (_e787 - _e2556));
        let _e2564 = n_3;
        n_3 = normalize((_e2564 - ((vec3<f32>(f32((vec4<f16>(_e2544).x - vec4<f16>(_e2548).x)), 0f, (_e2558.x - _e2561.x)) * _e2537) * f32(smoothstep(f16(0.02f), f16(0.2f), _e808)))));
    }
    if (_e938 > 0f) {
        let _e2577 = global.uSimTexel[0u];
        let _e2580 = global.uDomain[0u];
        let _e2581 = (_e2577 * _e2580);
        let _e2582 = P_3[1u];
        let _e2583 = vec2<f32>(_e2581, 0f);
        param_88 = (_e784 - _e2583);
        param_89 = _e2582;
        let _e2585 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e784 + _e2583);
        param_91 = _e2582;
        let _e2587 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2590 = vec2<f32>(0f, _e2581);
        param_92 = (_e784 - _e2590);
        param_93 = _e2582;
        let _e2592 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e784 + _e2590);
        param_95 = _e2582;
        let _e2594 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2597 = normalize(vec3<f32>((_e2585 - _e2587), (2f * _e2581), (_e2592 - _e2594)));
        let _e2608 = log2(clamp((f32((_e808 * f16(0.31622776f))) * sqrt((1f + min((_e711 * _e711), 9f)))), 0.1f, 6f));
        let _e2609 = floor(_e2608);
        let _e2610 = (_e2608 - _e2609);
        let _e2612 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7747_ = 0i;
        loop {
            let _e2621 = phi_7747_;
            if (_e2621 < 2i) {
                if (_e2621 == 0i) {
                    phi_8380_ = (1f - _e2610);
                } else {
                    phi_8380_ = _e2610;
                }
                let _e2626 = phi_8380_;
                let _e2627 = P_3[1u];
                let _e2633 = ((_e2627 * 0.1f) + (exp2((_e2609 + f32(_e2621))) * ((_e2612 - (floor((_e2612 / 600f)) * 600f)) * 0.31622776f)));
                let _e2634 = (_e2633 * 33.333336f);
                let _e2635 = (_e784 * 0.1f);
                let _e2636 = (_e2635 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2636.x, _e2636.y, _e2634);
                let _e2640 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2640;
                let _e2642 = ((_e2635 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2642.x, _e2642.y, _e2634);
                let _e2646 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2646;
                let _e2648 = ((_e2635 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2648.x, _e2648.y, _e2634);
                let _e2652 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2652;
                let _e2653 = (_e2635 * vec2<f32>(50f, 50f));
                let _e2654 = (_e2633 * 13.333335f);
                param_99 = vec3<f32>(_e2653.x, _e2653.y, _e2654);
                let _e2658 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2658;
                let _e2660 = ((_e2635 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2660.x, _e2660.y, _e2654);
                let _e2664 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2664;
                let _e2666 = ((_e2635 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2666.x, _e2666.y, _e2654);
                let _e2670 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2670;
                let _e2672 = bx[0u];
                let _e2674 = bz[0u];
                let _e2678 = a_4[0u];
                let _e2684 = cx[0u];
                let _e2686 = cz[0u];
                let _e2690 = c_2[0u];
                let _e2697 = gs;
                gs = (_e2697 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2672, _e2674)) - vec2(smoothstep(0.38f, 0.62f, _e2678))) * (1f - smoothstep(0.0015f, 0.005f, (_e860 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2684, _e2686)) - vec2(smoothstep(0.38f, 0.62f, _e2690))) * 1.2f)) * _e2626));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7747_ = (_e2621 + 1i);
            }
        }
        let _e2700 = n_3;
        let _e2702 = gs[0u];
        let _e2704 = gs[1u];
        let _e2710 = vec3<f32>(vec3(_e849));
        n_3 = normalize(mix(_e2700, normalize((_e2597 - (vec3<f32>(_e2702, 0f, _e2704) * 1.6f))), _e2710));
        let _e2713 = nW;
        nW = mix(_e2713, _e2597, _e2710);
    }
    if _e818 {
        let _e2715 = n_3;
        let _e2716 = dot(_e2715, _e700);
        if (_e2716 < 0.22f) {
            let _e2718 = n_3;
            n_3 = normalize((_e2718 + ((_e700 * (0.22f - _e2716)) * _e817)));
        }
    }
    let _e2726 = global.uCine[2u];
    let _e2729 = global.uCine[3u];
    let _e2731 = (_e708 + vec3<f32>(_e2726, 0f, _e2729));
    let _e2734 = global.uLt2_[3u];
    let _e2735 = (_e2734 > 0.5f);
    if _e2735 {
        param_102 = _e708;
        let _e2736 = sSun_u0028_vf3_u003b((&param_102));
        phi_7749_ = _e2736;
    } else {
        phi_7749_ = 0f;
    }
    let _e2738 = phi_7749_;
    param_103 = _e2731;
    let _e2740 = sShade_u0028_vf3_u003b((&param_103));
    let _e2741 = (select(1f, _e2738, _e2735) * _e2740);
    if _e2735 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2742 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e784;
        let _e2743 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2742 * mix(0.2f, 1f, _e2743.y));
    }
    let _e2747 = gAmb;
    let _e2749 = global.uAmbT;
    let _e2753 = global.uLt[1u];
    let _e2754 = ((_e2747 * _e2749) * _e2753);
    ambW = _e2754;
    let _e2756 = global.uSunT;
    let _e2760 = global.uLt[0u];
    let _e2762 = gSun;
    let _e2763 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2756) * _e2760) * _e2762);
    sunW = _e2763;
    let _e2766 = max(f16(_e918), f16(_e919));
    let _e2768 = (f32(_e2766) > 0.02f);
    phi_5880_ = _e2768;
    if _e2768 {
        phi_5880_ = _e2735;
    }
    let _e2770 = phi_5880_;
    if _e2770 {
        let _e2773 = global.uWeb4_[1u];
        let _e2774 = f16(_e2773);
        let _e2776 = vec3<f32>(vec3<f16>(_e2774, _e793, _e2774));
        let _e2779 = vec3<f32>(vec3<f16>(_e2774, _e793, -(_e2774)));
        param_106 = (_e2731 + _e2776);
        let _e2781 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2731 - _e2776);
        let _e2783 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2731 + _e2779);
        let _e2786 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2731 - _e2779);
        let _e2789 = sShade_u0028_vf3_u003b((&param_109));
        phi_7750_ = f16((0.2f * (_e2741 + (_e2738 * (((_e2781 + _e2783) + _e2786) + _e2789)))));
    } else {
        phi_7751_ = f16(_e2741);
        if _e2768 {
            param_110 = _e708;
            let _e2796 = sShade_u0028_vf3_u003b((&param_110));
            phi_7751_ = f16((0.2f * (_e2741 + (4f * _e2796))));
        }
        let _e2802 = phi_7751_;
        phi_7750_ = _e2802;
    }
    let _e2804 = phi_7750_;
    let _e2807 = global.uCine[0u];
    let _e2809 = global.uSunD;
    let _e2817 = global.uShFm;
    let _e2818 = f16(0.1f);
    let _e2824 = f32(mix(_e2804, _e1806, (f16(_e2817) * smoothstep(_e2818, f16(0.7f), _e2766))));
    let _e2825 = n_3;
    nf = _e2825;
    let _e2828 = global.uFtF[2u];
    if (_e2828 > 0f) {
        let _e2830 = n_3;
        nf = normalize(mix(_e2830, vec3<f32>(0f, 1f, 0f), vec3(_e910)));
    }
    let _e2834 = nf;
    let _e2836 = fN[0u];
    let _e2838 = fN[1u];
    let _e2844 = normalize((_e2834 - vec3<f32>(vec3<f16>(f16(_e2836), _e793, f16(_e2838)))));
    nf = _e2844;
    let _e2848 = nf[1u];
    let _e2851 = global.uMoss[1u];
    let _e2852 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2851);
    let _e2854 = global.uWhS;
    param_111 = _e2824;
    let _e2858 = sunCap_u0028_f1_u003b((&param_111));
    let _e2864 = f16(0.22f);
    let _e2869 = (((((_e2852 * _e2854) * _e2763) * _e2824) * _e2858) * f32((((f16(max(dot(_e2844, _e2809), 0f)) * f16(_e892)) + _e2818) + (_e2864 * f16((_e2807 * pow(clamp(((dot(_e699, _e2809) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2871 = global.uWhA;
    let _e2877 = f16(0.75f);
    let _e2884 = global.uMwT;
    let _e2887 = vec3(_e1806);
    let _e2892 = vec3<f16>((_e2869 + ((((_e2852 * _e2871) * _e2754) * f32((_e2877 + (f16(0.45f) * f16(_e2848))))) * _e909)));
    let _e2894 = f16(_e894);
    let _e2899 = f16(_e2741);
    let _e2900 = (vec3<f16>(_e2763) * _e2899);
    let _e2905 = f16(_e900);
    let _e2906 = (_e1806 - _e2905);
    let _e2910 = ((_e2892 * ((_e2894 * _e932) * _e2906)) + ((((_e2892 * (_e2887 - ((_e2887 - vec4<f16>(_e2884).xyz) * f16(_e923)))) * (_e2894 * f16(_e896))) + (_e2900 * f16((0.25f * _e924)))) * _e2905));
    let _e2916 = vec4<f16>(_e2910.x, _e2910.y, _e2910.z, ((_e1806 - _e932) * _e2906));
    fo = vec4<f32>(_e2916);
    let _e2920 = (_e2916.xyz * mix(_e1806, _e2213, _e2211));
    fo[0u] = f32(_e2920.x);
    fo[1u] = f32(_e2920.y);
    fo[2u] = f32(_e2920.z);
    let _e2930 = f32(_e2209);
    if (_e2930 > 0f) {
        let _e2932 = fo;
        let _e2936 = fo[3u];
        let _e2942 = global.uFcA[1u];
        let _e2947 = global.uFcD[2u];
        let _e2954 = global.uFct[3u];
        let _e2962 = global.uFcD[3u];
        let _e2968 = (vec3<f32>(vec4<f16>(_e2932).xyz) + (((vec3<f32>((_e2892 - vec3<f16>(_e2869))) * _e2947) + (_e2869 * mix(1f, (f32(_e2213) * exp((-(_e2954) * _e2954))), _e2962))) * (f32(((f16(_e2936) * _e2209) * _e2213)) * _e2942)));
        let _e2969 = fo[3u];
        fo = vec4<f32>(_e2968.x, _e2968.y, _e2968.z, f32((f16(_e2969) * (_e1806 - _e2209))));
    }
    let _e2983 = global.uSpdF;
    let _e2984 = f16(0.15f);
    param_112 = _e809;
    param_113 = _e826;
    let _e2991 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2991;
    let _e2992 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2997 = global.uShn[0u];
    let _e2998 = (_e860 * 0.1f);
    let _e2999 = n_3;
    let _e3008 = mix(_e2997, 1f, smoothstep(0.15f, 0.6f, ((_e2998 / sqrt(max(dot(_e700, _e2999), 0.08f))) / max((_e826 * 0.05f), 0.004f))));
    let _e3011 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e853)) * smoothstep(_e2984, f16(_e2983), _e808))) * smoothstep(0.002f, 0.01f, _e826)) * mix(0.15f, 1f, _e2992))) * f16(_e3008));
    let _e3014 = normalize((_e700 + _e2809));
    hv = _e3014;
    let _e3015 = f16(0.31622776f);
    let _e3016 = (_e808 * _e3015);
    let _e3017 = f16(0.02f);
    let _e3018 = f16(0.3f);
    let _e3028 = global.uShn[1u];
    let _e3032 = f32(mix(_e3017, f16(0.06f), smoothstep(_e3017, _e3018, _e3016)));
    let _e3036 = ((_e3032 + (f32((f16(0.05f) * smoothstep(_e3018, f16(2f), _e808))) * mix(1f, _e3008, _e3028))) + f32((_e2864 * _e3011)));
    let _e3039 = global.uSpk[0u];
    let _e3040 = (_e3039 > 0f);
    let _e3041 = (_e826 > 0.002f);
    phi_7922_ = _e1806;
    if (_e3040 && _e3041) {
        let _e3044 = f16((_e3032 / _e3036));
        let _e3048 = global.uSpk2_[2u];
        phi_7922_ = f16(mix(1f, f32((_e3044 * _e3044)), _e3048));
    }
    let _e3053 = phi_7922_;
    let _e3054 = tnV[1u];
    let _e3057 = tnV[3u];
    let _e3058 = (smoothstep(0.02f, 0.1f, _e3054) * _e3057);
    let _e3060 = tnV[0u];
    phi_7915_ = _e3036;
    if (_e3060 > 0f) {
        let _e3062 = tnV[0u];
        phi_7915_ = max(_e3036, sqrt(sqrt(_e3062)));
    }
    let _e3067 = phi_7915_;
    let _e3068 = n_3;
    let _e3071 = global.uFlmG[0u];
    let _e3072 = (_e3071 > 0f);
    phi_6277_ = _e3072;
    if _e3072 {
        let _e3076 = global.uFlmG[1u];
        phi_6277_ = ((_e826 * 0.1f) < _e3076);
    }
    let _e3079 = phi_6277_;
    phi_7926_ = _e3053;
    phi_7925_ = _e3067;
    phi_7923_ = _e3068;
    if _e3079 {
        if _e1196 {
            phi_7902_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e808) * _e808)) * _e826) * 0.010000001f)));
        } else {
            phi_7902_ = 1f;
        }
        let _e3089 = phi_7902_;
        let _e3091 = (_e808 * _e808);
        let _e3098 = global.uFlmG[1u];
        let _e3100 = (_e826 * 0.1f);
        let _e3103 = (((_e3089 * _e3071) * min(1f, (f32(_e3091) / _e851))) * (1f - smoothstep((0.3f * _e3098), _e3098, _e3100)));
        let _e3104 = n_3;
        let _e3108 = global.uFlmF;
        let _e3109 = min(_e3108, 1f);
        let _e3111 = (_e2998 / mix(1f, max(dot(_e700, _e3104), 0.08f), _e3109));
        let _e3112 = (_e3108 > 1.5f);
        phi_7904_ = 1f;
        if _e3112 {
            phi_7904_ = exp2(ceil(clamp(log2((max(_e3111, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3120 = phi_7904_;
        let _e3121 = (_e3111 / _e3120);
        let _e3128 = (1f - (_e3109 * smoothstep(0.003f, 0.009f, _e3121)));
        let _e3129 = ((_e708 * 0.1f) / vec3((0.012f * _e3120))).xzy;
        param_115 = _e3129;
        let _e3130 = nz2_u0028_vf3_u003b((&param_115));
        let _e3132 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3130) - _e3132)) * _e3128);
        param_116 = ((_e3129 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3139 = nz2_u0028_vf3_u003b((&param_116));
        if _e3112 {
            phi_7906_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3121)));
        } else {
            phi_7906_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3121)));
        }
        let _e3149 = phi_7906_;
        g2_ = (vec2<f32>((vec2<f16>(_e3139) - _e3132)) * _e3149);
        let _e3153 = global.uFlmS;
        if (_e3153 > 0f) {
            let _e3155 = f16(13900f);
            let _e3163 = (_e3153 * (1f - smoothstep(30f, 200f, (f32((((_e3155 * _e808) * _e808) * _e2818)) * _e3100))));
            let _e3165 = (vec2<f32>(262f, 785f) / vec2(_e3120));
            let _e3167 = exp((_e3165 * _e3100));
            el = (((_e3167 * 2f) / (vec2<f32>(1f, 1f) + (_e3167 * _e3167))) / (vec2<f32>(1f, 1f) + (_e3165 / vec2<f32>(vec2((_e3155 * max((_e3091 * _e2818), f16(0.001f))))))));
            let _e3182 = el[0u];
            let _e3184 = g1_;
            g1_ = (_e3184 * mix(1f, _e3182, _e3163));
            let _e3187 = el[1u];
            let _e3189 = g2_;
            g2_ = (_e3189 * mix(1f, _e3187, _e3163));
        }
        let _e3191 = n_3;
        let _e3194 = g1_[0u];
        let _e3196 = g2_[0u];
        let _e3199 = g1_[1u];
        let _e3201 = g2_[1u];
        phi_7926_ = f16(mix(f32(_e3053), 1f, clamp(_e3103, 0f, 1f)));
        phi_7925_ = mix(_e3067, max(_e3067, mix(0.45f, 0.1f, _e3128)), _e3103);
        phi_7923_ = normalize((_e3191 + (vec3<f32>((_e3194 + _e3196), 0f, (_e3199 + _e3201)) * (_e3103 * 1.1f))));
    }
    let _e3215 = phi_7926_;
    let _e3217 = phi_7925_;
    let _e3219 = phi_7923_;
    param_117 = _e3219;
    param_118 = _e700;
    param_119 = _e2809;
    param_120 = _e3217;
    let _e3220 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e700, _e3014), 0f);
    param_122 = 0.02f;
    let _e3226 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2763 * _e3220) * _e2741) * 3.1415927f) * _e3226)) * _e3215));
    if (_e3058 > 0f) {
        let _e3232 = n_3;
        let _e3235 = n_3[1u];
        let _e3241 = hv[1u];
        let _e3245 = ((_e3232.xz / vec2(max(_e3235, 0.25f))) - (_e3014.xz / vec2(max(_e3241, 0.1f))));
        let _e3247 = tnV[2u];
        let _e3248 = (0.00001f + _e3247);
        let _e3250 = (dot(_e3245, _e3245) / _e3248);
        let _e3252 = global.uThG;
        if (_e3252 > 0f) {
            phi_7927_ = ((3f / _e3252) * pow(max((1f - (_e3250 / _e3252)), 0f), 2f));
        } else {
            phi_7927_ = exp(-(_e3250));
        }
        let _e3263 = phi_7927_;
        let _e3264 = spec;
        let _e3269 = n_3;
        spec = mix(_e3264, (_e2763 * ((f32((_e2899 * f16(0.005f))) * _e3263) / (_e3248 * max(dot(_e3269, _e700), 0.2f)))), vec3(_e3058));
    }
    let _e3278 = spec[0u];
    let _e3280 = spec[1u];
    let _e3282 = spec[2u];
    let _e3290 = global.uCine[1u];
    let _e3295 = spec;
    spec = (_e3295 / vec3((1f + (f32(max(f16(_e3278), max(f16(_e3280), f16(_e3282)))) / max(_e3290, 0.001f)))));
    let _e3298 = (_e1785 + _e1783);
    let _e3300 = (_e2741 > 0.02f);
    let _e3302 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8039_ = _e3302;
    if ((_e3298 > 0.0005f) && _e3300) {
        let _e3303 = n_3;
        let _e3306 = n_3[1u];
        let _e3312 = hv[1u];
        let _e3317 = rp;
        let _e3319 = (((_e3303.xz / vec2(max(_e3306, 0.25f))) - (_e3014.xz / vec2(max(_e3312, 0.1f)))) - (_e3317 * 0.5f));
        let _e3321 = global.uGlitD;
        let _e3325 = (_e3321 * clamp(((_e3298 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3327 = global.uGltB;
        let _e3329 = min(_e3325, (_e3327 * _e3298));
        let _e3330 = (_e3329 + _e1783);
        let _e3332 = global.uGltP;
        phi_8001_ = _e3330;
        if (_e3332 > 0f) {
            let _e3337 = global.uGlit[1u];
            let _e3346 = rd[1u];
            let _e3350 = ((((((((_e3332 * 100f) * _e3337) * sqrt(_e1785)) * _e704) * _e855) / _e859) * 0.1f) / sqrt(max(abs(_e3346), 0.08f)));
            phi_8001_ = (min(_e3329, (0.00002f + (_e3350 * _e3350))) + _e1783);
        }
        let _e3356 = phi_8001_;
        let _e3369 = (((((vec3<f32>(_e2900) * _e1253) * exp((-(dot(_e3319, _e3319)) / _e3356))) * _e3329) / vec3(_e3330)) * pow((_e3325 / _e3321), 2f));
        phi_8040_ = vec3<f16>(_e3369);
        if _e3040 {
            let _e3373 = global.uSpk2_[1u];
            phi_8040_ = vec3<f16>((_e3369 * mix(1f, _e3373, smoothstep(0f, (2f * _e3325), _e1783))));
        }
        let _e3380 = phi_8040_;
        phi_8039_ = _e3380;
    }
    let _e3382 = phi_8039_;
    phi_8050_ = _e3302;
    if ((_e3040 && _e3300) && _e3041) {
        let _e3385 = f32(_e3016);
        let _e3386 = n_3;
        let _e3389 = n_3[1u];
        let _e3395 = hv[1u];
        let _e3399 = ((_e3386.xz / vec2(max(_e3389, 0.25f))) - (_e3014.xz / vec2(max(_e3395, 0.1f))));
        let _e3403 = global.uSpkW[1u];
        if (_e3403 > 0f) {
            phi_8013_ = smoothstep((0.1f * _e3403), _e3403, _e1785);
        } else {
            phi_8013_ = 0f;
        }
        let _e3408 = phi_8013_;
        let _e3413 = f16(0.4f);
        let _e3414 = f16(smoothstep(1f, 2.2f, _e853));
        let _e3419 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3385), _e3408)))) * (_e1806 - (_e3413 * _e3414))));
        let _e3423 = global.uSpk[2u];
        phi_8051_ = _e3302;
        if (dot(_e3399, _e3399) < (f32((f16(6f) * f16(_e3423))) * _e3419)) {
            let _e3430 = nW;
            let _e3432 = _e699.xz;
            let _e3437 = nW[1u];
            let _e3443 = rd[1u];
            let _e3447 = global.uTime;
            let _e3448 = (_e3447 * 0.31622776f);
            let _e3451 = global.uSpkA[0u];
            let _e3461 = (_e3451 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e860 * 0.3f) / (clamp((((-(dot(_e3430.xz, normalize(_e3432))) / max(_e3437, 0.25f)) * length(_e3432)) - _e3443), 0.2f, 1f) * _e3451)))))))));
            let _e3464 = global.uSpkA[2u];
            let _e3467 = global.uSpkA[3u];
            let _e3476 = (_e3464 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3467 * _e2998) / _e3464))))))));
            let _e3477 = (_e784 * 0.1f);
            let _e3479 = vec2<f32>((_e807 * _e3015));
            let _e3482 = global.uSpkR[0u];
            let _e3489 = global.uSpkR[1u];
            let _e3492 = ((_e3479 + ((_e816 * _e3482) * smoothstep(0.02f, 0.15f, _e3385))) / vec2((_e3461 * _e3489)));
            let _e3494 = dir[1u];
            let _e3496 = dir[0u];
            let _e3502 = f32((atan2(f16(_e3494), f16(_e3496)) / f16(0.392699f)));
            let _e3503 = floor(_e3502);
            let _e3505 = smoothstep(0.15f, 0.85f, (_e3502 - _e3503));
            let _e3508 = global.uSpk[1u];
            let _e3511 = global.uSpk[3u];
            let _e3512 = smoothstep(_e3508, _e3511, _e3385);
            let _e3514 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8017_ = _e3514;
            if (_e3512 > 0f) {
                phi_8015_ = _e3514;
                if (_e3505 < 1f) {
                    param_123 = (_e3477 / vec2(_e3461));
                    param_124 = _e3503;
                    param_125 = _e3492;
                    param_126 = (_e3448 * _e3489);
                    let _e3521 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
                    phi_8015_ = (_e3514 + (vec2<f16>(_e3521) * (_e1806 - f16(_e3505))));
                }
                let _e3526 = phi_8015_;
                phi_8016_ = _e3526;
                if (_e3505 > 0f) {
                    param_127 = (_e3477 / vec2(_e3461));
                    param_128 = (_e3503 + 1f);
                    param_129 = _e3492;
                    param_130 = (_e3448 * _e3489);
                    let _e3532 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_8016_ = (_e3526 + (vec2<f16>(_e3532) * f16(_e3505)));
                }
                let _e3538 = phi_8016_;
                let _e3539 = f16(_e3505);
                let _e3541 = (_e1806 - _e3539);
                phi_8017_ = (_e3538 / vec2(sqrt(((_e3539 * _e3539) + (_e3541 * _e3541)))));
            }
            let _e3548 = phi_8017_;
            phi_8019_ = _e3548;
            if (_e3512 < 1f) {
                let _e3551 = (0.75f * _e3461);
                let _e3555 = ((_e3477 / vec2((7f * _e3461))) + vec2<f32>(1.7f, 1.7f));
                param_131 = vec3<f32>(_e3555.x, _e3555.y, ((_e3447 * 0.09486833f) * _e3489));
                param_132 = (_e3479 / vec2(((_e3461 * 2.1000001f) * _e3489)));
                let _e3565 = nzS_u0028_vf3_u003b_vf2_u003b((&param_131), (&param_132));
                e_2 = _e3565;
                let _e3568 = ((_e3477 / vec2((1.9f * _e3461))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3568.x, _e3568.y, ((_e3447 * 0.22135943f) * _e3489));
                param_134 = (_e3479 / vec2(((_e3461 * 1.3299999f) * _e3489)));
                let _e3578 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3582 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3477) / vec2(_e3551)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3582.x, _e3582.y, (_e3448 * _e3489));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3479) / vec2((_e3551 * _e3489)));
                let _e3591 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3593 = e_2[0u];
                let _e3613 = f16(_e3512);
                let _e3615 = (_e1806 - _e3613);
                phi_8019_ = (((_e3548 * _e3613) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3578).yz) + (vec2<f32>(vec3<f16>(_e3591).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2877, f16(_e3593)))))))) * _e3615)) / vec2(sqrt(((_e3613 * _e3613) + (_e3615 * _e3615)))));
            }
            let _e3626 = phi_8019_;
            let _e3628 = (vec2<f32>(0.8f, 1f) / vec2(_e3476));
            let _e3631 = global.uSpkD[1u];
            let _e3634 = global.uSpkF[0u];
            let _e3637 = global.uSpkF[1u];
            let _e3639 = (_e3631 * smoothstep(_e3634, _e3637, _e3385));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3639 > 0f) {
                let _e3643 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3477) * _e3628) + vec2<f32>(7.3f, 7.3f));
                param_137 = vec3<f32>(_e3643.x, _e3643.y, (_e3447 * 1.8973665f));
                param_138 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3479 + vec2<f32>((_e815 * _e2984)))) * _e3628) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3654 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3654;
            }
            let _e3658 = global.uSpkD[0u];
            let _e3662 = b_2[1u];
            let _e3667 = b_2[2u];
            let _e3675 = (_e3399 + (((vec2<f32>(_e3626) * _e3658) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3662)), f16(_e3667))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3639)) * sqrt(_e3419)));
            let _e3678 = global.uSpkD[2u];
            let _e3687 = global.uSpkY;
            let _e3693 = global.uSpkD[3u];
            phi_8051_ = vec3<f16>(((_e2763 * _e3687) * (((f32((_e2899 * f16(_e3039))) * _e3693) * f32(mix(_e1806, _e3413, _e3414))) * exp((-(dot(_e3675, _e3675)) / ((_e3678 * _e3419) * min(1f, pow((((1.47f * _e3467) * _e2998) / _e3476), 2f))))))));
        }
        let _e3707 = phi_8051_;
        phi_8050_ = _e3707;
    }
    let _e3709 = phi_8050_;
    phi_8048_ = _e3382;
    if _e3040 {
        let _e3714 = global.uSpkW[1u];
        if (_e3714 > 0f) {
            phi_8028_ = smoothstep((0.1f * _e3714), _e3714, _e1785);
        } else {
            phi_8028_ = 0f;
        }
        let _e3719 = phi_8028_;
        let _e3727 = global.uSpkW[0u];
        let _e3731 = (_e1806 - f16(((max(f32(smoothstep(f16(0.03f), _e3018, _e3016)), _e3719) * smoothstep(0.008f, 0.02f, (_e826 * 0.1f))) * (1f - _e3727))));
        let _e3732 = spec;
        spec = vec3<f32>((vec3<f16>(_e3732) * _e3731));
        phi_8048_ = (_e3382 * _e3731);
    }
    let _e3738 = phi_8048_;
    let _e3739 = (1f - _e3058);
    let _e3744 = spec;
    let _e3746 = vec3<f16>((vec3<f32>(_e3738) * _e3739));
    let _e3749 = fo[3u];
    let _e3753 = global.uGlitF;
    let _e3756 = f16(_e914);
    let _e3765 = fo;
    let _e3768 = (vec4<f16>(_e3765).xyz + ((((vec3<f16>(_e3744) + _e3746) * f16(_e3749)) + ((_e3746 * f16(_e3753)) * _e3756)) + (vec3<f16>((vec3<f32>(_e3709) * _e3739)) * (_e1806 - (f16(0.92f) * _e3756)))));
    let _e3769 = n_3;
    let _e3770 = nW;
    let _e3776 = rpF[0u];
    let _e3778 = rpF[1u];
    let _e3781 = ((_e3769 - mix(vec3<f32>(0f, 1f, 0f), _e3770, vec3<f32>(vec3(_e773)))) + (vec3<f32>(_e3776, 0f, _e3778) * 0.5f));
    let _e3784 = global.uCam[0];
    let _e3788 = global.uCam[1];
    let _e3793 = global.uRefr;
    let _e3807 = f32(_e2535);
    phi_8141_ = _e1806;
    if (_e3807 != 0f) {
        let _e3810 = global.uLpB;
        phi_8141_ = f16(clamp((1f + ((_e3810 * _e3807) * f32(mix(f16(0.35f), _e1806, _e2899)))), 0.5f, 2f));
    }
    let _e3820 = phi_8141_;
    let _e3821 = tnV[1u];
    phi_8280_ = _e3820;
    if (_e3821 > 0f) {
        let _e3824 = tnS[2u];
        let _e3834 = global.uThn[1u];
        let _e3837 = sunW[1u];
        let _e3841 = global.uSunD[1u];
        let _e3843 = sunW[1u];
        let _e3846 = ambW[1u];
        phi_8280_ = f16((f32(_e3820) * mix(1f, clamp((1f / max((1f - (_e3824 * min((_e826 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3834 * _e2741) * _e3837) * _e3841) / ((_e3843 * _e3841) + _e3846)))));
    }
    let _e3854 = phi_8280_;
    let _e3855 = n_3;
    o = vec4<f32>(_e3855.x, _e3855.z, _e1186.x, _e1186.y);
    param_139 = f32(min(_e1188, _e1806));
    param_140 = _e2930;
    let _e3863 = both_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    o1_ = vec4<f32>(_e3863, f32(_e3854), _e1785, _e1783);
    let _e3866 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3781, _e3784), dot(_e3781, _e3788))) * _e3793) * max(min(_e826, 1.3f), f32(((_e849 * f16(0.006f)) / _e2818)))) * _e859) / vec2((_e855 * _e704))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2804, _e2899, _e3866.x, _e3866.y));
    param_141 = f32(_e2533);
    param_142 = f32(_e3011);
    let _e3872 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o3_ = vec4<f32>(f32(_e3768.x), f32(_e3768.y), f32(_e3768.z), _e3872);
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
