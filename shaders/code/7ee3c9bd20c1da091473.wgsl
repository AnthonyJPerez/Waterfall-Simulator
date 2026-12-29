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
    var u_1: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e480 = (*p_1);
    param_6 = _e480;
    let _e481 = sMapUV_u0028_vf2_u003b((&param_6));
    u_1 = _e481;
    let _e483 = u_1[0u];
    let _e485 = u_1[1u];
    let _e488 = global.uSunA[0u];
    let _e491 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e483, (_e485 * _e488)), 0f);
    param_7 = _e481;
    let _e493 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e491.zw, vec2(_e493)) * 1f);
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
    var phi_8831_: vec3<f32>;

    let _e480 = global.uLt2_[0u];
    if (_e480 > 0.5f) {
        let _e482 = (*n_2);
        param_11 = normalize((_e482 + vec3<f32>(0f, 0.6f, 0f)));
        let _e485 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8831_ = ((_e485 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e489 = (*n_2)[1u];
        phi_8831_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e489)));
    }
    let _e494 = phi_8831_;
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
    var phi_8828_: f32;

    let _e479 = (*P_1);
    param_12 = _e479;
    let _e480 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e483 = global.uCan[0u];
    if (_e483 > 0f) {
        let _e485 = (*P_1);
        param_13 = _e485;
        let _e486 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8828_ = mix(_e480, _e486, _e483);
    } else {
        phi_8828_ = _e480;
    }
    let _e489 = phi_8828_;
    return _e489;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var phi_8830_: f32;
    var phi_8829_: i32;
    var local: f32;
    var local_1: f32;

    let _e483 = (*P_2);
    param_14 = _e483.xz;
    let _e485 = sMapUV_u0028_vf2_u003b((&param_14));
    u_2 = _e485;
    param_15 = _e485;
    let _e486 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e486 <= 0f) {
        return 1f;
    }
    let _e488 = textureDimensions(uSunH, 0i);
    let _e491 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e488)));
    tx = _e491;
    let _e494 = global.uSunA[0u];
    let _e496 = u_2[1u];
    u_2[1u] = (_e496 * _e494);
    let _e498 = u_2;
    let _e499 = textureSampleLevel(uSunH, uSunH_s, _e498, 0f);
    let _e503 = global.uLt3_[0u];
    let _e507 = global.uLt3_[1u];
    let _e511 = tx[1u];
    phi_8830_ = 0f;
    phi_8829_ = 0i;
    loop {
        let _e515 = phi_8830_;
        let _e517 = phi_8829_;
        local = _e515;
        if (_e517 < 8i) {
            let _e519 = f32(_e517);
            let _e521 = ((_e519 * 2.3999631f) + 0.6f);
            let _e522 = u_2;
            q_2 = (_e522 + (((vec2<f32>(cos(_e521), sin(_e521)) * sqrt(((_e519 + 0.5f) * 0.125f))) * clamp(((_e499.y * _e503) / _e507), 0.6f, 16f)) * _e491));
            let _e534 = q_2[0u];
            let _e536 = q_2[1u];
            let _e539 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e534, min(_e536, (_e494 - (0.5f * _e511)))), 0f);
            h = _e539.xy;
            let _e542 = h[1u];
            let _e548 = h[0u];
            let _e550 = (*P_2)[1u];
            local_1 = (_e515 + (1f - smoothstep(0f, max(((2f * _e542) * _e503), (0.6f * _e507)), ((_e548 - _e550) - (0.35f * _e507)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e564 = local_1;
            phi_8830_ = _e564;
            phi_8829_ = (_e517 + 1i);
        }
    }
    let _e559 = local;
    return mix(1f, (_e559 * 0.125f), _e486);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_3: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8908_: f32;

    let _e479 = (*q_3);
    let _e481 = global.uDomain;
    let _e483 = textureSample(uState, uState_s, (_e479 / _e481));
    s_1 = _e483;
    let _e485 = s_1[0u];
    if (_e485 > 0.004f) {
        let _e487 = (*q_3);
        let _e489 = textureSample(uSimB, uSimB_s, (_e487 / _e481));
        let _e491 = s_1[0u];
        phi_8908_ = (_e489.x + _e491);
    } else {
        let _e493 = (*e0_);
        phi_8908_ = _e493;
    }
    let _e495 = phi_8908_;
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

    let _e491 = textureDimensions(uTk, 0i);
    let _e492 = vec2<i32>(_e491);
    let _e493 = (*uv_1);
    let _e496 = ((_e493 * vec2<f32>(_e492)) - vec2<f32>(0.5f, 0.5f));
    let _e497 = floor(_e496);
    f_1 = (_e496 - _e497);
    let _e499 = vec2<i32>(_e497);
    let _e500 = (_e492 - vec2<i32>(1i, 1i));
    let _e502 = textureLoad(uTk, clamp(_e499, vec2<i32>(0i, 0i), _e500), 0i);
    param_16 = _e502;
    let _e503 = kE_u0028_vf4_u003b((&param_16));
    let _e506 = textureLoad(uTk, clamp((_e499 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e500), 0i);
    param_17 = _e506;
    let _e507 = kE_u0028_vf4_u003b((&param_17));
    let _e510 = textureLoad(uTk, clamp((_e499 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e500), 0i);
    param_18 = _e510;
    let _e511 = kE_u0028_vf4_u003b((&param_18));
    let _e514 = textureLoad(uTk, clamp((_e499 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e500), 0i);
    param_19 = _e514;
    let _e515 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e503, _e507, _e511, _e515);
    let _e517 = (*D_1);
    let _e520 = k_2[0u];
    let _e522 = k_2[1u];
    let _e524 = f_1[0u];
    let _e527 = k_2[2u];
    let _e529 = k_2[3u];
    let _e530 = f_1[0u];
    let _e533 = f_1[1u];
    let _e537 = global.uTkM;
    let _e538 = (*V_1);
    let _e540 = (*V_1);
    param_20 = max(_e517, 0.004f);
    let _e543 = (*V_1);
    param_21 = _e543;
    param_22 = min((mix(mix(_e520, _e522, _e524), mix(_e527, _e529, _e530), _e533) * 0.063f), ((_e537 * _e538) * _e540));
    let _e545 = global.uGn2_;
    param_23 = _e545;
    let _e546 = (*gr_1);
    param_24 = _e546;
    let _e547 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e547;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_4: vec4<f32>;
    var phi_8840_: f32;
    var phi_8839_: f32;
    var phi_8838_: i32;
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
    phi_8840_ = 0f;
    phi_8839_ = 0f;
    phi_8838_ = 1i;
    loop {
        let _e502 = phi_8840_;
        let _e504 = phi_8839_;
        let _e506 = phi_8838_;
        local_2 = _e504;
        local_3 = _e502;
        local_4 = _e502;
        if (_e506 < 3i) {
            let _e508 = (*uv_2);
            let _e513 = textureSampleLevel(uState, uState_s, (_e508 - (((_e483 * (min(((2.5f * pow(_e484, 1.1667f)) / sqrt(_e488)), _e493) / (_e482 * 0.1f))) / _e499) * (0.5f * f32(_e506)))), 0f);
            q_4 = _e513;
            let _e515 = q_4[0u];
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
            phi_8840_ = _e549;
            let _e552 = local_6;
            phi_8839_ = _e552;
            phi_8838_ = (_e506 + 1i);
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
    var q_5: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2205_: bool;
    var phi_8892_: vec3<f32>;
    var phi_8891_: f32;
    var phi_8890_: f32;
    var phi_8889_: i32;
    var phi_8894_: f32;
    var phi_8895_: f32;
    var phi_8907_: vec3<f32>;
    var phi_8906_: f32;
    var phi_8905_: f32;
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
    phi_2205_ = _e521;
    if !(_e521) {
        phi_2205_ = (_e520 > ((2f * _e489) * _e489));
    }
    let _e527 = phi_2205_;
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
    phi_8892_ = vec3<f32>(0f, 0f, 0f);
    phi_8891_ = 0f;
    phi_8890_ = 0f;
    phi_8889_ = 0i;
    loop {
        let _e554 = phi_8892_;
        let _e556 = phi_8891_;
        let _e558 = phi_8890_;
        let _e560 = phi_8889_;
        local_7 = _e558;
        local_8 = _e556;
        local_9 = _e554;
        if (_e560 < 6i) {
            let _e568 = (_e560 - (i32(floor((f32(_e560) / f32(3i)))) * 3i));
            if (_e568 == 2i) {
                phi_8895_ = _e536;
            } else {
                if (_e568 == 1i) {
                    phi_8894_ = (1f - (_e536 * (1f - _e530)));
                } else {
                    phi_8894_ = (_e530 * (1f - _e536));
                }
                let _e579 = phi_8894_;
                phi_8895_ = _e579;
            }
            let _e581 = phi_8895_;
            if (_e581 < 0.02f) {
                phi_8907_ = _e554;
                phi_8906_ = _e556;
                phi_8905_ = _e558;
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
            q_5 = (_e606 - (_e607 * ((_e602 - 0.5f) * _e586)));
            let _e621 = q_5[0u];
            let _e624 = q_5[1u];
            let _e627 = q_5[0u];
            let _e629 = q_5[1u];
            let _e636 = ((vec2<f32>(((0.825f * _e621) - (0.565f * _e624)), ((0.565f * _e627) + (0.825f * _e629))) / vec2(_e585)) + (vec2<f32>(37.3f, 17.7f) * (((_e600 - (floor((_e600 / 97f)) * 97f)) + (_e596 * 113f)) + (_e583 * 41f))));
            q_5 = _e636;
            let _e637 = floor(_e636);
            let _e638 = (_e636 - _e637);
            u_3 = (((_e638 * _e638) * _e638) * ((_e638 * ((_e638 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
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
            let _e672 = u_3[0u];
            let _e675 = u_3[1u];
            let _e678 = u_3[0u];
            let _e680 = u_3[1u];
            let _e684 = u_3[1u];
            let _e687 = u_3[0u];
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
            phi_8907_ = (_e554 + (vec3<f32>(_e698, _e703, ((3f * ((_e659 + (((_e662 * _e672) + (_e665 * _e675)) + ((_e670 * _e678) * _e680))) - 0.5f)) / _e585)) * _e720));
            phi_8906_ = (_e556 + _e727);
            phi_8905_ = (_e558 + (_e727 / (_e585 * _e585)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e733 = phi_8907_;
            let _e735 = phi_8906_;
            let _e737 = phi_8905_;
            phi_8892_ = _e733;
            phi_8891_ = _e735;
            phi_8890_ = _e737;
            phi_8889_ = (_e560 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_6: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8843_: vec2<f32>;
    var phi_8842_: f32;
    var phi_8841_: i32;
    var phi_8844_: f32;
    var phi_8845_: f32;
    var phi_8846_: f32;
    var phi_8850_: f32;
    var phi_8851_: f32;
    var phi_1838_: bool;
    var phi_8859_: f32;
    var phi_8863_: vec2<f32>;
    var phi_8888_: vec2<f32>;
    var phi_8887_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e488 = (*v_5);
    let _e489 = length(_e488);
    let _e490 = (*h_3);
    let _e494 = (_e489 / sqrt((9.8f * max(_e490, 0.004f))));
    let _e498 = global.uThn[0u];
    let _e504 = (smoothstep(0.15f, 0.5f, _e494) * (1f - (select(0.7f, 1f, (_e498 > 0f)) * smoothstep(1.3f, 2.2f, _e494))));
    let _e509 = global.uSwL[2u];
    let _e511 = (*h_3);
    let _e519 = global.uSwF[0u];
    let _e523 = global.uSwF[1u];
    let _e525 = vec2<f32>((_e519 * (smoothstep(0.23f, 0.45f, _e489) * _e504)), (_e523 * (smoothstep(0.032f, 0.057f, ((_e509 * _e489) / pow(max(_e511, 0.004f), 0.1667f))) * _e504)));
    Sl = _e525;
    (*V_3) = 0f;
    let _e527 = Sl[0u];
    let _e529 = Sl[1u];
    if (max(_e527, _e529) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e532 = (*v_5);
    let _e534 = (_e532 / vec2(_e489));
    (*V_3) = (0.25f * dot(_e525, _e525));
    let _e537 = (*px);
    let _e540 = global.uSwF[2u];
    if (_e537 > (0.6f * _e540)) {
        return vec2<f32>(0f, 0f);
    }
    let _e546 = (*v_5);
    (*v_5) = (_e546 * (1f - (0.23f / max(_e489, 0.23f))));
    let _e549 = global.uTime;
    let _e550 = (_e549 * 0.31622776f);
    let _e553 = (*p_4)[0u];
    let _e556 = (*p_4)[1u];
    let _e560 = (*p_4)[1u];
    let _e562 = (*p_4)[0u];
    phi_8843_ = vec2<f32>(0f, 0f);
    phi_8842_ = 0f;
    phi_8841_ = 0i;
    loop {
        let _e570 = phi_8843_;
        let _e572 = phi_8842_;
        let _e574 = phi_8841_;
        local_10 = _e572;
        local_11 = _e570;
        if (_e574 < 3i) {
            let _e576 = (_e574 > 1i);
            if _e576 {
                let _e579 = global.uSwF[3u];
                phi_8845_ = (0.85f * _e579);
            } else {
                if (_e574 < 1i) {
                    phi_8844_ = _e540;
                } else {
                    phi_8844_ = (0.66f * _e540);
                }
                let _e584 = phi_8844_;
                phi_8845_ = _e584;
            }
            let _e586 = phi_8845_;
            if _e576 {
                let _e587 = Sl[1u];
                phi_8846_ = _e587;
            } else {
                let _e588 = Sl[0u];
                phi_8846_ = _e588;
            }
            let _e590 = phi_8846_;
            let _e591 = select(0.4f, 0.14f, _e576);
            if _e576 {
                phi_8850_ = (_e550 / _e591);
            } else {
                phi_8850_ = (((_e549 * 0.7905694f) + (0.35f * (sin(((1.7f * _e553) + (2.1f * _e556))) + sin(((1.3f * _e560) - (2.3f * _e562)))))) + (0.5f * f32(_e574)));
            }
            let _e597 = phi_8850_;
            let _e598 = floor(_e597);
            if _e576 {
                phi_8851_ = _e590;
            } else {
                phi_8851_ = (sin((3.1416f * (_e597 - _e598))) * _e590);
            }
            let _e604 = phi_8851_;
            let _e605 = (_e590 <= 0f);
            phi_1838_ = _e605;
            if !(_e605) {
                let _e607 = (*px);
                phi_1838_ = (_e607 > (0.7f * _e586));
            }
            let _e611 = phi_1838_;
            if _e611 {
                phi_8888_ = _e570;
                phi_8887_ = _e572;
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
                phi_8859_ = smoothstep(_e733, _e736, (_e730 / _e586));
            } else {
                phi_8859_ = smoothstep(0.25f, 0.7f, (_e730 / _e586));
            }
            let _e742 = phi_8859_;
            let _e744 = (_e604 * (1f - _e742));
            if _e576 {
                let _e745 = g_2;
                phi_8863_ = ((_e745 * 0.3f) + (_e534 * dot(_e745, _e534)));
            } else {
                let _e750 = g_2;
                phi_8863_ = ((_e750 * 0.6f) + (_e534 * (0.4f * dot(_e750, _e534))));
            }
            let _e757 = phi_8863_;
            let _e758 = (_e757 * _e744);
            let _e762 = global.uWvF[1u];
            let _e764 = (*h_3);
            let _e767 = ((((_e762 * 0.3125f) * _e764) * _e744) / _e586);
            let _e768 = (_e767 * _e767);
            let _e772 = (*sB);
            (*sB) = (_e772 + (_e758 * (_e768 / (1f + _e768))));
            phi_8888_ = (_e570 + _e758);
            phi_8887_ = (_e572 + ((0.25f * _e744) * _e744));
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = phi_8888_;
            let _e780 = phi_8887_;
            phi_8843_ = _e778;
            phi_8842_ = _e780;
            phi_8841_ = (_e574 + 1i);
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
    var phi_8834_: vec2<f32>;
    var phi_8833_: f32;
    var phi_8832_: i32;
    var phi_8837_: vec2<f32>;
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
    phi_8834_ = vec2<f32>(0f, 0f);
    phi_8833_ = 0f;
    phi_8832_ = 0i;
    loop {
        let _e498 = phi_8834_;
        let _e500 = phi_8833_;
        let _e502 = phi_8832_;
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
                phi_8837_ = _e498;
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
            phi_8837_ = (_e498 + ((_e528 * _e550) * cos(_e539)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e573 = phi_8837_;
            phi_8834_ = _e573;
            let _e592 = local_14;
            phi_8833_ = _e592;
            phi_8832_ = (_e502 + 1i);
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
    var param_25: vec3<f32>;

    let _e478 = (*x_3);
    param_25 = _e478;
    let _e479 = nz2_u0028_vf3_u003b((&param_25));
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
    var phi_7910_: f16;
    var phi_7907_: f32;
    var phi_7905_: vec2<f16>;
    var phi_7917_: f32;
    var phi_3034_: bool;
    var phi_7920_: f16;
    var phi_8032_: f16;
    var phi_3315_: bool;
    var phi_3322_: bool;
    var phi_7921_: i32;
    var phi_3530_: bool;
    var phi_8466_: vec2<f32>;
    var phi_7940_: vec2<f32>;
    var phi_7928_: f32;
    var phi_8464_: vec2<f32>;
    var phi_7948_: f16;
    var phi_7938_: vec2<f32>;
    var phi_7935_: f32;
    var phi_3656_: bool;
    var phi_7941_: f32;
    var phi_7944_: f32;
    var phi_7943_: f32;
    var phi_7942_: f32;
    var phi_7956_: f32;
    var phi_8248_: f32;
    var phi_8209_: f32;
    var phi_4541_: bool;
    var phi_7965_: f32;
    var phi_7966_: f32;
    var phi_4671_: bool;
    var phi_7983_: f32;
    var phi_7968_: f32;
    var phi_7974_: f32;
    var phi_7972_: f32;
    var phi_7971_: f32;
    var phi_7970_: f32;
    var phi_7969_: i32;
    var phi_8716_: f32;
    var phi_8715_: i32;
    var phi_8724_: f32;
    var phi_8817_: f32;
    var local_15: f32;
    var phi_8729_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7979_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8106_: f16;
    var phi_8085_: f16;
    var phi_8064_: f16;
    var phi_8104_: f16;
    var phi_8083_: f16;
    var phi_8062_: f16;
    var phi_7984_: f16;
    var phi_7988_: f16;
    var phi_7986_: f16;
    var phi_7985_: i32;
    var phi_8706_: f32;
    var phi_8707_: f32;
    var phi_8738_: f16;
    var phi_8734_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8681_: f16;
    var phi_8412_: f16;
    var phi_8664_: f16;
    var phi_8395_: f16;
    var phi_8003_: i32;
    var phi_8704_: f32;
    var phi_8005_: f32;
    var phi_6003_: bool;
    var phi_8007_: f16;
    var phi_8006_: f16;
    var phi_8185_: f16;
    var phi_8178_: f32;
    var phi_6414_: bool;
    var phi_8165_: f32;
    var phi_8167_: f32;
    var phi_8169_: f32;
    var phi_8189_: f16;
    var phi_8188_: f32;
    var phi_8186_: vec3<f32>;
    var phi_8190_: f32;
    var phi_8268_: f32;
    var phi_8270_: f32;
    var phi_8322_: vec3<f16>;
    var phi_8321_: vec3<f16>;
    var phi_8272_: f32;
    var phi_8287_: f32;
    var phi_8289_: vec2<f16>;
    var phi_8290_: vec2<f16>;
    var phi_8291_: vec2<f16>;
    var phi_8295_: vec2<f16>;
    var phi_8292_: f16;
    var phi_8336_: vec3<f16>;
    var phi_8334_: vec3<f16>;
    var phi_8307_: f32;
    var phi_8332_: vec3<f16>;
    var phi_8436_: f16;
    var phi_8591_: f16;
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
    let _e648 = gl_FragCoord_1;
    let _e649 = _e648.xy;
    let _e650 = vec2<i32>(_e649);
    let _e653 = vec3<i32>(_e650.x, _e650.y, 1i);
    let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
    m0_ = _e659;
    let _e661 = m0_[0u];
    if (_e661 == 0f) {
        let _e664 = (_e650 - (_e650 & vec2<i32>(1i, 1i)));
        let _e667 = vec3<i32>(_e664.x, _e664.y, 1i);
        let _e673 = textureLoad(uGA, vec2<i32>(_e667.x, _e667.y), i32(_e667.z), 0i);
        let _e675 = (_e664 + vec2<i32>(1i, 0i));
        let _e678 = vec3<i32>(_e675.x, _e675.y, 1i);
        let _e684 = textureLoad(uGA, vec2<i32>(_e678.x, _e678.y), i32(_e678.z), 0i);
        let _e687 = (_e664 + vec2<i32>(0i, 1i));
        let _e690 = vec3<i32>(_e687.x, _e687.y, 1i);
        let _e696 = textureLoad(uGA, vec2<i32>(_e690.x, _e690.y), i32(_e690.z), 0i);
        let _e699 = (_e664 + vec2<i32>(1i, 1i));
        let _e702 = vec3<i32>(_e699.x, _e699.y, 1i);
        let _e708 = textureLoad(uGA, vec2<i32>(_e702.x, _e702.y), i32(_e702.z), 0i);
        if ((((_e673.x + _e684.x) + _e696.x) + _e708.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e649;
    let _e712 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e712;
    let _e713 = -(_e712);
    let _e714 = m0_[0u];
    let _e716 = m0_[1u];
    let _e717 = (_e714 + _e716);
    let _e719 = global.uEye;
    let _e721 = (_e719 + (_e712 * _e717));
    P_3 = _e721;
    vGr = _e659.zw;
    let _e723 = vGr;
    let _e724 = length(_e723);
    dU = vec2<f32>(0f, 0f);
    let _e725 = vec3<i32>(_e650.x, _e650.y, 2i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m1_ = _e731;
    let _e732 = vec3<i32>(_e650.x, _e650.y, 3i);
    let _e738 = textureLoad(uGA, vec2<i32>(_e732.x, _e732.y), i32(_e732.z), 0i);
    m2_ = _e738;
    let _e739 = vec3<i32>(_e650.x, _e650.y, 4i);
    let _e745 = textureLoad(uGA, vec2<i32>(_e739.x, _e739.y), i32(_e739.z), 0i);
    m3_ = _e745;
    let _e747 = m1_[0u];
    let _e748 = _e731.xy;
    let _e754 = m1_[1u];
    vN = vec3<f32>(_e747, sqrt(max((1f - dot(_e748, _e748)), 0f)), _e754);
    let _e757 = m2_[0u];
    vRd = vec3<f32>(_e731.z, _e731.w, _e757);
    let _e762 = m2_[1u];
    vG = _e762;
    let _e764 = m2_[3u];
    param_27 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_27));
    a_2 = _e765;
    let _e767 = a_2[0u];
    vW = (0.5f + (0.5f * _e767));
    let _e771 = a_2[1u];
    vJ = _e771;
    let _e773 = m3_[0u];
    param_28 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_28));
    a_2 = _e774;
    let _e775 = a_2[0u];
    vK = _e775;
    let _e777 = m3_[1u];
    param_29 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_29));
    a_2 = _e778;
    let _e780 = global.uOneSheet;
    let _e781 = (_e780 > 0.5f);
    if _e781 {
        phi_7910_ = f16(0f);
    } else {
        let _e783 = a_2[0u];
        phi_7910_ = f16(_e783);
    }
    let _e786 = phi_7910_;
    let _e788 = m3_[2u];
    param_30 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_30));
    let _e791 = m3_[3u];
    param_31 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_31));
    a_2 = _e792;
    let _e794 = m2_[2u];
    let _e795 = a_2[1u];
    dU = vec2<f32>(_e794, _e795);
    let _e797 = _e721.xz;
    let _e799 = global.uDomain;
    let _e800 = (_e797 / _e799);
    let _e802 = textureSample(uState, uState_s, _e800);
    st = _e802;
    let _e804 = st[0u];
    let _e806 = f16(0f);
    let _e808 = f32(max(f16(_e804), _e806));
    let _e810 = dU[1u];
    phi_7907_ = _e808;
    if (_e810 > 0f) {
        let _e813 = dU[0u];
        let _e815 = dU[1u];
        phi_7907_ = mix(_e808, min(_e808, _e813), _e815);
    }
    let _e818 = phi_7907_;
    let _e820 = vec4<f16>(_e802).yz;
    let _e821 = length(_e820);
    let _e822 = f32(_e821);
    if (_e822 > 0.0001f) {
        phi_7905_ = (_e820 / vec2(_e821));
    } else {
        phi_7905_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e828 = phi_7905_;
    let _e829 = vec2<f32>(_e828);
    dir = _e829;
    let _e830 = f32(_e786);
    let _e831 = (_e830 > 0f);
    phi_7917_ = _e818;
    if _e831 {
        phi_7917_ = (_e818 * mix(1f, (1f / sqrt((1f + (_e724 * _e724)))), _e830));
    }
    let _e839 = phi_7917_;
    phi_3034_ = _e831;
    if _e831 {
        let _e842 = global.uFlD[0u];
        phi_3034_ = (_e842 > 0f);
    }
    let _e845 = phi_3034_;
    phi_7920_ = _e786;
    if _e845 {
        let _e848 = global.uFlD[0u];
        let _e851 = global.uFlD[1u];
        phi_7920_ = f16((_e830 * (1f - smoothstep(_e848, _e851, ((_e818 * 0.1f) / sqrt((1f + (_e724 * _e724))))))));
    }
    let _e862 = phi_7920_;
    let _e864 = (9.81f * max(_e839, 0.0001f));
    let _e866 = (_e822 / sqrt(_e864));
    let _e868 = global.uFov;
    let _e869 = (_e717 * _e868);
    let _e872 = global.uRes[1u];
    let _e873 = (_e869 / _e872);
    let _e874 = vec3<i32>(_e650.x, _e650.y, 5i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    q0_ = _e880;
    let _e881 = vec3<i32>(_e650.x, _e650.y, 6i);
    let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
    let _e888 = vec3<i32>(_e650.x, _e650.y, 7i);
    let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
    q2_ = _e894;
    let _e895 = vec3<i32>(_e650.x, _e650.y, 8i);
    let _e901 = textureLoad(uGA, vec2<i32>(_e895.x, _e895.y), i32(_e895.z), 0i);
    q3_ = _e901;
    let _e902 = _e887.xy;
    bN = _e902;
    fN = _e887.zw;
    let _e905 = q2_[2u];
    let _e907 = q2_[3u];
    let _e909 = q3_[0u];
    let _e911 = q3_[1u];
    let _e913 = q3_[2u];
    let _e915 = q0_[0u];
    param_32 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_32));
    a_3 = _e916;
    let _e920 = q0_[1u];
    param_33 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_33));
    a_3 = _e921;
    let _e922 = a_3[0u];
    let _e923 = a_3[1u];
    let _e925 = q0_[2u];
    param_34 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_34));
    a_3 = _e926;
    let _e927 = a_3[0u];
    let _e929 = q0_[3u];
    param_35 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_35));
    a_3 = _e930;
    let _e931 = a_3[0u];
    let _e932 = a_3[1u];
    let _e934 = q3_[3u];
    param_36 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_36));
    a_3 = _e935;
    let _e936 = a_3[0u];
    let _e937 = a_3[1u];
    phi_8032_ = f16(_e911);
    if _e781 {
        let _e940 = q3_[1u];
        param_37 = _e940;
        let _e941 = two_u0028_f1_u003b((&param_37));
        a_3 = _e941;
        let _e942 = a_3[0u];
        phi_8032_ = f16(_e942);
    }
    let _e945 = phi_8032_;
    let _e946 = vN;
    n_3 = normalize(_e946);
    let _e949 = global.uRipN;
    let _e951 = f32(_e862);
    let _e952 = (_e951 < 0.995f);
    if ((_e949 > 0f) && _e952) {
        let _e955 = global.uRipT;
        e_1 = _e955;
        let _e957 = e_1[0u];
        let _e960 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(_e957, 0f)));
        let _e962 = e_1[0u];
        let _e965 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(_e962, 0f)));
        let _e969 = e_1[1u];
        let _e972 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(0f, _e969)));
        let _e974 = e_1[1u];
        let _e977 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(0f, _e974)));
        let _e980 = n_3;
        let _e982 = e_1[0u];
        let _e986 = global.uDomain[0u];
        n_3 = normalize((_e980 - (vec3<f32>((_e960.x - _e965.x), 0f, (_e972.x - _e977.x)) * (_e949 / ((2f * _e982) * _e986)))));
    }
    let _e992 = vec2<f16>(_e902);
    if (f32(dot(_e992, _e992)) > 0f) {
        let _e996 = n_3;
        let _e998 = bN[0u];
        let _e1000 = bN[1u];
        n_3 = normalize((_e996 - vec3<f32>(vec3<f16>(f16(_e998), _e806, f16(_e1000)))));
    }
    let _e1007 = (_e932 > 0.03f);
    phi_3315_ = _e1007;
    if _e1007 {
        let _e1010 = global.uWeb3_[3u];
        phi_3315_ = (_e1010 > 0f);
    }
    let _e1013 = phi_3315_;
    phi_3322_ = _e1013;
    if _e1013 {
        let _e1016 = global.uGlit[0u];
        phi_3322_ = (_e1016 <= 0f);
    }
    let _e1019 = phi_3322_;
    if _e1019 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1022 = global.uWeb3_[2u];
        phi_7921_ = 0i;
        loop {
            let _e1027 = phi_7921_;
            if (_e1027 < 2i) {
                let _e1030 = global.uTime;
                let _e1032 = f32(_e1027);
                let _e1034 = ((_e1030 * 0.625f) + (0.5f * _e1032));
                let _e1035 = fract(_e1034);
                let _e1038 = ((floor(_e1034) * 2f) + _e1032);
                param_38 = vec2<f32>(_e1038, (8.1f + _e1038));
                let _e1050 = hash22_u0028_vf2_u003b((&param_38));
                let _e1053 = (((_e797 - (vec2<f32>(_e820) * ((_e1035 - 0.5f) * 1.6f))) + (_e1050 * 9f)) * _e1022);
                let _e1054 = (_e1030 * 2.2f);
                param_39 = vec3<f32>(_e1053.x, _e1053.y, _e1054);
                let _e1058 = nz3_u0028_vf3_u003b((&param_39));
                let _e1059 = (_e1053 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1059.x, _e1059.y, _e1054);
                let _e1063 = nz3_u0028_vf3_u003b((&param_40));
                let _e1065 = (_e1053 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1065.x, _e1065.y, _e1054);
                let _e1069 = nz3_u0028_vf3_u003b((&param_41));
                let _e1073 = (_e1053 * 2.6f);
                let _e1074 = (_e1073 + vec2<f32>(5f, 5f));
                let _e1075 = (_e1030 * 3.5200002f);
                param_42 = vec3<f32>(_e1074.x, _e1074.y, _e1075);
                let _e1079 = nz3_u0028_vf3_u003b((&param_42));
                let _e1080 = (_e1073 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1080.x, _e1080.y, _e1075);
                let _e1084 = nz3_u0028_vf3_u003b((&param_43));
                let _e1086 = (_e1073 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1086.x, _e1086.y, _e1075);
                let _e1090 = nz3_u0028_vf3_u003b((&param_44));
                let _e1097 = g_3;
                g_3 = (_e1097 + (((vec2<f32>((_e1063 - _e1058), (_e1069 - _e1058)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1084 - _e1079), (_e1090 - _e1079)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1035) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7921_ = (_e1027 + 1i);
            }
        }
        let _e1100 = n_3;
        let _e1102 = g_3[0u];
        let _e1104 = g_3[1u];
        let _e1108 = global.uWeb3_[3u];
        n_3 = normalize((_e1100 - (vec3<f32>(_e1102, 0f, _e1104) * (((_e1108 * smoothstep((0.5f / _e1022), (0.12f / _e1022), _e873)) * f32(smoothstep(_e806, f16(0.6f), f16(_e932)))) * smoothstep(0.01f, 0.05f, _e818)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1122 = global.uSwL[1u];
    let _e1124 = ((_e1122 > 0f) && _e952);
    phi_3530_ = _e1124;
    if _e1124 {
        phi_3530_ = (f32((_e821 * f16(0.31622776f))) > 0.2f);
    }
    let _e1130 = phi_3530_;
    phi_8464_ = vec2<f32>(0f, 0f);
    phi_7948_ = _e806;
    phi_7938_ = vec2<f32>(0f, 0f);
    phi_7935_ = 0f;
    if (_e1130 && (_e818 > 0.004f)) {
        let _e1133 = _e712.xz;
        let _e1142 = f16(1f);
        let _e1146 = (smoothstep(0.004f, 0.02f, _e818) * f32((_e1142 - clamp(max(f16(_e931), f16(_e932)), _e806, _e1142))));
        let _e1148 = rd[1u];
        let _e1149 = rd[1u];
        let _e1156 = ((_e1133 / vec2(max(length(_e1133), 0.0001f))) * sqrt((min((1f / max((_e1148 * _e1149), 0.0001f)), 150f) - 1f)));
        param_45 = _e797;
        param_46 = _e873;
        param_47 = _e1156;
        param_48 = 0f;
        let _e1157 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1158 = param_49;
        hd = _e1157;
        let _e1161 = global.uSwF[0u];
        phi_8466_ = vec2<f32>(0f, 0f);
        phi_7940_ = vec2<f32>(0f, 0f);
        phi_7928_ = 0f;
        if ((_e1161 > 0f) && (_e1146 > 0f)) {
            param_51 = (_e797 * 0.1f);
            param_52 = vec2<f32>((_e820 * f16(0.31622776f)));
            param_53 = (_e818 * 0.1f);
            param_54 = (_e873 * 0.1f);
            param_55 = _e1156;
            let _e1171 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1172 = param_56;
            let _e1173 = param_57;
            let _e1174 = hd;
            hd = (_e1174 + _e1171);
            phi_8466_ = (_e1171 * _e1146);
            phi_7940_ = (_e1173 * (2f * _e1146));
            phi_7928_ = _e1172;
        }
        let _e1180 = phi_8466_;
        let _e1182 = phi_7940_;
        let _e1184 = phi_7928_;
        let _e1185 = hd;
        hd = (_e1185 * _e1146);
        let _e1189 = n_3;
        let _e1191 = hd[0u];
        let _e1193 = hd[1u];
        n_3 = normalize((_e1189 - vec3<f32>(_e1191, 0f, _e1193)));
        phi_8464_ = _e1180;
        phi_7948_ = f16(_e1158);
        phi_7938_ = _e1182;
        phi_7935_ = (_e1184 * (_e1146 * _e1146));
    }
    let _e1199 = phi_8464_;
    let _e1201 = phi_7948_;
    let _e1203 = phi_7938_;
    let _e1205 = phi_7935_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1208 = global.uThn[0u];
    let _e1209 = (_e1208 > 0f);
    let _e1210 = (_e1209 && _e952);
    phi_3656_ = _e1210;
    if _e1210 {
        phi_3656_ = ((_e818 * 0.1f) > 0.002f);
    }
    let _e1214 = phi_3656_;
    phi_7941_ = _e1205;
    if _e1214 {
        let _e1215 = n_3;
        let _e1222 = global.uCam[0];
        let _e1224 = (_e712 / vec3(min(dot(_e712, _e1215), -0.08f))).xz;
        let _e1227 = (_e1222.xz - (_e1224 * dot(_e1222, _e1215)));
        let _e1230 = global.uCam[1];
        let _e1234 = (_e1230.xz - (_e1224 * dot(_e1230, _e1215)));
        let _e1245 = (_e818 * 0.1f);
        param_58 = (_e797 * 0.1f);
        param_59 = vec2<f32>((_e820 * f16(0.31622776f)));
        param_60 = _e1245;
        param_61 = (vec4<f32>(_e1227.x, _e1227.y, _e1234.x, _e1234.y) * (_e873 * 0.1f));
        let _e1247 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1248 = param_62;
        let _e1253 = (smoothstep(0.002f, 0.005f, _e1245) * f32((f16(1f) - _e862)));
        tnS = (_e1247 * _e1253);
        let _e1255 = (_e1253 * _e1253);
        tnV = (_e1248 * vec4<f32>(_e1255, _e1253, _e1255, 1f));
        let _e1259 = tnV[0u];
        phi_7941_ = (_e1205 + _e1259);
    }
    let _e1262 = phi_7941_;
    let _e1263 = n_3;
    nW = _e1263;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1203;
    let _e1266 = global.uGlit[0u];
    phi_8248_ = 0f;
    phi_8209_ = 0f;
    if ((_e1266 > 0f) && (_e818 > 0.003f)) {
        let _e1272 = global.uGlit[2u];
        let _e1273 = vG;
        let _e1280 = global.uGlit[3u];
        let _e1281 = f16(0.3f);
        let _e1282 = f16(_e932);
        let _e1284 = vG;
        let _e1292 = vG;
        param_63 = max(_e1292, f32((f16(0.5f) * _e1282)));
        param_64 = _e818;
        let _e1297 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1297;
        let _e1298 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1300 = ((_e1262 + (_e1272 * smoothstep(0.015f, 0.04f, (_e1273 * 0.31622776f)))) + ((_e1280 * min(1f, (f32(smoothstep(_e806, _e1281, _e1282)) + (0.7f * smoothstep(0.1f, 1f, (_e1284 * 0.31622776f)))))) * _e1298));
        let _e1304 = (_e822 / sqrt((9.81f * max(_e818, 0.0001f))));
        let _e1305 = nW;
        let _e1309 = nW[1u];
        let _e1311 = (length(_e1305.xz) / max(_e1309, 0.05f));
        let _e1315 = global.uStrT;
        phi_7942_ = _e1300;
        if (_e1315 > 0f) {
            let _e1319 = max(smoothstep(0.4f, 0.8f, _e1304), smoothstep(0.1f, 0.2f, _e1311));
            phi_7943_ = _e1300;
            if (_e1319 > 0f) {
                let _e1325 = textureSample(uState, uState_s, (_e800 - ((vec2<f32>(_e820) * _e1315) / _e799)));
                su = _e1325;
                let _e1327 = su[0u];
                phi_7944_ = _e1300;
                if (_e1327 > 0.004f) {
                    let _e1335 = min(1f, (length(_e1325.yz) / f32(max(_e821, f16(0.001f)))));
                    phi_7944_ = (_e1300 * mix(1f, (((_e1335 * _e1335) * _e1335) * _e1335), _e1319));
                }
                let _e1342 = phi_7944_;
                phi_7943_ = _e1342;
            }
            let _e1344 = phi_7943_;
            phi_7942_ = _e1344;
        }
        let _e1346 = phi_7942_;
        let _e1347 = (1f - smoothstep(1f, 2f, _e1304));
        let _e1348 = (1f - smoothstep(0.2f, 0.45f, _e1311));
        let _e1359 = f16(1f);
        let _e1365 = (_e1346 * (((smoothstep(0.003f, 0.03f, (_e818 * 0.1f)) * f32((_e1359 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1201))))) * _e1347) * _e1348));
        phi_7956_ = 0f;
        if (_e1365 > 0.0005f) {
            let _e1369 = global.uTime;
            let _e1373 = (_e1369 - (floor((_e1369 / 600f)) * 600f));
            let _e1377 = global.uGlit[1u];
            let _e1378 = ((_e797 * 0.1f) * _e1377);
            let _e1379 = (_e1378 * 4f);
            param_66 = vec3<f32>(_e1379.x, _e1379.y, (_e1373 * 0.6f));
            let _e1384 = nz2_u0028_vf3_u003b((&param_66));
            let _e1385 = (_e1378 * 13f);
            param_67 = vec3<f32>(_e1385.x, _e1385.y, _e1373);
            let _e1389 = nz2_u0028_vf3_u003b((&param_67));
            let _e1390 = vec2<f16>(_e1384);
            let _e1393 = vec2<f16>(_e1389);
            let _e1396 = vec4<f16>(_e1390.x, _e1390.y, _e1393.x, _e1393.y);
            let _e1405 = (_e1378 + vec2<f32>(((_e1396.xy * f16(0.09f)) + (_e1396.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1281) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1396) * f16(1.4f))));
            let _e1417 = ((_e873 * 0.1f) * _e1377);
            let _e1421 = (sqrt((_e1365 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1365));
            let _e1422 = rd[1u];
            let _e1423 = rd[1u];
            let _e1429 = _e712.xz;
            let _e1436 = global.uWvF[0u];
            let _e1441 = (((((0.125f * _e1436) * _e818) * 0.1f) * _e1377) * _e1421);
            let _e1444 = global.uGkA;
            let _e1447 = global.uGlA;
            let _e1451 = global.uGkB;
            let _e1454 = global.uGlB;
            let _e1456 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1441) * _e1444) * _e1447));
            let _e1457 = (_e1456 * _e1456);
            let _e1458 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1441) * _e1451) * _e1454));
            let _e1459 = (_e1458 * _e1458);
            let _e1460 = vec3(_e1359);
            fA = vec3<f32>((_e1457 / (_e1460 + _e1457)));
            fB = vec3<f32>((_e1459 / (_e1460 + _e1459)));
            let _e1467 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1468 = vec2<f16>((_e1429 / vec2(max(length(_e1429), 0.0001f))));
            let _e1469 = dot(_e1467, _e1468);
            let _e1472 = global.uGkA[0u];
            let _e1474 = f16((min((1f / max((_e1422 * _e1423), 0.0001f)), 150f) - 1f));
            let _e1484 = (_e1359 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1417 * _e1472)) * sqrt((_e1359 + ((_e1474 * _e1469) * _e1469))))));
            let _e1489 = global.uGoA[0u];
            let _e1494 = f16(_e1421);
            let _e1498 = global.uGlA[0u];
            let _e1499 = f16(_e1498);
            let _e1502 = wg[0u];
            let _e1506 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1405) * _e1472) - (_e1489 * _e1373)) + 4.9f))) * (((_e1494 * _e1484) * _e1499) * f16(_e1502)));
            let _e1508 = rp;
            let _e1512 = fA[0u];
            let _e1516 = rpF;
            let _e1523 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1524 = dot(_e1523, _e1468);
            let _e1527 = global.uGkA[1u];
            let _e1538 = (_e1359 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1417 * _e1527)) * sqrt((_e1359 + ((_e1474 * _e1524) * _e1524))))));
            let _e1543 = global.uGoA[1u];
            let _e1551 = global.uGlA[1u];
            let _e1552 = f16(_e1551);
            let _e1555 = wg[1u];
            let _e1559 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1405) * _e1527) - (_e1543 * _e1373)) + 21.7f))) * (((_e1494 * _e1538) * _e1552) * f16(_e1555)));
            let _e1564 = fA[1u];
            let _e1575 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1576 = dot(_e1575, _e1468);
            let _e1579 = global.uGkA[2u];
            let _e1590 = (_e1359 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1417 * _e1579)) * sqrt((_e1359 + ((_e1474 * _e1576) * _e1576))))));
            let _e1595 = global.uGoA[2u];
            let _e1603 = global.uGlA[2u];
            let _e1604 = f16(_e1603);
            let _e1607 = wg[2u];
            let _e1611 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1405) * _e1579) - (_e1595 * _e1373)) + 38.5f))) * (((_e1494 * _e1590) * _e1604) * f16(_e1607)));
            let _e1616 = fA[2u];
            let _e1627 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1628 = dot(_e1627, _e1468);
            let _e1631 = global.uGkB[0u];
            let _e1642 = (_e1359 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1417 * _e1631)) * sqrt((_e1359 + ((_e1474 * _e1628) * _e1628))))));
            let _e1647 = global.uGoB[0u];
            let _e1655 = global.uGlB[0u];
            let _e1656 = f16(_e1655);
            let _e1659 = wg[3u];
            let _e1663 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1405) * _e1631) - (_e1647 * _e1373)) + 55.3f))) * (((_e1494 * _e1642) * _e1656) * f16(_e1659)));
            let _e1668 = fB[0u];
            let _e1679 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1680 = dot(_e1679, _e1468);
            let _e1683 = global.uGkB[1u];
            let _e1694 = (_e1359 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1417 * _e1683)) * sqrt((_e1359 + ((_e1474 * _e1680) * _e1680))))));
            let _e1699 = global.uGoB[1u];
            let _e1707 = global.uGlB[1u];
            let _e1708 = f16(_e1707);
            let _e1710 = wg[0u];
            let _e1714 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1405) * _e1683) - (_e1699 * _e1373)) + 72.1f))) * (((_e1494 * _e1694) * _e1708) * f16(_e1710)));
            let _e1719 = fB[1u];
            let _e1730 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1731 = dot(_e1730, _e1468);
            let _e1734 = global.uGkB[2u];
            let _e1745 = (_e1359 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1417 * _e1734)) * sqrt((_e1359 + ((_e1474 * _e1731) * _e1731))))));
            let _e1750 = global.uGoB[2u];
            let _e1758 = global.uGlB[2u];
            let _e1759 = f16(_e1758);
            let _e1761 = wg[1u];
            let _e1765 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1405) * _e1734) - (_e1750 * _e1373)) + 88.9f))) * (((_e1494 * _e1745) * _e1759) * f16(_e1761)));
            rp = ((((((_e1508 + vec2<f32>((_e1467 * _e1506))) + vec2<f32>((_e1523 * _e1559))) + vec2<f32>((_e1575 * _e1611))) + vec2<f32>((_e1627 * _e1663))) + vec2<f32>((_e1679 * _e1714))) + vec2<f32>((_e1730 * _e1765)));
            let _e1770 = fB[2u];
            rpF = ((((((_e1516 + vec2<f32>((_e1467 * (_e1506 * f16(_e1512))))) + vec2<f32>((_e1523 * (_e1559 * f16(_e1564))))) + vec2<f32>((_e1575 * (_e1611 * f16(_e1616))))) + vec2<f32>((_e1627 * (_e1663 * f16(_e1668))))) + vec2<f32>((_e1679 * (_e1714 * f16(_e1719))))) + vec2<f32>((_e1730 * (_e1765 * f16(_e1770)))));
            let _e1783 = n_3;
            let _e1785 = rp[0u];
            let _e1787 = rp[1u];
            n_3 = normalize((_e1783 - (vec3<f32>(_e1785, 0f, _e1787) * 0.5f)));
            phi_7956_ = ((((((f32(((_e1359 - (_e1484 * _e1484)) * _e1499)) + f32(((_e1359 - (_e1538 * _e1538)) * _e1552))) + f32(((_e1359 - (_e1590 * _e1590)) * _e1604))) + f32(((_e1359 - (_e1642 * _e1642)) * _e1656))) + f32(((_e1359 - (_e1694 * _e1694)) * _e1708))) + f32(((_e1359 - (_e1745 * _e1745)) * _e1759))) * (_e1365 * 0.16666667f));
        }
        let _e1793 = phi_7956_;
        phi_8248_ = (_e1793 + (_e1346 * (1f - (_e1347 * _e1348))));
        phi_8209_ = _e1365;
    }
    let _e1796 = phi_8248_;
    let _e1798 = phi_8209_;
    let _e1800 = tnV[1u];
    if (_e1800 > 0f) {
        let _e1802 = n_3;
        let _e1804 = tnS[0u];
        let _e1806 = tnS[1u];
        n_3 = normalize((_e1802 - vec3<f32>(_e1804, 0f, _e1806)));
    }
    let _e1812 = global.uFct[0u];
    let _e1814 = ((_e1812 > 0f) && _e952);
    phi_4541_ = _e1814;
    if _e1814 {
        phi_4541_ = ((_e818 * 0.1f) > 0.01f);
    }
    let _e1818 = phi_4541_;
    let _e1819 = f16(1f);
    phi_8104_ = _e806;
    phi_8083_ = _e806;
    phi_8062_ = _e1819;
    if _e1818 {
        let _e1823 = (_e818 * 0.1f);
        let _e1828 = global.uFcC[0u];
        let _e1831 = global.uFcC[1u];
        let _e1833 = f32((_e821 * _e821));
        let _e1840 = global.uFcG[0u];
        if (_e1840 > 0f) {
            let _e1844 = global.uFcG[1u];
            let _e1847 = rd[1u];
            let _e1849 = vN;
            let _e1854 = global.uFcG[2u];
            phi_7965_ = smoothstep(_e1840, _e1844, ((_e869 * 0.1f) / (1388f * sqrt(max(mix(abs(_e1847), abs(dot(_e712, _e1849)), (_e1854 * smoothstep(0.6f, 1.1f, _e724))), 0.03f)))));
        } else {
            phi_7965_ = 1f;
        }
        let _e1864 = phi_7965_;
        let _e1868 = global.uFcH[1u];
        if (_e1868 > 0f) {
            let _e1872 = global.uFcH[0u];
            let _e1874 = rd[1u];
            phi_7966_ = smoothstep(_e1872, _e1868, abs(_e1874));
        } else {
            phi_7966_ = 1f;
        }
        let _e1878 = phi_7966_;
        let _e1879 = (((((_e1812 * f32((_e1819 - _e862))) * smoothstep(0.01f, 0.025f, _e1823)) * (1f - smoothstep(_e1828, _e1831, (_e1833 / _e818)))) * _e1864) * _e1878);
        let _e1880 = (_e1879 > 0.005f);
        phi_4671_ = _e1880;
        if _e1880 {
            let _e1883 = textureDimensions(uTk, 0i);
            let _e1888 = textureLoad(uTk, vec2<i32>((_e800 * vec2<f32>(vec2<i32>(_e1883)))), 0i);
            param_68 = _e1888;
            let _e1889 = kE_u0028_vf4_u003b((&param_68));
            let _e1892 = global.uTkM;
            param_69 = _e1823;
            param_70 = f32((_e821 * f16(0.31622776f)));
            param_71 = min((_e1889 * 0.1f), (((_e1892 * _e822) * _e822) * 0.1f));
            let _e1899 = global.uGn2_;
            param_72 = _e1899;
            param_73 = 1f;
            let _e1900 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1903 = global.uFct[1u];
            phi_4671_ = (_e1900 > (0.3f * _e1903));
        }
        let _e1907 = phi_4671_;
        phi_8106_ = _e806;
        phi_8085_ = _e806;
        phi_8064_ = _e1819;
        if _e1907 {
            let _e1910 = global.uFcG[3u];
            phi_7983_ = _e1879;
            if (_e1910 > 0f) {
                let _e1914 = global.uDomain[0u];
                let _e1918 = global.uSimTexel[0u];
                let _e1919 = ((1.5f * _e1914) * _e1918);
                let _e1928 = textureSample(uState, uState_s, (_e800 + ((vec2<f32>((_e820 / vec2(max(_e821, f16(0.0001f))))) * _e1919) / _e799)));
                let _e1929 = _e1928.yz;
                phi_7983_ = (_e1879 * (1f - smoothstep(_e1910, (2f * _e1910), ((dot(_e1929, _e1929) - _e1833) / (2f * _e1919)))));
            }
            let _e1939 = phi_7983_;
            let _e1946 = f16(0.31622776f);
            let _e1950 = global.uFcA[3u];
            if (_e1950 > 0f) {
                param_74 = _e800;
                param_75 = _e1823;
                param_76 = vec2<f32>((_e820 * _e1946));
                let _e1954 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7968_ = _e1954;
            } else {
                phi_7968_ = 1f;
            }
            let _e1956 = phi_7968_;
            param_77 = (_e800 - (vec2<f32>((_e820 * f16(0.065f))) / (_e799 * 0.31622776f)));
            param_78 = _e1823;
            param_79 = f32((_e821 * _e1946));
            param_80 = _e1956;
            let _e1958 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1961 = global.uFcB[0u];
            let _e1968 = rd[1u];
            let _e1974 = log2(max(((((((400f * _e1961) * _e717) * _e868) / _e872) * 0.1f) / pow(max(abs(_e1968), 0.08f), 0.35f)), 1f));
            let _e1975 = floor(_e1974);
            let _e1977 = smoothstep(0.25f, 0.75f, (_e1974 - _e1975));
            let _e1979 = vec2<f32>((_e820 * _e1946));
            let _e1982 = global.uFcB[2u];
            let _e1983 = (_e1979 * _e1982);
            let _e1986 = (400f * exp2(-(_e1975)));
            phi_7974_ = 0f;
            phi_7972_ = 0f;
            phi_7971_ = 0f;
            phi_7970_ = 0f;
            phi_7969_ = 0i;
            loop {
                let _e1995 = phi_7974_;
                let _e1997 = phi_7972_;
                let _e1999 = phi_7971_;
                let _e2001 = phi_7970_;
                let _e2003 = phi_7969_;
                local_16 = _e2001;
                local_17 = _e1999;
                local_18 = _e1997;
                local_19 = _e2001;
                local_20 = _e1995;
                local_21 = _e2001;
                if (_e2003 < 2i) {
                    let _e2006 = global.uTime;
                    let _e2008 = f32(_e2003);
                    let _e2010 = ((_e2006 * 2.5f) + (0.5f * _e2008));
                    let _e2011 = fract(_e2010);
                    let _e2015 = (1f - abs(((2f * _e2011) - 1f)));
                    let _e2020 = ((_e797 * 0.1f) - (_e1979 * ((_e2011 - 0.5f) * 0.4f)));
                    let _e2021 = floor(_e2010);
                    param_81 = vec2<f32>((((_e2021 - (floor((_e2021 / 512f)) * 512f)) * 2f) + _e2008), 5.3f);
                    let _e2029 = hash22_u0028_vf2_u003b((&param_81));
                    let _e2030 = (_e2029 * 99f);
                    phi_8716_ = 0f;
                    phi_8715_ = -1i;
                    loop {
                        let _e2032 = phi_8716_;
                        let _e2034 = phi_8715_;
                        local_15 = _e2032;
                        if (_e2034 < 2i) {
                            let _e2039 = ((_e2020 + ((_e1983 * (min(1f, (3f / max((_e1986 * length(_e1983)), 0.0001f))) * 0.33333334f)) * f32(_e2034))) * _e1986);
                            phi_8724_ = _e2032;
                            if (_e1977 < 1f) {
                                let _e2042 = (_e2039 + _e2030);
                                let _e2049 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e2042.x, _e2042.y, ((_e2006 - (floor((_e2006 / 600f)) * 600f)) * _e2049));
                                let _e2054 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8724_ = (_e2032 + ((1f - _e1977) * f32((vec2<f16>(_e2054).x - f16(0.5f)))));
                            }
                            let _e2063 = phi_8724_;
                            phi_8817_ = _e2063;
                            if (_e1977 > 0f) {
                                let _e2067 = (((_e2039 * 0.5f) + _e2030) + vec2<f32>(31f, 31f));
                                let _e2074 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2067.x, _e2067.y, (((_e2006 - (floor((_e2006 / 600f)) * 600f)) * _e2074) + 9f));
                                let _e2080 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8817_ = (_e2063 + (_e1977 * f32((vec2<f16>(_e2080).x - f16(0.5f)))));
                            }
                            let _e2089 = phi_8817_;
                            local_29 = _e2089;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4069 = local_29;
                            phi_8716_ = _e4069;
                            phi_8715_ = (_e2034 + 1i);
                        }
                    }
                    let _e2092 = local_15;
                    let _e2100 = global.uFcF[0u];
                    local_27 = (_e1999 + ((_e2015 * _e2092) * 0.33333334f));
                    local_28 = (_e2001 + (_e2015 * _e2015));
                    phi_8729_ = _e1997;
                    if (_e2100 > 0f) {
                        let _e2104 = global.uFcF[1u];
                        let _e2108 = (((_e2020 / vec2(_e2104)) + _e2030) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2108.x, _e2108.y, ((_e2006 - (floor((_e2006 / 600f)) * 600f)) * 2f));
                        let _e2117 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8729_ = (_e1997 + (_e2015 * f32((vec2<f16>(_e2117).x - f16(0.5f)))));
                    }
                    let _e2126 = phi_8729_;
                    let _e2129 = global.uFcD[0u];
                    let _e2133 = (((_e2020 / vec2(_e2129)) + _e2030) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2133.x, _e2133.y, ((_e2006 - (floor((_e2006 / 600f)) * 600f)) * 1.5f));
                    let _e2142 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1995 + (_e2015 * f32((vec2<f16>(_e2142).x - f16(0.5f)))));
                    local_26 = _e2126;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4056 = local_25;
                    phi_7974_ = _e4056;
                    let _e4059 = local_26;
                    phi_7972_ = _e4059;
                    let _e4062 = local_27;
                    phi_7971_ = _e4062;
                    let _e4065 = local_28;
                    phi_7970_ = _e4065;
                    phi_7969_ = (_e2003 + 1i);
                }
            }
            let _e2152 = (1f - _e1977);
            let _e2156 = local_16;
            let _e2161 = local_17;
            let _e2162 = (_e2161 * (4.65f / sqrt((_e2156 * ((_e1977 * _e1977) + (_e2152 * _e2152))))));
            let _e2165 = global.uFcF[0u];
            phi_7979_ = _e2162;
            if (_e2165 > 0f) {
                let _e2170 = global.uFcF[1u];
                let _e2175 = (_e2165 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1974) / (400f * _e2170)))));
                let _e2178 = local_18;
                let _e2181 = local_19;
                phi_7979_ = ((_e2162 + (((_e2175 * 4.65f) * _e2178) / sqrt(_e2181))) / sqrt((1f + (_e2175 * _e2175))));
            }
            let _e2190 = phi_7979_;
            let _e2193 = global.uFct[1u];
            let _e2196 = global.uFct[2u];
            let _e2199 = global.uFcC[2u];
            let _e2203 = global.uFcD[1u];
            let _e2205 = local_20;
            let _e2208 = local_21;
            let _e2215 = smoothstep(_e2193, _e2196, (min(_e1958, _e2199) * exp((_e2203 * min(((4.65f * _e2205) / sqrt(_e2208)), 0.5f)))));
            let _e2217 = global.uFcE;
            let _e2224 = global.uFcF[2u];
            let _e2232 = global.uFct[3u];
            let _e2234 = n_3;
            let _e2237 = rd[1u];
            let _e2243 = global.uFcA[0u];
            let _e2244 = (1f - max(-(dot(_e712, _e2234)), max(-(_e2237), 0f)));
            let _e2252 = exp(((_e2190 * _e2232) - ((0.5f * _e2232) * _e2232)));
            let _e2257 = global.uFcB[1u];
            let _e2264 = global.uFcB[3u];
            phi_8106_ = f16((min(((_e1939 * (min((10f * _e2215), 1f) * smoothstep(-0.7f, 0.7f, ((_e2190 - 3f) + (_e2224 * _e2215))))) * mix(_e2243, 1f, pow(_e2244, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2252), _e1819)), _e2257)));
            phi_8085_ = f16((_e2215 * _e2217));
            phi_8064_ = f16((_e2252 * mix(1f, (2f * _e2244), _e2264)));
        }
        let _e2271 = phi_8106_;
        let _e2273 = phi_8085_;
        let _e2275 = phi_8064_;
        phi_8104_ = _e2271;
        phi_8083_ = _e2273;
        phi_8062_ = _e2275;
    }
    let _e2277 = phi_8104_;
    let _e2279 = phi_8083_;
    let _e2281 = phi_8062_;
    let _e2284 = global.uLpS[0u];
    phi_8664_ = _e806;
    phi_8395_ = _e806;
    if ((_e2284 > 0f) && (_e818 > 0.002f)) {
        let _e2293 = rd[1u];
        let _e2300 = global.uLpS[1u];
        let _e2303 = global.uLpF[3u];
        let _e2306 = max(_e2300, (_e2303 / (_e818 * 0.1f)));
        let _e2308 = min(_e2306, (0.35f / ((_e873 * 0.1f) / sqrt(max(abs(_e2293), 0.08f)))));
        let _e2311 = global.uLpF[0u];
        let _e2314 = global.uLpF[1u];
        let _e2319 = f16(0.31622776f);
        let _e2336 = global.uLpF[2u];
        let _e2338 = ((((_e2284 * smoothstep(_e2311, _e2314, (_e822 / sqrt((9.81f * _e818))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e821) * _e2319)) * _e818) * 0.1f))) * f32((_e1819 - clamp(max(f16(_e931), f16(_e932)), _e806, _e1819)))) * pow((_e2308 / _e2306), _e2336));
        phi_7984_ = f16(_e2338);
        if (_e2338 > 0.01f) {
            let _e2343 = global.uLpA[3u];
            let _e2347 = (vec2((0.5f * _e2343)) / (_e799 * 0.31622776f));
            let _e2350 = (_e800 - (vec2<f32>(_e820) * _e2347));
            let _e2351 = textureSample(uState, uState_s, _e2350);
            s1_ = _e2351;
            let _e2352 = _e2351.yz;
            let _e2355 = textureSample(uState, uState_s, (_e2350 - (_e2352 * _e2347)));
            s2_ = _e2355;
            let _e2359 = f32(max(_e821, f16(0.001f)));
            let _e2368 = global.uLpA[0u];
            let _e2371 = global.uLpA[1u];
            let _e2373 = s1_[0u];
            let _e2377 = s2_[0u];
            phi_7984_ = f16((_e2338 * smoothstep(_e2368, _e2371, max(((1f - (length(_e2352) / _e2359)) * smoothstep(0.004f, 0.012f, _e2373)), ((1f - (length(_e2355.yz) / _e2359)) * smoothstep(0.004f, 0.012f, _e2377))))));
        }
        let _e2385 = phi_7984_;
        phi_8681_ = _e806;
        phi_8412_ = _e806;
        if (f32(_e2385) > 0.01f) {
            let _e2389 = st[2u];
            let _e2391 = st[1u];
            let _e2397 = f32((atan2(f16(_e2389), f16(_e2391)) / f16(0.392699f)));
            let _e2398 = floor(_e2397);
            let _e2400 = smoothstep(0.4f, 0.6f, (_e2397 - _e2398));
            let _e2401 = log2(_e2308);
            let _e2402 = floor(_e2401);
            let _e2404 = smoothstep(0.4f, 0.6f, (_e2401 - _e2402));
            dS = vec2<f32>(0f, 0f);
            phi_7988_ = _e806;
            phi_7986_ = _e806;
            phi_7985_ = 0i;
            loop {
                let _e2406 = phi_7988_;
                let _e2408 = phi_7986_;
                let _e2410 = phi_7985_;
                local_22 = _e2408;
                local_23 = _e2406;
                local_24 = _e2406;
                if (_e2410 < 8i) {
                    let _e2413 = f32((_e2410 & 1i));
                    let _e2416 = f32((_e2410 >> bitcast<u32>(2i)));
                    let _e2418 = global.uTime;
                    let _e2423 = f32(((_e2410 >> bitcast<u32>(1i)) & 1i));
                    let _e2425 = ((_e2418 * 0.6324555f) + (0.5f * _e2423));
                    let _e2426 = fract(_e2425);
                    let _e2427 = floor(_e2425);
                    let _e2434 = (_e2402 + _e2416);
                    let _e2441 = (_e2398 + _e2413);
                    let _e2442 = (_e2441 + 16f);
                    let _e2448 = (((((_e2427 - (floor((_e2427 / 32f)) * 32f)) * 2f) + _e2423) + (64f * (_e2434 - (floor((_e2434 / 4f)) * 4f)))) + ((_e2442 - (floor((_e2442 / 16f)) * 16f)) * 17f));
                    if (_e2413 > 0.5f) {
                        phi_8706_ = _e2400;
                    } else {
                        phi_8706_ = (1f - _e2400);
                    }
                    let _e2457 = phi_8706_;
                    if (_e2416 > 0.5f) {
                        phi_8707_ = _e2404;
                    } else {
                        phi_8707_ = (1f - _e2404);
                    }
                    let _e2462 = phi_8707_;
                    let _e2463 = (((1f - abs(((2f * _e2426) - 1f))) * _e2457) * _e2462);
                    if (_e2463 < 0.004f) {
                        phi_8738_ = _e2406;
                        phi_8734_ = _e2408;
                        continue;
                    }
                    let _e2465 = (_e2441 * 0.392699f);
                    let _e2468 = vec2<f32>(cos(_e2465), sin(_e2465));
                    d_3 = _e2468;
                    let _e2475 = ((_e797 * 0.1f) - (vec2<f32>((_e820 * _e2319)) * ((_e2426 - 0.5f) * 0.5f)));
                    let _e2477 = d_3[1u];
                    let _e2480 = d_3[0u];
                    let _e2486 = global.uLpS[2u];
                    let _e2490 = (vec2<f32>(dot(_e2475, vec2<f32>(-(_e2477), _e2480)), (dot(_e2475, _e2468) / _e2486)) * exp2(_e2434));
                    param_86 = vec3<f32>(_e2490.x, _e2490.y, (_e2448 + 0.5f));
                    let _e2494 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2495 = f16(0.5f);
                    let _e2496 = vec2(_e2495);
                    let _e2498 = (vec2<f16>(_e2494) - _e2496);
                    m = vec2<f32>(_e2498);
                    let _e2504 = ((_e2490 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2498 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2504.x, _e2504.y, (_e2448 + 7.5f));
                    let _e2509 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2509) - _e2496));
                    let _e2514 = m[0u];
                    let _e2519 = m2_1[0u];
                    let _e2524 = f16(_e2463);
                    let _e2526 = d_3[1u];
                    let _e2528 = d_3[0u];
                    let _e2532 = dS;
                    dS = (_e2532 + (vec2<f32>(-(_e2526), _e2528) * f32((_e2524 * ((f16(1.6f) * f16(_e2514)) + (f16(1.4f) * f16(_e2519)))))));
                    let _e2535 = m[1u];
                    let _e2539 = m2_1[1u];
                    let _e2544 = m2_1[0u];
                    phi_8738_ = (_e2406 + (_e2524 * (((_e2495 * f16(_e2535)) + (f16(0.7f) * f16(_e2539))) + (f16(0.4f) * f16(_e2544)))));
                    phi_8734_ = (_e2408 + (_e2524 * _e2524));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2554 = phi_8738_;
                    let _e2556 = phi_8734_;
                    phi_7988_ = _e2554;
                    phi_7986_ = _e2556;
                    phi_7985_ = (_e2410 + 1i);
                }
            }
            let _e2560 = local_22;
            let _e2563 = (_e1819 / sqrt(max(_e2560, f16(0.05f))));
            let _e2564 = n_3;
            let _e2566 = dS[0u];
            let _e2568 = dS[1u];
            let _e2573 = global.uLpA[2u];
            n_3 = normalize((_e2564 - (vec3<f32>(_e2566, 0f, _e2568) * (f32((_e2563 * _e2385)) * _e2573))));
            let _e2580 = local_23;
            let _e2586 = local_24;
            phi_8681_ = (_e2385 * smoothstep(_e806, f16(0.4f), (_e2580 * _e2563)));
            phi_8412_ = f16((f32(((_e2385 * _e2586) * _e2563)) * min((((_e818 * 0.16000001f) * _e2308) * _e2573), 0.8f)));
        }
        let _e2597 = phi_8681_;
        let _e2599 = phi_8412_;
        phi_8664_ = _e2597;
        phi_8395_ = _e2599;
    }
    let _e2601 = phi_8664_;
    let _e2603 = phi_8395_;
    let _e2605 = global.uTrcN;
    if (_e2605 > 0f) {
        let _e2609 = global.uTrcTexel[0u];
        let _e2610 = vec2<f32>(_e2609, 0f);
        let _e2612 = textureSample(uTrc, uTrc_s, (_e800 + _e2610));
        let _e2616 = textureSample(uTrc, uTrc_s, (_e800 - _e2610));
        let _e2623 = global.uTrcTexel[1u];
        let _e2624 = vec2<f32>(0f, _e2623);
        let _e2626 = textureSample(uTrc, uTrc_s, (_e800 + _e2624));
        let _e2629 = textureSample(uTrc, uTrc_s, (_e800 - _e2624));
        let _e2632 = n_3;
        n_3 = normalize((_e2632 - ((vec3<f32>(f32((vec4<f16>(_e2612).x - vec4<f16>(_e2616).x)), 0f, (_e2626.x - _e2629.x)) * _e2605) * f32(smoothstep(f16(0.02f), f16(0.2f), _e821)))));
    }
    if (_e951 > 0f) {
        let _e2645 = global.uSimTexel[0u];
        let _e2648 = global.uDomain[0u];
        let _e2649 = (_e2645 * _e2648);
        let _e2650 = P_3[1u];
        let _e2651 = vec2<f32>(_e2649, 0f);
        param_88 = (_e797 - _e2651);
        param_89 = _e2650;
        let _e2653 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e797 + _e2651);
        param_91 = _e2650;
        let _e2655 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2658 = vec2<f32>(0f, _e2649);
        param_92 = (_e797 - _e2658);
        param_93 = _e2650;
        let _e2660 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e797 + _e2658);
        param_95 = _e2650;
        let _e2662 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2665 = normalize(vec3<f32>((_e2653 - _e2655), (2f * _e2649), (_e2660 - _e2662)));
        let _e2676 = log2(clamp((f32((_e821 * f16(0.31622776f))) * sqrt((1f + min((_e724 * _e724), 9f)))), 0.1f, 6f));
        let _e2677 = floor(_e2676);
        let _e2678 = (_e2676 - _e2677);
        let _e2680 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8003_ = 0i;
        loop {
            let _e2689 = phi_8003_;
            if (_e2689 < 2i) {
                if (_e2689 == 0i) {
                    phi_8704_ = (1f - _e2678);
                } else {
                    phi_8704_ = _e2678;
                }
                let _e2694 = phi_8704_;
                let _e2695 = P_3[1u];
                let _e2701 = ((_e2695 * 0.1f) + (exp2((_e2677 + f32(_e2689))) * ((_e2680 - (floor((_e2680 / 600f)) * 600f)) * 0.31622776f)));
                let _e2702 = (_e2701 * 33.333336f);
                let _e2703 = (_e797 * 0.1f);
                let _e2704 = (_e2703 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2704.x, _e2704.y, _e2702);
                let _e2708 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2708;
                let _e2710 = ((_e2703 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2710.x, _e2710.y, _e2702);
                let _e2714 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2714;
                let _e2716 = ((_e2703 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2716.x, _e2716.y, _e2702);
                let _e2720 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2720;
                let _e2721 = (_e2703 * vec2<f32>(50f, 50f));
                let _e2722 = (_e2701 * 13.333335f);
                param_99 = vec3<f32>(_e2721.x, _e2721.y, _e2722);
                let _e2726 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2726;
                let _e2728 = ((_e2703 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2728.x, _e2728.y, _e2722);
                let _e2732 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2732;
                let _e2734 = ((_e2703 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2734.x, _e2734.y, _e2722);
                let _e2738 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2738;
                let _e2740 = bx[0u];
                let _e2742 = bz[0u];
                let _e2746 = a_4[0u];
                let _e2752 = cx[0u];
                let _e2754 = cz[0u];
                let _e2758 = c_2[0u];
                let _e2765 = gs;
                gs = (_e2765 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2740, _e2742)) - vec2(smoothstep(0.38f, 0.62f, _e2746))) * (1f - smoothstep(0.0015f, 0.005f, (_e873 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2752, _e2754)) - vec2(smoothstep(0.38f, 0.62f, _e2758))) * 1.2f)) * _e2694));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8003_ = (_e2689 + 1i);
            }
        }
        let _e2768 = n_3;
        let _e2770 = gs[0u];
        let _e2772 = gs[1u];
        let _e2778 = vec3<f32>(vec3(_e862));
        n_3 = normalize(mix(_e2768, normalize((_e2665 - (vec3<f32>(_e2770, 0f, _e2772) * 1.6f))), _e2778));
        let _e2781 = nW;
        nW = mix(_e2781, _e2665, _e2778);
    }
    if _e831 {
        let _e2783 = n_3;
        let _e2784 = dot(_e2783, _e713);
        if (_e2784 < 0.22f) {
            let _e2786 = n_3;
            n_3 = normalize((_e2786 + ((_e713 * (0.22f - _e2784)) * _e830)));
        }
    }
    let _e2794 = global.uCine[2u];
    let _e2797 = global.uCine[3u];
    let _e2799 = (_e721 + vec3<f32>(_e2794, 0f, _e2797));
    let _e2802 = global.uLt2_[3u];
    let _e2803 = (_e2802 > 0.5f);
    if _e2803 {
        param_102 = _e721;
        let _e2804 = sSun_u0028_vf3_u003b((&param_102));
        phi_8005_ = _e2804;
    } else {
        phi_8005_ = 0f;
    }
    let _e2806 = phi_8005_;
    param_103 = _e2799;
    let _e2808 = sShade_u0028_vf3_u003b((&param_103));
    let _e2809 = (select(1f, _e2806, _e2803) * _e2808);
    if _e2803 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2810 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e797;
        let _e2811 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2810 * mix(0.2f, 1f, _e2811.y));
    }
    let _e2815 = gAmb;
    let _e2817 = global.uAmbT;
    let _e2821 = global.uLt[1u];
    let _e2822 = ((_e2815 * _e2817) * _e2821);
    ambW = _e2822;
    let _e2824 = global.uSunT;
    let _e2828 = global.uLt[0u];
    let _e2830 = gSun;
    let _e2831 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2824) * _e2828) * _e2830);
    sunW = _e2831;
    let _e2834 = max(f16(_e931), f16(_e932));
    let _e2836 = (f32(_e2834) > 0.02f);
    phi_6003_ = _e2836;
    if _e2836 {
        phi_6003_ = _e2803;
    }
    let _e2838 = phi_6003_;
    if _e2838 {
        let _e2841 = global.uWeb4_[1u];
        let _e2842 = f16(_e2841);
        let _e2844 = vec3<f32>(vec3<f16>(_e2842, _e806, _e2842));
        let _e2847 = vec3<f32>(vec3<f16>(_e2842, _e806, -(_e2842)));
        param_106 = (_e2799 + _e2844);
        let _e2849 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2799 - _e2844);
        let _e2851 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2799 + _e2847);
        let _e2854 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2799 - _e2847);
        let _e2857 = sShade_u0028_vf3_u003b((&param_109));
        phi_8006_ = f16((0.2f * (_e2809 + (_e2806 * (((_e2849 + _e2851) + _e2854) + _e2857)))));
    } else {
        phi_8007_ = f16(_e2809);
        if _e2836 {
            param_110 = _e721;
            let _e2864 = sShade_u0028_vf3_u003b((&param_110));
            phi_8007_ = f16((0.2f * (_e2809 + (4f * _e2864))));
        }
        let _e2870 = phi_8007_;
        phi_8006_ = _e2870;
    }
    let _e2872 = phi_8006_;
    let _e2875 = global.uCine[0u];
    let _e2877 = global.uSunD;
    let _e2885 = global.uShFm;
    let _e2886 = f16(0.1f);
    let _e2892 = f32(mix(_e2872, _e1819, (f16(_e2885) * smoothstep(_e2886, f16(0.7f), _e2834))));
    let _e2893 = n_3;
    nf = _e2893;
    let _e2896 = global.uFtF[2u];
    if (_e2896 > 0f) {
        let _e2898 = n_3;
        nf = normalize(mix(_e2898, vec3<f32>(0f, 1f, 0f), vec3(_e923)));
    }
    let _e2902 = nf;
    let _e2904 = fN[0u];
    let _e2906 = fN[1u];
    let _e2912 = normalize((_e2902 - vec3<f32>(vec3<f16>(f16(_e2904), _e806, f16(_e2906)))));
    nf = _e2912;
    let _e2916 = nf[1u];
    let _e2919 = global.uMoss[1u];
    let _e2920 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2919);
    let _e2922 = global.uWhS;
    param_111 = _e2892;
    let _e2926 = sunCap_u0028_f1_u003b((&param_111));
    let _e2932 = f16(0.22f);
    let _e2937 = (((((_e2920 * _e2922) * _e2831) * _e2892) * _e2926) * f32((((f16(max(dot(_e2912, _e2877), 0f)) * f16(_e905)) + _e2886) + (_e2932 * f16((_e2875 * pow(clamp(((dot(_e712, _e2877) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2939 = global.uWhA;
    let _e2945 = f16(0.75f);
    let _e2952 = global.uMwT;
    let _e2955 = vec3(_e1819);
    let _e2960 = vec3<f16>((_e2937 + ((((_e2920 * _e2939) * _e2822) * f32((_e2945 + (f16(0.45f) * f16(_e2916))))) * _e922)));
    let _e2962 = f16(_e907);
    let _e2967 = f16(_e2809);
    let _e2968 = (vec3<f16>(_e2831) * _e2967);
    let _e2973 = f16(_e913);
    let _e2974 = (_e1819 - _e2973);
    let _e2978 = ((_e2960 * ((_e2962 * _e945) * _e2974)) + ((((_e2960 * (_e2955 - ((_e2955 - vec4<f16>(_e2952).xyz) * f16(_e936)))) * (_e2962 * f16(_e909))) + (_e2968 * f16((0.25f * _e937)))) * _e2973));
    let _e2984 = vec4<f16>(_e2978.x, _e2978.y, _e2978.z, ((_e1819 - _e945) * _e2974));
    fo = vec4<f32>(_e2984);
    let _e2988 = (_e2984.xyz * mix(_e1819, _e2281, _e2279));
    fo[0u] = f32(_e2988.x);
    fo[1u] = f32(_e2988.y);
    fo[2u] = f32(_e2988.z);
    let _e2998 = f32(_e2277);
    if (_e2998 > 0f) {
        let _e3000 = fo;
        let _e3004 = fo[3u];
        let _e3010 = global.uFcA[1u];
        let _e3015 = global.uFcD[2u];
        let _e3022 = global.uFct[3u];
        let _e3030 = global.uFcD[3u];
        let _e3036 = (vec3<f32>(vec4<f16>(_e3000).xyz) + (((vec3<f32>((_e2960 - vec3<f16>(_e2937))) * _e3015) + (_e2937 * mix(1f, (f32(_e2281) * exp((-(_e3022) * _e3022))), _e3030))) * (f32(((f16(_e3004) * _e2277) * _e2281)) * _e3010)));
        let _e3037 = fo[3u];
        fo = vec4<f32>(_e3036.x, _e3036.y, _e3036.z, f32((f16(_e3037) * (_e1819 - _e2277))));
    }
    let _e3051 = global.uSpdF;
    let _e3052 = f16(0.15f);
    param_112 = _e822;
    param_113 = _e839;
    let _e3059 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3059;
    let _e3060 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3065 = global.uShn[0u];
    let _e3066 = (_e873 * 0.1f);
    let _e3067 = n_3;
    let _e3076 = mix(_e3065, 1f, smoothstep(0.15f, 0.6f, ((_e3066 / sqrt(max(dot(_e713, _e3067), 0.08f))) / max((_e839 * 0.05f), 0.004f))));
    let _e3079 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e866)) * smoothstep(_e3052, f16(_e3051), _e821))) * smoothstep(0.002f, 0.01f, _e839)) * mix(0.15f, 1f, _e3060))) * f16(_e3076));
    let _e3082 = normalize((_e713 + _e2877));
    hv = _e3082;
    let _e3085 = n_3[1u];
    let _e3088 = (_e3067.xz / vec2(max(_e3085, 0.25f)));
    let _e3089 = dpdx(_e3088);
    let _e3090 = dpdy(_e3088);
    let _e3091 = f16(0.31622776f);
    let _e3092 = (_e821 * _e3091);
    let _e3093 = f16(0.02f);
    let _e3094 = f16(0.3f);
    let _e3104 = global.uShn[1u];
    let _e3108 = f32(mix(_e3093, f16(0.06f), smoothstep(_e3093, _e3094, _e3092)));
    let _e3112 = ((_e3108 + (f32((f16(0.05f) * smoothstep(_e3094, f16(2f), _e821))) * mix(1f, _e3076, _e3104))) + f32((_e2932 * _e3079)));
    let _e3115 = global.uSpk[0u];
    let _e3116 = (_e3115 > 0f);
    let _e3117 = (_e839 > 0.002f);
    phi_8185_ = _e1819;
    if (_e3116 && _e3117) {
        let _e3120 = f16((_e3108 / _e3112));
        let _e3124 = global.uSpk2_[2u];
        phi_8185_ = f16(mix(1f, f32((_e3120 * _e3120)), _e3124));
    }
    let _e3129 = phi_8185_;
    let _e3130 = tnV[1u];
    let _e3133 = tnV[3u];
    let _e3134 = (smoothstep(0.02f, 0.1f, _e3130) * _e3133);
    let _e3136 = tnV[0u];
    phi_8178_ = _e3112;
    if (_e3136 > 0f) {
        let _e3138 = tnV[0u];
        phi_8178_ = max(_e3112, sqrt(sqrt(_e3138)));
    }
    let _e3143 = phi_8178_;
    let _e3144 = n_3;
    let _e3147 = global.uFlmG[0u];
    let _e3148 = (_e3147 > 0f);
    phi_6414_ = _e3148;
    if _e3148 {
        let _e3152 = global.uFlmG[1u];
        phi_6414_ = ((_e839 * 0.1f) < _e3152);
    }
    let _e3155 = phi_6414_;
    phi_8189_ = _e3129;
    phi_8188_ = _e3143;
    phi_8186_ = _e3144;
    if _e3155 {
        if _e1209 {
            phi_8165_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e821) * _e821)) * _e839) * 0.010000001f)));
        } else {
            phi_8165_ = 1f;
        }
        let _e3165 = phi_8165_;
        let _e3167 = (_e821 * _e821);
        let _e3174 = global.uFlmG[1u];
        let _e3176 = (_e839 * 0.1f);
        let _e3179 = (((_e3165 * _e3147) * min(1f, (f32(_e3167) / _e864))) * (1f - smoothstep((0.3f * _e3174), _e3174, _e3176)));
        let _e3180 = n_3;
        let _e3184 = global.uFlmF;
        let _e3185 = min(_e3184, 1f);
        let _e3187 = (_e3066 / mix(1f, max(dot(_e713, _e3180), 0.08f), _e3185));
        let _e3188 = (_e3184 > 1.5f);
        phi_8167_ = 1f;
        if _e3188 {
            phi_8167_ = exp2(ceil(clamp(log2((max(_e3187, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3196 = phi_8167_;
        let _e3197 = (_e3187 / _e3196);
        let _e3204 = (1f - (_e3185 * smoothstep(0.003f, 0.009f, _e3197)));
        let _e3205 = ((_e721 * 0.1f) / vec3((0.012f * _e3196))).xzy;
        param_115 = _e3205;
        let _e3206 = nz2_u0028_vf3_u003b((&param_115));
        let _e3208 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3206) - _e3208)) * _e3204);
        param_116 = ((_e3205 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3215 = nz2_u0028_vf3_u003b((&param_116));
        if _e3188 {
            phi_8169_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3197)));
        } else {
            phi_8169_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3197)));
        }
        let _e3225 = phi_8169_;
        g2_ = (vec2<f32>((vec2<f16>(_e3215) - _e3208)) * _e3225);
        let _e3229 = global.uFlmS;
        if (_e3229 > 0f) {
            let _e3231 = f16(13900f);
            let _e3239 = (_e3229 * (1f - smoothstep(30f, 200f, (f32((((_e3231 * _e821) * _e821) * _e2886)) * _e3176))));
            let _e3241 = (vec2<f32>(262f, 785f) / vec2(_e3196));
            let _e3243 = exp((_e3241 * _e3176));
            el = (((_e3243 * 2f) / (vec2<f32>(1f, 1f) + (_e3243 * _e3243))) / (vec2<f32>(1f, 1f) + (_e3241 / vec2<f32>(vec2((_e3231 * max((_e3167 * _e2886), f16(0.001f))))))));
            let _e3258 = el[0u];
            let _e3260 = g1_;
            g1_ = (_e3260 * mix(1f, _e3258, _e3239));
            let _e3263 = el[1u];
            let _e3265 = g2_;
            g2_ = (_e3265 * mix(1f, _e3263, _e3239));
        }
        let _e3267 = n_3;
        let _e3270 = g1_[0u];
        let _e3272 = g2_[0u];
        let _e3275 = g1_[1u];
        let _e3277 = g2_[1u];
        phi_8189_ = f16(mix(f32(_e3129), 1f, clamp(_e3179, 0f, 1f)));
        phi_8188_ = mix(_e3143, max(_e3143, mix(0.45f, 0.1f, _e3204)), _e3179);
        phi_8186_ = normalize((_e3267 + (vec3<f32>((_e3270 + _e3272), 0f, (_e3275 + _e3277)) * (_e3179 * 1.1f))));
    }
    let _e3291 = phi_8189_;
    let _e3293 = phi_8188_;
    let _e3295 = phi_8186_;
    param_117 = _e3295;
    param_118 = _e713;
    param_119 = _e2877;
    param_120 = _e3293;
    let _e3296 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e713, _e3082), 0f);
    param_122 = 0.02f;
    let _e3302 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2831 * _e3296) * _e2809) * 3.1415927f) * _e3302)) * _e3291));
    if (_e3134 > 0f) {
        let _e3308 = n_3;
        let _e3310 = n_3[1u];
        let _e3316 = hv[1u];
        let _e3320 = ((_e3308.xz / vec2(max(_e3310, 0.25f))) - (_e3082.xz / vec2(max(_e3316, 0.1f))));
        let _e3322 = tnV[2u];
        let _e3323 = (0.00001f + _e3322);
        let _e3325 = (dot(_e3320, _e3320) / _e3323);
        let _e3327 = global.uThG;
        if (_e3327 > 0f) {
            phi_8190_ = ((3f / _e3327) * pow(max((1f - (_e3325 / _e3327)), 0f), 2f));
        } else {
            phi_8190_ = exp(-(_e3325));
        }
        let _e3338 = phi_8190_;
        let _e3339 = spec;
        let _e3344 = n_3;
        spec = mix(_e3339, (_e2831 * ((f32((_e2967 * f16(0.005f))) * _e3338) / (_e3323 * max(dot(_e3344, _e713), 0.2f)))), vec3(_e3134));
    }
    let _e3353 = spec[0u];
    let _e3355 = spec[1u];
    let _e3357 = spec[2u];
    let _e3365 = global.uCine[1u];
    let _e3370 = spec;
    spec = (_e3370 / vec3((1f + (f32(max(f16(_e3353), max(f16(_e3355), f16(_e3357)))) / max(_e3365, 0.001f)))));
    let _e3373 = (_e1798 + _e1796);
    let _e3375 = (_e2809 > 0.02f);
    let _e3377 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8321_ = _e3377;
    if ((_e3373 > 0.0005f) && _e3375) {
        let _e3378 = n_3;
        let _e3380 = n_3[1u];
        let _e3386 = hv[1u];
        let _e3391 = rp;
        let _e3393 = (((_e3378.xz / vec2(max(_e3380, 0.25f))) - (_e3082.xz / vec2(max(_e3386, 0.1f)))) - (_e3391 * 0.5f));
        let _e3395 = global.uGlitD;
        let _e3399 = (_e3395 * clamp(((_e3373 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3401 = global.uGltB;
        let _e3403 = min(_e3399, (_e3401 * _e3373));
        let _e3404 = (_e3403 + _e1796);
        let _e3406 = global.uGltP;
        phi_8270_ = _e3404;
        if (_e3406 > 0f) {
            let _e3411 = global.uGlit[1u];
            let _e3420 = rd[1u];
            let _e3424 = ((((((((_e3406 * 100f) * _e3411) * sqrt(_e1798)) * _e717) * _e868) / _e872) * 0.1f) / sqrt(max(abs(_e3420), 0.08f)));
            let _e3425 = (_e3424 * _e3424);
            let _e3427 = global.uGltS;
            phi_8268_ = _e3425;
            if (_e3427 > 0f) {
                phi_8268_ = min(_e3425, (_e3427 * (dot(_e3089, _e3089) + dot(_e3090, _e3090))));
            }
            let _e3435 = phi_8268_;
            phi_8270_ = (min(_e3403, (0.00002f + _e3435)) + _e1796);
        }
        let _e3440 = phi_8270_;
        let _e3453 = (((((vec3<f32>(_e2968) * _e1266) * exp((-(dot(_e3393, _e3393)) / _e3440))) * _e3403) / vec3(_e3404)) * pow((_e3399 / _e3395), 2f));
        phi_8322_ = vec3<f16>(_e3453);
        if _e3116 {
            let _e3457 = global.uSpk2_[1u];
            phi_8322_ = vec3<f16>((_e3453 * mix(1f, _e3457, smoothstep(0f, (2f * _e3399), _e1796))));
        }
        let _e3464 = phi_8322_;
        phi_8321_ = _e3464;
    }
    let _e3466 = phi_8321_;
    let _e3469 = global.uSpkN[1u];
    if (_e3469 > 0f) {
        let _e3473 = global.uSpkN[0u];
        phi_8272_ = smoothstep(_e3473, _e3469, _e3066);
    } else {
        phi_8272_ = 1f;
    }
    let _e3476 = phi_8272_;
    let _e3477 = f16(_e3115);
    let _e3478 = f16(_e3476);
    phi_8334_ = _e3377;
    if (((f32((_e3477 * _e3478)) > 0f) && _e3375) && _e3117) {
        let _e3484 = f32(_e3092);
        let _e3485 = n_3;
        let _e3487 = n_3[1u];
        let _e3493 = hv[1u];
        let _e3497 = ((_e3485.xz / vec2(max(_e3487, 0.25f))) - (_e3082.xz / vec2(max(_e3493, 0.1f))));
        let _e3501 = global.uSpkW[1u];
        if (_e3501 > 0f) {
            phi_8287_ = smoothstep((0.1f * _e3501), _e3501, _e1798);
        } else {
            phi_8287_ = 0f;
        }
        let _e3506 = phi_8287_;
        let _e3511 = f16(0.4f);
        let _e3512 = f16(smoothstep(1f, 2.2f, _e866));
        let _e3517 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3484), _e3506)))) * (_e1819 - (_e3511 * _e3512))));
        let _e3521 = global.uSpk[2u];
        phi_8336_ = _e3377;
        if (dot(_e3497, _e3497) < (f32((f16(6f) * f16(_e3521))) * _e3517)) {
            let _e3528 = nW;
            let _e3530 = _e712.xz;
            let _e3535 = nW[1u];
            let _e3541 = rd[1u];
            let _e3545 = global.uTime;
            let _e3546 = (_e3545 * 0.31622776f);
            let _e3549 = global.uSpkA[0u];
            let _e3559 = (_e3549 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e873 * 0.3f) / (clamp((((-(dot(_e3528.xz, normalize(_e3530))) / max(_e3535, 0.25f)) * length(_e3530)) - _e3541), 0.2f, 1f) * _e3549)))))))));
            let _e3562 = global.uSpkA[2u];
            let _e3565 = global.uSpkA[3u];
            let _e3574 = (_e3562 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3565 * _e3066) / _e3562))))))));
            let _e3575 = (_e797 * 0.1f);
            let _e3577 = vec2<f32>((_e820 * _e3091));
            let _e3580 = global.uSpkR[0u];
            let _e3587 = global.uSpkR[1u];
            let _e3590 = ((_e3577 + ((_e829 * _e3580) * smoothstep(0.02f, 0.15f, _e3484))) / vec2((_e3559 * _e3587)));
            let _e3592 = dir[1u];
            let _e3594 = dir[0u];
            let _e3600 = f32((atan2(f16(_e3592), f16(_e3594)) / f16(0.392699f)));
            let _e3601 = floor(_e3600);
            let _e3603 = smoothstep(0.15f, 0.85f, (_e3600 - _e3601));
            let _e3607 = ((_e3575 / vec2((7f * _e3559))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3607.x, _e3607.y, ((_e3545 * 0.09486833f) * _e3587));
            param_124 = (_e3577 / vec2(((_e3559 * 2.1000001f) * _e3587)));
            let _e3617 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3628 = global.uSpk[1u];
            let _e3631 = global.uSpk[3u];
            let _e3632 = smoothstep(_e3628, _e3631, _e3484);
            let _e3634 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8291_ = _e3634;
            if (_e3632 > 0f) {
                phi_8289_ = _e3634;
                if (_e3603 < 1f) {
                    param_125 = (_e3575 / vec2(_e3559));
                    param_126 = _e3601;
                    param_127 = _e3590;
                    param_128 = (_e3546 * _e3587);
                    let _e3641 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8289_ = (_e3634 + (vec2<f16>(_e3641) * (_e1819 - f16(_e3603))));
                }
                let _e3646 = phi_8289_;
                phi_8290_ = _e3646;
                if (_e3603 > 0f) {
                    param_129 = (_e3575 / vec2(_e3559));
                    param_130 = (_e3601 + 1f);
                    param_131 = _e3590;
                    param_132 = (_e3546 * _e3587);
                    let _e3652 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8290_ = (_e3646 + (vec2<f16>(_e3652) * f16(_e3603)));
                }
                let _e3658 = phi_8290_;
                let _e3659 = f16(_e3603);
                let _e3661 = (_e1819 - _e3659);
                phi_8291_ = (_e3658 / vec2(sqrt(((_e3659 * _e3659) + (_e3661 * _e3661)))));
            }
            let _e3668 = phi_8291_;
            phi_8295_ = _e3668;
            if (_e3632 < 1f) {
                let _e3671 = (0.75f * _e3559);
                let _e3674 = ((_e3575 / vec2((1.9f * _e3559))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3674.x, _e3674.y, ((_e3545 * 0.22135943f) * _e3587));
                param_134 = (_e3577 / vec2(((_e3559 * 1.3299999f) * _e3587)));
                let _e3684 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3688 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3575) / vec2(_e3671)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3688.x, _e3688.y, (_e3546 * _e3587));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3577) / vec2((_e3671 * _e3587)));
                let _e3697 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3707 = f16(_e3632);
                let _e3709 = (_e1819 - _e3707);
                phi_8295_ = (((_e3668 * _e3707) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3684).yz) + (vec2<f32>(vec3<f16>(_e3697).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3709)) / vec2(sqrt(((_e3707 * _e3707) + (_e3709 * _e3709)))));
            }
            let _e3720 = phi_8295_;
            let _e3722 = (vec2<f32>(0.8f, 1f) / vec2(_e3574));
            let _e3725 = global.uSpkD[1u];
            let _e3728 = global.uSpkF[0u];
            let _e3731 = global.uSpkF[1u];
            let _e3733 = (_e3725 * smoothstep(_e3728, _e3731, _e3484));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3733 > 0f) {
                let _e3735 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3575);
                let _e3737 = ((_e3735 * _e3722) + vec2<f32>(7.3f, 7.3f));
                let _e3745 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3577 + vec2<f32>((_e828 * _e3052))));
                param_137 = vec3<f32>(_e3737.x, _e3737.y, (_e3545 * 1.8973665f));
                param_138 = ((_e3745 * _e3722) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3748 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3748;
                let _e3750 = global.uSpkB;
                if (_e3750 > 0f) {
                    let _e3754 = (vec2<f32>(0.6f, 1f) / vec2((_e3574 * _e3750)));
                    let _e3756 = ((_e3735 * _e3754) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3756.x, _e3756.y, (_e3545 * 1.264911f));
                    param_140 = ((_e3745 * _e3754) * vec2<f32>(0.25f, 0.25f));
                    let _e3763 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3763;
                    let _e3764 = b_2;
                    let _e3770 = b2_[1u];
                    let _e3774 = b2_[2u];
                    let _e3779 = ((vec3<f16>(_e3764).yz * f16(0.55f)) + (vec2<f16>((_e2945 * f16(_e3770)), f16(_e3774)) * f16(0.85f)));
                    b_2[1u] = f32(_e3779.x);
                    b_2[2u] = f32(_e3779.y);
                }
            }
            let _e3788 = global.uSpkB;
            if (_e3788 > 0f) {
                phi_8292_ = _e1819;
            } else {
                phi_8292_ = (_e1819 - f16(_e3632));
            }
            let _e3793 = phi_8292_;
            let _e3799 = global.uSpkD[0u];
            let _e3803 = b_2[1u];
            let _e3808 = b_2[2u];
            let _e3816 = (_e3497 + (((vec2<f32>(_e3720) * _e3799) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3803)), f16(_e3808))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3733)) * (sqrt(_e3517) * f32(mix(_e1819, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2945, vec3<f16>(_e3617).x))), _e3793)))));
            let _e3819 = global.uSpkD[2u];
            let _e3828 = global.uSpkY;
            let _e3834 = global.uSpkD[3u];
            phi_8336_ = vec3<f16>(((_e2831 * _e3828) * (((f32(((_e2967 * _e3477) * _e3478)) * _e3834) * f32(mix(_e1819, _e3511, _e3512))) * exp((-(dot(_e3816, _e3816)) / ((_e3819 * _e3517) * min(1f, pow((((1.47f * _e3565) * _e3066) / _e3574), 2f))))))));
        }
        let _e3848 = phi_8336_;
        phi_8334_ = _e3848;
    }
    let _e3850 = phi_8334_;
    phi_8332_ = _e3466;
    if _e3116 {
        let _e3855 = global.uSpkW[1u];
        if (_e3855 > 0f) {
            phi_8307_ = smoothstep((0.1f * _e3855), _e3855, _e1798);
        } else {
            phi_8307_ = 0f;
        }
        let _e3860 = phi_8307_;
        let _e3868 = global.uSpkW[0u];
        let _e3873 = (_e1819 - f16((((max(f32(smoothstep(f16(0.03f), _e3094, _e3092)), _e3860) * smoothstep(0.008f, 0.02f, (_e839 * 0.1f))) * (1f - _e3868)) * _e3476)));
        let _e3874 = spec;
        spec = vec3<f32>((vec3<f16>(_e3874) * _e3873));
        phi_8332_ = (_e3466 * _e3873);
    }
    let _e3880 = phi_8332_;
    let _e3881 = (1f - _e3134);
    let _e3886 = spec;
    let _e3888 = vec3<f16>((vec3<f32>(_e3880) * _e3881));
    let _e3891 = fo[3u];
    let _e3895 = global.uGlitF;
    let _e3898 = f16(_e927);
    let _e3907 = fo;
    let _e3910 = (vec4<f16>(_e3907).xyz + ((((vec3<f16>(_e3886) + _e3888) * f16(_e3891)) + ((_e3888 * f16(_e3895)) * _e3898)) + (vec3<f16>((vec3<f32>(_e3850) * _e3881)) * (_e1819 - (f16(0.92f) * _e3898)))));
    let _e3911 = n_3;
    let _e3912 = nW;
    let _e3918 = rpF[0u];
    let _e3920 = rpF[1u];
    let _e3923 = ((_e3911 - mix(vec3<f32>(0f, 1f, 0f), _e3912, vec3<f32>(vec3(_e786)))) + (vec3<f32>(_e3918, 0f, _e3920) * 0.5f));
    let _e3926 = global.uCam[0];
    let _e3930 = global.uCam[1];
    let _e3935 = global.uRefr;
    let _e3949 = f32(_e2603);
    phi_8436_ = _e1819;
    if (_e3949 != 0f) {
        let _e3952 = global.uLpB;
        phi_8436_ = f16(clamp((1f + ((_e3952 * _e3949) * f32(mix(f16(0.35f), _e1819, _e2967)))), 0.5f, 2f));
    }
    let _e3962 = phi_8436_;
    let _e3963 = tnV[1u];
    phi_8591_ = _e3962;
    if (_e3963 > 0f) {
        let _e3966 = tnS[2u];
        let _e3976 = global.uThn[1u];
        let _e3979 = sunW[1u];
        let _e3983 = global.uSunD[1u];
        let _e3985 = sunW[1u];
        let _e3988 = ambW[1u];
        phi_8591_ = f16((f32(_e3962) * mix(1f, clamp((1f / max((1f - (_e3966 * min((_e839 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3976 * _e2809) * _e3979) * _e3983) / ((_e3985 * _e3983) + _e3988)))));
    }
    let _e3996 = phi_8591_;
    let _e3997 = n_3;
    o = vec4<f32>(_e3997.x, _e3997.z, _e1199.x, _e1199.y);
    param_141 = f32(min(_e1201, _e1819));
    param_142 = _e2998;
    let _e4005 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e4005, f32(_e3996), _e1798, _e1796);
    let _e4008 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3923, _e3926), dot(_e3923, _e3930))) * _e3935) * max(min(_e839, 1.3f), f32(((_e862 * f16(0.006f)) / _e2886)))) * _e872) / vec2((_e868 * _e717))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2872, _e2967, _e4008.x, _e4008.y));
    param_143 = f32(_e2601);
    param_144 = f32(_e3079);
    let _e4014 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3910.x), f32(_e3910.y), f32(_e3910.z), _e4014);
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
