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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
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
    let _e464 = (*a);
    let _e469 = (*b);
    let _e476 = (u32(((clamp(_e464, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e469, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e476 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e476 & 1023u) << bitcast<u32>(13u))) | ((_e476 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e466 = (*f);
    let _e467 = (*f);
    let _e469 = (*f);
    g = ((_e466 * _e467) * (vec2<f32>(3f, 3f) - (_e469 * 2f)));
    let _e473 = (*f);
    let _e475 = (*f);
    d = ((_e473 * 6f) * (vec2<f32>(1f, 1f) - _e475));
    let _e479 = (*c)[3u];
    let _e481 = (*c)[2u];
    let _e483 = g[0u];
    let _e487 = mix(f16(_e479), f16(_e481), f16(_e483));
    let _e489 = (*c)[0u];
    let _e491 = (*c)[1u];
    let _e492 = g[0u];
    let _e496 = mix(f16(_e489), f16(_e491), f16(_e492));
    let _e498 = g[1u];
    let _e502 = d[0u];
    let _e503 = (*c)[2u];
    let _e504 = (*c)[3u];
    let _e508 = (*c)[1u];
    let _e509 = (*c)[0u];
    let _e513 = g[1u];
    let _e519 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e487, _e496, f16(_e498)), (f16(_e502) * mix((f16(_e503) - f16(_e504)), (f16(_e508) - f16(_e509)), f16(_e513))), (f16(_e519) * (_e496 - _e487))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e469 = (*x)[2u];
    let _e470 = floor(_e469);
    let _e471 = (*x)[2u];
    let _e472 = (_e471 - _e470);
    let _e478 = ((vec2<f32>(37f, 17f) * (_e470 - (floor((_e470 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e479 = (*x);
    let _e481 = (*v);
    let _e483 = (_e479.xy - (_e481 * _e472));
    let _e484 = (*x);
    let _e486 = (*v);
    let _e489 = (_e484.xy - (_e486 * (_e472 - 1f)));
    let _e490 = floor(_e483);
    let _e491 = floor(_e489);
    let _e498 = textureGather(0, uNz, uNz_s, ((_e490 + _e478) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e498;
    param_1 = (_e483 - _e490);
    let _e500 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e503 = textureGather(1, uNz, uNz_s, ((_e491 + _e478) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e503;
    param_3 = (_e489 - _e491);
    let _e505 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e500), vec3<f16>(_e505), vec3(f16(((_e472 * _e472) * (3f - (2f * _e472)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e471 = (*k);
    let _e472 = (_e471 * 0.392699f);
    let _e475 = vec2<f32>(cos(_e472), sin(_e472));
    e = _e475;
    let _e477 = e[1u];
    let _e480 = e[0u];
    let _e481 = vec2<f32>(-(_e477), _e480);
    let _e482 = (*q);
    let _e484 = (*q);
    x_1 = vec2<f32>(dot(_e482, _e475), dot(_e484, _e481));
    let _e488 = x_1[1u];
    let _e490 = (*k);
    let _e494 = x_1[1u];
    let _e497 = x_1[0u];
    let _e503 = x_1[0u];
    x_1[0u] = (_e503 + ((0.5f * sin(((_e488 * 0.27f) + _e490))) + (0.3f * sin(((_e494 * 0.11f) + (_e497 * 0.13f))))));
    let _e505 = x_1[0u];
    let _e506 = (*k);
    let _e513 = x_1[1u];
    let _e516 = global.uSpkA[1u];
    let _e518 = (*t);
    let _e520 = (*v_1);
    let _e522 = (*v_1);
    param_4 = vec3<f32>((_e505 + (17f * (_e506 - (floor((_e506 / 16f)) * 16f)))), (_e513 / _e516), _e518);
    param_5 = vec2<f32>(dot(_e520, _e475), (dot(_e522, _e481) / _e516));
    let _e526 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e526;
    let _e528 = a_1[1u];
    let _e531 = a_1[2u];
    return ((_e475 * _e528) + (_e481 * (_e531 / _e516)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e464 = (*f0_);
    let _e465 = (*f0_);
    let _e467 = (*c_1);
    return (_e464 + ((1f - _e465) * pow(max((1f - _e467), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e466 = (*v_2);
    let _e467 = (*l);
    let _e470 = (*n);
    let _e472 = max(dot(_e470, normalize((_e466 + _e467))), 0f);
    let _e473 = (*rough);
    let _e474 = (*rough);
    let _e475 = (_e473 * _e474);
    let _e476 = (_e475 * _e475);
    let _e480 = (((_e472 * _e472) * (_e476 - 1f)) + 1f);
    let _e484 = (*n);
    let _e485 = (*l);
    let _e487 = max(dot(_e484, _e485), 0f);
    let _e488 = (*n);
    let _e489 = (*v_2);
    let _e491 = max(dot(_e488, _e489), 0.001f);
    let _e492 = (_e475 * 0.5f);
    let _e493 = (1f - _e492);
    return (((_e476 / ((3.1415927f * _e480) * _e480)) * (((_e487 / ((_e487 * _e493) + _e492)) * _e491) / ((_e491 * _e493) + _e492))) / ((4f * _e491) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e464 = global.uSnC;
    if (_e464 <= 0f) {
        return 1f;
    }
    let _e466 = (*s);
    let _e469 = (f16(_e464) * f16(_e466));
    let _e470 = (_e469 * _e469);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e470 * _e470)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e464 = (*k_1);
    let _e465 = (*x_2);
    return (1f - (_e464 * (1f - smoothstep(0.1f, 0.85f, _e465))));
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e464 = (*u);
    let _e465 = (*u);
    b_1 = min(_e464, (vec2<f32>(1f, 1f) - _e465));
    let _e469 = b_1[0u];
    let _e471 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e469, _e471));
}

fn sMapUV_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e463 = (*p);
    let _e465 = global.uSunR;
    return ((_e463 - _e465.xy) / _e465.zw);
}

fn sVis2_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;

    let _e467 = (*p_1);
    param_6 = _e467;
    let _e468 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e469 = textureSampleLevel(uSunH, uSunH_s, _e468, 0f);
    param_7 = _e468;
    let _e471 = sMapIn_u0028_vf2_u003b((&param_7));
    let _e475 = (*p_1)[0u];
    param_8 = _e475;
    param_9 = 0.62f;
    let _e476 = sOut_u0028_f1_u003b_f1_u003b((&param_8), (&param_9));
    return (mix(vec2<f32>(1f, 1f), _e469.zw, vec2(_e471)) * _e476);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e464 = (*t_1);
    let _e466 = (*uv);
    let _e468 = (*t_1)[2u];
    let _e470 = (*t_1)[2u];
    let _e476 = textureSampleLevel(uSkyB, uSkyB_s, ((_e464.xy + clamp((_e466 * _e468), vec2<f32>(0.5f, 0.5f), vec2((_e470 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e476.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e465 = (*d_1)[0u];
    let _e467 = (*d_1)[1u];
    let _e471 = (*d_1)[2u];
    let _e472 = vec3<f32>(_e465, max((_e467 + 0.2f), 0f), _e471);
    q_1 = _e472;
    let _e474 = q_1[0u];
    let _e477 = q_1[1u];
    let _e480 = q_1[2u];
    q_1 = (_e472 / vec3(max(((abs(_e474) + _e477) + abs(_e480)), 0.000001f)));
    let _e486 = q_1[0u];
    let _e487 = q_1[2u];
    let _e489 = q_1[0u];
    let _e490 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e486 + _e487), (_e489 - _e490)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_10: vec3<f32>;
    var param_11: vec2<f32>;
    var param_12: vec3<f32>;

    let _e466 = (*n_1);
    param_10 = _e466;
    let _e467 = skyUV_u0028_vf3_u003b((&param_10));
    param_11 = _e467;
    param_12 = vec3<f32>(704f, 288f, 32f);
    let _e468 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_11), (&param_12));
    return _e468;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_13: vec3<f32>;
    var phi_8369_: vec3<f32>;

    let _e466 = global.uLt2_[0u];
    if (_e466 > 0.5f) {
        let _e468 = (*n_2);
        param_13 = normalize((_e468 + vec3<f32>(0f, 0.6f, 0f)));
        let _e471 = skyIrr_u0028_vf3_u003b((&param_13));
        phi_8369_ = ((_e471 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e475 = (*n_2)[1u];
        phi_8369_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e475)));
    }
    let _e480 = phi_8369_;
    return _e480;
}

fn sLeaf_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> f32 {
    let _e463 = (*P);
    let _e466 = global.uSunD;
    let _e469 = (*P)[1u];
    let _e473 = global.uSunD[1u];
    let _e479 = global.uCan[3u];
    let _e483 = global.uLt3_;
    let _e486 = (*P);
    let _e488 = global.uEye;
    let _e492 = global.uFov;
    let _e496 = global.uRes[1u];
    let _e500 = textureDimensions(uLeaf, 0i);
    let _e508 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e463.xz - ((_e466.xz * _e469) / vec2(_e473))) / vec2(_e479)) + _e483.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e486 - _e488)) * _e492) / _e496) / _e479) * f32(vec2<i32>(_e500).x)) * 0.0625f), 1f)));
    let _e512 = global.uCan[1u];
    let _e515 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e512 - _e515), (_e512 + _e515), _e508.x)));
}

fn sCanopy_u0028_vf3_u003b(p_2: ptr<function, vec3<f32>>) -> f32 {
    let _e463 = (*p_2);
    let _e466 = global.uSunD;
    let _e469 = (*p_2)[1u];
    let _e474 = global.uSunD[1u];
    let _e480 = textureSample(uCookie, uCookie_s, (((_e463.xz + ((_e466.xz * (9f - _e469)) / vec2(_e474))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e480.x;
}

fn sShade_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: f32;
    var param_17: f32;
    var phi_8366_: f32;

    let _e467 = (*P_1);
    param_14 = _e467;
    let _e468 = sCanopy_u0028_vf3_u003b((&param_14));
    let _e471 = global.uCan[0u];
    if (_e471 > 0f) {
        let _e473 = (*P_1);
        param_15 = _e473;
        let _e474 = sLeaf_u0028_vf3_u003b((&param_15));
        phi_8366_ = mix(_e468, _e474, _e471);
    } else {
        phi_8366_ = _e468;
    }
    let _e477 = phi_8366_;
    let _e479 = (*P_1)[0u];
    param_16 = _e479;
    param_17 = 0.88f;
    let _e480 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (_e477 * _e480);
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var h: vec2<f32>;
    var phi_8368_: f32;
    var phi_8367_: i32;
    var local: f32;
    var local_1: f32;

    let _e466 = (*P_2);
    param_18 = _e466.xz;
    let _e468 = sMapUV_u0028_vf2_u003b((&param_18));
    param_19 = _e468;
    let _e469 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e469 <= 0f) {
        return 1f;
    }
    let _e471 = textureDimensions(uSunH, 0i);
    let _e475 = textureSampleLevel(uSunH, uSunH_s, _e468, 0f);
    let _e479 = global.uLt3_[0u];
    let _e483 = global.uLt3_[1u];
    phi_8368_ = 0f;
    phi_8367_ = 0i;
    loop {
        let _e487 = phi_8368_;
        let _e489 = phi_8367_;
        local = _e487;
        if (_e489 < 8i) {
            let _e491 = f32(_e489);
            let _e493 = ((_e491 * 2.3999631f) + 0.6f);
            let _e504 = textureSampleLevel(uSunH, uSunH_s, (_e468 + (((vec2<f32>(cos(_e493), sin(_e493)) * sqrt(((_e491 + 0.5f) * 0.125f))) * clamp(((_e475.y * _e479) / _e483), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e471))))), 0f);
            h = _e504.xy;
            let _e507 = h[1u];
            let _e513 = h[0u];
            let _e515 = (*P_2)[1u];
            local_1 = (_e487 + (1f - smoothstep(0f, max(((2f * _e507) * _e479), (0.6f * _e483)), ((_e513 - _e515) - (0.35f * _e483)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e529 = local_1;
            phi_8368_ = _e529;
            phi_8367_ = (_e489 + 1i);
        }
    }
    let _e524 = local;
    return mix(1f, (_e524 * 0.125f), _e469);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8441_: f32;

    let _e465 = (*q_2);
    let _e467 = global.uDomain;
    let _e469 = textureSample(uState, uState_s, (_e465 / _e467));
    s_1 = _e469;
    let _e471 = s_1[0u];
    if (_e471 > 0.0006f) {
        let _e473 = (*q_2);
        let _e475 = textureSample(uSimB, uSimB_s, (_e473 / _e467));
        let _e477 = s_1[0u];
        phi_8441_ = (_e475.x + _e477);
    } else {
        let _e479 = (*e0_);
        phi_8441_ = _e479;
    }
    let _e481 = phi_8441_;
    return _e481;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e467 = (*gn2_);
    let _e468 = (45.38f * _e467);
    let _e469 = (*gr);
    let _e470 = (*gn2_);
    let _e473 = (*D);
    let _e478 = (*D);
    let _e483 = (*gn2_);
    let _e485 = (*V);
    let _e487 = (*V);
    let _e489 = (*V);
    let _e491 = (*D);
    let _e494 = (*k_2);
    let _e496 = (*k_2);
    let _e499 = (*D);
    let _e502 = (*D);
    let _e504 = min(0.01f, (0.5f * _e502));
    return (pow(((((((((_e469 * mix(((0.49f * sqrt(_e470)) / pow(_e473, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e468 * _e468) * _e468) / _e478)))) * _e483) * _e485) * _e487) * _e489) / pow(_e491, 1.3333f)) + (((0.6f * _e494) * sqrt(_e496)) / _e499)) * _e504), 0.6667f) / ((1.275f * _e504) + (0.0001146f / _e504)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e464 = (*t_2)[3u];
    let _e466 = (*t_2)[1u];
    let _e468 = (*t_2)[1u];
    return max(_e464, max((_e466 - 1f), -(_e468)));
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

    let _e477 = textureDimensions(uTk, 0i);
    let _e478 = vec2<i32>(_e477);
    let _e479 = (*uv_1);
    let _e482 = ((_e479 * vec2<f32>(_e478)) - vec2<f32>(0.5f, 0.5f));
    let _e483 = floor(_e482);
    f_1 = (_e482 - _e483);
    let _e485 = vec2<i32>(_e483);
    let _e486 = (_e478 - vec2<i32>(1i, 1i));
    let _e488 = textureLoad(uTk, clamp(_e485, vec2<i32>(0i, 0i), _e486), 0i);
    param_20 = _e488;
    let _e489 = kE_u0028_vf4_u003b((&param_20));
    let _e492 = textureLoad(uTk, clamp((_e485 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e486), 0i);
    param_21 = _e492;
    let _e493 = kE_u0028_vf4_u003b((&param_21));
    let _e496 = textureLoad(uTk, clamp((_e485 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e486), 0i);
    param_22 = _e496;
    let _e497 = kE_u0028_vf4_u003b((&param_22));
    let _e500 = textureLoad(uTk, clamp((_e485 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e486), 0i);
    param_23 = _e500;
    let _e501 = kE_u0028_vf4_u003b((&param_23));
    k_3 = vec4<f32>(_e489, _e493, _e497, _e501);
    let _e503 = (*D_1);
    let _e506 = k_3[0u];
    let _e508 = k_3[1u];
    let _e510 = f_1[0u];
    let _e513 = k_3[2u];
    let _e515 = k_3[3u];
    let _e516 = f_1[0u];
    let _e519 = f_1[1u];
    let _e523 = global.uTkM;
    let _e524 = (*V_1);
    let _e526 = (*V_1);
    param_24 = max(_e503, 0.004f);
    let _e529 = (*V_1);
    param_25 = _e529;
    param_26 = min((0.63f * mix(mix(_e506, _e508, _e510), mix(_e513, _e515, _e516), _e519)), ((_e523 * _e524) * _e526));
    let _e531 = global.uGn2_;
    param_27 = _e531;
    let _e532 = (*gr_1);
    param_28 = _e532;
    let _e533 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_24), (&param_25), (&param_26), (&param_27), (&param_28));
    return _e533;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8378_: f32;
    var phi_8377_: f32;
    var phi_8376_: i32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;

    let _e466 = (*v_3);
    let _e468 = max(length(_e466), 0.001f);
    let _e469 = (*v_3);
    let _e470 = (*D_2);
    let _e474 = global.uGn2_;
    let _e479 = global.uFcA[3u];
    let _e484 = global.uDomain;
    phi_8378_ = 0f;
    phi_8377_ = 0f;
    phi_8376_ = 1i;
    loop {
        let _e487 = phi_8378_;
        let _e489 = phi_8377_;
        let _e491 = phi_8376_;
        local_2 = _e489;
        local_3 = _e487;
        local_4 = _e487;
        if (_e491 < 3i) {
            let _e493 = (*uv_2);
            let _e498 = textureSampleLevel(uState, uState_s, (_e493 - (((_e469 * (min(((2.5f * pow(_e470, 1.1667f)) / sqrt(_e474)), _e479) / _e468)) / _e484) * (0.5f * f32(_e491)))), 0f);
            q_3 = _e498;
            let _e500 = q_3[0u];
            let _e502 = length(_e498.yz);
            let _e503 = smoothstep(0.002f, 0.008f, _e500);
            local_5 = (_e487 + _e503);
            local_6 = (_e489 + ((((_e503 * _e502) * _e502) * _e502) / pow(max(_e500, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e532 = local_5;
            phi_8378_ = _e532;
            let _e535 = local_6;
            phi_8377_ = _e535;
            phi_8376_ = (_e491 + 1i);
        }
    }
    let _e513 = (*D_2);
    let _e516 = local_2;
    let _e519 = local_3;
    let _e527 = local_4;
    return mix(1f, min(((_e516 * pow(_e513, 1.3333f)) / (((max(_e519, 0.001f) * _e468) * _e468) * _e468)), 1f), min(_e527, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e465 = (*x_3);
    let _e466 = floor(_e465);
    i = _e466;
    let _e467 = (*x_3);
    let _e468 = (_e467 - _e466);
    let _e472 = ((_e468 * _e468) * (vec3<f32>(3f, 3f, 3f) - (_e468 * 2f)));
    f_2 = _e472;
    let _e474 = f_2[2u];
    let _e477 = i[2u];
    let _e488 = textureSampleLevel(uNz, uNz_s, ((((_e466.xy + (vec2<f32>(37f, 17f) * (_e477 - (floor((_e477 / 256f)) * 256f)))) + _e472.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e489 = vec4<f16>(_e488);
    return vec2<f32>(mix(_e489.xz, _e489.yw, vec2(f16(_e474))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e463 = (*we);
    return smoothstep(25f, 150f, _e463);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_1: ptr<function, f32>) -> f32 {
    let _e464 = (*sp);
    let _e466 = (*sp);
    let _e468 = (*h_1);
    return (((13736f * _e464) * _e466) * _e468);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_4: vec2<f32>;
    var u_1: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2184_: bool;
    var phi_8425_: vec3<f32>;
    var phi_8424_: f32;
    var phi_8423_: f32;
    var phi_8422_: i32;
    var phi_8427_: f32;
    var phi_8428_: f32;
    var phi_8440_: vec3<f32>;
    var phi_8439_: f32;
    var phi_8438_: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e473 = global.uThn[2u];
    let _e474 = (*h_2);
    let _e475 = (_e473 * _e474);
    let _e476 = (2.73f / _e475);
    let _e479 = global.uThn[0u];
    let _e482 = (*v_4);
    let _e483 = (*v_4);
    let _e489 = ((((_e479 * _e476) * 0.005f) * dot(_e482, _e483)) / (9.81f + ((0.00019929f / _e475) * _e476)));
    let _e492 = global.uThn[3u];
    let _e498 = (_e489 * (_e492 / sqrt(((_e492 * _e492) + (_e489 * _e489)))));
    let _e500 = (_e498 * smoothstep(0.01f, 0.03f, _e498));
    (*V_2) = vec4<f32>(((0.25f * _e500) * _e500), _e500, 0f, 0f);
    let _e504 = (*J);
    let _e505 = (*J);
    let _e506 = dot(_e504, _e505);
    let _e507 = (_e500 <= 0f);
    phi_2184_ = _e507;
    if !(_e507) {
        phi_2184_ = (_e506 > ((2f * _e475) * _e475));
    }
    let _e513 = phi_2184_;
    if _e513 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e515 = global.uThF;
    let _e516 = (_e515 * _e515);
    let _e520 = log2((_e475 * 100f));
    let _e521 = floor(_e520);
    let _e522 = (_e520 - _e521);
    let _e524 = (*p_3)[0u];
    let _e527 = (*p_3)[1u];
    let _e531 = (*p_3)[1u];
    let _e533 = (*p_3)[0u];
    phi_8425_ = vec3<f32>(0f, 0f, 0f);
    phi_8424_ = 0f;
    phi_8423_ = 0f;
    phi_8422_ = 0i;
    loop {
        let _e540 = phi_8425_;
        let _e542 = phi_8424_;
        let _e544 = phi_8423_;
        let _e546 = phi_8422_;
        local_7 = _e544;
        local_8 = _e542;
        local_9 = _e540;
        if (_e546 < 6i) {
            let _e554 = (_e546 - (i32(floor((f32(_e546) / f32(3i)))) * 3i));
            if (_e554 == 2i) {
                phi_8428_ = _e522;
            } else {
                if (_e554 == 1i) {
                    phi_8427_ = (1f - (_e522 * (1f - _e516)));
                } else {
                    phi_8427_ = (_e516 * (1f - _e522));
                }
                let _e565 = phi_8427_;
                phi_8428_ = _e565;
            }
            let _e567 = phi_8428_;
            if (_e567 < 0.02f) {
                phi_8440_ = _e540;
                phi_8439_ = _e542;
                phi_8438_ = _e544;
                continue;
            }
            let _e569 = (_e521 + (f32(_e554) - 1f));
            let _e570 = exp2(_e569);
            let _e571 = (0.01f * _e570);
            let _e572 = (_e570 * 0.12f);
            let _e574 = global.uTime;
            let _e581 = f32((_e546 / 3i));
            let _e584 = ((((_e574 - (floor((_e574 / 600f)) * 600f)) / _e572) + (0.5f * _e581)) + (0.35f * (sin(((1.7f * _e524) + (2.1f * _e527))) + sin(((1.3f * _e531) - (2.3f * _e533))))));
            let _e585 = floor(_e584);
            let _e587 = (_e584 - _e585);
            let _e591 = (*p_3);
            let _e592 = (*v_4);
            q_4 = (_e591 - (_e592 * ((_e587 - 0.5f) * _e572)));
            let _e606 = q_4[0u];
            let _e609 = q_4[1u];
            let _e612 = q_4[0u];
            let _e614 = q_4[1u];
            let _e621 = ((vec2<f32>(((0.825f * _e606) - (0.565f * _e609)), ((0.565f * _e612) + (0.825f * _e614))) / vec2(_e571)) + (vec2<f32>(37.3f, 17.7f) * (((_e585 - (floor((_e585 / 97f)) * 97f)) + (_e581 * 113f)) + (_e569 * 41f))));
            q_4 = _e621;
            let _e622 = floor(_e621);
            let _e623 = (_e621 - _e622);
            u_1 = (((_e623 * _e623) * _e623) * ((_e623 * ((_e623 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e633 = (_e623 - vec2<f32>(1f, 1f));
            let _e642 = textureGather(0, uNz, uNz_s, (((_e622 - (floor((_e622 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e642;
            let _e644 = t4_[3u];
            let _e646 = t4_[2u];
            let _e647 = (_e646 - _e644);
            let _e649 = t4_[0u];
            let _e650 = (_e649 - _e644);
            let _e652 = t4_[1u];
            let _e655 = (((_e652 - _e644) - _e647) - _e650);
            let _e657 = u_1[0u];
            let _e660 = u_1[1u];
            let _e663 = u_1[0u];
            let _e665 = u_1[1u];
            let _e669 = u_1[1u];
            let _e672 = u_1[0u];
            g_1 = (((((_e623 * 30f) * _e623) * _e633) * _e633) * vec2<f32>((_e647 + (_e655 * _e669)), (_e650 + (_e655 * _e672))));
            let _e678 = g_1[0u];
            let _e681 = g_1[1u];
            let _e683 = ((0.825f * _e678) + (0.565f * _e681));
            let _e684 = g_1[1u];
            let _e686 = g_1[0u];
            let _e688 = ((0.825f * _e684) - (0.565f * _e686));
            let _e689 = vec2<f32>(_e683, _e688);
            g_1 = _e689;
            let _e690 = (*J);
            let _e693 = (*J);
            let _e705 = ((sqrt(_e567) * sin((3.1416f * _e587))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e689, _e690.xy), dot(_e689, _e693.zw)) / vec2((length(_e689) + 0.00001f)))) / _e571))));
            let _e712 = (_e705 * _e705);
            phi_8440_ = (_e540 + (vec3<f32>(_e683, _e688, ((3f * ((_e644 + (((_e647 * _e657) + (_e650 * _e660)) + ((_e655 * _e663) * _e665))) - 0.5f)) / _e571)) * _e705));
            phi_8439_ = (_e542 + _e712);
            phi_8438_ = (_e544 + (_e712 / (_e571 * _e571)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = phi_8440_;
            let _e720 = phi_8439_;
            let _e722 = phi_8438_;
            phi_8425_ = _e718;
            phi_8424_ = _e720;
            phi_8423_ = _e722;
            phi_8422_ = (_e546 + 1i);
        }
    }
    let _e725 = global.uThE;
    let _e731 = local_7;
    (*V_2)[2u] = (((((0.5f * _e725) * _e500) * _e500) * _e506) * _e731);
    let _e735 = local_8;
    (*V_2)[3u] = min((_e735 * (1f / (1f + _e516))), 1f);
    let _e739 = (*V_2)[3u];
    let _e742 = (*V_2)[0u];
    (*V_2)[0u] = (_e742 * (1f - _e739));
    let _e745 = local_9;
    return (_e745 * _e500);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8381_: vec2<f32>;
    var phi_8380_: f32;
    var phi_8379_: i32;
    var phi_8382_: f32;
    var phi_8383_: f32;
    var phi_8384_: f32;
    var phi_8388_: f32;
    var phi_8389_: f32;
    var phi_1831_: bool;
    var phi_8399_: vec2<f32>;
    var phi_8421_: vec2<f32>;
    var phi_8420_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e474 = (*v_5);
    let _e475 = length(_e474);
    let _e476 = (*h_3);
    let _e480 = (_e475 / sqrt((9.8f * max(_e476, 0.004f))));
    let _e484 = global.uThn[0u];
    let _e490 = (smoothstep(0.15f, 0.5f, _e480) * (1f - (select(0.7f, 1f, (_e484 > 0f)) * smoothstep(1.3f, 2.2f, _e480))));
    let _e495 = global.uSwL[2u];
    let _e497 = (*h_3);
    let _e505 = global.uSwF[0u];
    let _e509 = global.uSwF[1u];
    let _e511 = vec2<f32>((_e505 * (smoothstep(0.23f, 0.45f, _e475) * _e490)), (_e509 * (smoothstep(0.032f, 0.057f, ((_e495 * _e475) / pow(max(_e497, 0.004f), 0.1667f))) * _e490)));
    Sl = _e511;
    (*V_3) = 0f;
    let _e513 = Sl[0u];
    let _e515 = Sl[1u];
    if (max(_e513, _e515) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e518 = (*v_5);
    let _e520 = (_e518 / vec2(_e475));
    (*V_3) = (0.25f * dot(_e511, _e511));
    let _e523 = (*px);
    let _e526 = global.uSwF[2u];
    if (_e523 > (0.6f * _e526)) {
        return vec2<f32>(0f, 0f);
    }
    let _e532 = (*v_5);
    (*v_5) = (_e532 * (1f - (0.23f / max(_e475, 0.23f))));
    let _e535 = global.uTime;
    let _e538 = (*p_4)[0u];
    let _e541 = (*p_4)[1u];
    let _e545 = (*p_4)[1u];
    let _e547 = (*p_4)[0u];
    phi_8381_ = vec2<f32>(0f, 0f);
    phi_8380_ = 0f;
    phi_8379_ = 0i;
    loop {
        let _e555 = phi_8381_;
        let _e557 = phi_8380_;
        let _e559 = phi_8379_;
        local_10 = _e557;
        local_11 = _e555;
        if (_e559 < 3i) {
            let _e561 = (_e559 > 1i);
            if _e561 {
                let _e564 = global.uSwF[3u];
                phi_8383_ = (0.85f * _e564);
            } else {
                if (_e559 < 1i) {
                    phi_8382_ = _e526;
                } else {
                    phi_8382_ = (0.66f * _e526);
                }
                let _e569 = phi_8382_;
                phi_8383_ = _e569;
            }
            let _e571 = phi_8383_;
            if _e561 {
                let _e572 = Sl[1u];
                phi_8384_ = _e572;
            } else {
                let _e573 = Sl[0u];
                phi_8384_ = _e573;
            }
            let _e575 = phi_8384_;
            let _e576 = select(0.4f, 0.14f, _e561);
            if _e561 {
                phi_8388_ = (_e535 / _e576);
            } else {
                phi_8388_ = (((_e535 * 2.5f) + (0.35f * (sin(((1.7f * _e538) + (2.1f * _e541))) + sin(((1.3f * _e545) - (2.3f * _e547)))))) + (0.5f * f32(_e559)));
            }
            let _e582 = phi_8388_;
            let _e583 = floor(_e582);
            if _e561 {
                phi_8389_ = _e575;
            } else {
                phi_8389_ = (sin((3.1416f * (_e582 - _e583))) * _e575);
            }
            let _e589 = phi_8389_;
            let _e590 = (_e575 <= 0f);
            phi_1831_ = _e590;
            if !(_e590) {
                let _e592 = (*px);
                phi_1831_ = (_e592 > (0.7f * _e571));
            }
            let _e596 = phi_1831_;
            if _e596 {
                phi_8421_ = _e555;
                phi_8420_ = _e557;
                continue;
            }
            let _e597 = (*p_4);
            let _e598 = (*v_5);
            q_5 = (_e597 - ((_e598 * ((_e582 - _e583) - 0.5f)) * _e576));
            let _e612 = q_5[0u];
            let _e615 = q_5[1u];
            let _e618 = q_5[0u];
            let _e620 = q_5[1u];
            let _e627 = ((vec2<f32>(((0.825f * _e612) - (0.565f * _e615)), ((0.565f * _e618) + (0.825f * _e620))) / vec2(_e571)) + (vec2<f32>(37.3f, 17.7f) * ((_e583 - (floor((_e583 / 97f)) * 97f)) + (f32(_e559) * 113f))));
            q_5 = _e627;
            let _e628 = floor(_e627);
            let _e629 = (_e627 - _e628);
            u_2 = (((_e629 * _e629) * _e629) * ((_e629 * ((_e629 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e639 = (_e629 - vec2<f32>(1f, 1f));
            g_2 = ((((_e629 * 30f) * _e629) * _e639) * _e639);
            let _e647 = (((_e628 - (floor((_e628 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e648 = textureGather(0, uNz, uNz_s, _e647);
            t4_1 = _e648;
            if _e561 {
                let _e649 = (2.5f / _e571);
                let _e660 = ((_e535 - (floor((_e535 / 64f)) * 64f)) * sqrt(((24.5f / _e571) + (((0.0001825f / _e571) * _e649) * _e649))));
                let _e661 = t4_1;
                let _e664 = textureGather(2, uNz, uNz_s, _e647);
                t4_1 = ((_e661 * cos(_e660)) + (_e664 * sin(_e660)));
            }
            let _e669 = t4_1[3u];
            let _e671 = t4_1[2u];
            let _e672 = (_e671 - _e669);
            let _e674 = t4_1[0u];
            let _e675 = (_e674 - _e669);
            let _e677 = t4_1[1u];
            let _e680 = (((_e677 - _e669) - _e672) - _e675);
            let _e682 = u_2[1u];
            let _e686 = u_2[0u];
            let _e690 = g_2;
            g_2 = (_e690 * vec2<f32>((_e672 + (_e680 * _e682)), (_e675 + (_e680 * _e686))));
            let _e693 = g_2[0u];
            let _e696 = g_2[1u];
            let _e699 = g_2[1u];
            let _e701 = g_2[0u];
            let _e704 = vec2<f32>(((0.825f * _e693) + (0.565f * _e696)), ((0.825f * _e699) - (0.565f * _e701)));
            g_2 = _e704;
            let _e709 = (*vd);
            let _e710 = dot((_e704 / vec2((length(_e704) + 0.00001f))), _e709);
            let _e711 = (*px);
            let _e719 = (_e589 * (1f - smoothstep(0.25f, 0.7f, ((_e711 * sqrt((1f + (_e710 * _e710)))) / _e571))));
            if _e561 {
                let _e720 = g_2;
                phi_8399_ = ((_e720 * 0.3f) + (_e520 * dot(_e720, _e520)));
            } else {
                let _e725 = g_2;
                phi_8399_ = ((_e725 * 0.6f) + (_e520 * (0.4f * dot(_e725, _e520))));
            }
            let _e732 = phi_8399_;
            let _e733 = (_e732 * _e719);
            let _e737 = global.uWvF[1u];
            let _e739 = (*h_3);
            let _e742 = ((((_e737 * 0.3125f) * _e739) * _e719) / _e571);
            let _e743 = (_e742 * _e742);
            let _e747 = (*sB);
            (*sB) = (_e747 + (_e733 * (_e743 / (1f + _e743))));
            phi_8421_ = (_e555 + _e733);
            phi_8420_ = (_e557 + ((0.25f * _e719) * _e719));
            continue;
        } else {
            break;
        }
        continuing {
            let _e753 = phi_8421_;
            let _e755 = phi_8420_;
            phi_8381_ = _e753;
            phi_8380_ = _e755;
            phi_8379_ = (_e559 + 1i);
        }
    }
    let _e757 = (*V_3);
    let _e759 = local_10;
    (*V_3) = max((_e757 - (1.4f * _e759)), 0f);
    let _e764 = local_11;
    return _e764;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8372_: vec2<f32>;
    var phi_8371_: f32;
    var phi_8370_: i32;
    var phi_8375_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e471 = (*p_5);
    let _e474 = global.uSwL[0u];
    let _e476 = (_e471 / vec2(_e474));
    let _e477 = floor(_e476);
    let _e478 = (_e476 - _e477);
    let _e482 = ((_e478 * _e478) * (vec2<f32>(3f, 3f) - (_e478 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_8372_ = vec2<f32>(0f, 0f);
    phi_8371_ = 0f;
    phi_8370_ = 0i;
    loop {
        let _e484 = phi_8372_;
        let _e486 = phi_8371_;
        let _e488 = phi_8370_;
        local_12 = _e486;
        local_13 = _e484;
        if (_e488 < 4i) {
            let _e495 = vec2<f32>(f32((_e488 & 1i)), f32((_e488 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e482), _e482, _e495);
            let _e499 = w0_[0u];
            let _e501 = w0_[1u];
            let _e502 = (_e499 * _e501);
            let _e503 = (_e477 + _e495);
            let _e505 = textureLoad(uSw, vec2<i32>(_e503), 0i);
            t_3 = _e505;
            let _e509 = t_3[3u];
            local_14 = (_e486 + (_e502 * _e502));
            if (_e509 < 0.002f) {
                phi_8375_ = _e484;
                continue;
            }
            let _e511 = _e505.yz;
            let _e512 = length(_e511);
            let _e514 = (_e511 / vec2(_e512));
            d_2 = _e514;
            let _e515 = (*vd_1);
            let _e516 = dot(_e514, _e515);
            let _e517 = t_3[3u];
            let _e518 = (_e502 * _e517);
            let _e520 = t_3[0u];
            let _e521 = (*p_5);
            let _e525 = (_e520 + dot(_e511, (_e521 - (_e503 * _e474))));
            let _e526 = (*A);
            (*A) = (_e526 + _e518);
            let _e528 = (*px_1);
            let _e536 = (_e518 * (1f - smoothstep(1.2f, 2.6f, ((_e512 * _e528) * sqrt((1f + (_e516 * _e516)))))));
            let _e541 = (_e514 * _e514);
            let _e543 = d_2[0u];
            let _e545 = d_2[1u];
            let _e551 = (*D_3);
            let _e556 = (*J_1);
            (*J_1) = (_e556 - (vec3<f32>(_e541.x, _e541.y, (_e543 * _e545)) * (((_e536 * _e512) * _e551) * sin(_e525))));
            phi_8375_ = (_e484 + ((_e514 * _e536) * cos(_e525)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e559 = phi_8375_;
            phi_8372_ = _e559;
            let _e578 = local_14;
            phi_8371_ = _e578;
            phi_8370_ = (_e488 + 1i);
        }
    }
    let _e563 = global.uSwL[1u];
    let _e565 = local_12;
    let _e569 = (_e563 / sqrt(sqrt(max(_e565, 0.25f))));
    let _e570 = (*J_1);
    (*J_1) = (_e570 * _e569);
    let _e573 = local_13;
    return (_e573 * _e569);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_29: vec3<f32>;

    let _e464 = (*x_4);
    param_29 = _e464;
    let _e465 = nz2_u0028_vf3_u003b((&param_29));
    return f32(vec2<f16>(_e465).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e463 = (*p_6);
    let _e466 = fract((_e463.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e471 = (_e466 + vec3(dot(_e466, (_e466.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e471.xx + _e471.yz) * _e471.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e463 = (*v_6);
    let _e464 = bitcast<u32>(_e463);
    let _e480 = ((((_e464 >> bitcast<u32>(13u)) & 1023u) | (((((_e464 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e464 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e480 & 255u)) * 0.003921569f), (f32((_e480 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e464 = global.uCam;
    let _e465 = (*fc);
    let _e467 = global.uRes;
    let _e472 = global.uRes[1u];
    let _e476 = global.uFov;
    let _e477 = (((_e465 - (_e467 * 0.5f)) / vec2(_e472)) * _e476);
    return normalize((_e464 * vec3<f32>(_e477.x, _e477.y, 1f)));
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
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var e_2: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var b_2: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var phi_7521_: f16;
    var phi_7518_: f32;
    var phi_7516_: vec2<f16>;
    var phi_7528_: f32;
    var phi_3013_: bool;
    var phi_7531_: f16;
    var phi_7638_: f16;
    var phi_3295_: bool;
    var phi_3302_: bool;
    var phi_7532_: i32;
    var phi_3509_: bool;
    var phi_8032_: vec2<f32>;
    var phi_7551_: vec2<f32>;
    var phi_7539_: f32;
    var phi_8030_: vec2<f32>;
    var phi_7559_: f16;
    var phi_7549_: vec2<f32>;
    var phi_7546_: f32;
    var phi_3635_: bool;
    var phi_7552_: f32;
    var phi_7555_: f32;
    var phi_7554_: f32;
    var phi_7553_: f32;
    var phi_7567_: f32;
    var phi_7845_: f32;
    var phi_7808_: f32;
    var phi_4520_: bool;
    var phi_7576_: f32;
    var phi_4621_: bool;
    var phi_7577_: f32;
    var phi_7583_: f32;
    var phi_7581_: f32;
    var phi_7580_: f32;
    var phi_7579_: f32;
    var phi_7578_: i32;
    var phi_8254_: f32;
    var phi_8253_: i32;
    var phi_8262_: f32;
    var phi_8355_: f32;
    var local_15: f32;
    var phi_8267_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7587_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7708_: f16;
    var phi_7688_: f16;
    var phi_7668_: f16;
    var phi_7706_: f16;
    var phi_7686_: f16;
    var phi_7666_: f16;
    var phi_7592_: f16;
    var phi_7596_: f16;
    var phi_7594_: f16;
    var phi_7593_: i32;
    var phi_8244_: f32;
    var phi_8245_: f32;
    var phi_8276_: f16;
    var phi_8272_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8222_: f16;
    var phi_7982_: f16;
    var phi_8207_: f16;
    var phi_7967_: f16;
    var phi_7609_: i32;
    var phi_8242_: f32;
    var phi_7611_: f32;
    var phi_5904_: bool;
    var phi_7613_: f16;
    var phi_7612_: f16;
    var phi_7784_: f16;
    var phi_7777_: f32;
    var phi_6301_: bool;
    var phi_7764_: f32;
    var phi_7766_: f32;
    var phi_7768_: f32;
    var phi_7788_: f16;
    var phi_7787_: f32;
    var phi_7785_: vec3<f32>;
    var phi_7789_: f32;
    var phi_7863_: f32;
    var phi_7902_: vec3<f16>;
    var phi_7901_: vec3<f16>;
    var phi_7875_: f32;
    var phi_7877_: vec2<f16>;
    var phi_7878_: vec2<f16>;
    var phi_7879_: vec2<f16>;
    var phi_7881_: vec2<f16>;
    var phi_7913_: vec3<f16>;
    var phi_7912_: vec3<f16>;
    var phi_7890_: f32;
    var phi_7910_: vec3<f16>;
    var phi_8003_: f16;
    var phi_8142_: f16;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e632 = gl_FragCoord_1;
    let _e633 = _e632.xy;
    let _e634 = vec2<i32>(_e633);
    let _e637 = vec3<i32>(_e634.x, _e634.y, 1i);
    let _e643 = textureLoad(uGA, vec2<i32>(_e637.x, _e637.y), i32(_e637.z), 0i);
    m0_ = _e643;
    let _e645 = m0_[0u];
    if (_e645 == 0f) {
        let _e648 = (_e634 - (_e634 & vec2<i32>(1i, 1i)));
        let _e651 = vec3<i32>(_e648.x, _e648.y, 1i);
        let _e657 = textureLoad(uGA, vec2<i32>(_e651.x, _e651.y), i32(_e651.z), 0i);
        let _e659 = (_e648 + vec2<i32>(1i, 0i));
        let _e662 = vec3<i32>(_e659.x, _e659.y, 1i);
        let _e668 = textureLoad(uGA, vec2<i32>(_e662.x, _e662.y), i32(_e662.z), 0i);
        let _e671 = (_e648 + vec2<i32>(0i, 1i));
        let _e674 = vec3<i32>(_e671.x, _e671.y, 1i);
        let _e680 = textureLoad(uGA, vec2<i32>(_e674.x, _e674.y), i32(_e674.z), 0i);
        let _e683 = (_e648 + vec2<i32>(1i, 1i));
        let _e686 = vec3<i32>(_e683.x, _e683.y, 1i);
        let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
        if ((((_e657.x + _e668.x) + _e680.x) + _e692.x) == 0f) {
            return;
        }
        discard;
    }
    param_30 = _e633;
    let _e696 = sRay_u0028_vf2_u003b((&param_30));
    rd = _e696;
    let _e697 = -(_e696);
    let _e698 = m0_[0u];
    let _e700 = m0_[1u];
    let _e701 = (_e698 + _e700);
    let _e703 = global.uEye;
    let _e705 = (_e703 + (_e696 * _e701));
    P_3 = _e705;
    vGr = _e643.zw;
    let _e707 = vGr;
    let _e708 = length(_e707);
    dU = vec2<f32>(0f, 0f);
    let _e709 = vec3<i32>(_e634.x, _e634.y, 2i);
    let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
    m1_ = _e715;
    let _e716 = vec3<i32>(_e634.x, _e634.y, 3i);
    let _e722 = textureLoad(uGA, vec2<i32>(_e716.x, _e716.y), i32(_e716.z), 0i);
    m2_ = _e722;
    let _e723 = vec3<i32>(_e634.x, _e634.y, 4i);
    let _e729 = textureLoad(uGA, vec2<i32>(_e723.x, _e723.y), i32(_e723.z), 0i);
    m3_ = _e729;
    let _e731 = m1_[0u];
    let _e732 = _e715.xy;
    let _e738 = m1_[1u];
    vN = vec3<f32>(_e731, sqrt(max((1f - dot(_e732, _e732)), 0f)), _e738);
    let _e741 = m2_[0u];
    vRd = vec3<f32>(_e715.z, _e715.w, _e741);
    let _e746 = m2_[1u];
    vG = _e746;
    let _e748 = m2_[3u];
    param_31 = _e748;
    let _e749 = two_u0028_f1_u003b((&param_31));
    a_2 = _e749;
    let _e751 = a_2[0u];
    vW = (0.5f + (0.5f * _e751));
    let _e755 = a_2[1u];
    vJ = _e755;
    let _e757 = m3_[0u];
    param_32 = _e757;
    let _e758 = two_u0028_f1_u003b((&param_32));
    a_2 = _e758;
    let _e759 = a_2[0u];
    vK = _e759;
    let _e761 = m3_[1u];
    param_33 = _e761;
    let _e762 = two_u0028_f1_u003b((&param_33));
    a_2 = _e762;
    let _e764 = global.uOneSheet;
    let _e765 = (_e764 > 0.5f);
    if _e765 {
        phi_7521_ = f16(0f);
    } else {
        let _e767 = a_2[0u];
        phi_7521_ = f16(_e767);
    }
    let _e770 = phi_7521_;
    let _e772 = m3_[2u];
    param_34 = _e772;
    let _e773 = two_u0028_f1_u003b((&param_34));
    let _e775 = m3_[3u];
    param_35 = _e775;
    let _e776 = two_u0028_f1_u003b((&param_35));
    a_2 = _e776;
    let _e778 = m2_[2u];
    let _e779 = a_2[1u];
    dU = vec2<f32>(_e778, _e779);
    let _e781 = _e705.xz;
    let _e783 = global.uDomain;
    let _e784 = (_e781 / _e783);
    let _e786 = textureSample(uState, uState_s, _e784);
    st = _e786;
    let _e788 = st[0u];
    let _e790 = f16(0f);
    let _e792 = f32(max(f16(_e788), _e790));
    let _e794 = dU[1u];
    phi_7518_ = _e792;
    if (_e794 > 0f) {
        let _e797 = dU[0u];
        let _e799 = dU[1u];
        phi_7518_ = mix(_e792, min(_e792, _e797), _e799);
    }
    let _e802 = phi_7518_;
    let _e804 = vec4<f16>(_e786).yz;
    let _e805 = length(_e804);
    let _e806 = f32(_e805);
    if (_e806 > 0.0001f) {
        phi_7516_ = (_e804 / vec2(_e805));
    } else {
        phi_7516_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e812 = phi_7516_;
    let _e813 = vec2<f32>(_e812);
    dir = _e813;
    let _e814 = f32(_e770);
    let _e815 = (_e814 > 0f);
    phi_7528_ = _e802;
    if _e815 {
        phi_7528_ = (_e802 * mix(1f, (1f / sqrt((1f + (_e708 * _e708)))), _e814));
    }
    let _e823 = phi_7528_;
    phi_3013_ = _e815;
    if _e815 {
        let _e826 = global.uFlD[0u];
        phi_3013_ = (_e826 > 0f);
    }
    let _e829 = phi_3013_;
    phi_7531_ = _e770;
    if _e829 {
        let _e832 = global.uFlD[0u];
        let _e835 = global.uFlD[1u];
        phi_7531_ = f16((_e814 * (1f - smoothstep(_e832, _e835, (_e802 / sqrt((1f + (_e708 * _e708))))))));
    }
    let _e845 = phi_7531_;
    let _e847 = (9.81f * max(_e823, 0.0001f));
    let _e849 = (_e806 / sqrt(_e847));
    let _e851 = global.uFov;
    let _e852 = (_e701 * _e851);
    let _e855 = global.uRes[1u];
    let _e856 = (_e852 / _e855);
    let _e857 = vec3<i32>(_e634.x, _e634.y, 5i);
    let _e863 = textureLoad(uGA, vec2<i32>(_e857.x, _e857.y), i32(_e857.z), 0i);
    q0_ = _e863;
    let _e864 = vec3<i32>(_e634.x, _e634.y, 6i);
    let _e870 = textureLoad(uGA, vec2<i32>(_e864.x, _e864.y), i32(_e864.z), 0i);
    let _e871 = vec3<i32>(_e634.x, _e634.y, 7i);
    let _e877 = textureLoad(uGA, vec2<i32>(_e871.x, _e871.y), i32(_e871.z), 0i);
    q2_ = _e877;
    let _e878 = vec3<i32>(_e634.x, _e634.y, 8i);
    let _e884 = textureLoad(uGA, vec2<i32>(_e878.x, _e878.y), i32(_e878.z), 0i);
    q3_ = _e884;
    let _e885 = _e870.xy;
    bN = _e885;
    fN = _e870.zw;
    let _e888 = q2_[2u];
    let _e890 = q2_[3u];
    let _e892 = q3_[0u];
    let _e894 = q3_[1u];
    let _e896 = q3_[2u];
    let _e898 = q0_[0u];
    param_36 = _e898;
    let _e899 = two_u0028_f1_u003b((&param_36));
    a_3 = _e899;
    let _e903 = q0_[1u];
    param_37 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_37));
    a_3 = _e904;
    let _e905 = a_3[0u];
    let _e906 = a_3[1u];
    let _e908 = q0_[2u];
    param_38 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_38));
    a_3 = _e909;
    let _e910 = a_3[0u];
    let _e912 = q0_[3u];
    param_39 = _e912;
    let _e913 = two_u0028_f1_u003b((&param_39));
    a_3 = _e913;
    let _e914 = a_3[0u];
    let _e915 = a_3[1u];
    let _e917 = q3_[3u];
    param_40 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_40));
    a_3 = _e918;
    let _e919 = a_3[0u];
    let _e920 = a_3[1u];
    phi_7638_ = f16(_e894);
    if _e765 {
        let _e923 = q3_[1u];
        param_41 = _e923;
        let _e924 = two_u0028_f1_u003b((&param_41));
        a_3 = _e924;
        let _e925 = a_3[0u];
        phi_7638_ = f16(_e925);
    }
    let _e928 = phi_7638_;
    let _e929 = vN;
    n_3 = normalize(_e929);
    let _e932 = global.uRipN;
    let _e934 = f32(_e845);
    let _e935 = (_e934 < 0.995f);
    if ((_e932 > 0f) && _e935) {
        let _e938 = global.uRipT;
        e_1 = _e938;
        let _e940 = e_1[0u];
        let _e943 = textureSample(uRip, uRip_s, (_e784 + vec2<f32>(_e940, 0f)));
        let _e945 = e_1[0u];
        let _e948 = textureSample(uRip, uRip_s, (_e784 - vec2<f32>(_e945, 0f)));
        let _e952 = e_1[1u];
        let _e955 = textureSample(uRip, uRip_s, (_e784 + vec2<f32>(0f, _e952)));
        let _e957 = e_1[1u];
        let _e960 = textureSample(uRip, uRip_s, (_e784 - vec2<f32>(0f, _e957)));
        let _e963 = n_3;
        let _e965 = e_1[0u];
        let _e969 = global.uDomain[0u];
        n_3 = normalize((_e963 - (vec3<f32>((_e943.x - _e948.x), 0f, (_e955.x - _e960.x)) * (_e932 / ((2f * _e965) * _e969)))));
    }
    let _e975 = vec2<f16>(_e885);
    if (f32(dot(_e975, _e975)) > 0f) {
        let _e979 = n_3;
        let _e981 = bN[0u];
        let _e983 = bN[1u];
        n_3 = normalize((_e979 - vec3<f32>(vec3<f16>(f16(_e981), _e790, f16(_e983)))));
    }
    let _e990 = (_e915 > 0.03f);
    phi_3295_ = _e990;
    if _e990 {
        let _e993 = global.uWeb3_[3u];
        phi_3295_ = (_e993 > 0f);
    }
    let _e996 = phi_3295_;
    phi_3302_ = _e996;
    if _e996 {
        let _e999 = global.uGlit[0u];
        phi_3302_ = (_e999 <= 0f);
    }
    let _e1002 = phi_3302_;
    if _e1002 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1005 = global.uWeb3_[2u];
        phi_7532_ = 0i;
        loop {
            let _e1010 = phi_7532_;
            if (_e1010 < 2i) {
                let _e1013 = global.uTime;
                let _e1015 = f32(_e1010);
                let _e1017 = ((_e1013 * 0.625f) + (0.5f * _e1015));
                let _e1018 = fract(_e1017);
                let _e1021 = ((floor(_e1017) * 2f) + _e1015);
                param_42 = vec2<f32>(_e1021, (8.1f + _e1021));
                let _e1033 = hash22_u0028_vf2_u003b((&param_42));
                let _e1036 = (((_e781 - (vec2<f32>(_e804) * ((_e1018 - 0.5f) * 1.6f))) + (_e1033 * 9f)) * _e1005);
                let _e1037 = (_e1013 * 2.2f);
                param_43 = vec3<f32>(_e1036.x, _e1036.y, _e1037);
                let _e1041 = nz3_u0028_vf3_u003b((&param_43));
                let _e1042 = (_e1036 + vec2<f32>(0.12f, 0f));
                param_44 = vec3<f32>(_e1042.x, _e1042.y, _e1037);
                let _e1046 = nz3_u0028_vf3_u003b((&param_44));
                let _e1048 = (_e1036 + vec2<f32>(0f, 0.12f));
                param_45 = vec3<f32>(_e1048.x, _e1048.y, _e1037);
                let _e1052 = nz3_u0028_vf3_u003b((&param_45));
                let _e1056 = (_e1036 * 2.6f);
                let _e1057 = (_e1056 + vec2<f32>(5f, 5f));
                let _e1058 = (_e1013 * 3.5200002f);
                param_46 = vec3<f32>(_e1057.x, _e1057.y, _e1058);
                let _e1062 = nz3_u0028_vf3_u003b((&param_46));
                let _e1063 = (_e1056 + vec2<f32>(5.12f, 5f));
                param_47 = vec3<f32>(_e1063.x, _e1063.y, _e1058);
                let _e1067 = nz3_u0028_vf3_u003b((&param_47));
                let _e1069 = (_e1056 + vec2<f32>(5f, 5.12f));
                param_48 = vec3<f32>(_e1069.x, _e1069.y, _e1058);
                let _e1073 = nz3_u0028_vf3_u003b((&param_48));
                let _e1080 = g_3;
                g_3 = (_e1080 + (((vec2<f32>((_e1046 - _e1041), (_e1052 - _e1041)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1067 - _e1062), (_e1073 - _e1062)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1018) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7532_ = (_e1010 + 1i);
            }
        }
        let _e1083 = n_3;
        let _e1085 = g_3[0u];
        let _e1087 = g_3[1u];
        let _e1091 = global.uWeb3_[3u];
        n_3 = normalize((_e1083 - (vec3<f32>(_e1085, 0f, _e1087) * (((_e1091 * smoothstep((0.5f / _e1005), (0.12f / _e1005), _e856)) * f32(smoothstep(_e790, f16(0.6f), f16(_e915)))) * smoothstep(0.01f, 0.05f, _e802)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1105 = global.uSwL[1u];
    let _e1107 = ((_e1105 > 0f) && _e935);
    phi_3509_ = _e1107;
    if _e1107 {
        phi_3509_ = (f32((_e805 * f16(1f))) > 0.2f);
    }
    let _e1113 = phi_3509_;
    phi_8030_ = vec2<f32>(0f, 0f);
    phi_7559_ = _e790;
    phi_7549_ = vec2<f32>(0f, 0f);
    phi_7546_ = 0f;
    if (_e1113 && (_e802 > 0.004f)) {
        let _e1116 = _e696.xz;
        let _e1125 = f16(1f);
        let _e1129 = (smoothstep(0.004f, 0.02f, _e802) * f32((_e1125 - clamp(max(f16(_e914), f16(_e915)), _e790, _e1125))));
        let _e1131 = rd[1u];
        let _e1132 = rd[1u];
        let _e1139 = ((_e1116 / vec2(max(length(_e1116), 0.0001f))) * sqrt((min((1f / max((_e1131 * _e1132), 0.0001f)), 150f) - 1f)));
        param_49 = _e781;
        param_50 = _e856;
        param_51 = _e1139;
        param_52 = 0f;
        let _e1140 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_49), (&param_50), (&param_51), (&param_52), (&param_53), (&param_54));
        let _e1141 = param_53;
        hd = _e1140;
        let _e1144 = global.uSwF[0u];
        phi_8032_ = vec2<f32>(0f, 0f);
        phi_7551_ = vec2<f32>(0f, 0f);
        phi_7539_ = 0f;
        if ((_e1144 > 0f) && (_e1129 > 0f)) {
            param_55 = (_e781 * 1f);
            param_56 = vec2<f32>((_e804 * _e1125));
            param_57 = _e802;
            param_58 = _e856;
            param_59 = _e1139;
            let _e1151 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
            let _e1152 = param_60;
            let _e1153 = param_61;
            let _e1154 = hd;
            hd = (_e1154 + _e1151);
            phi_8032_ = (_e1151 * _e1129);
            phi_7551_ = (_e1153 * (2f * _e1129));
            phi_7539_ = _e1152;
        }
        let _e1160 = phi_8032_;
        let _e1162 = phi_7551_;
        let _e1164 = phi_7539_;
        let _e1165 = hd;
        hd = (_e1165 * _e1129);
        let _e1169 = n_3;
        let _e1171 = hd[0u];
        let _e1173 = hd[1u];
        n_3 = normalize((_e1169 - vec3<f32>(_e1171, 0f, _e1173)));
        phi_8030_ = _e1160;
        phi_7559_ = f16(_e1141);
        phi_7549_ = _e1162;
        phi_7546_ = (_e1164 * (_e1129 * _e1129));
    }
    let _e1179 = phi_8030_;
    let _e1181 = phi_7559_;
    let _e1183 = phi_7549_;
    let _e1185 = phi_7546_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1188 = global.uThn[0u];
    let _e1189 = (_e1188 > 0f);
    let _e1190 = (_e1189 && _e935);
    phi_3635_ = _e1190;
    if _e1190 {
        phi_3635_ = (_e802 > 0.002f);
    }
    let _e1193 = phi_3635_;
    phi_7552_ = _e1185;
    if _e1193 {
        let _e1194 = n_3;
        let _e1201 = global.uCam[0];
        let _e1203 = (_e696 / vec3(min(dot(_e696, _e1194), -0.08f))).xz;
        let _e1206 = (_e1201.xz - (_e1203 * dot(_e1201, _e1194)));
        let _e1209 = global.uCam[1];
        let _e1213 = (_e1209.xz - (_e1203 * dot(_e1209, _e1194)));
        let _e1221 = f16(1f);
        param_62 = (_e781 * 1f);
        param_63 = vec2<f32>((_e804 * _e1221));
        param_64 = _e802;
        param_65 = (vec4<f32>(_e1206.x, _e1206.y, _e1213.x, _e1213.y) * _e856);
        let _e1224 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66));
        let _e1225 = param_66;
        let _e1229 = (smoothstep(0.002f, 0.005f, _e802) * f32((_e1221 - _e845)));
        tnS = (_e1224 * _e1229);
        let _e1231 = (_e1229 * _e1229);
        tnV = (_e1225 * vec4<f32>(_e1231, _e1229, _e1231, 1f));
        let _e1235 = tnV[0u];
        phi_7552_ = (_e1185 + _e1235);
    }
    let _e1238 = phi_7552_;
    let _e1239 = n_3;
    nW = _e1239;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1183;
    let _e1242 = global.uGlit[0u];
    phi_7845_ = 0f;
    phi_7808_ = 0f;
    if ((_e1242 > 0f) && (_e802 > 0.003f)) {
        let _e1248 = global.uGlit[2u];
        let _e1249 = vG;
        let _e1255 = global.uGlit[3u];
        let _e1256 = f16(0.3f);
        let _e1257 = f16(_e915);
        let _e1259 = vG;
        let _e1266 = vG;
        param_67 = max(_e1266, f32((f16(0.5f) * _e1257)));
        param_68 = _e802;
        let _e1271 = sizeWe_u0028_f1_u003b_f1_u003b((&param_67), (&param_68));
        param_69 = _e1271;
        let _e1272 = sizeRough_u0028_f1_u003b((&param_69));
        let _e1274 = ((_e1238 + (_e1248 * smoothstep(0.015f, 0.04f, _e1249))) + ((_e1255 * min(1f, (f32(smoothstep(_e790, _e1256, _e1257)) + (0.7f * smoothstep(0.1f, 1f, _e1259))))) * _e1272));
        let _e1278 = (_e806 / sqrt((9.81f * max(_e802, 0.0001f))));
        let _e1279 = nW;
        let _e1283 = nW[1u];
        let _e1285 = (length(_e1279.xz) / max(_e1283, 0.05f));
        let _e1289 = global.uStrT;
        phi_7553_ = _e1274;
        if (_e1289 > 0f) {
            let _e1293 = max(smoothstep(0.4f, 0.8f, _e1278), smoothstep(0.1f, 0.2f, _e1285));
            phi_7554_ = _e1274;
            if (_e1293 > 0f) {
                let _e1299 = textureSample(uState, uState_s, (_e784 - ((vec2<f32>(_e804) * _e1289) / _e783)));
                su = _e1299;
                let _e1301 = su[0u];
                phi_7555_ = _e1274;
                if (_e1301 > 0.0006f) {
                    let _e1309 = min(1f, (length(_e1299.yz) / f32(max(_e805, f16(0.001f)))));
                    phi_7555_ = (_e1274 * mix(1f, (((_e1309 * _e1309) * _e1309) * _e1309), _e1293));
                }
                let _e1316 = phi_7555_;
                phi_7554_ = _e1316;
            }
            let _e1318 = phi_7554_;
            phi_7553_ = _e1318;
        }
        let _e1320 = phi_7553_;
        let _e1321 = (1f - smoothstep(1f, 2f, _e1278));
        let _e1322 = (1f - smoothstep(0.2f, 0.45f, _e1285));
        let _e1332 = f16(1f);
        let _e1338 = (_e1320 * (((smoothstep(0.003f, 0.03f, _e802) * f32((_e1332 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1181))))) * _e1321) * _e1322));
        phi_7567_ = 0f;
        if (_e1338 > 0.0005f) {
            let _e1342 = global.uTime;
            let _e1346 = (_e1342 - (floor((_e1342 / 600f)) * 600f));
            let _e1350 = global.uGlit[1u];
            let _e1351 = ((_e781 * 1f) * _e1350);
            let _e1352 = (_e1351 * 4f);
            param_70 = vec3<f32>(_e1352.x, _e1352.y, (_e1346 * 0.6f));
            let _e1357 = nz2_u0028_vf3_u003b((&param_70));
            let _e1358 = (_e1351 * 13f);
            param_71 = vec3<f32>(_e1358.x, _e1358.y, _e1346);
            let _e1362 = nz2_u0028_vf3_u003b((&param_71));
            let _e1363 = vec2<f16>(_e1357);
            let _e1366 = vec2<f16>(_e1362);
            let _e1369 = vec4<f16>(_e1363.x, _e1363.y, _e1366.x, _e1366.y);
            let _e1378 = (_e1351 + vec2<f32>(((_e1369.xy * f16(0.09f)) + (_e1369.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1256) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1369) * f16(1.4f))));
            let _e1389 = (_e856 * _e1350);
            let _e1393 = (sqrt((_e1338 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1338));
            let _e1394 = rd[1u];
            let _e1395 = rd[1u];
            let _e1401 = _e696.xz;
            let _e1408 = global.uWvF[0u];
            let _e1412 = ((((0.125f * _e1408) * _e802) * _e1350) * _e1393);
            let _e1415 = global.uGkA;
            let _e1418 = global.uGlA;
            let _e1422 = global.uGkB;
            let _e1425 = global.uGlB;
            let _e1427 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1412) * _e1415) * _e1418));
            let _e1428 = (_e1427 * _e1427);
            let _e1429 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1412) * _e1422) * _e1425));
            let _e1430 = (_e1429 * _e1429);
            let _e1431 = vec3(_e1332);
            fA = vec3<f32>((_e1428 / (_e1431 + _e1428)));
            fB = vec3<f32>((_e1430 / (_e1431 + _e1430)));
            let _e1438 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1439 = vec2<f16>((_e1401 / vec2(max(length(_e1401), 0.0001f))));
            let _e1440 = dot(_e1438, _e1439);
            let _e1443 = global.uGkA[0u];
            let _e1445 = f16((min((1f / max((_e1394 * _e1395), 0.0001f)), 150f) - 1f));
            let _e1455 = (_e1332 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1389 * _e1443)) * sqrt((_e1332 + ((_e1445 * _e1440) * _e1440))))));
            let _e1460 = global.uGoA[0u];
            let _e1465 = f16(_e1393);
            let _e1469 = global.uGlA[0u];
            let _e1470 = f16(_e1469);
            let _e1473 = wg[0u];
            let _e1477 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1378) * _e1443) - (_e1460 * _e1346)) + 4.9f))) * (((_e1465 * _e1455) * _e1470) * f16(_e1473)));
            let _e1479 = rp;
            let _e1483 = fA[0u];
            let _e1487 = rpF;
            let _e1494 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1495 = dot(_e1494, _e1439);
            let _e1498 = global.uGkA[1u];
            let _e1509 = (_e1332 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1389 * _e1498)) * sqrt((_e1332 + ((_e1445 * _e1495) * _e1495))))));
            let _e1514 = global.uGoA[1u];
            let _e1522 = global.uGlA[1u];
            let _e1523 = f16(_e1522);
            let _e1526 = wg[1u];
            let _e1530 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1378) * _e1498) - (_e1514 * _e1346)) + 21.7f))) * (((_e1465 * _e1509) * _e1523) * f16(_e1526)));
            let _e1535 = fA[1u];
            let _e1546 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1547 = dot(_e1546, _e1439);
            let _e1550 = global.uGkA[2u];
            let _e1561 = (_e1332 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1389 * _e1550)) * sqrt((_e1332 + ((_e1445 * _e1547) * _e1547))))));
            let _e1566 = global.uGoA[2u];
            let _e1574 = global.uGlA[2u];
            let _e1575 = f16(_e1574);
            let _e1578 = wg[2u];
            let _e1582 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1378) * _e1550) - (_e1566 * _e1346)) + 38.5f))) * (((_e1465 * _e1561) * _e1575) * f16(_e1578)));
            let _e1587 = fA[2u];
            let _e1598 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1599 = dot(_e1598, _e1439);
            let _e1602 = global.uGkB[0u];
            let _e1613 = (_e1332 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1389 * _e1602)) * sqrt((_e1332 + ((_e1445 * _e1599) * _e1599))))));
            let _e1618 = global.uGoB[0u];
            let _e1626 = global.uGlB[0u];
            let _e1627 = f16(_e1626);
            let _e1630 = wg[3u];
            let _e1634 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1378) * _e1602) - (_e1618 * _e1346)) + 55.3f))) * (((_e1465 * _e1613) * _e1627) * f16(_e1630)));
            let _e1639 = fB[0u];
            let _e1650 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1651 = dot(_e1650, _e1439);
            let _e1654 = global.uGkB[1u];
            let _e1665 = (_e1332 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1389 * _e1654)) * sqrt((_e1332 + ((_e1445 * _e1651) * _e1651))))));
            let _e1670 = global.uGoB[1u];
            let _e1678 = global.uGlB[1u];
            let _e1679 = f16(_e1678);
            let _e1681 = wg[0u];
            let _e1685 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1378) * _e1654) - (_e1670 * _e1346)) + 72.1f))) * (((_e1465 * _e1665) * _e1679) * f16(_e1681)));
            let _e1690 = fB[1u];
            let _e1701 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1702 = dot(_e1701, _e1439);
            let _e1705 = global.uGkB[2u];
            let _e1716 = (_e1332 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1389 * _e1705)) * sqrt((_e1332 + ((_e1445 * _e1702) * _e1702))))));
            let _e1721 = global.uGoB[2u];
            let _e1729 = global.uGlB[2u];
            let _e1730 = f16(_e1729);
            let _e1732 = wg[1u];
            let _e1736 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1378) * _e1705) - (_e1721 * _e1346)) + 88.9f))) * (((_e1465 * _e1716) * _e1730) * f16(_e1732)));
            rp = ((((((_e1479 + vec2<f32>((_e1438 * _e1477))) + vec2<f32>((_e1494 * _e1530))) + vec2<f32>((_e1546 * _e1582))) + vec2<f32>((_e1598 * _e1634))) + vec2<f32>((_e1650 * _e1685))) + vec2<f32>((_e1701 * _e1736)));
            let _e1741 = fB[2u];
            rpF = ((((((_e1487 + vec2<f32>((_e1438 * (_e1477 * f16(_e1483))))) + vec2<f32>((_e1494 * (_e1530 * f16(_e1535))))) + vec2<f32>((_e1546 * (_e1582 * f16(_e1587))))) + vec2<f32>((_e1598 * (_e1634 * f16(_e1639))))) + vec2<f32>((_e1650 * (_e1685 * f16(_e1690))))) + vec2<f32>((_e1701 * (_e1736 * f16(_e1741)))));
            let _e1754 = n_3;
            let _e1756 = rp[0u];
            let _e1758 = rp[1u];
            n_3 = normalize((_e1754 - (vec3<f32>(_e1756, 0f, _e1758) * 0.5f)));
            phi_7567_ = ((((((f32(((_e1332 - (_e1455 * _e1455)) * _e1470)) + f32(((_e1332 - (_e1509 * _e1509)) * _e1523))) + f32(((_e1332 - (_e1561 * _e1561)) * _e1575))) + f32(((_e1332 - (_e1613 * _e1613)) * _e1627))) + f32(((_e1332 - (_e1665 * _e1665)) * _e1679))) + f32(((_e1332 - (_e1716 * _e1716)) * _e1730))) * (_e1338 * 0.16666667f));
        }
        let _e1764 = phi_7567_;
        phi_7845_ = (_e1764 + (_e1320 * (1f - (_e1321 * _e1322))));
        phi_7808_ = _e1338;
    }
    let _e1767 = phi_7845_;
    let _e1769 = phi_7808_;
    let _e1771 = tnV[1u];
    if (_e1771 > 0f) {
        let _e1773 = n_3;
        let _e1775 = tnS[0u];
        let _e1777 = tnS[1u];
        n_3 = normalize((_e1773 - vec3<f32>(_e1775, 0f, _e1777)));
    }
    let _e1783 = global.uFct[0u];
    let _e1785 = ((_e1783 > 0f) && _e935);
    phi_4520_ = _e1785;
    if _e1785 {
        phi_4520_ = (_e802 > 0.01f);
    }
    let _e1788 = phi_4520_;
    let _e1789 = f16(1f);
    phi_7706_ = _e790;
    phi_7686_ = _e790;
    phi_7666_ = _e1789;
    if _e1788 {
        let _e1797 = global.uFcC[0u];
        let _e1800 = global.uFcC[1u];
        let _e1809 = global.uFcG[0u];
        if (_e1809 > 0f) {
            let _e1813 = global.uFcG[1u];
            let _e1815 = rd[1u];
            phi_7576_ = smoothstep(_e1809, _e1813, (_e852 / (1388f * sqrt(max(abs(_e1815), 0.03f)))));
        } else {
            phi_7576_ = 1f;
        }
        let _e1823 = phi_7576_;
        let _e1824 = ((((_e1783 * f32((_e1789 - _e845))) * smoothstep(0.01f, 0.025f, _e802)) * (1f - smoothstep(_e1797, _e1800, (f32((_e805 * _e805)) / _e802)))) * _e1823);
        let _e1825 = (_e1824 > 0.005f);
        phi_4621_ = _e1825;
        if _e1825 {
            let _e1827 = textureDimensions(uTk, 0i);
            let _e1832 = textureLoad(uTk, vec2<i32>((_e784 * vec2<f32>(vec2<i32>(_e1827)))), 0i);
            param_72 = _e1832;
            let _e1833 = kE_u0028_vf4_u003b((&param_72));
            let _e1835 = global.uTkM;
            param_73 = _e802;
            param_74 = f32((_e805 * _e1789));
            param_75 = min(_e1833, ((_e1835 * _e806) * _e806));
            let _e1841 = global.uGn2_;
            param_76 = _e1841;
            param_77 = 1f;
            let _e1842 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_73), (&param_74), (&param_75), (&param_76), (&param_77));
            let _e1845 = global.uFct[1u];
            phi_4621_ = (_e1842 > (0.3f * _e1845));
        }
        let _e1849 = phi_4621_;
        phi_7708_ = _e790;
        phi_7688_ = _e790;
        phi_7668_ = _e1789;
        if _e1849 {
            let _e1859 = global.uFcA[3u];
            if (_e1859 > 0f) {
                param_78 = _e784;
                param_79 = _e802;
                param_80 = vec2<f32>((_e804 * _e1789));
                let _e1863 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_78), (&param_79), (&param_80));
                phi_7577_ = _e1863;
            } else {
                phi_7577_ = 1f;
            }
            let _e1865 = phi_7577_;
            param_81 = (_e784 - (vec2<f32>((_e804 * f16(0.065f))) / (_e783 * 1f)));
            param_82 = _e802;
            param_83 = f32((_e805 * _e1789));
            param_84 = _e1865;
            let _e1867 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84));
            let _e1870 = global.uFcB[0u];
            let _e1876 = rd[1u];
            let _e1882 = log2(max((((((400f * _e1870) * _e701) * _e851) / _e855) / pow(max(abs(_e1876), 0.08f), 0.35f)), 1f));
            let _e1883 = floor(_e1882);
            let _e1885 = smoothstep(0.25f, 0.75f, (_e1882 - _e1883));
            let _e1887 = vec2<f32>((_e804 * _e1789));
            let _e1890 = global.uFcB[2u];
            let _e1891 = (_e1887 * _e1890);
            let _e1894 = (400f * exp2(-(_e1883)));
            phi_7583_ = 0f;
            phi_7581_ = 0f;
            phi_7580_ = 0f;
            phi_7579_ = 0f;
            phi_7578_ = 0i;
            loop {
                let _e1903 = phi_7583_;
                let _e1905 = phi_7581_;
                let _e1907 = phi_7580_;
                let _e1909 = phi_7579_;
                let _e1911 = phi_7578_;
                local_16 = _e1909;
                local_17 = _e1907;
                local_18 = _e1905;
                local_19 = _e1909;
                local_20 = _e1903;
                local_21 = _e1909;
                if (_e1911 < 2i) {
                    let _e1914 = global.uTime;
                    let _e1916 = f32(_e1911);
                    let _e1918 = ((_e1914 * 2.5f) + (0.5f * _e1916));
                    let _e1919 = fract(_e1918);
                    let _e1923 = (1f - abs(((2f * _e1919) - 1f)));
                    let _e1928 = ((_e781 * 1f) - (_e1887 * ((_e1919 - 0.5f) * 0.4f)));
                    let _e1929 = floor(_e1918);
                    param_85 = vec2<f32>((((_e1929 - (floor((_e1929 / 512f)) * 512f)) * 2f) + _e1916), 5.3f);
                    let _e1937 = hash22_u0028_vf2_u003b((&param_85));
                    let _e1938 = (_e1937 * 99f);
                    phi_8254_ = 0f;
                    phi_8253_ = -1i;
                    loop {
                        let _e1940 = phi_8254_;
                        let _e1942 = phi_8253_;
                        local_15 = _e1940;
                        if (_e1942 < 2i) {
                            let _e1947 = ((_e1928 + ((_e1891 * (min(1f, (3f / max((_e1894 * length(_e1891)), 0.0001f))) * 0.33333334f)) * f32(_e1942))) * _e1894);
                            phi_8262_ = _e1940;
                            if (_e1885 < 1f) {
                                let _e1950 = (_e1947 + _e1938);
                                let _e1957 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e1950.x, _e1950.y, ((_e1914 - (floor((_e1914 / 600f)) * 600f)) * _e1957));
                                let _e1962 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8262_ = (_e1940 + ((1f - _e1885) * f32((vec2<f16>(_e1962).x - f16(0.5f)))));
                            }
                            let _e1971 = phi_8262_;
                            phi_8355_ = _e1971;
                            if (_e1885 > 0f) {
                                let _e1975 = (((_e1947 * 0.5f) + _e1938) + vec2<f32>(31f, 31f));
                                let _e1982 = global.uFcA[2u];
                                param_87 = vec3<f32>(_e1975.x, _e1975.y, (((_e1914 - (floor((_e1914 / 600f)) * 600f)) * _e1982) + 9f));
                                let _e1988 = nz2_u0028_vf3_u003b((&param_87));
                                phi_8355_ = (_e1971 + (_e1885 * f32((vec2<f16>(_e1988).x - f16(0.5f)))));
                            }
                            let _e1997 = phi_8355_;
                            local_29 = _e1997;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3884 = local_29;
                            phi_8254_ = _e3884;
                            phi_8253_ = (_e1942 + 1i);
                        }
                    }
                    let _e2000 = local_15;
                    let _e2008 = global.uFcF[0u];
                    local_27 = (_e1907 + ((_e1923 * _e2000) * 0.33333334f));
                    local_28 = (_e1909 + (_e1923 * _e1923));
                    phi_8267_ = _e1905;
                    if (_e2008 > 0f) {
                        let _e2012 = global.uFcF[1u];
                        let _e2016 = (((_e1928 / vec2(_e2012)) + _e1938) + vec2<f32>(17f, 17f));
                        param_88 = vec3<f32>(_e2016.x, _e2016.y, ((_e1914 - (floor((_e1914 / 600f)) * 600f)) * 2f));
                        let _e2025 = nz2_u0028_vf3_u003b((&param_88));
                        phi_8267_ = (_e1905 + (_e1923 * f32((vec2<f16>(_e2025).x - f16(0.5f)))));
                    }
                    let _e2034 = phi_8267_;
                    let _e2037 = global.uFcD[0u];
                    let _e2041 = (((_e1928 / vec2(_e2037)) + _e1938) + vec2<f32>(7f, 7f));
                    param_89 = vec3<f32>(_e2041.x, _e2041.y, ((_e1914 - (floor((_e1914 / 600f)) * 600f)) * 1.5f));
                    let _e2050 = nz2_u0028_vf3_u003b((&param_89));
                    local_25 = (_e1903 + (_e1923 * f32((vec2<f16>(_e2050).x - f16(0.5f)))));
                    local_26 = _e2034;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3871 = local_25;
                    phi_7583_ = _e3871;
                    let _e3874 = local_26;
                    phi_7581_ = _e3874;
                    let _e3877 = local_27;
                    phi_7580_ = _e3877;
                    let _e3880 = local_28;
                    phi_7579_ = _e3880;
                    phi_7578_ = (_e1911 + 1i);
                }
            }
            let _e2060 = (1f - _e1885);
            let _e2064 = local_16;
            let _e2069 = local_17;
            let _e2070 = (_e2069 * (4.65f / sqrt((_e2064 * ((_e1885 * _e1885) + (_e2060 * _e2060))))));
            let _e2073 = global.uFcF[0u];
            phi_7587_ = _e2070;
            if (_e2073 > 0f) {
                let _e2078 = global.uFcF[1u];
                let _e2083 = (_e2073 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1882) / (400f * _e2078)))));
                let _e2086 = local_18;
                let _e2089 = local_19;
                phi_7587_ = ((_e2070 + (((_e2083 * 4.65f) * _e2086) / sqrt(_e2089))) / sqrt((1f + (_e2083 * _e2083))));
            }
            let _e2098 = phi_7587_;
            let _e2101 = global.uFct[1u];
            let _e2104 = global.uFct[2u];
            let _e2107 = global.uFcC[2u];
            let _e2111 = global.uFcD[1u];
            let _e2113 = local_20;
            let _e2116 = local_21;
            let _e2123 = smoothstep(_e2101, _e2104, (min(_e1867, _e2107) * exp((_e2111 * min(((4.65f * _e2113) / sqrt(_e2116)), 0.5f)))));
            let _e2125 = global.uFcE;
            let _e2132 = global.uFcF[2u];
            let _e2140 = global.uFct[3u];
            let _e2142 = n_3;
            let _e2145 = rd[1u];
            let _e2151 = global.uFcA[0u];
            let _e2152 = (1f - max(-(dot(_e696, _e2142)), max(-(_e2145), 0f)));
            let _e2160 = exp(((_e2098 * _e2140) - ((0.5f * _e2140) * _e2140)));
            let _e2165 = global.uFcB[1u];
            let _e2172 = global.uFcB[3u];
            phi_7708_ = f16((min(((_e1824 * (min((10f * _e2123), 1f) * smoothstep(-0.7f, 0.7f, ((_e2098 - 3f) + (_e2132 * _e2123))))) * mix(_e2151, 1f, pow(_e2152, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2160), _e1789)), _e2165)));
            phi_7688_ = f16((_e2123 * _e2125));
            phi_7668_ = f16((_e2160 * mix(1f, (2f * _e2152), _e2172)));
        }
        let _e2179 = phi_7708_;
        let _e2181 = phi_7688_;
        let _e2183 = phi_7668_;
        phi_7706_ = _e2179;
        phi_7686_ = _e2181;
        phi_7666_ = _e2183;
    }
    let _e2185 = phi_7706_;
    let _e2187 = phi_7686_;
    let _e2189 = phi_7666_;
    let _e2192 = global.uLpS[0u];
    phi_8207_ = _e790;
    phi_7967_ = _e790;
    if ((_e2192 > 0f) && (_e802 > 0.002f)) {
        let _e2200 = rd[1u];
        let _e2207 = global.uLpS[1u];
        let _e2210 = global.uLpF[3u];
        let _e2212 = max(_e2207, (_e2210 / _e802));
        let _e2214 = min(_e2212, (0.35f / (_e856 / sqrt(max(abs(_e2200), 0.08f)))));
        let _e2217 = global.uLpF[0u];
        let _e2220 = global.uLpF[1u];
        let _e2240 = global.uLpF[2u];
        let _e2242 = ((((_e2192 * smoothstep(_e2217, _e2220, (_e806 / sqrt((9.81f * _e802))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e805) * _e1789)) * _e802))) * f32((_e1789 - clamp(max(f16(_e914), f16(_e915)), _e790, _e1789)))) * pow((_e2214 / _e2212), _e2240));
        phi_7592_ = f16(_e2242);
        if (_e2242 > 0.01f) {
            let _e2247 = global.uLpA[3u];
            let _e2251 = (vec2((0.5f * _e2247)) / (_e783 * 1f));
            let _e2254 = (_e784 - (vec2<f32>(_e804) * _e2251));
            let _e2255 = textureSample(uState, uState_s, _e2254);
            s1_ = _e2255;
            let _e2256 = _e2255.yz;
            let _e2259 = textureSample(uState, uState_s, (_e2254 - (_e2256 * _e2251)));
            s2_ = _e2259;
            let _e2263 = f32(max(_e805, f16(0.001f)));
            let _e2272 = global.uLpA[0u];
            let _e2275 = global.uLpA[1u];
            let _e2277 = s1_[0u];
            let _e2281 = s2_[0u];
            phi_7592_ = f16((_e2242 * smoothstep(_e2272, _e2275, max(((1f - (length(_e2256) / _e2263)) * smoothstep(0.0006f, 0.0018f, _e2277)), ((1f - (length(_e2259.yz) / _e2263)) * smoothstep(0.0006f, 0.0018f, _e2281))))));
        }
        let _e2289 = phi_7592_;
        phi_8222_ = _e790;
        phi_7982_ = _e790;
        if (f32(_e2289) > 0.01f) {
            let _e2293 = st[2u];
            let _e2295 = st[1u];
            let _e2301 = f32((atan2(f16(_e2293), f16(_e2295)) / f16(0.392699f)));
            let _e2302 = floor(_e2301);
            let _e2304 = smoothstep(0.4f, 0.6f, (_e2301 - _e2302));
            let _e2305 = log2(_e2214);
            let _e2306 = floor(_e2305);
            let _e2308 = smoothstep(0.4f, 0.6f, (_e2305 - _e2306));
            dS = vec2<f32>(0f, 0f);
            phi_7596_ = _e790;
            phi_7594_ = _e790;
            phi_7593_ = 0i;
            loop {
                let _e2310 = phi_7596_;
                let _e2312 = phi_7594_;
                let _e2314 = phi_7593_;
                local_22 = _e2312;
                local_23 = _e2310;
                local_24 = _e2310;
                if (_e2314 < 8i) {
                    let _e2317 = f32((_e2314 & 1i));
                    let _e2320 = f32((_e2314 >> bitcast<u32>(2i)));
                    let _e2322 = global.uTime;
                    let _e2327 = f32(((_e2314 >> bitcast<u32>(1i)) & 1i));
                    let _e2329 = ((_e2322 * 2f) + (0.5f * _e2327));
                    let _e2330 = fract(_e2329);
                    let _e2331 = floor(_e2329);
                    let _e2338 = (_e2306 + _e2320);
                    let _e2345 = (_e2302 + _e2317);
                    let _e2346 = (_e2345 + 16f);
                    let _e2352 = (((((_e2331 - (floor((_e2331 / 32f)) * 32f)) * 2f) + _e2327) + (64f * (_e2338 - (floor((_e2338 / 4f)) * 4f)))) + ((_e2346 - (floor((_e2346 / 16f)) * 16f)) * 17f));
                    if (_e2317 > 0.5f) {
                        phi_8244_ = _e2304;
                    } else {
                        phi_8244_ = (1f - _e2304);
                    }
                    let _e2361 = phi_8244_;
                    if (_e2320 > 0.5f) {
                        phi_8245_ = _e2308;
                    } else {
                        phi_8245_ = (1f - _e2308);
                    }
                    let _e2366 = phi_8245_;
                    let _e2367 = (((1f - abs(((2f * _e2330) - 1f))) * _e2361) * _e2366);
                    if (_e2367 < 0.004f) {
                        phi_8276_ = _e2310;
                        phi_8272_ = _e2312;
                        continue;
                    }
                    let _e2369 = (_e2345 * 0.392699f);
                    let _e2372 = vec2<f32>(cos(_e2369), sin(_e2369));
                    d_3 = _e2372;
                    let _e2379 = ((_e781 * 1f) - (vec2<f32>((_e804 * _e1789)) * ((_e2330 - 0.5f) * 0.5f)));
                    let _e2381 = d_3[1u];
                    let _e2384 = d_3[0u];
                    let _e2390 = global.uLpS[2u];
                    let _e2394 = (vec2<f32>(dot(_e2379, vec2<f32>(-(_e2381), _e2384)), (dot(_e2379, _e2372) / _e2390)) * exp2(_e2338));
                    param_90 = vec3<f32>(_e2394.x, _e2394.y, (_e2352 + 0.5f));
                    let _e2398 = nz2_u0028_vf3_u003b((&param_90));
                    let _e2399 = f16(0.5f);
                    let _e2400 = vec2(_e2399);
                    let _e2402 = (vec2<f16>(_e2398) - _e2400);
                    m = vec2<f32>(_e2402);
                    let _e2408 = ((_e2394 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2402 * f16(0.8f))));
                    param_91 = vec3<f32>(_e2408.x, _e2408.y, (_e2352 + 7.5f));
                    let _e2413 = nz2_u0028_vf3_u003b((&param_91));
                    m2_1 = vec2<f32>((vec2<f16>(_e2413) - _e2400));
                    let _e2418 = m[0u];
                    let _e2423 = m2_1[0u];
                    let _e2428 = f16(_e2367);
                    let _e2430 = d_3[1u];
                    let _e2432 = d_3[0u];
                    let _e2436 = dS;
                    dS = (_e2436 + (vec2<f32>(-(_e2430), _e2432) * f32((_e2428 * ((f16(1.6f) * f16(_e2418)) + (f16(1.4f) * f16(_e2423)))))));
                    let _e2439 = m[1u];
                    let _e2443 = m2_1[1u];
                    let _e2448 = m2_1[0u];
                    phi_8276_ = (_e2310 + (_e2428 * (((_e2399 * f16(_e2439)) + (f16(0.7f) * f16(_e2443))) + (f16(0.4f) * f16(_e2448)))));
                    phi_8272_ = (_e2312 + (_e2428 * _e2428));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2458 = phi_8276_;
                    let _e2460 = phi_8272_;
                    phi_7596_ = _e2458;
                    phi_7594_ = _e2460;
                    phi_7593_ = (_e2314 + 1i);
                }
            }
            let _e2464 = local_22;
            let _e2467 = (_e1789 / sqrt(max(_e2464, f16(0.05f))));
            let _e2468 = n_3;
            let _e2470 = dS[0u];
            let _e2472 = dS[1u];
            let _e2477 = global.uLpA[2u];
            n_3 = normalize((_e2468 - (vec3<f32>(_e2470, 0f, _e2472) * (f32((_e2467 * _e2289)) * _e2477))));
            let _e2484 = local_23;
            let _e2490 = local_24;
            phi_8222_ = (_e2289 * smoothstep(_e790, f16(0.4f), (_e2484 * _e2467)));
            phi_7982_ = f16((f32(((_e2289 * _e2490) * _e2467)) * min((((1.6f * _e802) * _e2214) * _e2477), 0.8f)));
        }
        let _e2501 = phi_8222_;
        let _e2503 = phi_7982_;
        phi_8207_ = _e2501;
        phi_7967_ = _e2503;
    }
    let _e2505 = phi_8207_;
    let _e2507 = phi_7967_;
    let _e2509 = global.uTrcN;
    if (_e2509 > 0f) {
        let _e2513 = global.uTrcTexel[0u];
        let _e2514 = vec2<f32>(_e2513, 0f);
        let _e2516 = textureSample(uTrc, uTrc_s, (_e784 + _e2514));
        let _e2520 = textureSample(uTrc, uTrc_s, (_e784 - _e2514));
        let _e2527 = global.uTrcTexel[1u];
        let _e2528 = vec2<f32>(0f, _e2527);
        let _e2530 = textureSample(uTrc, uTrc_s, (_e784 + _e2528));
        let _e2533 = textureSample(uTrc, uTrc_s, (_e784 - _e2528));
        let _e2536 = n_3;
        n_3 = normalize((_e2536 - ((vec3<f32>(f32((vec4<f16>(_e2516).x - vec4<f16>(_e2520).x)), 0f, (_e2530.x - _e2533.x)) * _e2509) * f32(smoothstep(f16(0.02f), f16(0.2f), _e805)))));
    }
    if (_e934 > 0f) {
        let _e2549 = global.uSimTexel[0u];
        let _e2552 = global.uDomain[0u];
        let _e2553 = (_e2549 * _e2552);
        let _e2554 = P_3[1u];
        let _e2555 = vec2<f32>(_e2553, 0f);
        param_92 = (_e781 - _e2555);
        param_93 = _e2554;
        let _e2557 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e781 + _e2555);
        param_95 = _e2554;
        let _e2559 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2562 = vec2<f32>(0f, _e2553);
        param_96 = (_e781 - _e2562);
        param_97 = _e2554;
        let _e2564 = etaAt_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
        param_98 = (_e781 + _e2562);
        param_99 = _e2554;
        let _e2566 = etaAt_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
        let _e2569 = normalize(vec3<f32>((_e2557 - _e2559), (2f * _e2553), (_e2564 - _e2566)));
        let _e2578 = log2(clamp((f32((_e805 * _e1789)) * sqrt((1f + min((_e708 * _e708), 9f)))), 0.1f, 6f));
        let _e2579 = floor(_e2578);
        let _e2580 = (_e2578 - _e2579);
        let _e2582 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7609_ = 0i;
        loop {
            let _e2590 = phi_7609_;
            if (_e2590 < 2i) {
                if (_e2590 == 0i) {
                    phi_8242_ = (1f - _e2580);
                } else {
                    phi_8242_ = _e2580;
                }
                let _e2595 = phi_8242_;
                let _e2596 = P_3[1u];
                let _e2601 = (_e2596 + (exp2((_e2579 + f32(_e2590))) * (_e2582 - (floor((_e2582 / 600f)) * 600f))));
                let _e2602 = (_e2601 * 33.333336f);
                let _e2603 = (_e781 * 1f);
                let _e2604 = (_e2603 * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2604.x, _e2604.y, _e2602);
                let _e2608 = nz2_u0028_vf3_u003b((&param_100));
                a_4 = _e2608;
                let _e2610 = ((_e2603 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2610.x, _e2610.y, _e2602);
                let _e2614 = nz2_u0028_vf3_u003b((&param_101));
                bx = _e2614;
                let _e2616 = ((_e2603 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_102 = vec3<f32>(_e2616.x, _e2616.y, _e2602);
                let _e2620 = nz2_u0028_vf3_u003b((&param_102));
                bz = _e2620;
                let _e2621 = (_e2603 * vec2<f32>(50f, 50f));
                let _e2622 = (_e2601 * 13.333335f);
                param_103 = vec3<f32>(_e2621.x, _e2621.y, _e2622);
                let _e2626 = nz2_u0028_vf3_u003b((&param_103));
                c_2 = _e2626;
                let _e2628 = ((_e2603 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2628.x, _e2628.y, _e2622);
                let _e2632 = nz2_u0028_vf3_u003b((&param_104));
                cx = _e2632;
                let _e2634 = ((_e2603 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_105 = vec3<f32>(_e2634.x, _e2634.y, _e2622);
                let _e2638 = nz2_u0028_vf3_u003b((&param_105));
                cz = _e2638;
                let _e2640 = bx[0u];
                let _e2642 = bz[0u];
                let _e2646 = a_4[0u];
                let _e2652 = cx[0u];
                let _e2654 = cz[0u];
                let _e2658 = c_2[0u];
                let _e2665 = gs;
                gs = (_e2665 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2640, _e2642)) - vec2(smoothstep(0.38f, 0.62f, _e2646))) * (1f - smoothstep(0.0015f, 0.005f, _e856))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2652, _e2654)) - vec2(smoothstep(0.38f, 0.62f, _e2658))) * 1.2f)) * _e2595));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7609_ = (_e2590 + 1i);
            }
        }
        let _e2668 = n_3;
        let _e2670 = gs[0u];
        let _e2672 = gs[1u];
        let _e2678 = vec3<f32>(vec3(_e845));
        n_3 = normalize(mix(_e2668, normalize((_e2569 - (vec3<f32>(_e2670, 0f, _e2672) * 1.6f))), _e2678));
        let _e2681 = nW;
        nW = mix(_e2681, _e2569, _e2678);
    }
    if _e815 {
        let _e2683 = n_3;
        let _e2684 = dot(_e2683, _e697);
        if (_e2684 < 0.22f) {
            let _e2686 = n_3;
            n_3 = normalize((_e2686 + ((_e697 * (0.22f - _e2684)) * _e814)));
        }
    }
    let _e2694 = global.uCine[2u];
    let _e2697 = global.uCine[3u];
    let _e2699 = (_e705 + vec3<f32>(_e2694, 0f, _e2697));
    let _e2702 = global.uLt2_[3u];
    let _e2703 = (_e2702 > 0.5f);
    if _e2703 {
        param_106 = _e705;
        let _e2704 = sSun_u0028_vf3_u003b((&param_106));
        phi_7611_ = _e2704;
    } else {
        phi_7611_ = 0f;
    }
    let _e2706 = phi_7611_;
    param_107 = _e2699;
    let _e2708 = sShade_u0028_vf3_u003b((&param_107));
    let _e2709 = (select(1f, _e2706, _e2703) * _e2708);
    if _e2703 {
        param_108 = vec3<f32>(0f, 1f, 0f);
        let _e2710 = sAmb_u0028_vf3_u003b((&param_108));
        param_109 = _e781;
        let _e2711 = sVis2_u0028_vf2_u003b((&param_109));
        gAmb = (_e2710 * mix(0.2f, 1f, _e2711.y));
    }
    let _e2715 = gAmb;
    let _e2717 = global.uAmbT;
    let _e2721 = global.uLt[1u];
    let _e2722 = ((_e2715 * _e2717) * _e2721);
    ambW = _e2722;
    let _e2724 = global.uSunT;
    let _e2728 = global.uLt[0u];
    let _e2730 = gSun;
    let _e2731 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2724) * _e2728) * _e2730);
    sunW = _e2731;
    let _e2734 = max(f16(_e914), f16(_e915));
    let _e2736 = (f32(_e2734) > 0.02f);
    phi_5904_ = _e2736;
    if _e2736 {
        phi_5904_ = _e2703;
    }
    let _e2738 = phi_5904_;
    if _e2738 {
        let _e2741 = global.uWeb4_[1u];
        let _e2742 = f16(_e2741);
        let _e2744 = vec3<f32>(vec3<f16>(_e2742, _e790, _e2742));
        let _e2747 = vec3<f32>(vec3<f16>(_e2742, _e790, -(_e2742)));
        param_110 = (_e2699 + _e2744);
        let _e2749 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2699 - _e2744);
        let _e2751 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2699 + _e2747);
        let _e2754 = sShade_u0028_vf3_u003b((&param_112));
        param_113 = (_e2699 - _e2747);
        let _e2757 = sShade_u0028_vf3_u003b((&param_113));
        phi_7612_ = f16((0.2f * (_e2709 + (_e2706 * (((_e2749 + _e2751) + _e2754) + _e2757)))));
    } else {
        phi_7613_ = f16(_e2709);
        if _e2736 {
            param_114 = _e705;
            let _e2764 = sShade_u0028_vf3_u003b((&param_114));
            phi_7613_ = f16((0.2f * (_e2709 + (4f * _e2764))));
        }
        let _e2770 = phi_7613_;
        phi_7612_ = _e2770;
    }
    let _e2772 = phi_7612_;
    let _e2775 = global.uCine[0u];
    let _e2777 = global.uSunD;
    let _e2785 = global.uShFm;
    let _e2786 = f16(0.1f);
    let _e2792 = f32(mix(_e2772, _e1789, (f16(_e2785) * smoothstep(_e2786, f16(0.7f), _e2734))));
    let _e2793 = n_3;
    nf = _e2793;
    let _e2796 = global.uFtF[2u];
    if (_e2796 > 0f) {
        let _e2798 = n_3;
        nf = normalize(mix(_e2798, vec3<f32>(0f, 1f, 0f), vec3(_e906)));
    }
    let _e2802 = nf;
    let _e2804 = fN[0u];
    let _e2806 = fN[1u];
    let _e2812 = normalize((_e2802 - vec3<f32>(vec3<f16>(f16(_e2804), _e790, f16(_e2806)))));
    nf = _e2812;
    let _e2816 = nf[1u];
    let _e2819 = global.uMoss[1u];
    let _e2820 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2819);
    let _e2822 = global.uWhS;
    param_115 = _e2792;
    let _e2826 = sunCap_u0028_f1_u003b((&param_115));
    let _e2832 = f16(0.22f);
    let _e2837 = (((((_e2820 * _e2822) * _e2731) * _e2792) * _e2826) * f32((((f16(max(dot(_e2812, _e2777), 0f)) * f16(_e888)) + _e2786) + (_e2832 * f16((_e2775 * pow(clamp(((dot(_e696, _e2777) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2839 = global.uWhA;
    let _e2845 = f16(0.75f);
    let _e2852 = global.uMwT;
    let _e2855 = vec3(_e1789);
    let _e2860 = vec3<f16>((_e2837 + ((((_e2820 * _e2839) * _e2722) * f32((_e2845 + (f16(0.45f) * f16(_e2816))))) * _e905)));
    let _e2862 = f16(_e890);
    let _e2867 = f16(_e2709);
    let _e2868 = (vec3<f16>(_e2731) * _e2867);
    let _e2873 = f16(_e896);
    let _e2874 = (_e1789 - _e2873);
    let _e2878 = ((_e2860 * ((_e2862 * _e928) * _e2874)) + ((((_e2860 * (_e2855 - ((_e2855 - vec4<f16>(_e2852).xyz) * f16(_e919)))) * (_e2862 * f16(_e892))) + (_e2868 * f16((0.25f * _e920)))) * _e2873));
    let _e2884 = vec4<f16>(_e2878.x, _e2878.y, _e2878.z, ((_e1789 - _e928) * _e2874));
    fo = vec4<f32>(_e2884);
    let _e2888 = (_e2884.xyz * mix(_e1789, _e2189, _e2187));
    fo[0u] = f32(_e2888.x);
    fo[1u] = f32(_e2888.y);
    fo[2u] = f32(_e2888.z);
    let _e2898 = f32(_e2185);
    if (_e2898 > 0f) {
        let _e2900 = fo;
        let _e2904 = fo[3u];
        let _e2910 = global.uFcA[1u];
        let _e2915 = global.uFcD[2u];
        let _e2922 = global.uFct[3u];
        let _e2930 = global.uFcD[3u];
        let _e2936 = (vec3<f32>(vec4<f16>(_e2900).xyz) + (((vec3<f32>((_e2860 - vec3<f16>(_e2837))) * _e2915) + (_e2837 * mix(1f, (f32(_e2189) * exp((-(_e2922) * _e2922))), _e2930))) * (f32(((f16(_e2904) * _e2185) * _e2189)) * _e2910)));
        let _e2937 = fo[3u];
        fo = vec4<f32>(_e2936.x, _e2936.y, _e2936.z, f32((f16(_e2937) * (_e1789 - _e2185))));
    }
    let _e2951 = global.uSpdF;
    let _e2952 = f16(0.15f);
    param_116 = _e806;
    param_117 = _e823;
    let _e2959 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    param_118 = _e2959;
    let _e2960 = sizeRough_u0028_f1_u003b((&param_118));
    let _e2965 = global.uShn[0u];
    let _e2966 = n_3;
    let _e2975 = mix(_e2965, 1f, smoothstep(0.15f, 0.6f, ((_e856 / sqrt(max(dot(_e697, _e2966), 0.08f))) / max((0.5f * _e823), 0.004f))));
    let _e2978 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e849)) * smoothstep(_e2952, f16(_e2951), _e805))) * smoothstep(0.002f, 0.01f, _e823)) * mix(0.15f, 1f, _e2960))) * f16(_e2975));
    let _e2981 = normalize((_e697 + _e2777));
    hv = _e2981;
    let _e2982 = (_e805 * _e1789);
    let _e2983 = f16(0.02f);
    let _e2984 = f16(0.3f);
    let _e2994 = global.uShn[1u];
    let _e2998 = f32(mix(_e2983, f16(0.06f), smoothstep(_e2983, _e2984, _e2982)));
    let _e3002 = ((_e2998 + (f32((f16(0.05f) * smoothstep(_e2984, f16(2f), _e805))) * mix(1f, _e2975, _e2994))) + f32((_e2832 * _e2978)));
    let _e3005 = global.uSpk[0u];
    let _e3006 = (_e3005 > 0f);
    let _e3007 = (_e823 > 0.002f);
    phi_7784_ = _e1789;
    if (_e3006 && _e3007) {
        let _e3010 = f16((_e2998 / _e3002));
        let _e3014 = global.uSpk2_[2u];
        phi_7784_ = f16(mix(1f, f32((_e3010 * _e3010)), _e3014));
    }
    let _e3019 = phi_7784_;
    let _e3020 = tnV[1u];
    let _e3023 = tnV[3u];
    let _e3024 = (smoothstep(0.02f, 0.1f, _e3020) * _e3023);
    let _e3026 = tnV[0u];
    phi_7777_ = _e3002;
    if (_e3026 > 0f) {
        let _e3028 = tnV[0u];
        phi_7777_ = max(_e3002, sqrt(sqrt(_e3028)));
    }
    let _e3033 = phi_7777_;
    let _e3034 = n_3;
    let _e3037 = global.uFlmG[0u];
    let _e3038 = (_e3037 > 0f);
    phi_6301_ = _e3038;
    if _e3038 {
        let _e3041 = global.uFlmG[1u];
        phi_6301_ = (_e823 < _e3041);
    }
    let _e3044 = phi_6301_;
    phi_7788_ = _e3019;
    phi_7787_ = _e3033;
    phi_7785_ = _e3034;
    if _e3044 {
        if _e1189 {
            phi_7764_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e805) * _e805)) * _e823)));
        } else {
            phi_7764_ = 1f;
        }
        let _e3053 = phi_7764_;
        let _e3055 = (_e805 * _e805);
        let _e3062 = global.uFlmG[1u];
        let _e3066 = (((_e3053 * _e3037) * min(1f, (f32(_e3055) / _e847))) * (1f - smoothstep((0.3f * _e3062), _e3062, _e823)));
        let _e3067 = n_3;
        let _e3071 = global.uFlmF;
        let _e3072 = min(_e3071, 1f);
        let _e3074 = (_e856 / mix(1f, max(dot(_e697, _e3067), 0.08f), _e3072));
        let _e3075 = (_e3071 > 1.5f);
        phi_7766_ = 1f;
        if _e3075 {
            phi_7766_ = exp2(ceil(clamp(log2((max(_e3074, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3083 = phi_7766_;
        let _e3084 = (_e3074 / _e3083);
        let _e3091 = (1f - (_e3072 * smoothstep(0.003f, 0.009f, _e3084)));
        let _e3092 = ((_e705 * 1f) / vec3((0.012f * _e3083))).xzy;
        param_119 = _e3092;
        let _e3093 = nz2_u0028_vf3_u003b((&param_119));
        let _e3095 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3093) - _e3095)) * _e3091);
        param_120 = ((_e3092 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3102 = nz2_u0028_vf3_u003b((&param_120));
        if _e3075 {
            phi_7768_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3084)));
        } else {
            phi_7768_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3084)));
        }
        let _e3112 = phi_7768_;
        g2_ = (vec2<f32>((vec2<f16>(_e3102) - _e3095)) * _e3112);
        let _e3116 = global.uFlmS;
        if (_e3116 > 0f) {
            let _e3118 = f16(13900f);
            let _e3126 = (_e3116 * (1f - smoothstep(30f, 200f, (f32((((_e3118 * _e805) * _e805) * _e1789)) * _e823))));
            let _e3128 = (vec2<f32>(262f, 785f) / vec2(_e3083));
            let _e3130 = exp((_e3128 * _e823));
            el = (((_e3130 * 2f) / (vec2<f32>(1f, 1f) + (_e3130 * _e3130))) / (vec2<f32>(1f, 1f) + (_e3128 / vec2<f32>(vec2((_e3118 * max((_e3055 * _e1789), f16(0.001f))))))));
            let _e3145 = el[0u];
            let _e3147 = g1_;
            g1_ = (_e3147 * mix(1f, _e3145, _e3126));
            let _e3150 = el[1u];
            let _e3152 = g2_;
            g2_ = (_e3152 * mix(1f, _e3150, _e3126));
        }
        let _e3154 = n_3;
        let _e3157 = g1_[0u];
        let _e3159 = g2_[0u];
        let _e3162 = g1_[1u];
        let _e3164 = g2_[1u];
        phi_7788_ = f16(mix(f32(_e3019), 1f, clamp(_e3066, 0f, 1f)));
        phi_7787_ = mix(_e3033, max(_e3033, mix(0.45f, 0.1f, _e3091)), _e3066);
        phi_7785_ = normalize((_e3154 + (vec3<f32>((_e3157 + _e3159), 0f, (_e3162 + _e3164)) * (_e3066 * 1.1f))));
    }
    let _e3178 = phi_7788_;
    let _e3180 = phi_7787_;
    let _e3182 = phi_7785_;
    param_121 = _e3182;
    param_122 = _e697;
    param_123 = _e2777;
    param_124 = _e3180;
    let _e3183 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_121), (&param_122), (&param_123), (&param_124));
    param_125 = max(dot(_e697, _e2981), 0f);
    param_126 = 0.02f;
    let _e3189 = schlick_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    spec = vec3<f32>((vec3<f16>(((((_e2731 * _e3183) * _e2709) * 3.1415927f) * _e3189)) * _e3178));
    if (_e3024 > 0f) {
        let _e3195 = n_3;
        let _e3198 = n_3[1u];
        let _e3204 = hv[1u];
        let _e3208 = ((_e3195.xz / vec2(max(_e3198, 0.25f))) - (_e2981.xz / vec2(max(_e3204, 0.1f))));
        let _e3210 = tnV[2u];
        let _e3211 = (0.00001f + _e3210);
        let _e3213 = (dot(_e3208, _e3208) / _e3211);
        let _e3215 = global.uThG;
        if (_e3215 > 0f) {
            phi_7789_ = ((3f / _e3215) * pow(max((1f - (_e3213 / _e3215)), 0f), 2f));
        } else {
            phi_7789_ = exp(-(_e3213));
        }
        let _e3226 = phi_7789_;
        let _e3227 = spec;
        let _e3232 = n_3;
        spec = mix(_e3227, (_e2731 * ((f32((_e2867 * f16(0.005f))) * _e3226) / (_e3211 * max(dot(_e3232, _e697), 0.2f)))), vec3(_e3024));
    }
    let _e3241 = spec[0u];
    let _e3243 = spec[1u];
    let _e3245 = spec[2u];
    let _e3253 = global.uCine[1u];
    let _e3258 = spec;
    spec = (_e3258 / vec3((1f + (f32(max(f16(_e3241), max(f16(_e3243), f16(_e3245)))) / max(_e3253, 0.001f)))));
    let _e3261 = (_e1769 + _e1767);
    let _e3263 = (_e2709 > 0.02f);
    let _e3265 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_7901_ = _e3265;
    if ((_e3261 > 0.0005f) && _e3263) {
        let _e3266 = n_3;
        let _e3269 = n_3[1u];
        let _e3275 = hv[1u];
        let _e3280 = rp;
        let _e3282 = (((_e3266.xz / vec2(max(_e3269, 0.25f))) - (_e2981.xz / vec2(max(_e3275, 0.1f)))) - (_e3280 * 0.5f));
        let _e3284 = global.uGlitD;
        let _e3288 = (_e3284 * clamp(((_e3261 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3290 = global.uGltB;
        let _e3292 = min(_e3288, (_e3290 * _e3261));
        let _e3293 = (_e3292 + _e1767);
        let _e3295 = global.uGltP;
        phi_7863_ = _e3293;
        if (_e3295 > 0f) {
            let _e3300 = global.uGlit[1u];
            let _e3308 = rd[1u];
            let _e3312 = (((((((_e3295 * 100f) * _e3300) * sqrt(_e1769)) * _e701) * _e851) / _e855) / sqrt(max(abs(_e3308), 0.08f)));
            phi_7863_ = (min(_e3292, (0.00002f + (_e3312 * _e3312))) + _e1767);
        }
        let _e3318 = phi_7863_;
        let _e3331 = (((((vec3<f32>(_e2868) * _e1242) * exp((-(dot(_e3282, _e3282)) / _e3318))) * _e3292) / vec3(_e3293)) * pow((_e3288 / _e3284), 2f));
        phi_7902_ = vec3<f16>(_e3331);
        if _e3006 {
            let _e3335 = global.uSpk2_[1u];
            phi_7902_ = vec3<f16>((_e3331 * mix(1f, _e3335, smoothstep(0f, (2f * _e3288), _e1767))));
        }
        let _e3342 = phi_7902_;
        phi_7901_ = _e3342;
    }
    let _e3344 = phi_7901_;
    phi_7912_ = _e3265;
    if ((_e3006 && _e3263) && _e3007) {
        let _e3347 = f32(_e2982);
        let _e3348 = n_3;
        let _e3351 = n_3[1u];
        let _e3357 = hv[1u];
        let _e3361 = ((_e3348.xz / vec2(max(_e3351, 0.25f))) - (_e2981.xz / vec2(max(_e3357, 0.1f))));
        let _e3365 = global.uSpkW[1u];
        if (_e3365 > 0f) {
            phi_7875_ = smoothstep((0.1f * _e3365), _e3365, _e1769);
        } else {
            phi_7875_ = 0f;
        }
        let _e3370 = phi_7875_;
        let _e3375 = f16(0.4f);
        let _e3376 = f16(smoothstep(1f, 2.2f, _e849));
        let _e3381 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3347), _e3370)))) * (_e1789 - (_e3375 * _e3376))));
        let _e3385 = global.uSpk[2u];
        phi_7913_ = _e3265;
        if (dot(_e3361, _e3361) < (f32((f16(6f) * f16(_e3385))) * _e3381)) {
            let _e3392 = nW;
            let _e3394 = _e696.xz;
            let _e3399 = nW[1u];
            let _e3405 = rd[1u];
            let _e3409 = global.uTime;
            let _e3412 = global.uSpkA[0u];
            let _e3422 = (_e3412 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e856) / (clamp((((-(dot(_e3392.xz, normalize(_e3394))) / max(_e3399, 0.25f)) * length(_e3394)) - _e3405), 0.2f, 1f) * _e3412)))))))));
            let _e3425 = global.uSpkA[2u];
            let _e3428 = global.uSpkA[3u];
            let _e3437 = (_e3425 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3428 * _e856) / _e3425))))))));
            let _e3438 = (_e781 * 1f);
            let _e3440 = vec2<f32>((_e804 * _e1789));
            let _e3443 = global.uSpkR[0u];
            let _e3450 = global.uSpkR[1u];
            let _e3453 = ((_e3440 + ((_e813 * _e3443) * smoothstep(0.02f, 0.15f, _e3347))) / vec2((_e3422 * _e3450)));
            let _e3455 = dir[1u];
            let _e3457 = dir[0u];
            let _e3463 = f32((atan2(f16(_e3455), f16(_e3457)) / f16(0.392699f)));
            let _e3464 = floor(_e3463);
            let _e3466 = smoothstep(0.15f, 0.85f, (_e3463 - _e3464));
            let _e3469 = global.uSpk[1u];
            let _e3472 = global.uSpk[3u];
            let _e3473 = smoothstep(_e3469, _e3472, _e3347);
            let _e3475 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7879_ = _e3475;
            if (_e3473 > 0f) {
                phi_7877_ = _e3475;
                if (_e3466 < 1f) {
                    param_127 = (_e3438 / vec2(_e3422));
                    param_128 = _e3464;
                    param_129 = _e3453;
                    param_130 = (_e3409 * _e3450);
                    let _e3482 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
                    phi_7877_ = (_e3475 + (vec2<f16>(_e3482) * (_e1789 - f16(_e3466))));
                }
                let _e3487 = phi_7877_;
                phi_7878_ = _e3487;
                if (_e3466 > 0f) {
                    param_131 = (_e3438 / vec2(_e3422));
                    param_132 = (_e3464 + 1f);
                    param_133 = _e3453;
                    param_134 = (_e3409 * _e3450);
                    let _e3493 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
                    phi_7878_ = (_e3487 + (vec2<f16>(_e3493) * f16(_e3466)));
                }
                let _e3499 = phi_7878_;
                let _e3500 = f16(_e3466);
                let _e3502 = (_e1789 - _e3500);
                phi_7879_ = (_e3499 / vec2(sqrt(((_e3500 * _e3500) + (_e3502 * _e3502)))));
            }
            let _e3509 = phi_7879_;
            phi_7881_ = _e3509;
            if (_e3473 < 1f) {
                let _e3512 = (0.75f * _e3422);
                let _e3516 = ((_e3438 / vec2((7f * _e3422))) + vec2<f32>(1.7f, 1.7f));
                param_135 = vec3<f32>(_e3516.x, _e3516.y, ((_e3409 * 0.3f) * _e3450));
                param_136 = (_e3440 / vec2(((_e3422 * 2.1000001f) * _e3450)));
                let _e3526 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                e_2 = _e3526;
                let _e3529 = ((_e3438 / vec2((1.9f * _e3422))) + vec2<f32>(3.1f, 3.1f));
                param_137 = vec3<f32>(_e3529.x, _e3529.y, ((_e3409 * 0.7f) * _e3450));
                param_138 = (_e3440 / vec2(((_e3422 * 1.3299999f) * _e3450)));
                let _e3539 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                let _e3543 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3438) / vec2(_e3512)) + vec2<f32>(7.7f, 7.7f));
                param_139 = vec3<f32>(_e3543.x, _e3543.y, (_e3409 * _e3450));
                param_140 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3440) / vec2((_e3512 * _e3450)));
                let _e3552 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                let _e3554 = e_2[0u];
                let _e3574 = f16(_e3473);
                let _e3576 = (_e1789 - _e3574);
                phi_7881_ = (((_e3509 * _e3574) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3539).yz) + (vec2<f32>(vec3<f16>(_e3552).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * f32((f16(0.72f) * (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2845, f16(_e3554)))))))) * _e3576)) / vec2(sqrt(((_e3574 * _e3574) + (_e3576 * _e3576)))));
            }
            let _e3587 = phi_7881_;
            let _e3589 = (vec2<f32>(0.8f, 1f) / vec2(_e3437));
            let _e3592 = global.uSpkD[1u];
            let _e3595 = global.uSpkF[0u];
            let _e3598 = global.uSpkF[1u];
            let _e3600 = (_e3592 * smoothstep(_e3595, _e3598, _e3347));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3600 > 0f) {
                let _e3604 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3438) * _e3589) + vec2<f32>(7.3f, 7.3f));
                param_141 = vec3<f32>(_e3604.x, _e3604.y, (_e3409 * 6f));
                param_142 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3440 + vec2<f32>((_e812 * _e2952)))) * _e3589) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3615 = nzS_u0028_vf3_u003b_vf2_u003b((&param_141), (&param_142));
                b_2 = _e3615;
            }
            let _e3619 = global.uSpkD[0u];
            let _e3623 = b_2[1u];
            let _e3628 = b_2[2u];
            let _e3636 = (_e3361 + (((vec2<f32>(_e3587) * _e3619) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3623)), f16(_e3628))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3600)) * sqrt(_e3381)));
            let _e3639 = global.uSpkD[2u];
            let _e3648 = global.uSpkY;
            let _e3654 = global.uSpkD[3u];
            phi_7913_ = vec3<f16>(((_e2731 * _e3648) * (((f32((_e2867 * f16(_e3005))) * _e3654) * f32(mix(_e1789, _e3375, _e3376))) * exp((-(dot(_e3636, _e3636)) / ((_e3639 * _e3381) * min(1f, pow((((1.47f * _e3428) * _e856) / _e3437), 2f))))))));
        }
        let _e3668 = phi_7913_;
        phi_7912_ = _e3668;
    }
    let _e3670 = phi_7912_;
    phi_7910_ = _e3344;
    if _e3006 {
        let _e3675 = global.uSpkW[1u];
        if (_e3675 > 0f) {
            phi_7890_ = smoothstep((0.1f * _e3675), _e3675, _e1769);
        } else {
            phi_7890_ = 0f;
        }
        let _e3680 = phi_7890_;
        let _e3687 = global.uSpkW[0u];
        let _e3691 = (_e1789 - f16(((max(f32(smoothstep(f16(0.03f), _e2984, _e2982)), _e3680) * smoothstep(0.008f, 0.02f, _e823)) * (1f - _e3687))));
        let _e3692 = spec;
        spec = vec3<f32>((vec3<f16>(_e3692) * _e3691));
        phi_7910_ = (_e3344 * _e3691);
    }
    let _e3698 = phi_7910_;
    let _e3699 = (1f - _e3024);
    let _e3704 = spec;
    let _e3706 = vec3<f16>((vec3<f32>(_e3698) * _e3699));
    let _e3709 = fo[3u];
    let _e3713 = global.uGlitF;
    let _e3716 = f16(_e910);
    let _e3725 = fo;
    let _e3728 = (vec4<f16>(_e3725).xyz + ((((vec3<f16>(_e3704) + _e3706) * f16(_e3709)) + ((_e3706 * f16(_e3713)) * _e3716)) + (vec3<f16>((vec3<f32>(_e3670) * _e3699)) * (_e1789 - (f16(0.92f) * _e3716)))));
    let _e3729 = n_3;
    let _e3730 = nW;
    let _e3736 = rpF[0u];
    let _e3738 = rpF[1u];
    let _e3741 = ((_e3729 - mix(vec3<f32>(0f, 1f, 0f), _e3730, vec3<f32>(vec3(_e770)))) + (vec3<f32>(_e3736, 0f, _e3738) * 0.5f));
    let _e3744 = global.uCam[0];
    let _e3748 = global.uCam[1];
    let _e3753 = global.uRefr;
    let _e3767 = f32(_e2507);
    phi_8003_ = _e1789;
    if (_e3767 != 0f) {
        let _e3770 = global.uLpB;
        phi_8003_ = f16(clamp((1f + ((_e3770 * _e3767) * f32(mix(f16(0.35f), _e1789, _e2867)))), 0.5f, 2f));
    }
    let _e3780 = phi_8003_;
    let _e3781 = tnV[1u];
    phi_8142_ = _e3780;
    if (_e3781 > 0f) {
        let _e3784 = tnS[2u];
        let _e3793 = global.uThn[1u];
        let _e3796 = sunW[1u];
        let _e3800 = global.uSunD[1u];
        let _e3802 = sunW[1u];
        let _e3805 = ambW[1u];
        phi_8142_ = f16((f32(_e3780) * mix(1f, clamp((1f / max((1f - (_e3784 * min(_e823, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3793 * _e2709) * _e3796) * _e3800) / ((_e3802 * _e3800) + _e3805)))));
    }
    let _e3813 = phi_8142_;
    let _e3814 = n_3;
    o = vec4<f32>(_e3814.x, _e3814.z, _e1179.x, _e1179.y);
    param_143 = f32(min(_e1181, _e1789));
    param_144 = _e2898;
    let _e3822 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o1_ = vec4<f32>(_e3822, f32(_e3813), _e1769, _e1767);
    let _e3825 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3741, _e3744), dot(_e3741, _e3748))) * _e3753) * max(min(_e823, 0.591f), f32(((_e845 * f16(0.006f)) / _e1789)))) * _e855) / vec2((_e851 * _e701))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2772, _e2867, _e3825.x, _e3825.y));
    param_145 = f32(_e2505);
    param_146 = f32(_e2978);
    let _e3831 = both_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    o3_ = vec4<f32>(f32(_e3728.x), f32(_e3728.y), f32(_e3728.z), _e3831);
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
