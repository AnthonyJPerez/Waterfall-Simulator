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
    let _e476 = (*a);
    let _e481 = (*b);
    let _e488 = (u32(((clamp(_e476, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e481, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e488 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e488 & 1023u) << bitcast<u32>(13u))) | ((_e488 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e478 = (*f);
    let _e479 = (*f);
    let _e481 = (*f);
    g = ((_e478 * _e479) * (vec2<f32>(3f, 3f) - (_e481 * 2f)));
    let _e485 = (*f);
    let _e487 = (*f);
    d = ((_e485 * 6f) * (vec2<f32>(1f, 1f) - _e487));
    let _e491 = (*c)[3u];
    let _e493 = (*c)[2u];
    let _e495 = g[0u];
    let _e499 = mix(f16(_e491), f16(_e493), f16(_e495));
    let _e501 = (*c)[0u];
    let _e503 = (*c)[1u];
    let _e504 = g[0u];
    let _e508 = mix(f16(_e501), f16(_e503), f16(_e504));
    let _e510 = g[1u];
    let _e514 = d[0u];
    let _e515 = (*c)[2u];
    let _e516 = (*c)[3u];
    let _e520 = (*c)[1u];
    let _e521 = (*c)[0u];
    let _e525 = g[1u];
    let _e531 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e499, _e508, f16(_e510)), (f16(_e514) * mix((f16(_e515) - f16(_e516)), (f16(_e520) - f16(_e521)), f16(_e525))), (f16(_e531) * (_e508 - _e499))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e481 = (*x)[2u];
    let _e482 = floor(_e481);
    let _e483 = (*x)[2u];
    let _e484 = (_e483 - _e482);
    let _e490 = ((vec2<f32>(37f, 17f) * (_e482 - (floor((_e482 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e491 = (*x);
    let _e493 = (*v);
    let _e495 = (_e491.xy - (_e493 * _e484));
    let _e496 = (*x);
    let _e498 = (*v);
    let _e501 = (_e496.xy - (_e498 * (_e484 - 1f)));
    let _e502 = floor(_e495);
    let _e503 = floor(_e501);
    let _e510 = textureGather(0, uNz, uNz_s, ((_e502 + _e490) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e510;
    param_1 = (_e495 - _e502);
    let _e512 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e515 = textureGather(1, uNz, uNz_s, ((_e503 + _e490) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e515;
    param_3 = (_e501 - _e503);
    let _e517 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e512), vec3<f16>(_e517), vec3(f16(((_e484 * _e484) * (3f - (2f * _e484)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e483 = (*k);
    let _e484 = (_e483 * 0.392699f);
    let _e487 = vec2<f32>(cos(_e484), sin(_e484));
    e = _e487;
    let _e489 = e[1u];
    let _e492 = e[0u];
    let _e493 = vec2<f32>(-(_e489), _e492);
    let _e494 = (*q);
    let _e496 = (*q);
    x_1 = vec2<f32>(dot(_e494, _e487), dot(_e496, _e493));
    let _e500 = x_1[1u];
    let _e502 = (*k);
    let _e506 = x_1[1u];
    let _e509 = x_1[0u];
    let _e515 = x_1[0u];
    x_1[0u] = (_e515 + ((0.5f * sin(((_e500 * 0.27f) + _e502))) + (0.3f * sin(((_e506 * 0.11f) + (_e509 * 0.13f))))));
    let _e517 = x_1[0u];
    let _e518 = (*k);
    let _e525 = x_1[1u];
    let _e528 = global.uSpkA[1u];
    let _e530 = (*t);
    let _e532 = (*v_1);
    let _e534 = (*v_1);
    param_4 = vec3<f32>((_e517 + (17f * (_e518 - (floor((_e518 / 16f)) * 16f)))), (_e525 / _e528), _e530);
    param_5 = vec2<f32>(dot(_e532, _e487), (dot(_e534, _e493) / _e528));
    let _e538 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e538;
    let _e540 = a_1[1u];
    let _e543 = a_1[2u];
    return ((_e487 * _e540) + (_e493 * (_e543 / _e528)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e476 = (*f0_);
    let _e477 = (*f0_);
    let _e479 = (*c_1);
    return (_e476 + ((1f - _e477) * pow(max((1f - _e479), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e478 = (*v_2);
    let _e479 = (*l);
    let _e482 = (*n);
    let _e484 = max(dot(_e482, normalize((_e478 + _e479))), 0f);
    let _e485 = (*rough);
    let _e486 = (*rough);
    let _e487 = (_e485 * _e486);
    let _e488 = (_e487 * _e487);
    let _e492 = (((_e484 * _e484) * (_e488 - 1f)) + 1f);
    let _e496 = (*n);
    let _e497 = (*l);
    let _e499 = max(dot(_e496, _e497), 0f);
    let _e500 = (*n);
    let _e501 = (*v_2);
    let _e503 = max(dot(_e500, _e501), 0.001f);
    let _e504 = (_e487 * 0.5f);
    let _e505 = (1f - _e504);
    return (((_e488 / ((3.1415927f * _e492) * _e492)) * (((_e499 / ((_e499 * _e505) + _e504)) * _e503) / ((_e503 * _e505) + _e504))) / ((4f * _e503) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e476 = global.uSnC;
    if (_e476 <= 0f) {
        return 1f;
    }
    let _e478 = (*s);
    let _e481 = (f16(_e476) * f16(_e478));
    let _e482 = (_e481 * _e481);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e482 * _e482)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e476 = (*k_1);
    let _e477 = (*x_2);
    return (1f - (_e476 * (1f - smoothstep(0.1f, 0.85f, _e477))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e476 = (*u);
    let _e477 = (*u);
    b_1 = min(_e476, (vec2<f32>(1f, 1f) - _e477));
    let _e481 = b_1[0u];
    let _e483 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e481, _e483));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e475 = (*p);
    let _e477 = global.uSunR;
    return ((_e475 - _e477.xy) / _e477.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e479 = (*p_1);
    param_6 = _e479;
    let _e480 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e481 = textureSampleLevel(uSunH, uSunH_s, _e480, 0f);
    param_7 = _e480;
    let _e483 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e487 = (*p_1)[0u];
    param_8 = _e487;
    param_9 = 0.62f;
    let _e488 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e481.zw, vec2(_e483)) * _e488);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e476 = (*t_1);
    let _e478 = (*uv);
    let _e480 = (*t_1)[2u];
    let _e482 = (*t_1)[2u];
    let _e488 = textureSampleLevel(uSkyB, uSkyB_s, ((_e476.xy + clamp((_e478 * _e480), vec2<f32>(0.5f, 0.5f), vec2((_e482 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e488.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e477 = (*d_1)[0u];
    let _e479 = (*d_1)[1u];
    let _e483 = (*d_1)[2u];
    let _e484 = vec3<f32>(_e477, max((_e479 + 0.2f), 0f), _e483);
    q_1 = _e484;
    let _e486 = q_1[0u];
    let _e489 = q_1[1u];
    let _e492 = q_1[2u];
    q_1 = (_e484 / vec3(max(((abs(_e486) + _e489) + abs(_e492)), 0.000001f)));
    let _e498 = q_1[0u];
    let _e499 = q_1[2u];
    let _e501 = q_1[0u];
    let _e502 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e498 + _e499), (_e501 - _e502)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e478 = (*n_1);
    param_10 = _e478;
    let _e479 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e479;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e480 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e480;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8853_: vec3<f32>;

    let _e478 = global.uLt2_[0u];
    if (_e478 > 0.5f) {
        let _e480 = (*n_2);
        param_13 = normalize((_e480 + vec3<f32>(0f, 0.6f, 0f)));
        let _e483 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8853_ = ((_e483 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e487 = (*n_2)[1u];
        phi_8853_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e487)));
    }
    let _e492 = phi_8853_;
    return _e492;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e475 = (*P);
    let _e478 = global.uSunD;
    let _e481 = (*P)[1u];
    let _e485 = global.uSunD[1u];
    let _e491 = global.uCan[3u];
    let _e495 = global.uLt3_;
    let _e498 = (*P);
    let _e500 = global.uEye;
    let _e504 = global.uFov;
    let _e508 = global.uRes[1u];
    let _e512 = textureDimensions(uLeaf, 0i);
    let _e520 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e475.xz - ((_e478.xz * _e481) / vec2(_e485))) / vec2(_e491)) + _e495.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e498 - _e500)) * _e504) / _e508) / _e491) * f32(vec2<i32>(_e512).x)) * 0.0625f), 1f)));
    let _e524 = global.uCan[1u];
    let _e527 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e524 - _e527), (_e524 + _e527), _e520.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e475 = (*p_2);
    let _e478 = global.uSunD;
    let _e481 = (*p_2)[1u];
    let _e486 = global.uSunD[1u];
    let _e492 = textureSample(uCookie, uCookie_s, (((_e475.xz + ((_e478.xz * (9f - _e481)) / vec2(_e486))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e492.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8850_: f32;

    let _e479 = (*P_1);
    param_14 = _e479;
    let _e480 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e483 = global.uCan[0u];
    if (_e483 > 0f) {
        let _e485 = (*P_1);
        param_15 = _e485;
        let _e486 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8850_ = mix(_e480, _e486, _e483);
    } else {
        phi_8850_ = _e480;
    }
    let _e489 = phi_8850_;
    let _e491 = (*P_1)[0u];
    param_16 = _e491;
    param_17 = 0.88f;
    let _e492 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e489 * _e492);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8852_: f32;
    var phi_8851_: i32;
    var local: f32;
    var local_1: f32;

    let _e478 = (*P_2);
    param_18 = _e478.xz;
    let _e480 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e480;
    let _e481 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e481 <= 0f) {
        return 1f;
    }
    let _e483 = textureDimensions(uSunH, 0i);
    let _e487 = textureSampleLevel(uSunH, uSunH_s, _e480, 0f);
    let _e491 = global.uLt3_[0u];
    let _e495 = global.uLt3_[1u];
    phi_8852_ = 0f;
    phi_8851_ = 0i;
    loop {
        let _e499 = phi_8852_;
        let _e501 = phi_8851_;
        local = _e499;
        if (_e501 < 8i) {
            let _e503 = f32(_e501);
            let _e505 = ((_e503 * 2.3999631f) + 0.6f);
            let _e516 = textureSampleLevel(uSunH, uSunH_s, (_e480 + (((vec2<f32>(cos(_e505), sin(_e505)) * sqrt(((_e503 + 0.5f) * 0.125f))) * clamp(((_e487.y * _e491) / _e495), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e483))))), 0f);
            h = _e516.xy;
            let _e519 = h[1u];
            let _e525 = h[0u];
            let _e527 = (*P_2)[1u];
            local_1 = (_e499 + (1f - smoothstep(0f, max(((2f * _e519) * _e491), (0.6f * _e495)), ((_e525 - _e527) - (0.35f * _e495)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e541 = local_1;
            phi_8852_ = _e541;
            phi_8851_ = (_e501 + 1i);
        }
    }
    let _e536 = local;
    return mix(1f, (_e536 * 0.125f), _e481);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8930_: f32;

    let _e477 = (*q_2);
    let _e479 = global.uDomain;
    let _e481 = textureSample(uState, uState_s, (_e477 / _e479));
    s_1 = _e481;
    let _e483 = s_1[0u];
    if (_e483 > 0.0006f) {
        let _e485 = (*q_2);
        let _e487 = textureSample(uSimB, uSimB_s, (_e485 / _e479));
        let _e489 = s_1[0u];
        phi_8930_ = (_e487.x + _e489);
    } else {
        let _e491 = (*e0_);
        phi_8930_ = _e491;
    }
    let _e493 = phi_8930_;
    return _e493;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e479 = (*gn2_);
    let _e480 = (45.38f * _e479);
    let _e481 = (*gr);
    let _e482 = (*gn2_);
    let _e485 = (*D);
    let _e490 = (*D);
    let _e495 = (*gn2_);
    let _e497 = (*V);
    let _e499 = (*V);
    let _e501 = (*V);
    let _e503 = (*D);
    let _e506 = (*k_2);
    let _e508 = (*k_2);
    let _e511 = (*D);
    let _e514 = (*D);
    let _e516 = min(0.01f, (0.5f * _e514));
    return (pow(((((((((_e481 * mix(((0.49f * sqrt(_e482)) / pow(_e485, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e480 * _e480) * _e480) / _e490)))) * _e495) * _e497) * _e499) * _e501) / pow(_e503, 1.3333f)) + (((0.6f * _e506) * sqrt(_e508)) / _e511)) * _e516), 0.6667f) / ((1.275f * _e516) + (0.0001146f / _e516)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e476 = (*t_2)[3u];
    let _e478 = (*t_2)[1u];
    let _e480 = (*t_2)[1u];
    return max(_e476, max((_e478 - 1f), -(_e480)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e481 = textureDimensions(uTk, 0i);
    let _e482 = vec2<i32>(_e481);
    let _e483 = (*uv_1);
    let _e486 = ((_e483 * vec2<f32>(_e482)) - vec2<f32>(0.5f, 0.5f));
    let _e487 = floor(_e486);
    f_1 = (_e486 - _e487);
    let _e489 = vec2<i32>(_e487);
    let _e490 = (_e482 - vec2<i32>(1i, 1i));
    let _e492 = textureLoad(uTk, clamp(_e489, vec2<i32>(0i, 0i), _e490), 0i);
    param_20 = _e492;
    let _e493 = kE_u0028_vf4_u003b((&param_20));
    let _e496 = textureLoad(uTk, clamp((_e489 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e490), 0i);
    param_21 = _e496;
    let _e497 = kE_u0028_vf4_u003b((&param_21));
    let _e500 = textureLoad(uTk, clamp((_e489 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e490), 0i);
    param_22 = _e500;
    let _e501 = kE_u0028_vf4_u003b((&param_22));
    let _e504 = textureLoad(uTk, clamp((_e489 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e490), 0i);
    param_23 = _e504;
    let _e505 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e493, _e497, _e501, _e505);
    let _e508 = k_3[0u];
    let _e510 = k_3[1u];
    let _e512 = f_1[0u];
    let _e515 = k_3[2u];
    let _e517 = k_3[3u];
    let _e518 = f_1[0u];
    let _e521 = f_1[1u];
    return mix(mix(_e508, _e510, _e512), mix(_e515, _e517, _e518), _e521);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e484 = (*D_1);
    let _e486 = (*uv_2);
    param_24 = _e486;
    let _e487 = kAt_u0028_vf2_u003b((&param_24));
    let _e490 = global.uTkM;
    let _e491 = (*V_1);
    let _e493 = (*V_1);
    param_25 = max(_e484, 0.004f);
    let _e496 = (*V_1);
    param_26 = _e496;
    param_27 = min((0.63f * _e487), ((_e490 * _e491) * _e493));
    let _e498 = global.uGn2_;
    param_28 = _e498;
    let _e499 = (*gr_1);
    param_29 = _e499;
    let _e500 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e500;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8862_: f32;
    var phi_8861_: f32;
    var phi_8860_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e478 = (*v_3);
    let _e480 = max(length(_e478), 0.001f);
    let _e481 = (*v_3);
    let _e482 = (*D_2);
    let _e486 = global.uGn2_;
    let _e491 = global.uFcA[3u];
    let _e496 = global.uDomain;
    phi_8862_ = 0f;
    phi_8861_ = 0f;
    phi_8860_ = 1i;
    loop {
        let _e499 = phi_8862_;
        let _e501 = phi_8861_;
        let _e503 = phi_8860_;
        local_2 = _e501;
        local_3 = _e499;
        local_4 = _e499;
        if (_e503 < 3i) {
            let _e505 = (*uv_3);
            let _e510 = textureSampleLevel(uState, uState_s, (_e505 - (((_e481 * (min(((2.5f * pow(_e482, 1.1667f)) / sqrt(_e486)), _e491) / _e480)) / _e496) * (0.5f * f32(_e503)))), 0f);
            q_3 = _e510;
            let _e512 = q_3[0u];
            let _e514 = length(_e510.yz);
            let _e515 = smoothstep(0.002f, 0.008f, _e512);
            local_5 = (_e499 + _e515);
            local_6 = (_e501 + ((((_e515 * _e514) * _e514) * _e514) / pow(max(_e512, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e544 = local_5;
            phi_8862_ = _e544;
            let _e547 = local_6;
            phi_8861_ = _e547;
            phi_8860_ = (_e503 + 1i);
        }
    }
    let _e525 = (*D_2);
    let _e528 = local_2;
    let _e531 = local_3;
    let _e539 = local_4;
    return mix(1f, min(((_e528 * pow(_e525, 1.3333f)) / (((max(_e531, 0.001f) * _e480) * _e480) * _e480)), 1f), min(_e539, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e477 = (*x_3);
    let _e478 = floor(_e477);
    i = _e478;
    let _e479 = (*x_3);
    let _e480 = (_e479 - _e478);
    let _e484 = ((_e480 * _e480) * (vec3<f32>(3f, 3f, 3f) - (_e480 * 2f)));
    f_2 = _e484;
    let _e486 = f_2[2u];
    let _e489 = i[2u];
    let _e500 = textureSampleLevel(uNz, uNz_s, ((((_e478.xy + (vec2<f32>(37f, 17f) * (_e489 - (floor((_e489 / 256f)) * 256f)))) + _e484.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e501 = vec4<f16>(_e500);
    return vec2<f32>(mix(_e501.xz, _e501.yw, vec2(f16(_e486))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e475 = (*we);
    return smoothstep(25f, 150f, _e475);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e476 = (*sp);
    let _e478 = (*sp);
    let _e480 = (*h_1);
    return (((13736f * _e476) * _e478) * _e480);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2225_: bool;
    var phi_8914_: vec3<f32>;
    var phi_8913_: f32;
    var phi_8912_: f32;
    var phi_8911_: i32;
    var phi_8916_: f32;
    var phi_8917_: f32;
    var phi_8929_: vec3<f32>;
    var phi_8928_: f32;
    var phi_8927_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e485 = global.uThn[2u];
    let _e486 = (*h_2);
    let _e487 = (_e485 * _e486);
    let _e488 = (2.73f / _e487);
    let _e491 = global.uThn[0u];
    let _e494 = (*v_4);
    let _e495 = (*v_4);
    let _e501 = ((((_e491 * _e488) * 0.005f) * dot(_e494, _e495)) / (9.81f + ((0.00019929f / _e487) * _e488)));
    let _e504 = global.uThn[3u];
    let _e510 = (_e501 * (_e504 / sqrt(((_e504 * _e504) + (_e501 * _e501)))));
    let _e512 = (_e510 * smoothstep(0.01f, 0.03f, _e510));
    (*V_2) = vec4<f32>(((0.25f * _e512) * _e512), _e512, 0f, 0f);
    let _e516 = (*J);
    let _e517 = (*J);
    let _e518 = dot(_e516, _e517);
    let _e519 = (_e512 <= 0f);
    phi_2225_ = _e519;
    if !(_e519) {
        phi_2225_ = (_e518 > ((2f * _e487) * _e487));
    }
    let _e525 = phi_2225_;
    if _e525 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e527 = global.uThF;
    let _e528 = (_e527 * _e527);
    let _e532 = log2((_e487 * 100f));
    let _e533 = floor(_e532);
    let _e534 = (_e532 - _e533);
    let _e536 = (*p_3)[0u];
    let _e539 = (*p_3)[1u];
    let _e543 = (*p_3)[1u];
    let _e545 = (*p_3)[0u];
    phi_8914_ = vec3<f32>(0f, 0f, 0f);
    phi_8913_ = 0f;
    phi_8912_ = 0f;
    phi_8911_ = 0i;
    loop {
        let _e552 = phi_8914_;
        let _e554 = phi_8913_;
        let _e556 = phi_8912_;
        let _e558 = phi_8911_;
        local_7 = _e556;
        local_8 = _e554;
        local_9 = _e552;
        if (_e558 < 6i) {
            let _e566 = (_e558 - (i32(floor((f32(_e558) / f32(3i)))) * 3i));
            if (_e566 == 2i) {
                phi_8917_ = _e534;
            } else {
                if (_e566 == 1i) {
                    phi_8916_ = (1f - (_e534 * (1f - _e528)));
                } else {
                    phi_8916_ = (_e528 * (1f - _e534));
                }
                let _e577 = phi_8916_;
                phi_8917_ = _e577;
            }
            let _e579 = phi_8917_;
            if (_e579 < 0.02f) {
                phi_8929_ = _e552;
                phi_8928_ = _e554;
                phi_8927_ = _e556;
                continue;
            }
            let _e581 = (_e533 + (f32(_e566) - 1f));
            let _e582 = exp2(_e581);
            let _e583 = (0.01f * _e582);
            let _e584 = (_e582 * 0.12f);
            let _e586 = global.uTime;
            let _e593 = f32((_e558 / 3i));
            let _e596 = ((((_e586 - (floor((_e586 / 600f)) * 600f)) / _e584) + (0.5f * _e593)) + (0.35f * (sin(((1.7f * _e536) + (2.1f * _e539))) + sin(((1.3f * _e543) - (2.3f * _e545))))));
            let _e597 = floor(_e596);
            let _e599 = (_e596 - _e597);
            let _e603 = (*p_3);
            let _e604 = (*v_4);
            q_4 = (_e603 - (_e604 * ((_e599 - 0.5f) * _e584)));
            let _e618 = q_4[0u];
            let _e621 = q_4[1u];
            let _e624 = q_4[0u];
            let _e626 = q_4[1u];
            let _e633 = ((vec2<f32>(((0.825f * _e618) - (0.565f * _e621)), ((0.565f * _e624) + (0.825f * _e626))) / vec2(_e583)) + (vec2<f32>(37.3f, 17.7f) * (((_e597 - (floor((_e597 / 97f)) * 97f)) + (_e593 * 113f)) + (_e581 * 41f))));
            q_4 = _e633;
            let _e634 = floor(_e633);
            let _e635 = (_e633 - _e634);
            u_1 = (((_e635 * _e635) * _e635) * ((_e635 * ((_e635 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e645 = (_e635 - vec2<f32>(1f, 1f));
            let _e654 = textureGather(0, uNz, uNz_s, (((_e634 - (floor((_e634 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e654;
            let _e656 = t4_[3u];
            let _e658 = t4_[2u];
            let _e659 = (_e658 - _e656);
            let _e661 = t4_[0u];
            let _e662 = (_e661 - _e656);
            let _e664 = t4_[1u];
            let _e667 = (((_e664 - _e656) - _e659) - _e662);
            let _e669 = u_1[0u];
            let _e672 = u_1[1u];
            let _e675 = u_1[0u];
            let _e677 = u_1[1u];
            let _e681 = u_1[1u];
            let _e684 = u_1[0u];
            g_1 = (((((_e635 * 30f) * _e635) * _e645) * _e645) * vec2<f32>((_e659 + (_e667 * _e681)), (_e662 + (_e667 * _e684))));
            let _e690 = g_1[0u];
            let _e693 = g_1[1u];
            let _e695 = ((0.825f * _e690) + (0.565f * _e693));
            let _e696 = g_1[1u];
            let _e698 = g_1[0u];
            let _e700 = ((0.825f * _e696) - (0.565f * _e698));
            let _e701 = vec2<f32>(_e695, _e700);
            g_1 = _e701;
            let _e702 = (*J);
            let _e705 = (*J);
            let _e717 = ((sqrt(_e579) * sin((3.1416f * _e599))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e701, _e702.xy), dot(_e701, _e705.zw)) / vec2((length(_e701) + 0.00001f)))) / _e583))));
            let _e724 = (_e717 * _e717);
            phi_8929_ = (_e552 + (vec3<f32>(_e695, _e700, ((3f * ((_e656 + (((_e659 * _e669) + (_e662 * _e672)) + ((_e667 * _e675) * _e677))) - 0.5f)) / _e583)) * _e717));
            phi_8928_ = (_e554 + _e724);
            phi_8927_ = (_e556 + (_e724 / (_e583 * _e583)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_8929_;
            let _e732 = phi_8928_;
            let _e734 = phi_8927_;
            phi_8914_ = _e730;
            phi_8913_ = _e732;
            phi_8912_ = _e734;
            phi_8911_ = (_e558 + 1i);
        }
    }
    let _e737 = global.uThE;
    let _e743 = local_7;
    (*V_2)[2u] = (((((0.5f * _e737) * _e512) * _e512) * _e518) * _e743);
    let _e747 = local_8;
    (*V_2)[3u] = min((_e747 * (1f / (1f + _e528))), 1f);
    let _e751 = (*V_2)[3u];
    let _e754 = (*V_2)[0u];
    (*V_2)[0u] = (_e754 * (1f - _e751));
    let _e757 = local_9;
    return (_e757 * _e512);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8865_: vec2<f32>;
    var phi_8864_: f32;
    var phi_8863_: i32;
    var phi_8866_: f32;
    var phi_8867_: f32;
    var phi_8868_: f32;
    var phi_8872_: f32;
    var phi_8873_: f32;
    var phi_1858_: bool;
    var phi_8881_: f32;
    var phi_8885_: vec2<f32>;
    var phi_8910_: vec2<f32>;
    var phi_8909_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e487 = (*v_5);
    let _e488 = length(_e487);
    let _e489 = (*h_3);
    let _e493 = (_e488 / sqrt((9.8f * max(_e489, 0.004f))));
    let _e497 = global.uThn[0u];
    let _e503 = (smoothstep(0.15f, 0.5f, _e493) * (1f - (select(0.7f, 1f, (_e497 > 0f)) * smoothstep(1.3f, 2.2f, _e493))));
    let _e508 = global.uSwL[2u];
    let _e510 = (*h_3);
    let _e518 = global.uSwF[0u];
    let _e520 = (*eS);
    let _e526 = global.uSwF[1u];
    let _e528 = (*eS);
    let _e532 = vec2<f32>(max((_e518 * (smoothstep(0.23f, 0.45f, _e488) * _e503)), min((2.6f * _e520), _e518)), max((_e526 * (smoothstep(0.032f, 0.057f, ((_e508 * _e488) / pow(max(_e510, 0.004f), 0.1667f))) * _e503)), min((1.4f * _e528), _e526)));
    Sl = _e532;
    (*V_3) = 0f;
    let _e534 = Sl[0u];
    let _e536 = Sl[1u];
    if (max(_e534, _e536) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e539 = (*v_5);
    let _e542 = (_e539 / vec2(max(_e488, 0.001f)));
    (*V_3) = (0.25f * dot(_e532, _e532));
    let _e545 = (*px);
    let _e548 = global.uSwF[2u];
    if (_e545 > (0.6f * _e548)) {
        return vec2<f32>(0f, 0f);
    }
    let _e554 = (*v_5);
    (*v_5) = (_e554 * (1f - (0.23f / max(_e488, 0.23f))));
    let _e557 = global.uTime;
    let _e560 = (*p_4)[0u];
    let _e563 = (*p_4)[1u];
    let _e567 = (*p_4)[1u];
    let _e569 = (*p_4)[0u];
    phi_8865_ = vec2<f32>(0f, 0f);
    phi_8864_ = 0f;
    phi_8863_ = 0i;
    loop {
        let _e577 = phi_8865_;
        let _e579 = phi_8864_;
        let _e581 = phi_8863_;
        local_10 = _e579;
        local_11 = _e577;
        if (_e581 < 3i) {
            let _e583 = (_e581 > 1i);
            if _e583 {
                let _e586 = global.uSwF[3u];
                phi_8867_ = (0.85f * _e586);
            } else {
                if (_e581 < 1i) {
                    phi_8866_ = _e548;
                } else {
                    phi_8866_ = (0.66f * _e548);
                }
                let _e591 = phi_8866_;
                phi_8867_ = _e591;
            }
            let _e593 = phi_8867_;
            if _e583 {
                let _e594 = Sl[1u];
                phi_8868_ = _e594;
            } else {
                let _e595 = Sl[0u];
                phi_8868_ = _e595;
            }
            let _e597 = phi_8868_;
            let _e598 = select(0.4f, 0.14f, _e583);
            if _e583 {
                phi_8872_ = (_e557 / _e598);
            } else {
                phi_8872_ = (((_e557 * 2.5f) + (0.35f * (sin(((1.7f * _e560) + (2.1f * _e563))) + sin(((1.3f * _e567) - (2.3f * _e569)))))) + (0.5f * f32(_e581)));
            }
            let _e604 = phi_8872_;
            let _e605 = floor(_e604);
            if _e583 {
                phi_8873_ = _e597;
            } else {
                phi_8873_ = (sin((3.1416f * (_e604 - _e605))) * _e597);
            }
            let _e611 = phi_8873_;
            let _e612 = (_e597 <= 0f);
            phi_1858_ = _e612;
            if !(_e612) {
                let _e614 = (*px);
                phi_1858_ = (_e614 > (0.7f * _e593));
            }
            let _e618 = phi_1858_;
            if _e618 {
                phi_8910_ = _e577;
                phi_8909_ = _e579;
                continue;
            }
            let _e619 = (*p_4);
            let _e620 = (*v_5);
            q_5 = (_e619 - ((_e620 * ((_e604 - _e605) - 0.5f)) * _e598));
            let _e634 = q_5[0u];
            let _e637 = q_5[1u];
            let _e640 = q_5[0u];
            let _e642 = q_5[1u];
            let _e649 = ((vec2<f32>(((0.825f * _e634) - (0.565f * _e637)), ((0.565f * _e640) + (0.825f * _e642))) / vec2(_e593)) + (vec2<f32>(37.3f, 17.7f) * ((_e605 - (floor((_e605 / 97f)) * 97f)) + (f32(_e581) * 113f))));
            q_5 = _e649;
            let _e650 = floor(_e649);
            let _e651 = (_e649 - _e650);
            u_2 = (((_e651 * _e651) * _e651) * ((_e651 * ((_e651 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e661 = (_e651 - vec2<f32>(1f, 1f));
            g_2 = ((((_e651 * 30f) * _e651) * _e661) * _e661);
            let _e669 = (((_e650 - (floor((_e650 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e670 = textureGather(0, uNz, uNz_s, _e669);
            t4_1 = _e670;
            if _e583 {
                let _e671 = (2.5f / _e593);
                let _e682 = ((_e557 - (floor((_e557 / 64f)) * 64f)) * sqrt(((24.5f / _e593) + (((0.0001825f / _e593) * _e671) * _e671))));
                let _e683 = t4_1;
                let _e686 = textureGather(2, uNz, uNz_s, _e669);
                t4_1 = ((_e683 * cos(_e682)) + (_e686 * sin(_e682)));
            }
            let _e691 = t4_1[3u];
            let _e693 = t4_1[2u];
            let _e694 = (_e693 - _e691);
            let _e696 = t4_1[0u];
            let _e697 = (_e696 - _e691);
            let _e699 = t4_1[1u];
            let _e702 = (((_e699 - _e691) - _e694) - _e697);
            let _e704 = u_2[1u];
            let _e708 = u_2[0u];
            let _e712 = g_2;
            g_2 = (_e712 * vec2<f32>((_e694 + (_e702 * _e704)), (_e697 + (_e702 * _e708))));
            let _e715 = g_2[0u];
            let _e718 = g_2[1u];
            let _e721 = g_2[1u];
            let _e723 = g_2[0u];
            let _e726 = vec2<f32>(((0.825f * _e715) + (0.565f * _e718)), ((0.825f * _e721) - (0.565f * _e723)));
            g_2 = _e726;
            let _e731 = (*vd);
            let _e732 = dot((_e726 / vec2((length(_e726) + 0.00001f))), _e731);
            let _e733 = (*px);
            let _e737 = (_e733 * sqrt((1f + (_e732 * _e732))));
            if _e583 {
                let _e740 = global.uSwT[0u];
                let _e743 = global.uSwT[1u];
                phi_8881_ = smoothstep(_e740, _e743, (_e737 / _e593));
            } else {
                phi_8881_ = smoothstep(0.25f, 0.7f, (_e737 / _e593));
            }
            let _e749 = phi_8881_;
            let _e751 = (_e611 * (1f - _e749));
            if _e583 {
                let _e752 = g_2;
                phi_8885_ = ((_e752 * 0.3f) + (_e542 * dot(_e752, _e542)));
            } else {
                let _e757 = g_2;
                phi_8885_ = ((_e757 * 0.6f) + (_e542 * (0.4f * dot(_e757, _e542))));
            }
            let _e764 = phi_8885_;
            let _e765 = (_e764 * _e751);
            let _e769 = global.uWvF[1u];
            let _e771 = (*h_3);
            let _e774 = ((((_e769 * 0.3125f) * _e771) * _e751) / _e593);
            let _e775 = (_e774 * _e774);
            let _e779 = (*sB);
            (*sB) = (_e779 + (_e765 * (_e775 / (1f + _e775))));
            phi_8910_ = (_e577 + _e765);
            phi_8909_ = (_e579 + ((0.25f * _e751) * _e751));
            continue;
        } else {
            break;
        }
        continuing {
            let _e785 = phi_8910_;
            let _e787 = phi_8909_;
            phi_8865_ = _e785;
            phi_8864_ = _e787;
            phi_8863_ = (_e581 + 1i);
        }
    }
    let _e789 = (*V_3);
    let _e791 = local_10;
    (*V_3) = max((_e789 - (1.4f * _e791)), 0f);
    let _e796 = local_11;
    return _e796;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8856_: vec2<f32>;
    var phi_8855_: f32;
    var phi_8854_: i32;
    var phi_8859_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e483 = (*p_5);
    let _e486 = global.uSwL[0u];
    let _e488 = (_e483 / vec2(_e486));
    let _e489 = floor(_e488);
    let _e490 = (_e488 - _e489);
    let _e494 = ((_e490 * _e490) * (vec2<f32>(3f, 3f) - (_e490 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8856_ = vec2<f32>(0f, 0f);
    phi_8855_ = 0f;
    phi_8854_ = 0i;
    loop {
        let _e496 = phi_8856_;
        let _e498 = phi_8855_;
        let _e500 = phi_8854_;
        local_12 = _e498;
        local_13 = _e496;
        if (_e500 < 4i) {
            let _e507 = vec2<f32>(f32((_e500 & 1i)), f32((_e500 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e494), _e494, _e507);
            let _e511 = w0_[0u];
            let _e513 = w0_[1u];
            let _e514 = (_e511 * _e513);
            let _e515 = (_e489 + _e507);
            let _e517 = textureLoad(uSw, vec2<i32>(_e515), 0i);
            t_3 = _e517;
            let _e521 = t_3[3u];
            local_14 = (_e498 + (_e514 * _e514));
            if (_e521 < 0.002f) {
                phi_8859_ = _e496;
                continue;
            }
            let _e523 = _e517.yz;
            let _e524 = length(_e523);
            let _e526 = (_e523 / vec2(_e524));
            d_2 = _e526;
            let _e527 = (*vd_1);
            let _e528 = dot(_e526, _e527);
            let _e529 = t_3[3u];
            let _e530 = (_e514 * _e529);
            let _e532 = t_3[0u];
            let _e533 = (*p_5);
            let _e537 = (_e532 + dot(_e523, (_e533 - (_e515 * _e486))));
            let _e538 = (*A);
            (*A) = (_e538 + _e530);
            let _e540 = (*px_1);
            let _e548 = (_e530 * (1f - smoothstep(1.2f, 2.6f, ((_e524 * _e540) * sqrt((1f + (_e528 * _e528)))))));
            let _e553 = (_e526 * _e526);
            let _e555 = d_2[0u];
            let _e557 = d_2[1u];
            let _e563 = (*D_3);
            let _e568 = (*J_1);
            (*J_1) = (_e568 - (vec3<f32>(_e553.x, _e553.y, (_e555 * _e557)) * (((_e548 * _e524) * _e563) * sin(_e537))));
            phi_8859_ = (_e496 + ((_e526 * _e548) * cos(_e537)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e571 = phi_8859_;
            phi_8856_ = _e571;
            let _e590 = local_14;
            phi_8855_ = _e590;
            phi_8854_ = (_e500 + 1i);
        }
    }
    let _e575 = global.uSwL[1u];
    let _e577 = local_12;
    let _e581 = (_e575 / sqrt(sqrt(max(_e577, 0.25f))));
    let _e582 = (*J_1);
    (*J_1) = (_e582 * _e581);
    let _e585 = local_13;
    return (_e585 * _e581);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e476 = (*x_4);
    param_30 = _e476;
    let _e477 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e477).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e475 = (*p_6);
    let _e478 = fract((_e475.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e483 = (_e478 + vec3(dot(_e478, (_e478.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e483.xx + _e483.yz) * _e483.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e475 = (*v_6);
    let _e476 = bitcast<u32>(_e475);
    let _e492 = ((((_e476 >> bitcast<u32>(13u)) & 1023u) | (((((_e476 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e476 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e492 & 255u)) * 0.003921569f), (f32((_e492 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e476 = global.uCam;
    let _e477 = (*fc);
    let _e479 = global.uRes;
    let _e484 = global.uRes[1u];
    let _e488 = global.uFov;
    let _e489 = (((_e477 - (_e479 * 0.5f)) / vec2(_e484)) * _e488);
    return normalize((_e476 * vec3<f32>(_e489.x, _e489.y, 1f)));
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
    var phi_7893_: f16;
    var phi_7890_: f32;
    var phi_7888_: vec2<f16>;
    var phi_7900_: f32;
    var phi_3054_: bool;
    var phi_7903_: f16;
    var phi_8053_: f16;
    var phi_3335_: bool;
    var phi_3342_: bool;
    var phi_7904_: i32;
    var phi_3551_: bool;
    var phi_7911_: f32;
    var phi_3582_: bool;
    var phi_3680_: bool;
    var phi_7929_: f32;
    var phi_7922_: vec2<f32>;
    var phi_7919_: vec2<f32>;
    var phi_7928_: f32;
    var phi_7921_: vec2<f32>;
    var phi_7918_: vec2<f32>;
    var phi_7927_: f32;
    var phi_7920_: vec2<f32>;
    var phi_7917_: vec2<f32>;
    var phi_8493_: vec2<f32>;
    var phi_7946_: vec2<f32>;
    var phi_7923_: f32;
    var phi_8489_: vec2<f32>;
    var phi_7960_: f16;
    var phi_7942_: vec2<f32>;
    var phi_7939_: f32;
    var phi_3790_: bool;
    var phi_7947_: f32;
    var phi_7956_: f32;
    var phi_7950_: f32;
    var phi_7955_: f32;
    var phi_7949_: f32;
    var phi_7954_: f32;
    var phi_7948_: f32;
    var phi_7975_: f32;
    var phi_8279_: f32;
    var phi_8240_: f32;
    var phi_4691_: bool;
    var phi_7984_: f32;
    var phi_7985_: f32;
    var phi_4821_: bool;
    var phi_8002_: f32;
    var phi_7987_: f32;
    var phi_7993_: f32;
    var phi_7991_: f32;
    var phi_7990_: f32;
    var phi_7989_: f32;
    var phi_7988_: i32;
    var phi_8738_: f32;
    var phi_8737_: i32;
    var phi_8746_: f32;
    var phi_8839_: f32;
    var local_15: f32;
    var phi_8751_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7998_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8131_: f16;
    var phi_8110_: f16;
    var phi_8089_: f16;
    var phi_8129_: f16;
    var phi_8108_: f16;
    var phi_8087_: f16;
    var phi_8003_: f16;
    var phi_8007_: f16;
    var phi_8005_: f16;
    var phi_8004_: i32;
    var phi_8728_: f32;
    var phi_8729_: f32;
    var phi_8760_: f16;
    var phi_8756_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8704_: f16;
    var phi_8438_: f16;
    var phi_8687_: f16;
    var phi_8421_: f16;
    var phi_8022_: i32;
    var phi_8726_: f32;
    var phi_8024_: f32;
    var phi_6154_: bool;
    var phi_8026_: f16;
    var phi_8025_: f16;
    var phi_8216_: f16;
    var phi_8209_: f32;
    var phi_6551_: bool;
    var phi_8196_: f32;
    var phi_8198_: f32;
    var phi_8200_: f32;
    var phi_8220_: f16;
    var phi_8219_: f32;
    var phi_8217_: vec3<f32>;
    var phi_8221_: f32;
    var phi_8299_: f32;
    var phi_8349_: vec3<f16>;
    var phi_8348_: vec3<f16>;
    var phi_8301_: f32;
    var phi_8314_: f32;
    var phi_8316_: vec2<f16>;
    var phi_8317_: vec2<f16>;
    var phi_8318_: vec2<f16>;
    var phi_8322_: vec2<f16>;
    var phi_8319_: f16;
    var phi_8363_: vec3<f16>;
    var phi_8361_: vec3<f16>;
    var phi_8334_: f32;
    var phi_8359_: vec3<f16>;
    var phi_8461_: f16;
    var phi_8615_: f16;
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
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e649 = gl_FragCoord_1;
    let _e650 = _e649.xy;
    let _e651 = vec2<i32>(_e650);
    let _e654 = vec3<i32>(_e651.x, _e651.y, 1i);
    let _e660 = textureLoad(uGA, vec2<i32>(_e654.x, _e654.y), i32(_e654.z), 0i);
    m0_ = _e660;
    let _e662 = m0_[0u];
    if (_e662 == 0f) {
        let _e665 = (_e651 - (_e651 & vec2<i32>(1i, 1i)));
        let _e668 = vec3<i32>(_e665.x, _e665.y, 1i);
        let _e674 = textureLoad(uGA, vec2<i32>(_e668.x, _e668.y), i32(_e668.z), 0i);
        let _e676 = (_e665 + vec2<i32>(1i, 0i));
        let _e679 = vec3<i32>(_e676.x, _e676.y, 1i);
        let _e685 = textureLoad(uGA, vec2<i32>(_e679.x, _e679.y), i32(_e679.z), 0i);
        let _e688 = (_e665 + vec2<i32>(0i, 1i));
        let _e691 = vec3<i32>(_e688.x, _e688.y, 1i);
        let _e697 = textureLoad(uGA, vec2<i32>(_e691.x, _e691.y), i32(_e691.z), 0i);
        let _e700 = (_e665 + vec2<i32>(1i, 1i));
        let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
        let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
        if ((((_e674.x + _e685.x) + _e697.x) + _e709.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e650;
    let _e713 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e713;
    let _e714 = -(_e713);
    let _e715 = m0_[0u];
    let _e717 = m0_[1u];
    let _e718 = (_e715 + _e717);
    let _e720 = global.uEye;
    let _e722 = (_e720 + (_e713 * _e718));
    P_3 = _e722;
    vGr = _e660.zw;
    let _e724 = vGr;
    let _e725 = length(_e724);
    dU = vec2<f32>(0f, 0f);
    let _e726 = vec3<i32>(_e651.x, _e651.y, 2i);
    let _e732 = textureLoad(uGA, vec2<i32>(_e726.x, _e726.y), i32(_e726.z), 0i);
    m1_ = _e732;
    let _e733 = vec3<i32>(_e651.x, _e651.y, 3i);
    let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
    m2_ = _e739;
    let _e740 = vec3<i32>(_e651.x, _e651.y, 4i);
    let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
    m3_ = _e746;
    let _e748 = m1_[0u];
    let _e749 = _e732.xy;
    let _e755 = m1_[1u];
    vN = vec3<f32>(_e748, sqrt(max((1f - dot(_e749, _e749)), 0f)), _e755);
    let _e758 = m2_[0u];
    vRd = vec3<f32>(_e732.z, _e732.w, _e758);
    let _e763 = m2_[1u];
    vG = _e763;
    let _e765 = m2_[3u];
    param_32 = _e765;
    let _e766 = two_u0028_f1_u003b((&param_32));
    a_2 = _e766;
    let _e768 = a_2[0u];
    vW = (0.5f + (0.5f * _e768));
    let _e772 = a_2[1u];
    vJ = _e772;
    let _e774 = m3_[0u];
    param_33 = _e774;
    let _e775 = two_u0028_f1_u003b((&param_33));
    a_2 = _e775;
    let _e776 = a_2[0u];
    vK = _e776;
    let _e778 = m3_[1u];
    param_34 = _e778;
    let _e779 = two_u0028_f1_u003b((&param_34));
    a_2 = _e779;
    let _e781 = global.uOneSheet;
    let _e782 = (_e781 > 0.5f);
    if _e782 {
        phi_7893_ = f16(0f);
    } else {
        let _e784 = a_2[0u];
        phi_7893_ = f16(_e784);
    }
    let _e787 = phi_7893_;
    let _e789 = m3_[2u];
    param_35 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_35));
    let _e792 = m3_[3u];
    param_36 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_36));
    a_2 = _e793;
    let _e795 = m2_[2u];
    let _e796 = a_2[1u];
    dU = vec2<f32>(_e795, _e796);
    let _e798 = _e722.xz;
    let _e800 = global.uDomain;
    let _e801 = (_e798 / _e800);
    let _e803 = textureSample(uState, uState_s, _e801);
    st = _e803;
    let _e805 = st[0u];
    let _e807 = f16(0f);
    let _e809 = f32(max(f16(_e805), _e807));
    let _e811 = dU[1u];
    phi_7890_ = _e809;
    if (_e811 > 0f) {
        let _e814 = dU[0u];
        let _e816 = dU[1u];
        phi_7890_ = mix(_e809, min(_e809, _e814), _e816);
    }
    let _e819 = phi_7890_;
    let _e821 = vec4<f16>(_e803).yz;
    let _e822 = length(_e821);
    let _e823 = f32(_e822);
    if (_e823 > 0.0001f) {
        phi_7888_ = (_e821 / vec2(_e822));
    } else {
        phi_7888_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e829 = phi_7888_;
    let _e830 = vec2<f32>(_e829);
    dir = _e830;
    let _e831 = f32(_e787);
    let _e832 = (_e831 > 0f);
    phi_7900_ = _e819;
    if _e832 {
        phi_7900_ = (_e819 * mix(1f, (1f / sqrt((1f + (_e725 * _e725)))), _e831));
    }
    let _e840 = phi_7900_;
    phi_3054_ = _e832;
    if _e832 {
        let _e843 = global.uFlD[0u];
        phi_3054_ = (_e843 > 0f);
    }
    let _e846 = phi_3054_;
    phi_7903_ = _e787;
    if _e846 {
        let _e849 = global.uFlD[0u];
        let _e852 = global.uFlD[1u];
        phi_7903_ = f16((_e831 * (1f - smoothstep(_e849, _e852, (_e819 / sqrt((1f + (_e725 * _e725))))))));
    }
    let _e862 = phi_7903_;
    let _e864 = (9.81f * max(_e840, 0.0001f));
    let _e866 = (_e823 / sqrt(_e864));
    let _e868 = global.uFov;
    let _e869 = (_e718 * _e868);
    let _e872 = global.uRes[1u];
    let _e873 = (_e869 / _e872);
    let _e874 = vec3<i32>(_e651.x, _e651.y, 5i);
    let _e880 = textureLoad(uGA, vec2<i32>(_e874.x, _e874.y), i32(_e874.z), 0i);
    q0_ = _e880;
    let _e881 = vec3<i32>(_e651.x, _e651.y, 6i);
    let _e887 = textureLoad(uGA, vec2<i32>(_e881.x, _e881.y), i32(_e881.z), 0i);
    let _e888 = vec3<i32>(_e651.x, _e651.y, 7i);
    let _e894 = textureLoad(uGA, vec2<i32>(_e888.x, _e888.y), i32(_e888.z), 0i);
    q2_ = _e894;
    let _e895 = vec3<i32>(_e651.x, _e651.y, 8i);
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
    param_37 = _e915;
    let _e916 = two_u0028_f1_u003b((&param_37));
    a_3 = _e916;
    let _e920 = q0_[1u];
    param_38 = _e920;
    let _e921 = two_u0028_f1_u003b((&param_38));
    a_3 = _e921;
    let _e922 = a_3[0u];
    let _e923 = a_3[1u];
    let _e925 = q0_[2u];
    param_39 = _e925;
    let _e926 = two_u0028_f1_u003b((&param_39));
    a_3 = _e926;
    let _e927 = a_3[0u];
    let _e929 = q0_[3u];
    param_40 = _e929;
    let _e930 = two_u0028_f1_u003b((&param_40));
    a_3 = _e930;
    let _e931 = a_3[0u];
    let _e932 = a_3[1u];
    let _e934 = q3_[3u];
    param_41 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_41));
    a_3 = _e935;
    let _e936 = a_3[0u];
    let _e937 = a_3[1u];
    phi_8053_ = f16(_e911);
    if _e782 {
        let _e940 = q3_[1u];
        param_42 = _e940;
        let _e941 = two_u0028_f1_u003b((&param_42));
        a_3 = _e941;
        let _e942 = a_3[0u];
        phi_8053_ = f16(_e942);
    }
    let _e945 = phi_8053_;
    let _e946 = vN;
    n_3 = normalize(_e946);
    let _e949 = global.uRipN;
    let _e951 = f32(_e862);
    let _e952 = (_e951 < 0.995f);
    if ((_e949 > 0f) && _e952) {
        let _e955 = global.uRipT;
        e_1 = _e955;
        let _e957 = e_1[0u];
        let _e960 = textureSample(uRip, uRip_s, (_e801 + vec2<f32>(_e957, 0f)));
        let _e962 = e_1[0u];
        let _e965 = textureSample(uRip, uRip_s, (_e801 - vec2<f32>(_e962, 0f)));
        let _e969 = e_1[1u];
        let _e972 = textureSample(uRip, uRip_s, (_e801 + vec2<f32>(0f, _e969)));
        let _e974 = e_1[1u];
        let _e977 = textureSample(uRip, uRip_s, (_e801 - vec2<f32>(0f, _e974)));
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
        n_3 = normalize((_e996 - vec3<f32>(vec3<f16>(f16(_e998), _e807, f16(_e1000)))));
    }
    let _e1007 = (_e932 > 0.03f);
    phi_3335_ = _e1007;
    if _e1007 {
        let _e1010 = global.uWeb3_[3u];
        phi_3335_ = (_e1010 > 0f);
    }
    let _e1013 = phi_3335_;
    phi_3342_ = _e1013;
    if _e1013 {
        let _e1016 = global.uGlit[0u];
        phi_3342_ = (_e1016 <= 0f);
    }
    let _e1019 = phi_3342_;
    if _e1019 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1022 = global.uWeb3_[2u];
        phi_7904_ = 0i;
        loop {
            let _e1027 = phi_7904_;
            if (_e1027 < 2i) {
                let _e1030 = global.uTime;
                let _e1032 = f32(_e1027);
                let _e1034 = ((_e1030 * 0.625f) + (0.5f * _e1032));
                let _e1035 = fract(_e1034);
                let _e1038 = ((floor(_e1034) * 2f) + _e1032);
                param_43 = vec2<f32>(_e1038, (8.1f + _e1038));
                let _e1050 = hash22_u0028_vf2_u003b((&param_43));
                let _e1053 = (((_e798 - (vec2<f32>(_e821) * ((_e1035 - 0.5f) * 1.6f))) + (_e1050 * 9f)) * _e1022);
                let _e1054 = (_e1030 * 2.2f);
                param_44 = vec3<f32>(_e1053.x, _e1053.y, _e1054);
                let _e1058 = nz3_u0028_vf3_u003b((&param_44));
                let _e1059 = (_e1053 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1059.x, _e1059.y, _e1054);
                let _e1063 = nz3_u0028_vf3_u003b((&param_45));
                let _e1065 = (_e1053 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1065.x, _e1065.y, _e1054);
                let _e1069 = nz3_u0028_vf3_u003b((&param_46));
                let _e1073 = (_e1053 * 2.6f);
                let _e1074 = (_e1073 + vec2<f32>(5f, 5f));
                let _e1075 = (_e1030 * 3.5200002f);
                param_47 = vec3<f32>(_e1074.x, _e1074.y, _e1075);
                let _e1079 = nz3_u0028_vf3_u003b((&param_47));
                let _e1080 = (_e1073 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1080.x, _e1080.y, _e1075);
                let _e1084 = nz3_u0028_vf3_u003b((&param_48));
                let _e1086 = (_e1073 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1086.x, _e1086.y, _e1075);
                let _e1090 = nz3_u0028_vf3_u003b((&param_49));
                let _e1097 = g_3;
                g_3 = (_e1097 + (((vec2<f32>((_e1063 - _e1058), (_e1069 - _e1058)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1084 - _e1079), (_e1090 - _e1079)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1035) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7904_ = (_e1027 + 1i);
            }
        }
        let _e1100 = n_3;
        let _e1102 = g_3[0u];
        let _e1104 = g_3[1u];
        let _e1108 = global.uWeb3_[3u];
        n_3 = normalize((_e1100 - (vec3<f32>(_e1102, 0f, _e1104) * (((_e1108 * smoothstep((0.5f / _e1022), (0.12f / _e1022), _e873)) * f32(smoothstep(_e807, f16(0.6f), f16(_e932)))) * smoothstep(0.01f, 0.05f, _e819)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1122 = global.uRuf[3u];
    let _e1124 = ((_e1122 > 0f) && _e952);
    phi_3551_ = _e1124;
    if _e1124 {
        phi_3551_ = (_e819 > 0.02f);
    }
    let _e1127 = phi_3551_;
    if _e1127 {
        param_50 = _e801;
        let _e1128 = kAt_u0028_vf2_u003b((&param_50));
        phi_7911_ = ((_e1122 * max(_e1128, 0f)) * smoothstep(0.02f, 0.04f, _e819));
    } else {
        phi_7911_ = 0f;
    }
    let _e1134 = phi_7911_;
    let _e1137 = global.uSwL[1u];
    let _e1139 = ((_e1137 > 0f) && _e952);
    phi_3582_ = _e1139;
    if _e1139 {
        phi_3582_ = ((f32((_e822 * f16(1f))) > 0.2f) || (_e1134 > 0.005f));
    }
    let _e1147 = phi_3582_;
    phi_8489_ = vec2<f32>(0f, 0f);
    phi_7960_ = _e807;
    phi_7942_ = vec2<f32>(0f, 0f);
    phi_7939_ = 0f;
    if (_e1147 && (_e819 > 0.004f)) {
        let _e1150 = _e713.xz;
        let _e1159 = f16(1f);
        let _e1163 = (smoothstep(0.004f, 0.02f, _e819) * f32((_e1159 - clamp(max(f16(_e931), f16(_e932)), _e807, _e1159))));
        let _e1165 = rd[1u];
        let _e1166 = rd[1u];
        let _e1173 = ((_e1150 / vec2(max(length(_e1150), 0.0001f))) * sqrt((min((1f / max((_e1165 * _e1166), 0.0001f)), 150f) - 1f)));
        param_51 = _e798;
        param_52 = _e873;
        param_53 = _e1173;
        param_54 = 0f;
        let _e1174 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1175 = param_55;
        hd = _e1174;
        let _e1178 = global.uSwF[0u];
        phi_8493_ = vec2<f32>(0f, 0f);
        phi_7946_ = vec2<f32>(0f, 0f);
        phi_7923_ = 0f;
        if ((_e1178 > 0f) && (_e1163 > 0f)) {
            param_57 = (_e798 * 1f);
            param_58 = vec2<f32>((_e821 * _e1159));
            param_59 = _e819;
            param_60 = _e873;
            param_61 = _e1173;
            param_62 = _e1134;
            let _e1185 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1186 = param_63;
            let _e1187 = param_64;
            let _e1190 = global.uRuf[2u];
            let _e1191 = (_e1190 > 0f);
            phi_3680_ = _e1191;
            if _e1191 {
                let _e1193 = global.uStrT;
                phi_3680_ = (_e1193 > 0f);
            }
            let _e1196 = phi_3680_;
            phi_7927_ = _e1186;
            phi_7920_ = _e1187;
            phi_7917_ = _e1185;
            if _e1196 {
                let _e1201 = n_3;
                let _e1205 = n_3[1u];
                let _e1209 = max(smoothstep(0.4f, 0.8f, (_e823 / sqrt((9.81f * _e819)))), smoothstep(0.1f, 0.2f, (length(_e1201.xz) / max(_e1205, 0.05f))));
                phi_7928_ = _e1186;
                phi_7921_ = _e1187;
                phi_7918_ = _e1185;
                if (_e1209 > 0f) {
                    let _e1212 = global.uStrT;
                    let _e1217 = textureSample(uState, uState_s, (_e801 - ((vec2<f32>(_e821) * _e1212) / _e800)));
                    su = _e1217;
                    let _e1219 = su[0u];
                    phi_7929_ = _e1186;
                    phi_7922_ = _e1187;
                    phi_7919_ = _e1185;
                    if (_e1219 > 0.0006f) {
                        let _e1227 = min(1f, (length(_e1217.yz) / f32(max(_e822, f16(0.001f)))));
                        let _e1230 = mix(1f, (_e1227 * _e1227), (_e1209 * _e1190));
                        phi_7929_ = (_e1186 * (_e1230 * _e1230));
                        phi_7922_ = (_e1187 * _e1230);
                        phi_7919_ = (_e1185 * _e1230);
                    }
                    let _e1236 = phi_7929_;
                    let _e1238 = phi_7922_;
                    let _e1240 = phi_7919_;
                    phi_7928_ = _e1236;
                    phi_7921_ = _e1238;
                    phi_7918_ = _e1240;
                }
                let _e1242 = phi_7928_;
                let _e1244 = phi_7921_;
                let _e1246 = phi_7918_;
                phi_7927_ = _e1242;
                phi_7920_ = _e1244;
                phi_7917_ = _e1246;
            }
            let _e1248 = phi_7927_;
            let _e1250 = phi_7920_;
            let _e1252 = phi_7917_;
            let _e1253 = hd;
            hd = (_e1253 + _e1252);
            phi_8493_ = (_e1252 * _e1163);
            phi_7946_ = (_e1250 * (2f * _e1163));
            phi_7923_ = _e1248;
        }
        let _e1259 = phi_8493_;
        let _e1261 = phi_7946_;
        let _e1263 = phi_7923_;
        let _e1264 = hd;
        hd = (_e1264 * _e1163);
        let _e1268 = n_3;
        let _e1270 = hd[0u];
        let _e1272 = hd[1u];
        n_3 = normalize((_e1268 - vec3<f32>(_e1270, 0f, _e1272)));
        phi_8489_ = _e1259;
        phi_7960_ = f16(_e1175);
        phi_7942_ = _e1261;
        phi_7939_ = (_e1263 * (_e1163 * _e1163));
    }
    let _e1278 = phi_8489_;
    let _e1280 = phi_7960_;
    let _e1282 = phi_7942_;
    let _e1284 = phi_7939_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1287 = global.uThn[0u];
    let _e1288 = (_e1287 > 0f);
    let _e1289 = (_e1288 && _e952);
    phi_3790_ = _e1289;
    if _e1289 {
        phi_3790_ = (_e819 > 0.002f);
    }
    let _e1292 = phi_3790_;
    phi_7947_ = _e1284;
    if _e1292 {
        let _e1293 = n_3;
        let _e1300 = global.uCam[0];
        let _e1302 = (_e713 / vec3(min(dot(_e713, _e1293), -0.08f))).xz;
        let _e1305 = (_e1300.xz - (_e1302 * dot(_e1300, _e1293)));
        let _e1308 = global.uCam[1];
        let _e1312 = (_e1308.xz - (_e1302 * dot(_e1308, _e1293)));
        let _e1320 = f16(1f);
        param_65 = (_e798 * 1f);
        param_66 = vec2<f32>((_e821 * _e1320));
        param_67 = _e819;
        param_68 = (vec4<f32>(_e1305.x, _e1305.y, _e1312.x, _e1312.y) * _e873);
        let _e1323 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1324 = param_69;
        let _e1328 = (smoothstep(0.002f, 0.005f, _e819) * f32((_e1320 - _e862)));
        tnS = (_e1323 * _e1328);
        let _e1330 = (_e1328 * _e1328);
        tnV = (_e1324 * vec4<f32>(_e1330, _e1328, _e1330, 1f));
        let _e1334 = tnV[0u];
        phi_7947_ = (_e1284 + _e1334);
    }
    let _e1337 = phi_7947_;
    let _e1338 = n_3;
    nW = _e1338;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1282;
    let _e1341 = global.uGlit[0u];
    phi_8279_ = 0f;
    phi_8240_ = 0f;
    if ((_e1341 > 0f) && (_e819 > 0.003f)) {
        let _e1347 = global.uRuf[0u];
        let _e1348 = f16(1f);
        let _e1355 = global.uGlit[2u];
        let _e1356 = vG;
        let _e1362 = global.uGlit[3u];
        let _e1363 = f16(0.3f);
        let _e1364 = f16(_e932);
        let _e1366 = vG;
        let _e1373 = vG;
        param_70 = max(_e1373, f32((f16(0.5f) * _e1364)));
        param_71 = _e819;
        let _e1378 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1378;
        let _e1379 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1381 = (((_e1337 * f32((_e1348 - f16(_e1347)))) + (_e1355 * smoothstep(0.015f, 0.04f, _e1356))) + ((_e1362 * min(1f, (f32(smoothstep(_e807, _e1363, _e1364)) + (0.7f * smoothstep(0.1f, 1f, _e1366))))) * _e1379));
        let _e1385 = (_e823 / sqrt((9.81f * max(_e819, 0.0001f))));
        let _e1386 = nW;
        let _e1390 = nW[1u];
        let _e1392 = (length(_e1386.xz) / max(_e1390, 0.05f));
        let _e1396 = global.uStrT;
        phi_7954_ = _e1381;
        phi_7948_ = 1f;
        if (_e1396 > 0f) {
            let _e1400 = max(smoothstep(0.4f, 0.8f, _e1385), smoothstep(0.1f, 0.2f, _e1392));
            phi_7955_ = _e1381;
            phi_7949_ = 1f;
            if (_e1400 > 0f) {
                let _e1406 = textureSample(uState, uState_s, (_e801 - ((vec2<f32>(_e821) * _e1396) / _e800)));
                su_1 = _e1406;
                let _e1408 = su_1[0u];
                phi_7956_ = _e1381;
                phi_7950_ = 1f;
                if (_e1408 > 0.0006f) {
                    let _e1416 = min(1f, (length(_e1406.yz) / f32(max(_e822, f16(0.001f)))));
                    let _e1420 = mix(1f, (((_e1416 * _e1416) * _e1416) * _e1416), _e1400);
                    phi_7956_ = (_e1381 * _e1420);
                    phi_7950_ = _e1420;
                }
                let _e1423 = phi_7956_;
                let _e1425 = phi_7950_;
                phi_7955_ = _e1423;
                phi_7949_ = _e1425;
            }
            let _e1427 = phi_7955_;
            let _e1429 = phi_7949_;
            phi_7954_ = _e1427;
            phi_7948_ = _e1429;
        }
        let _e1431 = phi_7954_;
        let _e1433 = phi_7948_;
        let _e1436 = global.uRuf[2u];
        let _e1441 = (1f - smoothstep(1f, 2f, _e1385));
        let _e1442 = (1f - smoothstep(0.2f, 0.45f, _e1392));
        let _e1457 = (_e1431 * (((smoothstep(0.003f, 0.03f, _e819) * f32((_e1348 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1280))))) * _e1441) * _e1442));
        phi_7975_ = 0f;
        if (_e1457 > 0.0005f) {
            let _e1461 = global.uTime;
            let _e1465 = (_e1461 - (floor((_e1461 / 600f)) * 600f));
            let _e1469 = global.uGlit[1u];
            let _e1470 = ((_e798 * 1f) * _e1469);
            let _e1471 = (_e1470 * 4f);
            param_73 = vec3<f32>(_e1471.x, _e1471.y, (_e1465 * 0.6f));
            let _e1476 = nz2_u0028_vf3_u003b((&param_73));
            let _e1477 = (_e1470 * 13f);
            param_74 = vec3<f32>(_e1477.x, _e1477.y, _e1465);
            let _e1481 = nz2_u0028_vf3_u003b((&param_74));
            let _e1482 = vec2<f16>(_e1476);
            let _e1485 = vec2<f16>(_e1481);
            let _e1488 = vec4<f16>(_e1482.x, _e1482.y, _e1485.x, _e1485.y);
            let _e1497 = (_e1470 + vec2<f32>(((_e1488.xy * f16(0.09f)) + (_e1488.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1363) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1488) * f16(1.4f))));
            let _e1508 = (_e873 * _e1469);
            let _e1512 = (sqrt((_e1457 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1457));
            let _e1513 = rd[1u];
            let _e1514 = rd[1u];
            let _e1520 = _e713.xz;
            let _e1527 = global.uWvF[0u];
            let _e1531 = ((((0.125f * _e1527) * _e819) * _e1469) * _e1512);
            let _e1534 = global.uGkA;
            let _e1537 = global.uGlA;
            let _e1541 = global.uGkB;
            let _e1544 = global.uGlB;
            let _e1546 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1531) * _e1534) * _e1537));
            let _e1547 = (_e1546 * _e1546);
            let _e1548 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1531) * _e1541) * _e1544));
            let _e1549 = (_e1548 * _e1548);
            let _e1550 = vec3(_e1348);
            fA = vec3<f32>((_e1547 / (_e1550 + _e1547)));
            fB = vec3<f32>((_e1549 / (_e1550 + _e1549)));
            let _e1557 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1558 = vec2<f16>((_e1520 / vec2(max(length(_e1520), 0.0001f))));
            let _e1559 = dot(_e1557, _e1558);
            let _e1562 = global.uGkA[0u];
            let _e1564 = f16((min((1f / max((_e1513 * _e1514), 0.0001f)), 150f) - 1f));
            let _e1574 = (_e1348 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1508 * _e1562)) * sqrt((_e1348 + ((_e1564 * _e1559) * _e1559))))));
            let _e1579 = global.uGoA[0u];
            let _e1584 = f16(_e1512);
            let _e1588 = global.uGlA[0u];
            let _e1589 = f16(_e1588);
            let _e1592 = wg[0u];
            let _e1596 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1497) * _e1562) - (_e1579 * _e1465)) + 4.9f))) * (((_e1584 * _e1574) * _e1589) * f16(_e1592)));
            let _e1598 = rp;
            let _e1602 = fA[0u];
            let _e1606 = rpF;
            let _e1613 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1614 = dot(_e1613, _e1558);
            let _e1617 = global.uGkA[1u];
            let _e1628 = (_e1348 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1508 * _e1617)) * sqrt((_e1348 + ((_e1564 * _e1614) * _e1614))))));
            let _e1633 = global.uGoA[1u];
            let _e1641 = global.uGlA[1u];
            let _e1642 = f16(_e1641);
            let _e1645 = wg[1u];
            let _e1649 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1497) * _e1617) - (_e1633 * _e1465)) + 21.7f))) * (((_e1584 * _e1628) * _e1642) * f16(_e1645)));
            let _e1654 = fA[1u];
            let _e1665 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1666 = dot(_e1665, _e1558);
            let _e1669 = global.uGkA[2u];
            let _e1680 = (_e1348 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1508 * _e1669)) * sqrt((_e1348 + ((_e1564 * _e1666) * _e1666))))));
            let _e1685 = global.uGoA[2u];
            let _e1693 = global.uGlA[2u];
            let _e1694 = f16(_e1693);
            let _e1697 = wg[2u];
            let _e1701 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1497) * _e1669) - (_e1685 * _e1465)) + 38.5f))) * (((_e1584 * _e1680) * _e1694) * f16(_e1697)));
            let _e1706 = fA[2u];
            let _e1717 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1718 = dot(_e1717, _e1558);
            let _e1721 = global.uGkB[0u];
            let _e1732 = (_e1348 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1508 * _e1721)) * sqrt((_e1348 + ((_e1564 * _e1718) * _e1718))))));
            let _e1737 = global.uGoB[0u];
            let _e1745 = global.uGlB[0u];
            let _e1746 = f16(_e1745);
            let _e1749 = wg[3u];
            let _e1753 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1497) * _e1721) - (_e1737 * _e1465)) + 55.3f))) * (((_e1584 * _e1732) * _e1746) * f16(_e1749)));
            let _e1758 = fB[0u];
            let _e1769 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1770 = dot(_e1769, _e1558);
            let _e1773 = global.uGkB[1u];
            let _e1784 = (_e1348 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1508 * _e1773)) * sqrt((_e1348 + ((_e1564 * _e1770) * _e1770))))));
            let _e1789 = global.uGoB[1u];
            let _e1797 = global.uGlB[1u];
            let _e1798 = f16(_e1797);
            let _e1800 = wg[0u];
            let _e1804 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1497) * _e1773) - (_e1789 * _e1465)) + 72.1f))) * (((_e1584 * _e1784) * _e1798) * f16(_e1800)));
            let _e1809 = fB[1u];
            let _e1820 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1821 = dot(_e1820, _e1558);
            let _e1824 = global.uGkB[2u];
            let _e1835 = (_e1348 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1508 * _e1824)) * sqrt((_e1348 + ((_e1564 * _e1821) * _e1821))))));
            let _e1840 = global.uGoB[2u];
            let _e1848 = global.uGlB[2u];
            let _e1849 = f16(_e1848);
            let _e1851 = wg[1u];
            let _e1855 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1497) * _e1824) - (_e1840 * _e1465)) + 88.9f))) * (((_e1584 * _e1835) * _e1849) * f16(_e1851)));
            rp = ((((((_e1598 + vec2<f32>((_e1557 * _e1596))) + vec2<f32>((_e1613 * _e1649))) + vec2<f32>((_e1665 * _e1701))) + vec2<f32>((_e1717 * _e1753))) + vec2<f32>((_e1769 * _e1804))) + vec2<f32>((_e1820 * _e1855)));
            let _e1860 = fB[2u];
            rpF = ((((((_e1606 + vec2<f32>((_e1557 * (_e1596 * f16(_e1602))))) + vec2<f32>((_e1613 * (_e1649 * f16(_e1654))))) + vec2<f32>((_e1665 * (_e1701 * f16(_e1706))))) + vec2<f32>((_e1717 * (_e1753 * f16(_e1758))))) + vec2<f32>((_e1769 * (_e1804 * f16(_e1809))))) + vec2<f32>((_e1820 * (_e1855 * f16(_e1860)))));
            let _e1873 = n_3;
            let _e1875 = rp[0u];
            let _e1877 = rp[1u];
            n_3 = normalize((_e1873 - (vec3<f32>(_e1875, 0f, _e1877) * 0.5f)));
            phi_7975_ = ((((((f32(((_e1348 - (_e1574 * _e1574)) * _e1589)) + f32(((_e1348 - (_e1628 * _e1628)) * _e1642))) + f32(((_e1348 - (_e1680 * _e1680)) * _e1694))) + f32(((_e1348 - (_e1732 * _e1732)) * _e1746))) + f32(((_e1348 - (_e1784 * _e1784)) * _e1798))) + f32(((_e1348 - (_e1835 * _e1835)) * _e1849))) * (_e1457 * 0.16666667f));
        }
        let _e1883 = phi_7975_;
        phi_8279_ = (_e1883 + ((_e1431 * (1f - (_e1441 * _e1442))) + ((select(_e1433, 1f, (_e1436 > 0f)) * _e1337) * _e1347)));
        phi_8240_ = _e1457;
    }
    let _e1887 = phi_8279_;
    let _e1889 = phi_8240_;
    let _e1891 = tnV[1u];
    if (_e1891 > 0f) {
        let _e1893 = n_3;
        let _e1895 = tnS[0u];
        let _e1897 = tnS[1u];
        n_3 = normalize((_e1893 - vec3<f32>(_e1895, 0f, _e1897)));
    }
    let _e1903 = global.uFct[0u];
    let _e1905 = ((_e1903 > 0f) && _e952);
    phi_4691_ = _e1905;
    if _e1905 {
        phi_4691_ = (_e819 > 0.01f);
    }
    let _e1908 = phi_4691_;
    let _e1909 = f16(1f);
    phi_8129_ = _e807;
    phi_8108_ = _e807;
    phi_8087_ = _e1909;
    if _e1908 {
        let _e1917 = global.uFcC[0u];
        let _e1920 = global.uFcC[1u];
        let _e1922 = f32((_e822 * _e822));
        let _e1929 = global.uFcG[0u];
        if (_e1929 > 0f) {
            let _e1933 = global.uFcG[1u];
            let _e1935 = rd[1u];
            let _e1937 = vN;
            let _e1942 = global.uFcG[2u];
            phi_7984_ = smoothstep(_e1929, _e1933, (_e869 / (1388f * sqrt(max(mix(abs(_e1935), abs(dot(_e713, _e1937)), (_e1942 * smoothstep(0.6f, 1.1f, _e725))), 0.03f)))));
        } else {
            phi_7984_ = 1f;
        }
        let _e1952 = phi_7984_;
        let _e1956 = global.uFcH[1u];
        if (_e1956 > 0f) {
            let _e1960 = global.uFcH[0u];
            let _e1962 = rd[1u];
            phi_7985_ = smoothstep(_e1960, _e1956, abs(_e1962));
        } else {
            phi_7985_ = 1f;
        }
        let _e1966 = phi_7985_;
        let _e1967 = (((((_e1903 * f32((_e1909 - _e862))) * smoothstep(0.01f, 0.025f, _e819)) * (1f - smoothstep(_e1917, _e1920, (_e1922 / _e819)))) * _e1952) * _e1966);
        let _e1968 = (_e1967 > 0.005f);
        phi_4821_ = _e1968;
        if _e1968 {
            let _e1970 = textureDimensions(uTk, 0i);
            let _e1975 = textureLoad(uTk, vec2<i32>((_e801 * vec2<f32>(vec2<i32>(_e1970)))), 0i);
            param_75 = _e1975;
            let _e1976 = kE_u0028_vf4_u003b((&param_75));
            let _e1978 = global.uTkM;
            param_76 = _e819;
            param_77 = f32((_e822 * _e1909));
            param_78 = min(_e1976, ((_e1978 * _e823) * _e823));
            let _e1984 = global.uGn2_;
            param_79 = _e1984;
            param_80 = 1f;
            let _e1985 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e1988 = global.uFct[1u];
            phi_4821_ = (_e1985 > (0.3f * _e1988));
        }
        let _e1992 = phi_4821_;
        phi_8131_ = _e807;
        phi_8110_ = _e807;
        phi_8089_ = _e1909;
        if _e1992 {
            let _e1995 = global.uFcG[3u];
            phi_8002_ = _e1967;
            if (_e1995 > 0f) {
                let _e1999 = global.uDomain[0u];
                let _e2003 = global.uSimTexel[0u];
                let _e2004 = ((1.5f * _e1999) * _e2003);
                let _e2013 = textureSample(uState, uState_s, (_e801 + ((vec2<f32>((_e821 / vec2(max(_e822, f16(0.0001f))))) * _e2004) / _e800)));
                let _e2014 = _e2013.yz;
                phi_8002_ = (_e1967 * (1f - smoothstep(_e1995, (2f * _e1995), ((dot(_e2014, _e2014) - _e1922) / (2f * _e2004)))));
            }
            let _e2024 = phi_8002_;
            let _e2034 = global.uFcA[3u];
            if (_e2034 > 0f) {
                param_81 = _e801;
                param_82 = _e819;
                param_83 = vec2<f32>((_e821 * _e1909));
                let _e2038 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_7987_ = _e2038;
            } else {
                phi_7987_ = 1f;
            }
            let _e2040 = phi_7987_;
            param_84 = (_e801 - (vec2<f32>((_e821 * f16(0.065f))) / (_e800 * 1f)));
            param_85 = _e819;
            param_86 = f32((_e822 * _e1909));
            param_87 = _e2040;
            let _e2042 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2045 = global.uFcB[0u];
            let _e2051 = rd[1u];
            let _e2057 = log2(max((((((400f * _e2045) * _e718) * _e868) / _e872) / pow(max(abs(_e2051), 0.08f), 0.35f)), 1f));
            let _e2058 = floor(_e2057);
            let _e2060 = smoothstep(0.25f, 0.75f, (_e2057 - _e2058));
            let _e2062 = vec2<f32>((_e821 * _e1909));
            let _e2065 = global.uFcB[2u];
            let _e2066 = (_e2062 * _e2065);
            let _e2069 = (400f * exp2(-(_e2058)));
            phi_7993_ = 0f;
            phi_7991_ = 0f;
            phi_7990_ = 0f;
            phi_7989_ = 0f;
            phi_7988_ = 0i;
            loop {
                let _e2078 = phi_7993_;
                let _e2080 = phi_7991_;
                let _e2082 = phi_7990_;
                let _e2084 = phi_7989_;
                let _e2086 = phi_7988_;
                local_16 = _e2084;
                local_17 = _e2082;
                local_18 = _e2080;
                local_19 = _e2084;
                local_20 = _e2078;
                local_21 = _e2084;
                if (_e2086 < 2i) {
                    let _e2089 = global.uTime;
                    let _e2091 = f32(_e2086);
                    let _e2093 = ((_e2089 * 2.5f) + (0.5f * _e2091));
                    let _e2094 = fract(_e2093);
                    let _e2098 = (1f - abs(((2f * _e2094) - 1f)));
                    let _e2103 = ((_e798 * 1f) - (_e2062 * ((_e2094 - 0.5f) * 0.4f)));
                    let _e2104 = floor(_e2093);
                    param_88 = vec2<f32>((((_e2104 - (floor((_e2104 / 512f)) * 512f)) * 2f) + _e2091), 5.3f);
                    let _e2112 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2113 = (_e2112 * 99f);
                    phi_8738_ = 0f;
                    phi_8737_ = -1i;
                    loop {
                        let _e2115 = phi_8738_;
                        let _e2117 = phi_8737_;
                        local_15 = _e2115;
                        if (_e2117 < 2i) {
                            let _e2122 = ((_e2103 + ((_e2066 * (min(1f, (3f / max((_e2069 * length(_e2066)), 0.0001f))) * 0.33333334f)) * f32(_e2117))) * _e2069);
                            phi_8746_ = _e2115;
                            if (_e2060 < 1f) {
                                let _e2125 = (_e2122 + _e2113);
                                let _e2132 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2125.x, _e2125.y, ((_e2089 - (floor((_e2089 / 600f)) * 600f)) * _e2132));
                                let _e2137 = nz2_u0028_vf3_u003b((&param_89));
                                phi_8746_ = (_e2115 + ((1f - _e2060) * f32((vec2<f16>(_e2137).x - f16(0.5f)))));
                            }
                            let _e2146 = phi_8746_;
                            phi_8839_ = _e2146;
                            if (_e2060 > 0f) {
                                let _e2150 = (((_e2122 * 0.5f) + _e2113) + vec2<f32>(31f, 31f));
                                let _e2157 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2150.x, _e2150.y, (((_e2089 - (floor((_e2089 / 600f)) * 600f)) * _e2157) + 9f));
                                let _e2163 = nz2_u0028_vf3_u003b((&param_90));
                                phi_8839_ = (_e2146 + (_e2060 * f32((vec2<f16>(_e2163).x - f16(0.5f)))));
                            }
                            let _e2172 = phi_8839_;
                            local_29 = _e2172;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4147 = local_29;
                            phi_8738_ = _e4147;
                            phi_8737_ = (_e2117 + 1i);
                        }
                    }
                    let _e2175 = local_15;
                    let _e2183 = global.uFcF[0u];
                    local_27 = (_e2082 + ((_e2098 * _e2175) * 0.33333334f));
                    local_28 = (_e2084 + (_e2098 * _e2098));
                    phi_8751_ = _e2080;
                    if (_e2183 > 0f) {
                        let _e2187 = global.uFcF[1u];
                        let _e2191 = (((_e2103 / vec2(_e2187)) + _e2113) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2191.x, _e2191.y, ((_e2089 - (floor((_e2089 / 600f)) * 600f)) * 2f));
                        let _e2200 = nz2_u0028_vf3_u003b((&param_91));
                        phi_8751_ = (_e2080 + (_e2098 * f32((vec2<f16>(_e2200).x - f16(0.5f)))));
                    }
                    let _e2209 = phi_8751_;
                    let _e2212 = global.uFcD[0u];
                    let _e2216 = (((_e2103 / vec2(_e2212)) + _e2113) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2216.x, _e2216.y, ((_e2089 - (floor((_e2089 / 600f)) * 600f)) * 1.5f));
                    let _e2225 = nz2_u0028_vf3_u003b((&param_92));
                    local_25 = (_e2078 + (_e2098 * f32((vec2<f16>(_e2225).x - f16(0.5f)))));
                    local_26 = _e2209;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4134 = local_25;
                    phi_7993_ = _e4134;
                    let _e4137 = local_26;
                    phi_7991_ = _e4137;
                    let _e4140 = local_27;
                    phi_7990_ = _e4140;
                    let _e4143 = local_28;
                    phi_7989_ = _e4143;
                    phi_7988_ = (_e2086 + 1i);
                }
            }
            let _e2235 = (1f - _e2060);
            let _e2239 = local_16;
            let _e2244 = local_17;
            let _e2245 = (_e2244 * (4.65f / sqrt((_e2239 * ((_e2060 * _e2060) + (_e2235 * _e2235))))));
            let _e2248 = global.uFcF[0u];
            phi_7998_ = _e2245;
            if (_e2248 > 0f) {
                let _e2253 = global.uFcF[1u];
                let _e2258 = (_e2248 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2057) / (400f * _e2253)))));
                let _e2261 = local_18;
                let _e2264 = local_19;
                phi_7998_ = ((_e2245 + (((_e2258 * 4.65f) * _e2261) / sqrt(_e2264))) / sqrt((1f + (_e2258 * _e2258))));
            }
            let _e2273 = phi_7998_;
            let _e2276 = global.uFct[1u];
            let _e2279 = global.uFct[2u];
            let _e2282 = global.uFcC[2u];
            let _e2286 = global.uFcD[1u];
            let _e2288 = local_20;
            let _e2291 = local_21;
            let _e2298 = smoothstep(_e2276, _e2279, (min(_e2042, _e2282) * exp((_e2286 * min(((4.65f * _e2288) / sqrt(_e2291)), 0.5f)))));
            let _e2300 = global.uFcE;
            let _e2307 = global.uFcF[2u];
            let _e2315 = global.uFct[3u];
            let _e2317 = n_3;
            let _e2320 = rd[1u];
            let _e2326 = global.uFcA[0u];
            let _e2327 = (1f - max(-(dot(_e713, _e2317)), max(-(_e2320), 0f)));
            let _e2335 = exp(((_e2273 * _e2315) - ((0.5f * _e2315) * _e2315)));
            let _e2340 = global.uFcB[1u];
            let _e2347 = global.uFcB[3u];
            phi_8131_ = f16((min(((_e2024 * (min((10f * _e2298), 1f) * smoothstep(-0.7f, 0.7f, ((_e2273 - 3f) + (_e2307 * _e2298))))) * mix(_e2326, 1f, pow(_e2327, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2335), _e1909)), _e2340)));
            phi_8110_ = f16((_e2298 * _e2300));
            phi_8089_ = f16((_e2335 * mix(1f, (2f * _e2327), _e2347)));
        }
        let _e2354 = phi_8131_;
        let _e2356 = phi_8110_;
        let _e2358 = phi_8089_;
        phi_8129_ = _e2354;
        phi_8108_ = _e2356;
        phi_8087_ = _e2358;
    }
    let _e2360 = phi_8129_;
    let _e2362 = phi_8108_;
    let _e2364 = phi_8087_;
    let _e2367 = global.uLpS[0u];
    phi_8687_ = _e807;
    phi_8421_ = _e807;
    if ((_e2367 > 0f) && (_e819 > 0.002f)) {
        let _e2375 = rd[1u];
        let _e2382 = global.uLpS[1u];
        let _e2385 = global.uLpF[3u];
        let _e2387 = max(_e2382, (_e2385 / _e819));
        let _e2389 = min(_e2387, (0.35f / (_e873 / sqrt(max(abs(_e2375), 0.08f)))));
        let _e2392 = global.uLpF[0u];
        let _e2395 = global.uLpF[1u];
        let _e2415 = global.uLpF[2u];
        let _e2417 = ((((_e2367 * smoothstep(_e2392, _e2395, (_e823 / sqrt((9.81f * _e819))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e822) * _e1909)) * _e819))) * f32((_e1909 - clamp(max(f16(_e931), f16(_e932)), _e807, _e1909)))) * pow((_e2389 / _e2387), _e2415));
        phi_8003_ = f16(_e2417);
        if (_e2417 > 0.01f) {
            let _e2422 = global.uLpA[3u];
            let _e2426 = (vec2((0.5f * _e2422)) / (_e800 * 1f));
            let _e2429 = (_e801 - (vec2<f32>(_e821) * _e2426));
            let _e2430 = textureSample(uState, uState_s, _e2429);
            s1_ = _e2430;
            let _e2431 = _e2430.yz;
            let _e2434 = textureSample(uState, uState_s, (_e2429 - (_e2431 * _e2426)));
            s2_ = _e2434;
            let _e2438 = f32(max(_e822, f16(0.001f)));
            let _e2447 = global.uLpA[0u];
            let _e2450 = global.uLpA[1u];
            let _e2452 = s1_[0u];
            let _e2456 = s2_[0u];
            phi_8003_ = f16((_e2417 * smoothstep(_e2447, _e2450, max(((1f - (length(_e2431) / _e2438)) * smoothstep(0.0006f, 0.0018f, _e2452)), ((1f - (length(_e2434.yz) / _e2438)) * smoothstep(0.0006f, 0.0018f, _e2456))))));
        }
        let _e2464 = phi_8003_;
        phi_8704_ = _e807;
        phi_8438_ = _e807;
        if (f32(_e2464) > 0.01f) {
            let _e2468 = st[2u];
            let _e2470 = st[1u];
            let _e2476 = f32((atan2(f16(_e2468), f16(_e2470)) / f16(0.392699f)));
            let _e2477 = floor(_e2476);
            let _e2479 = smoothstep(0.4f, 0.6f, (_e2476 - _e2477));
            let _e2480 = log2(_e2389);
            let _e2481 = floor(_e2480);
            let _e2483 = smoothstep(0.4f, 0.6f, (_e2480 - _e2481));
            dS = vec2<f32>(0f, 0f);
            phi_8007_ = _e807;
            phi_8005_ = _e807;
            phi_8004_ = 0i;
            loop {
                let _e2485 = phi_8007_;
                let _e2487 = phi_8005_;
                let _e2489 = phi_8004_;
                local_22 = _e2487;
                local_23 = _e2485;
                local_24 = _e2485;
                if (_e2489 < 8i) {
                    let _e2492 = f32((_e2489 & 1i));
                    let _e2495 = f32((_e2489 >> bitcast<u32>(2i)));
                    let _e2497 = global.uTime;
                    let _e2502 = f32(((_e2489 >> bitcast<u32>(1i)) & 1i));
                    let _e2504 = ((_e2497 * 2f) + (0.5f * _e2502));
                    let _e2505 = fract(_e2504);
                    let _e2506 = floor(_e2504);
                    let _e2513 = (_e2481 + _e2495);
                    let _e2520 = (_e2477 + _e2492);
                    let _e2521 = (_e2520 + 16f);
                    let _e2527 = (((((_e2506 - (floor((_e2506 / 32f)) * 32f)) * 2f) + _e2502) + (64f * (_e2513 - (floor((_e2513 / 4f)) * 4f)))) + ((_e2521 - (floor((_e2521 / 16f)) * 16f)) * 17f));
                    if (_e2492 > 0.5f) {
                        phi_8728_ = _e2479;
                    } else {
                        phi_8728_ = (1f - _e2479);
                    }
                    let _e2536 = phi_8728_;
                    if (_e2495 > 0.5f) {
                        phi_8729_ = _e2483;
                    } else {
                        phi_8729_ = (1f - _e2483);
                    }
                    let _e2541 = phi_8729_;
                    let _e2542 = (((1f - abs(((2f * _e2505) - 1f))) * _e2536) * _e2541);
                    if (_e2542 < 0.004f) {
                        phi_8760_ = _e2485;
                        phi_8756_ = _e2487;
                        continue;
                    }
                    let _e2544 = (_e2520 * 0.392699f);
                    let _e2547 = vec2<f32>(cos(_e2544), sin(_e2544));
                    d_3 = _e2547;
                    let _e2554 = ((_e798 * 1f) - (vec2<f32>((_e821 * _e1909)) * ((_e2505 - 0.5f) * 0.5f)));
                    let _e2556 = d_3[1u];
                    let _e2559 = d_3[0u];
                    let _e2565 = global.uLpS[2u];
                    let _e2569 = (vec2<f32>(dot(_e2554, vec2<f32>(-(_e2556), _e2559)), (dot(_e2554, _e2547) / _e2565)) * exp2(_e2513));
                    param_93 = vec3<f32>(_e2569.x, _e2569.y, (_e2527 + 0.5f));
                    let _e2573 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2574 = f16(0.5f);
                    let _e2575 = vec2(_e2574);
                    let _e2577 = (vec2<f16>(_e2573) - _e2575);
                    m = vec2<f32>(_e2577);
                    let _e2583 = ((_e2569 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2577 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2583.x, _e2583.y, (_e2527 + 7.5f));
                    let _e2588 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2588) - _e2575));
                    let _e2593 = m[0u];
                    let _e2598 = m2_1[0u];
                    let _e2603 = f16(_e2542);
                    let _e2605 = d_3[1u];
                    let _e2607 = d_3[0u];
                    let _e2611 = dS;
                    dS = (_e2611 + (vec2<f32>(-(_e2605), _e2607) * f32((_e2603 * ((f16(1.6f) * f16(_e2593)) + (f16(1.4f) * f16(_e2598)))))));
                    let _e2614 = m[1u];
                    let _e2618 = m2_1[1u];
                    let _e2623 = m2_1[0u];
                    phi_8760_ = (_e2485 + (_e2603 * (((_e2574 * f16(_e2614)) + (f16(0.7f) * f16(_e2618))) + (f16(0.4f) * f16(_e2623)))));
                    phi_8756_ = (_e2487 + (_e2603 * _e2603));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2633 = phi_8760_;
                    let _e2635 = phi_8756_;
                    phi_8007_ = _e2633;
                    phi_8005_ = _e2635;
                    phi_8004_ = (_e2489 + 1i);
                }
            }
            let _e2639 = local_22;
            let _e2642 = (_e1909 / sqrt(max(_e2639, f16(0.05f))));
            let _e2643 = n_3;
            let _e2645 = dS[0u];
            let _e2647 = dS[1u];
            let _e2652 = global.uLpA[2u];
            n_3 = normalize((_e2643 - (vec3<f32>(_e2645, 0f, _e2647) * (f32((_e2642 * _e2464)) * _e2652))));
            let _e2659 = local_23;
            let _e2665 = local_24;
            phi_8704_ = (_e2464 * smoothstep(_e807, f16(0.4f), (_e2659 * _e2642)));
            phi_8438_ = f16((f32(((_e2464 * _e2665) * _e2642)) * min((((1.6f * _e819) * _e2389) * _e2652), 0.8f)));
        }
        let _e2676 = phi_8704_;
        let _e2678 = phi_8438_;
        phi_8687_ = _e2676;
        phi_8421_ = _e2678;
    }
    let _e2680 = phi_8687_;
    let _e2682 = phi_8421_;
    let _e2684 = global.uTrcN;
    if (_e2684 > 0f) {
        let _e2688 = global.uTrcTexel[0u];
        let _e2689 = vec2<f32>(_e2688, 0f);
        let _e2691 = textureSample(uTrc, uTrc_s, (_e801 + _e2689));
        let _e2695 = textureSample(uTrc, uTrc_s, (_e801 - _e2689));
        let _e2702 = global.uTrcTexel[1u];
        let _e2703 = vec2<f32>(0f, _e2702);
        let _e2705 = textureSample(uTrc, uTrc_s, (_e801 + _e2703));
        let _e2708 = textureSample(uTrc, uTrc_s, (_e801 - _e2703));
        let _e2711 = n_3;
        n_3 = normalize((_e2711 - ((vec3<f32>(f32((vec4<f16>(_e2691).x - vec4<f16>(_e2695).x)), 0f, (_e2705.x - _e2708.x)) * _e2684) * f32(smoothstep(f16(0.02f), f16(0.2f), _e822)))));
    }
    if (_e951 > 0f) {
        let _e2724 = global.uSimTexel[0u];
        let _e2727 = global.uDomain[0u];
        let _e2728 = (_e2724 * _e2727);
        let _e2729 = P_3[1u];
        let _e2730 = vec2<f32>(_e2728, 0f);
        param_95 = (_e798 - _e2730);
        param_96 = _e2729;
        let _e2732 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e798 + _e2730);
        param_98 = _e2729;
        let _e2734 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2737 = vec2<f32>(0f, _e2728);
        param_99 = (_e798 - _e2737);
        param_100 = _e2729;
        let _e2739 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e798 + _e2737);
        param_102 = _e2729;
        let _e2741 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2744 = normalize(vec3<f32>((_e2732 - _e2734), (2f * _e2728), (_e2739 - _e2741)));
        let _e2753 = log2(clamp((f32((_e822 * _e1909)) * sqrt((1f + min((_e725 * _e725), 9f)))), 0.1f, 6f));
        let _e2754 = floor(_e2753);
        let _e2755 = (_e2753 - _e2754);
        let _e2757 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8022_ = 0i;
        loop {
            let _e2765 = phi_8022_;
            if (_e2765 < 2i) {
                if (_e2765 == 0i) {
                    phi_8726_ = (1f - _e2755);
                } else {
                    phi_8726_ = _e2755;
                }
                let _e2770 = phi_8726_;
                let _e2771 = P_3[1u];
                let _e2776 = (_e2771 + (exp2((_e2754 + f32(_e2765))) * (_e2757 - (floor((_e2757 / 600f)) * 600f))));
                let _e2777 = (_e2776 * 33.333336f);
                let _e2778 = (_e798 * 1f);
                let _e2779 = (_e2778 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2779.x, _e2779.y, _e2777);
                let _e2783 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2783;
                let _e2785 = ((_e2778 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2785.x, _e2785.y, _e2777);
                let _e2789 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2789;
                let _e2791 = ((_e2778 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2791.x, _e2791.y, _e2777);
                let _e2795 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2795;
                let _e2796 = (_e2778 * vec2<f32>(50f, 50f));
                let _e2797 = (_e2776 * 13.333335f);
                param_106 = vec3<f32>(_e2796.x, _e2796.y, _e2797);
                let _e2801 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2801;
                let _e2803 = ((_e2778 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2803.x, _e2803.y, _e2797);
                let _e2807 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2807;
                let _e2809 = ((_e2778 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2809.x, _e2809.y, _e2797);
                let _e2813 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2813;
                let _e2815 = bx[0u];
                let _e2817 = bz[0u];
                let _e2821 = a_4[0u];
                let _e2827 = cx[0u];
                let _e2829 = cz[0u];
                let _e2833 = c_2[0u];
                let _e2840 = gs;
                gs = (_e2840 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2815, _e2817)) - vec2(smoothstep(0.38f, 0.62f, _e2821))) * (1f - smoothstep(0.0015f, 0.005f, _e873))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2827, _e2829)) - vec2(smoothstep(0.38f, 0.62f, _e2833))) * 1.2f)) * _e2770));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8022_ = (_e2765 + 1i);
            }
        }
        let _e2843 = n_3;
        let _e2845 = gs[0u];
        let _e2847 = gs[1u];
        let _e2853 = vec3<f32>(vec3(_e862));
        n_3 = normalize(mix(_e2843, normalize((_e2744 - (vec3<f32>(_e2845, 0f, _e2847) * 1.6f))), _e2853));
        let _e2856 = nW;
        nW = mix(_e2856, _e2744, _e2853);
    }
    if _e832 {
        let _e2858 = n_3;
        let _e2859 = dot(_e2858, _e714);
        if (_e2859 < 0.22f) {
            let _e2861 = n_3;
            n_3 = normalize((_e2861 + ((_e714 * (0.22f - _e2859)) * _e831)));
        }
    }
    let _e2869 = global.uCine[2u];
    let _e2872 = global.uCine[3u];
    let _e2874 = (_e722 + vec3<f32>(_e2869, 0f, _e2872));
    let _e2877 = global.uLt2_[3u];
    let _e2878 = (_e2877 > 0.5f);
    if _e2878 {
        param_109 = _e722;
        let _e2879 = sSun_u0028_vf3_u003b((&param_109));
        phi_8024_ = _e2879;
    } else {
        phi_8024_ = 0f;
    }
    let _e2881 = phi_8024_;
    param_110 = _e2874;
    let _e2883 = sShade_u0028_vf3_u003b((&param_110));
    let _e2884 = (select(1f, _e2881, _e2878) * _e2883);
    if _e2878 {
        param_111 = vec3<f32>(0f, 1f, 0f);
        let _e2885 = sAmb_u0028_vf3_u003b((&param_111));
        param_112 = _e798;
        let _e2886 = sVis2_u0028_vf2_u003b((&param_112));
        gAmb = (_e2885 * mix(0.2f, 1f, _e2886.y));
    }
    let _e2890 = gAmb;
    let _e2892 = global.uAmbT;
    let _e2896 = global.uLt[1u];
    let _e2897 = ((_e2890 * _e2892) * _e2896);
    ambW = _e2897;
    let _e2899 = global.uSunT;
    let _e2903 = global.uLt[0u];
    let _e2905 = gSun;
    let _e2906 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2899) * _e2903) * _e2905);
    sunW = _e2906;
    let _e2909 = max(f16(_e931), f16(_e932));
    let _e2911 = (f32(_e2909) > 0.02f);
    phi_6154_ = _e2911;
    if _e2911 {
        phi_6154_ = _e2878;
    }
    let _e2913 = phi_6154_;
    if _e2913 {
        let _e2916 = global.uWeb4_[1u];
        let _e2917 = f16(_e2916);
        let _e2919 = vec3<f32>(vec3<f16>(_e2917, _e807, _e2917));
        let _e2922 = vec3<f32>(vec3<f16>(_e2917, _e807, -(_e2917)));
        param_113 = (_e2874 + _e2919);
        let _e2924 = sShade_u0028_vf3_u003b((&param_113));
        param_114 = (_e2874 - _e2919);
        let _e2926 = sShade_u0028_vf3_u003b((&param_114));
        param_115 = (_e2874 + _e2922);
        let _e2929 = sShade_u0028_vf3_u003b((&param_115));
        param_116 = (_e2874 - _e2922);
        let _e2932 = sShade_u0028_vf3_u003b((&param_116));
        phi_8025_ = f16((0.2f * (_e2884 + (_e2881 * (((_e2924 + _e2926) + _e2929) + _e2932)))));
    } else {
        phi_8026_ = f16(_e2884);
        if _e2911 {
            param_117 = _e722;
            let _e2939 = sShade_u0028_vf3_u003b((&param_117));
            phi_8026_ = f16((0.2f * (_e2884 + (4f * _e2939))));
        }
        let _e2945 = phi_8026_;
        phi_8025_ = _e2945;
    }
    let _e2947 = phi_8025_;
    let _e2950 = global.uCine[0u];
    let _e2952 = global.uSunD;
    let _e2960 = global.uShFm;
    let _e2961 = f16(0.1f);
    let _e2967 = f32(mix(_e2947, _e1909, (f16(_e2960) * smoothstep(_e2961, f16(0.7f), _e2909))));
    let _e2968 = n_3;
    nf = _e2968;
    let _e2971 = global.uFtF[2u];
    if (_e2971 > 0f) {
        let _e2973 = n_3;
        nf = normalize(mix(_e2973, vec3<f32>(0f, 1f, 0f), vec3(_e923)));
    }
    let _e2977 = nf;
    let _e2979 = fN[0u];
    let _e2981 = fN[1u];
    let _e2987 = normalize((_e2977 - vec3<f32>(vec3<f16>(f16(_e2979), _e807, f16(_e2981)))));
    nf = _e2987;
    let _e2991 = nf[1u];
    let _e2994 = global.uMoss[1u];
    let _e2995 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2994);
    let _e2997 = global.uWhS;
    param_118 = _e2967;
    let _e3001 = sunCap_u0028_f1_u003b((&param_118));
    let _e3007 = f16(0.22f);
    let _e3012 = (((((_e2995 * _e2997) * _e2906) * _e2967) * _e3001) * f32((((f16(max(dot(_e2987, _e2952), 0f)) * f16(_e905)) + _e2961) + (_e3007 * f16((_e2950 * pow(clamp(((dot(_e713, _e2952) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3014 = global.uWhA;
    let _e3020 = f16(0.75f);
    let _e3027 = global.uMwT;
    let _e3030 = vec3(_e1909);
    let _e3035 = vec3<f16>((_e3012 + ((((_e2995 * _e3014) * _e2897) * f32((_e3020 + (f16(0.45f) * f16(_e2991))))) * _e922)));
    let _e3037 = f16(_e907);
    let _e3042 = f16(_e2884);
    let _e3043 = (vec3<f16>(_e2906) * _e3042);
    let _e3048 = f16(_e913);
    let _e3049 = (_e1909 - _e3048);
    let _e3053 = ((_e3035 * ((_e3037 * _e945) * _e3049)) + ((((_e3035 * (_e3030 - ((_e3030 - vec4<f16>(_e3027).xyz) * f16(_e936)))) * (_e3037 * f16(_e909))) + (_e3043 * f16((0.25f * _e937)))) * _e3048));
    let _e3059 = vec4<f16>(_e3053.x, _e3053.y, _e3053.z, ((_e1909 - _e945) * _e3049));
    fo = vec4<f32>(_e3059);
    let _e3063 = (_e3059.xyz * mix(_e1909, _e2364, _e2362));
    fo[0u] = f32(_e3063.x);
    fo[1u] = f32(_e3063.y);
    fo[2u] = f32(_e3063.z);
    let _e3073 = f32(_e2360);
    if (_e3073 > 0f) {
        let _e3075 = fo;
        let _e3079 = fo[3u];
        let _e3085 = global.uFcA[1u];
        let _e3090 = global.uFcD[2u];
        let _e3097 = global.uFct[3u];
        let _e3105 = global.uFcD[3u];
        let _e3111 = (vec3<f32>(vec4<f16>(_e3075).xyz) + (((vec3<f32>((_e3035 - vec3<f16>(_e3012))) * _e3090) + (_e3012 * mix(1f, (f32(_e2364) * exp((-(_e3097) * _e3097))), _e3105))) * (f32(((f16(_e3079) * _e2360) * _e2364)) * _e3085)));
        let _e3112 = fo[3u];
        fo = vec4<f32>(_e3111.x, _e3111.y, _e3111.z, f32((f16(_e3112) * (_e1909 - _e2360))));
    }
    let _e3126 = global.uSpdF;
    let _e3127 = f16(0.15f);
    param_119 = _e823;
    param_120 = _e840;
    let _e3134 = sizeWe_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
    param_121 = _e3134;
    let _e3135 = sizeRough_u0028_f1_u003b((&param_121));
    let _e3140 = global.uShn[0u];
    let _e3141 = n_3;
    let _e3150 = mix(_e3140, 1f, smoothstep(0.15f, 0.6f, ((_e873 / sqrt(max(dot(_e714, _e3141), 0.08f))) / max((0.5f * _e840), 0.004f))));
    let _e3153 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e866)) * smoothstep(_e3127, f16(_e3126), _e822))) * smoothstep(0.002f, 0.01f, _e840)) * mix(0.15f, 1f, _e3135))) * f16(_e3150));
    let _e3156 = normalize((_e714 + _e2952));
    hv = _e3156;
    let _e3157 = (_e822 * _e1909);
    let _e3158 = f16(0.02f);
    let _e3159 = f16(0.3f);
    let _e3169 = global.uShn[1u];
    let _e3173 = f32(mix(_e3158, f16(0.06f), smoothstep(_e3158, _e3159, _e3157)));
    let _e3177 = ((_e3173 + (f32((f16(0.05f) * smoothstep(_e3159, f16(2f), _e822))) * mix(1f, _e3150, _e3169))) + f32((_e3007 * _e3153)));
    let _e3180 = global.uSpk[0u];
    let _e3181 = (_e3180 > 0f);
    let _e3182 = (_e840 > 0.002f);
    phi_8216_ = _e1909;
    if (_e3181 && _e3182) {
        let _e3185 = f16((_e3173 / _e3177));
        let _e3189 = global.uSpk2_[2u];
        phi_8216_ = f16(mix(1f, f32((_e3185 * _e3185)), _e3189));
    }
    let _e3194 = phi_8216_;
    let _e3195 = tnV[1u];
    let _e3198 = tnV[3u];
    let _e3199 = (smoothstep(0.02f, 0.1f, _e3195) * _e3198);
    let _e3201 = tnV[0u];
    phi_8209_ = _e3177;
    if (_e3201 > 0f) {
        let _e3203 = tnV[0u];
        phi_8209_ = max(_e3177, sqrt(sqrt(_e3203)));
    }
    let _e3208 = phi_8209_;
    let _e3209 = n_3;
    let _e3212 = global.uFlmG[0u];
    let _e3213 = (_e3212 > 0f);
    phi_6551_ = _e3213;
    if _e3213 {
        let _e3216 = global.uFlmG[1u];
        phi_6551_ = (_e840 < _e3216);
    }
    let _e3219 = phi_6551_;
    phi_8220_ = _e3194;
    phi_8219_ = _e3208;
    phi_8217_ = _e3209;
    if _e3219 {
        if _e1288 {
            phi_8196_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e822) * _e822)) * _e840)));
        } else {
            phi_8196_ = 1f;
        }
        let _e3228 = phi_8196_;
        let _e3230 = (_e822 * _e822);
        let _e3237 = global.uFlmG[1u];
        let _e3241 = (((_e3228 * _e3212) * min(1f, (f32(_e3230) / _e864))) * (1f - smoothstep((0.3f * _e3237), _e3237, _e840)));
        let _e3242 = n_3;
        let _e3246 = global.uFlmF;
        let _e3247 = min(_e3246, 1f);
        let _e3249 = (_e873 / mix(1f, max(dot(_e714, _e3242), 0.08f), _e3247));
        let _e3250 = (_e3246 > 1.5f);
        phi_8198_ = 1f;
        if _e3250 {
            phi_8198_ = exp2(ceil(clamp(log2((max(_e3249, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3258 = phi_8198_;
        let _e3259 = (_e3249 / _e3258);
        let _e3266 = (1f - (_e3247 * smoothstep(0.003f, 0.009f, _e3259)));
        let _e3267 = ((_e722 * 1f) / vec3((0.012f * _e3258))).xzy;
        param_122 = _e3267;
        let _e3268 = nz2_u0028_vf3_u003b((&param_122));
        let _e3270 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3268) - _e3270)) * _e3266);
        param_123 = ((_e3267 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3277 = nz2_u0028_vf3_u003b((&param_123));
        if _e3250 {
            phi_8200_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3259)));
        } else {
            phi_8200_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3259)));
        }
        let _e3287 = phi_8200_;
        g2_ = (vec2<f32>((vec2<f16>(_e3277) - _e3270)) * _e3287);
        let _e3291 = global.uFlmS;
        if (_e3291 > 0f) {
            let _e3293 = f16(13900f);
            let _e3301 = (_e3291 * (1f - smoothstep(30f, 200f, (f32((((_e3293 * _e822) * _e822) * _e1909)) * _e840))));
            let _e3303 = (vec2<f32>(262f, 785f) / vec2(_e3258));
            let _e3305 = exp((_e3303 * _e840));
            el = (((_e3305 * 2f) / (vec2<f32>(1f, 1f) + (_e3305 * _e3305))) / (vec2<f32>(1f, 1f) + (_e3303 / vec2<f32>(vec2((_e3293 * max((_e3230 * _e1909), f16(0.001f))))))));
            let _e3320 = el[0u];
            let _e3322 = g1_;
            g1_ = (_e3322 * mix(1f, _e3320, _e3301));
            let _e3325 = el[1u];
            let _e3327 = g2_;
            g2_ = (_e3327 * mix(1f, _e3325, _e3301));
        }
        let _e3329 = n_3;
        let _e3332 = g1_[0u];
        let _e3334 = g2_[0u];
        let _e3337 = g1_[1u];
        let _e3339 = g2_[1u];
        phi_8220_ = f16(mix(f32(_e3194), 1f, clamp(_e3241, 0f, 1f)));
        phi_8219_ = mix(_e3208, max(_e3208, mix(0.45f, 0.1f, _e3266)), _e3241);
        phi_8217_ = normalize((_e3329 + (vec3<f32>((_e3332 + _e3334), 0f, (_e3337 + _e3339)) * (_e3241 * 1.1f))));
    }
    let _e3353 = phi_8220_;
    let _e3355 = phi_8219_;
    let _e3357 = phi_8217_;
    param_124 = _e3357;
    param_125 = _e714;
    param_126 = _e2952;
    param_127 = _e3355;
    let _e3358 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
    param_128 = max(dot(_e714, _e3156), 0f);
    param_129 = 0.02f;
    let _e3364 = schlick_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
    spec = vec3<f32>((vec3<f16>(((((_e2906 * _e3358) * _e2884) * 3.1415927f) * _e3364)) * _e3353));
    if (_e3199 > 0f) {
        let _e3370 = n_3;
        let _e3373 = n_3[1u];
        let _e3379 = hv[1u];
        let _e3383 = ((_e3370.xz / vec2(max(_e3373, 0.25f))) - (_e3156.xz / vec2(max(_e3379, 0.1f))));
        let _e3385 = tnV[2u];
        let _e3386 = (0.00001f + _e3385);
        let _e3388 = (dot(_e3383, _e3383) / _e3386);
        let _e3390 = global.uThG;
        if (_e3390 > 0f) {
            phi_8221_ = ((3f / _e3390) * pow(max((1f - (_e3388 / _e3390)), 0f), 2f));
        } else {
            phi_8221_ = exp(-(_e3388));
        }
        let _e3401 = phi_8221_;
        let _e3402 = spec;
        let _e3407 = n_3;
        spec = mix(_e3402, (_e2906 * ((f32((_e3042 * f16(0.005f))) * _e3401) / (_e3386 * max(dot(_e3407, _e714), 0.2f)))), vec3(_e3199));
    }
    let _e3416 = spec[0u];
    let _e3418 = spec[1u];
    let _e3420 = spec[2u];
    let _e3428 = global.uCine[1u];
    let _e3433 = spec;
    spec = (_e3433 / vec3((1f + (f32(max(f16(_e3416), max(f16(_e3418), f16(_e3420)))) / max(_e3428, 0.001f)))));
    let _e3436 = (_e1889 + _e1887);
    let _e3438 = (_e2884 > 0.02f);
    let _e3440 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8348_ = _e3440;
    if ((_e3436 > 0.0005f) && _e3438) {
        let _e3441 = n_3;
        let _e3444 = n_3[1u];
        let _e3450 = hv[1u];
        let _e3455 = rp;
        let _e3457 = (((_e3441.xz / vec2(max(_e3444, 0.25f))) - (_e3156.xz / vec2(max(_e3450, 0.1f)))) - (_e3455 * 0.5f));
        let _e3459 = global.uGlitD;
        let _e3463 = (_e3459 * clamp(((_e3436 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3465 = global.uGltB;
        let _e3467 = min(_e3463, (_e3465 * _e3436));
        let _e3468 = (_e3467 + _e1887);
        let _e3470 = global.uGltP;
        phi_8299_ = _e3468;
        if (_e3470 > 0f) {
            let _e3475 = global.uGlit[1u];
            let _e3483 = rd[1u];
            let _e3487 = (((((((_e3470 * 100f) * _e3475) * sqrt(_e1889)) * _e718) * _e868) / _e872) / sqrt(max(abs(_e3483), 0.08f)));
            phi_8299_ = (min(_e3467, (0.00002f + (_e3487 * _e3487))) + _e1887);
        }
        let _e3493 = phi_8299_;
        let _e3506 = (((((vec3<f32>(_e3043) * _e1341) * exp((-(dot(_e3457, _e3457)) / _e3493))) * _e3467) / vec3(_e3468)) * pow((_e3463 / _e3459), 2f));
        phi_8349_ = vec3<f16>(_e3506);
        if _e3181 {
            let _e3510 = global.uSpk2_[1u];
            phi_8349_ = vec3<f16>((_e3506 * mix(1f, _e3510, smoothstep(0f, (2f * _e3463), _e1887))));
        }
        let _e3517 = phi_8349_;
        phi_8348_ = _e3517;
    }
    let _e3519 = phi_8348_;
    let _e3522 = global.uSpkN[1u];
    if (_e3522 > 0f) {
        let _e3526 = global.uSpkN[0u];
        phi_8301_ = smoothstep(_e3526, _e3522, _e873);
    } else {
        phi_8301_ = 1f;
    }
    let _e3529 = phi_8301_;
    let _e3530 = f16(_e3180);
    phi_8361_ = _e3440;
    if (((f32((_e3530 * f16(_e3529))) > 0f) && _e3438) && _e3182) {
        let _e3537 = f32(_e3157);
        let _e3538 = n_3;
        let _e3541 = n_3[1u];
        let _e3547 = hv[1u];
        let _e3551 = ((_e3538.xz / vec2(max(_e3541, 0.25f))) - (_e3156.xz / vec2(max(_e3547, 0.1f))));
        let _e3555 = global.uSpkW[1u];
        if (_e3555 > 0f) {
            phi_8314_ = smoothstep((0.1f * _e3555), _e3555, _e1889);
        } else {
            phi_8314_ = 0f;
        }
        let _e3560 = phi_8314_;
        let _e3565 = f16(0.4f);
        let _e3566 = f16(smoothstep(1f, 2.2f, _e866));
        let _e3571 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3537), _e3560)))) * (_e1909 - (_e3565 * _e3566))));
        let _e3575 = global.uSpk[2u];
        phi_8363_ = _e3440;
        if (dot(_e3551, _e3551) < (f32((f16(6f) * f16(_e3575))) * _e3571)) {
            let _e3582 = nW;
            let _e3584 = _e713.xz;
            let _e3589 = nW[1u];
            let _e3595 = rd[1u];
            let _e3599 = global.uTime;
            let _e3602 = global.uSpkA[0u];
            let _e3612 = (_e3602 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e873) / (clamp((((-(dot(_e3582.xz, normalize(_e3584))) / max(_e3589, 0.25f)) * length(_e3584)) - _e3595), 0.2f, 1f) * _e3602)))))))));
            let _e3615 = global.uSpkA[2u];
            let _e3618 = global.uSpkA[3u];
            let _e3627 = (_e3615 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3618 * _e873) / _e3615))))))));
            let _e3628 = (_e798 * 1f);
            let _e3630 = vec2<f32>((_e821 * _e1909));
            let _e3633 = global.uSpkR[0u];
            let _e3640 = global.uSpkR[1u];
            let _e3643 = ((_e3630 + ((_e830 * _e3633) * smoothstep(0.02f, 0.15f, _e3537))) / vec2((_e3612 * _e3640)));
            let _e3645 = dir[1u];
            let _e3647 = dir[0u];
            let _e3653 = f32((atan2(f16(_e3645), f16(_e3647)) / f16(0.392699f)));
            let _e3654 = floor(_e3653);
            let _e3656 = smoothstep(0.15f, 0.85f, (_e3653 - _e3654));
            let _e3660 = ((_e3628 / vec2((7f * _e3612))) + vec2<f32>(1.7f, 1.7f));
            param_130 = vec3<f32>(_e3660.x, _e3660.y, ((_e3599 * 0.3f) * _e3640));
            param_131 = (_e3630 / vec2(((_e3612 * 2.1000001f) * _e3640)));
            let _e3670 = nzS_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e3681 = global.uSpk[1u];
            let _e3684 = global.uSpk[3u];
            let _e3685 = smoothstep(_e3681, _e3684, _e3537);
            let _e3687 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8318_ = _e3687;
            if (_e3685 > 0f) {
                phi_8316_ = _e3687;
                if (_e3656 < 1f) {
                    param_132 = (_e3628 / vec2(_e3612));
                    param_133 = _e3654;
                    param_134 = _e3643;
                    param_135 = (_e3599 * _e3640);
                    let _e3694 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8316_ = (_e3687 + (vec2<f16>(_e3694) * (_e1909 - f16(_e3656))));
                }
                let _e3699 = phi_8316_;
                phi_8317_ = _e3699;
                if (_e3656 > 0f) {
                    param_136 = (_e3628 / vec2(_e3612));
                    param_137 = (_e3654 + 1f);
                    param_138 = _e3643;
                    param_139 = (_e3599 * _e3640);
                    let _e3705 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
                    phi_8317_ = (_e3699 + (vec2<f16>(_e3705) * f16(_e3656)));
                }
                let _e3711 = phi_8317_;
                let _e3712 = f16(_e3656);
                let _e3714 = (_e1909 - _e3712);
                phi_8318_ = (_e3711 / vec2(sqrt(((_e3712 * _e3712) + (_e3714 * _e3714)))));
            }
            let _e3721 = phi_8318_;
            phi_8322_ = _e3721;
            if (_e3685 < 1f) {
                let _e3724 = (0.75f * _e3612);
                let _e3727 = ((_e3628 / vec2((1.9f * _e3612))) + vec2<f32>(3.1f, 3.1f));
                param_140 = vec3<f32>(_e3727.x, _e3727.y, ((_e3599 * 0.7f) * _e3640));
                param_141 = (_e3630 / vec2(((_e3612 * 1.3299999f) * _e3640)));
                let _e3737 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                let _e3741 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3628) / vec2(_e3724)) + vec2<f32>(7.7f, 7.7f));
                param_142 = vec3<f32>(_e3741.x, _e3741.y, (_e3599 * _e3640));
                param_143 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3630) / vec2((_e3724 * _e3640)));
                let _e3750 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                let _e3760 = f16(_e3685);
                let _e3762 = (_e1909 - _e3760);
                phi_8322_ = (((_e3721 * _e3760) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3737).yz) + (vec2<f32>(vec3<f16>(_e3750).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3762)) / vec2(sqrt(((_e3760 * _e3760) + (_e3762 * _e3762)))));
            }
            let _e3773 = phi_8322_;
            let _e3775 = (vec2<f32>(0.8f, 1f) / vec2(_e3627));
            let _e3778 = global.uSpkD[1u];
            let _e3781 = global.uSpkF[0u];
            let _e3784 = global.uSpkF[1u];
            let _e3786 = (_e3778 * smoothstep(_e3781, _e3784, _e3537));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3786 > 0f) {
                let _e3788 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3628);
                let _e3790 = ((_e3788 * _e3775) + vec2<f32>(7.3f, 7.3f));
                let _e3798 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3630 + vec2<f32>((_e829 * _e3127))));
                param_144 = vec3<f32>(_e3790.x, _e3790.y, (_e3599 * 6f));
                param_145 = ((_e3798 * _e3775) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3801 = nzS_u0028_vf3_u003b_vf2_u003b((&param_144), (&param_145));
                b_2 = _e3801;
                let _e3803 = global.uSpkB;
                if (_e3803 > 0f) {
                    let _e3807 = (vec2<f32>(0.6f, 1f) / vec2((_e3627 * _e3803)));
                    let _e3809 = ((_e3788 * _e3807) + vec2<f32>(2.9f, 2.9f));
                    param_146 = vec3<f32>(_e3809.x, _e3809.y, (_e3599 * 4f));
                    param_147 = ((_e3798 * _e3807) * vec2<f32>(0.25f, 0.25f));
                    let _e3816 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                    b2_ = _e3816;
                    let _e3817 = b_2;
                    let _e3823 = b2_[1u];
                    let _e3827 = b2_[2u];
                    let _e3832 = ((vec3<f16>(_e3817).yz * f16(0.55f)) + (vec2<f16>((_e3020 * f16(_e3823)), f16(_e3827)) * f16(0.85f)));
                    b_2[1u] = f32(_e3832.x);
                    b_2[2u] = f32(_e3832.y);
                }
            }
            let _e3841 = global.uSpkB;
            if (_e3841 > 0f) {
                phi_8319_ = _e1909;
            } else {
                phi_8319_ = (_e1909 - f16(_e3685));
            }
            let _e3846 = phi_8319_;
            let _e3852 = global.uSpkD[0u];
            let _e3856 = b_2[1u];
            let _e3861 = b_2[2u];
            let _e3869 = (_e3551 + (((vec2<f32>(_e3773) * _e3852) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3856)), f16(_e3861))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3786)) * (sqrt(_e3571) * f32(mix(_e1909, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3020, vec3<f16>(_e3670).x))), _e3846)))));
            let _e3872 = global.uSpkD[2u];
            let _e3874 = f16(_e3786);
            let _e3877 = ((1.47f * _e3618) * _e873);
            let _e3894 = global.uSpkY;
            let _e3899 = global.uSpkD[3u];
            phi_8363_ = vec3<f16>(((_e2906 * _e3894) * (((f32((_e3042 * _e3530)) * _e3899) * f32(mix(_e1909, _e3565, _e3566))) * exp((-(dot(_e3869, _e3869)) / ((((_e3872 * _e3571) * min(1f, (((f32((_e3874 * _e3874)) * pow((_e3877 / _e3627), 2f)) + ((_e3852 * _e3852) * pow((_e3877 / _e3612), 2f))) / (_e3778 * _e3778)))) * _e3529) + 0.00002f))))));
        }
        let _e3913 = phi_8363_;
        phi_8361_ = _e3913;
    }
    let _e3915 = phi_8361_;
    phi_8359_ = _e3519;
    if _e3181 {
        let _e3920 = global.uSpkW[1u];
        if (_e3920 > 0f) {
            phi_8334_ = smoothstep((0.1f * _e3920), _e3920, _e1889);
        } else {
            phi_8334_ = 0f;
        }
        let _e3925 = phi_8334_;
        let _e3932 = global.uSpkW[0u];
        let _e3937 = (_e1909 - f16((((max(f32(smoothstep(f16(0.03f), _e3159, _e3157)), _e3925) * smoothstep(0.008f, 0.02f, _e840)) * (1f - _e3932)) * _e3529)));
        let _e3938 = spec;
        spec = vec3<f32>((vec3<f16>(_e3938) * _e3937));
        phi_8359_ = (_e3519 * _e3937);
    }
    let _e3944 = phi_8359_;
    let _e3945 = (1f - _e3199);
    let _e3950 = spec;
    let _e3952 = vec3<f16>((vec3<f32>(_e3944) * _e3945));
    let _e3955 = fo[3u];
    let _e3959 = global.uGlitF;
    let _e3962 = f16(_e927);
    let _e3971 = fo;
    let _e3974 = (vec4<f16>(_e3971).xyz + ((((vec3<f16>(_e3950) + _e3952) * f16(_e3955)) + ((_e3952 * f16(_e3959)) * _e3962)) + (vec3<f16>((vec3<f32>(_e3915) * _e3945)) * (_e1909 - (f16(0.92f) * _e3962)))));
    let _e3975 = n_3;
    let _e3976 = nW;
    let _e3982 = rpF[0u];
    let _e3984 = rpF[1u];
    let _e3987 = ((_e3975 - mix(vec3<f32>(0f, 1f, 0f), _e3976, vec3<f32>(vec3(_e787)))) + (vec3<f32>(_e3982, 0f, _e3984) * 0.5f));
    let _e3990 = global.uCam[0];
    let _e3994 = global.uCam[1];
    let _e3999 = global.uRefr;
    let _e4013 = f32(_e2682);
    phi_8461_ = _e1909;
    if (_e4013 != 0f) {
        let _e4016 = global.uLpB;
        phi_8461_ = f16(clamp((1f + ((_e4016 * _e4013) * f32(mix(f16(0.35f), _e1909, _e3042)))), 0.5f, 2f));
    }
    let _e4026 = phi_8461_;
    let _e4027 = tnV[1u];
    phi_8615_ = _e4026;
    if (_e4027 > 0f) {
        let _e4030 = tnS[2u];
        let _e4039 = global.uThn[1u];
        let _e4042 = sunW[1u];
        let _e4046 = global.uSunD[1u];
        let _e4048 = sunW[1u];
        let _e4051 = ambW[1u];
        phi_8615_ = f16((f32(_e4026) * mix(1f, clamp((1f / max((1f - (_e4030 * min(_e840, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4039 * _e2884) * _e4042) * _e4046) / ((_e4048 * _e4046) + _e4051)))));
    }
    let _e4059 = phi_8615_;
    let _e4060 = n_3;
    o = vec4<f32>(_e4060.x, _e4060.z, _e1278.x, _e1278.y);
    param_148 = f32(min(_e1280, _e1909));
    param_149 = _e3073;
    let _e4068 = both_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
    o1_ = vec4<f32>(_e4068, f32(_e4059), _e1889, _e1887);
    let _e4071 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3987, _e3990), dot(_e3987, _e3994))) * _e3999) * max(min(_e840, 0.591f), f32(((_e862 * f16(0.006f)) / _e1909)))) * _e872) / vec2((_e868 * _e718))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2947, _e3042, _e4071.x, _e4071.y));
    param_150 = f32(_e2680);
    param_151 = f32(_e3153);
    let _e4077 = both_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    o3_ = vec4<f32>(f32(_e3974.x), f32(_e3974.y), f32(_e3974.z), _e4077);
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
