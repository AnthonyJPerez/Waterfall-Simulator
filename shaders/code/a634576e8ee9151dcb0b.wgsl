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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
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

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e478 = (*k_1);
    let _e479 = (*x_2);
    return (1f - (_e478 * (1f - smoothstep(0.1f, 0.85f, _e479))));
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
    var param_8: f32;
    var param_9: f32;

    let _e481 = (*p_1);
    param_6 = _e481;
    let _e482 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e483 = textureSampleLevel(uSunH, uSunH_s, _e482, 0f);
    param_7 = _e482;
    let _e485 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e489 = (*p_1)[0u];
    param_8 = _e489;
    param_9 = 0.62f;
    let _e490 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e483.zw, vec2(_e485)) * _e490);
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
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e480 = (*n_1);
    param_10 = _e480;
    let _e481 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e481;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e482 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e482;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8670_: vec3<f32>;

    let _e480 = global.uLt2_[0u];
    if (_e480 > 0.5f) {
        let _e482 = (*n_2);
        param_13 = normalize((_e482 + vec3<f32>(0f, 0.6f, 0f)));
        let _e485 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8670_ = ((_e485 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e489 = (*n_2)[1u];
        phi_8670_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e489)));
    }
    let _e494 = phi_8670_;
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
    let _e494 = textureSample(uCookie, uCookie_s, (((_e477.xz + ((_e480.xz * (9f - _e483)) / vec2(_e488))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e494.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8667_: f32;

    let _e481 = (*P_1);
    param_14 = _e481;
    let _e482 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e485 = global.uCan[0u];
    if (_e485 > 0f) {
        let _e487 = (*P_1);
        param_15 = _e487;
        let _e488 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8667_ = mix(_e482, _e488, _e485);
    } else {
        phi_8667_ = _e482;
    }
    let _e491 = phi_8667_;
    let _e493 = (*P_1)[0u];
    param_16 = _e493;
    param_17 = 0.88f;
    let _e494 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e491 * _e494);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8669_: f32;
    var phi_8668_: i32;
    var local: f32;
    var local_1: f32;

    let _e480 = (*P_2);
    param_18 = _e480.xz;
    let _e482 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e482;
    let _e483 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e483 <= 0f) {
        return 1f;
    }
    let _e485 = textureDimensions(uSunH, 0i);
    let _e489 = textureSampleLevel(uSunH, uSunH_s, _e482, 0f);
    let _e493 = global.uLt3_[0u];
    let _e497 = global.uLt3_[1u];
    phi_8669_ = 0f;
    phi_8668_ = 0i;
    loop {
        let _e501 = phi_8669_;
        let _e503 = phi_8668_;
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
            phi_8669_ = _e543;
            phi_8668_ = (_e503 + 1i);
        }
    }
    let _e538 = local;
    return mix(1f, (_e538 * 0.125f), _e483);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8747_: f32;

    let _e479 = (*q_2);
    let _e481 = global.uDomain;
    let _e483 = textureSample(uState, uState_s, (_e479 / _e481));
    s_1 = _e483;
    let _e485 = s_1[0u];
    if (_e485 > 0.0006f) {
        let _e487 = (*q_2);
        let _e489 = textureSample(uSimB, uSimB_s, (_e487 / _e481));
        let _e491 = s_1[0u];
        phi_8747_ = (_e489.x + _e491);
    } else {
        let _e493 = (*e0_);
        phi_8747_ = _e493;
    }
    let _e495 = phi_8747_;
    return _e495;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e508 = (*k_2);
    let _e510 = (*k_2);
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

    let _e491 = textureDimensions(uTk, 0i);
    let _e492 = vec2<i32>(_e491);
    let _e493 = (*uv_1);
    let _e496 = ((_e493 * vec2<f32>(_e492)) - vec2<f32>(0.5f, 0.5f));
    let _e497 = floor(_e496);
    f_1 = (_e496 - _e497);
    let _e499 = vec2<i32>(_e497);
    let _e500 = (_e492 - vec2<i32>(1i, 1i));
    let _e502 = textureLoad(uTk, clamp(_e499, vec2<i32>(0i, 0i), _e500), 0i);
    param_20 = _e502;
    let _e503 = kE_u0028_vf4_u003b((&param_20));
    let _e506 = textureLoad(uTk, clamp((_e499 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e500), 0i);
    param_21 = _e506;
    let _e507 = kE_u0028_vf4_u003b((&param_21));
    let _e510 = textureLoad(uTk, clamp((_e499 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e500), 0i);
    param_22 = _e510;
    let _e511 = kE_u0028_vf4_u003b((&param_22));
    let _e514 = textureLoad(uTk, clamp((_e499 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e500), 0i);
    param_23 = _e514;
    let _e515 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e503, _e507, _e511, _e515);
    let _e517 = (*D_1);
    let _e520 = k_3[0u];
    let _e522 = k_3[1u];
    let _e524 = f_1[0u];
    let _e527 = k_3[2u];
    let _e529 = k_3[3u];
    let _e530 = f_1[0u];
    let _e533 = f_1[1u];
    let _e537 = global.uTkM;
    let _e538 = (*V_1);
    let _e540 = (*V_1);
    param_24 = max(_e517, 0.004f);
    let _e543 = (*V_1);
    param_25 = _e543;
    param_26 = min((0.63f * mix(mix(_e520, _e522, _e524), mix(_e527, _e529, _e530), _e533)), ((_e537 * _e538) * _e540));
    let _e545 = global.uGn2_;
    param_27 = _e545;
    let _e546 = (*gr_1);
    param_28 = _e546;
    let _e547 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e547;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8679_: f32;
    var phi_8678_: f32;
    var phi_8677_: i32;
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
    let _e498 = global.uDomain;
    phi_8679_ = 0f;
    phi_8678_ = 0f;
    phi_8677_ = 1i;
    loop {
        let _e501 = phi_8679_;
        let _e503 = phi_8678_;
        let _e505 = phi_8677_;
        local_2 = _e503;
        local_3 = _e501;
        local_4 = _e501;
        if (_e505 < 3i) {
            let _e507 = (*uv_2);
            let _e512 = textureSampleLevel(uState, uState_s, (_e507 - (((_e483 * (min(((2.5f * pow(_e484, 1.1667f)) / sqrt(_e488)), _e493) / _e482)) / _e498) * (0.5f * f32(_e505)))), 0f);
            q_3 = _e512;
            let _e514 = q_3[0u];
            let _e516 = length(_e512.yz);
            let _e517 = smoothstep(0.002f, 0.008f, _e514);
            local_5 = (_e501 + _e517);
            local_6 = (_e503 + ((((_e517 * _e516) * _e516) * _e516) / pow(max(_e514, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e546 = local_5;
            phi_8679_ = _e546;
            let _e549 = local_6;
            phi_8678_ = _e549;
            phi_8677_ = (_e505 + 1i);
        }
    }
    let _e527 = (*D_2);
    let _e530 = local_2;
    let _e533 = local_3;
    let _e541 = local_4;
    return mix(1f, min(((_e530 * pow(_e527, 1.3333f)) / (((max(_e533, 0.001f) * _e482) * _e482) * _e482)), 1f), min(_e541, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e479 = (*x_3);
    let _e480 = floor(_e479);
    i = _e480;
    let _e481 = (*x_3);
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
    return (((13736f * _e478) * _e480) * _e482);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2205_: bool;
    var phi_8731_: vec3<f32>;
    var phi_8730_: f32;
    var phi_8729_: f32;
    var phi_8728_: i32;
    var phi_8733_: f32;
    var phi_8734_: f32;
    var phi_8746_: vec3<f32>;
    var phi_8745_: f32;
    var phi_8744_: f32;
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
    phi_8731_ = vec3<f32>(0f, 0f, 0f);
    phi_8730_ = 0f;
    phi_8729_ = 0f;
    phi_8728_ = 0i;
    loop {
        let _e554 = phi_8731_;
        let _e556 = phi_8730_;
        let _e558 = phi_8729_;
        let _e560 = phi_8728_;
        local_7 = _e558;
        local_8 = _e556;
        local_9 = _e554;
        if (_e560 < 6i) {
            let _e568 = (_e560 - (i32(floor((f32(_e560) / f32(3i)))) * 3i));
            if (_e568 == 2i) {
                phi_8734_ = _e536;
            } else {
                if (_e568 == 1i) {
                    phi_8733_ = (1f - (_e536 * (1f - _e530)));
                } else {
                    phi_8733_ = (_e530 * (1f - _e536));
                }
                let _e579 = phi_8733_;
                phi_8734_ = _e579;
            }
            let _e581 = phi_8734_;
            if (_e581 < 0.02f) {
                phi_8746_ = _e554;
                phi_8745_ = _e556;
                phi_8744_ = _e558;
                continue;
            }
            let _e583 = (_e535 + (f32(_e568) - 1f));
            let _e584 = exp2(_e583);
            let _e585 = (0.01f * _e584);
            let _e586 = (_e584 * 0.12f);
            let _e588 = global.uTime;
            let _e595 = f32((_e560 / 3i));
            let _e598 = ((((_e588 - (floor((_e588 / 600f)) * 600f)) / _e586) + (0.5f * _e595)) + (0.35f * (sin(((1.7f * _e538) + (2.1f * _e541))) + sin(((1.3f * _e545) - (2.3f * _e547))))));
            let _e599 = floor(_e598);
            let _e601 = (_e598 - _e599);
            let _e605 = (*p_3);
            let _e606 = (*v_4);
            q_4 = (_e605 - (_e606 * ((_e601 - 0.5f) * _e586)));
            let _e620 = q_4[0u];
            let _e623 = q_4[1u];
            let _e626 = q_4[0u];
            let _e628 = q_4[1u];
            let _e635 = ((vec2<f32>(((0.825f * _e620) - (0.565f * _e623)), ((0.565f * _e626) + (0.825f * _e628))) / vec2(_e585)) + (vec2<f32>(37.3f, 17.7f) * (((_e599 - (floor((_e599 / 97f)) * 97f)) + (_e595 * 113f)) + (_e583 * 41f))));
            q_4 = _e635;
            let _e636 = floor(_e635);
            let _e637 = (_e635 - _e636);
            u_1 = (((_e637 * _e637) * _e637) * ((_e637 * ((_e637 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e647 = (_e637 - vec2<f32>(1f, 1f));
            let _e656 = textureGather(0, uNz, uNz_s, (((_e636 - (floor((_e636 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e656;
            let _e658 = t4_[3u];
            let _e660 = t4_[2u];
            let _e661 = (_e660 - _e658);
            let _e663 = t4_[0u];
            let _e664 = (_e663 - _e658);
            let _e666 = t4_[1u];
            let _e669 = (((_e666 - _e658) - _e661) - _e664);
            let _e671 = u_1[0u];
            let _e674 = u_1[1u];
            let _e677 = u_1[0u];
            let _e679 = u_1[1u];
            let _e683 = u_1[1u];
            let _e686 = u_1[0u];
            g_1 = (((((_e637 * 30f) * _e637) * _e647) * _e647) * vec2<f32>((_e661 + (_e669 * _e683)), (_e664 + (_e669 * _e686))));
            let _e692 = g_1[0u];
            let _e695 = g_1[1u];
            let _e697 = ((0.825f * _e692) + (0.565f * _e695));
            let _e698 = g_1[1u];
            let _e700 = g_1[0u];
            let _e702 = ((0.825f * _e698) - (0.565f * _e700));
            let _e703 = vec2<f32>(_e697, _e702);
            g_1 = _e703;
            let _e704 = (*J);
            let _e707 = (*J);
            let _e719 = ((sqrt(_e581) * sin((3.1416f * _e601))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e703, _e704.xy), dot(_e703, _e707.zw)) / vec2((length(_e703) + 0.00001f)))) / _e585))));
            let _e726 = (_e719 * _e719);
            phi_8746_ = (_e554 + (vec3<f32>(_e697, _e702, ((3f * ((_e658 + (((_e661 * _e671) + (_e664 * _e674)) + ((_e669 * _e677) * _e679))) - 0.5f)) / _e585)) * _e719));
            phi_8745_ = (_e556 + _e726);
            phi_8744_ = (_e558 + (_e726 / (_e585 * _e585)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e732 = phi_8746_;
            let _e734 = phi_8745_;
            let _e736 = phi_8744_;
            phi_8731_ = _e732;
            phi_8730_ = _e734;
            phi_8729_ = _e736;
            phi_8728_ = (_e560 + 1i);
        }
    }
    let _e739 = global.uThE;
    let _e745 = local_7;
    (*V_2)[2u] = (((((0.5f * _e739) * _e514) * _e514) * _e520) * _e745);
    let _e749 = local_8;
    (*V_2)[3u] = min((_e749 * (1f / (1f + _e530))), 1f);
    let _e753 = (*V_2)[3u];
    let _e756 = (*V_2)[0u];
    (*V_2)[0u] = (_e756 * (1f - _e753));
    let _e759 = local_9;
    return (_e759 * _e514);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8682_: vec2<f32>;
    var phi_8681_: f32;
    var phi_8680_: i32;
    var phi_8683_: f32;
    var phi_8684_: f32;
    var phi_8685_: f32;
    var phi_8689_: f32;
    var phi_8690_: f32;
    var phi_1837_: bool;
    var phi_8698_: f32;
    var phi_8702_: vec2<f32>;
    var phi_8727_: vec2<f32>;
    var phi_8726_: f32;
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
    let _e552 = (*p_4)[0u];
    let _e555 = (*p_4)[1u];
    let _e559 = (*p_4)[1u];
    let _e561 = (*p_4)[0u];
    phi_8682_ = vec2<f32>(0f, 0f);
    phi_8681_ = 0f;
    phi_8680_ = 0i;
    loop {
        let _e569 = phi_8682_;
        let _e571 = phi_8681_;
        let _e573 = phi_8680_;
        local_10 = _e571;
        local_11 = _e569;
        if (_e573 < 3i) {
            let _e575 = (_e573 > 1i);
            if _e575 {
                let _e578 = global.uSwF[3u];
                phi_8684_ = (0.85f * _e578);
            } else {
                if (_e573 < 1i) {
                    phi_8683_ = _e540;
                } else {
                    phi_8683_ = (0.66f * _e540);
                }
                let _e583 = phi_8683_;
                phi_8684_ = _e583;
            }
            let _e585 = phi_8684_;
            if _e575 {
                let _e586 = Sl[1u];
                phi_8685_ = _e586;
            } else {
                let _e587 = Sl[0u];
                phi_8685_ = _e587;
            }
            let _e589 = phi_8685_;
            let _e590 = select(0.4f, 0.14f, _e575);
            if _e575 {
                phi_8689_ = (_e549 / _e590);
            } else {
                phi_8689_ = (((_e549 * 2.5f) + (0.35f * (sin(((1.7f * _e552) + (2.1f * _e555))) + sin(((1.3f * _e559) - (2.3f * _e561)))))) + (0.5f * f32(_e573)));
            }
            let _e596 = phi_8689_;
            let _e597 = floor(_e596);
            if _e575 {
                phi_8690_ = _e589;
            } else {
                phi_8690_ = (sin((3.1416f * (_e596 - _e597))) * _e589);
            }
            let _e603 = phi_8690_;
            let _e604 = (_e589 <= 0f);
            phi_1837_ = _e604;
            if !(_e604) {
                let _e606 = (*px);
                phi_1837_ = (_e606 > (0.7f * _e585));
            }
            let _e610 = phi_1837_;
            if _e610 {
                phi_8727_ = _e569;
                phi_8726_ = _e571;
                continue;
            }
            let _e611 = (*p_4);
            let _e612 = (*v_5);
            q_5 = (_e611 - ((_e612 * ((_e596 - _e597) - 0.5f)) * _e590));
            let _e626 = q_5[0u];
            let _e629 = q_5[1u];
            let _e632 = q_5[0u];
            let _e634 = q_5[1u];
            let _e641 = ((vec2<f32>(((0.825f * _e626) - (0.565f * _e629)), ((0.565f * _e632) + (0.825f * _e634))) / vec2(_e585)) + (vec2<f32>(37.3f, 17.7f) * ((_e597 - (floor((_e597 / 97f)) * 97f)) + (f32(_e573) * 113f))));
            q_5 = _e641;
            let _e642 = floor(_e641);
            let _e643 = (_e641 - _e642);
            u_2 = (((_e643 * _e643) * _e643) * ((_e643 * ((_e643 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e653 = (_e643 - vec2<f32>(1f, 1f));
            g_2 = ((((_e643 * 30f) * _e643) * _e653) * _e653);
            let _e661 = (((_e642 - (floor((_e642 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e662 = textureGather(0, uNz, uNz_s, _e661);
            t4_1 = _e662;
            if _e575 {
                let _e663 = (2.5f / _e585);
                let _e674 = ((_e549 - (floor((_e549 / 64f)) * 64f)) * sqrt(((24.5f / _e585) + (((0.0001825f / _e585) * _e663) * _e663))));
                let _e675 = t4_1;
                let _e678 = textureGather(2, uNz, uNz_s, _e661);
                t4_1 = ((_e675 * cos(_e674)) + (_e678 * sin(_e674)));
            }
            let _e683 = t4_1[3u];
            let _e685 = t4_1[2u];
            let _e686 = (_e685 - _e683);
            let _e688 = t4_1[0u];
            let _e689 = (_e688 - _e683);
            let _e691 = t4_1[1u];
            let _e694 = (((_e691 - _e683) - _e686) - _e689);
            let _e696 = u_2[1u];
            let _e700 = u_2[0u];
            let _e704 = g_2;
            g_2 = (_e704 * vec2<f32>((_e686 + (_e694 * _e696)), (_e689 + (_e694 * _e700))));
            let _e707 = g_2[0u];
            let _e710 = g_2[1u];
            let _e713 = g_2[1u];
            let _e715 = g_2[0u];
            let _e718 = vec2<f32>(((0.825f * _e707) + (0.565f * _e710)), ((0.825f * _e713) - (0.565f * _e715)));
            g_2 = _e718;
            let _e723 = (*vd);
            let _e724 = dot((_e718 / vec2((length(_e718) + 0.00001f))), _e723);
            let _e725 = (*px);
            let _e729 = (_e725 * sqrt((1f + (_e724 * _e724))));
            if _e575 {
                let _e732 = global.uSwT[0u];
                let _e735 = global.uSwT[1u];
                phi_8698_ = smoothstep(_e732, _e735, (_e729 / _e585));
            } else {
                phi_8698_ = smoothstep(0.25f, 0.7f, (_e729 / _e585));
            }
            let _e741 = phi_8698_;
            let _e743 = (_e603 * (1f - _e741));
            if _e575 {
                let _e744 = g_2;
                phi_8702_ = ((_e744 * 0.3f) + (_e534 * dot(_e744, _e534)));
            } else {
                let _e749 = g_2;
                phi_8702_ = ((_e749 * 0.6f) + (_e534 * (0.4f * dot(_e749, _e534))));
            }
            let _e756 = phi_8702_;
            let _e757 = (_e756 * _e743);
            let _e761 = global.uWvF[1u];
            let _e763 = (*h_3);
            let _e766 = ((((_e761 * 0.3125f) * _e763) * _e743) / _e585);
            let _e767 = (_e766 * _e766);
            let _e771 = (*sB);
            (*sB) = (_e771 + (_e757 * (_e767 / (1f + _e767))));
            phi_8727_ = (_e569 + _e757);
            phi_8726_ = (_e571 + ((0.25f * _e743) * _e743));
            continue;
        } else {
            break;
        }
        continuing {
            let _e777 = phi_8727_;
            let _e779 = phi_8726_;
            phi_8682_ = _e777;
            phi_8681_ = _e779;
            phi_8680_ = (_e573 + 1i);
        }
    }
    let _e781 = (*V_3);
    let _e783 = local_10;
    (*V_3) = max((_e781 - (1.4f * _e783)), 0f);
    let _e788 = local_11;
    return _e788;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8673_: vec2<f32>;
    var phi_8672_: f32;
    var phi_8671_: i32;
    var phi_8676_: vec2<f32>;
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
    phi_8673_ = vec2<f32>(0f, 0f);
    phi_8672_ = 0f;
    phi_8671_ = 0i;
    loop {
        let _e498 = phi_8673_;
        let _e500 = phi_8672_;
        let _e502 = phi_8671_;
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
                phi_8676_ = _e498;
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
            phi_8676_ = (_e498 + ((_e528 * _e550) * cos(_e539)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e573 = phi_8676_;
            phi_8673_ = _e573;
            let _e592 = local_14;
            phi_8672_ = _e592;
            phi_8671_ = (_e502 + 1i);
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

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e478 = (*x_4);
    param_29 = _e478;
    let _e479 = nz2_u0028_vf3_u003b((&param_29));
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
    var phi_7749_: f16;
    var phi_7746_: f32;
    var phi_7744_: vec2<f16>;
    var phi_7756_: f32;
    var phi_3034_: bool;
    var phi_7759_: f16;
    var phi_7871_: f16;
    var phi_3315_: bool;
    var phi_3322_: bool;
    var phi_7760_: i32;
    var phi_3529_: bool;
    var phi_8305_: vec2<f32>;
    var phi_7779_: vec2<f32>;
    var phi_7767_: f32;
    var phi_8303_: vec2<f32>;
    var phi_7787_: f16;
    var phi_7777_: vec2<f32>;
    var phi_7774_: f32;
    var phi_3655_: bool;
    var phi_7780_: f32;
    var phi_7783_: f32;
    var phi_7782_: f32;
    var phi_7781_: f32;
    var phi_7795_: f32;
    var phi_8087_: f32;
    var phi_8048_: f32;
    var phi_4540_: bool;
    var phi_7804_: f32;
    var phi_7805_: f32;
    var phi_4670_: bool;
    var phi_7822_: f32;
    var phi_7807_: f32;
    var phi_7813_: f32;
    var phi_7811_: f32;
    var phi_7810_: f32;
    var phi_7809_: f32;
    var phi_7808_: i32;
    var phi_8555_: f32;
    var phi_8554_: i32;
    var phi_8563_: f32;
    var phi_8656_: f32;
    var local_15: f32;
    var phi_8568_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7818_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7945_: f16;
    var phi_7924_: f16;
    var phi_7903_: f16;
    var phi_7943_: f16;
    var phi_7922_: f16;
    var phi_7901_: f16;
    var phi_7823_: f16;
    var phi_7827_: f16;
    var phi_7825_: f16;
    var phi_7824_: i32;
    var phi_8545_: f32;
    var phi_8546_: f32;
    var phi_8577_: f16;
    var phi_8573_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8520_: f16;
    var phi_8251_: f16;
    var phi_8503_: f16;
    var phi_8234_: f16;
    var phi_7842_: i32;
    var phi_8543_: f32;
    var phi_7844_: f32;
    var phi_6003_: bool;
    var phi_7846_: f16;
    var phi_7845_: f16;
    var phi_8024_: f16;
    var phi_8017_: f32;
    var phi_6414_: bool;
    var phi_8004_: f32;
    var phi_8006_: f32;
    var phi_8008_: f32;
    var phi_8028_: f16;
    var phi_8027_: f32;
    var phi_8025_: vec3<f32>;
    var phi_8029_: f32;
    var phi_8107_: f32;
    var phi_8109_: f32;
    var phi_8161_: vec3<f16>;
    var phi_8160_: vec3<f16>;
    var phi_8111_: f32;
    var phi_8126_: f32;
    var phi_8128_: vec2<f16>;
    var phi_8129_: vec2<f16>;
    var phi_8130_: vec2<f16>;
    var phi_8134_: vec2<f16>;
    var phi_8131_: f16;
    var phi_8175_: vec3<f16>;
    var phi_8173_: vec3<f16>;
    var phi_8146_: f32;
    var phi_8171_: vec3<f16>;
    var phi_8275_: f16;
    var phi_8430_: f16;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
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
    param_30 = _e649;
    let _e712 = sRay_u0028_vf2_u003b((&param_30));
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
    param_31 = _e764;
    let _e765 = two_u0028_f1_u003b((&param_31));
    a_2 = _e765;
    let _e767 = a_2[0u];
    vW = (0.5f + (0.5f * _e767));
    let _e771 = a_2[1u];
    vJ = _e771;
    let _e773 = m3_[0u];
    param_32 = _e773;
    let _e774 = two_u0028_f1_u003b((&param_32));
    a_2 = _e774;
    let _e775 = a_2[0u];
    vK = _e775;
    let _e777 = m3_[1u];
    param_33 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_33));
    a_2 = _e778;
    let _e780 = global.uOneSheet;
    let _e781 = (_e780 > 0.5f);
    if _e781 {
        phi_7749_ = f16(0f);
    } else {
        let _e783 = a_2[0u];
        phi_7749_ = f16(_e783);
    }
    let _e786 = phi_7749_;
    let _e788 = m3_[2u];
    param_34 = _e788;
    let _e789 = two_u0028_f1_u003b((&param_34));
    let _e791 = m3_[3u];
    param_35 = _e791;
    let _e792 = two_u0028_f1_u003b((&param_35));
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
    phi_7746_ = _e808;
    if (_e810 > 0f) {
        let _e813 = dU[0u];
        let _e815 = dU[1u];
        phi_7746_ = mix(_e808, min(_e808, _e813), _e815);
    }
    let _e818 = phi_7746_;
    let _e820 = vec4<f16>(_e802).yz;
    let _e821 = length(_e820);
    let _e822 = f32(_e821);
    if (_e822 > 0.0001f) {
        phi_7744_ = (_e820 / vec2(_e821));
    } else {
        phi_7744_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e828 = phi_7744_;
    let _e829 = vec2<f32>(_e828);
    dir = _e829;
    let _e830 = f32(_e786);
    let _e831 = (_e830 > 0f);
    phi_7756_ = _e818;
    if _e831 {
        phi_7756_ = (_e818 * mix(1f, (1f / sqrt((1f + (_e724 * _e724)))), _e830));
    }
    let _e839 = phi_7756_;
    phi_3034_ = _e831;
    if _e831 {
        let _e842 = global.uFlD[0u];
        phi_3034_ = (_e842 > 0f);
    }
    let _e845 = phi_3034_;
    phi_7759_ = _e786;
    if _e845 {
        let _e848 = global.uFlD[0u];
        let _e851 = global.uFlD[1u];
        phi_7759_ = f16((_e830 * (1f - smoothstep(_e848, _e851, (_e818 / sqrt((1f + (_e724 * _e724))))))));
    }
    let _e861 = phi_7759_;
    let _e863 = (9.81f * max(_e839, 0.0001f));
    let _e865 = (_e822 / sqrt(_e863));
    let _e867 = global.uFov;
    let _e868 = (_e717 * _e867);
    let _e871 = global.uRes[1u];
    let _e872 = (_e868 / _e871);
    let _e873 = vec3<i32>(_e650.x, _e650.y, 5i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    q0_ = _e879;
    let _e880 = vec3<i32>(_e650.x, _e650.y, 6i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    let _e887 = vec3<i32>(_e650.x, _e650.y, 7i);
    let _e893 = textureLoad(uGA, vec2<i32>(_e887.x, _e887.y), i32(_e887.z), 0i);
    q2_ = _e893;
    let _e894 = vec3<i32>(_e650.x, _e650.y, 8i);
    let _e900 = textureLoad(uGA, vec2<i32>(_e894.x, _e894.y), i32(_e894.z), 0i);
    q3_ = _e900;
    let _e901 = _e886.xy;
    bN = _e901;
    fN = _e886.zw;
    let _e904 = q2_[2u];
    let _e906 = q2_[3u];
    let _e908 = q3_[0u];
    let _e910 = q3_[1u];
    let _e912 = q3_[2u];
    let _e914 = q0_[0u];
    param_36 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_36));
    a_3 = _e915;
    let _e919 = q0_[1u];
    param_37 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_37));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e922 = a_3[1u];
    let _e924 = q0_[2u];
    param_38 = _e924;
    let _e925 = two_u0028_f1_u003b((&param_38));
    a_3 = _e925;
    let _e926 = a_3[0u];
    let _e928 = q0_[3u];
    param_39 = _e928;
    let _e929 = two_u0028_f1_u003b((&param_39));
    a_3 = _e929;
    let _e930 = a_3[0u];
    let _e931 = a_3[1u];
    let _e933 = q3_[3u];
    param_40 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_40));
    a_3 = _e934;
    let _e935 = a_3[0u];
    let _e936 = a_3[1u];
    phi_7871_ = f16(_e910);
    if _e781 {
        let _e939 = q3_[1u];
        param_41 = _e939;
        let _e940 = two_u0028_f1_u003b((&param_41));
        a_3 = _e940;
        let _e941 = a_3[0u];
        phi_7871_ = f16(_e941);
    }
    let _e944 = phi_7871_;
    let _e945 = vN;
    n_3 = normalize(_e945);
    let _e948 = global.uRipN;
    let _e950 = f32(_e861);
    let _e951 = (_e950 < 0.995f);
    if ((_e948 > 0f) && _e951) {
        let _e954 = global.uRipT;
        e_1 = _e954;
        let _e956 = e_1[0u];
        let _e959 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(_e956, 0f)));
        let _e961 = e_1[0u];
        let _e964 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(_e961, 0f)));
        let _e968 = e_1[1u];
        let _e971 = textureSample(uRip, uRip_s, (_e800 + vec2<f32>(0f, _e968)));
        let _e973 = e_1[1u];
        let _e976 = textureSample(uRip, uRip_s, (_e800 - vec2<f32>(0f, _e973)));
        let _e979 = n_3;
        let _e981 = e_1[0u];
        let _e985 = global.uDomain[0u];
        n_3 = normalize((_e979 - (vec3<f32>((_e959.x - _e964.x), 0f, (_e971.x - _e976.x)) * (_e948 / ((2f * _e981) * _e985)))));
    }
    let _e991 = vec2<f16>(_e901);
    if (f32(dot(_e991, _e991)) > 0f) {
        let _e995 = n_3;
        let _e997 = bN[0u];
        let _e999 = bN[1u];
        n_3 = normalize((_e995 - vec3<f32>(vec3<f16>(f16(_e997), _e806, f16(_e999)))));
    }
    let _e1006 = (_e931 > 0.03f);
    phi_3315_ = _e1006;
    if _e1006 {
        let _e1009 = global.uWeb3_[3u];
        phi_3315_ = (_e1009 > 0f);
    }
    let _e1012 = phi_3315_;
    phi_3322_ = _e1012;
    if _e1012 {
        let _e1015 = global.uGlit[0u];
        phi_3322_ = (_e1015 <= 0f);
    }
    let _e1018 = phi_3322_;
    if _e1018 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1021 = global.uWeb3_[2u];
        phi_7760_ = 0i;
        loop {
            let _e1026 = phi_7760_;
            if (_e1026 < 2i) {
                let _e1029 = global.uTime;
                let _e1031 = f32(_e1026);
                let _e1033 = ((_e1029 * 0.625f) + (0.5f * _e1031));
                let _e1034 = fract(_e1033);
                let _e1037 = ((floor(_e1033) * 2f) + _e1031);
                param_42 = vec2<f32>(_e1037, (8.1f + _e1037));
                let _e1049 = hash22_u0028_vf2_u003b((&param_42));
                let _e1052 = (((_e797 - (vec2<f32>(_e820) * ((_e1034 - 0.5f) * 1.6f))) + (_e1049 * 9f)) * _e1021);
                let _e1053 = (_e1029 * 2.2f);
                param_43 = vec3<f32>(_e1052.x, _e1052.y, _e1053);
                let _e1057 = nz3_u0028_vf3_u003b((&param_43));
                let _e1058 = (_e1052 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1058.x, _e1058.y, _e1053);
                let _e1062 = nz3_u0028_vf3_u003b((&param_44));
                let _e1064 = (_e1052 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1064.x, _e1064.y, _e1053);
                let _e1068 = nz3_u0028_vf3_u003b((&param_45));
                let _e1072 = (_e1052 * 2.6f);
                let _e1073 = (_e1072 + vec2<f32>(5f, 5f));
                let _e1074 = (_e1029 * 3.5200002f);
                param_46 = vec3<f32>(_e1073.x, _e1073.y, _e1074);
                let _e1078 = nz3_u0028_vf3_u003b((&param_46));
                let _e1079 = (_e1072 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1079.x, _e1079.y, _e1074);
                let _e1083 = nz3_u0028_vf3_u003b((&param_47));
                let _e1085 = (_e1072 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1085.x, _e1085.y, _e1074);
                let _e1089 = nz3_u0028_vf3_u003b((&param_48));
                let _e1096 = g_3;
                g_3 = (_e1096 + (((vec2<f32>((_e1062 - _e1057), (_e1068 - _e1057)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1083 - _e1078), (_e1089 - _e1078)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1034) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7760_ = (_e1026 + 1i);
            }
        }
        let _e1099 = n_3;
        let _e1101 = g_3[0u];
        let _e1103 = g_3[1u];
        let _e1107 = global.uWeb3_[3u];
        n_3 = normalize((_e1099 - (vec3<f32>(_e1101, 0f, _e1103) * (((_e1107 * smoothstep((0.5f / _e1021), (0.12f / _e1021), _e872)) * f32(smoothstep(_e806, f16(0.6f), f16(_e931)))) * smoothstep(0.01f, 0.05f, _e818)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1121 = global.uSwL[1u];
    let _e1123 = ((_e1121 > 0f) && _e951);
    phi_3529_ = _e1123;
    if _e1123 {
        phi_3529_ = (f32((_e821 * f16(1f))) > 0.2f);
    }
    let _e1129 = phi_3529_;
    phi_8303_ = vec2<f32>(0f, 0f);
    phi_7787_ = _e806;
    phi_7777_ = vec2<f32>(0f, 0f);
    phi_7774_ = 0f;
    if (_e1129 && (_e818 > 0.004f)) {
        let _e1132 = _e712.xz;
        let _e1141 = f16(1f);
        let _e1145 = (smoothstep(0.004f, 0.02f, _e818) * f32((_e1141 - clamp(max(f16(_e930), f16(_e931)), _e806, _e1141))));
        let _e1147 = rd[1u];
        let _e1148 = rd[1u];
        let _e1155 = ((_e1132 / vec2(max(length(_e1132), 0.0001f))) * sqrt((min((1f / max((_e1147 * _e1148), 0.0001f)), 150f) - 1f)));
        param_49 = _e797;
        param_50 = _e872;
        param_51 = _e1155;
        param_52 = 0f;
        let _e1156 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1157 = param_53;
        hd = _e1156;
        let _e1160 = global.uSwF[0u];
        phi_8305_ = vec2<f32>(0f, 0f);
        phi_7779_ = vec2<f32>(0f, 0f);
        phi_7767_ = 0f;
        if ((_e1160 > 0f) && (_e1145 > 0f)) {
            param_55 = (_e797 * 1f);
            param_56 = vec2<f32>((_e820 * _e1141));
            param_57 = _e818;
            param_58 = _e872;
            param_59 = _e1155;
            let _e1167 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1168 = param_60;
            let _e1169 = param_61;
            let _e1170 = hd;
            hd = (_e1170 + _e1167);
            phi_8305_ = (_e1167 * _e1145);
            phi_7779_ = (_e1169 * (2f * _e1145));
            phi_7767_ = _e1168;
        }
        let _e1176 = phi_8305_;
        let _e1178 = phi_7779_;
        let _e1180 = phi_7767_;
        let _e1181 = hd;
        hd = (_e1181 * _e1145);
        let _e1185 = n_3;
        let _e1187 = hd[0u];
        let _e1189 = hd[1u];
        n_3 = normalize((_e1185 - vec3<f32>(_e1187, 0f, _e1189)));
        phi_8303_ = _e1176;
        phi_7787_ = f16(_e1157);
        phi_7777_ = _e1178;
        phi_7774_ = (_e1180 * (_e1145 * _e1145));
    }
    let _e1195 = phi_8303_;
    let _e1197 = phi_7787_;
    let _e1199 = phi_7777_;
    let _e1201 = phi_7774_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1204 = global.uThn[0u];
    let _e1205 = (_e1204 > 0f);
    let _e1206 = (_e1205 && _e951);
    phi_3655_ = _e1206;
    if _e1206 {
        phi_3655_ = (_e818 > 0.002f);
    }
    let _e1209 = phi_3655_;
    phi_7780_ = _e1201;
    if _e1209 {
        let _e1210 = n_3;
        let _e1217 = global.uCam[0];
        let _e1219 = (_e712 / vec3(min(dot(_e712, _e1210), -0.08f))).xz;
        let _e1222 = (_e1217.xz - (_e1219 * dot(_e1217, _e1210)));
        let _e1225 = global.uCam[1];
        let _e1229 = (_e1225.xz - (_e1219 * dot(_e1225, _e1210)));
        let _e1237 = f16(1f);
        param_62 = (_e797 * 1f);
        param_63 = vec2<f32>((_e820 * _e1237));
        param_64 = _e818;
        param_65 = (vec4<f32>(_e1222.x, _e1222.y, _e1229.x, _e1229.y) * _e872);
        let _e1240 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1241 = param_66;
        let _e1245 = (smoothstep(0.002f, 0.005f, _e818) * f32((_e1237 - _e861)));
        tnS = (_e1240 * _e1245);
        let _e1247 = (_e1245 * _e1245);
        tnV = (_e1241 * vec4<f32>(_e1247, _e1245, _e1247, 1f));
        let _e1251 = tnV[0u];
        phi_7780_ = (_e1201 + _e1251);
    }
    let _e1254 = phi_7780_;
    let _e1255 = n_3;
    nW = _e1255;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1199;
    let _e1258 = global.uGlit[0u];
    phi_8087_ = 0f;
    phi_8048_ = 0f;
    if ((_e1258 > 0f) && (_e818 > 0.003f)) {
        let _e1264 = global.uGlit[2u];
        let _e1265 = vG;
        let _e1271 = global.uGlit[3u];
        let _e1272 = f16(0.3f);
        let _e1273 = f16(_e931);
        let _e1275 = vG;
        let _e1282 = vG;
        param_67 = max(_e1282, f32((f16(0.5f) * _e1273)));
        param_68 = _e818;
        let _e1287 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1287;
        let _e1288 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1290 = ((_e1254 + (_e1264 * smoothstep(0.015f, 0.04f, _e1265))) + ((_e1271 * min(1f, (f32(smoothstep(_e806, _e1272, _e1273)) + (0.7f * smoothstep(0.1f, 1f, _e1275))))) * _e1288));
        let _e1294 = (_e822 / sqrt((9.81f * max(_e818, 0.0001f))));
        let _e1295 = nW;
        let _e1299 = nW[1u];
        let _e1301 = (length(_e1295.xz) / max(_e1299, 0.05f));
        let _e1305 = global.uStrT;
        phi_7781_ = _e1290;
        if (_e1305 > 0f) {
            let _e1309 = max(smoothstep(0.4f, 0.8f, _e1294), smoothstep(0.1f, 0.2f, _e1301));
            phi_7782_ = _e1290;
            if (_e1309 > 0f) {
                let _e1315 = textureSample(uState, uState_s, (_e800 - ((vec2<f32>(_e820) * _e1305) / _e799)));
                su = _e1315;
                let _e1317 = su[0u];
                phi_7783_ = _e1290;
                if (_e1317 > 0.0006f) {
                    let _e1325 = min(1f, (length(_e1315.yz) / f32(max(_e821, f16(0.001f)))));
                    phi_7783_ = (_e1290 * mix(1f, (((_e1325 * _e1325) * _e1325) * _e1325), _e1309));
                }
                let _e1332 = phi_7783_;
                phi_7782_ = _e1332;
            }
            let _e1334 = phi_7782_;
            phi_7781_ = _e1334;
        }
        let _e1336 = phi_7781_;
        let _e1337 = (1f - smoothstep(1f, 2f, _e1294));
        let _e1338 = (1f - smoothstep(0.2f, 0.45f, _e1301));
        let _e1348 = f16(1f);
        let _e1354 = (_e1336 * (((smoothstep(0.003f, 0.03f, _e818) * f32((_e1348 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1197))))) * _e1337) * _e1338));
        phi_7795_ = 0f;
        if (_e1354 > 0.0005f) {
            let _e1358 = global.uTime;
            let _e1362 = (_e1358 - (floor((_e1358 / 600f)) * 600f));
            let _e1366 = global.uGlit[1u];
            let _e1367 = ((_e797 * 1f) * _e1366);
            let _e1368 = (_e1367 * 4f);
            param_70 = vec3<f32>(_e1368.x, _e1368.y, (_e1362 * 0.6f));
            let _e1373 = nz2_u0028_vf3_u003b((&param_70));
            let _e1374 = (_e1367 * 13f);
            param_71 = vec3<f32>(_e1374.x, _e1374.y, _e1362);
            let _e1378 = nz2_u0028_vf3_u003b((&param_71));
            let _e1379 = vec2<f16>(_e1373);
            let _e1382 = vec2<f16>(_e1378);
            let _e1385 = vec4<f16>(_e1379.x, _e1379.y, _e1382.x, _e1382.y);
            let _e1394 = (_e1367 + vec2<f32>(((_e1385.xy * f16(0.09f)) + (_e1385.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1272) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1385) * f16(1.4f))));
            let _e1405 = (_e872 * _e1366);
            let _e1409 = (sqrt((_e1354 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1354));
            let _e1410 = rd[1u];
            let _e1411 = rd[1u];
            let _e1417 = _e712.xz;
            let _e1424 = global.uWvF[0u];
            let _e1428 = ((((0.125f * _e1424) * _e818) * _e1366) * _e1409);
            let _e1431 = global.uGkA;
            let _e1434 = global.uGlA;
            let _e1438 = global.uGkB;
            let _e1441 = global.uGlB;
            let _e1443 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1428) * _e1431) * _e1434));
            let _e1444 = (_e1443 * _e1443);
            let _e1445 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1428) * _e1438) * _e1441));
            let _e1446 = (_e1445 * _e1445);
            let _e1447 = vec3(_e1348);
            fA = vec3<f32>((_e1444 / (_e1447 + _e1444)));
            fB = vec3<f32>((_e1446 / (_e1447 + _e1446)));
            let _e1454 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1455 = vec2<f16>((_e1417 / vec2(max(length(_e1417), 0.0001f))));
            let _e1456 = dot(_e1454, _e1455);
            let _e1459 = global.uGkA[0u];
            let _e1461 = f16((min((1f / max((_e1410 * _e1411), 0.0001f)), 150f) - 1f));
            let _e1471 = (_e1348 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1405 * _e1459)) * sqrt((_e1348 + ((_e1461 * _e1456) * _e1456))))));
            let _e1476 = global.uGoA[0u];
            let _e1481 = f16(_e1409);
            let _e1485 = global.uGlA[0u];
            let _e1486 = f16(_e1485);
            let _e1489 = wg[0u];
            let _e1493 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1394) * _e1459) - (_e1476 * _e1362)) + 4.9f))) * (((_e1481 * _e1471) * _e1486) * f16(_e1489)));
            let _e1495 = rp;
            let _e1499 = fA[0u];
            let _e1503 = rpF;
            let _e1510 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1511 = dot(_e1510, _e1455);
            let _e1514 = global.uGkA[1u];
            let _e1525 = (_e1348 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1405 * _e1514)) * sqrt((_e1348 + ((_e1461 * _e1511) * _e1511))))));
            let _e1530 = global.uGoA[1u];
            let _e1538 = global.uGlA[1u];
            let _e1539 = f16(_e1538);
            let _e1542 = wg[1u];
            let _e1546 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1394) * _e1514) - (_e1530 * _e1362)) + 21.7f))) * (((_e1481 * _e1525) * _e1539) * f16(_e1542)));
            let _e1551 = fA[1u];
            let _e1562 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1563 = dot(_e1562, _e1455);
            let _e1566 = global.uGkA[2u];
            let _e1577 = (_e1348 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1405 * _e1566)) * sqrt((_e1348 + ((_e1461 * _e1563) * _e1563))))));
            let _e1582 = global.uGoA[2u];
            let _e1590 = global.uGlA[2u];
            let _e1591 = f16(_e1590);
            let _e1594 = wg[2u];
            let _e1598 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1394) * _e1566) - (_e1582 * _e1362)) + 38.5f))) * (((_e1481 * _e1577) * _e1591) * f16(_e1594)));
            let _e1603 = fA[2u];
            let _e1614 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1615 = dot(_e1614, _e1455);
            let _e1618 = global.uGkB[0u];
            let _e1629 = (_e1348 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1405 * _e1618)) * sqrt((_e1348 + ((_e1461 * _e1615) * _e1615))))));
            let _e1634 = global.uGoB[0u];
            let _e1642 = global.uGlB[0u];
            let _e1643 = f16(_e1642);
            let _e1646 = wg[3u];
            let _e1650 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1394) * _e1618) - (_e1634 * _e1362)) + 55.3f))) * (((_e1481 * _e1629) * _e1643) * f16(_e1646)));
            let _e1655 = fB[0u];
            let _e1666 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1667 = dot(_e1666, _e1455);
            let _e1670 = global.uGkB[1u];
            let _e1681 = (_e1348 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1405 * _e1670)) * sqrt((_e1348 + ((_e1461 * _e1667) * _e1667))))));
            let _e1686 = global.uGoB[1u];
            let _e1694 = global.uGlB[1u];
            let _e1695 = f16(_e1694);
            let _e1697 = wg[0u];
            let _e1701 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1394) * _e1670) - (_e1686 * _e1362)) + 72.1f))) * (((_e1481 * _e1681) * _e1695) * f16(_e1697)));
            let _e1706 = fB[1u];
            let _e1717 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1718 = dot(_e1717, _e1455);
            let _e1721 = global.uGkB[2u];
            let _e1732 = (_e1348 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1405 * _e1721)) * sqrt((_e1348 + ((_e1461 * _e1718) * _e1718))))));
            let _e1737 = global.uGoB[2u];
            let _e1745 = global.uGlB[2u];
            let _e1746 = f16(_e1745);
            let _e1748 = wg[1u];
            let _e1752 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1394) * _e1721) - (_e1737 * _e1362)) + 88.9f))) * (((_e1481 * _e1732) * _e1746) * f16(_e1748)));
            rp = ((((((_e1495 + vec2<f32>((_e1454 * _e1493))) + vec2<f32>((_e1510 * _e1546))) + vec2<f32>((_e1562 * _e1598))) + vec2<f32>((_e1614 * _e1650))) + vec2<f32>((_e1666 * _e1701))) + vec2<f32>((_e1717 * _e1752)));
            let _e1757 = fB[2u];
            rpF = ((((((_e1503 + vec2<f32>((_e1454 * (_e1493 * f16(_e1499))))) + vec2<f32>((_e1510 * (_e1546 * f16(_e1551))))) + vec2<f32>((_e1562 * (_e1598 * f16(_e1603))))) + vec2<f32>((_e1614 * (_e1650 * f16(_e1655))))) + vec2<f32>((_e1666 * (_e1701 * f16(_e1706))))) + vec2<f32>((_e1717 * (_e1752 * f16(_e1757)))));
            let _e1770 = n_3;
            let _e1772 = rp[0u];
            let _e1774 = rp[1u];
            n_3 = normalize((_e1770 - (vec3<f32>(_e1772, 0f, _e1774) * 0.5f)));
            phi_7795_ = ((((((f32(((_e1348 - (_e1471 * _e1471)) * _e1486)) + f32(((_e1348 - (_e1525 * _e1525)) * _e1539))) + f32(((_e1348 - (_e1577 * _e1577)) * _e1591))) + f32(((_e1348 - (_e1629 * _e1629)) * _e1643))) + f32(((_e1348 - (_e1681 * _e1681)) * _e1695))) + f32(((_e1348 - (_e1732 * _e1732)) * _e1746))) * (_e1354 * 0.16666667f));
        }
        let _e1780 = phi_7795_;
        phi_8087_ = (_e1780 + (_e1336 * (1f - (_e1337 * _e1338))));
        phi_8048_ = _e1354;
    }
    let _e1783 = phi_8087_;
    let _e1785 = phi_8048_;
    let _e1787 = tnV[1u];
    if (_e1787 > 0f) {
        let _e1789 = n_3;
        let _e1791 = tnS[0u];
        let _e1793 = tnS[1u];
        n_3 = normalize((_e1789 - vec3<f32>(_e1791, 0f, _e1793)));
    }
    let _e1799 = global.uFct[0u];
    let _e1801 = ((_e1799 > 0f) && _e951);
    phi_4540_ = _e1801;
    if _e1801 {
        phi_4540_ = (_e818 > 0.01f);
    }
    let _e1804 = phi_4540_;
    let _e1805 = f16(1f);
    phi_7943_ = _e806;
    phi_7922_ = _e806;
    phi_7901_ = _e1805;
    if _e1804 {
        let _e1813 = global.uFcC[0u];
        let _e1816 = global.uFcC[1u];
        let _e1818 = f32((_e821 * _e821));
        let _e1825 = global.uFcG[0u];
        if (_e1825 > 0f) {
            let _e1829 = global.uFcG[1u];
            let _e1831 = rd[1u];
            let _e1833 = vN;
            let _e1838 = global.uFcG[2u];
            phi_7804_ = smoothstep(_e1825, _e1829, (_e868 / (1388f * sqrt(max(mix(abs(_e1831), abs(dot(_e712, _e1833)), (_e1838 * smoothstep(0.6f, 1.1f, _e724))), 0.03f)))));
        } else {
            phi_7804_ = 1f;
        }
        let _e1848 = phi_7804_;
        let _e1852 = global.uFcH[1u];
        if (_e1852 > 0f) {
            let _e1856 = global.uFcH[0u];
            let _e1858 = rd[1u];
            phi_7805_ = smoothstep(_e1856, _e1852, abs(_e1858));
        } else {
            phi_7805_ = 1f;
        }
        let _e1862 = phi_7805_;
        let _e1863 = (((((_e1799 * f32((_e1805 - _e861))) * smoothstep(0.01f, 0.025f, _e818)) * (1f - smoothstep(_e1813, _e1816, (_e1818 / _e818)))) * _e1848) * _e1862);
        let _e1864 = (_e1863 > 0.005f);
        phi_4670_ = _e1864;
        if _e1864 {
            let _e1866 = textureDimensions(uTk, 0i);
            let _e1871 = textureLoad(uTk, vec2<i32>((_e800 * vec2<f32>(vec2<i32>(_e1866)))), 0i);
            param_72 = _e1871;
            let _e1872 = kE_u0028_vf4_u003b((&param_72));
            let _e1874 = global.uTkM;
            param_73 = _e818;
            param_74 = f32((_e821 * _e1805));
            param_75 = min(_e1872, ((_e1874 * _e822) * _e822));
            let _e1880 = global.uGn2_;
            param_76 = _e1880;
            param_77 = 1f;
            let _e1881 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1884 = global.uFct[1u];
            phi_4670_ = (_e1881 > (0.3f * _e1884));
        }
        let _e1888 = phi_4670_;
        phi_7945_ = _e806;
        phi_7924_ = _e806;
        phi_7903_ = _e1805;
        if _e1888 {
            let _e1891 = global.uFcG[3u];
            phi_7822_ = _e1863;
            if (_e1891 > 0f) {
                let _e1895 = global.uDomain[0u];
                let _e1899 = global.uSimTexel[0u];
                let _e1900 = ((1.5f * _e1895) * _e1899);
                let _e1909 = textureSample(uState, uState_s, (_e800 + ((vec2<f32>((_e820 / vec2(max(_e821, f16(0.0001f))))) * _e1900) / _e799)));
                let _e1910 = _e1909.yz;
                phi_7822_ = (_e1863 * (1f - smoothstep(_e1891, (2f * _e1891), ((dot(_e1910, _e1910) - _e1818) / (2f * _e1900)))));
            }
            let _e1920 = phi_7822_;
            let _e1930 = global.uFcA[3u];
            if (_e1930 > 0f) {
                param_78 = _e800;
                param_79 = _e818;
                param_80 = vec2<f32>((_e820 * _e1805));
                let _e1934 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7807_ = _e1934;
            } else {
                phi_7807_ = 1f;
            }
            let _e1936 = phi_7807_;
            param_81 = (_e800 - (vec2<f32>((_e820 * f16(0.065f))) / (_e799 * 1f)));
            param_82 = _e818;
            param_83 = f32((_e821 * _e1805));
            param_84 = _e1936;
            let _e1938 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1941 = global.uFcB[0u];
            let _e1947 = rd[1u];
            let _e1953 = log2(max((((((400f * _e1941) * _e717) * _e867) / _e871) / pow(max(abs(_e1947), 0.08f), 0.35f)), 1f));
            let _e1954 = floor(_e1953);
            let _e1956 = smoothstep(0.25f, 0.75f, (_e1953 - _e1954));
            let _e1958 = vec2<f32>((_e820 * _e1805));
            let _e1961 = global.uFcB[2u];
            let _e1962 = (_e1958 * _e1961);
            let _e1965 = (400f * exp2(-(_e1954)));
            phi_7813_ = 0f;
            phi_7811_ = 0f;
            phi_7810_ = 0f;
            phi_7809_ = 0f;
            phi_7808_ = 0i;
            loop {
                let _e1974 = phi_7813_;
                let _e1976 = phi_7811_;
                let _e1978 = phi_7810_;
                let _e1980 = phi_7809_;
                let _e1982 = phi_7808_;
                local_16 = _e1980;
                local_17 = _e1978;
                local_18 = _e1976;
                local_19 = _e1980;
                local_20 = _e1974;
                local_21 = _e1980;
                if (_e1982 < 2i) {
                    let _e1985 = global.uTime;
                    let _e1987 = f32(_e1982);
                    let _e1989 = ((_e1985 * 2.5f) + (0.5f * _e1987));
                    let _e1990 = fract(_e1989);
                    let _e1994 = (1f - abs(((2f * _e1990) - 1f)));
                    let _e1999 = ((_e797 * 1f) - (_e1958 * ((_e1990 - 0.5f) * 0.4f)));
                    let _e2000 = floor(_e1989);
                    param_85 = vec2<f32>((((_e2000 - (floor((_e2000 / 512f)) * 512f)) * 2f) + _e1987), 5.3f);
                    let _e2008 = hash22_u0028_vf2_u003b((&param_85));
                    let _e2009 = (_e2008 * 99f);
                    phi_8555_ = 0f;
                    phi_8554_ = -1i;
                    loop {
                        let _e2011 = phi_8555_;
                        let _e2013 = phi_8554_;
                        local_15 = _e2011;
                        if (_e2013 < 2i) {
                            let _e2018 = ((_e1999 + ((_e1962 * (min(1f, (3f / max((_e1965 * length(_e1962)), 0.0001f))) * 0.33333334f)) * f32(_e2013))) * _e1965);
                            phi_8563_ = _e2011;
                            if (_e1956 < 1f) {
                                let _e2021 = (_e2018 + _e2009);
                                let _e2028 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2021.x, _e2021.y, ((_e1985 - (floor((_e1985 / 600f)) * 600f)) * _e2028));
                                let _e2033 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8563_ = (_e2011 + ((1f - _e1956) * f32((vec2<f16>(_e2033).x - f16(0.5f)))));
                            }
                            let _e2042 = phi_8563_;
                            phi_8656_ = _e2042;
                            if (_e1956 > 0f) {
                                let _e2046 = (((_e2018 * 0.5f) + _e2009) + vec2<f32>(31f, 31f));
                                let _e2053 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e2046.x, _e2046.y, (((_e1985 - (floor((_e1985 / 600f)) * 600f)) * _e2053) + 9f));
                                let _e2059 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8656_ = (_e2042 + (_e1956 * f32((vec2<f16>(_e2059).x - f16(0.5f)))));
                            }
                            let _e2068 = phi_8656_;
                            local_29 = _e2068;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4031 = local_29;
                            phi_8555_ = _e4031;
                            phi_8554_ = (_e2013 + 1i);
                        }
                    }
                    let _e2071 = local_15;
                    let _e2079 = global.uFcF[0u];
                    local_27 = (_e1978 + ((_e1994 * _e2071) * 0.33333334f));
                    local_28 = (_e1980 + (_e1994 * _e1994));
                    phi_8568_ = _e1976;
                    if (_e2079 > 0f) {
                        let _e2083 = global.uFcF[1u];
                        let _e2087 = (((_e1999 / vec2(_e2083)) + _e2009) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2087.x, _e2087.y, ((_e1985 - (floor((_e1985 / 600f)) * 600f)) * 2f));
                        let _e2096 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8568_ = (_e1976 + (_e1994 * f32((vec2<f16>(_e2096).x - f16(0.5f)))));
                    }
                    let _e2105 = phi_8568_;
                    let _e2108 = global.uFcD[0u];
                    let _e2112 = (((_e1999 / vec2(_e2108)) + _e2009) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2112.x, _e2112.y, ((_e1985 - (floor((_e1985 / 600f)) * 600f)) * 1.5f));
                    let _e2121 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1974 + (_e1994 * f32((vec2<f16>(_e2121).x - f16(0.5f)))));
                    local_26 = _e2105;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4018 = local_25;
                    phi_7813_ = _e4018;
                    let _e4021 = local_26;
                    phi_7811_ = _e4021;
                    let _e4024 = local_27;
                    phi_7810_ = _e4024;
                    let _e4027 = local_28;
                    phi_7809_ = _e4027;
                    phi_7808_ = (_e1982 + 1i);
                }
            }
            let _e2131 = (1f - _e1956);
            let _e2135 = local_16;
            let _e2140 = local_17;
            let _e2141 = (_e2140 * (4.65f / sqrt((_e2135 * ((_e1956 * _e1956) + (_e2131 * _e2131))))));
            let _e2144 = global.uFcF[0u];
            phi_7818_ = _e2141;
            if (_e2144 > 0f) {
                let _e2149 = global.uFcF[1u];
                let _e2154 = (_e2144 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1953) / (400f * _e2149)))));
                let _e2157 = local_18;
                let _e2160 = local_19;
                phi_7818_ = ((_e2141 + (((_e2154 * 4.65f) * _e2157) / sqrt(_e2160))) / sqrt((1f + (_e2154 * _e2154))));
            }
            let _e2169 = phi_7818_;
            let _e2172 = global.uFct[1u];
            let _e2175 = global.uFct[2u];
            let _e2178 = global.uFcC[2u];
            let _e2182 = global.uFcD[1u];
            let _e2184 = local_20;
            let _e2187 = local_21;
            let _e2194 = smoothstep(_e2172, _e2175, (min(_e1938, _e2178) * exp((_e2182 * min(((4.65f * _e2184) / sqrt(_e2187)), 0.5f)))));
            let _e2196 = global.uFcE;
            let _e2203 = global.uFcF[2u];
            let _e2211 = global.uFct[3u];
            let _e2213 = n_3;
            let _e2216 = rd[1u];
            let _e2222 = global.uFcA[0u];
            let _e2223 = (1f - max(-(dot(_e712, _e2213)), max(-(_e2216), 0f)));
            let _e2231 = exp(((_e2169 * _e2211) - ((0.5f * _e2211) * _e2211)));
            let _e2236 = global.uFcB[1u];
            let _e2243 = global.uFcB[3u];
            phi_7945_ = f16((min(((_e1920 * (min((10f * _e2194), 1f) * smoothstep(-0.7f, 0.7f, ((_e2169 - 3f) + (_e2203 * _e2194))))) * mix(_e2222, 1f, pow(_e2223, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2231), _e1805)), _e2236)));
            phi_7924_ = f16((_e2194 * _e2196));
            phi_7903_ = f16((_e2231 * mix(1f, (2f * _e2223), _e2243)));
        }
        let _e2250 = phi_7945_;
        let _e2252 = phi_7924_;
        let _e2254 = phi_7903_;
        phi_7943_ = _e2250;
        phi_7922_ = _e2252;
        phi_7901_ = _e2254;
    }
    let _e2256 = phi_7943_;
    let _e2258 = phi_7922_;
    let _e2260 = phi_7901_;
    let _e2263 = global.uLpS[0u];
    phi_8503_ = _e806;
    phi_8234_ = _e806;
    if ((_e2263 > 0f) && (_e818 > 0.002f)) {
        let _e2271 = rd[1u];
        let _e2278 = global.uLpS[1u];
        let _e2281 = global.uLpF[3u];
        let _e2283 = max(_e2278, (_e2281 / _e818));
        let _e2285 = min(_e2283, (0.35f / (_e872 / sqrt(max(abs(_e2271), 0.08f)))));
        let _e2288 = global.uLpF[0u];
        let _e2291 = global.uLpF[1u];
        let _e2311 = global.uLpF[2u];
        let _e2313 = ((((_e2263 * smoothstep(_e2288, _e2291, (_e822 / sqrt((9.81f * _e818))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e821) * _e1805)) * _e818))) * f32((_e1805 - clamp(max(f16(_e930), f16(_e931)), _e806, _e1805)))) * pow((_e2285 / _e2283), _e2311));
        phi_7823_ = f16(_e2313);
        if (_e2313 > 0.01f) {
            let _e2318 = global.uLpA[3u];
            let _e2322 = (vec2((0.5f * _e2318)) / (_e799 * 1f));
            let _e2325 = (_e800 - (vec2<f32>(_e820) * _e2322));
            let _e2326 = textureSample(uState, uState_s, _e2325);
            s1_ = _e2326;
            let _e2327 = _e2326.yz;
            let _e2330 = textureSample(uState, uState_s, (_e2325 - (_e2327 * _e2322)));
            s2_ = _e2330;
            let _e2334 = f32(max(_e821, f16(0.001f)));
            let _e2343 = global.uLpA[0u];
            let _e2346 = global.uLpA[1u];
            let _e2348 = s1_[0u];
            let _e2352 = s2_[0u];
            phi_7823_ = f16((_e2313 * smoothstep(_e2343, _e2346, max(((1f - (length(_e2327) / _e2334)) * smoothstep(0.0006f, 0.0018f, _e2348)), ((1f - (length(_e2330.yz) / _e2334)) * smoothstep(0.0006f, 0.0018f, _e2352))))));
        }
        let _e2360 = phi_7823_;
        phi_8520_ = _e806;
        phi_8251_ = _e806;
        if (f32(_e2360) > 0.01f) {
            let _e2364 = st[2u];
            let _e2366 = st[1u];
            let _e2372 = f32((atan2(f16(_e2364), f16(_e2366)) / f16(0.392699f)));
            let _e2373 = floor(_e2372);
            let _e2375 = smoothstep(0.4f, 0.6f, (_e2372 - _e2373));
            let _e2376 = log2(_e2285);
            let _e2377 = floor(_e2376);
            let _e2379 = smoothstep(0.4f, 0.6f, (_e2376 - _e2377));
            dS = vec2<f32>(0f, 0f);
            phi_7827_ = _e806;
            phi_7825_ = _e806;
            phi_7824_ = 0i;
            loop {
                let _e2381 = phi_7827_;
                let _e2383 = phi_7825_;
                let _e2385 = phi_7824_;
                local_22 = _e2383;
                local_23 = _e2381;
                local_24 = _e2381;
                if (_e2385 < 8i) {
                    let _e2388 = f32((_e2385 & 1i));
                    let _e2391 = f32((_e2385 >> bitcast<u32>(2i)));
                    let _e2393 = global.uTime;
                    let _e2398 = f32(((_e2385 >> bitcast<u32>(1i)) & 1i));
                    let _e2400 = ((_e2393 * 2f) + (0.5f * _e2398));
                    let _e2401 = fract(_e2400);
                    let _e2402 = floor(_e2400);
                    let _e2409 = (_e2377 + _e2391);
                    let _e2416 = (_e2373 + _e2388);
                    let _e2417 = (_e2416 + 16f);
                    let _e2423 = (((((_e2402 - (floor((_e2402 / 32f)) * 32f)) * 2f) + _e2398) + (64f * (_e2409 - (floor((_e2409 / 4f)) * 4f)))) + ((_e2417 - (floor((_e2417 / 16f)) * 16f)) * 17f));
                    if (_e2388 > 0.5f) {
                        phi_8545_ = _e2375;
                    } else {
                        phi_8545_ = (1f - _e2375);
                    }
                    let _e2432 = phi_8545_;
                    if (_e2391 > 0.5f) {
                        phi_8546_ = _e2379;
                    } else {
                        phi_8546_ = (1f - _e2379);
                    }
                    let _e2437 = phi_8546_;
                    let _e2438 = (((1f - abs(((2f * _e2401) - 1f))) * _e2432) * _e2437);
                    if (_e2438 < 0.004f) {
                        phi_8577_ = _e2381;
                        phi_8573_ = _e2383;
                        continue;
                    }
                    let _e2440 = (_e2416 * 0.392699f);
                    let _e2443 = vec2<f32>(cos(_e2440), sin(_e2440));
                    d_3 = _e2443;
                    let _e2450 = ((_e797 * 1f) - (vec2<f32>((_e820 * _e1805)) * ((_e2401 - 0.5f) * 0.5f)));
                    let _e2452 = d_3[1u];
                    let _e2455 = d_3[0u];
                    let _e2461 = global.uLpS[2u];
                    let _e2465 = (vec2<f32>(dot(_e2450, vec2<f32>(-(_e2452), _e2455)), (dot(_e2450, _e2443) / _e2461)) * exp2(_e2409));
                    param_90 = vec3<f32>(_e2465.x, _e2465.y, (_e2423 + 0.5f));
                    let _e2469 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2470 = f16(0.5f);
                    let _e2471 = vec2(_e2470);
                    let _e2473 = (vec2<f16>(_e2469) - _e2471);
                    m = vec2<f32>(_e2473);
                    let _e2479 = ((_e2465 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2473 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2479.x, _e2479.y, (_e2423 + 7.5f));
                    let _e2484 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2484) - _e2471));
                    let _e2489 = m[0u];
                    let _e2494 = m2_1[0u];
                    let _e2499 = f16(_e2438);
                    let _e2501 = d_3[1u];
                    let _e2503 = d_3[0u];
                    let _e2507 = dS;
                    dS = (_e2507 + (vec2<f32>(-(_e2501), _e2503) * f32((_e2499 * ((f16(1.6f) * f16(_e2489)) + (f16(1.4f) * f16(_e2494)))))));
                    let _e2510 = m[1u];
                    let _e2514 = m2_1[1u];
                    let _e2519 = m2_1[0u];
                    phi_8577_ = (_e2381 + (_e2499 * (((_e2470 * f16(_e2510)) + (f16(0.7f) * f16(_e2514))) + (f16(0.4f) * f16(_e2519)))));
                    phi_8573_ = (_e2383 + (_e2499 * _e2499));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2529 = phi_8577_;
                    let _e2531 = phi_8573_;
                    phi_7827_ = _e2529;
                    phi_7825_ = _e2531;
                    phi_7824_ = (_e2385 + 1i);
                }
            }
            let _e2535 = local_22;
            let _e2538 = (_e1805 / sqrt(max(_e2535, f16(0.05f))));
            let _e2539 = n_3;
            let _e2541 = dS[0u];
            let _e2543 = dS[1u];
            let _e2548 = global.uLpA[2u];
            n_3 = normalize((_e2539 - (vec3<f32>(_e2541, 0f, _e2543) * (f32((_e2538 * _e2360)) * _e2548))));
            let _e2555 = local_23;
            let _e2561 = local_24;
            phi_8520_ = (_e2360 * smoothstep(_e806, f16(0.4f), (_e2555 * _e2538)));
            phi_8251_ = f16((f32(((_e2360 * _e2561) * _e2538)) * min((((1.6f * _e818) * _e2285) * _e2548), 0.8f)));
        }
        let _e2572 = phi_8520_;
        let _e2574 = phi_8251_;
        phi_8503_ = _e2572;
        phi_8234_ = _e2574;
    }
    let _e2576 = phi_8503_;
    let _e2578 = phi_8234_;
    let _e2580 = global.uTrcN;
    if (_e2580 > 0f) {
        let _e2584 = global.uTrcTexel[0u];
        let _e2585 = vec2<f32>(_e2584, 0f);
        let _e2587 = textureSample(uTrc, uTrc_s, (_e800 + _e2585));
        let _e2591 = textureSample(uTrc, uTrc_s, (_e800 - _e2585));
        let _e2598 = global.uTrcTexel[1u];
        let _e2599 = vec2<f32>(0f, _e2598);
        let _e2601 = textureSample(uTrc, uTrc_s, (_e800 + _e2599));
        let _e2604 = textureSample(uTrc, uTrc_s, (_e800 - _e2599));
        let _e2607 = n_3;
        n_3 = normalize((_e2607 - ((vec3<f32>(f32((vec4<f16>(_e2587).x - vec4<f16>(_e2591).x)), 0f, (_e2601.x - _e2604.x)) * _e2580) * f32(smoothstep(f16(0.02f), f16(0.2f), _e821)))));
    }
    if (_e950 > 0f) {
        let _e2620 = global.uSimTexel[0u];
        let _e2623 = global.uDomain[0u];
        let _e2624 = (_e2620 * _e2623);
        let _e2625 = P_3[1u];
        let _e2626 = vec2<f32>(_e2624, 0f);
        param_92 = (_e797 - _e2626);
        param_93 = _e2625;
        let _e2628 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e797 + _e2626);
        param_95 = _e2625;
        let _e2630 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2633 = vec2<f32>(0f, _e2624);
        param_96 = (_e797 - _e2633);
        param_97 = _e2625;
        let _e2635 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e797 + _e2633);
        param_99 = _e2625;
        let _e2637 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2640 = normalize(vec3<f32>((_e2628 - _e2630), (2f * _e2624), (_e2635 - _e2637)));
        let _e2649 = log2(clamp((f32((_e821 * _e1805)) * sqrt((1f + min((_e724 * _e724), 9f)))), 0.1f, 6f));
        let _e2650 = floor(_e2649);
        let _e2651 = (_e2649 - _e2650);
        let _e2653 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7842_ = 0i;
        loop {
            let _e2661 = phi_7842_;
            if (_e2661 < 2i) {
                if (_e2661 == 0i) {
                    phi_8543_ = (1f - _e2651);
                } else {
                    phi_8543_ = _e2651;
                }
                let _e2666 = phi_8543_;
                let _e2667 = P_3[1u];
                let _e2672 = (_e2667 + (exp2((_e2650 + f32(_e2661))) * (_e2653 - (floor((_e2653 / 600f)) * 600f))));
                let _e2673 = (_e2672 * 33.333336f);
                let _e2674 = (_e797 * 1f);
                let _e2675 = (_e2674 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2675.x, _e2675.y, _e2673);
                let _e2679 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2679;
                let _e2681 = ((_e2674 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2681.x, _e2681.y, _e2673);
                let _e2685 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2685;
                let _e2687 = ((_e2674 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2687.x, _e2687.y, _e2673);
                let _e2691 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2691;
                let _e2692 = (_e2674 * vec2<f32>(50f, 50f));
                let _e2693 = (_e2672 * 13.333335f);
                param_103 = vec3<f32>(_e2692.x, _e2692.y, _e2693);
                let _e2697 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2697;
                let _e2699 = ((_e2674 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2699.x, _e2699.y, _e2693);
                let _e2703 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2703;
                let _e2705 = ((_e2674 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2705.x, _e2705.y, _e2693);
                let _e2709 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2709;
                let _e2711 = bx[0u];
                let _e2713 = bz[0u];
                let _e2717 = a_4[0u];
                let _e2723 = cx[0u];
                let _e2725 = cz[0u];
                let _e2729 = c_2[0u];
                let _e2736 = gs;
                gs = (_e2736 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2711, _e2713)) - vec2(smoothstep(0.38f, 0.62f, _e2717))) * (1f - smoothstep(0.0015f, 0.005f, _e872))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2723, _e2725)) - vec2(smoothstep(0.38f, 0.62f, _e2729))) * 1.2f)) * _e2666));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7842_ = (_e2661 + 1i);
            }
        }
        let _e2739 = n_3;
        let _e2741 = gs[0u];
        let _e2743 = gs[1u];
        let _e2749 = vec3<f32>(vec3(_e861));
        n_3 = normalize(mix(_e2739, normalize((_e2640 - (vec3<f32>(_e2741, 0f, _e2743) * 1.6f))), _e2749));
        let _e2752 = nW;
        nW = mix(_e2752, _e2640, _e2749);
    }
    if _e831 {
        let _e2754 = n_3;
        let _e2755 = dot(_e2754, _e713);
        if (_e2755 < 0.22f) {
            let _e2757 = n_3;
            n_3 = normalize((_e2757 + ((_e713 * (0.22f - _e2755)) * _e830)));
        }
    }
    let _e2765 = global.uCine[2u];
    let _e2768 = global.uCine[3u];
    let _e2770 = (_e721 + vec3<f32>(_e2765, 0f, _e2768));
    let _e2773 = global.uLt2_[3u];
    let _e2774 = (_e2773 > 0.5f);
    if _e2774 {
        param_106 = _e721;
        let _e2775 = sSun_u0028_vf3_u003b((&param_106));
        phi_7844_ = _e2775;
    } else {
        phi_7844_ = 0f;
    }
    let _e2777 = phi_7844_;
    param_107 = _e2770;
    let _e2779 = sShade_u0028_vf3_u003b((&param_107));
    let _e2780 = (select(1f, _e2777, _e2774) * _e2779);
    if _e2774 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2781 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e797;
        let _e2782 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2781 * mix(0.2f, 1f, _e2782.y));
    }
    let _e2786 = gAmb;
    let _e2788 = global.uAmbT;
    let _e2792 = global.uLt[1u];
    let _e2793 = ((_e2786 * _e2788) * _e2792);
    ambW = _e2793;
    let _e2795 = global.uSunT;
    let _e2799 = global.uLt[0u];
    let _e2801 = gSun;
    let _e2802 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2795) * _e2799) * _e2801);
    sunW = _e2802;
    let _e2805 = max(f16(_e930), f16(_e931));
    let _e2807 = (f32(_e2805) > 0.02f);
    phi_6003_ = _e2807;
    if _e2807 {
        phi_6003_ = _e2774;
    }
    let _e2809 = phi_6003_;
    if _e2809 {
        let _e2812 = global.uWeb4_[1u];
        let _e2813 = f16(_e2812);
        let _e2815 = vec3<f32>(vec3<f16>(_e2813, _e806, _e2813));
        let _e2818 = vec3<f32>(vec3<f16>(_e2813, _e806, -(_e2813)));
        param_110 = (_e2770 + _e2815);
        let _e2820 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2770 - _e2815);
        let _e2822 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2770 + _e2818);
        let _e2825 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2770 - _e2818);
        let _e2828 = sShade_u0028_vf3_u003b((&param_113));
        phi_7845_ = f16((0.2f * (_e2780 + (_e2777 * (((_e2820 + _e2822) + _e2825) + _e2828)))));
    } else {
        phi_7846_ = f16(_e2780);
        if _e2807 {
            param_114 = _e721;
            let _e2835 = sShade_u0028_vf3_u003b((&param_114));
            phi_7846_ = f16((0.2f * (_e2780 + (4f * _e2835))));
        }
        let _e2841 = phi_7846_;
        phi_7845_ = _e2841;
    }
    let _e2843 = phi_7845_;
    let _e2846 = global.uCine[0u];
    let _e2848 = global.uSunD;
    let _e2856 = global.uShFm;
    let _e2857 = f16(0.1f);
    let _e2863 = f32(mix(_e2843, _e1805, (f16(_e2856) * smoothstep(_e2857, f16(0.7f), _e2805))));
    let _e2864 = n_3;
    nf = _e2864;
    let _e2867 = global.uFtF[2u];
    if (_e2867 > 0f) {
        let _e2869 = n_3;
        nf = normalize(mix(_e2869, vec3<f32>(0f, 1f, 0f), vec3(_e922)));
    }
    let _e2873 = nf;
    let _e2875 = fN[0u];
    let _e2877 = fN[1u];
    let _e2883 = normalize((_e2873 - vec3<f32>(vec3<f16>(f16(_e2875), _e806, f16(_e2877)))));
    nf = _e2883;
    let _e2887 = nf[1u];
    let _e2890 = global.uMoss[1u];
    let _e2891 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2890);
    let _e2893 = global.uWhS;
    param_115 = _e2863;
    let _e2897 = sunCap_u0028_f1_u003b((&param_115));
    let _e2903 = f16(0.22f);
    let _e2908 = (((((_e2891 * _e2893) * _e2802) * _e2863) * _e2897) * f32((((f16(max(dot(_e2883, _e2848), 0f)) * f16(_e904)) + _e2857) + (_e2903 * f16((_e2846 * pow(clamp(((dot(_e712, _e2848) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2910 = global.uWhA;
    let _e2916 = f16(0.75f);
    let _e2923 = global.uMwT;
    let _e2926 = vec3(_e1805);
    let _e2931 = vec3<f16>((_e2908 + ((((_e2891 * _e2910) * _e2793) * f32((_e2916 + (f16(0.45f) * f16(_e2887))))) * _e921)));
    let _e2933 = f16(_e906);
    let _e2938 = f16(_e2780);
    let _e2939 = (vec3<f16>(_e2802) * _e2938);
    let _e2944 = f16(_e912);
    let _e2945 = (_e1805 - _e2944);
    let _e2949 = ((_e2931 * ((_e2933 * _e944) * _e2945)) + ((((_e2931 * (_e2926 - ((_e2926 - vec4<f16>(_e2923).xyz) * f16(_e935)))) * (_e2933 * f16(_e908))) + (_e2939 * f16((0.25f * _e936)))) * _e2944));
    let _e2955 = vec4<f16>(_e2949.x, _e2949.y, _e2949.z, ((_e1805 - _e944) * _e2945));
    fo = vec4<f32>(_e2955);
    let _e2959 = (_e2955.xyz * mix(_e1805, _e2260, _e2258));
    fo[0u] = f32(_e2959.x);
    fo[1u] = f32(_e2959.y);
    fo[2u] = f32(_e2959.z);
    let _e2969 = f32(_e2256);
    if (_e2969 > 0f) {
        let _e2971 = fo;
        let _e2975 = fo[3u];
        let _e2981 = global.uFcA[1u];
        let _e2986 = global.uFcD[2u];
        let _e2993 = global.uFct[3u];
        let _e3001 = global.uFcD[3u];
        let _e3007 = (vec3<f32>(vec4<f16>(_e2971).xyz) + (((vec3<f32>((_e2931 - vec3<f16>(_e2908))) * _e2986) + (_e2908 * mix(1f, (f32(_e2260) * exp((-(_e2993) * _e2993))), _e3001))) * (f32(((f16(_e2975) * _e2256) * _e2260)) * _e2981)));
        let _e3008 = fo[3u];
        fo = vec4<f32>(_e3007.x, _e3007.y, _e3007.z, f32((f16(_e3008) * (_e1805 - _e2256))));
    }
    let _e3022 = global.uSpdF;
    let _e3023 = f16(0.15f);
    param_116 = _e822;
    param_117 = _e839;
    let _e3030 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e3030;
    let _e3031 = sizeRough_u0028_f1_u003b((&param_118));
    let _e3036 = global.uShn[0u];
    let _e3037 = n_3;
    let _e3046 = mix(_e3036, 1f, smoothstep(0.15f, 0.6f, ((_e872 / sqrt(max(dot(_e713, _e3037), 0.08f))) / max((0.5f * _e839), 0.004f))));
    let _e3049 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e865)) * smoothstep(_e3023, f16(_e3022), _e821))) * smoothstep(0.002f, 0.01f, _e839)) * mix(0.15f, 1f, _e3031))) * f16(_e3046));
    let _e3052 = normalize((_e713 + _e2848));
    hv = _e3052;
    let _e3055 = n_3[1u];
    let _e3058 = (_e3037.xz / vec2(max(_e3055, 0.25f)));
    let _e3059 = dpdx(_e3058);
    let _e3060 = dpdy(_e3058);
    let _e3061 = (_e821 * _e1805);
    let _e3062 = f16(0.02f);
    let _e3063 = f16(0.3f);
    let _e3073 = global.uShn[1u];
    let _e3077 = f32(mix(_e3062, f16(0.06f), smoothstep(_e3062, _e3063, _e3061)));
    let _e3081 = ((_e3077 + (f32((f16(0.05f) * smoothstep(_e3063, f16(2f), _e821))) * mix(1f, _e3046, _e3073))) + f32((_e2903 * _e3049)));
    let _e3084 = global.uSpk[0u];
    let _e3085 = (_e3084 > 0f);
    let _e3086 = (_e839 > 0.002f);
    phi_8024_ = _e1805;
    if (_e3085 && _e3086) {
        let _e3089 = f16((_e3077 / _e3081));
        let _e3093 = global.uSpk2_[2u];
        phi_8024_ = f16(mix(1f, f32((_e3089 * _e3089)), _e3093));
    }
    let _e3098 = phi_8024_;
    let _e3099 = tnV[1u];
    let _e3102 = tnV[3u];
    let _e3103 = (smoothstep(0.02f, 0.1f, _e3099) * _e3102);
    let _e3105 = tnV[0u];
    phi_8017_ = _e3081;
    if (_e3105 > 0f) {
        let _e3107 = tnV[0u];
        phi_8017_ = max(_e3081, sqrt(sqrt(_e3107)));
    }
    let _e3112 = phi_8017_;
    let _e3113 = n_3;
    let _e3116 = global.uFlmG[0u];
    let _e3117 = (_e3116 > 0f);
    phi_6414_ = _e3117;
    if _e3117 {
        let _e3120 = global.uFlmG[1u];
        phi_6414_ = (_e839 < _e3120);
    }
    let _e3123 = phi_6414_;
    phi_8028_ = _e3098;
    phi_8027_ = _e3112;
    phi_8025_ = _e3113;
    if _e3123 {
        if _e1205 {
            phi_8004_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e821) * _e821)) * _e839)));
        } else {
            phi_8004_ = 1f;
        }
        let _e3132 = phi_8004_;
        let _e3134 = (_e821 * _e821);
        let _e3141 = global.uFlmG[1u];
        let _e3145 = (((_e3132 * _e3116) * min(1f, (f32(_e3134) / _e863))) * (1f - smoothstep((0.3f * _e3141), _e3141, _e839)));
        let _e3146 = n_3;
        let _e3150 = global.uFlmF;
        let _e3151 = min(_e3150, 1f);
        let _e3153 = (_e872 / mix(1f, max(dot(_e713, _e3146), 0.08f), _e3151));
        let _e3154 = (_e3150 > 1.5f);
        phi_8006_ = 1f;
        if _e3154 {
            phi_8006_ = exp2(ceil(clamp(log2((max(_e3153, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3162 = phi_8006_;
        let _e3163 = (_e3153 / _e3162);
        let _e3170 = (1f - (_e3151 * smoothstep(0.003f, 0.009f, _e3163)));
        let _e3171 = ((_e721 * 1f) / vec3((0.012f * _e3162))).xzy;
        param_119 = _e3171;
        let _e3172 = nz2_u0028_vf3_u003b((&param_119));
        let _e3174 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3172) - _e3174)) * _e3170);
        param_120 = ((_e3171 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3181 = nz2_u0028_vf3_u003b((&param_120));
        if _e3154 {
            phi_8008_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3163)));
        } else {
            phi_8008_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3163)));
        }
        let _e3191 = phi_8008_;
        g2_ = (vec2<f32>((vec2<f16>(_e3181) - _e3174)) * _e3191);
        let _e3195 = global.uFlmS;
        if (_e3195 > 0f) {
            let _e3197 = f16(13900f);
            let _e3205 = (_e3195 * (1f - smoothstep(30f, 200f, (f32((((_e3197 * _e821) * _e821) * _e1805)) * _e839))));
            let _e3207 = (vec2<f32>(262f, 785f) / vec2(_e3162));
            let _e3209 = exp((_e3207 * _e839));
            el = (((_e3209 * 2f) / (vec2<f32>(1f, 1f) + (_e3209 * _e3209))) / (vec2<f32>(1f, 1f) + (_e3207 / vec2<f32>(vec2((_e3197 * max((_e3134 * _e1805), f16(0.001f))))))));
            let _e3224 = el[0u];
            let _e3226 = g1_;
            g1_ = (_e3226 * mix(1f, _e3224, _e3205));
            let _e3229 = el[1u];
            let _e3231 = g2_;
            g2_ = (_e3231 * mix(1f, _e3229, _e3205));
        }
        let _e3233 = n_3;
        let _e3236 = g1_[0u];
        let _e3238 = g2_[0u];
        let _e3241 = g1_[1u];
        let _e3243 = g2_[1u];
        phi_8028_ = f16(mix(f32(_e3098), 1f, clamp(_e3145, 0f, 1f)));
        phi_8027_ = mix(_e3112, max(_e3112, mix(0.45f, 0.1f, _e3170)), _e3145);
        phi_8025_ = normalize((_e3233 + (vec3<f32>((_e3236 + _e3238), 0f, (_e3241 + _e3243)) * (_e3145 * 1.1f))));
    }
    let _e3257 = phi_8028_;
    let _e3259 = phi_8027_;
    let _e3261 = phi_8025_;
    param_121 = _e3261;
    param_122 = _e713;
    param_123 = _e2848;
    param_124 = _e3259;
    let _e3262 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e713, _e3052), 0f);
    param_126 = 0.02f;
    let _e3268 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2802 * _e3262) * _e2780) * 3.1415927f) * _e3268)) * _e3257));
    if (_e3103 > 0f) {
        let _e3274 = n_3;
        let _e3276 = n_3[1u];
        let _e3282 = hv[1u];
        let _e3286 = ((_e3274.xz / vec2(max(_e3276, 0.25f))) - (_e3052.xz / vec2(max(_e3282, 0.1f))));
        let _e3288 = tnV[2u];
        let _e3289 = (0.00001f + _e3288);
        let _e3291 = (dot(_e3286, _e3286) / _e3289);
        let _e3293 = global.uThG;
        if (_e3293 > 0f) {
            phi_8029_ = ((3f / _e3293) * pow(max((1f - (_e3291 / _e3293)), 0f), 2f));
        } else {
            phi_8029_ = exp(-(_e3291));
        }
        let _e3304 = phi_8029_;
        let _e3305 = spec;
        let _e3310 = n_3;
        spec = mix(_e3305, (_e2802 * ((f32((_e2938 * f16(0.005f))) * _e3304) / (_e3289 * max(dot(_e3310, _e713), 0.2f)))), vec3(_e3103));
    }
    let _e3319 = spec[0u];
    let _e3321 = spec[1u];
    let _e3323 = spec[2u];
    let _e3331 = global.uCine[1u];
    let _e3336 = spec;
    spec = (_e3336 / vec3((1f + (f32(max(f16(_e3319), max(f16(_e3321), f16(_e3323)))) / max(_e3331, 0.001f)))));
    let _e3339 = (_e1785 + _e1783);
    let _e3341 = (_e2780 > 0.02f);
    let _e3343 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8160_ = _e3343;
    if ((_e3339 > 0.0005f) && _e3341) {
        let _e3344 = n_3;
        let _e3346 = n_3[1u];
        let _e3352 = hv[1u];
        let _e3357 = rp;
        let _e3359 = (((_e3344.xz / vec2(max(_e3346, 0.25f))) - (_e3052.xz / vec2(max(_e3352, 0.1f)))) - (_e3357 * 0.5f));
        let _e3361 = global.uGlitD;
        let _e3365 = (_e3361 * clamp(((_e3339 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3367 = global.uGltB;
        let _e3369 = min(_e3365, (_e3367 * _e3339));
        let _e3370 = (_e3369 + _e1783);
        let _e3372 = global.uGltP;
        phi_8109_ = _e3370;
        if (_e3372 > 0f) {
            let _e3377 = global.uGlit[1u];
            let _e3385 = rd[1u];
            let _e3389 = (((((((_e3372 * 100f) * _e3377) * sqrt(_e1785)) * _e717) * _e867) / _e871) / sqrt(max(abs(_e3385), 0.08f)));
            let _e3390 = (_e3389 * _e3389);
            let _e3392 = global.uGltS;
            phi_8107_ = _e3390;
            if (_e3392 > 0f) {
                phi_8107_ = min(_e3390, (_e3392 * (dot(_e3059, _e3059) + dot(_e3060, _e3060))));
            }
            let _e3400 = phi_8107_;
            phi_8109_ = (min(_e3369, (0.00002f + _e3400)) + _e1783);
        }
        let _e3405 = phi_8109_;
        let _e3418 = (((((vec3<f32>(_e2939) * _e1258) * exp((-(dot(_e3359, _e3359)) / _e3405))) * _e3369) / vec3(_e3370)) * pow((_e3365 / _e3361), 2f));
        phi_8161_ = vec3<f16>(_e3418);
        if _e3085 {
            let _e3422 = global.uSpk2_[1u];
            phi_8161_ = vec3<f16>((_e3418 * mix(1f, _e3422, smoothstep(0f, (2f * _e3365), _e1783))));
        }
        let _e3429 = phi_8161_;
        phi_8160_ = _e3429;
    }
    let _e3431 = phi_8160_;
    let _e3434 = global.uSpkN[1u];
    if (_e3434 > 0f) {
        let _e3438 = global.uSpkN[0u];
        phi_8111_ = smoothstep(_e3438, _e3434, _e872);
    } else {
        phi_8111_ = 1f;
    }
    let _e3441 = phi_8111_;
    let _e3442 = f16(_e3084);
    let _e3443 = f16(_e3441);
    phi_8173_ = _e3343;
    if (((f32((_e3442 * _e3443)) > 0f) && _e3341) && _e3086) {
        let _e3449 = f32(_e3061);
        let _e3450 = n_3;
        let _e3452 = n_3[1u];
        let _e3458 = hv[1u];
        let _e3462 = ((_e3450.xz / vec2(max(_e3452, 0.25f))) - (_e3052.xz / vec2(max(_e3458, 0.1f))));
        let _e3466 = global.uSpkW[1u];
        if (_e3466 > 0f) {
            phi_8126_ = smoothstep((0.1f * _e3466), _e3466, _e1785);
        } else {
            phi_8126_ = 0f;
        }
        let _e3471 = phi_8126_;
        let _e3476 = f16(0.4f);
        let _e3477 = f16(smoothstep(1f, 2.2f, _e865));
        let _e3482 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3449), _e3471)))) * (_e1805 - (_e3476 * _e3477))));
        let _e3486 = global.uSpk[2u];
        phi_8175_ = _e3343;
        if (dot(_e3462, _e3462) < (f32((f16(6f) * f16(_e3486))) * _e3482)) {
            let _e3493 = nW;
            let _e3495 = _e712.xz;
            let _e3500 = nW[1u];
            let _e3506 = rd[1u];
            let _e3510 = global.uTime;
            let _e3513 = global.uSpkA[0u];
            let _e3523 = (_e3513 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e872) / (clamp((((-(dot(_e3493.xz, normalize(_e3495))) / max(_e3500, 0.25f)) * length(_e3495)) - _e3506), 0.2f, 1f) * _e3513)))))))));
            let _e3526 = global.uSpkA[2u];
            let _e3529 = global.uSpkA[3u];
            let _e3538 = (_e3526 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3529 * _e872) / _e3526))))))));
            let _e3539 = (_e797 * 1f);
            let _e3541 = vec2<f32>((_e820 * _e1805));
            let _e3544 = global.uSpkR[0u];
            let _e3551 = global.uSpkR[1u];
            let _e3554 = ((_e3541 + ((_e829 * _e3544) * smoothstep(0.02f, 0.15f, _e3449))) / vec2((_e3523 * _e3551)));
            let _e3556 = dir[1u];
            let _e3558 = dir[0u];
            let _e3564 = f32((atan2(f16(_e3556), f16(_e3558)) / f16(0.392699f)));
            let _e3565 = floor(_e3564);
            let _e3567 = smoothstep(0.15f, 0.85f, (_e3564 - _e3565));
            let _e3571 = ((_e3539 / vec2((7f * _e3523))) + vec2<f32>(1.7f, 1.7f));
            param_127 = vec3<f32>(_e3571.x, _e3571.y, ((_e3510 * 0.3f) * _e3551));
            param_128 = (_e3541 / vec2(((_e3523 * 2.1000001f) * _e3551)));
            let _e3581 = nzS_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e3592 = global.uSpk[1u];
            let _e3595 = global.uSpk[3u];
            let _e3596 = smoothstep(_e3592, _e3595, _e3449);
            let _e3598 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8130_ = _e3598;
            if (_e3596 > 0f) {
                phi_8128_ = _e3598;
                if (_e3567 < 1f) {
                    param_129 = (_e3539 / vec2(_e3523));
                    param_130 = _e3565;
                    param_131 = _e3554;
                    param_132 = (_e3510 * _e3551);
                    let _e3605 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8128_ = (_e3598 + (vec2<f16>(_e3605) * (_e1805 - f16(_e3567))));
                }
                let _e3610 = phi_8128_;
                phi_8129_ = _e3610;
                if (_e3567 > 0f) {
                    param_133 = (_e3539 / vec2(_e3523));
                    param_134 = (_e3565 + 1f);
                    param_135 = _e3554;
                    param_136 = (_e3510 * _e3551);
                    let _e3616 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
                    phi_8129_ = (_e3610 + (vec2<f16>(_e3616) * f16(_e3567)));
                }
                let _e3622 = phi_8129_;
                let _e3623 = f16(_e3567);
                let _e3625 = (_e1805 - _e3623);
                phi_8130_ = (_e3622 / vec2(sqrt(((_e3623 * _e3623) + (_e3625 * _e3625)))));
            }
            let _e3632 = phi_8130_;
            phi_8134_ = _e3632;
            if (_e3596 < 1f) {
                let _e3635 = (0.75f * _e3523);
                let _e3638 = ((_e3539 / vec2((1.9f * _e3523))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3638.x, _e3638.y, ((_e3510 * 0.7f) * _e3551));
                param_138 = (_e3541 / vec2(((_e3523 * 1.3299999f) * _e3551)));
                let _e3648 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3652 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3539) / vec2(_e3635)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3652.x, _e3652.y, (_e3510 * _e3551));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3541) / vec2((_e3635 * _e3551)));
                let _e3661 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3671 = f16(_e3596);
                let _e3673 = (_e1805 - _e3671);
                phi_8134_ = (((_e3632 * _e3671) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3648).yz) + (vec2<f32>(vec3<f16>(_e3661).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3673)) / vec2(sqrt(((_e3671 * _e3671) + (_e3673 * _e3673)))));
            }
            let _e3684 = phi_8134_;
            let _e3686 = (vec2<f32>(0.8f, 1f) / vec2(_e3538));
            let _e3689 = global.uSpkD[1u];
            let _e3692 = global.uSpkF[0u];
            let _e3695 = global.uSpkF[1u];
            let _e3697 = (_e3689 * smoothstep(_e3692, _e3695, _e3449));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3697 > 0f) {
                let _e3699 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3539);
                let _e3701 = ((_e3699 * _e3686) + vec2<f32>(7.3f, 7.3f));
                let _e3709 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3541 + vec2<f32>((_e828 * _e3023))));
                param_141 = vec3<f32>(_e3701.x, _e3701.y, (_e3510 * 6f));
                param_142 = ((_e3709 * _e3686) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3712 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3712;
                let _e3714 = global.uSpkB;
                if (_e3714 > 0f) {
                    let _e3718 = (vec2<f32>(0.6f, 1f) / vec2((_e3538 * _e3714)));
                    let _e3720 = ((_e3699 * _e3718) + vec2<f32>(2.9f, 2.9f));
                    param_143 = vec3<f32>(_e3720.x, _e3720.y, (_e3510 * 4f));
                    param_144 = ((_e3709 * _e3718) * vec2<f32>(0.25f, 0.25f));
                    let _e3727 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
                    b2_ = _e3727;
                    let _e3728 = b_2;
                    let _e3734 = b2_[1u];
                    let _e3738 = b2_[2u];
                    let _e3743 = ((vec3<f16>(_e3728).yz * f16(0.55f)) + (vec2<f16>((_e2916 * f16(_e3734)), f16(_e3738)) * f16(0.85f)));
                    b_2[1u] = f32(_e3743.x);
                    b_2[2u] = f32(_e3743.y);
                }
            }
            let _e3752 = global.uSpkB;
            if (_e3752 > 0f) {
                phi_8131_ = _e1805;
            } else {
                phi_8131_ = (_e1805 - f16(_e3596));
            }
            let _e3757 = phi_8131_;
            let _e3763 = global.uSpkD[0u];
            let _e3767 = b_2[1u];
            let _e3772 = b_2[2u];
            let _e3780 = (_e3462 + (((vec2<f32>(_e3684) * _e3763) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3767)), f16(_e3772))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3697)) * (sqrt(_e3482) * f32(mix(_e1805, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2916, vec3<f16>(_e3581).x))), _e3757)))));
            let _e3783 = global.uSpkD[2u];
            let _e3792 = global.uSpkY;
            let _e3798 = global.uSpkD[3u];
            phi_8175_ = vec3<f16>(((_e2802 * _e3792) * (((f32(((_e2938 * _e3442) * _e3443)) * _e3798) * f32(mix(_e1805, _e3476, _e3477))) * exp((-(dot(_e3780, _e3780)) / ((_e3783 * _e3482) * min(1f, pow((((1.47f * _e3529) * _e872) / _e3538), 2f))))))));
        }
        let _e3812 = phi_8175_;
        phi_8173_ = _e3812;
    }
    let _e3814 = phi_8173_;
    phi_8171_ = _e3431;
    if _e3085 {
        let _e3819 = global.uSpkW[1u];
        if (_e3819 > 0f) {
            phi_8146_ = smoothstep((0.1f * _e3819), _e3819, _e1785);
        } else {
            phi_8146_ = 0f;
        }
        let _e3824 = phi_8146_;
        let _e3831 = global.uSpkW[0u];
        let _e3836 = (_e1805 - f16((((max(f32(smoothstep(f16(0.03f), _e3063, _e3061)), _e3824) * smoothstep(0.008f, 0.02f, _e839)) * (1f - _e3831)) * _e3441)));
        let _e3837 = spec;
        spec = vec3<f32>((vec3<f16>(_e3837) * _e3836));
        phi_8171_ = (_e3431 * _e3836);
    }
    let _e3843 = phi_8171_;
    let _e3844 = (1f - _e3103);
    let _e3849 = spec;
    let _e3851 = vec3<f16>((vec3<f32>(_e3843) * _e3844));
    let _e3854 = fo[3u];
    let _e3858 = global.uGlitF;
    let _e3861 = f16(_e926);
    let _e3870 = fo;
    let _e3873 = (vec4<f16>(_e3870).xyz + ((((vec3<f16>(_e3849) + _e3851) * f16(_e3854)) + ((_e3851 * f16(_e3858)) * _e3861)) + (vec3<f16>((vec3<f32>(_e3814) * _e3844)) * (_e1805 - (f16(0.92f) * _e3861)))));
    let _e3874 = n_3;
    let _e3875 = nW;
    let _e3881 = rpF[0u];
    let _e3883 = rpF[1u];
    let _e3886 = ((_e3874 - mix(vec3<f32>(0f, 1f, 0f), _e3875, vec3<f32>(vec3(_e786)))) + (vec3<f32>(_e3881, 0f, _e3883) * 0.5f));
    let _e3889 = global.uCam[0];
    let _e3893 = global.uCam[1];
    let _e3898 = global.uRefr;
    let _e3912 = f32(_e2578);
    phi_8275_ = _e1805;
    if (_e3912 != 0f) {
        let _e3915 = global.uLpB;
        phi_8275_ = f16(clamp((1f + ((_e3915 * _e3912) * f32(mix(f16(0.35f), _e1805, _e2938)))), 0.5f, 2f));
    }
    let _e3925 = phi_8275_;
    let _e3926 = tnV[1u];
    phi_8430_ = _e3925;
    if (_e3926 > 0f) {
        let _e3929 = tnS[2u];
        let _e3938 = global.uThn[1u];
        let _e3941 = sunW[1u];
        let _e3945 = global.uSunD[1u];
        let _e3947 = sunW[1u];
        let _e3950 = ambW[1u];
        phi_8430_ = f16((f32(_e3925) * mix(1f, clamp((1f / max((1f - (_e3929 * min(_e839, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3938 * _e2780) * _e3941) * _e3945) / ((_e3947 * _e3945) + _e3950)))));
    }
    let _e3958 = phi_8430_;
    let _e3959 = n_3;
    o = vec4<f32>(_e3959.x, _e3959.z, _e1195.x, _e1195.y);
    param_145 = f32(min(_e1197, _e1805));
    param_146 = _e2969;
    let _e3967 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o1_ = vec4<f32>(_e3967, f32(_e3958), _e1785, _e1783);
    let _e3970 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3886, _e3889), dot(_e3886, _e3893))) * _e3898) * max(min(_e839, 0.591f), f32(((_e861 * f16(0.006f)) / _e1805)))) * _e871) / vec2((_e867 * _e717))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2843, _e2938, _e3970.x, _e3970.y));
    param_147 = f32(_e2576);
    param_148 = f32(_e3049);
    let _e3976 = both_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    o3_ = vec4<f32>(f32(_e3873.x), f32(_e3873.y), f32(_e3873.z), _e3976);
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
