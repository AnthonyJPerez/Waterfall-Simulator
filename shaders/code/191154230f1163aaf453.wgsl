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
    var phi_8940_: vec3<f32>;

    let _e466 = global.uLt2_[0u];
    if (_e466 > 0.5f) {
        let _e468 = (*n_2);
        param_11 = normalize((_e468 + vec3<f32>(0f, 0.6f, 0f)));
        let _e471 = skyIrr_u0028_vf3_u003b((&param_11));
        phi_8940_ = ((_e471 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e475 = (*n_2)[1u];
        phi_8940_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e475)));
    }
    let _e480 = phi_8940_;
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
    var phi_8937_: f32;

    let _e465 = (*P_1);
    param_12 = _e465;
    let _e466 = sCanopy_u0028_vf3_u003b((&param_12));
    let _e469 = global.uCan[0u];
    if (_e469 > 0f) {
        let _e471 = (*P_1);
        param_13 = _e471;
        let _e472 = sLeaf_u0028_vf3_u003b((&param_13));
        phi_8937_ = mix(_e466, _e472, _e469);
    } else {
        phi_8937_ = _e466;
    }
    let _e475 = phi_8937_;
    return _e475;
}

fn sSun_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var h: vec2<f32>;
    var phi_8939_: f32;
    var phi_8938_: i32;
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
    phi_8939_ = 0f;
    phi_8938_ = 0i;
    loop {
        let _e487 = phi_8939_;
        let _e489 = phi_8938_;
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
            phi_8939_ = _e529;
            phi_8938_ = (_e489 + 1i);
        }
    }
    let _e524 = local;
    return mix(1f, (_e524 * 0.125f), _e469);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9017_: f32;

    let _e465 = (*q_2);
    let _e467 = global.uDomain;
    let _e469 = textureSample(uState, uState_s, (_e465 / _e467));
    s_1 = _e469;
    let _e471 = s_1[0u];
    if (_e471 > 0.004f) {
        let _e473 = (*q_2);
        let _e475 = textureSample(uSimB, uSimB_s, (_e473 / _e467));
        let _e477 = s_1[0u];
        phi_9017_ = (_e475.x + _e477);
    } else {
        let _e479 = (*e0_);
        phi_9017_ = _e479;
    }
    let _e481 = phi_9017_;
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

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_16: vec4<f32>;
    var param_17: vec4<f32>;
    var param_18: vec4<f32>;
    var param_19: vec4<f32>;

    let _e469 = textureDimensions(uTk, 0i);
    let _e470 = vec2<i32>(_e469);
    let _e471 = (*uv_1);
    let _e474 = ((_e471 * vec2<f32>(_e470)) - vec2<f32>(0.5f, 0.5f));
    let _e475 = floor(_e474);
    f_1 = (_e474 - _e475);
    let _e477 = vec2<i32>(_e475);
    let _e478 = (_e470 - vec2<i32>(1i, 1i));
    let _e480 = textureLoad(uTk, clamp(_e477, vec2<i32>(0i, 0i), _e478), 0i);
    param_16 = _e480;
    let _e481 = kE_u0028_vf4_u003b((&param_16));
    let _e484 = textureLoad(uTk, clamp((_e477 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e478), 0i);
    param_17 = _e484;
    let _e485 = kE_u0028_vf4_u003b((&param_17));
    let _e488 = textureLoad(uTk, clamp((_e477 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e478), 0i);
    param_18 = _e488;
    let _e489 = kE_u0028_vf4_u003b((&param_18));
    let _e492 = textureLoad(uTk, clamp((_e477 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e478), 0i);
    param_19 = _e492;
    let _e493 = kE_u0028_vf4_u003b((&param_19));
    k_2 = vec4<f32>(_e481, _e485, _e489, _e493);
    let _e496 = k_2[0u];
    let _e498 = k_2[1u];
    let _e500 = f_1[0u];
    let _e503 = k_2[2u];
    let _e505 = k_2[3u];
    let _e506 = f_1[0u];
    let _e509 = f_1[1u];
    return mix(mix(_e496, _e498, _e500), mix(_e503, _e505, _e506), _e509);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_20: vec2<f32>;
    var param_21: f32;
    var param_22: f32;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;

    let _e472 = (*D_1);
    let _e474 = (*uv_2);
    param_20 = _e474;
    let _e475 = kAt_u0028_vf2_u003b((&param_20));
    let _e478 = global.uTkM;
    let _e479 = (*V_1);
    let _e481 = (*V_1);
    param_21 = max(_e472, 0.004f);
    let _e484 = (*V_1);
    param_22 = _e484;
    param_23 = min((0.63f * _e475), ((_e478 * _e479) * _e481));
    let _e486 = global.uGn2_;
    param_24 = _e486;
    let _e487 = (*gr_1);
    param_25 = _e487;
    let _e488 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_21), (&param_22), (&param_23), (&param_24), (&param_25));
    return _e488;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_3: vec4<f32>;
    var phi_8949_: f32;
    var phi_8948_: f32;
    var phi_8947_: i32;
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
    phi_8949_ = 0f;
    phi_8948_ = 0f;
    phi_8947_ = 1i;
    loop {
        let _e487 = phi_8949_;
        let _e489 = phi_8948_;
        let _e491 = phi_8947_;
        local_2 = _e489;
        local_3 = _e487;
        local_4 = _e487;
        if (_e491 < 3i) {
            let _e493 = (*uv_3);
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
            phi_8949_ = _e532;
            let _e535 = local_6;
            phi_8948_ = _e535;
            phi_8947_ = (_e491 + 1i);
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
    var phi_2190_: bool;
    var phi_9001_: vec3<f32>;
    var phi_9000_: f32;
    var phi_8999_: f32;
    var phi_8998_: i32;
    var phi_9003_: f32;
    var phi_9004_: f32;
    var phi_9016_: vec3<f32>;
    var phi_9015_: f32;
    var phi_9014_: f32;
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
    phi_2190_ = _e507;
    if !(_e507) {
        phi_2190_ = (_e506 > ((2f * _e475) * _e475));
    }
    let _e513 = phi_2190_;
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
    phi_9001_ = vec3<f32>(0f, 0f, 0f);
    phi_9000_ = 0f;
    phi_8999_ = 0f;
    phi_8998_ = 0i;
    loop {
        let _e540 = phi_9001_;
        let _e542 = phi_9000_;
        let _e544 = phi_8999_;
        let _e546 = phi_8998_;
        local_7 = _e544;
        local_8 = _e542;
        local_9 = _e540;
        if (_e546 < 6i) {
            let _e554 = (_e546 - (i32(floor((f32(_e546) / f32(3i)))) * 3i));
            if (_e554 == 2i) {
                phi_9004_ = _e522;
            } else {
                if (_e554 == 1i) {
                    phi_9003_ = (1f - (_e522 * (1f - _e516)));
                } else {
                    phi_9003_ = (_e516 * (1f - _e522));
                }
                let _e565 = phi_9003_;
                phi_9004_ = _e565;
            }
            let _e567 = phi_9004_;
            if (_e567 < 0.02f) {
                phi_9016_ = _e540;
                phi_9015_ = _e542;
                phi_9014_ = _e544;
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
            phi_9016_ = (_e540 + (vec3<f32>(_e683, _e688, ((3f * ((_e644 + (((_e647 * _e657) + (_e650 * _e660)) + ((_e655 * _e663) * _e665))) - 0.5f)) / _e571)) * _e705));
            phi_9015_ = (_e542 + _e712);
            phi_9014_ = (_e544 + (_e712 / (_e571 * _e571)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e718 = phi_9016_;
            let _e720 = phi_9015_;
            let _e722 = phi_9014_;
            phi_9001_ = _e718;
            phi_9000_ = _e720;
            phi_8999_ = _e722;
            phi_8998_ = (_e546 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_5: vec2<f32>;
    var u_2: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_8952_: vec2<f32>;
    var phi_8951_: f32;
    var phi_8950_: i32;
    var phi_8953_: f32;
    var phi_8954_: f32;
    var phi_8955_: f32;
    var phi_8959_: f32;
    var phi_8960_: f32;
    var phi_1823_: bool;
    var phi_8968_: f32;
    var phi_8972_: vec2<f32>;
    var phi_8997_: vec2<f32>;
    var phi_8996_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e475 = (*v_5);
    let _e476 = length(_e475);
    let _e477 = (*h_3);
    let _e481 = (_e476 / sqrt((9.8f * max(_e477, 0.004f))));
    let _e485 = global.uThn[0u];
    let _e491 = (smoothstep(0.15f, 0.5f, _e481) * (1f - (select(0.7f, 1f, (_e485 > 0f)) * smoothstep(1.3f, 2.2f, _e481))));
    let _e496 = global.uSwL[2u];
    let _e498 = (*h_3);
    let _e506 = global.uSwF[0u];
    let _e508 = (*eS);
    let _e514 = global.uSwF[1u];
    let _e516 = (*eS);
    let _e520 = vec2<f32>(max((_e506 * (smoothstep(0.23f, 0.45f, _e476) * _e491)), min((2.6f * _e508), _e506)), max((_e514 * (smoothstep(0.032f, 0.057f, ((_e496 * _e476) / pow(max(_e498, 0.004f), 0.1667f))) * _e491)), min((1.4f * _e516), _e514)));
    Sl = _e520;
    (*V_3) = 0f;
    let _e522 = Sl[0u];
    let _e524 = Sl[1u];
    if (max(_e522, _e524) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e527 = (*v_5);
    let _e530 = (_e527 / vec2(max(_e476, 0.001f)));
    (*V_3) = (0.25f * dot(_e520, _e520));
    let _e533 = (*px);
    let _e536 = global.uSwF[2u];
    if (_e533 > (0.6f * _e536)) {
        return vec2<f32>(0f, 0f);
    }
    let _e542 = (*v_5);
    (*v_5) = (_e542 * (1f - (0.23f / max(_e476, 0.23f))));
    let _e545 = global.uTime;
    let _e548 = (*p_4)[0u];
    let _e551 = (*p_4)[1u];
    let _e555 = (*p_4)[1u];
    let _e557 = (*p_4)[0u];
    phi_8952_ = vec2<f32>(0f, 0f);
    phi_8951_ = 0f;
    phi_8950_ = 0i;
    loop {
        let _e565 = phi_8952_;
        let _e567 = phi_8951_;
        let _e569 = phi_8950_;
        local_10 = _e567;
        local_11 = _e565;
        if (_e569 < 3i) {
            let _e571 = (_e569 > 1i);
            if _e571 {
                let _e574 = global.uSwF[3u];
                phi_8954_ = (0.85f * _e574);
            } else {
                if (_e569 < 1i) {
                    phi_8953_ = _e536;
                } else {
                    phi_8953_ = (0.66f * _e536);
                }
                let _e579 = phi_8953_;
                phi_8954_ = _e579;
            }
            let _e581 = phi_8954_;
            if _e571 {
                let _e582 = Sl[1u];
                phi_8955_ = _e582;
            } else {
                let _e583 = Sl[0u];
                phi_8955_ = _e583;
            }
            let _e585 = phi_8955_;
            let _e586 = select(0.4f, 0.14f, _e571);
            if _e571 {
                phi_8959_ = (_e545 / _e586);
            } else {
                phi_8959_ = (((_e545 * 2.5f) + (0.35f * (sin(((1.7f * _e548) + (2.1f * _e551))) + sin(((1.3f * _e555) - (2.3f * _e557)))))) + (0.5f * f32(_e569)));
            }
            let _e592 = phi_8959_;
            let _e593 = floor(_e592);
            if _e571 {
                phi_8960_ = _e585;
            } else {
                phi_8960_ = (sin((3.1416f * (_e592 - _e593))) * _e585);
            }
            let _e599 = phi_8960_;
            let _e600 = (_e585 <= 0f);
            phi_1823_ = _e600;
            if !(_e600) {
                let _e602 = (*px);
                phi_1823_ = (_e602 > (0.7f * _e581));
            }
            let _e606 = phi_1823_;
            if _e606 {
                phi_8997_ = _e565;
                phi_8996_ = _e567;
                continue;
            }
            let _e607 = (*p_4);
            let _e608 = (*v_5);
            q_5 = (_e607 - ((_e608 * ((_e592 - _e593) - 0.5f)) * _e586));
            let _e622 = q_5[0u];
            let _e625 = q_5[1u];
            let _e628 = q_5[0u];
            let _e630 = q_5[1u];
            let _e637 = ((vec2<f32>(((0.825f * _e622) - (0.565f * _e625)), ((0.565f * _e628) + (0.825f * _e630))) / vec2(_e581)) + (vec2<f32>(37.3f, 17.7f) * ((_e593 - (floor((_e593 / 97f)) * 97f)) + (f32(_e569) * 113f))));
            q_5 = _e637;
            let _e638 = floor(_e637);
            let _e639 = (_e637 - _e638);
            u_2 = (((_e639 * _e639) * _e639) * ((_e639 * ((_e639 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e649 = (_e639 - vec2<f32>(1f, 1f));
            g_2 = ((((_e639 * 30f) * _e639) * _e649) * _e649);
            let _e657 = (((_e638 - (floor((_e638 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e658 = textureGather(0, uNz, uNz_s, _e657);
            t4_1 = _e658;
            if _e571 {
                let _e659 = (2.5f / _e581);
                let _e670 = ((_e545 - (floor((_e545 / 64f)) * 64f)) * sqrt(((24.5f / _e581) + (((0.0001825f / _e581) * _e659) * _e659))));
                let _e671 = t4_1;
                let _e674 = textureGather(2, uNz, uNz_s, _e657);
                t4_1 = ((_e671 * cos(_e670)) + (_e674 * sin(_e670)));
            }
            let _e679 = t4_1[3u];
            let _e681 = t4_1[2u];
            let _e682 = (_e681 - _e679);
            let _e684 = t4_1[0u];
            let _e685 = (_e684 - _e679);
            let _e687 = t4_1[1u];
            let _e690 = (((_e687 - _e679) - _e682) - _e685);
            let _e692 = u_2[1u];
            let _e696 = u_2[0u];
            let _e700 = g_2;
            g_2 = (_e700 * vec2<f32>((_e682 + (_e690 * _e692)), (_e685 + (_e690 * _e696))));
            let _e703 = g_2[0u];
            let _e706 = g_2[1u];
            let _e709 = g_2[1u];
            let _e711 = g_2[0u];
            let _e714 = vec2<f32>(((0.825f * _e703) + (0.565f * _e706)), ((0.825f * _e709) - (0.565f * _e711)));
            g_2 = _e714;
            let _e719 = (*vd);
            let _e720 = dot((_e714 / vec2((length(_e714) + 0.00001f))), _e719);
            let _e721 = (*px);
            let _e725 = (_e721 * sqrt((1f + (_e720 * _e720))));
            if _e571 {
                let _e728 = global.uSwT[0u];
                let _e731 = global.uSwT[1u];
                phi_8968_ = smoothstep(_e728, _e731, (_e725 / _e581));
            } else {
                phi_8968_ = smoothstep(0.25f, 0.7f, (_e725 / _e581));
            }
            let _e737 = phi_8968_;
            let _e739 = (_e599 * (1f - _e737));
            if _e571 {
                let _e740 = g_2;
                phi_8972_ = ((_e740 * 0.3f) + (_e530 * dot(_e740, _e530)));
            } else {
                let _e745 = g_2;
                phi_8972_ = ((_e745 * 0.6f) + (_e530 * (0.4f * dot(_e745, _e530))));
            }
            let _e752 = phi_8972_;
            let _e753 = (_e752 * _e739);
            let _e757 = global.uWvF[1u];
            let _e759 = (*h_3);
            let _e762 = ((((_e757 * 0.3125f) * _e759) * _e739) / _e581);
            let _e763 = (_e762 * _e762);
            let _e767 = (*sB);
            (*sB) = (_e767 + (_e753 * (_e763 / (1f + _e763))));
            phi_8997_ = (_e565 + _e753);
            phi_8996_ = (_e567 + ((0.25f * _e739) * _e739));
            continue;
        } else {
            break;
        }
        continuing {
            let _e773 = phi_8997_;
            let _e775 = phi_8996_;
            phi_8952_ = _e773;
            phi_8951_ = _e775;
            phi_8950_ = (_e569 + 1i);
        }
    }
    let _e777 = (*V_3);
    let _e779 = local_10;
    (*V_3) = max((_e777 - (1.4f * _e779)), 0f);
    let _e784 = local_11;
    return _e784;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_8943_: vec2<f32>;
    var phi_8942_: f32;
    var phi_8941_: i32;
    var phi_8946_: vec2<f32>;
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
    phi_8943_ = vec2<f32>(0f, 0f);
    phi_8942_ = 0f;
    phi_8941_ = 0i;
    loop {
        let _e484 = phi_8943_;
        let _e486 = phi_8942_;
        let _e488 = phi_8941_;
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
                phi_8946_ = _e484;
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
            phi_8946_ = (_e484 + ((_e514 * _e536) * cos(_e525)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e559 = phi_8946_;
            phi_8943_ = _e559;
            let _e578 = local_14;
            phi_8942_ = _e578;
            phi_8941_ = (_e488 + 1i);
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
    var param_26: vec3<f32>;

    let _e464 = (*x_3);
    param_26 = _e464;
    let _e465 = nz2_u0028_vf3_u003b((&param_26));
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
    var phi_7980_: f16;
    var phi_7977_: f32;
    var phi_7975_: vec2<f16>;
    var phi_7987_: f32;
    var phi_3019_: bool;
    var phi_7990_: f16;
    var phi_8140_: f16;
    var phi_3301_: bool;
    var phi_3308_: bool;
    var phi_7991_: i32;
    var phi_3517_: bool;
    var phi_7998_: f32;
    var phi_3548_: bool;
    var phi_3646_: bool;
    var phi_8016_: f32;
    var phi_8009_: vec2<f32>;
    var phi_8006_: vec2<f32>;
    var phi_8015_: f32;
    var phi_8008_: vec2<f32>;
    var phi_8005_: vec2<f32>;
    var phi_8014_: f32;
    var phi_8007_: vec2<f32>;
    var phi_8004_: vec2<f32>;
    var phi_8580_: vec2<f32>;
    var phi_8033_: vec2<f32>;
    var phi_8010_: f32;
    var phi_8576_: vec2<f32>;
    var phi_8047_: f16;
    var phi_8029_: vec2<f32>;
    var phi_8026_: f32;
    var phi_3757_: bool;
    var phi_8034_: f32;
    var phi_8043_: f32;
    var phi_8037_: f32;
    var phi_8042_: f32;
    var phi_8036_: f32;
    var phi_8041_: f32;
    var phi_8035_: f32;
    var phi_8062_: f32;
    var phi_8366_: f32;
    var phi_8327_: f32;
    var phi_4658_: bool;
    var phi_8071_: f32;
    var phi_8072_: f32;
    var phi_4788_: bool;
    var phi_8089_: f32;
    var phi_8074_: f32;
    var phi_8080_: f32;
    var phi_8078_: f32;
    var phi_8077_: f32;
    var phi_8076_: f32;
    var phi_8075_: i32;
    var phi_8825_: f32;
    var phi_8824_: i32;
    var phi_8833_: f32;
    var phi_8926_: f32;
    var local_15: f32;
    var phi_8838_: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8085_: f32;
    var local_20: f32;
    var local_21: f32;
    var phi_8218_: f16;
    var phi_8197_: f16;
    var phi_8176_: f16;
    var phi_8216_: f16;
    var phi_8195_: f16;
    var phi_8174_: f16;
    var phi_8090_: f16;
    var phi_8094_: f16;
    var phi_8092_: f16;
    var phi_8091_: i32;
    var phi_8815_: f32;
    var phi_8816_: f32;
    var phi_8847_: f16;
    var phi_8843_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_8791_: f16;
    var phi_8525_: f16;
    var phi_8774_: f16;
    var phi_8508_: f16;
    var phi_8109_: i32;
    var phi_8813_: f32;
    var phi_8111_: f32;
    var phi_6120_: bool;
    var phi_8113_: f16;
    var phi_8112_: f16;
    var phi_8303_: f16;
    var phi_8296_: f32;
    var phi_6517_: bool;
    var phi_8283_: f32;
    var phi_8285_: f32;
    var phi_8287_: f32;
    var phi_8307_: f16;
    var phi_8306_: f32;
    var phi_8304_: vec3<f32>;
    var phi_8308_: f32;
    var phi_8386_: f32;
    var phi_8436_: vec3<f16>;
    var phi_8435_: vec3<f16>;
    var phi_8388_: f32;
    var phi_8401_: f32;
    var phi_8403_: vec2<f16>;
    var phi_8404_: vec2<f16>;
    var phi_8405_: vec2<f16>;
    var phi_8409_: vec2<f16>;
    var phi_8406_: f16;
    var phi_8450_: vec3<f16>;
    var phi_8448_: vec3<f16>;
    var phi_8421_: f32;
    var phi_8446_: vec3<f16>;
    var phi_8548_: f16;
    var phi_8702_: f16;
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
    param_27 = _e638;
    let _e701 = sRay_u0028_vf2_u003b((&param_27));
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
    param_28 = _e753;
    let _e754 = two_u0028_f1_u003b((&param_28));
    a_2 = _e754;
    let _e756 = a_2[0u];
    vW = (0.5f + (0.5f * _e756));
    let _e760 = a_2[1u];
    vJ = _e760;
    let _e762 = m3_[0u];
    param_29 = _e762;
    let _e763 = two_u0028_f1_u003b((&param_29));
    a_2 = _e763;
    let _e764 = a_2[0u];
    vK = _e764;
    let _e766 = m3_[1u];
    param_30 = _e766;
    let _e767 = two_u0028_f1_u003b((&param_30));
    a_2 = _e767;
    let _e769 = global.uOneSheet;
    let _e770 = (_e769 > 0.5f);
    if _e770 {
        phi_7980_ = f16(0f);
    } else {
        let _e772 = a_2[0u];
        phi_7980_ = f16(_e772);
    }
    let _e775 = phi_7980_;
    let _e777 = m3_[2u];
    param_31 = _e777;
    let _e778 = two_u0028_f1_u003b((&param_31));
    let _e780 = m3_[3u];
    param_32 = _e780;
    let _e781 = two_u0028_f1_u003b((&param_32));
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
    phi_7977_ = _e797;
    if (_e799 > 0f) {
        let _e802 = dU[0u];
        let _e804 = dU[1u];
        phi_7977_ = mix(_e797, min(_e797, _e802), _e804);
    }
    let _e807 = phi_7977_;
    let _e809 = vec4<f16>(_e791).yz;
    let _e810 = length(_e809);
    let _e811 = f32(_e810);
    if (_e811 > 0.0001f) {
        phi_7975_ = (_e809 / vec2(_e810));
    } else {
        phi_7975_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e817 = phi_7975_;
    let _e818 = vec2<f32>(_e817);
    dir = _e818;
    let _e819 = f32(_e775);
    let _e820 = (_e819 > 0f);
    phi_7987_ = _e807;
    if _e820 {
        phi_7987_ = (_e807 * mix(1f, (1f / sqrt((1f + (_e713 * _e713)))), _e819));
    }
    let _e828 = phi_7987_;
    phi_3019_ = _e820;
    if _e820 {
        let _e831 = global.uFlD[0u];
        phi_3019_ = (_e831 > 0f);
    }
    let _e834 = phi_3019_;
    phi_7990_ = _e775;
    if _e834 {
        let _e837 = global.uFlD[0u];
        let _e840 = global.uFlD[1u];
        phi_7990_ = f16((_e819 * (1f - smoothstep(_e837, _e840, (_e807 / sqrt((1f + (_e713 * _e713))))))));
    }
    let _e850 = phi_7990_;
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
    param_33 = _e903;
    let _e904 = two_u0028_f1_u003b((&param_33));
    a_3 = _e904;
    let _e908 = q0_[1u];
    param_34 = _e908;
    let _e909 = two_u0028_f1_u003b((&param_34));
    a_3 = _e909;
    let _e910 = a_3[0u];
    let _e911 = a_3[1u];
    let _e913 = q0_[2u];
    param_35 = _e913;
    let _e914 = two_u0028_f1_u003b((&param_35));
    a_3 = _e914;
    let _e915 = a_3[0u];
    let _e917 = q0_[3u];
    param_36 = _e917;
    let _e918 = two_u0028_f1_u003b((&param_36));
    a_3 = _e918;
    let _e919 = a_3[0u];
    let _e920 = a_3[1u];
    let _e922 = q3_[3u];
    param_37 = _e922;
    let _e923 = two_u0028_f1_u003b((&param_37));
    a_3 = _e923;
    let _e924 = a_3[0u];
    let _e925 = a_3[1u];
    phi_8140_ = f16(_e899);
    if _e770 {
        let _e928 = q3_[1u];
        param_38 = _e928;
        let _e929 = two_u0028_f1_u003b((&param_38));
        a_3 = _e929;
        let _e930 = a_3[0u];
        phi_8140_ = f16(_e930);
    }
    let _e933 = phi_8140_;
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
    phi_3301_ = _e995;
    if _e995 {
        let _e998 = global.uWeb3_[3u];
        phi_3301_ = (_e998 > 0f);
    }
    let _e1001 = phi_3301_;
    phi_3308_ = _e1001;
    if _e1001 {
        let _e1004 = global.uGlit[0u];
        phi_3308_ = (_e1004 <= 0f);
    }
    let _e1007 = phi_3308_;
    if _e1007 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1010 = global.uWeb3_[2u];
        phi_7991_ = 0i;
        loop {
            let _e1015 = phi_7991_;
            if (_e1015 < 2i) {
                let _e1018 = global.uTime;
                let _e1020 = f32(_e1015);
                let _e1022 = ((_e1018 * 0.625f) + (0.5f * _e1020));
                let _e1023 = fract(_e1022);
                let _e1026 = ((floor(_e1022) * 2f) + _e1020);
                param_39 = vec2<f32>(_e1026, (8.1f + _e1026));
                let _e1038 = hash22_u0028_vf2_u003b((&param_39));
                let _e1041 = (((_e786 - (vec2<f32>(_e809) * ((_e1023 - 0.5f) * 1.6f))) + (_e1038 * 9f)) * _e1010);
                let _e1042 = (_e1018 * 2.2f);
                param_40 = vec3<f32>(_e1041.x, _e1041.y, _e1042);
                let _e1046 = nz3_u0028_vf3_u003b((&param_40));
                let _e1047 = (_e1041 + vec2<f32>(0.12f, 0f));
                param_41 = vec3<f32>(_e1047.x, _e1047.y, _e1042);
                let _e1051 = nz3_u0028_vf3_u003b((&param_41));
                let _e1053 = (_e1041 + vec2<f32>(0f, 0.12f));
                param_42 = vec3<f32>(_e1053.x, _e1053.y, _e1042);
                let _e1057 = nz3_u0028_vf3_u003b((&param_42));
                let _e1061 = (_e1041 * 2.6f);
                let _e1062 = (_e1061 + vec2<f32>(5f, 5f));
                let _e1063 = (_e1018 * 3.5200002f);
                param_43 = vec3<f32>(_e1062.x, _e1062.y, _e1063);
                let _e1067 = nz3_u0028_vf3_u003b((&param_43));
                let _e1068 = (_e1061 + vec2<f32>(5.12f, 5f));
                param_44 = vec3<f32>(_e1068.x, _e1068.y, _e1063);
                let _e1072 = nz3_u0028_vf3_u003b((&param_44));
                let _e1074 = (_e1061 + vec2<f32>(5f, 5.12f));
                param_45 = vec3<f32>(_e1074.x, _e1074.y, _e1063);
                let _e1078 = nz3_u0028_vf3_u003b((&param_45));
                let _e1085 = g_3;
                g_3 = (_e1085 + (((vec2<f32>((_e1051 - _e1046), (_e1057 - _e1046)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1072 - _e1067), (_e1078 - _e1067)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1023) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_7991_ = (_e1015 + 1i);
            }
        }
        let _e1088 = n_3;
        let _e1090 = g_3[0u];
        let _e1092 = g_3[1u];
        let _e1096 = global.uWeb3_[3u];
        n_3 = normalize((_e1088 - (vec3<f32>(_e1090, 0f, _e1092) * (((_e1096 * smoothstep((0.5f / _e1010), (0.12f / _e1010), _e861)) * f32(smoothstep(_e795, f16(0.6f), f16(_e920)))) * smoothstep(0.01f, 0.05f, _e807)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1110 = global.uRuf[3u];
    let _e1112 = ((_e1110 > 0f) && _e940);
    phi_3517_ = _e1112;
    if _e1112 {
        phi_3517_ = (_e807 > 0.02f);
    }
    let _e1115 = phi_3517_;
    if _e1115 {
        param_46 = _e789;
        let _e1116 = kAt_u0028_vf2_u003b((&param_46));
        phi_7998_ = ((_e1110 * max(_e1116, 0f)) * smoothstep(0.02f, 0.04f, _e807));
    } else {
        phi_7998_ = 0f;
    }
    let _e1122 = phi_7998_;
    let _e1125 = global.uSwL[1u];
    let _e1127 = ((_e1125 > 0f) && _e940);
    phi_3548_ = _e1127;
    if _e1127 {
        phi_3548_ = ((f32((_e810 * f16(1f))) > 0.2f) || (_e1122 > 0.005f));
    }
    let _e1135 = phi_3548_;
    phi_8576_ = vec2<f32>(0f, 0f);
    phi_8047_ = _e795;
    phi_8029_ = vec2<f32>(0f, 0f);
    phi_8026_ = 0f;
    if (_e1135 && (_e807 > 0.004f)) {
        let _e1138 = _e701.xz;
        let _e1147 = f16(1f);
        let _e1151 = (smoothstep(0.004f, 0.02f, _e807) * f32((_e1147 - clamp(max(f16(_e919), f16(_e920)), _e795, _e1147))));
        let _e1153 = rd[1u];
        let _e1154 = rd[1u];
        let _e1161 = ((_e1138 / vec2(max(length(_e1138), 0.0001f))) * sqrt((min((1f / max((_e1153 * _e1154), 0.0001f)), 150f) - 1f)));
        param_47 = _e786;
        param_48 = _e861;
        param_49 = _e1161;
        param_50 = 0f;
        let _e1162 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_47), (&param_48), (&param_49), (&param_50), (&param_51), (&param_52));
        let _e1163 = param_51;
        hd = _e1162;
        let _e1166 = global.uSwF[0u];
        phi_8580_ = vec2<f32>(0f, 0f);
        phi_8033_ = vec2<f32>(0f, 0f);
        phi_8010_ = 0f;
        if ((_e1166 > 0f) && (_e1151 > 0f)) {
            param_53 = (_e786 * 1f);
            param_54 = vec2<f32>((_e809 * _e1147));
            param_55 = _e807;
            param_56 = _e861;
            param_57 = _e1161;
            param_58 = _e1122;
            let _e1173 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_53), (&param_54), (&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
            let _e1174 = param_59;
            let _e1175 = param_60;
            let _e1178 = global.uRuf[2u];
            let _e1179 = (_e1178 > 0f);
            phi_3646_ = _e1179;
            if _e1179 {
                let _e1181 = global.uStrT;
                phi_3646_ = (_e1181 > 0f);
            }
            let _e1184 = phi_3646_;
            phi_8014_ = _e1174;
            phi_8007_ = _e1175;
            phi_8004_ = _e1173;
            if _e1184 {
                let _e1189 = n_3;
                let _e1193 = n_3[1u];
                let _e1197 = max(smoothstep(0.4f, 0.8f, (_e811 / sqrt((9.81f * _e807)))), smoothstep(0.1f, 0.2f, (length(_e1189.xz) / max(_e1193, 0.05f))));
                phi_8015_ = _e1174;
                phi_8008_ = _e1175;
                phi_8005_ = _e1173;
                if (_e1197 > 0f) {
                    let _e1200 = global.uStrT;
                    let _e1205 = textureSample(uState, uState_s, (_e789 - ((vec2<f32>(_e809) * _e1200) / _e788)));
                    su = _e1205;
                    let _e1207 = su[0u];
                    phi_8016_ = _e1174;
                    phi_8009_ = _e1175;
                    phi_8006_ = _e1173;
                    if (_e1207 > 0.004f) {
                        let _e1215 = min(1f, (length(_e1205.yz) / f32(max(_e810, f16(0.001f)))));
                        let _e1218 = mix(1f, (_e1215 * _e1215), (_e1197 * _e1178));
                        phi_8016_ = (_e1174 * (_e1218 * _e1218));
                        phi_8009_ = (_e1175 * _e1218);
                        phi_8006_ = (_e1173 * _e1218);
                    }
                    let _e1224 = phi_8016_;
                    let _e1226 = phi_8009_;
                    let _e1228 = phi_8006_;
                    phi_8015_ = _e1224;
                    phi_8008_ = _e1226;
                    phi_8005_ = _e1228;
                }
                let _e1230 = phi_8015_;
                let _e1232 = phi_8008_;
                let _e1234 = phi_8005_;
                phi_8014_ = _e1230;
                phi_8007_ = _e1232;
                phi_8004_ = _e1234;
            }
            let _e1236 = phi_8014_;
            let _e1238 = phi_8007_;
            let _e1240 = phi_8004_;
            let _e1241 = hd;
            hd = (_e1241 + _e1240);
            phi_8580_ = (_e1240 * _e1151);
            phi_8033_ = (_e1238 * (2f * _e1151));
            phi_8010_ = _e1236;
        }
        let _e1247 = phi_8580_;
        let _e1249 = phi_8033_;
        let _e1251 = phi_8010_;
        let _e1252 = hd;
        hd = (_e1252 * _e1151);
        let _e1256 = n_3;
        let _e1258 = hd[0u];
        let _e1260 = hd[1u];
        n_3 = normalize((_e1256 - vec3<f32>(_e1258, 0f, _e1260)));
        phi_8576_ = _e1247;
        phi_8047_ = f16(_e1163);
        phi_8029_ = _e1249;
        phi_8026_ = (_e1251 * (_e1151 * _e1151));
    }
    let _e1266 = phi_8576_;
    let _e1268 = phi_8047_;
    let _e1270 = phi_8029_;
    let _e1272 = phi_8026_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1275 = global.uThn[0u];
    let _e1276 = (_e1275 > 0f);
    let _e1277 = (_e1276 && _e940);
    phi_3757_ = _e1277;
    if _e1277 {
        phi_3757_ = (_e807 > 0.002f);
    }
    let _e1280 = phi_3757_;
    phi_8034_ = _e1272;
    if _e1280 {
        let _e1281 = n_3;
        let _e1288 = global.uCam[0];
        let _e1290 = (_e701 / vec3(min(dot(_e701, _e1281), -0.08f))).xz;
        let _e1293 = (_e1288.xz - (_e1290 * dot(_e1288, _e1281)));
        let _e1296 = global.uCam[1];
        let _e1300 = (_e1296.xz - (_e1290 * dot(_e1296, _e1281)));
        let _e1308 = f16(1f);
        param_61 = (_e786 * 1f);
        param_62 = vec2<f32>((_e809 * _e1308));
        param_63 = _e807;
        param_64 = (vec4<f32>(_e1293.x, _e1293.y, _e1300.x, _e1300.y) * _e861);
        let _e1311 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65));
        let _e1312 = param_65;
        let _e1316 = (smoothstep(0.002f, 0.005f, _e807) * f32((_e1308 - _e850)));
        tnS = (_e1311 * _e1316);
        let _e1318 = (_e1316 * _e1316);
        tnV = (_e1312 * vec4<f32>(_e1318, _e1316, _e1318, 1f));
        let _e1322 = tnV[0u];
        phi_8034_ = (_e1272 + _e1322);
    }
    let _e1325 = phi_8034_;
    let _e1326 = n_3;
    nW = _e1326;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1270;
    let _e1329 = global.uGlit[0u];
    phi_8366_ = 0f;
    phi_8327_ = 0f;
    if ((_e1329 > 0f) && (_e807 > 0.003f)) {
        let _e1335 = global.uRuf[0u];
        let _e1336 = f16(1f);
        let _e1343 = global.uGlit[2u];
        let _e1344 = vG;
        let _e1350 = global.uGlit[3u];
        let _e1351 = f16(0.3f);
        let _e1352 = f16(_e920);
        let _e1354 = vG;
        let _e1361 = vG;
        param_66 = max(_e1361, f32((f16(0.5f) * _e1352)));
        param_67 = _e807;
        let _e1366 = sizeWe_u0028_f1_u003b_f1_u003b((&param_66), (&param_67));
        param_68 = _e1366;
        let _e1367 = sizeRough_u0028_f1_u003b((&param_68));
        let _e1369 = (((_e1325 * f32((_e1336 - f16(_e1335)))) + (_e1343 * smoothstep(0.015f, 0.04f, _e1344))) + ((_e1350 * min(1f, (f32(smoothstep(_e795, _e1351, _e1352)) + (0.7f * smoothstep(0.1f, 1f, _e1354))))) * _e1367));
        let _e1373 = (_e811 / sqrt((9.81f * max(_e807, 0.0001f))));
        let _e1374 = nW;
        let _e1378 = nW[1u];
        let _e1380 = (length(_e1374.xz) / max(_e1378, 0.05f));
        let _e1384 = global.uStrT;
        phi_8041_ = _e1369;
        phi_8035_ = 1f;
        if (_e1384 > 0f) {
            let _e1388 = max(smoothstep(0.4f, 0.8f, _e1373), smoothstep(0.1f, 0.2f, _e1380));
            phi_8042_ = _e1369;
            phi_8036_ = 1f;
            if (_e1388 > 0f) {
                let _e1394 = textureSample(uState, uState_s, (_e789 - ((vec2<f32>(_e809) * _e1384) / _e788)));
                su_1 = _e1394;
                let _e1396 = su_1[0u];
                phi_8043_ = _e1369;
                phi_8037_ = 1f;
                if (_e1396 > 0.004f) {
                    let _e1404 = min(1f, (length(_e1394.yz) / f32(max(_e810, f16(0.001f)))));
                    let _e1408 = mix(1f, (((_e1404 * _e1404) * _e1404) * _e1404), _e1388);
                    phi_8043_ = (_e1369 * _e1408);
                    phi_8037_ = _e1408;
                }
                let _e1411 = phi_8043_;
                let _e1413 = phi_8037_;
                phi_8042_ = _e1411;
                phi_8036_ = _e1413;
            }
            let _e1415 = phi_8042_;
            let _e1417 = phi_8036_;
            phi_8041_ = _e1415;
            phi_8035_ = _e1417;
        }
        let _e1419 = phi_8041_;
        let _e1421 = phi_8035_;
        let _e1424 = global.uRuf[2u];
        let _e1429 = (1f - smoothstep(1f, 2f, _e1373));
        let _e1430 = (1f - smoothstep(0.2f, 0.45f, _e1380));
        let _e1445 = (_e1419 * (((smoothstep(0.003f, 0.03f, _e807) * f32((_e1336 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1268))))) * _e1429) * _e1430));
        phi_8062_ = 0f;
        if (_e1445 > 0.0005f) {
            let _e1449 = global.uTime;
            let _e1453 = (_e1449 - (floor((_e1449 / 600f)) * 600f));
            let _e1457 = global.uGlit[1u];
            let _e1458 = ((_e786 * 1f) * _e1457);
            let _e1459 = (_e1458 * 4f);
            param_69 = vec3<f32>(_e1459.x, _e1459.y, (_e1453 * 0.6f));
            let _e1464 = nz2_u0028_vf3_u003b((&param_69));
            let _e1465 = (_e1458 * 13f);
            param_70 = vec3<f32>(_e1465.x, _e1465.y, _e1453);
            let _e1469 = nz2_u0028_vf3_u003b((&param_70));
            let _e1470 = vec2<f16>(_e1464);
            let _e1473 = vec2<f16>(_e1469);
            let _e1476 = vec4<f16>(_e1470.x, _e1470.y, _e1473.x, _e1473.y);
            let _e1485 = (_e1458 + vec2<f32>(((_e1476.xy * f16(0.09f)) + (_e1476.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1351) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1476) * f16(1.4f))));
            let _e1496 = (_e861 * _e1457);
            let _e1500 = (sqrt((_e1445 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1445));
            let _e1501 = rd[1u];
            let _e1502 = rd[1u];
            let _e1508 = _e701.xz;
            let _e1515 = global.uWvF[0u];
            let _e1519 = ((((0.125f * _e1515) * _e807) * _e1457) * _e1500);
            let _e1522 = global.uGkA;
            let _e1525 = global.uGlA;
            let _e1529 = global.uGkB;
            let _e1532 = global.uGlB;
            let _e1534 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1519) * _e1522) * _e1525));
            let _e1535 = (_e1534 * _e1534);
            let _e1536 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1519) * _e1529) * _e1532));
            let _e1537 = (_e1536 * _e1536);
            let _e1538 = vec3(_e1336);
            fA = vec3<f32>((_e1535 / (_e1538 + _e1535)));
            fB = vec3<f32>((_e1537 / (_e1538 + _e1537)));
            let _e1545 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1546 = vec2<f16>((_e1508 / vec2(max(length(_e1508), 0.0001f))));
            let _e1547 = dot(_e1545, _e1546);
            let _e1550 = global.uGkA[0u];
            let _e1552 = f16((min((1f / max((_e1501 * _e1502), 0.0001f)), 150f) - 1f));
            let _e1562 = (_e1336 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1496 * _e1550)) * sqrt((_e1336 + ((_e1552 * _e1547) * _e1547))))));
            let _e1567 = global.uGoA[0u];
            let _e1572 = f16(_e1500);
            let _e1576 = global.uGlA[0u];
            let _e1577 = f16(_e1576);
            let _e1580 = wg[0u];
            let _e1584 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1485) * _e1550) - (_e1567 * _e1453)) + 4.9f))) * (((_e1572 * _e1562) * _e1577) * f16(_e1580)));
            let _e1586 = rp;
            let _e1590 = fA[0u];
            let _e1594 = rpF;
            let _e1601 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1602 = dot(_e1601, _e1546);
            let _e1605 = global.uGkA[1u];
            let _e1616 = (_e1336 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1496 * _e1605)) * sqrt((_e1336 + ((_e1552 * _e1602) * _e1602))))));
            let _e1621 = global.uGoA[1u];
            let _e1629 = global.uGlA[1u];
            let _e1630 = f16(_e1629);
            let _e1633 = wg[1u];
            let _e1637 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1485) * _e1605) - (_e1621 * _e1453)) + 21.7f))) * (((_e1572 * _e1616) * _e1630) * f16(_e1633)));
            let _e1642 = fA[1u];
            let _e1653 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1654 = dot(_e1653, _e1546);
            let _e1657 = global.uGkA[2u];
            let _e1668 = (_e1336 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1496 * _e1657)) * sqrt((_e1336 + ((_e1552 * _e1654) * _e1654))))));
            let _e1673 = global.uGoA[2u];
            let _e1681 = global.uGlA[2u];
            let _e1682 = f16(_e1681);
            let _e1685 = wg[2u];
            let _e1689 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1485) * _e1657) - (_e1673 * _e1453)) + 38.5f))) * (((_e1572 * _e1668) * _e1682) * f16(_e1685)));
            let _e1694 = fA[2u];
            let _e1705 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1706 = dot(_e1705, _e1546);
            let _e1709 = global.uGkB[0u];
            let _e1720 = (_e1336 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1496 * _e1709)) * sqrt((_e1336 + ((_e1552 * _e1706) * _e1706))))));
            let _e1725 = global.uGoB[0u];
            let _e1733 = global.uGlB[0u];
            let _e1734 = f16(_e1733);
            let _e1737 = wg[3u];
            let _e1741 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1485) * _e1709) - (_e1725 * _e1453)) + 55.3f))) * (((_e1572 * _e1720) * _e1734) * f16(_e1737)));
            let _e1746 = fB[0u];
            let _e1757 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1758 = dot(_e1757, _e1546);
            let _e1761 = global.uGkB[1u];
            let _e1772 = (_e1336 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1496 * _e1761)) * sqrt((_e1336 + ((_e1552 * _e1758) * _e1758))))));
            let _e1777 = global.uGoB[1u];
            let _e1785 = global.uGlB[1u];
            let _e1786 = f16(_e1785);
            let _e1788 = wg[0u];
            let _e1792 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1485) * _e1761) - (_e1777 * _e1453)) + 72.1f))) * (((_e1572 * _e1772) * _e1786) * f16(_e1788)));
            let _e1797 = fB[1u];
            let _e1808 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1809 = dot(_e1808, _e1546);
            let _e1812 = global.uGkB[2u];
            let _e1823 = (_e1336 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1496 * _e1812)) * sqrt((_e1336 + ((_e1552 * _e1809) * _e1809))))));
            let _e1828 = global.uGoB[2u];
            let _e1836 = global.uGlB[2u];
            let _e1837 = f16(_e1836);
            let _e1839 = wg[1u];
            let _e1843 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1485) * _e1812) - (_e1828 * _e1453)) + 88.9f))) * (((_e1572 * _e1823) * _e1837) * f16(_e1839)));
            rp = ((((((_e1586 + vec2<f32>((_e1545 * _e1584))) + vec2<f32>((_e1601 * _e1637))) + vec2<f32>((_e1653 * _e1689))) + vec2<f32>((_e1705 * _e1741))) + vec2<f32>((_e1757 * _e1792))) + vec2<f32>((_e1808 * _e1843)));
            let _e1848 = fB[2u];
            rpF = ((((((_e1594 + vec2<f32>((_e1545 * (_e1584 * f16(_e1590))))) + vec2<f32>((_e1601 * (_e1637 * f16(_e1642))))) + vec2<f32>((_e1653 * (_e1689 * f16(_e1694))))) + vec2<f32>((_e1705 * (_e1741 * f16(_e1746))))) + vec2<f32>((_e1757 * (_e1792 * f16(_e1797))))) + vec2<f32>((_e1808 * (_e1843 * f16(_e1848)))));
            let _e1861 = n_3;
            let _e1863 = rp[0u];
            let _e1865 = rp[1u];
            n_3 = normalize((_e1861 - (vec3<f32>(_e1863, 0f, _e1865) * 0.5f)));
            phi_8062_ = ((((((f32(((_e1336 - (_e1562 * _e1562)) * _e1577)) + f32(((_e1336 - (_e1616 * _e1616)) * _e1630))) + f32(((_e1336 - (_e1668 * _e1668)) * _e1682))) + f32(((_e1336 - (_e1720 * _e1720)) * _e1734))) + f32(((_e1336 - (_e1772 * _e1772)) * _e1786))) + f32(((_e1336 - (_e1823 * _e1823)) * _e1837))) * (_e1445 * 0.16666667f));
        }
        let _e1871 = phi_8062_;
        phi_8366_ = (_e1871 + ((_e1419 * (1f - (_e1429 * _e1430))) + ((select(_e1421, 1f, (_e1424 > 0f)) * _e1325) * _e1335)));
        phi_8327_ = _e1445;
    }
    let _e1875 = phi_8366_;
    let _e1877 = phi_8327_;
    let _e1879 = tnV[1u];
    if (_e1879 > 0f) {
        let _e1881 = n_3;
        let _e1883 = tnS[0u];
        let _e1885 = tnS[1u];
        n_3 = normalize((_e1881 - vec3<f32>(_e1883, 0f, _e1885)));
    }
    let _e1891 = global.uFct[0u];
    let _e1893 = ((_e1891 > 0f) && _e940);
    phi_4658_ = _e1893;
    if _e1893 {
        phi_4658_ = (_e807 > 0.01f);
    }
    let _e1896 = phi_4658_;
    let _e1897 = f16(1f);
    phi_8216_ = _e795;
    phi_8195_ = _e795;
    phi_8174_ = _e1897;
    if _e1896 {
        let _e1905 = global.uFcC[0u];
        let _e1908 = global.uFcC[1u];
        let _e1910 = f32((_e810 * _e810));
        let _e1917 = global.uFcG[0u];
        if (_e1917 > 0f) {
            let _e1921 = global.uFcG[1u];
            let _e1923 = rd[1u];
            let _e1925 = vN;
            let _e1930 = global.uFcG[2u];
            phi_8071_ = smoothstep(_e1917, _e1921, (_e857 / (1388f * sqrt(max(mix(abs(_e1923), abs(dot(_e701, _e1925)), (_e1930 * smoothstep(0.6f, 1.1f, _e713))), 0.03f)))));
        } else {
            phi_8071_ = 1f;
        }
        let _e1940 = phi_8071_;
        let _e1944 = global.uFcH[1u];
        if (_e1944 > 0f) {
            let _e1948 = global.uFcH[0u];
            let _e1950 = rd[1u];
            phi_8072_ = smoothstep(_e1948, _e1944, abs(_e1950));
        } else {
            phi_8072_ = 1f;
        }
        let _e1954 = phi_8072_;
        let _e1955 = (((((_e1891 * f32((_e1897 - _e850))) * smoothstep(0.01f, 0.025f, _e807)) * (1f - smoothstep(_e1905, _e1908, (_e1910 / _e807)))) * _e1940) * _e1954);
        let _e1956 = (_e1955 > 0.005f);
        phi_4788_ = _e1956;
        if _e1956 {
            let _e1958 = textureDimensions(uTk, 0i);
            let _e1963 = textureLoad(uTk, vec2<i32>((_e789 * vec2<f32>(vec2<i32>(_e1958)))), 0i);
            param_71 = _e1963;
            let _e1964 = kE_u0028_vf4_u003b((&param_71));
            let _e1966 = global.uTkM;
            param_72 = _e807;
            param_73 = f32((_e810 * _e1897));
            param_74 = min(_e1964, ((_e1966 * _e811) * _e811));
            let _e1972 = global.uGn2_;
            param_75 = _e1972;
            param_76 = 1f;
            let _e1973 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75), (&param_76));
            let _e1976 = global.uFct[1u];
            phi_4788_ = (_e1973 > (0.3f * _e1976));
        }
        let _e1980 = phi_4788_;
        phi_8218_ = _e795;
        phi_8197_ = _e795;
        phi_8176_ = _e1897;
        if _e1980 {
            let _e1983 = global.uFcG[3u];
            phi_8089_ = _e1955;
            if (_e1983 > 0f) {
                let _e1987 = global.uDomain[0u];
                let _e1991 = global.uSimTexel[0u];
                let _e1992 = ((1.5f * _e1987) * _e1991);
                let _e2001 = textureSample(uState, uState_s, (_e789 + ((vec2<f32>((_e809 / vec2(max(_e810, f16(0.0001f))))) * _e1992) / _e788)));
                let _e2002 = _e2001.yz;
                phi_8089_ = (_e1955 * (1f - smoothstep(_e1983, (2f * _e1983), ((dot(_e2002, _e2002) - _e1910) / (2f * _e1992)))));
            }
            let _e2012 = phi_8089_;
            let _e2022 = global.uFcA[3u];
            if (_e2022 > 0f) {
                param_77 = _e789;
                param_78 = _e807;
                param_79 = vec2<f32>((_e809 * _e1897));
                let _e2026 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_77), (&param_78), (&param_79));
                phi_8074_ = _e2026;
            } else {
                phi_8074_ = 1f;
            }
            let _e2028 = phi_8074_;
            param_80 = (_e789 - (vec2<f32>((_e809 * f16(0.065f))) / (_e788 * 1f)));
            param_81 = _e807;
            param_82 = f32((_e810 * _e1897));
            param_83 = _e2028;
            let _e2030 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83));
            let _e2033 = global.uFcB[0u];
            let _e2039 = rd[1u];
            let _e2045 = log2(max((((((400f * _e2033) * _e706) * _e856) / _e860) / pow(max(abs(_e2039), 0.08f), 0.35f)), 1f));
            let _e2046 = floor(_e2045);
            let _e2048 = smoothstep(0.25f, 0.75f, (_e2045 - _e2046));
            let _e2050 = vec2<f32>((_e809 * _e1897));
            let _e2053 = global.uFcB[2u];
            let _e2054 = (_e2050 * _e2053);
            let _e2057 = (400f * exp2(-(_e2046)));
            phi_8080_ = 0f;
            phi_8078_ = 0f;
            phi_8077_ = 0f;
            phi_8076_ = 0f;
            phi_8075_ = 0i;
            loop {
                let _e2066 = phi_8080_;
                let _e2068 = phi_8078_;
                let _e2070 = phi_8077_;
                let _e2072 = phi_8076_;
                let _e2074 = phi_8075_;
                local_16 = _e2072;
                local_17 = _e2070;
                local_18 = _e2068;
                local_19 = _e2072;
                local_20 = _e2066;
                local_21 = _e2072;
                if (_e2074 < 2i) {
                    let _e2077 = global.uTime;
                    let _e2079 = f32(_e2074);
                    let _e2081 = ((_e2077 * 2.5f) + (0.5f * _e2079));
                    let _e2082 = fract(_e2081);
                    let _e2086 = (1f - abs(((2f * _e2082) - 1f)));
                    let _e2091 = ((_e786 * 1f) - (_e2050 * ((_e2082 - 0.5f) * 0.4f)));
                    let _e2092 = floor(_e2081);
                    param_84 = vec2<f32>((((_e2092 - (floor((_e2092 / 512f)) * 512f)) * 2f) + _e2079), 5.3f);
                    let _e2100 = hash22_u0028_vf2_u003b((&param_84));
                    let _e2101 = (_e2100 * 99f);
                    phi_8825_ = 0f;
                    phi_8824_ = -1i;
                    loop {
                        let _e2103 = phi_8825_;
                        let _e2105 = phi_8824_;
                        local_15 = _e2103;
                        if (_e2105 < 2i) {
                            let _e2110 = ((_e2091 + ((_e2054 * (min(1f, (3f / max((_e2057 * length(_e2054)), 0.0001f))) * 0.33333334f)) * f32(_e2105))) * _e2057);
                            phi_8833_ = _e2103;
                            if (_e2048 < 1f) {
                                let _e2113 = (_e2110 + _e2101);
                                let _e2120 = global.uFcA[2u];
                                param_85 = vec3<f32>(_e2113.x, _e2113.y, ((_e2077 - (floor((_e2077 / 600f)) * 600f)) * _e2120));
                                let _e2125 = nz2_u0028_vf3_u003b((&param_85));
                                phi_8833_ = (_e2103 + ((1f - _e2048) * f32((vec2<f16>(_e2125).x - f16(0.5f)))));
                            }
                            let _e2134 = phi_8833_;
                            phi_8926_ = _e2134;
                            if (_e2048 > 0f) {
                                let _e2138 = (((_e2110 * 0.5f) + _e2101) + vec2<f32>(31f, 31f));
                                let _e2145 = global.uFcA[2u];
                                param_86 = vec3<f32>(_e2138.x, _e2138.y, (((_e2077 - (floor((_e2077 / 600f)) * 600f)) * _e2145) + 9f));
                                let _e2151 = nz2_u0028_vf3_u003b((&param_86));
                                phi_8926_ = (_e2134 + (_e2048 * f32((vec2<f16>(_e2151).x - f16(0.5f)))));
                            }
                            let _e2160 = phi_8926_;
                            local_29 = _e2160;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4135 = local_29;
                            phi_8825_ = _e4135;
                            phi_8824_ = (_e2105 + 1i);
                        }
                    }
                    let _e2163 = local_15;
                    let _e2171 = global.uFcF[0u];
                    local_27 = (_e2070 + ((_e2086 * _e2163) * 0.33333334f));
                    local_28 = (_e2072 + (_e2086 * _e2086));
                    phi_8838_ = _e2068;
                    if (_e2171 > 0f) {
                        let _e2175 = global.uFcF[1u];
                        let _e2179 = (((_e2091 / vec2(_e2175)) + _e2101) + vec2<f32>(17f, 17f));
                        param_87 = vec3<f32>(_e2179.x, _e2179.y, ((_e2077 - (floor((_e2077 / 600f)) * 600f)) * 2f));
                        let _e2188 = nz2_u0028_vf3_u003b((&param_87));
                        phi_8838_ = (_e2068 + (_e2086 * f32((vec2<f16>(_e2188).x - f16(0.5f)))));
                    }
                    let _e2197 = phi_8838_;
                    let _e2200 = global.uFcD[0u];
                    let _e2204 = (((_e2091 / vec2(_e2200)) + _e2101) + vec2<f32>(7f, 7f));
                    param_88 = vec3<f32>(_e2204.x, _e2204.y, ((_e2077 - (floor((_e2077 / 600f)) * 600f)) * 1.5f));
                    let _e2213 = nz2_u0028_vf3_u003b((&param_88));
                    local_25 = (_e2066 + (_e2086 * f32((vec2<f16>(_e2213).x - f16(0.5f)))));
                    local_26 = _e2197;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4122 = local_25;
                    phi_8080_ = _e4122;
                    let _e4125 = local_26;
                    phi_8078_ = _e4125;
                    let _e4128 = local_27;
                    phi_8077_ = _e4128;
                    let _e4131 = local_28;
                    phi_8076_ = _e4131;
                    phi_8075_ = (_e2074 + 1i);
                }
            }
            let _e2223 = (1f - _e2048);
            let _e2227 = local_16;
            let _e2232 = local_17;
            let _e2233 = (_e2232 * (4.65f / sqrt((_e2227 * ((_e2048 * _e2048) + (_e2223 * _e2223))))));
            let _e2236 = global.uFcF[0u];
            phi_8085_ = _e2233;
            if (_e2236 > 0f) {
                let _e2241 = global.uFcF[1u];
                let _e2246 = (_e2236 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2045) / (400f * _e2241)))));
                let _e2249 = local_18;
                let _e2252 = local_19;
                phi_8085_ = ((_e2233 + (((_e2246 * 4.65f) * _e2249) / sqrt(_e2252))) / sqrt((1f + (_e2246 * _e2246))));
            }
            let _e2261 = phi_8085_;
            let _e2264 = global.uFct[1u];
            let _e2267 = global.uFct[2u];
            let _e2270 = global.uFcC[2u];
            let _e2274 = global.uFcD[1u];
            let _e2276 = local_20;
            let _e2279 = local_21;
            let _e2286 = smoothstep(_e2264, _e2267, (min(_e2030, _e2270) * exp((_e2274 * min(((4.65f * _e2276) / sqrt(_e2279)), 0.5f)))));
            let _e2288 = global.uFcE;
            let _e2295 = global.uFcF[2u];
            let _e2303 = global.uFct[3u];
            let _e2305 = n_3;
            let _e2308 = rd[1u];
            let _e2314 = global.uFcA[0u];
            let _e2315 = (1f - max(-(dot(_e701, _e2305)), max(-(_e2308), 0f)));
            let _e2323 = exp(((_e2261 * _e2303) - ((0.5f * _e2303) * _e2303)));
            let _e2328 = global.uFcB[1u];
            let _e2335 = global.uFcB[3u];
            phi_8218_ = f16((min(((_e2012 * (min((10f * _e2286), 1f) * smoothstep(-0.7f, 0.7f, ((_e2261 - 3f) + (_e2295 * _e2286))))) * mix(_e2314, 1f, pow(_e2315, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2323), _e1897)), _e2328)));
            phi_8197_ = f16((_e2286 * _e2288));
            phi_8176_ = f16((_e2323 * mix(1f, (2f * _e2315), _e2335)));
        }
        let _e2342 = phi_8218_;
        let _e2344 = phi_8197_;
        let _e2346 = phi_8176_;
        phi_8216_ = _e2342;
        phi_8195_ = _e2344;
        phi_8174_ = _e2346;
    }
    let _e2348 = phi_8216_;
    let _e2350 = phi_8195_;
    let _e2352 = phi_8174_;
    let _e2355 = global.uLpS[0u];
    phi_8774_ = _e795;
    phi_8508_ = _e795;
    if ((_e2355 > 0f) && (_e807 > 0.002f)) {
        let _e2363 = rd[1u];
        let _e2370 = global.uLpS[1u];
        let _e2373 = global.uLpF[3u];
        let _e2375 = max(_e2370, (_e2373 / _e807));
        let _e2377 = min(_e2375, (0.35f / (_e861 / sqrt(max(abs(_e2363), 0.08f)))));
        let _e2380 = global.uLpF[0u];
        let _e2383 = global.uLpF[1u];
        let _e2403 = global.uLpF[2u];
        let _e2405 = ((((_e2355 * smoothstep(_e2380, _e2383, (_e811 / sqrt((9.81f * _e807))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e810) * _e1897)) * _e807))) * f32((_e1897 - clamp(max(f16(_e919), f16(_e920)), _e795, _e1897)))) * pow((_e2377 / _e2375), _e2403));
        phi_8090_ = f16(_e2405);
        if (_e2405 > 0.01f) {
            let _e2410 = global.uLpA[3u];
            let _e2414 = (vec2((0.5f * _e2410)) / (_e788 * 1f));
            let _e2417 = (_e789 - (vec2<f32>(_e809) * _e2414));
            let _e2418 = textureSample(uState, uState_s, _e2417);
            s1_ = _e2418;
            let _e2419 = _e2418.yz;
            let _e2422 = textureSample(uState, uState_s, (_e2417 - (_e2419 * _e2414)));
            s2_ = _e2422;
            let _e2426 = f32(max(_e810, f16(0.001f)));
            let _e2435 = global.uLpA[0u];
            let _e2438 = global.uLpA[1u];
            let _e2440 = s1_[0u];
            let _e2444 = s2_[0u];
            phi_8090_ = f16((_e2405 * smoothstep(_e2435, _e2438, max(((1f - (length(_e2419) / _e2426)) * smoothstep(0.004f, 0.012f, _e2440)), ((1f - (length(_e2422.yz) / _e2426)) * smoothstep(0.004f, 0.012f, _e2444))))));
        }
        let _e2452 = phi_8090_;
        phi_8791_ = _e795;
        phi_8525_ = _e795;
        if (f32(_e2452) > 0.01f) {
            let _e2456 = st[2u];
            let _e2458 = st[1u];
            let _e2464 = f32((atan2(f16(_e2456), f16(_e2458)) / f16(0.392699f)));
            let _e2465 = floor(_e2464);
            let _e2467 = smoothstep(0.4f, 0.6f, (_e2464 - _e2465));
            let _e2468 = log2(_e2377);
            let _e2469 = floor(_e2468);
            let _e2471 = smoothstep(0.4f, 0.6f, (_e2468 - _e2469));
            dS = vec2<f32>(0f, 0f);
            phi_8094_ = _e795;
            phi_8092_ = _e795;
            phi_8091_ = 0i;
            loop {
                let _e2473 = phi_8094_;
                let _e2475 = phi_8092_;
                let _e2477 = phi_8091_;
                local_22 = _e2475;
                local_23 = _e2473;
                local_24 = _e2473;
                if (_e2477 < 8i) {
                    let _e2480 = f32((_e2477 & 1i));
                    let _e2483 = f32((_e2477 >> bitcast<u32>(2i)));
                    let _e2485 = global.uTime;
                    let _e2490 = f32(((_e2477 >> bitcast<u32>(1i)) & 1i));
                    let _e2492 = ((_e2485 * 2f) + (0.5f * _e2490));
                    let _e2493 = fract(_e2492);
                    let _e2494 = floor(_e2492);
                    let _e2501 = (_e2469 + _e2483);
                    let _e2508 = (_e2465 + _e2480);
                    let _e2509 = (_e2508 + 16f);
                    let _e2515 = (((((_e2494 - (floor((_e2494 / 32f)) * 32f)) * 2f) + _e2490) + (64f * (_e2501 - (floor((_e2501 / 4f)) * 4f)))) + ((_e2509 - (floor((_e2509 / 16f)) * 16f)) * 17f));
                    if (_e2480 > 0.5f) {
                        phi_8815_ = _e2467;
                    } else {
                        phi_8815_ = (1f - _e2467);
                    }
                    let _e2524 = phi_8815_;
                    if (_e2483 > 0.5f) {
                        phi_8816_ = _e2471;
                    } else {
                        phi_8816_ = (1f - _e2471);
                    }
                    let _e2529 = phi_8816_;
                    let _e2530 = (((1f - abs(((2f * _e2493) - 1f))) * _e2524) * _e2529);
                    if (_e2530 < 0.004f) {
                        phi_8847_ = _e2473;
                        phi_8843_ = _e2475;
                        continue;
                    }
                    let _e2532 = (_e2508 * 0.392699f);
                    let _e2535 = vec2<f32>(cos(_e2532), sin(_e2532));
                    d_3 = _e2535;
                    let _e2542 = ((_e786 * 1f) - (vec2<f32>((_e809 * _e1897)) * ((_e2493 - 0.5f) * 0.5f)));
                    let _e2544 = d_3[1u];
                    let _e2547 = d_3[0u];
                    let _e2553 = global.uLpS[2u];
                    let _e2557 = (vec2<f32>(dot(_e2542, vec2<f32>(-(_e2544), _e2547)), (dot(_e2542, _e2535) / _e2553)) * exp2(_e2501));
                    param_89 = vec3<f32>(_e2557.x, _e2557.y, (_e2515 + 0.5f));
                    let _e2561 = nz2_u0028_vf3_u003b((&param_89));
                    let _e2562 = f16(0.5f);
                    let _e2563 = vec2(_e2562);
                    let _e2565 = (vec2<f16>(_e2561) - _e2563);
                    m = vec2<f32>(_e2565);
                    let _e2571 = ((_e2557 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2565 * f16(0.8f))));
                    param_90 = vec3<f32>(_e2571.x, _e2571.y, (_e2515 + 7.5f));
                    let _e2576 = nz2_u0028_vf3_u003b((&param_90));
                    m2_1 = vec2<f32>((vec2<f16>(_e2576) - _e2563));
                    let _e2581 = m[0u];
                    let _e2586 = m2_1[0u];
                    let _e2591 = f16(_e2530);
                    let _e2593 = d_3[1u];
                    let _e2595 = d_3[0u];
                    let _e2599 = dS;
                    dS = (_e2599 + (vec2<f32>(-(_e2593), _e2595) * f32((_e2591 * ((f16(1.6f) * f16(_e2581)) + (f16(1.4f) * f16(_e2586)))))));
                    let _e2602 = m[1u];
                    let _e2606 = m2_1[1u];
                    let _e2611 = m2_1[0u];
                    phi_8847_ = (_e2473 + (_e2591 * (((_e2562 * f16(_e2602)) + (f16(0.7f) * f16(_e2606))) + (f16(0.4f) * f16(_e2611)))));
                    phi_8843_ = (_e2475 + (_e2591 * _e2591));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2621 = phi_8847_;
                    let _e2623 = phi_8843_;
                    phi_8094_ = _e2621;
                    phi_8092_ = _e2623;
                    phi_8091_ = (_e2477 + 1i);
                }
            }
            let _e2627 = local_22;
            let _e2630 = (_e1897 / sqrt(max(_e2627, f16(0.05f))));
            let _e2631 = n_3;
            let _e2633 = dS[0u];
            let _e2635 = dS[1u];
            let _e2640 = global.uLpA[2u];
            n_3 = normalize((_e2631 - (vec3<f32>(_e2633, 0f, _e2635) * (f32((_e2630 * _e2452)) * _e2640))));
            let _e2647 = local_23;
            let _e2653 = local_24;
            phi_8791_ = (_e2452 * smoothstep(_e795, f16(0.4f), (_e2647 * _e2630)));
            phi_8525_ = f16((f32(((_e2452 * _e2653) * _e2630)) * min((((1.6f * _e807) * _e2377) * _e2640), 0.8f)));
        }
        let _e2664 = phi_8791_;
        let _e2666 = phi_8525_;
        phi_8774_ = _e2664;
        phi_8508_ = _e2666;
    }
    let _e2668 = phi_8774_;
    let _e2670 = phi_8508_;
    let _e2672 = global.uTrcN;
    if (_e2672 > 0f) {
        let _e2676 = global.uTrcTexel[0u];
        let _e2677 = vec2<f32>(_e2676, 0f);
        let _e2679 = textureSample(uTrc, uTrc_s, (_e789 + _e2677));
        let _e2683 = textureSample(uTrc, uTrc_s, (_e789 - _e2677));
        let _e2690 = global.uTrcTexel[1u];
        let _e2691 = vec2<f32>(0f, _e2690);
        let _e2693 = textureSample(uTrc, uTrc_s, (_e789 + _e2691));
        let _e2696 = textureSample(uTrc, uTrc_s, (_e789 - _e2691));
        let _e2699 = n_3;
        n_3 = normalize((_e2699 - ((vec3<f32>(f32((vec4<f16>(_e2679).x - vec4<f16>(_e2683).x)), 0f, (_e2693.x - _e2696.x)) * _e2672) * f32(smoothstep(f16(0.02f), f16(0.2f), _e810)))));
    }
    if (_e939 > 0f) {
        let _e2712 = global.uSimTexel[0u];
        let _e2715 = global.uDomain[0u];
        let _e2716 = (_e2712 * _e2715);
        let _e2717 = P_3[1u];
        let _e2718 = vec2<f32>(_e2716, 0f);
        param_91 = (_e786 - _e2718);
        param_92 = _e2717;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
        param_93 = (_e786 + _e2718);
        param_94 = _e2717;
        let _e2722 = etaAt_u0028_vf2_u003b_f1_u003b((&param_93), (&param_94));
        let _e2725 = vec2<f32>(0f, _e2716);
        param_95 = (_e786 - _e2725);
        param_96 = _e2717;
        let _e2727 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e786 + _e2725);
        param_98 = _e2717;
        let _e2729 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2732 = normalize(vec3<f32>((_e2720 - _e2722), (2f * _e2716), (_e2727 - _e2729)));
        let _e2741 = log2(clamp((f32((_e810 * _e1897)) * sqrt((1f + min((_e713 * _e713), 9f)))), 0.1f, 6f));
        let _e2742 = floor(_e2741);
        let _e2743 = (_e2741 - _e2742);
        let _e2745 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8109_ = 0i;
        loop {
            let _e2753 = phi_8109_;
            if (_e2753 < 2i) {
                if (_e2753 == 0i) {
                    phi_8813_ = (1f - _e2743);
                } else {
                    phi_8813_ = _e2743;
                }
                let _e2758 = phi_8813_;
                let _e2759 = P_3[1u];
                let _e2764 = (_e2759 + (exp2((_e2742 + f32(_e2753))) * (_e2745 - (floor((_e2745 / 600f)) * 600f))));
                let _e2765 = (_e2764 * 33.333336f);
                let _e2766 = (_e786 * 1f);
                let _e2767 = (_e2766 * vec2<f32>(166.66667f, 166.66667f));
                param_99 = vec3<f32>(_e2767.x, _e2767.y, _e2765);
                let _e2771 = nz2_u0028_vf3_u003b((&param_99));
                a_4 = _e2771;
                let _e2773 = ((_e2766 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_100 = vec3<f32>(_e2773.x, _e2773.y, _e2765);
                let _e2777 = nz2_u0028_vf3_u003b((&param_100));
                bx = _e2777;
                let _e2779 = ((_e2766 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_101 = vec3<f32>(_e2779.x, _e2779.y, _e2765);
                let _e2783 = nz2_u0028_vf3_u003b((&param_101));
                bz = _e2783;
                let _e2784 = (_e2766 * vec2<f32>(50f, 50f));
                let _e2785 = (_e2764 * 13.333335f);
                param_102 = vec3<f32>(_e2784.x, _e2784.y, _e2785);
                let _e2789 = nz2_u0028_vf3_u003b((&param_102));
                c_2 = _e2789;
                let _e2791 = ((_e2766 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_103 = vec3<f32>(_e2791.x, _e2791.y, _e2785);
                let _e2795 = nz2_u0028_vf3_u003b((&param_103));
                cx = _e2795;
                let _e2797 = ((_e2766 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_104 = vec3<f32>(_e2797.x, _e2797.y, _e2785);
                let _e2801 = nz2_u0028_vf3_u003b((&param_104));
                cz = _e2801;
                let _e2803 = bx[0u];
                let _e2805 = bz[0u];
                let _e2809 = a_4[0u];
                let _e2815 = cx[0u];
                let _e2817 = cz[0u];
                let _e2821 = c_2[0u];
                let _e2828 = gs;
                gs = (_e2828 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2803, _e2805)) - vec2(smoothstep(0.38f, 0.62f, _e2809))) * (1f - smoothstep(0.0015f, 0.005f, _e861))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2815, _e2817)) - vec2(smoothstep(0.38f, 0.62f, _e2821))) * 1.2f)) * _e2758));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8109_ = (_e2753 + 1i);
            }
        }
        let _e2831 = n_3;
        let _e2833 = gs[0u];
        let _e2835 = gs[1u];
        let _e2841 = vec3<f32>(vec3(_e850));
        n_3 = normalize(mix(_e2831, normalize((_e2732 - (vec3<f32>(_e2833, 0f, _e2835) * 1.6f))), _e2841));
        let _e2844 = nW;
        nW = mix(_e2844, _e2732, _e2841);
    }
    if _e820 {
        let _e2846 = n_3;
        let _e2847 = dot(_e2846, _e702);
        if (_e2847 < 0.22f) {
            let _e2849 = n_3;
            n_3 = normalize((_e2849 + ((_e702 * (0.22f - _e2847)) * _e819)));
        }
    }
    let _e2857 = global.uCine[2u];
    let _e2860 = global.uCine[3u];
    let _e2862 = (_e710 + vec3<f32>(_e2857, 0f, _e2860));
    let _e2865 = global.uLt2_[3u];
    let _e2866 = (_e2865 > 0.5f);
    if _e2866 {
        param_105 = _e710;
        let _e2867 = sSun_u0028_vf3_u003b((&param_105));
        phi_8111_ = _e2867;
    } else {
        phi_8111_ = 0f;
    }
    let _e2869 = phi_8111_;
    param_106 = _e2862;
    let _e2871 = sShade_u0028_vf3_u003b((&param_106));
    let _e2872 = (select(1f, _e2869, _e2866) * _e2871);
    if _e2866 {
        param_107 = vec3<f32>(0f, 1f, 0f);
        let _e2873 = sAmb_u0028_vf3_u003b((&param_107));
        param_108 = _e786;
        let _e2874 = sVis2_u0028_vf2_u003b((&param_108));
        gAmb = (_e2873 * mix(0.2f, 1f, _e2874.y));
    }
    let _e2878 = gAmb;
    let _e2880 = global.uAmbT;
    let _e2884 = global.uLt[1u];
    let _e2885 = ((_e2878 * _e2880) * _e2884);
    ambW = _e2885;
    let _e2887 = global.uSunT;
    let _e2891 = global.uLt[0u];
    let _e2893 = gSun;
    let _e2894 = (((vec3<f32>(4f, 3.7f, 3f) * _e2887) * _e2891) * _e2893);
    sunW = _e2894;
    let _e2897 = max(f16(_e919), f16(_e920));
    let _e2899 = (f32(_e2897) > 0.02f);
    phi_6120_ = _e2899;
    if _e2899 {
        phi_6120_ = _e2866;
    }
    let _e2901 = phi_6120_;
    if _e2901 {
        let _e2904 = global.uWeb4_[1u];
        let _e2905 = f16(_e2904);
        let _e2907 = vec3<f32>(vec3<f16>(_e2905, _e795, _e2905));
        let _e2910 = vec3<f32>(vec3<f16>(_e2905, _e795, -(_e2905)));
        param_109 = (_e2862 + _e2907);
        let _e2912 = sShade_u0028_vf3_u003b((&param_109));
        param_110 = (_e2862 - _e2907);
        let _e2914 = sShade_u0028_vf3_u003b((&param_110));
        param_111 = (_e2862 + _e2910);
        let _e2917 = sShade_u0028_vf3_u003b((&param_111));
        param_112 = (_e2862 - _e2910);
        let _e2920 = sShade_u0028_vf3_u003b((&param_112));
        phi_8112_ = f16((0.2f * (_e2872 + (_e2869 * (((_e2912 + _e2914) + _e2917) + _e2920)))));
    } else {
        phi_8113_ = f16(_e2872);
        if _e2899 {
            param_113 = _e710;
            let _e2927 = sShade_u0028_vf3_u003b((&param_113));
            phi_8113_ = f16((0.2f * (_e2872 + (4f * _e2927))));
        }
        let _e2933 = phi_8113_;
        phi_8112_ = _e2933;
    }
    let _e2935 = phi_8112_;
    let _e2938 = global.uCine[0u];
    let _e2940 = global.uSunD;
    let _e2948 = global.uShFm;
    let _e2949 = f16(0.1f);
    let _e2955 = f32(mix(_e2935, _e1897, (f16(_e2948) * smoothstep(_e2949, f16(0.7f), _e2897))));
    let _e2956 = n_3;
    nf = _e2956;
    let _e2959 = global.uFtF[2u];
    if (_e2959 > 0f) {
        let _e2961 = n_3;
        nf = normalize(mix(_e2961, vec3<f32>(0f, 1f, 0f), vec3(_e911)));
    }
    let _e2965 = nf;
    let _e2967 = fN[0u];
    let _e2969 = fN[1u];
    let _e2975 = normalize((_e2965 - vec3<f32>(vec3<f16>(f16(_e2967), _e795, f16(_e2969)))));
    nf = _e2975;
    let _e2979 = nf[1u];
    let _e2982 = global.uMoss[1u];
    let _e2983 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2982);
    let _e2985 = global.uWhS;
    param_114 = _e2955;
    let _e2989 = sunCap_u0028_f1_u003b((&param_114));
    let _e2995 = f16(0.22f);
    let _e3000 = (((((_e2983 * _e2985) * _e2894) * _e2955) * _e2989) * f32((((f16(max(dot(_e2975, _e2940), 0f)) * f16(_e893)) + _e2949) + (_e2995 * f16((_e2938 * pow(clamp(((dot(_e701, _e2940) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3002 = global.uWhA;
    let _e3008 = f16(0.75f);
    let _e3015 = global.uMwT;
    let _e3018 = vec3(_e1897);
    let _e3023 = vec3<f16>((_e3000 + ((((_e2983 * _e3002) * _e2885) * f32((_e3008 + (f16(0.45f) * f16(_e2979))))) * _e910)));
    let _e3025 = f16(_e895);
    let _e3030 = f16(_e2872);
    let _e3031 = (vec3<f16>(_e2894) * _e3030);
    let _e3036 = f16(_e901);
    let _e3037 = (_e1897 - _e3036);
    let _e3041 = ((_e3023 * ((_e3025 * _e933) * _e3037)) + ((((_e3023 * (_e3018 - ((_e3018 - vec4<f16>(_e3015).xyz) * f16(_e924)))) * (_e3025 * f16(_e897))) + (_e3031 * f16((0.25f * _e925)))) * _e3036));
    let _e3047 = vec4<f16>(_e3041.x, _e3041.y, _e3041.z, ((_e1897 - _e933) * _e3037));
    fo = vec4<f32>(_e3047);
    let _e3051 = (_e3047.xyz * mix(_e1897, _e2352, _e2350));
    fo[0u] = f32(_e3051.x);
    fo[1u] = f32(_e3051.y);
    fo[2u] = f32(_e3051.z);
    let _e3061 = f32(_e2348);
    if (_e3061 > 0f) {
        let _e3063 = fo;
        let _e3067 = fo[3u];
        let _e3073 = global.uFcA[1u];
        let _e3078 = global.uFcD[2u];
        let _e3085 = global.uFct[3u];
        let _e3093 = global.uFcD[3u];
        let _e3099 = (vec3<f32>(vec4<f16>(_e3063).xyz) + (((vec3<f32>((_e3023 - vec3<f16>(_e3000))) * _e3078) + (_e3000 * mix(1f, (f32(_e2352) * exp((-(_e3085) * _e3085))), _e3093))) * (f32(((f16(_e3067) * _e2348) * _e2352)) * _e3073)));
        let _e3100 = fo[3u];
        fo = vec4<f32>(_e3099.x, _e3099.y, _e3099.z, f32((f16(_e3100) * (_e1897 - _e2348))));
    }
    let _e3114 = global.uSpdF;
    let _e3115 = f16(0.15f);
    param_115 = _e811;
    param_116 = _e828;
    let _e3122 = sizeWe_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
    param_117 = _e3122;
    let _e3123 = sizeRough_u0028_f1_u003b((&param_117));
    let _e3128 = global.uShn[0u];
    let _e3129 = n_3;
    let _e3138 = mix(_e3128, 1f, smoothstep(0.15f, 0.6f, ((_e861 / sqrt(max(dot(_e702, _e3129), 0.08f))) / max((0.5f * _e828), 0.004f))));
    let _e3141 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e854)) * smoothstep(_e3115, f16(_e3114), _e810))) * smoothstep(0.002f, 0.01f, _e828)) * mix(0.15f, 1f, _e3123))) * f16(_e3138));
    let _e3144 = normalize((_e702 + _e2940));
    hv = _e3144;
    let _e3145 = (_e810 * _e1897);
    let _e3146 = f16(0.02f);
    let _e3147 = f16(0.3f);
    let _e3157 = global.uShn[1u];
    let _e3161 = f32(mix(_e3146, f16(0.06f), smoothstep(_e3146, _e3147, _e3145)));
    let _e3165 = ((_e3161 + (f32((f16(0.05f) * smoothstep(_e3147, f16(2f), _e810))) * mix(1f, _e3138, _e3157))) + f32((_e2995 * _e3141)));
    let _e3168 = global.uSpk[0u];
    let _e3169 = (_e3168 > 0f);
    let _e3170 = (_e828 > 0.002f);
    phi_8303_ = _e1897;
    if (_e3169 && _e3170) {
        let _e3173 = f16((_e3161 / _e3165));
        let _e3177 = global.uSpk2_[2u];
        phi_8303_ = f16(mix(1f, f32((_e3173 * _e3173)), _e3177));
    }
    let _e3182 = phi_8303_;
    let _e3183 = tnV[1u];
    let _e3186 = tnV[3u];
    let _e3187 = (smoothstep(0.02f, 0.1f, _e3183) * _e3186);
    let _e3189 = tnV[0u];
    phi_8296_ = _e3165;
    if (_e3189 > 0f) {
        let _e3191 = tnV[0u];
        phi_8296_ = max(_e3165, sqrt(sqrt(_e3191)));
    }
    let _e3196 = phi_8296_;
    let _e3197 = n_3;
    let _e3200 = global.uFlmG[0u];
    let _e3201 = (_e3200 > 0f);
    phi_6517_ = _e3201;
    if _e3201 {
        let _e3204 = global.uFlmG[1u];
        phi_6517_ = (_e828 < _e3204);
    }
    let _e3207 = phi_6517_;
    phi_8307_ = _e3182;
    phi_8306_ = _e3196;
    phi_8304_ = _e3197;
    if _e3207 {
        if _e1276 {
            phi_8283_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e810) * _e810)) * _e828)));
        } else {
            phi_8283_ = 1f;
        }
        let _e3216 = phi_8283_;
        let _e3218 = (_e810 * _e810);
        let _e3225 = global.uFlmG[1u];
        let _e3229 = (((_e3216 * _e3200) * min(1f, (f32(_e3218) / _e852))) * (1f - smoothstep((0.3f * _e3225), _e3225, _e828)));
        let _e3230 = n_3;
        let _e3234 = global.uFlmF;
        let _e3235 = min(_e3234, 1f);
        let _e3237 = (_e861 / mix(1f, max(dot(_e702, _e3230), 0.08f), _e3235));
        let _e3238 = (_e3234 > 1.5f);
        phi_8285_ = 1f;
        if _e3238 {
            phi_8285_ = exp2(ceil(clamp(log2((max(_e3237, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3246 = phi_8285_;
        let _e3247 = (_e3237 / _e3246);
        let _e3254 = (1f - (_e3235 * smoothstep(0.003f, 0.009f, _e3247)));
        let _e3255 = ((_e710 * 1f) / vec3((0.012f * _e3246))).xzy;
        param_118 = _e3255;
        let _e3256 = nz2_u0028_vf3_u003b((&param_118));
        let _e3258 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3256) - _e3258)) * _e3254);
        param_119 = ((_e3255 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3265 = nz2_u0028_vf3_u003b((&param_119));
        if _e3238 {
            phi_8287_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3247)));
        } else {
            phi_8287_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3247)));
        }
        let _e3275 = phi_8287_;
        g2_ = (vec2<f32>((vec2<f16>(_e3265) - _e3258)) * _e3275);
        let _e3279 = global.uFlmS;
        if (_e3279 > 0f) {
            let _e3281 = f16(13900f);
            let _e3289 = (_e3279 * (1f - smoothstep(30f, 200f, (f32((((_e3281 * _e810) * _e810) * _e1897)) * _e828))));
            let _e3291 = (vec2<f32>(262f, 785f) / vec2(_e3246));
            let _e3293 = exp((_e3291 * _e828));
            el = (((_e3293 * 2f) / (vec2<f32>(1f, 1f) + (_e3293 * _e3293))) / (vec2<f32>(1f, 1f) + (_e3291 / vec2<f32>(vec2((_e3281 * max((_e3218 * _e1897), f16(0.001f))))))));
            let _e3308 = el[0u];
            let _e3310 = g1_;
            g1_ = (_e3310 * mix(1f, _e3308, _e3289));
            let _e3313 = el[1u];
            let _e3315 = g2_;
            g2_ = (_e3315 * mix(1f, _e3313, _e3289));
        }
        let _e3317 = n_3;
        let _e3320 = g1_[0u];
        let _e3322 = g2_[0u];
        let _e3325 = g1_[1u];
        let _e3327 = g2_[1u];
        phi_8307_ = f16(mix(f32(_e3182), 1f, clamp(_e3229, 0f, 1f)));
        phi_8306_ = mix(_e3196, max(_e3196, mix(0.45f, 0.1f, _e3254)), _e3229);
        phi_8304_ = normalize((_e3317 + (vec3<f32>((_e3320 + _e3322), 0f, (_e3325 + _e3327)) * (_e3229 * 1.1f))));
    }
    let _e3341 = phi_8307_;
    let _e3343 = phi_8306_;
    let _e3345 = phi_8304_;
    param_120 = _e3345;
    param_121 = _e702;
    param_122 = _e2940;
    param_123 = _e3343;
    let _e3346 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_120), (&param_121), (&param_122), (&param_123));
    param_124 = max(dot(_e702, _e3144), 0f);
    param_125 = 0.02f;
    let _e3352 = schlick_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
    spec = vec3<f32>((vec3<f16>(((((_e2894 * _e3346) * _e2872) * 3.1415927f) * _e3352)) * _e3341));
    if (_e3187 > 0f) {
        let _e3358 = n_3;
        let _e3361 = n_3[1u];
        let _e3367 = hv[1u];
        let _e3371 = ((_e3358.xz / vec2(max(_e3361, 0.25f))) - (_e3144.xz / vec2(max(_e3367, 0.1f))));
        let _e3373 = tnV[2u];
        let _e3374 = (0.00001f + _e3373);
        let _e3376 = (dot(_e3371, _e3371) / _e3374);
        let _e3378 = global.uThG;
        if (_e3378 > 0f) {
            phi_8308_ = ((3f / _e3378) * pow(max((1f - (_e3376 / _e3378)), 0f), 2f));
        } else {
            phi_8308_ = exp(-(_e3376));
        }
        let _e3389 = phi_8308_;
        let _e3390 = spec;
        let _e3395 = n_3;
        spec = mix(_e3390, (_e2894 * ((f32((_e3030 * f16(0.005f))) * _e3389) / (_e3374 * max(dot(_e3395, _e702), 0.2f)))), vec3(_e3187));
    }
    let _e3404 = spec[0u];
    let _e3406 = spec[1u];
    let _e3408 = spec[2u];
    let _e3416 = global.uCine[1u];
    let _e3421 = spec;
    spec = (_e3421 / vec3((1f + (f32(max(f16(_e3404), max(f16(_e3406), f16(_e3408)))) / max(_e3416, 0.001f)))));
    let _e3424 = (_e1877 + _e1875);
    let _e3426 = (_e2872 > 0.02f);
    let _e3428 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8435_ = _e3428;
    if ((_e3424 > 0.0005f) && _e3426) {
        let _e3429 = n_3;
        let _e3432 = n_3[1u];
        let _e3438 = hv[1u];
        let _e3443 = rp;
        let _e3445 = (((_e3429.xz / vec2(max(_e3432, 0.25f))) - (_e3144.xz / vec2(max(_e3438, 0.1f)))) - (_e3443 * 0.5f));
        let _e3447 = global.uGlitD;
        let _e3451 = (_e3447 * clamp(((_e3424 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3453 = global.uGltB;
        let _e3455 = min(_e3451, (_e3453 * _e3424));
        let _e3456 = (_e3455 + _e1875);
        let _e3458 = global.uGltP;
        phi_8386_ = _e3456;
        if (_e3458 > 0f) {
            let _e3463 = global.uGlit[1u];
            let _e3471 = rd[1u];
            let _e3475 = (((((((_e3458 * 100f) * _e3463) * sqrt(_e1877)) * _e706) * _e856) / _e860) / sqrt(max(abs(_e3471), 0.08f)));
            phi_8386_ = (min(_e3455, (0.00002f + (_e3475 * _e3475))) + _e1875);
        }
        let _e3481 = phi_8386_;
        let _e3494 = (((((vec3<f32>(_e3031) * _e1329) * exp((-(dot(_e3445, _e3445)) / _e3481))) * _e3455) / vec3(_e3456)) * pow((_e3451 / _e3447), 2f));
        phi_8436_ = vec3<f16>(_e3494);
        if _e3169 {
            let _e3498 = global.uSpk2_[1u];
            phi_8436_ = vec3<f16>((_e3494 * mix(1f, _e3498, smoothstep(0f, (2f * _e3451), _e1875))));
        }
        let _e3505 = phi_8436_;
        phi_8435_ = _e3505;
    }
    let _e3507 = phi_8435_;
    let _e3510 = global.uSpkN[1u];
    if (_e3510 > 0f) {
        let _e3514 = global.uSpkN[0u];
        phi_8388_ = smoothstep(_e3514, _e3510, _e861);
    } else {
        phi_8388_ = 1f;
    }
    let _e3517 = phi_8388_;
    let _e3518 = f16(_e3168);
    phi_8448_ = _e3428;
    if (((f32((_e3518 * f16(_e3517))) > 0f) && _e3426) && _e3170) {
        let _e3525 = f32(_e3145);
        let _e3526 = n_3;
        let _e3529 = n_3[1u];
        let _e3535 = hv[1u];
        let _e3539 = ((_e3526.xz / vec2(max(_e3529, 0.25f))) - (_e3144.xz / vec2(max(_e3535, 0.1f))));
        let _e3543 = global.uSpkW[1u];
        if (_e3543 > 0f) {
            phi_8401_ = smoothstep((0.1f * _e3543), _e3543, _e1877);
        } else {
            phi_8401_ = 0f;
        }
        let _e3548 = phi_8401_;
        let _e3553 = f16(0.4f);
        let _e3554 = f16(smoothstep(1f, 2.2f, _e854));
        let _e3559 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3525), _e3548)))) * (_e1897 - (_e3553 * _e3554))));
        let _e3563 = global.uSpk[2u];
        phi_8450_ = _e3428;
        if (dot(_e3539, _e3539) < (f32((f16(6f) * f16(_e3563))) * _e3559)) {
            let _e3570 = nW;
            let _e3572 = _e701.xz;
            let _e3577 = nW[1u];
            let _e3583 = rd[1u];
            let _e3587 = global.uTime;
            let _e3590 = global.uSpkA[0u];
            let _e3600 = (_e3590 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e861) / (clamp((((-(dot(_e3570.xz, normalize(_e3572))) / max(_e3577, 0.25f)) * length(_e3572)) - _e3583), 0.2f, 1f) * _e3590)))))))));
            let _e3603 = global.uSpkA[2u];
            let _e3606 = global.uSpkA[3u];
            let _e3615 = (_e3603 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3606 * _e861) / _e3603))))))));
            let _e3616 = (_e786 * 1f);
            let _e3618 = vec2<f32>((_e809 * _e1897));
            let _e3621 = global.uSpkR[0u];
            let _e3628 = global.uSpkR[1u];
            let _e3631 = ((_e3618 + ((_e818 * _e3621) * smoothstep(0.02f, 0.15f, _e3525))) / vec2((_e3600 * _e3628)));
            let _e3633 = dir[1u];
            let _e3635 = dir[0u];
            let _e3641 = f32((atan2(f16(_e3633), f16(_e3635)) / f16(0.392699f)));
            let _e3642 = floor(_e3641);
            let _e3644 = smoothstep(0.15f, 0.85f, (_e3641 - _e3642));
            let _e3648 = ((_e3616 / vec2((7f * _e3600))) + vec2<f32>(1.7f, 1.7f));
            param_126 = vec3<f32>(_e3648.x, _e3648.y, ((_e3587 * 0.3f) * _e3628));
            param_127 = (_e3618 / vec2(((_e3600 * 2.1000001f) * _e3628)));
            let _e3658 = nzS_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e3669 = global.uSpk[1u];
            let _e3672 = global.uSpk[3u];
            let _e3673 = smoothstep(_e3669, _e3672, _e3525);
            let _e3675 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8405_ = _e3675;
            if (_e3673 > 0f) {
                phi_8403_ = _e3675;
                if (_e3644 < 1f) {
                    param_128 = (_e3616 / vec2(_e3600));
                    param_129 = _e3642;
                    param_130 = _e3631;
                    param_131 = (_e3587 * _e3628);
                    let _e3682 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
                    phi_8403_ = (_e3675 + (vec2<f16>(_e3682) * (_e1897 - f16(_e3644))));
                }
                let _e3687 = phi_8403_;
                phi_8404_ = _e3687;
                if (_e3644 > 0f) {
                    param_132 = (_e3616 / vec2(_e3600));
                    param_133 = (_e3642 + 1f);
                    param_134 = _e3631;
                    param_135 = (_e3587 * _e3628);
                    let _e3693 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
                    phi_8404_ = (_e3687 + (vec2<f16>(_e3693) * f16(_e3644)));
                }
                let _e3699 = phi_8404_;
                let _e3700 = f16(_e3644);
                let _e3702 = (_e1897 - _e3700);
                phi_8405_ = (_e3699 / vec2(sqrt(((_e3700 * _e3700) + (_e3702 * _e3702)))));
            }
            let _e3709 = phi_8405_;
            phi_8409_ = _e3709;
            if (_e3673 < 1f) {
                let _e3712 = (0.75f * _e3600);
                let _e3715 = ((_e3616 / vec2((1.9f * _e3600))) + vec2<f32>(3.1f, 3.1f));
                param_136 = vec3<f32>(_e3715.x, _e3715.y, ((_e3587 * 0.7f) * _e3628));
                param_137 = (_e3618 / vec2(((_e3600 * 1.3299999f) * _e3628)));
                let _e3725 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
                let _e3729 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3616) / vec2(_e3712)) + vec2<f32>(7.7f, 7.7f));
                param_138 = vec3<f32>(_e3729.x, _e3729.y, (_e3587 * _e3628));
                param_139 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3618) / vec2((_e3712 * _e3628)));
                let _e3738 = nzS_u0028_vf3_u003b_vf2_u003b((&param_138), (&param_139));
                let _e3748 = f16(_e3673);
                let _e3750 = (_e1897 - _e3748);
                phi_8409_ = (((_e3709 * _e3748) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3725).yz) + (vec2<f32>(vec3<f16>(_e3738).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3750)) / vec2(sqrt(((_e3748 * _e3748) + (_e3750 * _e3750)))));
            }
            let _e3761 = phi_8409_;
            let _e3763 = (vec2<f32>(0.8f, 1f) / vec2(_e3615));
            let _e3766 = global.uSpkD[1u];
            let _e3769 = global.uSpkF[0u];
            let _e3772 = global.uSpkF[1u];
            let _e3774 = (_e3766 * smoothstep(_e3769, _e3772, _e3525));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3774 > 0f) {
                let _e3776 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3616);
                let _e3778 = ((_e3776 * _e3763) + vec2<f32>(7.3f, 7.3f));
                let _e3786 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3618 + vec2<f32>((_e817 * _e3115))));
                param_140 = vec3<f32>(_e3778.x, _e3778.y, (_e3587 * 6f));
                param_141 = ((_e3786 * _e3763) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3789 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
                b_2 = _e3789;
                let _e3791 = global.uSpkB;
                if (_e3791 > 0f) {
                    let _e3795 = (vec2<f32>(0.6f, 1f) / vec2((_e3615 * _e3791)));
                    let _e3797 = ((_e3776 * _e3795) + vec2<f32>(2.9f, 2.9f));
                    param_142 = vec3<f32>(_e3797.x, _e3797.y, (_e3587 * 4f));
                    param_143 = ((_e3786 * _e3795) * vec2<f32>(0.25f, 0.25f));
                    let _e3804 = nzS_u0028_vf3_u003b_vf2_u003b((&param_142), (&param_143));
                    b2_ = _e3804;
                    let _e3805 = b_2;
                    let _e3811 = b2_[1u];
                    let _e3815 = b2_[2u];
                    let _e3820 = ((vec3<f16>(_e3805).yz * f16(0.55f)) + (vec2<f16>((_e3008 * f16(_e3811)), f16(_e3815)) * f16(0.85f)));
                    b_2[1u] = f32(_e3820.x);
                    b_2[2u] = f32(_e3820.y);
                }
            }
            let _e3829 = global.uSpkB;
            if (_e3829 > 0f) {
                phi_8406_ = _e1897;
            } else {
                phi_8406_ = (_e1897 - f16(_e3673));
            }
            let _e3834 = phi_8406_;
            let _e3840 = global.uSpkD[0u];
            let _e3844 = b_2[1u];
            let _e3849 = b_2[2u];
            let _e3857 = (_e3539 + (((vec2<f32>(_e3761) * _e3840) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3844)), f16(_e3849))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3774)) * (sqrt(_e3559) * f32(mix(_e1897, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3008, vec3<f16>(_e3658).x))), _e3834)))));
            let _e3860 = global.uSpkD[2u];
            let _e3862 = f16(_e3774);
            let _e3865 = ((1.47f * _e3606) * _e861);
            let _e3882 = global.uSpkY;
            let _e3887 = global.uSpkD[3u];
            phi_8450_ = vec3<f16>(((_e2894 * _e3882) * (((f32((_e3030 * _e3518)) * _e3887) * f32(mix(_e1897, _e3553, _e3554))) * exp((-(dot(_e3857, _e3857)) / ((((_e3860 * _e3559) * min(1f, (((f32((_e3862 * _e3862)) * pow((_e3865 / _e3615), 2f)) + ((_e3840 * _e3840) * pow((_e3865 / _e3600), 2f))) / (_e3766 * _e3766)))) * _e3517) + 0.00002f))))));
        }
        let _e3901 = phi_8450_;
        phi_8448_ = _e3901;
    }
    let _e3903 = phi_8448_;
    phi_8446_ = _e3507;
    if _e3169 {
        let _e3908 = global.uSpkW[1u];
        if (_e3908 > 0f) {
            phi_8421_ = smoothstep((0.1f * _e3908), _e3908, _e1877);
        } else {
            phi_8421_ = 0f;
        }
        let _e3913 = phi_8421_;
        let _e3920 = global.uSpkW[0u];
        let _e3925 = (_e1897 - f16((((max(f32(smoothstep(f16(0.03f), _e3147, _e3145)), _e3913) * smoothstep(0.008f, 0.02f, _e828)) * (1f - _e3920)) * _e3517)));
        let _e3926 = spec;
        spec = vec3<f32>((vec3<f16>(_e3926) * _e3925));
        phi_8446_ = (_e3507 * _e3925);
    }
    let _e3932 = phi_8446_;
    let _e3933 = (1f - _e3187);
    let _e3938 = spec;
    let _e3940 = vec3<f16>((vec3<f32>(_e3932) * _e3933));
    let _e3943 = fo[3u];
    let _e3947 = global.uGlitF;
    let _e3950 = f16(_e915);
    let _e3959 = fo;
    let _e3962 = (vec4<f16>(_e3959).xyz + ((((vec3<f16>(_e3938) + _e3940) * f16(_e3943)) + ((_e3940 * f16(_e3947)) * _e3950)) + (vec3<f16>((vec3<f32>(_e3903) * _e3933)) * (_e1897 - (f16(0.92f) * _e3950)))));
    let _e3963 = n_3;
    let _e3964 = nW;
    let _e3970 = rpF[0u];
    let _e3972 = rpF[1u];
    let _e3975 = ((_e3963 - mix(vec3<f32>(0f, 1f, 0f), _e3964, vec3<f32>(vec3(_e775)))) + (vec3<f32>(_e3970, 0f, _e3972) * 0.5f));
    let _e3978 = global.uCam[0];
    let _e3982 = global.uCam[1];
    let _e3987 = global.uRefr;
    let _e4001 = f32(_e2670);
    phi_8548_ = _e1897;
    if (_e4001 != 0f) {
        let _e4004 = global.uLpB;
        phi_8548_ = f16(clamp((1f + ((_e4004 * _e4001) * f32(mix(f16(0.35f), _e1897, _e3030)))), 0.5f, 2f));
    }
    let _e4014 = phi_8548_;
    let _e4015 = tnV[1u];
    phi_8702_ = _e4014;
    if (_e4015 > 0f) {
        let _e4018 = tnS[2u];
        let _e4027 = global.uThn[1u];
        let _e4030 = sunW[1u];
        let _e4034 = global.uSunD[1u];
        let _e4036 = sunW[1u];
        let _e4039 = ambW[1u];
        phi_8702_ = f16((f32(_e4014) * mix(1f, clamp((1f / max((1f - (_e4018 * min(_e828, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4027 * _e2872) * _e4030) * _e4034) / ((_e4036 * _e4034) + _e4039)))));
    }
    let _e4047 = phi_8702_;
    let _e4048 = n_3;
    o = vec4<f32>(_e4048.x, _e4048.z, _e1266.x, _e1266.y);
    param_144 = f32(min(_e1268, _e1897));
    param_145 = _e3061;
    let _e4056 = both_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    o1_ = vec4<f32>(_e4056, f32(_e4047), _e1877, _e1875);
    let _e4059 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3975, _e3978), dot(_e3975, _e3982))) * _e3987) * max(min(_e828, 1.2f), f32(((_e850 * f16(0.006f)) / _e1897)))) * _e860) / vec2((_e856 * _e706))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2935, _e3030, _e4059.x, _e4059.y));
    param_146 = f32(_e2668);
    param_147 = f32(_e3141);
    let _e4065 = both_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    o3_ = vec4<f32>(f32(_e3962.x), f32(_e3962.y), f32(_e3962.z), _e4065);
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
