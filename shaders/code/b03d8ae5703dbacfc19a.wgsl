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
    var phi_8557_: vec3<f32>;

    let _e469 = global.uLt2_[0u];
    if (_e469 > 0.5f) {
        let _e471 = (*n_2);
        param_13 = normalize((_e471 + vec3<f32>(0f, 0.6f, 0f)));
        let _e474 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8557_ = ((_e474 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e478 = (*n_2)[1u];
        phi_8557_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e478)));
    }
    let _e483 = phi_8557_;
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
    var phi_8554_: f32;

    let _e470 = (*P_1);
    param_14 = _e470;
    let _e471 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e474 = global.uCan[0u];
    if (_e474 > 0f) {
        let _e476 = (*P_1);
        param_15 = _e476;
        let _e477 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8554_ = mix(_e471, _e477, _e474);
    } else {
        phi_8554_ = _e471;
    }
    let _e480 = phi_8554_;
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
    var phi_8556_: f32;
    var phi_8555_: i32;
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
    phi_8556_ = 0f;
    phi_8555_ = 0i;
    loop {
        let _e490 = phi_8556_;
        let _e492 = phi_8555_;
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
            phi_8556_ = _e532;
            phi_8555_ = (_e492 + 1i);
        }
    }
    let _e527 = local;
    return mix(1f, (_e527 * 0.125f), _e472);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8634_: f32;

    let _e468 = (*q_2);
    let _e470 = global.uDomain;
    let _e472 = textureSample(uState, uState_s, (_e468 / _e470));
    s_1 = _e472;
    let _e474 = s_1[0u];
    if (_e474 > 0.004f) {
        let _e476 = (*q_2);
        let _e478 = textureSample(uSimB, uSimB_s, (_e476 / _e470));
        let _e480 = s_1[0u];
        phi_8634_ = (_e478.x + _e480);
    } else {
        let _e482 = (*e0_);
        phi_8634_ = _e482;
    }
    let _e484 = phi_8634_;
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
    var phi_8566_: f32;
    var phi_8565_: f32;
    var phi_8564_: i32;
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
    phi_8566_ = 0f;
    phi_8565_ = 0f;
    phi_8564_ = 1i;
    loop {
        let _e490 = phi_8566_;
        let _e492 = phi_8565_;
        let _e494 = phi_8564_;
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
            phi_8566_ = _e535;
            let _e538 = local_6;
            phi_8565_ = _e538;
            phi_8564_ = (_e494 + 1i);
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
    var phi_8618_: vec3<f32>;
    var phi_8617_: f32;
    var phi_8616_: f32;
    var phi_8615_: i32;
    var phi_8620_: f32;
    var phi_8621_: f32;
    var phi_8633_: vec3<f32>;
    var phi_8632_: f32;
    var phi_8631_: f32;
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
    phi_8618_ = vec3<f32>(0f, 0f, 0f);
    phi_8617_ = 0f;
    phi_8616_ = 0f;
    phi_8615_ = 0i;
    loop {
        let _e543 = phi_8618_;
        let _e545 = phi_8617_;
        let _e547 = phi_8616_;
        let _e549 = phi_8615_;
        local_7 = _e547;
        local_8 = _e545;
        local_9 = _e543;
        if (_e549 < 6i) {
            let _e557 = (_e549 - (i32(floor((f32(_e549) / f32(3i)))) * 3i));
            if (_e557 == 2i) {
                phi_8621_ = _e525;
            } else {
                if (_e557 == 1i) {
                    phi_8620_ = (1f - (_e525 * (1f - _e519)));
                } else {
                    phi_8620_ = (_e519 * (1f - _e525));
                }
                let _e568 = phi_8620_;
                phi_8621_ = _e568;
            }
            let _e570 = phi_8621_;
            if (_e570 < 0.02f) {
                phi_8633_ = _e543;
                phi_8632_ = _e545;
                phi_8631_ = _e547;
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
            phi_8633_ = (_e543 + (vec3<f32>(_e686, _e691, ((3f * ((_e647 + (((_e650 * _e660) + (_e653 * _e663)) + ((_e658 * _e666) * _e668))) - 0.5f)) / _e574)) * _e708));
            phi_8632_ = (_e545 + _e715);
            phi_8631_ = (_e547 + (_e715 / (_e574 * _e574)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_8633_;
            let _e723 = phi_8632_;
            let _e725 = phi_8631_;
            phi_8618_ = _e721;
            phi_8617_ = _e723;
            phi_8616_ = _e725;
            phi_8615_ = (_e549 + 1i);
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
    var phi_8569_: vec2<f32>;
    var phi_8568_: f32;
    var phi_8567_: i32;
    var phi_8570_: f32;
    var phi_8571_: f32;
    var phi_8572_: f32;
    var phi_8576_: f32;
    var phi_8577_: f32;
    var phi_1837_: bool;
    var phi_8585_: f32;
    var phi_8589_: vec2<f32>;
    var phi_8614_: vec2<f32>;
    var phi_8613_: f32;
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
    phi_8569_ = vec2<f32>(0f, 0f);
    phi_8568_ = 0f;
    phi_8567_ = 0i;
    loop {
        let _e558 = phi_8569_;
        let _e560 = phi_8568_;
        let _e562 = phi_8567_;
        local_10 = _e560;
        local_11 = _e558;
        if (_e562 < 3i) {
            let _e564 = (_e562 > 1i);
            if _e564 {
                let _e567 = global.uSwF[3u];
                phi_8571_ = (0.85f * _e567);
            } else {
                if (_e562 < 1i) {
                    phi_8570_ = _e529;
                } else {
                    phi_8570_ = (0.66f * _e529);
                }
                let _e572 = phi_8570_;
                phi_8571_ = _e572;
            }
            let _e574 = phi_8571_;
            if _e564 {
                let _e575 = Sl[1u];
                phi_8572_ = _e575;
            } else {
                let _e576 = Sl[0u];
                phi_8572_ = _e576;
            }
            let _e578 = phi_8572_;
            let _e579 = select(0.4f, 0.14f, _e564);
            if _e564 {
                phi_8576_ = (_e538 / _e579);
            } else {
                phi_8576_ = (((_e538 * 2.5f) + (0.35f * (sin(((1.7f * _e541) + (2.1f * _e544))) + sin(((1.3f * _e548) - (2.3f * _e550)))))) + (0.5f * f32(_e562)));
            }
            let _e585 = phi_8576_;
            let _e586 = floor(_e585);
            if _e564 {
                phi_8577_ = _e578;
            } else {
                phi_8577_ = (sin((3.1416f * (_e585 - _e586))) * _e578);
            }
            let _e592 = phi_8577_;
            let _e593 = (_e578 <= 0f);
            phi_1837_ = _e593;
            if !(_e593) {
                let _e595 = (*px);
                phi_1837_ = (_e595 > (0.7f * _e574));
            }
            let _e599 = phi_1837_;
            if _e599 {
                phi_8614_ = _e558;
                phi_8613_ = _e560;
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
                phi_8585_ = smoothstep(_e721, _e724, (_e718 / _e574));
            } else {
                phi_8585_ = smoothstep(0.25f, 0.7f, (_e718 / _e574));
            }
            let _e730 = phi_8585_;
            let _e732 = (_e592 * (1f - _e730));
            if _e564 {
                let _e733 = g_2;
                phi_8589_ = ((_e733 * 0.3f) + (_e523 * dot(_e733, _e523)));
            } else {
                let _e738 = g_2;
                phi_8589_ = ((_e738 * 0.6f) + (_e523 * (0.4f * dot(_e738, _e523))));
            }
            let _e745 = phi_8589_;
            let _e746 = (_e745 * _e732);
            let _e750 = global.uWvF[1u];
            let _e752 = (*h_3);
            let _e755 = ((((_e750 * 0.3125f) * _e752) * _e732) / _e574);
            let _e756 = (_e755 * _e755);
            let _e760 = (*sB);
            (*sB) = (_e760 + (_e746 * (_e756 / (1f + _e756))));
            phi_8614_ = (_e558 + _e746);
            phi_8613_ = (_e560 + ((0.25f * _e732) * _e732));
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = phi_8614_;
            let _e768 = phi_8613_;
            phi_8569_ = _e766;
            phi_8568_ = _e768;
            phi_8567_ = (_e562 + 1i);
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
    var phi_8560_: vec2<f32>;
    var phi_8559_: f32;
    var phi_8558_: i32;
    var phi_8563_: vec2<f32>;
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
    phi_8560_ = vec2<f32>(0f, 0f);
    phi_8559_ = 0f;
    phi_8558_ = 0i;
    loop {
        let _e487 = phi_8560_;
        let _e489 = phi_8559_;
        let _e491 = phi_8558_;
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
                phi_8563_ = _e487;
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
            phi_8563_ = (_e487 + ((_e517 * _e539) * cos(_e528)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e562 = phi_8563_;
            phi_8560_ = _e562;
            let _e581 = local_14;
            phi_8559_ = _e581;
            phi_8558_ = (_e491 + 1i);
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
    var phi_7658_: f16;
    var phi_7655_: f32;
    var phi_7653_: vec2<f16>;
    var phi_7665_: f32;
    var phi_3033_: bool;
    var phi_7668_: f16;
    var phi_7777_: f16;
    var phi_3315_: bool;
    var phi_3322_: bool;
    var phi_7669_: i32;
    var phi_3529_: bool;
    var phi_8200_: vec2<f32>;
    var phi_7688_: vec2<f32>;
    var phi_7676_: f32;
    var phi_8198_: vec2<f32>;
    var phi_7696_: f16;
    var phi_7686_: vec2<f32>;
    var phi_7683_: f32;
    var phi_3655_: bool;
    var phi_7689_: f32;
    var phi_7692_: f32;
    var phi_7691_: f32;
    var phi_7690_: f32;
    var phi_7704_: f32;
    var phi_7990_: f32;
    var phi_7952_: f32;
    var phi_4541_: bool;
    var phi_7713_: f32;
    var phi_7714_: f32;
    var phi_4660_: bool;
    var phi_7715_: f32;
    var phi_7721_: f32;
    var phi_7719_: f32;
    var phi_7718_: f32;
    var phi_7717_: f32;
    var phi_7716_: i32;
    var phi_8442_: f32;
    var phi_8441_: i32;
    var phi_8450_: f32;
    var phi_8543_: f32;
    var local_15: f32;
    var phi_8455_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7725_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7850_: f16;
    var phi_7829_: f16;
    var phi_7808_: f16;
    var phi_7848_: f16;
    var phi_7827_: f16;
    var phi_7806_: f16;
    var phi_7730_: f16;
    var phi_7734_: f16;
    var phi_7732_: f16;
    var phi_7731_: i32;
    var phi_8432_: f32;
    var phi_8433_: f32;
    var phi_8464_: f16;
    var phi_8460_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8408_: f16;
    var phi_8147_: f16;
    var phi_8392_: f16;
    var phi_8131_: f16;
    var phi_7748_: i32;
    var phi_8430_: f32;
    var phi_7750_: f32;
    var phi_5942_: bool;
    var phi_7752_: f16;
    var phi_7751_: f16;
    var phi_7928_: f16;
    var phi_7921_: f32;
    var phi_6339_: bool;
    var phi_7908_: f32;
    var phi_7910_: f32;
    var phi_7912_: f32;
    var phi_7932_: f16;
    var phi_7931_: f32;
    var phi_7929_: vec3<f32>;
    var phi_7933_: f32;
    var phi_8009_: f32;
    var phi_8059_: vec3<f16>;
    var phi_8058_: vec3<f16>;
    var phi_8011_: f32;
    var phi_8024_: f32;
    var phi_8026_: vec2<f16>;
    var phi_8027_: vec2<f16>;
    var phi_8028_: vec2<f16>;
    var phi_8032_: vec2<f16>;
    var phi_8029_: f16;
    var phi_8073_: vec3<f16>;
    var phi_8071_: vec3<f16>;
    var phi_8044_: f32;
    var phi_8069_: vec3<f16>;
    var phi_8170_: f16;
    var phi_8320_: f16;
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
        phi_7658_ = f16(0f);
    } else {
        let _e772 = a_2[0u];
        phi_7658_ = f16(_e772);
    }
    let _e775 = phi_7658_;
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
    phi_7655_ = _e797;
    if (_e799 > 0f) {
        let _e802 = dU[0u];
        let _e804 = dU[1u];
        phi_7655_ = mix(_e797, min(_e797, _e802), _e804);
    }
    let _e807 = phi_7655_;
    let _e809 = vec4<f16>(_e791).yz;
    let _e810 = length(_e809);
    let _e811 = f32(_e810);
    if (_e811 > 0.0001f) {
        phi_7653_ = (_e809 / vec2(_e810));
    } else {
        phi_7653_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e817 = phi_7653_;
    let _e818 = vec2<f32>(_e817);
    dir = _e818;
    let _e819 = f32(_e775);
    let _e820 = (_e819 > 0f);
    phi_7665_ = _e807;
    if _e820 {
        phi_7665_ = (_e807 * mix(1f, (1f / sqrt((1f + (_e713 * _e713)))), _e819));
    }
    let _e828 = phi_7665_;
    phi_3033_ = _e820;
    if _e820 {
        let _e831 = global.uFlD[0u];
        phi_3033_ = (_e831 > 0f);
    }
    let _e834 = phi_3033_;
    phi_7668_ = _e775;
    if _e834 {
        let _e837 = global.uFlD[0u];
        let _e840 = global.uFlD[1u];
        phi_7668_ = f16((_e819 * (1f - smoothstep(_e837, _e840, (_e807 / sqrt((1f + (_e713 * _e713))))))));
    }
    let _e850 = phi_7668_;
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
    phi_7777_ = f16(_e899);
    if _e770 {
        let _e928 = q3_[1u];
        param_41 = _e928;
        let _e929 = two_u0028_f1_u003b((&param_41));
        a_3 = _e929;
        let _e930 = a_3[0u];
        phi_7777_ = f16(_e930);
    }
    let _e933 = phi_7777_;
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
        phi_7669_ = 0i;
        loop {
            let _e1015 = phi_7669_;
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
                phi_7669_ = (_e1015 + 1i);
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
    phi_8198_ = vec2<f32>(0f, 0f);
    phi_7696_ = _e795;
    phi_7686_ = vec2<f32>(0f, 0f);
    phi_7683_ = 0f;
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
        phi_8200_ = vec2<f32>(0f, 0f);
        phi_7688_ = vec2<f32>(0f, 0f);
        phi_7676_ = 0f;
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
            phi_8200_ = (_e1156 * _e1134);
            phi_7688_ = (_e1158 * (2f * _e1134));
            phi_7676_ = _e1157;
        }
        let _e1165 = phi_8200_;
        let _e1167 = phi_7688_;
        let _e1169 = phi_7676_;
        let _e1170 = hd;
        hd = (_e1170 * _e1134);
        let _e1174 = n_3;
        let _e1176 = hd[0u];
        let _e1178 = hd[1u];
        n_3 = normalize((_e1174 - vec3<f32>(_e1176, 0f, _e1178)));
        phi_8198_ = _e1165;
        phi_7696_ = f16(_e1146);
        phi_7686_ = _e1167;
        phi_7683_ = (_e1169 * (_e1134 * _e1134));
    }
    let _e1184 = phi_8198_;
    let _e1186 = phi_7696_;
    let _e1188 = phi_7686_;
    let _e1190 = phi_7683_;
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
    phi_7689_ = _e1190;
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
        phi_7689_ = (_e1190 + _e1240);
    }
    let _e1243 = phi_7689_;
    let _e1244 = n_3;
    nW = _e1244;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1188;
    let _e1247 = global.uGlit[0u];
    phi_7990_ = 0f;
    phi_7952_ = 0f;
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
        phi_7690_ = _e1279;
        if (_e1294 > 0f) {
            let _e1298 = max(smoothstep(0.4f, 0.8f, _e1283), smoothstep(0.1f, 0.2f, _e1290));
            phi_7691_ = _e1279;
            if (_e1298 > 0f) {
                let _e1304 = textureSample(uState, uState_s, (_e789 - ((vec2<f32>(_e809) * _e1294) / _e788)));
                su = _e1304;
                let _e1306 = su[0u];
                phi_7692_ = _e1279;
                if (_e1306 > 0.004f) {
                    let _e1314 = min(1f, (length(_e1304.yz) / f32(max(_e810, f16(0.001f)))));
                    phi_7692_ = (_e1279 * mix(1f, (((_e1314 * _e1314) * _e1314) * _e1314), _e1298));
                }
                let _e1321 = phi_7692_;
                phi_7691_ = _e1321;
            }
            let _e1323 = phi_7691_;
            phi_7690_ = _e1323;
        }
        let _e1325 = phi_7690_;
        let _e1326 = (1f - smoothstep(1f, 2f, _e1283));
        let _e1327 = (1f - smoothstep(0.2f, 0.45f, _e1290));
        let _e1337 = f16(1f);
        let _e1343 = (_e1325 * (((smoothstep(0.003f, 0.03f, _e807) * f32((_e1337 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1186))))) * _e1326) * _e1327));
        phi_7704_ = 0f;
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
            phi_7704_ = ((((((f32(((_e1337 - (_e1460 * _e1460)) * _e1475)) + f32(((_e1337 - (_e1514 * _e1514)) * _e1528))) + f32(((_e1337 - (_e1566 * _e1566)) * _e1580))) + f32(((_e1337 - (_e1618 * _e1618)) * _e1632))) + f32(((_e1337 - (_e1670 * _e1670)) * _e1684))) + f32(((_e1337 - (_e1721 * _e1721)) * _e1735))) * (_e1343 * 0.16666667f));
        }
        let _e1769 = phi_7704_;
        phi_7990_ = (_e1769 + (_e1325 * (1f - (_e1326 * _e1327))));
        phi_7952_ = _e1343;
    }
    let _e1772 = phi_7990_;
    let _e1774 = phi_7952_;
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
    phi_7848_ = _e795;
    phi_7827_ = _e795;
    phi_7806_ = _e1794;
    if _e1793 {
        let _e1802 = global.uFcC[0u];
        let _e1805 = global.uFcC[1u];
        let _e1814 = global.uFcG[0u];
        if (_e1814 > 0f) {
            let _e1818 = global.uFcG[1u];
            let _e1820 = rd[1u];
            phi_7713_ = smoothstep(_e1814, _e1818, (_e857 / (1388f * sqrt(max(abs(_e1820), 0.03f)))));
        } else {
            phi_7713_ = 1f;
        }
        let _e1828 = phi_7713_;
        let _e1832 = global.uFcH[1u];
        if (_e1832 > 0f) {
            let _e1836 = global.uFcH[0u];
            let _e1838 = rd[1u];
            phi_7714_ = smoothstep(_e1836, _e1832, abs(_e1838));
        } else {
            phi_7714_ = 1f;
        }
        let _e1842 = phi_7714_;
        let _e1843 = (((((_e1788 * f32((_e1794 - _e850))) * smoothstep(0.01f, 0.025f, _e807)) * (1f - smoothstep(_e1802, _e1805, (f32((_e810 * _e810)) / _e807)))) * _e1828) * _e1842);
        let _e1844 = (_e1843 > 0.005f);
        phi_4660_ = _e1844;
        if _e1844 {
            let _e1846 = textureDimensions(uTk, 0i);
            let _e1851 = textureLoad(uTk, vec2<i32>((_e789 * vec2<f32>(vec2<i32>(_e1846)))), 0i);
            param_72 = _e1851;
            let _e1852 = kE_u0028_vf4_u003b((&param_72));
            let _e1854 = global.uTkM;
            param_73 = _e807;
            param_74 = f32((_e810 * _e1794));
            param_75 = min(_e1852, ((_e1854 * _e811) * _e811));
            let _e1860 = global.uGn2_;
            param_76 = _e1860;
            param_77 = 1f;
            let _e1861 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1864 = global.uFct[1u];
            phi_4660_ = (_e1861 > (0.3f * _e1864));
        }
        let _e1868 = phi_4660_;
        phi_7850_ = _e795;
        phi_7829_ = _e795;
        phi_7808_ = _e1794;
        if _e1868 {
            let _e1878 = global.uFcA[3u];
            if (_e1878 > 0f) {
                param_78 = _e789;
                param_79 = _e807;
                param_80 = vec2<f32>((_e809 * _e1794));
                let _e1882 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7715_ = _e1882;
            } else {
                phi_7715_ = 1f;
            }
            let _e1884 = phi_7715_;
            param_81 = (_e789 - (vec2<f32>((_e809 * f16(0.065f))) / (_e788 * 1f)));
            param_82 = _e807;
            param_83 = f32((_e810 * _e1794));
            param_84 = _e1884;
            let _e1886 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1889 = global.uFcB[0u];
            let _e1895 = rd[1u];
            let _e1901 = log2(max((((((400f * _e1889) * _e706) * _e856) / _e860) / pow(max(abs(_e1895), 0.08f), 0.35f)), 1f));
            let _e1902 = floor(_e1901);
            let _e1904 = smoothstep(0.25f, 0.75f, (_e1901 - _e1902));
            let _e1906 = vec2<f32>((_e809 * _e1794));
            let _e1909 = global.uFcB[2u];
            let _e1910 = (_e1906 * _e1909);
            let _e1913 = (400f * exp2(-(_e1902)));
            phi_7721_ = 0f;
            phi_7719_ = 0f;
            phi_7718_ = 0f;
            phi_7717_ = 0f;
            phi_7716_ = 0i;
            loop {
                let _e1922 = phi_7721_;
                let _e1924 = phi_7719_;
                let _e1926 = phi_7718_;
                let _e1928 = phi_7717_;
                let _e1930 = phi_7716_;
                local_16 = _e1928;
                local_17 = _e1926;
                local_18 = _e1924;
                local_19 = _e1928;
                local_20 = _e1922;
                local_21 = _e1928;
                if (_e1930 < 2i) {
                    let _e1933 = global.uTime;
                    let _e1935 = f32(_e1930);
                    let _e1937 = ((_e1933 * 2.5f) + (0.5f * _e1935));
                    let _e1938 = fract(_e1937);
                    let _e1942 = (1f - abs(((2f * _e1938) - 1f)));
                    let _e1947 = ((_e786 * 1f) - (_e1906 * ((_e1938 - 0.5f) * 0.4f)));
                    let _e1948 = floor(_e1937);
                    param_85 = vec2<f32>((((_e1948 - (floor((_e1948 / 512f)) * 512f)) * 2f) + _e1935), 5.3f);
                    let _e1956 = hash22_u0028_vf2_u003b((&param_85));
                    let _e1957 = (_e1956 * 99f);
                    phi_8442_ = 0f;
                    phi_8441_ = -1i;
                    loop {
                        let _e1959 = phi_8442_;
                        let _e1961 = phi_8441_;
                        local_15 = _e1959;
                        if (_e1961 < 2i) {
                            let _e1966 = ((_e1947 + ((_e1910 * (min(1f, (3f / max((_e1913 * length(_e1910)), 0.0001f))) * 0.33333334f)) * f32(_e1961))) * _e1913);
                            phi_8450_ = _e1959;
                            if (_e1904 < 1f) {
                                let _e1969 = (_e1966 + _e1957);
                                let _e1976 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1969.x, _e1969.y, ((_e1933 - (floor((_e1933 / 600f)) * 600f)) * _e1976));
                                let _e1981 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8450_ = (_e1959 + ((1f - _e1904) * f32((vec2<f16>(_e1981).x - f16(0.5f)))));
                            }
                            let _e1990 = phi_8450_;
                            phi_8543_ = _e1990;
                            if (_e1904 > 0f) {
                                let _e1994 = (((_e1966 * 0.5f) + _e1957) + vec2<f32>(31f, 31f));
                                let _e2001 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e1994.x, _e1994.y, (((_e1933 - (floor((_e1933 / 600f)) * 600f)) * _e2001) + 9f));
                                let _e2007 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8543_ = (_e1990 + (_e1904 * f32((vec2<f16>(_e2007).x - f16(0.5f)))));
                            }
                            let _e2016 = phi_8543_;
                            local_29 = _e2016;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3963 = local_29;
                            phi_8442_ = _e3963;
                            phi_8441_ = (_e1961 + 1i);
                        }
                    }
                    let _e2019 = local_15;
                    let _e2027 = global.uFcF[0u];
                    local_27 = (_e1926 + ((_e1942 * _e2019) * 0.33333334f));
                    local_28 = (_e1928 + (_e1942 * _e1942));
                    phi_8455_ = _e1924;
                    if (_e2027 > 0f) {
                        let _e2031 = global.uFcF[1u];
                        let _e2035 = (((_e1947 / vec2(_e2031)) + _e1957) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2035.x, _e2035.y, ((_e1933 - (floor((_e1933 / 600f)) * 600f)) * 2f));
                        let _e2044 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8455_ = (_e1924 + (_e1942 * f32((vec2<f16>(_e2044).x - f16(0.5f)))));
                    }
                    let _e2053 = phi_8455_;
                    let _e2056 = global.uFcD[0u];
                    let _e2060 = (((_e1947 / vec2(_e2056)) + _e1957) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2060.x, _e2060.y, ((_e1933 - (floor((_e1933 / 600f)) * 600f)) * 1.5f));
                    let _e2069 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1922 + (_e1942 * f32((vec2<f16>(_e2069).x - f16(0.5f)))));
                    local_26 = _e2053;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3950 = local_25;
                    phi_7721_ = _e3950;
                    let _e3953 = local_26;
                    phi_7719_ = _e3953;
                    let _e3956 = local_27;
                    phi_7718_ = _e3956;
                    let _e3959 = local_28;
                    phi_7717_ = _e3959;
                    phi_7716_ = (_e1930 + 1i);
                }
            }
            let _e2079 = (1f - _e1904);
            let _e2083 = local_16;
            let _e2088 = local_17;
            let _e2089 = (_e2088 * (4.65f / sqrt((_e2083 * ((_e1904 * _e1904) + (_e2079 * _e2079))))));
            let _e2092 = global.uFcF[0u];
            phi_7725_ = _e2089;
            if (_e2092 > 0f) {
                let _e2097 = global.uFcF[1u];
                let _e2102 = (_e2092 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1901) / (400f * _e2097)))));
                let _e2105 = local_18;
                let _e2108 = local_19;
                phi_7725_ = ((_e2089 + (((_e2102 * 4.65f) * _e2105) / sqrt(_e2108))) / sqrt((1f + (_e2102 * _e2102))));
            }
            let _e2117 = phi_7725_;
            let _e2120 = global.uFct[1u];
            let _e2123 = global.uFct[2u];
            let _e2126 = global.uFcC[2u];
            let _e2130 = global.uFcD[1u];
            let _e2132 = local_20;
            let _e2135 = local_21;
            let _e2142 = smoothstep(_e2120, _e2123, (min(_e1886, _e2126) * exp((_e2130 * min(((4.65f * _e2132) / sqrt(_e2135)), 0.5f)))));
            let _e2144 = global.uFcE;
            let _e2151 = global.uFcF[2u];
            let _e2159 = global.uFct[3u];
            let _e2161 = n_3;
            let _e2164 = rd[1u];
            let _e2170 = global.uFcA[0u];
            let _e2171 = (1f - max(-(dot(_e701, _e2161)), max(-(_e2164), 0f)));
            let _e2179 = exp(((_e2117 * _e2159) - ((0.5f * _e2159) * _e2159)));
            let _e2184 = global.uFcB[1u];
            let _e2191 = global.uFcB[3u];
            phi_7850_ = f16((min(((_e1843 * (min((10f * _e2142), 1f) * smoothstep(-0.7f, 0.7f, ((_e2117 - 3f) + (_e2151 * _e2142))))) * mix(_e2170, 1f, pow(_e2171, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2179), _e1794)), _e2184)));
            phi_7829_ = f16((_e2142 * _e2144));
            phi_7808_ = f16((_e2179 * mix(1f, (2f * _e2171), _e2191)));
        }
        let _e2198 = phi_7850_;
        let _e2200 = phi_7829_;
        let _e2202 = phi_7808_;
        phi_7848_ = _e2198;
        phi_7827_ = _e2200;
        phi_7806_ = _e2202;
    }
    let _e2204 = phi_7848_;
    let _e2206 = phi_7827_;
    let _e2208 = phi_7806_;
    let _e2211 = global.uLpS[0u];
    phi_8392_ = _e795;
    phi_8131_ = _e795;
    if ((_e2211 > 0f) && (_e807 > 0.002f)) {
        let _e2219 = rd[1u];
        let _e2226 = global.uLpS[1u];
        let _e2229 = global.uLpF[3u];
        let _e2231 = max(_e2226, (_e2229 / _e807));
        let _e2233 = min(_e2231, (0.35f / (_e861 / sqrt(max(abs(_e2219), 0.08f)))));
        let _e2236 = global.uLpF[0u];
        let _e2239 = global.uLpF[1u];
        let _e2259 = global.uLpF[2u];
        let _e2261 = ((((_e2211 * smoothstep(_e2236, _e2239, (_e811 / sqrt((9.81f * _e807))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e810) * _e1794)) * _e807))) * f32((_e1794 - clamp(max(f16(_e919), f16(_e920)), _e795, _e1794)))) * pow((_e2233 / _e2231), _e2259));
        phi_7730_ = f16(_e2261);
        if (_e2261 > 0.01f) {
            let _e2266 = global.uLpA[3u];
            let _e2270 = (vec2((0.5f * _e2266)) / (_e788 * 1f));
            let _e2273 = (_e789 - (vec2<f32>(_e809) * _e2270));
            let _e2274 = textureSample(uState, uState_s, _e2273);
            s1_ = _e2274;
            let _e2275 = _e2274.yz;
            let _e2278 = textureSample(uState, uState_s, (_e2273 - (_e2275 * _e2270)));
            s2_ = _e2278;
            let _e2282 = f32(max(_e810, f16(0.001f)));
            let _e2291 = global.uLpA[0u];
            let _e2294 = global.uLpA[1u];
            let _e2296 = s1_[0u];
            let _e2300 = s2_[0u];
            phi_7730_ = f16((_e2261 * smoothstep(_e2291, _e2294, max(((1f - (length(_e2275) / _e2282)) * smoothstep(0.004f, 0.012f, _e2296)), ((1f - (length(_e2278.yz) / _e2282)) * smoothstep(0.004f, 0.012f, _e2300))))));
        }
        let _e2308 = phi_7730_;
        phi_8408_ = _e795;
        phi_8147_ = _e795;
        if (f32(_e2308) > 0.01f) {
            let _e2312 = st[2u];
            let _e2314 = st[1u];
            let _e2320 = f32((atan2(f16(_e2312), f16(_e2314)) / f16(0.392699f)));
            let _e2321 = floor(_e2320);
            let _e2323 = smoothstep(0.4f, 0.6f, (_e2320 - _e2321));
            let _e2324 = log2(_e2233);
            let _e2325 = floor(_e2324);
            let _e2327 = smoothstep(0.4f, 0.6f, (_e2324 - _e2325));
            dS = vec2<f32>(0f, 0f);
            phi_7734_ = _e795;
            phi_7732_ = _e795;
            phi_7731_ = 0i;
            loop {
                let _e2329 = phi_7734_;
                let _e2331 = phi_7732_;
                let _e2333 = phi_7731_;
                local_22 = _e2331;
                local_23 = _e2329;
                local_24 = _e2329;
                if (_e2333 < 8i) {
                    let _e2336 = f32((_e2333 & 1i));
                    let _e2339 = f32((_e2333 >> bitcast<u32>(2i)));
                    let _e2341 = global.uTime;
                    let _e2346 = f32(((_e2333 >> bitcast<u32>(1i)) & 1i));
                    let _e2348 = ((_e2341 * 2f) + (0.5f * _e2346));
                    let _e2349 = fract(_e2348);
                    let _e2350 = floor(_e2348);
                    let _e2357 = (_e2325 + _e2339);
                    let _e2364 = (_e2321 + _e2336);
                    let _e2365 = (_e2364 + 16f);
                    let _e2371 = (((((_e2350 - (floor((_e2350 / 32f)) * 32f)) * 2f) + _e2346) + (64f * (_e2357 - (floor((_e2357 / 4f)) * 4f)))) + ((_e2365 - (floor((_e2365 / 16f)) * 16f)) * 17f));
                    if (_e2336 > 0.5f) {
                        phi_8432_ = _e2323;
                    } else {
                        phi_8432_ = (1f - _e2323);
                    }
                    let _e2380 = phi_8432_;
                    if (_e2339 > 0.5f) {
                        phi_8433_ = _e2327;
                    } else {
                        phi_8433_ = (1f - _e2327);
                    }
                    let _e2385 = phi_8433_;
                    let _e2386 = (((1f - abs(((2f * _e2349) - 1f))) * _e2380) * _e2385);
                    if (_e2386 < 0.004f) {
                        phi_8464_ = _e2329;
                        phi_8460_ = _e2331;
                        continue;
                    }
                    let _e2388 = (_e2364 * 0.392699f);
                    let _e2391 = vec2<f32>(cos(_e2388), sin(_e2388));
                    d_3 = _e2391;
                    let _e2398 = ((_e786 * 1f) - (vec2<f32>((_e809 * _e1794)) * ((_e2349 - 0.5f) * 0.5f)));
                    let _e2400 = d_3[1u];
                    let _e2403 = d_3[0u];
                    let _e2409 = global.uLpS[2u];
                    let _e2413 = (vec2<f32>(dot(_e2398, vec2<f32>(-(_e2400), _e2403)), (dot(_e2398, _e2391) / _e2409)) * exp2(_e2357));
                    param_90 = vec3<f32>(_e2413.x, _e2413.y, (_e2371 + 0.5f));
                    let _e2417 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2418 = f16(0.5f);
                    let _e2419 = vec2(_e2418);
                    let _e2421 = (vec2<f16>(_e2417) - _e2419);
                    m = vec2<f32>(_e2421);
                    let _e2427 = ((_e2413 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2421 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2427.x, _e2427.y, (_e2371 + 7.5f));
                    let _e2432 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2432) - _e2419));
                    let _e2437 = m[0u];
                    let _e2442 = m2_1[0u];
                    let _e2447 = f16(_e2386);
                    let _e2449 = d_3[1u];
                    let _e2451 = d_3[0u];
                    let _e2455 = dS;
                    dS = (_e2455 + (vec2<f32>(-(_e2449), _e2451) * f32((_e2447 * ((f16(1.6f) * f16(_e2437)) + (f16(1.4f) * f16(_e2442)))))));
                    let _e2458 = m[1u];
                    let _e2462 = m2_1[1u];
                    let _e2467 = m2_1[0u];
                    phi_8464_ = (_e2329 + (_e2447 * (((_e2418 * f16(_e2458)) + (f16(0.7f) * f16(_e2462))) + (f16(0.4f) * f16(_e2467)))));
                    phi_8460_ = (_e2331 + (_e2447 * _e2447));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2477 = phi_8464_;
                    let _e2479 = phi_8460_;
                    phi_7734_ = _e2477;
                    phi_7732_ = _e2479;
                    phi_7731_ = (_e2333 + 1i);
                }
            }
            let _e2483 = local_22;
            let _e2486 = (_e1794 / sqrt(max(_e2483, f16(0.05f))));
            let _e2487 = n_3;
            let _e2489 = dS[0u];
            let _e2491 = dS[1u];
            let _e2496 = global.uLpA[2u];
            n_3 = normalize((_e2487 - (vec3<f32>(_e2489, 0f, _e2491) * (f32((_e2486 * _e2308)) * _e2496))));
            let _e2503 = local_23;
            let _e2509 = local_24;
            phi_8408_ = (_e2308 * smoothstep(_e795, f16(0.4f), (_e2503 * _e2486)));
            phi_8147_ = f16((f32(((_e2308 * _e2509) * _e2486)) * min((((1.6f * _e807) * _e2233) * _e2496), 0.8f)));
        }
        let _e2520 = phi_8408_;
        let _e2522 = phi_8147_;
        phi_8392_ = _e2520;
        phi_8131_ = _e2522;
    }
    let _e2524 = phi_8392_;
    let _e2526 = phi_8131_;
    let _e2528 = global.uTrcN;
    if (_e2528 > 0f) {
        let _e2532 = global.uTrcTexel[0u];
        let _e2533 = vec2<f32>(_e2532, 0f);
        let _e2535 = textureSample(uTrc, uTrc_s, (_e789 + _e2533));
        let _e2539 = textureSample(uTrc, uTrc_s, (_e789 - _e2533));
        let _e2546 = global.uTrcTexel[1u];
        let _e2547 = vec2<f32>(0f, _e2546);
        let _e2549 = textureSample(uTrc, uTrc_s, (_e789 + _e2547));
        let _e2552 = textureSample(uTrc, uTrc_s, (_e789 - _e2547));
        let _e2555 = n_3;
        n_3 = normalize((_e2555 - ((vec3<f32>(f32((vec4<f16>(_e2535).x - vec4<f16>(_e2539).x)), 0f, (_e2549.x - _e2552.x)) * _e2528) * f32(smoothstep(f16(0.02f), f16(0.2f), _e810)))));
    }
    if (_e939 > 0f) {
        let _e2568 = global.uSimTexel[0u];
        let _e2571 = global.uDomain[0u];
        let _e2572 = (_e2568 * _e2571);
        let _e2573 = P_3[1u];
        let _e2574 = vec2<f32>(_e2572, 0f);
        param_92 = (_e786 - _e2574);
        param_93 = _e2573;
        let _e2576 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e786 + _e2574);
        param_95 = _e2573;
        let _e2578 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2581 = vec2<f32>(0f, _e2572);
        param_96 = (_e786 - _e2581);
        param_97 = _e2573;
        let _e2583 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e786 + _e2581);
        param_99 = _e2573;
        let _e2585 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2588 = normalize(vec3<f32>((_e2576 - _e2578), (2f * _e2572), (_e2583 - _e2585)));
        let _e2597 = log2(clamp((f32((_e810 * _e1794)) * sqrt((1f + min((_e713 * _e713), 9f)))), 0.1f, 6f));
        let _e2598 = floor(_e2597);
        let _e2599 = (_e2597 - _e2598);
        let _e2601 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7748_ = 0i;
        loop {
            let _e2609 = phi_7748_;
            if (_e2609 < 2i) {
                if (_e2609 == 0i) {
                    phi_8430_ = (1f - _e2599);
                } else {
                    phi_8430_ = _e2599;
                }
                let _e2614 = phi_8430_;
                let _e2615 = P_3[1u];
                let _e2620 = (_e2615 + (exp2((_e2598 + f32(_e2609))) * (_e2601 - (floor((_e2601 / 600f)) * 600f))));
                let _e2621 = (_e2620 * 33.333336f);
                let _e2622 = (_e786 * 1f);
                let _e2623 = (_e2622 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2623.x, _e2623.y, _e2621);
                let _e2627 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2627;
                let _e2629 = ((_e2622 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2629.x, _e2629.y, _e2621);
                let _e2633 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2633;
                let _e2635 = ((_e2622 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2635.x, _e2635.y, _e2621);
                let _e2639 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2639;
                let _e2640 = (_e2622 * vec2<f32>(50f, 50f));
                let _e2641 = (_e2620 * 13.333335f);
                param_103 = vec3<f32>(_e2640.x, _e2640.y, _e2641);
                let _e2645 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2645;
                let _e2647 = ((_e2622 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2647.x, _e2647.y, _e2641);
                let _e2651 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2651;
                let _e2653 = ((_e2622 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2653.x, _e2653.y, _e2641);
                let _e2657 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2657;
                let _e2659 = bx[0u];
                let _e2661 = bz[0u];
                let _e2665 = a_4[0u];
                let _e2671 = cx[0u];
                let _e2673 = cz[0u];
                let _e2677 = c_2[0u];
                let _e2684 = gs;
                gs = (_e2684 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2659, _e2661)) - vec2(smoothstep(0.38f, 0.62f, _e2665))) * (1f - smoothstep(0.0015f, 0.005f, _e861))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2671, _e2673)) - vec2(smoothstep(0.38f, 0.62f, _e2677))) * 1.2f)) * _e2614));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7748_ = (_e2609 + 1i);
            }
        }
        let _e2687 = n_3;
        let _e2689 = gs[0u];
        let _e2691 = gs[1u];
        let _e2697 = vec3<f32>(vec3(_e850));
        n_3 = normalize(mix(_e2687, normalize((_e2588 - (vec3<f32>(_e2689, 0f, _e2691) * 1.6f))), _e2697));
        let _e2700 = nW;
        nW = mix(_e2700, _e2588, _e2697);
    }
    if _e820 {
        let _e2702 = n_3;
        let _e2703 = dot(_e2702, _e702);
        if (_e2703 < 0.22f) {
            let _e2705 = n_3;
            n_3 = normalize((_e2705 + ((_e702 * (0.22f - _e2703)) * _e819)));
        }
    }
    let _e2713 = global.uCine[2u];
    let _e2716 = global.uCine[3u];
    let _e2718 = (_e710 + vec3<f32>(_e2713, 0f, _e2716));
    let _e2721 = global.uLt2_[3u];
    let _e2722 = (_e2721 > 0.5f);
    if _e2722 {
        param_106 = _e710;
        let _e2723 = sSun_u0028_vf3_u003b((&param_106));
        phi_7750_ = _e2723;
    } else {
        phi_7750_ = 0f;
    }
    let _e2725 = phi_7750_;
    param_107 = _e2718;
    let _e2727 = sShade_u0028_vf3_u003b((&param_107));
    let _e2728 = (select(1f, _e2725, _e2722) * _e2727);
    if _e2722 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2729 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e786;
        let _e2730 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2729 * mix(0.2f, 1f, _e2730.y));
    }
    let _e2734 = gAmb;
    let _e2736 = global.uAmbT;
    let _e2740 = global.uLt[1u];
    let _e2741 = ((_e2734 * _e2736) * _e2740);
    ambW = _e2741;
    let _e2743 = global.uSunT;
    let _e2747 = global.uLt[0u];
    let _e2749 = gSun;
    let _e2750 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2743) * _e2747) * _e2749);
    sunW = _e2750;
    let _e2753 = max(f16(_e919), f16(_e920));
    let _e2755 = (f32(_e2753) > 0.02f);
    phi_5942_ = _e2755;
    if _e2755 {
        phi_5942_ = _e2722;
    }
    let _e2757 = phi_5942_;
    if _e2757 {
        let _e2760 = global.uWeb4_[1u];
        let _e2761 = f16(_e2760);
        let _e2763 = vec3<f32>(vec3<f16>(_e2761, _e795, _e2761));
        let _e2766 = vec3<f32>(vec3<f16>(_e2761, _e795, -(_e2761)));
        param_110 = (_e2718 + _e2763);
        let _e2768 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2718 - _e2763);
        let _e2770 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2718 + _e2766);
        let _e2773 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2718 - _e2766);
        let _e2776 = sShade_u0028_vf3_u003b((&param_113));
        phi_7751_ = f16((0.2f * (_e2728 + (_e2725 * (((_e2768 + _e2770) + _e2773) + _e2776)))));
    } else {
        phi_7752_ = f16(_e2728);
        if _e2755 {
            param_114 = _e710;
            let _e2783 = sShade_u0028_vf3_u003b((&param_114));
            phi_7752_ = f16((0.2f * (_e2728 + (4f * _e2783))));
        }
        let _e2789 = phi_7752_;
        phi_7751_ = _e2789;
    }
    let _e2791 = phi_7751_;
    let _e2794 = global.uCine[0u];
    let _e2796 = global.uSunD;
    let _e2804 = global.uShFm;
    let _e2805 = f16(0.1f);
    let _e2811 = f32(mix(_e2791, _e1794, (f16(_e2804) * smoothstep(_e2805, f16(0.7f), _e2753))));
    let _e2812 = n_3;
    nf = _e2812;
    let _e2815 = global.uFtF[2u];
    if (_e2815 > 0f) {
        let _e2817 = n_3;
        nf = normalize(mix(_e2817, vec3<f32>(0f, 1f, 0f), vec3(_e911)));
    }
    let _e2821 = nf;
    let _e2823 = fN[0u];
    let _e2825 = fN[1u];
    let _e2831 = normalize((_e2821 - vec3<f32>(vec3<f16>(f16(_e2823), _e795, f16(_e2825)))));
    nf = _e2831;
    let _e2835 = nf[1u];
    let _e2838 = global.uMoss[1u];
    let _e2839 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2838);
    let _e2841 = global.uWhS;
    param_115 = _e2811;
    let _e2845 = sunCap_u0028_f1_u003b((&param_115));
    let _e2851 = f16(0.22f);
    let _e2856 = (((((_e2839 * _e2841) * _e2750) * _e2811) * _e2845) * f32((((f16(max(dot(_e2831, _e2796), 0f)) * f16(_e893)) + _e2805) + (_e2851 * f16((_e2794 * pow(clamp(((dot(_e701, _e2796) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2858 = global.uWhA;
    let _e2864 = f16(0.75f);
    let _e2871 = global.uMwT;
    let _e2874 = vec3(_e1794);
    let _e2879 = vec3<f16>((_e2856 + ((((_e2839 * _e2858) * _e2741) * f32((_e2864 + (f16(0.45f) * f16(_e2835))))) * _e910)));
    let _e2881 = f16(_e895);
    let _e2886 = f16(_e2728);
    let _e2887 = (vec3<f16>(_e2750) * _e2886);
    let _e2892 = f16(_e901);
    let _e2893 = (_e1794 - _e2892);
    let _e2897 = ((_e2879 * ((_e2881 * _e933) * _e2893)) + ((((_e2879 * (_e2874 - ((_e2874 - vec4<f16>(_e2871).xyz) * f16(_e924)))) * (_e2881 * f16(_e897))) + (_e2887 * f16((0.25f * _e925)))) * _e2892));
    let _e2903 = vec4<f16>(_e2897.x, _e2897.y, _e2897.z, ((_e1794 - _e933) * _e2893));
    fo = vec4<f32>(_e2903);
    let _e2907 = (_e2903.xyz * mix(_e1794, _e2208, _e2206));
    fo[0u] = f32(_e2907.x);
    fo[1u] = f32(_e2907.y);
    fo[2u] = f32(_e2907.z);
    let _e2917 = f32(_e2204);
    if (_e2917 > 0f) {
        let _e2919 = fo;
        let _e2923 = fo[3u];
        let _e2929 = global.uFcA[1u];
        let _e2934 = global.uFcD[2u];
        let _e2941 = global.uFct[3u];
        let _e2949 = global.uFcD[3u];
        let _e2955 = (vec3<f32>(vec4<f16>(_e2919).xyz) + (((vec3<f32>((_e2879 - vec3<f16>(_e2856))) * _e2934) + (_e2856 * mix(1f, (f32(_e2208) * exp((-(_e2941) * _e2941))), _e2949))) * (f32(((f16(_e2923) * _e2204) * _e2208)) * _e2929)));
        let _e2956 = fo[3u];
        fo = vec4<f32>(_e2955.x, _e2955.y, _e2955.z, f32((f16(_e2956) * (_e1794 - _e2204))));
    }
    let _e2970 = global.uSpdF;
    let _e2971 = f16(0.15f);
    param_116 = _e811;
    param_117 = _e828;
    let _e2978 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e2978;
    let _e2979 = sizeRough_u0028_f1_u003b((&param_118));
    let _e2984 = global.uShn[0u];
    let _e2985 = n_3;
    let _e2994 = mix(_e2984, 1f, smoothstep(0.15f, 0.6f, ((_e861 / sqrt(max(dot(_e702, _e2985), 0.08f))) / max((0.5f * _e828), 0.004f))));
    let _e2997 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e854)) * smoothstep(_e2971, f16(_e2970), _e810))) * smoothstep(0.002f, 0.01f, _e828)) * mix(0.15f, 1f, _e2979))) * f16(_e2994));
    let _e3000 = normalize((_e702 + _e2796));
    hv = _e3000;
    let _e3001 = (_e810 * _e1794);
    let _e3002 = f16(0.02f);
    let _e3003 = f16(0.3f);
    let _e3013 = global.uShn[1u];
    let _e3017 = f32(mix(_e3002, f16(0.06f), smoothstep(_e3002, _e3003, _e3001)));
    let _e3021 = ((_e3017 + (f32((f16(0.05f) * smoothstep(_e3003, f16(2f), _e810))) * mix(1f, _e2994, _e3013))) + f32((_e2851 * _e2997)));
    let _e3024 = global.uSpk[0u];
    let _e3025 = (_e3024 > 0f);
    let _e3026 = (_e828 > 0.002f);
    phi_7928_ = _e1794;
    if (_e3025 && _e3026) {
        let _e3029 = f16((_e3017 / _e3021));
        let _e3033 = global.uSpk2_[2u];
        phi_7928_ = f16(mix(1f, f32((_e3029 * _e3029)), _e3033));
    }
    let _e3038 = phi_7928_;
    let _e3039 = tnV[1u];
    let _e3042 = tnV[3u];
    let _e3043 = (smoothstep(0.02f, 0.1f, _e3039) * _e3042);
    let _e3045 = tnV[0u];
    phi_7921_ = _e3021;
    if (_e3045 > 0f) {
        let _e3047 = tnV[0u];
        phi_7921_ = max(_e3021, sqrt(sqrt(_e3047)));
    }
    let _e3052 = phi_7921_;
    let _e3053 = n_3;
    let _e3056 = global.uFlmG[0u];
    let _e3057 = (_e3056 > 0f);
    phi_6339_ = _e3057;
    if _e3057 {
        let _e3060 = global.uFlmG[1u];
        phi_6339_ = (_e828 < _e3060);
    }
    let _e3063 = phi_6339_;
    phi_7932_ = _e3038;
    phi_7931_ = _e3052;
    phi_7929_ = _e3053;
    if _e3063 {
        if _e1194 {
            phi_7908_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e810) * _e810)) * _e828)));
        } else {
            phi_7908_ = 1f;
        }
        let _e3072 = phi_7908_;
        let _e3074 = (_e810 * _e810);
        let _e3081 = global.uFlmG[1u];
        let _e3085 = (((_e3072 * _e3056) * min(1f, (f32(_e3074) / _e852))) * (1f - smoothstep((0.3f * _e3081), _e3081, _e828)));
        let _e3086 = n_3;
        let _e3090 = global.uFlmF;
        let _e3091 = min(_e3090, 1f);
        let _e3093 = (_e861 / mix(1f, max(dot(_e702, _e3086), 0.08f), _e3091));
        let _e3094 = (_e3090 > 1.5f);
        phi_7910_ = 1f;
        if _e3094 {
            phi_7910_ = exp2(ceil(clamp(log2((max(_e3093, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3102 = phi_7910_;
        let _e3103 = (_e3093 / _e3102);
        let _e3110 = (1f - (_e3091 * smoothstep(0.003f, 0.009f, _e3103)));
        let _e3111 = ((_e710 * 1f) / vec3((0.012f * _e3102))).xzy;
        param_119 = _e3111;
        let _e3112 = nz2_u0028_vf3_u003b((&param_119));
        let _e3114 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3112) - _e3114)) * _e3110);
        param_120 = ((_e3111 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3121 = nz2_u0028_vf3_u003b((&param_120));
        if _e3094 {
            phi_7912_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3103)));
        } else {
            phi_7912_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3103)));
        }
        let _e3131 = phi_7912_;
        g2_ = (vec2<f32>((vec2<f16>(_e3121) - _e3114)) * _e3131);
        let _e3135 = global.uFlmS;
        if (_e3135 > 0f) {
            let _e3137 = f16(13900f);
            let _e3145 = (_e3135 * (1f - smoothstep(30f, 200f, (f32((((_e3137 * _e810) * _e810) * _e1794)) * _e828))));
            let _e3147 = (vec2<f32>(262f, 785f) / vec2(_e3102));
            let _e3149 = exp((_e3147 * _e828));
            el = (((_e3149 * 2f) / (vec2<f32>(1f, 1f) + (_e3149 * _e3149))) / (vec2<f32>(1f, 1f) + (_e3147 / vec2<f32>(vec2((_e3137 * max((_e3074 * _e1794), f16(0.001f))))))));
            let _e3164 = el[0u];
            let _e3166 = g1_;
            g1_ = (_e3166 * mix(1f, _e3164, _e3145));
            let _e3169 = el[1u];
            let _e3171 = g2_;
            g2_ = (_e3171 * mix(1f, _e3169, _e3145));
        }
        let _e3173 = n_3;
        let _e3176 = g1_[0u];
        let _e3178 = g2_[0u];
        let _e3181 = g1_[1u];
        let _e3183 = g2_[1u];
        phi_7932_ = f16(mix(f32(_e3038), 1f, clamp(_e3085, 0f, 1f)));
        phi_7931_ = mix(_e3052, max(_e3052, mix(0.45f, 0.1f, _e3110)), _e3085);
        phi_7929_ = normalize((_e3173 + (vec3<f32>((_e3176 + _e3178), 0f, (_e3181 + _e3183)) * (_e3085 * 1.1f))));
    }
    let _e3197 = phi_7932_;
    let _e3199 = phi_7931_;
    let _e3201 = phi_7929_;
    param_121 = _e3201;
    param_122 = _e702;
    param_123 = _e2796;
    param_124 = _e3199;
    let _e3202 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e702, _e3000), 0f);
    param_126 = 0.02f;
    let _e3208 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2750 * _e3202) * _e2728) * 3.1415927f) * _e3208)) * _e3197));
    if (_e3043 > 0f) {
        let _e3214 = n_3;
        let _e3217 = n_3[1u];
        let _e3223 = hv[1u];
        let _e3227 = ((_e3214.xz / vec2(max(_e3217, 0.25f))) - (_e3000.xz / vec2(max(_e3223, 0.1f))));
        let _e3229 = tnV[2u];
        let _e3230 = (0.00001f + _e3229);
        let _e3232 = (dot(_e3227, _e3227) / _e3230);
        let _e3234 = global.uThG;
        if (_e3234 > 0f) {
            phi_7933_ = ((3f / _e3234) * pow(max((1f - (_e3232 / _e3234)), 0f), 2f));
        } else {
            phi_7933_ = exp(-(_e3232));
        }
        let _e3245 = phi_7933_;
        let _e3246 = spec;
        let _e3251 = n_3;
        spec = mix(_e3246, (_e2750 * ((f32((_e2886 * f16(0.005f))) * _e3245) / (_e3230 * max(dot(_e3251, _e702), 0.2f)))), vec3(_e3043));
    }
    let _e3260 = spec[0u];
    let _e3262 = spec[1u];
    let _e3264 = spec[2u];
    let _e3272 = global.uCine[1u];
    let _e3277 = spec;
    spec = (_e3277 / vec3((1f + (f32(max(f16(_e3260), max(f16(_e3262), f16(_e3264)))) / max(_e3272, 0.001f)))));
    let _e3280 = (_e1774 + _e1772);
    let _e3282 = (_e2728 > 0.02f);
    let _e3284 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8058_ = _e3284;
    if ((_e3280 > 0.0005f) && _e3282) {
        let _e3285 = n_3;
        let _e3288 = n_3[1u];
        let _e3294 = hv[1u];
        let _e3299 = rp;
        let _e3301 = (((_e3285.xz / vec2(max(_e3288, 0.25f))) - (_e3000.xz / vec2(max(_e3294, 0.1f)))) - (_e3299 * 0.5f));
        let _e3303 = global.uGlitD;
        let _e3307 = (_e3303 * clamp(((_e3280 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3309 = global.uGltB;
        let _e3311 = min(_e3307, (_e3309 * _e3280));
        let _e3312 = (_e3311 + _e1772);
        let _e3314 = global.uGltP;
        phi_8009_ = _e3312;
        if (_e3314 > 0f) {
            let _e3319 = global.uGlit[1u];
            let _e3327 = rd[1u];
            let _e3331 = (((((((_e3314 * 100f) * _e3319) * sqrt(_e1774)) * _e706) * _e856) / _e860) / sqrt(max(abs(_e3327), 0.08f)));
            phi_8009_ = (min(_e3311, (0.00002f + (_e3331 * _e3331))) + _e1772);
        }
        let _e3337 = phi_8009_;
        let _e3350 = (((((vec3<f32>(_e2887) * _e1247) * exp((-(dot(_e3301, _e3301)) / _e3337))) * _e3311) / vec3(_e3312)) * pow((_e3307 / _e3303), 2f));
        phi_8059_ = vec3<f16>(_e3350);
        if _e3025 {
            let _e3354 = global.uSpk2_[1u];
            phi_8059_ = vec3<f16>((_e3350 * mix(1f, _e3354, smoothstep(0f, (2f * _e3307), _e1772))));
        }
        let _e3361 = phi_8059_;
        phi_8058_ = _e3361;
    }
    let _e3363 = phi_8058_;
    let _e3366 = global.uSpkN[1u];
    if (_e3366 > 0f) {
        let _e3370 = global.uSpkN[0u];
        phi_8011_ = smoothstep(_e3370, _e3366, _e861);
    } else {
        phi_8011_ = 1f;
    }
    let _e3373 = phi_8011_;
    let _e3374 = f16(_e3024);
    let _e3375 = f16(_e3373);
    phi_8071_ = _e3284;
    if (((f32((_e3374 * _e3375)) > 0f) && _e3282) && _e3026) {
        let _e3381 = f32(_e3001);
        let _e3382 = n_3;
        let _e3385 = n_3[1u];
        let _e3391 = hv[1u];
        let _e3395 = ((_e3382.xz / vec2(max(_e3385, 0.25f))) - (_e3000.xz / vec2(max(_e3391, 0.1f))));
        let _e3399 = global.uSpkW[1u];
        if (_e3399 > 0f) {
            phi_8024_ = smoothstep((0.1f * _e3399), _e3399, _e1774);
        } else {
            phi_8024_ = 0f;
        }
        let _e3404 = phi_8024_;
        let _e3409 = f16(0.4f);
        let _e3410 = f16(smoothstep(1f, 2.2f, _e854));
        let _e3415 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3381), _e3404)))) * (_e1794 - (_e3409 * _e3410))));
        let _e3419 = global.uSpk[2u];
        phi_8073_ = _e3284;
        if (dot(_e3395, _e3395) < (f32((f16(6f) * f16(_e3419))) * _e3415)) {
            let _e3426 = nW;
            let _e3428 = _e701.xz;
            let _e3433 = nW[1u];
            let _e3439 = rd[1u];
            let _e3443 = global.uTime;
            let _e3446 = global.uSpkA[0u];
            let _e3456 = (_e3446 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e861) / (clamp((((-(dot(_e3426.xz, normalize(_e3428))) / max(_e3433, 0.25f)) * length(_e3428)) - _e3439), 0.2f, 1f) * _e3446)))))))));
            let _e3459 = global.uSpkA[2u];
            let _e3462 = global.uSpkA[3u];
            let _e3471 = (_e3459 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3462 * _e861) / _e3459))))))));
            let _e3472 = (_e786 * 1f);
            let _e3474 = vec2<f32>((_e809 * _e1794));
            let _e3477 = global.uSpkR[0u];
            let _e3484 = global.uSpkR[1u];
            let _e3487 = ((_e3474 + ((_e818 * _e3477) * smoothstep(0.02f, 0.15f, _e3381))) / vec2((_e3456 * _e3484)));
            let _e3489 = dir[1u];
            let _e3491 = dir[0u];
            let _e3497 = f32((atan2(f16(_e3489), f16(_e3491)) / f16(0.392699f)));
            let _e3498 = floor(_e3497);
            let _e3500 = smoothstep(0.15f, 0.85f, (_e3497 - _e3498));
            let _e3504 = ((_e3472 / vec2((7f * _e3456))) + vec2<f32>(1.7f, 1.7f));
            param_127 = vec3<f32>(_e3504.x, _e3504.y, ((_e3443 * 0.3f) * _e3484));
            param_128 = (_e3474 / vec2(((_e3456 * 2.1000001f) * _e3484)));
            let _e3514 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e3525 = global.uSpk[1u];
            let _e3528 = global.uSpk[3u];
            let _e3529 = smoothstep(_e3525, _e3528, _e3381);
            let _e3531 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8028_ = _e3531;
            if (_e3529 > 0f) {
                phi_8026_ = _e3531;
                if (_e3500 < 1f) {
                    param_129 = (_e3472 / vec2(_e3456));
                    param_130 = _e3498;
                    param_131 = _e3487;
                    param_132 = (_e3443 * _e3484);
                    let _e3538 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8026_ = (_e3531 + (vec2<f16>(_e3538) * (_e1794 - f16(_e3500))));
                }
                let _e3543 = phi_8026_;
                phi_8027_ = _e3543;
                if (_e3500 > 0f) {
                    param_133 = (_e3472 / vec2(_e3456));
                    param_134 = (_e3498 + 1f);
                    param_135 = _e3487;
                    param_136 = (_e3443 * _e3484);
                    let _e3549 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
                    phi_8027_ = (_e3543 + (vec2<f16>(_e3549) * f16(_e3500)));
                }
                let _e3555 = phi_8027_;
                let _e3556 = f16(_e3500);
                let _e3558 = (_e1794 - _e3556);
                phi_8028_ = (_e3555 / vec2(sqrt(((_e3556 * _e3556) + (_e3558 * _e3558)))));
            }
            let _e3565 = phi_8028_;
            phi_8032_ = _e3565;
            if (_e3529 < 1f) {
                let _e3568 = (0.75f * _e3456);
                let _e3571 = ((_e3472 / vec2((1.9f * _e3456))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3571.x, _e3571.y, ((_e3443 * 0.7f) * _e3484));
                param_138 = (_e3474 / vec2(((_e3456 * 1.3299999f) * _e3484)));
                let _e3581 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3585 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3472) / vec2(_e3568)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3585.x, _e3585.y, (_e3443 * _e3484));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3474) / vec2((_e3568 * _e3484)));
                let _e3594 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3604 = f16(_e3529);
                let _e3606 = (_e1794 - _e3604);
                phi_8032_ = (((_e3565 * _e3604) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3581).yz) + (vec2<f32>(vec3<f16>(_e3594).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3606)) / vec2(sqrt(((_e3604 * _e3604) + (_e3606 * _e3606)))));
            }
            let _e3617 = phi_8032_;
            let _e3619 = (vec2<f32>(0.8f, 1f) / vec2(_e3471));
            let _e3622 = global.uSpkD[1u];
            let _e3625 = global.uSpkF[0u];
            let _e3628 = global.uSpkF[1u];
            let _e3630 = (_e3622 * smoothstep(_e3625, _e3628, _e3381));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3630 > 0f) {
                let _e3632 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3472);
                let _e3634 = ((_e3632 * _e3619) + vec2<f32>(7.3f, 7.3f));
                let _e3642 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3474 + vec2<f32>((_e817 * _e2971))));
                param_141 = vec3<f32>(_e3634.x, _e3634.y, (_e3443 * 6f));
                param_142 = ((_e3642 * _e3619) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3645 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3645;
                let _e3647 = global.uSpkB;
                if (_e3647 > 0f) {
                    let _e3651 = (vec2<f32>(0.6f, 1f) / vec2((_e3471 * _e3647)));
                    let _e3653 = ((_e3632 * _e3651) + vec2<f32>(2.9f, 2.9f));
                    param_143 = vec3<f32>(_e3653.x, _e3653.y, (_e3443 * 4f));
                    param_144 = ((_e3642 * _e3651) * vec2<f32>(0.25f, 0.25f));
                    let _e3660 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                    b2_ = _e3660;
                    let _e3661 = b_2;
                    let _e3667 = b2_[1u];
                    let _e3671 = b2_[2u];
                    let _e3676 = ((vec3<f16>(_e3661).yz * f16(0.55f)) + (vec2<f16>((_e2864 * f16(_e3667)), f16(_e3671)) * f16(0.85f)));
                    b_2[1u] = f32(_e3676.x);
                    b_2[2u] = f32(_e3676.y);
                }
            }
            let _e3685 = global.uSpkB;
            if (_e3685 > 0f) {
                phi_8029_ = _e1794;
            } else {
                phi_8029_ = (_e1794 - f16(_e3529));
            }
            let _e3690 = phi_8029_;
            let _e3696 = global.uSpkD[0u];
            let _e3700 = b_2[1u];
            let _e3705 = b_2[2u];
            let _e3713 = (_e3395 + (((vec2<f32>(_e3617) * _e3696) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3700)), f16(_e3705))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3630)) * (sqrt(_e3415) * f32(mix(_e1794, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2864, vec3<f16>(_e3514).x))), _e3690)))));
            let _e3716 = global.uSpkD[2u];
            let _e3725 = global.uSpkY;
            let _e3731 = global.uSpkD[3u];
            phi_8073_ = vec3<f16>(((_e2750 * _e3725) * (((f32(((_e2886 * _e3374) * _e3375)) * _e3731) * f32(mix(_e1794, _e3409, _e3410))) * exp((-(dot(_e3713, _e3713)) / ((_e3716 * _e3415) * min(1f, pow((((1.47f * _e3462) * _e861) / _e3471), 2f))))))));
        }
        let _e3745 = phi_8073_;
        phi_8071_ = _e3745;
    }
    let _e3747 = phi_8071_;
    phi_8069_ = _e3363;
    if _e3025 {
        let _e3752 = global.uSpkW[1u];
        if (_e3752 > 0f) {
            phi_8044_ = smoothstep((0.1f * _e3752), _e3752, _e1774);
        } else {
            phi_8044_ = 0f;
        }
        let _e3757 = phi_8044_;
        let _e3764 = global.uSpkW[0u];
        let _e3769 = (_e1794 - f16((((max(f32(smoothstep(f16(0.03f), _e3003, _e3001)), _e3757) * smoothstep(0.008f, 0.02f, _e828)) * (1f - _e3764)) * _e3373)));
        let _e3770 = spec;
        spec = vec3<f32>((vec3<f16>(_e3770) * _e3769));
        phi_8069_ = (_e3363 * _e3769);
    }
    let _e3776 = phi_8069_;
    let _e3777 = (1f - _e3043);
    let _e3782 = spec;
    let _e3784 = vec3<f16>((vec3<f32>(_e3776) * _e3777));
    let _e3787 = fo[3u];
    let _e3791 = global.uGlitF;
    let _e3794 = f16(_e915);
    let _e3803 = fo;
    let _e3806 = (vec4<f16>(_e3803).xyz + ((((vec3<f16>(_e3782) + _e3784) * f16(_e3787)) + ((_e3784 * f16(_e3791)) * _e3794)) + (vec3<f16>((vec3<f32>(_e3747) * _e3777)) * (_e1794 - (f16(0.92f) * _e3794)))));
    let _e3807 = n_3;
    let _e3808 = nW;
    let _e3814 = rpF[0u];
    let _e3816 = rpF[1u];
    let _e3819 = ((_e3807 - mix(vec3<f32>(0f, 1f, 0f), _e3808, vec3<f32>(vec3(_e775)))) + (vec3<f32>(_e3814, 0f, _e3816) * 0.5f));
    let _e3822 = global.uCam[0];
    let _e3826 = global.uCam[1];
    let _e3831 = global.uRefr;
    let _e3845 = f32(_e2526);
    phi_8170_ = _e1794;
    if (_e3845 != 0f) {
        let _e3848 = global.uLpB;
        phi_8170_ = f16(clamp((1f + ((_e3848 * _e3845) * f32(mix(f16(0.35f), _e1794, _e2886)))), 0.5f, 2f));
    }
    let _e3858 = phi_8170_;
    let _e3859 = tnV[1u];
    phi_8320_ = _e3858;
    if (_e3859 > 0f) {
        let _e3862 = tnS[2u];
        let _e3871 = global.uThn[1u];
        let _e3874 = sunW[1u];
        let _e3878 = global.uSunD[1u];
        let _e3880 = sunW[1u];
        let _e3883 = ambW[1u];
        phi_8320_ = f16((f32(_e3858) * mix(1f, clamp((1f / max((1f - (_e3862 * min(_e828, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3871 * _e2728) * _e3874) * _e3878) / ((_e3880 * _e3878) + _e3883)))));
    }
    let _e3891 = phi_8320_;
    let _e3892 = n_3;
    o = vec4<f32>(_e3892.x, _e3892.z, _e1184.x, _e1184.y);
    param_145 = f32(min(_e1186, _e1794));
    param_146 = _e2917;
    let _e3900 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o1_ = vec4<f32>(_e3900, f32(_e3891), _e1774, _e1772);
    let _e3903 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3819, _e3822), dot(_e3819, _e3826))) * _e3831) * max(min(_e828, 1.6f), f32(((_e850 * f16(0.006f)) / _e1794)))) * _e860) / vec2((_e856 * _e706))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2791, _e2886, _e3903.x, _e3903.y));
    param_147 = f32(_e2524);
    param_148 = f32(_e2997);
    let _e3909 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    o3_ = vec4<f32>(f32(_e3806.x), f32(_e3806.y), f32(_e3806.z), _e3909);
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
