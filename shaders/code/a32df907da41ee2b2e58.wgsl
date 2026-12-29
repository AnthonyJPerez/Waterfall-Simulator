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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e469 = (*p_1);
    param_6 = _e469;
    let _e470 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e470;
    let _e472 = u_1[0u];
    let _e474 = u_1[1u];
    let _e477 = global.uSunA[0u];
    let _e480 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e472, (_e474 * _e477)), 0f);
    param_7 = _e470;
    let _e482 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e480.zw, vec2(_e482)) * 1f);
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
    var phi_8786_: vec3<f32>;

    let _e469 = global.uLt2_[0u];
    if (_e469 > 0.5f) {
        let _e471 = (*n_2);
        param_11 = normalize((_e471 + vec3<f32>(0f, 0.6f, 0f)));
        let _e474 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8786_ = ((_e474 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e478 = (*n_2)[1u];
        phi_8786_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e478)));
    }
    let _e483 = phi_8786_;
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
    let _e483 = textureSample(uCookie, uCookie_s, (((_e466.xz + ((_e469.xz * (9f - _e472)) / vec2(_e477))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e483.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8783_: f32;

    let _e468 = (*P_1);
    param_12 = _e468;
    let _e469 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e472 = global.uCan[0u];
    if (_e472 > 0f) {
        let _e474 = (*P_1);
        param_13 = _e474;
        let _e475 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8783_ = mix(_e469, _e475, _e472);
    } else {
        phi_8783_ = _e469;
    }
    let _e478 = phi_8783_;
    return _e478;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8785_: f32;
    var phi_8784_: i32;
    var local: f32;
    var local_1: f32;

    let _e472 = (*P_2);
    param_14 = _e472.xz;
    let _e474 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e474;
    param_15 = _e474;
    let _e475 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e475 <= 0f) {
        return 1f;
    }
    let _e477 = textureDimensions(uSunH, 0i);
    let _e480 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e477)));
    tx = _e480;
    let _e483 = global.uSunA[0u];
    let _e485 = u_2[1u];
    u_2[1u] = (_e485 * _e483);
    let _e487 = u_2;
    let _e488 = textureSampleLevel(uSunH, uSunH_s, _e487, 0f);
    let _e492 = global.uLt3_[0u];
    let _e496 = global.uLt3_[1u];
    let _e500 = tx[1u];
    phi_8785_ = 0f;
    phi_8784_ = 0i;
    loop {
        let _e504 = phi_8785_;
        let _e506 = phi_8784_;
        local = _e504;
        if (_e506 < 8i) {
            let _e508 = f32(_e506);
            let _e510 = ((_e508 * 2.3999631f) + 0.6f);
            let _e511 = u_2;
            q_2 = (_e511 + (((vec2<f32>(cos(_e510), sin(_e510)) * sqrt(((_e508 + 0.5f) * 0.125f))) * clamp(((_e488.y * _e492) / _e496), 0.6f, 16f)) * _e480));
            let _e523 = q_2[0u];
            let _e525 = q_2[1u];
            let _e528 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e523, min(_e525, (_e483 - (0.5f * _e500)))), 0f);
            h = _e528.xy;
            let _e531 = h[1u];
            let _e537 = h[0u];
            let _e539 = (*P_2)[1u];
            local_1 = (_e504 + (1f - smoothstep(0f, max(((2f * _e531) * _e492), (0.6f * _e496)), ((_e537 - _e539) - (0.35f * _e496)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e553 = local_1;
            phi_8785_ = _e553;
            phi_8784_ = (_e506 + 1i);
        }
    }
    let _e548 = local;
    return mix(1f, (_e548 * 0.125f), _e475);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8863_: f32;

    let _e468 = (*q_3);
    let _e470 = global.uDomain;
    let _e472 = textureSample(uState, uState_s, (_e468 / _e470));
    s_1 = _e472;
    let _e474 = s_1[0u];
    if (_e474 > 0.004f) {
        let _e476 = (*q_3);
        let _e478 = textureSample(uSimB, uSimB_s, (_e476 / _e470));
        let _e480 = s_1[0u];
        phi_8863_ = (_e478.x + _e480);
    } else {
        let _e482 = (*e0_);
        phi_8863_ = _e482;
    }
    let _e484 = phi_8863_;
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
    param_22 = min((0.63f * mix(mix(_e509, _e511, _e513), mix(_e516, _e518, _e519), _e522)), ((_e526 * _e527) * _e529));
    let _e534 = global.uGn2_;
    param_23 = _e534;
    let _e535 = (*gr_1);
    param_24 = _e535;
    let _e536 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e536;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8795_: f32;
    var phi_8794_: f32;
    var phi_8793_: i32;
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
    phi_8795_ = 0f;
    phi_8794_ = 0f;
    phi_8793_ = 1i;
    loop {
        let _e490 = phi_8795_;
        let _e492 = phi_8794_;
        let _e494 = phi_8793_;
        local_2 = _e492;
        local_3 = _e490;
        local_4 = _e490;
        if (_e494 < 3i) {
            let _e496 = (*uv_2);
            let _e501 = textureSampleLevel(uState, uState_s, (_e496 - (((_e472 * (min(((2.5f * pow(_e473, 1.1667f)) / sqrt(_e477)), _e482) / _e471)) / _e487) * (0.5f * f32(_e494)))), 0f);
            q_4 = _e501;
            let _e503 = q_4[0u];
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
            phi_8795_ = _e535;
            let _e538 = local_6;
            phi_8794_ = _e538;
            phi_8793_ = (_e494 + 1i);
        }
    }
    let _e516 = (*D_2);
    let _e519 = local_2;
    let _e522 = local_3;
    let _e530 = local_4;
    return mix(1f, min(((_e519 * pow(_e516, 1.3333f)) / (((max(_e522, 0.001f) * _e471) * _e471) * _e471)), 1f), min(_e530, 1f));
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
    return (((13736f * _e467) * _e469) * _e471);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2199_: bool;
    var phi_8847_: vec3<f32>;
    var phi_8846_: f32;
    var phi_8845_: f32;
    var phi_8844_: i32;
    var phi_8849_: f32;
    var phi_8850_: f32;
    var phi_8862_: vec3<f32>;
    var phi_8861_: f32;
    var phi_8860_: f32;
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
    phi_2199_ = _e510;
    if !(_e510) {
        phi_2199_ = (_e509 > ((2f * _e478) * _e478));
    }
    let _e516 = phi_2199_;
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
    phi_8847_ = vec3<f32>(0f, 0f, 0f);
    phi_8846_ = 0f;
    phi_8845_ = 0f;
    phi_8844_ = 0i;
    loop {
        let _e543 = phi_8847_;
        let _e545 = phi_8846_;
        let _e547 = phi_8845_;
        let _e549 = phi_8844_;
        local_7 = _e547;
        local_8 = _e545;
        local_9 = _e543;
        if (_e549 < 6i) {
            let _e557 = (_e549 - (i32(floor((f32(_e549) / f32(3i)))) * 3i));
            if (_e557 == 2i) {
                phi_8850_ = _e525;
            } else {
                if (_e557 == 1i) {
                    phi_8849_ = (1f - (_e525 * (1f - _e519)));
                } else {
                    phi_8849_ = (_e519 * (1f - _e525));
                }
                let _e568 = phi_8849_;
                phi_8850_ = _e568;
            }
            let _e570 = phi_8850_;
            if (_e570 < 0.02f) {
                phi_8862_ = _e543;
                phi_8861_ = _e545;
                phi_8860_ = _e547;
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
            q_5 = (_e594 - (_e595 * ((_e590 - 0.5f) * _e575)));
            let _e609 = q_5[0u];
            let _e612 = q_5[1u];
            let _e615 = q_5[0u];
            let _e617 = q_5[1u];
            let _e624 = ((vec2<f32>(((0.825f * _e609) - (0.565f * _e612)), ((0.565f * _e615) + (0.825f * _e617))) / vec2(_e574)) + (vec2<f32>(37.3f, 17.7f) * (((_e588 - (floor((_e588 / 97f)) * 97f)) + (_e584 * 113f)) + (_e572 * 41f))));
            q_5 = _e624;
            let _e625 = floor(_e624);
            let _e626 = (_e624 - _e625);
            u_3 = (((_e626 * _e626) * _e626) * ((_e626 * ((_e626 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e660 = u_3[0u];
            let _e663 = u_3[1u];
            let _e666 = u_3[0u];
            let _e668 = u_3[1u];
            let _e672 = u_3[1u];
            let _e675 = u_3[0u];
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
            phi_8862_ = (_e543 + (vec3<f32>(_e686, _e691, ((3f * ((_e647 + (((_e650 * _e660) + (_e653 * _e663)) + ((_e658 * _e666) * _e668))) - 0.5f)) / _e574)) * _e708));
            phi_8861_ = (_e545 + _e715);
            phi_8860_ = (_e547 + (_e715 / (_e574 * _e574)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e721 = phi_8862_;
            let _e723 = phi_8861_;
            let _e725 = phi_8860_;
            phi_8847_ = _e721;
            phi_8846_ = _e723;
            phi_8845_ = _e725;
            phi_8844_ = (_e549 + 1i);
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
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8798_: vec2<f32>;
    var phi_8797_: f32;
    var phi_8796_: i32;
    var phi_8799_: f32;
    var phi_8800_: f32;
    var phi_8801_: f32;
    var phi_8805_: f32;
    var phi_8806_: f32;
    var phi_1831_: bool;
    var phi_8814_: f32;
    var phi_8818_: vec2<f32>;
    var phi_8843_: vec2<f32>;
    var phi_8842_: f32;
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
    phi_8798_ = vec2<f32>(0f, 0f);
    phi_8797_ = 0f;
    phi_8796_ = 0i;
    loop {
        let _e558 = phi_8798_;
        let _e560 = phi_8797_;
        let _e562 = phi_8796_;
        local_10 = _e560;
        local_11 = _e558;
        if (_e562 < 3i) {
            let _e564 = (_e562 > 1i);
            if _e564 {
                let _e567 = global.uSwF[3u];
                phi_8800_ = (0.85f * _e567);
            } else {
                if (_e562 < 1i) {
                    phi_8799_ = _e529;
                } else {
                    phi_8799_ = (0.66f * _e529);
                }
                let _e572 = phi_8799_;
                phi_8800_ = _e572;
            }
            let _e574 = phi_8800_;
            if _e564 {
                let _e575 = Sl[1u];
                phi_8801_ = _e575;
            } else {
                let _e576 = Sl[0u];
                phi_8801_ = _e576;
            }
            let _e578 = phi_8801_;
            let _e579 = select(0.4f, 0.14f, _e564);
            if _e564 {
                phi_8805_ = (_e538 / _e579);
            } else {
                phi_8805_ = (((_e538 * 2.5f) + (0.35f * (sin(((1.7f * _e541) + (2.1f * _e544))) + sin(((1.3f * _e548) - (2.3f * _e550)))))) + (0.5f * f32(_e562)));
            }
            let _e585 = phi_8805_;
            let _e586 = floor(_e585);
            if _e564 {
                phi_8806_ = _e578;
            } else {
                phi_8806_ = (sin((3.1416f * (_e585 - _e586))) * _e578);
            }
            let _e592 = phi_8806_;
            let _e593 = (_e578 <= 0f);
            phi_1831_ = _e593;
            if !(_e593) {
                let _e595 = (*px);
                phi_1831_ = (_e595 > (0.7f * _e574));
            }
            let _e599 = phi_1831_;
            if _e599 {
                phi_8843_ = _e558;
                phi_8842_ = _e560;
                continue;
            }
            let _e600 = (*p_4);
            let _e601 = (*v_5);
            q_6 = (_e600 - ((_e601 * ((_e585 - _e586) - 0.5f)) * _e579));
            let _e615 = q_6[0u];
            let _e618 = q_6[1u];
            let _e621 = q_6[0u];
            let _e623 = q_6[1u];
            let _e630 = ((vec2<f32>(((0.825f * _e615) - (0.565f * _e618)), ((0.565f * _e621) + (0.825f * _e623))) / vec2(_e574)) + (vec2<f32>(37.3f, 17.7f) * ((_e586 - (floor((_e586 / 97f)) * 97f)) + (f32(_e562) * 113f))));
            q_6 = _e630;
            let _e631 = floor(_e630);
            let _e632 = (_e630 - _e631);
            u_4 = (((_e632 * _e632) * _e632) * ((_e632 * ((_e632 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e685 = u_4[1u];
            let _e689 = u_4[0u];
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
                phi_8814_ = smoothstep(_e721, _e724, (_e718 / _e574));
            } else {
                phi_8814_ = smoothstep(0.25f, 0.7f, (_e718 / _e574));
            }
            let _e730 = phi_8814_;
            let _e732 = (_e592 * (1f - _e730));
            if _e564 {
                let _e733 = g_2;
                phi_8818_ = ((_e733 * 0.3f) + (_e523 * dot(_e733, _e523)));
            } else {
                let _e738 = g_2;
                phi_8818_ = ((_e738 * 0.6f) + (_e523 * (0.4f * dot(_e738, _e523))));
            }
            let _e745 = phi_8818_;
            let _e746 = (_e745 * _e732);
            let _e750 = global.uWvF[1u];
            let _e752 = (*h_3);
            let _e755 = ((((_e750 * 0.3125f) * _e752) * _e732) / _e574);
            let _e756 = (_e755 * _e755);
            let _e760 = (*sB);
            (*sB) = (_e760 + (_e746 * (_e756 / (1f + _e756))));
            phi_8843_ = (_e558 + _e746);
            phi_8842_ = (_e560 + ((0.25f * _e732) * _e732));
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = phi_8843_;
            let _e768 = phi_8842_;
            phi_8798_ = _e766;
            phi_8797_ = _e768;
            phi_8796_ = (_e562 + 1i);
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
    var phi_8789_: vec2<f32>;
    var phi_8788_: f32;
    var phi_8787_: i32;
    var phi_8792_: vec2<f32>;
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
    phi_8789_ = vec2<f32>(0f, 0f);
    phi_8788_ = 0f;
    phi_8787_ = 0i;
    loop {
        let _e487 = phi_8789_;
        let _e489 = phi_8788_;
        let _e491 = phi_8787_;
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
                phi_8792_ = _e487;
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
            phi_8792_ = (_e487 + ((_e517 * _e539) * cos(_e528)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e562 = phi_8792_;
            phi_8789_ = _e562;
            let _e581 = local_14;
            phi_8788_ = _e581;
            phi_8787_ = (_e491 + 1i);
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
    var phi_7865_: f16;
    var phi_7862_: f32;
    var phi_7860_: vec2<f16>;
    var phi_7872_: f32;
    var phi_3028_: bool;
    var phi_7875_: f16;
    var phi_7987_: f16;
    var phi_3310_: bool;
    var phi_3317_: bool;
    var phi_7876_: i32;
    var phi_3524_: bool;
    var phi_8421_: vec2<f32>;
    var phi_7895_: vec2<f32>;
    var phi_7883_: f32;
    var phi_8419_: vec2<f32>;
    var phi_7903_: f16;
    var phi_7893_: vec2<f32>;
    var phi_7890_: f32;
    var phi_3650_: bool;
    var phi_7896_: f32;
    var phi_7899_: f32;
    var phi_7898_: f32;
    var phi_7897_: f32;
    var phi_7911_: f32;
    var phi_8203_: f32;
    var phi_8164_: f32;
    var phi_4536_: bool;
    var phi_7920_: f32;
    var phi_7921_: f32;
    var phi_4666_: bool;
    var phi_7938_: f32;
    var phi_7923_: f32;
    var phi_7929_: f32;
    var phi_7927_: f32;
    var phi_7926_: f32;
    var phi_7925_: f32;
    var phi_7924_: i32;
    var phi_8671_: f32;
    var phi_8670_: i32;
    var phi_8679_: f32;
    var phi_8772_: f32;
    var local_15: f32;
    var phi_8684_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7934_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8061_: f16;
    var phi_8040_: f16;
    var phi_8019_: f16;
    var phi_8059_: f16;
    var phi_8038_: f16;
    var phi_8017_: f16;
    var phi_7939_: f16;
    var phi_7943_: f16;
    var phi_7941_: f16;
    var phi_7940_: i32;
    var phi_8661_: f32;
    var phi_8662_: f32;
    var phi_8693_: f16;
    var phi_8689_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8636_: f16;
    var phi_8367_: f16;
    var phi_8619_: f16;
    var phi_8350_: f16;
    var phi_7958_: i32;
    var phi_8659_: f32;
    var phi_7960_: f32;
    var phi_5998_: bool;
    var phi_7962_: f16;
    var phi_7961_: f16;
    var phi_8140_: f16;
    var phi_8133_: f32;
    var phi_6409_: bool;
    var phi_8120_: f32;
    var phi_8122_: f32;
    var phi_8124_: f32;
    var phi_8144_: f16;
    var phi_8143_: f32;
    var phi_8141_: vec3<f32>;
    var phi_8145_: f32;
    var phi_8223_: f32;
    var phi_8225_: f32;
    var phi_8277_: vec3<f16>;
    var phi_8276_: vec3<f16>;
    var phi_8227_: f32;
    var phi_8242_: f32;
    var phi_8244_: vec2<f16>;
    var phi_8245_: vec2<f16>;
    var phi_8246_: vec2<f16>;
    var phi_8250_: vec2<f16>;
    var phi_8247_: f16;
    var phi_8291_: vec3<f16>;
    var phi_8289_: vec3<f16>;
    var phi_8262_: f32;
    var phi_8287_: vec3<f16>;
    var phi_8391_: f16;
    var phi_8546_: f16;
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
    param_26 = _e638;
    let _e701 = sRay_u0028_vf2_u003b((&param_26));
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
    param_27 = _e753;
    let _e754 = two_u0028_f1_u003b((&param_27));
    a_2 = _e754;
    let _e756 = a_2[0u];
    vW = (0.5f + (0.5f * _e756));
    let _e760 = a_2[1u];
    vJ = _e760;
    let _e762 = m3_[0u];
    param_28 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_28));
    a_2 = _e763;
    let _e764 = a_2[0u];
    vK = _e764;
    let _e766 = m3_[1u];
    param_29 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_29));
    a_2 = _e767;
    let _e769 = global.uOneSheet;
    let _e770 = (_e769 > 0.5f);
    if _e770 {
        phi_7865_ = f16(0f);
    } else {
        let _e772 = a_2[0u];
        phi_7865_ = f16(_e772);
    }
    let _e775 = phi_7865_;
    let _e777 = m3_[2u];
    param_30 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_30));
    let _e780 = m3_[3u];
    param_31 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_31));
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
    phi_7862_ = _e797;
    if (_e799 > 0f) {
        let _e802 = dU[0u];
        let _e804 = dU[1u];
        phi_7862_ = mix(_e797, min(_e797, _e802), _e804);
    }
    let _e807 = phi_7862_;
    let _e809 = vec4<f16>(_e791).yz;
    let _e810 = length(_e809);
    let _e811 = f32(_e810);
    if (_e811 > 0.0001f) {
        phi_7860_ = (_e809 / vec2(_e810));
    } else {
        phi_7860_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e817 = phi_7860_;
    let _e818 = vec2<f32>(_e817);
    dir = _e818;
    let _e819 = f32(_e775);
    let _e820 = (_e819 > 0f);
    phi_7872_ = _e807;
    if _e820 {
        phi_7872_ = (_e807 * mix(1f, (1f / sqrt((1f + (_e713 * _e713)))), _e819));
    }
    let _e828 = phi_7872_;
    phi_3028_ = _e820;
    if _e820 {
        let _e831 = global.uFlD[0u];
        phi_3028_ = (_e831 > 0f);
    }
    let _e834 = phi_3028_;
    phi_7875_ = _e775;
    if _e834 {
        let _e837 = global.uFlD[0u];
        let _e840 = global.uFlD[1u];
        phi_7875_ = f16((_e819 * (1f - smoothstep(_e837, _e840, (_e807 / sqrt((1f + (_e713 * _e713))))))));
    }
    let _e850 = phi_7875_;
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
    phi_7987_ = f16(_e899);
    if _e770 {
        let _e928 = q3_[1u];
        param_37 = _e928;
        let _e929 = two_u0028_f1_u003b((&param_37));
        a_3 = _e929;
        let _e930 = a_3[0u];
        phi_7987_ = f16(_e930);
    }
    let _e933 = phi_7987_;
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
    phi_3310_ = _e995;
    if _e995 {
        let _e998 = global.uWeb3_[3u];
        phi_3310_ = (_e998 > 0f);
    }
    let _e1001 = phi_3310_;
    phi_3317_ = _e1001;
    if _e1001 {
        let _e1004 = global.uGlit[0u];
        phi_3317_ = (_e1004 <= 0f);
    }
    let _e1007 = phi_3317_;
    if _e1007 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1010 = global.uWeb3_[2u];
        phi_7876_ = 0i;
        loop {
            let _e1015 = phi_7876_;
            if (_e1015 < 2i) {
                let _e1018 = global.uTime;
                let _e1020 = f32(_e1015);
                let _e1022 = ((_e1018 * 0.625f) + (0.5f * _e1020));
                let _e1023 = fract(_e1022);
                let _e1026 = ((floor(_e1022) * 2f) + _e1020);
                param_38 = vec2<f32>(_e1026, (8.1f + _e1026));
                let _e1038 = hash22_u0028_vf2_u003b((&param_38));
                let _e1041 = (((_e786 - (vec2<f32>(_e809) * ((_e1023 - 0.5f) * 1.6f))) + (_e1038 * 9f)) * _e1010);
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
                phi_7876_ = (_e1015 + 1i);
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
    phi_3524_ = _e1112;
    if _e1112 {
        phi_3524_ = (f32((_e810 * f16(1f))) > 0.2f);
    }
    let _e1118 = phi_3524_;
    phi_8419_ = vec2<f32>(0f, 0f);
    phi_7903_ = _e795;
    phi_7893_ = vec2<f32>(0f, 0f);
    phi_7890_ = 0f;
    if (_e1118 && (_e807 > 0.004f)) {
        let _e1121 = _e701.xz;
        let _e1130 = f16(1f);
        let _e1134 = (smoothstep(0.004f, 0.02f, _e807) * f32((_e1130 - clamp(max(f16(_e919), f16(_e920)), _e795, _e1130))));
        let _e1136 = rd[1u];
        let _e1137 = rd[1u];
        let _e1144 = ((_e1121 / vec2(max(length(_e1121), 0.0001f))) * sqrt((min((1f / max((_e1136 * _e1137), 0.0001f)), 150f) - 1f)));
        param_45 = _e786;
        param_46 = _e861;
        param_47 = _e1144;
        param_48 = 0f;
        let _e1145 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1146 = param_49;
        hd = _e1145;
        let _e1149 = global.uSwF[0u];
        phi_8421_ = vec2<f32>(0f, 0f);
        phi_7895_ = vec2<f32>(0f, 0f);
        phi_7883_ = 0f;
        if ((_e1149 > 0f) && (_e1134 > 0f)) {
            param_51 = (_e786 * 1f);
            param_52 = vec2<f32>((_e809 * _e1130));
            param_53 = _e807;
            param_54 = _e861;
            param_55 = _e1144;
            let _e1156 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1157 = param_56;
            let _e1158 = param_57;
            let _e1159 = hd;
            hd = (_e1159 + _e1156);
            phi_8421_ = (_e1156 * _e1134);
            phi_7895_ = (_e1158 * (2f * _e1134));
            phi_7883_ = _e1157;
        }
        let _e1165 = phi_8421_;
        let _e1167 = phi_7895_;
        let _e1169 = phi_7883_;
        let _e1170 = hd;
        hd = (_e1170 * _e1134);
        let _e1174 = n_3;
        let _e1176 = hd[0u];
        let _e1178 = hd[1u];
        n_3 = normalize((_e1174 - vec3<f32>(_e1176, 0f, _e1178)));
        phi_8419_ = _e1165;
        phi_7903_ = f16(_e1146);
        phi_7893_ = _e1167;
        phi_7890_ = (_e1169 * (_e1134 * _e1134));
    }
    let _e1184 = phi_8419_;
    let _e1186 = phi_7903_;
    let _e1188 = phi_7893_;
    let _e1190 = phi_7890_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1193 = global.uThn[0u];
    let _e1194 = (_e1193 > 0f);
    let _e1195 = (_e1194 && _e940);
    phi_3650_ = _e1195;
    if _e1195 {
        phi_3650_ = (_e807 > 0.002f);
    }
    let _e1198 = phi_3650_;
    phi_7896_ = _e1190;
    if _e1198 {
        let _e1199 = n_3;
        let _e1206 = global.uCam[0];
        let _e1208 = (_e701 / vec3(min(dot(_e701, _e1199), -0.08f))).xz;
        let _e1211 = (_e1206.xz - (_e1208 * dot(_e1206, _e1199)));
        let _e1214 = global.uCam[1];
        let _e1218 = (_e1214.xz - (_e1208 * dot(_e1214, _e1199)));
        let _e1226 = f16(1f);
        param_58 = (_e786 * 1f);
        param_59 = vec2<f32>((_e809 * _e1226));
        param_60 = _e807;
        param_61 = (vec4<f32>(_e1211.x, _e1211.y, _e1218.x, _e1218.y) * _e861);
        let _e1229 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1230 = param_62;
        let _e1234 = (smoothstep(0.002f, 0.005f, _e807) * f32((_e1226 - _e850)));
        tnS = (_e1229 * _e1234);
        let _e1236 = (_e1234 * _e1234);
        tnV = (_e1230 * vec4<f32>(_e1236, _e1234, _e1236, 1f));
        let _e1240 = tnV[0u];
        phi_7896_ = (_e1190 + _e1240);
    }
    let _e1243 = phi_7896_;
    let _e1244 = n_3;
    nW = _e1244;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1188;
    let _e1247 = global.uGlit[0u];
    phi_8203_ = 0f;
    phi_8164_ = 0f;
    if ((_e1247 > 0f) && (_e807 > 0.003f)) {
        let _e1253 = global.uGlit[2u];
        let _e1254 = vG;
        let _e1260 = global.uGlit[3u];
        let _e1261 = f16(0.3f);
        let _e1262 = f16(_e920);
        let _e1264 = vG;
        let _e1271 = vG;
        param_63 = max(_e1271, f32((f16(0.5f) * _e1262)));
        param_64 = _e807;
        let _e1276 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1276;
        let _e1277 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1279 = ((_e1243 + (_e1253 * smoothstep(0.015f, 0.04f, _e1254))) + ((_e1260 * min(1f, (f32(smoothstep(_e795, _e1261, _e1262)) + (0.7f * smoothstep(0.1f, 1f, _e1264))))) * _e1277));
        let _e1283 = (_e811 / sqrt((9.81f * max(_e807, 0.0001f))));
        let _e1284 = nW;
        let _e1288 = nW[1u];
        let _e1290 = (length(_e1284.xz) / max(_e1288, 0.05f));
        let _e1294 = global.uStrT;
        phi_7897_ = _e1279;
        if (_e1294 > 0f) {
            let _e1298 = max(smoothstep(0.4f, 0.8f, _e1283), smoothstep(0.1f, 0.2f, _e1290));
            phi_7898_ = _e1279;
            if (_e1298 > 0f) {
                let _e1304 = textureSample(uState, uState_s, (_e789 - ((vec2<f32>(_e809) * _e1294) / _e788)));
                su = _e1304;
                let _e1306 = su[0u];
                phi_7899_ = _e1279;
                if (_e1306 > 0.004f) {
                    let _e1314 = min(1f, (length(_e1304.yz) / f32(max(_e810, f16(0.001f)))));
                    phi_7899_ = (_e1279 * mix(1f, (((_e1314 * _e1314) * _e1314) * _e1314), _e1298));
                }
                let _e1321 = phi_7899_;
                phi_7898_ = _e1321;
            }
            let _e1323 = phi_7898_;
            phi_7897_ = _e1323;
        }
        let _e1325 = phi_7897_;
        let _e1326 = (1f - smoothstep(1f, 2f, _e1283));
        let _e1327 = (1f - smoothstep(0.2f, 0.45f, _e1290));
        let _e1337 = f16(1f);
        let _e1343 = (_e1325 * (((smoothstep(0.003f, 0.03f, _e807) * f32((_e1337 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1186))))) * _e1326) * _e1327));
        phi_7911_ = 0f;
        if (_e1343 > 0.0005f) {
            let _e1347 = global.uTime;
            let _e1351 = (_e1347 - (floor((_e1347 / 600f)) * 600f));
            let _e1355 = global.uGlit[1u];
            let _e1356 = ((_e786 * 1f) * _e1355);
            let _e1357 = (_e1356 * 4f);
            param_66 = vec3<f32>(_e1357.x, _e1357.y, (_e1351 * 0.6f));
            let _e1362 = nz2_u0028_vf3_u003b((&param_66));
            let _e1363 = (_e1356 * 13f);
            param_67 = vec3<f32>(_e1363.x, _e1363.y, _e1351);
            let _e1367 = nz2_u0028_vf3_u003b((&param_67));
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
            phi_7911_ = ((((((f32(((_e1337 - (_e1460 * _e1460)) * _e1475)) + f32(((_e1337 - (_e1514 * _e1514)) * _e1528))) + f32(((_e1337 - (_e1566 * _e1566)) * _e1580))) + f32(((_e1337 - (_e1618 * _e1618)) * _e1632))) + f32(((_e1337 - (_e1670 * _e1670)) * _e1684))) + f32(((_e1337 - (_e1721 * _e1721)) * _e1735))) * (_e1343 * 0.16666667f));
        }
        let _e1769 = phi_7911_;
        phi_8203_ = (_e1769 + (_e1325 * (1f - (_e1326 * _e1327))));
        phi_8164_ = _e1343;
    }
    let _e1772 = phi_8203_;
    let _e1774 = phi_8164_;
    let _e1776 = tnV[1u];
    if (_e1776 > 0f) {
        let _e1778 = n_3;
        let _e1780 = tnS[0u];
        let _e1782 = tnS[1u];
        n_3 = normalize((_e1778 - vec3<f32>(_e1780, 0f, _e1782)));
    }
    let _e1788 = global.uFct[0u];
    let _e1790 = ((_e1788 > 0f) && _e940);
    phi_4536_ = _e1790;
    if _e1790 {
        phi_4536_ = (_e807 > 0.01f);
    }
    let _e1793 = phi_4536_;
    let _e1794 = f16(1f);
    phi_8059_ = _e795;
    phi_8038_ = _e795;
    phi_8017_ = _e1794;
    if _e1793 {
        let _e1802 = global.uFcC[0u];
        let _e1805 = global.uFcC[1u];
        let _e1807 = f32((_e810 * _e810));
        let _e1814 = global.uFcG[0u];
        if (_e1814 > 0f) {
            let _e1818 = global.uFcG[1u];
            let _e1820 = rd[1u];
            let _e1822 = vN;
            let _e1827 = global.uFcG[2u];
            phi_7920_ = smoothstep(_e1814, _e1818, (_e857 / (1388f * sqrt(max(mix(abs(_e1820), abs(dot(_e701, _e1822)), (_e1827 * smoothstep(0.6f, 1.1f, _e713))), 0.03f)))));
        } else {
            phi_7920_ = 1f;
        }
        let _e1837 = phi_7920_;
        let _e1841 = global.uFcH[1u];
        if (_e1841 > 0f) {
            let _e1845 = global.uFcH[0u];
            let _e1847 = rd[1u];
            phi_7921_ = smoothstep(_e1845, _e1841, abs(_e1847));
        } else {
            phi_7921_ = 1f;
        }
        let _e1851 = phi_7921_;
        let _e1852 = (((((_e1788 * f32((_e1794 - _e850))) * smoothstep(0.01f, 0.025f, _e807)) * (1f - smoothstep(_e1802, _e1805, (_e1807 / _e807)))) * _e1837) * _e1851);
        let _e1853 = (_e1852 > 0.005f);
        phi_4666_ = _e1853;
        if _e1853 {
            let _e1855 = textureDimensions(uTk, 0i);
            let _e1860 = textureLoad(uTk, vec2<i32>((_e789 * vec2<f32>(vec2<i32>(_e1855)))), 0i);
            param_68 = _e1860;
            let _e1861 = kE_u0028_vf4_u003b((&param_68));
            let _e1863 = global.uTkM;
            param_69 = _e807;
            param_70 = f32((_e810 * _e1794));
            param_71 = min(_e1861, ((_e1863 * _e811) * _e811));
            let _e1869 = global.uGn2_;
            param_72 = _e1869;
            param_73 = 1f;
            let _e1870 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1873 = global.uFct[1u];
            phi_4666_ = (_e1870 > (0.3f * _e1873));
        }
        let _e1877 = phi_4666_;
        phi_8061_ = _e795;
        phi_8040_ = _e795;
        phi_8019_ = _e1794;
        if _e1877 {
            let _e1880 = global.uFcG[3u];
            phi_7938_ = _e1852;
            if (_e1880 > 0f) {
                let _e1884 = global.uDomain[0u];
                let _e1888 = global.uSimTexel[0u];
                let _e1889 = ((1.5f * _e1884) * _e1888);
                let _e1898 = textureSample(uState, uState_s, (_e789 + ((vec2<f32>((_e809 / vec2(max(_e810, f16(0.0001f))))) * _e1889) / _e788)));
                let _e1899 = _e1898.yz;
                phi_7938_ = (_e1852 * (1f - smoothstep(_e1880, (2f * _e1880), ((dot(_e1899, _e1899) - _e1807) / (2f * _e1889)))));
            }
            let _e1909 = phi_7938_;
            let _e1919 = global.uFcA[3u];
            if (_e1919 > 0f) {
                param_74 = _e789;
                param_75 = _e807;
                param_76 = vec2<f32>((_e809 * _e1794));
                let _e1923 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7923_ = _e1923;
            } else {
                phi_7923_ = 1f;
            }
            let _e1925 = phi_7923_;
            param_77 = (_e789 - (vec2<f32>((_e809 * f16(0.065f))) / (_e788 * 1f)));
            param_78 = _e807;
            param_79 = f32((_e810 * _e1794));
            param_80 = _e1925;
            let _e1927 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1930 = global.uFcB[0u];
            let _e1936 = rd[1u];
            let _e1942 = log2(max((((((400f * _e1930) * _e706) * _e856) / _e860) / pow(max(abs(_e1936), 0.08f), 0.35f)), 1f));
            let _e1943 = floor(_e1942);
            let _e1945 = smoothstep(0.25f, 0.75f, (_e1942 - _e1943));
            let _e1947 = vec2<f32>((_e809 * _e1794));
            let _e1950 = global.uFcB[2u];
            let _e1951 = (_e1947 * _e1950);
            let _e1954 = (400f * exp2(-(_e1943)));
            phi_7929_ = 0f;
            phi_7927_ = 0f;
            phi_7926_ = 0f;
            phi_7925_ = 0f;
            phi_7924_ = 0i;
            loop {
                let _e1963 = phi_7929_;
                let _e1965 = phi_7927_;
                let _e1967 = phi_7926_;
                let _e1969 = phi_7925_;
                let _e1971 = phi_7924_;
                local_16 = _e1969;
                local_17 = _e1967;
                local_18 = _e1965;
                local_19 = _e1969;
                local_20 = _e1963;
                local_21 = _e1969;
                if (_e1971 < 2i) {
                    let _e1974 = global.uTime;
                    let _e1976 = f32(_e1971);
                    let _e1978 = ((_e1974 * 2.5f) + (0.5f * _e1976));
                    let _e1979 = fract(_e1978);
                    let _e1983 = (1f - abs(((2f * _e1979) - 1f)));
                    let _e1988 = ((_e786 * 1f) - (_e1947 * ((_e1979 - 0.5f) * 0.4f)));
                    let _e1989 = floor(_e1978);
                    param_81 = vec2<f32>((((_e1989 - (floor((_e1989 / 512f)) * 512f)) * 2f) + _e1976), 5.3f);
                    let _e1997 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1998 = (_e1997 * 99f);
                    phi_8671_ = 0f;
                    phi_8670_ = -1i;
                    loop {
                        let _e2000 = phi_8671_;
                        let _e2002 = phi_8670_;
                        local_15 = _e2000;
                        if (_e2002 < 2i) {
                            let _e2007 = ((_e1988 + ((_e1951 * (min(1f, (3f / max((_e1954 * length(_e1951)), 0.0001f))) * 0.33333334f)) * f32(_e2002))) * _e1954);
                            phi_8679_ = _e2000;
                            if (_e1945 < 1f) {
                                let _e2010 = (_e2007 + _e1998);
                                let _e2017 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e2010.x, _e2010.y, ((_e1974 - (floor((_e1974 / 600f)) * 600f)) * _e2017));
                                let _e2022 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8679_ = (_e2000 + ((1f - _e1945) * f32((vec2<f16>(_e2022).x - f16(0.5f)))));
                            }
                            let _e2031 = phi_8679_;
                            phi_8772_ = _e2031;
                            if (_e1945 > 0f) {
                                let _e2035 = (((_e2007 * 0.5f) + _e1998) + vec2<f32>(31f, 31f));
                                let _e2042 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2035.x, _e2035.y, (((_e1974 - (floor((_e1974 / 600f)) * 600f)) * _e2042) + 9f));
                                let _e2048 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8772_ = (_e2031 + (_e1945 * f32((vec2<f16>(_e2048).x - f16(0.5f)))));
                            }
                            let _e2057 = phi_8772_;
                            local_29 = _e2057;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4020 = local_29;
                            phi_8671_ = _e4020;
                            phi_8670_ = (_e2002 + 1i);
                        }
                    }
                    let _e2060 = local_15;
                    let _e2068 = global.uFcF[0u];
                    local_27 = (_e1967 + ((_e1983 * _e2060) * 0.33333334f));
                    local_28 = (_e1969 + (_e1983 * _e1983));
                    phi_8684_ = _e1965;
                    if (_e2068 > 0f) {
                        let _e2072 = global.uFcF[1u];
                        let _e2076 = (((_e1988 / vec2(_e2072)) + _e1998) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2076.x, _e2076.y, ((_e1974 - (floor((_e1974 / 600f)) * 600f)) * 2f));
                        let _e2085 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8684_ = (_e1965 + (_e1983 * f32((vec2<f16>(_e2085).x - f16(0.5f)))));
                    }
                    let _e2094 = phi_8684_;
                    let _e2097 = global.uFcD[0u];
                    let _e2101 = (((_e1988 / vec2(_e2097)) + _e1998) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2101.x, _e2101.y, ((_e1974 - (floor((_e1974 / 600f)) * 600f)) * 1.5f));
                    let _e2110 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1963 + (_e1983 * f32((vec2<f16>(_e2110).x - f16(0.5f)))));
                    local_26 = _e2094;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4007 = local_25;
                    phi_7929_ = _e4007;
                    let _e4010 = local_26;
                    phi_7927_ = _e4010;
                    let _e4013 = local_27;
                    phi_7926_ = _e4013;
                    let _e4016 = local_28;
                    phi_7925_ = _e4016;
                    phi_7924_ = (_e1971 + 1i);
                }
            }
            let _e2120 = (1f - _e1945);
            let _e2124 = local_16;
            let _e2129 = local_17;
            let _e2130 = (_e2129 * (4.65f / sqrt((_e2124 * ((_e1945 * _e1945) + (_e2120 * _e2120))))));
            let _e2133 = global.uFcF[0u];
            phi_7934_ = _e2130;
            if (_e2133 > 0f) {
                let _e2138 = global.uFcF[1u];
                let _e2143 = (_e2133 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1942) / (400f * _e2138)))));
                let _e2146 = local_18;
                let _e2149 = local_19;
                phi_7934_ = ((_e2130 + (((_e2143 * 4.65f) * _e2146) / sqrt(_e2149))) / sqrt((1f + (_e2143 * _e2143))));
            }
            let _e2158 = phi_7934_;
            let _e2161 = global.uFct[1u];
            let _e2164 = global.uFct[2u];
            let _e2167 = global.uFcC[2u];
            let _e2171 = global.uFcD[1u];
            let _e2173 = local_20;
            let _e2176 = local_21;
            let _e2183 = smoothstep(_e2161, _e2164, (min(_e1927, _e2167) * exp((_e2171 * min(((4.65f * _e2173) / sqrt(_e2176)), 0.5f)))));
            let _e2185 = global.uFcE;
            let _e2192 = global.uFcF[2u];
            let _e2200 = global.uFct[3u];
            let _e2202 = n_3;
            let _e2205 = rd[1u];
            let _e2211 = global.uFcA[0u];
            let _e2212 = (1f - max(-(dot(_e701, _e2202)), max(-(_e2205), 0f)));
            let _e2220 = exp(((_e2158 * _e2200) - ((0.5f * _e2200) * _e2200)));
            let _e2225 = global.uFcB[1u];
            let _e2232 = global.uFcB[3u];
            phi_8061_ = f16((min(((_e1909 * (min((10f * _e2183), 1f) * smoothstep(-0.7f, 0.7f, ((_e2158 - 3f) + (_e2192 * _e2183))))) * mix(_e2211, 1f, pow(_e2212, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2220), _e1794)), _e2225)));
            phi_8040_ = f16((_e2183 * _e2185));
            phi_8019_ = f16((_e2220 * mix(1f, (2f * _e2212), _e2232)));
        }
        let _e2239 = phi_8061_;
        let _e2241 = phi_8040_;
        let _e2243 = phi_8019_;
        phi_8059_ = _e2239;
        phi_8038_ = _e2241;
        phi_8017_ = _e2243;
    }
    let _e2245 = phi_8059_;
    let _e2247 = phi_8038_;
    let _e2249 = phi_8017_;
    let _e2252 = global.uLpS[0u];
    phi_8619_ = _e795;
    phi_8350_ = _e795;
    if ((_e2252 > 0f) && (_e807 > 0.002f)) {
        let _e2260 = rd[1u];
        let _e2267 = global.uLpS[1u];
        let _e2270 = global.uLpF[3u];
        let _e2272 = max(_e2267, (_e2270 / _e807));
        let _e2274 = min(_e2272, (0.35f / (_e861 / sqrt(max(abs(_e2260), 0.08f)))));
        let _e2277 = global.uLpF[0u];
        let _e2280 = global.uLpF[1u];
        let _e2300 = global.uLpF[2u];
        let _e2302 = ((((_e2252 * smoothstep(_e2277, _e2280, (_e811 / sqrt((9.81f * _e807))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e810) * _e1794)) * _e807))) * f32((_e1794 - clamp(max(f16(_e919), f16(_e920)), _e795, _e1794)))) * pow((_e2274 / _e2272), _e2300));
        phi_7939_ = f16(_e2302);
        if (_e2302 > 0.01f) {
            let _e2307 = global.uLpA[3u];
            let _e2311 = (vec2((0.5f * _e2307)) / (_e788 * 1f));
            let _e2314 = (_e789 - (vec2<f32>(_e809) * _e2311));
            let _e2315 = textureSample(uState, uState_s, _e2314);
            s1_ = _e2315;
            let _e2316 = _e2315.yz;
            let _e2319 = textureSample(uState, uState_s, (_e2314 - (_e2316 * _e2311)));
            s2_ = _e2319;
            let _e2323 = f32(max(_e810, f16(0.001f)));
            let _e2332 = global.uLpA[0u];
            let _e2335 = global.uLpA[1u];
            let _e2337 = s1_[0u];
            let _e2341 = s2_[0u];
            phi_7939_ = f16((_e2302 * smoothstep(_e2332, _e2335, max(((1f - (length(_e2316) / _e2323)) * smoothstep(0.004f, 0.012f, _e2337)), ((1f - (length(_e2319.yz) / _e2323)) * smoothstep(0.004f, 0.012f, _e2341))))));
        }
        let _e2349 = phi_7939_;
        phi_8636_ = _e795;
        phi_8367_ = _e795;
        if (f32(_e2349) > 0.01f) {
            let _e2353 = st[2u];
            let _e2355 = st[1u];
            let _e2361 = f32((atan2(f16(_e2353), f16(_e2355)) / f16(0.392699f)));
            let _e2362 = floor(_e2361);
            let _e2364 = smoothstep(0.4f, 0.6f, (_e2361 - _e2362));
            let _e2365 = log2(_e2274);
            let _e2366 = floor(_e2365);
            let _e2368 = smoothstep(0.4f, 0.6f, (_e2365 - _e2366));
            dS = vec2<f32>(0f, 0f);
            phi_7943_ = _e795;
            phi_7941_ = _e795;
            phi_7940_ = 0i;
            loop {
                let _e2370 = phi_7943_;
                let _e2372 = phi_7941_;
                let _e2374 = phi_7940_;
                local_22 = _e2372;
                local_23 = _e2370;
                local_24 = _e2370;
                if (_e2374 < 8i) {
                    let _e2377 = f32((_e2374 & 1i));
                    let _e2380 = f32((_e2374 >> bitcast<u32>(2i)));
                    let _e2382 = global.uTime;
                    let _e2387 = f32(((_e2374 >> bitcast<u32>(1i)) & 1i));
                    let _e2389 = ((_e2382 * 2f) + (0.5f * _e2387));
                    let _e2390 = fract(_e2389);
                    let _e2391 = floor(_e2389);
                    let _e2398 = (_e2366 + _e2380);
                    let _e2405 = (_e2362 + _e2377);
                    let _e2406 = (_e2405 + 16f);
                    let _e2412 = (((((_e2391 - (floor((_e2391 / 32f)) * 32f)) * 2f) + _e2387) + (64f * (_e2398 - (floor((_e2398 / 4f)) * 4f)))) + ((_e2406 - (floor((_e2406 / 16f)) * 16f)) * 17f));
                    if (_e2377 > 0.5f) {
                        phi_8661_ = _e2364;
                    } else {
                        phi_8661_ = (1f - _e2364);
                    }
                    let _e2421 = phi_8661_;
                    if (_e2380 > 0.5f) {
                        phi_8662_ = _e2368;
                    } else {
                        phi_8662_ = (1f - _e2368);
                    }
                    let _e2426 = phi_8662_;
                    let _e2427 = (((1f - abs(((2f * _e2390) - 1f))) * _e2421) * _e2426);
                    if (_e2427 < 0.004f) {
                        phi_8693_ = _e2370;
                        phi_8689_ = _e2372;
                        continue;
                    }
                    let _e2429 = (_e2405 * 0.392699f);
                    let _e2432 = vec2<f32>(cos(_e2429), sin(_e2429));
                    d_3 = _e2432;
                    let _e2439 = ((_e786 * 1f) - (vec2<f32>((_e809 * _e1794)) * ((_e2390 - 0.5f) * 0.5f)));
                    let _e2441 = d_3[1u];
                    let _e2444 = d_3[0u];
                    let _e2450 = global.uLpS[2u];
                    let _e2454 = (vec2<f32>(dot(_e2439, vec2<f32>(-(_e2441), _e2444)), (dot(_e2439, _e2432) / _e2450)) * exp2(_e2398));
                    param_86 = vec3<f32>(_e2454.x, _e2454.y, (_e2412 + 0.5f));
                    let _e2458 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2459 = f16(0.5f);
                    let _e2460 = vec2(_e2459);
                    let _e2462 = (vec2<f16>(_e2458) - _e2460);
                    m = vec2<f32>(_e2462);
                    let _e2468 = ((_e2454 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2462 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2468.x, _e2468.y, (_e2412 + 7.5f));
                    let _e2473 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2473) - _e2460));
                    let _e2478 = m[0u];
                    let _e2483 = m2_1[0u];
                    let _e2488 = f16(_e2427);
                    let _e2490 = d_3[1u];
                    let _e2492 = d_3[0u];
                    let _e2496 = dS;
                    dS = (_e2496 + (vec2<f32>(-(_e2490), _e2492) * f32((_e2488 * ((f16(1.6f) * f16(_e2478)) + (f16(1.4f) * f16(_e2483)))))));
                    let _e2499 = m[1u];
                    let _e2503 = m2_1[1u];
                    let _e2508 = m2_1[0u];
                    phi_8693_ = (_e2370 + (_e2488 * (((_e2459 * f16(_e2499)) + (f16(0.7f) * f16(_e2503))) + (f16(0.4f) * f16(_e2508)))));
                    phi_8689_ = (_e2372 + (_e2488 * _e2488));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2518 = phi_8693_;
                    let _e2520 = phi_8689_;
                    phi_7943_ = _e2518;
                    phi_7941_ = _e2520;
                    phi_7940_ = (_e2374 + 1i);
                }
            }
            let _e2524 = local_22;
            let _e2527 = (_e1794 / sqrt(max(_e2524, f16(0.05f))));
            let _e2528 = n_3;
            let _e2530 = dS[0u];
            let _e2532 = dS[1u];
            let _e2537 = global.uLpA[2u];
            n_3 = normalize((_e2528 - (vec3<f32>(_e2530, 0f, _e2532) * (f32((_e2527 * _e2349)) * _e2537))));
            let _e2544 = local_23;
            let _e2550 = local_24;
            phi_8636_ = (_e2349 * smoothstep(_e795, f16(0.4f), (_e2544 * _e2527)));
            phi_8367_ = f16((f32(((_e2349 * _e2550) * _e2527)) * min((((1.6f * _e807) * _e2274) * _e2537), 0.8f)));
        }
        let _e2561 = phi_8636_;
        let _e2563 = phi_8367_;
        phi_8619_ = _e2561;
        phi_8350_ = _e2563;
    }
    let _e2565 = phi_8619_;
    let _e2567 = phi_8350_;
    let _e2569 = global.uTrcN;
    if (_e2569 > 0f) {
        let _e2573 = global.uTrcTexel[0u];
        let _e2574 = vec2<f32>(_e2573, 0f);
        let _e2576 = textureSample(uTrc, uTrc_s, (_e789 + _e2574));
        let _e2580 = textureSample(uTrc, uTrc_s, (_e789 - _e2574));
        let _e2587 = global.uTrcTexel[1u];
        let _e2588 = vec2<f32>(0f, _e2587);
        let _e2590 = textureSample(uTrc, uTrc_s, (_e789 + _e2588));
        let _e2593 = textureSample(uTrc, uTrc_s, (_e789 - _e2588));
        let _e2596 = n_3;
        n_3 = normalize((_e2596 - ((vec3<f32>(f32((vec4<f16>(_e2576).x - vec4<f16>(_e2580).x)), 0f, (_e2590.x - _e2593.x)) * _e2569) * f32(smoothstep(f16(0.02f), f16(0.2f), _e810)))));
    }
    if (_e939 > 0f) {
        let _e2609 = global.uSimTexel[0u];
        let _e2612 = global.uDomain[0u];
        let _e2613 = (_e2609 * _e2612);
        let _e2614 = P_3[1u];
        let _e2615 = vec2<f32>(_e2613, 0f);
        param_88 = (_e786 - _e2615);
        param_89 = _e2614;
        let _e2617 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e786 + _e2615);
        param_91 = _e2614;
        let _e2619 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2622 = vec2<f32>(0f, _e2613);
        param_92 = (_e786 - _e2622);
        param_93 = _e2614;
        let _e2624 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e786 + _e2622);
        param_95 = _e2614;
        let _e2626 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2629 = normalize(vec3<f32>((_e2617 - _e2619), (2f * _e2613), (_e2624 - _e2626)));
        let _e2638 = log2(clamp((f32((_e810 * _e1794)) * sqrt((1f + min((_e713 * _e713), 9f)))), 0.1f, 6f));
        let _e2639 = floor(_e2638);
        let _e2640 = (_e2638 - _e2639);
        let _e2642 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7958_ = 0i;
        loop {
            let _e2650 = phi_7958_;
            if (_e2650 < 2i) {
                if (_e2650 == 0i) {
                    phi_8659_ = (1f - _e2640);
                } else {
                    phi_8659_ = _e2640;
                }
                let _e2655 = phi_8659_;
                let _e2656 = P_3[1u];
                let _e2661 = (_e2656 + (exp2((_e2639 + f32(_e2650))) * (_e2642 - (floor((_e2642 / 600f)) * 600f))));
                let _e2662 = (_e2661 * 33.333336f);
                let _e2663 = (_e786 * 1f);
                let _e2664 = (_e2663 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2664.x, _e2664.y, _e2662);
                let _e2668 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2668;
                let _e2670 = ((_e2663 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2670.x, _e2670.y, _e2662);
                let _e2674 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2674;
                let _e2676 = ((_e2663 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2676.x, _e2676.y, _e2662);
                let _e2680 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2680;
                let _e2681 = (_e2663 * vec2<f32>(50f, 50f));
                let _e2682 = (_e2661 * 13.333335f);
                param_99 = vec3<f32>(_e2681.x, _e2681.y, _e2682);
                let _e2686 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2686;
                let _e2688 = ((_e2663 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2688.x, _e2688.y, _e2682);
                let _e2692 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2692;
                let _e2694 = ((_e2663 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2694.x, _e2694.y, _e2682);
                let _e2698 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2698;
                let _e2700 = bx[0u];
                let _e2702 = bz[0u];
                let _e2706 = a_4[0u];
                let _e2712 = cx[0u];
                let _e2714 = cz[0u];
                let _e2718 = c_2[0u];
                let _e2725 = gs;
                gs = (_e2725 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2700, _e2702)) - vec2(smoothstep(0.38f, 0.62f, _e2706))) * (1f - smoothstep(0.0015f, 0.005f, _e861))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2712, _e2714)) - vec2(smoothstep(0.38f, 0.62f, _e2718))) * 1.2f)) * _e2655));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7958_ = (_e2650 + 1i);
            }
        }
        let _e2728 = n_3;
        let _e2730 = gs[0u];
        let _e2732 = gs[1u];
        let _e2738 = vec3<f32>(vec3(_e850));
        n_3 = normalize(mix(_e2728, normalize((_e2629 - (vec3<f32>(_e2730, 0f, _e2732) * 1.6f))), _e2738));
        let _e2741 = nW;
        nW = mix(_e2741, _e2629, _e2738);
    }
    if _e820 {
        let _e2743 = n_3;
        let _e2744 = dot(_e2743, _e702);
        if (_e2744 < 0.22f) {
            let _e2746 = n_3;
            n_3 = normalize((_e2746 + ((_e702 * (0.22f - _e2744)) * _e819)));
        }
    }
    let _e2754 = global.uCine[2u];
    let _e2757 = global.uCine[3u];
    let _e2759 = (_e710 + vec3<f32>(_e2754, 0f, _e2757));
    let _e2762 = global.uLt2_[3u];
    let _e2763 = (_e2762 > 0.5f);
    if _e2763 {
        param_102 = _e710;
        let _e2764 = sSun_u0028_vf3_u003b((&param_102));
        phi_7960_ = _e2764;
    } else {
        phi_7960_ = 0f;
    }
    let _e2766 = phi_7960_;
    param_103 = _e2759;
    let _e2768 = sShade_u0028_vf3_u003b((&param_103));
    let _e2769 = (select(1f, _e2766, _e2763) * _e2768);
    if _e2763 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2770 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e786;
        let _e2771 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2770 * mix(0.2f, 1f, _e2771.y));
    }
    let _e2775 = gAmb;
    let _e2777 = global.uAmbT;
    let _e2781 = global.uLt[1u];
    let _e2782 = ((_e2775 * _e2777) * _e2781);
    ambW = _e2782;
    let _e2784 = global.uSunT;
    let _e2788 = global.uLt[0u];
    let _e2790 = gSun;
    let _e2791 = (((vec3<f32>(4f, 3.7f, 3f) * _e2784) * _e2788) * _e2790);
    sunW = _e2791;
    let _e2794 = max(f16(_e919), f16(_e920));
    let _e2796 = (f32(_e2794) > 0.02f);
    phi_5998_ = _e2796;
    if _e2796 {
        phi_5998_ = _e2763;
    }
    let _e2798 = phi_5998_;
    if _e2798 {
        let _e2801 = global.uWeb4_[1u];
        let _e2802 = f16(_e2801);
        let _e2804 = vec3<f32>(vec3<f16>(_e2802, _e795, _e2802));
        let _e2807 = vec3<f32>(vec3<f16>(_e2802, _e795, -(_e2802)));
        param_106 = (_e2759 + _e2804);
        let _e2809 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2759 - _e2804);
        let _e2811 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2759 + _e2807);
        let _e2814 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2759 - _e2807);
        let _e2817 = sShade_u0028_vf3_u003b((&param_109));
        phi_7961_ = f16((0.2f * (_e2769 + (_e2766 * (((_e2809 + _e2811) + _e2814) + _e2817)))));
    } else {
        phi_7962_ = f16(_e2769);
        if _e2796 {
            param_110 = _e710;
            let _e2824 = sShade_u0028_vf3_u003b((&param_110));
            phi_7962_ = f16((0.2f * (_e2769 + (4f * _e2824))));
        }
        let _e2830 = phi_7962_;
        phi_7961_ = _e2830;
    }
    let _e2832 = phi_7961_;
    let _e2835 = global.uCine[0u];
    let _e2837 = global.uSunD;
    let _e2845 = global.uShFm;
    let _e2846 = f16(0.1f);
    let _e2852 = f32(mix(_e2832, _e1794, (f16(_e2845) * smoothstep(_e2846, f16(0.7f), _e2794))));
    let _e2853 = n_3;
    nf = _e2853;
    let _e2856 = global.uFtF[2u];
    if (_e2856 > 0f) {
        let _e2858 = n_3;
        nf = normalize(mix(_e2858, vec3<f32>(0f, 1f, 0f), vec3(_e911)));
    }
    let _e2862 = nf;
    let _e2864 = fN[0u];
    let _e2866 = fN[1u];
    let _e2872 = normalize((_e2862 - vec3<f32>(vec3<f16>(f16(_e2864), _e795, f16(_e2866)))));
    nf = _e2872;
    let _e2876 = nf[1u];
    let _e2879 = global.uMoss[1u];
    let _e2880 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2879);
    let _e2882 = global.uWhS;
    param_111 = _e2852;
    let _e2886 = sunCap_u0028_f1_u003b((&param_111));
    let _e2892 = f16(0.22f);
    let _e2897 = (((((_e2880 * _e2882) * _e2791) * _e2852) * _e2886) * f32((((f16(max(dot(_e2872, _e2837), 0f)) * f16(_e893)) + _e2846) + (_e2892 * f16((_e2835 * pow(clamp(((dot(_e701, _e2837) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2899 = global.uWhA;
    let _e2905 = f16(0.75f);
    let _e2912 = global.uMwT;
    let _e2915 = vec3(_e1794);
    let _e2920 = vec3<f16>((_e2897 + ((((_e2880 * _e2899) * _e2782) * f32((_e2905 + (f16(0.45f) * f16(_e2876))))) * _e910)));
    let _e2922 = f16(_e895);
    let _e2927 = f16(_e2769);
    let _e2928 = (vec3<f16>(_e2791) * _e2927);
    let _e2933 = f16(_e901);
    let _e2934 = (_e1794 - _e2933);
    let _e2938 = ((_e2920 * ((_e2922 * _e933) * _e2934)) + ((((_e2920 * (_e2915 - ((_e2915 - vec4<f16>(_e2912).xyz) * f16(_e924)))) * (_e2922 * f16(_e897))) + (_e2928 * f16((0.25f * _e925)))) * _e2933));
    let _e2944 = vec4<f16>(_e2938.x, _e2938.y, _e2938.z, ((_e1794 - _e933) * _e2934));
    fo = vec4<f32>(_e2944);
    let _e2948 = (_e2944.xyz * mix(_e1794, _e2249, _e2247));
    fo[0u] = f32(_e2948.x);
    fo[1u] = f32(_e2948.y);
    fo[2u] = f32(_e2948.z);
    let _e2958 = f32(_e2245);
    if (_e2958 > 0f) {
        let _e2960 = fo;
        let _e2964 = fo[3u];
        let _e2970 = global.uFcA[1u];
        let _e2975 = global.uFcD[2u];
        let _e2982 = global.uFct[3u];
        let _e2990 = global.uFcD[3u];
        let _e2996 = (vec3<f32>(vec4<f16>(_e2960).xyz) + (((vec3<f32>((_e2920 - vec3<f16>(_e2897))) * _e2975) + (_e2897 * mix(1f, (f32(_e2249) * exp((-(_e2982) * _e2982))), _e2990))) * (f32(((f16(_e2964) * _e2245) * _e2249)) * _e2970)));
        let _e2997 = fo[3u];
        fo = vec4<f32>(_e2996.x, _e2996.y, _e2996.z, f32((f16(_e2997) * (_e1794 - _e2245))));
    }
    let _e3011 = global.uSpdF;
    let _e3012 = f16(0.15f);
    param_112 = _e811;
    param_113 = _e828;
    let _e3019 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3019;
    let _e3020 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3025 = global.uShn[0u];
    let _e3026 = n_3;
    let _e3035 = mix(_e3025, 1f, smoothstep(0.15f, 0.6f, ((_e861 / sqrt(max(dot(_e702, _e3026), 0.08f))) / max((0.5f * _e828), 0.004f))));
    let _e3038 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e854)) * smoothstep(_e3012, f16(_e3011), _e810))) * smoothstep(0.002f, 0.01f, _e828)) * mix(0.15f, 1f, _e3020))) * f16(_e3035));
    let _e3041 = normalize((_e702 + _e2837));
    hv = _e3041;
    let _e3044 = n_3[1u];
    let _e3047 = (_e3026.xz / vec2(max(_e3044, 0.25f)));
    let _e3048 = dpdx(_e3047);
    let _e3049 = dpdy(_e3047);
    let _e3050 = (_e810 * _e1794);
    let _e3051 = f16(0.02f);
    let _e3052 = f16(0.3f);
    let _e3062 = global.uShn[1u];
    let _e3066 = f32(mix(_e3051, f16(0.06f), smoothstep(_e3051, _e3052, _e3050)));
    let _e3070 = ((_e3066 + (f32((f16(0.05f) * smoothstep(_e3052, f16(2f), _e810))) * mix(1f, _e3035, _e3062))) + f32((_e2892 * _e3038)));
    let _e3073 = global.uSpk[0u];
    let _e3074 = (_e3073 > 0f);
    let _e3075 = (_e828 > 0.002f);
    phi_8140_ = _e1794;
    if (_e3074 && _e3075) {
        let _e3078 = f16((_e3066 / _e3070));
        let _e3082 = global.uSpk2_[2u];
        phi_8140_ = f16(mix(1f, f32((_e3078 * _e3078)), _e3082));
    }
    let _e3087 = phi_8140_;
    let _e3088 = tnV[1u];
    let _e3091 = tnV[3u];
    let _e3092 = (smoothstep(0.02f, 0.1f, _e3088) * _e3091);
    let _e3094 = tnV[0u];
    phi_8133_ = _e3070;
    if (_e3094 > 0f) {
        let _e3096 = tnV[0u];
        phi_8133_ = max(_e3070, sqrt(sqrt(_e3096)));
    }
    let _e3101 = phi_8133_;
    let _e3102 = n_3;
    let _e3105 = global.uFlmG[0u];
    let _e3106 = (_e3105 > 0f);
    phi_6409_ = _e3106;
    if _e3106 {
        let _e3109 = global.uFlmG[1u];
        phi_6409_ = (_e828 < _e3109);
    }
    let _e3112 = phi_6409_;
    phi_8144_ = _e3087;
    phi_8143_ = _e3101;
    phi_8141_ = _e3102;
    if _e3112 {
        if _e1194 {
            phi_8120_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e810) * _e810)) * _e828)));
        } else {
            phi_8120_ = 1f;
        }
        let _e3121 = phi_8120_;
        let _e3123 = (_e810 * _e810);
        let _e3130 = global.uFlmG[1u];
        let _e3134 = (((_e3121 * _e3105) * min(1f, (f32(_e3123) / _e852))) * (1f - smoothstep((0.3f * _e3130), _e3130, _e828)));
        let _e3135 = n_3;
        let _e3139 = global.uFlmF;
        let _e3140 = min(_e3139, 1f);
        let _e3142 = (_e861 / mix(1f, max(dot(_e702, _e3135), 0.08f), _e3140));
        let _e3143 = (_e3139 > 1.5f);
        phi_8122_ = 1f;
        if _e3143 {
            phi_8122_ = exp2(ceil(clamp(log2((max(_e3142, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3151 = phi_8122_;
        let _e3152 = (_e3142 / _e3151);
        let _e3159 = (1f - (_e3140 * smoothstep(0.003f, 0.009f, _e3152)));
        let _e3160 = ((_e710 * 1f) / vec3((0.012f * _e3151))).xzy;
        param_115 = _e3160;
        let _e3161 = nz2_u0028_vf3_u003b((&param_115));
        let _e3163 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3161) - _e3163)) * _e3159);
        param_116 = ((_e3160 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3170 = nz2_u0028_vf3_u003b((&param_116));
        if _e3143 {
            phi_8124_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3152)));
        } else {
            phi_8124_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3152)));
        }
        let _e3180 = phi_8124_;
        g2_ = (vec2<f32>((vec2<f16>(_e3170) - _e3163)) * _e3180);
        let _e3184 = global.uFlmS;
        if (_e3184 > 0f) {
            let _e3186 = f16(13900f);
            let _e3194 = (_e3184 * (1f - smoothstep(30f, 200f, (f32((((_e3186 * _e810) * _e810) * _e1794)) * _e828))));
            let _e3196 = (vec2<f32>(262f, 785f) / vec2(_e3151));
            let _e3198 = exp((_e3196 * _e828));
            el = (((_e3198 * 2f) / (vec2<f32>(1f, 1f) + (_e3198 * _e3198))) / (vec2<f32>(1f, 1f) + (_e3196 / vec2<f32>(vec2((_e3186 * max((_e3123 * _e1794), f16(0.001f))))))));
            let _e3213 = el[0u];
            let _e3215 = g1_;
            g1_ = (_e3215 * mix(1f, _e3213, _e3194));
            let _e3218 = el[1u];
            let _e3220 = g2_;
            g2_ = (_e3220 * mix(1f, _e3218, _e3194));
        }
        let _e3222 = n_3;
        let _e3225 = g1_[0u];
        let _e3227 = g2_[0u];
        let _e3230 = g1_[1u];
        let _e3232 = g2_[1u];
        phi_8144_ = f16(mix(f32(_e3087), 1f, clamp(_e3134, 0f, 1f)));
        phi_8143_ = mix(_e3101, max(_e3101, mix(0.45f, 0.1f, _e3159)), _e3134);
        phi_8141_ = normalize((_e3222 + (vec3<f32>((_e3225 + _e3227), 0f, (_e3230 + _e3232)) * (_e3134 * 1.1f))));
    }
    let _e3246 = phi_8144_;
    let _e3248 = phi_8143_;
    let _e3250 = phi_8141_;
    param_117 = _e3250;
    param_118 = _e702;
    param_119 = _e2837;
    param_120 = _e3248;
    let _e3251 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e702, _e3041), 0f);
    param_122 = 0.02f;
    let _e3257 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2791 * _e3251) * _e2769) * 3.1415927f) * _e3257)) * _e3246));
    if (_e3092 > 0f) {
        let _e3263 = n_3;
        let _e3265 = n_3[1u];
        let _e3271 = hv[1u];
        let _e3275 = ((_e3263.xz / vec2(max(_e3265, 0.25f))) - (_e3041.xz / vec2(max(_e3271, 0.1f))));
        let _e3277 = tnV[2u];
        let _e3278 = (0.00001f + _e3277);
        let _e3280 = (dot(_e3275, _e3275) / _e3278);
        let _e3282 = global.uThG;
        if (_e3282 > 0f) {
            phi_8145_ = ((3f / _e3282) * pow(max((1f - (_e3280 / _e3282)), 0f), 2f));
        } else {
            phi_8145_ = exp(-(_e3280));
        }
        let _e3293 = phi_8145_;
        let _e3294 = spec;
        let _e3299 = n_3;
        spec = mix(_e3294, (_e2791 * ((f32((_e2927 * f16(0.005f))) * _e3293) / (_e3278 * max(dot(_e3299, _e702), 0.2f)))), vec3(_e3092));
    }
    let _e3308 = spec[0u];
    let _e3310 = spec[1u];
    let _e3312 = spec[2u];
    let _e3320 = global.uCine[1u];
    let _e3325 = spec;
    spec = (_e3325 / vec3((1f + (f32(max(f16(_e3308), max(f16(_e3310), f16(_e3312)))) / max(_e3320, 0.001f)))));
    let _e3328 = (_e1774 + _e1772);
    let _e3330 = (_e2769 > 0.02f);
    let _e3332 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8276_ = _e3332;
    if ((_e3328 > 0.0005f) && _e3330) {
        let _e3333 = n_3;
        let _e3335 = n_3[1u];
        let _e3341 = hv[1u];
        let _e3346 = rp;
        let _e3348 = (((_e3333.xz / vec2(max(_e3335, 0.25f))) - (_e3041.xz / vec2(max(_e3341, 0.1f)))) - (_e3346 * 0.5f));
        let _e3350 = global.uGlitD;
        let _e3354 = (_e3350 * clamp(((_e3328 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3356 = global.uGltB;
        let _e3358 = min(_e3354, (_e3356 * _e3328));
        let _e3359 = (_e3358 + _e1772);
        let _e3361 = global.uGltP;
        phi_8225_ = _e3359;
        if (_e3361 > 0f) {
            let _e3366 = global.uGlit[1u];
            let _e3374 = rd[1u];
            let _e3378 = (((((((_e3361 * 100f) * _e3366) * sqrt(_e1774)) * _e706) * _e856) / _e860) / sqrt(max(abs(_e3374), 0.08f)));
            let _e3379 = (_e3378 * _e3378);
            let _e3381 = global.uGltS;
            phi_8223_ = _e3379;
            if (_e3381 > 0f) {
                phi_8223_ = min(_e3379, (_e3381 * (dot(_e3048, _e3048) + dot(_e3049, _e3049))));
            }
            let _e3389 = phi_8223_;
            phi_8225_ = (min(_e3358, (0.00002f + _e3389)) + _e1772);
        }
        let _e3394 = phi_8225_;
        let _e3407 = (((((vec3<f32>(_e2928) * _e1247) * exp((-(dot(_e3348, _e3348)) / _e3394))) * _e3358) / vec3(_e3359)) * pow((_e3354 / _e3350), 2f));
        phi_8277_ = vec3<f16>(_e3407);
        if _e3074 {
            let _e3411 = global.uSpk2_[1u];
            phi_8277_ = vec3<f16>((_e3407 * mix(1f, _e3411, smoothstep(0f, (2f * _e3354), _e1772))));
        }
        let _e3418 = phi_8277_;
        phi_8276_ = _e3418;
    }
    let _e3420 = phi_8276_;
    let _e3423 = global.uSpkN[1u];
    if (_e3423 > 0f) {
        let _e3427 = global.uSpkN[0u];
        phi_8227_ = smoothstep(_e3427, _e3423, _e861);
    } else {
        phi_8227_ = 1f;
    }
    let _e3430 = phi_8227_;
    let _e3431 = f16(_e3073);
    let _e3432 = f16(_e3430);
    phi_8289_ = _e3332;
    if (((f32((_e3431 * _e3432)) > 0f) && _e3330) && _e3075) {
        let _e3438 = f32(_e3050);
        let _e3439 = n_3;
        let _e3441 = n_3[1u];
        let _e3447 = hv[1u];
        let _e3451 = ((_e3439.xz / vec2(max(_e3441, 0.25f))) - (_e3041.xz / vec2(max(_e3447, 0.1f))));
        let _e3455 = global.uSpkW[1u];
        if (_e3455 > 0f) {
            phi_8242_ = smoothstep((0.1f * _e3455), _e3455, _e1774);
        } else {
            phi_8242_ = 0f;
        }
        let _e3460 = phi_8242_;
        let _e3465 = f16(0.4f);
        let _e3466 = f16(smoothstep(1f, 2.2f, _e854));
        let _e3471 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3438), _e3460)))) * (_e1794 - (_e3465 * _e3466))));
        let _e3475 = global.uSpk[2u];
        phi_8291_ = _e3332;
        if (dot(_e3451, _e3451) < (f32((f16(6f) * f16(_e3475))) * _e3471)) {
            let _e3482 = nW;
            let _e3484 = _e701.xz;
            let _e3489 = nW[1u];
            let _e3495 = rd[1u];
            let _e3499 = global.uTime;
            let _e3502 = global.uSpkA[0u];
            let _e3512 = (_e3502 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e861) / (clamp((((-(dot(_e3482.xz, normalize(_e3484))) / max(_e3489, 0.25f)) * length(_e3484)) - _e3495), 0.2f, 1f) * _e3502)))))))));
            let _e3515 = global.uSpkA[2u];
            let _e3518 = global.uSpkA[3u];
            let _e3527 = (_e3515 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3518 * _e861) / _e3515))))))));
            let _e3528 = (_e786 * 1f);
            let _e3530 = vec2<f32>((_e809 * _e1794));
            let _e3533 = global.uSpkR[0u];
            let _e3540 = global.uSpkR[1u];
            let _e3543 = ((_e3530 + ((_e818 * _e3533) * smoothstep(0.02f, 0.15f, _e3438))) / vec2((_e3512 * _e3540)));
            let _e3545 = dir[1u];
            let _e3547 = dir[0u];
            let _e3553 = f32((atan2(f16(_e3545), f16(_e3547)) / f16(0.392699f)));
            let _e3554 = floor(_e3553);
            let _e3556 = smoothstep(0.15f, 0.85f, (_e3553 - _e3554));
            let _e3560 = ((_e3528 / vec2((7f * _e3512))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3560.x, _e3560.y, ((_e3499 * 0.3f) * _e3540));
            param_124 = (_e3530 / vec2(((_e3512 * 2.1000001f) * _e3540)));
            let _e3570 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3581 = global.uSpk[1u];
            let _e3584 = global.uSpk[3u];
            let _e3585 = smoothstep(_e3581, _e3584, _e3438);
            let _e3587 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8246_ = _e3587;
            if (_e3585 > 0f) {
                phi_8244_ = _e3587;
                if (_e3556 < 1f) {
                    param_125 = (_e3528 / vec2(_e3512));
                    param_126 = _e3554;
                    param_127 = _e3543;
                    param_128 = (_e3499 * _e3540);
                    let _e3594 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8244_ = (_e3587 + (vec2<f16>(_e3594) * (_e1794 - f16(_e3556))));
                }
                let _e3599 = phi_8244_;
                phi_8245_ = _e3599;
                if (_e3556 > 0f) {
                    param_129 = (_e3528 / vec2(_e3512));
                    param_130 = (_e3554 + 1f);
                    param_131 = _e3543;
                    param_132 = (_e3499 * _e3540);
                    let _e3605 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8245_ = (_e3599 + (vec2<f16>(_e3605) * f16(_e3556)));
                }
                let _e3611 = phi_8245_;
                let _e3612 = f16(_e3556);
                let _e3614 = (_e1794 - _e3612);
                phi_8246_ = (_e3611 / vec2(sqrt(((_e3612 * _e3612) + (_e3614 * _e3614)))));
            }
            let _e3621 = phi_8246_;
            phi_8250_ = _e3621;
            if (_e3585 < 1f) {
                let _e3624 = (0.75f * _e3512);
                let _e3627 = ((_e3528 / vec2((1.9f * _e3512))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3627.x, _e3627.y, ((_e3499 * 0.7f) * _e3540));
                param_134 = (_e3530 / vec2(((_e3512 * 1.3299999f) * _e3540)));
                let _e3637 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3641 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3528) / vec2(_e3624)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3641.x, _e3641.y, (_e3499 * _e3540));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3530) / vec2((_e3624 * _e3540)));
                let _e3650 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3660 = f16(_e3585);
                let _e3662 = (_e1794 - _e3660);
                phi_8250_ = (((_e3621 * _e3660) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3637).yz) + (vec2<f32>(vec3<f16>(_e3650).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3662)) / vec2(sqrt(((_e3660 * _e3660) + (_e3662 * _e3662)))));
            }
            let _e3673 = phi_8250_;
            let _e3675 = (vec2<f32>(0.8f, 1f) / vec2(_e3527));
            let _e3678 = global.uSpkD[1u];
            let _e3681 = global.uSpkF[0u];
            let _e3684 = global.uSpkF[1u];
            let _e3686 = (_e3678 * smoothstep(_e3681, _e3684, _e3438));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3686 > 0f) {
                let _e3688 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3528);
                let _e3690 = ((_e3688 * _e3675) + vec2<f32>(7.3f, 7.3f));
                let _e3698 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3530 + vec2<f32>((_e817 * _e3012))));
                param_137 = vec3<f32>(_e3690.x, _e3690.y, (_e3499 * 6f));
                param_138 = ((_e3698 * _e3675) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3701 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3701;
                let _e3703 = global.uSpkB;
                if (_e3703 > 0f) {
                    let _e3707 = (vec2<f32>(0.6f, 1f) / vec2((_e3527 * _e3703)));
                    let _e3709 = ((_e3688 * _e3707) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3709.x, _e3709.y, (_e3499 * 4f));
                    param_140 = ((_e3698 * _e3707) * vec2<f32>(0.25f, 0.25f));
                    let _e3716 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3716;
                    let _e3717 = b_2;
                    let _e3723 = b2_[1u];
                    let _e3727 = b2_[2u];
                    let _e3732 = ((vec3<f16>(_e3717).yz * f16(0.55f)) + (vec2<f16>((_e2905 * f16(_e3723)), f16(_e3727)) * f16(0.85f)));
                    b_2[1u] = f32(_e3732.x);
                    b_2[2u] = f32(_e3732.y);
                }
            }
            let _e3741 = global.uSpkB;
            if (_e3741 > 0f) {
                phi_8247_ = _e1794;
            } else {
                phi_8247_ = (_e1794 - f16(_e3585));
            }
            let _e3746 = phi_8247_;
            let _e3752 = global.uSpkD[0u];
            let _e3756 = b_2[1u];
            let _e3761 = b_2[2u];
            let _e3769 = (_e3451 + (((vec2<f32>(_e3673) * _e3752) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3756)), f16(_e3761))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3686)) * (sqrt(_e3471) * f32(mix(_e1794, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2905, vec3<f16>(_e3570).x))), _e3746)))));
            let _e3772 = global.uSpkD[2u];
            let _e3781 = global.uSpkY;
            let _e3787 = global.uSpkD[3u];
            phi_8291_ = vec3<f16>(((_e2791 * _e3781) * (((f32(((_e2927 * _e3431) * _e3432)) * _e3787) * f32(mix(_e1794, _e3465, _e3466))) * exp((-(dot(_e3769, _e3769)) / ((_e3772 * _e3471) * min(1f, pow((((1.47f * _e3518) * _e861) / _e3527), 2f))))))));
        }
        let _e3801 = phi_8291_;
        phi_8289_ = _e3801;
    }
    let _e3803 = phi_8289_;
    phi_8287_ = _e3420;
    if _e3074 {
        let _e3808 = global.uSpkW[1u];
        if (_e3808 > 0f) {
            phi_8262_ = smoothstep((0.1f * _e3808), _e3808, _e1774);
        } else {
            phi_8262_ = 0f;
        }
        let _e3813 = phi_8262_;
        let _e3820 = global.uSpkW[0u];
        let _e3825 = (_e1794 - f16((((max(f32(smoothstep(f16(0.03f), _e3052, _e3050)), _e3813) * smoothstep(0.008f, 0.02f, _e828)) * (1f - _e3820)) * _e3430)));
        let _e3826 = spec;
        spec = vec3<f32>((vec3<f16>(_e3826) * _e3825));
        phi_8287_ = (_e3420 * _e3825);
    }
    let _e3832 = phi_8287_;
    let _e3833 = (1f - _e3092);
    let _e3838 = spec;
    let _e3840 = vec3<f16>((vec3<f32>(_e3832) * _e3833));
    let _e3843 = fo[3u];
    let _e3847 = global.uGlitF;
    let _e3850 = f16(_e915);
    let _e3859 = fo;
    let _e3862 = (vec4<f16>(_e3859).xyz + ((((vec3<f16>(_e3838) + _e3840) * f16(_e3843)) + ((_e3840 * f16(_e3847)) * _e3850)) + (vec3<f16>((vec3<f32>(_e3803) * _e3833)) * (_e1794 - (f16(0.92f) * _e3850)))));
    let _e3863 = n_3;
    let _e3864 = nW;
    let _e3870 = rpF[0u];
    let _e3872 = rpF[1u];
    let _e3875 = ((_e3863 - mix(vec3<f32>(0f, 1f, 0f), _e3864, vec3<f32>(vec3(_e775)))) + (vec3<f32>(_e3870, 0f, _e3872) * 0.5f));
    let _e3878 = global.uCam[0];
    let _e3882 = global.uCam[1];
    let _e3887 = global.uRefr;
    let _e3901 = f32(_e2567);
    phi_8391_ = _e1794;
    if (_e3901 != 0f) {
        let _e3904 = global.uLpB;
        phi_8391_ = f16(clamp((1f + ((_e3904 * _e3901) * f32(mix(f16(0.35f), _e1794, _e2927)))), 0.5f, 2f));
    }
    let _e3914 = phi_8391_;
    let _e3915 = tnV[1u];
    phi_8546_ = _e3914;
    if (_e3915 > 0f) {
        let _e3918 = tnS[2u];
        let _e3927 = global.uThn[1u];
        let _e3930 = sunW[1u];
        let _e3934 = global.uSunD[1u];
        let _e3936 = sunW[1u];
        let _e3939 = ambW[1u];
        phi_8546_ = f16((f32(_e3914) * mix(1f, clamp((1f / max((1f - (_e3918 * min(_e828, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3927 * _e2769) * _e3930) * _e3934) / ((_e3936 * _e3934) + _e3939)))));
    }
    let _e3947 = phi_8546_;
    let _e3948 = n_3;
    o = vec4<f32>(_e3948.x, _e3948.z, _e1184.x, _e1184.y);
    param_141 = f32(min(_e1186, _e1794));
    param_142 = _e2958;
    let _e3956 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3956, f32(_e3947), _e1774, _e1772);
    let _e3959 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3875, _e3878), dot(_e3875, _e3882))) * _e3887) * max(min(_e828, 1.2f), f32(((_e850 * f16(0.006f)) / _e1794)))) * _e860) / vec2((_e856 * _e706))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2832, _e2927, _e3959.x, _e3959.y));
    param_143 = f32(_e2565);
    param_144 = f32(_e3038);
    let _e3965 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3862.x), f32(_e3862.y), f32(_e3862.z), _e3965);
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
