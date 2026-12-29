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
@group(1) @binding(30) 
var uTrc: texture_2d<f32>;
@group(1) @binding(31) 
var uTrc_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e478 = (*a);
    let _e483 = (*b);
    let _e490 = (u32(((clamp(_e478, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e483, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e490 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e490 & 1023u) << bitcast<u32>(13u))) | ((_e490 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e480 = (*f);
    let _e481 = (*f);
    let _e483 = (*f);
    g = ((_e480 * _e481) * (vec2<f32>(3f, 3f) - (_e483 * 2f)));
    let _e487 = (*f);
    let _e489 = (*f);
    d = ((_e487 * 6f) * (vec2<f32>(1f, 1f) - _e489));
    let _e493 = (*c)[3u];
    let _e495 = (*c)[2u];
    let _e497 = g[0u];
    let _e501 = mix(f16(_e493), f16(_e495), f16(_e497));
    let _e503 = (*c)[0u];
    let _e505 = (*c)[1u];
    let _e506 = g[0u];
    let _e510 = mix(f16(_e503), f16(_e505), f16(_e506));
    let _e512 = g[1u];
    let _e516 = d[0u];
    let _e517 = (*c)[2u];
    let _e518 = (*c)[3u];
    let _e522 = (*c)[1u];
    let _e523 = (*c)[0u];
    let _e527 = g[1u];
    let _e533 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e501, _e510, f16(_e512)), (f16(_e516) * mix((f16(_e517) - f16(_e518)), (f16(_e522) - f16(_e523)), f16(_e527))), (f16(_e533) * (_e510 - _e501))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e483 = (*x)[2u];
    let _e484 = floor(_e483);
    let _e485 = (*x)[2u];
    let _e486 = (_e485 - _e484);
    let _e492 = ((vec2<f32>(37f, 17f) * (_e484 - (floor((_e484 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e493 = (*x);
    let _e495 = (*v);
    let _e497 = (_e493.xy - (_e495 * _e486));
    let _e498 = (*x);
    let _e500 = (*v);
    let _e503 = (_e498.xy - (_e500 * (_e486 - 1f)));
    let _e504 = floor(_e497);
    let _e505 = floor(_e503);
    let _e512 = textureGather(0, uNz, uNz_s, ((_e504 + _e492) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e512;
    param_1 = (_e497 - _e504);
    let _e514 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e517 = textureGather(1, uNz, uNz_s, ((_e505 + _e492) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e517;
    param_3 = (_e503 - _e505);
    let _e519 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e514), vec3<f16>(_e519), vec3(f16(((_e486 * _e486) * (3f - (2f * _e486)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e485 = (*k);
    let _e486 = (_e485 * 0.392699f);
    let _e489 = vec2<f32>(cos(_e486), sin(_e486));
    e = _e489;
    let _e491 = e[1u];
    let _e494 = e[0u];
    let _e495 = vec2<f32>(-(_e491), _e494);
    let _e496 = (*q);
    let _e498 = (*q);
    x_1 = vec2<f32>(dot(_e496, _e489), dot(_e498, _e495));
    let _e502 = x_1[1u];
    let _e504 = (*k);
    let _e508 = x_1[1u];
    let _e511 = x_1[0u];
    let _e517 = x_1[0u];
    x_1[0u] = (_e517 + ((0.5f * sin(((_e502 * 0.27f) + _e504))) + (0.3f * sin(((_e508 * 0.11f) + (_e511 * 0.13f))))));
    let _e519 = x_1[0u];
    let _e520 = (*k);
    let _e527 = x_1[1u];
    let _e530 = global.uSpkA[1u];
    let _e532 = (*t);
    let _e534 = (*v_1);
    let _e536 = (*v_1);
    param_4 = vec3<f32>((_e519 + (17f * (_e520 - (floor((_e520 / 16f)) * 16f)))), (_e527 / _e530), _e532);
    param_5 = vec2<f32>(dot(_e534, _e489), (dot(_e536, _e495) / _e530));
    let _e540 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e540;
    let _e542 = a_1[1u];
    let _e545 = a_1[2u];
    return ((_e489 * _e542) + (_e495 * (_e545 / _e530)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e478 = (*f0_);
    let _e479 = (*f0_);
    let _e481 = (*c_1);
    return (_e478 + ((1f - _e479) * pow(max((1f - _e481), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e480 = (*v_2);
    let _e481 = (*l);
    let _e484 = (*n);
    let _e486 = max(dot(_e484, normalize((_e480 + _e481))), 0f);
    let _e487 = (*rough);
    let _e488 = (*rough);
    let _e489 = (_e487 * _e488);
    let _e490 = (_e489 * _e489);
    let _e494 = (((_e486 * _e486) * (_e490 - 1f)) + 1f);
    let _e498 = (*n);
    let _e499 = (*l);
    let _e501 = max(dot(_e498, _e499), 0f);
    let _e502 = (*n);
    let _e503 = (*v_2);
    let _e505 = max(dot(_e502, _e503), 0.001f);
    let _e506 = (_e489 * 0.5f);
    let _e507 = (1f - _e506);
    return (((_e490 / ((3.1415927f * _e494) * _e494)) * (((_e501 / ((_e501 * _e507) + _e506)) * _e505) / ((_e505 * _e507) + _e506))) / ((4f * _e505) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e478 = global.uSnC;
    if (_e478 <= 0f) {
        return 1f;
    }
    let _e480 = (*s);
    let _e483 = (f16(_e478) * f16(_e480));
    let _e484 = (_e483 * _e483);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e484 * _e484)))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e478 = (*u);
    let _e479 = (*u);
    b_1 = min(_e478, (vec2<f32>(1f, 1f) - _e479));
    let _e483 = b_1[0u];
    let _e485 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e483, _e485));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e477 = (*p);
    let _e479 = global.uSunR;
    return ((_e477 - _e479.xy) / _e479.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e479 = (*p_1);
    param_6 = _e479;
    let _e480 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e481 = textureSampleLevel(uSunH, uSunH_s, _e480, 0f);
    param_7 = _e480;
    let _e483 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e481.zw, vec2(_e483)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e478 = (*t_1);
    let _e480 = (*uv);
    let _e482 = (*t_1)[2u];
    let _e484 = (*t_1)[2u];
    let _e490 = textureSampleLevel(uSkyB, uSkyB_s, ((_e478.xy + clamp((_e480 * _e482), vec2<f32>(0.5f, 0.5f), vec2((_e484 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e490.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e479 = (*d_1)[0u];
    let _e481 = (*d_1)[1u];
    let _e485 = (*d_1)[2u];
    let _e486 = vec3<f32>(_e479, max((_e481 + 0.2f), 0f), _e485);
    q_1 = _e486;
    let _e488 = q_1[0u];
    let _e491 = q_1[1u];
    let _e494 = q_1[2u];
    q_1 = (_e486 / vec3(max(((abs(_e488) + _e491) + abs(_e494)), 0.000001f)));
    let _e500 = q_1[0u];
    let _e501 = q_1[2u];
    let _e503 = q_1[0u];
    let _e504 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e500 + _e501), (_e503 - _e504)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e480 = (*n_1);
    param_8 = _e480;
    let _e481 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e481;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e482 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e482;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_9031_: vec3<f32>;

    let _e480 = global.uLt2_[0u];
    if (_e480 > 0.5f) {
        let _e482 = (*n_2);
        param_11 = normalize((_e482 + vec3<f32>(0f, 0.6f, 0f)));
        let _e485 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_9031_ = ((_e485 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e489 = (*n_2)[1u];
        phi_9031_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e489)));
    }
    let _e494 = phi_9031_;
    return _e494;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e477 = (*P);
    let _e480 = global.uSunD;
    let _e483 = (*P)[1u];
    let _e487 = global.uSunD[1u];
    let _e493 = global.uCan[3u];
    let _e497 = global.uLt3_;
    let _e500 = (*P);
    let _e502 = global.uEye;
    let _e506 = global.uFov;
    let _e510 = global.uRes[1u];
    let _e514 = textureDimensions(uLeaf, 0i);
    let _e522 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e477.xz - ((_e480.xz * _e483) / vec2(_e487))) / vec2(_e493)) + _e497.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e500 - _e502)) * _e506) / _e510) / _e493) * f32(vec2<i32>(_e514).x)) * 0.0625f), 1f)));
    let _e526 = global.uCan[1u];
    let _e529 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e526 - _e529), (_e526 + _e529), _e522.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e477 = (*p_2);
    let _e480 = global.uSunD;
    let _e483 = (*p_2)[1u];
    let _e488 = global.uSunD[1u];
    let _e494 = textureSample(uCookie, uCookie_s, (((_e477.xz + ((_e480.xz * (30f - _e483)) / vec2(_e488))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e494.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_9028_: f32;

    let _e479 = (*P_1);
    param_12 = _e479;
    let _e480 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e483 = global.uCan[0u];
    if (_e483 > 0f) {
        let _e485 = (*P_1);
        param_13 = _e485;
        let _e486 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_9028_ = mix(_e480, _e486, _e483);
    } else {
        phi_9028_ = _e480;
    }
    let _e489 = phi_9028_;
    return _e489;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_9030_: f32;
    var phi_9029_: i32;
    var local: f32;
    var local_1: f32;

    let _e480 = (*P_2);
    param_14 = _e480.xz;
    let _e482 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e482;
    let _e483 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e483 <= 0f) {
        return 1f;
    }
    let _e485 = textureDimensions(uSunH, 0i);
    let _e489 = textureSampleLevel(uSunH, uSunH_s, _e482, 0f);
    let _e493 = global.uLt3_[0u];
    let _e497 = global.uLt3_[1u];
    phi_9030_ = 0f;
    phi_9029_ = 0i;
    loop {
        let _e501 = phi_9030_;
        let _e503 = phi_9029_;
        local = _e501;
        if (_e503 < 8i) {
            let _e505 = f32(_e503);
            let _e507 = ((_e505 * 2.3999631f) + 0.6f);
            let _e518 = textureSampleLevel(uSunH, uSunH_s, (_e482 + (((vec2<f32>(cos(_e507), sin(_e507)) * sqrt(((_e505 + 0.5f) * 0.125f))) * clamp(((_e489.y * _e493) / _e497), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e485))))), 0f);
            h = _e518.xy;
            let _e521 = h[1u];
            let _e527 = h[0u];
            let _e529 = (*P_2)[1u];
            local_1 = (_e501 + (1f - smoothstep(0f, max(((2f * _e521) * _e493), (0.6f * _e497)), ((_e527 - _e529) - (0.35f * _e497)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e543 = local_1;
            phi_9030_ = _e543;
            phi_9029_ = (_e503 + 1i);
        }
    }
    let _e538 = local;
    return mix(1f, (_e538 * 0.125f), _e483);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9108_: f32;

    let _e479 = (*q_2);
    let _e481 = global.uDomain;
    let _e483 = textureSample(uState, uState_s, (_e479 / _e481));
    s_1 = _e483;
    let _e485 = s_1[0u];
    if (_e485 > 0.004f) {
        let _e487 = (*q_2);
        let _e489 = textureSample(uSimB, uSimB_s, (_e487 / _e481));
        let _e491 = s_1[0u];
        phi_9108_ = (_e489.x + _e491);
    } else {
        let _e493 = (*e0_);
        phi_9108_ = _e493;
    }
    let _e495 = phi_9108_;
    return _e495;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e481 = (*gn2_);
    let _e482 = (45.38f * _e481);
    let _e483 = (*gr);
    let _e484 = (*gn2_);
    let _e487 = (*D);
    let _e492 = (*D);
    let _e497 = (*gn2_);
    let _e499 = (*V);
    let _e501 = (*V);
    let _e503 = (*V);
    let _e505 = (*D);
    let _e508 = (*k_1);
    let _e510 = (*k_1);
    let _e513 = (*D);
    let _e516 = (*D);
    let _e518 = min(0.01f, (0.5f * _e516));
    return (pow(((((((((_e483 * mix(((0.49f * sqrt(_e484)) / pow(_e487, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e482 * _e482) * _e482) / _e492)))) * _e497) * _e499) * _e501) * _e503) / pow(_e505, 1.3333f)) + (((0.6f * _e508) * sqrt(_e510)) / _e513)) * _e518), 0.6667f) / ((1.275f * _e518) + (0.0001146f / _e518)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e478 = (*t_2)[3u];
    let _e480 = (*t_2)[1u];
    let _e482 = (*t_2)[1u];
    return max(_e478, max((_e480 - 1f), -(_e482)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e483 = textureDimensions(uTk, 0i);
    let _e484 = vec2<i32>(_e483);
    let _e485 = (*uv_1);
    let _e488 = ((_e485 * vec2<f32>(_e484)) - vec2<f32>(0.5f, 0.5f));
    let _e489 = floor(_e488);
    f_1 = (_e488 - _e489);
    let _e491 = vec2<i32>(_e489);
    let _e492 = (_e484 - vec2<i32>(1i, 1i));
    let _e494 = textureLoad(uTk, clamp(_e491, vec2<i32>(0i, 0i), _e492), 0i);
    param_16 = _e494;
    let _e495 = kE_u0028_vf4_u003b((&param_16));
    let _e498 = textureLoad(uTk, clamp((_e491 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e492), 0i);
    param_17 = _e498;
    let _e499 = kE_u0028_vf4_u003b((&param_17));
    let _e502 = textureLoad(uTk, clamp((_e491 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e492), 0i);
    param_18 = _e502;
    let _e503 = kE_u0028_vf4_u003b((&param_18));
    let _e506 = textureLoad(uTk, clamp((_e491 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e492), 0i);
    param_19 = _e506;
    let _e507 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e495, _e499, _e503, _e507);
    let _e510 = k_2[0u];
    let _e512 = k_2[1u];
    let _e514 = f_1[0u];
    let _e517 = k_2[2u];
    let _e519 = k_2[3u];
    let _e520 = f_1[0u];
    let _e523 = f_1[1u];
    return (mix(mix(_e510, _e512, _e514), mix(_e517, _e519, _e520), _e523) * 0.1f);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e486 = (*D_1);
    let _e488 = (*uv_2);
    param_20 = _e488;
    let _e489 = kAt_u0028_vf2_u003b((&param_20));
    let _e492 = global.uTkM;
    let _e493 = (*V_1);
    let _e495 = (*V_1);
    param_21 = max(_e486, 0.004f);
    let _e498 = (*V_1);
    param_22 = _e498;
    param_23 = min((0.63f * _e489), ((_e492 * _e493) * _e495));
    let _e500 = global.uGn2_;
    param_24 = _e500;
    let _e501 = (*gr_1);
    param_25 = _e501;
    let _e502 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e502;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_9040_: f32;
    var phi_9039_: f32;
    var phi_9038_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e480 = (*v_3);
    let _e482 = max(length(_e480), 0.001f);
    let _e483 = (*v_3);
    let _e484 = (*D_2);
    let _e488 = global.uGn2_;
    let _e493 = global.uFcA[3u];
    let _e499 = global.uDomain;
    phi_9040_ = 0f;
    phi_9039_ = 0f;
    phi_9038_ = 1i;
    loop {
        let _e502 = phi_9040_;
        let _e504 = phi_9039_;
        let _e506 = phi_9038_;
        local_2 = _e504;
        local_3 = _e502;
        local_4 = _e502;
        if (_e506 < 3i) {
            let _e508 = (*uv_3);
            let _e513 = textureSampleLevel(uState, uState_s, (_e508 - (((_e483 * (min(((2.5f * pow(_e484, 1.1667f)) / sqrt(_e488)), _e493) / (_e482 * 0.1f))) / _e499) * (0.5f * f32(_e506)))), 0f);
            q_3 = _e513;
            let _e515 = q_3[0u];
            let _e516 = (_e515 * 0.1f);
            let _e519 = (length(_e513.yz) * 0.31622776f);
            let _e520 = smoothstep(0.002f, 0.008f, _e516);
            local_5 = (_e502 + _e520);
            local_6 = (_e504 + ((((_e520 * _e519) * _e519) * _e519) / pow(max(_e516, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e549 = local_5;
            phi_9040_ = _e549;
            let _e552 = local_6;
            phi_9039_ = _e552;
            phi_9038_ = (_e506 + 1i);
        }
    }
    let _e530 = (*D_2);
    let _e533 = local_2;
    let _e536 = local_3;
    let _e544 = local_4;
    return mix(1f, min(((_e533 * pow(_e530, 1.3333f)) / (((max(_e536, 0.001f) * _e482) * _e482) * _e482)), 1f), min(_e544, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e479 = (*x_2);
    let _e480 = floor(_e479);
    i = _e480;
    let _e481 = (*x_2);
    let _e482 = (_e481 - _e480);
    let _e486 = ((_e482 * _e482) * (vec3<f32>(3f, 3f, 3f) - (_e482 * 2f)));
    f_2 = _e486;
    let _e488 = f_2[2u];
    let _e491 = i[2u];
    let _e502 = textureSampleLevel(uNz, uNz_s, ((((_e480.xy + (vec2<f32>(37f, 17f) * (_e491 - (floor((_e491 / 256f)) * 256f)))) + _e486.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e503 = vec4<f16>(_e502);
    return vec2<f32>(mix(_e503.xz, _e503.yw, vec2(f16(_e488))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e477 = (*we);
    return smoothstep(25f, 150f, _e477);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e478 = (*sp);
    let _e480 = (*sp);
    let _e482 = (*h_1);
    return ((((13736f * _e478) * _e480) * _e482) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2198_: bool;
    var phi_9092_: vec3<f32>;
    var phi_9091_: f32;
    var phi_9090_: f32;
    var phi_9089_: i32;
    var phi_9094_: f32;
    var phi_9095_: f32;
    var phi_9107_: vec3<f32>;
    var phi_9106_: f32;
    var phi_9105_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e487 = global.uThn[2u];
    let _e488 = (*h_2);
    let _e489 = (_e487 * _e488);
    let _e490 = (2.73f / _e489);
    let _e493 = global.uThn[0u];
    let _e496 = (*v_4);
    let _e497 = (*v_4);
    let _e503 = ((((_e493 * _e490) * 0.005f) * dot(_e496, _e497)) / (9.81f + ((0.00019929f / _e489) * _e490)));
    let _e506 = global.uThn[3u];
    let _e512 = (_e503 * (_e506 / sqrt(((_e506 * _e506) + (_e503 * _e503)))));
    let _e514 = (_e512 * smoothstep(0.01f, 0.03f, _e512));
    (*V_2) = vec4<f32>(((0.25f * _e514) * _e514), _e514, 0f, 0f);
    let _e518 = (*J);
    let _e519 = (*J);
    let _e520 = dot(_e518, _e519);
    let _e521 = (_e514 <= 0f);
    phi_2198_ = _e521;
    if !(_e521) {
        phi_2198_ = (_e520 > ((2f * _e489) * _e489));
    }
    let _e527 = phi_2198_;
    if _e527 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e529 = global.uThF;
    let _e530 = (_e529 * _e529);
    let _e534 = log2((_e489 * 100f));
    let _e535 = floor(_e534);
    let _e536 = (_e534 - _e535);
    let _e538 = (*p_3)[0u];
    let _e541 = (*p_3)[1u];
    let _e545 = (*p_3)[1u];
    let _e547 = (*p_3)[0u];
    phi_9092_ = vec3<f32>(0f, 0f, 0f);
    phi_9091_ = 0f;
    phi_9090_ = 0f;
    phi_9089_ = 0i;
    loop {
        let _e554 = phi_9092_;
        let _e556 = phi_9091_;
        let _e558 = phi_9090_;
        let _e560 = phi_9089_;
        local_7 = _e558;
        local_8 = _e556;
        local_9 = _e554;
        if (_e560 < 6i) {
            let _e568 = (_e560 - (i32(floor((f32(_e560) / f32(3i)))) * 3i));
            if (_e568 == 2i) {
                phi_9095_ = _e536;
            } else {
                if (_e568 == 1i) {
                    phi_9094_ = (1f - (_e536 * (1f - _e530)));
                } else {
                    phi_9094_ = (_e530 * (1f - _e536));
                }
                let _e579 = phi_9094_;
                phi_9095_ = _e579;
            }
            let _e581 = phi_9095_;
            if (_e581 < 0.02f) {
                phi_9107_ = _e554;
                phi_9106_ = _e556;
                phi_9105_ = _e558;
                continue;
            }
            let _e583 = (_e535 + (f32(_e568) - 1f));
            let _e584 = exp2(_e583);
            let _e585 = (0.01f * _e584);
            let _e586 = (_e584 * 0.12f);
            let _e588 = global.uTime;
            let _e596 = f32((_e560 / 3i));
            let _e599 = (((((_e588 - (floor((_e588 / 600f)) * 600f)) * 0.31622776f) / _e586) + (0.5f * _e596)) + (0.35f * (sin(((1.7f * _e538) + (2.1f * _e541))) + sin(((1.3f * _e545) - (2.3f * _e547))))));
            let _e600 = floor(_e599);
            let _e602 = (_e599 - _e600);
            let _e606 = (*p_3);
            let _e607 = (*v_4);
            q_4 = (_e606 - (_e607 * ((_e602 - 0.5f) * _e586)));
            let _e621 = q_4[0u];
            let _e624 = q_4[1u];
            let _e627 = q_4[0u];
            let _e629 = q_4[1u];
            let _e636 = ((vec2<f32>(((0.825f * _e621) - (0.565f * _e624)), ((0.565f * _e627) + (0.825f * _e629))) / vec2(_e585)) + (vec2<f32>(37.3f, 17.7f) * (((_e600 - (floor((_e600 / 97f)) * 97f)) + (_e596 * 113f)) + (_e583 * 41f))));
            q_4 = _e636;
            let _e637 = floor(_e636);
            let _e638 = (_e636 - _e637);
            u_1 = (((_e638 * _e638) * _e638) * ((_e638 * ((_e638 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e648 = (_e638 - vec2<f32>(1f, 1f));
            let _e657 = textureGather(0, uNz, uNz_s, (((_e637 - (floor((_e637 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e657;
            let _e659 = t4_[3u];
            let _e661 = t4_[2u];
            let _e662 = (_e661 - _e659);
            let _e664 = t4_[0u];
            let _e665 = (_e664 - _e659);
            let _e667 = t4_[1u];
            let _e670 = (((_e667 - _e659) - _e662) - _e665);
            let _e672 = u_1[0u];
            let _e675 = u_1[1u];
            let _e678 = u_1[0u];
            let _e680 = u_1[1u];
            let _e684 = u_1[1u];
            let _e687 = u_1[0u];
            g_1 = (((((_e638 * 30f) * _e638) * _e648) * _e648) * vec2<f32>((_e662 + (_e670 * _e684)), (_e665 + (_e670 * _e687))));
            let _e693 = g_1[0u];
            let _e696 = g_1[1u];
            let _e698 = ((0.825f * _e693) + (0.565f * _e696));
            let _e699 = g_1[1u];
            let _e701 = g_1[0u];
            let _e703 = ((0.825f * _e699) - (0.565f * _e701));
            let _e704 = vec2<f32>(_e698, _e703);
            g_1 = _e704;
            let _e705 = (*J);
            let _e708 = (*J);
            let _e720 = ((sqrt(_e581) * sin((3.1416f * _e602))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e704, _e705.xy), dot(_e704, _e708.zw)) / vec2((length(_e704) + 0.00001f)))) / _e585))));
            let _e727 = (_e720 * _e720);
            phi_9107_ = (_e554 + (vec3<f32>(_e698, _e703, ((3f * ((_e659 + (((_e662 * _e672) + (_e665 * _e675)) + ((_e670 * _e678) * _e680))) - 0.5f)) / _e585)) * _e720));
            phi_9106_ = (_e556 + _e727);
            phi_9105_ = (_e558 + (_e727 / (_e585 * _e585)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e733 = phi_9107_;
            let _e735 = phi_9106_;
            let _e737 = phi_9105_;
            phi_9092_ = _e733;
            phi_9091_ = _e735;
            phi_9090_ = _e737;
            phi_9089_ = (_e560 + 1i);
        }
    }
    let _e740 = global.uThE;
    let _e746 = local_7;
    (*V_2)[2u] = (((((0.5f * _e740) * _e514) * _e514) * _e520) * _e746);
    let _e750 = local_8;
    (*V_2)[3u] = min((_e750 * (1f / (1f + _e530))), 1f);
    let _e754 = (*V_2)[3u];
    let _e757 = (*V_2)[0u];
    (*V_2)[0u] = (_e757 * (1f - _e754));
    let _e760 = local_9;
    return (_e760 * _e514);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9043_: vec2<f32>;
    var phi_9042_: f32;
    var phi_9041_: i32;
    var phi_9044_: f32;
    var phi_9045_: f32;
    var phi_9046_: f32;
    var phi_9050_: f32;
    var phi_9051_: f32;
    var phi_1832_: bool;
    var phi_9059_: f32;
    var phi_9063_: vec2<f32>;
    var phi_9088_: vec2<f32>;
    var phi_9087_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e489 = (*v_5);
    let _e490 = length(_e489);
    let _e491 = (*h_3);
    let _e495 = (_e490 / sqrt((9.8f * max(_e491, 0.004f))));
    let _e499 = global.uThn[0u];
    let _e505 = (smoothstep(0.15f, 0.5f, _e495) * (1f - (select(0.7f, 1f, (_e499 > 0f)) * smoothstep(1.3f, 2.2f, _e495))));
    let _e510 = global.uSwL[2u];
    let _e512 = (*h_3);
    let _e520 = global.uSwF[0u];
    let _e522 = (*eS);
    let _e528 = global.uSwF[1u];
    let _e530 = (*eS);
    let _e534 = vec2<f32>(max((_e520 * (smoothstep(0.23f, 0.45f, _e490) * _e505)), min((2.6f * _e522), _e520)), max((_e528 * (smoothstep(0.032f, 0.057f, ((_e510 * _e490) / pow(max(_e512, 0.004f), 0.1667f))) * _e505)), min((1.4f * _e530), _e528)));
    Sl = _e534;
    (*V_3) = 0f;
    let _e536 = Sl[0u];
    let _e538 = Sl[1u];
    if (max(_e536, _e538) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e541 = (*v_5);
    let _e544 = (_e541 / vec2(max(_e490, 0.001f)));
    (*V_3) = (0.25f * dot(_e534, _e534));
    let _e547 = (*px);
    let _e550 = global.uSwF[2u];
    if (_e547 > (0.6f * _e550)) {
        return vec2<f32>(0f, 0f);
    }
    let _e556 = (*v_5);
    (*v_5) = (_e556 * (1f - (0.23f / max(_e490, 0.23f))));
    let _e559 = global.uTime;
    let _e560 = (_e559 * 0.31622776f);
    let _e563 = (*p_4)[0u];
    let _e566 = (*p_4)[1u];
    let _e570 = (*p_4)[1u];
    let _e572 = (*p_4)[0u];
    phi_9043_ = vec2<f32>(0f, 0f);
    phi_9042_ = 0f;
    phi_9041_ = 0i;
    loop {
        let _e580 = phi_9043_;
        let _e582 = phi_9042_;
        let _e584 = phi_9041_;
        local_10 = _e582;
        local_11 = _e580;
        if (_e584 < 3i) {
            let _e586 = (_e584 > 1i);
            if _e586 {
                let _e589 = global.uSwF[3u];
                phi_9045_ = (0.85f * _e589);
            } else {
                if (_e584 < 1i) {
                    phi_9044_ = _e550;
                } else {
                    phi_9044_ = (0.66f * _e550);
                }
                let _e594 = phi_9044_;
                phi_9045_ = _e594;
            }
            let _e596 = phi_9045_;
            if _e586 {
                let _e597 = Sl[1u];
                phi_9046_ = _e597;
            } else {
                let _e598 = Sl[0u];
                phi_9046_ = _e598;
            }
            let _e600 = phi_9046_;
            let _e601 = select(0.4f, 0.14f, _e586);
            if _e586 {
                phi_9050_ = (_e560 / _e601);
            } else {
                phi_9050_ = (((_e559 * 0.7905694f) + (0.35f * (sin(((1.7f * _e563) + (2.1f * _e566))) + sin(((1.3f * _e570) - (2.3f * _e572)))))) + (0.5f * f32(_e584)));
            }
            let _e607 = phi_9050_;
            let _e608 = floor(_e607);
            if _e586 {
                phi_9051_ = _e600;
            } else {
                phi_9051_ = (sin((3.1416f * (_e607 - _e608))) * _e600);
            }
            let _e614 = phi_9051_;
            let _e615 = (_e600 <= 0f);
            phi_1832_ = _e615;
            if !(_e615) {
                let _e617 = (*px);
                phi_1832_ = (_e617 > (0.7f * _e596));
            }
            let _e621 = phi_1832_;
            if _e621 {
                phi_9088_ = _e580;
                phi_9087_ = _e582;
                continue;
            }
            let _e622 = (*p_4);
            let _e623 = (*v_5);
            q_5 = (_e622 - ((_e623 * ((_e607 - _e608) - 0.5f)) * _e601));
            let _e637 = q_5[0u];
            let _e640 = q_5[1u];
            let _e643 = q_5[0u];
            let _e645 = q_5[1u];
            let _e652 = ((vec2<f32>(((0.825f * _e637) - (0.565f * _e640)), ((0.565f * _e643) + (0.825f * _e645))) / vec2(_e596)) + (vec2<f32>(37.3f, 17.7f) * ((_e608 - (floor((_e608 / 97f)) * 97f)) + (f32(_e584) * 113f))));
            q_5 = _e652;
            let _e653 = floor(_e652);
            let _e654 = (_e652 - _e653);
            u_2 = (((_e654 * _e654) * _e654) * ((_e654 * ((_e654 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e664 = (_e654 - vec2<f32>(1f, 1f));
            g_2 = ((((_e654 * 30f) * _e654) * _e664) * _e664);
            let _e672 = (((_e653 - (floor((_e653 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e673 = textureGather(0, uNz, uNz_s, _e672);
            t4_1 = _e673;
            if _e586 {
                let _e674 = (2.5f / _e596);
                let _e685 = ((_e560 - (floor((_e560 / 64f)) * 64f)) * sqrt(((24.5f / _e596) + (((0.0001825f / _e596) * _e674) * _e674))));
                let _e686 = t4_1;
                let _e689 = textureGather(2, uNz, uNz_s, _e672);
                t4_1 = ((_e686 * cos(_e685)) + (_e689 * sin(_e685)));
            }
            let _e694 = t4_1[3u];
            let _e696 = t4_1[2u];
            let _e697 = (_e696 - _e694);
            let _e699 = t4_1[0u];
            let _e700 = (_e699 - _e694);
            let _e702 = t4_1[1u];
            let _e705 = (((_e702 - _e694) - _e697) - _e700);
            let _e707 = u_2[1u];
            let _e711 = u_2[0u];
            let _e715 = g_2;
            g_2 = (_e715 * vec2<f32>((_e697 + (_e705 * _e707)), (_e700 + (_e705 * _e711))));
            let _e718 = g_2[0u];
            let _e721 = g_2[1u];
            let _e724 = g_2[1u];
            let _e726 = g_2[0u];
            let _e729 = vec2<f32>(((0.825f * _e718) + (0.565f * _e721)), ((0.825f * _e724) - (0.565f * _e726)));
            g_2 = _e729;
            let _e734 = (*vd);
            let _e735 = dot((_e729 / vec2((length(_e729) + 0.00001f))), _e734);
            let _e736 = (*px);
            let _e740 = (_e736 * sqrt((1f + (_e735 * _e735))));
            if _e586 {
                let _e743 = global.uSwT[0u];
                let _e746 = global.uSwT[1u];
                phi_9059_ = smoothstep(_e743, _e746, (_e740 / _e596));
            } else {
                phi_9059_ = smoothstep(0.25f, 0.7f, (_e740 / _e596));
            }
            let _e752 = phi_9059_;
            let _e754 = (_e614 * (1f - _e752));
            if _e586 {
                let _e755 = g_2;
                phi_9063_ = ((_e755 * 0.3f) + (_e544 * dot(_e755, _e544)));
            } else {
                let _e760 = g_2;
                phi_9063_ = ((_e760 * 0.6f) + (_e544 * (0.4f * dot(_e760, _e544))));
            }
            let _e767 = phi_9063_;
            let _e768 = (_e767 * _e754);
            let _e772 = global.uWvF[1u];
            let _e774 = (*h_3);
            let _e777 = ((((_e772 * 0.3125f) * _e774) * _e754) / _e596);
            let _e778 = (_e777 * _e777);
            let _e782 = (*sB);
            (*sB) = (_e782 + (_e768 * (_e778 / (1f + _e778))));
            phi_9088_ = (_e580 + _e768);
            phi_9087_ = (_e582 + ((0.25f * _e754) * _e754));
            continue;
        } else {
            break;
        }
        continuing {
            let _e788 = phi_9088_;
            let _e790 = phi_9087_;
            phi_9043_ = _e788;
            phi_9042_ = _e790;
            phi_9041_ = (_e584 + 1i);
        }
    }
    let _e792 = (*V_3);
    let _e794 = local_10;
    (*V_3) = max((_e792 - (1.4f * _e794)), 0f);
    let _e799 = local_11;
    return _e799;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9034_: vec2<f32>;
    var phi_9033_: f32;
    var phi_9032_: i32;
    var phi_9037_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e485 = (*p_5);
    let _e488 = global.uSwL[0u];
    let _e490 = (_e485 / vec2(_e488));
    let _e491 = floor(_e490);
    let _e492 = (_e490 - _e491);
    let _e496 = ((_e492 * _e492) * (vec2<f32>(3f, 3f) - (_e492 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9034_ = vec2<f32>(0f, 0f);
    phi_9033_ = 0f;
    phi_9032_ = 0i;
    loop {
        let _e498 = phi_9034_;
        let _e500 = phi_9033_;
        let _e502 = phi_9032_;
        local_12 = _e500;
        local_13 = _e498;
        if (_e502 < 4i) {
            let _e509 = vec2<f32>(f32((_e502 & 1i)), f32((_e502 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e496), _e496, _e509);
            let _e513 = w0_[0u];
            let _e515 = w0_[1u];
            let _e516 = (_e513 * _e515);
            let _e517 = (_e491 + _e509);
            let _e519 = textureLoad(uSw, vec2<i32>(_e517), 0i);
            t_3 = _e519;
            let _e523 = t_3[3u];
            local_14 = (_e500 + (_e516 * _e516));
            if (_e523 < 0.002f) {
                phi_9037_ = _e498;
                continue;
            }
            let _e525 = _e519.yz;
            let _e526 = length(_e525);
            let _e528 = (_e525 / vec2(_e526));
            d_2 = _e528;
            let _e529 = (*vd_1);
            let _e530 = dot(_e528, _e529);
            let _e531 = t_3[3u];
            let _e532 = (_e516 * _e531);
            let _e534 = t_3[0u];
            let _e535 = (*p_5);
            let _e539 = (_e534 + dot(_e525, (_e535 - (_e517 * _e488))));
            let _e540 = (*A);
            (*A) = (_e540 + _e532);
            let _e542 = (*px_1);
            let _e550 = (_e532 * (1f - smoothstep(1.2f, 2.6f, ((_e526 * _e542) * sqrt((1f + (_e530 * _e530)))))));
            let _e555 = (_e528 * _e528);
            let _e557 = d_2[0u];
            let _e559 = d_2[1u];
            let _e565 = (*D_3);
            let _e570 = (*J_1);
            (*J_1) = (_e570 - (vec3<f32>(_e555.x, _e555.y, (_e557 * _e559)) * (((_e550 * _e526) * _e565) * sin(_e539))));
            phi_9037_ = (_e498 + ((_e528 * _e550) * cos(_e539)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e573 = phi_9037_;
            phi_9034_ = _e573;
            let _e592 = local_14;
            phi_9033_ = _e592;
            phi_9032_ = (_e502 + 1i);
        }
    }
    let _e577 = global.uSwL[1u];
    let _e579 = local_12;
    let _e583 = (_e577 / sqrt(sqrt(max(_e579, 0.25f))));
    let _e584 = (*J_1);
    (*J_1) = (_e584 * _e583);
    let _e587 = local_13;
    return (_e587 * _e583);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_26: vec3<f32>;

    let _e478 = (*x_3);
    param_26 = _e478;
    let _e479 = nz2_u0028_vf3_u003b((&param_26));
    return f32(vec2<f16>(_e479).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e477 = (*p_6);
    let _e480 = fract((_e477.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e485 = (_e480 + vec3(dot(_e480, (_e480.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e485.xx + _e485.yz) * _e485.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e477 = (*v_6);
    let _e478 = bitcast<u32>(_e477);
    let _e494 = ((((_e478 >> bitcast<u32>(13u)) & 1023u) | (((((_e478 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e478 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e494 & 255u)) * 0.003921569f), (f32((_e494 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e478 = global.uCam;
    let _e479 = (*fc);
    let _e481 = global.uRes;
    let _e486 = global.uRes[1u];
    let _e490 = global.uFov;
    let _e491 = (((_e479 - (_e481 * 0.5f)) / vec2(_e486)) * _e490);
    return normalize((_e478 * vec3<f32>(_e491.x, _e491.y, 1f)));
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
    var phi_8060_: f16;
    var phi_8057_: f32;
    var phi_8055_: vec2<f16>;
    var phi_8067_: f32;
    var phi_3027_: bool;
    var phi_8070_: f16;
    var phi_8220_: f16;
    var phi_3308_: bool;
    var phi_3315_: bool;
    var phi_8071_: i32;
    var phi_3525_: bool;
    var phi_8078_: f32;
    var phi_3556_: bool;
    var phi_3654_: bool;
    var phi_8096_: f32;
    var phi_8089_: vec2<f32>;
    var phi_8086_: vec2<f32>;
    var phi_8095_: f32;
    var phi_8088_: vec2<f32>;
    var phi_8085_: vec2<f32>;
    var phi_8094_: f32;
    var phi_8087_: vec2<f32>;
    var phi_8084_: vec2<f32>;
    var phi_8666_: vec2<f32>;
    var phi_8113_: vec2<f32>;
    var phi_8090_: f32;
    var phi_8662_: vec2<f32>;
    var phi_8127_: f16;
    var phi_8109_: vec2<f32>;
    var phi_8106_: f32;
    var phi_3764_: bool;
    var phi_8114_: f32;
    var phi_8123_: f32;
    var phi_8117_: f32;
    var phi_8122_: f32;
    var phi_8116_: f32;
    var phi_8121_: f32;
    var phi_8115_: f32;
    var phi_8142_: f32;
    var phi_8446_: f32;
    var phi_8407_: f32;
    var phi_4665_: bool;
    var phi_8151_: f32;
    var phi_8152_: f32;
    var phi_4795_: bool;
    var phi_8169_: f32;
    var phi_8154_: f32;
    var phi_8160_: f32;
    var phi_8158_: f32;
    var phi_8157_: f32;
    var phi_8156_: f32;
    var phi_8155_: i32;
    var phi_8916_: f32;
    var phi_8915_: i32;
    var phi_8924_: f32;
    var phi_9017_: f32;
    var local_15: f32;
    var phi_8929_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8165_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8298_: f16;
    var phi_8277_: f16;
    var phi_8256_: f16;
    var phi_8296_: f16;
    var phi_8275_: f16;
    var phi_8254_: f16;
    var phi_8170_: f16;
    var phi_8174_: f16;
    var phi_8172_: f16;
    var phi_8171_: i32;
    var phi_8906_: f32;
    var phi_8907_: f32;
    var phi_8938_: f16;
    var phi_8934_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8881_: f16;
    var phi_8610_: f16;
    var phi_8864_: f16;
    var phi_8593_: f16;
    var phi_8189_: i32;
    var phi_8904_: f32;
    var phi_8191_: f32;
    var phi_6127_: bool;
    var phi_8193_: f16;
    var phi_8192_: f16;
    var phi_8383_: f16;
    var phi_8376_: f32;
    var phi_6538_: bool;
    var phi_8363_: f32;
    var phi_8365_: f32;
    var phi_8367_: f32;
    var phi_8387_: f16;
    var phi_8386_: f32;
    var phi_8384_: vec3<f32>;
    var phi_8388_: f32;
    var phi_8466_: f32;
    var phi_8468_: f32;
    var phi_8520_: vec3<f16>;
    var phi_8519_: vec3<f16>;
    var phi_8470_: f32;
    var phi_8485_: f32;
    var phi_8487_: vec2<f16>;
    var phi_8488_: vec2<f16>;
    var phi_8489_: vec2<f16>;
    var phi_8493_: vec2<f16>;
    var phi_8490_: f16;
    var phi_8534_: vec3<f16>;
    var phi_8532_: vec3<f16>;
    var phi_8505_: f32;
    var phi_8530_: vec3<f16>;
    var phi_8634_: f16;
    var phi_8791_: f16;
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
    let _e651 = gl_FragCoord_1;
    let _e652 = _e651.xy;
    let _e653 = vec2<i32>(_e652);
    let _e656 = vec3<i32>(_e653.x, _e653.y, 1i);
    let _e662 = textureLoad(uGA, vec2<i32>(_e656.x, _e656.y), i32(_e656.z), 0i);
    m0_ = _e662;
    let _e664 = m0_[0u];
    if (_e664 == 0f) {
        let _e667 = (_e653 - (_e653 & vec2<i32>(1i, 1i)));
        let _e670 = vec3<i32>(_e667.x, _e667.y, 1i);
        let _e676 = textureLoad(uGA, vec2<i32>(_e670.x, _e670.y), i32(_e670.z), 0i);
        let _e678 = (_e667 + vec2<i32>(1i, 0i));
        let _e681 = vec3<i32>(_e678.x, _e678.y, 1i);
        let _e687 = textureLoad(uGA, vec2<i32>(_e681.x, _e681.y), i32(_e681.z), 0i);
        let _e690 = (_e667 + vec2<i32>(0i, 1i));
        let _e693 = vec3<i32>(_e690.x, _e690.y, 1i);
        let _e699 = textureLoad(uGA, vec2<i32>(_e693.x, _e693.y), i32(_e693.z), 0i);
        let _e702 = (_e667 + vec2<i32>(1i, 1i));
        let _e705 = vec3<i32>(_e702.x, _e702.y, 1i);
        let _e711 = textureLoad(uGA, vec2<i32>(_e705.x, _e705.y), i32(_e705.z), 0i);
        if ((((_e676.x + _e687.x) + _e699.x) + _e711.x) == 0f) {
            return;
        }
        discard;
    }
    param_27 = _e652;
    let _e715 = sRay_u0028_vf2_u003b((&param_27));
    rd = _e715;
    let _e716 = -(_e715);
    let _e717 = m0_[0u];
    let _e719 = m0_[1u];
    let _e720 = (_e717 + _e719);
    let _e722 = global.uEye;
    let _e724 = (_e722 + (_e715 * _e720));
    P_3 = _e724;
    vGr = _e662.zw;
    let _e726 = vGr;
    let _e727 = length(_e726);
    dU = vec2<f32>(0f, 0f);
    let _e728 = vec3<i32>(_e653.x, _e653.y, 2i);
    let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
    m1_ = _e734;
    let _e735 = vec3<i32>(_e653.x, _e653.y, 3i);
    let _e741 = textureLoad(uGA, vec2<i32>(_e735.x, _e735.y), i32(_e735.z), 0i);
    m2_ = _e741;
    let _e742 = vec3<i32>(_e653.x, _e653.y, 4i);
    let _e748 = textureLoad(uGA, vec2<i32>(_e742.x, _e742.y), i32(_e742.z), 0i);
    m3_ = _e748;
    let _e750 = m1_[0u];
    let _e751 = _e734.xy;
    let _e757 = m1_[1u];
    vN = vec3<f32>(_e750, sqrt(max((1f - dot(_e751, _e751)), 0f)), _e757);
    let _e760 = m2_[0u];
    vRd = vec3<f32>(_e734.z, _e734.w, _e760);
    let _e765 = m2_[1u];
    vG = _e765;
    let _e767 = m2_[3u];
    param_28 = _e767;
    let _e768 = two_u0028_f1_u003b((&param_28));
    a_2 = _e768;
    let _e770 = a_2[0u];
    vW = (0.5f + (0.5f * _e770));
    let _e774 = a_2[1u];
    vJ = _e774;
    let _e776 = m3_[0u];
    param_29 = _e776;
    let _e777 = two_u0028_f1_u003b((&param_29));
    a_2 = _e777;
    let _e778 = a_2[0u];
    vK = _e778;
    let _e780 = m3_[1u];
    param_30 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_30));
    a_2 = _e781;
    let _e783 = global.uOneSheet;
    let _e784 = (_e783 > 0.5f);
    if _e784 {
        phi_8060_ = f16(0f);
    } else {
        let _e786 = a_2[0u];
        phi_8060_ = f16(_e786);
    }
    let _e789 = phi_8060_;
    let _e791 = m3_[2u];
    param_31 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_31));
    let _e794 = m3_[3u];
    param_32 = _e794;
    let _e795 = two_u0028_f1_u003b((&param_32));
    a_2 = _e795;
    let _e797 = m2_[2u];
    let _e798 = a_2[1u];
    dU = vec2<f32>(_e797, _e798);
    let _e800 = _e724.xz;
    let _e802 = global.uDomain;
    let _e803 = (_e800 / _e802);
    let _e805 = textureSample(uState, uState_s, _e803);
    st = _e805;
    let _e807 = st[0u];
    let _e809 = f16(0f);
    let _e811 = f32(max(f16(_e807), _e809));
    let _e813 = dU[1u];
    phi_8057_ = _e811;
    if (_e813 > 0f) {
        let _e816 = dU[0u];
        let _e818 = dU[1u];
        phi_8057_ = mix(_e811, min(_e811, _e816), _e818);
    }
    let _e821 = phi_8057_;
    let _e823 = vec4<f16>(_e805).yz;
    let _e824 = length(_e823);
    let _e825 = f32(_e824);
    if (_e825 > 0.0001f) {
        phi_8055_ = (_e823 / vec2(_e824));
    } else {
        phi_8055_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e831 = phi_8055_;
    let _e832 = vec2<f32>(_e831);
    dir = _e832;
    let _e833 = f32(_e789);
    let _e834 = (_e833 > 0f);
    phi_8067_ = _e821;
    if _e834 {
        phi_8067_ = (_e821 * mix(1f, (1f / sqrt((1f + (_e727 * _e727)))), _e833));
    }
    let _e842 = phi_8067_;
    phi_3027_ = _e834;
    if _e834 {
        let _e845 = global.uFlD[0u];
        phi_3027_ = (_e845 > 0f);
    }
    let _e848 = phi_3027_;
    phi_8070_ = _e789;
    if _e848 {
        let _e851 = global.uFlD[0u];
        let _e854 = global.uFlD[1u];
        phi_8070_ = f16((_e833 * (1f - smoothstep(_e851, _e854, ((_e821 * 0.1f) / sqrt((1f + (_e727 * _e727))))))));
    }
    let _e865 = phi_8070_;
    let _e867 = (9.81f * max(_e842, 0.0001f));
    let _e869 = (_e825 / sqrt(_e867));
    let _e871 = global.uFov;
    let _e872 = (_e720 * _e871);
    let _e875 = global.uRes[1u];
    let _e876 = (_e872 / _e875);
    let _e877 = vec3<i32>(_e653.x, _e653.y, 5i);
    let _e883 = textureLoad(uGA, vec2<i32>(_e877.x, _e877.y), i32(_e877.z), 0i);
    q0_ = _e883;
    let _e884 = vec3<i32>(_e653.x, _e653.y, 6i);
    let _e890 = textureLoad(uGA, vec2<i32>(_e884.x, _e884.y), i32(_e884.z), 0i);
    let _e891 = vec3<i32>(_e653.x, _e653.y, 7i);
    let _e897 = textureLoad(uGA, vec2<i32>(_e891.x, _e891.y), i32(_e891.z), 0i);
    q2_ = _e897;
    let _e898 = vec3<i32>(_e653.x, _e653.y, 8i);
    let _e904 = textureLoad(uGA, vec2<i32>(_e898.x, _e898.y), i32(_e898.z), 0i);
    q3_ = _e904;
    let _e905 = _e890.xy;
    bN = _e905;
    fN = _e890.zw;
    let _e908 = q2_[2u];
    let _e910 = q2_[3u];
    let _e912 = q3_[0u];
    let _e914 = q3_[1u];
    let _e916 = q3_[2u];
    let _e918 = q0_[0u];
    param_33 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_33));
    a_3 = _e919;
    let _e923 = q0_[1u];
    param_34 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_34));
    a_3 = _e924;
    let _e925 = a_3[0u];
    let _e926 = a_3[1u];
    let _e928 = q0_[2u];
    param_35 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_35));
    a_3 = _e929;
    let _e930 = a_3[0u];
    let _e932 = q0_[3u];
    param_36 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_36));
    a_3 = _e933;
    let _e934 = a_3[0u];
    let _e935 = a_3[1u];
    let _e937 = q3_[3u];
    param_37 = _e937;
    let _e938 = two_u0028_f1_u003b((&param_37));
    a_3 = _e938;
    let _e939 = a_3[0u];
    let _e940 = a_3[1u];
    phi_8220_ = f16(_e914);
    if _e784 {
        let _e943 = q3_[1u];
        param_38 = _e943;
        let _e944 = two_u0028_f1_u003b((&param_38));
        a_3 = _e944;
        let _e945 = a_3[0u];
        phi_8220_ = f16(_e945);
    }
    let _e948 = phi_8220_;
    let _e949 = vN;
    n_3 = normalize(_e949);
    let _e952 = global.uRipN;
    let _e954 = f32(_e865);
    let _e955 = (_e954 < 0.995f);
    if ((_e952 > 0f) && _e955) {
        let _e958 = global.uRipT;
        e_1 = _e958;
        let _e960 = e_1[0u];
        let _e963 = textureSample(uRip, uRip_s, (_e803 + vec2<f32>(_e960, 0f)));
        let _e965 = e_1[0u];
        let _e968 = textureSample(uRip, uRip_s, (_e803 - vec2<f32>(_e965, 0f)));
        let _e972 = e_1[1u];
        let _e975 = textureSample(uRip, uRip_s, (_e803 + vec2<f32>(0f, _e972)));
        let _e977 = e_1[1u];
        let _e980 = textureSample(uRip, uRip_s, (_e803 - vec2<f32>(0f, _e977)));
        let _e983 = n_3;
        let _e985 = e_1[0u];
        let _e989 = global.uDomain[0u];
        n_3 = normalize((_e983 - (vec3<f32>((_e963.x - _e968.x), 0f, (_e975.x - _e980.x)) * (_e952 / ((2f * _e985) * _e989)))));
    }
    let _e995 = vec2<f16>(_e905);
    if (f32(dot(_e995, _e995)) > 0f) {
        let _e999 = n_3;
        let _e1001 = bN[0u];
        let _e1003 = bN[1u];
        n_3 = normalize((_e999 - vec3<f32>(vec3<f16>(f16(_e1001), _e809, f16(_e1003)))));
    }
    let _e1010 = (_e935 > 0.03f);
    phi_3308_ = _e1010;
    if _e1010 {
        let _e1013 = global.uWeb3_[3u];
        phi_3308_ = (_e1013 > 0f);
    }
    let _e1016 = phi_3308_;
    phi_3315_ = _e1016;
    if _e1016 {
        let _e1019 = global.uGlit[0u];
        phi_3315_ = (_e1019 <= 0f);
    }
    let _e1022 = phi_3315_;
    if _e1022 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1025 = global.uWeb3_[2u];
        phi_8071_ = 0i;
        loop {
            let _e1030 = phi_8071_;
            if (_e1030 < 2i) {
                let _e1033 = global.uTime;
                let _e1035 = f32(_e1030);
                let _e1037 = ((_e1033 * 0.625f) + (0.5f * _e1035));
                let _e1038 = fract(_e1037);
                let _e1041 = ((floor(_e1037) * 2f) + _e1035);
                param_39 = vec2<f32>(_e1041, (8.1f + _e1041));
                let _e1053 = hash22_u0028_vf2_u003b((&param_39));
                let _e1056 = (((_e800 - (vec2<f32>(_e823) * ((_e1038 - 0.5f) * 1.6f))) + (_e1053 * 9f)) * _e1025);
                let _e1057 = (_e1033 * 2.2f);
                param_40 = vec3<f32>(_e1056.x, _e1056.y, _e1057);
                let _e1061 = nz3_u0028_vf3_u003b((&param_40));
                let _e1062 = (_e1056 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1062.x, _e1062.y, _e1057);
                let _e1066 = nz3_u0028_vf3_u003b((&param_41));
                let _e1068 = (_e1056 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1068.x, _e1068.y, _e1057);
                let _e1072 = nz3_u0028_vf3_u003b((&param_42));
                let _e1076 = (_e1056 * 2.6f);
                let _e1077 = (_e1076 + vec2<f32>(5f, 5f));
                let _e1078 = (_e1033 * 3.5200002f);
                param_43 = vec3<f32>(_e1077.x, _e1077.y, _e1078);
                let _e1082 = nz3_u0028_vf3_u003b((&param_43));
                let _e1083 = (_e1076 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1083.x, _e1083.y, _e1078);
                let _e1087 = nz3_u0028_vf3_u003b((&param_44));
                let _e1089 = (_e1076 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1089.x, _e1089.y, _e1078);
                let _e1093 = nz3_u0028_vf3_u003b((&param_45));
                let _e1100 = g_3;
                g_3 = (_e1100 + (((vec2<f32>((_e1066 - _e1061), (_e1072 - _e1061)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1087 - _e1082), (_e1093 - _e1082)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1038) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8071_ = (_e1030 + 1i);
            }
        }
        let _e1103 = n_3;
        let _e1105 = g_3[0u];
        let _e1107 = g_3[1u];
        let _e1111 = global.uWeb3_[3u];
        n_3 = normalize((_e1103 - (vec3<f32>(_e1105, 0f, _e1107) * (((_e1111 * smoothstep((0.5f / _e1025), (0.12f / _e1025), _e876)) * f32(smoothstep(_e809, f16(0.6f), f16(_e935)))) * smoothstep(0.01f, 0.05f, _e821)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1125 = global.uRuf[3u];
    let _e1127 = ((_e1125 > 0f) && _e955);
    phi_3525_ = _e1127;
    if _e1127 {
        phi_3525_ = ((_e821 * 0.1f) > 0.02f);
    }
    let _e1131 = phi_3525_;
    if _e1131 {
        param_46 = _e803;
        let _e1132 = kAt_u0028_vf2_u003b((&param_46));
        phi_8078_ = ((_e1125 * max(_e1132, 0f)) * smoothstep(0.02f, 0.04f, (_e821 * 0.1f)));
    } else {
        phi_8078_ = 0f;
    }
    let _e1139 = phi_8078_;
    let _e1142 = global.uSwL[1u];
    let _e1144 = ((_e1142 > 0f) && _e955);
    phi_3556_ = _e1144;
    if _e1144 {
        phi_3556_ = ((f32((_e824 * f16(0.31622776f))) > 0.2f) || (_e1139 > 0.005f));
    }
    let _e1152 = phi_3556_;
    phi_8662_ = vec2<f32>(0f, 0f);
    phi_8127_ = _e809;
    phi_8109_ = vec2<f32>(0f, 0f);
    phi_8106_ = 0f;
    if (_e1152 && (_e821 > 0.004f)) {
        let _e1155 = _e715.xz;
        let _e1164 = f16(1f);
        let _e1168 = (smoothstep(0.004f, 0.02f, _e821) * f32((_e1164 - clamp(max(f16(_e934), f16(_e935)), _e809, _e1164))));
        let _e1170 = rd[1u];
        let _e1171 = rd[1u];
        let _e1178 = ((_e1155 / vec2(max(length(_e1155), 0.0001f))) * sqrt((min((1f / max((_e1170 * _e1171), 0.0001f)), 150f) - 1f)));
        param_47 = _e800;
        param_48 = _e876;
        param_49 = _e1178;
        param_50 = 0f;
        let _e1179 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1180 = param_51;
        hd = _e1179;
        let _e1183 = global.uSwF[0u];
        phi_8666_ = vec2<f32>(0f, 0f);
        phi_8113_ = vec2<f32>(0f, 0f);
        phi_8090_ = 0f;
        if ((_e1183 > 0f) && (_e1168 > 0f)) {
            param_53 = (_e800 * 0.1f);
            param_54 = vec2<f32>((_e823 * f16(0.31622776f)));
            param_55 = (_e821 * 0.1f);
            param_56 = (_e876 * 0.1f);
            param_57 = _e1178;
            param_58 = _e1139;
            let _e1193 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1194 = param_59;
            let _e1195 = param_60;
            let _e1198 = global.uRuf[2u];
            let _e1199 = (_e1198 > 0f);
            phi_3654_ = _e1199;
            if _e1199 {
                let _e1201 = global.uStrT;
                phi_3654_ = (_e1201 > 0f);
            }
            let _e1204 = phi_3654_;
            phi_8094_ = _e1194;
            phi_8087_ = _e1195;
            phi_8084_ = _e1193;
            if _e1204 {
                let _e1209 = n_3;
                let _e1213 = n_3[1u];
                let _e1217 = max(smoothstep(0.4f, 0.8f, (_e825 / sqrt((9.81f * _e821)))), smoothstep(0.1f, 0.2f, (length(_e1209.xz) / max(_e1213, 0.05f))));
                phi_8095_ = _e1194;
                phi_8088_ = _e1195;
                phi_8085_ = _e1193;
                if (_e1217 > 0f) {
                    let _e1220 = global.uStrT;
                    let _e1225 = textureSample(uState, uState_s, (_e803 - ((vec2<f32>(_e823) * _e1220) / _e802)));
                    su = _e1225;
                    let _e1227 = su[0u];
                    phi_8096_ = _e1194;
                    phi_8089_ = _e1195;
                    phi_8086_ = _e1193;
                    if (_e1227 > 0.004f) {
                        let _e1235 = min(1f, (length(_e1225.yz) / f32(max(_e824, f16(0.001f)))));
                        let _e1238 = mix(1f, (_e1235 * _e1235), (_e1217 * _e1198));
                        phi_8096_ = (_e1194 * (_e1238 * _e1238));
                        phi_8089_ = (_e1195 * _e1238);
                        phi_8086_ = (_e1193 * _e1238);
                    }
                    let _e1244 = phi_8096_;
                    let _e1246 = phi_8089_;
                    let _e1248 = phi_8086_;
                    phi_8095_ = _e1244;
                    phi_8088_ = _e1246;
                    phi_8085_ = _e1248;
                }
                let _e1250 = phi_8095_;
                let _e1252 = phi_8088_;
                let _e1254 = phi_8085_;
                phi_8094_ = _e1250;
                phi_8087_ = _e1252;
                phi_8084_ = _e1254;
            }
            let _e1256 = phi_8094_;
            let _e1258 = phi_8087_;
            let _e1260 = phi_8084_;
            let _e1261 = hd;
            hd = (_e1261 + _e1260);
            phi_8666_ = (_e1260 * _e1168);
            phi_8113_ = (_e1258 * (2f * _e1168));
            phi_8090_ = _e1256;
        }
        let _e1267 = phi_8666_;
        let _e1269 = phi_8113_;
        let _e1271 = phi_8090_;
        let _e1272 = hd;
        hd = (_e1272 * _e1168);
        let _e1276 = n_3;
        let _e1278 = hd[0u];
        let _e1280 = hd[1u];
        n_3 = normalize((_e1276 - vec3<f32>(_e1278, 0f, _e1280)));
        phi_8662_ = _e1267;
        phi_8127_ = f16(_e1180);
        phi_8109_ = _e1269;
        phi_8106_ = (_e1271 * (_e1168 * _e1168));
    }
    let _e1286 = phi_8662_;
    let _e1288 = phi_8127_;
    let _e1290 = phi_8109_;
    let _e1292 = phi_8106_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1295 = global.uThn[0u];
    let _e1296 = (_e1295 > 0f);
    let _e1297 = (_e1296 && _e955);
    phi_3764_ = _e1297;
    if _e1297 {
        phi_3764_ = ((_e821 * 0.1f) > 0.002f);
    }
    let _e1301 = phi_3764_;
    phi_8114_ = _e1292;
    if _e1301 {
        let _e1302 = n_3;
        let _e1309 = global.uCam[0];
        let _e1311 = (_e715 / vec3(min(dot(_e715, _e1302), -0.08f))).xz;
        let _e1314 = (_e1309.xz - (_e1311 * dot(_e1309, _e1302)));
        let _e1317 = global.uCam[1];
        let _e1321 = (_e1317.xz - (_e1311 * dot(_e1317, _e1302)));
        let _e1332 = (_e821 * 0.1f);
        param_61 = (_e800 * 0.1f);
        param_62 = vec2<f32>((_e823 * f16(0.31622776f)));
        param_63 = _e1332;
        param_64 = (vec4<f32>(_e1314.x, _e1314.y, _e1321.x, _e1321.y) * (_e876 * 0.1f));
        let _e1334 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1335 = param_65;
        let _e1340 = (smoothstep(0.002f, 0.005f, _e1332) * f32((f16(1f) - _e865)));
        tnS = (_e1334 * _e1340);
        let _e1342 = (_e1340 * _e1340);
        tnV = (_e1335 * vec4<f32>(_e1342, _e1340, _e1342, 1f));
        let _e1346 = tnV[0u];
        phi_8114_ = (_e1292 + _e1346);
    }
    let _e1349 = phi_8114_;
    let _e1350 = n_3;
    nW = _e1350;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1290;
    let _e1353 = global.uGlit[0u];
    phi_8446_ = 0f;
    phi_8407_ = 0f;
    if ((_e1353 > 0f) && (_e821 > 0.003f)) {
        let _e1359 = global.uRuf[0u];
        let _e1360 = f16(1f);
        let _e1367 = global.uGlit[2u];
        let _e1368 = vG;
        let _e1375 = global.uGlit[3u];
        let _e1376 = f16(0.3f);
        let _e1377 = f16(_e935);
        let _e1379 = vG;
        let _e1387 = vG;
        param_66 = max(_e1387, f32((f16(0.5f) * _e1377)));
        param_67 = _e821;
        let _e1392 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1392;
        let _e1393 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1395 = (((_e1349 * f32((_e1360 - f16(_e1359)))) + (_e1367 * smoothstep(0.015f, 0.04f, (_e1368 * 0.31622776f)))) + ((_e1375 * min(1f, (f32(smoothstep(_e809, _e1376, _e1377)) + (0.7f * smoothstep(0.1f, 1f, (_e1379 * 0.31622776f)))))) * _e1393));
        let _e1399 = (_e825 / sqrt((9.81f * max(_e821, 0.0001f))));
        let _e1400 = nW;
        let _e1404 = nW[1u];
        let _e1406 = (length(_e1400.xz) / max(_e1404, 0.05f));
        let _e1410 = global.uStrT;
        phi_8121_ = _e1395;
        phi_8115_ = 1f;
        if (_e1410 > 0f) {
            let _e1414 = max(smoothstep(0.4f, 0.8f, _e1399), smoothstep(0.1f, 0.2f, _e1406));
            phi_8122_ = _e1395;
            phi_8116_ = 1f;
            if (_e1414 > 0f) {
                let _e1420 = textureSample(uState, uState_s, (_e803 - ((vec2<f32>(_e823) * _e1410) / _e802)));
                su_1 = _e1420;
                let _e1422 = su_1[0u];
                phi_8123_ = _e1395;
                phi_8117_ = 1f;
                if (_e1422 > 0.004f) {
                    let _e1430 = min(1f, (length(_e1420.yz) / f32(max(_e824, f16(0.001f)))));
                    let _e1434 = mix(1f, (((_e1430 * _e1430) * _e1430) * _e1430), _e1414);
                    phi_8123_ = (_e1395 * _e1434);
                    phi_8117_ = _e1434;
                }
                let _e1437 = phi_8123_;
                let _e1439 = phi_8117_;
                phi_8122_ = _e1437;
                phi_8116_ = _e1439;
            }
            let _e1441 = phi_8122_;
            let _e1443 = phi_8116_;
            phi_8121_ = _e1441;
            phi_8115_ = _e1443;
        }
        let _e1445 = phi_8121_;
        let _e1447 = phi_8115_;
        let _e1450 = global.uRuf[2u];
        let _e1455 = (1f - smoothstep(1f, 2f, _e1399));
        let _e1456 = (1f - smoothstep(0.2f, 0.45f, _e1406));
        let _e1472 = (_e1445 * (((smoothstep(0.003f, 0.03f, (_e821 * 0.1f)) * f32((_e1360 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1288))))) * _e1455) * _e1456));
        phi_8142_ = 0f;
        if (_e1472 > 0.0005f) {
            let _e1476 = global.uTime;
            let _e1480 = (_e1476 - (floor((_e1476 / 600f)) * 600f));
            let _e1484 = global.uGlit[1u];
            let _e1485 = ((_e800 * 0.1f) * _e1484);
            let _e1486 = (_e1485 * 4f);
            param_69 = vec3<f32>(_e1486.x, _e1486.y, (_e1480 * 0.6f));
            let _e1491 = nz2_u0028_vf3_u003b((&param_69));
            let _e1492 = (_e1485 * 13f);
            param_70 = vec3<f32>(_e1492.x, _e1492.y, _e1480);
            let _e1496 = nz2_u0028_vf3_u003b((&param_70));
            let _e1497 = vec2<f16>(_e1491);
            let _e1500 = vec2<f16>(_e1496);
            let _e1503 = vec4<f16>(_e1497.x, _e1497.y, _e1500.x, _e1500.y);
            let _e1512 = (_e1485 + vec2<f32>(((_e1503.xy * f16(0.09f)) + (_e1503.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1376) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1503) * f16(1.4f))));
            let _e1524 = ((_e876 * 0.1f) * _e1484);
            let _e1528 = (sqrt((_e1472 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1472));
            let _e1529 = rd[1u];
            let _e1530 = rd[1u];
            let _e1536 = _e715.xz;
            let _e1543 = global.uWvF[0u];
            let _e1548 = (((((0.125f * _e1543) * _e821) * 0.1f) * _e1484) * _e1528);
            let _e1551 = global.uGkA;
            let _e1554 = global.uGlA;
            let _e1558 = global.uGkB;
            let _e1561 = global.uGlB;
            let _e1563 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1548) * _e1551) * _e1554));
            let _e1564 = (_e1563 * _e1563);
            let _e1565 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1548) * _e1558) * _e1561));
            let _e1566 = (_e1565 * _e1565);
            let _e1567 = vec3(_e1360);
            fA = vec3<f32>((_e1564 / (_e1567 + _e1564)));
            fB = vec3<f32>((_e1566 / (_e1567 + _e1566)));
            let _e1574 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1575 = vec2<f16>((_e1536 / vec2(max(length(_e1536), 0.0001f))));
            let _e1576 = dot(_e1574, _e1575);
            let _e1579 = global.uGkA[0u];
            let _e1581 = f16((min((1f / max((_e1529 * _e1530), 0.0001f)), 150f) - 1f));
            let _e1591 = (_e1360 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1524 * _e1579)) * sqrt((_e1360 + ((_e1581 * _e1576) * _e1576))))));
            let _e1596 = global.uGoA[0u];
            let _e1601 = f16(_e1528);
            let _e1605 = global.uGlA[0u];
            let _e1606 = f16(_e1605);
            let _e1609 = wg[0u];
            let _e1613 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1512) * _e1579) - (_e1596 * _e1480)) + 4.9f))) * (((_e1601 * _e1591) * _e1606) * f16(_e1609)));
            let _e1615 = rp;
            let _e1619 = fA[0u];
            let _e1623 = rpF;
            let _e1630 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1631 = dot(_e1630, _e1575);
            let _e1634 = global.uGkA[1u];
            let _e1645 = (_e1360 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1524 * _e1634)) * sqrt((_e1360 + ((_e1581 * _e1631) * _e1631))))));
            let _e1650 = global.uGoA[1u];
            let _e1658 = global.uGlA[1u];
            let _e1659 = f16(_e1658);
            let _e1662 = wg[1u];
            let _e1666 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1512) * _e1634) - (_e1650 * _e1480)) + 21.7f))) * (((_e1601 * _e1645) * _e1659) * f16(_e1662)));
            let _e1671 = fA[1u];
            let _e1682 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1683 = dot(_e1682, _e1575);
            let _e1686 = global.uGkA[2u];
            let _e1697 = (_e1360 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1524 * _e1686)) * sqrt((_e1360 + ((_e1581 * _e1683) * _e1683))))));
            let _e1702 = global.uGoA[2u];
            let _e1710 = global.uGlA[2u];
            let _e1711 = f16(_e1710);
            let _e1714 = wg[2u];
            let _e1718 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1512) * _e1686) - (_e1702 * _e1480)) + 38.5f))) * (((_e1601 * _e1697) * _e1711) * f16(_e1714)));
            let _e1723 = fA[2u];
            let _e1734 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1735 = dot(_e1734, _e1575);
            let _e1738 = global.uGkB[0u];
            let _e1749 = (_e1360 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1524 * _e1738)) * sqrt((_e1360 + ((_e1581 * _e1735) * _e1735))))));
            let _e1754 = global.uGoB[0u];
            let _e1762 = global.uGlB[0u];
            let _e1763 = f16(_e1762);
            let _e1766 = wg[3u];
            let _e1770 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1512) * _e1738) - (_e1754 * _e1480)) + 55.3f))) * (((_e1601 * _e1749) * _e1763) * f16(_e1766)));
            let _e1775 = fB[0u];
            let _e1786 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1787 = dot(_e1786, _e1575);
            let _e1790 = global.uGkB[1u];
            let _e1801 = (_e1360 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1524 * _e1790)) * sqrt((_e1360 + ((_e1581 * _e1787) * _e1787))))));
            let _e1806 = global.uGoB[1u];
            let _e1814 = global.uGlB[1u];
            let _e1815 = f16(_e1814);
            let _e1817 = wg[0u];
            let _e1821 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1512) * _e1790) - (_e1806 * _e1480)) + 72.1f))) * (((_e1601 * _e1801) * _e1815) * f16(_e1817)));
            let _e1826 = fB[1u];
            let _e1837 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1838 = dot(_e1837, _e1575);
            let _e1841 = global.uGkB[2u];
            let _e1852 = (_e1360 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1524 * _e1841)) * sqrt((_e1360 + ((_e1581 * _e1838) * _e1838))))));
            let _e1857 = global.uGoB[2u];
            let _e1865 = global.uGlB[2u];
            let _e1866 = f16(_e1865);
            let _e1868 = wg[1u];
            let _e1872 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1512) * _e1841) - (_e1857 * _e1480)) + 88.9f))) * (((_e1601 * _e1852) * _e1866) * f16(_e1868)));
            rp = ((((((_e1615 + vec2<f32>((_e1574 * _e1613))) + vec2<f32>((_e1630 * _e1666))) + vec2<f32>((_e1682 * _e1718))) + vec2<f32>((_e1734 * _e1770))) + vec2<f32>((_e1786 * _e1821))) + vec2<f32>((_e1837 * _e1872)));
            let _e1877 = fB[2u];
            rpF = ((((((_e1623 + vec2<f32>((_e1574 * (_e1613 * f16(_e1619))))) + vec2<f32>((_e1630 * (_e1666 * f16(_e1671))))) + vec2<f32>((_e1682 * (_e1718 * f16(_e1723))))) + vec2<f32>((_e1734 * (_e1770 * f16(_e1775))))) + vec2<f32>((_e1786 * (_e1821 * f16(_e1826))))) + vec2<f32>((_e1837 * (_e1872 * f16(_e1877)))));
            let _e1890 = n_3;
            let _e1892 = rp[0u];
            let _e1894 = rp[1u];
            n_3 = normalize((_e1890 - (vec3<f32>(_e1892, 0f, _e1894) * 0.5f)));
            phi_8142_ = ((((((f32(((_e1360 - (_e1591 * _e1591)) * _e1606)) + f32(((_e1360 - (_e1645 * _e1645)) * _e1659))) + f32(((_e1360 - (_e1697 * _e1697)) * _e1711))) + f32(((_e1360 - (_e1749 * _e1749)) * _e1763))) + f32(((_e1360 - (_e1801 * _e1801)) * _e1815))) + f32(((_e1360 - (_e1852 * _e1852)) * _e1866))) * (_e1472 * 0.16666667f));
        }
        let _e1900 = phi_8142_;
        phi_8446_ = (_e1900 + ((_e1445 * (1f - (_e1455 * _e1456))) + ((select(_e1447, 1f, (_e1450 > 0f)) * _e1349) * _e1359)));
        phi_8407_ = _e1472;
    }
    let _e1904 = phi_8446_;
    let _e1906 = phi_8407_;
    let _e1908 = tnV[1u];
    if (_e1908 > 0f) {
        let _e1910 = n_3;
        let _e1912 = tnS[0u];
        let _e1914 = tnS[1u];
        n_3 = normalize((_e1910 - vec3<f32>(_e1912, 0f, _e1914)));
    }
    let _e1920 = global.uFct[0u];
    let _e1922 = ((_e1920 > 0f) && _e955);
    phi_4665_ = _e1922;
    if _e1922 {
        phi_4665_ = ((_e821 * 0.1f) > 0.01f);
    }
    let _e1926 = phi_4665_;
    let _e1927 = f16(1f);
    phi_8296_ = _e809;
    phi_8275_ = _e809;
    phi_8254_ = _e1927;
    if _e1926 {
        let _e1931 = (_e821 * 0.1f);
        let _e1936 = global.uFcC[0u];
        let _e1939 = global.uFcC[1u];
        let _e1941 = f32((_e824 * _e824));
        let _e1948 = global.uFcG[0u];
        if (_e1948 > 0f) {
            let _e1952 = global.uFcG[1u];
            let _e1955 = rd[1u];
            let _e1957 = vN;
            let _e1962 = global.uFcG[2u];
            phi_8151_ = smoothstep(_e1948, _e1952, ((_e872 * 0.1f) / (1388f * sqrt(max(mix(abs(_e1955), abs(dot(_e715, _e1957)), (_e1962 * smoothstep(0.6f, 1.1f, _e727))), 0.03f)))));
        } else {
            phi_8151_ = 1f;
        }
        let _e1972 = phi_8151_;
        let _e1976 = global.uFcH[1u];
        if (_e1976 > 0f) {
            let _e1980 = global.uFcH[0u];
            let _e1982 = rd[1u];
            phi_8152_ = smoothstep(_e1980, _e1976, abs(_e1982));
        } else {
            phi_8152_ = 1f;
        }
        let _e1986 = phi_8152_;
        let _e1987 = (((((_e1920 * f32((_e1927 - _e865))) * smoothstep(0.01f, 0.025f, _e1931)) * (1f - smoothstep(_e1936, _e1939, (_e1941 / _e821)))) * _e1972) * _e1986);
        let _e1988 = (_e1987 > 0.005f);
        phi_4795_ = _e1988;
        if _e1988 {
            let _e1991 = textureDimensions(uTk, 0i);
            let _e1996 = textureLoad(uTk, vec2<i32>((_e803 * vec2<f32>(vec2<i32>(_e1991)))), 0i);
            param_71 = _e1996;
            let _e1997 = kE_u0028_vf4_u003b((&param_71));
            let _e2000 = global.uTkM;
            param_72 = _e1931;
            param_73 = f32((_e824 * f16(0.31622776f)));
            param_74 = min((_e1997 * 0.1f), (((_e2000 * _e825) * _e825) * 0.1f));
            let _e2007 = global.uGn2_;
            param_75 = _e2007;
            param_76 = 1f;
            let _e2008 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e2011 = global.uFct[1u];
            phi_4795_ = (_e2008 > (0.3f * _e2011));
        }
        let _e2015 = phi_4795_;
        phi_8298_ = _e809;
        phi_8277_ = _e809;
        phi_8256_ = _e1927;
        if _e2015 {
            let _e2018 = global.uFcG[3u];
            phi_8169_ = _e1987;
            if (_e2018 > 0f) {
                let _e2022 = global.uDomain[0u];
                let _e2026 = global.uSimTexel[0u];
                let _e2027 = ((1.5f * _e2022) * _e2026);
                let _e2036 = textureSample(uState, uState_s, (_e803 + ((vec2<f32>((_e823 / vec2(max(_e824, f16(0.0001f))))) * _e2027) / _e802)));
                let _e2037 = _e2036.yz;
                phi_8169_ = (_e1987 * (1f - smoothstep(_e2018, (2f * _e2018), ((dot(_e2037, _e2037) - _e1941) / (2f * _e2027)))));
            }
            let _e2047 = phi_8169_;
            let _e2054 = f16(0.31622776f);
            let _e2058 = global.uFcA[3u];
            if (_e2058 > 0f) {
                param_77 = _e803;
                param_78 = _e1931;
                param_79 = vec2<f32>((_e823 * _e2054));
                let _e2062 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8154_ = _e2062;
            } else {
                phi_8154_ = 1f;
            }
            let _e2064 = phi_8154_;
            param_80 = (_e803 - (vec2<f32>((_e823 * f16(0.065f))) / (_e802 * 0.31622776f)));
            param_81 = _e1931;
            param_82 = f32((_e824 * _e2054));
            param_83 = _e2064;
            let _e2066 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2069 = global.uFcB[0u];
            let _e2076 = rd[1u];
            let _e2082 = log2(max(((((((400f * _e2069) * _e720) * _e871) / _e875) * 0.1f) / pow(max(abs(_e2076), 0.08f), 0.35f)), 1f));
            let _e2083 = floor(_e2082);
            let _e2085 = smoothstep(0.25f, 0.75f, (_e2082 - _e2083));
            let _e2087 = vec2<f32>((_e823 * _e2054));
            let _e2090 = global.uFcB[2u];
            let _e2091 = (_e2087 * _e2090);
            let _e2094 = (400f * exp2(-(_e2083)));
            phi_8160_ = 0f;
            phi_8158_ = 0f;
            phi_8157_ = 0f;
            phi_8156_ = 0f;
            phi_8155_ = 0i;
            loop {
                let _e2103 = phi_8160_;
                let _e2105 = phi_8158_;
                let _e2107 = phi_8157_;
                let _e2109 = phi_8156_;
                let _e2111 = phi_8155_;
                local_16 = _e2109;
                local_17 = _e2107;
                local_18 = _e2105;
                local_19 = _e2109;
                local_20 = _e2103;
                local_21 = _e2109;
                if (_e2111 < 2i) {
                    let _e2114 = global.uTime;
                    let _e2116 = f32(_e2111);
                    let _e2118 = ((_e2114 * 2.5f) + (0.5f * _e2116));
                    let _e2119 = fract(_e2118);
                    let _e2123 = (1f - abs(((2f * _e2119) - 1f)));
                    let _e2128 = ((_e800 * 0.1f) - (_e2087 * ((_e2119 - 0.5f) * 0.4f)));
                    let _e2129 = floor(_e2118);
                    param_84 = vec2<f32>((((_e2129 - (floor((_e2129 / 512f)) * 512f)) * 2f) + _e2116), 5.3f);
                    let _e2137 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2138 = (_e2137 * 99f);
                    phi_8916_ = 0f;
                    phi_8915_ = -1i;
                    loop {
                        let _e2140 = phi_8916_;
                        let _e2142 = phi_8915_;
                        local_15 = _e2140;
                        if (_e2142 < 2i) {
                            let _e2147 = ((_e2128 + ((_e2091 * (min(1f, (3f / max((_e2094 * length(_e2091)), 0.0001f))) * 0.33333334f)) * f32(_e2142))) * _e2094);
                            phi_8924_ = _e2140;
                            if (_e2085 < 1f) {
                                let _e2150 = (_e2147 + _e2138);
                                let _e2157 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2150.x, _e2150.y, ((_e2114 - (floor((_e2114 / 600f)) * 600f)) * _e2157));
                                let _e2162 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8924_ = (_e2140 + ((1f - _e2085) * f32((vec2<f16>(_e2162).x - f16(0.5f)))));
                            }
                            let _e2171 = phi_8924_;
                            phi_9017_ = _e2171;
                            if (_e2085 > 0f) {
                                let _e2175 = (((_e2147 * 0.5f) + _e2138) + vec2<f32>(31f, 31f));
                                let _e2182 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2175.x, _e2175.y, (((_e2114 - (floor((_e2114 / 600f)) * 600f)) * _e2182) + 9f));
                                let _e2188 = nz2_u0028_vf3_u003b((&param_86));
                                phi_9017_ = (_e2171 + (_e2085 * f32((vec2<f16>(_e2188).x - f16(0.5f)))));
                            }
                            let _e2197 = phi_9017_;
                            local_29 = _e2197;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4204 = local_29;
                            phi_8916_ = _e4204;
                            phi_8915_ = (_e2142 + 1i);
                        }
                    }
                    let _e2200 = local_15;
                    let _e2208 = global.uFcF[0u];
                    local_27 = (_e2107 + ((_e2123 * _e2200) * 0.33333334f));
                    local_28 = (_e2109 + (_e2123 * _e2123));
                    phi_8929_ = _e2105;
                    if (_e2208 > 0f) {
                        let _e2212 = global.uFcF[1u];
                        let _e2216 = (((_e2128 / vec2(_e2212)) + _e2138) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2216.x, _e2216.y, ((_e2114 - (floor((_e2114 / 600f)) * 600f)) * 2f));
                        let _e2225 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8929_ = (_e2105 + (_e2123 * f32((vec2<f16>(_e2225).x - f16(0.5f)))));
                    }
                    let _e2234 = phi_8929_;
                    let _e2237 = global.uFcD[0u];
                    let _e2241 = (((_e2128 / vec2(_e2237)) + _e2138) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2241.x, _e2241.y, ((_e2114 - (floor((_e2114 / 600f)) * 600f)) * 1.5f));
                    let _e2250 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2103 + (_e2123 * f32((vec2<f16>(_e2250).x - f16(0.5f)))));
                    local_26 = _e2234;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4191 = local_25;
                    phi_8160_ = _e4191;
                    let _e4194 = local_26;
                    phi_8158_ = _e4194;
                    let _e4197 = local_27;
                    phi_8157_ = _e4197;
                    let _e4200 = local_28;
                    phi_8156_ = _e4200;
                    phi_8155_ = (_e2111 + 1i);
                }
            }
            let _e2260 = (1f - _e2085);
            let _e2264 = local_16;
            let _e2269 = local_17;
            let _e2270 = (_e2269 * (4.65f / sqrt((_e2264 * ((_e2085 * _e2085) + (_e2260 * _e2260))))));
            let _e2273 = global.uFcF[0u];
            phi_8165_ = _e2270;
            if (_e2273 > 0f) {
                let _e2278 = global.uFcF[1u];
                let _e2283 = (_e2273 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2082) / (400f * _e2278)))));
                let _e2286 = local_18;
                let _e2289 = local_19;
                phi_8165_ = ((_e2270 + (((_e2283 * 4.65f) * _e2286) / sqrt(_e2289))) / sqrt((1f + (_e2283 * _e2283))));
            }
            let _e2298 = phi_8165_;
            let _e2301 = global.uFct[1u];
            let _e2304 = global.uFct[2u];
            let _e2307 = global.uFcC[2u];
            let _e2311 = global.uFcD[1u];
            let _e2313 = local_20;
            let _e2316 = local_21;
            let _e2323 = smoothstep(_e2301, _e2304, (min(_e2066, _e2307) * exp((_e2311 * min(((4.65f * _e2313) / sqrt(_e2316)), 0.5f)))));
            let _e2325 = global.uFcE;
            let _e2332 = global.uFcF[2u];
            let _e2340 = global.uFct[3u];
            let _e2342 = n_3;
            let _e2345 = rd[1u];
            let _e2351 = global.uFcA[0u];
            let _e2352 = (1f - max(-(dot(_e715, _e2342)), max(-(_e2345), 0f)));
            let _e2360 = exp(((_e2298 * _e2340) - ((0.5f * _e2340) * _e2340)));
            let _e2365 = global.uFcB[1u];
            let _e2372 = global.uFcB[3u];
            phi_8298_ = f16((min(((_e2047 * (min((10f * _e2323), 1f) * smoothstep(-0.7f, 0.7f, ((_e2298 - 3f) + (_e2332 * _e2323))))) * mix(_e2351, 1f, pow(_e2352, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2360), _e1927)), _e2365)));
            phi_8277_ = f16((_e2323 * _e2325));
            phi_8256_ = f16((_e2360 * mix(1f, (2f * _e2352), _e2372)));
        }
        let _e2379 = phi_8298_;
        let _e2381 = phi_8277_;
        let _e2383 = phi_8256_;
        phi_8296_ = _e2379;
        phi_8275_ = _e2381;
        phi_8254_ = _e2383;
    }
    let _e2385 = phi_8296_;
    let _e2387 = phi_8275_;
    let _e2389 = phi_8254_;
    let _e2392 = global.uLpS[0u];
    phi_8864_ = _e809;
    phi_8593_ = _e809;
    if ((_e2392 > 0f) && (_e821 > 0.002f)) {
        let _e2401 = rd[1u];
        let _e2408 = global.uLpS[1u];
        let _e2411 = global.uLpF[3u];
        let _e2414 = max(_e2408, (_e2411 / (_e821 * 0.1f)));
        let _e2416 = min(_e2414, (0.35f / ((_e876 * 0.1f) / sqrt(max(abs(_e2401), 0.08f)))));
        let _e2419 = global.uLpF[0u];
        let _e2422 = global.uLpF[1u];
        let _e2427 = f16(0.31622776f);
        let _e2444 = global.uLpF[2u];
        let _e2446 = ((((_e2392 * smoothstep(_e2419, _e2422, (_e825 / sqrt((9.81f * _e821))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e824) * _e2427)) * _e821) * 0.1f))) * f32((_e1927 - clamp(max(f16(_e934), f16(_e935)), _e809, _e1927)))) * pow((_e2416 / _e2414), _e2444));
        phi_8170_ = f16(_e2446);
        if (_e2446 > 0.01f) {
            let _e2451 = global.uLpA[3u];
            let _e2455 = (vec2((0.5f * _e2451)) / (_e802 * 0.31622776f));
            let _e2458 = (_e803 - (vec2<f32>(_e823) * _e2455));
            let _e2459 = textureSample(uState, uState_s, _e2458);
            s1_ = _e2459;
            let _e2460 = _e2459.yz;
            let _e2463 = textureSample(uState, uState_s, (_e2458 - (_e2460 * _e2455)));
            s2_ = _e2463;
            let _e2467 = f32(max(_e824, f16(0.001f)));
            let _e2476 = global.uLpA[0u];
            let _e2479 = global.uLpA[1u];
            let _e2481 = s1_[0u];
            let _e2485 = s2_[0u];
            phi_8170_ = f16((_e2446 * smoothstep(_e2476, _e2479, max(((1f - (length(_e2460) / _e2467)) * smoothstep(0.004f, 0.012f, _e2481)), ((1f - (length(_e2463.yz) / _e2467)) * smoothstep(0.004f, 0.012f, _e2485))))));
        }
        let _e2493 = phi_8170_;
        phi_8881_ = _e809;
        phi_8610_ = _e809;
        if (f32(_e2493) > 0.01f) {
            let _e2497 = st[2u];
            let _e2499 = st[1u];
            let _e2505 = f32((atan2(f16(_e2497), f16(_e2499)) / f16(0.392699f)));
            let _e2506 = floor(_e2505);
            let _e2508 = smoothstep(0.4f, 0.6f, (_e2505 - _e2506));
            let _e2509 = log2(_e2416);
            let _e2510 = floor(_e2509);
            let _e2512 = smoothstep(0.4f, 0.6f, (_e2509 - _e2510));
            dS = vec2<f32>(0f, 0f);
            phi_8174_ = _e809;
            phi_8172_ = _e809;
            phi_8171_ = 0i;
            loop {
                let _e2514 = phi_8174_;
                let _e2516 = phi_8172_;
                let _e2518 = phi_8171_;
                local_22 = _e2516;
                local_23 = _e2514;
                local_24 = _e2514;
                if (_e2518 < 8i) {
                    let _e2521 = f32((_e2518 & 1i));
                    let _e2524 = f32((_e2518 >> bitcast<u32>(2i)));
                    let _e2526 = global.uTime;
                    let _e2531 = f32(((_e2518 >> bitcast<u32>(1i)) & 1i));
                    let _e2533 = ((_e2526 * 0.6324555f) + (0.5f * _e2531));
                    let _e2534 = fract(_e2533);
                    let _e2535 = floor(_e2533);
                    let _e2542 = (_e2510 + _e2524);
                    let _e2549 = (_e2506 + _e2521);
                    let _e2550 = (_e2549 + 16f);
                    let _e2556 = (((((_e2535 - (floor((_e2535 / 32f)) * 32f)) * 2f) + _e2531) + (64f * (_e2542 - (floor((_e2542 / 4f)) * 4f)))) + ((_e2550 - (floor((_e2550 / 16f)) * 16f)) * 17f));
                    if (_e2521 > 0.5f) {
                        phi_8906_ = _e2508;
                    } else {
                        phi_8906_ = (1f - _e2508);
                    }
                    let _e2565 = phi_8906_;
                    if (_e2524 > 0.5f) {
                        phi_8907_ = _e2512;
                    } else {
                        phi_8907_ = (1f - _e2512);
                    }
                    let _e2570 = phi_8907_;
                    let _e2571 = (((1f - abs(((2f * _e2534) - 1f))) * _e2565) * _e2570);
                    if (_e2571 < 0.004f) {
                        phi_8938_ = _e2514;
                        phi_8934_ = _e2516;
                        continue;
                    }
                    let _e2573 = (_e2549 * 0.392699f);
                    let _e2576 = vec2<f32>(cos(_e2573), sin(_e2573));
                    d_3 = _e2576;
                    let _e2583 = ((_e800 * 0.1f) - (vec2<f32>((_e823 * _e2427)) * ((_e2534 - 0.5f) * 0.5f)));
                    let _e2585 = d_3[1u];
                    let _e2588 = d_3[0u];
                    let _e2594 = global.uLpS[2u];
                    let _e2598 = (vec2<f32>(dot(_e2583, vec2<f32>(-(_e2585), _e2588)), (dot(_e2583, _e2576) / _e2594)) * exp2(_e2542));
                    param_89 = vec3<f32>(_e2598.x, _e2598.y, (_e2556 + 0.5f));
                    let _e2602 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2603 = f16(0.5f);
                    let _e2604 = vec2(_e2603);
                    let _e2606 = (vec2<f16>(_e2602) - _e2604);
                    m = vec2<f32>(_e2606);
                    let _e2612 = ((_e2598 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2606 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2612.x, _e2612.y, (_e2556 + 7.5f));
                    let _e2617 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2617) - _e2604));
                    let _e2622 = m[0u];
                    let _e2627 = m2_1[0u];
                    let _e2632 = f16(_e2571);
                    let _e2634 = d_3[1u];
                    let _e2636 = d_3[0u];
                    let _e2640 = dS;
                    dS = (_e2640 + (vec2<f32>(-(_e2634), _e2636) * f32((_e2632 * ((f16(1.6f) * f16(_e2622)) + (f16(1.4f) * f16(_e2627)))))));
                    let _e2643 = m[1u];
                    let _e2647 = m2_1[1u];
                    let _e2652 = m2_1[0u];
                    phi_8938_ = (_e2514 + (_e2632 * (((_e2603 * f16(_e2643)) + (f16(0.7f) * f16(_e2647))) + (f16(0.4f) * f16(_e2652)))));
                    phi_8934_ = (_e2516 + (_e2632 * _e2632));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2662 = phi_8938_;
                    let _e2664 = phi_8934_;
                    phi_8174_ = _e2662;
                    phi_8172_ = _e2664;
                    phi_8171_ = (_e2518 + 1i);
                }
            }
            let _e2668 = local_22;
            let _e2671 = (_e1927 / sqrt(max(_e2668, f16(0.05f))));
            let _e2672 = n_3;
            let _e2674 = dS[0u];
            let _e2676 = dS[1u];
            let _e2681 = global.uLpA[2u];
            n_3 = normalize((_e2672 - (vec3<f32>(_e2674, 0f, _e2676) * (f32((_e2671 * _e2493)) * _e2681))));
            let _e2688 = local_23;
            let _e2694 = local_24;
            phi_8881_ = (_e2493 * smoothstep(_e809, f16(0.4f), (_e2688 * _e2671)));
            phi_8610_ = f16((f32(((_e2493 * _e2694) * _e2671)) * min((((_e821 * 0.16000001f) * _e2416) * _e2681), 0.8f)));
        }
        let _e2705 = phi_8881_;
        let _e2707 = phi_8610_;
        phi_8864_ = _e2705;
        phi_8593_ = _e2707;
    }
    let _e2709 = phi_8864_;
    let _e2711 = phi_8593_;
    let _e2713 = global.uTrcN;
    if (_e2713 > 0f) {
        let _e2717 = global.uTrcTexel[0u];
        let _e2718 = vec2<f32>(_e2717, 0f);
        let _e2720 = textureSample(uTrc, uTrc_s, (_e803 + _e2718));
        let _e2724 = textureSample(uTrc, uTrc_s, (_e803 - _e2718));
        let _e2731 = global.uTrcTexel[1u];
        let _e2732 = vec2<f32>(0f, _e2731);
        let _e2734 = textureSample(uTrc, uTrc_s, (_e803 + _e2732));
        let _e2737 = textureSample(uTrc, uTrc_s, (_e803 - _e2732));
        let _e2740 = n_3;
        n_3 = normalize((_e2740 - ((vec3<f32>(f32((vec4<f16>(_e2720).x - vec4<f16>(_e2724).x)), 0f, (_e2734.x - _e2737.x)) * _e2713) * f32(smoothstep(f16(0.02f), f16(0.2f), _e824)))));
    }
    if (_e954 > 0f) {
        let _e2753 = global.uSimTexel[0u];
        let _e2756 = global.uDomain[0u];
        let _e2757 = (_e2753 * _e2756);
        let _e2758 = P_3[1u];
        let _e2759 = vec2<f32>(_e2757, 0f);
        param_91 = (_e800 - _e2759);
        param_92 = _e2758;
        let _e2761 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e800 + _e2759);
        param_94 = _e2758;
        let _e2763 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2766 = vec2<f32>(0f, _e2757);
        param_95 = (_e800 - _e2766);
        param_96 = _e2758;
        let _e2768 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e800 + _e2766);
        param_98 = _e2758;
        let _e2770 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2773 = normalize(vec3<f32>((_e2761 - _e2763), (2f * _e2757), (_e2768 - _e2770)));
        let _e2784 = log2(clamp((f32((_e824 * f16(0.31622776f))) * sqrt((1f + min((_e727 * _e727), 9f)))), 0.1f, 6f));
        let _e2785 = floor(_e2784);
        let _e2786 = (_e2784 - _e2785);
        let _e2788 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8189_ = 0i;
        loop {
            let _e2797 = phi_8189_;
            if (_e2797 < 2i) {
                if (_e2797 == 0i) {
                    phi_8904_ = (1f - _e2786);
                } else {
                    phi_8904_ = _e2786;
                }
                let _e2802 = phi_8904_;
                let _e2803 = P_3[1u];
                let _e2809 = ((_e2803 * 0.1f) + (exp2((_e2785 + f32(_e2797))) * ((_e2788 - (floor((_e2788 / 600f)) * 600f)) * 0.31622776f)));
                let _e2810 = (_e2809 * 33.333336f);
                let _e2811 = (_e800 * 0.1f);
                let _e2812 = (_e2811 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2812.x, _e2812.y, _e2810);
                let _e2816 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2816;
                let _e2818 = ((_e2811 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2818.x, _e2818.y, _e2810);
                let _e2822 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2822;
                let _e2824 = ((_e2811 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2824.x, _e2824.y, _e2810);
                let _e2828 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2828;
                let _e2829 = (_e2811 * vec2<f32>(50f, 50f));
                let _e2830 = (_e2809 * 13.333335f);
                param_102 = vec3<f32>(_e2829.x, _e2829.y, _e2830);
                let _e2834 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2834;
                let _e2836 = ((_e2811 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2836.x, _e2836.y, _e2830);
                let _e2840 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2840;
                let _e2842 = ((_e2811 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2842.x, _e2842.y, _e2830);
                let _e2846 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2846;
                let _e2848 = bx[0u];
                let _e2850 = bz[0u];
                let _e2854 = a_4[0u];
                let _e2860 = cx[0u];
                let _e2862 = cz[0u];
                let _e2866 = c_2[0u];
                let _e2873 = gs;
                gs = (_e2873 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2848, _e2850)) - vec2(smoothstep(0.38f, 0.62f, _e2854))) * (1f - smoothstep(0.0015f, 0.005f, (_e876 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2860, _e2862)) - vec2(smoothstep(0.38f, 0.62f, _e2866))) * 1.2f)) * _e2802));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8189_ = (_e2797 + 1i);
            }
        }
        let _e2876 = n_3;
        let _e2878 = gs[0u];
        let _e2880 = gs[1u];
        let _e2886 = vec3<f32>(vec3(_e865));
        n_3 = normalize(mix(_e2876, normalize((_e2773 - (vec3<f32>(_e2878, 0f, _e2880) * 1.6f))), _e2886));
        let _e2889 = nW;
        nW = mix(_e2889, _e2773, _e2886);
    }
    if _e834 {
        let _e2891 = n_3;
        let _e2892 = dot(_e2891, _e716);
        if (_e2892 < 0.22f) {
            let _e2894 = n_3;
            n_3 = normalize((_e2894 + ((_e716 * (0.22f - _e2892)) * _e833)));
        }
    }
    let _e2902 = global.uCine[2u];
    let _e2905 = global.uCine[3u];
    let _e2907 = (_e724 + vec3<f32>(_e2902, 0f, _e2905));
    let _e2910 = global.uLt2_[3u];
    let _e2911 = (_e2910 > 0.5f);
    if _e2911 {
        param_105 = _e724;
        let _e2912 = sSun_u0028_vf3_u003b((&param_105));
        phi_8191_ = _e2912;
    } else {
        phi_8191_ = 0f;
    }
    let _e2914 = phi_8191_;
    param_106 = _e2907;
    let _e2916 = sShade_u0028_vf3_u003b((&param_106));
    let _e2917 = (select(1f, _e2914, _e2911) * _e2916);
    if _e2911 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2918 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e800;
        let _e2919 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2918 * mix(0.2f, 1f, _e2919.y));
    }
    let _e2923 = gAmb;
    let _e2925 = global.uAmbT;
    let _e2929 = global.uLt[1u];
    let _e2930 = ((_e2923 * _e2925) * _e2929);
    ambW = _e2930;
    let _e2932 = global.uSunT;
    let _e2936 = global.uLt[0u];
    let _e2938 = gSun;
    let _e2939 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2932) * _e2936) * _e2938);
    sunW = _e2939;
    let _e2942 = max(f16(_e934), f16(_e935));
    let _e2944 = (f32(_e2942) > 0.02f);
    phi_6127_ = _e2944;
    if _e2944 {
        phi_6127_ = _e2911;
    }
    let _e2946 = phi_6127_;
    if _e2946 {
        let _e2949 = global.uWeb4_[1u];
        let _e2950 = f16(_e2949);
        let _e2952 = vec3<f32>(vec3<f16>(_e2950, _e809, _e2950));
        let _e2955 = vec3<f32>(vec3<f16>(_e2950, _e809, -(_e2950)));
        param_109 = (_e2907 + _e2952);
        let _e2957 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2907 - _e2952);
        let _e2959 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2907 + _e2955);
        let _e2962 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2907 - _e2955);
        let _e2965 = sShade_u0028_vf3_u003b((&param_112));
        phi_8192_ = f16((0.2f * (_e2917 + (_e2914 * (((_e2957 + _e2959) + _e2962) + _e2965)))));
    } else {
        phi_8193_ = f16(_e2917);
        if _e2944 {
            param_113 = _e724;
            let _e2972 = sShade_u0028_vf3_u003b((&param_113));
            phi_8193_ = f16((0.2f * (_e2917 + (4f * _e2972))));
        }
        let _e2978 = phi_8193_;
        phi_8192_ = _e2978;
    }
    let _e2980 = phi_8192_;
    let _e2983 = global.uCine[0u];
    let _e2985 = global.uSunD;
    let _e2993 = global.uShFm;
    let _e2994 = f16(0.1f);
    let _e3000 = f32(mix(_e2980, _e1927, (f16(_e2993) * smoothstep(_e2994, f16(0.7f), _e2942))));
    let _e3001 = n_3;
    nf = _e3001;
    let _e3004 = global.uFtF[2u];
    if (_e3004 > 0f) {
        let _e3006 = n_3;
        nf = normalize(mix(_e3006, vec3<f32>(0f, 1f, 0f), vec3(_e926)));
    }
    let _e3010 = nf;
    let _e3012 = fN[0u];
    let _e3014 = fN[1u];
    let _e3020 = normalize((_e3010 - vec3<f32>(vec3<f16>(f16(_e3012), _e809, f16(_e3014)))));
    nf = _e3020;
    let _e3024 = nf[1u];
    let _e3027 = global.uMoss[1u];
    let _e3028 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3027);
    let _e3030 = global.uWhS;
    param_114 = _e3000;
    let _e3034 = sunCap_u0028_f1_u003b((&param_114));
    let _e3040 = f16(0.22f);
    let _e3045 = (((((_e3028 * _e3030) * _e2939) * _e3000) * _e3034) * f32((((f16(max(dot(_e3020, _e2985), 0f)) * f16(_e908)) + _e2994) + (_e3040 * f16((_e2983 * pow(clamp(((dot(_e715, _e2985) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3047 = global.uWhA;
    let _e3053 = f16(0.75f);
    let _e3060 = global.uMwT;
    let _e3063 = vec3(_e1927);
    let _e3068 = vec3<f16>((_e3045 + ((((_e3028 * _e3047) * _e2930) * f32((_e3053 + (f16(0.45f) * f16(_e3024))))) * _e925)));
    let _e3070 = f16(_e910);
    let _e3075 = f16(_e2917);
    let _e3076 = (vec3<f16>(_e2939) * _e3075);
    let _e3081 = f16(_e916);
    let _e3082 = (_e1927 - _e3081);
    let _e3086 = ((_e3068 * ((_e3070 * _e948) * _e3082)) + ((((_e3068 * (_e3063 - ((_e3063 - vec4<f16>(_e3060).xyz) * f16(_e939)))) * (_e3070 * f16(_e912))) + (_e3076 * f16((0.25f * _e940)))) * _e3081));
    let _e3092 = vec4<f16>(_e3086.x, _e3086.y, _e3086.z, ((_e1927 - _e948) * _e3082));
    fo = vec4<f32>(_e3092);
    let _e3096 = (_e3092.xyz * mix(_e1927, _e2389, _e2387));
    fo[0u] = f32(_e3096.x);
    fo[1u] = f32(_e3096.y);
    fo[2u] = f32(_e3096.z);
    let _e3106 = f32(_e2385);
    if (_e3106 > 0f) {
        let _e3108 = fo;
        let _e3112 = fo[3u];
        let _e3118 = global.uFcA[1u];
        let _e3123 = global.uFcD[2u];
        let _e3130 = global.uFct[3u];
        let _e3138 = global.uFcD[3u];
        let _e3144 = (vec3<f32>(vec4<f16>(_e3108).xyz) + (((vec3<f32>((_e3068 - vec3<f16>(_e3045))) * _e3123) + (_e3045 * mix(1f, (f32(_e2389) * exp((-(_e3130) * _e3130))), _e3138))) * (f32(((f16(_e3112) * _e2385) * _e2389)) * _e3118)));
        let _e3145 = fo[3u];
        fo = vec4<f32>(_e3144.x, _e3144.y, _e3144.z, f32((f16(_e3145) * (_e1927 - _e2385))));
    }
    let _e3159 = global.uSpdF;
    let _e3160 = f16(0.15f);
    param_115 = _e825;
    param_116 = _e842;
    let _e3167 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3167;
    let _e3168 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3173 = global.uShn[0u];
    let _e3174 = (_e876 * 0.1f);
    let _e3175 = n_3;
    let _e3184 = mix(_e3173, 1f, smoothstep(0.15f, 0.6f, ((_e3174 / sqrt(max(dot(_e716, _e3175), 0.08f))) / max((_e842 * 0.05f), 0.004f))));
    let _e3187 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e869)) * smoothstep(_e3160, f16(_e3159), _e824))) * smoothstep(0.002f, 0.01f, _e842)) * mix(0.15f, 1f, _e3168))) * f16(_e3184));
    let _e3190 = normalize((_e716 + _e2985));
    hv = _e3190;
    let _e3193 = n_3[1u];
    let _e3196 = (_e3175.xz / vec2(max(_e3193, 0.25f)));
    let _e3197 = dpdx(_e3196);
    let _e3198 = dpdy(_e3196);
    let _e3199 = f16(0.31622776f);
    let _e3200 = (_e824 * _e3199);
    let _e3201 = f16(0.02f);
    let _e3202 = f16(0.3f);
    let _e3212 = global.uShn[1u];
    let _e3216 = f32(mix(_e3201, f16(0.06f), smoothstep(_e3201, _e3202, _e3200)));
    let _e3220 = ((_e3216 + (f32((f16(0.05f) * smoothstep(_e3202, f16(2f), _e824))) * mix(1f, _e3184, _e3212))) + f32((_e3040 * _e3187)));
    let _e3223 = global.uSpk[0u];
    let _e3224 = (_e3223 > 0f);
    let _e3225 = (_e842 > 0.002f);
    phi_8383_ = _e1927;
    if (_e3224 && _e3225) {
        let _e3228 = f16((_e3216 / _e3220));
        let _e3232 = global.uSpk2_[2u];
        phi_8383_ = f16(mix(1f, f32((_e3228 * _e3228)), _e3232));
    }
    let _e3237 = phi_8383_;
    let _e3238 = tnV[1u];
    let _e3241 = tnV[3u];
    let _e3242 = (smoothstep(0.02f, 0.1f, _e3238) * _e3241);
    let _e3244 = tnV[0u];
    phi_8376_ = _e3220;
    if (_e3244 > 0f) {
        let _e3246 = tnV[0u];
        phi_8376_ = max(_e3220, sqrt(sqrt(_e3246)));
    }
    let _e3251 = phi_8376_;
    let _e3252 = n_3;
    let _e3255 = global.uFlmG[0u];
    let _e3256 = (_e3255 > 0f);
    phi_6538_ = _e3256;
    if _e3256 {
        let _e3260 = global.uFlmG[1u];
        phi_6538_ = ((_e842 * 0.1f) < _e3260);
    }
    let _e3263 = phi_6538_;
    phi_8387_ = _e3237;
    phi_8386_ = _e3251;
    phi_8384_ = _e3252;
    if _e3263 {
        if _e1296 {
            phi_8363_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e824) * _e824)) * _e842) * 0.010000001f)));
        } else {
            phi_8363_ = 1f;
        }
        let _e3273 = phi_8363_;
        let _e3275 = (_e824 * _e824);
        let _e3282 = global.uFlmG[1u];
        let _e3284 = (_e842 * 0.1f);
        let _e3287 = (((_e3273 * _e3255) * min(1f, (f32(_e3275) / _e867))) * (1f - smoothstep((0.3f * _e3282), _e3282, _e3284)));
        let _e3288 = n_3;
        let _e3292 = global.uFlmF;
        let _e3293 = min(_e3292, 1f);
        let _e3295 = (_e3174 / mix(1f, max(dot(_e716, _e3288), 0.08f), _e3293));
        let _e3296 = (_e3292 > 1.5f);
        phi_8365_ = 1f;
        if _e3296 {
            phi_8365_ = exp2(ceil(clamp(log2((max(_e3295, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3304 = phi_8365_;
        let _e3305 = (_e3295 / _e3304);
        let _e3312 = (1f - (_e3293 * smoothstep(0.003f, 0.009f, _e3305)));
        let _e3313 = ((_e724 * 0.1f) / vec3((0.012f * _e3304))).xzy;
        param_118 = _e3313;
        let _e3314 = nz2_u0028_vf3_u003b((&param_118));
        let _e3316 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3314) - _e3316)) * _e3312);
        param_119 = ((_e3313 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3323 = nz2_u0028_vf3_u003b((&param_119));
        if _e3296 {
            phi_8367_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3305)));
        } else {
            phi_8367_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3305)));
        }
        let _e3333 = phi_8367_;
        g2_ = (vec2<f32>((vec2<f16>(_e3323) - _e3316)) * _e3333);
        let _e3337 = global.uFlmS;
        if (_e3337 > 0f) {
            let _e3339 = f16(13900f);
            let _e3347 = (_e3337 * (1f - smoothstep(30f, 200f, (f32((((_e3339 * _e824) * _e824) * _e2994)) * _e3284))));
            let _e3349 = (vec2<f32>(262f, 785f) / vec2(_e3304));
            let _e3351 = exp((_e3349 * _e3284));
            el = (((_e3351 * 2f) / (vec2<f32>(1f, 1f) + (_e3351 * _e3351))) / (vec2<f32>(1f, 1f) + (_e3349 / vec2<f32>(vec2((_e3339 * max((_e3275 * _e2994), f16(0.001f))))))));
            let _e3366 = el[0u];
            let _e3368 = g1_;
            g1_ = (_e3368 * mix(1f, _e3366, _e3347));
            let _e3371 = el[1u];
            let _e3373 = g2_;
            g2_ = (_e3373 * mix(1f, _e3371, _e3347));
        }
        let _e3375 = n_3;
        let _e3378 = g1_[0u];
        let _e3380 = g2_[0u];
        let _e3383 = g1_[1u];
        let _e3385 = g2_[1u];
        phi_8387_ = f16(mix(f32(_e3237), 1f, clamp(_e3287, 0f, 1f)));
        phi_8386_ = mix(_e3251, max(_e3251, mix(0.45f, 0.1f, _e3312)), _e3287);
        phi_8384_ = normalize((_e3375 + (vec3<f32>((_e3378 + _e3380), 0f, (_e3383 + _e3385)) * (_e3287 * 1.1f))));
    }
    let _e3399 = phi_8387_;
    let _e3401 = phi_8386_;
    let _e3403 = phi_8384_;
    param_120 = _e3403;
    param_121 = _e716;
    param_122 = _e2985;
    param_123 = _e3401;
    let _e3404 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e716, _e3190), 0f);
    param_125 = 0.02f;
    let _e3410 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2939 * _e3404) * _e2917) * 3.1415927f) * _e3410)) * _e3399));
    if (_e3242 > 0f) {
        let _e3416 = n_3;
        let _e3418 = n_3[1u];
        let _e3424 = hv[1u];
        let _e3428 = ((_e3416.xz / vec2(max(_e3418, 0.25f))) - (_e3190.xz / vec2(max(_e3424, 0.1f))));
        let _e3430 = tnV[2u];
        let _e3431 = (0.00001f + _e3430);
        let _e3433 = (dot(_e3428, _e3428) / _e3431);
        let _e3435 = global.uThG;
        if (_e3435 > 0f) {
            phi_8388_ = ((3f / _e3435) * pow(max((1f - (_e3433 / _e3435)), 0f), 2f));
        } else {
            phi_8388_ = exp(-(_e3433));
        }
        let _e3446 = phi_8388_;
        let _e3447 = spec;
        let _e3452 = n_3;
        spec = mix(_e3447, (_e2939 * ((f32((_e3075 * f16(0.005f))) * _e3446) / (_e3431 * max(dot(_e3452, _e716), 0.2f)))), vec3(_e3242));
    }
    let _e3461 = spec[0u];
    let _e3463 = spec[1u];
    let _e3465 = spec[2u];
    let _e3473 = global.uCine[1u];
    let _e3478 = spec;
    spec = (_e3478 / vec3((1f + (f32(max(f16(_e3461), max(f16(_e3463), f16(_e3465)))) / max(_e3473, 0.001f)))));
    let _e3481 = (_e1906 + _e1904);
    let _e3483 = (_e2917 > 0.02f);
    let _e3485 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8519_ = _e3485;
    if ((_e3481 > 0.0005f) && _e3483) {
        let _e3486 = n_3;
        let _e3488 = n_3[1u];
        let _e3494 = hv[1u];
        let _e3499 = rp;
        let _e3501 = (((_e3486.xz / vec2(max(_e3488, 0.25f))) - (_e3190.xz / vec2(max(_e3494, 0.1f)))) - (_e3499 * 0.5f));
        let _e3503 = global.uGlitD;
        let _e3507 = (_e3503 * clamp(((_e3481 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3509 = global.uGltB;
        let _e3511 = min(_e3507, (_e3509 * _e3481));
        let _e3512 = (_e3511 + _e1904);
        let _e3514 = global.uGltP;
        phi_8468_ = _e3512;
        if (_e3514 > 0f) {
            let _e3519 = global.uGlit[1u];
            let _e3528 = rd[1u];
            let _e3532 = ((((((((_e3514 * 100f) * _e3519) * sqrt(_e1906)) * _e720) * _e871) / _e875) * 0.1f) / sqrt(max(abs(_e3528), 0.08f)));
            let _e3533 = (_e3532 * _e3532);
            let _e3535 = global.uGltS;
            phi_8466_ = _e3533;
            if (_e3535 > 0f) {
                phi_8466_ = min(_e3533, (_e3535 * (dot(_e3197, _e3197) + dot(_e3198, _e3198))));
            }
            let _e3543 = phi_8466_;
            phi_8468_ = (min(_e3511, (0.00002f + _e3543)) + _e1904);
        }
        let _e3548 = phi_8468_;
        let _e3561 = (((((vec3<f32>(_e3076) * _e1353) * exp((-(dot(_e3501, _e3501)) / _e3548))) * _e3511) / vec3(_e3512)) * pow((_e3507 / _e3503), 2f));
        phi_8520_ = vec3<f16>(_e3561);
        if _e3224 {
            let _e3565 = global.uSpk2_[1u];
            phi_8520_ = vec3<f16>((_e3561 * mix(1f, _e3565, smoothstep(0f, (2f * _e3507), _e1904))));
        }
        let _e3572 = phi_8520_;
        phi_8519_ = _e3572;
    }
    let _e3574 = phi_8519_;
    let _e3577 = global.uSpkN[1u];
    if (_e3577 > 0f) {
        let _e3581 = global.uSpkN[0u];
        phi_8470_ = smoothstep(_e3581, _e3577, _e3174);
    } else {
        phi_8470_ = 1f;
    }
    let _e3584 = phi_8470_;
    let _e3585 = f16(_e3223);
    phi_8532_ = _e3485;
    if (((f32((_e3585 * f16(_e3584))) > 0f) && _e3483) && _e3225) {
        let _e3592 = f32(_e3200);
        let _e3593 = n_3;
        let _e3595 = n_3[1u];
        let _e3601 = hv[1u];
        let _e3605 = ((_e3593.xz / vec2(max(_e3595, 0.25f))) - (_e3190.xz / vec2(max(_e3601, 0.1f))));
        let _e3609 = global.uSpkW[1u];
        if (_e3609 > 0f) {
            phi_8485_ = smoothstep((0.1f * _e3609), _e3609, _e1906);
        } else {
            phi_8485_ = 0f;
        }
        let _e3614 = phi_8485_;
        let _e3619 = f16(0.4f);
        let _e3620 = f16(smoothstep(1f, 2.2f, _e869));
        let _e3625 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3592), _e3614)))) * (_e1927 - (_e3619 * _e3620))));
        let _e3629 = global.uSpk[2u];
        phi_8534_ = _e3485;
        if (dot(_e3605, _e3605) < (f32((f16(6f) * f16(_e3629))) * _e3625)) {
            let _e3636 = nW;
            let _e3638 = _e715.xz;
            let _e3643 = nW[1u];
            let _e3649 = rd[1u];
            let _e3653 = global.uTime;
            let _e3654 = (_e3653 * 0.31622776f);
            let _e3657 = global.uSpkA[0u];
            let _e3667 = (_e3657 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e876 * 0.3f) / (clamp((((-(dot(_e3636.xz, normalize(_e3638))) / max(_e3643, 0.25f)) * length(_e3638)) - _e3649), 0.2f, 1f) * _e3657)))))))));
            let _e3670 = global.uSpkA[2u];
            let _e3673 = global.uSpkA[3u];
            let _e3682 = (_e3670 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3673 * _e3174) / _e3670))))))));
            let _e3683 = (_e800 * 0.1f);
            let _e3685 = vec2<f32>((_e823 * _e3199));
            let _e3688 = global.uSpkR[0u];
            let _e3695 = global.uSpkR[1u];
            let _e3698 = ((_e3685 + ((_e832 * _e3688) * smoothstep(0.02f, 0.15f, _e3592))) / vec2((_e3667 * _e3695)));
            let _e3700 = dir[1u];
            let _e3702 = dir[0u];
            let _e3708 = f32((atan2(f16(_e3700), f16(_e3702)) / f16(0.392699f)));
            let _e3709 = floor(_e3708);
            let _e3711 = smoothstep(0.15f, 0.85f, (_e3708 - _e3709));
            let _e3715 = ((_e3683 / vec2((7f * _e3667))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3715.x, _e3715.y, ((_e3653 * 0.09486833f) * _e3695));
            param_127 = (_e3685 / vec2(((_e3667 * 2.1000001f) * _e3695)));
            let _e3725 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3736 = global.uSpk[1u];
            let _e3739 = global.uSpk[3u];
            let _e3740 = smoothstep(_e3736, _e3739, _e3592);
            let _e3742 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8489_ = _e3742;
            if (_e3740 > 0f) {
                phi_8487_ = _e3742;
                if (_e3711 < 1f) {
                    param_128 = (_e3683 / vec2(_e3667));
                    param_129 = _e3709;
                    param_130 = _e3698;
                    param_131 = (_e3654 * _e3695);
                    let _e3749 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8487_ = (_e3742 + (vec2<f16>(_e3749) * (_e1927 - f16(_e3711))));
                }
                let _e3754 = phi_8487_;
                phi_8488_ = _e3754;
                if (_e3711 > 0f) {
                    param_132 = (_e3683 / vec2(_e3667));
                    param_133 = (_e3709 + 1f);
                    param_134 = _e3698;
                    param_135 = (_e3654 * _e3695);
                    let _e3760 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8488_ = (_e3754 + (vec2<f16>(_e3760) * f16(_e3711)));
                }
                let _e3766 = phi_8488_;
                let _e3767 = f16(_e3711);
                let _e3769 = (_e1927 - _e3767);
                phi_8489_ = (_e3766 / vec2(sqrt(((_e3767 * _e3767) + (_e3769 * _e3769)))));
            }
            let _e3776 = phi_8489_;
            phi_8493_ = _e3776;
            if (_e3740 < 1f) {
                let _e3779 = (0.75f * _e3667);
                let _e3782 = ((_e3683 / vec2((1.9f * _e3667))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3782.x, _e3782.y, ((_e3653 * 0.22135943f) * _e3695));
                param_137 = (_e3685 / vec2(((_e3667 * 1.3299999f) * _e3695)));
                let _e3792 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3796 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3683) / vec2(_e3779)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3796.x, _e3796.y, (_e3654 * _e3695));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3685) / vec2((_e3779 * _e3695)));
                let _e3805 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3815 = f16(_e3740);
                let _e3817 = (_e1927 - _e3815);
                phi_8493_ = (((_e3776 * _e3815) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3792).yz) + (vec2<f32>(vec3<f16>(_e3805).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3817)) / vec2(sqrt(((_e3815 * _e3815) + (_e3817 * _e3817)))));
            }
            let _e3828 = phi_8493_;
            let _e3830 = (vec2<f32>(0.8f, 1f) / vec2(_e3682));
            let _e3833 = global.uSpkD[1u];
            let _e3836 = global.uSpkF[0u];
            let _e3839 = global.uSpkF[1u];
            let _e3841 = (_e3833 * smoothstep(_e3836, _e3839, _e3592));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3841 > 0f) {
                let _e3843 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3683);
                let _e3845 = ((_e3843 * _e3830) + vec2<f32>(7.3f, 7.3f));
                let _e3853 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3685 + vec2<f32>((_e831 * _e3160))));
                param_140 = vec3<f32>(_e3845.x, _e3845.y, (_e3653 * 1.8973665f));
                param_141 = ((_e3853 * _e3830) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3856 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3856;
                let _e3858 = global.uSpkB;
                if (_e3858 > 0f) {
                    let _e3862 = (vec2<f32>(0.6f, 1f) / vec2((_e3682 * _e3858)));
                    let _e3864 = ((_e3843 * _e3862) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3864.x, _e3864.y, (_e3653 * 1.264911f));
                    param_143 = ((_e3853 * _e3862) * vec2<f32>(0.25f, 0.25f));
                    let _e3871 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3871;
                    let _e3872 = b_2;
                    let _e3878 = b2_[1u];
                    let _e3882 = b2_[2u];
                    let _e3887 = ((vec3<f16>(_e3872).yz * f16(0.55f)) + (vec2<f16>((_e3053 * f16(_e3878)), f16(_e3882)) * f16(0.85f)));
                    b_2[1u] = f32(_e3887.x);
                    b_2[2u] = f32(_e3887.y);
                }
            }
            let _e3896 = global.uSpkB;
            if (_e3896 > 0f) {
                phi_8490_ = _e1927;
            } else {
                phi_8490_ = (_e1927 - f16(_e3740));
            }
            let _e3901 = phi_8490_;
            let _e3907 = global.uSpkD[0u];
            let _e3911 = b_2[1u];
            let _e3916 = b_2[2u];
            let _e3924 = (_e3605 + (((vec2<f32>(_e3828) * _e3907) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3911)), f16(_e3916))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3841)) * (sqrt(_e3625) * f32(mix(_e1927, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3053, vec3<f16>(_e3725).x))), _e3901)))));
            let _e3927 = global.uSpkD[2u];
            let _e3929 = f16(_e3841);
            let _e3932 = ((1.47f * _e3673) * _e3174);
            let _e3949 = global.uSpkY;
            let _e3954 = global.uSpkD[3u];
            phi_8534_ = vec3<f16>(((_e2939 * _e3949) * (((f32((_e3075 * _e3585)) * _e3954) * f32(mix(_e1927, _e3619, _e3620))) * exp((-(dot(_e3924, _e3924)) / ((((_e3927 * _e3625) * min(1f, (((f32((_e3929 * _e3929)) * pow((_e3932 / _e3682), 2f)) + ((_e3907 * _e3907) * pow((_e3932 / _e3667), 2f))) / (_e3833 * _e3833)))) * _e3584) + 0.00002f))))));
        }
        let _e3968 = phi_8534_;
        phi_8532_ = _e3968;
    }
    let _e3970 = phi_8532_;
    phi_8530_ = _e3574;
    if _e3224 {
        let _e3975 = global.uSpkW[1u];
        if (_e3975 > 0f) {
            phi_8505_ = smoothstep((0.1f * _e3975), _e3975, _e1906);
        } else {
            phi_8505_ = 0f;
        }
        let _e3980 = phi_8505_;
        let _e3988 = global.uSpkW[0u];
        let _e3993 = (_e1927 - f16((((max(f32(smoothstep(f16(0.03f), _e3202, _e3200)), _e3980) * smoothstep(0.008f, 0.02f, (_e842 * 0.1f))) * (1f - _e3988)) * _e3584)));
        let _e3994 = spec;
        spec = vec3<f32>((vec3<f16>(_e3994) * _e3993));
        phi_8530_ = (_e3574 * _e3993);
    }
    let _e4000 = phi_8530_;
    let _e4001 = (1f - _e3242);
    let _e4006 = spec;
    let _e4008 = vec3<f16>((vec3<f32>(_e4000) * _e4001));
    let _e4011 = fo[3u];
    let _e4015 = global.uGlitF;
    let _e4018 = f16(_e930);
    let _e4027 = fo;
    let _e4030 = (vec4<f16>(_e4027).xyz + ((((vec3<f16>(_e4006) + _e4008) * f16(_e4011)) + ((_e4008 * f16(_e4015)) * _e4018)) + (vec3<f16>((vec3<f32>(_e3970) * _e4001)) * (_e1927 - (f16(0.92f) * _e4018)))));
    let _e4031 = n_3;
    let _e4032 = nW;
    let _e4038 = rpF[0u];
    let _e4040 = rpF[1u];
    let _e4043 = ((_e4031 - mix(vec3<f32>(0f, 1f, 0f), _e4032, vec3<f32>(vec3(_e789)))) + (vec3<f32>(_e4038, 0f, _e4040) * 0.5f));
    let _e4046 = global.uCam[0];
    let _e4050 = global.uCam[1];
    let _e4055 = global.uRefr;
    let _e4069 = f32(_e2711);
    phi_8634_ = _e1927;
    if (_e4069 != 0f) {
        let _e4072 = global.uLpB;
        phi_8634_ = f16(clamp((1f + ((_e4072 * _e4069) * f32(mix(f16(0.35f), _e1927, _e3075)))), 0.5f, 2f));
    }
    let _e4082 = phi_8634_;
    let _e4083 = tnV[1u];
    phi_8791_ = _e4082;
    if (_e4083 > 0f) {
        let _e4086 = tnS[2u];
        let _e4096 = global.uThn[1u];
        let _e4099 = sunW[1u];
        let _e4103 = global.uSunD[1u];
        let _e4105 = sunW[1u];
        let _e4108 = ambW[1u];
        phi_8791_ = f16((f32(_e4082) * mix(1f, clamp((1f / max((1f - (_e4086 * min((_e842 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4096 * _e2917) * _e4099) * _e4103) / ((_e4105 * _e4103) + _e4108)))));
    }
    let _e4116 = phi_8791_;
    let _e4117 = n_3;
    o = vec4<f32>(_e4117.x, _e4117.z, _e1286.x, _e1286.y);
    param_144 = f32(min(_e1288, _e1927));
    param_145 = _e3106;
    let _e4125 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4125, f32(_e4116), _e1906, _e1904);
    let _e4128 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4043, _e4046), dot(_e4043, _e4050))) * _e4055) * max(min(_e842, 1.3f), f32(((_e865 * f16(0.006f)) / _e2994)))) * _e875) / vec2((_e871 * _e720))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2980, _e3075, _e4128.x, _e4128.y));
    param_146 = f32(_e2709);
    param_147 = f32(_e3187);
    let _e4134 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e4030.x), f32(_e4030.y), f32(_e4030.z), _e4134);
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
