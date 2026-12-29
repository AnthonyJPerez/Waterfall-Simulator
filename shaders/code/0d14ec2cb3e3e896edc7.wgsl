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

    let _e477 = (*p_1);
    param_6 = _e477;
    let _e478 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e479 = textureSampleLevel(uSunH, uSunH_s, _e478, 0f);
    param_7 = _e478;
    let _e481 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e479.zw, vec2(_e481)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e478 = (*n_1);
    param_8 = _e478;
    let _e479 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e479;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e480 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e480;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8685_: vec3<f32>;

    let _e478 = global.uLt2_[0u];
    if (_e478 > 0.5f) {
        let _e480 = (*n_2);
        param_11 = normalize((_e480 + vec3<f32>(0f, 0.6f, 0f)));
        let _e483 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8685_ = ((_e483 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e487 = (*n_2)[1u];
        phi_8685_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e487)));
    }
    let _e492 = phi_8685_;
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
    let _e492 = textureSample(uCookie, uCookie_s, (((_e475.xz + ((_e478.xz * (30f - _e481)) / vec2(_e486))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e492.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8682_: f32;

    let _e477 = (*P_1);
    param_12 = _e477;
    let _e478 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e481 = global.uCan[0u];
    if (_e481 > 0f) {
        let _e483 = (*P_1);
        param_13 = _e483;
        let _e484 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8682_ = mix(_e478, _e484, _e481);
    } else {
        phi_8682_ = _e478;
    }
    let _e487 = phi_8682_;
    return _e487;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8684_: f32;
    var phi_8683_: i32;
    var local: f32;
    var local_1: f32;

    let _e478 = (*P_2);
    param_14 = _e478.xz;
    let _e480 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e480;
    let _e481 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e481 <= 0f) {
        return 1f;
    }
    let _e483 = textureDimensions(uSunH, 0i);
    let _e487 = textureSampleLevel(uSunH, uSunH_s, _e480, 0f);
    let _e491 = global.uLt3_[0u];
    let _e495 = global.uLt3_[1u];
    phi_8684_ = 0f;
    phi_8683_ = 0i;
    loop {
        let _e499 = phi_8684_;
        let _e501 = phi_8683_;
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
            phi_8684_ = _e541;
            phi_8683_ = (_e501 + 1i);
        }
    }
    let _e536 = local;
    return mix(1f, (_e536 * 0.125f), _e481);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8762_: f32;

    let _e477 = (*q_2);
    let _e479 = global.uDomain;
    let _e481 = textureSample(uState, uState_s, (_e477 / _e479));
    s_1 = _e481;
    let _e483 = s_1[0u];
    if (_e483 > 0.004f) {
        let _e485 = (*q_2);
        let _e487 = textureSample(uSimB, uSimB_s, (_e485 / _e479));
        let _e489 = s_1[0u];
        phi_8762_ = (_e487.x + _e489);
    } else {
        let _e491 = (*e0_);
        phi_8762_ = _e491;
    }
    let _e493 = phi_8762_;
    return _e493;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e506 = (*k_1);
    let _e508 = (*k_1);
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

    let _e489 = textureDimensions(uTk, 0i);
    let _e490 = vec2<i32>(_e489);
    let _e491 = (*uv_1);
    let _e494 = ((_e491 * vec2<f32>(_e490)) - vec2<f32>(0.5f, 0.5f));
    let _e495 = floor(_e494);
    f_1 = (_e494 - _e495);
    let _e497 = vec2<i32>(_e495);
    let _e498 = (_e490 - vec2<i32>(1i, 1i));
    let _e500 = textureLoad(uTk, clamp(_e497, vec2<i32>(0i, 0i), _e498), 0i);
    param_16 = _e500;
    let _e501 = kE_u0028_vf4_u003b((&param_16));
    let _e504 = textureLoad(uTk, clamp((_e497 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e498), 0i);
    param_17 = _e504;
    let _e505 = kE_u0028_vf4_u003b((&param_17));
    let _e508 = textureLoad(uTk, clamp((_e497 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e498), 0i);
    param_18 = _e508;
    let _e509 = kE_u0028_vf4_u003b((&param_18));
    let _e512 = textureLoad(uTk, clamp((_e497 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e498), 0i);
    param_19 = _e512;
    let _e513 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e501, _e505, _e509, _e513);
    let _e515 = (*D_1);
    let _e518 = k_2[0u];
    let _e520 = k_2[1u];
    let _e522 = f_1[0u];
    let _e525 = k_2[2u];
    let _e527 = k_2[3u];
    let _e528 = f_1[0u];
    let _e531 = f_1[1u];
    let _e535 = global.uTkM;
    let _e536 = (*V_1);
    let _e538 = (*V_1);
    param_20 = max(_e515, 0.004f);
    let _e541 = (*V_1);
    param_21 = _e541;
    param_22 = min((mix(mix(_e518, _e520, _e522), mix(_e525, _e527, _e528), _e531) * 0.063f), ((_e535 * _e536) * _e538));
    let _e543 = global.uGn2_;
    param_23 = _e543;
    let _e544 = (*gr_1);
    param_24 = _e544;
    let _e545 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e545;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8694_: f32;
    var phi_8693_: f32;
    var phi_8692_: i32;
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
    let _e497 = global.uDomain;
    phi_8694_ = 0f;
    phi_8693_ = 0f;
    phi_8692_ = 1i;
    loop {
        let _e500 = phi_8694_;
        let _e502 = phi_8693_;
        let _e504 = phi_8692_;
        local_2 = _e502;
        local_3 = _e500;
        local_4 = _e500;
        if (_e504 < 3i) {
            let _e506 = (*uv_2);
            let _e511 = textureSampleLevel(uState, uState_s, (_e506 - (((_e481 * (min(((2.5f * pow(_e482, 1.1667f)) / sqrt(_e486)), _e491) / (_e480 * 0.1f))) / _e497) * (0.5f * f32(_e504)))), 0f);
            q_3 = _e511;
            let _e513 = q_3[0u];
            let _e514 = (_e513 * 0.1f);
            let _e517 = (length(_e511.yz) * 0.31622776f);
            let _e518 = smoothstep(0.002f, 0.008f, _e514);
            local_5 = (_e500 + _e518);
            local_6 = (_e502 + ((((_e518 * _e517) * _e517) * _e517) / pow(max(_e514, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e547 = local_5;
            phi_8694_ = _e547;
            let _e550 = local_6;
            phi_8693_ = _e550;
            phi_8692_ = (_e504 + 1i);
        }
    }
    let _e528 = (*D_2);
    let _e531 = local_2;
    let _e534 = local_3;
    let _e542 = local_4;
    return mix(1f, min(((_e531 * pow(_e528, 1.3333f)) / (((max(_e534, 0.001f) * _e480) * _e480) * _e480)), 1f), min(_e542, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e477 = (*x_2);
    let _e478 = floor(_e477);
    i = _e478;
    let _e479 = (*x_2);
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
    return ((((13736f * _e476) * _e478) * _e480) * 0.010000001f);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2176_: bool;
    var phi_8746_: vec3<f32>;
    var phi_8745_: f32;
    var phi_8744_: f32;
    var phi_8743_: i32;
    var phi_8748_: f32;
    var phi_8749_: f32;
    var phi_8761_: vec3<f32>;
    var phi_8760_: f32;
    var phi_8759_: f32;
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
    phi_2176_ = _e519;
    if !(_e519) {
        phi_2176_ = (_e518 > ((2f * _e487) * _e487));
    }
    let _e525 = phi_2176_;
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
    phi_8746_ = vec3<f32>(0f, 0f, 0f);
    phi_8745_ = 0f;
    phi_8744_ = 0f;
    phi_8743_ = 0i;
    loop {
        let _e552 = phi_8746_;
        let _e554 = phi_8745_;
        let _e556 = phi_8744_;
        let _e558 = phi_8743_;
        local_7 = _e556;
        local_8 = _e554;
        local_9 = _e552;
        if (_e558 < 6i) {
            let _e566 = (_e558 - (i32(floor((f32(_e558) / f32(3i)))) * 3i));
            if (_e566 == 2i) {
                phi_8749_ = _e534;
            } else {
                if (_e566 == 1i) {
                    phi_8748_ = (1f - (_e534 * (1f - _e528)));
                } else {
                    phi_8748_ = (_e528 * (1f - _e534));
                }
                let _e577 = phi_8748_;
                phi_8749_ = _e577;
            }
            let _e579 = phi_8749_;
            if (_e579 < 0.02f) {
                phi_8761_ = _e552;
                phi_8760_ = _e554;
                phi_8759_ = _e556;
                continue;
            }
            let _e581 = (_e533 + (f32(_e566) - 1f));
            let _e582 = exp2(_e581);
            let _e583 = (0.01f * _e582);
            let _e584 = (_e582 * 0.12f);
            let _e586 = global.uTime;
            let _e594 = f32((_e558 / 3i));
            let _e597 = (((((_e586 - (floor((_e586 / 600f)) * 600f)) * 0.31622776f) / _e584) + (0.5f * _e594)) + (0.35f * (sin(((1.7f * _e536) + (2.1f * _e539))) + sin(((1.3f * _e543) - (2.3f * _e545))))));
            let _e598 = floor(_e597);
            let _e600 = (_e597 - _e598);
            let _e604 = (*p_3);
            let _e605 = (*v_4);
            q_4 = (_e604 - (_e605 * ((_e600 - 0.5f) * _e584)));
            let _e619 = q_4[0u];
            let _e622 = q_4[1u];
            let _e625 = q_4[0u];
            let _e627 = q_4[1u];
            let _e634 = ((vec2<f32>(((0.825f * _e619) - (0.565f * _e622)), ((0.565f * _e625) + (0.825f * _e627))) / vec2(_e583)) + (vec2<f32>(37.3f, 17.7f) * (((_e598 - (floor((_e598 / 97f)) * 97f)) + (_e594 * 113f)) + (_e581 * 41f))));
            q_4 = _e634;
            let _e635 = floor(_e634);
            let _e636 = (_e634 - _e635);
            u_1 = (((_e636 * _e636) * _e636) * ((_e636 * ((_e636 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e646 = (_e636 - vec2<f32>(1f, 1f));
            let _e655 = textureGather(0, uNz, uNz_s, (((_e635 - (floor((_e635 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e655;
            let _e657 = t4_[3u];
            let _e659 = t4_[2u];
            let _e660 = (_e659 - _e657);
            let _e662 = t4_[0u];
            let _e663 = (_e662 - _e657);
            let _e665 = t4_[1u];
            let _e668 = (((_e665 - _e657) - _e660) - _e663);
            let _e670 = u_1[0u];
            let _e673 = u_1[1u];
            let _e676 = u_1[0u];
            let _e678 = u_1[1u];
            let _e682 = u_1[1u];
            let _e685 = u_1[0u];
            g_1 = (((((_e636 * 30f) * _e636) * _e646) * _e646) * vec2<f32>((_e660 + (_e668 * _e682)), (_e663 + (_e668 * _e685))));
            let _e691 = g_1[0u];
            let _e694 = g_1[1u];
            let _e696 = ((0.825f * _e691) + (0.565f * _e694));
            let _e697 = g_1[1u];
            let _e699 = g_1[0u];
            let _e701 = ((0.825f * _e697) - (0.565f * _e699));
            let _e702 = vec2<f32>(_e696, _e701);
            g_1 = _e702;
            let _e703 = (*J);
            let _e706 = (*J);
            let _e718 = ((sqrt(_e579) * sin((3.1416f * _e600))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e702, _e703.xy), dot(_e702, _e706.zw)) / vec2((length(_e702) + 0.00001f)))) / _e583))));
            let _e725 = (_e718 * _e718);
            phi_8761_ = (_e552 + (vec3<f32>(_e696, _e701, ((3f * ((_e657 + (((_e660 * _e670) + (_e663 * _e673)) + ((_e668 * _e676) * _e678))) - 0.5f)) / _e583)) * _e718));
            phi_8760_ = (_e554 + _e725);
            phi_8759_ = (_e556 + (_e725 / (_e583 * _e583)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e731 = phi_8761_;
            let _e733 = phi_8760_;
            let _e735 = phi_8759_;
            phi_8746_ = _e731;
            phi_8745_ = _e733;
            phi_8744_ = _e735;
            phi_8743_ = (_e558 + 1i);
        }
    }
    let _e738 = global.uThE;
    let _e744 = local_7;
    (*V_2)[2u] = (((((0.5f * _e738) * _e512) * _e512) * _e518) * _e744);
    let _e748 = local_8;
    (*V_2)[3u] = min((_e748 * (1f / (1f + _e528))), 1f);
    let _e752 = (*V_2)[3u];
    let _e755 = (*V_2)[0u];
    (*V_2)[0u] = (_e755 * (1f - _e752));
    let _e758 = local_9;
    return (_e758 * _e512);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8697_: vec2<f32>;
    var phi_8696_: f32;
    var phi_8695_: i32;
    var phi_8698_: f32;
    var phi_8699_: f32;
    var phi_8700_: f32;
    var phi_8704_: f32;
    var phi_8705_: f32;
    var phi_1809_: bool;
    var phi_8713_: f32;
    var phi_8717_: vec2<f32>;
    var phi_8742_: vec2<f32>;
    var phi_8741_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e486 = (*v_5);
    let _e487 = length(_e486);
    let _e488 = (*h_3);
    let _e492 = (_e487 / sqrt((9.8f * max(_e488, 0.004f))));
    let _e496 = global.uThn[0u];
    let _e502 = (smoothstep(0.15f, 0.5f, _e492) * (1f - (select(0.7f, 1f, (_e496 > 0f)) * smoothstep(1.3f, 2.2f, _e492))));
    let _e507 = global.uSwL[2u];
    let _e509 = (*h_3);
    let _e517 = global.uSwF[0u];
    let _e521 = global.uSwF[1u];
    let _e523 = vec2<f32>((_e517 * (smoothstep(0.23f, 0.45f, _e487) * _e502)), (_e521 * (smoothstep(0.032f, 0.057f, ((_e507 * _e487) / pow(max(_e509, 0.004f), 0.1667f))) * _e502)));
    Sl = _e523;
    (*V_3) = 0f;
    let _e525 = Sl[0u];
    let _e527 = Sl[1u];
    if (max(_e525, _e527) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e530 = (*v_5);
    let _e532 = (_e530 / vec2(_e487));
    (*V_3) = (0.25f * dot(_e523, _e523));
    let _e535 = (*px);
    let _e538 = global.uSwF[2u];
    if (_e535 > (0.6f * _e538)) {
        return vec2<f32>(0f, 0f);
    }
    let _e544 = (*v_5);
    (*v_5) = (_e544 * (1f - (0.23f / max(_e487, 0.23f))));
    let _e547 = global.uTime;
    let _e548 = (_e547 * 0.31622776f);
    let _e551 = (*p_4)[0u];
    let _e554 = (*p_4)[1u];
    let _e558 = (*p_4)[1u];
    let _e560 = (*p_4)[0u];
    phi_8697_ = vec2<f32>(0f, 0f);
    phi_8696_ = 0f;
    phi_8695_ = 0i;
    loop {
        let _e568 = phi_8697_;
        let _e570 = phi_8696_;
        let _e572 = phi_8695_;
        local_10 = _e570;
        local_11 = _e568;
        if (_e572 < 3i) {
            let _e574 = (_e572 > 1i);
            if _e574 {
                let _e577 = global.uSwF[3u];
                phi_8699_ = (0.85f * _e577);
            } else {
                if (_e572 < 1i) {
                    phi_8698_ = _e538;
                } else {
                    phi_8698_ = (0.66f * _e538);
                }
                let _e582 = phi_8698_;
                phi_8699_ = _e582;
            }
            let _e584 = phi_8699_;
            if _e574 {
                let _e585 = Sl[1u];
                phi_8700_ = _e585;
            } else {
                let _e586 = Sl[0u];
                phi_8700_ = _e586;
            }
            let _e588 = phi_8700_;
            let _e589 = select(0.4f, 0.14f, _e574);
            if _e574 {
                phi_8704_ = (_e548 / _e589);
            } else {
                phi_8704_ = (((_e547 * 0.7905694f) + (0.35f * (sin(((1.7f * _e551) + (2.1f * _e554))) + sin(((1.3f * _e558) - (2.3f * _e560)))))) + (0.5f * f32(_e572)));
            }
            let _e595 = phi_8704_;
            let _e596 = floor(_e595);
            if _e574 {
                phi_8705_ = _e588;
            } else {
                phi_8705_ = (sin((3.1416f * (_e595 - _e596))) * _e588);
            }
            let _e602 = phi_8705_;
            let _e603 = (_e588 <= 0f);
            phi_1809_ = _e603;
            if !(_e603) {
                let _e605 = (*px);
                phi_1809_ = (_e605 > (0.7f * _e584));
            }
            let _e609 = phi_1809_;
            if _e609 {
                phi_8742_ = _e568;
                phi_8741_ = _e570;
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
                phi_8713_ = smoothstep(_e731, _e734, (_e728 / _e584));
            } else {
                phi_8713_ = smoothstep(0.25f, 0.7f, (_e728 / _e584));
            }
            let _e740 = phi_8713_;
            let _e742 = (_e602 * (1f - _e740));
            if _e574 {
                let _e743 = g_2;
                phi_8717_ = ((_e743 * 0.3f) + (_e532 * dot(_e743, _e532)));
            } else {
                let _e748 = g_2;
                phi_8717_ = ((_e748 * 0.6f) + (_e532 * (0.4f * dot(_e748, _e532))));
            }
            let _e755 = phi_8717_;
            let _e756 = (_e755 * _e742);
            let _e760 = global.uWvF[1u];
            let _e762 = (*h_3);
            let _e765 = ((((_e760 * 0.3125f) * _e762) * _e742) / _e584);
            let _e766 = (_e765 * _e765);
            let _e770 = (*sB);
            (*sB) = (_e770 + (_e756 * (_e766 / (1f + _e766))));
            phi_8742_ = (_e568 + _e756);
            phi_8741_ = (_e570 + ((0.25f * _e742) * _e742));
            continue;
        } else {
            break;
        }
        continuing {
            let _e776 = phi_8742_;
            let _e778 = phi_8741_;
            phi_8697_ = _e776;
            phi_8696_ = _e778;
            phi_8695_ = (_e572 + 1i);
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
    var phi_8688_: vec2<f32>;
    var phi_8687_: f32;
    var phi_8686_: i32;
    var phi_8691_: vec2<f32>;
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
    phi_8688_ = vec2<f32>(0f, 0f);
    phi_8687_ = 0f;
    phi_8686_ = 0i;
    loop {
        let _e496 = phi_8688_;
        let _e498 = phi_8687_;
        let _e500 = phi_8686_;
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
                phi_8691_ = _e496;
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
            phi_8691_ = (_e496 + ((_e526 * _e548) * cos(_e537)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e571 = phi_8691_;
            phi_8688_ = _e571;
            let _e590 = local_14;
            phi_8687_ = _e590;
            phi_8686_ = (_e500 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e476 = (*x_3);
    param_25 = _e476;
    let _e477 = nz2_u0028_vf3_u003b((&param_25));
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
    var phi_7786_: f16;
    var phi_7783_: f32;
    var phi_7781_: vec2<f16>;
    var phi_7793_: f32;
    var phi_3005_: bool;
    var phi_7796_: f16;
    var phi_7905_: f16;
    var phi_3286_: bool;
    var phi_3293_: bool;
    var phi_7797_: i32;
    var phi_3501_: bool;
    var phi_8328_: vec2<f32>;
    var phi_7816_: vec2<f32>;
    var phi_7804_: f32;
    var phi_8326_: vec2<f32>;
    var phi_7824_: f16;
    var phi_7814_: vec2<f32>;
    var phi_7811_: f32;
    var phi_3627_: bool;
    var phi_7817_: f32;
    var phi_7820_: f32;
    var phi_7819_: f32;
    var phi_7818_: f32;
    var phi_7832_: f32;
    var phi_8118_: f32;
    var phi_8080_: f32;
    var phi_4512_: bool;
    var phi_7841_: f32;
    var phi_7842_: f32;
    var phi_4631_: bool;
    var phi_7843_: f32;
    var phi_7849_: f32;
    var phi_7847_: f32;
    var phi_7846_: f32;
    var phi_7845_: f32;
    var phi_7844_: i32;
    var phi_8570_: f32;
    var phi_8569_: i32;
    var phi_8578_: f32;
    var phi_8671_: f32;
    var local_15: f32;
    var phi_8583_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7853_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7978_: f16;
    var phi_7957_: f16;
    var phi_7936_: f16;
    var phi_7976_: f16;
    var phi_7955_: f16;
    var phi_7934_: f16;
    var phi_7858_: f16;
    var phi_7862_: f16;
    var phi_7860_: f16;
    var phi_7859_: i32;
    var phi_8560_: f32;
    var phi_8561_: f32;
    var phi_8592_: f16;
    var phi_8588_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8536_: f16;
    var phi_8275_: f16;
    var phi_8520_: f16;
    var phi_8259_: f16;
    var phi_7876_: i32;
    var phi_8558_: f32;
    var phi_7878_: f32;
    var phi_5913_: bool;
    var phi_7880_: f16;
    var phi_7879_: f16;
    var phi_8056_: f16;
    var phi_8049_: f32;
    var phi_6310_: bool;
    var phi_8036_: f32;
    var phi_8038_: f32;
    var phi_8040_: f32;
    var phi_8060_: f16;
    var phi_8059_: f32;
    var phi_8057_: vec3<f32>;
    var phi_8061_: f32;
    var phi_8137_: f32;
    var phi_8187_: vec3<f16>;
    var phi_8186_: vec3<f16>;
    var phi_8139_: f32;
    var phi_8152_: f32;
    var phi_8154_: vec2<f16>;
    var phi_8155_: vec2<f16>;
    var phi_8156_: vec2<f16>;
    var phi_8160_: vec2<f16>;
    var phi_8157_: f16;
    var phi_8201_: vec3<f16>;
    var phi_8199_: vec3<f16>;
    var phi_8172_: f32;
    var phi_8197_: vec3<f16>;
    var phi_8298_: f16;
    var phi_8448_: f16;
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
    let _e646 = gl_FragCoord_1;
    let _e647 = _e646.xy;
    let _e648 = vec2<i32>(_e647);
    let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
    let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
    m0_ = _e657;
    let _e659 = m0_[0u];
    if (_e659 == 0f) {
        let _e662 = (_e648 - (_e648 & vec2<i32>(1i, 1i)));
        let _e665 = vec3<i32>(_e662.x, _e662.y, 1i);
        let _e671 = textureLoad(uGA, vec2<i32>(_e665.x, _e665.y), i32(_e665.z), 0i);
        let _e673 = (_e662 + vec2<i32>(1i, 0i));
        let _e676 = vec3<i32>(_e673.x, _e673.y, 1i);
        let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
        let _e685 = (_e662 + vec2<i32>(0i, 1i));
        let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
        let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
        let _e697 = (_e662 + vec2<i32>(1i, 1i));
        let _e700 = vec3<i32>(_e697.x, _e697.y, 1i);
        let _e706 = textureLoad(uGA, vec2<i32>(_e700.x, _e700.y), i32(_e700.z), 0i);
        if ((((_e671.x + _e682.x) + _e694.x) + _e706.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e647;
    let _e710 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e710;
    let _e711 = -(_e710);
    let _e712 = m0_[0u];
    let _e714 = m0_[1u];
    let _e715 = (_e712 + _e714);
    let _e717 = global.uEye;
    let _e719 = (_e717 + (_e710 * _e715));
    P_3 = _e719;
    vGr = _e657.zw;
    let _e721 = vGr;
    let _e722 = length(_e721);
    dU = vec2<f32>(0f, 0f);
    let _e723 = vec3<i32>(_e648.x, _e648.y, 2i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m1_ = _e729;
    let _e730 = vec3<i32>(_e648.x, _e648.y, 3i);
    let _e736 = textureLoad(uGA, vec2<i32>(_e730.x, _e730.y), i32(_e730.z), 0i);
    m2_ = _e736;
    let _e737 = vec3<i32>(_e648.x, _e648.y, 4i);
    let _e743 = textureLoad(uGA, vec2<i32>(_e737.x, _e737.y), i32(_e737.z), 0i);
    m3_ = _e743;
    let _e745 = m1_[0u];
    let _e746 = _e729.xy;
    let _e752 = m1_[1u];
    vN = vec3<f32>(_e745, sqrt(max((1f - dot(_e746, _e746)), 0f)), _e752);
    let _e755 = m2_[0u];
    vRd = vec3<f32>(_e729.z, _e729.w, _e755);
    let _e760 = m2_[1u];
    vG = _e760;
    let _e762 = m2_[3u];
    param_27 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_27));
    a_2 = _e763;
    let _e765 = a_2[0u];
    vW = (0.5f + (0.5f * _e765));
    let _e769 = a_2[1u];
    vJ = _e769;
    let _e771 = m3_[0u];
    param_28 = _e771;
    let _e772 = two_u0028_f1_u003b((&param_28));
    a_2 = _e772;
    let _e773 = a_2[0u];
    vK = _e773;
    let _e775 = m3_[1u];
    param_29 = _e775;
    let _e776 = two_u0028_f1_u003b((&param_29));
    a_2 = _e776;
    let _e778 = global.uOneSheet;
    let _e779 = (_e778 > 0.5f);
    if _e779 {
        phi_7786_ = f16(0f);
    } else {
        let _e781 = a_2[0u];
        phi_7786_ = f16(_e781);
    }
    let _e784 = phi_7786_;
    let _e786 = m3_[2u];
    param_30 = _e786;
    let _e787 = two_u0028_f1_u003b((&param_30));
    let _e789 = m3_[3u];
    param_31 = _e789;
    let _e790 = two_u0028_f1_u003b((&param_31));
    a_2 = _e790;
    let _e792 = m2_[2u];
    let _e793 = a_2[1u];
    dU = vec2<f32>(_e792, _e793);
    let _e795 = _e719.xz;
    let _e797 = global.uDomain;
    let _e798 = (_e795 / _e797);
    let _e800 = textureSample(uState, uState_s, _e798);
    st = _e800;
    let _e802 = st[0u];
    let _e804 = f16(0f);
    let _e806 = f32(max(f16(_e802), _e804));
    let _e808 = dU[1u];
    phi_7783_ = _e806;
    if (_e808 > 0f) {
        let _e811 = dU[0u];
        let _e813 = dU[1u];
        phi_7783_ = mix(_e806, min(_e806, _e811), _e813);
    }
    let _e816 = phi_7783_;
    let _e818 = vec4<f16>(_e800).yz;
    let _e819 = length(_e818);
    let _e820 = f32(_e819);
    if (_e820 > 0.0001f) {
        phi_7781_ = (_e818 / vec2(_e819));
    } else {
        phi_7781_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e826 = phi_7781_;
    let _e827 = vec2<f32>(_e826);
    dir = _e827;
    let _e828 = f32(_e784);
    let _e829 = (_e828 > 0f);
    phi_7793_ = _e816;
    if _e829 {
        phi_7793_ = (_e816 * mix(1f, (1f / sqrt((1f + (_e722 * _e722)))), _e828));
    }
    let _e837 = phi_7793_;
    phi_3005_ = _e829;
    if _e829 {
        let _e840 = global.uFlD[0u];
        phi_3005_ = (_e840 > 0f);
    }
    let _e843 = phi_3005_;
    phi_7796_ = _e784;
    if _e843 {
        let _e846 = global.uFlD[0u];
        let _e849 = global.uFlD[1u];
        phi_7796_ = f16((_e828 * (1f - smoothstep(_e846, _e849, ((_e816 * 0.1f) / sqrt((1f + (_e722 * _e722))))))));
    }
    let _e860 = phi_7796_;
    let _e862 = (9.81f * max(_e837, 0.0001f));
    let _e864 = (_e820 / sqrt(_e862));
    let _e866 = global.uFov;
    let _e867 = (_e715 * _e866);
    let _e870 = global.uRes[1u];
    let _e871 = (_e867 / _e870);
    let _e872 = vec3<i32>(_e648.x, _e648.y, 5i);
    let _e878 = textureLoad(uGA, vec2<i32>(_e872.x, _e872.y), i32(_e872.z), 0i);
    q0_ = _e878;
    let _e879 = vec3<i32>(_e648.x, _e648.y, 6i);
    let _e885 = textureLoad(uGA, vec2<i32>(_e879.x, _e879.y), i32(_e879.z), 0i);
    let _e886 = vec3<i32>(_e648.x, _e648.y, 7i);
    let _e892 = textureLoad(uGA, vec2<i32>(_e886.x, _e886.y), i32(_e886.z), 0i);
    q2_ = _e892;
    let _e893 = vec3<i32>(_e648.x, _e648.y, 8i);
    let _e899 = textureLoad(uGA, vec2<i32>(_e893.x, _e893.y), i32(_e893.z), 0i);
    q3_ = _e899;
    let _e900 = _e885.xy;
    bN = _e900;
    fN = _e885.zw;
    let _e903 = q2_[2u];
    let _e905 = q2_[3u];
    let _e907 = q3_[0u];
    let _e909 = q3_[1u];
    let _e911 = q3_[2u];
    let _e913 = q0_[0u];
    param_32 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_32));
    a_3 = _e914;
    let _e918 = q0_[1u];
    param_33 = _e918;
    let _e919 = two_u0028_f1_u003b((&param_33));
    a_3 = _e919;
    let _e920 = a_3[0u];
    let _e921 = a_3[1u];
    let _e923 = q0_[2u];
    param_34 = _e923;
    let _e924 = two_u0028_f1_u003b((&param_34));
    a_3 = _e924;
    let _e925 = a_3[0u];
    let _e927 = q0_[3u];
    param_35 = _e927;
    let _e928 = two_u0028_f1_u003b((&param_35));
    a_3 = _e928;
    let _e929 = a_3[0u];
    let _e930 = a_3[1u];
    let _e932 = q3_[3u];
    param_36 = _e932;
    let _e933 = two_u0028_f1_u003b((&param_36));
    a_3 = _e933;
    let _e934 = a_3[0u];
    let _e935 = a_3[1u];
    phi_7905_ = f16(_e909);
    if _e779 {
        let _e938 = q3_[1u];
        param_37 = _e938;
        let _e939 = two_u0028_f1_u003b((&param_37));
        a_3 = _e939;
        let _e940 = a_3[0u];
        phi_7905_ = f16(_e940);
    }
    let _e943 = phi_7905_;
    let _e944 = vN;
    n_3 = normalize(_e944);
    let _e947 = global.uRipN;
    let _e949 = f32(_e860);
    let _e950 = (_e949 < 0.995f);
    if ((_e947 > 0f) && _e950) {
        let _e953 = global.uRipT;
        e_1 = _e953;
        let _e955 = e_1[0u];
        let _e958 = textureSample(uRip, uRip_s, (_e798 + vec2<f32>(_e955, 0f)));
        let _e960 = e_1[0u];
        let _e963 = textureSample(uRip, uRip_s, (_e798 - vec2<f32>(_e960, 0f)));
        let _e967 = e_1[1u];
        let _e970 = textureSample(uRip, uRip_s, (_e798 + vec2<f32>(0f, _e967)));
        let _e972 = e_1[1u];
        let _e975 = textureSample(uRip, uRip_s, (_e798 - vec2<f32>(0f, _e972)));
        let _e978 = n_3;
        let _e980 = e_1[0u];
        let _e984 = global.uDomain[0u];
        n_3 = normalize((_e978 - (vec3<f32>((_e958.x - _e963.x), 0f, (_e970.x - _e975.x)) * (_e947 / ((2f * _e980) * _e984)))));
    }
    let _e990 = vec2<f16>(_e900);
    if (f32(dot(_e990, _e990)) > 0f) {
        let _e994 = n_3;
        let _e996 = bN[0u];
        let _e998 = bN[1u];
        n_3 = normalize((_e994 - vec3<f32>(vec3<f16>(f16(_e996), _e804, f16(_e998)))));
    }
    let _e1005 = (_e930 > 0.03f);
    phi_3286_ = _e1005;
    if _e1005 {
        let _e1008 = global.uWeb3_[3u];
        phi_3286_ = (_e1008 > 0f);
    }
    let _e1011 = phi_3286_;
    phi_3293_ = _e1011;
    if _e1011 {
        let _e1014 = global.uGlit[0u];
        phi_3293_ = (_e1014 <= 0f);
    }
    let _e1017 = phi_3293_;
    if _e1017 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1020 = global.uWeb3_[2u];
        phi_7797_ = 0i;
        loop {
            let _e1025 = phi_7797_;
            if (_e1025 < 2i) {
                let _e1028 = global.uTime;
                let _e1030 = f32(_e1025);
                let _e1032 = ((_e1028 * 0.625f) + (0.5f * _e1030));
                let _e1033 = fract(_e1032);
                let _e1036 = ((floor(_e1032) * 2f) + _e1030);
                param_38 = vec2<f32>(_e1036, (8.1f + _e1036));
                let _e1048 = hash22_u0028_vf2_u003b((&param_38));
                let _e1051 = (((_e795 - (vec2<f32>(_e818) * ((_e1033 - 0.5f) * 1.6f))) + (_e1048 * 9f)) * _e1020);
                let _e1052 = (_e1028 * 2.2f);
                param_39 = vec3<f32>(_e1051.x, _e1051.y, _e1052);
                let _e1056 = nz3_u0028_vf3_u003b((&param_39));
                let _e1057 = (_e1051 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1057.x, _e1057.y, _e1052);
                let _e1061 = nz3_u0028_vf3_u003b((&param_40));
                let _e1063 = (_e1051 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1063.x, _e1063.y, _e1052);
                let _e1067 = nz3_u0028_vf3_u003b((&param_41));
                let _e1071 = (_e1051 * 2.6f);
                let _e1072 = (_e1071 + vec2<f32>(5f, 5f));
                let _e1073 = (_e1028 * 3.5200002f);
                param_42 = vec3<f32>(_e1072.x, _e1072.y, _e1073);
                let _e1077 = nz3_u0028_vf3_u003b((&param_42));
                let _e1078 = (_e1071 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1078.x, _e1078.y, _e1073);
                let _e1082 = nz3_u0028_vf3_u003b((&param_43));
                let _e1084 = (_e1071 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1084.x, _e1084.y, _e1073);
                let _e1088 = nz3_u0028_vf3_u003b((&param_44));
                let _e1095 = g_3;
                g_3 = (_e1095 + (((vec2<f32>((_e1061 - _e1056), (_e1067 - _e1056)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1082 - _e1077), (_e1088 - _e1077)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1033) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7797_ = (_e1025 + 1i);
            }
        }
        let _e1098 = n_3;
        let _e1100 = g_3[0u];
        let _e1102 = g_3[1u];
        let _e1106 = global.uWeb3_[3u];
        n_3 = normalize((_e1098 - (vec3<f32>(_e1100, 0f, _e1102) * (((_e1106 * smoothstep((0.5f / _e1020), (0.12f / _e1020), _e871)) * f32(smoothstep(_e804, f16(0.6f), f16(_e930)))) * smoothstep(0.01f, 0.05f, _e816)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1120 = global.uSwL[1u];
    let _e1122 = ((_e1120 > 0f) && _e950);
    phi_3501_ = _e1122;
    if _e1122 {
        phi_3501_ = (f32((_e819 * f16(0.31622776f))) > 0.2f);
    }
    let _e1128 = phi_3501_;
    phi_8326_ = vec2<f32>(0f, 0f);
    phi_7824_ = _e804;
    phi_7814_ = vec2<f32>(0f, 0f);
    phi_7811_ = 0f;
    if (_e1128 && (_e816 > 0.004f)) {
        let _e1131 = _e710.xz;
        let _e1140 = f16(1f);
        let _e1144 = (smoothstep(0.004f, 0.02f, _e816) * f32((_e1140 - clamp(max(f16(_e929), f16(_e930)), _e804, _e1140))));
        let _e1146 = rd[1u];
        let _e1147 = rd[1u];
        let _e1154 = ((_e1131 / vec2(max(length(_e1131), 0.0001f))) * sqrt((min((1f / max((_e1146 * _e1147), 0.0001f)), 150f) - 1f)));
        param_45 = _e795;
        param_46 = _e871;
        param_47 = _e1154;
        param_48 = 0f;
        let _e1155 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1156 = param_49;
        hd = _e1155;
        let _e1159 = global.uSwF[0u];
        phi_8328_ = vec2<f32>(0f, 0f);
        phi_7816_ = vec2<f32>(0f, 0f);
        phi_7804_ = 0f;
        if ((_e1159 > 0f) && (_e1144 > 0f)) {
            param_51 = (_e795 * 0.1f);
            param_52 = vec2<f32>((_e818 * f16(0.31622776f)));
            param_53 = (_e816 * 0.1f);
            param_54 = (_e871 * 0.1f);
            param_55 = _e1154;
            let _e1169 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1170 = param_56;
            let _e1171 = param_57;
            let _e1172 = hd;
            hd = (_e1172 + _e1169);
            phi_8328_ = (_e1169 * _e1144);
            phi_7816_ = (_e1171 * (2f * _e1144));
            phi_7804_ = _e1170;
        }
        let _e1178 = phi_8328_;
        let _e1180 = phi_7816_;
        let _e1182 = phi_7804_;
        let _e1183 = hd;
        hd = (_e1183 * _e1144);
        let _e1187 = n_3;
        let _e1189 = hd[0u];
        let _e1191 = hd[1u];
        n_3 = normalize((_e1187 - vec3<f32>(_e1189, 0f, _e1191)));
        phi_8326_ = _e1178;
        phi_7824_ = f16(_e1156);
        phi_7814_ = _e1180;
        phi_7811_ = (_e1182 * (_e1144 * _e1144));
    }
    let _e1197 = phi_8326_;
    let _e1199 = phi_7824_;
    let _e1201 = phi_7814_;
    let _e1203 = phi_7811_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1206 = global.uThn[0u];
    let _e1207 = (_e1206 > 0f);
    let _e1208 = (_e1207 && _e950);
    phi_3627_ = _e1208;
    if _e1208 {
        phi_3627_ = ((_e816 * 0.1f) > 0.002f);
    }
    let _e1212 = phi_3627_;
    phi_7817_ = _e1203;
    if _e1212 {
        let _e1213 = n_3;
        let _e1220 = global.uCam[0];
        let _e1222 = (_e710 / vec3(min(dot(_e710, _e1213), -0.08f))).xz;
        let _e1225 = (_e1220.xz - (_e1222 * dot(_e1220, _e1213)));
        let _e1228 = global.uCam[1];
        let _e1232 = (_e1228.xz - (_e1222 * dot(_e1228, _e1213)));
        let _e1243 = (_e816 * 0.1f);
        param_58 = (_e795 * 0.1f);
        param_59 = vec2<f32>((_e818 * f16(0.31622776f)));
        param_60 = _e1243;
        param_61 = (vec4<f32>(_e1225.x, _e1225.y, _e1232.x, _e1232.y) * (_e871 * 0.1f));
        let _e1245 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1246 = param_62;
        let _e1251 = (smoothstep(0.002f, 0.005f, _e1243) * f32((f16(1f) - _e860)));
        tnS = (_e1245 * _e1251);
        let _e1253 = (_e1251 * _e1251);
        tnV = (_e1246 * vec4<f32>(_e1253, _e1251, _e1253, 1f));
        let _e1257 = tnV[0u];
        phi_7817_ = (_e1203 + _e1257);
    }
    let _e1260 = phi_7817_;
    let _e1261 = n_3;
    nW = _e1261;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1201;
    let _e1264 = global.uGlit[0u];
    phi_8118_ = 0f;
    phi_8080_ = 0f;
    if ((_e1264 > 0f) && (_e816 > 0.003f)) {
        let _e1270 = global.uGlit[2u];
        let _e1271 = vG;
        let _e1278 = global.uGlit[3u];
        let _e1279 = f16(0.3f);
        let _e1280 = f16(_e930);
        let _e1282 = vG;
        let _e1290 = vG;
        param_63 = max(_e1290, f32((f16(0.5f) * _e1280)));
        param_64 = _e816;
        let _e1295 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1295;
        let _e1296 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1298 = ((_e1260 + (_e1270 * smoothstep(0.015f, 0.04f, (_e1271 * 0.31622776f)))) + ((_e1278 * min(1f, (f32(smoothstep(_e804, _e1279, _e1280)) + (0.7f * smoothstep(0.1f, 1f, (_e1282 * 0.31622776f)))))) * _e1296));
        let _e1302 = (_e820 / sqrt((9.81f * max(_e816, 0.0001f))));
        let _e1303 = nW;
        let _e1307 = nW[1u];
        let _e1309 = (length(_e1303.xz) / max(_e1307, 0.05f));
        let _e1313 = global.uStrT;
        phi_7818_ = _e1298;
        if (_e1313 > 0f) {
            let _e1317 = max(smoothstep(0.4f, 0.8f, _e1302), smoothstep(0.1f, 0.2f, _e1309));
            phi_7819_ = _e1298;
            if (_e1317 > 0f) {
                let _e1323 = textureSample(uState, uState_s, (_e798 - ((vec2<f32>(_e818) * _e1313) / _e797)));
                su = _e1323;
                let _e1325 = su[0u];
                phi_7820_ = _e1298;
                if (_e1325 > 0.004f) {
                    let _e1333 = min(1f, (length(_e1323.yz) / f32(max(_e819, f16(0.001f)))));
                    phi_7820_ = (_e1298 * mix(1f, (((_e1333 * _e1333) * _e1333) * _e1333), _e1317));
                }
                let _e1340 = phi_7820_;
                phi_7819_ = _e1340;
            }
            let _e1342 = phi_7819_;
            phi_7818_ = _e1342;
        }
        let _e1344 = phi_7818_;
        let _e1345 = (1f - smoothstep(1f, 2f, _e1302));
        let _e1346 = (1f - smoothstep(0.2f, 0.45f, _e1309));
        let _e1357 = f16(1f);
        let _e1363 = (_e1344 * (((smoothstep(0.003f, 0.03f, (_e816 * 0.1f)) * f32((_e1357 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1199))))) * _e1345) * _e1346));
        phi_7832_ = 0f;
        if (_e1363 > 0.0005f) {
            let _e1367 = global.uTime;
            let _e1371 = (_e1367 - (floor((_e1367 / 600f)) * 600f));
            let _e1375 = global.uGlit[1u];
            let _e1376 = ((_e795 * 0.1f) * _e1375);
            let _e1377 = (_e1376 * 4f);
            param_66 = vec3<f32>(_e1377.x, _e1377.y, (_e1371 * 0.6f));
            let _e1382 = nz2_u0028_vf3_u003b((&param_66));
            let _e1383 = (_e1376 * 13f);
            param_67 = vec3<f32>(_e1383.x, _e1383.y, _e1371);
            let _e1387 = nz2_u0028_vf3_u003b((&param_67));
            let _e1388 = vec2<f16>(_e1382);
            let _e1391 = vec2<f16>(_e1387);
            let _e1394 = vec4<f16>(_e1388.x, _e1388.y, _e1391.x, _e1391.y);
            let _e1403 = (_e1376 + vec2<f32>(((_e1394.xy * f16(0.09f)) + (_e1394.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1279) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1394) * f16(1.4f))));
            let _e1415 = ((_e871 * 0.1f) * _e1375);
            let _e1419 = (sqrt((_e1363 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1363));
            let _e1420 = rd[1u];
            let _e1421 = rd[1u];
            let _e1427 = _e710.xz;
            let _e1434 = global.uWvF[0u];
            let _e1439 = (((((0.125f * _e1434) * _e816) * 0.1f) * _e1375) * _e1419);
            let _e1442 = global.uGkA;
            let _e1445 = global.uGlA;
            let _e1449 = global.uGkB;
            let _e1452 = global.uGlB;
            let _e1454 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1439) * _e1442) * _e1445));
            let _e1455 = (_e1454 * _e1454);
            let _e1456 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1439) * _e1449) * _e1452));
            let _e1457 = (_e1456 * _e1456);
            let _e1458 = vec3(_e1357);
            fA = vec3<f32>((_e1455 / (_e1458 + _e1455)));
            fB = vec3<f32>((_e1457 / (_e1458 + _e1457)));
            let _e1465 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1466 = vec2<f16>((_e1427 / vec2(max(length(_e1427), 0.0001f))));
            let _e1467 = dot(_e1465, _e1466);
            let _e1470 = global.uGkA[0u];
            let _e1472 = f16((min((1f / max((_e1420 * _e1421), 0.0001f)), 150f) - 1f));
            let _e1482 = (_e1357 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1415 * _e1470)) * sqrt((_e1357 + ((_e1472 * _e1467) * _e1467))))));
            let _e1487 = global.uGoA[0u];
            let _e1492 = f16(_e1419);
            let _e1496 = global.uGlA[0u];
            let _e1497 = f16(_e1496);
            let _e1500 = wg[0u];
            let _e1504 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1403) * _e1470) - (_e1487 * _e1371)) + 4.9f))) * (((_e1492 * _e1482) * _e1497) * f16(_e1500)));
            let _e1506 = rp;
            let _e1510 = fA[0u];
            let _e1514 = rpF;
            let _e1521 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1522 = dot(_e1521, _e1466);
            let _e1525 = global.uGkA[1u];
            let _e1536 = (_e1357 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1415 * _e1525)) * sqrt((_e1357 + ((_e1472 * _e1522) * _e1522))))));
            let _e1541 = global.uGoA[1u];
            let _e1549 = global.uGlA[1u];
            let _e1550 = f16(_e1549);
            let _e1553 = wg[1u];
            let _e1557 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1403) * _e1525) - (_e1541 * _e1371)) + 21.7f))) * (((_e1492 * _e1536) * _e1550) * f16(_e1553)));
            let _e1562 = fA[1u];
            let _e1573 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1574 = dot(_e1573, _e1466);
            let _e1577 = global.uGkA[2u];
            let _e1588 = (_e1357 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1415 * _e1577)) * sqrt((_e1357 + ((_e1472 * _e1574) * _e1574))))));
            let _e1593 = global.uGoA[2u];
            let _e1601 = global.uGlA[2u];
            let _e1602 = f16(_e1601);
            let _e1605 = wg[2u];
            let _e1609 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1403) * _e1577) - (_e1593 * _e1371)) + 38.5f))) * (((_e1492 * _e1588) * _e1602) * f16(_e1605)));
            let _e1614 = fA[2u];
            let _e1625 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1626 = dot(_e1625, _e1466);
            let _e1629 = global.uGkB[0u];
            let _e1640 = (_e1357 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1415 * _e1629)) * sqrt((_e1357 + ((_e1472 * _e1626) * _e1626))))));
            let _e1645 = global.uGoB[0u];
            let _e1653 = global.uGlB[0u];
            let _e1654 = f16(_e1653);
            let _e1657 = wg[3u];
            let _e1661 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1403) * _e1629) - (_e1645 * _e1371)) + 55.3f))) * (((_e1492 * _e1640) * _e1654) * f16(_e1657)));
            let _e1666 = fB[0u];
            let _e1677 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1678 = dot(_e1677, _e1466);
            let _e1681 = global.uGkB[1u];
            let _e1692 = (_e1357 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1415 * _e1681)) * sqrt((_e1357 + ((_e1472 * _e1678) * _e1678))))));
            let _e1697 = global.uGoB[1u];
            let _e1705 = global.uGlB[1u];
            let _e1706 = f16(_e1705);
            let _e1708 = wg[0u];
            let _e1712 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1403) * _e1681) - (_e1697 * _e1371)) + 72.1f))) * (((_e1492 * _e1692) * _e1706) * f16(_e1708)));
            let _e1717 = fB[1u];
            let _e1728 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1729 = dot(_e1728, _e1466);
            let _e1732 = global.uGkB[2u];
            let _e1743 = (_e1357 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1415 * _e1732)) * sqrt((_e1357 + ((_e1472 * _e1729) * _e1729))))));
            let _e1748 = global.uGoB[2u];
            let _e1756 = global.uGlB[2u];
            let _e1757 = f16(_e1756);
            let _e1759 = wg[1u];
            let _e1763 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1403) * _e1732) - (_e1748 * _e1371)) + 88.9f))) * (((_e1492 * _e1743) * _e1757) * f16(_e1759)));
            rp = ((((((_e1506 + vec2<f32>((_e1465 * _e1504))) + vec2<f32>((_e1521 * _e1557))) + vec2<f32>((_e1573 * _e1609))) + vec2<f32>((_e1625 * _e1661))) + vec2<f32>((_e1677 * _e1712))) + vec2<f32>((_e1728 * _e1763)));
            let _e1768 = fB[2u];
            rpF = ((((((_e1514 + vec2<f32>((_e1465 * (_e1504 * f16(_e1510))))) + vec2<f32>((_e1521 * (_e1557 * f16(_e1562))))) + vec2<f32>((_e1573 * (_e1609 * f16(_e1614))))) + vec2<f32>((_e1625 * (_e1661 * f16(_e1666))))) + vec2<f32>((_e1677 * (_e1712 * f16(_e1717))))) + vec2<f32>((_e1728 * (_e1763 * f16(_e1768)))));
            let _e1781 = n_3;
            let _e1783 = rp[0u];
            let _e1785 = rp[1u];
            n_3 = normalize((_e1781 - (vec3<f32>(_e1783, 0f, _e1785) * 0.5f)));
            phi_7832_ = ((((((f32(((_e1357 - (_e1482 * _e1482)) * _e1497)) + f32(((_e1357 - (_e1536 * _e1536)) * _e1550))) + f32(((_e1357 - (_e1588 * _e1588)) * _e1602))) + f32(((_e1357 - (_e1640 * _e1640)) * _e1654))) + f32(((_e1357 - (_e1692 * _e1692)) * _e1706))) + f32(((_e1357 - (_e1743 * _e1743)) * _e1757))) * (_e1363 * 0.16666667f));
        }
        let _e1791 = phi_7832_;
        phi_8118_ = (_e1791 + (_e1344 * (1f - (_e1345 * _e1346))));
        phi_8080_ = _e1363;
    }
    let _e1794 = phi_8118_;
    let _e1796 = phi_8080_;
    let _e1798 = tnV[1u];
    if (_e1798 > 0f) {
        let _e1800 = n_3;
        let _e1802 = tnS[0u];
        let _e1804 = tnS[1u];
        n_3 = normalize((_e1800 - vec3<f32>(_e1802, 0f, _e1804)));
    }
    let _e1810 = global.uFct[0u];
    let _e1812 = ((_e1810 > 0f) && _e950);
    phi_4512_ = _e1812;
    if _e1812 {
        phi_4512_ = ((_e816 * 0.1f) > 0.01f);
    }
    let _e1816 = phi_4512_;
    let _e1817 = f16(1f);
    phi_7976_ = _e804;
    phi_7955_ = _e804;
    phi_7934_ = _e1817;
    if _e1816 {
        let _e1821 = (_e816 * 0.1f);
        let _e1826 = global.uFcC[0u];
        let _e1829 = global.uFcC[1u];
        let _e1838 = global.uFcG[0u];
        if (_e1838 > 0f) {
            let _e1842 = global.uFcG[1u];
            let _e1845 = rd[1u];
            phi_7841_ = smoothstep(_e1838, _e1842, ((_e867 * 0.1f) / (1388f * sqrt(max(abs(_e1845), 0.03f)))));
        } else {
            phi_7841_ = 1f;
        }
        let _e1853 = phi_7841_;
        let _e1857 = global.uFcH[1u];
        if (_e1857 > 0f) {
            let _e1861 = global.uFcH[0u];
            let _e1863 = rd[1u];
            phi_7842_ = smoothstep(_e1861, _e1857, abs(_e1863));
        } else {
            phi_7842_ = 1f;
        }
        let _e1867 = phi_7842_;
        let _e1868 = (((((_e1810 * f32((_e1817 - _e860))) * smoothstep(0.01f, 0.025f, _e1821)) * (1f - smoothstep(_e1826, _e1829, (f32((_e819 * _e819)) / _e816)))) * _e1853) * _e1867);
        let _e1869 = (_e1868 > 0.005f);
        phi_4631_ = _e1869;
        if _e1869 {
            let _e1872 = textureDimensions(uTk, 0i);
            let _e1877 = textureLoad(uTk, vec2<i32>((_e798 * vec2<f32>(vec2<i32>(_e1872)))), 0i);
            param_68 = _e1877;
            let _e1878 = kE_u0028_vf4_u003b((&param_68));
            let _e1881 = global.uTkM;
            param_69 = _e1821;
            param_70 = f32((_e819 * f16(0.31622776f)));
            param_71 = min((_e1878 * 0.1f), (((_e1881 * _e820) * _e820) * 0.1f));
            let _e1888 = global.uGn2_;
            param_72 = _e1888;
            param_73 = 1f;
            let _e1889 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1892 = global.uFct[1u];
            phi_4631_ = (_e1889 > (0.3f * _e1892));
        }
        let _e1896 = phi_4631_;
        phi_7978_ = _e804;
        phi_7957_ = _e804;
        phi_7936_ = _e1817;
        if _e1896 {
            let _e1903 = f16(0.31622776f);
            let _e1907 = global.uFcA[3u];
            if (_e1907 > 0f) {
                param_74 = _e798;
                param_75 = _e1821;
                param_76 = vec2<f32>((_e818 * _e1903));
                let _e1911 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7843_ = _e1911;
            } else {
                phi_7843_ = 1f;
            }
            let _e1913 = phi_7843_;
            param_77 = (_e798 - (vec2<f32>((_e818 * f16(0.065f))) / (_e797 * 0.31622776f)));
            param_78 = _e1821;
            param_79 = f32((_e819 * _e1903));
            param_80 = _e1913;
            let _e1915 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1918 = global.uFcB[0u];
            let _e1925 = rd[1u];
            let _e1931 = log2(max(((((((400f * _e1918) * _e715) * _e866) / _e870) * 0.1f) / pow(max(abs(_e1925), 0.08f), 0.35f)), 1f));
            let _e1932 = floor(_e1931);
            let _e1934 = smoothstep(0.25f, 0.75f, (_e1931 - _e1932));
            let _e1936 = vec2<f32>((_e818 * _e1903));
            let _e1939 = global.uFcB[2u];
            let _e1940 = (_e1936 * _e1939);
            let _e1943 = (400f * exp2(-(_e1932)));
            phi_7849_ = 0f;
            phi_7847_ = 0f;
            phi_7846_ = 0f;
            phi_7845_ = 0f;
            phi_7844_ = 0i;
            loop {
                let _e1952 = phi_7849_;
                let _e1954 = phi_7847_;
                let _e1956 = phi_7846_;
                let _e1958 = phi_7845_;
                let _e1960 = phi_7844_;
                local_16 = _e1958;
                local_17 = _e1956;
                local_18 = _e1954;
                local_19 = _e1958;
                local_20 = _e1952;
                local_21 = _e1958;
                if (_e1960 < 2i) {
                    let _e1963 = global.uTime;
                    let _e1965 = f32(_e1960);
                    let _e1967 = ((_e1963 * 2.5f) + (0.5f * _e1965));
                    let _e1968 = fract(_e1967);
                    let _e1972 = (1f - abs(((2f * _e1968) - 1f)));
                    let _e1977 = ((_e795 * 0.1f) - (_e1936 * ((_e1968 - 0.5f) * 0.4f)));
                    let _e1978 = floor(_e1967);
                    param_81 = vec2<f32>((((_e1978 - (floor((_e1978 / 512f)) * 512f)) * 2f) + _e1965), 5.3f);
                    let _e1986 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1987 = (_e1986 * 99f);
                    phi_8570_ = 0f;
                    phi_8569_ = -1i;
                    loop {
                        let _e1989 = phi_8570_;
                        let _e1991 = phi_8569_;
                        local_15 = _e1989;
                        if (_e1991 < 2i) {
                            let _e1996 = ((_e1977 + ((_e1940 * (min(1f, (3f / max((_e1943 * length(_e1940)), 0.0001f))) * 0.33333334f)) * f32(_e1991))) * _e1943);
                            phi_8578_ = _e1989;
                            if (_e1934 < 1f) {
                                let _e1999 = (_e1996 + _e1987);
                                let _e2006 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1999.x, _e1999.y, ((_e1963 - (floor((_e1963 / 600f)) * 600f)) * _e2006));
                                let _e2011 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8578_ = (_e1989 + ((1f - _e1934) * f32((vec2<f16>(_e2011).x - f16(0.5f)))));
                            }
                            let _e2020 = phi_8578_;
                            phi_8671_ = _e2020;
                            if (_e1934 > 0f) {
                                let _e2024 = (((_e1996 * 0.5f) + _e1987) + vec2<f32>(31f, 31f));
                                let _e2031 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2024.x, _e2024.y, (((_e1963 - (floor((_e1963 / 600f)) * 600f)) * _e2031) + 9f));
                                let _e2037 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8671_ = (_e2020 + (_e1934 * f32((vec2<f16>(_e2037).x - f16(0.5f)))));
                            }
                            let _e2046 = phi_8671_;
                            local_29 = _e2046;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4010 = local_29;
                            phi_8570_ = _e4010;
                            phi_8569_ = (_e1991 + 1i);
                        }
                    }
                    let _e2049 = local_15;
                    let _e2057 = global.uFcF[0u];
                    local_27 = (_e1956 + ((_e1972 * _e2049) * 0.33333334f));
                    local_28 = (_e1958 + (_e1972 * _e1972));
                    phi_8583_ = _e1954;
                    if (_e2057 > 0f) {
                        let _e2061 = global.uFcF[1u];
                        let _e2065 = (((_e1977 / vec2(_e2061)) + _e1987) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2065.x, _e2065.y, ((_e1963 - (floor((_e1963 / 600f)) * 600f)) * 2f));
                        let _e2074 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8583_ = (_e1954 + (_e1972 * f32((vec2<f16>(_e2074).x - f16(0.5f)))));
                    }
                    let _e2083 = phi_8583_;
                    let _e2086 = global.uFcD[0u];
                    let _e2090 = (((_e1977 / vec2(_e2086)) + _e1987) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2090.x, _e2090.y, ((_e1963 - (floor((_e1963 / 600f)) * 600f)) * 1.5f));
                    let _e2099 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1952 + (_e1972 * f32((vec2<f16>(_e2099).x - f16(0.5f)))));
                    local_26 = _e2083;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3997 = local_25;
                    phi_7849_ = _e3997;
                    let _e4000 = local_26;
                    phi_7847_ = _e4000;
                    let _e4003 = local_27;
                    phi_7846_ = _e4003;
                    let _e4006 = local_28;
                    phi_7845_ = _e4006;
                    phi_7844_ = (_e1960 + 1i);
                }
            }
            let _e2109 = (1f - _e1934);
            let _e2113 = local_16;
            let _e2118 = local_17;
            let _e2119 = (_e2118 * (4.65f / sqrt((_e2113 * ((_e1934 * _e1934) + (_e2109 * _e2109))))));
            let _e2122 = global.uFcF[0u];
            phi_7853_ = _e2119;
            if (_e2122 > 0f) {
                let _e2127 = global.uFcF[1u];
                let _e2132 = (_e2122 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1931) / (400f * _e2127)))));
                let _e2135 = local_18;
                let _e2138 = local_19;
                phi_7853_ = ((_e2119 + (((_e2132 * 4.65f) * _e2135) / sqrt(_e2138))) / sqrt((1f + (_e2132 * _e2132))));
            }
            let _e2147 = phi_7853_;
            let _e2150 = global.uFct[1u];
            let _e2153 = global.uFct[2u];
            let _e2156 = global.uFcC[2u];
            let _e2160 = global.uFcD[1u];
            let _e2162 = local_20;
            let _e2165 = local_21;
            let _e2172 = smoothstep(_e2150, _e2153, (min(_e1915, _e2156) * exp((_e2160 * min(((4.65f * _e2162) / sqrt(_e2165)), 0.5f)))));
            let _e2174 = global.uFcE;
            let _e2181 = global.uFcF[2u];
            let _e2189 = global.uFct[3u];
            let _e2191 = n_3;
            let _e2194 = rd[1u];
            let _e2200 = global.uFcA[0u];
            let _e2201 = (1f - max(-(dot(_e710, _e2191)), max(-(_e2194), 0f)));
            let _e2209 = exp(((_e2147 * _e2189) - ((0.5f * _e2189) * _e2189)));
            let _e2214 = global.uFcB[1u];
            let _e2221 = global.uFcB[3u];
            phi_7978_ = f16((min(((_e1868 * (min((10f * _e2172), 1f) * smoothstep(-0.7f, 0.7f, ((_e2147 - 3f) + (_e2181 * _e2172))))) * mix(_e2200, 1f, pow(_e2201, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2209), _e1817)), _e2214)));
            phi_7957_ = f16((_e2172 * _e2174));
            phi_7936_ = f16((_e2209 * mix(1f, (2f * _e2201), _e2221)));
        }
        let _e2228 = phi_7978_;
        let _e2230 = phi_7957_;
        let _e2232 = phi_7936_;
        phi_7976_ = _e2228;
        phi_7955_ = _e2230;
        phi_7934_ = _e2232;
    }
    let _e2234 = phi_7976_;
    let _e2236 = phi_7955_;
    let _e2238 = phi_7934_;
    let _e2241 = global.uLpS[0u];
    phi_8520_ = _e804;
    phi_8259_ = _e804;
    if ((_e2241 > 0f) && (_e816 > 0.002f)) {
        let _e2250 = rd[1u];
        let _e2257 = global.uLpS[1u];
        let _e2260 = global.uLpF[3u];
        let _e2263 = max(_e2257, (_e2260 / (_e816 * 0.1f)));
        let _e2265 = min(_e2263, (0.35f / ((_e871 * 0.1f) / sqrt(max(abs(_e2250), 0.08f)))));
        let _e2268 = global.uLpF[0u];
        let _e2271 = global.uLpF[1u];
        let _e2276 = f16(0.31622776f);
        let _e2293 = global.uLpF[2u];
        let _e2295 = ((((_e2241 * smoothstep(_e2268, _e2271, (_e820 / sqrt((9.81f * _e816))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e819) * _e2276)) * _e816) * 0.1f))) * f32((_e1817 - clamp(max(f16(_e929), f16(_e930)), _e804, _e1817)))) * pow((_e2265 / _e2263), _e2293));
        phi_7858_ = f16(_e2295);
        if (_e2295 > 0.01f) {
            let _e2300 = global.uLpA[3u];
            let _e2304 = (vec2((0.5f * _e2300)) / (_e797 * 0.31622776f));
            let _e2307 = (_e798 - (vec2<f32>(_e818) * _e2304));
            let _e2308 = textureSample(uState, uState_s, _e2307);
            s1_ = _e2308;
            let _e2309 = _e2308.yz;
            let _e2312 = textureSample(uState, uState_s, (_e2307 - (_e2309 * _e2304)));
            s2_ = _e2312;
            let _e2316 = f32(max(_e819, f16(0.001f)));
            let _e2325 = global.uLpA[0u];
            let _e2328 = global.uLpA[1u];
            let _e2330 = s1_[0u];
            let _e2334 = s2_[0u];
            phi_7858_ = f16((_e2295 * smoothstep(_e2325, _e2328, max(((1f - (length(_e2309) / _e2316)) * smoothstep(0.004f, 0.012f, _e2330)), ((1f - (length(_e2312.yz) / _e2316)) * smoothstep(0.004f, 0.012f, _e2334))))));
        }
        let _e2342 = phi_7858_;
        phi_8536_ = _e804;
        phi_8275_ = _e804;
        if (f32(_e2342) > 0.01f) {
            let _e2346 = st[2u];
            let _e2348 = st[1u];
            let _e2354 = f32((atan2(f16(_e2346), f16(_e2348)) / f16(0.392699f)));
            let _e2355 = floor(_e2354);
            let _e2357 = smoothstep(0.4f, 0.6f, (_e2354 - _e2355));
            let _e2358 = log2(_e2265);
            let _e2359 = floor(_e2358);
            let _e2361 = smoothstep(0.4f, 0.6f, (_e2358 - _e2359));
            dS = vec2<f32>(0f, 0f);
            phi_7862_ = _e804;
            phi_7860_ = _e804;
            phi_7859_ = 0i;
            loop {
                let _e2363 = phi_7862_;
                let _e2365 = phi_7860_;
                let _e2367 = phi_7859_;
                local_22 = _e2365;
                local_23 = _e2363;
                local_24 = _e2363;
                if (_e2367 < 8i) {
                    let _e2370 = f32((_e2367 & 1i));
                    let _e2373 = f32((_e2367 >> bitcast<u32>(2i)));
                    let _e2375 = global.uTime;
                    let _e2380 = f32(((_e2367 >> bitcast<u32>(1i)) & 1i));
                    let _e2382 = ((_e2375 * 0.6324555f) + (0.5f * _e2380));
                    let _e2383 = fract(_e2382);
                    let _e2384 = floor(_e2382);
                    let _e2391 = (_e2359 + _e2373);
                    let _e2398 = (_e2355 + _e2370);
                    let _e2399 = (_e2398 + 16f);
                    let _e2405 = (((((_e2384 - (floor((_e2384 / 32f)) * 32f)) * 2f) + _e2380) + (64f * (_e2391 - (floor((_e2391 / 4f)) * 4f)))) + ((_e2399 - (floor((_e2399 / 16f)) * 16f)) * 17f));
                    if (_e2370 > 0.5f) {
                        phi_8560_ = _e2357;
                    } else {
                        phi_8560_ = (1f - _e2357);
                    }
                    let _e2414 = phi_8560_;
                    if (_e2373 > 0.5f) {
                        phi_8561_ = _e2361;
                    } else {
                        phi_8561_ = (1f - _e2361);
                    }
                    let _e2419 = phi_8561_;
                    let _e2420 = (((1f - abs(((2f * _e2383) - 1f))) * _e2414) * _e2419);
                    if (_e2420 < 0.004f) {
                        phi_8592_ = _e2363;
                        phi_8588_ = _e2365;
                        continue;
                    }
                    let _e2422 = (_e2398 * 0.392699f);
                    let _e2425 = vec2<f32>(cos(_e2422), sin(_e2422));
                    d_3 = _e2425;
                    let _e2432 = ((_e795 * 0.1f) - (vec2<f32>((_e818 * _e2276)) * ((_e2383 - 0.5f) * 0.5f)));
                    let _e2434 = d_3[1u];
                    let _e2437 = d_3[0u];
                    let _e2443 = global.uLpS[2u];
                    let _e2447 = (vec2<f32>(dot(_e2432, vec2<f32>(-(_e2434), _e2437)), (dot(_e2432, _e2425) / _e2443)) * exp2(_e2391));
                    param_86 = vec3<f32>(_e2447.x, _e2447.y, (_e2405 + 0.5f));
                    let _e2451 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2452 = f16(0.5f);
                    let _e2453 = vec2(_e2452);
                    let _e2455 = (vec2<f16>(_e2451) - _e2453);
                    m = vec2<f32>(_e2455);
                    let _e2461 = ((_e2447 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2455 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2461.x, _e2461.y, (_e2405 + 7.5f));
                    let _e2466 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2466) - _e2453));
                    let _e2471 = m[0u];
                    let _e2476 = m2_1[0u];
                    let _e2481 = f16(_e2420);
                    let _e2483 = d_3[1u];
                    let _e2485 = d_3[0u];
                    let _e2489 = dS;
                    dS = (_e2489 + (vec2<f32>(-(_e2483), _e2485) * f32((_e2481 * ((f16(1.6f) * f16(_e2471)) + (f16(1.4f) * f16(_e2476)))))));
                    let _e2492 = m[1u];
                    let _e2496 = m2_1[1u];
                    let _e2501 = m2_1[0u];
                    phi_8592_ = (_e2363 + (_e2481 * (((_e2452 * f16(_e2492)) + (f16(0.7f) * f16(_e2496))) + (f16(0.4f) * f16(_e2501)))));
                    phi_8588_ = (_e2365 + (_e2481 * _e2481));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2511 = phi_8592_;
                    let _e2513 = phi_8588_;
                    phi_7862_ = _e2511;
                    phi_7860_ = _e2513;
                    phi_7859_ = (_e2367 + 1i);
                }
            }
            let _e2517 = local_22;
            let _e2520 = (_e1817 / sqrt(max(_e2517, f16(0.05f))));
            let _e2521 = n_3;
            let _e2523 = dS[0u];
            let _e2525 = dS[1u];
            let _e2530 = global.uLpA[2u];
            n_3 = normalize((_e2521 - (vec3<f32>(_e2523, 0f, _e2525) * (f32((_e2520 * _e2342)) * _e2530))));
            let _e2537 = local_23;
            let _e2543 = local_24;
            phi_8536_ = (_e2342 * smoothstep(_e804, f16(0.4f), (_e2537 * _e2520)));
            phi_8275_ = f16((f32(((_e2342 * _e2543) * _e2520)) * min((((_e816 * 0.16000001f) * _e2265) * _e2530), 0.8f)));
        }
        let _e2554 = phi_8536_;
        let _e2556 = phi_8275_;
        phi_8520_ = _e2554;
        phi_8259_ = _e2556;
    }
    let _e2558 = phi_8520_;
    let _e2560 = phi_8259_;
    let _e2562 = global.uTrcN;
    if (_e2562 > 0f) {
        let _e2566 = global.uTrcTexel[0u];
        let _e2567 = vec2<f32>(_e2566, 0f);
        let _e2569 = textureSample(uTrc, uTrc_s, (_e798 + _e2567));
        let _e2573 = textureSample(uTrc, uTrc_s, (_e798 - _e2567));
        let _e2580 = global.uTrcTexel[1u];
        let _e2581 = vec2<f32>(0f, _e2580);
        let _e2583 = textureSample(uTrc, uTrc_s, (_e798 + _e2581));
        let _e2586 = textureSample(uTrc, uTrc_s, (_e798 - _e2581));
        let _e2589 = n_3;
        n_3 = normalize((_e2589 - ((vec3<f32>(f32((vec4<f16>(_e2569).x - vec4<f16>(_e2573).x)), 0f, (_e2583.x - _e2586.x)) * _e2562) * f32(smoothstep(f16(0.02f), f16(0.2f), _e819)))));
    }
    if (_e949 > 0f) {
        let _e2602 = global.uSimTexel[0u];
        let _e2605 = global.uDomain[0u];
        let _e2606 = (_e2602 * _e2605);
        let _e2607 = P_3[1u];
        let _e2608 = vec2<f32>(_e2606, 0f);
        param_88 = (_e795 - _e2608);
        param_89 = _e2607;
        let _e2610 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e795 + _e2608);
        param_91 = _e2607;
        let _e2612 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2615 = vec2<f32>(0f, _e2606);
        param_92 = (_e795 - _e2615);
        param_93 = _e2607;
        let _e2617 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e795 + _e2615);
        param_95 = _e2607;
        let _e2619 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2622 = normalize(vec3<f32>((_e2610 - _e2612), (2f * _e2606), (_e2617 - _e2619)));
        let _e2633 = log2(clamp((f32((_e819 * f16(0.31622776f))) * sqrt((1f + min((_e722 * _e722), 9f)))), 0.1f, 6f));
        let _e2634 = floor(_e2633);
        let _e2635 = (_e2633 - _e2634);
        let _e2637 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7876_ = 0i;
        loop {
            let _e2646 = phi_7876_;
            if (_e2646 < 2i) {
                if (_e2646 == 0i) {
                    phi_8558_ = (1f - _e2635);
                } else {
                    phi_8558_ = _e2635;
                }
                let _e2651 = phi_8558_;
                let _e2652 = P_3[1u];
                let _e2658 = ((_e2652 * 0.1f) + (exp2((_e2634 + f32(_e2646))) * ((_e2637 - (floor((_e2637 / 600f)) * 600f)) * 0.31622776f)));
                let _e2659 = (_e2658 * 33.333336f);
                let _e2660 = (_e795 * 0.1f);
                let _e2661 = (_e2660 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2661.x, _e2661.y, _e2659);
                let _e2665 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2665;
                let _e2667 = ((_e2660 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2667.x, _e2667.y, _e2659);
                let _e2671 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2671;
                let _e2673 = ((_e2660 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2673.x, _e2673.y, _e2659);
                let _e2677 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2677;
                let _e2678 = (_e2660 * vec2<f32>(50f, 50f));
                let _e2679 = (_e2658 * 13.333335f);
                param_99 = vec3<f32>(_e2678.x, _e2678.y, _e2679);
                let _e2683 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2683;
                let _e2685 = ((_e2660 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2685.x, _e2685.y, _e2679);
                let _e2689 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2689;
                let _e2691 = ((_e2660 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2691.x, _e2691.y, _e2679);
                let _e2695 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2695;
                let _e2697 = bx[0u];
                let _e2699 = bz[0u];
                let _e2703 = a_4[0u];
                let _e2709 = cx[0u];
                let _e2711 = cz[0u];
                let _e2715 = c_2[0u];
                let _e2722 = gs;
                gs = (_e2722 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2697, _e2699)) - vec2(smoothstep(0.38f, 0.62f, _e2703))) * (1f - smoothstep(0.0015f, 0.005f, (_e871 * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2709, _e2711)) - vec2(smoothstep(0.38f, 0.62f, _e2715))) * 1.2f)) * _e2651));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7876_ = (_e2646 + 1i);
            }
        }
        let _e2725 = n_3;
        let _e2727 = gs[0u];
        let _e2729 = gs[1u];
        let _e2735 = vec3<f32>(vec3(_e860));
        n_3 = normalize(mix(_e2725, normalize((_e2622 - (vec3<f32>(_e2727, 0f, _e2729) * 1.6f))), _e2735));
        let _e2738 = nW;
        nW = mix(_e2738, _e2622, _e2735);
    }
    if _e829 {
        let _e2740 = n_3;
        let _e2741 = dot(_e2740, _e711);
        if (_e2741 < 0.22f) {
            let _e2743 = n_3;
            n_3 = normalize((_e2743 + ((_e711 * (0.22f - _e2741)) * _e828)));
        }
    }
    let _e2751 = global.uCine[2u];
    let _e2754 = global.uCine[3u];
    let _e2756 = (_e719 + vec3<f32>(_e2751, 0f, _e2754));
    let _e2759 = global.uLt2_[3u];
    let _e2760 = (_e2759 > 0.5f);
    if _e2760 {
        param_102 = _e719;
        let _e2761 = sSun_u0028_vf3_u003b((&param_102));
        phi_7878_ = _e2761;
    } else {
        phi_7878_ = 0f;
    }
    let _e2763 = phi_7878_;
    param_103 = _e2756;
    let _e2765 = sShade_u0028_vf3_u003b((&param_103));
    let _e2766 = (select(1f, _e2763, _e2760) * _e2765);
    if _e2760 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2767 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e795;
        let _e2768 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2767 * mix(0.2f, 1f, _e2768.y));
    }
    let _e2772 = gAmb;
    let _e2774 = global.uAmbT;
    let _e2778 = global.uLt[1u];
    let _e2779 = ((_e2772 * _e2774) * _e2778);
    ambW = _e2779;
    let _e2781 = global.uSunT;
    let _e2785 = global.uLt[0u];
    let _e2787 = gSun;
    let _e2788 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2781) * _e2785) * _e2787);
    sunW = _e2788;
    let _e2791 = max(f16(_e929), f16(_e930));
    let _e2793 = (f32(_e2791) > 0.02f);
    phi_5913_ = _e2793;
    if _e2793 {
        phi_5913_ = _e2760;
    }
    let _e2795 = phi_5913_;
    if _e2795 {
        let _e2798 = global.uWeb4_[1u];
        let _e2799 = f16(_e2798);
        let _e2801 = vec3<f32>(vec3<f16>(_e2799, _e804, _e2799));
        let _e2804 = vec3<f32>(vec3<f16>(_e2799, _e804, -(_e2799)));
        param_106 = (_e2756 + _e2801);
        let _e2806 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2756 - _e2801);
        let _e2808 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2756 + _e2804);
        let _e2811 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2756 - _e2804);
        let _e2814 = sShade_u0028_vf3_u003b((&param_109));
        phi_7879_ = f16((0.2f * (_e2766 + (_e2763 * (((_e2806 + _e2808) + _e2811) + _e2814)))));
    } else {
        phi_7880_ = f16(_e2766);
        if _e2793 {
            param_110 = _e719;
            let _e2821 = sShade_u0028_vf3_u003b((&param_110));
            phi_7880_ = f16((0.2f * (_e2766 + (4f * _e2821))));
        }
        let _e2827 = phi_7880_;
        phi_7879_ = _e2827;
    }
    let _e2829 = phi_7879_;
    let _e2832 = global.uCine[0u];
    let _e2834 = global.uSunD;
    let _e2842 = global.uShFm;
    let _e2843 = f16(0.1f);
    let _e2849 = f32(mix(_e2829, _e1817, (f16(_e2842) * smoothstep(_e2843, f16(0.7f), _e2791))));
    let _e2850 = n_3;
    nf = _e2850;
    let _e2853 = global.uFtF[2u];
    if (_e2853 > 0f) {
        let _e2855 = n_3;
        nf = normalize(mix(_e2855, vec3<f32>(0f, 1f, 0f), vec3(_e921)));
    }
    let _e2859 = nf;
    let _e2861 = fN[0u];
    let _e2863 = fN[1u];
    let _e2869 = normalize((_e2859 - vec3<f32>(vec3<f16>(f16(_e2861), _e804, f16(_e2863)))));
    nf = _e2869;
    let _e2873 = nf[1u];
    let _e2876 = global.uMoss[1u];
    let _e2877 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2876);
    let _e2879 = global.uWhS;
    param_111 = _e2849;
    let _e2883 = sunCap_u0028_f1_u003b((&param_111));
    let _e2889 = f16(0.22f);
    let _e2894 = (((((_e2877 * _e2879) * _e2788) * _e2849) * _e2883) * f32((((f16(max(dot(_e2869, _e2834), 0f)) * f16(_e903)) + _e2843) + (_e2889 * f16((_e2832 * pow(clamp(((dot(_e710, _e2834) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2896 = global.uWhA;
    let _e2902 = f16(0.75f);
    let _e2909 = global.uMwT;
    let _e2912 = vec3(_e1817);
    let _e2917 = vec3<f16>((_e2894 + ((((_e2877 * _e2896) * _e2779) * f32((_e2902 + (f16(0.45f) * f16(_e2873))))) * _e920)));
    let _e2919 = f16(_e905);
    let _e2924 = f16(_e2766);
    let _e2925 = (vec3<f16>(_e2788) * _e2924);
    let _e2930 = f16(_e911);
    let _e2931 = (_e1817 - _e2930);
    let _e2935 = ((_e2917 * ((_e2919 * _e943) * _e2931)) + ((((_e2917 * (_e2912 - ((_e2912 - vec4<f16>(_e2909).xyz) * f16(_e934)))) * (_e2919 * f16(_e907))) + (_e2925 * f16((0.25f * _e935)))) * _e2930));
    let _e2941 = vec4<f16>(_e2935.x, _e2935.y, _e2935.z, ((_e1817 - _e943) * _e2931));
    fo = vec4<f32>(_e2941);
    let _e2945 = (_e2941.xyz * mix(_e1817, _e2238, _e2236));
    fo[0u] = f32(_e2945.x);
    fo[1u] = f32(_e2945.y);
    fo[2u] = f32(_e2945.z);
    let _e2955 = f32(_e2234);
    if (_e2955 > 0f) {
        let _e2957 = fo;
        let _e2961 = fo[3u];
        let _e2967 = global.uFcA[1u];
        let _e2972 = global.uFcD[2u];
        let _e2979 = global.uFct[3u];
        let _e2987 = global.uFcD[3u];
        let _e2993 = (vec3<f32>(vec4<f16>(_e2957).xyz) + (((vec3<f32>((_e2917 - vec3<f16>(_e2894))) * _e2972) + (_e2894 * mix(1f, (f32(_e2238) * exp((-(_e2979) * _e2979))), _e2987))) * (f32(((f16(_e2961) * _e2234) * _e2238)) * _e2967)));
        let _e2994 = fo[3u];
        fo = vec4<f32>(_e2993.x, _e2993.y, _e2993.z, f32((f16(_e2994) * (_e1817 - _e2234))));
    }
    let _e3008 = global.uSpdF;
    let _e3009 = f16(0.15f);
    param_112 = _e820;
    param_113 = _e837;
    let _e3016 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3016;
    let _e3017 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3022 = global.uShn[0u];
    let _e3023 = (_e871 * 0.1f);
    let _e3024 = n_3;
    let _e3033 = mix(_e3022, 1f, smoothstep(0.15f, 0.6f, ((_e3023 / sqrt(max(dot(_e711, _e3024), 0.08f))) / max((_e837 * 0.05f), 0.004f))));
    let _e3036 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e864)) * smoothstep(_e3009, f16(_e3008), _e819))) * smoothstep(0.002f, 0.01f, _e837)) * mix(0.15f, 1f, _e3017))) * f16(_e3033));
    let _e3039 = normalize((_e711 + _e2834));
    hv = _e3039;
    let _e3040 = f16(0.31622776f);
    let _e3041 = (_e819 * _e3040);
    let _e3042 = f16(0.02f);
    let _e3043 = f16(0.3f);
    let _e3053 = global.uShn[1u];
    let _e3057 = f32(mix(_e3042, f16(0.06f), smoothstep(_e3042, _e3043, _e3041)));
    let _e3061 = ((_e3057 + (f32((f16(0.05f) * smoothstep(_e3043, f16(2f), _e819))) * mix(1f, _e3033, _e3053))) + f32((_e2889 * _e3036)));
    let _e3064 = global.uSpk[0u];
    let _e3065 = (_e3064 > 0f);
    let _e3066 = (_e837 > 0.002f);
    phi_8056_ = _e1817;
    if (_e3065 && _e3066) {
        let _e3069 = f16((_e3057 / _e3061));
        let _e3073 = global.uSpk2_[2u];
        phi_8056_ = f16(mix(1f, f32((_e3069 * _e3069)), _e3073));
    }
    let _e3078 = phi_8056_;
    let _e3079 = tnV[1u];
    let _e3082 = tnV[3u];
    let _e3083 = (smoothstep(0.02f, 0.1f, _e3079) * _e3082);
    let _e3085 = tnV[0u];
    phi_8049_ = _e3061;
    if (_e3085 > 0f) {
        let _e3087 = tnV[0u];
        phi_8049_ = max(_e3061, sqrt(sqrt(_e3087)));
    }
    let _e3092 = phi_8049_;
    let _e3093 = n_3;
    let _e3096 = global.uFlmG[0u];
    let _e3097 = (_e3096 > 0f);
    phi_6310_ = _e3097;
    if _e3097 {
        let _e3101 = global.uFlmG[1u];
        phi_6310_ = ((_e837 * 0.1f) < _e3101);
    }
    let _e3104 = phi_6310_;
    phi_8060_ = _e3078;
    phi_8059_ = _e3092;
    phi_8057_ = _e3093;
    if _e3104 {
        if _e1207 {
            phi_8036_ = (1f - smoothstep(30f, 200f, ((f32(((f16(13900f) * _e819) * _e819)) * _e837) * 0.010000001f)));
        } else {
            phi_8036_ = 1f;
        }
        let _e3114 = phi_8036_;
        let _e3116 = (_e819 * _e819);
        let _e3123 = global.uFlmG[1u];
        let _e3125 = (_e837 * 0.1f);
        let _e3128 = (((_e3114 * _e3096) * min(1f, (f32(_e3116) / _e862))) * (1f - smoothstep((0.3f * _e3123), _e3123, _e3125)));
        let _e3129 = n_3;
        let _e3133 = global.uFlmF;
        let _e3134 = min(_e3133, 1f);
        let _e3136 = (_e3023 / mix(1f, max(dot(_e711, _e3129), 0.08f), _e3134));
        let _e3137 = (_e3133 > 1.5f);
        phi_8038_ = 1f;
        if _e3137 {
            phi_8038_ = exp2(ceil(clamp(log2((max(_e3136, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3145 = phi_8038_;
        let _e3146 = (_e3136 / _e3145);
        let _e3153 = (1f - (_e3134 * smoothstep(0.003f, 0.009f, _e3146)));
        let _e3154 = ((_e719 * 0.1f) / vec3((0.012f * _e3145))).xzy;
        param_115 = _e3154;
        let _e3155 = nz2_u0028_vf3_u003b((&param_115));
        let _e3157 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3155) - _e3157)) * _e3153);
        param_116 = ((_e3154 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3164 = nz2_u0028_vf3_u003b((&param_116));
        if _e3137 {
            phi_8040_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3146)));
        } else {
            phi_8040_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3146)));
        }
        let _e3174 = phi_8040_;
        g2_ = (vec2<f32>((vec2<f16>(_e3164) - _e3157)) * _e3174);
        let _e3178 = global.uFlmS;
        if (_e3178 > 0f) {
            let _e3180 = f16(13900f);
            let _e3188 = (_e3178 * (1f - smoothstep(30f, 200f, (f32((((_e3180 * _e819) * _e819) * _e2843)) * _e3125))));
            let _e3190 = (vec2<f32>(262f, 785f) / vec2(_e3145));
            let _e3192 = exp((_e3190 * _e3125));
            el = (((_e3192 * 2f) / (vec2<f32>(1f, 1f) + (_e3192 * _e3192))) / (vec2<f32>(1f, 1f) + (_e3190 / vec2<f32>(vec2((_e3180 * max((_e3116 * _e2843), f16(0.001f))))))));
            let _e3207 = el[0u];
            let _e3209 = g1_;
            g1_ = (_e3209 * mix(1f, _e3207, _e3188));
            let _e3212 = el[1u];
            let _e3214 = g2_;
            g2_ = (_e3214 * mix(1f, _e3212, _e3188));
        }
        let _e3216 = n_3;
        let _e3219 = g1_[0u];
        let _e3221 = g2_[0u];
        let _e3224 = g1_[1u];
        let _e3226 = g2_[1u];
        phi_8060_ = f16(mix(f32(_e3078), 1f, clamp(_e3128, 0f, 1f)));
        phi_8059_ = mix(_e3092, max(_e3092, mix(0.45f, 0.1f, _e3153)), _e3128);
        phi_8057_ = normalize((_e3216 + (vec3<f32>((_e3219 + _e3221), 0f, (_e3224 + _e3226)) * (_e3128 * 1.1f))));
    }
    let _e3240 = phi_8060_;
    let _e3242 = phi_8059_;
    let _e3244 = phi_8057_;
    param_117 = _e3244;
    param_118 = _e711;
    param_119 = _e2834;
    param_120 = _e3242;
    let _e3245 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e711, _e3039), 0f);
    param_122 = 0.02f;
    let _e3251 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2788 * _e3245) * _e2766) * 3.1415927f) * _e3251)) * _e3240));
    if (_e3083 > 0f) {
        let _e3257 = n_3;
        let _e3260 = n_3[1u];
        let _e3266 = hv[1u];
        let _e3270 = ((_e3257.xz / vec2(max(_e3260, 0.25f))) - (_e3039.xz / vec2(max(_e3266, 0.1f))));
        let _e3272 = tnV[2u];
        let _e3273 = (0.00001f + _e3272);
        let _e3275 = (dot(_e3270, _e3270) / _e3273);
        let _e3277 = global.uThG;
        if (_e3277 > 0f) {
            phi_8061_ = ((3f / _e3277) * pow(max((1f - (_e3275 / _e3277)), 0f), 2f));
        } else {
            phi_8061_ = exp(-(_e3275));
        }
        let _e3288 = phi_8061_;
        let _e3289 = spec;
        let _e3294 = n_3;
        spec = mix(_e3289, (_e2788 * ((f32((_e2924 * f16(0.005f))) * _e3288) / (_e3273 * max(dot(_e3294, _e711), 0.2f)))), vec3(_e3083));
    }
    let _e3303 = spec[0u];
    let _e3305 = spec[1u];
    let _e3307 = spec[2u];
    let _e3315 = global.uCine[1u];
    let _e3320 = spec;
    spec = (_e3320 / vec3((1f + (f32(max(f16(_e3303), max(f16(_e3305), f16(_e3307)))) / max(_e3315, 0.001f)))));
    let _e3323 = (_e1796 + _e1794);
    let _e3325 = (_e2766 > 0.02f);
    let _e3327 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8186_ = _e3327;
    if ((_e3323 > 0.0005f) && _e3325) {
        let _e3328 = n_3;
        let _e3331 = n_3[1u];
        let _e3337 = hv[1u];
        let _e3342 = rp;
        let _e3344 = (((_e3328.xz / vec2(max(_e3331, 0.25f))) - (_e3039.xz / vec2(max(_e3337, 0.1f)))) - (_e3342 * 0.5f));
        let _e3346 = global.uGlitD;
        let _e3350 = (_e3346 * clamp(((_e3323 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3352 = global.uGltB;
        let _e3354 = min(_e3350, (_e3352 * _e3323));
        let _e3355 = (_e3354 + _e1794);
        let _e3357 = global.uGltP;
        phi_8137_ = _e3355;
        if (_e3357 > 0f) {
            let _e3362 = global.uGlit[1u];
            let _e3371 = rd[1u];
            let _e3375 = ((((((((_e3357 * 100f) * _e3362) * sqrt(_e1796)) * _e715) * _e866) / _e870) * 0.1f) / sqrt(max(abs(_e3371), 0.08f)));
            phi_8137_ = (min(_e3354, (0.00002f + (_e3375 * _e3375))) + _e1794);
        }
        let _e3381 = phi_8137_;
        let _e3394 = (((((vec3<f32>(_e2925) * _e1264) * exp((-(dot(_e3344, _e3344)) / _e3381))) * _e3354) / vec3(_e3355)) * pow((_e3350 / _e3346), 2f));
        phi_8187_ = vec3<f16>(_e3394);
        if _e3065 {
            let _e3398 = global.uSpk2_[1u];
            phi_8187_ = vec3<f16>((_e3394 * mix(1f, _e3398, smoothstep(0f, (2f * _e3350), _e1794))));
        }
        let _e3405 = phi_8187_;
        phi_8186_ = _e3405;
    }
    let _e3407 = phi_8186_;
    let _e3410 = global.uSpkN[1u];
    if (_e3410 > 0f) {
        let _e3414 = global.uSpkN[0u];
        phi_8139_ = smoothstep(_e3414, _e3410, _e3023);
    } else {
        phi_8139_ = 1f;
    }
    let _e3417 = phi_8139_;
    let _e3418 = f16(_e3064);
    let _e3419 = f16(_e3417);
    phi_8199_ = _e3327;
    if (((f32((_e3418 * _e3419)) > 0f) && _e3325) && _e3066) {
        let _e3425 = f32(_e3041);
        let _e3426 = n_3;
        let _e3429 = n_3[1u];
        let _e3435 = hv[1u];
        let _e3439 = ((_e3426.xz / vec2(max(_e3429, 0.25f))) - (_e3039.xz / vec2(max(_e3435, 0.1f))));
        let _e3443 = global.uSpkW[1u];
        if (_e3443 > 0f) {
            phi_8152_ = smoothstep((0.1f * _e3443), _e3443, _e1796);
        } else {
            phi_8152_ = 0f;
        }
        let _e3448 = phi_8152_;
        let _e3453 = f16(0.4f);
        let _e3454 = f16(smoothstep(1f, 2.2f, _e864));
        let _e3459 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3425), _e3448)))) * (_e1817 - (_e3453 * _e3454))));
        let _e3463 = global.uSpk[2u];
        phi_8201_ = _e3327;
        if (dot(_e3439, _e3439) < (f32((f16(6f) * f16(_e3463))) * _e3459)) {
            let _e3470 = nW;
            let _e3472 = _e710.xz;
            let _e3477 = nW[1u];
            let _e3483 = rd[1u];
            let _e3487 = global.uTime;
            let _e3488 = (_e3487 * 0.31622776f);
            let _e3491 = global.uSpkA[0u];
            let _e3501 = (_e3491 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e871 * 0.3f) / (clamp((((-(dot(_e3470.xz, normalize(_e3472))) / max(_e3477, 0.25f)) * length(_e3472)) - _e3483), 0.2f, 1f) * _e3491)))))))));
            let _e3504 = global.uSpkA[2u];
            let _e3507 = global.uSpkA[3u];
            let _e3516 = (_e3504 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3507 * _e3023) / _e3504))))))));
            let _e3517 = (_e795 * 0.1f);
            let _e3519 = vec2<f32>((_e818 * _e3040));
            let _e3522 = global.uSpkR[0u];
            let _e3529 = global.uSpkR[1u];
            let _e3532 = ((_e3519 + ((_e827 * _e3522) * smoothstep(0.02f, 0.15f, _e3425))) / vec2((_e3501 * _e3529)));
            let _e3534 = dir[1u];
            let _e3536 = dir[0u];
            let _e3542 = f32((atan2(f16(_e3534), f16(_e3536)) / f16(0.392699f)));
            let _e3543 = floor(_e3542);
            let _e3545 = smoothstep(0.15f, 0.85f, (_e3542 - _e3543));
            let _e3549 = ((_e3517 / vec2((7f * _e3501))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3549.x, _e3549.y, ((_e3487 * 0.09486833f) * _e3529));
            param_124 = (_e3519 / vec2(((_e3501 * 2.1000001f) * _e3529)));
            let _e3559 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3570 = global.uSpk[1u];
            let _e3573 = global.uSpk[3u];
            let _e3574 = smoothstep(_e3570, _e3573, _e3425);
            let _e3576 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8156_ = _e3576;
            if (_e3574 > 0f) {
                phi_8154_ = _e3576;
                if (_e3545 < 1f) {
                    param_125 = (_e3517 / vec2(_e3501));
                    param_126 = _e3543;
                    param_127 = _e3532;
                    param_128 = (_e3488 * _e3529);
                    let _e3583 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8154_ = (_e3576 + (vec2<f16>(_e3583) * (_e1817 - f16(_e3545))));
                }
                let _e3588 = phi_8154_;
                phi_8155_ = _e3588;
                if (_e3545 > 0f) {
                    param_129 = (_e3517 / vec2(_e3501));
                    param_130 = (_e3543 + 1f);
                    param_131 = _e3532;
                    param_132 = (_e3488 * _e3529);
                    let _e3594 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8155_ = (_e3588 + (vec2<f16>(_e3594) * f16(_e3545)));
                }
                let _e3600 = phi_8155_;
                let _e3601 = f16(_e3545);
                let _e3603 = (_e1817 - _e3601);
                phi_8156_ = (_e3600 / vec2(sqrt(((_e3601 * _e3601) + (_e3603 * _e3603)))));
            }
            let _e3610 = phi_8156_;
            phi_8160_ = _e3610;
            if (_e3574 < 1f) {
                let _e3613 = (0.75f * _e3501);
                let _e3616 = ((_e3517 / vec2((1.9f * _e3501))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3616.x, _e3616.y, ((_e3487 * 0.22135943f) * _e3529));
                param_134 = (_e3519 / vec2(((_e3501 * 1.3299999f) * _e3529)));
                let _e3626 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3630 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3517) / vec2(_e3613)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3630.x, _e3630.y, (_e3488 * _e3529));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3519) / vec2((_e3613 * _e3529)));
                let _e3639 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3649 = f16(_e3574);
                let _e3651 = (_e1817 - _e3649);
                phi_8160_ = (((_e3610 * _e3649) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3626).yz) + (vec2<f32>(vec3<f16>(_e3639).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3651)) / vec2(sqrt(((_e3649 * _e3649) + (_e3651 * _e3651)))));
            }
            let _e3662 = phi_8160_;
            let _e3664 = (vec2<f32>(0.8f, 1f) / vec2(_e3516));
            let _e3667 = global.uSpkD[1u];
            let _e3670 = global.uSpkF[0u];
            let _e3673 = global.uSpkF[1u];
            let _e3675 = (_e3667 * smoothstep(_e3670, _e3673, _e3425));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3675 > 0f) {
                let _e3677 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3517);
                let _e3679 = ((_e3677 * _e3664) + vec2<f32>(7.3f, 7.3f));
                let _e3687 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3519 + vec2<f32>((_e826 * _e3009))));
                param_137 = vec3<f32>(_e3679.x, _e3679.y, (_e3487 * 1.8973665f));
                param_138 = ((_e3687 * _e3664) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3690 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3690;
                let _e3692 = global.uSpkB;
                if (_e3692 > 0f) {
                    let _e3696 = (vec2<f32>(0.6f, 1f) / vec2((_e3516 * _e3692)));
                    let _e3698 = ((_e3677 * _e3696) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3698.x, _e3698.y, (_e3487 * 1.264911f));
                    param_140 = ((_e3687 * _e3696) * vec2<f32>(0.25f, 0.25f));
                    let _e3705 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3705;
                    let _e3706 = b_2;
                    let _e3712 = b2_[1u];
                    let _e3716 = b2_[2u];
                    let _e3721 = ((vec3<f16>(_e3706).yz * f16(0.55f)) + (vec2<f16>((_e2902 * f16(_e3712)), f16(_e3716)) * f16(0.85f)));
                    b_2[1u] = f32(_e3721.x);
                    b_2[2u] = f32(_e3721.y);
                }
            }
            let _e3730 = global.uSpkB;
            if (_e3730 > 0f) {
                phi_8157_ = _e1817;
            } else {
                phi_8157_ = (_e1817 - f16(_e3574));
            }
            let _e3735 = phi_8157_;
            let _e3741 = global.uSpkD[0u];
            let _e3745 = b_2[1u];
            let _e3750 = b_2[2u];
            let _e3758 = (_e3439 + (((vec2<f32>(_e3662) * _e3741) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3745)), f16(_e3750))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3675)) * (sqrt(_e3459) * f32(mix(_e1817, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2902, vec3<f16>(_e3559).x))), _e3735)))));
            let _e3761 = global.uSpkD[2u];
            let _e3770 = global.uSpkY;
            let _e3776 = global.uSpkD[3u];
            phi_8201_ = vec3<f16>(((_e2788 * _e3770) * (((f32(((_e2924 * _e3418) * _e3419)) * _e3776) * f32(mix(_e1817, _e3453, _e3454))) * exp((-(dot(_e3758, _e3758)) / ((_e3761 * _e3459) * min(1f, pow((((1.47f * _e3507) * _e3023) / _e3516), 2f))))))));
        }
        let _e3790 = phi_8201_;
        phi_8199_ = _e3790;
    }
    let _e3792 = phi_8199_;
    phi_8197_ = _e3407;
    if _e3065 {
        let _e3797 = global.uSpkW[1u];
        if (_e3797 > 0f) {
            phi_8172_ = smoothstep((0.1f * _e3797), _e3797, _e1796);
        } else {
            phi_8172_ = 0f;
        }
        let _e3802 = phi_8172_;
        let _e3810 = global.uSpkW[0u];
        let _e3815 = (_e1817 - f16((((max(f32(smoothstep(f16(0.03f), _e3043, _e3041)), _e3802) * smoothstep(0.008f, 0.02f, (_e837 * 0.1f))) * (1f - _e3810)) * _e3417)));
        let _e3816 = spec;
        spec = vec3<f32>((vec3<f16>(_e3816) * _e3815));
        phi_8197_ = (_e3407 * _e3815);
    }
    let _e3822 = phi_8197_;
    let _e3823 = (1f - _e3083);
    let _e3828 = spec;
    let _e3830 = vec3<f16>((vec3<f32>(_e3822) * _e3823));
    let _e3833 = fo[3u];
    let _e3837 = global.uGlitF;
    let _e3840 = f16(_e925);
    let _e3849 = fo;
    let _e3852 = (vec4<f16>(_e3849).xyz + ((((vec3<f16>(_e3828) + _e3830) * f16(_e3833)) + ((_e3830 * f16(_e3837)) * _e3840)) + (vec3<f16>((vec3<f32>(_e3792) * _e3823)) * (_e1817 - (f16(0.92f) * _e3840)))));
    let _e3853 = n_3;
    let _e3854 = nW;
    let _e3860 = rpF[0u];
    let _e3862 = rpF[1u];
    let _e3865 = ((_e3853 - mix(vec3<f32>(0f, 1f, 0f), _e3854, vec3<f32>(vec3(_e784)))) + (vec3<f32>(_e3860, 0f, _e3862) * 0.5f));
    let _e3868 = global.uCam[0];
    let _e3872 = global.uCam[1];
    let _e3877 = global.uRefr;
    let _e3891 = f32(_e2560);
    phi_8298_ = _e1817;
    if (_e3891 != 0f) {
        let _e3894 = global.uLpB;
        phi_8298_ = f16(clamp((1f + ((_e3894 * _e3891) * f32(mix(f16(0.35f), _e1817, _e2924)))), 0.5f, 2f));
    }
    let _e3904 = phi_8298_;
    let _e3905 = tnV[1u];
    phi_8448_ = _e3904;
    if (_e3905 > 0f) {
        let _e3908 = tnS[2u];
        let _e3918 = global.uThn[1u];
        let _e3921 = sunW[1u];
        let _e3925 = global.uSunD[1u];
        let _e3927 = sunW[1u];
        let _e3930 = ambW[1u];
        phi_8448_ = f16((f32(_e3904) * mix(1f, clamp((1f / max((1f - (_e3908 * min((_e837 * 0.1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3918 * _e2766) * _e3921) * _e3925) / ((_e3927 * _e3925) + _e3930)))));
    }
    let _e3938 = phi_8448_;
    let _e3939 = n_3;
    o = vec4<f32>(_e3939.x, _e3939.z, _e1197.x, _e1197.y);
    param_141 = f32(min(_e1199, _e1817));
    param_142 = _e2955;
    let _e3947 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3947, f32(_e3938), _e1796, _e1794);
    let _e3950 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3865, _e3868), dot(_e3865, _e3872))) * _e3877) * max(min(_e837, 1.3f), f32(((_e860 * f16(0.006f)) / _e2843)))) * _e870) / vec2((_e866 * _e715))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2829, _e2924, _e3950.x, _e3950.y));
    param_143 = f32(_e2558);
    param_144 = f32(_e3036);
    let _e3956 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3852.x), f32(_e3852.y), f32(_e3852.z), _e3956);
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
