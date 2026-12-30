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
    var phi_8830_: vec3<f32>;

    let _e469 = global.uLt2_[0u];
    if (_e469 > 0.5f) {
        let _e471 = (*n_2);
        param_13 = normalize((_e471 + vec3<f32>(0f, 0.6f, 0f)));
        let _e474 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8830_ = ((_e474 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e478 = (*n_2)[1u];
        phi_8830_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e478)));
    }
    let _e483 = phi_8830_;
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
    var phi_8827_: f32;

    let _e470 = (*P_1);
    param_14 = _e470;
    let _e471 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e474 = global.uCan[0u];
    if (_e474 > 0f) {
        let _e476 = (*P_1);
        param_15 = _e476;
        let _e477 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8827_ = mix(_e471, _e477, _e474);
    } else {
        phi_8827_ = _e471;
    }
    let _e480 = phi_8827_;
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
    var phi_8829_: f32;
    var phi_8828_: i32;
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
    phi_8829_ = 0f;
    phi_8828_ = 0i;
    loop {
        let _e490 = phi_8829_;
        let _e492 = phi_8828_;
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
            phi_8829_ = _e532;
            phi_8828_ = (_e492 + 1i);
        }
    }
    let _e527 = local;
    return mix(1f, (_e527 * 0.125f), _e472);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8907_: f32;

    let _e468 = (*q_2);
    let _e470 = global.uDomain;
    let _e472 = textureSample(uState, uState_s, (_e468 / _e470));
    s_1 = _e472;
    let _e474 = s_1[0u];
    if (_e474 > 0.004f) {
        let _e476 = (*q_2);
        let _e478 = textureSample(uSimB, uSimB_s, (_e476 / _e470));
        let _e480 = s_1[0u];
        phi_8907_ = (_e478.x + _e480);
    } else {
        let _e482 = (*e0_);
        phi_8907_ = _e482;
    }
    let _e484 = phi_8907_;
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

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e472 = textureDimensions(uTk, 0i);
    let _e473 = vec2<i32>(_e472);
    let _e474 = (*uv_1);
    let _e477 = ((_e474 * vec2<f32>(_e473)) - vec2<f32>(0.5f, 0.5f));
    let _e478 = floor(_e477);
    f_1 = (_e477 - _e478);
    let _e480 = vec2<i32>(_e478);
    let _e481 = (_e473 - vec2<i32>(1i, 1i));
    let _e483 = textureLoad(uTk, clamp(_e480, vec2<i32>(0i, 0i), _e481), 0i);
    param_20 = _e483;
    let _e484 = kE_u0028_vf4_u003b((&param_20));
    let _e487 = textureLoad(uTk, clamp((_e480 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e481), 0i);
    param_21 = _e487;
    let _e488 = kE_u0028_vf4_u003b((&param_21));
    let _e491 = textureLoad(uTk, clamp((_e480 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e481), 0i);
    param_22 = _e491;
    let _e492 = kE_u0028_vf4_u003b((&param_22));
    let _e495 = textureLoad(uTk, clamp((_e480 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e481), 0i);
    param_23 = _e495;
    let _e496 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e484, _e488, _e492, _e496);
    let _e499 = k_3[0u];
    let _e501 = k_3[1u];
    let _e503 = f_1[0u];
    let _e506 = k_3[2u];
    let _e508 = k_3[3u];
    let _e509 = f_1[0u];
    let _e512 = f_1[1u];
    return mix(mix(_e499, _e501, _e503), mix(_e506, _e508, _e509), _e512);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e475 = (*D_1);
    let _e477 = (*uv_2);
    param_24 = _e477;
    let _e478 = kAt_u0028_vf2_u003b((&param_24));
    let _e481 = global.uTkM;
    let _e482 = (*V_1);
    let _e484 = (*V_1);
    param_25 = max(_e475, 0.004f);
    let _e487 = (*V_1);
    param_26 = _e487;
    param_27 = min((0.63f * _e478), ((_e481 * _e482) * _e484));
    let _e489 = global.uGn2_;
    param_28 = _e489;
    let _e490 = (*gr_1);
    param_29 = _e490;
    let _e491 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e491;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8839_: f32;
    var phi_8838_: f32;
    var phi_8837_: i32;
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
    phi_8839_ = 0f;
    phi_8838_ = 0f;
    phi_8837_ = 1i;
    loop {
        let _e490 = phi_8839_;
        let _e492 = phi_8838_;
        let _e494 = phi_8837_;
        local_2 = _e492;
        local_3 = _e490;
        local_4 = _e490;
        if (_e494 < 3i) {
            let _e496 = (*uv_3);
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
            phi_8839_ = _e535;
            let _e538 = local_6;
            phi_8838_ = _e538;
            phi_8837_ = (_e494 + 1i);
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
    var phi_2228_: bool;
    var phi_8891_: vec3<f32>;
    var phi_8890_: f32;
    var phi_8889_: f32;
    var phi_8888_: i32;
    var phi_8893_: f32;
    var phi_8894_: f32;
    var phi_8906_: vec3<f32>;
    var phi_8905_: f32;
    var phi_8904_: f32;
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
    phi_2228_ = _e510;
    if !(_e510) {
        phi_2228_ = (_e509 > ((2f * _e478) * _e478));
    }
    let _e516 = phi_2228_;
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
    phi_8891_ = vec3<f32>(0f, 0f, 0f);
    phi_8890_ = 0f;
    phi_8889_ = 0f;
    phi_8888_ = 0i;
    loop {
        let _e543 = phi_8891_;
        let _e545 = phi_8890_;
        let _e547 = phi_8889_;
        let _e549 = phi_8888_;
        local_7 = _e547;
        local_8 = _e545;
        local_9 = _e543;
        if (_e549 < 6i) {
            let _e557 = (_e549 - (i32(floor((f32(_e549) / f32(3i)))) * 3i));
            if (_e557 == 2i) {
                phi_8894_ = _e525;
            } else {
                if (_e557 == 1i) {
                    phi_8893_ = (1f - (_e525 * (1f - _e519)));
                } else {
                    phi_8893_ = (_e519 * (1f - _e525));
                }
                let _e568 = phi_8893_;
                phi_8894_ = _e568;
            }
            let _e570 = phi_8894_;
            if (_e570 < 0.02f) {
                phi_8906_ = _e543;
                phi_8905_ = _e545;
                phi_8904_ = _e547;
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
            phi_8906_ = (_e543 + (vec3<f32>(_e686, _e691, ((3f * ((_e647 + (((_e650 * _e660) + (_e653 * _e663)) + ((_e658 * _e666) * _e668))) - 0.5f)) / _e574)) * _e708));
            phi_8905_ = (_e545 + _e715);
            phi_8904_ = (_e547 + (_e715 / (_e574 * _e574)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_8906_;
            let _e723 = phi_8905_;
            let _e725 = phi_8904_;
            phi_8891_ = _e721;
            phi_8890_ = _e723;
            phi_8889_ = _e725;
            phi_8888_ = (_e549 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8842_: vec2<f32>;
    var phi_8841_: f32;
    var phi_8840_: i32;
    var phi_8843_: f32;
    var phi_8844_: f32;
    var phi_8845_: f32;
    var phi_8849_: f32;
    var phi_8850_: f32;
    var phi_1862_: bool;
    var phi_8858_: f32;
    var phi_8862_: vec2<f32>;
    var phi_8887_: vec2<f32>;
    var phi_8886_: f32;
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
    let _e511 = (*eS);
    let _e517 = global.uSwF[1u];
    let _e519 = (*eS);
    let _e523 = vec2<f32>(max((_e509 * (smoothstep(0.23f, 0.45f, _e479) * _e494)), min((2.6f * _e511), _e509)), max((_e517 * (smoothstep(0.032f, 0.057f, ((_e499 * _e479) / pow(max(_e501, 0.004f), 0.1667f))) * _e494)), min((1.4f * _e519), _e517)));
    Sl = _e523;
    (*V_3) = 0f;
    let _e525 = Sl[0u];
    let _e527 = Sl[1u];
    if (max(_e525, _e527) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e530 = (*v_5);
    let _e533 = (_e530 / vec2(max(_e479, 0.001f)));
    (*V_3) = (0.25f * dot(_e523, _e523));
    let _e536 = (*px);
    let _e539 = global.uSwF[2u];
    if (_e536 > (0.6f * _e539)) {
        return vec2<f32>(0f, 0f);
    }
    let _e545 = (*v_5);
    (*v_5) = (_e545 * (1f - (0.23f / max(_e479, 0.23f))));
    let _e548 = global.uTime;
    let _e551 = (*p_4)[0u];
    let _e554 = (*p_4)[1u];
    let _e558 = (*p_4)[1u];
    let _e560 = (*p_4)[0u];
    phi_8842_ = vec2<f32>(0f, 0f);
    phi_8841_ = 0f;
    phi_8840_ = 0i;
    loop {
        let _e568 = phi_8842_;
        let _e570 = phi_8841_;
        let _e572 = phi_8840_;
        local_10 = _e570;
        local_11 = _e568;
        if (_e572 < 3i) {
            let _e574 = (_e572 > 1i);
            if _e574 {
                let _e577 = global.uSwF[3u];
                phi_8844_ = (0.85f * _e577);
            } else {
                if (_e572 < 1i) {
                    phi_8843_ = _e539;
                } else {
                    phi_8843_ = (0.66f * _e539);
                }
                let _e582 = phi_8843_;
                phi_8844_ = _e582;
            }
            let _e584 = phi_8844_;
            if _e574 {
                let _e585 = Sl[1u];
                phi_8845_ = _e585;
            } else {
                let _e586 = Sl[0u];
                phi_8845_ = _e586;
            }
            let _e588 = phi_8845_;
            let _e589 = select(0.4f, 0.14f, _e574);
            if _e574 {
                phi_8849_ = (_e548 / _e589);
            } else {
                phi_8849_ = (((_e548 * 2.5f) + (0.35f * (sin(((1.7f * _e551) + (2.1f * _e554))) + sin(((1.3f * _e558) - (2.3f * _e560)))))) + (0.5f * f32(_e572)));
            }
            let _e595 = phi_8849_;
            let _e596 = floor(_e595);
            if _e574 {
                phi_8850_ = _e588;
            } else {
                phi_8850_ = (sin((3.1416f * (_e595 - _e596))) * _e588);
            }
            let _e602 = phi_8850_;
            let _e603 = (_e588 <= 0f);
            phi_1862_ = _e603;
            if !(_e603) {
                let _e605 = (*px);
                phi_1862_ = (_e605 > (0.7f * _e584));
            }
            let _e609 = phi_1862_;
            if _e609 {
                phi_8887_ = _e568;
                phi_8886_ = _e570;
                continue;
            }
            let _e610 = (*p_4);
            let _e611 = (*v_5);
            q_5 = (_e610 - ((_e611 * ((_e595 - _e596) - 0.5f)) * _e589));
            let _e625 = q_5[0u];
            let _e628 = q_5[1u];
            let _e631 = q_5[0u];
            let _e633 = q_5[1u];
            let _e640 = ((vec2<f32>(((0.825f * _e625) - (0.565f * _e628)), ((0.565f * _e631) + (0.825f * _e633))) / vec2(_e584)) + (vec2<f32>(37.3f, 17.7f) * ((_e596 - (floor((_e596 / 97f)) * 97f)) + (f32(_e572) * 113f))));
            q_5 = _e640;
            let _e641 = floor(_e640);
            let _e642 = (_e640 - _e641);
            u_2 = (((_e642 * _e642) * _e642) * ((_e642 * ((_e642 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e652 = (_e642 - vec2<f32>(1f, 1f));
            g_2 = ((((_e642 * 30f) * _e642) * _e652) * _e652);
            let _e660 = (((_e641 - (floor((_e641 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e661 = textureGather(0, uNz, uNz_s, _e660);
            t4_1 = _e661;
            if _e574 {
                let _e662 = (2.5f / _e584);
                let _e673 = ((_e548 - (floor((_e548 / 64f)) * 64f)) * sqrt(((24.5f / _e584) + (((0.0001825f / _e584) * _e662) * _e662))));
                let _e674 = t4_1;
                let _e677 = textureGather(2, uNz, uNz_s, _e660);
                t4_1 = ((_e674 * cos(_e673)) + (_e677 * sin(_e673)));
            }
            let _e682 = t4_1[3u];
            let _e684 = t4_1[2u];
            let _e685 = (_e684 - _e682);
            let _e687 = t4_1[0u];
            let _e688 = (_e687 - _e682);
            let _e690 = t4_1[1u];
            let _e693 = (((_e690 - _e682) - _e685) - _e688);
            let _e695 = u_2[1u];
            let _e699 = u_2[0u];
            let _e703 = g_2;
            g_2 = (_e703 * vec2<f32>((_e685 + (_e693 * _e695)), (_e688 + (_e693 * _e699))));
            let _e706 = g_2[0u];
            let _e709 = g_2[1u];
            let _e712 = g_2[1u];
            let _e714 = g_2[0u];
            let _e717 = vec2<f32>(((0.825f * _e706) + (0.565f * _e709)), ((0.825f * _e712) - (0.565f * _e714)));
            g_2 = _e717;
            let _e722 = (*vd);
            let _e723 = dot((_e717 / vec2((length(_e717) + 0.00001f))), _e722);
            let _e724 = (*px);
            let _e728 = (_e724 * sqrt((1f + (_e723 * _e723))));
            if _e574 {
                let _e731 = global.uSwT[0u];
                let _e734 = global.uSwT[1u];
                phi_8858_ = smoothstep(_e731, _e734, (_e728 / _e584));
            } else {
                phi_8858_ = smoothstep(0.25f, 0.7f, (_e728 / _e584));
            }
            let _e740 = phi_8858_;
            let _e742 = (_e602 * (1f - _e740));
            if _e574 {
                let _e743 = g_2;
                phi_8862_ = ((_e743 * 0.3f) + (_e533 * dot(_e743, _e533)));
            } else {
                let _e748 = g_2;
                phi_8862_ = ((_e748 * 0.6f) + (_e533 * (0.4f * dot(_e748, _e533))));
            }
            let _e755 = phi_8862_;
            let _e756 = (_e755 * _e742);
            let _e760 = global.uWvF[1u];
            let _e762 = (*h_3);
            let _e765 = ((((_e760 * 0.3125f) * _e762) * _e742) / _e584);
            let _e766 = (_e765 * _e765);
            let _e770 = (*sB);
            (*sB) = (_e770 + (_e756 * (_e766 / (1f + _e766))));
            phi_8887_ = (_e568 + _e756);
            phi_8886_ = (_e570 + ((0.25f * _e742) * _e742));
            continue;
        } else {
            break;
        }
        continuing {
            let _e776 = phi_8887_;
            let _e778 = phi_8886_;
            phi_8842_ = _e776;
            phi_8841_ = _e778;
            phi_8840_ = (_e572 + 1i);
        }
    }
    let _e780 = (*V_3);
    let _e782 = local_10;
    (*V_3) = max((_e780 - (1.4f * _e782)), 0f);
    let _e787 = local_11;
    return _e787;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8833_: vec2<f32>;
    var phi_8832_: f32;
    var phi_8831_: i32;
    var phi_8836_: vec2<f32>;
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
    phi_8833_ = vec2<f32>(0f, 0f);
    phi_8832_ = 0f;
    phi_8831_ = 0i;
    loop {
        let _e487 = phi_8833_;
        let _e489 = phi_8832_;
        let _e491 = phi_8831_;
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
                phi_8836_ = _e487;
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
            phi_8836_ = (_e487 + ((_e517 * _e539) * cos(_e528)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e562 = phi_8836_;
            phi_8833_ = _e562;
            let _e581 = local_14;
            phi_8832_ = _e581;
            phi_8831_ = (_e491 + 1i);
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
    var param_30: vec3<f32>;

    let _e467 = (*x_4);
    param_30 = _e467;
    let _e468 = nz2_u0028_vf3_u003b((&param_30));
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
    var param_31: vec2<f32>;
    var P_3: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var param_42: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var hd: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: vec4<f32>;
    var param_69: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var su_1: vec4<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_75: vec4<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_93: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec2<f32>;
    var param_100: f32;
    var param_101: vec2<f32>;
    var param_102: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_103: vec3<f32>;
    var bx: vec2<f32>;
    var param_104: vec3<f32>;
    var bz: vec2<f32>;
    var param_105: vec3<f32>;
    var c_2: vec2<f32>;
    var param_106: vec3<f32>;
    var cx: vec2<f32>;
    var param_107: vec3<f32>;
    var cz: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var nf: vec3<f32>;
    var param_118: f32;
    var fo: vec4<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_122: vec3<f32>;
    var g2_: vec2<f32>;
    var param_123: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var b_2: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var b2_: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var phi_7871_: f16;
    var phi_7868_: f32;
    var phi_7866_: vec2<f16>;
    var phi_7878_: f32;
    var phi_3057_: bool;
    var phi_7881_: f16;
    var phi_8029_: f16;
    var phi_3339_: bool;
    var phi_3346_: bool;
    var phi_7882_: i32;
    var phi_3555_: bool;
    var phi_7889_: f32;
    var phi_3586_: bool;
    var phi_3684_: bool;
    var phi_7907_: f32;
    var phi_7900_: vec2<f32>;
    var phi_7897_: vec2<f32>;
    var phi_7906_: f32;
    var phi_7899_: vec2<f32>;
    var phi_7896_: vec2<f32>;
    var phi_7905_: f32;
    var phi_7898_: vec2<f32>;
    var phi_7895_: vec2<f32>;
    var phi_8467_: vec2<f32>;
    var phi_7924_: vec2<f32>;
    var phi_7901_: f32;
    var phi_8463_: vec2<f32>;
    var phi_7938_: f16;
    var phi_7920_: vec2<f32>;
    var phi_7917_: f32;
    var phi_3795_: bool;
    var phi_7925_: f32;
    var phi_7934_: f32;
    var phi_7928_: f32;
    var phi_7933_: f32;
    var phi_7927_: f32;
    var phi_7932_: f32;
    var phi_7926_: f32;
    var phi_7953_: f32;
    var phi_8249_: f32;
    var phi_8211_: f32;
    var phi_4696_: bool;
    var phi_7962_: f32;
    var phi_7963_: f32;
    var phi_4826_: bool;
    var phi_7980_: f32;
    var phi_7965_: f32;
    var phi_7971_: f32;
    var phi_7969_: f32;
    var phi_7968_: f32;
    var phi_7967_: f32;
    var phi_7966_: i32;
    var phi_8715_: f32;
    var phi_8714_: i32;
    var phi_8723_: f32;
    var phi_8816_: f32;
    var local_15: f32;
    var phi_8728_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7976_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8104_: f16;
    var phi_8084_: f16;
    var phi_8064_: f16;
    var phi_8102_: f16;
    var phi_8082_: f16;
    var phi_8062_: f16;
    var phi_7981_: f16;
    var phi_7985_: f16;
    var phi_7983_: f16;
    var phi_7982_: i32;
    var phi_8705_: f32;
    var phi_8706_: f32;
    var phi_8737_: f16;
    var phi_8733_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8680_: f16;
    var phi_8412_: f16;
    var phi_8663_: f16;
    var phi_8395_: f16;
    var phi_7999_: i32;
    var phi_8703_: f32;
    var phi_8001_: f32;
    var phi_6093_: bool;
    var phi_8003_: f16;
    var phi_8002_: f16;
    var phi_8188_: f16;
    var phi_8181_: f32;
    var phi_6504_: bool;
    var phi_8168_: f32;
    var phi_8170_: f32;
    var phi_8172_: f32;
    var phi_8192_: f16;
    var phi_8191_: f32;
    var phi_8189_: vec3<f32>;
    var phi_8193_: f32;
    var phi_8269_: f32;
    var phi_8271_: f32;
    var phi_8323_: vec3<f16>;
    var phi_8322_: vec3<f16>;
    var phi_8273_: f32;
    var phi_8288_: f32;
    var phi_8290_: vec2<f16>;
    var phi_8291_: vec2<f16>;
    var phi_8292_: vec2<f16>;
    var phi_8296_: vec2<f16>;
    var phi_8293_: f16;
    var phi_8337_: vec3<f16>;
    var phi_8335_: vec3<f16>;
    var phi_8308_: f32;
    var phi_8333_: vec3<f16>;
    var phi_8436_: f16;
    var phi_8591_: f16;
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
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e640 = gl_FragCoord_1;
    let _e641 = _e640.xy;
    let _e642 = vec2<i32>(_e641);
    let _e645 = vec3<i32>(_e642.x, _e642.y, 1i);
    let _e651 = textureLoad(uGA, vec2<i32>(_e645.x, _e645.y), i32(_e645.z), 0i);
    m0_ = _e651;
    let _e653 = m0_[0u];
    if (_e653 == 0f) {
        let _e656 = (_e642 - (_e642 & vec2<i32>(1i, 1i)));
        let _e659 = vec3<i32>(_e656.x, _e656.y, 1i);
        let _e665 = textureLoad(uGA, vec2<i32>(_e659.x, _e659.y), i32(_e659.z), 0i);
        let _e667 = (_e656 + vec2<i32>(1i, 0i));
        let _e670 = vec3<i32>(_e667.x, _e667.y, 1i);
        let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
        let _e679 = (_e656 + vec2<i32>(0i, 1i));
        let _e682 = vec3<i32>(_e679.x, _e679.y, 1i);
        let _e688 = textureLoad(uGA, vec2<i32>(_e682.x, _e682.y), i32(_e682.z), 0i);
        let _e691 = (_e656 + vec2<i32>(1i, 1i));
        let _e694 = vec3<i32>(_e691.x, _e691.y, 1i);
        let _e700 = textureLoad(uGA, vec2<i32>(_e694.x, _e694.y), i32(_e694.z), 0i);
        if ((((_e665.x + _e676.x) + _e688.x) + _e700.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e641;
    let _e704 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e704;
    let _e705 = -(_e704);
    let _e706 = m0_[0u];
    let _e708 = m0_[1u];
    let _e709 = (_e706 + _e708);
    let _e711 = global.uEye;
    let _e713 = (_e711 + (_e704 * _e709));
    P_3 = _e713;
    vGr = _e651.zw;
    let _e715 = vGr;
    let _e716 = length(_e715);
    dU = vec2<f32>(0f, 0f);
    let _e717 = vec3<i32>(_e642.x, _e642.y, 2i);
    let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
    m1_ = _e723;
    let _e724 = vec3<i32>(_e642.x, _e642.y, 3i);
    let _e730 = textureLoad(uGA, vec2<i32>(_e724.x, _e724.y), i32(_e724.z), 0i);
    m2_ = _e730;
    let _e731 = vec3<i32>(_e642.x, _e642.y, 4i);
    let _e737 = textureLoad(uGA, vec2<i32>(_e731.x, _e731.y), i32(_e731.z), 0i);
    m3_ = _e737;
    let _e739 = m1_[0u];
    let _e740 = _e723.xy;
    let _e746 = m1_[1u];
    vN = vec3<f32>(_e739, sqrt(max((1f - dot(_e740, _e740)), 0f)), _e746);
    let _e749 = m2_[0u];
    vRd = vec3<f32>(_e723.z, _e723.w, _e749);
    let _e754 = m2_[1u];
    vG = _e754;
    let _e756 = m2_[3u];
    param_32 = _e756;
    let _e757 = two_u0028_f1_u003b((&param_32));
    a_2 = _e757;
    let _e759 = a_2[0u];
    vW = (0.5f + (0.5f * _e759));
    let _e763 = a_2[1u];
    vJ = _e763;
    let _e765 = m3_[0u];
    param_33 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_33));
    a_2 = _e766;
    let _e767 = a_2[0u];
    vK = _e767;
    let _e769 = m3_[1u];
    param_34 = _e769;
    let _e770 = two_u0028_f1_u003b((&param_34));
    a_2 = _e770;
    let _e772 = global.uOneSheet;
    let _e773 = (_e772 > 0.5f);
    if _e773 {
        phi_7871_ = f16(0f);
    } else {
        let _e775 = a_2[0u];
        phi_7871_ = f16(_e775);
    }
    let _e778 = phi_7871_;
    let _e780 = m3_[2u];
    param_35 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_35));
    let _e783 = m3_[3u];
    param_36 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_36));
    a_2 = _e784;
    let _e786 = m2_[2u];
    let _e787 = a_2[1u];
    dU = vec2<f32>(_e786, _e787);
    let _e789 = _e713.xz;
    let _e791 = global.uDomain;
    let _e792 = (_e789 / _e791);
    let _e794 = textureSample(uState, uState_s, _e792);
    st = _e794;
    let _e796 = st[0u];
    let _e798 = f16(0f);
    let _e800 = f32(max(f16(_e796), _e798));
    let _e802 = dU[1u];
    phi_7868_ = _e800;
    if (_e802 > 0f) {
        let _e805 = dU[0u];
        let _e807 = dU[1u];
        phi_7868_ = mix(_e800, min(_e800, _e805), _e807);
    }
    let _e810 = phi_7868_;
    let _e812 = vec4<f16>(_e794).yz;
    let _e813 = length(_e812);
    let _e814 = f32(_e813);
    if (_e814 > 0.0001f) {
        phi_7866_ = (_e812 / vec2(_e813));
    } else {
        phi_7866_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e820 = phi_7866_;
    let _e821 = vec2<f32>(_e820);
    dir = _e821;
    let _e822 = f32(_e778);
    let _e823 = (_e822 > 0f);
    phi_7878_ = _e810;
    if _e823 {
        phi_7878_ = (_e810 * mix(1f, (1f / sqrt((1f + (_e716 * _e716)))), _e822));
    }
    let _e831 = phi_7878_;
    phi_3057_ = _e823;
    if _e823 {
        let _e834 = global.uFlD[0u];
        phi_3057_ = (_e834 > 0f);
    }
    let _e837 = phi_3057_;
    phi_7881_ = _e778;
    if _e837 {
        let _e840 = global.uFlD[0u];
        let _e843 = global.uFlD[1u];
        phi_7881_ = f16((_e822 * (1f - smoothstep(_e840, _e843, (_e810 / sqrt((1f + (_e716 * _e716))))))));
    }
    let _e853 = phi_7881_;
    let _e855 = (9.81f * max(_e831, 0.0001f));
    let _e857 = (_e814 / sqrt(_e855));
    let _e859 = global.uFov;
    let _e860 = (_e709 * _e859);
    let _e863 = global.uRes[1u];
    let _e864 = (_e860 / _e863);
    let _e865 = vec3<i32>(_e642.x, _e642.y, 5i);
    let _e871 = textureLoad(uGA, vec2<i32>(_e865.x, _e865.y), i32(_e865.z), 0i);
    q0_ = _e871;
    let _e872 = vec3<i32>(_e642.x, _e642.y, 6i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    let _e879 = vec3<i32>(_e642.x, _e642.y, 7i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    q2_ = _e885;
    let _e886 = vec3<i32>(_e642.x, _e642.y, 8i);
    let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
    q3_ = _e892;
    let _e893 = _e878.xy;
    bN = _e893;
    fN = _e878.zw;
    let _e896 = q2_[2u];
    let _e898 = q2_[3u];
    let _e900 = q3_[0u];
    let _e902 = q3_[1u];
    let _e904 = q3_[2u];
    let _e906 = q0_[0u];
    param_37 = _e906;
    let _e907 = two_u0028_f1_u003b((&param_37));
    a_3 = _e907;
    let _e911 = q0_[1u];
    param_38 = _e911;
    let _e912 = two_u0028_f1_u003b((&param_38));
    a_3 = _e912;
    let _e913 = a_3[0u];
    let _e914 = a_3[1u];
    let _e916 = q0_[2u];
    param_39 = _e916;
    let _e917 = two_u0028_f1_u003b((&param_39));
    a_3 = _e917;
    let _e918 = a_3[0u];
    let _e920 = q0_[3u];
    param_40 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_40));
    a_3 = _e921;
    let _e922 = a_3[0u];
    let _e923 = a_3[1u];
    let _e925 = q3_[3u];
    param_41 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_41));
    a_3 = _e926;
    let _e927 = a_3[0u];
    let _e928 = a_3[1u];
    phi_8029_ = f16(_e902);
    if _e773 {
        let _e931 = q3_[1u];
        param_42 = _e931;
        let _e932 = two_u0028_f1_u003b((&param_42));
        a_3 = _e932;
        let _e933 = a_3[0u];
        phi_8029_ = f16(_e933);
    }
    let _e936 = phi_8029_;
    let _e937 = vN;
    n_3 = normalize(_e937);
    let _e940 = global.uRipN;
    let _e942 = f32(_e853);
    let _e943 = (_e942 < 0.995f);
    if ((_e940 > 0f) && _e943) {
        let _e946 = global.uRipT;
        e_1 = _e946;
        let _e948 = e_1[0u];
        let _e951 = textureSample(uRip, uRip_s, (_e792 + vec2<f32>(_e948, 0f)));
        let _e953 = e_1[0u];
        let _e956 = textureSample(uRip, uRip_s, (_e792 - vec2<f32>(_e953, 0f)));
        let _e960 = e_1[1u];
        let _e963 = textureSample(uRip, uRip_s, (_e792 + vec2<f32>(0f, _e960)));
        let _e965 = e_1[1u];
        let _e968 = textureSample(uRip, uRip_s, (_e792 - vec2<f32>(0f, _e965)));
        let _e971 = n_3;
        let _e973 = e_1[0u];
        let _e977 = global.uDomain[0u];
        n_3 = normalize((_e971 - (vec3<f32>((_e951.x - _e956.x), 0f, (_e963.x - _e968.x)) * (_e940 / ((2f * _e973) * _e977)))));
    }
    let _e983 = vec2<f16>(_e893);
    if (f32(dot(_e983, _e983)) > 0f) {
        let _e987 = n_3;
        let _e989 = bN[0u];
        let _e991 = bN[1u];
        n_3 = normalize((_e987 - vec3<f32>(vec3<f16>(f16(_e989), _e798, f16(_e991)))));
    }
    let _e998 = (_e923 > 0.03f);
    phi_3339_ = _e998;
    if _e998 {
        let _e1001 = global.uWeb3_[3u];
        phi_3339_ = (_e1001 > 0f);
    }
    let _e1004 = phi_3339_;
    phi_3346_ = _e1004;
    if _e1004 {
        let _e1007 = global.uGlit[0u];
        phi_3346_ = (_e1007 <= 0f);
    }
    let _e1010 = phi_3346_;
    if _e1010 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1013 = global.uWeb3_[2u];
        phi_7882_ = 0i;
        loop {
            let _e1018 = phi_7882_;
            if (_e1018 < 2i) {
                let _e1021 = global.uTime;
                let _e1023 = f32(_e1018);
                let _e1025 = ((_e1021 * 0.625f) + (0.5f * _e1023));
                let _e1026 = fract(_e1025);
                let _e1029 = ((floor(_e1025) * 2f) + _e1023);
                param_43 = vec2<f32>(_e1029, (8.1f + _e1029));
                let _e1041 = hash22_u0028_vf2_u003b((&param_43));
                let _e1044 = (((_e789 - (vec2<f32>(_e812) * ((_e1026 - 0.5f) * 1.6f))) + (_e1041 * 9f)) * _e1013);
                let _e1045 = (_e1021 * 2.2f);
                param_44 = vec3<f32>(_e1044.x, _e1044.y, _e1045);
                let _e1049 = nz3_u0028_vf3_u003b((&param_44));
                let _e1050 = (_e1044 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1050.x, _e1050.y, _e1045);
                let _e1054 = nz3_u0028_vf3_u003b((&param_45));
                let _e1056 = (_e1044 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1056.x, _e1056.y, _e1045);
                let _e1060 = nz3_u0028_vf3_u003b((&param_46));
                let _e1064 = (_e1044 * 2.6f);
                let _e1065 = (_e1064 + vec2<f32>(5f, 5f));
                let _e1066 = (_e1021 * 3.5200002f);
                param_47 = vec3<f32>(_e1065.x, _e1065.y, _e1066);
                let _e1070 = nz3_u0028_vf3_u003b((&param_47));
                let _e1071 = (_e1064 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1071.x, _e1071.y, _e1066);
                let _e1075 = nz3_u0028_vf3_u003b((&param_48));
                let _e1077 = (_e1064 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1077.x, _e1077.y, _e1066);
                let _e1081 = nz3_u0028_vf3_u003b((&param_49));
                let _e1088 = g_3;
                g_3 = (_e1088 + (((vec2<f32>((_e1054 - _e1049), (_e1060 - _e1049)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1075 - _e1070), (_e1081 - _e1070)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1026) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7882_ = (_e1018 + 1i);
            }
        }
        let _e1091 = n_3;
        let _e1093 = g_3[0u];
        let _e1095 = g_3[1u];
        let _e1099 = global.uWeb3_[3u];
        n_3 = normalize((_e1091 - (vec3<f32>(_e1093, 0f, _e1095) * (((_e1099 * smoothstep((0.5f / _e1013), (0.12f / _e1013), _e864)) * f32(smoothstep(_e798, f16(0.6f), f16(_e923)))) * smoothstep(0.01f, 0.05f, _e810)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1113 = global.uRuf[3u];
    let _e1115 = ((_e1113 > 0f) && _e943);
    phi_3555_ = _e1115;
    if _e1115 {
        phi_3555_ = (_e810 > 0.02f);
    }
    let _e1118 = phi_3555_;
    if _e1118 {
        param_50 = _e792;
        let _e1119 = kAt_u0028_vf2_u003b((&param_50));
        phi_7889_ = ((_e1113 * max(_e1119, 0f)) * smoothstep(0.02f, 0.04f, _e810));
    } else {
        phi_7889_ = 0f;
    }
    let _e1125 = phi_7889_;
    let _e1128 = global.uSwL[1u];
    let _e1130 = ((_e1128 > 0f) && _e943);
    phi_3586_ = _e1130;
    if _e1130 {
        phi_3586_ = ((f32((_e813 * f16(1f))) > 0.2f) || (_e1125 > 0.005f));
    }
    let _e1138 = phi_3586_;
    phi_8463_ = vec2<f32>(0f, 0f);
    phi_7938_ = _e798;
    phi_7920_ = vec2<f32>(0f, 0f);
    phi_7917_ = 0f;
    if (_e1138 && (_e810 > 0.004f)) {
        let _e1141 = _e704.xz;
        let _e1150 = f16(1f);
        let _e1154 = (smoothstep(0.004f, 0.02f, _e810) * f32((_e1150 - clamp(max(f16(_e922), f16(_e923)), _e798, _e1150))));
        let _e1156 = rd[1u];
        let _e1157 = rd[1u];
        let _e1164 = ((_e1141 / vec2(max(length(_e1141), 0.0001f))) * sqrt((min((1f / max((_e1156 * _e1157), 0.0001f)), 150f) - 1f)));
        param_51 = _e789;
        param_52 = _e864;
        param_53 = _e1164;
        param_54 = 0f;
        let _e1165 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1166 = param_55;
        hd = _e1165;
        let _e1169 = global.uSwF[0u];
        phi_8467_ = vec2<f32>(0f, 0f);
        phi_7924_ = vec2<f32>(0f, 0f);
        phi_7901_ = 0f;
        if ((_e1169 > 0f) && (_e1154 > 0f)) {
            param_57 = (_e789 * 1f);
            param_58 = vec2<f32>((_e812 * _e1150));
            param_59 = _e810;
            param_60 = _e864;
            param_61 = _e1164;
            param_62 = _e1125;
            let _e1176 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1177 = param_63;
            let _e1178 = param_64;
            let _e1181 = global.uRuf[2u];
            let _e1182 = (_e1181 > 0f);
            phi_3684_ = _e1182;
            if _e1182 {
                let _e1184 = global.uStrT;
                phi_3684_ = (_e1184 > 0f);
            }
            let _e1187 = phi_3684_;
            phi_7905_ = _e1177;
            phi_7898_ = _e1178;
            phi_7895_ = _e1176;
            if _e1187 {
                let _e1192 = n_3;
                let _e1196 = n_3[1u];
                let _e1200 = max(smoothstep(0.4f, 0.8f, (_e814 / sqrt((9.81f * _e810)))), smoothstep(0.1f, 0.2f, (length(_e1192.xz) / max(_e1196, 0.05f))));
                phi_7906_ = _e1177;
                phi_7899_ = _e1178;
                phi_7896_ = _e1176;
                if (_e1200 > 0f) {
                    let _e1203 = global.uStrT;
                    let _e1208 = textureSample(uState, uState_s, (_e792 - ((vec2<f32>(_e812) * _e1203) / _e791)));
                    su = _e1208;
                    let _e1210 = su[0u];
                    phi_7907_ = _e1177;
                    phi_7900_ = _e1178;
                    phi_7897_ = _e1176;
                    if (_e1210 > 0.004f) {
                        let _e1218 = min(1f, (length(_e1208.yz) / f32(max(_e813, f16(0.001f)))));
                        let _e1221 = mix(1f, (_e1218 * _e1218), (_e1200 * _e1181));
                        phi_7907_ = (_e1177 * (_e1221 * _e1221));
                        phi_7900_ = (_e1178 * _e1221);
                        phi_7897_ = (_e1176 * _e1221);
                    }
                    let _e1227 = phi_7907_;
                    let _e1229 = phi_7900_;
                    let _e1231 = phi_7897_;
                    phi_7906_ = _e1227;
                    phi_7899_ = _e1229;
                    phi_7896_ = _e1231;
                }
                let _e1233 = phi_7906_;
                let _e1235 = phi_7899_;
                let _e1237 = phi_7896_;
                phi_7905_ = _e1233;
                phi_7898_ = _e1235;
                phi_7895_ = _e1237;
            }
            let _e1239 = phi_7905_;
            let _e1241 = phi_7898_;
            let _e1243 = phi_7895_;
            let _e1244 = hd;
            hd = (_e1244 + _e1243);
            phi_8467_ = (_e1243 * _e1154);
            phi_7924_ = (_e1241 * (2f * _e1154));
            phi_7901_ = _e1239;
        }
        let _e1250 = phi_8467_;
        let _e1252 = phi_7924_;
        let _e1254 = phi_7901_;
        let _e1255 = hd;
        hd = (_e1255 * _e1154);
        let _e1259 = n_3;
        let _e1261 = hd[0u];
        let _e1263 = hd[1u];
        n_3 = normalize((_e1259 - vec3<f32>(_e1261, 0f, _e1263)));
        phi_8463_ = _e1250;
        phi_7938_ = f16(_e1166);
        phi_7920_ = _e1252;
        phi_7917_ = (_e1254 * (_e1154 * _e1154));
    }
    let _e1269 = phi_8463_;
    let _e1271 = phi_7938_;
    let _e1273 = phi_7920_;
    let _e1275 = phi_7917_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1278 = global.uThn[0u];
    let _e1279 = (_e1278 > 0f);
    let _e1280 = (_e1279 && _e943);
    phi_3795_ = _e1280;
    if _e1280 {
        phi_3795_ = (_e810 > 0.002f);
    }
    let _e1283 = phi_3795_;
    phi_7925_ = _e1275;
    if _e1283 {
        let _e1284 = n_3;
        let _e1291 = global.uCam[0];
        let _e1293 = (_e704 / vec3(min(dot(_e704, _e1284), -0.08f))).xz;
        let _e1296 = (_e1291.xz - (_e1293 * dot(_e1291, _e1284)));
        let _e1299 = global.uCam[1];
        let _e1303 = (_e1299.xz - (_e1293 * dot(_e1299, _e1284)));
        let _e1311 = f16(1f);
        param_65 = (_e789 * 1f);
        param_66 = vec2<f32>((_e812 * _e1311));
        param_67 = _e810;
        param_68 = (vec4<f32>(_e1296.x, _e1296.y, _e1303.x, _e1303.y) * _e864);
        let _e1314 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1315 = param_69;
        let _e1319 = (smoothstep(0.002f, 0.005f, _e810) * f32((_e1311 - _e853)));
        tnS = (_e1314 * _e1319);
        let _e1321 = (_e1319 * _e1319);
        tnV = (_e1315 * vec4<f32>(_e1321, _e1319, _e1321, 1f));
        let _e1325 = tnV[0u];
        phi_7925_ = (_e1275 + _e1325);
    }
    let _e1328 = phi_7925_;
    let _e1329 = n_3;
    nW = _e1329;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1273;
    let _e1332 = global.uGlit[0u];
    phi_8249_ = 0f;
    phi_8211_ = 0f;
    if ((_e1332 > 0f) && (_e810 > 0.003f)) {
        let _e1338 = global.uRuf[0u];
        let _e1339 = f16(1f);
        let _e1346 = global.uGlit[2u];
        let _e1347 = vG;
        let _e1353 = global.uGlit[3u];
        let _e1354 = f16(0.3f);
        let _e1355 = f16(_e923);
        let _e1357 = vG;
        let _e1364 = vG;
        param_70 = max(_e1364, f32((f16(0.5f) * _e1355)));
        param_71 = _e810;
        let _e1369 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1369;
        let _e1370 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1372 = (((_e1328 * f32((_e1339 - f16(_e1338)))) + (_e1346 * smoothstep(0.015f, 0.04f, _e1347))) + ((_e1353 * min(1f, (f32(smoothstep(_e798, _e1354, _e1355)) + (0.7f * smoothstep(0.1f, 1f, _e1357))))) * _e1370));
        let _e1376 = (_e814 / sqrt((9.81f * max(_e810, 0.0001f))));
        let _e1377 = nW;
        let _e1381 = nW[1u];
        let _e1383 = (length(_e1377.xz) / max(_e1381, 0.05f));
        let _e1387 = global.uStrT;
        phi_7932_ = _e1372;
        phi_7926_ = 1f;
        if (_e1387 > 0f) {
            let _e1391 = max(smoothstep(0.4f, 0.8f, _e1376), smoothstep(0.1f, 0.2f, _e1383));
            phi_7933_ = _e1372;
            phi_7927_ = 1f;
            if (_e1391 > 0f) {
                let _e1397 = textureSample(uState, uState_s, (_e792 - ((vec2<f32>(_e812) * _e1387) / _e791)));
                su_1 = _e1397;
                let _e1399 = su_1[0u];
                phi_7934_ = _e1372;
                phi_7928_ = 1f;
                if (_e1399 > 0.004f) {
                    let _e1407 = min(1f, (length(_e1397.yz) / f32(max(_e813, f16(0.001f)))));
                    let _e1411 = mix(1f, (((_e1407 * _e1407) * _e1407) * _e1407), _e1391);
                    phi_7934_ = (_e1372 * _e1411);
                    phi_7928_ = _e1411;
                }
                let _e1414 = phi_7934_;
                let _e1416 = phi_7928_;
                phi_7933_ = _e1414;
                phi_7927_ = _e1416;
            }
            let _e1418 = phi_7933_;
            let _e1420 = phi_7927_;
            phi_7932_ = _e1418;
            phi_7926_ = _e1420;
        }
        let _e1422 = phi_7932_;
        let _e1424 = phi_7926_;
        let _e1427 = global.uRuf[2u];
        let _e1432 = (1f - smoothstep(1f, 2f, _e1376));
        let _e1433 = (1f - smoothstep(0.2f, 0.45f, _e1383));
        let _e1448 = (_e1422 * (((smoothstep(0.003f, 0.03f, _e810) * f32((_e1339 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1271))))) * _e1432) * _e1433));
        phi_7953_ = 0f;
        if (_e1448 > 0.0005f) {
            let _e1452 = global.uTime;
            let _e1456 = (_e1452 - (floor((_e1452 / 600f)) * 600f));
            let _e1460 = global.uGlit[1u];
            let _e1461 = ((_e789 * 1f) * _e1460);
            let _e1462 = (_e1461 * 4f);
            param_73 = vec3<f32>(_e1462.x, _e1462.y, (_e1456 * 0.6f));
            let _e1467 = nz2_u0028_vf3_u003b((&param_73));
            let _e1468 = (_e1461 * 13f);
            param_74 = vec3<f32>(_e1468.x, _e1468.y, _e1456);
            let _e1472 = nz2_u0028_vf3_u003b((&param_74));
            let _e1473 = vec2<f16>(_e1467);
            let _e1476 = vec2<f16>(_e1472);
            let _e1479 = vec4<f16>(_e1473.x, _e1473.y, _e1476.x, _e1476.y);
            let _e1488 = (_e1461 + vec2<f32>(((_e1479.xy * f16(0.09f)) + (_e1479.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1354) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1479) * f16(1.4f))));
            let _e1499 = (_e864 * _e1460);
            let _e1503 = (sqrt((_e1448 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1448));
            let _e1504 = rd[1u];
            let _e1505 = rd[1u];
            let _e1511 = _e704.xz;
            let _e1518 = global.uWvF[0u];
            let _e1522 = ((((0.125f * _e1518) * _e810) * _e1460) * _e1503);
            let _e1525 = global.uGkA;
            let _e1528 = global.uGlA;
            let _e1532 = global.uGkB;
            let _e1535 = global.uGlB;
            let _e1537 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1522) * _e1525) * _e1528));
            let _e1538 = (_e1537 * _e1537);
            let _e1539 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1522) * _e1532) * _e1535));
            let _e1540 = (_e1539 * _e1539);
            let _e1541 = vec3(_e1339);
            fA = vec3<f32>((_e1538 / (_e1541 + _e1538)));
            fB = vec3<f32>((_e1540 / (_e1541 + _e1540)));
            let _e1548 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1549 = vec2<f16>((_e1511 / vec2(max(length(_e1511), 0.0001f))));
            let _e1550 = dot(_e1548, _e1549);
            let _e1553 = global.uGkA[0u];
            let _e1555 = f16((min((1f / max((_e1504 * _e1505), 0.0001f)), 150f) - 1f));
            let _e1565 = (_e1339 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1499 * _e1553)) * sqrt((_e1339 + ((_e1555 * _e1550) * _e1550))))));
            let _e1570 = global.uGoA[0u];
            let _e1575 = f16(_e1503);
            let _e1579 = global.uGlA[0u];
            let _e1580 = f16(_e1579);
            let _e1583 = wg[0u];
            let _e1587 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1488) * _e1553) - (_e1570 * _e1456)) + 4.9f))) * (((_e1575 * _e1565) * _e1580) * f16(_e1583)));
            let _e1589 = rp;
            let _e1593 = fA[0u];
            let _e1597 = rpF;
            let _e1604 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1605 = dot(_e1604, _e1549);
            let _e1608 = global.uGkA[1u];
            let _e1619 = (_e1339 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1499 * _e1608)) * sqrt((_e1339 + ((_e1555 * _e1605) * _e1605))))));
            let _e1624 = global.uGoA[1u];
            let _e1632 = global.uGlA[1u];
            let _e1633 = f16(_e1632);
            let _e1636 = wg[1u];
            let _e1640 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1488) * _e1608) - (_e1624 * _e1456)) + 21.7f))) * (((_e1575 * _e1619) * _e1633) * f16(_e1636)));
            let _e1645 = fA[1u];
            let _e1656 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1657 = dot(_e1656, _e1549);
            let _e1660 = global.uGkA[2u];
            let _e1671 = (_e1339 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1499 * _e1660)) * sqrt((_e1339 + ((_e1555 * _e1657) * _e1657))))));
            let _e1676 = global.uGoA[2u];
            let _e1684 = global.uGlA[2u];
            let _e1685 = f16(_e1684);
            let _e1688 = wg[2u];
            let _e1692 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1488) * _e1660) - (_e1676 * _e1456)) + 38.5f))) * (((_e1575 * _e1671) * _e1685) * f16(_e1688)));
            let _e1697 = fA[2u];
            let _e1708 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1709 = dot(_e1708, _e1549);
            let _e1712 = global.uGkB[0u];
            let _e1723 = (_e1339 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1499 * _e1712)) * sqrt((_e1339 + ((_e1555 * _e1709) * _e1709))))));
            let _e1728 = global.uGoB[0u];
            let _e1736 = global.uGlB[0u];
            let _e1737 = f16(_e1736);
            let _e1740 = wg[3u];
            let _e1744 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1488) * _e1712) - (_e1728 * _e1456)) + 55.3f))) * (((_e1575 * _e1723) * _e1737) * f16(_e1740)));
            let _e1749 = fB[0u];
            let _e1760 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1761 = dot(_e1760, _e1549);
            let _e1764 = global.uGkB[1u];
            let _e1775 = (_e1339 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1499 * _e1764)) * sqrt((_e1339 + ((_e1555 * _e1761) * _e1761))))));
            let _e1780 = global.uGoB[1u];
            let _e1788 = global.uGlB[1u];
            let _e1789 = f16(_e1788);
            let _e1791 = wg[0u];
            let _e1795 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1488) * _e1764) - (_e1780 * _e1456)) + 72.1f))) * (((_e1575 * _e1775) * _e1789) * f16(_e1791)));
            let _e1800 = fB[1u];
            let _e1811 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1812 = dot(_e1811, _e1549);
            let _e1815 = global.uGkB[2u];
            let _e1826 = (_e1339 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1499 * _e1815)) * sqrt((_e1339 + ((_e1555 * _e1812) * _e1812))))));
            let _e1831 = global.uGoB[2u];
            let _e1839 = global.uGlB[2u];
            let _e1840 = f16(_e1839);
            let _e1842 = wg[1u];
            let _e1846 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1488) * _e1815) - (_e1831 * _e1456)) + 88.9f))) * (((_e1575 * _e1826) * _e1840) * f16(_e1842)));
            rp = ((((((_e1589 + vec2<f32>((_e1548 * _e1587))) + vec2<f32>((_e1604 * _e1640))) + vec2<f32>((_e1656 * _e1692))) + vec2<f32>((_e1708 * _e1744))) + vec2<f32>((_e1760 * _e1795))) + vec2<f32>((_e1811 * _e1846)));
            let _e1851 = fB[2u];
            rpF = ((((((_e1597 + vec2<f32>((_e1548 * (_e1587 * f16(_e1593))))) + vec2<f32>((_e1604 * (_e1640 * f16(_e1645))))) + vec2<f32>((_e1656 * (_e1692 * f16(_e1697))))) + vec2<f32>((_e1708 * (_e1744 * f16(_e1749))))) + vec2<f32>((_e1760 * (_e1795 * f16(_e1800))))) + vec2<f32>((_e1811 * (_e1846 * f16(_e1851)))));
            let _e1864 = n_3;
            let _e1866 = rp[0u];
            let _e1868 = rp[1u];
            n_3 = normalize((_e1864 - (vec3<f32>(_e1866, 0f, _e1868) * 0.5f)));
            phi_7953_ = ((((((f32(((_e1339 - (_e1565 * _e1565)) * _e1580)) + f32(((_e1339 - (_e1619 * _e1619)) * _e1633))) + f32(((_e1339 - (_e1671 * _e1671)) * _e1685))) + f32(((_e1339 - (_e1723 * _e1723)) * _e1737))) + f32(((_e1339 - (_e1775 * _e1775)) * _e1789))) + f32(((_e1339 - (_e1826 * _e1826)) * _e1840))) * (_e1448 * 0.16666667f));
        }
        let _e1874 = phi_7953_;
        phi_8249_ = (_e1874 + ((_e1422 * (1f - (_e1432 * _e1433))) + ((select(_e1424, 1f, (_e1427 > 0f)) * _e1328) * _e1338)));
        phi_8211_ = _e1448;
    }
    let _e1878 = phi_8249_;
    let _e1880 = phi_8211_;
    let _e1882 = tnV[1u];
    if (_e1882 > 0f) {
        let _e1884 = n_3;
        let _e1886 = tnS[0u];
        let _e1888 = tnS[1u];
        n_3 = normalize((_e1884 - vec3<f32>(_e1886, 0f, _e1888)));
    }
    let _e1894 = global.uFct[0u];
    let _e1896 = ((_e1894 > 0f) && _e943);
    phi_4696_ = _e1896;
    if _e1896 {
        phi_4696_ = (_e810 > 0.01f);
    }
    let _e1899 = phi_4696_;
    let _e1900 = f16(1f);
    phi_8102_ = _e798;
    phi_8082_ = _e798;
    phi_8062_ = _e1900;
    if _e1899 {
        let _e1908 = global.uFcC[0u];
        let _e1911 = global.uFcC[1u];
        let _e1913 = f32((_e813 * _e813));
        let _e1920 = global.uFcG[0u];
        if (_e1920 > 0f) {
            let _e1924 = global.uFcG[1u];
            let _e1926 = rd[1u];
            let _e1928 = vN;
            let _e1933 = global.uFcG[2u];
            phi_7962_ = smoothstep(_e1920, _e1924, (_e860 / (1388f * sqrt(max(mix(abs(_e1926), abs(dot(_e704, _e1928)), (_e1933 * smoothstep(0.6f, 1.1f, _e716))), 0.03f)))));
        } else {
            phi_7962_ = 1f;
        }
        let _e1943 = phi_7962_;
        let _e1947 = global.uFcH[1u];
        if (_e1947 > 0f) {
            let _e1951 = global.uFcH[0u];
            let _e1953 = rd[1u];
            phi_7963_ = smoothstep(_e1951, _e1947, abs(_e1953));
        } else {
            phi_7963_ = 1f;
        }
        let _e1957 = phi_7963_;
        let _e1958 = (((((_e1894 * f32((_e1900 - _e853))) * smoothstep(0.01f, 0.025f, _e810)) * (1f - smoothstep(_e1908, _e1911, (_e1913 / _e810)))) * _e1943) * _e1957);
        let _e1959 = (_e1958 > 0.005f);
        phi_4826_ = _e1959;
        if _e1959 {
            let _e1961 = textureDimensions(uTk, 0i);
            let _e1966 = textureLoad(uTk, vec2<i32>((_e792 * vec2<f32>(vec2<i32>(_e1961)))), 0i);
            param_75 = _e1966;
            let _e1967 = kE_u0028_vf4_u003b((&param_75));
            let _e1969 = global.uTkM;
            param_76 = _e810;
            param_77 = f32((_e813 * _e1900));
            param_78 = min(_e1967, ((_e1969 * _e814) * _e814));
            let _e1975 = global.uGn2_;
            param_79 = _e1975;
            param_80 = 1f;
            let _e1976 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e1979 = global.uFct[1u];
            phi_4826_ = (_e1976 > (0.3f * _e1979));
        }
        let _e1983 = phi_4826_;
        phi_8104_ = _e798;
        phi_8084_ = _e798;
        phi_8064_ = _e1900;
        if _e1983 {
            let _e1986 = global.uFcG[3u];
            phi_7980_ = _e1958;
            if (_e1986 > 0f) {
                let _e1990 = global.uDomain[0u];
                let _e1994 = global.uSimTexel[0u];
                let _e1995 = ((1.5f * _e1990) * _e1994);
                let _e2004 = textureSample(uState, uState_s, (_e792 + ((vec2<f32>((_e812 / vec2(max(_e813, f16(0.0001f))))) * _e1995) / _e791)));
                let _e2005 = _e2004.yz;
                phi_7980_ = (_e1958 * (1f - smoothstep(_e1986, (2f * _e1986), ((dot(_e2005, _e2005) - _e1913) / (2f * _e1995)))));
            }
            let _e2015 = phi_7980_;
            let _e2025 = global.uFcA[3u];
            if (_e2025 > 0f) {
                param_81 = _e792;
                param_82 = _e810;
                param_83 = vec2<f32>((_e812 * _e1900));
                let _e2029 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_7965_ = _e2029;
            } else {
                phi_7965_ = 1f;
            }
            let _e2031 = phi_7965_;
            param_84 = (_e792 - (vec2<f32>((_e812 * f16(0.065f))) / (_e791 * 1f)));
            param_85 = _e810;
            param_86 = f32((_e813 * _e1900));
            param_87 = _e2031;
            let _e2033 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2036 = global.uFcB[0u];
            let _e2042 = rd[1u];
            let _e2048 = log2(max((((((400f * _e2036) * _e709) * _e859) / _e863) / pow(max(abs(_e2042), 0.08f), 0.35f)), 1f));
            let _e2049 = floor(_e2048);
            let _e2051 = smoothstep(0.25f, 0.75f, (_e2048 - _e2049));
            let _e2053 = vec2<f32>((_e812 * _e1900));
            let _e2056 = global.uFcB[2u];
            let _e2057 = (_e2053 * _e2056);
            let _e2060 = (400f * exp2(-(_e2049)));
            phi_7971_ = 0f;
            phi_7969_ = 0f;
            phi_7968_ = 0f;
            phi_7967_ = 0f;
            phi_7966_ = 0i;
            loop {
                let _e2069 = phi_7971_;
                let _e2071 = phi_7969_;
                let _e2073 = phi_7968_;
                let _e2075 = phi_7967_;
                let _e2077 = phi_7966_;
                local_16 = _e2075;
                local_17 = _e2073;
                local_18 = _e2071;
                local_19 = _e2075;
                local_20 = _e2069;
                local_21 = _e2075;
                if (_e2077 < 2i) {
                    let _e2080 = global.uTime;
                    let _e2082 = f32(_e2077);
                    let _e2084 = ((_e2080 * 2.5f) + (0.5f * _e2082));
                    let _e2085 = fract(_e2084);
                    let _e2089 = (1f - abs(((2f * _e2085) - 1f)));
                    let _e2094 = ((_e789 * 1f) - (_e2053 * ((_e2085 - 0.5f) * 0.4f)));
                    let _e2095 = floor(_e2084);
                    param_88 = vec2<f32>((((_e2095 - (floor((_e2095 / 512f)) * 512f)) * 2f) + _e2082), 5.3f);
                    let _e2103 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2104 = (_e2103 * 99f);
                    phi_8715_ = 0f;
                    phi_8714_ = -1i;
                    loop {
                        let _e2106 = phi_8715_;
                        let _e2108 = phi_8714_;
                        local_15 = _e2106;
                        if (_e2108 < 2i) {
                            let _e2113 = ((_e2094 + ((_e2057 * (min(1f, (3f / max((_e2060 * length(_e2057)), 0.0001f))) * 0.33333334f)) * f32(_e2108))) * _e2060);
                            phi_8723_ = _e2106;
                            if (_e2051 < 1f) {
                                let _e2116 = (_e2113 + _e2104);
                                let _e2123 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2116.x, _e2116.y, ((_e2080 - (floor((_e2080 / 600f)) * 600f)) * _e2123));
                                let _e2128 = nz2_u0028_vf3_u003b((&param_89));
                                phi_8723_ = (_e2106 + ((1f - _e2051) * f32((vec2<f16>(_e2128).x - f16(0.5f)))));
                            }
                            let _e2137 = phi_8723_;
                            phi_8816_ = _e2137;
                            if (_e2051 > 0f) {
                                let _e2141 = (((_e2113 * 0.5f) + _e2104) + vec2<f32>(31f, 31f));
                                let _e2148 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2141.x, _e2141.y, (((_e2080 - (floor((_e2080 / 600f)) * 600f)) * _e2148) + 9f));
                                let _e2154 = nz2_u0028_vf3_u003b((&param_90));
                                phi_8816_ = (_e2137 + (_e2051 * f32((vec2<f16>(_e2154).x - f16(0.5f)))));
                            }
                            let _e2163 = phi_8816_;
                            local_29 = _e2163;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4115 = local_29;
                            phi_8715_ = _e4115;
                            phi_8714_ = (_e2108 + 1i);
                        }
                    }
                    let _e2166 = local_15;
                    let _e2174 = global.uFcF[0u];
                    local_27 = (_e2073 + ((_e2089 * _e2166) * 0.33333334f));
                    local_28 = (_e2075 + (_e2089 * _e2089));
                    phi_8728_ = _e2071;
                    if (_e2174 > 0f) {
                        let _e2178 = global.uFcF[1u];
                        let _e2182 = (((_e2094 / vec2(_e2178)) + _e2104) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2182.x, _e2182.y, ((_e2080 - (floor((_e2080 / 600f)) * 600f)) * 2f));
                        let _e2191 = nz2_u0028_vf3_u003b((&param_91));
                        phi_8728_ = (_e2071 + (_e2089 * f32((vec2<f16>(_e2191).x - f16(0.5f)))));
                    }
                    let _e2200 = phi_8728_;
                    let _e2203 = global.uFcD[0u];
                    let _e2207 = (((_e2094 / vec2(_e2203)) + _e2104) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2207.x, _e2207.y, ((_e2080 - (floor((_e2080 / 600f)) * 600f)) * 1.5f));
                    let _e2216 = nz2_u0028_vf3_u003b((&param_92));
                    local_25 = (_e2069 + (_e2089 * f32((vec2<f16>(_e2216).x - f16(0.5f)))));
                    local_26 = _e2200;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4102 = local_25;
                    phi_7971_ = _e4102;
                    let _e4105 = local_26;
                    phi_7969_ = _e4105;
                    let _e4108 = local_27;
                    phi_7968_ = _e4108;
                    let _e4111 = local_28;
                    phi_7967_ = _e4111;
                    phi_7966_ = (_e2077 + 1i);
                }
            }
            let _e2226 = (1f - _e2051);
            let _e2230 = local_16;
            let _e2235 = local_17;
            let _e2236 = (_e2235 * (4.65f / sqrt((_e2230 * ((_e2051 * _e2051) + (_e2226 * _e2226))))));
            let _e2239 = global.uFcF[0u];
            phi_7976_ = _e2236;
            if (_e2239 > 0f) {
                let _e2244 = global.uFcF[1u];
                let _e2249 = (_e2239 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2048) / (400f * _e2244)))));
                let _e2252 = local_18;
                let _e2255 = local_19;
                phi_7976_ = ((_e2236 + (((_e2249 * 4.65f) * _e2252) / sqrt(_e2255))) / sqrt((1f + (_e2249 * _e2249))));
            }
            let _e2264 = phi_7976_;
            let _e2267 = global.uFct[1u];
            let _e2270 = global.uFct[2u];
            let _e2273 = global.uFcC[2u];
            let _e2277 = global.uFcD[1u];
            let _e2279 = local_20;
            let _e2282 = local_21;
            let _e2289 = smoothstep(_e2267, _e2270, (min(_e2033, _e2273) * exp((_e2277 * min(((4.65f * _e2279) / sqrt(_e2282)), 0.5f)))));
            let _e2291 = global.uFcE;
            let _e2298 = global.uFcF[2u];
            let _e2306 = global.uFct[3u];
            let _e2308 = n_3;
            let _e2311 = rd[1u];
            let _e2317 = global.uFcA[0u];
            let _e2318 = (1f - max(-(dot(_e704, _e2308)), max(-(_e2311), 0f)));
            let _e2326 = exp(((_e2264 * _e2306) - ((0.5f * _e2306) * _e2306)));
            let _e2331 = global.uFcB[1u];
            let _e2338 = global.uFcB[3u];
            phi_8104_ = f16((min(((_e2015 * (min((10f * _e2289), 1f) * smoothstep(-0.7f, 0.7f, ((_e2264 - 3f) + (_e2298 * _e2289))))) * mix(_e2317, 1f, pow(_e2318, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2326), _e1900)), _e2331)));
            phi_8084_ = f16((_e2289 * _e2291));
            phi_8064_ = f16((_e2326 * mix(1f, (2f * _e2318), _e2338)));
        }
        let _e2345 = phi_8104_;
        let _e2347 = phi_8084_;
        let _e2349 = phi_8064_;
        phi_8102_ = _e2345;
        phi_8082_ = _e2347;
        phi_8062_ = _e2349;
    }
    let _e2351 = phi_8102_;
    let _e2353 = phi_8082_;
    let _e2355 = phi_8062_;
    let _e2358 = global.uLpS[0u];
    phi_8663_ = _e798;
    phi_8395_ = _e798;
    if ((_e2358 > 0f) && (_e810 > 0.002f)) {
        let _e2366 = rd[1u];
        let _e2373 = global.uLpS[1u];
        let _e2376 = global.uLpF[3u];
        let _e2378 = max(_e2373, (_e2376 / _e810));
        let _e2380 = min(_e2378, (0.35f / (_e864 / sqrt(max(abs(_e2366), 0.08f)))));
        let _e2383 = global.uLpF[0u];
        let _e2386 = global.uLpF[1u];
        let _e2406 = global.uLpF[2u];
        let _e2408 = ((((_e2358 * smoothstep(_e2383, _e2386, (_e814 / sqrt((9.81f * _e810))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e813) * _e1900)) * _e810))) * f32((_e1900 - clamp(max(f16(_e922), f16(_e923)), _e798, _e1900)))) * pow((_e2380 / _e2378), _e2406));
        phi_7981_ = f16(_e2408);
        if (_e2408 > 0.01f) {
            let _e2413 = global.uLpA[3u];
            let _e2417 = (vec2((0.5f * _e2413)) / (_e791 * 1f));
            let _e2420 = (_e792 - (vec2<f32>(_e812) * _e2417));
            let _e2421 = textureSample(uState, uState_s, _e2420);
            s1_ = _e2421;
            let _e2422 = _e2421.yz;
            let _e2425 = textureSample(uState, uState_s, (_e2420 - (_e2422 * _e2417)));
            s2_ = _e2425;
            let _e2429 = f32(max(_e813, f16(0.001f)));
            let _e2438 = global.uLpA[0u];
            let _e2441 = global.uLpA[1u];
            let _e2443 = s1_[0u];
            let _e2447 = s2_[0u];
            phi_7981_ = f16((_e2408 * smoothstep(_e2438, _e2441, max(((1f - (length(_e2422) / _e2429)) * smoothstep(0.004f, 0.012f, _e2443)), ((1f - (length(_e2425.yz) / _e2429)) * smoothstep(0.004f, 0.012f, _e2447))))));
        }
        let _e2455 = phi_7981_;
        phi_8680_ = _e798;
        phi_8412_ = _e798;
        if (f32(_e2455) > 0.01f) {
            let _e2459 = st[2u];
            let _e2461 = st[1u];
            let _e2467 = f32((atan2(f16(_e2459), f16(_e2461)) / f16(0.392699f)));
            let _e2468 = floor(_e2467);
            let _e2470 = smoothstep(0.4f, 0.6f, (_e2467 - _e2468));
            let _e2471 = log2(_e2380);
            let _e2472 = floor(_e2471);
            let _e2474 = smoothstep(0.4f, 0.6f, (_e2471 - _e2472));
            dS = vec2<f32>(0f, 0f);
            phi_7985_ = _e798;
            phi_7983_ = _e798;
            phi_7982_ = 0i;
            loop {
                let _e2476 = phi_7985_;
                let _e2478 = phi_7983_;
                let _e2480 = phi_7982_;
                local_22 = _e2478;
                local_23 = _e2476;
                local_24 = _e2476;
                if (_e2480 < 8i) {
                    let _e2483 = f32((_e2480 & 1i));
                    let _e2486 = f32((_e2480 >> bitcast<u32>(2i)));
                    let _e2488 = global.uTime;
                    let _e2493 = f32(((_e2480 >> bitcast<u32>(1i)) & 1i));
                    let _e2495 = ((_e2488 * 2f) + (0.5f * _e2493));
                    let _e2496 = fract(_e2495);
                    let _e2497 = floor(_e2495);
                    let _e2504 = (_e2472 + _e2486);
                    let _e2511 = (_e2468 + _e2483);
                    let _e2512 = (_e2511 + 16f);
                    let _e2518 = (((((_e2497 - (floor((_e2497 / 32f)) * 32f)) * 2f) + _e2493) + (64f * (_e2504 - (floor((_e2504 / 4f)) * 4f)))) + ((_e2512 - (floor((_e2512 / 16f)) * 16f)) * 17f));
                    if (_e2483 > 0.5f) {
                        phi_8705_ = _e2470;
                    } else {
                        phi_8705_ = (1f - _e2470);
                    }
                    let _e2527 = phi_8705_;
                    if (_e2486 > 0.5f) {
                        phi_8706_ = _e2474;
                    } else {
                        phi_8706_ = (1f - _e2474);
                    }
                    let _e2532 = phi_8706_;
                    let _e2533 = (((1f - abs(((2f * _e2496) - 1f))) * _e2527) * _e2532);
                    if (_e2533 < 0.004f) {
                        phi_8737_ = _e2476;
                        phi_8733_ = _e2478;
                        continue;
                    }
                    let _e2535 = (_e2511 * 0.392699f);
                    let _e2538 = vec2<f32>(cos(_e2535), sin(_e2535));
                    d_3 = _e2538;
                    let _e2545 = ((_e789 * 1f) - (vec2<f32>((_e812 * _e1900)) * ((_e2496 - 0.5f) * 0.5f)));
                    let _e2547 = d_3[1u];
                    let _e2550 = d_3[0u];
                    let _e2556 = global.uLpS[2u];
                    let _e2560 = (vec2<f32>(dot(_e2545, vec2<f32>(-(_e2547), _e2550)), (dot(_e2545, _e2538) / _e2556)) * exp2(_e2504));
                    param_93 = vec3<f32>(_e2560.x, _e2560.y, (_e2518 + 0.5f));
                    let _e2564 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2565 = f16(0.5f);
                    let _e2566 = vec2(_e2565);
                    let _e2568 = (vec2<f16>(_e2564) - _e2566);
                    m = vec2<f32>(_e2568);
                    let _e2574 = ((_e2560 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2568 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2574.x, _e2574.y, (_e2518 + 7.5f));
                    let _e2579 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2579) - _e2566));
                    let _e2584 = m[0u];
                    let _e2589 = m2_1[0u];
                    let _e2594 = f16(_e2533);
                    let _e2596 = d_3[1u];
                    let _e2598 = d_3[0u];
                    let _e2602 = dS;
                    dS = (_e2602 + (vec2<f32>(-(_e2596), _e2598) * f32((_e2594 * ((f16(1.6f) * f16(_e2584)) + (f16(1.4f) * f16(_e2589)))))));
                    let _e2605 = m[1u];
                    let _e2609 = m2_1[1u];
                    let _e2614 = m2_1[0u];
                    phi_8737_ = (_e2476 + (_e2594 * (((_e2565 * f16(_e2605)) + (f16(0.7f) * f16(_e2609))) + (f16(0.4f) * f16(_e2614)))));
                    phi_8733_ = (_e2478 + (_e2594 * _e2594));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2624 = phi_8737_;
                    let _e2626 = phi_8733_;
                    phi_7985_ = _e2624;
                    phi_7983_ = _e2626;
                    phi_7982_ = (_e2480 + 1i);
                }
            }
            let _e2630 = local_22;
            let _e2633 = (_e1900 / sqrt(max(_e2630, f16(0.05f))));
            let _e2634 = n_3;
            let _e2636 = dS[0u];
            let _e2638 = dS[1u];
            let _e2643 = global.uLpA[2u];
            n_3 = normalize((_e2634 - (vec3<f32>(_e2636, 0f, _e2638) * (f32((_e2633 * _e2455)) * _e2643))));
            let _e2650 = local_23;
            let _e2656 = local_24;
            phi_8680_ = (_e2455 * smoothstep(_e798, f16(0.4f), (_e2650 * _e2633)));
            phi_8412_ = f16((f32(((_e2455 * _e2656) * _e2633)) * min((((1.6f * _e810) * _e2380) * _e2643), 0.8f)));
        }
        let _e2667 = phi_8680_;
        let _e2669 = phi_8412_;
        phi_8663_ = _e2667;
        phi_8395_ = _e2669;
    }
    let _e2671 = phi_8663_;
    let _e2673 = phi_8395_;
    if (_e942 > 0f) {
        let _e2677 = global.uSimTexel[0u];
        let _e2680 = global.uDomain[0u];
        let _e2681 = (_e2677 * _e2680);
        let _e2682 = P_3[1u];
        let _e2683 = vec2<f32>(_e2681, 0f);
        param_95 = (_e789 - _e2683);
        param_96 = _e2682;
        let _e2685 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e789 + _e2683);
        param_98 = _e2682;
        let _e2687 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2690 = vec2<f32>(0f, _e2681);
        param_99 = (_e789 - _e2690);
        param_100 = _e2682;
        let _e2692 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e789 + _e2690);
        param_102 = _e2682;
        let _e2694 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2697 = normalize(vec3<f32>((_e2685 - _e2687), (2f * _e2681), (_e2692 - _e2694)));
        let _e2706 = log2(clamp((f32((_e813 * _e1900)) * sqrt((1f + min((_e716 * _e716), 9f)))), 0.1f, 6f));
        let _e2707 = floor(_e2706);
        let _e2708 = (_e2706 - _e2707);
        let _e2710 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7999_ = 0i;
        loop {
            let _e2718 = phi_7999_;
            if (_e2718 < 2i) {
                if (_e2718 == 0i) {
                    phi_8703_ = (1f - _e2708);
                } else {
                    phi_8703_ = _e2708;
                }
                let _e2723 = phi_8703_;
                let _e2724 = P_3[1u];
                let _e2729 = (_e2724 + (exp2((_e2707 + f32(_e2718))) * (_e2710 - (floor((_e2710 / 600f)) * 600f))));
                let _e2730 = (_e2729 * 33.333336f);
                let _e2731 = (_e789 * 1f);
                let _e2732 = (_e2731 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2732.x, _e2732.y, _e2730);
                let _e2736 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2736;
                let _e2738 = ((_e2731 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2738.x, _e2738.y, _e2730);
                let _e2742 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2742;
                let _e2744 = ((_e2731 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2744.x, _e2744.y, _e2730);
                let _e2748 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2748;
                let _e2749 = (_e2731 * vec2<f32>(50f, 50f));
                let _e2750 = (_e2729 * 13.333335f);
                param_106 = vec3<f32>(_e2749.x, _e2749.y, _e2750);
                let _e2754 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2754;
                let _e2756 = ((_e2731 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2756.x, _e2756.y, _e2750);
                let _e2760 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2760;
                let _e2762 = ((_e2731 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2762.x, _e2762.y, _e2750);
                let _e2766 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2766;
                let _e2768 = bx[0u];
                let _e2770 = bz[0u];
                let _e2774 = a_4[0u];
                let _e2780 = cx[0u];
                let _e2782 = cz[0u];
                let _e2786 = c_2[0u];
                let _e2793 = gs;
                gs = (_e2793 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2768, _e2770)) - vec2(smoothstep(0.38f, 0.62f, _e2774))) * (1f - smoothstep(0.0015f, 0.005f, _e864))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2780, _e2782)) - vec2(smoothstep(0.38f, 0.62f, _e2786))) * 1.2f)) * _e2723));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7999_ = (_e2718 + 1i);
            }
        }
        let _e2796 = n_3;
        let _e2798 = gs[0u];
        let _e2800 = gs[1u];
        let _e2806 = vec3<f32>(vec3(_e853));
        n_3 = normalize(mix(_e2796, normalize((_e2697 - (vec3<f32>(_e2798, 0f, _e2800) * 1.6f))), _e2806));
        let _e2809 = nW;
        nW = mix(_e2809, _e2697, _e2806);
    }
    if _e823 {
        let _e2811 = n_3;
        let _e2812 = dot(_e2811, _e705);
        if (_e2812 < 0.22f) {
            let _e2814 = n_3;
            n_3 = normalize((_e2814 + ((_e705 * (0.22f - _e2812)) * _e822)));
        }
    }
    let _e2822 = global.uCine[2u];
    let _e2825 = global.uCine[3u];
    let _e2827 = (_e713 + vec3<f32>(_e2822, 0f, _e2825));
    let _e2830 = global.uLt2_[3u];
    let _e2831 = (_e2830 > 0.5f);
    if _e2831 {
        param_109 = _e713;
        let _e2832 = sSun_u0028_vf3_u003b((&param_109));
        phi_8001_ = _e2832;
    } else {
        phi_8001_ = 0f;
    }
    let _e2834 = phi_8001_;
    param_110 = _e2827;
    let _e2836 = sShade_u0028_vf3_u003b((&param_110));
    let _e2837 = (select(1f, _e2834, _e2831) * _e2836);
    if _e2831 {
        param_111 = vec3<f32>(0f, 1f, 0f);
        let _e2838 = sAmb_u0028_vf3_u003b((&param_111));
        param_112 = _e789;
        let _e2839 = sVis2_u0028_vf2_u003b((&param_112));
        gAmb = (_e2838 * mix(0.2f, 1f, _e2839.y));
    }
    let _e2843 = gAmb;
    let _e2845 = global.uAmbT;
    let _e2849 = global.uLt[1u];
    let _e2850 = ((_e2843 * _e2845) * _e2849);
    ambW = _e2850;
    let _e2852 = global.uSunT;
    let _e2856 = global.uLt[0u];
    let _e2858 = gSun;
    let _e2859 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2852) * _e2856) * _e2858);
    sunW = _e2859;
    let _e2862 = max(f16(_e922), f16(_e923));
    let _e2864 = (f32(_e2862) > 0.02f);
    phi_6093_ = _e2864;
    if _e2864 {
        phi_6093_ = _e2831;
    }
    let _e2866 = phi_6093_;
    if _e2866 {
        let _e2869 = global.uWeb4_[1u];
        let _e2870 = f16(_e2869);
        let _e2872 = vec3<f32>(vec3<f16>(_e2870, _e798, _e2870));
        let _e2875 = vec3<f32>(vec3<f16>(_e2870, _e798, -(_e2870)));
        param_113 = (_e2827 + _e2872);
        let _e2877 = sShade_u0028_vf3_u003b((&param_113));
        param_114 = (_e2827 - _e2872);
        let _e2879 = sShade_u0028_vf3_u003b((&param_114));
        param_115 = (_e2827 + _e2875);
        let _e2882 = sShade_u0028_vf3_u003b((&param_115));
        param_116 = (_e2827 - _e2875);
        let _e2885 = sShade_u0028_vf3_u003b((&param_116));
        phi_8002_ = f16((0.2f * (_e2837 + (_e2834 * (((_e2877 + _e2879) + _e2882) + _e2885)))));
    } else {
        phi_8003_ = f16(_e2837);
        if _e2864 {
            param_117 = _e713;
            let _e2892 = sShade_u0028_vf3_u003b((&param_117));
            phi_8003_ = f16((0.2f * (_e2837 + (4f * _e2892))));
        }
        let _e2898 = phi_8003_;
        phi_8002_ = _e2898;
    }
    let _e2900 = phi_8002_;
    let _e2903 = global.uCine[0u];
    let _e2905 = global.uSunD;
    let _e2913 = global.uShFm;
    let _e2914 = f16(0.1f);
    let _e2920 = f32(mix(_e2900, _e1900, (f16(_e2913) * smoothstep(_e2914, f16(0.7f), _e2862))));
    let _e2921 = n_3;
    nf = _e2921;
    let _e2924 = global.uFtF[2u];
    if (_e2924 > 0f) {
        let _e2926 = n_3;
        nf = normalize(mix(_e2926, vec3<f32>(0f, 1f, 0f), vec3(_e914)));
    }
    let _e2930 = nf;
    let _e2932 = fN[0u];
    let _e2934 = fN[1u];
    let _e2940 = normalize((_e2930 - vec3<f32>(vec3<f16>(f16(_e2932), _e798, f16(_e2934)))));
    nf = _e2940;
    let _e2944 = nf[1u];
    let _e2947 = global.uMoss[1u];
    let _e2948 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2947);
    let _e2950 = global.uWhS;
    param_118 = _e2920;
    let _e2954 = sunCap_u0028_f1_u003b((&param_118));
    let _e2960 = f16(0.22f);
    let _e2965 = (((((_e2948 * _e2950) * _e2859) * _e2920) * _e2954) * f32((((f16(max(dot(_e2940, _e2905), 0f)) * f16(_e896)) + _e2914) + (_e2960 * f16((_e2903 * pow(clamp(((dot(_e704, _e2905) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2967 = global.uWhA;
    let _e2973 = f16(0.75f);
    let _e2980 = global.uMwT;
    let _e2983 = vec3(_e1900);
    let _e2988 = vec3<f16>((_e2965 + ((((_e2948 * _e2967) * _e2850) * f32((_e2973 + (f16(0.45f) * f16(_e2944))))) * _e913)));
    let _e2990 = f16(_e898);
    let _e2995 = f16(_e2837);
    let _e2996 = (vec3<f16>(_e2859) * _e2995);
    let _e3001 = f16(_e904);
    let _e3002 = (_e1900 - _e3001);
    let _e3006 = ((_e2988 * ((_e2990 * _e936) * _e3002)) + ((((_e2988 * (_e2983 - ((_e2983 - vec4<f16>(_e2980).xyz) * f16(_e927)))) * (_e2990 * f16(_e900))) + (_e2996 * f16((0.25f * _e928)))) * _e3001));
    let _e3012 = vec4<f16>(_e3006.x, _e3006.y, _e3006.z, ((_e1900 - _e936) * _e3002));
    fo = vec4<f32>(_e3012);
    let _e3016 = (_e3012.xyz * mix(_e1900, _e2355, _e2353));
    fo[0u] = f32(_e3016.x);
    fo[1u] = f32(_e3016.y);
    fo[2u] = f32(_e3016.z);
    let _e3026 = f32(_e2351);
    if (_e3026 > 0f) {
        let _e3028 = fo;
        let _e3032 = fo[3u];
        let _e3038 = global.uFcA[1u];
        let _e3043 = global.uFcD[2u];
        let _e3050 = global.uFct[3u];
        let _e3058 = global.uFcD[3u];
        let _e3064 = (vec3<f32>(vec4<f16>(_e3028).xyz) + (((vec3<f32>((_e2988 - vec3<f16>(_e2965))) * _e3043) + (_e2965 * mix(1f, (f32(_e2355) * exp((-(_e3050) * _e3050))), _e3058))) * (f32(((f16(_e3032) * _e2351) * _e2355)) * _e3038)));
        let _e3065 = fo[3u];
        fo = vec4<f32>(_e3064.x, _e3064.y, _e3064.z, f32((f16(_e3065) * (_e1900 - _e2351))));
    }
    let _e3079 = global.uSpdF;
    let _e3080 = f16(0.15f);
    param_119 = _e814;
    param_120 = _e831;
    let _e3087 = sizeWe_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    param_121 = _e3087;
    let _e3088 = sizeRough_u0028_f1_u003b((&param_121));
    let _e3093 = global.uShn[0u];
    let _e3094 = n_3;
    let _e3103 = mix(_e3093, 1f, smoothstep(0.15f, 0.6f, ((_e864 / sqrt(max(dot(_e705, _e3094), 0.08f))) / max((0.5f * _e831), 0.004f))));
    let _e3106 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e857)) * smoothstep(_e3080, f16(_e3079), _e813))) * smoothstep(0.002f, 0.01f, _e831)) * mix(0.15f, 1f, _e3088))) * f16(_e3103));
    let _e3109 = normalize((_e705 + _e2905));
    hv = _e3109;
    let _e3112 = n_3[1u];
    let _e3115 = (_e3094.xz / vec2(max(_e3112, 0.25f)));
    let _e3116 = dpdx(_e3115);
    let _e3117 = dpdy(_e3115);
    let _e3118 = (_e813 * _e1900);
    let _e3119 = f16(0.02f);
    let _e3120 = f16(0.3f);
    let _e3130 = global.uShn[1u];
    let _e3134 = f32(mix(_e3119, f16(0.06f), smoothstep(_e3119, _e3120, _e3118)));
    let _e3138 = ((_e3134 + (f32((f16(0.05f) * smoothstep(_e3120, f16(2f), _e813))) * mix(1f, _e3103, _e3130))) + f32((_e2960 * _e3106)));
    let _e3141 = global.uSpk[0u];
    let _e3142 = (_e3141 > 0f);
    let _e3143 = (_e831 > 0.002f);
    phi_8188_ = _e1900;
    if (_e3142 && _e3143) {
        let _e3146 = f16((_e3134 / _e3138));
        let _e3150 = global.uSpk2_[2u];
        phi_8188_ = f16(mix(1f, f32((_e3146 * _e3146)), _e3150));
    }
    let _e3155 = phi_8188_;
    let _e3156 = tnV[1u];
    let _e3159 = tnV[3u];
    let _e3160 = (smoothstep(0.02f, 0.1f, _e3156) * _e3159);
    let _e3162 = tnV[0u];
    phi_8181_ = _e3138;
    if (_e3162 > 0f) {
        let _e3164 = tnV[0u];
        phi_8181_ = max(_e3138, sqrt(sqrt(_e3164)));
    }
    let _e3169 = phi_8181_;
    let _e3170 = n_3;
    let _e3173 = global.uFlmG[0u];
    let _e3174 = (_e3173 > 0f);
    phi_6504_ = _e3174;
    if _e3174 {
        let _e3177 = global.uFlmG[1u];
        phi_6504_ = (_e831 < _e3177);
    }
    let _e3180 = phi_6504_;
    phi_8192_ = _e3155;
    phi_8191_ = _e3169;
    phi_8189_ = _e3170;
    if _e3180 {
        if _e1279 {
            phi_8168_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e813) * _e813)) * _e831)));
        } else {
            phi_8168_ = 1f;
        }
        let _e3189 = phi_8168_;
        let _e3191 = (_e813 * _e813);
        let _e3198 = global.uFlmG[1u];
        let _e3202 = (((_e3189 * _e3173) * min(1f, (f32(_e3191) / _e855))) * (1f - smoothstep((0.3f * _e3198), _e3198, _e831)));
        let _e3203 = n_3;
        let _e3207 = global.uFlmF;
        let _e3208 = min(_e3207, 1f);
        let _e3210 = (_e864 / mix(1f, max(dot(_e705, _e3203), 0.08f), _e3208));
        let _e3211 = (_e3207 > 1.5f);
        phi_8170_ = 1f;
        if _e3211 {
            phi_8170_ = exp2(ceil(clamp(log2((max(_e3210, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3219 = phi_8170_;
        let _e3220 = (_e3210 / _e3219);
        let _e3227 = (1f - (_e3208 * smoothstep(0.003f, 0.009f, _e3220)));
        let _e3228 = ((_e713 * 1f) / vec3((0.012f * _e3219))).xzy;
        param_122 = _e3228;
        let _e3229 = nz2_u0028_vf3_u003b((&param_122));
        let _e3231 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3229) - _e3231)) * _e3227);
        param_123 = ((_e3228 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3238 = nz2_u0028_vf3_u003b((&param_123));
        if _e3211 {
            phi_8172_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3220)));
        } else {
            phi_8172_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3220)));
        }
        let _e3248 = phi_8172_;
        g2_ = (vec2<f32>((vec2<f16>(_e3238) - _e3231)) * _e3248);
        let _e3252 = global.uFlmS;
        if (_e3252 > 0f) {
            let _e3254 = f16(13900f);
            let _e3262 = (_e3252 * (1f - smoothstep(30f, 200f, (f32((((_e3254 * _e813) * _e813) * _e1900)) * _e831))));
            let _e3264 = (vec2<f32>(262f, 785f) / vec2(_e3219));
            let _e3266 = exp((_e3264 * _e831));
            el = (((_e3266 * 2f) / (vec2<f32>(1f, 1f) + (_e3266 * _e3266))) / (vec2<f32>(1f, 1f) + (_e3264 / vec2<f32>(vec2((_e3254 * max((_e3191 * _e1900), f16(0.001f))))))));
            let _e3281 = el[0u];
            let _e3283 = g1_;
            g1_ = (_e3283 * mix(1f, _e3281, _e3262));
            let _e3286 = el[1u];
            let _e3288 = g2_;
            g2_ = (_e3288 * mix(1f, _e3286, _e3262));
        }
        let _e3290 = n_3;
        let _e3293 = g1_[0u];
        let _e3295 = g2_[0u];
        let _e3298 = g1_[1u];
        let _e3300 = g2_[1u];
        phi_8192_ = f16(mix(f32(_e3155), 1f, clamp(_e3202, 0f, 1f)));
        phi_8191_ = mix(_e3169, max(_e3169, mix(0.45f, 0.1f, _e3227)), _e3202);
        phi_8189_ = normalize((_e3290 + (vec3<f32>((_e3293 + _e3295), 0f, (_e3298 + _e3300)) * (_e3202 * 1.1f))));
    }
    let _e3314 = phi_8192_;
    let _e3316 = phi_8191_;
    let _e3318 = phi_8189_;
    param_124 = _e3318;
    param_125 = _e705;
    param_126 = _e2905;
    param_127 = _e3316;
    let _e3319 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
    param_128 = max(dot(_e705, _e3109), 0f);
    param_129 = 0.02f;
    let _e3325 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    spec = vec3<f32>((vec3<f16>(((((_e2859 * _e3319) * _e2837) * 3.1415927f) * _e3325)) * _e3314));
    if (_e3160 > 0f) {
        let _e3331 = n_3;
        let _e3333 = n_3[1u];
        let _e3339 = hv[1u];
        let _e3343 = ((_e3331.xz / vec2(max(_e3333, 0.25f))) - (_e3109.xz / vec2(max(_e3339, 0.1f))));
        let _e3345 = tnV[2u];
        let _e3346 = (0.00001f + _e3345);
        let _e3348 = (dot(_e3343, _e3343) / _e3346);
        let _e3350 = global.uThG;
        if (_e3350 > 0f) {
            phi_8193_ = ((3f / _e3350) * pow(max((1f - (_e3348 / _e3350)), 0f), 2f));
        } else {
            phi_8193_ = exp(-(_e3348));
        }
        let _e3361 = phi_8193_;
        let _e3362 = spec;
        let _e3367 = n_3;
        spec = mix(_e3362, (_e2859 * ((f32((_e2995 * f16(0.005f))) * _e3361) / (_e3346 * max(dot(_e3367, _e705), 0.2f)))), vec3(_e3160));
    }
    let _e3376 = spec[0u];
    let _e3378 = spec[1u];
    let _e3380 = spec[2u];
    let _e3388 = global.uCine[1u];
    let _e3393 = spec;
    spec = (_e3393 / vec3((1f + (f32(max(f16(_e3376), max(f16(_e3378), f16(_e3380)))) / max(_e3388, 0.001f)))));
    let _e3396 = (_e1880 + _e1878);
    let _e3398 = (_e2837 > 0.02f);
    let _e3400 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8322_ = _e3400;
    if ((_e3396 > 0.0005f) && _e3398) {
        let _e3401 = n_3;
        let _e3403 = n_3[1u];
        let _e3409 = hv[1u];
        let _e3414 = rp;
        let _e3416 = (((_e3401.xz / vec2(max(_e3403, 0.25f))) - (_e3109.xz / vec2(max(_e3409, 0.1f)))) - (_e3414 * 0.5f));
        let _e3418 = global.uGlitD;
        let _e3422 = (_e3418 * clamp(((_e3396 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3424 = global.uGltB;
        let _e3426 = min(_e3422, (_e3424 * _e3396));
        let _e3427 = (_e3426 + _e1878);
        let _e3429 = global.uGltP;
        phi_8271_ = _e3427;
        if (_e3429 > 0f) {
            let _e3434 = global.uGlit[1u];
            let _e3442 = rd[1u];
            let _e3446 = (((((((_e3429 * 100f) * _e3434) * sqrt(_e1880)) * _e709) * _e859) / _e863) / sqrt(max(abs(_e3442), 0.08f)));
            let _e3447 = (_e3446 * _e3446);
            let _e3449 = global.uGltS;
            phi_8269_ = _e3447;
            if (_e3449 > 0f) {
                phi_8269_ = min(_e3447, (_e3449 * (dot(_e3116, _e3116) + dot(_e3117, _e3117))));
            }
            let _e3457 = phi_8269_;
            phi_8271_ = (min(_e3426, (0.00002f + _e3457)) + _e1878);
        }
        let _e3462 = phi_8271_;
        let _e3475 = (((((vec3<f32>(_e2996) * _e1332) * exp((-(dot(_e3416, _e3416)) / _e3462))) * _e3426) / vec3(_e3427)) * pow((_e3422 / _e3418), 2f));
        phi_8323_ = vec3<f16>(_e3475);
        if _e3142 {
            let _e3479 = global.uSpk2_[1u];
            phi_8323_ = vec3<f16>((_e3475 * mix(1f, _e3479, smoothstep(0f, (2f * _e3422), _e1878))));
        }
        let _e3486 = phi_8323_;
        phi_8322_ = _e3486;
    }
    let _e3488 = phi_8322_;
    let _e3491 = global.uSpkN[1u];
    if (_e3491 > 0f) {
        let _e3495 = global.uSpkN[0u];
        phi_8273_ = smoothstep(_e3495, _e3491, _e864);
    } else {
        phi_8273_ = 1f;
    }
    let _e3498 = phi_8273_;
    let _e3499 = f16(_e3141);
    phi_8335_ = _e3400;
    if (((f32((_e3499 * f16(_e3498))) > 0f) && _e3398) && _e3143) {
        let _e3506 = f32(_e3118);
        let _e3507 = n_3;
        let _e3509 = n_3[1u];
        let _e3515 = hv[1u];
        let _e3519 = ((_e3507.xz / vec2(max(_e3509, 0.25f))) - (_e3109.xz / vec2(max(_e3515, 0.1f))));
        let _e3523 = global.uSpkW[1u];
        if (_e3523 > 0f) {
            phi_8288_ = smoothstep((0.1f * _e3523), _e3523, _e1880);
        } else {
            phi_8288_ = 0f;
        }
        let _e3528 = phi_8288_;
        let _e3533 = f16(0.4f);
        let _e3534 = f16(smoothstep(1f, 2.2f, _e857));
        let _e3539 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3506), _e3528)))) * (_e1900 - (_e3533 * _e3534))));
        let _e3543 = global.uSpk[2u];
        phi_8337_ = _e3400;
        if (dot(_e3519, _e3519) < (f32((f16(6f) * f16(_e3543))) * _e3539)) {
            let _e3550 = nW;
            let _e3552 = _e704.xz;
            let _e3557 = nW[1u];
            let _e3563 = rd[1u];
            let _e3567 = global.uTime;
            let _e3570 = global.uSpkA[0u];
            let _e3580 = (_e3570 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e864) / (clamp((((-(dot(_e3550.xz, normalize(_e3552))) / max(_e3557, 0.25f)) * length(_e3552)) - _e3563), 0.2f, 1f) * _e3570)))))))));
            let _e3583 = global.uSpkA[2u];
            let _e3586 = global.uSpkA[3u];
            let _e3595 = (_e3583 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3586 * _e864) / _e3583))))))));
            let _e3596 = (_e789 * 1f);
            let _e3598 = vec2<f32>((_e812 * _e1900));
            let _e3601 = global.uSpkR[0u];
            let _e3608 = global.uSpkR[1u];
            let _e3611 = ((_e3598 + ((_e821 * _e3601) * smoothstep(0.02f, 0.15f, _e3506))) / vec2((_e3580 * _e3608)));
            let _e3613 = dir[1u];
            let _e3615 = dir[0u];
            let _e3621 = f32((atan2(f16(_e3613), f16(_e3615)) / f16(0.392699f)));
            let _e3622 = floor(_e3621);
            let _e3624 = smoothstep(0.15f, 0.85f, (_e3621 - _e3622));
            let _e3628 = ((_e3596 / vec2((7f * _e3580))) + vec2<f32>(1.7f, 1.7f));
            param_130 = vec3<f32>(_e3628.x, _e3628.y, ((_e3567 * 0.3f) * _e3608));
            param_131 = (_e3598 / vec2(((_e3580 * 2.1000001f) * _e3608)));
            let _e3638 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e3649 = global.uSpk[1u];
            let _e3652 = global.uSpk[3u];
            let _e3653 = smoothstep(_e3649, _e3652, _e3506);
            let _e3655 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8292_ = _e3655;
            if (_e3653 > 0f) {
                phi_8290_ = _e3655;
                if (_e3624 < 1f) {
                    param_132 = (_e3596 / vec2(_e3580));
                    param_133 = _e3622;
                    param_134 = _e3611;
                    param_135 = (_e3567 * _e3608);
                    let _e3662 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8290_ = (_e3655 + (vec2<f16>(_e3662) * (_e1900 - f16(_e3624))));
                }
                let _e3667 = phi_8290_;
                phi_8291_ = _e3667;
                if (_e3624 > 0f) {
                    param_136 = (_e3596 / vec2(_e3580));
                    param_137 = (_e3622 + 1f);
                    param_138 = _e3611;
                    param_139 = (_e3567 * _e3608);
                    let _e3673 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                    phi_8291_ = (_e3667 + (vec2<f16>(_e3673) * f16(_e3624)));
                }
                let _e3679 = phi_8291_;
                let _e3680 = f16(_e3624);
                let _e3682 = (_e1900 - _e3680);
                phi_8292_ = (_e3679 / vec2(sqrt(((_e3680 * _e3680) + (_e3682 * _e3682)))));
            }
            let _e3689 = phi_8292_;
            phi_8296_ = _e3689;
            if (_e3653 < 1f) {
                let _e3692 = (0.75f * _e3580);
                let _e3695 = ((_e3596 / vec2((1.9f * _e3580))) + vec2<f32>(3.1f, 3.1f));
                param_140 = vec3<f32>(_e3695.x, _e3695.y, ((_e3567 * 0.7f) * _e3608));
                param_141 = (_e3598 / vec2(((_e3580 * 1.3299999f) * _e3608)));
                let _e3705 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                let _e3709 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3596) / vec2(_e3692)) + vec2<f32>(7.7f, 7.7f));
                param_142 = vec3<f32>(_e3709.x, _e3709.y, (_e3567 * _e3608));
                param_143 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3598) / vec2((_e3692 * _e3608)));
                let _e3718 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                let _e3728 = f16(_e3653);
                let _e3730 = (_e1900 - _e3728);
                phi_8296_ = (((_e3689 * _e3728) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3705).yz) + (vec2<f32>(vec3<f16>(_e3718).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3730)) / vec2(sqrt(((_e3728 * _e3728) + (_e3730 * _e3730)))));
            }
            let _e3741 = phi_8296_;
            let _e3743 = (vec2<f32>(0.8f, 1f) / vec2(_e3595));
            let _e3746 = global.uSpkD[1u];
            let _e3749 = global.uSpkF[0u];
            let _e3752 = global.uSpkF[1u];
            let _e3754 = (_e3746 * smoothstep(_e3749, _e3752, _e3506));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3754 > 0f) {
                let _e3756 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3596);
                let _e3758 = ((_e3756 * _e3743) + vec2<f32>(7.3f, 7.3f));
                let _e3766 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3598 + vec2<f32>((_e820 * _e3080))));
                param_144 = vec3<f32>(_e3758.x, _e3758.y, (_e3567 * 6f));
                param_145 = ((_e3766 * _e3743) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3769 = nzS_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
                b_2 = _e3769;
                let _e3771 = global.uSpkB;
                if (_e3771 > 0f) {
                    let _e3775 = (vec2<f32>(0.6f, 1f) / vec2((_e3595 * _e3771)));
                    let _e3777 = ((_e3756 * _e3775) + vec2<f32>(2.9f, 2.9f));
                    param_146 = vec3<f32>(_e3777.x, _e3777.y, (_e3567 * 4f));
                    param_147 = ((_e3766 * _e3775) * vec2<f32>(0.25f, 0.25f));
                    let _e3784 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                    b2_ = _e3784;
                    let _e3785 = b_2;
                    let _e3791 = b2_[1u];
                    let _e3795 = b2_[2u];
                    let _e3800 = ((vec3<f16>(_e3785).yz * f16(0.55f)) + (vec2<f16>((_e2973 * f16(_e3791)), f16(_e3795)) * f16(0.85f)));
                    b_2[1u] = f32(_e3800.x);
                    b_2[2u] = f32(_e3800.y);
                }
            }
            let _e3809 = global.uSpkB;
            if (_e3809 > 0f) {
                phi_8293_ = _e1900;
            } else {
                phi_8293_ = (_e1900 - f16(_e3653));
            }
            let _e3814 = phi_8293_;
            let _e3820 = global.uSpkD[0u];
            let _e3824 = b_2[1u];
            let _e3829 = b_2[2u];
            let _e3837 = (_e3519 + (((vec2<f32>(_e3741) * _e3820) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3824)), f16(_e3829))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3754)) * (sqrt(_e3539) * f32(mix(_e1900, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2973, vec3<f16>(_e3638).x))), _e3814)))));
            let _e3840 = global.uSpkD[2u];
            let _e3842 = f16(_e3754);
            let _e3845 = ((1.47f * _e3586) * _e864);
            let _e3862 = global.uSpkY;
            let _e3867 = global.uSpkD[3u];
            phi_8337_ = vec3<f16>(((_e2859 * _e3862) * (((f32((_e2995 * _e3499)) * _e3867) * f32(mix(_e1900, _e3533, _e3534))) * exp((-(dot(_e3837, _e3837)) / ((((_e3840 * _e3539) * min(1f, (((f32((_e3842 * _e3842)) * pow((_e3845 / _e3595), 2f)) + ((_e3820 * _e3820) * pow((_e3845 / _e3580), 2f))) / (_e3746 * _e3746)))) * _e3498) + 0.00002f))))));
        }
        let _e3881 = phi_8337_;
        phi_8335_ = _e3881;
    }
    let _e3883 = phi_8335_;
    phi_8333_ = _e3488;
    if _e3142 {
        let _e3888 = global.uSpkW[1u];
        if (_e3888 > 0f) {
            phi_8308_ = smoothstep((0.1f * _e3888), _e3888, _e1880);
        } else {
            phi_8308_ = 0f;
        }
        let _e3893 = phi_8308_;
        let _e3900 = global.uSpkW[0u];
        let _e3905 = (_e1900 - f16((((max(f32(smoothstep(f16(0.03f), _e3120, _e3118)), _e3893) * smoothstep(0.008f, 0.02f, _e831)) * (1f - _e3900)) * _e3498)));
        let _e3906 = spec;
        spec = vec3<f32>((vec3<f16>(_e3906) * _e3905));
        phi_8333_ = (_e3488 * _e3905);
    }
    let _e3912 = phi_8333_;
    let _e3913 = (1f - _e3160);
    let _e3918 = spec;
    let _e3920 = vec3<f16>((vec3<f32>(_e3912) * _e3913));
    let _e3923 = fo[3u];
    let _e3927 = global.uGlitF;
    let _e3930 = f16(_e918);
    let _e3939 = fo;
    let _e3942 = (vec4<f16>(_e3939).xyz + ((((vec3<f16>(_e3918) + _e3920) * f16(_e3923)) + ((_e3920 * f16(_e3927)) * _e3930)) + (vec3<f16>((vec3<f32>(_e3883) * _e3913)) * (_e1900 - (f16(0.92f) * _e3930)))));
    let _e3943 = n_3;
    let _e3944 = nW;
    let _e3950 = rpF[0u];
    let _e3952 = rpF[1u];
    let _e3955 = ((_e3943 - mix(vec3<f32>(0f, 1f, 0f), _e3944, vec3<f32>(vec3(_e778)))) + (vec3<f32>(_e3950, 0f, _e3952) * 0.5f));
    let _e3958 = global.uCam[0];
    let _e3962 = global.uCam[1];
    let _e3967 = global.uRefr;
    let _e3981 = f32(_e2673);
    phi_8436_ = _e1900;
    if (_e3981 != 0f) {
        let _e3984 = global.uLpB;
        phi_8436_ = f16(clamp((1f + ((_e3984 * _e3981) * f32(mix(f16(0.35f), _e1900, _e2995)))), 0.5f, 2f));
    }
    let _e3994 = phi_8436_;
    let _e3995 = tnV[1u];
    phi_8591_ = _e3994;
    if (_e3995 > 0f) {
        let _e3998 = tnS[2u];
        let _e4007 = global.uThn[1u];
        let _e4010 = sunW[1u];
        let _e4014 = global.uSunD[1u];
        let _e4016 = sunW[1u];
        let _e4019 = ambW[1u];
        phi_8591_ = f16((f32(_e3994) * mix(1f, clamp((1f / max((1f - (_e3998 * min(_e831, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4007 * _e2837) * _e4010) * _e4014) / ((_e4016 * _e4014) + _e4019)))));
    }
    let _e4027 = phi_8591_;
    let _e4028 = n_3;
    o = vec4<f32>(_e4028.x, _e4028.z, _e1269.x, _e1269.y);
    param_148 = f32(min(_e1271, _e1900));
    param_149 = _e3026;
    let _e4036 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    o1_ = vec4<f32>(_e4036, f32(_e4027), _e1880, _e1878);
    let _e4039 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3955, _e3958), dot(_e3955, _e3962))) * _e3967) * max(min(_e831, 1.6f), f32(((_e853 * f16(0.006f)) / _e1900)))) * _e863) / vec2((_e859 * _e709))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2900, _e2995, _e4039.x, _e4039.y));
    param_150 = f32(_e2671);
    param_151 = f32(_e3106);
    let _e4045 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    o3_ = vec4<f32>(f32(_e3942.x), f32(_e3942.y), f32(_e3942.z), _e4045);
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
