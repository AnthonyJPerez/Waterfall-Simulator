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
    uFcG: vec3<f32>,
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

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e467 = (*k_1);
    let _e468 = (*x_2);
    return (1f - (_e467 * (1f - smoothstep(-0.5f, 0.7f, _e468))));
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
    var param_8: f32;
    var param_9: f32;

    let _e470 = (*p_1);
    param_6 = _e470;
    let _e471 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e472 = textureSampleLevel(uSunH, uSunH_s, _e471, 0f);
    param_7 = _e471;
    let _e474 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e478 = (*p_1)[0u];
    let _e480 = (*p_1)[1u];
    param_8 = min(_e478, (1.6f * (5.5f - _e480)));
    param_9 = 0.76f;
    let _e484 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e472.zw, vec2(_e474)) * _e484);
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
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e469 = (*n_1);
    param_10 = _e469;
    let _e470 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e470;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e471 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e471;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8567_: vec3<f32>;

    let _e469 = global.uLt2_[0u];
    if (_e469 > 0.5f) {
        let _e471 = (*n_2);
        param_13 = normalize((_e471 + vec3<f32>(0f, 0.6f, 0f)));
        let _e474 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8567_ = ((_e474 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e478 = (*n_2)[1u];
        phi_8567_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e478)));
    }
    let _e483 = phi_8567_;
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
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8564_: f32;

    let _e470 = (*P_1);
    param_14 = _e470;
    let _e471 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e474 = global.uCan[0u];
    if (_e474 > 0f) {
        let _e476 = (*P_1);
        param_15 = _e476;
        let _e477 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8564_ = mix(_e471, _e477, _e474);
    } else {
        phi_8564_ = _e471;
    }
    let _e480 = phi_8564_;
    let _e482 = (*P_1)[0u];
    let _e484 = (*P_1)[2u];
    param_16 = min(_e482, (1.6f * (5.5f - _e484)));
    param_17 = 0.9f;
    let _e488 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e480 * _e488);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8566_: f32;
    var phi_8565_: i32;
    var local: f32;
    var local_1: f32;

    let _e469 = (*P_2);
    param_18 = _e469.xz;
    let _e471 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e471;
    let _e472 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e472 <= 0f) {
        return 1f;
    }
    let _e474 = textureDimensions(uSunH, 0i);
    let _e478 = textureSampleLevel(uSunH, uSunH_s, _e471, 0f);
    let _e482 = global.uLt3_[0u];
    let _e486 = global.uLt3_[1u];
    phi_8566_ = 0f;
    phi_8565_ = 0i;
    loop {
        let _e490 = phi_8566_;
        let _e492 = phi_8565_;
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
            phi_8566_ = _e532;
            phi_8565_ = (_e492 + 1i);
        }
    }
    let _e527 = local;
    return mix(1f, (_e527 * 0.125f), _e472);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8644_: f32;

    let _e468 = (*q_2);
    let _e470 = global.uDomain;
    let _e472 = textureSample(uState, uState_s, (_e468 / _e470));
    s_1 = _e472;
    let _e474 = s_1[0u];
    if (_e474 > 0.004f) {
        let _e476 = (*q_2);
        let _e478 = textureSample(uSimB, uSimB_s, (_e476 / _e470));
        let _e480 = s_1[0u];
        phi_8644_ = (_e478.x + _e480);
    } else {
        let _e482 = (*e0_);
        phi_8644_ = _e482;
    }
    let _e484 = phi_8644_;
    return _e484;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e497 = (*k_2);
    let _e499 = (*k_2);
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

    let _e480 = textureDimensions(uTk, 0i);
    let _e481 = vec2<i32>(_e480);
    let _e482 = (*uv_1);
    let _e485 = ((_e482 * vec2<f32>(_e481)) - vec2<f32>(0.5f, 0.5f));
    let _e486 = floor(_e485);
    f_1 = (_e485 - _e486);
    let _e488 = vec2<i32>(_e486);
    let _e489 = (_e481 - vec2<i32>(1i, 1i));
    let _e491 = textureLoad(uTk, clamp(_e488, vec2<i32>(0i, 0i), _e489), 0i);
    param_20 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_20));
    let _e495 = textureLoad(uTk, clamp((_e488 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_21 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_21));
    let _e499 = textureLoad(uTk, clamp((_e488 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_22 = _e499;
    let _e500 = kE_u0028_vf4_u003b((&param_22));
    let _e503 = textureLoad(uTk, clamp((_e488 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e489), 0i);
    param_23 = _e503;
    let _e504 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e492, _e496, _e500, _e504);
    let _e506 = (*D_1);
    let _e509 = k_3[0u];
    let _e511 = k_3[1u];
    let _e513 = f_1[0u];
    let _e516 = k_3[2u];
    let _e518 = k_3[3u];
    let _e519 = f_1[0u];
    let _e522 = f_1[1u];
    let _e526 = global.uTkM;
    let _e527 = (*V_1);
    let _e529 = (*V_1);
    param_24 = max(_e506, 0.004f);
    let _e532 = (*V_1);
    param_25 = _e532;
    param_26 = min((0.63f * mix(mix(_e509, _e511, _e513), mix(_e516, _e518, _e519), _e522)), ((_e526 * _e527) * _e529));
    let _e534 = global.uGn2_;
    param_27 = _e534;
    let _e535 = (*gr_1);
    param_28 = _e535;
    let _e536 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e536;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8576_: f32;
    var phi_8575_: f32;
    var phi_8574_: i32;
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
    let _e487 = global.uDomain;
    phi_8576_ = 0f;
    phi_8575_ = 0f;
    phi_8574_ = 1i;
    loop {
        let _e490 = phi_8576_;
        let _e492 = phi_8575_;
        let _e494 = phi_8574_;
        local_2 = _e492;
        local_3 = _e490;
        local_4 = _e490;
        if (_e494 < 3i) {
            let _e496 = (*uv_2);
            let _e501 = textureSampleLevel(uState, uState_s, (_e496 - (((_e472 * (min(((2.5f * pow(_e473, 1.1667f)) / sqrt(_e477)), _e482) / _e471)) / _e487) * (0.5f * f32(_e494)))), 0f);
            q_3 = _e501;
            let _e503 = q_3[0u];
            let _e505 = length(_e501.yz);
            let _e506 = smoothstep(0.002f, 0.008f, _e503);
            local_5 = (_e490 + _e506);
            local_6 = (_e492 + ((((_e506 * _e505) * _e505) * _e505) / pow(max(_e503, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e535 = local_5;
            phi_8576_ = _e535;
            let _e538 = local_6;
            phi_8575_ = _e538;
            phi_8574_ = (_e494 + 1i);
        }
    }
    let _e516 = (*D_2);
    let _e519 = local_2;
    let _e522 = local_3;
    let _e530 = local_4;
    return mix(1f, min(((_e519 * pow(_e516, 1.3333f)) / (((max(_e522, 0.001f) * _e471) * _e471) * _e471)), 1f), min(_e530, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e468 = (*x_3);
    let _e469 = floor(_e468);
    i = _e469;
    let _e470 = (*x_3);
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
    return (((13736f * _e467) * _e469) * _e471);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2204_: bool;
    var phi_8628_: vec3<f32>;
    var phi_8627_: f32;
    var phi_8626_: f32;
    var phi_8625_: i32;
    var phi_8630_: f32;
    var phi_8631_: f32;
    var phi_8643_: vec3<f32>;
    var phi_8642_: f32;
    var phi_8641_: f32;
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
    phi_2204_ = _e510;
    if !(_e510) {
        phi_2204_ = (_e509 > ((2f * _e478) * _e478));
    }
    let _e516 = phi_2204_;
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
    phi_8628_ = vec3<f32>(0f, 0f, 0f);
    phi_8627_ = 0f;
    phi_8626_ = 0f;
    phi_8625_ = 0i;
    loop {
        let _e543 = phi_8628_;
        let _e545 = phi_8627_;
        let _e547 = phi_8626_;
        let _e549 = phi_8625_;
        local_7 = _e547;
        local_8 = _e545;
        local_9 = _e543;
        if (_e549 < 6i) {
            let _e557 = (_e549 - (i32(floor((f32(_e549) / f32(3i)))) * 3i));
            if (_e557 == 2i) {
                phi_8631_ = _e525;
            } else {
                if (_e557 == 1i) {
                    phi_8630_ = (1f - (_e525 * (1f - _e519)));
                } else {
                    phi_8630_ = (_e519 * (1f - _e525));
                }
                let _e568 = phi_8630_;
                phi_8631_ = _e568;
            }
            let _e570 = phi_8631_;
            if (_e570 < 0.02f) {
                phi_8643_ = _e543;
                phi_8642_ = _e545;
                phi_8641_ = _e547;
                continue;
            }
            let _e572 = (_e524 + (f32(_e557) - 1f));
            let _e573 = exp2(_e572);
            let _e574 = (0.01f * _e573);
            let _e575 = (_e573 * 0.12f);
            let _e577 = global.uTime;
            let _e584 = f32((_e549 / 3i));
            let _e587 = ((((_e577 - (floor((_e577 / 600f)) * 600f)) / _e575) + (0.5f * _e584)) + (0.35f * (sin(((1.7f * _e527) + (2.1f * _e530))) + sin(((1.3f * _e534) - (2.3f * _e536))))));
            let _e588 = floor(_e587);
            let _e590 = (_e587 - _e588);
            let _e594 = (*p_3);
            let _e595 = (*v_4);
            q_4 = (_e594 - (_e595 * ((_e590 - 0.5f) * _e575)));
            let _e609 = q_4[0u];
            let _e612 = q_4[1u];
            let _e615 = q_4[0u];
            let _e617 = q_4[1u];
            let _e624 = ((vec2<f32>(((0.825f * _e609) - (0.565f * _e612)), ((0.565f * _e615) + (0.825f * _e617))) / vec2(_e574)) + (vec2<f32>(37.3f, 17.7f) * (((_e588 - (floor((_e588 / 97f)) * 97f)) + (_e584 * 113f)) + (_e572 * 41f))));
            q_4 = _e624;
            let _e625 = floor(_e624);
            let _e626 = (_e624 - _e625);
            u_1 = (((_e626 * _e626) * _e626) * ((_e626 * ((_e626 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e636 = (_e626 - vec2<f32>(1f, 1f));
            let _e645 = textureGather(0, uNz, uNz_s, (((_e625 - (floor((_e625 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e645;
            let _e647 = t4_[3u];
            let _e649 = t4_[2u];
            let _e650 = (_e649 - _e647);
            let _e652 = t4_[0u];
            let _e653 = (_e652 - _e647);
            let _e655 = t4_[1u];
            let _e658 = (((_e655 - _e647) - _e650) - _e653);
            let _e660 = u_1[0u];
            let _e663 = u_1[1u];
            let _e666 = u_1[0u];
            let _e668 = u_1[1u];
            let _e672 = u_1[1u];
            let _e675 = u_1[0u];
            g_1 = (((((_e626 * 30f) * _e626) * _e636) * _e636) * vec2<f32>((_e650 + (_e658 * _e672)), (_e653 + (_e658 * _e675))));
            let _e681 = g_1[0u];
            let _e684 = g_1[1u];
            let _e686 = ((0.825f * _e681) + (0.565f * _e684));
            let _e687 = g_1[1u];
            let _e689 = g_1[0u];
            let _e691 = ((0.825f * _e687) - (0.565f * _e689));
            let _e692 = vec2<f32>(_e686, _e691);
            g_1 = _e692;
            let _e693 = (*J);
            let _e696 = (*J);
            let _e708 = ((sqrt(_e570) * sin((3.1416f * _e590))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e692, _e693.xy), dot(_e692, _e696.zw)) / vec2((length(_e692) + 0.00001f)))) / _e574))));
            let _e715 = (_e708 * _e708);
            phi_8643_ = (_e543 + (vec3<f32>(_e686, _e691, ((3f * ((_e647 + (((_e650 * _e660) + (_e653 * _e663)) + ((_e658 * _e666) * _e668))) - 0.5f)) / _e574)) * _e708));
            phi_8642_ = (_e545 + _e715);
            phi_8641_ = (_e547 + (_e715 / (_e574 * _e574)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_8643_;
            let _e723 = phi_8642_;
            let _e725 = phi_8641_;
            phi_8628_ = _e721;
            phi_8627_ = _e723;
            phi_8626_ = _e725;
            phi_8625_ = (_e549 + 1i);
        }
    }
    let _e728 = global.uThE;
    let _e734 = local_7;
    (*V_2)[2u] = (((((0.5f * _e728) * _e503) * _e503) * _e509) * _e734);
    let _e738 = local_8;
    (*V_2)[3u] = min((_e738 * (1f / (1f + _e519))), 1f);
    let _e742 = (*V_2)[3u];
    let _e745 = (*V_2)[0u];
    (*V_2)[0u] = (_e745 * (1f - _e742));
    let _e748 = local_9;
    return (_e748 * _e503);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8579_: vec2<f32>;
    var phi_8578_: f32;
    var phi_8577_: i32;
    var phi_8580_: f32;
    var phi_8581_: f32;
    var phi_8582_: f32;
    var phi_8586_: f32;
    var phi_8587_: f32;
    var phi_1837_: bool;
    var phi_8595_: f32;
    var phi_8599_: vec2<f32>;
    var phi_8624_: vec2<f32>;
    var phi_8623_: f32;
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
    let _e541 = (*p_4)[0u];
    let _e544 = (*p_4)[1u];
    let _e548 = (*p_4)[1u];
    let _e550 = (*p_4)[0u];
    phi_8579_ = vec2<f32>(0f, 0f);
    phi_8578_ = 0f;
    phi_8577_ = 0i;
    loop {
        let _e558 = phi_8579_;
        let _e560 = phi_8578_;
        let _e562 = phi_8577_;
        local_10 = _e560;
        local_11 = _e558;
        if (_e562 < 3i) {
            let _e564 = (_e562 > 1i);
            if _e564 {
                let _e567 = global.uSwF[3u];
                phi_8581_ = (0.85f * _e567);
            } else {
                if (_e562 < 1i) {
                    phi_8580_ = _e529;
                } else {
                    phi_8580_ = (0.66f * _e529);
                }
                let _e572 = phi_8580_;
                phi_8581_ = _e572;
            }
            let _e574 = phi_8581_;
            if _e564 {
                let _e575 = Sl[1u];
                phi_8582_ = _e575;
            } else {
                let _e576 = Sl[0u];
                phi_8582_ = _e576;
            }
            let _e578 = phi_8582_;
            let _e579 = select(0.4f, 0.14f, _e564);
            if _e564 {
                phi_8586_ = (_e538 / _e579);
            } else {
                phi_8586_ = (((_e538 * 2.5f) + (0.35f * (sin(((1.7f * _e541) + (2.1f * _e544))) + sin(((1.3f * _e548) - (2.3f * _e550)))))) + (0.5f * f32(_e562)));
            }
            let _e585 = phi_8586_;
            let _e586 = floor(_e585);
            if _e564 {
                phi_8587_ = _e578;
            } else {
                phi_8587_ = (sin((3.1416f * (_e585 - _e586))) * _e578);
            }
            let _e592 = phi_8587_;
            let _e593 = (_e578 <= 0f);
            phi_1837_ = _e593;
            if !(_e593) {
                let _e595 = (*px);
                phi_1837_ = (_e595 > (0.7f * _e574));
            }
            let _e599 = phi_1837_;
            if _e599 {
                phi_8624_ = _e558;
                phi_8623_ = _e560;
                continue;
            }
            let _e600 = (*p_4);
            let _e601 = (*v_5);
            q_5 = (_e600 - ((_e601 * ((_e585 - _e586) - 0.5f)) * _e579));
            let _e615 = q_5[0u];
            let _e618 = q_5[1u];
            let _e621 = q_5[0u];
            let _e623 = q_5[1u];
            let _e630 = ((vec2<f32>(((0.825f * _e615) - (0.565f * _e618)), ((0.565f * _e621) + (0.825f * _e623))) / vec2(_e574)) + (vec2<f32>(37.3f, 17.7f) * ((_e586 - (floor((_e586 / 97f)) * 97f)) + (f32(_e562) * 113f))));
            q_5 = _e630;
            let _e631 = floor(_e630);
            let _e632 = (_e630 - _e631);
            u_2 = (((_e632 * _e632) * _e632) * ((_e632 * ((_e632 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e642 = (_e632 - vec2<f32>(1f, 1f));
            g_2 = ((((_e632 * 30f) * _e632) * _e642) * _e642);
            let _e650 = (((_e631 - (floor((_e631 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e651 = textureGather(0, uNz, uNz_s, _e650);
            t4_1 = _e651;
            if _e564 {
                let _e652 = (2.5f / _e574);
                let _e663 = ((_e538 - (floor((_e538 / 64f)) * 64f)) * sqrt(((24.5f / _e574) + (((0.0001825f / _e574) * _e652) * _e652))));
                let _e664 = t4_1;
                let _e667 = textureGather(2, uNz, uNz_s, _e650);
                t4_1 = ((_e664 * cos(_e663)) + (_e667 * sin(_e663)));
            }
            let _e672 = t4_1[3u];
            let _e674 = t4_1[2u];
            let _e675 = (_e674 - _e672);
            let _e677 = t4_1[0u];
            let _e678 = (_e677 - _e672);
            let _e680 = t4_1[1u];
            let _e683 = (((_e680 - _e672) - _e675) - _e678);
            let _e685 = u_2[1u];
            let _e689 = u_2[0u];
            let _e693 = g_2;
            g_2 = (_e693 * vec2<f32>((_e675 + (_e683 * _e685)), (_e678 + (_e683 * _e689))));
            let _e696 = g_2[0u];
            let _e699 = g_2[1u];
            let _e702 = g_2[1u];
            let _e704 = g_2[0u];
            let _e707 = vec2<f32>(((0.825f * _e696) + (0.565f * _e699)), ((0.825f * _e702) - (0.565f * _e704)));
            g_2 = _e707;
            let _e712 = (*vd);
            let _e713 = dot((_e707 / vec2((length(_e707) + 0.00001f))), _e712);
            let _e714 = (*px);
            let _e718 = (_e714 * sqrt((1f + (_e713 * _e713))));
            if _e564 {
                let _e721 = global.uSwT[0u];
                let _e724 = global.uSwT[1u];
                phi_8595_ = smoothstep(_e721, _e724, (_e718 / _e574));
            } else {
                phi_8595_ = smoothstep(0.25f, 0.7f, (_e718 / _e574));
            }
            let _e730 = phi_8595_;
            let _e732 = (_e592 * (1f - _e730));
            if _e564 {
                let _e733 = g_2;
                phi_8599_ = ((_e733 * 0.3f) + (_e523 * dot(_e733, _e523)));
            } else {
                let _e738 = g_2;
                phi_8599_ = ((_e738 * 0.6f) + (_e523 * (0.4f * dot(_e738, _e523))));
            }
            let _e745 = phi_8599_;
            let _e746 = (_e745 * _e732);
            let _e750 = global.uWvF[1u];
            let _e752 = (*h_3);
            let _e755 = ((((_e750 * 0.3125f) * _e752) * _e732) / _e574);
            let _e756 = (_e755 * _e755);
            let _e760 = (*sB);
            (*sB) = (_e760 + (_e746 * (_e756 / (1f + _e756))));
            phi_8624_ = (_e558 + _e746);
            phi_8623_ = (_e560 + ((0.25f * _e732) * _e732));
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = phi_8624_;
            let _e768 = phi_8623_;
            phi_8579_ = _e766;
            phi_8578_ = _e768;
            phi_8577_ = (_e562 + 1i);
        }
    }
    let _e770 = (*V_3);
    let _e772 = local_10;
    (*V_3) = max((_e770 - (1.4f * _e772)), 0f);
    let _e777 = local_11;
    return _e777;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8570_: vec2<f32>;
    var phi_8569_: f32;
    var phi_8568_: i32;
    var phi_8573_: vec2<f32>;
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
    phi_8570_ = vec2<f32>(0f, 0f);
    phi_8569_ = 0f;
    phi_8568_ = 0i;
    loop {
        let _e487 = phi_8570_;
        let _e489 = phi_8569_;
        let _e491 = phi_8568_;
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
                phi_8573_ = _e487;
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
            phi_8573_ = (_e487 + ((_e517 * _e539) * cos(_e528)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e562 = phi_8573_;
            phi_8570_ = _e562;
            let _e581 = local_14;
            phi_8569_ = _e581;
            phi_8568_ = (_e491 + 1i);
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

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e467 = (*x_4);
    param_29 = _e467;
    let _e468 = nz2_u0028_vf3_u003b((&param_29));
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
    var phi_7668_: f16;
    var phi_7665_: f32;
    var phi_7663_: vec2<f16>;
    var phi_7675_: f32;
    var phi_3033_: bool;
    var phi_7678_: f16;
    var phi_7787_: f16;
    var phi_3315_: bool;
    var phi_3322_: bool;
    var phi_7679_: i32;
    var phi_3529_: bool;
    var phi_8210_: vec2<f32>;
    var phi_7698_: vec2<f32>;
    var phi_7686_: f32;
    var phi_8208_: vec2<f32>;
    var phi_7706_: f16;
    var phi_7696_: vec2<f32>;
    var phi_7693_: f32;
    var phi_3655_: bool;
    var phi_7699_: f32;
    var phi_7702_: f32;
    var phi_7701_: f32;
    var phi_7700_: f32;
    var phi_7714_: f32;
    var phi_8000_: f32;
    var phi_7962_: f32;
    var phi_4541_: bool;
    var phi_7723_: f32;
    var phi_7724_: f32;
    var phi_4671_: bool;
    var phi_7725_: f32;
    var phi_7731_: f32;
    var phi_7729_: f32;
    var phi_7728_: f32;
    var phi_7727_: f32;
    var phi_7726_: i32;
    var phi_8452_: f32;
    var phi_8451_: i32;
    var phi_8460_: f32;
    var phi_8553_: f32;
    var local_15: f32;
    var phi_8465_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7735_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7860_: f16;
    var phi_7839_: f16;
    var phi_7818_: f16;
    var phi_7858_: f16;
    var phi_7837_: f16;
    var phi_7816_: f16;
    var phi_7740_: f16;
    var phi_7744_: f16;
    var phi_7742_: f16;
    var phi_7741_: i32;
    var phi_8442_: f32;
    var phi_8443_: f32;
    var phi_8474_: f16;
    var phi_8470_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8418_: f16;
    var phi_8157_: f16;
    var phi_8402_: f16;
    var phi_8141_: f16;
    var phi_7758_: i32;
    var phi_8440_: f32;
    var phi_7760_: f32;
    var phi_5953_: bool;
    var phi_7762_: f16;
    var phi_7761_: f16;
    var phi_7938_: f16;
    var phi_7931_: f32;
    var phi_6350_: bool;
    var phi_7918_: f32;
    var phi_7920_: f32;
    var phi_7922_: f32;
    var phi_7942_: f16;
    var phi_7941_: f32;
    var phi_7939_: vec3<f32>;
    var phi_7943_: f32;
    var phi_8019_: f32;
    var phi_8069_: vec3<f16>;
    var phi_8068_: vec3<f16>;
    var phi_8021_: f32;
    var phi_8034_: f32;
    var phi_8036_: vec2<f16>;
    var phi_8037_: vec2<f16>;
    var phi_8038_: vec2<f16>;
    var phi_8042_: vec2<f16>;
    var phi_8039_: f16;
    var phi_8083_: vec3<f16>;
    var phi_8081_: vec3<f16>;
    var phi_8054_: f32;
    var phi_8079_: vec3<f16>;
    var phi_8180_: f16;
    var phi_8330_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e637 = gl_FragCoord_1;
    let _e638 = _e637.xy;
    let _e639 = vec2<i32>(_e638);
    let _e642 = vec3<i32>(_e639.x, _e639.y, 1i);
    let _e648 = textureLoad(uGA, vec2<i32>(_e642.x, _e642.y), i32(_e642.z), 0i);
    m0_ = _e648;
    let _e650 = m0_[0u];
    if (_e650 == 0f) {
        let _e653 = (_e639 - (_e639 & vec2<i32>(1i, 1i)));
        let _e656 = vec3<i32>(_e653.x, _e653.y, 1i);
        let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
        let _e664 = (_e653 + vec2<i32>(1i, 0i));
        let _e667 = vec3<i32>(_e664.x, _e664.y, 1i);
        let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
        let _e676 = (_e653 + vec2<i32>(0i, 1i));
        let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
        let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
        let _e688 = (_e653 + vec2<i32>(1i, 1i));
        let _e691 = vec3<i32>(_e688.x, _e688.y, 1i);
        let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
        if ((((_e662.x + _e673.x) + _e685.x) + _e697.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e638;
    let _e701 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e701;
    let _e702 = -(_e701);
    let _e703 = m0_[0u];
    let _e705 = m0_[1u];
    let _e706 = (_e703 + _e705);
    let _e708 = global.uEye;
    let _e710 = (_e708 + (_e701 * _e706));
    P_3 = _e710;
    vGr = _e648.zw;
    let _e712 = vGr;
    let _e713 = length(_e712);
    dU = vec2<f32>(0f, 0f);
    let _e714 = vec3<i32>(_e639.x, _e639.y, 2i);
    let _e720 = textureLoad(uGA, vec2<i32>(_e714.x, _e714.y), i32(_e714.z), 0i);
    m1_ = _e720;
    let _e721 = vec3<i32>(_e639.x, _e639.y, 3i);
    let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
    m2_ = _e727;
    let _e728 = vec3<i32>(_e639.x, _e639.y, 4i);
    let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
    m3_ = _e734;
    let _e736 = m1_[0u];
    let _e737 = _e720.xy;
    let _e743 = m1_[1u];
    vN = vec3<f32>(_e736, sqrt(max((1f - dot(_e737, _e737)), 0f)), _e743);
    let _e746 = m2_[0u];
    vRd = vec3<f32>(_e720.z, _e720.w, _e746);
    let _e751 = m2_[1u];
    vG = _e751;
    let _e753 = m2_[3u];
    param_31 = _e753;
    let _e754 = two_u0028_f1_u003b((&param_31));
    a_2 = _e754;
    let _e756 = a_2[0u];
    vW = (0.5f + (0.5f * _e756));
    let _e760 = a_2[1u];
    vJ = _e760;
    let _e762 = m3_[0u];
    param_32 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_32));
    a_2 = _e763;
    let _e764 = a_2[0u];
    vK = _e764;
    let _e766 = m3_[1u];
    param_33 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_33));
    a_2 = _e767;
    let _e769 = global.uOneSheet;
    let _e770 = (_e769 > 0.5f);
    if _e770 {
        phi_7668_ = f16(0f);
    } else {
        let _e772 = a_2[0u];
        phi_7668_ = f16(_e772);
    }
    let _e775 = phi_7668_;
    let _e777 = m3_[2u];
    param_34 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_34));
    let _e780 = m3_[3u];
    param_35 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_35));
    a_2 = _e781;
    let _e783 = m2_[2u];
    let _e784 = a_2[1u];
    dU = vec2<f32>(_e783, _e784);
    let _e786 = _e710.xz;
    let _e788 = global.uDomain;
    let _e789 = (_e786 / _e788);
    let _e791 = textureSample(uState, uState_s, _e789);
    st = _e791;
    let _e793 = st[0u];
    let _e795 = f16(0f);
    let _e797 = f32(max(f16(_e793), _e795));
    let _e799 = dU[1u];
    phi_7665_ = _e797;
    if (_e799 > 0f) {
        let _e802 = dU[0u];
        let _e804 = dU[1u];
        phi_7665_ = mix(_e797, min(_e797, _e802), _e804);
    }
    let _e807 = phi_7665_;
    let _e809 = vec4<f16>(_e791).yz;
    let _e810 = length(_e809);
    let _e811 = f32(_e810);
    if (_e811 > 0.0001f) {
        phi_7663_ = (_e809 / vec2(_e810));
    } else {
        phi_7663_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e817 = phi_7663_;
    let _e818 = vec2<f32>(_e817);
    dir = _e818;
    let _e819 = f32(_e775);
    let _e820 = (_e819 > 0f);
    phi_7675_ = _e807;
    if _e820 {
        phi_7675_ = (_e807 * mix(1f, (1f / sqrt((1f + (_e713 * _e713)))), _e819));
    }
    let _e828 = phi_7675_;
    phi_3033_ = _e820;
    if _e820 {
        let _e831 = global.uFlD[0u];
        phi_3033_ = (_e831 > 0f);
    }
    let _e834 = phi_3033_;
    phi_7678_ = _e775;
    if _e834 {
        let _e837 = global.uFlD[0u];
        let _e840 = global.uFlD[1u];
        phi_7678_ = f16((_e819 * (1f - smoothstep(_e837, _e840, (_e807 / sqrt((1f + (_e713 * _e713))))))));
    }
    let _e850 = phi_7678_;
    let _e852 = (9.81f * max(_e828, 0.0001f));
    let _e854 = (_e811 / sqrt(_e852));
    let _e856 = global.uFov;
    let _e857 = (_e706 * _e856);
    let _e860 = global.uRes[1u];
    let _e861 = (_e857 / _e860);
    let _e862 = vec3<i32>(_e639.x, _e639.y, 5i);
    let _e868 = textureLoad(uGA, vec2<i32>(_e862.x, _e862.y), i32(_e862.z), 0i);
    q0_ = _e868;
    let _e869 = vec3<i32>(_e639.x, _e639.y, 6i);
    let _e875 = textureLoad(uGA, vec2<i32>(_e869.x, _e869.y), i32(_e869.z), 0i);
    let _e876 = vec3<i32>(_e639.x, _e639.y, 7i);
    let _e882 = textureLoad(uGA, vec2<i32>(_e876.x, _e876.y), i32(_e876.z), 0i);
    q2_ = _e882;
    let _e883 = vec3<i32>(_e639.x, _e639.y, 8i);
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
    param_36 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_36));
    a_3 = _e904;
    let _e908 = q0_[1u];
    param_37 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_37));
    a_3 = _e909;
    let _e910 = a_3[0u];
    let _e911 = a_3[1u];
    let _e913 = q0_[2u];
    param_38 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_38));
    a_3 = _e914;
    let _e915 = a_3[0u];
    let _e917 = q0_[3u];
    param_39 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_39));
    a_3 = _e918;
    let _e919 = a_3[0u];
    let _e920 = a_3[1u];
    let _e922 = q3_[3u];
    param_40 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_40));
    a_3 = _e923;
    let _e924 = a_3[0u];
    let _e925 = a_3[1u];
    phi_7787_ = f16(_e899);
    if _e770 {
        let _e928 = q3_[1u];
        param_41 = _e928;
        let _e929 = two_u0028_f1_u003b((&param_41));
        a_3 = _e929;
        let _e930 = a_3[0u];
        phi_7787_ = f16(_e930);
    }
    let _e933 = phi_7787_;
    let _e934 = vN;
    n_3 = normalize(_e934);
    let _e937 = global.uRipN;
    let _e939 = f32(_e850);
    let _e940 = (_e939 < 0.995f);
    if ((_e937 > 0f) && _e940) {
        let _e943 = global.uRipT;
        e_1 = _e943;
        let _e945 = e_1[0u];
        let _e948 = textureSample(uRip, uRip_s, (_e789 + vec2<f32>(_e945, 0f)));
        let _e950 = e_1[0u];
        let _e953 = textureSample(uRip, uRip_s, (_e789 - vec2<f32>(_e950, 0f)));
        let _e957 = e_1[1u];
        let _e960 = textureSample(uRip, uRip_s, (_e789 + vec2<f32>(0f, _e957)));
        let _e962 = e_1[1u];
        let _e965 = textureSample(uRip, uRip_s, (_e789 - vec2<f32>(0f, _e962)));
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
        n_3 = normalize((_e984 - vec3<f32>(vec3<f16>(f16(_e986), _e795, f16(_e988)))));
    }
    let _e995 = (_e920 > 0.03f);
    phi_3315_ = _e995;
    if _e995 {
        let _e998 = global.uWeb3_[3u];
        phi_3315_ = (_e998 > 0f);
    }
    let _e1001 = phi_3315_;
    phi_3322_ = _e1001;
    if _e1001 {
        let _e1004 = global.uGlit[0u];
        phi_3322_ = (_e1004 <= 0f);
    }
    let _e1007 = phi_3322_;
    if _e1007 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1010 = global.uWeb3_[2u];
        phi_7679_ = 0i;
        loop {
            let _e1015 = phi_7679_;
            if (_e1015 < 2i) {
                let _e1018 = global.uTime;
                let _e1020 = f32(_e1015);
                let _e1022 = ((_e1018 * 0.625f) + (0.5f * _e1020));
                let _e1023 = fract(_e1022);
                let _e1026 = ((floor(_e1022) * 2f) + _e1020);
                param_42 = vec2<f32>(_e1026, (8.1f + _e1026));
                let _e1038 = hash22_u0028_vf2_u003b((&param_42));
                let _e1041 = (((_e786 - (vec2<f32>(_e809) * ((_e1023 - 0.5f) * 1.6f))) + (_e1038 * 9f)) * _e1010);
                let _e1042 = (_e1018 * 2.2f);
                param_43 = vec3<f32>(_e1041.x, _e1041.y, _e1042);
                let _e1046 = nz3_u0028_vf3_u003b((&param_43));
                let _e1047 = (_e1041 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1047.x, _e1047.y, _e1042);
                let _e1051 = nz3_u0028_vf3_u003b((&param_44));
                let _e1053 = (_e1041 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1053.x, _e1053.y, _e1042);
                let _e1057 = nz3_u0028_vf3_u003b((&param_45));
                let _e1061 = (_e1041 * 2.6f);
                let _e1062 = (_e1061 + vec2<f32>(5f, 5f));
                let _e1063 = (_e1018 * 3.5200002f);
                param_46 = vec3<f32>(_e1062.x, _e1062.y, _e1063);
                let _e1067 = nz3_u0028_vf3_u003b((&param_46));
                let _e1068 = (_e1061 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1068.x, _e1068.y, _e1063);
                let _e1072 = nz3_u0028_vf3_u003b((&param_47));
                let _e1074 = (_e1061 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1074.x, _e1074.y, _e1063);
                let _e1078 = nz3_u0028_vf3_u003b((&param_48));
                let _e1085 = g_3;
                g_3 = (_e1085 + (((vec2<f32>((_e1051 - _e1046), (_e1057 - _e1046)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1072 - _e1067), (_e1078 - _e1067)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1023) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7679_ = (_e1015 + 1i);
            }
        }
        let _e1088 = n_3;
        let _e1090 = g_3[0u];
        let _e1092 = g_3[1u];
        let _e1096 = global.uWeb3_[3u];
        n_3 = normalize((_e1088 - (vec3<f32>(_e1090, 0f, _e1092) * (((_e1096 * smoothstep((0.5f / _e1010), (0.12f / _e1010), _e861)) * f32(smoothstep(_e795, f16(0.6f), f16(_e920)))) * smoothstep(0.01f, 0.05f, _e807)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1110 = global.uSwL[1u];
    let _e1112 = ((_e1110 > 0f) && _e940);
    phi_3529_ = _e1112;
    if _e1112 {
        phi_3529_ = (f32((_e810 * f16(1f))) > 0.2f);
    }
    let _e1118 = phi_3529_;
    phi_8208_ = vec2<f32>(0f, 0f);
    phi_7706_ = _e795;
    phi_7696_ = vec2<f32>(0f, 0f);
    phi_7693_ = 0f;
    if (_e1118 && (_e807 > 0.004f)) {
        let _e1121 = _e701.xz;
        let _e1130 = f16(1f);
        let _e1134 = (smoothstep(0.004f, 0.02f, _e807) * f32((_e1130 - clamp(max(f16(_e919), f16(_e920)), _e795, _e1130))));
        let _e1136 = rd[1u];
        let _e1137 = rd[1u];
        let _e1144 = ((_e1121 / vec2(max(length(_e1121), 0.0001f))) * sqrt((min((1f / max((_e1136 * _e1137), 0.0001f)), 150f) - 1f)));
        param_49 = _e786;
        param_50 = _e861;
        param_51 = _e1144;
        param_52 = 0f;
        let _e1145 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1146 = param_53;
        hd = _e1145;
        let _e1149 = global.uSwF[0u];
        phi_8210_ = vec2<f32>(0f, 0f);
        phi_7698_ = vec2<f32>(0f, 0f);
        phi_7686_ = 0f;
        if ((_e1149 > 0f) && (_e1134 > 0f)) {
            param_55 = (_e786 * 1f);
            param_56 = vec2<f32>((_e809 * _e1130));
            param_57 = _e807;
            param_58 = _e861;
            param_59 = _e1144;
            let _e1156 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1157 = param_60;
            let _e1158 = param_61;
            let _e1159 = hd;
            hd = (_e1159 + _e1156);
            phi_8210_ = (_e1156 * _e1134);
            phi_7698_ = (_e1158 * (2f * _e1134));
            phi_7686_ = _e1157;
        }
        let _e1165 = phi_8210_;
        let _e1167 = phi_7698_;
        let _e1169 = phi_7686_;
        let _e1170 = hd;
        hd = (_e1170 * _e1134);
        let _e1174 = n_3;
        let _e1176 = hd[0u];
        let _e1178 = hd[1u];
        n_3 = normalize((_e1174 - vec3<f32>(_e1176, 0f, _e1178)));
        phi_8208_ = _e1165;
        phi_7706_ = f16(_e1146);
        phi_7696_ = _e1167;
        phi_7693_ = (_e1169 * (_e1134 * _e1134));
    }
    let _e1184 = phi_8208_;
    let _e1186 = phi_7706_;
    let _e1188 = phi_7696_;
    let _e1190 = phi_7693_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1193 = global.uThn[0u];
    let _e1194 = (_e1193 > 0f);
    let _e1195 = (_e1194 && _e940);
    phi_3655_ = _e1195;
    if _e1195 {
        phi_3655_ = (_e807 > 0.002f);
    }
    let _e1198 = phi_3655_;
    phi_7699_ = _e1190;
    if _e1198 {
        let _e1199 = n_3;
        let _e1206 = global.uCam[0];
        let _e1208 = (_e701 / vec3(min(dot(_e701, _e1199), -0.08f))).xz;
        let _e1211 = (_e1206.xz - (_e1208 * dot(_e1206, _e1199)));
        let _e1214 = global.uCam[1];
        let _e1218 = (_e1214.xz - (_e1208 * dot(_e1214, _e1199)));
        let _e1226 = f16(1f);
        param_62 = (_e786 * 1f);
        param_63 = vec2<f32>((_e809 * _e1226));
        param_64 = _e807;
        param_65 = (vec4<f32>(_e1211.x, _e1211.y, _e1218.x, _e1218.y) * _e861);
        let _e1229 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1230 = param_66;
        let _e1234 = (smoothstep(0.002f, 0.005f, _e807) * f32((_e1226 - _e850)));
        tnS = (_e1229 * _e1234);
        let _e1236 = (_e1234 * _e1234);
        tnV = (_e1230 * vec4<f32>(_e1236, _e1234, _e1236, 1f));
        let _e1240 = tnV[0u];
        phi_7699_ = (_e1190 + _e1240);
    }
    let _e1243 = phi_7699_;
    let _e1244 = n_3;
    nW = _e1244;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1188;
    let _e1247 = global.uGlit[0u];
    phi_8000_ = 0f;
    phi_7962_ = 0f;
    if ((_e1247 > 0f) && (_e807 > 0.003f)) {
        let _e1253 = global.uGlit[2u];
        let _e1254 = vG;
        let _e1260 = global.uGlit[3u];
        let _e1261 = f16(0.3f);
        let _e1262 = f16(_e920);
        let _e1264 = vG;
        let _e1271 = vG;
        param_67 = max(_e1271, f32((f16(0.5f) * _e1262)));
        param_68 = _e807;
        let _e1276 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1276;
        let _e1277 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1279 = ((_e1243 + (_e1253 * smoothstep(0.015f, 0.04f, _e1254))) + ((_e1260 * min(1f, (f32(smoothstep(_e795, _e1261, _e1262)) + (0.7f * smoothstep(0.1f, 1f, _e1264))))) * _e1277));
        let _e1283 = (_e811 / sqrt((9.81f * max(_e807, 0.0001f))));
        let _e1284 = nW;
        let _e1288 = nW[1u];
        let _e1290 = (length(_e1284.xz) / max(_e1288, 0.05f));
        let _e1294 = global.uStrT;
        phi_7700_ = _e1279;
        if (_e1294 > 0f) {
            let _e1298 = max(smoothstep(0.4f, 0.8f, _e1283), smoothstep(0.1f, 0.2f, _e1290));
            phi_7701_ = _e1279;
            if (_e1298 > 0f) {
                let _e1304 = textureSample(uState, uState_s, (_e789 - ((vec2<f32>(_e809) * _e1294) / _e788)));
                su = _e1304;
                let _e1306 = su[0u];
                phi_7702_ = _e1279;
                if (_e1306 > 0.004f) {
                    let _e1314 = min(1f, (length(_e1304.yz) / f32(max(_e810, f16(0.001f)))));
                    phi_7702_ = (_e1279 * mix(1f, (((_e1314 * _e1314) * _e1314) * _e1314), _e1298));
                }
                let _e1321 = phi_7702_;
                phi_7701_ = _e1321;
            }
            let _e1323 = phi_7701_;
            phi_7700_ = _e1323;
        }
        let _e1325 = phi_7700_;
        let _e1326 = (1f - smoothstep(1f, 2f, _e1283));
        let _e1327 = (1f - smoothstep(0.2f, 0.45f, _e1290));
        let _e1337 = f16(1f);
        let _e1343 = (_e1325 * (((smoothstep(0.003f, 0.03f, _e807) * f32((_e1337 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1186))))) * _e1326) * _e1327));
        phi_7714_ = 0f;
        if (_e1343 > 0.0005f) {
            let _e1347 = global.uTime;
            let _e1351 = (_e1347 - (floor((_e1347 / 600f)) * 600f));
            let _e1355 = global.uGlit[1u];
            let _e1356 = ((_e786 * 1f) * _e1355);
            let _e1357 = (_e1356 * 4f);
            param_70 = vec3<f32>(_e1357.x, _e1357.y, (_e1351 * 0.6f));
            let _e1362 = nz2_u0028_vf3_u003b((&param_70));
            let _e1363 = (_e1356 * 13f);
            param_71 = vec3<f32>(_e1363.x, _e1363.y, _e1351);
            let _e1367 = nz2_u0028_vf3_u003b((&param_71));
            let _e1368 = vec2<f16>(_e1362);
            let _e1371 = vec2<f16>(_e1367);
            let _e1374 = vec4<f16>(_e1368.x, _e1368.y, _e1371.x, _e1371.y);
            let _e1383 = (_e1356 + vec2<f32>(((_e1374.xy * f16(0.09f)) + (_e1374.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1261) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1374) * f16(1.4f))));
            let _e1394 = (_e861 * _e1355);
            let _e1398 = (sqrt((_e1343 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1343));
            let _e1399 = rd[1u];
            let _e1400 = rd[1u];
            let _e1406 = _e701.xz;
            let _e1413 = global.uWvF[0u];
            let _e1417 = ((((0.125f * _e1413) * _e807) * _e1355) * _e1398);
            let _e1420 = global.uGkA;
            let _e1423 = global.uGlA;
            let _e1427 = global.uGkB;
            let _e1430 = global.uGlB;
            let _e1432 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1417) * _e1420) * _e1423));
            let _e1433 = (_e1432 * _e1432);
            let _e1434 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1417) * _e1427) * _e1430));
            let _e1435 = (_e1434 * _e1434);
            let _e1436 = vec3(_e1337);
            fA = vec3<f32>((_e1433 / (_e1436 + _e1433)));
            fB = vec3<f32>((_e1435 / (_e1436 + _e1435)));
            let _e1443 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1444 = vec2<f16>((_e1406 / vec2(max(length(_e1406), 0.0001f))));
            let _e1445 = dot(_e1443, _e1444);
            let _e1448 = global.uGkA[0u];
            let _e1450 = f16((min((1f / max((_e1399 * _e1400), 0.0001f)), 150f) - 1f));
            let _e1460 = (_e1337 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1394 * _e1448)) * sqrt((_e1337 + ((_e1450 * _e1445) * _e1445))))));
            let _e1465 = global.uGoA[0u];
            let _e1470 = f16(_e1398);
            let _e1474 = global.uGlA[0u];
            let _e1475 = f16(_e1474);
            let _e1478 = wg[0u];
            let _e1482 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1383) * _e1448) - (_e1465 * _e1351)) + 4.9f))) * (((_e1470 * _e1460) * _e1475) * f16(_e1478)));
            let _e1484 = rp;
            let _e1488 = fA[0u];
            let _e1492 = rpF;
            let _e1499 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1500 = dot(_e1499, _e1444);
            let _e1503 = global.uGkA[1u];
            let _e1514 = (_e1337 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1394 * _e1503)) * sqrt((_e1337 + ((_e1450 * _e1500) * _e1500))))));
            let _e1519 = global.uGoA[1u];
            let _e1527 = global.uGlA[1u];
            let _e1528 = f16(_e1527);
            let _e1531 = wg[1u];
            let _e1535 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1383) * _e1503) - (_e1519 * _e1351)) + 21.7f))) * (((_e1470 * _e1514) * _e1528) * f16(_e1531)));
            let _e1540 = fA[1u];
            let _e1551 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1552 = dot(_e1551, _e1444);
            let _e1555 = global.uGkA[2u];
            let _e1566 = (_e1337 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1394 * _e1555)) * sqrt((_e1337 + ((_e1450 * _e1552) * _e1552))))));
            let _e1571 = global.uGoA[2u];
            let _e1579 = global.uGlA[2u];
            let _e1580 = f16(_e1579);
            let _e1583 = wg[2u];
            let _e1587 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1383) * _e1555) - (_e1571 * _e1351)) + 38.5f))) * (((_e1470 * _e1566) * _e1580) * f16(_e1583)));
            let _e1592 = fA[2u];
            let _e1603 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1604 = dot(_e1603, _e1444);
            let _e1607 = global.uGkB[0u];
            let _e1618 = (_e1337 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1394 * _e1607)) * sqrt((_e1337 + ((_e1450 * _e1604) * _e1604))))));
            let _e1623 = global.uGoB[0u];
            let _e1631 = global.uGlB[0u];
            let _e1632 = f16(_e1631);
            let _e1635 = wg[3u];
            let _e1639 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1383) * _e1607) - (_e1623 * _e1351)) + 55.3f))) * (((_e1470 * _e1618) * _e1632) * f16(_e1635)));
            let _e1644 = fB[0u];
            let _e1655 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1656 = dot(_e1655, _e1444);
            let _e1659 = global.uGkB[1u];
            let _e1670 = (_e1337 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1394 * _e1659)) * sqrt((_e1337 + ((_e1450 * _e1656) * _e1656))))));
            let _e1675 = global.uGoB[1u];
            let _e1683 = global.uGlB[1u];
            let _e1684 = f16(_e1683);
            let _e1686 = wg[0u];
            let _e1690 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1383) * _e1659) - (_e1675 * _e1351)) + 72.1f))) * (((_e1470 * _e1670) * _e1684) * f16(_e1686)));
            let _e1695 = fB[1u];
            let _e1706 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1707 = dot(_e1706, _e1444);
            let _e1710 = global.uGkB[2u];
            let _e1721 = (_e1337 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1394 * _e1710)) * sqrt((_e1337 + ((_e1450 * _e1707) * _e1707))))));
            let _e1726 = global.uGoB[2u];
            let _e1734 = global.uGlB[2u];
            let _e1735 = f16(_e1734);
            let _e1737 = wg[1u];
            let _e1741 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1383) * _e1710) - (_e1726 * _e1351)) + 88.9f))) * (((_e1470 * _e1721) * _e1735) * f16(_e1737)));
            rp = ((((((_e1484 + vec2<f32>((_e1443 * _e1482))) + vec2<f32>((_e1499 * _e1535))) + vec2<f32>((_e1551 * _e1587))) + vec2<f32>((_e1603 * _e1639))) + vec2<f32>((_e1655 * _e1690))) + vec2<f32>((_e1706 * _e1741)));
            let _e1746 = fB[2u];
            rpF = ((((((_e1492 + vec2<f32>((_e1443 * (_e1482 * f16(_e1488))))) + vec2<f32>((_e1499 * (_e1535 * f16(_e1540))))) + vec2<f32>((_e1551 * (_e1587 * f16(_e1592))))) + vec2<f32>((_e1603 * (_e1639 * f16(_e1644))))) + vec2<f32>((_e1655 * (_e1690 * f16(_e1695))))) + vec2<f32>((_e1706 * (_e1741 * f16(_e1746)))));
            let _e1759 = n_3;
            let _e1761 = rp[0u];
            let _e1763 = rp[1u];
            n_3 = normalize((_e1759 - (vec3<f32>(_e1761, 0f, _e1763) * 0.5f)));
            phi_7714_ = ((((((f32(((_e1337 - (_e1460 * _e1460)) * _e1475)) + f32(((_e1337 - (_e1514 * _e1514)) * _e1528))) + f32(((_e1337 - (_e1566 * _e1566)) * _e1580))) + f32(((_e1337 - (_e1618 * _e1618)) * _e1632))) + f32(((_e1337 - (_e1670 * _e1670)) * _e1684))) + f32(((_e1337 - (_e1721 * _e1721)) * _e1735))) * (_e1343 * 0.16666667f));
        }
        let _e1769 = phi_7714_;
        phi_8000_ = (_e1769 + (_e1325 * (1f - (_e1326 * _e1327))));
        phi_7962_ = _e1343;
    }
    let _e1772 = phi_8000_;
    let _e1774 = phi_7962_;
    let _e1776 = tnV[1u];
    if (_e1776 > 0f) {
        let _e1778 = n_3;
        let _e1780 = tnS[0u];
        let _e1782 = tnS[1u];
        n_3 = normalize((_e1778 - vec3<f32>(_e1780, 0f, _e1782)));
    }
    let _e1788 = global.uFct[0u];
    let _e1790 = ((_e1788 > 0f) && _e940);
    phi_4541_ = _e1790;
    if _e1790 {
        phi_4541_ = (_e807 > 0.01f);
    }
    let _e1793 = phi_4541_;
    let _e1794 = f16(1f);
    phi_7858_ = _e795;
    phi_7837_ = _e795;
    phi_7816_ = _e1794;
    if _e1793 {
        let _e1802 = global.uFcC[0u];
        let _e1805 = global.uFcC[1u];
        let _e1814 = global.uFcG[0u];
        if (_e1814 > 0f) {
            let _e1818 = global.uFcG[1u];
            let _e1820 = rd[1u];
            let _e1822 = vN;
            let _e1827 = global.uFcG[2u];
            phi_7723_ = smoothstep(_e1814, _e1818, (_e857 / (1388f * sqrt(max(mix(abs(_e1820), abs(dot(_e701, _e1822)), (_e1827 * smoothstep(0.6f, 1.1f, _e713))), 0.03f)))));
        } else {
            phi_7723_ = 1f;
        }
        let _e1837 = phi_7723_;
        let _e1841 = global.uFcH[1u];
        if (_e1841 > 0f) {
            let _e1845 = global.uFcH[0u];
            let _e1847 = rd[1u];
            phi_7724_ = smoothstep(_e1845, _e1841, abs(_e1847));
        } else {
            phi_7724_ = 1f;
        }
        let _e1851 = phi_7724_;
        let _e1852 = (((((_e1788 * f32((_e1794 - _e850))) * smoothstep(0.01f, 0.025f, _e807)) * (1f - smoothstep(_e1802, _e1805, (f32((_e810 * _e810)) / _e807)))) * _e1837) * _e1851);
        let _e1853 = (_e1852 > 0.005f);
        phi_4671_ = _e1853;
        if _e1853 {
            let _e1855 = textureDimensions(uTk, 0i);
            let _e1860 = textureLoad(uTk, vec2<i32>((_e789 * vec2<f32>(vec2<i32>(_e1855)))), 0i);
            param_72 = _e1860;
            let _e1861 = kE_u0028_vf4_u003b((&param_72));
            let _e1863 = global.uTkM;
            param_73 = _e807;
            param_74 = f32((_e810 * _e1794));
            param_75 = min(_e1861, ((_e1863 * _e811) * _e811));
            let _e1869 = global.uGn2_;
            param_76 = _e1869;
            param_77 = 1f;
            let _e1870 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1873 = global.uFct[1u];
            phi_4671_ = (_e1870 > (0.3f * _e1873));
        }
        let _e1877 = phi_4671_;
        phi_7860_ = _e795;
        phi_7839_ = _e795;
        phi_7818_ = _e1794;
        if _e1877 {
            let _e1887 = global.uFcA[3u];
            if (_e1887 > 0f) {
                param_78 = _e789;
                param_79 = _e807;
                param_80 = vec2<f32>((_e809 * _e1794));
                let _e1891 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7725_ = _e1891;
            } else {
                phi_7725_ = 1f;
            }
            let _e1893 = phi_7725_;
            param_81 = (_e789 - (vec2<f32>((_e809 * f16(0.065f))) / (_e788 * 1f)));
            param_82 = _e807;
            param_83 = f32((_e810 * _e1794));
            param_84 = _e1893;
            let _e1895 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1898 = global.uFcB[0u];
            let _e1904 = rd[1u];
            let _e1910 = log2(max((((((400f * _e1898) * _e706) * _e856) / _e860) / pow(max(abs(_e1904), 0.08f), 0.35f)), 1f));
            let _e1911 = floor(_e1910);
            let _e1913 = smoothstep(0.25f, 0.75f, (_e1910 - _e1911));
            let _e1915 = vec2<f32>((_e809 * _e1794));
            let _e1918 = global.uFcB[2u];
            let _e1919 = (_e1915 * _e1918);
            let _e1922 = (400f * exp2(-(_e1911)));
            phi_7731_ = 0f;
            phi_7729_ = 0f;
            phi_7728_ = 0f;
            phi_7727_ = 0f;
            phi_7726_ = 0i;
            loop {
                let _e1931 = phi_7731_;
                let _e1933 = phi_7729_;
                let _e1935 = phi_7728_;
                let _e1937 = phi_7727_;
                let _e1939 = phi_7726_;
                local_16 = _e1937;
                local_17 = _e1935;
                local_18 = _e1933;
                local_19 = _e1937;
                local_20 = _e1931;
                local_21 = _e1937;
                if (_e1939 < 2i) {
                    let _e1942 = global.uTime;
                    let _e1944 = f32(_e1939);
                    let _e1946 = ((_e1942 * 2.5f) + (0.5f * _e1944));
                    let _e1947 = fract(_e1946);
                    let _e1951 = (1f - abs(((2f * _e1947) - 1f)));
                    let _e1956 = ((_e786 * 1f) - (_e1915 * ((_e1947 - 0.5f) * 0.4f)));
                    let _e1957 = floor(_e1946);
                    param_85 = vec2<f32>((((_e1957 - (floor((_e1957 / 512f)) * 512f)) * 2f) + _e1944), 5.3f);
                    let _e1965 = hash22_u0028_vf2_u003b((&param_85));
                    let _e1966 = (_e1965 * 99f);
                    phi_8452_ = 0f;
                    phi_8451_ = -1i;
                    loop {
                        let _e1968 = phi_8452_;
                        let _e1970 = phi_8451_;
                        local_15 = _e1968;
                        if (_e1970 < 2i) {
                            let _e1975 = ((_e1956 + ((_e1919 * (min(1f, (3f / max((_e1922 * length(_e1919)), 0.0001f))) * 0.33333334f)) * f32(_e1970))) * _e1922);
                            phi_8460_ = _e1968;
                            if (_e1913 < 1f) {
                                let _e1978 = (_e1975 + _e1966);
                                let _e1985 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1978.x, _e1978.y, ((_e1942 - (floor((_e1942 / 600f)) * 600f)) * _e1985));
                                let _e1990 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8460_ = (_e1968 + ((1f - _e1913) * f32((vec2<f16>(_e1990).x - f16(0.5f)))));
                            }
                            let _e1999 = phi_8460_;
                            phi_8553_ = _e1999;
                            if (_e1913 > 0f) {
                                let _e2003 = (((_e1975 * 0.5f) + _e1966) + vec2<f32>(31f, 31f));
                                let _e2010 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e2003.x, _e2003.y, (((_e1942 - (floor((_e1942 / 600f)) * 600f)) * _e2010) + 9f));
                                let _e2016 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8553_ = (_e1999 + (_e1913 * f32((vec2<f16>(_e2016).x - f16(0.5f)))));
                            }
                            let _e2025 = phi_8553_;
                            local_29 = _e2025;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3972 = local_29;
                            phi_8452_ = _e3972;
                            phi_8451_ = (_e1970 + 1i);
                        }
                    }
                    let _e2028 = local_15;
                    let _e2036 = global.uFcF[0u];
                    local_27 = (_e1935 + ((_e1951 * _e2028) * 0.33333334f));
                    local_28 = (_e1937 + (_e1951 * _e1951));
                    phi_8465_ = _e1933;
                    if (_e2036 > 0f) {
                        let _e2040 = global.uFcF[1u];
                        let _e2044 = (((_e1956 / vec2(_e2040)) + _e1966) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2044.x, _e2044.y, ((_e1942 - (floor((_e1942 / 600f)) * 600f)) * 2f));
                        let _e2053 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8465_ = (_e1933 + (_e1951 * f32((vec2<f16>(_e2053).x - f16(0.5f)))));
                    }
                    let _e2062 = phi_8465_;
                    let _e2065 = global.uFcD[0u];
                    let _e2069 = (((_e1956 / vec2(_e2065)) + _e1966) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2069.x, _e2069.y, ((_e1942 - (floor((_e1942 / 600f)) * 600f)) * 1.5f));
                    let _e2078 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1931 + (_e1951 * f32((vec2<f16>(_e2078).x - f16(0.5f)))));
                    local_26 = _e2062;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3959 = local_25;
                    phi_7731_ = _e3959;
                    let _e3962 = local_26;
                    phi_7729_ = _e3962;
                    let _e3965 = local_27;
                    phi_7728_ = _e3965;
                    let _e3968 = local_28;
                    phi_7727_ = _e3968;
                    phi_7726_ = (_e1939 + 1i);
                }
            }
            let _e2088 = (1f - _e1913);
            let _e2092 = local_16;
            let _e2097 = local_17;
            let _e2098 = (_e2097 * (4.65f / sqrt((_e2092 * ((_e1913 * _e1913) + (_e2088 * _e2088))))));
            let _e2101 = global.uFcF[0u];
            phi_7735_ = _e2098;
            if (_e2101 > 0f) {
                let _e2106 = global.uFcF[1u];
                let _e2111 = (_e2101 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1910) / (400f * _e2106)))));
                let _e2114 = local_18;
                let _e2117 = local_19;
                phi_7735_ = ((_e2098 + (((_e2111 * 4.65f) * _e2114) / sqrt(_e2117))) / sqrt((1f + (_e2111 * _e2111))));
            }
            let _e2126 = phi_7735_;
            let _e2129 = global.uFct[1u];
            let _e2132 = global.uFct[2u];
            let _e2135 = global.uFcC[2u];
            let _e2139 = global.uFcD[1u];
            let _e2141 = local_20;
            let _e2144 = local_21;
            let _e2151 = smoothstep(_e2129, _e2132, (min(_e1895, _e2135) * exp((_e2139 * min(((4.65f * _e2141) / sqrt(_e2144)), 0.5f)))));
            let _e2153 = global.uFcE;
            let _e2160 = global.uFcF[2u];
            let _e2168 = global.uFct[3u];
            let _e2170 = n_3;
            let _e2173 = rd[1u];
            let _e2179 = global.uFcA[0u];
            let _e2180 = (1f - max(-(dot(_e701, _e2170)), max(-(_e2173), 0f)));
            let _e2188 = exp(((_e2126 * _e2168) - ((0.5f * _e2168) * _e2168)));
            let _e2193 = global.uFcB[1u];
            let _e2200 = global.uFcB[3u];
            phi_7860_ = f16((min(((_e1852 * (min((10f * _e2151), 1f) * smoothstep(-0.7f, 0.7f, ((_e2126 - 3f) + (_e2160 * _e2151))))) * mix(_e2179, 1f, pow(_e2180, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2188), _e1794)), _e2193)));
            phi_7839_ = f16((_e2151 * _e2153));
            phi_7818_ = f16((_e2188 * mix(1f, (2f * _e2180), _e2200)));
        }
        let _e2207 = phi_7860_;
        let _e2209 = phi_7839_;
        let _e2211 = phi_7818_;
        phi_7858_ = _e2207;
        phi_7837_ = _e2209;
        phi_7816_ = _e2211;
    }
    let _e2213 = phi_7858_;
    let _e2215 = phi_7837_;
    let _e2217 = phi_7816_;
    let _e2220 = global.uLpS[0u];
    phi_8402_ = _e795;
    phi_8141_ = _e795;
    if ((_e2220 > 0f) && (_e807 > 0.002f)) {
        let _e2228 = rd[1u];
        let _e2235 = global.uLpS[1u];
        let _e2238 = global.uLpF[3u];
        let _e2240 = max(_e2235, (_e2238 / _e807));
        let _e2242 = min(_e2240, (0.35f / (_e861 / sqrt(max(abs(_e2228), 0.08f)))));
        let _e2245 = global.uLpF[0u];
        let _e2248 = global.uLpF[1u];
        let _e2268 = global.uLpF[2u];
        let _e2270 = ((((_e2220 * smoothstep(_e2245, _e2248, (_e811 / sqrt((9.81f * _e807))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e810) * _e1794)) * _e807))) * f32((_e1794 - clamp(max(f16(_e919), f16(_e920)), _e795, _e1794)))) * pow((_e2242 / _e2240), _e2268));
        phi_7740_ = f16(_e2270);
        if (_e2270 > 0.01f) {
            let _e2275 = global.uLpA[3u];
            let _e2279 = (vec2((0.5f * _e2275)) / (_e788 * 1f));
            let _e2282 = (_e789 - (vec2<f32>(_e809) * _e2279));
            let _e2283 = textureSample(uState, uState_s, _e2282);
            s1_ = _e2283;
            let _e2284 = _e2283.yz;
            let _e2287 = textureSample(uState, uState_s, (_e2282 - (_e2284 * _e2279)));
            s2_ = _e2287;
            let _e2291 = f32(max(_e810, f16(0.001f)));
            let _e2300 = global.uLpA[0u];
            let _e2303 = global.uLpA[1u];
            let _e2305 = s1_[0u];
            let _e2309 = s2_[0u];
            phi_7740_ = f16((_e2270 * smoothstep(_e2300, _e2303, max(((1f - (length(_e2284) / _e2291)) * smoothstep(0.004f, 0.012f, _e2305)), ((1f - (length(_e2287.yz) / _e2291)) * smoothstep(0.004f, 0.012f, _e2309))))));
        }
        let _e2317 = phi_7740_;
        phi_8418_ = _e795;
        phi_8157_ = _e795;
        if (f32(_e2317) > 0.01f) {
            let _e2321 = st[2u];
            let _e2323 = st[1u];
            let _e2329 = f32((atan2(f16(_e2321), f16(_e2323)) / f16(0.392699f)));
            let _e2330 = floor(_e2329);
            let _e2332 = smoothstep(0.4f, 0.6f, (_e2329 - _e2330));
            let _e2333 = log2(_e2242);
            let _e2334 = floor(_e2333);
            let _e2336 = smoothstep(0.4f, 0.6f, (_e2333 - _e2334));
            dS = vec2<f32>(0f, 0f);
            phi_7744_ = _e795;
            phi_7742_ = _e795;
            phi_7741_ = 0i;
            loop {
                let _e2338 = phi_7744_;
                let _e2340 = phi_7742_;
                let _e2342 = phi_7741_;
                local_22 = _e2340;
                local_23 = _e2338;
                local_24 = _e2338;
                if (_e2342 < 8i) {
                    let _e2345 = f32((_e2342 & 1i));
                    let _e2348 = f32((_e2342 >> bitcast<u32>(2i)));
                    let _e2350 = global.uTime;
                    let _e2355 = f32(((_e2342 >> bitcast<u32>(1i)) & 1i));
                    let _e2357 = ((_e2350 * 2f) + (0.5f * _e2355));
                    let _e2358 = fract(_e2357);
                    let _e2359 = floor(_e2357);
                    let _e2366 = (_e2334 + _e2348);
                    let _e2373 = (_e2330 + _e2345);
                    let _e2374 = (_e2373 + 16f);
                    let _e2380 = (((((_e2359 - (floor((_e2359 / 32f)) * 32f)) * 2f) + _e2355) + (64f * (_e2366 - (floor((_e2366 / 4f)) * 4f)))) + ((_e2374 - (floor((_e2374 / 16f)) * 16f)) * 17f));
                    if (_e2345 > 0.5f) {
                        phi_8442_ = _e2332;
                    } else {
                        phi_8442_ = (1f - _e2332);
                    }
                    let _e2389 = phi_8442_;
                    if (_e2348 > 0.5f) {
                        phi_8443_ = _e2336;
                    } else {
                        phi_8443_ = (1f - _e2336);
                    }
                    let _e2394 = phi_8443_;
                    let _e2395 = (((1f - abs(((2f * _e2358) - 1f))) * _e2389) * _e2394);
                    if (_e2395 < 0.004f) {
                        phi_8474_ = _e2338;
                        phi_8470_ = _e2340;
                        continue;
                    }
                    let _e2397 = (_e2373 * 0.392699f);
                    let _e2400 = vec2<f32>(cos(_e2397), sin(_e2397));
                    d_3 = _e2400;
                    let _e2407 = ((_e786 * 1f) - (vec2<f32>((_e809 * _e1794)) * ((_e2358 - 0.5f) * 0.5f)));
                    let _e2409 = d_3[1u];
                    let _e2412 = d_3[0u];
                    let _e2418 = global.uLpS[2u];
                    let _e2422 = (vec2<f32>(dot(_e2407, vec2<f32>(-(_e2409), _e2412)), (dot(_e2407, _e2400) / _e2418)) * exp2(_e2366));
                    param_90 = vec3<f32>(_e2422.x, _e2422.y, (_e2380 + 0.5f));
                    let _e2426 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2427 = f16(0.5f);
                    let _e2428 = vec2(_e2427);
                    let _e2430 = (vec2<f16>(_e2426) - _e2428);
                    m = vec2<f32>(_e2430);
                    let _e2436 = ((_e2422 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2430 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2436.x, _e2436.y, (_e2380 + 7.5f));
                    let _e2441 = nz2_u0028_vf3_u003b((&param_91));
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
                    phi_8474_ = (_e2338 + (_e2456 * (((_e2427 * f16(_e2467)) + (f16(0.7f) * f16(_e2471))) + (f16(0.4f) * f16(_e2476)))));
                    phi_8470_ = (_e2340 + (_e2456 * _e2456));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2486 = phi_8474_;
                    let _e2488 = phi_8470_;
                    phi_7744_ = _e2486;
                    phi_7742_ = _e2488;
                    phi_7741_ = (_e2342 + 1i);
                }
            }
            let _e2492 = local_22;
            let _e2495 = (_e1794 / sqrt(max(_e2492, f16(0.05f))));
            let _e2496 = n_3;
            let _e2498 = dS[0u];
            let _e2500 = dS[1u];
            let _e2505 = global.uLpA[2u];
            n_3 = normalize((_e2496 - (vec3<f32>(_e2498, 0f, _e2500) * (f32((_e2495 * _e2317)) * _e2505))));
            let _e2512 = local_23;
            let _e2518 = local_24;
            phi_8418_ = (_e2317 * smoothstep(_e795, f16(0.4f), (_e2512 * _e2495)));
            phi_8157_ = f16((f32(((_e2317 * _e2518) * _e2495)) * min((((1.6f * _e807) * _e2242) * _e2505), 0.8f)));
        }
        let _e2529 = phi_8418_;
        let _e2531 = phi_8157_;
        phi_8402_ = _e2529;
        phi_8141_ = _e2531;
    }
    let _e2533 = phi_8402_;
    let _e2535 = phi_8141_;
    let _e2537 = global.uTrcN;
    if (_e2537 > 0f) {
        let _e2541 = global.uTrcTexel[0u];
        let _e2542 = vec2<f32>(_e2541, 0f);
        let _e2544 = textureSample(uTrc, uTrc_s, (_e789 + _e2542));
        let _e2548 = textureSample(uTrc, uTrc_s, (_e789 - _e2542));
        let _e2555 = global.uTrcTexel[1u];
        let _e2556 = vec2<f32>(0f, _e2555);
        let _e2558 = textureSample(uTrc, uTrc_s, (_e789 + _e2556));
        let _e2561 = textureSample(uTrc, uTrc_s, (_e789 - _e2556));
        let _e2564 = n_3;
        n_3 = normalize((_e2564 - ((vec3<f32>(f32((vec4<f16>(_e2544).x - vec4<f16>(_e2548).x)), 0f, (_e2558.x - _e2561.x)) * _e2537) * f32(smoothstep(f16(0.02f), f16(0.2f), _e810)))));
    }
    if (_e939 > 0f) {
        let _e2577 = global.uSimTexel[0u];
        let _e2580 = global.uDomain[0u];
        let _e2581 = (_e2577 * _e2580);
        let _e2582 = P_3[1u];
        let _e2583 = vec2<f32>(_e2581, 0f);
        param_92 = (_e786 - _e2583);
        param_93 = _e2582;
        let _e2585 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e786 + _e2583);
        param_95 = _e2582;
        let _e2587 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2590 = vec2<f32>(0f, _e2581);
        param_96 = (_e786 - _e2590);
        param_97 = _e2582;
        let _e2592 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e786 + _e2590);
        param_99 = _e2582;
        let _e2594 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2597 = normalize(vec3<f32>((_e2585 - _e2587), (2f * _e2581), (_e2592 - _e2594)));
        let _e2606 = log2(clamp((f32((_e810 * _e1794)) * sqrt((1f + min((_e713 * _e713), 9f)))), 0.1f, 6f));
        let _e2607 = floor(_e2606);
        let _e2608 = (_e2606 - _e2607);
        let _e2610 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7758_ = 0i;
        loop {
            let _e2618 = phi_7758_;
            if (_e2618 < 2i) {
                if (_e2618 == 0i) {
                    phi_8440_ = (1f - _e2608);
                } else {
                    phi_8440_ = _e2608;
                }
                let _e2623 = phi_8440_;
                let _e2624 = P_3[1u];
                let _e2629 = (_e2624 + (exp2((_e2607 + f32(_e2618))) * (_e2610 - (floor((_e2610 / 600f)) * 600f))));
                let _e2630 = (_e2629 * 33.333336f);
                let _e2631 = (_e786 * 1f);
                let _e2632 = (_e2631 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2632.x, _e2632.y, _e2630);
                let _e2636 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2636;
                let _e2638 = ((_e2631 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2638.x, _e2638.y, _e2630);
                let _e2642 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2642;
                let _e2644 = ((_e2631 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2644.x, _e2644.y, _e2630);
                let _e2648 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2648;
                let _e2649 = (_e2631 * vec2<f32>(50f, 50f));
                let _e2650 = (_e2629 * 13.333335f);
                param_103 = vec3<f32>(_e2649.x, _e2649.y, _e2650);
                let _e2654 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2654;
                let _e2656 = ((_e2631 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2656.x, _e2656.y, _e2650);
                let _e2660 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2660;
                let _e2662 = ((_e2631 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2662.x, _e2662.y, _e2650);
                let _e2666 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2666;
                let _e2668 = bx[0u];
                let _e2670 = bz[0u];
                let _e2674 = a_4[0u];
                let _e2680 = cx[0u];
                let _e2682 = cz[0u];
                let _e2686 = c_2[0u];
                let _e2693 = gs;
                gs = (_e2693 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2668, _e2670)) - vec2(smoothstep(0.38f, 0.62f, _e2674))) * (1f - smoothstep(0.0015f, 0.005f, _e861))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2680, _e2682)) - vec2(smoothstep(0.38f, 0.62f, _e2686))) * 1.2f)) * _e2623));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7758_ = (_e2618 + 1i);
            }
        }
        let _e2696 = n_3;
        let _e2698 = gs[0u];
        let _e2700 = gs[1u];
        let _e2706 = vec3<f32>(vec3(_e850));
        n_3 = normalize(mix(_e2696, normalize((_e2597 - (vec3<f32>(_e2698, 0f, _e2700) * 1.6f))), _e2706));
        let _e2709 = nW;
        nW = mix(_e2709, _e2597, _e2706);
    }
    if _e820 {
        let _e2711 = n_3;
        let _e2712 = dot(_e2711, _e702);
        if (_e2712 < 0.22f) {
            let _e2714 = n_3;
            n_3 = normalize((_e2714 + ((_e702 * (0.22f - _e2712)) * _e819)));
        }
    }
    let _e2722 = global.uCine[2u];
    let _e2725 = global.uCine[3u];
    let _e2727 = (_e710 + vec3<f32>(_e2722, 0f, _e2725));
    let _e2730 = global.uLt2_[3u];
    let _e2731 = (_e2730 > 0.5f);
    if _e2731 {
        param_106 = _e710;
        let _e2732 = sSun_u0028_vf3_u003b((&param_106));
        phi_7760_ = _e2732;
    } else {
        phi_7760_ = 0f;
    }
    let _e2734 = phi_7760_;
    param_107 = _e2727;
    let _e2736 = sShade_u0028_vf3_u003b((&param_107));
    let _e2737 = (select(1f, _e2734, _e2731) * _e2736);
    if _e2731 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2738 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e786;
        let _e2739 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2738 * mix(0.2f, 1f, _e2739.y));
    }
    let _e2743 = gAmb;
    let _e2745 = global.uAmbT;
    let _e2749 = global.uLt[1u];
    let _e2750 = ((_e2743 * _e2745) * _e2749);
    ambW = _e2750;
    let _e2752 = global.uSunT;
    let _e2756 = global.uLt[0u];
    let _e2758 = gSun;
    let _e2759 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2752) * _e2756) * _e2758);
    sunW = _e2759;
    let _e2762 = max(f16(_e919), f16(_e920));
    let _e2764 = (f32(_e2762) > 0.02f);
    phi_5953_ = _e2764;
    if _e2764 {
        phi_5953_ = _e2731;
    }
    let _e2766 = phi_5953_;
    if _e2766 {
        let _e2769 = global.uWeb4_[1u];
        let _e2770 = f16(_e2769);
        let _e2772 = vec3<f32>(vec3<f16>(_e2770, _e795, _e2770));
        let _e2775 = vec3<f32>(vec3<f16>(_e2770, _e795, -(_e2770)));
        param_110 = (_e2727 + _e2772);
        let _e2777 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2727 - _e2772);
        let _e2779 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2727 + _e2775);
        let _e2782 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2727 - _e2775);
        let _e2785 = sShade_u0028_vf3_u003b((&param_113));
        phi_7761_ = f16((0.2f * (_e2737 + (_e2734 * (((_e2777 + _e2779) + _e2782) + _e2785)))));
    } else {
        phi_7762_ = f16(_e2737);
        if _e2764 {
            param_114 = _e710;
            let _e2792 = sShade_u0028_vf3_u003b((&param_114));
            phi_7762_ = f16((0.2f * (_e2737 + (4f * _e2792))));
        }
        let _e2798 = phi_7762_;
        phi_7761_ = _e2798;
    }
    let _e2800 = phi_7761_;
    let _e2803 = global.uCine[0u];
    let _e2805 = global.uSunD;
    let _e2813 = global.uShFm;
    let _e2814 = f16(0.1f);
    let _e2820 = f32(mix(_e2800, _e1794, (f16(_e2813) * smoothstep(_e2814, f16(0.7f), _e2762))));
    let _e2821 = n_3;
    nf = _e2821;
    let _e2824 = global.uFtF[2u];
    if (_e2824 > 0f) {
        let _e2826 = n_3;
        nf = normalize(mix(_e2826, vec3<f32>(0f, 1f, 0f), vec3(_e911)));
    }
    let _e2830 = nf;
    let _e2832 = fN[0u];
    let _e2834 = fN[1u];
    let _e2840 = normalize((_e2830 - vec3<f32>(vec3<f16>(f16(_e2832), _e795, f16(_e2834)))));
    nf = _e2840;
    let _e2844 = nf[1u];
    let _e2847 = global.uMoss[1u];
    let _e2848 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2847);
    let _e2850 = global.uWhS;
    param_115 = _e2820;
    let _e2854 = sunCap_u0028_f1_u003b((&param_115));
    let _e2860 = f16(0.22f);
    let _e2865 = (((((_e2848 * _e2850) * _e2759) * _e2820) * _e2854) * f32((((f16(max(dot(_e2840, _e2805), 0f)) * f16(_e893)) + _e2814) + (_e2860 * f16((_e2803 * pow(clamp(((dot(_e701, _e2805) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2867 = global.uWhA;
    let _e2873 = f16(0.75f);
    let _e2880 = global.uMwT;
    let _e2883 = vec3(_e1794);
    let _e2888 = vec3<f16>((_e2865 + ((((_e2848 * _e2867) * _e2750) * f32((_e2873 + (f16(0.45f) * f16(_e2844))))) * _e910)));
    let _e2890 = f16(_e895);
    let _e2895 = f16(_e2737);
    let _e2896 = (vec3<f16>(_e2759) * _e2895);
    let _e2901 = f16(_e901);
    let _e2902 = (_e1794 - _e2901);
    let _e2906 = ((_e2888 * ((_e2890 * _e933) * _e2902)) + ((((_e2888 * (_e2883 - ((_e2883 - vec4<f16>(_e2880).xyz) * f16(_e924)))) * (_e2890 * f16(_e897))) + (_e2896 * f16((0.25f * _e925)))) * _e2901));
    let _e2912 = vec4<f16>(_e2906.x, _e2906.y, _e2906.z, ((_e1794 - _e933) * _e2902));
    fo = vec4<f32>(_e2912);
    let _e2916 = (_e2912.xyz * mix(_e1794, _e2217, _e2215));
    fo[0u] = f32(_e2916.x);
    fo[1u] = f32(_e2916.y);
    fo[2u] = f32(_e2916.z);
    let _e2926 = f32(_e2213);
    if (_e2926 > 0f) {
        let _e2928 = fo;
        let _e2932 = fo[3u];
        let _e2938 = global.uFcA[1u];
        let _e2943 = global.uFcD[2u];
        let _e2950 = global.uFct[3u];
        let _e2958 = global.uFcD[3u];
        let _e2964 = (vec3<f32>(vec4<f16>(_e2928).xyz) + (((vec3<f32>((_e2888 - vec3<f16>(_e2865))) * _e2943) + (_e2865 * mix(1f, (f32(_e2217) * exp((-(_e2950) * _e2950))), _e2958))) * (f32(((f16(_e2932) * _e2213) * _e2217)) * _e2938)));
        let _e2965 = fo[3u];
        fo = vec4<f32>(_e2964.x, _e2964.y, _e2964.z, f32((f16(_e2965) * (_e1794 - _e2213))));
    }
    let _e2979 = global.uSpdF;
    let _e2980 = f16(0.15f);
    param_116 = _e811;
    param_117 = _e828;
    let _e2987 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e2987;
    let _e2988 = sizeRough_u0028_f1_u003b((&param_118));
    let _e2993 = global.uShn[0u];
    let _e2994 = n_3;
    let _e3003 = mix(_e2993, 1f, smoothstep(0.15f, 0.6f, ((_e861 / sqrt(max(dot(_e702, _e2994), 0.08f))) / max((0.5f * _e828), 0.004f))));
    let _e3006 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e854)) * smoothstep(_e2980, f16(_e2979), _e810))) * smoothstep(0.002f, 0.01f, _e828)) * mix(0.15f, 1f, _e2988))) * f16(_e3003));
    let _e3009 = normalize((_e702 + _e2805));
    hv = _e3009;
    let _e3010 = (_e810 * _e1794);
    let _e3011 = f16(0.02f);
    let _e3012 = f16(0.3f);
    let _e3022 = global.uShn[1u];
    let _e3026 = f32(mix(_e3011, f16(0.06f), smoothstep(_e3011, _e3012, _e3010)));
    let _e3030 = ((_e3026 + (f32((f16(0.05f) * smoothstep(_e3012, f16(2f), _e810))) * mix(1f, _e3003, _e3022))) + f32((_e2860 * _e3006)));
    let _e3033 = global.uSpk[0u];
    let _e3034 = (_e3033 > 0f);
    let _e3035 = (_e828 > 0.002f);
    phi_7938_ = _e1794;
    if (_e3034 && _e3035) {
        let _e3038 = f16((_e3026 / _e3030));
        let _e3042 = global.uSpk2_[2u];
        phi_7938_ = f16(mix(1f, f32((_e3038 * _e3038)), _e3042));
    }
    let _e3047 = phi_7938_;
    let _e3048 = tnV[1u];
    let _e3051 = tnV[3u];
    let _e3052 = (smoothstep(0.02f, 0.1f, _e3048) * _e3051);
    let _e3054 = tnV[0u];
    phi_7931_ = _e3030;
    if (_e3054 > 0f) {
        let _e3056 = tnV[0u];
        phi_7931_ = max(_e3030, sqrt(sqrt(_e3056)));
    }
    let _e3061 = phi_7931_;
    let _e3062 = n_3;
    let _e3065 = global.uFlmG[0u];
    let _e3066 = (_e3065 > 0f);
    phi_6350_ = _e3066;
    if _e3066 {
        let _e3069 = global.uFlmG[1u];
        phi_6350_ = (_e828 < _e3069);
    }
    let _e3072 = phi_6350_;
    phi_7942_ = _e3047;
    phi_7941_ = _e3061;
    phi_7939_ = _e3062;
    if _e3072 {
        if _e1194 {
            phi_7918_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e810) * _e810)) * _e828)));
        } else {
            phi_7918_ = 1f;
        }
        let _e3081 = phi_7918_;
        let _e3083 = (_e810 * _e810);
        let _e3090 = global.uFlmG[1u];
        let _e3094 = (((_e3081 * _e3065) * min(1f, (f32(_e3083) / _e852))) * (1f - smoothstep((0.3f * _e3090), _e3090, _e828)));
        let _e3095 = n_3;
        let _e3099 = global.uFlmF;
        let _e3100 = min(_e3099, 1f);
        let _e3102 = (_e861 / mix(1f, max(dot(_e702, _e3095), 0.08f), _e3100));
        let _e3103 = (_e3099 > 1.5f);
        phi_7920_ = 1f;
        if _e3103 {
            phi_7920_ = exp2(ceil(clamp(log2((max(_e3102, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3111 = phi_7920_;
        let _e3112 = (_e3102 / _e3111);
        let _e3119 = (1f - (_e3100 * smoothstep(0.003f, 0.009f, _e3112)));
        let _e3120 = ((_e710 * 1f) / vec3((0.012f * _e3111))).xzy;
        param_119 = _e3120;
        let _e3121 = nz2_u0028_vf3_u003b((&param_119));
        let _e3123 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3121) - _e3123)) * _e3119);
        param_120 = ((_e3120 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3130 = nz2_u0028_vf3_u003b((&param_120));
        if _e3103 {
            phi_7922_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3112)));
        } else {
            phi_7922_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3112)));
        }
        let _e3140 = phi_7922_;
        g2_ = (vec2<f32>((vec2<f16>(_e3130) - _e3123)) * _e3140);
        let _e3144 = global.uFlmS;
        if (_e3144 > 0f) {
            let _e3146 = f16(13900f);
            let _e3154 = (_e3144 * (1f - smoothstep(30f, 200f, (f32((((_e3146 * _e810) * _e810) * _e1794)) * _e828))));
            let _e3156 = (vec2<f32>(262f, 785f) / vec2(_e3111));
            let _e3158 = exp((_e3156 * _e828));
            el = (((_e3158 * 2f) / (vec2<f32>(1f, 1f) + (_e3158 * _e3158))) / (vec2<f32>(1f, 1f) + (_e3156 / vec2<f32>(vec2((_e3146 * max((_e3083 * _e1794), f16(0.001f))))))));
            let _e3173 = el[0u];
            let _e3175 = g1_;
            g1_ = (_e3175 * mix(1f, _e3173, _e3154));
            let _e3178 = el[1u];
            let _e3180 = g2_;
            g2_ = (_e3180 * mix(1f, _e3178, _e3154));
        }
        let _e3182 = n_3;
        let _e3185 = g1_[0u];
        let _e3187 = g2_[0u];
        let _e3190 = g1_[1u];
        let _e3192 = g2_[1u];
        phi_7942_ = f16(mix(f32(_e3047), 1f, clamp(_e3094, 0f, 1f)));
        phi_7941_ = mix(_e3061, max(_e3061, mix(0.45f, 0.1f, _e3119)), _e3094);
        phi_7939_ = normalize((_e3182 + (vec3<f32>((_e3185 + _e3187), 0f, (_e3190 + _e3192)) * (_e3094 * 1.1f))));
    }
    let _e3206 = phi_7942_;
    let _e3208 = phi_7941_;
    let _e3210 = phi_7939_;
    param_121 = _e3210;
    param_122 = _e702;
    param_123 = _e2805;
    param_124 = _e3208;
    let _e3211 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e702, _e3009), 0f);
    param_126 = 0.02f;
    let _e3217 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2759 * _e3211) * _e2737) * 3.1415927f) * _e3217)) * _e3206));
    if (_e3052 > 0f) {
        let _e3223 = n_3;
        let _e3226 = n_3[1u];
        let _e3232 = hv[1u];
        let _e3236 = ((_e3223.xz / vec2(max(_e3226, 0.25f))) - (_e3009.xz / vec2(max(_e3232, 0.1f))));
        let _e3238 = tnV[2u];
        let _e3239 = (0.00001f + _e3238);
        let _e3241 = (dot(_e3236, _e3236) / _e3239);
        let _e3243 = global.uThG;
        if (_e3243 > 0f) {
            phi_7943_ = ((3f / _e3243) * pow(max((1f - (_e3241 / _e3243)), 0f), 2f));
        } else {
            phi_7943_ = exp(-(_e3241));
        }
        let _e3254 = phi_7943_;
        let _e3255 = spec;
        let _e3260 = n_3;
        spec = mix(_e3255, (_e2759 * ((f32((_e2895 * f16(0.005f))) * _e3254) / (_e3239 * max(dot(_e3260, _e702), 0.2f)))), vec3(_e3052));
    }
    let _e3269 = spec[0u];
    let _e3271 = spec[1u];
    let _e3273 = spec[2u];
    let _e3281 = global.uCine[1u];
    let _e3286 = spec;
    spec = (_e3286 / vec3((1f + (f32(max(f16(_e3269), max(f16(_e3271), f16(_e3273)))) / max(_e3281, 0.001f)))));
    let _e3289 = (_e1774 + _e1772);
    let _e3291 = (_e2737 > 0.02f);
    let _e3293 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8068_ = _e3293;
    if ((_e3289 > 0.0005f) && _e3291) {
        let _e3294 = n_3;
        let _e3297 = n_3[1u];
        let _e3303 = hv[1u];
        let _e3308 = rp;
        let _e3310 = (((_e3294.xz / vec2(max(_e3297, 0.25f))) - (_e3009.xz / vec2(max(_e3303, 0.1f)))) - (_e3308 * 0.5f));
        let _e3312 = global.uGlitD;
        let _e3316 = (_e3312 * clamp(((_e3289 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3318 = global.uGltB;
        let _e3320 = min(_e3316, (_e3318 * _e3289));
        let _e3321 = (_e3320 + _e1772);
        let _e3323 = global.uGltP;
        phi_8019_ = _e3321;
        if (_e3323 > 0f) {
            let _e3328 = global.uGlit[1u];
            let _e3336 = rd[1u];
            let _e3340 = (((((((_e3323 * 100f) * _e3328) * sqrt(_e1774)) * _e706) * _e856) / _e860) / sqrt(max(abs(_e3336), 0.08f)));
            phi_8019_ = (min(_e3320, (0.00002f + (_e3340 * _e3340))) + _e1772);
        }
        let _e3346 = phi_8019_;
        let _e3359 = (((((vec3<f32>(_e2896) * _e1247) * exp((-(dot(_e3310, _e3310)) / _e3346))) * _e3320) / vec3(_e3321)) * pow((_e3316 / _e3312), 2f));
        phi_8069_ = vec3<f16>(_e3359);
        if _e3034 {
            let _e3363 = global.uSpk2_[1u];
            phi_8069_ = vec3<f16>((_e3359 * mix(1f, _e3363, smoothstep(0f, (2f * _e3316), _e1772))));
        }
        let _e3370 = phi_8069_;
        phi_8068_ = _e3370;
    }
    let _e3372 = phi_8068_;
    let _e3375 = global.uSpkN[1u];
    if (_e3375 > 0f) {
        let _e3379 = global.uSpkN[0u];
        phi_8021_ = smoothstep(_e3379, _e3375, _e861);
    } else {
        phi_8021_ = 1f;
    }
    let _e3382 = phi_8021_;
    let _e3383 = f16(_e3033);
    let _e3384 = f16(_e3382);
    phi_8081_ = _e3293;
    if (((f32((_e3383 * _e3384)) > 0f) && _e3291) && _e3035) {
        let _e3390 = f32(_e3010);
        let _e3391 = n_3;
        let _e3394 = n_3[1u];
        let _e3400 = hv[1u];
        let _e3404 = ((_e3391.xz / vec2(max(_e3394, 0.25f))) - (_e3009.xz / vec2(max(_e3400, 0.1f))));
        let _e3408 = global.uSpkW[1u];
        if (_e3408 > 0f) {
            phi_8034_ = smoothstep((0.1f * _e3408), _e3408, _e1774);
        } else {
            phi_8034_ = 0f;
        }
        let _e3413 = phi_8034_;
        let _e3418 = f16(0.4f);
        let _e3419 = f16(smoothstep(1f, 2.2f, _e854));
        let _e3424 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3390), _e3413)))) * (_e1794 - (_e3418 * _e3419))));
        let _e3428 = global.uSpk[2u];
        phi_8083_ = _e3293;
        if (dot(_e3404, _e3404) < (f32((f16(6f) * f16(_e3428))) * _e3424)) {
            let _e3435 = nW;
            let _e3437 = _e701.xz;
            let _e3442 = nW[1u];
            let _e3448 = rd[1u];
            let _e3452 = global.uTime;
            let _e3455 = global.uSpkA[0u];
            let _e3465 = (_e3455 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e861) / (clamp((((-(dot(_e3435.xz, normalize(_e3437))) / max(_e3442, 0.25f)) * length(_e3437)) - _e3448), 0.2f, 1f) * _e3455)))))))));
            let _e3468 = global.uSpkA[2u];
            let _e3471 = global.uSpkA[3u];
            let _e3480 = (_e3468 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3471 * _e861) / _e3468))))))));
            let _e3481 = (_e786 * 1f);
            let _e3483 = vec2<f32>((_e809 * _e1794));
            let _e3486 = global.uSpkR[0u];
            let _e3493 = global.uSpkR[1u];
            let _e3496 = ((_e3483 + ((_e818 * _e3486) * smoothstep(0.02f, 0.15f, _e3390))) / vec2((_e3465 * _e3493)));
            let _e3498 = dir[1u];
            let _e3500 = dir[0u];
            let _e3506 = f32((atan2(f16(_e3498), f16(_e3500)) / f16(0.392699f)));
            let _e3507 = floor(_e3506);
            let _e3509 = smoothstep(0.15f, 0.85f, (_e3506 - _e3507));
            let _e3513 = ((_e3481 / vec2((7f * _e3465))) + vec2<f32>(1.7f, 1.7f));
            param_127 = vec3<f32>(_e3513.x, _e3513.y, ((_e3452 * 0.3f) * _e3493));
            param_128 = (_e3483 / vec2(((_e3465 * 2.1000001f) * _e3493)));
            let _e3523 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e3534 = global.uSpk[1u];
            let _e3537 = global.uSpk[3u];
            let _e3538 = smoothstep(_e3534, _e3537, _e3390);
            let _e3540 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8038_ = _e3540;
            if (_e3538 > 0f) {
                phi_8036_ = _e3540;
                if (_e3509 < 1f) {
                    param_129 = (_e3481 / vec2(_e3465));
                    param_130 = _e3507;
                    param_131 = _e3496;
                    param_132 = (_e3452 * _e3493);
                    let _e3547 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8036_ = (_e3540 + (vec2<f16>(_e3547) * (_e1794 - f16(_e3509))));
                }
                let _e3552 = phi_8036_;
                phi_8037_ = _e3552;
                if (_e3509 > 0f) {
                    param_133 = (_e3481 / vec2(_e3465));
                    param_134 = (_e3507 + 1f);
                    param_135 = _e3496;
                    param_136 = (_e3452 * _e3493);
                    let _e3558 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
                    phi_8037_ = (_e3552 + (vec2<f16>(_e3558) * f16(_e3509)));
                }
                let _e3564 = phi_8037_;
                let _e3565 = f16(_e3509);
                let _e3567 = (_e1794 - _e3565);
                phi_8038_ = (_e3564 / vec2(sqrt(((_e3565 * _e3565) + (_e3567 * _e3567)))));
            }
            let _e3574 = phi_8038_;
            phi_8042_ = _e3574;
            if (_e3538 < 1f) {
                let _e3577 = (0.75f * _e3465);
                let _e3580 = ((_e3481 / vec2((1.9f * _e3465))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3580.x, _e3580.y, ((_e3452 * 0.7f) * _e3493));
                param_138 = (_e3483 / vec2(((_e3465 * 1.3299999f) * _e3493)));
                let _e3590 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3594 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3481) / vec2(_e3577)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3594.x, _e3594.y, (_e3452 * _e3493));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3483) / vec2((_e3577 * _e3493)));
                let _e3603 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3613 = f16(_e3538);
                let _e3615 = (_e1794 - _e3613);
                phi_8042_ = (((_e3574 * _e3613) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3590).yz) + (vec2<f32>(vec3<f16>(_e3603).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3615)) / vec2(sqrt(((_e3613 * _e3613) + (_e3615 * _e3615)))));
            }
            let _e3626 = phi_8042_;
            let _e3628 = (vec2<f32>(0.8f, 1f) / vec2(_e3480));
            let _e3631 = global.uSpkD[1u];
            let _e3634 = global.uSpkF[0u];
            let _e3637 = global.uSpkF[1u];
            let _e3639 = (_e3631 * smoothstep(_e3634, _e3637, _e3390));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3639 > 0f) {
                let _e3641 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3481);
                let _e3643 = ((_e3641 * _e3628) + vec2<f32>(7.3f, 7.3f));
                let _e3651 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3483 + vec2<f32>((_e817 * _e2980))));
                param_141 = vec3<f32>(_e3643.x, _e3643.y, (_e3452 * 6f));
                param_142 = ((_e3651 * _e3628) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3654 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3654;
                let _e3656 = global.uSpkB;
                if (_e3656 > 0f) {
                    let _e3660 = (vec2<f32>(0.6f, 1f) / vec2((_e3480 * _e3656)));
                    let _e3662 = ((_e3641 * _e3660) + vec2<f32>(2.9f, 2.9f));
                    param_143 = vec3<f32>(_e3662.x, _e3662.y, (_e3452 * 4f));
                    param_144 = ((_e3651 * _e3660) * vec2<f32>(0.25f, 0.25f));
                    let _e3669 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                    b2_ = _e3669;
                    let _e3670 = b_2;
                    let _e3676 = b2_[1u];
                    let _e3680 = b2_[2u];
                    let _e3685 = ((vec3<f16>(_e3670).yz * f16(0.55f)) + (vec2<f16>((_e2873 * f16(_e3676)), f16(_e3680)) * f16(0.85f)));
                    b_2[1u] = f32(_e3685.x);
                    b_2[2u] = f32(_e3685.y);
                }
            }
            let _e3694 = global.uSpkB;
            if (_e3694 > 0f) {
                phi_8039_ = _e1794;
            } else {
                phi_8039_ = (_e1794 - f16(_e3538));
            }
            let _e3699 = phi_8039_;
            let _e3705 = global.uSpkD[0u];
            let _e3709 = b_2[1u];
            let _e3714 = b_2[2u];
            let _e3722 = (_e3404 + (((vec2<f32>(_e3626) * _e3705) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3709)), f16(_e3714))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3639)) * (sqrt(_e3424) * f32(mix(_e1794, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2873, vec3<f16>(_e3523).x))), _e3699)))));
            let _e3725 = global.uSpkD[2u];
            let _e3734 = global.uSpkY;
            let _e3740 = global.uSpkD[3u];
            phi_8083_ = vec3<f16>(((_e2759 * _e3734) * (((f32(((_e2895 * _e3383) * _e3384)) * _e3740) * f32(mix(_e1794, _e3418, _e3419))) * exp((-(dot(_e3722, _e3722)) / ((_e3725 * _e3424) * min(1f, pow((((1.47f * _e3471) * _e861) / _e3480), 2f))))))));
        }
        let _e3754 = phi_8083_;
        phi_8081_ = _e3754;
    }
    let _e3756 = phi_8081_;
    phi_8079_ = _e3372;
    if _e3034 {
        let _e3761 = global.uSpkW[1u];
        if (_e3761 > 0f) {
            phi_8054_ = smoothstep((0.1f * _e3761), _e3761, _e1774);
        } else {
            phi_8054_ = 0f;
        }
        let _e3766 = phi_8054_;
        let _e3773 = global.uSpkW[0u];
        let _e3778 = (_e1794 - f16((((max(f32(smoothstep(f16(0.03f), _e3012, _e3010)), _e3766) * smoothstep(0.008f, 0.02f, _e828)) * (1f - _e3773)) * _e3382)));
        let _e3779 = spec;
        spec = vec3<f32>((vec3<f16>(_e3779) * _e3778));
        phi_8079_ = (_e3372 * _e3778);
    }
    let _e3785 = phi_8079_;
    let _e3786 = (1f - _e3052);
    let _e3791 = spec;
    let _e3793 = vec3<f16>((vec3<f32>(_e3785) * _e3786));
    let _e3796 = fo[3u];
    let _e3800 = global.uGlitF;
    let _e3803 = f16(_e915);
    let _e3812 = fo;
    let _e3815 = (vec4<f16>(_e3812).xyz + ((((vec3<f16>(_e3791) + _e3793) * f16(_e3796)) + ((_e3793 * f16(_e3800)) * _e3803)) + (vec3<f16>((vec3<f32>(_e3756) * _e3786)) * (_e1794 - (f16(0.92f) * _e3803)))));
    let _e3816 = n_3;
    let _e3817 = nW;
    let _e3823 = rpF[0u];
    let _e3825 = rpF[1u];
    let _e3828 = ((_e3816 - mix(vec3<f32>(0f, 1f, 0f), _e3817, vec3<f32>(vec3(_e775)))) + (vec3<f32>(_e3823, 0f, _e3825) * 0.5f));
    let _e3831 = global.uCam[0];
    let _e3835 = global.uCam[1];
    let _e3840 = global.uRefr;
    let _e3854 = f32(_e2535);
    phi_8180_ = _e1794;
    if (_e3854 != 0f) {
        let _e3857 = global.uLpB;
        phi_8180_ = f16(clamp((1f + ((_e3857 * _e3854) * f32(mix(f16(0.35f), _e1794, _e2895)))), 0.5f, 2f));
    }
    let _e3867 = phi_8180_;
    let _e3868 = tnV[1u];
    phi_8330_ = _e3867;
    if (_e3868 > 0f) {
        let _e3871 = tnS[2u];
        let _e3880 = global.uThn[1u];
        let _e3883 = sunW[1u];
        let _e3887 = global.uSunD[1u];
        let _e3889 = sunW[1u];
        let _e3892 = ambW[1u];
        phi_8330_ = f16((f32(_e3867) * mix(1f, clamp((1f / max((1f - (_e3871 * min(_e828, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3880 * _e2737) * _e3883) * _e3887) / ((_e3889 * _e3887) + _e3892)))));
    }
    let _e3900 = phi_8330_;
    let _e3901 = n_3;
    o = vec4<f32>(_e3901.x, _e3901.z, _e1184.x, _e1184.y);
    param_145 = f32(min(_e1186, _e1794));
    param_146 = _e2926;
    let _e3909 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o1_ = vec4<f32>(_e3909, f32(_e3900), _e1774, _e1772);
    let _e3912 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3828, _e3831), dot(_e3828, _e3835))) * _e3840) * max(min(_e828, 1.6f), f32(((_e850 * f16(0.006f)) / _e1794)))) * _e860) / vec2((_e856 * _e706))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2800, _e2895, _e3912.x, _e3912.y));
    param_147 = f32(_e2533);
    param_148 = f32(_e3006);
    let _e3918 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    o3_ = vec4<f32>(f32(_e3815.x), f32(_e3815.y), f32(_e3815.z), _e3918);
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
