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
    var phi_8516_: vec3<f32>;

    let _e466 = global.uLt2_[0u];
    if (_e466 > 0.5f) {
        let _e468 = (*n_2);
        param_11 = normalize((_e468 + vec3<f32>(0f, 0.6f, 0f)));
        let _e471 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8516_ = ((_e471 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e475 = (*n_2)[1u];
        phi_8516_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e475)));
    }
    let _e480 = phi_8516_;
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
    var phi_8513_: f32;

    let _e465 = (*P_1);
    param_12 = _e465;
    let _e466 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e469 = global.uCan[0u];
    if (_e469 > 0f) {
        let _e471 = (*P_1);
        param_13 = _e471;
        let _e472 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8513_ = mix(_e466, _e472, _e469);
    } else {
        phi_8513_ = _e466;
    }
    let _e475 = phi_8513_;
    return _e475;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8515_: f32;
    var phi_8514_: i32;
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
    phi_8515_ = 0f;
    phi_8514_ = 0i;
    loop {
        let _e487 = phi_8515_;
        let _e489 = phi_8514_;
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
            phi_8515_ = _e529;
            phi_8514_ = (_e489 + 1i);
        }
    }
    let _e524 = local;
    return mix(1f, (_e524 * 0.125f), _e469);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_8593_: f32;

    let _e465 = (*q_2);
    let _e467 = global.uDomain;
    let _e469 = textureSample(uState, uState_s, (_e465 / _e467));
    s_1 = _e469;
    let _e471 = s_1[0u];
    if (_e471 > 0.002f) {
        let _e473 = (*q_2);
        let _e475 = textureSample(uSimB, uSimB_s, (_e473 / _e467));
        let _e477 = s_1[0u];
        phi_8593_ = (_e475.x + _e477);
    } else {
        let _e479 = (*e0_);
        phi_8593_ = _e479;
    }
    let _e481 = phi_8593_;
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
    var phi_8525_: f32;
    var phi_8524_: f32;
    var phi_8523_: i32;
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
    phi_8525_ = 0f;
    phi_8524_ = 0f;
    phi_8523_ = 1i;
    loop {
        let _e487 = phi_8525_;
        let _e489 = phi_8524_;
        let _e491 = phi_8523_;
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
            phi_8525_ = _e532;
            let _e535 = local_6;
            phi_8524_ = _e535;
            phi_8523_ = (_e491 + 1i);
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
    var phi_8577_: vec3<f32>;
    var phi_8576_: f32;
    var phi_8575_: f32;
    var phi_8574_: i32;
    var phi_8579_: f32;
    var phi_8580_: f32;
    var phi_8592_: vec3<f32>;
    var phi_8591_: f32;
    var phi_8590_: f32;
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
    phi_8577_ = vec3<f32>(0f, 0f, 0f);
    phi_8576_ = 0f;
    phi_8575_ = 0f;
    phi_8574_ = 0i;
    loop {
        let _e540 = phi_8577_;
        let _e542 = phi_8576_;
        let _e544 = phi_8575_;
        let _e546 = phi_8574_;
        local_7 = _e544;
        local_8 = _e542;
        local_9 = _e540;
        if (_e546 < 6i) {
            let _e554 = (_e546 - (i32(floor((f32(_e546) / f32(3i)))) * 3i));
            if (_e554 == 2i) {
                phi_8580_ = _e522;
            } else {
                if (_e554 == 1i) {
                    phi_8579_ = (1f - (_e522 * (1f - _e516)));
                } else {
                    phi_8579_ = (_e516 * (1f - _e522));
                }
                let _e565 = phi_8579_;
                phi_8580_ = _e565;
            }
            let _e567 = phi_8580_;
            if (_e567 < 0.02f) {
                phi_8592_ = _e540;
                phi_8591_ = _e542;
                phi_8590_ = _e544;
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
            phi_8592_ = (_e540 + (vec3<f32>(_e683, _e688, ((3f * ((_e644 + (((_e647 * _e657) + (_e650 * _e660)) + ((_e655 * _e663) * _e665))) - 0.5f)) / _e571)) * _e705));
            phi_8591_ = (_e542 + _e712);
            phi_8590_ = (_e544 + (_e712 / (_e571 * _e571)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = phi_8592_;
            let _e720 = phi_8591_;
            let _e722 = phi_8590_;
            phi_8577_ = _e718;
            phi_8576_ = _e720;
            phi_8575_ = _e722;
            phi_8574_ = (_e546 + 1i);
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
    var phi_8528_: vec2<f32>;
    var phi_8527_: f32;
    var phi_8526_: i32;
    var phi_8529_: f32;
    var phi_8530_: f32;
    var phi_8531_: f32;
    var phi_8535_: f32;
    var phi_8536_: f32;
    var phi_1800_: bool;
    var phi_8544_: f32;
    var phi_8548_: vec2<f32>;
    var phi_8573_: vec2<f32>;
    var phi_8572_: f32;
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
    phi_8528_ = vec2<f32>(0f, 0f);
    phi_8527_ = 0f;
    phi_8526_ = 0i;
    loop {
        let _e555 = phi_8528_;
        let _e557 = phi_8527_;
        let _e559 = phi_8526_;
        local_10 = _e557;
        local_11 = _e555;
        if (_e559 < 3i) {
            let _e561 = (_e559 > 1i);
            if _e561 {
                let _e564 = global.uSwF[3u];
                phi_8530_ = (0.85f * _e564);
            } else {
                if (_e559 < 1i) {
                    phi_8529_ = _e526;
                } else {
                    phi_8529_ = (0.66f * _e526);
                }
                let _e569 = phi_8529_;
                phi_8530_ = _e569;
            }
            let _e571 = phi_8530_;
            if _e561 {
                let _e572 = Sl[1u];
                phi_8531_ = _e572;
            } else {
                let _e573 = Sl[0u];
                phi_8531_ = _e573;
            }
            let _e575 = phi_8531_;
            let _e576 = select(0.4f, 0.14f, _e561);
            if _e561 {
                phi_8535_ = (_e535 / _e576);
            } else {
                phi_8535_ = (((_e535 * 2.5f) + (0.35f * (sin(((1.7f * _e538) + (2.1f * _e541))) + sin(((1.3f * _e545) - (2.3f * _e547)))))) + (0.5f * f32(_e559)));
            }
            let _e582 = phi_8535_;
            let _e583 = floor(_e582);
            if _e561 {
                phi_8536_ = _e575;
            } else {
                phi_8536_ = (sin((3.1416f * (_e582 - _e583))) * _e575);
            }
            let _e589 = phi_8536_;
            let _e590 = (_e575 <= 0f);
            phi_1800_ = _e590;
            if !(_e590) {
                let _e592 = (*px);
                phi_1800_ = (_e592 > (0.7f * _e571));
            }
            let _e596 = phi_1800_;
            if _e596 {
                phi_8573_ = _e555;
                phi_8572_ = _e557;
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
                phi_8544_ = smoothstep(_e718, _e721, (_e715 / _e571));
            } else {
                phi_8544_ = smoothstep(0.25f, 0.7f, (_e715 / _e571));
            }
            let _e727 = phi_8544_;
            let _e729 = (_e589 * (1f - _e727));
            if _e561 {
                let _e730 = g_2;
                phi_8548_ = ((_e730 * 0.3f) + (_e520 * dot(_e730, _e520)));
            } else {
                let _e735 = g_2;
                phi_8548_ = ((_e735 * 0.6f) + (_e520 * (0.4f * dot(_e735, _e520))));
            }
            let _e742 = phi_8548_;
            let _e743 = (_e742 * _e729);
            let _e747 = global.uWvF[1u];
            let _e749 = (*h_3);
            let _e752 = ((((_e747 * 0.3125f) * _e749) * _e729) / _e571);
            let _e753 = (_e752 * _e752);
            let _e757 = (*sB);
            (*sB) = (_e757 + (_e743 * (_e753 / (1f + _e753))));
            phi_8573_ = (_e555 + _e743);
            phi_8572_ = (_e557 + ((0.25f * _e729) * _e729));
            continue;
        } else {
            break;
        }
        continuing {
            let _e763 = phi_8573_;
            let _e765 = phi_8572_;
            phi_8528_ = _e763;
            phi_8527_ = _e765;
            phi_8526_ = (_e559 + 1i);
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
    var phi_8519_: vec2<f32>;
    var phi_8518_: f32;
    var phi_8517_: i32;
    var phi_8522_: vec2<f32>;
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
    phi_8519_ = vec2<f32>(0f, 0f);
    phi_8518_ = 0f;
    phi_8517_ = 0i;
    loop {
        let _e484 = phi_8519_;
        let _e486 = phi_8518_;
        let _e488 = phi_8517_;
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
                phi_8522_ = _e484;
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
            phi_8522_ = (_e484 + ((_e514 * _e536) * cos(_e525)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e559 = phi_8522_;
            phi_8519_ = _e559;
            let _e578 = local_14;
            phi_8518_ = _e578;
            phi_8517_ = (_e488 + 1i);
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
    var phi_7617_: f16;
    var phi_7614_: f32;
    var phi_7612_: vec2<f16>;
    var phi_7624_: f32;
    var phi_2997_: bool;
    var phi_7627_: f16;
    var phi_7736_: f16;
    var phi_3279_: bool;
    var phi_3286_: bool;
    var phi_7628_: i32;
    var phi_3493_: bool;
    var phi_8159_: vec2<f32>;
    var phi_7647_: vec2<f32>;
    var phi_7635_: f32;
    var phi_8157_: vec2<f32>;
    var phi_7655_: f16;
    var phi_7645_: vec2<f32>;
    var phi_7642_: f32;
    var phi_3619_: bool;
    var phi_7648_: f32;
    var phi_7651_: f32;
    var phi_7650_: f32;
    var phi_7649_: f32;
    var phi_7663_: f32;
    var phi_7949_: f32;
    var phi_7911_: f32;
    var phi_4505_: bool;
    var phi_7672_: f32;
    var phi_7673_: f32;
    var phi_4624_: bool;
    var phi_7674_: f32;
    var phi_7680_: f32;
    var phi_7678_: f32;
    var phi_7677_: f32;
    var phi_7676_: f32;
    var phi_7675_: i32;
    var phi_8401_: f32;
    var phi_8400_: i32;
    var phi_8409_: f32;
    var phi_8502_: f32;
    var local_15: f32;
    var phi_8414_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_7684_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_7809_: f16;
    var phi_7788_: f16;
    var phi_7767_: f16;
    var phi_7807_: f16;
    var phi_7786_: f16;
    var phi_7765_: f16;
    var phi_7689_: f16;
    var phi_7693_: f16;
    var phi_7691_: f16;
    var phi_7690_: i32;
    var phi_8391_: f32;
    var phi_8392_: f32;
    var phi_8423_: f16;
    var phi_8419_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8367_: f16;
    var phi_8106_: f16;
    var phi_8351_: f16;
    var phi_8090_: f16;
    var phi_7707_: i32;
    var phi_8389_: f32;
    var phi_7709_: f32;
    var phi_5907_: bool;
    var phi_7711_: f16;
    var phi_7710_: f16;
    var phi_7887_: f16;
    var phi_7880_: f32;
    var phi_6304_: bool;
    var phi_7867_: f32;
    var phi_7869_: f32;
    var phi_7871_: f32;
    var phi_7891_: f16;
    var phi_7890_: f32;
    var phi_7888_: vec3<f32>;
    var phi_7892_: f32;
    var phi_7968_: f32;
    var phi_8018_: vec3<f16>;
    var phi_8017_: vec3<f16>;
    var phi_7970_: f32;
    var phi_7983_: f32;
    var phi_7985_: vec2<f16>;
    var phi_7986_: vec2<f16>;
    var phi_7987_: vec2<f16>;
    var phi_7991_: vec2<f16>;
    var phi_7988_: f16;
    var phi_8032_: vec3<f16>;
    var phi_8030_: vec3<f16>;
    var phi_8003_: f32;
    var phi_8028_: vec3<f16>;
    var phi_8129_: f16;
    var phi_8279_: f16;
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
        phi_7617_ = f16(0f);
    } else {
        let _e769 = a_2[0u];
        phi_7617_ = f16(_e769);
    }
    let _e772 = phi_7617_;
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
    phi_7614_ = _e794;
    if (_e796 > 0f) {
        let _e799 = dU[0u];
        let _e801 = dU[1u];
        phi_7614_ = mix(_e794, min(_e794, _e799), _e801);
    }
    let _e804 = phi_7614_;
    let _e806 = vec4<f16>(_e788).yz;
    let _e807 = length(_e806);
    let _e808 = f32(_e807);
    if (_e808 > 0.0001f) {
        phi_7612_ = (_e806 / vec2(_e807));
    } else {
        phi_7612_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e814 = phi_7612_;
    let _e815 = vec2<f32>(_e814);
    dir = _e815;
    let _e816 = f32(_e772);
    let _e817 = (_e816 > 0f);
    phi_7624_ = _e804;
    if _e817 {
        phi_7624_ = (_e804 * mix(1f, (1f / sqrt((1f + (_e710 * _e710)))), _e816));
    }
    let _e825 = phi_7624_;
    phi_2997_ = _e817;
    if _e817 {
        let _e828 = global.uFlD[0u];
        phi_2997_ = (_e828 > 0f);
    }
    let _e831 = phi_2997_;
    phi_7627_ = _e772;
    if _e831 {
        let _e834 = global.uFlD[0u];
        let _e837 = global.uFlD[1u];
        phi_7627_ = f16((_e816 * (1f - smoothstep(_e834, _e837, (_e804 / sqrt((1f + (_e710 * _e710))))))));
    }
    let _e847 = phi_7627_;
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
    phi_7736_ = f16(_e896);
    if _e767 {
        let _e925 = q3_[1u];
        param_37 = _e925;
        let _e926 = two_u0028_f1_u003b((&param_37));
        a_3 = _e926;
        let _e927 = a_3[0u];
        phi_7736_ = f16(_e927);
    }
    let _e930 = phi_7736_;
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
        phi_7628_ = 0i;
        loop {
            let _e1012 = phi_7628_;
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
                phi_7628_ = (_e1012 + 1i);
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
    phi_8157_ = vec2<f32>(0f, 0f);
    phi_7655_ = _e792;
    phi_7645_ = vec2<f32>(0f, 0f);
    phi_7642_ = 0f;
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
        phi_8159_ = vec2<f32>(0f, 0f);
        phi_7647_ = vec2<f32>(0f, 0f);
        phi_7635_ = 0f;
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
            phi_8159_ = (_e1153 * _e1131);
            phi_7647_ = (_e1155 * (2f * _e1131));
            phi_7635_ = _e1154;
        }
        let _e1162 = phi_8159_;
        let _e1164 = phi_7647_;
        let _e1166 = phi_7635_;
        let _e1167 = hd;
        hd = (_e1167 * _e1131);
        let _e1171 = n_3;
        let _e1173 = hd[0u];
        let _e1175 = hd[1u];
        n_3 = normalize((_e1171 - vec3<f32>(_e1173, 0f, _e1175)));
        phi_8157_ = _e1162;
        phi_7655_ = f16(_e1143);
        phi_7645_ = _e1164;
        phi_7642_ = (_e1166 * (_e1131 * _e1131));
    }
    let _e1181 = phi_8157_;
    let _e1183 = phi_7655_;
    let _e1185 = phi_7645_;
    let _e1187 = phi_7642_;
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
    phi_7648_ = _e1187;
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
        phi_7648_ = (_e1187 + _e1237);
    }
    let _e1240 = phi_7648_;
    let _e1241 = n_3;
    nW = _e1241;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1185;
    let _e1244 = global.uGlit[0u];
    phi_7949_ = 0f;
    phi_7911_ = 0f;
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
        phi_7649_ = _e1276;
        if (_e1291 > 0f) {
            let _e1295 = max(smoothstep(0.4f, 0.8f, _e1280), smoothstep(0.1f, 0.2f, _e1287));
            phi_7650_ = _e1276;
            if (_e1295 > 0f) {
                let _e1301 = textureSample(uState, uState_s, (_e786 - ((vec2<f32>(_e806) * _e1291) / _e785)));
                su = _e1301;
                let _e1303 = su[0u];
                phi_7651_ = _e1276;
                if (_e1303 > 0.002f) {
                    let _e1311 = min(1f, (length(_e1301.yz) / f32(max(_e807, f16(0.001f)))));
                    phi_7651_ = (_e1276 * mix(1f, (((_e1311 * _e1311) * _e1311) * _e1311), _e1295));
                }
                let _e1318 = phi_7651_;
                phi_7650_ = _e1318;
            }
            let _e1320 = phi_7650_;
            phi_7649_ = _e1320;
        }
        let _e1322 = phi_7649_;
        let _e1323 = (1f - smoothstep(1f, 2f, _e1280));
        let _e1324 = (1f - smoothstep(0.2f, 0.45f, _e1287));
        let _e1334 = f16(1f);
        let _e1340 = (_e1322 * (((smoothstep(0.003f, 0.03f, _e804) * f32((_e1334 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1183))))) * _e1323) * _e1324));
        phi_7663_ = 0f;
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
            phi_7663_ = ((((((f32(((_e1334 - (_e1457 * _e1457)) * _e1472)) + f32(((_e1334 - (_e1511 * _e1511)) * _e1525))) + f32(((_e1334 - (_e1563 * _e1563)) * _e1577))) + f32(((_e1334 - (_e1615 * _e1615)) * _e1629))) + f32(((_e1334 - (_e1667 * _e1667)) * _e1681))) + f32(((_e1334 - (_e1718 * _e1718)) * _e1732))) * (_e1340 * 0.16666667f));
        }
        let _e1766 = phi_7663_;
        phi_7949_ = (_e1766 + (_e1322 * (1f - (_e1323 * _e1324))));
        phi_7911_ = _e1340;
    }
    let _e1769 = phi_7949_;
    let _e1771 = phi_7911_;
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
    phi_7807_ = _e792;
    phi_7786_ = _e792;
    phi_7765_ = _e1791;
    if _e1790 {
        let _e1799 = global.uFcC[0u];
        let _e1802 = global.uFcC[1u];
        let _e1811 = global.uFcG[0u];
        if (_e1811 > 0f) {
            let _e1815 = global.uFcG[1u];
            let _e1817 = rd[1u];
            phi_7672_ = smoothstep(_e1811, _e1815, (_e854 / (1388f * sqrt(max(abs(_e1817), 0.03f)))));
        } else {
            phi_7672_ = 1f;
        }
        let _e1825 = phi_7672_;
        let _e1829 = global.uFcH[1u];
        if (_e1829 > 0f) {
            let _e1833 = global.uFcH[0u];
            let _e1835 = rd[1u];
            phi_7673_ = smoothstep(_e1833, _e1829, abs(_e1835));
        } else {
            phi_7673_ = 1f;
        }
        let _e1839 = phi_7673_;
        let _e1840 = (((((_e1785 * f32((_e1791 - _e847))) * smoothstep(0.01f, 0.025f, _e804)) * (1f - smoothstep(_e1799, _e1802, (f32((_e807 * _e807)) / _e804)))) * _e1825) * _e1839);
        let _e1841 = (_e1840 > 0.005f);
        phi_4624_ = _e1841;
        if _e1841 {
            let _e1843 = textureDimensions(uTk, 0i);
            let _e1848 = textureLoad(uTk, vec2<i32>((_e786 * vec2<f32>(vec2<i32>(_e1843)))), 0i);
            param_68 = _e1848;
            let _e1849 = kE_u0028_vf4_u003b((&param_68));
            let _e1851 = global.uTkM;
            param_69 = _e804;
            param_70 = f32((_e807 * _e1791));
            param_71 = min(_e1849, ((_e1851 * _e808) * _e808));
            let _e1857 = global.uGn2_;
            param_72 = _e1857;
            param_73 = 1f;
            let _e1858 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
            let _e1861 = global.uFct[1u];
            phi_4624_ = (_e1858 > (0.3f * _e1861));
        }
        let _e1865 = phi_4624_;
        phi_7809_ = _e792;
        phi_7788_ = _e792;
        phi_7767_ = _e1791;
        if _e1865 {
            let _e1875 = global.uFcA[3u];
            if (_e1875 > 0f) {
                param_74 = _e786;
                param_75 = _e804;
                param_76 = vec2<f32>((_e806 * _e1791));
                let _e1879 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_74), (&param_75), (&param_76));
                phi_7674_ = _e1879;
            } else {
                phi_7674_ = 1f;
            }
            let _e1881 = phi_7674_;
            param_77 = (_e786 - (vec2<f32>((_e806 * f16(0.065f))) / (_e785 * 1f)));
            param_78 = _e804;
            param_79 = f32((_e807 * _e1791));
            param_80 = _e1881;
            let _e1883 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79), (&param_80));
            let _e1886 = global.uFcB[0u];
            let _e1892 = rd[1u];
            let _e1898 = log2(max((((((400f * _e1886) * _e703) * _e853) / _e857) / pow(max(abs(_e1892), 0.08f), 0.35f)), 1f));
            let _e1899 = floor(_e1898);
            let _e1901 = smoothstep(0.25f, 0.75f, (_e1898 - _e1899));
            let _e1903 = vec2<f32>((_e806 * _e1791));
            let _e1906 = global.uFcB[2u];
            let _e1907 = (_e1903 * _e1906);
            let _e1910 = (400f * exp2(-(_e1899)));
            phi_7680_ = 0f;
            phi_7678_ = 0f;
            phi_7677_ = 0f;
            phi_7676_ = 0f;
            phi_7675_ = 0i;
            loop {
                let _e1919 = phi_7680_;
                let _e1921 = phi_7678_;
                let _e1923 = phi_7677_;
                let _e1925 = phi_7676_;
                let _e1927 = phi_7675_;
                local_16 = _e1925;
                local_17 = _e1923;
                local_18 = _e1921;
                local_19 = _e1925;
                local_20 = _e1919;
                local_21 = _e1925;
                if (_e1927 < 2i) {
                    let _e1930 = global.uTime;
                    let _e1932 = f32(_e1927);
                    let _e1934 = ((_e1930 * 2.5f) + (0.5f * _e1932));
                    let _e1935 = fract(_e1934);
                    let _e1939 = (1f - abs(((2f * _e1935) - 1f)));
                    let _e1944 = ((_e783 * 1f) - (_e1903 * ((_e1935 - 0.5f) * 0.4f)));
                    let _e1945 = floor(_e1934);
                    param_81 = vec2<f32>((((_e1945 - (floor((_e1945 / 512f)) * 512f)) * 2f) + _e1932), 5.3f);
                    let _e1953 = hash22_u0028_vf2_u003b((&param_81));
                    let _e1954 = (_e1953 * 99f);
                    phi_8401_ = 0f;
                    phi_8400_ = -1i;
                    loop {
                        let _e1956 = phi_8401_;
                        let _e1958 = phi_8400_;
                        local_15 = _e1956;
                        if (_e1958 < 2i) {
                            let _e1963 = ((_e1944 + ((_e1907 * (min(1f, (3f / max((_e1910 * length(_e1907)), 0.0001f))) * 0.33333334f)) * f32(_e1958))) * _e1910);
                            phi_8409_ = _e1956;
                            if (_e1901 < 1f) {
                                let _e1966 = (_e1963 + _e1954);
                                let _e1973 = global.uFcA[2u];
                                param_82 = vec3<f32>(_e1966.x, _e1966.y, ((_e1930 - (floor((_e1930 / 600f)) * 600f)) * _e1973));
                                let _e1978 = nz2_u0028_vf3_u003b((&param_82));
                                phi_8409_ = (_e1956 + ((1f - _e1901) * f32((vec2<f16>(_e1978).x - f16(0.5f)))));
                            }
                            let _e1987 = phi_8409_;
                            phi_8502_ = _e1987;
                            if (_e1901 > 0f) {
                                let _e1991 = (((_e1963 * 0.5f) + _e1954) + vec2<f32>(31f, 31f));
                                let _e1998 = global.uFcA[2u];
                                param_83 = vec3<f32>(_e1991.x, _e1991.y, (((_e1930 - (floor((_e1930 / 600f)) * 600f)) * _e1998) + 9f));
                                let _e2004 = nz2_u0028_vf3_u003b((&param_83));
                                phi_8502_ = (_e1987 + (_e1901 * f32((vec2<f16>(_e2004).x - f16(0.5f)))));
                            }
                            let _e2013 = phi_8502_;
                            local_29 = _e2013;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3960 = local_29;
                            phi_8401_ = _e3960;
                            phi_8400_ = (_e1958 + 1i);
                        }
                    }
                    let _e2016 = local_15;
                    let _e2024 = global.uFcF[0u];
                    local_27 = (_e1923 + ((_e1939 * _e2016) * 0.33333334f));
                    local_28 = (_e1925 + (_e1939 * _e1939));
                    phi_8414_ = _e1921;
                    if (_e2024 > 0f) {
                        let _e2028 = global.uFcF[1u];
                        let _e2032 = (((_e1944 / vec2(_e2028)) + _e1954) + vec2<f32>(17f, 17f));
                        param_84 = vec3<f32>(_e2032.x, _e2032.y, ((_e1930 - (floor((_e1930 / 600f)) * 600f)) * 2f));
                        let _e2041 = nz2_u0028_vf3_u003b((&param_84));
                        phi_8414_ = (_e1921 + (_e1939 * f32((vec2<f16>(_e2041).x - f16(0.5f)))));
                    }
                    let _e2050 = phi_8414_;
                    let _e2053 = global.uFcD[0u];
                    let _e2057 = (((_e1944 / vec2(_e2053)) + _e1954) + vec2<f32>(7f, 7f));
                    param_85 = vec3<f32>(_e2057.x, _e2057.y, ((_e1930 - (floor((_e1930 / 600f)) * 600f)) * 1.5f));
                    let _e2066 = nz2_u0028_vf3_u003b((&param_85));
                    local_25 = (_e1919 + (_e1939 * f32((vec2<f16>(_e2066).x - f16(0.5f)))));
                    local_26 = _e2050;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3947 = local_25;
                    phi_7680_ = _e3947;
                    let _e3950 = local_26;
                    phi_7678_ = _e3950;
                    let _e3953 = local_27;
                    phi_7677_ = _e3953;
                    let _e3956 = local_28;
                    phi_7676_ = _e3956;
                    phi_7675_ = (_e1927 + 1i);
                }
            }
            let _e2076 = (1f - _e1901);
            let _e2080 = local_16;
            let _e2085 = local_17;
            let _e2086 = (_e2085 * (4.65f / sqrt((_e2080 * ((_e1901 * _e1901) + (_e2076 * _e2076))))));
            let _e2089 = global.uFcF[0u];
            phi_7684_ = _e2086;
            if (_e2089 > 0f) {
                let _e2094 = global.uFcF[1u];
                let _e2099 = (_e2089 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e1898) / (400f * _e2094)))));
                let _e2102 = local_18;
                let _e2105 = local_19;
                phi_7684_ = ((_e2086 + (((_e2099 * 4.65f) * _e2102) / sqrt(_e2105))) / sqrt((1f + (_e2099 * _e2099))));
            }
            let _e2114 = phi_7684_;
            let _e2117 = global.uFct[1u];
            let _e2120 = global.uFct[2u];
            let _e2123 = global.uFcC[2u];
            let _e2127 = global.uFcD[1u];
            let _e2129 = local_20;
            let _e2132 = local_21;
            let _e2139 = smoothstep(_e2117, _e2120, (min(_e1883, _e2123) * exp((_e2127 * min(((4.65f * _e2129) / sqrt(_e2132)), 0.5f)))));
            let _e2141 = global.uFcE;
            let _e2148 = global.uFcF[2u];
            let _e2156 = global.uFct[3u];
            let _e2158 = n_3;
            let _e2161 = rd[1u];
            let _e2167 = global.uFcA[0u];
            let _e2168 = (1f - max(-(dot(_e698, _e2158)), max(-(_e2161), 0f)));
            let _e2176 = exp(((_e2114 * _e2156) - ((0.5f * _e2156) * _e2156)));
            let _e2181 = global.uFcB[1u];
            let _e2188 = global.uFcB[3u];
            phi_7809_ = f16((min(((_e1840 * (min((10f * _e2139), 1f) * smoothstep(-0.7f, 0.7f, ((_e2114 - 3f) + (_e2148 * _e2139))))) * mix(_e2167, 1f, pow(_e2168, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2176), _e1791)), _e2181)));
            phi_7788_ = f16((_e2139 * _e2141));
            phi_7767_ = f16((_e2176 * mix(1f, (2f * _e2168), _e2188)));
        }
        let _e2195 = phi_7809_;
        let _e2197 = phi_7788_;
        let _e2199 = phi_7767_;
        phi_7807_ = _e2195;
        phi_7786_ = _e2197;
        phi_7765_ = _e2199;
    }
    let _e2201 = phi_7807_;
    let _e2203 = phi_7786_;
    let _e2205 = phi_7765_;
    let _e2208 = global.uLpS[0u];
    phi_8351_ = _e792;
    phi_8090_ = _e792;
    if ((_e2208 > 0f) && (_e804 > 0.002f)) {
        let _e2216 = rd[1u];
        let _e2223 = global.uLpS[1u];
        let _e2226 = global.uLpF[3u];
        let _e2228 = max(_e2223, (_e2226 / _e804));
        let _e2230 = min(_e2228, (0.35f / (_e858 / sqrt(max(abs(_e2216), 0.08f)))));
        let _e2233 = global.uLpF[0u];
        let _e2236 = global.uLpF[1u];
        let _e2256 = global.uLpF[2u];
        let _e2258 = ((((_e2208 * smoothstep(_e2233, _e2236, (_e808 / sqrt((9.81f * _e804))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e807) * _e1791)) * _e804))) * f32((_e1791 - clamp(max(f16(_e916), f16(_e917)), _e792, _e1791)))) * pow((_e2230 / _e2228), _e2256));
        phi_7689_ = f16(_e2258);
        if (_e2258 > 0.01f) {
            let _e2263 = global.uLpA[3u];
            let _e2267 = (vec2((0.5f * _e2263)) / (_e785 * 1f));
            let _e2270 = (_e786 - (vec2<f32>(_e806) * _e2267));
            let _e2271 = textureSample(uState, uState_s, _e2270);
            s1_ = _e2271;
            let _e2272 = _e2271.yz;
            let _e2275 = textureSample(uState, uState_s, (_e2270 - (_e2272 * _e2267)));
            s2_ = _e2275;
            let _e2279 = f32(max(_e807, f16(0.001f)));
            let _e2288 = global.uLpA[0u];
            let _e2291 = global.uLpA[1u];
            let _e2293 = s1_[0u];
            let _e2297 = s2_[0u];
            phi_7689_ = f16((_e2258 * smoothstep(_e2288, _e2291, max(((1f - (length(_e2272) / _e2279)) * smoothstep(0.002f, 0.006f, _e2293)), ((1f - (length(_e2275.yz) / _e2279)) * smoothstep(0.002f, 0.006f, _e2297))))));
        }
        let _e2305 = phi_7689_;
        phi_8367_ = _e792;
        phi_8106_ = _e792;
        if (f32(_e2305) > 0.01f) {
            let _e2309 = st[2u];
            let _e2311 = st[1u];
            let _e2317 = f32((atan2(f16(_e2309), f16(_e2311)) / f16(0.392699f)));
            let _e2318 = floor(_e2317);
            let _e2320 = smoothstep(0.4f, 0.6f, (_e2317 - _e2318));
            let _e2321 = log2(_e2230);
            let _e2322 = floor(_e2321);
            let _e2324 = smoothstep(0.4f, 0.6f, (_e2321 - _e2322));
            dS = vec2<f32>(0f, 0f);
            phi_7693_ = _e792;
            phi_7691_ = _e792;
            phi_7690_ = 0i;
            loop {
                let _e2326 = phi_7693_;
                let _e2328 = phi_7691_;
                let _e2330 = phi_7690_;
                local_22 = _e2328;
                local_23 = _e2326;
                local_24 = _e2326;
                if (_e2330 < 8i) {
                    let _e2333 = f32((_e2330 & 1i));
                    let _e2336 = f32((_e2330 >> bitcast<u32>(2i)));
                    let _e2338 = global.uTime;
                    let _e2343 = f32(((_e2330 >> bitcast<u32>(1i)) & 1i));
                    let _e2345 = ((_e2338 * 2f) + (0.5f * _e2343));
                    let _e2346 = fract(_e2345);
                    let _e2347 = floor(_e2345);
                    let _e2354 = (_e2322 + _e2336);
                    let _e2361 = (_e2318 + _e2333);
                    let _e2362 = (_e2361 + 16f);
                    let _e2368 = (((((_e2347 - (floor((_e2347 / 32f)) * 32f)) * 2f) + _e2343) + (64f * (_e2354 - (floor((_e2354 / 4f)) * 4f)))) + ((_e2362 - (floor((_e2362 / 16f)) * 16f)) * 17f));
                    if (_e2333 > 0.5f) {
                        phi_8391_ = _e2320;
                    } else {
                        phi_8391_ = (1f - _e2320);
                    }
                    let _e2377 = phi_8391_;
                    if (_e2336 > 0.5f) {
                        phi_8392_ = _e2324;
                    } else {
                        phi_8392_ = (1f - _e2324);
                    }
                    let _e2382 = phi_8392_;
                    let _e2383 = (((1f - abs(((2f * _e2346) - 1f))) * _e2377) * _e2382);
                    if (_e2383 < 0.004f) {
                        phi_8423_ = _e2326;
                        phi_8419_ = _e2328;
                        continue;
                    }
                    let _e2385 = (_e2361 * 0.392699f);
                    let _e2388 = vec2<f32>(cos(_e2385), sin(_e2385));
                    d_3 = _e2388;
                    let _e2395 = ((_e783 * 1f) - (vec2<f32>((_e806 * _e1791)) * ((_e2346 - 0.5f) * 0.5f)));
                    let _e2397 = d_3[1u];
                    let _e2400 = d_3[0u];
                    let _e2406 = global.uLpS[2u];
                    let _e2410 = (vec2<f32>(dot(_e2395, vec2<f32>(-(_e2397), _e2400)), (dot(_e2395, _e2388) / _e2406)) * exp2(_e2354));
                    param_86 = vec3<f32>(_e2410.x, _e2410.y, (_e2368 + 0.5f));
                    let _e2414 = nz2_u0028_vf3_u003b((&param_86));
                    let _e2415 = f16(0.5f);
                    let _e2416 = vec2(_e2415);
                    let _e2418 = (vec2<f16>(_e2414) - _e2416);
                    m = vec2<f32>(_e2418);
                    let _e2424 = ((_e2410 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2418 * f16(0.8f))));
                    param_87 = vec3<f32>(_e2424.x, _e2424.y, (_e2368 + 7.5f));
                    let _e2429 = nz2_u0028_vf3_u003b((&param_87));
                    m2_1 = vec2<f32>((vec2<f16>(_e2429) - _e2416));
                    let _e2434 = m[0u];
                    let _e2439 = m2_1[0u];
                    let _e2444 = f16(_e2383);
                    let _e2446 = d_3[1u];
                    let _e2448 = d_3[0u];
                    let _e2452 = dS;
                    dS = (_e2452 + (vec2<f32>(-(_e2446), _e2448) * f32((_e2444 * ((f16(1.6f) * f16(_e2434)) + (f16(1.4f) * f16(_e2439)))))));
                    let _e2455 = m[1u];
                    let _e2459 = m2_1[1u];
                    let _e2464 = m2_1[0u];
                    phi_8423_ = (_e2326 + (_e2444 * (((_e2415 * f16(_e2455)) + (f16(0.7f) * f16(_e2459))) + (f16(0.4f) * f16(_e2464)))));
                    phi_8419_ = (_e2328 + (_e2444 * _e2444));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2474 = phi_8423_;
                    let _e2476 = phi_8419_;
                    phi_7693_ = _e2474;
                    phi_7691_ = _e2476;
                    phi_7690_ = (_e2330 + 1i);
                }
            }
            let _e2480 = local_22;
            let _e2483 = (_e1791 / sqrt(max(_e2480, f16(0.05f))));
            let _e2484 = n_3;
            let _e2486 = dS[0u];
            let _e2488 = dS[1u];
            let _e2493 = global.uLpA[2u];
            n_3 = normalize((_e2484 - (vec3<f32>(_e2486, 0f, _e2488) * (f32((_e2483 * _e2305)) * _e2493))));
            let _e2500 = local_23;
            let _e2506 = local_24;
            phi_8367_ = (_e2305 * smoothstep(_e792, f16(0.4f), (_e2500 * _e2483)));
            phi_8106_ = f16((f32(((_e2305 * _e2506) * _e2483)) * min((((1.6f * _e804) * _e2230) * _e2493), 0.8f)));
        }
        let _e2517 = phi_8367_;
        let _e2519 = phi_8106_;
        phi_8351_ = _e2517;
        phi_8090_ = _e2519;
    }
    let _e2521 = phi_8351_;
    let _e2523 = phi_8090_;
    let _e2525 = global.uTrcN;
    if (_e2525 > 0f) {
        let _e2529 = global.uTrcTexel[0u];
        let _e2530 = vec2<f32>(_e2529, 0f);
        let _e2532 = textureSample(uTrc, uTrc_s, (_e786 + _e2530));
        let _e2536 = textureSample(uTrc, uTrc_s, (_e786 - _e2530));
        let _e2543 = global.uTrcTexel[1u];
        let _e2544 = vec2<f32>(0f, _e2543);
        let _e2546 = textureSample(uTrc, uTrc_s, (_e786 + _e2544));
        let _e2549 = textureSample(uTrc, uTrc_s, (_e786 - _e2544));
        let _e2552 = n_3;
        n_3 = normalize((_e2552 - ((vec3<f32>(f32((vec4<f16>(_e2532).x - vec4<f16>(_e2536).x)), 0f, (_e2546.x - _e2549.x)) * _e2525) * f32(smoothstep(f16(0.02f), f16(0.2f), _e807)))));
    }
    if (_e936 > 0f) {
        let _e2565 = global.uSimTexel[0u];
        let _e2568 = global.uDomain[0u];
        let _e2569 = (_e2565 * _e2568);
        let _e2570 = P_3[1u];
        let _e2571 = vec2<f32>(_e2569, 0f);
        param_88 = (_e783 - _e2571);
        param_89 = _e2570;
        let _e2573 = etaAt_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
        param_90 = (_e783 + _e2571);
        param_91 = _e2570;
        let _e2575 = etaAt_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
        let _e2578 = vec2<f32>(0f, _e2569);
        param_92 = (_e783 - _e2578);
        param_93 = _e2570;
        let _e2580 = etaAt_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
        param_94 = (_e783 + _e2578);
        param_95 = _e2570;
        let _e2582 = etaAt_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
        let _e2585 = normalize(vec3<f32>((_e2573 - _e2575), (2f * _e2569), (_e2580 - _e2582)));
        let _e2594 = log2(clamp((f32((_e807 * _e1791)) * sqrt((1f + min((_e710 * _e710), 9f)))), 0.1f, 6f));
        let _e2595 = floor(_e2594);
        let _e2596 = (_e2594 - _e2595);
        let _e2598 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_7707_ = 0i;
        loop {
            let _e2606 = phi_7707_;
            if (_e2606 < 2i) {
                if (_e2606 == 0i) {
                    phi_8389_ = (1f - _e2596);
                } else {
                    phi_8389_ = _e2596;
                }
                let _e2611 = phi_8389_;
                let _e2612 = P_3[1u];
                let _e2617 = (_e2612 + (exp2((_e2595 + f32(_e2606))) * (_e2598 - (floor((_e2598 / 600f)) * 600f))));
                let _e2618 = (_e2617 * 33.333336f);
                let _e2619 = (_e783 * 1f);
                let _e2620 = (_e2619 * vec2<f32>(166.66667f, 166.66667f));
                param_96 = vec3<f32>(_e2620.x, _e2620.y, _e2618);
                let _e2624 = nz2_u0028_vf3_u003b((&param_96));
                a_4 = _e2624;
                let _e2626 = ((_e2619 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_97 = vec3<f32>(_e2626.x, _e2626.y, _e2618);
                let _e2630 = nz2_u0028_vf3_u003b((&param_97));
                bx = _e2630;
                let _e2632 = ((_e2619 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_98 = vec3<f32>(_e2632.x, _e2632.y, _e2618);
                let _e2636 = nz2_u0028_vf3_u003b((&param_98));
                bz = _e2636;
                let _e2637 = (_e2619 * vec2<f32>(50f, 50f));
                let _e2638 = (_e2617 * 13.333335f);
                param_99 = vec3<f32>(_e2637.x, _e2637.y, _e2638);
                let _e2642 = nz2_u0028_vf3_u003b((&param_99));
                c_2 = _e2642;
                let _e2644 = ((_e2619 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_100 = vec3<f32>(_e2644.x, _e2644.y, _e2638);
                let _e2648 = nz2_u0028_vf3_u003b((&param_100));
                cx = _e2648;
                let _e2650 = ((_e2619 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_101 = vec3<f32>(_e2650.x, _e2650.y, _e2638);
                let _e2654 = nz2_u0028_vf3_u003b((&param_101));
                cz = _e2654;
                let _e2656 = bx[0u];
                let _e2658 = bz[0u];
                let _e2662 = a_4[0u];
                let _e2668 = cx[0u];
                let _e2670 = cz[0u];
                let _e2674 = c_2[0u];
                let _e2681 = gs;
                gs = (_e2681 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2656, _e2658)) - vec2(smoothstep(0.38f, 0.62f, _e2662))) * (1f - smoothstep(0.0015f, 0.005f, _e858))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2668, _e2670)) - vec2(smoothstep(0.38f, 0.62f, _e2674))) * 1.2f)) * _e2611));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7707_ = (_e2606 + 1i);
            }
        }
        let _e2684 = n_3;
        let _e2686 = gs[0u];
        let _e2688 = gs[1u];
        let _e2694 = vec3<f32>(vec3(_e847));
        n_3 = normalize(mix(_e2684, normalize((_e2585 - (vec3<f32>(_e2686, 0f, _e2688) * 1.6f))), _e2694));
        let _e2697 = nW;
        nW = mix(_e2697, _e2585, _e2694);
    }
    if _e817 {
        let _e2699 = n_3;
        let _e2700 = dot(_e2699, _e699);
        if (_e2700 < 0.22f) {
            let _e2702 = n_3;
            n_3 = normalize((_e2702 + ((_e699 * (0.22f - _e2700)) * _e816)));
        }
    }
    let _e2710 = global.uCine[2u];
    let _e2713 = global.uCine[3u];
    let _e2715 = (_e707 + vec3<f32>(_e2710, 0f, _e2713));
    let _e2718 = global.uLt2_[3u];
    let _e2719 = (_e2718 > 0.5f);
    if _e2719 {
        param_102 = _e707;
        let _e2720 = sSun_u0028_vf3_u003b((&param_102));
        phi_7709_ = _e2720;
    } else {
        phi_7709_ = 0f;
    }
    let _e2722 = phi_7709_;
    param_103 = _e2715;
    let _e2724 = sShade_u0028_vf3_u003b((&param_103));
    let _e2725 = (select(1f, _e2722, _e2719) * _e2724);
    if _e2719 {
        param_104 = vec3<f32>(0f, 1f, 0f);
        let _e2726 = sAmb_u0028_vf3_u003b((&param_104));
        param_105 = _e783;
        let _e2727 = sVis2_u0028_vf2_u003b((&param_105));
        gAmb = (_e2726 * mix(0.2f, 1f, _e2727.y));
    }
    let _e2731 = gAmb;
    let _e2733 = global.uAmbT;
    let _e2737 = global.uLt[1u];
    let _e2738 = ((_e2731 * _e2733) * _e2737);
    ambW = _e2738;
    let _e2740 = global.uSunT;
    let _e2744 = global.uLt[0u];
    let _e2746 = gSun;
    let _e2747 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2740) * _e2744) * _e2746);
    sunW = _e2747;
    let _e2750 = max(f16(_e916), f16(_e917));
    let _e2752 = (f32(_e2750) > 0.02f);
    phi_5907_ = _e2752;
    if _e2752 {
        phi_5907_ = _e2719;
    }
    let _e2754 = phi_5907_;
    if _e2754 {
        let _e2757 = global.uWeb4_[1u];
        let _e2758 = f16(_e2757);
        let _e2760 = vec3<f32>(vec3<f16>(_e2758, _e792, _e2758));
        let _e2763 = vec3<f32>(vec3<f16>(_e2758, _e792, -(_e2758)));
        param_106 = (_e2715 + _e2760);
        let _e2765 = sShade_u0028_vf3_u003b((&param_106));
        param_107 = (_e2715 - _e2760);
        let _e2767 = sShade_u0028_vf3_u003b((&param_107));
        param_108 = (_e2715 + _e2763);
        let _e2770 = sShade_u0028_vf3_u003b((&param_108));
        param_109 = (_e2715 - _e2763);
        let _e2773 = sShade_u0028_vf3_u003b((&param_109));
        phi_7710_ = f16((0.2f * (_e2725 + (_e2722 * (((_e2765 + _e2767) + _e2770) + _e2773)))));
    } else {
        phi_7711_ = f16(_e2725);
        if _e2752 {
            param_110 = _e707;
            let _e2780 = sShade_u0028_vf3_u003b((&param_110));
            phi_7711_ = f16((0.2f * (_e2725 + (4f * _e2780))));
        }
        let _e2786 = phi_7711_;
        phi_7710_ = _e2786;
    }
    let _e2788 = phi_7710_;
    let _e2791 = global.uCine[0u];
    let _e2793 = global.uSunD;
    let _e2801 = global.uShFm;
    let _e2802 = f16(0.1f);
    let _e2808 = f32(mix(_e2788, _e1791, (f16(_e2801) * smoothstep(_e2802, f16(0.7f), _e2750))));
    let _e2809 = n_3;
    nf = _e2809;
    let _e2812 = global.uFtF[2u];
    if (_e2812 > 0f) {
        let _e2814 = n_3;
        nf = normalize(mix(_e2814, vec3<f32>(0f, 1f, 0f), vec3(_e908)));
    }
    let _e2818 = nf;
    let _e2820 = fN[0u];
    let _e2822 = fN[1u];
    let _e2828 = normalize((_e2818 - vec3<f32>(vec3<f16>(f16(_e2820), _e792, f16(_e2822)))));
    nf = _e2828;
    let _e2832 = nf[1u];
    let _e2835 = global.uMoss[1u];
    let _e2836 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2835);
    let _e2838 = global.uWhS;
    param_111 = _e2808;
    let _e2842 = sunCap_u0028_f1_u003b((&param_111));
    let _e2848 = f16(0.22f);
    let _e2853 = (((((_e2836 * _e2838) * _e2747) * _e2808) * _e2842) * f32((((f16(max(dot(_e2828, _e2793), 0f)) * f16(_e890)) + _e2802) + (_e2848 * f16((_e2791 * pow(clamp(((dot(_e698, _e2793) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2855 = global.uWhA;
    let _e2861 = f16(0.75f);
    let _e2868 = global.uMwT;
    let _e2871 = vec3(_e1791);
    let _e2876 = vec3<f16>((_e2853 + ((((_e2836 * _e2855) * _e2738) * f32((_e2861 + (f16(0.45f) * f16(_e2832))))) * _e907)));
    let _e2878 = f16(_e892);
    let _e2883 = f16(_e2725);
    let _e2884 = (vec3<f16>(_e2747) * _e2883);
    let _e2889 = f16(_e898);
    let _e2890 = (_e1791 - _e2889);
    let _e2894 = ((_e2876 * ((_e2878 * _e930) * _e2890)) + ((((_e2876 * (_e2871 - ((_e2871 - vec4<f16>(_e2868).xyz) * f16(_e921)))) * (_e2878 * f16(_e894))) + (_e2884 * f16((0.25f * _e922)))) * _e2889));
    let _e2900 = vec4<f16>(_e2894.x, _e2894.y, _e2894.z, ((_e1791 - _e930) * _e2890));
    fo = vec4<f32>(_e2900);
    let _e2904 = (_e2900.xyz * mix(_e1791, _e2205, _e2203));
    fo[0u] = f32(_e2904.x);
    fo[1u] = f32(_e2904.y);
    fo[2u] = f32(_e2904.z);
    let _e2914 = f32(_e2201);
    if (_e2914 > 0f) {
        let _e2916 = fo;
        let _e2920 = fo[3u];
        let _e2926 = global.uFcA[1u];
        let _e2931 = global.uFcD[2u];
        let _e2938 = global.uFct[3u];
        let _e2946 = global.uFcD[3u];
        let _e2952 = (vec3<f32>(vec4<f16>(_e2916).xyz) + (((vec3<f32>((_e2876 - vec3<f16>(_e2853))) * _e2931) + (_e2853 * mix(1f, (f32(_e2205) * exp((-(_e2938) * _e2938))), _e2946))) * (f32(((f16(_e2920) * _e2201) * _e2205)) * _e2926)));
        let _e2953 = fo[3u];
        fo = vec4<f32>(_e2952.x, _e2952.y, _e2952.z, f32((f16(_e2953) * (_e1791 - _e2201))));
    }
    let _e2967 = global.uSpdF;
    let _e2968 = f16(0.15f);
    param_112 = _e808;
    param_113 = _e825;
    let _e2975 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e2975;
    let _e2976 = sizeRough_u0028_f1_u003b((&param_114));
    let _e2981 = global.uShn[0u];
    let _e2982 = n_3;
    let _e2991 = mix(_e2981, 1f, smoothstep(0.15f, 0.6f, ((_e858 / sqrt(max(dot(_e699, _e2982), 0.08f))) / max((0.5f * _e825), 0.004f))));
    let _e2994 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e851)) * smoothstep(_e2968, f16(_e2967), _e807))) * smoothstep(0.002f, 0.01f, _e825)) * mix(0.15f, 1f, _e2976))) * f16(_e2991));
    let _e2997 = normalize((_e699 + _e2793));
    hv = _e2997;
    let _e2998 = (_e807 * _e1791);
    let _e2999 = f16(0.02f);
    let _e3000 = f16(0.3f);
    let _e3010 = global.uShn[1u];
    let _e3014 = f32(mix(_e2999, f16(0.06f), smoothstep(_e2999, _e3000, _e2998)));
    let _e3018 = ((_e3014 + (f32((f16(0.05f) * smoothstep(_e3000, f16(2f), _e807))) * mix(1f, _e2991, _e3010))) + f32((_e2848 * _e2994)));
    let _e3021 = global.uSpk[0u];
    let _e3022 = (_e3021 > 0f);
    let _e3023 = (_e825 > 0.002f);
    phi_7887_ = _e1791;
    if (_e3022 && _e3023) {
        let _e3026 = f16((_e3014 / _e3018));
        let _e3030 = global.uSpk2_[2u];
        phi_7887_ = f16(mix(1f, f32((_e3026 * _e3026)), _e3030));
    }
    let _e3035 = phi_7887_;
    let _e3036 = tnV[1u];
    let _e3039 = tnV[3u];
    let _e3040 = (smoothstep(0.02f, 0.1f, _e3036) * _e3039);
    let _e3042 = tnV[0u];
    phi_7880_ = _e3018;
    if (_e3042 > 0f) {
        let _e3044 = tnV[0u];
        phi_7880_ = max(_e3018, sqrt(sqrt(_e3044)));
    }
    let _e3049 = phi_7880_;
    let _e3050 = n_3;
    let _e3053 = global.uFlmG[0u];
    let _e3054 = (_e3053 > 0f);
    phi_6304_ = _e3054;
    if _e3054 {
        let _e3057 = global.uFlmG[1u];
        phi_6304_ = (_e825 < _e3057);
    }
    let _e3060 = phi_6304_;
    phi_7891_ = _e3035;
    phi_7890_ = _e3049;
    phi_7888_ = _e3050;
    if _e3060 {
        if _e1191 {
            phi_7867_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e807) * _e807)) * _e825)));
        } else {
            phi_7867_ = 1f;
        }
        let _e3069 = phi_7867_;
        let _e3071 = (_e807 * _e807);
        let _e3078 = global.uFlmG[1u];
        let _e3082 = (((_e3069 * _e3053) * min(1f, (f32(_e3071) / _e849))) * (1f - smoothstep((0.3f * _e3078), _e3078, _e825)));
        let _e3083 = n_3;
        let _e3087 = global.uFlmF;
        let _e3088 = min(_e3087, 1f);
        let _e3090 = (_e858 / mix(1f, max(dot(_e699, _e3083), 0.08f), _e3088));
        let _e3091 = (_e3087 > 1.5f);
        phi_7869_ = 1f;
        if _e3091 {
            phi_7869_ = exp2(ceil(clamp(log2((max(_e3090, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3099 = phi_7869_;
        let _e3100 = (_e3090 / _e3099);
        let _e3107 = (1f - (_e3088 * smoothstep(0.003f, 0.009f, _e3100)));
        let _e3108 = ((_e707 * 1f) / vec3((0.012f * _e3099))).xzy;
        param_115 = _e3108;
        let _e3109 = nz2_u0028_vf3_u003b((&param_115));
        let _e3111 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3109) - _e3111)) * _e3107);
        param_116 = ((_e3108 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3118 = nz2_u0028_vf3_u003b((&param_116));
        if _e3091 {
            phi_7871_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3100)));
        } else {
            phi_7871_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3100)));
        }
        let _e3128 = phi_7871_;
        g2_ = (vec2<f32>((vec2<f16>(_e3118) - _e3111)) * _e3128);
        let _e3132 = global.uFlmS;
        if (_e3132 > 0f) {
            let _e3134 = f16(13900f);
            let _e3142 = (_e3132 * (1f - smoothstep(30f, 200f, (f32((((_e3134 * _e807) * _e807) * _e1791)) * _e825))));
            let _e3144 = (vec2<f32>(262f, 785f) / vec2(_e3099));
            let _e3146 = exp((_e3144 * _e825));
            el = (((_e3146 * 2f) / (vec2<f32>(1f, 1f) + (_e3146 * _e3146))) / (vec2<f32>(1f, 1f) + (_e3144 / vec2<f32>(vec2((_e3134 * max((_e3071 * _e1791), f16(0.001f))))))));
            let _e3161 = el[0u];
            let _e3163 = g1_;
            g1_ = (_e3163 * mix(1f, _e3161, _e3142));
            let _e3166 = el[1u];
            let _e3168 = g2_;
            g2_ = (_e3168 * mix(1f, _e3166, _e3142));
        }
        let _e3170 = n_3;
        let _e3173 = g1_[0u];
        let _e3175 = g2_[0u];
        let _e3178 = g1_[1u];
        let _e3180 = g2_[1u];
        phi_7891_ = f16(mix(f32(_e3035), 1f, clamp(_e3082, 0f, 1f)));
        phi_7890_ = mix(_e3049, max(_e3049, mix(0.45f, 0.1f, _e3107)), _e3082);
        phi_7888_ = normalize((_e3170 + (vec3<f32>((_e3173 + _e3175), 0f, (_e3178 + _e3180)) * (_e3082 * 1.1f))));
    }
    let _e3194 = phi_7891_;
    let _e3196 = phi_7890_;
    let _e3198 = phi_7888_;
    param_117 = _e3198;
    param_118 = _e699;
    param_119 = _e2793;
    param_120 = _e3196;
    let _e3199 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120));
    param_121 = max(dot(_e699, _e2997), 0f);
    param_122 = 0.02f;
    let _e3205 = schlick_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
    spec = vec3<f32>((vec3<f16>(((((_e2747 * _e3199) * _e2725) * 3.1415927f) * _e3205)) * _e3194));
    if (_e3040 > 0f) {
        let _e3211 = n_3;
        let _e3214 = n_3[1u];
        let _e3220 = hv[1u];
        let _e3224 = ((_e3211.xz / vec2(max(_e3214, 0.25f))) - (_e2997.xz / vec2(max(_e3220, 0.1f))));
        let _e3226 = tnV[2u];
        let _e3227 = (0.00001f + _e3226);
        let _e3229 = (dot(_e3224, _e3224) / _e3227);
        let _e3231 = global.uThG;
        if (_e3231 > 0f) {
            phi_7892_ = ((3f / _e3231) * pow(max((1f - (_e3229 / _e3231)), 0f), 2f));
        } else {
            phi_7892_ = exp(-(_e3229));
        }
        let _e3242 = phi_7892_;
        let _e3243 = spec;
        let _e3248 = n_3;
        spec = mix(_e3243, (_e2747 * ((f32((_e2883 * f16(0.005f))) * _e3242) / (_e3227 * max(dot(_e3248, _e699), 0.2f)))), vec3(_e3040));
    }
    let _e3257 = spec[0u];
    let _e3259 = spec[1u];
    let _e3261 = spec[2u];
    let _e3269 = global.uCine[1u];
    let _e3274 = spec;
    spec = (_e3274 / vec3((1f + (f32(max(f16(_e3257), max(f16(_e3259), f16(_e3261)))) / max(_e3269, 0.001f)))));
    let _e3277 = (_e1771 + _e1769);
    let _e3279 = (_e2725 > 0.02f);
    let _e3281 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8017_ = _e3281;
    if ((_e3277 > 0.0005f) && _e3279) {
        let _e3282 = n_3;
        let _e3285 = n_3[1u];
        let _e3291 = hv[1u];
        let _e3296 = rp;
        let _e3298 = (((_e3282.xz / vec2(max(_e3285, 0.25f))) - (_e2997.xz / vec2(max(_e3291, 0.1f)))) - (_e3296 * 0.5f));
        let _e3300 = global.uGlitD;
        let _e3304 = (_e3300 * clamp(((_e3277 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3306 = global.uGltB;
        let _e3308 = min(_e3304, (_e3306 * _e3277));
        let _e3309 = (_e3308 + _e1769);
        let _e3311 = global.uGltP;
        phi_7968_ = _e3309;
        if (_e3311 > 0f) {
            let _e3316 = global.uGlit[1u];
            let _e3324 = rd[1u];
            let _e3328 = (((((((_e3311 * 100f) * _e3316) * sqrt(_e1771)) * _e703) * _e853) / _e857) / sqrt(max(abs(_e3324), 0.08f)));
            phi_7968_ = (min(_e3308, (0.00002f + (_e3328 * _e3328))) + _e1769);
        }
        let _e3334 = phi_7968_;
        let _e3347 = (((((vec3<f32>(_e2884) * _e1244) * exp((-(dot(_e3298, _e3298)) / _e3334))) * _e3308) / vec3(_e3309)) * pow((_e3304 / _e3300), 2f));
        phi_8018_ = vec3<f16>(_e3347);
        if _e3022 {
            let _e3351 = global.uSpk2_[1u];
            phi_8018_ = vec3<f16>((_e3347 * mix(1f, _e3351, smoothstep(0f, (2f * _e3304), _e1769))));
        }
        let _e3358 = phi_8018_;
        phi_8017_ = _e3358;
    }
    let _e3360 = phi_8017_;
    let _e3363 = global.uSpkN[1u];
    if (_e3363 > 0f) {
        let _e3367 = global.uSpkN[0u];
        phi_7970_ = smoothstep(_e3367, _e3363, _e858);
    } else {
        phi_7970_ = 1f;
    }
    let _e3370 = phi_7970_;
    let _e3371 = f16(_e3021);
    let _e3372 = f16(_e3370);
    phi_8030_ = _e3281;
    if (((f32((_e3371 * _e3372)) > 0f) && _e3279) && _e3023) {
        let _e3378 = f32(_e2998);
        let _e3379 = n_3;
        let _e3382 = n_3[1u];
        let _e3388 = hv[1u];
        let _e3392 = ((_e3379.xz / vec2(max(_e3382, 0.25f))) - (_e2997.xz / vec2(max(_e3388, 0.1f))));
        let _e3396 = global.uSpkW[1u];
        if (_e3396 > 0f) {
            phi_7983_ = smoothstep((0.1f * _e3396), _e3396, _e1771);
        } else {
            phi_7983_ = 0f;
        }
        let _e3401 = phi_7983_;
        let _e3406 = f16(0.4f);
        let _e3407 = f16(smoothstep(1f, 2.2f, _e851));
        let _e3412 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3378), _e3401)))) * (_e1791 - (_e3406 * _e3407))));
        let _e3416 = global.uSpk[2u];
        phi_8032_ = _e3281;
        if (dot(_e3392, _e3392) < (f32((f16(6f) * f16(_e3416))) * _e3412)) {
            let _e3423 = nW;
            let _e3425 = _e698.xz;
            let _e3430 = nW[1u];
            let _e3436 = rd[1u];
            let _e3440 = global.uTime;
            let _e3443 = global.uSpkA[0u];
            let _e3453 = (_e3443 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e858) / (clamp((((-(dot(_e3423.xz, normalize(_e3425))) / max(_e3430, 0.25f)) * length(_e3425)) - _e3436), 0.2f, 1f) * _e3443)))))))));
            let _e3456 = global.uSpkA[2u];
            let _e3459 = global.uSpkA[3u];
            let _e3468 = (_e3456 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3459 * _e858) / _e3456))))))));
            let _e3469 = (_e783 * 1f);
            let _e3471 = vec2<f32>((_e806 * _e1791));
            let _e3474 = global.uSpkR[0u];
            let _e3481 = global.uSpkR[1u];
            let _e3484 = ((_e3471 + ((_e815 * _e3474) * smoothstep(0.02f, 0.15f, _e3378))) / vec2((_e3453 * _e3481)));
            let _e3486 = dir[1u];
            let _e3488 = dir[0u];
            let _e3494 = f32((atan2(f16(_e3486), f16(_e3488)) / f16(0.392699f)));
            let _e3495 = floor(_e3494);
            let _e3497 = smoothstep(0.15f, 0.85f, (_e3494 - _e3495));
            let _e3501 = ((_e3469 / vec2((7f * _e3453))) + vec2<f32>(1.7f, 1.7f));
            param_123 = vec3<f32>(_e3501.x, _e3501.y, ((_e3440 * 0.3f) * _e3481));
            param_124 = (_e3471 / vec2(((_e3453 * 2.1000001f) * _e3481)));
            let _e3511 = nzS_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e3522 = global.uSpk[1u];
            let _e3525 = global.uSpk[3u];
            let _e3526 = smoothstep(_e3522, _e3525, _e3378);
            let _e3528 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_7987_ = _e3528;
            if (_e3526 > 0f) {
                phi_7985_ = _e3528;
                if (_e3497 < 1f) {
                    param_125 = (_e3469 / vec2(_e3453));
                    param_126 = _e3495;
                    param_127 = _e3484;
                    param_128 = (_e3440 * _e3481);
                    let _e3535 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_125), (&param_126), (&param_127), (&param_128));
                    phi_7985_ = (_e3528 + (vec2<f16>(_e3535) * (_e1791 - f16(_e3497))));
                }
                let _e3540 = phi_7985_;
                phi_7986_ = _e3540;
                if (_e3497 > 0f) {
                    param_129 = (_e3469 / vec2(_e3453));
                    param_130 = (_e3495 + 1f);
                    param_131 = _e3484;
                    param_132 = (_e3440 * _e3481);
                    let _e3546 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
                    phi_7986_ = (_e3540 + (vec2<f16>(_e3546) * f16(_e3497)));
                }
                let _e3552 = phi_7986_;
                let _e3553 = f16(_e3497);
                let _e3555 = (_e1791 - _e3553);
                phi_7987_ = (_e3552 / vec2(sqrt(((_e3553 * _e3553) + (_e3555 * _e3555)))));
            }
            let _e3562 = phi_7987_;
            phi_7991_ = _e3562;
            if (_e3526 < 1f) {
                let _e3565 = (0.75f * _e3453);
                let _e3568 = ((_e3469 / vec2((1.9f * _e3453))) + vec2<f32>(3.1f, 3.1f));
                param_133 = vec3<f32>(_e3568.x, _e3568.y, ((_e3440 * 0.7f) * _e3481));
                param_134 = (_e3471 / vec2(((_e3453 * 1.3299999f) * _e3481)));
                let _e3578 = nzS_u0028_vf3_u003b_vf2_u003b((&param_133), (&param_134));
                let _e3582 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3469) / vec2(_e3565)) + vec2<f32>(7.7f, 7.7f));
                param_135 = vec3<f32>(_e3582.x, _e3582.y, (_e3440 * _e3481));
                param_136 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3471) / vec2((_e3565 * _e3481)));
                let _e3591 = nzS_u0028_vf3_u003b_vf2_u003b((&param_135), (&param_136));
                let _e3601 = f16(_e3526);
                let _e3603 = (_e1791 - _e3601);
                phi_7991_ = (((_e3562 * _e3601) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3578).yz) + (vec2<f32>(vec3<f16>(_e3591).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3603)) / vec2(sqrt(((_e3601 * _e3601) + (_e3603 * _e3603)))));
            }
            let _e3614 = phi_7991_;
            let _e3616 = (vec2<f32>(0.8f, 1f) / vec2(_e3468));
            let _e3619 = global.uSpkD[1u];
            let _e3622 = global.uSpkF[0u];
            let _e3625 = global.uSpkF[1u];
            let _e3627 = (_e3619 * smoothstep(_e3622, _e3625, _e3378));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3627 > 0f) {
                let _e3629 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3469);
                let _e3631 = ((_e3629 * _e3616) + vec2<f32>(7.3f, 7.3f));
                let _e3639 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3471 + vec2<f32>((_e814 * _e2968))));
                param_137 = vec3<f32>(_e3631.x, _e3631.y, (_e3440 * 6f));
                param_138 = ((_e3639 * _e3616) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3642 = nzS_u0028_vf3_u003b_vf2_u003b((&param_137), (&param_138));
                b_2 = _e3642;
                let _e3644 = global.uSpkB;
                if (_e3644 > 0f) {
                    let _e3648 = (vec2<f32>(0.6f, 1f) / vec2((_e3468 * _e3644)));
                    let _e3650 = ((_e3629 * _e3648) + vec2<f32>(2.9f, 2.9f));
                    param_139 = vec3<f32>(_e3650.x, _e3650.y, (_e3440 * 4f));
                    param_140 = ((_e3639 * _e3648) * vec2<f32>(0.25f, 0.25f));
                    let _e3657 = nzS_u0028_vf3_u003b_vf2_u003b((&param_139), (&param_140));
                    b2_ = _e3657;
                    let _e3658 = b_2;
                    let _e3664 = b2_[1u];
                    let _e3668 = b2_[2u];
                    let _e3673 = ((vec3<f16>(_e3658).yz * f16(0.55f)) + (vec2<f16>((_e2861 * f16(_e3664)), f16(_e3668)) * f16(0.85f)));
                    b_2[1u] = f32(_e3673.x);
                    b_2[2u] = f32(_e3673.y);
                }
            }
            let _e3682 = global.uSpkB;
            if (_e3682 > 0f) {
                phi_7988_ = _e1791;
            } else {
                phi_7988_ = (_e1791 - f16(_e3526));
            }
            let _e3687 = phi_7988_;
            let _e3693 = global.uSpkD[0u];
            let _e3697 = b_2[1u];
            let _e3702 = b_2[2u];
            let _e3710 = (_e3392 + (((vec2<f32>(_e3614) * _e3693) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3697)), f16(_e3702))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3627)) * (sqrt(_e3412) * f32(mix(_e1791, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e2861, vec3<f16>(_e3511).x))), _e3687)))));
            let _e3713 = global.uSpkD[2u];
            let _e3722 = global.uSpkY;
            let _e3728 = global.uSpkD[3u];
            phi_8032_ = vec3<f16>(((_e2747 * _e3722) * (((f32(((_e2883 * _e3371) * _e3372)) * _e3728) * f32(mix(_e1791, _e3406, _e3407))) * exp((-(dot(_e3710, _e3710)) / ((_e3713 * _e3412) * min(1f, pow((((1.47f * _e3459) * _e858) / _e3468), 2f))))))));
        }
        let _e3742 = phi_8032_;
        phi_8030_ = _e3742;
    }
    let _e3744 = phi_8030_;
    phi_8028_ = _e3360;
    if _e3022 {
        let _e3749 = global.uSpkW[1u];
        if (_e3749 > 0f) {
            phi_8003_ = smoothstep((0.1f * _e3749), _e3749, _e1771);
        } else {
            phi_8003_ = 0f;
        }
        let _e3754 = phi_8003_;
        let _e3761 = global.uSpkW[0u];
        let _e3766 = (_e1791 - f16((((max(f32(smoothstep(f16(0.03f), _e3000, _e2998)), _e3754) * smoothstep(0.008f, 0.02f, _e825)) * (1f - _e3761)) * _e3370)));
        let _e3767 = spec;
        spec = vec3<f32>((vec3<f16>(_e3767) * _e3766));
        phi_8028_ = (_e3360 * _e3766);
    }
    let _e3773 = phi_8028_;
    let _e3774 = (1f - _e3040);
    let _e3779 = spec;
    let _e3781 = vec3<f16>((vec3<f32>(_e3773) * _e3774));
    let _e3784 = fo[3u];
    let _e3788 = global.uGlitF;
    let _e3791 = f16(_e912);
    let _e3800 = fo;
    let _e3803 = (vec4<f16>(_e3800).xyz + ((((vec3<f16>(_e3779) + _e3781) * f16(_e3784)) + ((_e3781 * f16(_e3788)) * _e3791)) + (vec3<f16>((vec3<f32>(_e3744) * _e3774)) * (_e1791 - (f16(0.92f) * _e3791)))));
    let _e3804 = n_3;
    let _e3805 = nW;
    let _e3811 = rpF[0u];
    let _e3813 = rpF[1u];
    let _e3816 = ((_e3804 - mix(vec3<f32>(0f, 1f, 0f), _e3805, vec3<f32>(vec3(_e772)))) + (vec3<f32>(_e3811, 0f, _e3813) * 0.5f));
    let _e3819 = global.uCam[0];
    let _e3823 = global.uCam[1];
    let _e3828 = global.uRefr;
    let _e3842 = f32(_e2523);
    phi_8129_ = _e1791;
    if (_e3842 != 0f) {
        let _e3845 = global.uLpB;
        phi_8129_ = f16(clamp((1f + ((_e3845 * _e3842) * f32(mix(f16(0.35f), _e1791, _e2883)))), 0.5f, 2f));
    }
    let _e3855 = phi_8129_;
    let _e3856 = tnV[1u];
    phi_8279_ = _e3855;
    if (_e3856 > 0f) {
        let _e3859 = tnS[2u];
        let _e3868 = global.uThn[1u];
        let _e3871 = sunW[1u];
        let _e3875 = global.uSunD[1u];
        let _e3877 = sunW[1u];
        let _e3880 = ambW[1u];
        phi_8279_ = f16((f32(_e3855) * mix(1f, clamp((1f / max((1f - (_e3859 * min(_e825, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3868 * _e2725) * _e3871) * _e3875) / ((_e3877 * _e3875) + _e3880)))));
    }
    let _e3888 = phi_8279_;
    let _e3889 = n_3;
    o = vec4<f32>(_e3889.x, _e3889.z, _e1181.x, _e1181.y);
    param_141 = f32(min(_e1183, _e1791));
    param_142 = _e2914;
    let _e3897 = both_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
    o1_ = vec4<f32>(_e3897, f32(_e3888), _e1771, _e1769);
    let _e3900 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3816, _e3819), dot(_e3816, _e3823))) * _e3828) * max(min(_e825, 1.6f), f32(((_e847 * f16(0.006f)) / _e1791)))) * _e857) / vec2((_e853 * _e703))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2788, _e2883, _e3900.x, _e3900.y));
    param_143 = f32(_e2521);
    param_144 = f32(_e2994);
    let _e3906 = both_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    o3_ = vec4<f32>(f32(_e3803.x), f32(_e3803.y), f32(_e3803.z), _e3906);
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
