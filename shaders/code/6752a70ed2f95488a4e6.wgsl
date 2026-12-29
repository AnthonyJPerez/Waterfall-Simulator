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

    let _e465 = (*p_1);
    param_6 = _e465;
    let _e466 = sMapUV_u0028_vf2_u003b((&param_6));
    let _e467 = textureSampleLevel(uSunH, uSunH_s, _e466, 0f);
    param_7 = _e466;
    let _e469 = sMapIn_u0028_vf2_u003b((&param_7));
    return (mix(vec2<f32>(1f, 1f), _e467.zw, vec2(_e469)) * 1f);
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
    var param_8: vec3<f32>;
    var param_9: vec2<f32>;
    var param_10: vec3<f32>;

    let _e466 = (*n_1);
    param_8 = _e466;
    let _e467 = skyUV_u0028_vf3_u003b((&param_8));
    param_9 = _e467;
    param_10 = vec3<f32>(704f, 288f, 32f);
    let _e468 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_9), (&param_10));
    return _e468;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_11: vec3<f32>;
    var phi_8589_: vec3<f32>;

    let _e466 = global.uLt2_[0u];
    if (_e466 > 0.5f) {
        let _e468 = (*n_2);
        param_11 = normalize((_e468 + vec3<f32>(0f, 0.6f, 0f)));
        let _e471 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8589_ = ((_e471 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e475 = (*n_2)[1u];
        phi_8589_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e475)));
    }
    let _e480 = phi_8589_;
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
    var param_12: vec3<f32>;
    var param_13: vec3<f32>;
    var phi_8586_: f32;

    let _e465 = (*P_1);
    param_12 = _e465;
    let _e466 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e469 = global.uCan[0u];
    if (_e469 > 0f) {
        let _e471 = (*P_1);
        param_13 = _e471;
        let _e472 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8586_ = mix(_e466, _e472, _e469);
    } else {
        phi_8586_ = _e466;
    }
    let _e475 = phi_8586_;
    return _e475;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8588_: f32;
    var phi_8587_: i32;
    var local: f32;
    var local_1: f32;

    let _e466 = (*P_2);
    param_14 = _e466.xz;
    let _e468 = sMapUV_u0028_vf2_u003b((&param_14));
    param_15 = _e468;
    let _e469 = sMapIn_u0028_vf2_u003b((&param_15));
    if (_e469 <= 0f) {
        return 1f;
    }
    let _e471 = textureDimensions(uSunH, 0i);
    let _e475 = textureSampleLevel(uSunH, uSunH_s, _e468, 0f);
    let _e479 = global.uLt3_[0u];
    let _e483 = global.uLt3_[1u];
    phi_8588_ = 0f;
    phi_8587_ = 0i;
    loop {
        let _e487 = phi_8588_;
        let _e489 = phi_8587_;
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
            phi_8588_ = _e529;
            phi_8587_ = (_e489 + 1i);
        }
    }
    let _e524 = local;
    return mix(1f, (_e524 * 0.125f), _e469);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8666_: f32;

    let _e465 = (*q_2);
    let _e467 = global.uDomain;
    let _e469 = textureSample(uState, uState_s, (_e465 / _e467));
    s_1 = _e469;
    let _e471 = s_1[0u];
    if (_e471 > 0.002f) {
        let _e473 = (*q_2);
        let _e475 = textureSample(uSimB, uSimB_s, (_e473 / _e467));
        let _e477 = s_1[0u];
        phi_8666_ = (_e475.x + _e477);
    } else {
        let _e479 = (*e0_);
        phi_8666_ = _e479;
    }
    let _e481 = phi_8666_;
    return _e481;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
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
    let _e494 = (*k_1);
    let _e496 = (*k_1);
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

    let _e477 = textureDimensions(uTk, 0i);
    let _e478 = vec2<i32>(_e477);
    let _e479 = (*uv_1);
    let _e482 = ((_e479 * vec2<f32>(_e478)) - vec2<f32>(0.5f, 0.5f));
    let _e483 = floor(_e482);
    f_1 = (_e482 - _e483);
    let _e485 = vec2<i32>(_e483);
    let _e486 = (_e478 - vec2<i32>(1i, 1i));
    let _e488 = textureLoad(uTk, clamp(_e485, vec2<i32>(0i, 0i), _e486), 0i);
    param_16 = _e488;
    let _e489 = kE_u0028_vf4_u003b((&param_16));
    let _e492 = textureLoad(uTk, clamp((_e485 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e486), 0i);
    param_17 = _e492;
    let _e493 = kE_u0028_vf4_u003b((&param_17));
    let _e496 = textureLoad(uTk, clamp((_e485 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e486), 0i);
    param_18 = _e496;
    let _e497 = kE_u0028_vf4_u003b((&param_18));
    let _e500 = textureLoad(uTk, clamp((_e485 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e486), 0i);
    param_19 = _e500;
    let _e501 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e489, _e493, _e497, _e501);
    let _e503 = (*D_1);
    let _e506 = k_2[0u];
    let _e508 = k_2[1u];
    let _e510 = f_1[0u];
    let _e513 = k_2[2u];
    let _e515 = k_2[3u];
    let _e516 = f_1[0u];
    let _e519 = f_1[1u];
    let _e523 = global.uTkM;
    let _e524 = (*V_1);
    let _e526 = (*V_1);
    param_20 = max(_e503, 0.004f);
    let _e529 = (*V_1);
    param_21 = _e529;
    param_22 = min((0.63f * mix(mix(_e506, _e508, _e510), mix(_e513, _e515, _e516), _e519)), ((_e523 * _e524) * _e526));
    let _e531 = global.uGn2_;
    param_23 = _e531;
    let _e532 = (*gr_1);
    param_24 = _e532;
    let _e533 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22), (&param_23), (&param_24));
    return _e533;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_2: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8598_: f32;
    var phi_8597_: f32;
    var phi_8596_: i32;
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
    phi_8598_ = 0f;
    phi_8597_ = 0f;
    phi_8596_ = 1i;
    loop {
        let _e487 = phi_8598_;
        let _e489 = phi_8597_;
        let _e491 = phi_8596_;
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
            phi_8598_ = _e532;
            let _e535 = local_6;
            phi_8597_ = _e535;
            phi_8596_ = (_e491 + 1i);
        }
    }
    let _e513 = (*D_2);
    let _e516 = local_2;
    let _e519 = local_3;
    let _e527 = local_4;
    return mix(1f, min(((_e516 * pow(_e513, 1.3333f)) / (((max(_e519, 0.001f) * _e468) * _e468) * _e468)), 1f), min(_e527, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e465 = (*x_2);
    let _e466 = floor(_e465);
    i = _e466;
    let _e467 = (*x_2);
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
    var phi_2168_: bool;
    var phi_8650_: vec3<f32>;
    var phi_8649_: f32;
    var phi_8648_: f32;
    var phi_8647_: i32;
    var phi_8652_: f32;
    var phi_8653_: f32;
    var phi_8665_: vec3<f32>;
    var phi_8664_: f32;
    var phi_8663_: f32;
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
    phi_2168_ = _e507;
    if !(_e507) {
        phi_2168_ = (_e506 > ((2f * _e475) * _e475));
    }
    let _e513 = phi_2168_;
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
    phi_8650_ = vec3<f32>(0f, 0f, 0f);
    phi_8649_ = 0f;
    phi_8648_ = 0f;
    phi_8647_ = 0i;
    loop {
        let _e540 = phi_8650_;
        let _e542 = phi_8649_;
        let _e544 = phi_8648_;
        let _e546 = phi_8647_;
        local_7 = _e544;
        local_8 = _e542;
        local_9 = _e540;
        if (_e546 < 6i) {
            let _e554 = (_e546 - (i32(floor((f32(_e546) / f32(3i)))) * 3i));
            if (_e554 == 2i) {
                phi_8653_ = _e522;
            } else {
                if (_e554 == 1i) {
                    phi_8652_ = (1f - (_e522 * (1f - _e516)));
                } else {
                    phi_8652_ = (_e516 * (1f - _e522));
                }
                let _e565 = phi_8652_;
                phi_8653_ = _e565;
            }
            let _e567 = phi_8653_;
            if (_e567 < 0.02f) {
                phi_8665_ = _e540;
                phi_8664_ = _e542;
                phi_8663_ = _e544;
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
            phi_8665_ = (_e540 + (vec3<f32>(_e683, _e688, ((3f * ((_e644 + (((_e647 * _e657) + (_e650 * _e660)) + ((_e655 * _e663) * _e665))) - 0.5f)) / _e571)) * _e705));
            phi_8664_ = (_e542 + _e712);
            phi_8663_ = (_e544 + (_e712 / (_e571 * _e571)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = phi_8665_;
            let _e720 = phi_8664_;
            let _e722 = phi_8663_;
            phi_8650_ = _e718;
            phi_8649_ = _e720;
            phi_8648_ = _e722;
            phi_8647_ = (_e546 + 1i);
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
    var phi_8601_: vec2<f32>;
    var phi_8600_: f32;
    var phi_8599_: i32;
    var phi_8602_: f32;
    var phi_8603_: f32;
    var phi_8604_: f32;
    var phi_8608_: f32;
    var phi_8609_: f32;
    var phi_1800_: bool;
    var phi_8617_: f32;
    var phi_8621_: vec2<f32>;
    var phi_8646_: vec2<f32>;
    var phi_8645_: f32;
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
    phi_8601_ = vec2<f32>(0f, 0f);
    phi_8600_ = 0f;
    phi_8599_ = 0i;
    loop {
        let _e555 = phi_8601_;
        let _e557 = phi_8600_;
        let _e559 = phi_8599_;
        local_10 = _e557;
        local_11 = _e555;
        if (_e559 < 3i) {
            let _e561 = (_e559 > 1i);
            if _e561 {
                let _e564 = global.uSwF[3u];
                phi_8603_ = (0.85f * _e564);
            } else {
                if (_e559 < 1i) {
                    phi_8602_ = _e526;
                } else {
                    phi_8602_ = (0.66f * _e526);
                }
                let _e569 = phi_8602_;
                phi_8603_ = _e569;
            }
            let _e571 = phi_8603_;
            if _e561 {
                let _e572 = Sl[1u];
                phi_8604_ = _e572;
            } else {
                let _e573 = Sl[0u];
                phi_8604_ = _e573;
            }
            let _e575 = phi_8604_;
            let _e576 = select(0.4f, 0.14f, _e561);
            if _e561 {
                phi_8608_ = (_e535 / _e576);
            } else {
                phi_8608_ = (((_e535 * 2.5f) + (0.35f * (sin(((1.7f * _e538) + (2.1f * _e541))) + sin(((1.3f * _e545) - (2.3f * _e547)))))) + (0.5f * f32(_e559)));
            }
            let _e582 = phi_8608_;
            let _e583 = floor(_e582);
            if _e561 {
                phi_8609_ = _e575;
            } else {
                phi_8609_ = (sin((3.1416f * (_e582 - _e583))) * _e575);
            }
            let _e589 = phi_8609_;
            let _e590 = (_e575 <= 0f);
            phi_1800_ = _e590;
            if !(_e590) {
                let _e592 = (*px);
                phi_1800_ = (_e592 > (0.7f * _e571));
            }
            let _e596 = phi_1800_;
            if _e596 {
                phi_8646_ = _e555;
                phi_8645_ = _e557;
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
            let _e715 = (_e711 * sqrt((1f + (_e710 * _e710))));
            if _e561 {
                let _e718 = global.uSwT[0u];
                let _e721 = global.uSwT[1u];
                phi_8617_ = smoothstep(_e718, _e721, (_e715 / _e571));
            } else {
                phi_8617_ = smoothstep(0.25f, 0.7f, (_e715 / _e571));
            }
            let _e727 = phi_8617_;
            let _e729 = (_e589 * (1f - _e727));
            if _e561 {
                let _e730 = g_2;
                phi_8621_ = ((_e730 * 0.3f) + (_e520 * dot(_e730, _e520)));
            } else {
                let _e735 = g_2;
                phi_8621_ = ((_e735 * 0.6f) + (_e520 * (0.4f * dot(_e735, _e520))));
            }
            let _e742 = phi_8621_;
            let _e743 = (_e742 * _e729);
            let _e747 = global.uWvF[1u];
            let _e749 = (*h_3);
            let _e752 = ((((_e747 * 0.3125f) * _e749) * _e729) / _e571);
            let _e753 = (_e752 * _e752);
            let _e757 = (*sB);
            (*sB) = (_e757 + (_e743 * (_e753 / (1f + _e753))));
            phi_8646_ = (_e555 + _e743);
            phi_8645_ = (_e557 + ((0.25f * _e729) * _e729));
            continue;
        } else {
            break;
        }
        continuing {
            let _e763 = phi_8646_;
            let _e765 = phi_8645_;
            phi_8601_ = _e763;
            phi_8600_ = _e765;
            phi_8599_ = (_e559 + 1i);
        }
    }
    let _e767 = (*V_3);
    let _e769 = local_10;
    (*V_3) = max((_e767 - (1.4f * _e769)), 0f);
    let _e774 = local_11;
    return _e774;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8592_: vec2<f32>;
    var phi_8591_: f32;
    var phi_8590_: i32;
    var phi_8595_: vec2<f32>;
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
    phi_8592_ = vec2<f32>(0f, 0f);
    phi_8591_ = 0f;
    phi_8590_ = 0i;
    loop {
        let _e484 = phi_8592_;
        let _e486 = phi_8591_;
        let _e488 = phi_8590_;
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
                phi_8595_ = _e484;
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
            phi_8595_ = (_e484 + ((_e514 * _e536) * cos(_e525)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e559 = phi_8595_;
            phi_8592_ = _e559;
            let _e578 = local_14;
            phi_8591_ = _e578;
            phi_8590_ = (_e488 + 1i);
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

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_25: vec3<f32>;

    let _e464 = (*x_3);
    param_25 = _e464;
    let _e465 = nz2_u0028_vf3_u003b((&param_25));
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
    var phi_7679_: f16;
    var phi_7676_: f32;
    var phi_7674_: vec2<f16>;
    var phi_7686_: f32;
    var phi_2997_: bool;
    var phi_7689_: f16;
    var phi_7801_: f16;
    var phi_3279_: bool;
    var phi_3286_: bool;
    var phi_7690_: i32;
    var phi_3493_: bool;
    var phi_8229_: vec2<f32>;
    var phi_7709_: vec2<f32>;
    var phi_7697_: f32;
    var phi_8227_: vec2<f32>;
    var phi_7717_: f16;
    var phi_7707_: vec2<f32>;
    var phi_7704_: f32;
    var phi_3619_: bool;
    var phi_7710_: f32;
    var phi_7713_: f32;
    var phi_7712_: f32;
    var phi_7711_: f32;
    var phi_7725_: f32;
    var phi_8017_: f32;
    var phi_7978_: f32;
    var phi_4505_: bool;
    var phi_7734_: f32;
    var phi_7735_: f32;
    var phi_4635_: bool;
    var phi_7752_: f32;
    var phi_7737_: f32;
    var phi_7743_: f32;
    var phi_7741_: f32;
    var phi_7740_: f32;
    var phi_7739_: f32;
    var phi_7738_: i32;
    var phi_8474_: f32;
    var phi_8473_: i32;
    var phi_8482_: f32;
    var phi_8575_: f32;
    var local_15: f32;
    var phi_8487_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7748_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7875_: f16;
    var phi_7854_: f16;
    var phi_7833_: f16;
    var phi_7873_: f16;
    var phi_7852_: f16;
    var phi_7831_: f16;
    var phi_7753_: f16;
    var phi_7757_: f16;
    var phi_7755_: f16;
    var phi_7754_: i32;
    var phi_8464_: f32;
    var phi_8465_: f32;
    var phi_8496_: f16;
    var phi_8492_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8440_: f16;
    var phi_8176_: f16;
    var phi_8423_: f16;
    var phi_8159_: f16;
    var phi_7772_: i32;
    var phi_8462_: f32;
    var phi_7774_: f32;
    var phi_5968_: bool;
    var phi_7776_: f16;
    var phi_7775_: f16;
    var phi_7954_: f16;
    var phi_7947_: f32;
    var phi_6365_: bool;
    var phi_7934_: f32;
    var phi_7936_: f32;
    var phi_7938_: f32;
    var phi_7958_: f16;
    var phi_7957_: f32;
    var phi_7955_: vec3<f32>;
    var phi_7959_: f32;
    var phi_8037_: f32;
    var phi_8087_: vec3<f16>;
    var phi_8086_: vec3<f16>;
    var phi_8039_: f32;
    var phi_8052_: f32;
    var phi_8054_: vec2<f16>;
    var phi_8055_: vec2<f16>;
    var phi_8056_: vec2<f16>;
    var phi_8060_: vec2<f16>;
    var phi_8057_: f16;
    var phi_8101_: vec3<f16>;
    var phi_8099_: vec3<f16>;
    var phi_8072_: f32;
    var phi_8097_: vec3<f16>;
    var phi_8199_: f16;
    var phi_8351_: f16;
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
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e634 = gl_FragCoord_1;
    let _e635 = _e634.xy;
    let _e636 = vec2<i32>(_e635);
    let _e639 = vec3<i32>(_e636.x, _e636.y, 1i);
    let _e645 = textureLoad(uGA, vec2<i32>(_e639.x, _e639.y), i32(_e639.z), 0i);
    m0_ = _e645;
    let _e647 = m0_[0u];
    if (_e647 == 0f) {
        let _e650 = (_e636 - (_e636 & vec2<i32>(1i, 1i)));
        let _e653 = vec3<i32>(_e650.x, _e650.y, 1i);
        let _e659 = textureLoad(uGA, vec2<i32>(_e653.x, _e653.y), i32(_e653.z), 0i);
        let _e661 = (_e650 + vec2<i32>(1i, 0i));
        let _e664 = vec3<i32>(_e661.x, _e661.y, 1i);
        let _e670 = textureLoad(uGA, vec2<i32>(_e664.x, _e664.y), i32(_e664.z), 0i);
        let _e673 = (_e650 + vec2<i32>(0i, 1i));
        let _e676 = vec3<i32>(_e673.x, _e673.y, 1i);
        let _e682 = textureLoad(uGA, vec2<i32>(_e676.x, _e676.y), i32(_e676.z), 0i);
        let _e685 = (_e650 + vec2<i32>(1i, 1i));
        let _e688 = vec3<i32>(_e685.x, _e685.y, 1i);
        let _e694 = textureLoad(uGA, vec2<i32>(_e688.x, _e688.y), i32(_e688.z), 0i);
        if ((((_e659.x + _e670.x) + _e682.x) + _e694.x) == 0f) {
            return;
        }
        discard;
    }
    param_26 = _e635;
    let _e698 = sRay_u0028_vf2_u003b((&param_26));
    rd = _e698;
    let _e699 = -(_e698);
    let _e700 = m0_[0u];
    let _e702 = m0_[1u];
    let _e703 = (_e700 + _e702);
    let _e705 = global.uEye;
    let _e707 = (_e705 + (_e698 * _e703));
    P_3 = _e707;
    vGr = _e645.zw;
    let _e709 = vGr;
    let _e710 = length(_e709);
    dU = vec2<f32>(0f, 0f);
    let _e711 = vec3<i32>(_e636.x, _e636.y, 2i);
    let _e717 = textureLoad(uGA, vec2<i32>(_e711.x, _e711.y), i32(_e711.z), 0i);
    m1_ = _e717;
    let _e718 = vec3<i32>(_e636.x, _e636.y, 3i);
    let _e724 = textureLoad(uGA, vec2<i32>(_e718.x, _e718.y), i32(_e718.z), 0i);
    m2_ = _e724;
    let _e725 = vec3<i32>(_e636.x, _e636.y, 4i);
    let _e731 = textureLoad(uGA, vec2<i32>(_e725.x, _e725.y), i32(_e725.z), 0i);
    m3_ = _e731;
    let _e733 = m1_[0u];
    let _e734 = _e717.xy;
    let _e740 = m1_[1u];
    vN = vec3<f32>(_e733, sqrt(max((1f - dot(_e734, _e734)), 0f)), _e740);
    let _e743 = m2_[0u];
    vRd = vec3<f32>(_e717.z, _e717.w, _e743);
    let _e748 = m2_[1u];
    vG = _e748;
    let _e750 = m2_[3u];
    param_27 = _e750;
    let _e751 = two_u0028_f1_u003b((&param_27));
    a_2 = _e751;
    let _e753 = a_2[0u];
    vW = (0.5f + (0.5f * _e753));
    let _e757 = a_2[1u];
    vJ = _e757;
    let _e759 = m3_[0u];
    param_28 = _e759;
    let _e760 = two_u0028_f1_u003b((&param_28));
    a_2 = _e760;
    let _e761 = a_2[0u];
    vK = _e761;
    let _e763 = m3_[1u];
    param_29 = _e763;
    let _e764 = two_u0028_f1_u003b((&param_29));
    a_2 = _e764;
    let _e766 = global.uOneSheet;
    let _e767 = (_e766 > 0.5f);
    if _e767 {
        phi_7679_ = f16(0f);
    } else {
        let _e769 = a_2[0u];
        phi_7679_ = f16(_e769);
    }
    let _e772 = phi_7679_;
    let _e774 = m3_[2u];
    param_30 = _e774;
    let _e775 = two_u0028_f1_u003b((&param_30));
    let _e777 = m3_[3u];
    param_31 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_31));
    a_2 = _e778;
    let _e780 = m2_[2u];
    let _e781 = a_2[1u];
    dU = vec2<f32>(_e780, _e781);
    let _e783 = _e707.xz;
    let _e785 = global.uDomain;
    let _e786 = (_e783 / _e785);
    let _e788 = textureSample(uState, uState_s, _e786);
    st = _e788;
    let _e790 = st[0u];
    let _e792 = f16(0f);
    let _e794 = f32(max(f16(_e790), _e792));
    let _e796 = dU[1u];
    phi_7676_ = _e794;
    if (_e796 > 0f) {
        let _e799 = dU[0u];
        let _e801 = dU[1u];
        phi_7676_ = mix(_e794, min(_e794, _e799), _e801);
    }
    let _e804 = phi_7676_;
    let _e806 = vec4<f16>(_e788).yz;
    let _e807 = length(_e806);
    let _e808 = f32(_e807);
    if (_e808 > 0.0001f) {
        phi_7674_ = (_e806 / vec2(_e807));
    } else {
        phi_7674_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e814 = phi_7674_;
    let _e815 = vec2<f32>(_e814);
    dir = _e815;
    let _e816 = f32(_e772);
    let _e817 = (_e816 > 0f);
    phi_7686_ = _e804;
    if _e817 {
        phi_7686_ = (_e804 * mix(1f, (1f / sqrt((1f + (_e710 * _e710)))), _e816));
    }
    let _e825 = phi_7686_;
    phi_2997_ = _e817;
    if _e817 {
        let _e828 = global.uFlD[0u];
        phi_2997_ = (_e828 > 0f);
    }
    let _e831 = phi_2997_;
    phi_7689_ = _e772;
    if _e831 {
        let _e834 = global.uFlD[0u];
        let _e837 = global.uFlD[1u];
        phi_7689_ = f16((_e816 * (1f - smoothstep(_e834, _e837, (_e804 / sqrt((1f + (_e710 * _e710))))))));
    }
    let _e847 = phi_7689_;
    let _e849 = (9.81f * max(_e825, 0.0001f));
    let _e851 = (_e808 / sqrt(_e849));
    let _e853 = global.uFov;
    let _e854 = (_e703 * _e853);
    let _e857 = global.uRes[1u];
    let _e858 = (_e854 / _e857);
    let _e859 = vec3<i32>(_e636.x, _e636.y, 5i);
    let _e865 = textureLoad(uGA, vec2<i32>(_e859.x, _e859.y), i32(_e859.z), 0i);
    q0_ = _e865;
    let _e866 = vec3<i32>(_e636.x, _e636.y, 6i);
    let _e872 = textureLoad(uGA, vec2<i32>(_e866.x, _e866.y), i32(_e866.z), 0i);
    let _e873 = vec3<i32>(_e636.x, _e636.y, 7i);
    let _e879 = textureLoad(uGA, vec2<i32>(_e873.x, _e873.y), i32(_e873.z), 0i);
    q2_ = _e879;
    let _e880 = vec3<i32>(_e636.x, _e636.y, 8i);
    let _e886 = textureLoad(uGA, vec2<i32>(_e880.x, _e880.y), i32(_e880.z), 0i);
    q3_ = _e886;
    let _e887 = _e872.xy;
    bN = _e887;
    fN = _e872.zw;
    let _e890 = q2_[2u];
    let _e892 = q2_[3u];
    let _e894 = q3_[0u];
    let _e896 = q3_[1u];
    let _e898 = q3_[2u];
    let _e900 = q0_[0u];
    param_32 = _e900;
    let _e901 = two_u0028_f1_u003b((&param_32));
    a_3 = _e901;
    let _e905 = q0_[1u];
    param_33 = _e905;
    let _e906 = two_u0028_f1_u003b((&param_33));
    a_3 = _e906;
    let _e907 = a_3[0u];
    let _e908 = a_3[1u];
    let _e910 = q0_[2u];
    param_34 = _e910;
    let _e911 = two_u0028_f1_u003b((&param_34));
    a_3 = _e911;
    let _e912 = a_3[0u];
    let _e914 = q0_[3u];
    param_35 = _e914;
    let _e915 = two_u0028_f1_u003b((&param_35));
    a_3 = _e915;
    let _e916 = a_3[0u];
    let _e917 = a_3[1u];
    let _e919 = q3_[3u];
    param_36 = _e919;
    let _e920 = two_u0028_f1_u003b((&param_36));
    a_3 = _e920;
    let _e921 = a_3[0u];
    let _e922 = a_3[1u];
    phi_7801_ = f16(_e896);
    if _e767 {
        let _e925 = q3_[1u];
        param_37 = _e925;
        let _e926 = two_u0028_f1_u003b((&param_37));
        a_3 = _e926;
        let _e927 = a_3[0u];
        phi_7801_ = f16(_e927);
    }
    let _e930 = phi_7801_;
    let _e931 = vN;
    n_3 = normalize(_e931);
    let _e934 = global.uRipN;
    let _e936 = f32(_e847);
    let _e937 = (_e936 < 0.995f);
    if ((_e934 > 0f) && _e937) {
        let _e940 = global.uRipT;
        e_1 = _e940;
        let _e942 = e_1[0u];
        let _e945 = textureSample(uRip, uRip_s, (_e786 + vec2<f32>(_e942, 0f)));
        let _e947 = e_1[0u];
        let _e950 = textureSample(uRip, uRip_s, (_e786 - vec2<f32>(_e947, 0f)));
        let _e954 = e_1[1u];
        let _e957 = textureSample(uRip, uRip_s, (_e786 + vec2<f32>(0f, _e954)));
        let _e959 = e_1[1u];
        let _e962 = textureSample(uRip, uRip_s, (_e786 - vec2<f32>(0f, _e959)));
        let _e965 = n_3;
        let _e967 = e_1[0u];
        let _e971 = global.uDomain[0u];
        n_3 = normalize((_e965 - (vec3<f32>((_e945.x - _e950.x), 0f, (_e957.x - _e962.x)) * (_e934 / ((2f * _e967) * _e971)))));
    }
    let _e977 = vec2<f16>(_e887);
    if (f32(dot(_e977, _e977)) > 0f) {
        let _e981 = n_3;
        let _e983 = bN[0u];
        let _e985 = bN[1u];
        n_3 = normalize((_e981 - vec3<f32>(vec3<f16>(f16(_e983), _e792, f16(_e985)))));
    }
    let _e992 = (_e917 > 0.03f);
    phi_3279_ = _e992;
    if _e992 {
        let _e995 = global.uWeb3_[3u];
        phi_3279_ = (_e995 > 0f);
    }
    let _e998 = phi_3279_;
    phi_3286_ = _e998;
    if _e998 {
        let _e1001 = global.uGlit[0u];
        phi_3286_ = (_e1001 <= 0f);
    }
    let _e1004 = phi_3286_;
    if _e1004 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1007 = global.uWeb3_[2u];
        phi_7690_ = 0i;
        loop {
            let _e1012 = phi_7690_;
            if (_e1012 < 2i) {
                let _e1015 = global.uTime;
                let _e1017 = f32(_e1012);
                let _e1019 = ((_e1015 * 0.625f) + (0.5f * _e1017));
                let _e1020 = fract(_e1019);
                let _e1023 = ((floor(_e1019) * 2f) + _e1017);
                param_38 = vec2<f32>(_e1023, (8.1f + _e1023));
                let _e1035 = hash22_u0028_vf2_u003b((&param_38));
                let _e1038 = (((_e783 - (vec2<f32>(_e806) * ((_e1020 - 0.5f) * 1.6f))) + (_e1035 * 9f)) * _e1007);
                let _e1039 = (_e1015 * 2.2f);
                param_39 = vec3<f32>(_e1038.x, _e1038.y, _e1039);
                let _e1043 = nz3_u0028_vf3_u003b((&param_39));
                let _e1044 = (_e1038 + vec2<f32>(0.12f, 0f));
                param_40 = vec3<f32>(_e1044.x, _e1044.y, _e1039);
                let _e1048 = nz3_u0028_vf3_u003b((&param_40));
                let _e1050 = (_e1038 + vec2<f32>(0f, 0.12f));
                param_41 = vec3<f32>(_e1050.x, _e1050.y, _e1039);
                let _e1054 = nz3_u0028_vf3_u003b((&param_41));
                let _e1058 = (_e1038 * 2.6f);
                let _e1059 = (_e1058 + vec2<f32>(5f, 5f));
                let _e1060 = (_e1015 * 3.5200002f);
                param_42 = vec3<f32>(_e1059.x, _e1059.y, _e1060);
                let _e1064 = nz3_u0028_vf3_u003b((&param_42));
                let _e1065 = (_e1058 + vec2<f32>(5.12f, 5f));
                param_43 = vec3<f32>(_e1065.x, _e1065.y, _e1060);
                let _e1069 = nz3_u0028_vf3_u003b((&param_43));
                let _e1071 = (_e1058 + vec2<f32>(5f, 5.12f));
                param_44 = vec3<f32>(_e1071.x, _e1071.y, _e1060);
                let _e1075 = nz3_u0028_vf3_u003b((&param_44));
                let _e1082 = g_3;
                g_3 = (_e1082 + (((vec2<f32>((_e1048 - _e1043), (_e1054 - _e1043)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1069 - _e1064), (_e1075 - _e1064)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1020) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7690_ = (_e1012 + 1i);
            }
        }
        let _e1085 = n_3;
        let _e1087 = g_3[0u];
        let _e1089 = g_3[1u];
        let _e1093 = global.uWeb3_[3u];
        n_3 = normalize((_e1085 - (vec3<f32>(_e1087, 0f, _e1089) * (((_e1093 * smoothstep((0.5f / _e1007), (0.12f / _e1007), _e858)) * f32(smoothstep(_e792, f16(0.6f), f16(_e917)))) * smoothstep(0.01f, 0.05f, _e804)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1107 = global.uSwL[1u];
    let _e1109 = ((_e1107 > 0f) && _e937);
    phi_3493_ = _e1109;
    if _e1109 {
        phi_3493_ = (f32((_e807 * f16(1f))) > 0.2f);
    }
    let _e1115 = phi_3493_;
    phi_8227_ = vec2<f32>(0f, 0f);
    phi_7717_ = _e792;
    phi_7707_ = vec2<f32>(0f, 0f);
    phi_7704_ = 0f;
    if (_e1115 && (_e804 > 0.004f)) {
        let _e1118 = _e698.xz;
        let _e1127 = f16(1f);
        let _e1131 = (smoothstep(0.004f, 0.02f, _e804) * f32((_e1127 - clamp(max(f16(_e916), f16(_e917)), _e792, _e1127))));
        let _e1133 = rd[1u];
        let _e1134 = rd[1u];
        let _e1141 = ((_e1118 / vec2(max(length(_e1118), 0.0001f))) * sqrt((min((1f / max((_e1133 * _e1134), 0.0001f)), 150f) - 1f)));
        param_45 = _e783;
        param_46 = _e858;
        param_47 = _e1141;
        param_48 = 0f;
        let _e1142 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_45), (&param_46), (&param_47), (&param_48), (&param_49), (&param_50));
        let _e1143 = param_49;
        hd = _e1142;
        let _e1146 = global.uSwF[0u];
        phi_8229_ = vec2<f32>(0f, 0f);
        phi_7709_ = vec2<f32>(0f, 0f);
        phi_7697_ = 0f;
        if ((_e1146 > 0f) && (_e1131 > 0f)) {
            param_51 = (_e783 * 1f);
            param_52 = vec2<f32>((_e806 * _e1127));
            param_53 = _e804;
            param_54 = _e858;
            param_55 = _e1141;
            let _e1153 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_vf2_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56), (&param_57));
            let _e1154 = param_56;
            let _e1155 = param_57;
            let _e1156 = hd;
            hd = (_e1156 + _e1153);
            phi_8229_ = (_e1153 * _e1131);
            phi_7709_ = (_e1155 * (2f * _e1131));
            phi_7697_ = _e1154;
        }
        let _e1162 = phi_8229_;
        let _e1164 = phi_7709_;
        let _e1166 = phi_7697_;
        let _e1167 = hd;
        hd = (_e1167 * _e1131);
        let _e1171 = n_3;
        let _e1173 = hd[0u];
        let _e1175 = hd[1u];
        n_3 = normalize((_e1171 - vec3<f32>(_e1173, 0f, _e1175)));
        phi_8227_ = _e1162;
        phi_7717_ = f16(_e1143);
        phi_7707_ = _e1164;
        phi_7704_ = (_e1166 * (_e1131 * _e1131));
    }
    let _e1181 = phi_8227_;
    let _e1183 = phi_7717_;
    let _e1185 = phi_7707_;
    let _e1187 = phi_7704_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1190 = global.uThn[0u];
    let _e1191 = (_e1190 > 0f);
    let _e1192 = (_e1191 && _e937);
    phi_3619_ = _e1192;
    if _e1192 {
        phi_3619_ = (_e804 > 0.002f);
    }
    let _e1195 = phi_3619_;
    phi_7710_ = _e1187;
    if _e1195 {
        let _e1196 = n_3;
        let _e1203 = global.uCam[0];
        let _e1205 = (_e698 / vec3(min(dot(_e698, _e1196), -0.08f))).xz;
        let _e1208 = (_e1203.xz - (_e1205 * dot(_e1203, _e1196)));
        let _e1211 = global.uCam[1];
        let _e1215 = (_e1211.xz - (_e1205 * dot(_e1211, _e1196)));
        let _e1223 = f16(1f);
        param_58 = (_e783 * 1f);
        param_59 = vec2<f32>((_e806 * _e1223));
        param_60 = _e804;
        param_61 = (vec4<f32>(_e1208.x, _e1208.y, _e1215.x, _e1215.y) * _e858);
        let _e1226 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_58), (&param_59), (&param_60), (&param_61), (&param_62));
        let _e1227 = param_62;
        let _e1231 = (smoothstep(0.002f, 0.005f, _e804) * f32((_e1223 - _e847)));
        tnS = (_e1226 * _e1231);
        let _e1233 = (_e1231 * _e1231);
        tnV = (_e1227 * vec4<f32>(_e1233, _e1231, _e1233, 1f));
        let _e1237 = tnV[0u];
        phi_7710_ = (_e1187 + _e1237);
    }
    let _e1240 = phi_7710_;
    let _e1241 = n_3;
    nW = _e1241;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1185;
    let _e1244 = global.uGlit[0u];
    phi_8017_ = 0f;
    phi_7978_ = 0f;
    if ((_e1244 > 0f) && (_e804 > 0.003f)) {
        let _e1250 = global.uGlit[2u];
        let _e1251 = vG;
        let _e1257 = global.uGlit[3u];
        let _e1258 = f16(0.3f);
        let _e1259 = f16(_e917);
        let _e1261 = vG;
        let _e1268 = vG;
        param_63 = max(_e1268, f32((f16(0.5f) * _e1259)));
        param_64 = _e804;
        let _e1273 = sizeWe_u0028_f1_u003b_f1_u003b((&param_63), (&param_64));
        param_65 = _e1273;
        let _e1274 = sizeRough_u0028_f1_u003b((&param_65));
        let _e1276 = ((_e1240 + (_e1250 * smoothstep(0.015f, 0.04f, _e1251))) + ((_e1257 * min(1f, (f32(smoothstep(_e792, _e1258, _e1259)) + (0.7f * smoothstep(0.1f, 1f, _e1261))))) * _e1274));
        let _e1280 = (_e808 / sqrt((9.81f * max(_e804, 0.0001f))));
        let _e1281 = nW;
        let _e1285 = nW[1u];
        let _e1287 = (length(_e1281.xz) / max(_e1285, 0.05f));
        let _e1291 = global.uStrT;
        phi_7711_ = _e1276;
        if (_e1291 > 0f) {
            let _e1295 = max(smoothstep(0.4f, 0.8f, _e1280), smoothstep(0.1f, 0.2f, _e1287));
            phi_7712_ = _e1276;
            if (_e1295 > 0f) {
                let _e1301 = textureSample(uState, uState_s, (_e786 - ((vec2<f32>(_e806) * _e1291) / _e785)));
                su = _e1301;
                let _e1303 = su[0u];
                phi_7713_ = _e1276;
                if (_e1303 > 0.002f) {
                    let _e1311 = min(1f, (length(_e1301.yz) / f32(max(_e807, f16(0.001f)))));
                    phi_7713_ = (_e1276 * mix(1f, (((_e1311 * _e1311) * _e1311) * _e1311), _e1295));
                }
                let _e1318 = phi_7713_;
                phi_7712_ = _e1318;
            }
            let _e1320 = phi_7712_;
            phi_7711_ = _e1320;
        }
        let _e1322 = phi_7711_;
        let _e1323 = (1f - smoothstep(1f, 2f, _e1280));
        let _e1324 = (1f - smoothstep(0.2f, 0.45f, _e1287));
        let _e1334 = f16(1f);
        let _e1340 = (_e1322 * (((smoothstep(0.003f, 0.03f, _e804) * f32((_e1334 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1183))))) * _e1323) * _e1324));
        phi_7725_ = 0f;
        if (_e1340 > 0.0005f) {
            let _e1344 = global.uTime;
            let _e1348 = (_e1344 - (floor((_e1344 / 600f)) * 600f));
            let _e1352 = global.uGlit[1u];
            let _e1353 = ((_e783 * 1f) * _e1352);
            let _e1354 = (_e1353 * 4f);
            param_66 = vec3<f32>(_e1354.x, _e1354.y, (_e1348 * 0.6f));
            let _e1359 = nz2_u0028_vf3_u003b((&param_66));
            let _e1360 = (_e1353 * 13f);
            param_67 = vec3<f32>(_e1360.x, _e1360.y, _e1348);
            let _e1364 = nz2_u0028_vf3_u003b((&param_67));
            let _e1365 = vec2<f16>(_e1359);
            let _e1368 = vec2<f16>(_e1364);
            let _e1371 = vec4<f16>(_e1365.x, _e1365.y, _e1368.x, _e1368.y);
            let _e1380 = (_e1353 + vec2<f32>(((_e1371.xy * f16(0.09f)) + (_e1371.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1258) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1371) * f16(1.4f))));
            let _e1391 = (_e858 * _e1352);
            let _e1395 = (sqrt((_e1340 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1340));
            let _e1396 = rd[1u];
            let _e1397 = rd[1u];
            let _e1403 = _e698.xz;
            let _e1410 = global.uWvF[0u];
            let _e1414 = ((((0.125f * _e1410) * _e804) * _e1352) * _e1395);
            let _e1417 = global.uGkA;
            let _e1420 = global.uGlA;
            let _e1424 = global.uGkB;
            let _e1427 = global.uGlB;
            let _e1429 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1414) * _e1417) * _e1420));
            let _e1430 = (_e1429 * _e1429);
            let _e1431 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1414) * _e1424) * _e1427));
            let _e1432 = (_e1431 * _e1431);
            let _e1433 = vec3(_e1334);
            fA = vec3<f32>((_e1430 / (_e1433 + _e1430)));
            fB = vec3<f32>((_e1432 / (_e1433 + _e1432)));
            let _e1440 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1441 = vec2<f16>((_e1403 / vec2(max(length(_e1403), 0.0001f))));
            let _e1442 = dot(_e1440, _e1441);
            let _e1445 = global.uGkA[0u];
            let _e1447 = f16((min((1f / max((_e1396 * _e1397), 0.0001f)), 150f) - 1f));
            let _e1457 = (_e1334 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1391 * _e1445)) * sqrt((_e1334 + ((_e1447 * _e1442) * _e1442))))));
            let _e1462 = global.uGoA[0u];
            let _e1467 = f16(_e1395);
            let _e1471 = global.uGlA[0u];
            let _e1472 = f16(_e1471);
            let _e1475 = wg[0u];
            let _e1479 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1380) * _e1445) - (_e1462 * _e1348)) + 4.9f))) * (((_e1467 * _e1457) * _e1472) * f16(_e1475)));
            let _e1481 = rp;
            let _e1485 = fA[0u];
            let _e1489 = rpF;
            let _e1496 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1497 = dot(_e1496, _e1441);
            let _e1500 = global.uGkA[1u];
            let _e1511 = (_e1334 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1391 * _e1500)) * sqrt((_e1334 + ((_e1447 * _e1497) * _e1497))))));
            let _e1516 = global.uGoA[1u];
            let _e1524 = global.uGlA[1u];
            let _e1525 = f16(_e1524);
            let _e1528 = wg[1u];
            let _e1532 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1380) * _e1500) - (_e1516 * _e1348)) + 21.7f))) * (((_e1467 * _e1511) * _e1525) * f16(_e1528)));
            let _e1537 = fA[1u];
            let _e1548 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1549 = dot(_e1548, _e1441);
            let _e1552 = global.uGkA[2u];
            let _e1563 = (_e1334 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1391 * _e1552)) * sqrt((_e1334 + ((_e1447 * _e1549) * _e1549))))));
            let _e1568 = global.uGoA[2u];
            let _e1576 = global.uGlA[2u];
            let _e1577 = f16(_e1576);
            let _e1580 = wg[2u];
            let _e1584 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1380) * _e1552) - (_e1568 * _e1348)) + 38.5f))) * (((_e1467 * _e1563) * _e1577) * f16(_e1580)));
            let _e1589 = fA[2u];
            let _e1600 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1601 = dot(_e1600, _e1441);
            let _e1604 = global.uGkB[0u];
            let _e1615 = (_e1334 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1391 * _e1604)) * sqrt((_e1334 + ((_e1447 * _e1601) * _e1601))))));
            let _e1620 = global.uGoB[0u];
            let _e1628 = global.uGlB[0u];
            let _e1629 = f16(_e1628);
            let _e1632 = wg[3u];
            let _e1636 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1380) * _e1604) - (_e1620 * _e1348)) + 55.3f))) * (((_e1467 * _e1615) * _e1629) * f16(_e1632)));
            let _e1641 = fB[0u];
            let _e1652 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1653 = dot(_e1652, _e1441);
            let _e1656 = global.uGkB[1u];
            let _e1667 = (_e1334 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1391 * _e1656)) * sqrt((_e1334 + ((_e1447 * _e1653) * _e1653))))));
            let _e1672 = global.uGoB[1u];
            let _e1680 = global.uGlB[1u];
            let _e1681 = f16(_e1680);
            let _e1683 = wg[0u];
            let _e1687 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1380) * _e1656) - (_e1672 * _e1348)) + 72.1f))) * (((_e1467 * _e1667) * _e1681) * f16(_e1683)));
            let _e1692 = fB[1u];
            let _e1703 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1704 = dot(_e1703, _e1441);
            let _e1707 = global.uGkB[2u];
            let _e1718 = (_e1334 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1391 * _e1707)) * sqrt((_e1334 + ((_e1447 * _e1704) * _e1704))))));
            let _e1723 = global.uGoB[2u];
            let _e1731 = global.uGlB[2u];
            let _e1732 = f16(_e1731);
            let _e1734 = wg[1u];
            let _e1738 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1380) * _e1707) - (_e1723 * _e1348)) + 88.9f))) * (((_e1467 * _e1718) * _e1732) * f16(_e1734)));
            rp = ((((((_e1481 + vec2<f32>((_e1440 * _e1479))) + vec2<f32>((_e1496 * _e1532))) + vec2<f32>((_e1548 * _e1584))) + vec2<f32>((_e1600 * _e1636))) + vec2<f32>((_e1652 * _e1687))) + vec2<f32>((_e1703 * _e1738)));
            let _e1743 = fB[2u];
            rpF = ((((((_e1489 + vec2<f32>((_e1440 * (_e1479 * f16(_e1485))))) + vec2<f32>((_e1496 * (_e1532 * f16(_e1537))))) + vec2<f32>((_e1548 * (_e1584 * f16(_e1589))))) + vec2<f32>((_e1600 * (_e1636 * f16(_e1641))))) + vec2<f32>((_e1652 * (_e1687 * f16(_e1692))))) + vec2<f32>((_e1703 * (_e1738 * f16(_e1743)))));
            let _e1756 = n_3;
            let _e1758 = rp[0u];
            let _e1760 = rp[1u];
            n_3 = normalize((_e1756 - (vec3<f32>(_e1758, 0f, _e1760) * 0.5f)));
            phi_7725_ = ((((((f32(((_e1334 - (_e1457 * _e1457)) * _e1472)) + f32(((_e1334 - (_e1511 * _e1511)) * _e1525))) + f32(((_e1334 - (_e1563 * _e1563)) * _e1577))) + f32(((_e1334 - (_e1615 * _e1615)) * _e1629))) + f32(((_e1334 - (_e1667 * _e1667)) * _e1681))) + f32(((_e1334 - (_e1718 * _e1718)) * _e1732))) * (_e1340 * 0.16666667f));
        }
        let _e1766 = phi_7725_;
        phi_8017_ = (_e1766 + (_e1322 * (1f - (_e1323 * _e1324))));
        phi_7978_ = _e1340;
    }
    let _e1769 = phi_8017_;
    let _e1771 = phi_7978_;
    let _e1773 = tnV[1u];
    if (_e1773 > 0f) {
        let _e1775 = n_3;
        let _e1777 = tnS[0u];
        let _e1779 = tnS[1u];
        n_3 = normalize((_e1775 - vec3<f32>(_e1777, 0f, _e1779)));
    }
    let _e1785 = global.uFct[0u];
    let _e1787 = ((_e1785 > 0f) && _e937);
    phi_4505_ = _e1787;
    if _e1787 {
        phi_4505_ = (_e804 > 0.01f);
    }
    let _e1790 = phi_4505_;
    let _e1791 = f16(1f);
    phi_7873_ = _e792;
    phi_7852_ = _e792;
    phi_7831_ = _e1791;
    if _e1790 {
        let _e1799 = global.uFcC[0u];
        let _e1802 = global.uFcC[1u];
        let _e1804 = f32((_e807 * _e807));
        let _e1811 = global.uFcG[0u];
        if (_e1811 > 0f) {
            let _e1815 = global.uFcG[1u];
            let _e1817 = rd[1u];
            let _e1819 = vN;
            let _e1824 = global.uFcG[2u];
            phi_7734_ = smoothstep(_e1811, _e1815, (_e854 / (1388f * sqrt(max(mix(abs(_e1817), abs(dot(_e698, _e1819)), (_e1824 * smoothstep(0.6f, 1.1f, _e710))), 0.03f)))));
        } else {
            phi_7734_ = 1f;
        }
        let _e1834 = phi_7734_;
        let _e1838 = global.uFcH[1u];
        if (_e1838 > 0f) {
            let _e1842 = global.uFcH[0u];
            let _e1844 = rd[1u];
            phi_7735_ = smoothstep(_e1842, _e1838, abs(_e1844));
        } else {
            phi_7735_ = 1f;
        }
        let _e1848 = phi_7735_;
        let _e1849 = (((((_e1785 * f32((_e1791 - _e847))) * smoothstep(0.01f, 0.025f, _e804)) * (1f - smoothstep(_e1799, _e1802, (_e1804 / _e804)))) * _e1834) * _e1848);
        let _e1850 = (_e1849 > 0.005f);
        phi_4635_ = _e1850;
        if _e1850 {
            let _e1852 = textureDimensions(uTk, 0i);
            let _e1857 = textureLoad(uTk, vec2<i32>((_e786 * vec2<f32>(vec2<i32>(_e1852)))), 0i);
            param_68 = _e1857;
            let _e1858 = kE_u0028_vf4_u003b((&param_68));
            let _e1860 = global.uTkM;
            param_69 = _e804;
            param_70 = f32((_e807 * _e1791));
            param_71 = min(_e1858, ((_e1860 * _e808) * _e808));
            let _e1866 = global.uGn2_;
            param_72 = _e1866;
            param_73 = 1f;
            let _e1867 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1870 = global.uFct[1u];
            phi_4635_ = (_e1867 > (0.3f * _e1870));
        }
        let _e1874 = phi_4635_;
        phi_7875_ = _e792;
        phi_7854_ = _e792;
        phi_7833_ = _e1791;
        if _e1874 {
            let _e1877 = global.uFcG[3u];
            phi_7752_ = _e1849;
            if (_e1877 > 0f) {
                let _e1881 = global.uDomain[0u];
                let _e1885 = global.uSimTexel[0u];
                let _e1886 = ((1.5f * _e1881) * _e1885);
                let _e1895 = textureSample(uState, uState_s, (_e786 + ((vec2<f32>((_e806 / vec2(max(_e807, f16(0.0001f))))) * _e1886) / _e785)));
                let _e1896 = _e1895.yz;
                phi_7752_ = (_e1849 * (1f - smoothstep(_e1877, (2f * _e1877), ((dot(_e1896, _e1896) - _e1804) / (2f * _e1886)))));
            }
            let _e1906 = phi_7752_;
            let _e1916 = global.uFcA[3u];
            if (_e1916 > 0f) {
                param_74 = _e786;
                param_75 = _e804;
                param_76 = vec2<f32>((_e806 * _e1791));
                let _e1920 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7737_ = _e1920;
            } else {
                phi_7737_ = 1f;
            }
            let _e1922 = phi_7737_;
            param_77 = (_e786 - (vec2<f32>((_e806 * f16(0.065f))) / (_e785 * 1f)));
            param_78 = _e804;
            param_79 = f32((_e807 * _e1791));
            param_80 = _e1922;
            let _e1924 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1927 = global.uFcB[0u];
            let _e1933 = rd[1u];
            let _e1939 = log2(max((((((400f * _e1927) * _e703) * _e853) / _e857) / pow(max(abs(_e1933), 0.08f), 0.35f)), 1f));
            let _e1940 = floor(_e1939);
            let _e1942 = smoothstep(0.25f, 0.75f, (_e1939 - _e1940));
            let _e1944 = vec2<f32>((_e806 * _e1791));
            let _e1947 = global.uFcB[2u];
            let _e1948 = (_e1944 * _e1947);
            let _e1951 = (400f * exp2(-(_e1940)));
            phi_7743_ = 0f;
            phi_7741_ = 0f;
            phi_7740_ = 0f;
            phi_7739_ = 0f;
            phi_7738_ = 0i;
            loop {
                let _e1960 = phi_7743_;
                let _e1962 = phi_7741_;
                let _e1964 = phi_7740_;
                let _e1966 = phi_7739_;
                let _e1968 = phi_7738_;
                local_16 = _e1966;
                local_17 = _e1964;
                local_18 = _e1962;
                local_19 = _e1966;
                local_20 = _e1960;
                local_21 = _e1966;
                if (_e1968 < 2i) {
                    let _e1971 = global.uTime;
                    let _e1973 = f32(_e1968);
                    let _e1975 = ((_e1971 * 2.5f) + (0.5f * _e1973));
                    let _e1976 = fract(_e1975);
                    let _e1980 = (1f - abs(((2f * _e1976) - 1f)));
                    let _e1985 = ((_e783 * 1f) - (_e1944 * ((_e1976 - 0.5f) * 0.4f)));
                    let _e1986 = floor(_e1975);
                    param_81 = vec2<f32>((((_e1986 - (floor((_e1986 / 512f)) * 512f)) * 2f) + _e1973), 5.3f);
                    let _e1994 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1995 = (_e1994 * 99f);
                    phi_8474_ = 0f;
                    phi_8473_ = -1i;
                    loop {
                        let _e1997 = phi_8474_;
                        let _e1999 = phi_8473_;
                        local_15 = _e1997;
                        if (_e1999 < 2i) {
                            let _e2004 = ((_e1985 + ((_e1948 * (min(1f, (3f / max((_e1951 * length(_e1948)), 0.0001f))) * 0.33333334f)) * f32(_e1999))) * _e1951);
                            phi_8482_ = _e1997;
                            if (_e1942 < 1f) {
                                let _e2007 = (_e2004 + _e1995);
                                let _e2014 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e2007.x, _e2007.y, ((_e1971 - (floor((_e1971 / 600f)) * 600f)) * _e2014));
                                let _e2019 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8482_ = (_e1997 + ((1f - _e1942) * f32((vec2<f16>(_e2019).x - f16(0.5f)))));
                            }
                            let _e2028 = phi_8482_;
                            phi_8575_ = _e2028;
                            if (_e1942 > 0f) {
                                let _e2032 = (((_e2004 * 0.5f) + _e1995) + vec2<f32>(31f, 31f));
                                let _e2039 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e2032.x, _e2032.y, (((_e1971 - (floor((_e1971 / 600f)) * 600f)) * _e2039) + 9f));
                                let _e2045 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8575_ = (_e2028 + (_e1942 * f32((vec2<f16>(_e2045).x - f16(0.5f)))));
                            }
                            let _e2054 = phi_8575_;
                            local_29 = _e2054;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4002 = local_29;
                            phi_8474_ = _e4002;
                            phi_8473_ = (_e1999 + 1i);
                        }
                    }
                    let _e2057 = local_15;
                    let _e2065 = global.uFcF[0u];
                    local_27 = (_e1964 + ((_e1980 * _e2057) * 0.33333334f));
                    local_28 = (_e1966 + (_e1980 * _e1980));
                    phi_8487_ = _e1962;
                    if (_e2065 > 0f) {
                        let _e2069 = global.uFcF[1u];
                        let _e2073 = (((_e1985 / vec2(_e2069)) + _e1995) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2073.x, _e2073.y, ((_e1971 - (floor((_e1971 / 600f)) * 600f)) * 2f));
                        let _e2082 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8487_ = (_e1962 + (_e1980 * f32((vec2<f16>(_e2082).x - f16(0.5f)))));
                    }
                    let _e2091 = phi_8487_;
                    let _e2094 = global.uFcD[0u];
                    let _e2098 = (((_e1985 / vec2(_e2094)) + _e1995) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2098.x, _e2098.y, ((_e1971 - (floor((_e1971 / 600f)) * 600f)) * 1.5f));
                    let _e2107 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1960 + (_e1980 * f32((vec2<f16>(_e2107).x - f16(0.5f)))));
                    local_26 = _e2091;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3989 = local_25;
                    phi_7743_ = _e3989;
                    let _e3992 = local_26;
                    phi_7741_ = _e3992;
                    let _e3995 = local_27;
                    phi_7740_ = _e3995;
                    let _e3998 = local_28;
                    phi_7739_ = _e3998;
                    phi_7738_ = (_e1968 + 1i);
                }
            }
            let _e2117 = (1f - _e1942);
            let _e2121 = local_16;
            let _e2126 = local_17;
            let _e2127 = (_e2126 * (4.65f / sqrt((_e2121 * ((_e1942 * _e1942) + (_e2117 * _e2117))))));
            let _e2130 = global.uFcF[0u];
            phi_7748_ = _e2127;
            if (_e2130 > 0f) {
                let _e2135 = global.uFcF[1u];
                let _e2140 = (_e2130 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1939) / (400f * _e2135)))));
                let _e2143 = local_18;
                let _e2146 = local_19;
                phi_7748_ = ((_e2127 + (((_e2140 * 4.65f) * _e2143) / sqrt(_e2146))) / sqrt((1f + (_e2140 * _e2140))));
            }
            let _e2155 = phi_7748_;
            let _e2158 = global.uFct[1u];
            let _e2161 = global.uFct[2u];
            let _e2164 = global.uFcC[2u];
            let _e2168 = global.uFcD[1u];
            let _e2170 = local_20;
            let _e2173 = local_21;
            let _e2180 = smoothstep(_e2158, _e2161, (min(_e1924, _e2164) * exp((_e2168 * min(((4.65f * _e2170) / sqrt(_e2173)), 0.5f)))));
            let _e2182 = global.uFcE;
            let _e2189 = global.uFcF[2u];
            let _e2197 = global.uFct[3u];
            let _e2199 = n_3;
            let _e2202 = rd[1u];
            let _e2208 = global.uFcA[0u];
            let _e2209 = (1f - max(-(dot(_e698, _e2199)), max(-(_e2202), 0f)));
            let _e2217 = exp(((_e2155 * _e2197) - ((0.5f * _e2197) * _e2197)));
            let _e2222 = global.uFcB[1u];
            let _e2229 = global.uFcB[3u];
            phi_7875_ = f16((min(((_e1906 * (min((10f * _e2180), 1f) * smoothstep(-0.7f, 0.7f, ((_e2155 - 3f) + (_e2189 * _e2180))))) * mix(_e2208, 1f, pow(_e2209, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2217), _e1791)), _e2222)));
            phi_7854_ = f16((_e2180 * _e2182));
            phi_7833_ = f16((_e2217 * mix(1f, (2f * _e2209), _e2229)));
        }
        let _e2236 = phi_7875_;
        let _e2238 = phi_7854_;
        let _e2240 = phi_7833_;
        phi_7873_ = _e2236;
        phi_7852_ = _e2238;
        phi_7831_ = _e2240;
    }
    let _e2242 = phi_7873_;
    let _e2244 = phi_7852_;
    let _e2246 = phi_7831_;
    let _e2249 = global.uLpS[0u];
    phi_8423_ = _e792;
    phi_8159_ = _e792;
    if ((_e2249 > 0f) && (_e804 > 0.002f)) {
        let _e2257 = rd[1u];
        let _e2264 = global.uLpS[1u];
        let _e2267 = global.uLpF[3u];
        let _e2269 = max(_e2264, (_e2267 / _e804));
        let _e2271 = min(_e2269, (0.35f / (_e858 / sqrt(max(abs(_e2257), 0.08f)))));
        let _e2274 = global.uLpF[0u];
        let _e2277 = global.uLpF[1u];
        let _e2297 = global.uLpF[2u];
        let _e2299 = ((((_e2249 * smoothstep(_e2274, _e2277, (_e808 / sqrt((9.81f * _e804))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e807) * _e1791)) * _e804))) * f32((_e1791 - clamp(max(f16(_e916), f16(_e917)), _e792, _e1791)))) * pow((_e2271 / _e2269), _e2297));
        phi_7753_ = f16(_e2299);
        if (_e2299 > 0.01f) {
            let _e2304 = global.uLpA[3u];
            let _e2308 = (vec2((0.5f * _e2304)) / (_e785 * 1f));
            let _e2311 = (_e786 - (vec2<f32>(_e806) * _e2308));
            let _e2312 = textureSample(uState, uState_s, _e2311);
            s1_ = _e2312;
            let _e2313 = _e2312.yz;
            let _e2316 = textureSample(uState, uState_s, (_e2311 - (_e2313 * _e2308)));
            s2_ = _e2316;
            let _e2320 = f32(max(_e807, f16(0.001f)));
            let _e2329 = global.uLpA[0u];
            let _e2332 = global.uLpA[1u];
            let _e2334 = s1_[0u];
            let _e2338 = s2_[0u];
            phi_7753_ = f16((_e2299 * smoothstep(_e2329, _e2332, max(((1f - (length(_e2313) / _e2320)) * smoothstep(0.002f, 0.006f, _e2334)), ((1f - (length(_e2316.yz) / _e2320)) * smoothstep(0.002f, 0.006f, _e2338))))));
        }
        let _e2346 = phi_7753_;
        phi_8440_ = _e792;
        phi_8176_ = _e792;
        if (f32(_e2346) > 0.01f) {
            let _e2350 = st[2u];
            let _e2352 = st[1u];
            let _e2358 = f32((atan2(f16(_e2350), f16(_e2352)) / f16(0.392699f)));
            let _e2359 = floor(_e2358);
            let _e2361 = smoothstep(0.4f, 0.6f, (_e2358 - _e2359));
            let _e2362 = log2(_e2271);
            let _e2363 = floor(_e2362);
            let _e2365 = smoothstep(0.4f, 0.6f, (_e2362 - _e2363));
            dS = vec2<f32>(0f, 0f);
            phi_7757_ = _e792;
            phi_7755_ = _e792;
            phi_7754_ = 0i;
            loop {
                let _e2367 = phi_7757_;
                let _e2369 = phi_7755_;
                let _e2371 = phi_7754_;
                local_22 = _e2369;
                local_23 = _e2367;
                local_24 = _e2367;
                if (_e2371 < 8i) {
                    let _e2374 = f32((_e2371 & 1i));
                    let _e2377 = f32((_e2371 >> bitcast<u32>(2i)));
                    let _e2379 = global.uTime;
                    let _e2384 = f32(((_e2371 >> bitcast<u32>(1i)) & 1i));
                    let _e2386 = ((_e2379 * 2f) + (0.5f * _e2384));
                    let _e2387 = fract(_e2386);
                    let _e2388 = floor(_e2386);
                    let _e2395 = (_e2363 + _e2377);
                    let _e2402 = (_e2359 + _e2374);
                    let _e2403 = (_e2402 + 16f);
                    let _e2409 = (((((_e2388 - (floor((_e2388 / 32f)) * 32f)) * 2f) + _e2384) + (64f * (_e2395 - (floor((_e2395 / 4f)) * 4f)))) + ((_e2403 - (floor((_e2403 / 16f)) * 16f)) * 17f));
                    if (_e2374 > 0.5f) {
                        phi_8464_ = _e2361;
                    } else {
                        phi_8464_ = (1f - _e2361);
                    }
                    let _e2418 = phi_8464_;
                    if (_e2377 > 0.5f) {
                        phi_8465_ = _e2365;
                    } else {
                        phi_8465_ = (1f - _e2365);
                    }
                    let _e2423 = phi_8465_;
                    let _e2424 = (((1f - abs(((2f * _e2387) - 1f))) * _e2418) * _e2423);
                    if (_e2424 < 0.004f) {
                        phi_8496_ = _e2367;
                        phi_8492_ = _e2369;
                        continue;
                    }
                    let _e2426 = (_e2402 * 0.392699f);
                    let _e2429 = vec2<f32>(cos(_e2426), sin(_e2426));
                    d_3 = _e2429;
                    let _e2436 = ((_e783 * 1f) - (vec2<f32>((_e806 * _e1791)) * ((_e2387 - 0.5f) * 0.5f)));
                    let _e2438 = d_3[1u];
                    let _e2441 = d_3[0u];
                    let _e2447 = global.uLpS[2u];
                    let _e2451 = (vec2<f32>(dot(_e2436, vec2<f32>(-(_e2438), _e2441)), (dot(_e2436, _e2429) / _e2447)) * exp2(_e2395));
                    param_86 = vec3<f32>(_e2451.x, _e2451.y, (_e2409 + 0.5f));
                    let _e2455 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2456 = f16(0.5f);
                    let _e2457 = vec2(_e2456);
                    let _e2459 = (vec2<f16>(_e2455) - _e2457);
                    m = vec2<f32>(_e2459);
                    let _e2465 = ((_e2451 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2459 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2465.x, _e2465.y, (_e2409 + 7.5f));
                    let _e2470 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2470) - _e2457));
                    let _e2475 = m[0u];
                    let _e2480 = m2_1[0u];
                    let _e2485 = f16(_e2424);
                    let _e2487 = d_3[1u];
                    let _e2489 = d_3[0u];
                    let _e2493 = dS;
                    dS = (_e2493 + (vec2<f32>(-(_e2487), _e2489) * f32((_e2485 * ((f16(1.6f) * f16(_e2475)) + (f16(1.4f) * f16(_e2480)))))));
                    let _e2496 = m[1u];
                    let _e2500 = m2_1[1u];
                    let _e2505 = m2_1[0u];
                    phi_8496_ = (_e2367 + (_e2485 * (((_e2456 * f16(_e2496)) + (f16(0.7f) * f16(_e2500))) + (f16(0.4f) * f16(_e2505)))));
                    phi_8492_ = (_e2369 + (_e2485 * _e2485));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2515 = phi_8496_;
                    let _e2517 = phi_8492_;
                    phi_7757_ = _e2515;
                    phi_7755_ = _e2517;
                    phi_7754_ = (_e2371 + 1i);
                }
            }
            let _e2521 = local_22;
            let _e2524 = (_e1791 / sqrt(max(_e2521, f16(0.05f))));
            let _e2525 = n_3;
            let _e2527 = dS[0u];
            let _e2529 = dS[1u];
            let _e2534 = global.uLpA[2u];
            n_3 = normalize((_e2525 - (vec3<f32>(_e2527, 0f, _e2529) * (f32((_e2524 * _e2346)) * _e2534))));
            let _e2541 = local_23;
            let _e2547 = local_24;
            phi_8440_ = (_e2346 * smoothstep(_e792, f16(0.4f), (_e2541 * _e2524)));
            phi_8176_ = f16((f32(((_e2346 * _e2547) * _e2524)) * min((((1.6f * _e804) * _e2271) * _e2534), 0.8f)));
        }
        let _e2558 = phi_8440_;
        let _e2560 = phi_8176_;
        phi_8423_ = _e2558;
        phi_8159_ = _e2560;
    }
    let _e2562 = phi_8423_;
    let _e2564 = phi_8159_;
    let _e2566 = global.uTrcN;
    if (_e2566 > 0f) {
        let _e2570 = global.uTrcTexel[0u];
        let _e2571 = vec2<f32>(_e2570, 0f);
        let _e2573 = textureSample(uTrc, uTrc_s, (_e786 + _e2571));
        let _e2577 = textureSample(uTrc, uTrc_s, (_e786 - _e2571));
        let _e2584 = global.uTrcTexel[1u];
        let _e2585 = vec2<f32>(0f, _e2584);
        let _e2587 = textureSample(uTrc, uTrc_s, (_e786 + _e2585));
        let _e2590 = textureSample(uTrc, uTrc_s, (_e786 - _e2585));
        let _e2593 = n_3;
        n_3 = normalize((_e2593 - ((vec3<f32>(f32((vec4<f16>(_e2573).x - vec4<f16>(_e2577).x)), 0f, (_e2587.x - _e2590.x)) * _e2566) * f32(smoothstep(f16(0.02f), f16(0.2f), _e807)))));
    }
    if (_e936 > 0f) {
        let _e2606 = global.uSimTexel[0u];
        let _e2609 = global.uDomain[0u];
        let _e2610 = (_e2606 * _e2609);
        let _e2611 = P_3[1u];
        let _e2612 = vec2<f32>(_e2610, 0f);
        param_88 = (_e783 - _e2612);
        param_89 = _e2611;
        let _e2614 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e783 + _e2612);
        param_91 = _e2611;
        let _e2616 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2619 = vec2<f32>(0f, _e2610);
        param_92 = (_e783 - _e2619);
        param_93 = _e2611;
        let _e2621 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e783 + _e2619);
        param_95 = _e2611;
        let _e2623 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2626 = normalize(vec3<f32>((_e2614 - _e2616), (2f * _e2610), (_e2621 - _e2623)));
        let _e2635 = log2(clamp((f32((_e807 * _e1791)) * sqrt((1f + min((_e710 * _e710), 9f)))), 0.1f, 6f));
        let _e2636 = floor(_e2635);
        let _e2637 = (_e2635 - _e2636);
        let _e2639 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7772_ = 0i;
        loop {
            let _e2647 = phi_7772_;
            if (_e2647 < 2i) {
                if (_e2647 == 0i) {
                    phi_8462_ = (1f - _e2637);
                } else {
                    phi_8462_ = _e2637;
                }
                let _e2652 = phi_8462_;
                let _e2653 = P_3[1u];
                let _e2658 = (_e2653 + (exp2((_e2636 + f32(_e2647))) * (_e2639 - (floor((_e2639 / 600f)) * 600f))));
                let _e2659 = (_e2658 * 33.333336f);
                let _e2660 = (_e783 * 1f);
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
                gs = (_e2722 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2697, _e2699)) - vec2(smoothstep(0.38f, 0.62f, _e2703))) * (1f - smoothstep(0.0015f, 0.005f, _e858))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2709, _e2711)) - vec2(smoothstep(0.38f, 0.62f, _e2715))) * 1.2f)) * _e2652));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7772_ = (_e2647 + 1i);
            }
        }
        let _e2725 = n_3;
        let _e2727 = gs[0u];
        let _e2729 = gs[1u];
        let _e2735 = vec3<f32>(vec3(_e847));
        n_3 = normalize(mix(_e2725, normalize((_e2626 - (vec3<f32>(_e2727, 0f, _e2729) * 1.6f))), _e2735));
        let _e2738 = nW;
        nW = mix(_e2738, _e2626, _e2735);
    }
    if _e817 {
        let _e2740 = n_3;
        let _e2741 = dot(_e2740, _e699);
        if (_e2741 < 0.22f) {
            let _e2743 = n_3;
            n_3 = normalize((_e2743 + ((_e699 * (0.22f - _e2741)) * _e816)));
        }
    }
    let _e2751 = global.uCine[2u];
    let _e2754 = global.uCine[3u];
    let _e2756 = (_e707 + vec3<f32>(_e2751, 0f, _e2754));
    let _e2759 = global.uLt2_[3u];
    let _e2760 = (_e2759 > 0.5f);
    if _e2760 {
        param_102 = _e707;
        let _e2761 = sSun_u0028_vf3_u003b((&param_102));
        phi_7774_ = _e2761;
    } else {
        phi_7774_ = 0f;
    }
    let _e2763 = phi_7774_;
    param_103 = _e2756;
    let _e2765 = sShade_u0028_vf3_u003b((&param_103));
    let _e2766 = (select(1f, _e2763, _e2760) * _e2765);
    if _e2760 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2767 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e783;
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
    let _e2788 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2781) * _e2785) * _e2787);
    sunW = _e2788;
    let _e2791 = max(f16(_e916), f16(_e917));
    let _e2793 = (f32(_e2791) > 0.02f);
    phi_5968_ = _e2793;
    if _e2793 {
        phi_5968_ = _e2760;
    }
    let _e2795 = phi_5968_;
    if _e2795 {
        let _e2798 = global.uWeb4_[1u];
        let _e2799 = f16(_e2798);
        let _e2801 = vec3<f32>(vec3<f16>(_e2799, _e792, _e2799));
        let _e2804 = vec3<f32>(vec3<f16>(_e2799, _e792, -(_e2799)));
        param_106 = (_e2756 + _e2801);
        let _e2806 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2756 - _e2801);
        let _e2808 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2756 + _e2804);
        let _e2811 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2756 - _e2804);
        let _e2814 = sShade_u0028_vf3_u003b((&param_109));
        phi_7775_ = f16((0.2f * (_e2766 + (_e2763 * (((_e2806 + _e2808) + _e2811) + _e2814)))));
    } else {
        phi_7776_ = f16(_e2766);
        if _e2793 {
            param_110 = _e707;
            let _e2821 = sShade_u0028_vf3_u003b((&param_110));
            phi_7776_ = f16((0.2f * (_e2766 + (4f * _e2821))));
        }
        let _e2827 = phi_7776_;
        phi_7775_ = _e2827;
    }
    let _e2829 = phi_7775_;
    let _e2832 = global.uCine[0u];
    let _e2834 = global.uSunD;
    let _e2842 = global.uShFm;
    let _e2843 = f16(0.1f);
    let _e2849 = f32(mix(_e2829, _e1791, (f16(_e2842) * smoothstep(_e2843, f16(0.7f), _e2791))));
    let _e2850 = n_3;
    nf = _e2850;
    let _e2853 = global.uFtF[2u];
    if (_e2853 > 0f) {
        let _e2855 = n_3;
        nf = normalize(mix(_e2855, vec3<f32>(0f, 1f, 0f), vec3(_e908)));
    }
    let _e2859 = nf;
    let _e2861 = fN[0u];
    let _e2863 = fN[1u];
    let _e2869 = normalize((_e2859 - vec3<f32>(vec3<f16>(f16(_e2861), _e792, f16(_e2863)))));
    nf = _e2869;
    let _e2873 = nf[1u];
    let _e2876 = global.uMoss[1u];
    let _e2877 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2876);
    let _e2879 = global.uWhS;
    param_111 = _e2849;
    let _e2883 = sunCap_u0028_f1_u003b((&param_111));
    let _e2889 = f16(0.22f);
    let _e2894 = (((((_e2877 * _e2879) * _e2788) * _e2849) * _e2883) * f32((((f16(max(dot(_e2869, _e2834), 0f)) * f16(_e890)) + _e2843) + (_e2889 * f16((_e2832 * pow(clamp(((dot(_e698, _e2834) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2896 = global.uWhA;
    let _e2902 = f16(0.75f);
    let _e2909 = global.uMwT;
    let _e2912 = vec3(_e1791);
    let _e2917 = vec3<f16>((_e2894 + ((((_e2877 * _e2896) * _e2779) * f32((_e2902 + (f16(0.45f) * f16(_e2873))))) * _e907)));
    let _e2919 = f16(_e892);
    let _e2924 = f16(_e2766);
    let _e2925 = (vec3<f16>(_e2788) * _e2924);
    let _e2930 = f16(_e898);
    let _e2931 = (_e1791 - _e2930);
    let _e2935 = ((_e2917 * ((_e2919 * _e930) * _e2931)) + ((((_e2917 * (_e2912 - ((_e2912 - vec4<f16>(_e2909).xyz) * f16(_e921)))) * (_e2919 * f16(_e894))) + (_e2925 * f16((0.25f * _e922)))) * _e2930));
    let _e2941 = vec4<f16>(_e2935.x, _e2935.y, _e2935.z, ((_e1791 - _e930) * _e2931));
    fo = vec4<f32>(_e2941);
    let _e2945 = (_e2941.xyz * mix(_e1791, _e2246, _e2244));
    fo[0u] = f32(_e2945.x);
    fo[1u] = f32(_e2945.y);
    fo[2u] = f32(_e2945.z);
    let _e2955 = f32(_e2242);
    if (_e2955 > 0f) {
        let _e2957 = fo;
        let _e2961 = fo[3u];
        let _e2967 = global.uFcA[1u];
        let _e2972 = global.uFcD[2u];
        let _e2979 = global.uFct[3u];
        let _e2987 = global.uFcD[3u];
        let _e2993 = (vec3<f32>(vec4<f16>(_e2957).xyz) + (((vec3<f32>((_e2917 - vec3<f16>(_e2894))) * _e2972) + (_e2894 * mix(1f, (f32(_e2246) * exp((-(_e2979) * _e2979))), _e2987))) * (f32(((f16(_e2961) * _e2242) * _e2246)) * _e2967)));
        let _e2994 = fo[3u];
        fo = vec4<f32>(_e2993.x, _e2993.y, _e2993.z, f32((f16(_e2994) * (_e1791 - _e2242))));
    }
    let _e3008 = global.uSpdF;
    let _e3009 = f16(0.15f);
    param_112 = _e808;
    param_113 = _e825;
    let _e3016 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e3016;
    let _e3017 = sizeRough_u0028_f1_u003b((&param_114));
    let _e3022 = global.uShn[0u];
    let _e3023 = n_3;
    let _e3032 = mix(_e3022, 1f, smoothstep(0.15f, 0.6f, ((_e858 / sqrt(max(dot(_e699, _e3023), 0.08f))) / max((0.5f * _e825), 0.004f))));
    let _e3035 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e851)) * smoothstep(_e3009, f16(_e3008), _e807))) * smoothstep(0.002f, 0.01f, _e825)) * mix(0.15f, 1f, _e3017))) * f16(_e3032));
    let _e3038 = normalize((_e699 + _e2834));
    hv = _e3038;
    let _e3039 = (_e807 * _e1791);
    let _e3040 = f16(0.02f);
    let _e3041 = f16(0.3f);
    let _e3051 = global.uShn[1u];
    let _e3055 = f32(mix(_e3040, f16(0.06f), smoothstep(_e3040, _e3041, _e3039)));
    let _e3059 = ((_e3055 + (f32((f16(0.05f) * smoothstep(_e3041, f16(2f), _e807))) * mix(1f, _e3032, _e3051))) + f32((_e2889 * _e3035)));
    let _e3062 = global.uSpk[0u];
    let _e3063 = (_e3062 > 0f);
    let _e3064 = (_e825 > 0.002f);
    phi_7954_ = _e1791;
    if (_e3063 && _e3064) {
        let _e3067 = f16((_e3055 / _e3059));
        let _e3071 = global.uSpk2_[2u];
        phi_7954_ = f16(mix(1f, f32((_e3067 * _e3067)), _e3071));
    }
    let _e3076 = phi_7954_;
    let _e3077 = tnV[1u];
    let _e3080 = tnV[3u];
    let _e3081 = (smoothstep(0.02f, 0.1f, _e3077) * _e3080);
    let _e3083 = tnV[0u];
    phi_7947_ = _e3059;
    if (_e3083 > 0f) {
        let _e3085 = tnV[0u];
        phi_7947_ = max(_e3059, sqrt(sqrt(_e3085)));
    }
    let _e3090 = phi_7947_;
    let _e3091 = n_3;
    let _e3094 = global.uFlmG[0u];
    let _e3095 = (_e3094 > 0f);
    phi_6365_ = _e3095;
    if _e3095 {
        let _e3098 = global.uFlmG[1u];
        phi_6365_ = (_e825 < _e3098);
    }
    let _e3101 = phi_6365_;
    phi_7958_ = _e3076;
    phi_7957_ = _e3090;
    phi_7955_ = _e3091;
    if _e3101 {
        if _e1191 {
            phi_7934_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e807) * _e807)) * _e825)));
        } else {
            phi_7934_ = 1f;
        }
        let _e3110 = phi_7934_;
        let _e3112 = (_e807 * _e807);
        let _e3119 = global.uFlmG[1u];
        let _e3123 = (((_e3110 * _e3094) * min(1f, (f32(_e3112) / _e849))) * (1f - smoothstep((0.3f * _e3119), _e3119, _e825)));
        let _e3124 = n_3;
        let _e3128 = global.uFlmF;
        let _e3129 = min(_e3128, 1f);
        let _e3131 = (_e858 / mix(1f, max(dot(_e699, _e3124), 0.08f), _e3129));
        let _e3132 = (_e3128 > 1.5f);
        phi_7936_ = 1f;
        if _e3132 {
            phi_7936_ = exp2(ceil(clamp(log2((max(_e3131, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3140 = phi_7936_;
        let _e3141 = (_e3131 / _e3140);
        let _e3148 = (1f - (_e3129 * smoothstep(0.003f, 0.009f, _e3141)));
        let _e3149 = ((_e707 * 1f) / vec3((0.012f * _e3140))).xzy;
        param_115 = _e3149;
        let _e3150 = nz2_u0028_vf3_u003b((&param_115));
        let _e3152 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3150) - _e3152)) * _e3148);
        param_116 = ((_e3149 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3159 = nz2_u0028_vf3_u003b((&param_116));
        if _e3132 {
            phi_7938_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3141)));
        } else {
            phi_7938_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3141)));
        }
        let _e3169 = phi_7938_;
        g2_ = (vec2<f32>((vec2<f16>(_e3159) - _e3152)) * _e3169);
        let _e3173 = global.uFlmS;
        if (_e3173 > 0f) {
            let _e3175 = f16(13900f);
            let _e3183 = (_e3173 * (1f - smoothstep(30f, 200f, (f32((((_e3175 * _e807) * _e807) * _e1791)) * _e825))));
            let _e3185 = (vec2<f32>(262f, 785f) / vec2(_e3140));
            let _e3187 = exp((_e3185 * _e825));
            el = (((_e3187 * 2f) / (vec2<f32>(1f, 1f) + (_e3187 * _e3187))) / (vec2<f32>(1f, 1f) + (_e3185 / vec2<f32>(vec2((_e3175 * max((_e3112 * _e1791), f16(0.001f))))))));
            let _e3202 = el[0u];
            let _e3204 = g1_;
            g1_ = (_e3204 * mix(1f, _e3202, _e3183));
            let _e3207 = el[1u];
            let _e3209 = g2_;
            g2_ = (_e3209 * mix(1f, _e3207, _e3183));
        }
        let _e3211 = n_3;
        let _e3214 = g1_[0u];
        let _e3216 = g2_[0u];
        let _e3219 = g1_[1u];
        let _e3221 = g2_[1u];
        phi_7958_ = f16(mix(f32(_e3076), 1f, clamp(_e3123, 0f, 1f)));
        phi_7957_ = mix(_e3090, max(_e3090, mix(0.45f, 0.1f, _e3148)), _e3123);
        phi_7955_ = normalize((_e3211 + (vec3<f32>((_e3214 + _e3216), 0f, (_e3219 + _e3221)) * (_e3123 * 1.1f))));
    }
    let _e3235 = phi_7958_;
    let _e3237 = phi_7957_;
    let _e3239 = phi_7955_;
    param_117 = _e3239;
    param_118 = _e699;
    param_119 = _e2834;
    param_120 = _e3237;
    let _e3240 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e699, _e3038), 0f);
    param_122 = 0.02f;
    let _e3246 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2788 * _e3240) * _e2766) * 3.1415927f) * _e3246)) * _e3235));
    if (_e3081 > 0f) {
        let _e3252 = n_3;
        let _e3255 = n_3[1u];
        let _e3261 = hv[1u];
        let _e3265 = ((_e3252.xz / vec2(max(_e3255, 0.25f))) - (_e3038.xz / vec2(max(_e3261, 0.1f))));
        let _e3267 = tnV[2u];
        let _e3268 = (0.00001f + _e3267);
        let _e3270 = (dot(_e3265, _e3265) / _e3268);
        let _e3272 = global.uThG;
        if (_e3272 > 0f) {
            phi_7959_ = ((3f / _e3272) * pow(max((1f - (_e3270 / _e3272)), 0f), 2f));
        } else {
            phi_7959_ = exp(-(_e3270));
        }
        let _e3283 = phi_7959_;
        let _e3284 = spec;
        let _e3289 = n_3;
        spec = mix(_e3284, (_e2788 * ((f32((_e2924 * f16(0.005f))) * _e3283) / (_e3268 * max(dot(_e3289, _e699), 0.2f)))), vec3(_e3081));
    }
    let _e3298 = spec[0u];
    let _e3300 = spec[1u];
    let _e3302 = spec[2u];
    let _e3310 = global.uCine[1u];
    let _e3315 = spec;
    spec = (_e3315 / vec3((1f + (f32(max(f16(_e3298), max(f16(_e3300), f16(_e3302)))) / max(_e3310, 0.001f)))));
    let _e3318 = (_e1771 + _e1769);
    let _e3320 = (_e2766 > 0.02f);
    let _e3322 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8086_ = _e3322;
    if ((_e3318 > 0.0005f) && _e3320) {
        let _e3323 = n_3;
        let _e3326 = n_3[1u];
        let _e3332 = hv[1u];
        let _e3337 = rp;
        let _e3339 = (((_e3323.xz / vec2(max(_e3326, 0.25f))) - (_e3038.xz / vec2(max(_e3332, 0.1f)))) - (_e3337 * 0.5f));
        let _e3341 = global.uGlitD;
        let _e3345 = (_e3341 * clamp(((_e3318 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3347 = global.uGltB;
        let _e3349 = min(_e3345, (_e3347 * _e3318));
        let _e3350 = (_e3349 + _e1769);
        let _e3352 = global.uGltP;
        phi_8037_ = _e3350;
        if (_e3352 > 0f) {
            let _e3357 = global.uGlit[1u];
            let _e3365 = rd[1u];
            let _e3369 = (((((((_e3352 * 100f) * _e3357) * sqrt(_e1771)) * _e703) * _e853) / _e857) / sqrt(max(abs(_e3365), 0.08f)));
            phi_8037_ = (min(_e3349, (0.00002f + (_e3369 * _e3369))) + _e1769);
        }
        let _e3375 = phi_8037_;
        let _e3388 = (((((vec3<f32>(_e2925) * _e1244) * exp((-(dot(_e3339, _e3339)) / _e3375))) * _e3349) / vec3(_e3350)) * pow((_e3345 / _e3341), 2f));
        phi_8087_ = vec3<f16>(_e3388);
        if _e3063 {
            let _e3392 = global.uSpk2_[1u];
            phi_8087_ = vec3<f16>((_e3388 * mix(1f, _e3392, smoothstep(0f, (2f * _e3345), _e1769))));
        }
        let _e3399 = phi_8087_;
        phi_8086_ = _e3399;
    }
    let _e3401 = phi_8086_;
    let _e3404 = global.uSpkN[1u];
    if (_e3404 > 0f) {
        let _e3408 = global.uSpkN[0u];
        phi_8039_ = smoothstep(_e3408, _e3404, _e858);
    } else {
        phi_8039_ = 1f;
    }
    let _e3411 = phi_8039_;
    let _e3412 = f16(_e3062);
    let _e3413 = f16(_e3411);
    phi_8099_ = _e3322;
    if (((f32((_e3412 * _e3413)) > 0f) && _e3320) && _e3064) {
        let _e3419 = f32(_e3039);
        let _e3420 = n_3;
        let _e3423 = n_3[1u];
        let _e3429 = hv[1u];
        let _e3433 = ((_e3420.xz / vec2(max(_e3423, 0.25f))) - (_e3038.xz / vec2(max(_e3429, 0.1f))));
        let _e3437 = global.uSpkW[1u];
        if (_e3437 > 0f) {
            phi_8052_ = smoothstep((0.1f * _e3437), _e3437, _e1771);
        } else {
            phi_8052_ = 0f;
        }
        let _e3442 = phi_8052_;
        let _e3447 = f16(0.4f);
        let _e3448 = f16(smoothstep(1f, 2.2f, _e851));
        let _e3453 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3419), _e3442)))) * (_e1791 - (_e3447 * _e3448))));
        let _e3457 = global.uSpk[2u];
        phi_8101_ = _e3322;
        if (dot(_e3433, _e3433) < (f32((f16(6f) * f16(_e3457))) * _e3453)) {
            let _e3464 = nW;
            let _e3466 = _e698.xz;
            let _e3471 = nW[1u];
            let _e3477 = rd[1u];
            let _e3481 = global.uTime;
            let _e3484 = global.uSpkA[0u];
            let _e3494 = (_e3484 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e858) / (clamp((((-(dot(_e3464.xz, normalize(_e3466))) / max(_e3471, 0.25f)) * length(_e3466)) - _e3477), 0.2f, 1f) * _e3484)))))))));
            let _e3497 = global.uSpkA[2u];
            let _e3500 = global.uSpkA[3u];
            let _e3509 = (_e3497 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3500 * _e858) / _e3497))))))));
            let _e3510 = (_e783 * 1f);
            let _e3512 = vec2<f32>((_e806 * _e1791));
            let _e3515 = global.uSpkR[0u];
            let _e3522 = global.uSpkR[1u];
            let _e3525 = ((_e3512 + ((_e815 * _e3515) * smoothstep(0.02f, 0.15f, _e3419))) / vec2((_e3494 * _e3522)));
            let _e3527 = dir[1u];
            let _e3529 = dir[0u];
            let _e3535 = f32((atan2(f16(_e3527), f16(_e3529)) / f16(0.392699f)));
            let _e3536 = floor(_e3535);
            let _e3538 = smoothstep(0.15f, 0.85f, (_e3535 - _e3536));
            let _e3542 = ((_e3510 / vec2((7f * _e3494))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3542.x, _e3542.y, ((_e3481 * 0.3f) * _e3522));
            param_124 = (_e3512 / vec2(((_e3494 * 2.1000001f) * _e3522)));
            let _e3552 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3563 = global.uSpk[1u];
            let _e3566 = global.uSpk[3u];
            let _e3567 = smoothstep(_e3563, _e3566, _e3419);
            let _e3569 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8056_ = _e3569;
            if (_e3567 > 0f) {
                phi_8054_ = _e3569;
                if (_e3538 < 1f) {
                    param_125 = (_e3510 / vec2(_e3494));
                    param_126 = _e3536;
                    param_127 = _e3525;
                    param_128 = (_e3481 * _e3522);
                    let _e3576 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_8054_ = (_e3569 + (vec2<f16>(_e3576) * (_e1791 - f16(_e3538))));
                }
                let _e3581 = phi_8054_;
                phi_8055_ = _e3581;
                if (_e3538 > 0f) {
                    param_129 = (_e3510 / vec2(_e3494));
                    param_130 = (_e3536 + 1f);
                    param_131 = _e3525;
                    param_132 = (_e3481 * _e3522);
                    let _e3587 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_8055_ = (_e3581 + (vec2<f16>(_e3587) * f16(_e3538)));
                }
                let _e3593 = phi_8055_;
                let _e3594 = f16(_e3538);
                let _e3596 = (_e1791 - _e3594);
                phi_8056_ = (_e3593 / vec2(sqrt(((_e3594 * _e3594) + (_e3596 * _e3596)))));
            }
            let _e3603 = phi_8056_;
            phi_8060_ = _e3603;
            if (_e3567 < 1f) {
                let _e3606 = (0.75f * _e3494);
                let _e3609 = ((_e3510 / vec2((1.9f * _e3494))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3609.x, _e3609.y, ((_e3481 * 0.7f) * _e3522));
                param_134 = (_e3512 / vec2(((_e3494 * 1.3299999f) * _e3522)));
                let _e3619 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3623 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3510) / vec2(_e3606)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3623.x, _e3623.y, (_e3481 * _e3522));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3512) / vec2((_e3606 * _e3522)));
                let _e3632 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3642 = f16(_e3567);
                let _e3644 = (_e1791 - _e3642);
                phi_8060_ = (((_e3603 * _e3642) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3619).yz) + (vec2<f32>(vec3<f16>(_e3632).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3644)) / vec2(sqrt(((_e3642 * _e3642) + (_e3644 * _e3644)))));
            }
            let _e3655 = phi_8060_;
            let _e3657 = (vec2<f32>(0.8f, 1f) / vec2(_e3509));
            let _e3660 = global.uSpkD[1u];
            let _e3663 = global.uSpkF[0u];
            let _e3666 = global.uSpkF[1u];
            let _e3668 = (_e3660 * smoothstep(_e3663, _e3666, _e3419));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3668 > 0f) {
                let _e3670 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3510);
                let _e3672 = ((_e3670 * _e3657) + vec2<f32>(7.3f, 7.3f));
                let _e3680 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3512 + vec2<f32>((_e814 * _e3009))));
                param_137 = vec3<f32>(_e3672.x, _e3672.y, (_e3481 * 6f));
                param_138 = ((_e3680 * _e3657) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3683 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3683;
                let _e3685 = global.uSpkB;
                if (_e3685 > 0f) {
                    let _e3689 = (vec2<f32>(0.6f, 1f) / vec2((_e3509 * _e3685)));
                    let _e3691 = ((_e3670 * _e3689) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3691.x, _e3691.y, (_e3481 * 4f));
                    param_140 = ((_e3680 * _e3689) * vec2<f32>(0.25f, 0.25f));
                    let _e3698 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3698;
                    let _e3699 = b_2;
                    let _e3705 = b2_[1u];
                    let _e3709 = b2_[2u];
                    let _e3714 = ((vec3<f16>(_e3699).yz * f16(0.55f)) + (vec2<f16>((_e2902 * f16(_e3705)), f16(_e3709)) * f16(0.85f)));
                    b_2[1u] = f32(_e3714.x);
                    b_2[2u] = f32(_e3714.y);
                }
            }
            let _e3723 = global.uSpkB;
            if (_e3723 > 0f) {
                phi_8057_ = _e1791;
            } else {
                phi_8057_ = (_e1791 - f16(_e3567));
            }
            let _e3728 = phi_8057_;
            let _e3734 = global.uSpkD[0u];
            let _e3738 = b_2[1u];
            let _e3743 = b_2[2u];
            let _e3751 = (_e3433 + (((vec2<f32>(_e3655) * _e3734) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3738)), f16(_e3743))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3668)) * (sqrt(_e3453) * f32(mix(_e1791, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2902, vec3<f16>(_e3552).x))), _e3728)))));
            let _e3754 = global.uSpkD[2u];
            let _e3763 = global.uSpkY;
            let _e3769 = global.uSpkD[3u];
            phi_8101_ = vec3<f16>(((_e2788 * _e3763) * (((f32(((_e2924 * _e3412) * _e3413)) * _e3769) * f32(mix(_e1791, _e3447, _e3448))) * exp((-(dot(_e3751, _e3751)) / ((_e3754 * _e3453) * min(1f, pow((((1.47f * _e3500) * _e858) / _e3509), 2f))))))));
        }
        let _e3783 = phi_8101_;
        phi_8099_ = _e3783;
    }
    let _e3785 = phi_8099_;
    phi_8097_ = _e3401;
    if _e3063 {
        let _e3790 = global.uSpkW[1u];
        if (_e3790 > 0f) {
            phi_8072_ = smoothstep((0.1f * _e3790), _e3790, _e1771);
        } else {
            phi_8072_ = 0f;
        }
        let _e3795 = phi_8072_;
        let _e3802 = global.uSpkW[0u];
        let _e3807 = (_e1791 - f16((((max(f32(smoothstep(f16(0.03f), _e3041, _e3039)), _e3795) * smoothstep(0.008f, 0.02f, _e825)) * (1f - _e3802)) * _e3411)));
        let _e3808 = spec;
        spec = vec3<f32>((vec3<f16>(_e3808) * _e3807));
        phi_8097_ = (_e3401 * _e3807);
    }
    let _e3814 = phi_8097_;
    let _e3815 = (1f - _e3081);
    let _e3820 = spec;
    let _e3822 = vec3<f16>((vec3<f32>(_e3814) * _e3815));
    let _e3825 = fo[3u];
    let _e3829 = global.uGlitF;
    let _e3832 = f16(_e912);
    let _e3841 = fo;
    let _e3844 = (vec4<f16>(_e3841).xyz + ((((vec3<f16>(_e3820) + _e3822) * f16(_e3825)) + ((_e3822 * f16(_e3829)) * _e3832)) + (vec3<f16>((vec3<f32>(_e3785) * _e3815)) * (_e1791 - (f16(0.92f) * _e3832)))));
    let _e3845 = n_3;
    let _e3846 = nW;
    let _e3852 = rpF[0u];
    let _e3854 = rpF[1u];
    let _e3857 = ((_e3845 - mix(vec3<f32>(0f, 1f, 0f), _e3846, vec3<f32>(vec3(_e772)))) + (vec3<f32>(_e3852, 0f, _e3854) * 0.5f));
    let _e3860 = global.uCam[0];
    let _e3864 = global.uCam[1];
    let _e3869 = global.uRefr;
    let _e3883 = f32(_e2564);
    phi_8199_ = _e1791;
    if (_e3883 != 0f) {
        let _e3886 = global.uLpB;
        phi_8199_ = f16(clamp((1f + ((_e3886 * _e3883) * f32(mix(f16(0.35f), _e1791, _e2924)))), 0.5f, 2f));
    }
    let _e3896 = phi_8199_;
    let _e3897 = tnV[1u];
    phi_8351_ = _e3896;
    if (_e3897 > 0f) {
        let _e3900 = tnS[2u];
        let _e3909 = global.uThn[1u];
        let _e3912 = sunW[1u];
        let _e3916 = global.uSunD[1u];
        let _e3918 = sunW[1u];
        let _e3921 = ambW[1u];
        phi_8351_ = f16((f32(_e3896) * mix(1f, clamp((1f / max((1f - (_e3900 * min(_e825, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3909 * _e2766) * _e3912) * _e3916) / ((_e3918 * _e3916) + _e3921)))));
    }
    let _e3929 = phi_8351_;
    let _e3930 = n_3;
    o = vec4<f32>(_e3930.x, _e3930.z, _e1181.x, _e1181.y);
    param_141 = f32(min(_e1183, _e1791));
    param_142 = _e2955;
    let _e3938 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3938, f32(_e3929), _e1771, _e1769);
    let _e3941 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3857, _e3860), dot(_e3857, _e3864))) * _e3869) * max(min(_e825, 1.6f), f32(((_e847 * f16(0.006f)) / _e1791)))) * _e857) / vec2((_e853 * _e703))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2829, _e2924, _e3941.x, _e3941.y));
    param_143 = f32(_e2562);
    param_144 = f32(_e3035);
    let _e3947 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3844.x), f32(_e3844.y), f32(_e3844.z), _e3947);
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
